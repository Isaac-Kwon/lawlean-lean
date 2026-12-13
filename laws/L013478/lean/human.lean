-- law: 건축물관리법 | 법령ID: 013478 | MST: 289325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013478
open Lawlean Lawlean.Sym

opaque «개선명령/1» : World → Entity → Prop
opaque «건축물관리계획/1» : World → Entity → Prop
opaque «건축물관리계획조정» : World → Entity → Prop
opaque «건축물관리점검지침고시/3» : World → Entity → Entity → Entity → Prop
opaque «건축물관리점검지침작성/3» : World → Entity → Entity → Entity → Prop
opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공사재개명령/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관리대상» : World → Entity → Entity → Prop
opaque «관리자/1» : World → Entity → Prop
opaque «교육훈련대행/1» : World → Entity → Prop
opaque «교체» : World → Entity → Prop
opaque «교체사유» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기초자료확보/1» : World → Entity → Prop
opaque «긴급점검/3» : World → Entity → Entity → Entity → Prop
opaque «녹색건축물17조» : World → Entity → Prop
opaque «대상관리» : World → Entity → Entity → Prop
opaque «대행비용청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «말소등기촉탁/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «배치» : World → Entity → Entity → Prop
opaque «변경사항» : World → Entity → Prop
opaque «변경허가» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보수보강조치/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용출연/1» : World → Entity → Prop
opaque «사고발생사실통보/1» : World → Entity → Prop
opaque «사고조사/1» : World → Entity → Prop
opaque «사고조사결과» : World → Entity → Prop
opaque «사고조사결과공표/1» : World → Entity → Prop
opaque «사고조사결과통지/1» : World → Entity → Prop
opaque «사고조사실시» : World → Entity → Entity → Entity → Prop
opaque «사고조사협조/1» : World → Entity → Prop
opaque «사고조사협조요청» : World → Entity → Prop
opaque «사용승인신청대상» : World → Entity → Prop
opaque «사용자알림/1» : World → Entity → Prop
opaque «사전협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «생애이력등록/1» : World → Entity → Prop
opaque «생애이력입력/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시정중지요청/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립추진/1» : World → Entity → Prop
opaque «신고서리여부통지/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «안전대책수립» : World → Entity → Entity → Prop
opaque «안전점검» : World → Entity → Entity → Prop
opaque «안전진단» : World → Entity → Entity → Prop
opaque «업무대행자» : World → Entity → Prop
opaque «연계가능/1» : World → Entity → Prop
opaque «영업정지처분/2» : World → Entity → Entity → Prop
opaque «완료신고/1» : World → Entity → Prop
opaque «완료신고시» : World → Entity → Prop
opaque «원활실시필요» : World → Entity → Prop
opaque «위원회통합운영/1» : World → Entity → Prop
opaque «위탁대상업무» : World → Entity → Prop
opaque «위탁대행/1» : World → Entity → Prop
opaque «유지관리» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행여부확인/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장려목적» : World → Entity → Entity → Prop
opaque «재건축진단» : World → Entity → Entity → Prop
opaque «적합유지» : World → Entity → Entity → Entity → Prop
opaque «전체기간» : World → Entity → Entity → Prop
opaque «점검결과보고/1» : World → Entity → Prop
opaque «점검대행/1» : World → Entity → Prop
opaque «점검시작일» : World → Entity → Entity → Prop
opaque «정기점검/1» : World → Entity → Prop
opaque «정보체계구축/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조사목적달성곤란» : World → Entity → Prop
opaque «조치결과입력/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령받은자» : World → Entity → Prop
opaque «조치미이행/1» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «조치이행확인/1» : World → Entity → Prop
opaque «주요시설교체보수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진흥시책» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «착공신고/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처리기간연장/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가위원회설치/1» : World → Entity → Prop
opaque «해체/1» : World → Entity → Prop
opaque «해체계획서작성자/1» : World → Entity → Prop
opaque «해체공법변경» : World → Entity → Entity → Prop
opaque «해체공사/1» : World → Entity → Prop
opaque «해체허가/1» : World → Entity → Prop
opaque «행정처분주체» : World → Entity → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «현장점검/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «효과적» : World → Entity → Prop

opaque «□각호» : Quantity.Value → World → Entity → Prop
opaque «□교육» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□제외» : Quantity.Value → World → Entity → Prop
opaque «점검일□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건축물안전확보» : World → Entity → Prop

opaque «국민안전복리» : World → Entity → Prop

opaque «유지점검보수보강해체» : World → Entity → Entity → Prop

opaque «관리책임» : World → Entity → Entity → Prop

opaque «화재안전성능보강» : World → Entity → Entity → Prop

opaque «해체행위» : World → Entity → Entity → Prop

opaque «멸실상태» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «교육홍보활성화» : World → Entity → Entity → Prop

opaque «국민인식제고» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기초자료확보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장요청» : World → Entity → Entity → Prop

opaque «합동실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L013478.A6.P3", instrument := "국토교통부령", what := "실태조사의 방법 등에 관한 사항" }

opaque «자료제출대상자» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «정보체계구축» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료보유관리자» : World → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «전자정보처리시스템» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013478.A7.P4", instrument := "국토교통부령", what := "제3항 자료 요청 절차, 제출 방법 등 필요한 사항" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013478.A7.P1.I10", instrument := "대통령령", what := "정보체계 포함 사항 및 제3항 자료 범위 (그 밖의 사항)" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «생애이력정보» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Prop

opaque «개업공인중개사» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Prop

opaque «중개대상건축물» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «건축물관리상태확인» : World → Entity → Prop

opaque «생애관리대장» : World → Entity → Prop

opaque «건축물관리현황정보» : World → Entity → Prop

opaque «소규모점검실시» : World → Entity → Entity → Prop

opaque «해체공사실시» : World → Entity → Entity → Prop

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생애관리대장 작성 대상이 되는 그 밖의 경우" }

opaque «서식등사항» : World → Entity → Prop
def «서식등사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "생애관리대장의 서식, 기재 내용, 기재 절차, 그 밖에 필요한 사항" }

opaque «점검사유» : World → Entity → Prop

opaque «관리정보» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «정기점검실시» : World → Entity → Entity → Prop

opaque «긴급점검실시» : World → Entity → Entity → Prop

opaque «안전진단실시» : World → Entity → Entity → Prop

opaque «설계도서등» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «건축주» : World → Entity → Entity → Prop

opaque «사용승인신청» : World → Entity → Entity → Prop

opaque «건축물관리계획» : World → Entity → Entity → Prop

opaque «시공대상» : World → Entity → Prop

opaque «제외건축물» : World → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «생애이력등록» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «주요시설교체보수» : World → Entity → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Prop

opaque «조치결과입력» : World → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L013478", instrument := "대통령령", what := "검토 위탁·대행 기관 또는 단체" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «대지» : World → Entity → Prop

opaque «건축설비» : World → Entity → Prop

opaque «건축법준수대상» : World → Entity → Entity → Prop

opaque «녹색건축물준수대상» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «특수건축물» : World → Entity → Prop

opaque «관리방법절차점검기준변경» : World → Entity → Entity → Entity → Prop

opaque «점검기준대통령령» : World → Prop
def «점검기준대통령령».delegated : Delegated Unit :=
  { src := "L013478", instrument := "대통령령", what := "특수건축물의 관리방법·절차·점검기준 강화 또는 변경 방식" }

opaque «이행» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «다중이용건축물» : World → Entity → Prop
def «다중이용건축물».delegated : Delegated Unit :=
  { src := "L013478.A13.P1", instrument := "대통령령", what := "정기점검 대상이 되는 다중이용 건축물 등 건축물의 범위" }

opaque «정기점검» : World → Entity → Entity → Prop

opaque «점검항목» : World → Entity → Entity → Prop
def «점검항목».delegated : Delegated Unit :=
  { src := "L013478.A13.P2", instrument := "대통령령", what := "정기점검의 대상이 되는 항목 (대지, 구조안전, 화재안전, 건축설비, 에너지, 범죄예방, 건축물관리계획 이행 등)" }

opaque «사용승인일» : World → Entity → Entity → Prop

opaque «최초점검» : World → Entity → Entity → Prop

opaque «주기점검» : World → Entity → Entity → Prop

opaque «점검방법절차» : World → Entity → Prop
def «점검방법절차».delegated : Delegated Unit :=
  { src := "L013478.A13.P4", instrument := "대통령령", what := "정기점검의 실시 절차 및 방법 등 필요한 사항" }

opaque «특별자치시장» : World → Entity → Prop

opaque «건축물관리점검대상» : World → Entity → Prop

opaque «구조화재안전» : World → Entity → Prop

opaque «긴급점검요구» : World → Entity → Entity → Entity → Prop

opaque «긴급점검» : World → Entity → Entity → Prop

opaque «요구수령» : World → Entity → Entity → Entity → Prop

opaque «긴급점검항목절차방법» : World → Entity → Prop
def «긴급점검항목절차방법».delegated : Delegated Unit :=
  { src := "L013478.A14.P3", instrument := "대통령령", what := "긴급점검의 항목, 절차, 방법 등 필요한 사항" }

opaque «점검실시» : World → Entity → Entity → Prop

opaque «진단실시» : World → Entity → Entity → Prop

opaque «안전진단요구» : World → Entity → Entity → Entity → Prop

opaque «요구사유» : World → Entity → Entity → Prop

opaque «중대한결함» : World → Entity → Prop

opaque «붕괴전도위험» : World → Entity → Prop

opaque «재난예방필요» : World → Entity → Prop

opaque «성능저하공중침해» : World → Entity → Prop
def «성능저하공중침해».delegated : Delegated Unit :=
  { src := "L013478.A16.P2.I4", instrument := "대통령령", what := "건축물 성능이 낮아져 공중의 안전을 침해할 우려가 있는 경우" }

opaque «안전진단필요판단» : World → Entity → Entity → Prop

opaque «안전진단의뢰» : World → Entity → Entity → Entity → Prop

opaque «안전진단전문기관» : World → Entity → Prop

opaque «국토안전관리원» : World → Entity → Prop

opaque «질문열람» : World → Entity → Entity → Entity → Prop

opaque «결과보고서작성» : World → Entity → Entity → Prop

opaque «결과보고서제출» : World → Entity → Entity → Entity → Prop

opaque «보수보강필요인정» : World → Entity → Entity → Prop

opaque «보수보강명령» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «건축물관리점검지침작성» : World → Entity → Entity → Prop

opaque «건축물관리점검지침고시» : World → Entity → Entity → Prop

opaque «건축물관리점검지침» : World → Entity → Prop

opaque «건축물관리점검실시방법절차» : World → Entity → Entity → Prop
def «건축물관리점검실시방법절차».delegated : Delegated Unit :=
  { src := "L013478.A17.P1", instrument := "건축물관리점검지침", what := "건축물관리점검의 실시 방법·절차 등에 관한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «정기점검대상» : World → Entity → Prop

opaque «긴급점검대상» : World → Entity → Prop

opaque «소규모점검대상» : World → Entity → Prop

opaque «점검대상건축물통지» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령통지방법» : World → Prop
def «국토교통부령통지방법».delegated : Delegated Unit :=
  { src := "L013478.A19.P2", instrument := "국토교통부령", what := "제1항에 따른 통지의 방법" }

opaque «보고» : World → Entity → Entity → Prop

opaque «건축물관리점검완료» : World → Entity → Prop

opaque «행정청보고대상» : World → Entity → Prop

opaque «이행여부확인» : World → Entity → Entity → Prop

opaque «확인대상사항» : World → Entity → Entity → Prop

opaque «대신할수있음» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013478.A21.P1", instrument := "대통령령", what := "긴급조치가 필요한 경우의 범위" }

opaque «사용제한조치» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «점검결과보고받음» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «결함사항» : World → Entity → Prop

opaque «보수보강조치» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «보수보강필요» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «사용자알림» : World → Entity → Entity → Prop

opaque «건축물관리점검결과» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중대한 결함사항 및 보수ㆍ보강 조치 방법" }

opaque «보고완료» : World → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «보고대상기관» : World → Entity → Prop

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L013478.A23.P2", instrument := "국토교통부령", what := "제1항에 따른 보고의 절차 등에 관한 사항" }

opaque «건축물관리» : World → Entity → Entity → Prop

opaque «건축물관리점검» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «기술수준향상» : World → Entity → Prop

opaque «부실점검방지» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «평가자료» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L013478.A24.P4", instrument := "대통령령", what := "제1항에 따른 평가의 대상·방법·절차에 관하여 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «기준사항» : World → Entity → Prop
def «기준사항».delegated : Delegated Unit :=
  { src := "L013478.A25.P3", instrument := "대통령령", what := "영업정지 처분 기준 및 위반 종류·정도별 과징금 금액 등" }

opaque «점검결과평가» : World → Entity → Entity → Prop

opaque «생애이력입력» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «부담하다» : World → Entity → Entity → Prop

opaque «건축물관리점검비용» : World → Entity → Prop

opaque «소규모점검비용» : World → Entity → Prop

opaque «지급불능» : World → Entity → Entity → Prop

opaque «대행실시» : World → Entity → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «대행비용청구» : World → Entity → Entity → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «지방세체납처분예징수» : World → Entity → Entity → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «화재보강기술» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «보강대상건축물» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «공사비용» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L013478.A29_2.P3", instrument := "대통령령", what := "공동주택의 용도·마감재료 등 요건" }

opaque «설치» : World → Entity → Entity → Prop

opaque «시설설비» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «착공신고» : World → Entity → Entity → Prop

opaque «해체허가» : World → Entity → Entity → Prop

opaque «해체공사» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고서리여부통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «주요구조부해체» : World → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «변경허가받음» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «대통령령사항변경» : World → Entity → Prop
def «대통령령사항변경».delegated : Delegated Unit :=
  { src := "L013478.A30_3.P1", instrument := "대통령령", what := "해체계획서와 다른 해체공법 적용 등 허가·신고 사항 변경의 범위" }

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "L013478.A30_3.P1", instrument := "국토교통부령", what := "변경허가·변경신고의 방법과 절차" }

opaque «해체작업자변경» : World → Entity → Entity → Prop

opaque «일괄변경신고» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «현장점검» : World → Entity → Entity → Prop

opaque «현장점검결과» : World → Entity → Entity → Prop

opaque «해체공사감리자» : World → Entity → Prop

opaque «해체작업자» : World → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «국토교통부령_이행방법» : World → Entity → Prop
def «국토교통부령_이행방법».delegated : Delegated Unit :=
  { src := "L013478.A30_4.P2", instrument := "국토교통부령", what := "조치 이행 방법과 절차" }

opaque «조치이행확인» : World → Entity → Entity → Prop

opaque «공사재개명령» : World → Entity → Entity → Prop

opaque «조치미이행» : World → Entity → Entity → Prop

opaque «점검대행» : World → Entity → Entity → Entity → Prop

opaque «건축물관리점검기관» : World → Entity → Prop

opaque «점검결과보고» : World → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «조례수수료» : World → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L013478.A30_4.P5", instrument := "조례", what := "대행 업무 수수료 금액과 기준" }

opaque «본인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «감리자격» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «공사시공자본인» : World → Entity → Prop

opaque «계열회사» : World → Entity → Prop

opaque «서류위조» : World → Entity → Prop

opaque «위반묵인» : World → Entity → Entity → Prop

opaque «등록불응» : World → Entity → Prop

opaque «감리업무» : World → Entity → Entity → Prop

opaque «지정제한» : World → Entity → Prop

opaque «배치기준» : World → Entity → Prop

opaque «책임계약» : World → Entity → Prop

opaque «감리비용» : World → Entity → Prop

opaque «감리지정기준» : World → Entity → Prop
def «감리지정기준».delegated : Delegated Unit :=
  { src := "L013478.A31.P7", instrument := "국토교통부령", what := "해체공사감리자의 지정기준, 지정방법, 감리비용 등 필요한 사항" }

opaque «감리원배치위임» : World → Entity → Prop
def «감리원배치위임».delegated : Delegated Unit :=
  { src := "L013478.A31.P3", instrument := "대통령령", what := "감리원 배치 대상 건축물·자격·경력" }

opaque «지정위임» : World → Entity → Prop
def «지정위임».delegated : Delegated Unit :=
  { src := "L013478.A31.P1", instrument := "대통령령", what := "해체공사감리자 지정 방법" }

opaque «교체사유위임» : World → Entity → Prop
def «교체사유위임».delegated : Delegated Unit :=
  { src := "L013478.A31.P2.I4", instrument := "대통령령", what := "그 밖에 교체가 필요한 경우" }

opaque «배치기준위임» : World → Entity → Prop
def «배치기준위임».delegated : Delegated Unit :=
  { src := "L013478.A31.P6", instrument := "대통령령", what := "감리원 배치기준의 구체적 내용" }

opaque «감리원» : World → Entity → Prop

opaque «해체공사감리업무» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «해체공사교육기관» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «지정된해체공사교육기관» : World → Entity → Prop

opaque «해체계획서작성검토교육» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «교육방법기준절차» : World → Entity → Prop
def «교육방법기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항 및 제3항에 따른 교육의 방법ㆍ기준ㆍ절차 및 그 밖에 필요한 사항" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공사확인» : World → Entity → Entity → Prop

opaque «안전관리대책확인» : World → Entity → Entity → Prop

opaque «마무리작업확인» : World → Entity → Entity → Prop

opaque «폐기물처리확인» : World → Entity → Entity → Prop

opaque «요청계속» : World → Entity → Entity → Prop

opaque «작업중지명령» : World → Entity → Entity → Prop

opaque «개선계획제출» : World → Entity → Entity → Entity → Prop

opaque «개선계획승인» : World → Entity → Entity → Prop

opaque «필수확인점해체» : World → Entity → Prop

opaque «주요해체» : World → Entity → Prop

opaque «촬영보관» : World → Entity → Entity → Prop

opaque «등록명령» : World → Entity → Entity → Prop

opaque «완료보고제출» : World → Entity → Entity → Entity → Prop

opaque «해체작업완료» : World → Entity → Prop

opaque «국토교통부령사항정함» : World → Entity → Prop
def «국토교통부령사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "개선계획 승인, 사진·동영상 촬영·보관, 해체감리완료보고서 작성 등 필요한 사항" }

opaque «필수확인점세부기준» : World → Prop
def «필수확인점세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "필수확인점의 세부 기준 등에 관하여 필요한 사항" }

opaque «해체계획서대로해체공사수행» : World → Entity → Entity → Prop

opaque «안전관리대책수행» : World → Entity → Entity → Prop

opaque «안전관리대책» : World → Entity → Prop

opaque «관계법령업무» : World → Entity → Entity → Prop
def «관계법령업무».delegated : Delegated Unit :=
  { src := "L013478.A32_2.I3", instrument := "법률", what := "「산업안전보건법」 등 관계 법령에서 정하는 업무" }

opaque «산업안전보건법» : World → Entity → Prop

opaque «해체허가대상» : World → Entity → Prop

opaque «해체신고대상» : World → Entity → Prop

opaque «감리완료보고서제출» : World → Entity → Entity → Prop

opaque «폐기물반출완료» : World → Entity → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «멸실신고서제출» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «멸실사유발생» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «완료신고» : World → Entity → Entity → Prop

opaque «전면해체» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L013478.A34.P2", instrument := "국토교통부령", what := "멸실신고의 방법ㆍ절차에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «협약방법» : World → Prop
def «협약방법».delegated : Delegated Unit :=
  { src := "L013478.A35.P4", instrument := "대통령령", what := "협약체결 방법" }

opaque «출연금관리» : World → Prop
def «출연금관리».delegated : Delegated Unit :=
  { src := "L013478.A35.P4", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque «시범사업방법» : World → Prop
def «시범사업방법».delegated : Delegated Unit :=
  { src := "L013478.A35.P3", instrument := "대통령령", what := "시범사업의 방법" }

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «기술자육성교육훈련» : World → Entity → Prop

opaque «교육훈련대행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «시행방법위임» : World → Entity → Prop
def «시행방법위임».delegated : Delegated Unit :=
  { src := "L013478.A36.P3", instrument := "대통령령", what := "제1항 교육·훈련의 내용 및 방법 등 필요한 사항" }

opaque «건축물관리산업» : World → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «지원대상사업자» : World → Entity → Prop
def «지원대상사업자».delegated : Delegated Unit :=
  { src := "L013478.A37.P2", instrument := "대통령령", what := "지원 대상 사업자의 범위와 지원 절차 등에 관한 사항" }

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «건축물관리지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «정책지원» : World → Entity → Entity → Prop

opaque «상담지원» : World → Entity → Entity → Prop

opaque «위탁대행업무» : World → Entity → Prop

opaque «체계관리업무» : World → Entity → Prop

opaque «연구원지정대상» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L013478.A39.P1.I6", instrument := "대통령령", what := "그 밖의 공공기관의 범위" }

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L013478.A39.P5", instrument := "대통령령", what := "건축물관리지원센터의 지정 및 지정취소 등에 필요한 사항" }

opaque «기술지원» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «지역건축물관리지원센터» : World → Entity → Prop

opaque «지역건축안전센터» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «군사기지보호구역건축물» : World → Entity → Prop

opaque «국방부장관요청» : World → Entity → Entity → Prop

opaque «지방건축위원회심의결과» : World → Entity → Prop

opaque «건축법위반» : World → Entity → Entity → Prop

opaque «붕괴화재위해우려» : World → Entity → Prop

opaque «대통령령건축물조건» : World → Entity → Prop
def «대통령령건축물조건».delegated : Delegated Unit :=
  { src := "L013478.A41.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우 (제41조제1항제3호)" }

opaque «경관지구건축물» : World → Entity → Prop

opaque «건축위원회의견» : World → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «정당한보상» : World → Entity → Entity → Prop

opaque «보상방법» : World → Entity → Prop
def «보상방법».delegated : Delegated Unit :=
  { src := "L013478.A41.P3", instrument := "대통령령", what := "정당한 보상의 방법 (제41조제3항)" }

opaque «사용여부확인» : World → Entity → Entity → Prop

opaque «건축위원회심의» : World → Entity → Prop

opaque «공익상유해» : World → Entity → Prop

opaque «해체조치명령» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «빈건축물» : World → Entity → Prop

opaque «빈건축물소유자» : World → Entity → Entity → Prop

opaque «해체명령» : World → Entity → Entity → Prop

opaque «해체» : World → Entity → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «보상비» : World → Entity → Entity → Prop

opaque «공고기간경과» : World → Entity → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «건축물대장» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «말소등기촉탁» : World → Entity → Entity → Prop

opaque «관할등기소» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «공공건축물» : World → Entity → Prop

opaque «성능개선요구» : World → Entity → Entity → Entity → Prop

opaque «성능개선완료» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공공안전기관» : World → Entity → Prop
def «공공안전기관».delegated : Delegated Unit :=
  { src := "L013478.A44.P1.I5", instrument := "대통령령", what := "공공의 안전을 확보하기 위하여 정하는 기관" }

opaque «소유관리» : World → Entity → Entity → Prop

opaque «성능개선대상절차» : World → Prop
def «성능개선대상절차».delegated : Delegated Unit :=
  { src := "L013478.A44.P3", instrument := "국토교통부령", what := "성능개선의 대상·절차 등에 관한 사항" }

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «출입문서교부» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «소관건축물» : World → Entity → Entity → Prop

opaque «응급안전조치» : World → Entity → Entity → Prop

opaque «사고규모이상» : World → Entity → Prop
def «사고규모이상».delegated : Delegated Unit :=
  { src := "L013478.A46.P1", instrument := "대통령령", what := "사고 규모 기준" }

opaque «사고발생사실통보» : World → Entity → Entity → Prop

opaque «사고통보받음» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «중대피해건축물» : World → Entity → Prop
def «중대피해건축물».delegated : Delegated Unit :=
  { src := "L013478.A46.P4", instrument := "대통령령", what := "중앙위원회 구성 대상이 되는 피해 규모" }

opaque «중앙건축물사고조사위원회» : World → Entity → Prop

opaque «건축물사고조사위원회» : World → Entity → Prop

opaque «관할건축물» : World → Entity → Entity → Prop

opaque «위원회구성운영» : World → Entity → Entity → Prop

opaque «사고조사협조» : World → Entity → Entity → Prop

opaque «사고조사결과통지» : World → Entity → Entity → Prop

opaque «사고조사결과공표» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Entity → Prop

opaque «위원회통합운영» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «구성운영절차» : World → Prop
def «구성운영절차».delegated : Delegated Unit :=
  { src := "L013478.A46.P12", instrument := "대통령령", what := "위원회 구성·운영, 사고조사 통보, 결과공표 등 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «교체처분» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «점검기관교체처분» : World → Entity → Prop

opaque «점검기관영업정지처분» : World → Entity → Prop

opaque «해체감리자교체처분» : World → Entity → Prop

opaque «건축물관리점검실시자» : World → Entity → Prop

opaque «건축물관리지원센터임직원» : World → Entity → Prop

opaque «중앙건축물사고조사위원» : World → Entity → Prop

opaque «건축물사고조사위원» : World → Entity → Prop

opaque «건축물관리점검평가위원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «평가위원회설치» : World → Entity → Entity → Prop

opaque «평가위탁권한» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013478.A50.P4", instrument := "대통령령", what := "건축물관리점검 평가위원회의 구성과 운영 등 필요한 사항" }

opaque «비용출연» : World → Entity → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «중대파손» : World → Entity → Entity → Prop

opaque «공중위험» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Prop

opaque «죄» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «해체허가부정취득» : World → Entity → Entity → Prop

opaque «해체작업실시» : World → Entity → Entity → Prop

opaque «해체계획서부실작성» : World → Entity → Entity → Prop

opaque «변경허가부정취득» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «시정중지요청» : World → Entity → Entity → Prop

opaque «요청불이행계속» : World → Entity → Entity → Prop

opaque «업무불성실» : World → Entity → Prop

opaque «위반(2)» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «과벌금» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «건축물관리자» : World → Entity → Entity → Prop

opaque «점검자» : World → Entity → Prop

opaque «해체계획서» : World → Entity → Prop

opaque «해체계획서작성자» : World → Entity → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

--| 건축물관리법 · L013478.A2.I1 · 정의 «정의건축물»
def «정의건축물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ ¬ («□제외» (.ref "L001823.A3") w x))

--| 건축물관리법 · L013478.A2.I2 · 정의 «건축물관리행위»
def «건축물관리행위» : World → Entity → Entity → Prop :=
  fun w x y => ((«관리자» w x y) ∧ (∃ e : Entity, («유지점검보수보강해체» w e y)))

--| 건축물관리법 · L013478.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 목적(x)은 vocab 미선언 술어이므로 선언 필요
def A1.N1 : NormB (Entity) :=
  { src := "L013478.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축물안전확보 (x 는 건축물의 안전을 확보하는 대상이다), 국민안전복리 (x 는 국민의 안전과 복리증진에 이바지하는 목적이다)
    act := fun w x => ((«목적» w x) ∧ («건축물안전확보» w x) ∧ («국민안전복리» w x)) }

--| 건축물관리법 · L013478.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 이 법의 용어 '건축물' 정의
def A2.N1 : NormB (Entity) :=
  { src := "L013478.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의건축물 (x 는 건축법 제2조제1항제2호 건축물 중 제3조제1항 제외 대상이 아닌 것)
    act := fun w x => («정의건축물» w x) }

--| 건축물관리법 · L013478.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯: 건축물관리
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 건축물관리행위 (x 가 건축물 y 를 멸실까지 유지·점검·보수·보강·해체하는 행위)
    act := fun w (x, y) => («건축물관리행위» w x y) }

--| 건축물관리법 · L013478.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯: 관리자
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관리자 (x 는 건축물 i 의 관리자이다)
    act := fun w (x, i) => («관리자» w x i) }

--| 건축물관리법 · L013478.A2.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L013478.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생애이력정보 (x 는 건축물 생애이력 정보)
    act := fun w x => («생애이력정보» w x) }

--| 건축물관리법 · L013478.A2.I5 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L013478.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 건축물관리계획 (c 는 건물 i 의 건축물관리계획 문서)
    act := fun w c => («건축물관리계획/1» w c) }

--| 건축물관리법 · L013478.A2.I6 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 화재안전성능보강 (사건 e 는 사용승인 건축물 y 의 화재안전시설·설비를 보강하여 안전성능을 개선하는 행위)
    act := fun w (e, y) => («화재안전성능보강» w e y) }

--| 건축물관리법 · L013478.A2.I7 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 해체행위 (사건 e 는 건축물 y 를 건축·대수선·리모델링하거나 멸실시키기 위해 전체 또는 일부를 파괴·절단하여 제거하는 행위)
    act := fun w (e, y) => («해체행위» w e y) }

--| 건축물관리법 · L013478.A2.I8 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L013478.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 멸실상태 (x 건축물이 해체·노후화·재해 등으로 효용 및 형체를 완전히 상실한 상태)
    act := fun w x => («멸실상태» w x) }

--| 건축물관리법 · L013478.A3.P1 · 규범 N1 (obligation)
--| 원문 '국가와 지방자치단체는'은 두 주체 모두에 대한 의무이므로 subject 를 선언 (국가 ∨ 지방자치단체). 시책 세움과 지원방안 마련을 한 사건으로 묶음.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 건축물관리 종합 시책을 세우는 행위(e 의 대상 c)), 지원방안마련 (x 가 사건 e 에서 행정적ㆍ재정적 지원방안을 마련하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («지원방안마련» w e c))) }

--| 건축물관리법 · L013478.A3.P2 · 규범 N2 (obligation)
--| 노력의무: 활성화하도록 노력하여야 한다 — 결과 보장이 아닌 노력 의무로 표시
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육홍보활성화 (x 가 사건 e 에서 건축물관리에 관한 교육ㆍ홍보를 활성화하도록 노력하는 행위), 국민인식제고 (교육ㆍ홍보의 목적: 건축물관리에 대한 국민의 인식을 제고하기 위함)
    act := fun w (x, e) => (∃ e : Entity, ((«교육홍보활성화» w e x) ∧ Sym.«행위자» w e x ∧ («국민인식제고» w e))) }

--| 건축물관리법 · L013478.A5 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우에는 그 규정이 우선하고, 본 법은 보충적으로 적용된다는 취지를 선언하는 규정
def A5.N1 : NormB (Entity) :=
  { src := "L013478.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 건축물관리에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항이다)
    act := fun w x => («이법적용» w x) }

--| 건축물관리법 · L013478.A6.P1 · 규범 N1 (permission)
--| 열거된 각 호 사항(용도별 현황 등)에 대한 조사 범위는 각 호 별도 슬롯으로 보지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 기초자료확보 (c 는 건축물관리 정책 수립·시행에 필요한 기초자료 확보 목적의 조사 대상 사항)
    cond := fun w (x, c) => («기초자료확보/1» w c)
    --| 행위: 실태조사 (x 는 건축물관리 정책 수립·시행에 필요한 기초자료 확보를 위한 실태조사)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물관리법 · L013478.A6.P1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 관계중앙행정기관장요청 (x 가 관계 중앙행정기관의 장의 요청을 받았다)
    cond := fun w (x, e) => («관계중앙행정기관장요청» w x e)
    --| 행위: 합동실태조사 (e 는 관계 중앙행정기관과 합동으로 하는 실태조사)
    act := fun w (x, e) => ((«합동실태조사» w e) ∧ Sym.«행위자» w e x) }

--| 건축물관리법 · L013478.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A6.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 실태조사 (x 는 건축물관리 정책 수립·시행에 필요한 기초자료 확보를 위한 실태조사)
    cond := fun w (x, y, c) => («실태조사» w c)
    --| 행위: 자료제출요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함), 자료제출대상자 (x 는 건축물관리 관련 중앙행정기관장·지방자치단체장·공공기관장 또는 관리자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출대상자» w y))) }

--| 건축물관리법 · L013478.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A6.P2"
    kind := .obligation
    --| 주체: 자료제출대상자 (x 는 건축물관리 관련 중앙행정기관장·지방자치단체장·공공기관장 또는 관리자)
    subject := fun w (y, e) => («자료제출대상자» w y)
    --| 조건: 자료제출요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함), 특별한사유 (요청받은 자가 자료 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013478.A6.P2" w y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (요청받은 자가 자료 제출 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013478.A6.P2" w y) }

--| 건축물관리법 · L013478.A6.P3 · 규범 N5 (obligation)
--| 위임 규정으로 별도 처리 권장
def A6.N5 : NormB (Entity) :=
  { src := "L013478.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부령
    act := fun w x => («국토교통부령» w x) }

--| 건축물관리법 · L013478.A7.P1 · 규범 N1 (permission)
--| 포함 내용(제10·13·14·15·16·33조 결과, 건축물관리계획, 건축법 제48조의3, 녹색건축물법 제10조 정보, 대통령령 사항)은 내용 목록으로, 본 슬롯 술어에 포함시키지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외))
    cond := fun w (x, i) => ((«건축물» w i) ∧ («유지관리» w i) ∧ («효과적» w x))
    --| 행위: 정보체계구축 (사건 e 는 주체 x 가 정보체계 i 를 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정보체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A7.P2 · 규범 N2 (obligation)
--| 연계 대상 전자정보처리시스템은 건축법 제32조제1항 기준
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 정보체계구축 (사건 e 는 주체 x 가 정보체계 i 를 구축하는 행위), 정보체계 (x 는 건축물 생애이력 정보체계)
    cond := fun w (x, i, e) => ((«정보체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보체계» w i))
    --| 행위: 연계가능 (사건 e 는 정보체계가 전자정보처리 시스템과 연계 가능하도록 하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«연계가능/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«대상» w f e)) }

--| 건축물관리법 · L013478.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 정보체계 (x 는 건축물 생애이력 정보체계), 자료보유관리자 (x 는 제3항 각 호의 자료 또는 정보를 보유하거나 관리하는 자)
    cond := fun w (x, y, i) => ((«정보체계» w i) ∧ («자료보유관리자» w y))
    --| 행위: 자료제공요청 (사건 e 는 국토교통부장관이 자 y 에게 자료 또는 정보의 제공을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건축물관리법 · L013478.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A7.P3"
    kind := .obligation
    --| 주체: 자료보유관리자 (x 는 제3항 각 호의 자료 또는 정보를 보유하거나 관리하는 자)
    subject := fun w (y, e) => («자료보유관리자» w y)
    --| 조건: 자료제공요청 (사건 e 는 국토교통부장관이 자 y 에게 자료 또는 정보의 제공을 요청하는 행위), 특별사유 (c 는 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013478.A7.P3" w e))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«자료제공» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f e))
    --| 면제: 특별사유 (c 는 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013478.A7.P3" w e) }

--| 건축물관리법 · L013478.A8.P1 · 규범 N1 (permission)
--| 방법은 각 호 열거: 1호 정보체계, 2호 지정 인터넷홈페이지; 시장군수구청장·특별자치시장 등 복수 주체를 ∨ 로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생애이력정보 (x 는 건축물 생애이력 정보)
    cond := fun w (x, i, e) => ((«생애이력정보» w i) ∧ («장려목적» w x i))
    --| 행위: 공개 (e 는 개체 y 를 공개하는 사건), 정보체계 (x 는 건축물 생애이력 정보체계), 인터넷홈페이지 (x 는 y 가 운영하는 인터넷 홈페이지)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«정보체계» w c) ∨ («인터넷홈페이지» w c x)))) }

--| 건축물관리법 · L013478.A8.P2 · 규범 N2 (permission)
--| 거래당사자 y 는 중개 대상 건축물 i 의 당사자로 암묵 결속
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A8.P2"
    kind := .permission
    --| 주체: 개업공인중개사 (x 는 개업공인중개사)
    subject := fun w (x, y, i, e) => («개업공인중개사» w x)
    --| 조건: 중개 (x 는 건축물을 중개하는 행위), 거래당사자 (x 는 거래 당사자), 중개대상건축물 (y 는 x 의 중개 대상 건축물)
    cond := fun w (x, y, i, e) => ((«중개» w x) ∧ («거래당사자» w y) ∧ («중개대상건축물» w i x))
    --| 행위: 안내 (e 는 개체 y 를 안내하는 사건), 확인가능 (y 가 x 를 확인할 수 있도록 함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («확인가능» w y i)))) }

--| 건축물관리법 · L013478.A9.P1 · 규범 N1 (obligation)
--| 작성과 보관을 하나의 의무로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A9.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, c) => («특별자치시장» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 건축물관리상태확인 (x 가 건축물관리 상태를 확인하기 위한 주체이다), 정기점검실시 (x 가 건축물 i 에 대해 제13조 정기점검을 실시), 긴급점검실시 (x 가 건축물 i 에 대해 제14조 긴급점검을 실시), 소규모점검실시 (사건 e 는 건축물 i 에 대한 제15조 소규모 노후 건축물등 점검의 실시이다), 안전진단실시 (x 가 건축물 i 에 대해 제16조 안전진단을 실시), 해체공사실시 (사건 e 는 건축물 i 에 대한 제30조 건축물 해체공사의 실시이다), 대통령령정한경우
    cond := fun w (x, i, c) => ((«건축물» w i) ∧ («건축물관리상태확인» w x) ∧ ((∃ e : Entity, («정기점검실시» w e i)) ∨ (∃ e : Entity, («긴급점검실시» w e i)) ∨ (∃ e : Entity, («소규모점검실시» w e i)) ∨ (∃ e : Entity, («안전진단실시» w e i)) ∨ (∃ e : Entity, («해체공사실시» w e i)) ∨ («대통령령정한경우» w i)))
    --| 행위: 생애관리대장 (c 는 건축물 생애관리대장이다), 건축물관리현황정보 (c 는 건축물관리 현황에 관한 정보이다)
    act := fun w (x, i, c) => ((«생애관리대장» w c) ∧ («건축물관리현황정보» w c) ∧ Sym.«대상» w c i) }

--| 건축물관리법 · L013478.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건(대통령령위임)에 따른 방식 한정; 기록·보관·유지 각 행위를 동시에 요구
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A10.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, c) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 점검사유 (i 는 건축물관리 상태 확인을 위한 제9조제1항 각 호의 경우(정기·긴급·소규모점검·안전진단 실시)에 해당), 관리정보 (c 는 건축물 i 의 점검·보수·보강 등 건축물관리 관련 정보)
    cond := fun w (x, i, c) => ((«건축물» w i) ∧ («점검사유» w i) ∧ («관리정보» w c i))
    --| 행위: 기록 (x 가 정보 c 를 기록), 보관 (x 가 정보 c 를 보관), 유지 (x 가 정보 c 를 유지)
    act := fun w (x, i, c) => ((«기록» w x c) ∧ («보관» w x c) ∧ («유지» w x c)) }

--| 건축물관리법 · L013478.A10.P2 · 규범 N2 (permission)
--| 요청할 수 있다 — 권리·권한 형식 허용; 상대방 y 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A10.P2"
    kind := .permission
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, y, i, c) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 필요 (x 가 점검·진단 실시를 위하여 정보 제공 요청이 필요하다고 판단한 상태), 정기점검실시 (x 가 건축물 i 에 대해 제13조 정기점검을 실시), 긴급점검실시 (x 가 건축물 i 에 대해 제14조 긴급점검을 실시), 안전진단실시 (x 가 건축물 i 에 대해 제16조 안전진단을 실시), 설계도서등 (c 는 건축물 i 의 설계도서 등 건축물관리 관련 정보)
    cond := fun w (x, y, i, c) => ((«건축물» w i) ∧ (OT.evaluative "필요한 때에는" "L013478.A10.P2" w x) ∧ ((«정기점검실시» w x i) ∨ («긴급점검실시» w x i) ∨ («안전진단실시» w x i)) ∧ («설계도서등» w c i))
    --| 행위: 제공요청 (x 가 상대방 y 에게 정보 제공을 요청하는 사건), 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («특별자치시장군수구청장» w y))) }

--| 건축물관리법 · L013478.A10.P2 · 규범 N3 (obligation)
--| 주체 y 는 요청을 받은 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나로 이해; 조건 '이 경우'는 N2 의 요청이 있었던 경우를 가리킴
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A10.P2"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (y, i, c) => («특별자치시장군수구청장» w y)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 설계도서등 (c 는 건축물 i 의 설계도서 등 건축물관리 관련 정보), 특별한사유 (요청받은 자가 자료 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, i, c) => ((«건축물» w i) ∧ («설계도서등» w c i) ∧ ¬ (OT.evaluative "특별한 사유" "L013478.A6.P2" w y))
    --| 행위: 제공 (x 가 정보 c 를 요청자에게 제공)
    act := fun w (y, i, c) => («제공» w y c) }

--| 건축물관리법 · L013478.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건물 i 의 건축주)
    subject := fun w (x, i) => («건축주» w x i)
    --| 조건: 시공대상 (건물 i 는 건설사업자가 시공하여야 하는 건축물), 제외건축물 (건물 i 는 A11.P1 각 호에 해당하는 건축물)
    cond := fun w (x, i) => ((«사용승인신청대상» w i) ∧ («시공대상» w i) ∧ ¬ («제외건축물» w i))
    --| 행위: 건축물관리계획 (c 는 건물 i 의 건축물관리계획 문서), 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«건축물관리계획» w c i) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특별자치시장군수구청장» w y))))
    --| 면제: 제외건축물 (건물 i 는 A11.P1 각 호에 해당하는 건축물)
    exempt := fun w (x, i) => («제외건축물» w i) }

--| 건축물관리법 · L013478.A11.P3 · 규범 N10 (power)
--| 상대 y 는 건축주 또는 관리자 (선택)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A11.P3"
    kind := .power
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, y) => («특별자치시장군수구청장» w x)
    --| 조건: 건축물관리계획 (c 는 건물 i 의 건축물관리계획 문서)
    cond := fun w (x, i, y) => (∃ c : Entity, («건축물관리계획» w c i))
    --| 행위: 보완요구 (e 는 관리자 y 에게 건축물관리계획 보완을 요구하는 행위(건물 i))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«보완요구» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 건축물관리법 · L013478.A11.P4 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P4"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장군수구청장» w x)
    --| 조건: 검토 (e 는 건축물관리계획을 검토하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 생애이력등록 (e 는 검토 결과를 건축물 생애이력 정보체계에 등록하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«생애이력등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물관리법 · L013478.A11.P5 · 규범 N13 (obligation)
--| 3년마다 — 시간 불확정 아님, 기간 명시
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P5"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, c) => (∃ i y : Entity, («관리자» w y i))
    --| 조건: 건축물관리계획 (c 는 건물 i 의 건축물관리계획 문서)
    cond := fun w (x, c) => (∃ i : Entity, («건축물관리계획» w c i))
    --| 행위: 검토 (e 는 건축물관리계획을 검토하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물관리법 · L013478.A11.P5 · 규범 N14 (obligation)
--| 국토교통부령 위임 조정 전제
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P5"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => («관리자» w x i)
    --| 조건: 건축물관리계획 (c 는 건물 i 의 건축물관리계획 문서)
    cond := fun w (x, i) => (∃ c : Entity, («건축물관리계획» w c i))
    --| 행위: 주요시설교체보수 (e 는 주요시설을 교체하거나 보수하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«주요시설교체보수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A11.P6 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P6"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => («관리자» w x i)
    --| 조건: -
    cond := fun w (x, i) => («건축물관리계획조정» w i)
    --| 행위: 조치결과입력 (e 는 조치결과를 생애이력 정보체계에 입력하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조치결과입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A11.P7 · 규범 N16 (power)
def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A11.P7"
    kind := .power
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, c, z) => («특별자치시장군수구청장» w x)
    --| 조건: 검토 (e 는 건축물관리계획을 검토하는 행위)
    cond := fun w (x, c, z) => (∃ e : Entity, («검토» w e c))
    --| 행위: 위탁대행 (e 는 적절성 검토를 기관·단체에 위탁 또는 대행하게 하는 행위), 대통령령기관단체
    act := fun w (x, c, z) => (∃ e : Entity, ((«위탁대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («대통령령기관단체» w z))) }

--| 건축물관리법 · L013478.A12.P1 · 규범 N1 (obligation)
--| 건축물·대지·건축설비를 건축법 제40조~제68조 등 및 녹색건축물 조성 지원법 제15조~제17조에 적합하도록 관리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A12.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외))
    cond := fun w (x, i) => ((«건축물» w i) ∧ («관리대상» w x i))
    --| 행위: 건축법준수대상 (개체 i 가 건축법 제40조~제68조 등 적합 대상 조문의 기준에 해당함)
    act := fun w (x, i) => (∀ y : Entity, ((«건축법준수대상» w y i) → («적합유지» w x i y))) }

--| 건축물관리법 · L013478.A12.P1 · 규범 N2 (declaration)
--| 건축법 제65조의2 및 녹색건축물 조성 지원법 제16조·제17조는 인증을 받은 경우에 한정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A12.P1"
    kind := .declaration
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외))
    cond := fun w (x, i) => («건축물» w i)
    --| 행위: 인증받음 (개체 i 에 대해 해당 인증을 받은 상태임)
    act := fun w (x, i) => ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L001823.A65_2")) ∧ («인증받음» w i auto1))) ∨ (∃ auto2 : Entity, ((«녹색건축물17조» w auto2) ∧ («인증받음» w i auto2)))) }

--| 건축물관리법 · L013478.A12.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 제1항 또는 제13조~제15조 적용 시 강화·변경 가능
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A12.P2"
    kind := .permission
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => («관리자/1» w x)
    --| 조건: 특수건축물 (x 는 구조·재료·형식·공법 등이 특수한 건축물 중 대통령령으로 정하는 건축물)
    cond := fun w (x, i) => ((«특수건축물» w i) ∧ («관리대상» w x i))
    --| 행위: 관리방법절차점검기준변경 (관리자 x 가 개체 i 에 대해 관리방법·절차·점검기준을 강화 또는 변경하는 행위 (대통령령에 따라)), 대통령령 (x 는 대통령령)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«대통령령» w auto3) ∧ («관리방법절차점검기준변경» w x i auto3)))
    --| 면제: 특수건축물 (x 는 구조·재료·형식·공법 등이 특수한 건축물 중 대통령령으로 정하는 건축물)
    exempt := fun w (x, i) => ¬ («특수건축물» w i) }

--| 건축물관리법 · L013478.A13.P1 · 규범 N1 (obligation)
--| 대상관리(x,k) 는 관리자 지위에 따른 관리 관계를 가리키는 암묵적 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A13.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다), 다중이용건축물
    subject := fun w (x, k) => ((«관리자/1» w x) ∧ («다중이용건축물» w k) ∧ («대상관리» w x k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정기점검 (e 는 건축물 k 에 대한 정기점검의 실시 사건), 안전확보 (건축물 k 의 안전과 기능이 유지된 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«정기점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((OT.evaluative "건축물의 안전과 기능을 유지" "L013478.A13.P1" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 건축물관리법 · L013478.A13.P2 · 규범 N2 (declaration)
--| 단서는 해당 연도 구조안전 사항 생략 허용으로 exempt 에 담음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정기점검 (e 는 건축물 k 에 대한 정기점검의 실시 사건), 점검항목
    act := fun w (x, k) => (∃ e : Entity, ((«정기점검/1» w e) ∧ Sym.«대상» w e k ∧ (∀ h : Entity, ((«점검항목» w h k) → Sym.«내용» w e h))))
    --| 면제: -
    exempt := fun w (x, k) => (∃ r : Entity, ((«재건축진단» w r k) ∨ («안전점검» w r k) ∨ («안전진단» w r k))) }

--| 건축물관리법 · L013478.A13.P3 · 규범 N3 (declaration)
--| 병렬 1/2, 5년 이내 최초 실시 조건
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, e) => True
    --| 조건: 사용승인일 (건축물 k 의 사용승인일 (정의: L013478.A2.I6))
    cond := fun w (k, e) => (∃ d : Entity, («사용승인일» w k d))
    --| 행위: 최초점검 (e 는 건축물 k 에 대해 사용승인일부터 5년 이내에 이루어진 최초의 정기점검)
    act := fun w (k, e) => («최초점검» w e k) }

--| 건축물관리법 · L013478.A13.P3 · 규범 N4 (obligation)
--| 병렬 2/2, 3년마다 실시
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A13.P3"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, k, e) => («관리자/1» w x)
    --| 조건: 최초점검 (e 는 건축물 k 에 대해 사용승인일부터 5년 이내에 이루어진 최초의 정기점검)
    cond := fun w (x, k, e) => ((«최초점검» w e k) ∧ (∃ d : Entity, («점검시작일» w e d)))
    --| 행위: 주기점검 (e 는 점검을 시작한 날 기준 3년마다 이루어지는 정기점검)
    act := fun w (x, k, e) => (∃ f : Entity, ((«주기점검» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 건축물관리법 · L013478.A14.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 불확정 개념은 원문 그대로 둠
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A14.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e, a) => («특별자치시장» w x)
    --| 조건: 건축물관리점검대상 (건물 i 는 긴급점검 요구의 대상이 되는 건축물), 점검필요인정 (사건 a 에서 건물 i 에 대해 재난 대비 점검이 필요하다고 인정됨), 노후화심각 (건물 i 는 노후화가 심각하여 안전에 취약하다고 인정됨)
    cond := fun w (x, i, e, a) => ((«건축물관리점검대상» w i) ∧ (∃ a : Entity, ((Sym.evaluative2 "재난 등으로부터 건축물의 안전을 확보하기 위하여 점검이 필요하다고 인정되는 경우" "L013478.A14.P1.I1" w a i) ∨ (OT.evaluative "건축물의 노후화가 심각하여 안전에 취약하다고 인정되는 경우" "L013478.A14.P1.I2" w i))))
    --| 행위: 관리자 (x 는 건축물 i 의 관리자이다), 긴급점검요구 (사건 e 는 기관 x 가 관리자 y 에게 건물 i 의 긴급점검을 요구하는 행위), 구조화재안전 (c 는 구조안전·화재안전 등 점검 항목)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((«관리자/1» w y) ∧ Sym.«대상» w e i ∧ («긴급점검요구» w e x y) ∧ (∃ auto5 : Entity, ((«구조화재안전» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 건축물관리법 · L013478.A14.P2 · 규범 N2 (obligation)
--| 1개월 이내는 원문 기한
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A14.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, a, e) => («관리자/1» w x)
    --| 조건: 요구수령 (사건 a 에서 관리자 x 가 긴급점검 실시 요구 e 를 받음)
    cond := fun w (x, a, e) => («요구수령» w a x e)
    --| 행위: 긴급점검 (사건 e 는 관리자 x 가 건물 i 에 대해 실시하는 긴급점검)
    act := fun w (x, a, e) => (∃ i : Entity, (∃ f : Entity, ((«긴급점검/3» w f x i) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ months := 1 }) w a f)))) }

--| 건축물관리법 · L013478.A16.P1 · 규범 N1 (obligation)
--| 정기·긴급·소규모점검 결과 안전성 확보 필요 인정 시 진단 실시 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, e) => («관리자/1» w x)
    --| 조건: 점검실시 (x 가 사건 e 로 정기·긴급·소규모점검을 실시함), 안전성확보필요 (건축물의 안전성 확보를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«점검실시» w e0 x) ∧ Sym.«대상» w e0 i ∧ (Sym.evaluative2 "건축물의 안전성 확보를 위하여 필요하다고 인정되는 경우" "L013478.A16.P1" w x i)))
    --| 행위: 진단실시 (x 가 사건 e 로 보수·보강 방안을 제시하는 진단을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«진단실시» w e x) ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A16.P2 · 규범 N2 (power)
--| 요구 사유는 P2 각 호 중 하나
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P2"
    kind := .power
    --| 주체: 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 관리자 (x 는 건축물 i 의 관리자이다), 요구사유 (사유 c 가 P2 각 호의 요구 사유 중 하나에 해당), 중대한결함 (건축물에 중대한 결함이 발생함), 붕괴전도위험 (건축물의 붕괴·전도 등이 발생할 위험이 있다고 판단됨), 재난예방필요 (재난 예방을 위하여 안전진단이 필요하다고 인정됨), 성능저하공중침해
    cond := fun w (x, y, i) => ((«관리자/1» w y) ∧ (∃ c : Entity, («요구사유» w c i)) ∧ ((«중대한결함» w i) ∨ («붕괴전도위험» w i) ∨ («재난예방필요» w i) ∨ («성능저하공중침해» w i)))
    --| 행위: 안전진단요구 (x 가 y 에게 안전진단 실시를 요구함(사건 e))
    act := fun w (x, y, i) => (∃ e : Entity, ((«안전진단요구» w e x y) ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A16.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (y, x, e) => («관리자/1» w y)
    --| 조건: 안전진단요구 (x 가 y 에게 안전진단 실시를 요구함(사건 e))
    cond := fun w (y, x, e) => («안전진단요구» w e x y)
    --| 행위: 진단실시 (x 가 사건 e 로 보수·보강 방안을 제시하는 진단을 실시함)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«진단실시» w e2 y) ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (요청받은 자가 자료 제출 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L013478.A6.P2" w e) }

--| 건축물관리법 · L013478.A16.P3 · 규범 N4 (power)
--| 요구 또는 의뢰 중 택일 가능
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 공중안전중대영향 (공중의 안전한 이용에 중대한 영향을 미칠 우려), 안전진단필요판단 (국토교통부장관 x 가 건축물 i 에 안전진단이 필요하다고 판단함)
    cond := fun w (x, i, y) => ((OT.evaluative "공중의 안전한 이용에 중대한 영향을 미칠 우려" "L013478.A16.P3" w i) ∧ («안전진단필요판단» w x i))
    --| 행위: 안전진단요구 (x 가 y 에게 안전진단 실시를 요구함(사건 e)), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나), 안전진단의뢰 (x 가 y 에게 안전진단을 의뢰함), 안전진단전문기관, 국토안전관리원
    act := fun w (x, i, y) => ((∃ e z : Entity, ((«안전진단요구» w e x z) ∧ («시장군수구청장» w z) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«안전진단의뢰» w e x y) ∧ Sym.«대상» w e i ∧ ((«안전진단전문기관» w y) ∨ («국토안전관리원» w y))))) }

--| 건축물관리법 · L013478.A16.P4 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P4"
    kind := .power
    --| 주체: 안전진단전문기관, 국토안전관리원
    subject := fun w (y, x, i) => ((«안전진단전문기관» w y) ∨ («국토안전관리원» w y))
    --| 조건: 안전진단의뢰 (x 가 y 에게 안전진단을 의뢰함)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«안전진단의뢰» w e x y) ∧ Sym.«대상» w e i))
    --| 행위: 질문열람 (x 가 y 에게 질문하거나 관계 서류 c 를 열람함)
    act := fun w (y, x, i) => (∃ e2 : Entity, ((«질문열람» w e2 y i) ∧ Sym.«상대방» w e2 x)) }

--| 건축물관리법 · L013478.A16.P5 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P5"
    kind := .obligation
    --| 주체: 안전진단전문기관, 국토안전관리원
    subject := fun w (y, i, z) => ((«안전진단전문기관» w y) ∨ («국토안전관리원» w y))
    --| 조건: 결과보고서작성 (x 가 대통령령에 따라 결과보고서 i 를 작성함)
    cond := fun w (y, i, z) => («결과보고서작성» w y i)
    --| 행위: 결과보고서제출 (x 가 보고서를 y 에게 제출함), 관리자 (x 는 건축물 i 의 관리자이다), 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    act := fun w (y, i, z) => (∃ e : Entity, ((«결과보고서제출» w e y z) ∧ Sym.«대상» w e i ∧ ((«관리자/1» w z) ∨ («국토교통부장관» w z) ∨ («시장군수구청장» w z)))) }

--| 건축물관리법 · L013478.A16.P6 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 보수보강필요인정 (x 가 안전진단 결과에 따라 보수·보강 조치가 필요하다고 인정함)
    cond := fun w (x, y, i) => («보수보강필요인정» w x i)
    --| 행위: 보수보강명령 (x 가 y 에게 보수·보강 조치를 취할 것을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보수보강명령» w e x y) ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A16.P7 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, i, z) => («시장군수구청장» w x)
    --| 조건: 안전진단요구 (x 가 y 에게 안전진단 실시를 요구함(사건 e))
    cond := fun w (x, i, z) => (∃ e0 : Entity, ((«안전진단요구» w e0 z x) ∧ Sym.«대상» w e0 i))
    --| 행위: 결과보고서제출 (x 가 보고서를 y 에게 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, z) => (∃ e z2 : Entity, ((«결과보고서제출» w e x z2) ∧ Sym.«대상» w e i ∧ («국토교통부장관» w z2))) }

--| 건축물관리법 · L013478.A17.P1 · 규범 N1 (obligation)
--| 작성과 고시를 한 규범에 묶음; i 는 점검 대상 개념 연결용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, i) => («국토교통부장관» w x)
    --| 조건: 건축물관리점검지침 (x 는 제13조부터 제16조까지의 건축물관리점검 실시 방법·절차 등을 규정한 지침)
    cond := fun w (x, c, i) => («건축물관리점검지침» w c)
    --| 행위: 건축물관리점검지침작성 (x 가 건축물관리점검지침 c 를 작성하는 사건 e), 건축물관리점검지침고시 (x 가 건축물관리점검지침 c 를 고시하는 사건 e)
    act := fun w (x, c, i) => (∃ e f : Entity, ((«건축물관리점검지침작성/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건축물관리점검지침고시/3» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 건축물관리법 · L013478.A17.P2 · 규범 N2 (obligation)
--| 미리(선행 시점) 는 불확정 시간 표현이나 생략
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 지침정함 (사건 e 에서 x 가 건축물관리점검지침 c 를 정함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«지침정함» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 c 에 관해 미리 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ f : Entity, ((«사전협의/4» w f x y c) ∧ («관계중앙행정기관장» w y))) }

--| 건축물관리법 · L013478.A19.P1 · 규범 N1 (obligation)
--| 관리자 y 는 대상 건축물 i 의 관리자, 주체 x 는 선택적(any_of). 제2호 경우는 '지체 없이' 기한 특칙이므로 별도 조건으로 원문상 단서 처리 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A19.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, i, e) => ((«특별자치시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관리자 (x 는 건축물 i 의 관리자이다), 정기점검대상 (x 는 제13조에 따른 정기점검을 실시하여야 하는 건축물), 긴급점검대상 (x 는 제14조에 따른 긴급점검을 실시하여야 하는 건축물), 소규모점검대상 (x 는 제15조에 따른 소규모 노후 건축물등 점검을 실시하여야 하는 건축물)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«관리자» w y i) ∧ ((«정기점검대상» w i) ∨ («긴급점검대상» w i) ∨ («소규모점검대상» w i))))
    --| 행위: 점검대상건축물통지 (사건 e 로 점검 대상 건축물이라는 사실과 점검 실시절차를 알림), 점검일3개월전 (사건 a(점검일)보다 3개월 이상 앞선 사건 e)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«점검대상건축물통지» w e x y) ∧ («점검일□전» (.period { months := 3 }) w e i)))) }

--| 건축물관리법 · L013478.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A20.P1"
    kind := .obligation
    --| 주체: 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    subject := fun w (x, a, e, y) => («건축물관리점검기관» w x)
    --| 조건: 건축물관리점검완료 (x 는 건축물관리점검을 마친 사건)
    cond := fun w (x, a, e, y) => ((«건축물관리점검완료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 는 x 가 대상 c 를 y 에게 보고하는 행위), 행정청보고대상 (x 는 관리자 또는 특별자치시장·특별자치도지사·시장·군수·구청장으로서 보고 상대방), 보고기한 (사건 a(점검 완료)로부터 사건 e(보고)까지 30일 이내)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정청보고대상» w y) ∧ Sym.«대상» w e a ∧ (Sym.timely "30일 이내" "L013478.A20.P1" w a e))) }

--| 건축물관리법 · L013478.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A20.P2"
    kind := .obligation
    --| 주체: 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    subject := fun w (x, c, e) => («건축물관리점검기관» w x)
    --| 조건: 보고 (사건 e 는 x 가 대상 c 를 y 에게 보고하는 행위), 확인대상사항 (c 는 제20조제2항 각 호에 열거된 확인 대상 사항 중 하나)
    cond := fun w (x, c, e) => ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ («확인대상사항» w c e))
    --| 행위: 이행여부확인 (사건 e 는 x 가 항목 c 의 이행 여부를 확인하는 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«이행여부확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 건축물관리법 · L013478.A20.P3 · 규범 N3 (permission)
--| 제7조 정보체계로의 입력을 보고의 갈음 수단으로 봄
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A20.P3"
    kind := .permission
    --| 주체: 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    subject := fun w (x, e, f) => («건축물관리점검기관» w x)
    --| 조건: 보고 (사건 e 는 x 가 대상 c 를 y 에게 보고하는 행위)
    cond := fun w (x, e, f) => ((«보고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 생애이력입력 (e 는 점검 결과를 건축물 생애이력 정보체계에 입력하는 행위), 대신할수있음 (사건 e 가 사건 f 로 갈음될 수 있음)
    act := fun w (x, e, f) => (∃ f : Entity, ((«생애이력입력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («대신할수있음» w e f))) }

--| 건축물관리법 · L013478.A21.P1 · 규범 N1 (obligation)
--| 조치 종류(사용제한·사용금지·해체)는 선택 나열
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A21.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 긴급조치필요 (x 건축물의 안전한 이용에 주는 영향이 중대하여 긴급한 조치가 필요하다고 인정되는 상태), 대통령령정함
    cond := fun w (x, i) => ((«건축물» w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013478.A21.P1" w i) ∧ («대통령령정함» w i))
    --| 행위: 사용제한조치 (e 는 건축물 i 에 대한 사용제한·사용금지·해체 등의 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«사용제한조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A21.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, c, a) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 사용제한조치 (e 는 건축물 i 에 대한 사용제한·사용금지·해체 등의 조치)
    cond := fun w (x, i, c, a) => ((«건축물» w i) ∧ («사용제한조치» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사전 (사건 a 가 사건 e 보다 앞섬), 사실 (c 는 제1항에 따른 조치를 한다는 사실), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    act := fun w (x, i, c, a) => (∃ e y : Entity, ((Sym.evaluative2 "미리" "L013478.A21.P2" w e a) ∧ («사실» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 건축물관리법 · L013478.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A21.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (y, e, c) => («시장군수구청장» w y)
    --| 조건: 통보받음 (x 가 건축물관리점검 결과를 통보받은 사건 a)
    cond := fun w (y, e, c) => (∃ n : Entity, ((«통보받음» w y n) ∧ Sym.«대상» w n c))
    --| 행위: 공고 (e 는 통보받은 사실을 공고하는 행위)
    act := fun w (y, e, c) => (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)) }

--| 건축물관리법 · L013478.A21.P3 · 규범 N4 (power)
--| 제20조제1항 보고는 참조; 대통령령 정하는 바에 따름
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A21.P3"
    kind := .power
    --| 주체: 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (y, i, r) => («시장군수구청장» w y)
    --| 조건: 점검결과보고받음 (x 가 건축물 i 의 관리점검 결과를 보고받음), 긴급조치필요 (x 건축물의 안전한 이용에 주는 영향이 중대하여 긴급한 조치가 필요하다고 인정되는 상태), 대통령령정함
    cond := fun w (y, i, r) => ((«점검결과보고받음» w y i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013478.A21.P1" w i) ∧ («대통령령정함» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사용제한조치 (e 는 건축물 i 에 대한 사용제한·사용금지·해체 등의 조치)
    act := fun w (y, i, r) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («사용제한조치» w e i))) }

--| 건축물관리법 · L013478.A21.P4 · 규범 N5 (power)
--| 행정대집행법 참조 (L001365)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A21.P4"
    kind := .power
    --| 주체: 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (y, k, x) => («시장군수구청장» w y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령불이행 (x 가 사건 k 의 명령을 이행하지 아니함)
    cond := fun w (y, k, x) => ((«명령» w k) ∧ Sym.«상대방» w k x ∧ («명령불이행» w x k))
    --| 행위: 대집행 (e 는 행정대집행법에 따른 대집행)
    act := fun w (y, k, x) => (∃ e : Entity, ((«대집행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 건축물관리법 · L013478.A22.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 보수ㆍ보강 등 필요한 조치 — 방법은 위임 사항
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A22.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, a, y) => («관리자» w x i)
    --| 조건: 보고받음 (x 가 제20조제1항에 따라 건축물관리점검 결과를 보고받은 사건 a), 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 결함사항 (x 는 대통령령으로 정하는 중대한 결함사항 (내진성능·화재안전성능 등)), 대통령령위임
    cond := fun w (x, i, a, y) => ((«보고받음» w a x) ∧ («건축물» w i) ∧ («결함사항» w y) ∧ («대통령령위임» w y))
    --| 행위: 보수보강조치 (e 는 결함사항 y 에 대한 보수ㆍ보강 등 필요한 조치)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«보수보강조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건축물관리법 · L013478.A22.P2 · 규범 N2 (permission)
--| 행정청은 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A22.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i, e) => («행정청» w x)
    --| 조건: 관리자 (x 는 건축물 i 의 관리자이다), 보수보강조치 (e 는 결함사항 y 에 대한 보수ㆍ보강 등 필요한 조치)
    cond := fun w (x, y, i, e) => ((«관리자» w y i) ∧ ¬ (∃ e0 : Entity, ((«보수보강조치/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i)))
    --| 행위: 시정명령 (e 는 행정청 x 가 관리자 y 에게 해체ㆍ개축ㆍ수선ㆍ사용금지ㆍ사용제한 또는 그 밖의 필요한 조치의 이행ㆍ시정을 명하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A22.P3 · 규범 N3 (obligation)
--| 사용자 등 수령인 범위는 원문 '등'으로 미정
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A22.P3"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, a) => («관리자» w x i)
    --| 조건: 통보받음 (x 가 건축물관리점검 결과를 통보받은 사건 a), 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 긴급보수필요 (긴급한 보수ㆍ보강 등이 필요한 경우)
    cond := fun w (x, i, a) => ((«통보받음» w a x) ∧ («건축물» w i) ∧ (OT.evaluative "긴급한 보수ㆍ보강 등이 필요한 경우" "L013478.A22.P3" w i))
    --| 행위: 사용자알림 (e 는 방송ㆍ인터넷ㆍ표지판 등을 통해 건축물 i 의 사용자에게 알리는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용자알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A23.P1 · 규범 N1 (obligation)
--| 제22조 조치 완료의 주체와 '관리자' 정의(A2.I3) 의 연결은 원문상 암묵적
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013478.A23.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, k, c, e, y) => («관리자/1» w x)
    --| 조건: 보고완료 (x 는 제22조에 따라 필요한 조치를 완료한 관리자이다), 조치결과 (c 는 조치 k 의 결과이다)
    cond := fun w (x, k, c, e, y) => ((«보고완료» w x) ∧ («조치결과» w c k))
    --| 행위: 보고 (사건 e 는 x 가 대상 c 를 y 에게 보고하는 행위), 보고대상기관 (y 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, k, c, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보고대상기관» w y))) }

--| 건축물관리법 · L013478.A24.P1 · 규범 N1 (power)
--| ‘필요한 경우’ 는 불확정 개념 필요성으로 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A24.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기술수준향상 (사건 e 가 건축물관리 관련 기술수준을 향상시키는 목적), 부실점검방지 (사건 e 가 건축물에 대한 부실점검을 방지하는 목적), 필요성 (사건 e 가 목적 달성을 위하여 필요한 경우)
    cond := fun w (x, i) => ((«기술수준향상» w x) ∨ («부실점검방지» w x) ∨ (Sym.evaluative2 "필요한 경우" "L013478.A24.P1" w x x))
    --| 행위: 평가 (사건 e 는 주체 x 가 건축물관리점검 결과를 평가하는 행위(내용 c))
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A24.P2 · 규범 N2 (power)
--| 상대방 y 는 관리자 및 건축물관리점검기관
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A24.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 평가 (사건 e 는 주체 x 가 건축물관리점검 결과를 평가하는 행위(내용 c)), 평가자료 (x 는 제1항에 따른 평가에 필요한 자료)
    cond := fun w (x, y, c) => ((«평가/1» w x) ∧ («평가자료» w c))
    --| 행위: 자료요청 (사건 e 는 주체 x 가 상대방 y 에게 평가 자료 제출을 요청하는 행위), 관리자 (x 는 건축물 i 의 관리자이다), 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    act := fun w (x, y, c) => (∃ i : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관리자» w y i) ∨ («건축물관리점검기관» w y))))) }

--| 건축물관리법 · L013478.A24.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 요청이 있는 경우
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A24.P2"
    kind := .obligation
    --| 주체: 요청받음 (사건 e 에서 y 가 요청을 받은 자)
    subject := fun w (y, c) => (∃ e : Entity, («요청받음» w e y))
    --| 조건: 자료요청 (사건 e 는 주체 x 가 상대방 y 에게 평가 자료 제출을 요청하는 행위)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 자료제출 (사건 e 는 자료 c 를 제출하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 건축물관리법 · L013478.A24.P3 · 규범 N4 (power)
--| 기간은 원문 ‘기간을 정하여’
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A24.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, y, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 평가결과 (사건 e 는 건축물관리점검 결과에 대한 평가가 있었음), 성실수행 (기관 x 가 건축물관리점검 i 를 성실하게 수행함), 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    cond := fun w (x, y, d) => (∃ e i : Entity, ((«평가결과» w e i) ∧ ¬ («성실수행» w y i) ∧ («건축물관리점검기관» w y)))
    --| 행위: 개선명령 (사건 e 는 주체 x 가 상대방에게 기간을 정하여 개선을 명하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, d) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («기간» w d))) }

--| 건축물관리법 · L013478.A25.P1 · 규범 N1 (permission)
--| 주체 선택지(특별자치시장·특별자치도지사 또는 시장·군수·구청장)는 any_of 로 처리, 주체 개인화 미확정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A25.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («건축물관리점검기관» w y))
    --| 조건: 위반행위 (e 는 점검기관 y 가 제25조제1항 각 호에 해당하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«위반행위» w e y) ∧ («기관» w x))
    --| 행위: 영업정지처분 (x 는 건축물관리점검기관의 영업정지 처분), 영업정지기간 (c 는 영업정지 처분 e 의 기간 (6개월 이내)), 과징금부과 (e 는 기관 x 가 y 에게 금액 m 의 과징금을 부과하는 처분), 과징금금액 (m 은 처분 e 의 과징금 금액 (1억원 이하))
    act := fun w (x, y, e) => (∃ c : Entity, (((«영업정지처분/2» w e y) ∧ («영업정지기간» w c e)) ∨ (∃ m : Entity, ((«과징금부과» w e x y) ∧ («과징금금액» w m e))))) }

--| 건축물관리법 · L013478.A25.P2 · 규범 N2 (obligation)
--| 「지방행정제재·부과금의 징수 등에 관한 법률」 적용은 외부 법령 참조; 징수는 vocab 미선언 시 외부 술어로 처리 필요
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A25.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, m) => («기관» w x)
    --| 조건: 과징금부과 (e 는 기관 x 가 y 에게 금액 m 의 과징금을 부과하는 처분), 과징금미납 (y 가 처분 e 의 과징금을 기한까지 내지 아니함), 징수대상 (m 은 미납되어 지방행정제재ㆍ부과금 절차로 징수되는 금액)
    cond := fun w (x, y, e, m) => ((«과징금부과» w e x y) ∧ («과징금미납» w y e) ∧ («징수대상» w m e))
    --| 행위: -
    act := fun w (x, y, e, m) => («징수» w x m) }

--| 건축물관리법 · L013478.A26.P1 · 규범 N1 (constitutive)
--| 단서: 제15조 소규모 노후 건축물등 점검 비용은 해당 지자체장이 부담하므로 면제 조건으로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A26.P1"
    kind := .constitutive
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, c) => («관리자/1» w x)
    --| 조건: 건축물관리점검비용 (c 는 건축물관리점검에 드는 비용)
    cond := fun w (x, c) => («건축물관리점검비용» w c)
    --| 행위: 부담하다 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담하다» w x c)
    --| 면제: 소규모점검비용 (c 는 제15조 소규모 노후 건축물등 점검 비용)
    exempt := fun w (x, c) => («소규모점검비용» w c) }

--| 건축물관리법 · L013478.A26.P2 · 규범 N2 (permission)
--| 대행 실시 주체 z 는 관할 지자체장
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A26.P2"
    kind := .permission
    --| 주체: 관할지자체장 (x 는 관할 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (z, y, a, e) => («관할지자체장» w z)
    --| 조건: 관리자 (x 는 건축물 i 의 관리자이다), 지급불능 (관리자 x 가 어음·수표 지급 불능 등 부득이한 사유로 건축물관리점검을 실시하지 못하게 된 상태 (사건 a)), 부득이사유 (부득이한 사유)
    cond := fun w (z, y, a, e) => ((«관리자/1» w y) ∧ («지급불능» w a y) ∧ (OT.evaluative "부득이한 사유" "L013478.A26.P2" w a))
    --| 행위: 대행실시 (사건 e 로 행위자 x 가 관리자 y 를 대신하여 건축물관리점검을 실시한다)
    act := fun w (z, y, a, e) => («대행실시» w e z y) }

--| 건축물관리법 · L013478.A26.P2 · 규범 N3 (permission)
--| N2 대행 시 비용을 관리자에게 부담하게 할 수 있음; 부담 주체 y 는 관리자
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A26.P2"
    kind := .permission
    --| 주체: 관할지자체장 (x 는 관할 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (z, y, c, e) => («관할지자체장» w z)
    --| 조건: 대행실시 (사건 e 로 행위자 x 가 관리자 y 를 대신하여 건축물관리점검을 실시한다), 건축물관리점검비용 (c 는 건축물관리점검에 드는 비용)
    cond := fun w (z, y, c, e) => ((«대행실시» w e z y) ∧ («건축물관리점검비용» w c))
    --| 행위: 부담하다 (x 가 비용 c 를 부담한다)
    act := fun w (z, y, c, e) => («부담하다» w y c) }

--| 건축물관리법 · L013478.A26.P3 · 규범 N4 (power)
--| 제2항 대행 및 제3항 청구 후 관리자 불응 시 지방세 체납처분 예에 따른 징수
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A26.P3"
    kind := .power
    --| 주체: 관할지자체장 (x 는 관할 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (z, y, c, e) => («관할지자체장» w z)
    --| 조건: 대행실시 (사건 e 로 행위자 x 가 관리자 y 를 대신하여 건축물관리점검을 실시한다), 대행비용청구 (사건 e 로 지자체장 x 가 관리자 y 에게 대행 비용 c 를 청구한다), 불응 (관리자 x 가 사건 e 의 비용 청구에 따르지 아니한다)
    cond := fun w (z, y, c, e) => ((«대행실시» w e z y) ∧ («대행비용청구/4» w e z y c) ∧ («불응» w e y))
    --| 행위: 지방세체납처분예징수 (사건 e 로 지자체장 x 가 관리자 y 로부터 금액 c 를 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (z, y, c, e) => («지방세체납처분예징수» w e z y c) }

--| 건축물관리법 · L013478.A29_2.P1 · 규범 N1 (permission)
--| 정보 제공 부분은 별도 허용 행위로 본다; 원문 '또는' 의 OR 로 처리
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A29_2.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, y) => («국가지자체» w x)
    --| 조건: 관리자 (x 는 건축물 i 의 관리자이다)
    cond := fun w (x, e, c, y) => («관리자/1» w y)
    --| 행위: 지원 (x 가 사건 e 의 대상 기술을 관리자에게 지원하는 행위), 화재보강기술 (c 는 화재안전성능보강을 하기 위하여 필요한 기술)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («화재보강기술» w c))) }

--| 건축물관리법 · L013478.A29_2.P2 · 규범 N2 (obligation)
--| 대통령령 위임 조건은 대상 전체를 가리킴
def A29_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A29_2.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, b) => («국가지자체» w x)
    --| 조건: 보강대상건축물 (b 는 보강대상 건축물), 공사비용 (c 는 화재안전성능보강에 소요되는 공사비용)
    cond := fun w (x, e, c, b) => ((«보강대상건축물» w b) ∧ («공사비용» w c))
    --| 행위: 보조 (x 가 사건 e 로 비용 c 를 보조하는 행위)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물관리법 · L013478.A29_2.P3 · 규범 N3 (permission)
--| 설치 사건과 보조 사건을 조건·행위로 분리; 원문 '경우' 는 조건 연결
def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A29_2.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, b) => («국가지자체» w x)
    --| 조건: 공동주택 (b 는 건축법상 공동주택), 대통령령요건 (b 가 대통령령으로 정하는 요건에 해당하는 공동주택), 설치 (x 가 사건 e 로 시설 또는 설비를 설치하는 행위), 시설설비 (c 는 화재안전성능보강에 필요한 시설 또는 설비)
    cond := fun w (x, e, c, b) => ((«공동주택» w b) ∧ («대통령령요건» w b) ∧ («설치/1» w e) ∧ («시설설비» w c))
    --| 행위: 보조 (x 가 사건 e 로 비용 c 를 보조하는 행위)
    act := fun w (x, e, c, b) => (∃ e2 : Entity, ((«보조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 건축물관리법 · L013478.A30_2.P1 · 규범 N1 (obligation)
--| 허가권자 상대 신고; 국토교통부령 방식 위임
def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_2.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, k, a) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 해체허가 (x 가 개체 i 건축물의 해체 허가를 받음)
    cond := fun w (x, i, k, a) => ((«건축물» w i) ∧ («해체허가» w x i))
    --| 행위: 착공신고 (x 가 사건 e 로 해체공사 착공을 신고함), 허가권자 (x 는 허가권자이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«착공신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («허가권자» w c)))
    --| 면제: 신고완료 (건축물 i 에 대해 제30조제1항 단서에 따른 신고가 이미 이루어짐)
    exempt := fun w (x, i, k, a) => («신고완료» w i) }

--| 건축물관리법 · L013478.A30_2.P2 · 규범 N2 (obligation)
--| 7일 기한 ot
def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_2.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, k, a, e0) => («허가권자» w x)
    --| 조건: 신고접수 (허가권자 x 가 사건 a 로 신고 k 를 받음), 신고기한 (신고 k 를 받은 날 a 부터 7일 이내 사건 e)
    cond := fun w (x, k, a, e0) => ((«신고접수» w x k) ∧ (Sym.evaluative2 "신고를 받은 날부터 7일 이내" "L013478.A30_2.P2" w a e0))
    --| 행위: 신고서리여부통지 (사건 e 로 신고 k 의 수리 여부 또는 처리기간 연장 여부를 통지함)
    act := fun w (x, k, a, e0) => (∃ e c : Entity, ((«신고서리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c))
    --| 대체 이행: 처리기간연장 (민원 처리 관련 법령에 따라 신고 k 의 처리기간이 연장됨)
    alt := fun w (x, k, a, e0) => («처리기간연장/1» w k) }

--| 건축물관리법 · L013478.A30_3.P1 · 규범 N1 (obligation)
--| 허가 또는 신고 사항 중 해체계획서와 다른 해체공법 등 변경
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_3.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, e) => («관리자/1» w x)
    --| 조건: 대통령령사항변경
    cond := fun w (x, i, e) => (∃ h : Entity, ((«허가» w h i) ∧ Sym.«대상» w h x ∧ («해체공법변경» w e i) ∧ («대통령령사항변경» w e)))
    --| 행위: 허가권자 (x 는 허가권자이다), 변경허가받음 (x 가 사건 e 로 개체 i 의 변경허가를 받음), 국토교통부령절차
    act := fun w (x, i, e) => (∃ f : Entity, ((«허가권자» w f) ∧ («변경허가받음» w e x) ∧ Sym.«상대방» w e f ∧ («국토교통부령절차» w e))) }

--| 건축물관리법 · L013478.A30_3.P2 · 규범 N3 (obligation)
--| 해체작업자 변경 등 대통령령으로 정하는 사항
def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_3.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, e) => («관리자/1» w x)
    --| 조건: 착공신고 (x 가 사건 e 로 해체공사 착공을 신고함), 해체작업자변경 (사건 e 는 해체작업자 변경 등 착공신고 사항의 변경이다), 대통령령사항변경
    cond := fun w (x, i, e) => (∃ h : Entity, ((«착공신고» w h i) ∧ Sym.«대상» w h x ∧ («해체작업자변경» w e i) ∧ («대통령령사항변경» w e)))
    --| 행위: 허가권자 (x 는 허가권자이다), 변경신고 (x 가 사건 e 로 변경신고를 함), 국토교통부령절차
    act := fun w (x, i, e) => (∃ f : Entity, ((«허가권자» w f) ∧ («변경신고» w e x) ∧ Sym.«상대방» w e f ∧ («국토교통부령절차» w e))) }

--| 건축물관리법 · L013478.A30_3.P3 · 규범 N4 (obligation)
--| 완료신고 시 일괄 신고
def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_3.P3"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, e) => («관리자/1» w x)
    --| 조건: 변경신고 (x 가 사건 e 로 변경신고를 함)
    cond := fun w (x, i, e) => ((«변경사항» w i) ∧ ¬ (∃ b : Entity, ((«변경허가» w b i) ∨ («변경신고» w b i))))
    --| 행위: 허가권자 (x 는 허가권자이다), 일괄변경신고 (사건 e 는 완료신고 시 허가권자에게 일괄하여 하는 변경신고이다), 국토교통부령절차
    act := fun w (x, i, e) => (∃ f : Entity, ((«허가권자» w f) ∧ («일괄변경신고» w e x) ∧ Sym.«상대방» w e f ∧ («완료신고시» w e) ∧ («국토교통부령절차» w e))) }

--| 건축물관리법 · L013478.A30_4.P1 · 규범 N1 (obligation)
--| 현장점검대상의 대통령령 요건은 규칙판정(delegation)으로 위임 처리
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P1"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, i, a) => («허가권자» w x)
    --| 조건: 해체공사 (x 가 건축물 i 의 해체공사에 착수함), 착공신고 (x 가 사건 e 로 해체공사 착공을 신고함), 현장점검대상 (사건 a 와 개체 i 는 대통령령으로 정하는 현장점검 요건을 충족함)
    cond := fun w (x, i, a) => ((«해체공사/1» w i) ∧ («착공신고» w a i) ∧ (Sym.evaluative2 "대통령령으로 정하는 경우" "L013478.A30_4.P1" w a i))
    --| 행위: 현장점검 (사건 e 는 주체 x 가 건축물 i 의 해체 현장을 점검함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«현장점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A30_4.P2 · 규범 N2 (obligation)
--| 즉시: 판단 직후 동일 사건 내에서 명령. 상대방 y 는 관리자·감리자·해체작업자 등 열거(등)
def A30_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, r, i, k) => («허가권자» w x)
    --| 조건: 현장점검결과 (사건 r 은 현장점검 결과 k), 공사안전미진행 (사건 r 에서 해체공사 i 가 안전하게 진행되기 어렵다고 판단됨), 해체공사 (x 가 건축물 i 의 해체공사에 착수함)
    cond := fun w (x, r, i, k) => ((«현장점검결과» w r k) ∧ (Sym.evaluative2 "해체공사가 안전하게 진행되기 어렵다고 판단되는 경우" "L013478.A30_4.P2" w r i) ∧ («해체공사/1» w i))
    --| 행위: 조치명령 (사건 e 는 허가권자가 조치 c 를 명령함), 작업중지조치 (c 는 작업중지 등 필요한 조치), 관리자 (x 는 건축물 i 의 관리자이다), 해체공사감리자 (x 는 해체공사감리자), 해체작업자 (x 는 해체작업자)
    act := fun w (x, r, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "작업중지 등 필요한 조치" "L013478.A30_4.P2" w c) ∧ ((«관리자/1» w y) ∨ («해체공사감리자» w y) ∨ («해체작업자» w y)) ∧ Sym.«상대방» w e y))) }

--| 건축물관리법 · L013478.A30_4.P2 · 규범 N3 (obligation)
--| 조치명령받은자는 N2 의 상대방 y 를 가리키는 관계 술어; 규칙판정 delegation 은 국토교통부령_이행방법으로 처리
def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e0) => («조치명령받은자» w y)
    --| 조건: 조치명령 (사건 e 는 허가권자가 조치 c 를 명령함)
    cond := fun w (y, c, e0) => ((«조치명령» w e0 c) ∧ Sym.«상대방» w e0 y)
    --| 행위: 조치이행 (사건 e 는 주체 x 가 조치 c 를 이행함), 국토교통부령_이행방법
    act := fun w (y, c, e0) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («국토교통부령_이행방법» w e))) }

--| 건축물관리법 · L013478.A30_4.P3 · 규범 N4 (obligation)
--| 국토교통부령 방법(delegation) 적용
def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, c, i) => («허가권자» w x)
    --| 조건: 작업중지조치 (c 는 작업중지 등 필요한 조치), 해체공사 (x 가 건축물 i 의 해체공사에 착수함), 조치명령 (사건 e 는 허가권자가 조치 c 를 명령함)
    cond := fun w (x, c, i) => ((OT.evaluative "작업중지 등 필요한 조치" "L013478.A30_4.P2" w c) ∧ («해체공사/1» w i) ∧ (∃ e0 : Entity, («조치명령» w e0 c)))
    --| 행위: 조치이행확인 (사건 e 는 조치 c 가 이행되었는지 확인함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«조치이행확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건축물관리법 · L013478.A30_4.P3 · 규범 N5 (prohibition)
def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P3"
    kind := .prohibition
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, c, i) => («허가권자» w x)
    --| 조건: 조치미이행 (조치 c 가 이행되지 아니함), 해체공사 (x 가 건축물 i 의 해체공사에 착수함)
    cond := fun w (x, c, i) => ((«조치미이행/1» w c) ∧ («해체공사/1» w i))
    --| 행위: 공사재개명령 (사건 e 는 허가권자가 공사재개 조치 c 를 명령함), 공사재개조치 (c 는 공사재개 등의 조치)
    act := fun w (x, c, i) => (∃ e : Entity, ((«공사재개명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((OT.evaluative "공사재개 등의 조치" "L013478.A30_4.P3" w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 건축물관리법 · L013478.A30_4.P4 · 규범 N6 (permission)
--| 허가 권한(power) 으로 볼 수 있으나 원문 허용 표현에 따라 permission
def A30_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P4"
    kind := .permission
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, b, y) => («허가권자» w x)
    --| 조건: 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    cond := fun w (x, b, y) => («건축물관리점검기관» w y)
    --| 행위: 점검대행 (사건 e 는 허가권자가 업무 b 를 기관 y 에게 대행하게 함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«점검대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y)) }

--| 건축물관리법 · L013478.A30_4.P4 · 규범 N7 (obligation)
--| 국토교통부령 방법(delegation) 적용; 조건 이 경우 = 점검대행 존재
def A30_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r, x) => («업무대행자» w y)
    --| 조건: 점검대행 (사건 e 는 허가권자가 업무 b 를 기관 y 에게 대행하게 함), 현장점검결과 (사건 r 은 현장점검 결과 k)
    cond := fun w (y, r, x) => (∃ b e0 k : Entity, ((«점검대행» w e0 b y) ∧ («현장점검결과» w r k)))
    --| 행위: 점검결과보고 (사건 e 는 대행자가 현장점검 결과 r 를 허가권자에게 서면 보고함)
    act := fun w (y, r, x) => (∃ e : Entity, ((«점검결과보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r ∧ («서면» w e))) }

--| 건축물관리법 · L013478.A30_4.P4 · 규범 N8 (obligation)
def A30_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e1, k, x) => («업무대행자» w y)
    --| 조건: 긴급조치사항 (현장점검 과정에서 사항 k 가 긴급 조치를 요함), 점검대행 (사건 e 는 허가권자가 업무 b 를 기관 y 에게 대행하게 함)
    cond := fun w (y, e1, k, x) => (∃ b e0 : Entity, ((Sym.evaluative2 "긴급히 조치하여야 하는 사항" "L013478.A30_4.P4" w e1 k) ∧ («점검대행» w e0 b y)))
    --| 행위: 즉시안전조치 (사건 a 로부터 즉시 사건 e 로 안전조치를 실시함), 점검결과보고 (사건 e 는 대행자가 현장점검 결과 r 를 허가권자에게 서면 보고함), 사실 (c 는 제1항에 따른 조치를 한다는 사실)
    act := fun w (y, e1, k, x) => (∃ e : Entity, ((Sym.timely "즉시" "L013478.A30_4.P4" w e1 e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«점검결과보고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto7 : Entity, ((«사실» w auto7) ∧ Sym.«내용» w f auto7)))))) }

--| 건축물관리법 · L013478.A30_4.P5 · 규범 N9 (obligation)
--| 국토교통부령으로 정하는 범위 제한은 규칙판정(delegation); 조례수수료 delegated
def A30_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P5"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, y, b) => («허가권자» w x)
    --| 조건: 점검대행 (사건 e 는 허가권자가 업무 b 를 기관 y 에게 대행하게 함)
    cond := fun w (x, y, b) => (∃ e0 : Entity, («점검대행» w e0 b y))
    --| 행위: 수수료지급 (사건 e 는 허가권자가 대행자에게 수수료를 지급함), 조례수수료
    act := fun w (x, y, b) => (∃ e m : Entity, ((«수수료지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («조례수수료» w m))) }

--| 건축물관리법 · L013478.A31.P1 · 규범 N1 (obligation)
--| 대상 지정 방법은 지정위임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P1"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 해체허가 (x 가 개체 i 건축물의 해체 허가를 받음)
    cond := fun w (x, i) => ((«해체허가/1» w i) ∧ («처리» w x i))
    --| 행위: 지정 (e 는 개체 y 를 건축물관리지원센터로 지정하는 행위), 해체공사감리자 (x 는 해체공사감리자), 감리자격 (x 는 건축사법 또는 건설기술 진흥법에 따른 감리자격이 있는 자), 교육이수 (x 는 해체공사감리 업무에 관한 교육을 이수한 자)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해체공사감리자» w c) ∧ («감리자격» w c) ∧ («교육이수» w c)))
    --| 면제: 공사시공자본인 (x 는 해당 해체공사의 공사시공자 본인), 계열회사
    exempt := fun w (x, i) => (∃ c : Entity, ((«공사시공자본인» w c) ∨ (∃ g : Entity, ((«계열회사» w g) ∧ («관계» w c g))))) }

--| 건축물관리법 · L013478.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A31.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, y, k) => («허가권자» w x)
    --| 조건: 해체공사감리자 (x 는 해체공사감리자), 서류위조 (x 는 해체공사감리자 지정 서류를 거짓이나 부정한 방법으로 제출한 자), 위반묵인 (x 는 y 의 위반사항을 알고도 시정 또는 중지를 요청하지 아니한 자), 등록불응 (x 는 제32조제7항 등록 명령에 정당한 사유 없이 지속적으로 따르지 아니한 자), 교체사유위임
    cond := fun w (x, y, k) => ((«해체공사감리자» w y) ∧ ((«서류위조» w y) ∨ ((«위반묵인» w y k) ∨ («등록불응» w y)) ∨ («교체사유위임» w y)))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«교체» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건축물관리법 · L013478.A31.P3 · 규범 N3 (obligation)
--| 단서 배치 방식의 본문 흐름은 alt 로 표현
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P3"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, i) => («해체공사감리자» w x)
    --| 조건: 해체공사 (x 가 건축물 i 의 해체공사에 착수함), 수시필요 (수시 또는 필요한 때)
    cond := fun w (x, i) => ((«해체공사/1» w i) ∧ (OT.evaluative "수시 또는 필요한 때" "L013478.A31.P3" w i))
    --| 행위: 감리업무 (c 는 해체공사 감리업무 (사건 e 의 내용))
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («감리업무» w e i)))
    --| 대체 이행: 감리원 (x 는 해체공사감리 업무를 하는 감리원), 감리원배치위임, 감리업무 (c 는 해체공사 감리업무 (사건 e 의 내용))
    alt := fun w (x, i) => (∃ w' : Entity, ((«감리원» w w') ∧ («배치» w x w') ∧ («감리원배치위임» w w') ∧ (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e i ∧ («감리업무» w e i) ∧ («전체기간» w e i))))) }

--| 건축물관리법 · L013478.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P4"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (x, y) => («허가권자» w x)
    --| 조건: 해체공사감리자 (x 는 해체공사감리자)
    cond := fun w (x, y) => ((«해체공사감리자» w y) ∧ (∃ k : Entity, ((«교체사유» w k y) ∧ («□각호» (.ref "L013478.A31.P2") w k))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))) }

--| 건축물관리법 · L013478.A31.P5 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P5"
    kind := .declaration
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다), 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, y) => ((«관리자/1» w x) ∧ («해체공사감리자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책임계약 (x 는 관리자와 해체공사감리자 간 책임 내용·범위를 정한 계약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, y) => (∃ c : Entity, ((«책임계약» w c) ∧ («당사자» w x c) ∧ («당사자» w y c))) }

--| 건축물관리법 · L013478.A31.P6 · 규범 N6 (obligation)
--| 대통령령 위임 방식
def A31.N6 : NormB (Entity) :=
  { src := "L013478.A31.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치기준 (x 는 감리원 배치기준)
    act := fun w x => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («배치기준» w c))) }

--| 건축물관리법 · L013478.A31.P6 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P6"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다), 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, i) => ((«관리자/1» w x) ∧ («해체공사감리자» w x))
    --| 조건: 배치기준 (x 는 감리원 배치기준), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«배치기준» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L013478.A31.P6" w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A31.P7 · 규범 N8 (obligation)
--| 국토교통부령 위임 방식
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 감리지정기준, 감리비용 (x 는 해체공사 감리비용)
    act := fun w (x, i) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감리지정기준» w c) ∧ («감리비용» w c))) }

--| 건축물관리법 · L013478.A31_2.P1 · 규범 N1 (obligation)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A31_2.P1"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자), 감리원 (x 는 해체공사감리 업무를 하는 감리원)
    subject := fun w (x, c) => ((«해체공사감리자» w x) ∨ («감리원» w x))
    --| 조건: 해체공사감리업무 (c 는 해체공사감리 업무 (개념의 정의어 아님, 원문 표현))
    cond := fun w (x, c) => («해체공사감리업무» w c)
    --| 행위: 교육받음 (x 가 교육 c 를 받음)
    act := fun w (x, c) => («교육받음» w x c) }

--| 건축물관리법 · L013478.A31_2.P2 · 규범 N2 (power)
--| 대통령령에 따른 방식(위임)은 조건 안에 암묵적으로 포함; 원활실시필요는 불확정
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A31_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교육 (c 는 해체공사감리 업무에 관한 교육)
    cond := fun w (x, y) => (∃ c : Entity, ((«교육» w c) ∧ («□교육» (.ref "L013478.A31_2.P1") w c) ∧ («원활실시필요» w c)))
    --| 행위: 교육기관지정 (장관 x 가 기관 y 를 해체공사 교육기관으로 지정)
    act := fun w (x, y) => («교육기관지정» w x y) }

--| 건축물관리법 · L013478.A31_2.P3 · 규범 N3 (power)
--| 해체공사감리 업무 외에 실시 가능
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A31_2.P3"
    kind := .power
    --| 주체: 지정된해체공사교육기관 (x 는 제2항에 따라 지정된 해체공사 교육기관)
    subject := fun w (x, y, c) => («지정된해체공사교육기관» w x)
    --| 조건: 해체계획서작성검토교육 (c 는 해체계획서의 작성ㆍ검토 등 해체공사에 필요한 교육)
    cond := fun w (x, y, c) => («해체계획서작성검토교육» w c)
    --| 행위: 교육실시 (x 가 교육 c 를 실시)
    act := fun w (x, y, c) => («교육실시» w x c) }

--| 건축물관리법 · L013478.A31_2.P3 · 규범 N4 (power)
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A31_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정된해체공사교육기관 (x 는 제2항에 따라 지정된 해체공사 교육기관), 교육실시 (x 가 교육 c 를 실시), 필요 (x 가 점검·진단 실시를 위하여 정보 제공 요청이 필요하다고 판단한 상태)
    cond := fun w (x, y) => ((«지정된해체공사교육기관» w y) ∧ (∃ c : Entity, ((«교육실시» w y c) ∧ (OT.evaluative "필요한 때에는" "L013478.A10.P2" w c))))
    --| 행위: 행정재정지원 (장관 x 가 교육기관 y 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y) => («행정재정지원» w x y) }

--| 건축물관리법 · L013478.A32.P1.I1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I1"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, d) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 공사확인 (사건 e 로 해체가 해체계획서대로 공사되는지 확인함)
    act := fun w (x, d) => («공사확인» w x d) }

--| 건축물관리법 · L013478.A32.P1.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I2"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, d) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 안전관리대책확인 (사건 e 로 해체가 안전관리대책대로 공사되는지 확인함)
    act := fun w (x, d) => («안전관리대책확인» w x d) }

--| 건축물관리법 · L013478.A32.P1.I3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I3"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, d) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 마무리작업확인 (사건 e 로 해체 후 마무리 작업 이행 여부를 확인함)
    act := fun w (x, d) => («마무리작업확인» w x d) }

--| 건축물관리법 · L013478.A32.P1.I4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I4"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, d) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 폐기물처리확인 (사건 e 로 발생 건설폐기물이 적절히 처리되는지 확인함)
    act := fun w (x, d) => («폐기물처리확인» w x d) }

--| 건축물관리법 · L013478.A32.P1.I5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I5"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, d) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 업무수행 (x 가 사건 e 로 업무 c 를 수행함)
    act := fun w (x, d) => («업무수행» w x d) }

--| 건축물관리법 · L013478.A32.P2 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P2"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, y, c) => («해체공사감리자» w x)
    --| 조건: 안전수행곤란 (건축물 해체작업이 안전하게 수행되기 어려운 상태)
    cond := fun w (x, y, c) => (OT.evaluative "해체작업이 안전하게 수행되기 어려운 경우" "L013478.A32.P2" w c)
    --| 행위: 시정중지요청 (해체공사감리자가 x 에게 해체작업의 시정 또는 중지를 요청함 (c 는 그 요청))
    act := fun w (x, y, c) => («시정중지요청/3» w x y c) }

--| 건축물관리법 · L013478.A32.P2 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다), 해체작업자 (x 는 해체작업자)
    subject := fun w (y, x, c) => (∃ b : Entity, (((«관리자/1» w b) ∧ Sym.«대상» w y b) ∨ («해체작업자» w y)))
    --| 조건: 시정중지요청 (해체공사감리자가 x 에게 해체작업의 시정 또는 중지를 요청함 (c 는 그 요청))
    cond := fun w (y, x, c) => («시정중지요청/3» w x y c)
    --| 행위: -
    act := fun w (y, x, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L013478.A31.P6" w y) }

--| 건축물관리법 · L013478.A32.P3 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P3"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, y, c) => («해체공사감리자» w x)
    --| 조건: 요청계속 (x 가 시정·중지 요청을 받고도 해체작업을 계속함)
    cond := fun w (x, y, c) => («요청계속» w y c)
    --| 행위: 보고 (사건 e 는 x 가 대상 c 를 y 에게 보고하는 행위)
    act := fun w (x, y, c) => («보고/3» w x y c) }

--| 건축물관리법 · L013478.A32.P3 · 규범 N9 (obligation)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (y, c) => («허가권자» w y)
    --| 조건: 보고 (사건 e 는 x 가 대상 c 를 y 에게 보고하는 행위)
    cond := fun w (y, c) => (∃ x : Entity, («보고/3» w x y c))
    --| 행위: 지체없이 (지체 없이), 작업중지명령 (허가권자 x 가 작업 y 의 중지를 명령함)
    act := fun w (y, c) => ((Sym.timely "지체 없이" "L013478.A43" w y c) ∧ («작업중지명령» w y c)) }

--| 건축물관리법 · L013478.A32.P4 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P4"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다), 해체작업자 (x 는 해체작업자)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«관리자/1» w b) ∧ Sym.«대상» w x b) ∨ («해체작업자» w x)))
    --| 조건: 작업중지명령 (허가권자 x 가 작업 y 의 중지를 명령함)
    cond := fun w (x, y, c) => («작업중지명령» w y c)
    --| 행위: 개선계획제출 (x 가 개선계획 c 를 허가권자 y 에게 제출함), 개선계획승인 (허가권자 x 가 개선계획 c 를 승인함)
    act := fun w (x, y, c) => ((«개선계획제출» w x c y) ∧ («개선계획승인» w y c)) }

--| 건축물관리법 · L013478.A32.P5 · 규범 N11 (obligation)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P5"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, d) => («해체공사감리자» w x)
    --| 조건: 필수확인점해체 (x 는 필수확인점에 해당하는 해체 작업), 주요해체 (x 는 해체공사감리자가 주요하다고 판단한 해체 작업)
    cond := fun w (x, d) => ((«필수확인점해체» w d) ∨ («주요해체» w d))
    --| 행위: 촬영보관 (감리자 x 가 작업 y 의 사진·동영상을 촬영하고 보관함)
    act := fun w (x, d) => («촬영보관» w x d) }

--| 건축물관리법 · L013478.A32.P6.I1 · 규범 N12 (obligation)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I1"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, c) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («등록» w x c) }

--| 건축물관리법 · L013478.A32.P6.I2 · 규범 N13 (obligation)
def A32.N13 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I2"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, c) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («등록» w x c) }

--| 건축물관리법 · L013478.A32.P6.I3 · 규범 N14 (obligation)
def A32.N14 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I3"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, c) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («등록» w x c) }

--| 건축물관리법 · L013478.A32.P6.I4 · 규범 N15 (obligation)
def A32.N15 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I4"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, c) => («해체공사감리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («등록» w x c) }

--| 건축물관리법 · L013478.A32.P7 · 규범 N16 (obligation)
def A32.N16 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P7"
    kind := .obligation
    --| 주체: 허가권자 (x 는 허가권자이다)
    subject := fun w (y, x) => («허가권자» w y)
    --| 조건: 등록불응 (x 는 제32조제7항 등록 명령에 정당한 사유 없이 지속적으로 따르지 아니한 자)
    cond := fun w (y, x) => («등록불응» w x)
    --| 행위: 등록명령 (허가권자 x 가 감리자 y 에게 등록을 명함)
    act := fun w (y, x) => («등록명령» w y x) }

--| 건축물관리법 · L013478.A32.P7 · 규범 N17 (obligation)
def A32.N17 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P7"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, y) => («해체공사감리자» w x)
    --| 조건: 등록명령 (허가권자 x 가 감리자 y 에게 등록을 명함)
    cond := fun w (x, y) => («등록명령» w y x)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L013478.A31.P6" w x) }

--| 건축물관리법 · L013478.A32.P8 · 규범 N18 (obligation)
def A32.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P8"
    kind := .obligation
    --| 주체: 해체공사감리자 (x 는 해체공사감리자)
    subject := fun w (x, c, y) => («해체공사감리자» w x)
    --| 조건: 해체작업완료 (x 건축물의 해체작업이 완료됨)
    cond := fun w (x, c, y) => («해체작업완료» w y)
    --| 행위: 완료보고제출 (감리자 x 가 보고서 c 를 상대방 y 에게 제출함)
    act := fun w (x, c, y) => («완료보고제출» w x c y) }

--| 건축물관리법 · L013478.A32_2.I1 · 규범 N1 (obligation)
--| 해체계획서 d 와 i 의 결속은 암묵적
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A32_2.I1"
    kind := .obligation
    --| 주체: 해체작업자 (x 는 해체작업자)
    subject := fun w (x, i) => («해체작업자» w x)
    --| 조건: 해체계획서 (c 는 해체계획서 문서)
    cond := fun w (x, i) => (∃ d : Entity, («해체계획서» w d))
    --| 행위: 해체계획서대로해체공사수행 (사건 e 로 x 가 해체계획서대로 해체공사를 수행함 (x 는 해체작업자, i 는 해당 건축물 또는 해체 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«해체계획서대로해체공사수행» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 건축물관리법 · L013478.A32_2.I2 · 규범 N2 (obligation)
--| 대책 m 이 해체계획서에 기재된 것이라는 결속은 암묵적
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A32_2.I2"
    kind := .obligation
    --| 주체: 해체작업자 (x 는 해체작업자)
    subject := fun w (x, m) => («해체작업자» w x)
    --| 조건: 안전관리대책 (m 은 해체계획서상 화재·붕괴 방지, 교통안전·안전통로 확보, 추락·낙하 방지 등 안전관리대책)
    cond := fun w (x, m) => («안전관리대책» w m)
    --| 행위: 안전관리대책수행 (사건 e 로 x 가 해체계획서의 안전관리대책을 수행함)
    act := fun w (x, m) => (∃ e : Entity, ((«안전관리대책수행» w e x) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)) }

--| 건축물관리법 · L013478.A33.P1 · 규범 N1 (obligation)
--| 각 호는 대상 건축물 유형에 따라 기산일을 정하는 선택적 기산 규칙이며 조건 식은 둘 중 하나에 해당함을 뜻한다; 허가권자는 관할 허가권자 명사
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A33.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, d, e) => («관리자/1» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 해체 (x 가 건축물 i 를 해체함), 해체허가대상 (건축물 i 는 제30조제1항 본문 또는 제2항에 따른 해체허가 대상이다), 해체신고대상 (건축물 i 는 제30조제1항 단서에 따른 해체신고 대상이다), 기산일 (날 d 는 기한 30일의 기산이 되는 날 (각 호 중 해당하는 날)), 감리완료보고서제출 (사건 e 는 해체공사감리자가 제32조제8항에 따른 해체감리완료보고서를 관리자에게 제출한 것이다), 폐기물반출완료 (건축물 i 에 대하여 해체 및 폐기물 반출이 완료되었다)
    cond := fun w (x, i, d, e) => ((«건축물» w i) ∧ («해체/1» w i) ∧ ((«해체허가대상» w i) ∨ («해체신고대상» w i)) ∧ («기산일» w d i) ∧ ((«해체허가대상» w i) → («감리완료보고서제출» w d i)) ∧ ((«해체신고대상» w i) → («폐기물반출완료» w d i)))
    --| 행위: 완료신고 (사건 e 는 건축물 i 의 해체공사 완료신고이다), 허가권자 (x 는 허가권자이다)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«완료신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«허가권자» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 30 })) ∧ («기간내» w d e auto9))))) }

--| 건축물관리법 · L013478.A34.P1 · 규범 N1 (obligation)
--| 단서는 면제가 아니라 멸실신고 간주이므로 deemings 로 옮김
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A34.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, a, e) => («관리자» w x i)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 멸실사유발생 (사건 a 에 의하여 건축물 i 가 멸실되었다), 멸실 (x 건축물이 효용 및 형체를 완전히 상실한 상태이다), 허가권자 (x 는 허가권자이다), 신고기한내 (사건 a(멸실)로부터 사건 e 까지 30일 이내)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«건축물» w i) ∧ («멸실사유발생» w a i) ∧ («멸실» w i) ∧ («허가권자» w y) ∧ (Sym.timely "멸실된 날부터 30일 이내에" "L013478.A34.P1" w a e)))
    --| 행위: 멸실신고서제출 (x 가 사건 e 로 멸실신고서를 제출한다)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«멸실신고서제출» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))
    --| 면제: 전면해체 (사건 e 는 건축물 i 를 전면해체하는 것이다), 완료신고 (사건 e 는 건축물 i 의 해체공사 완료신고이다)
    exempt := fun w (x, i, a, e) => (∃ f : Entity, (∃ e : Entity, ((«전면해체» w e i) ∧ («완료신고» w f i) ∧ Sym.«행위자» w f x))) }

--| 건축물관리법 · L013478.A35.P1 · 규범 N1 (permission)
--| 협약 대상 y 는 대통령령 위임; 연구개발 사업 실시는 다음 절과 결합
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A35.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 기관단체 (x 는 대통령령으로 정하는 기관 또는 단체), 추진 (e 는 사업 x 의 추진 행위)
    cond := fun w (x, y, p) => ((«기관단체» w y) ∧ («진흥시책» w p) ∧ («추진» w x p))
    --| 행위: 협약체결 (x 가 y 와 협약을 체결한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 건축물관리법 · L013478.A35.P2 · 규범 N2 (declaration)
--| 충당 주체 출연금 (정부·정부외 출연금 또는 기업 기술개발비)
def A35.N2 : NormB (Entity) :=
  { src := "L013478.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 연구개발사업 (x 는 건축물관리기술의 연구ㆍ개발 사업)
    cond := fun w c => («연구개발사업» w c)
    --| 행위: 경비충당 (출연금 x 가 연구ㆍ개발 사업 y 의 경비를 충당한다), 출연금 (x 는 정부 또는 정부 외의 자의 출연금이나 기업의 기술개발비)
    act := fun w c => (∃ auto10 : Entity, ((«출연금» w auto10) ∧ («경비충당» w auto10 c))) }

--| 건축물관리법 · L013478.A35.P3 · 규범 N3 (permission)
--| 이용·보급 및 연계 촉진 목적; 방법은 대통령령
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A35.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 연구개발성과 (x 는 제1항에 따라 개발된 연구ㆍ개발 성과), 필요판단 (x 를 필요하다고 판단함)
    cond := fun w (x, r) => ((«연구개발성과» w r) ∧ (OT.evaluative "필요하다고 판단하는" "L013478.A35.P3" w x))
    --| 행위: 시범사업 (x 는 건축물관리 시범사업)
    act := fun w (x, r) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 건축물관리법 · L013478.A36.P1 · 규범 N1 (power)
--| 효율적 활용과 기술능력 향상을 위한 목적 조건은 생략
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A36.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책수립추진 (x 가 사건 e 로 y 에 관한 시책을 수립·추진함), 기술자육성교육훈련 (c 는 건축물관리 기술자의 육성과 교육·훈련)
    act := fun w (x, y) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기술자육성교육훈련» w y))) }

--| 건축물관리법 · L013478.A36.P2 · 규범 N2 (power)
--| y 는 공공기관 또는 건축물관리기술 관련 기관·단체
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A36.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육훈련대행 (사건 e 는 x 가 y 로 하여금 제1항 교육·훈련을 대행하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 건축물관리법 · L013478.A36.P2 · 규범 N3 (power)
--| 이 경우 = 제2항 대행이 있는 경우
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A36.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교육훈련대행 (사건 e 는 x 가 y 로 하여금 제1항 교육·훈련을 대행하게 하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«교육훈련대행/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 비용지원 (사건 e 는 x 가 교육·훈련 비용의 일부를 지원하는 행위)
    act := fun w (x, y) => (∃ c e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 건축물관리법 · L013478.A37.P1 · 규범 N1 (permission)
--| 지원 종류(행정적·재정적)는 act 의 내용으로 처리하지 않음; 관련사업자 범위는 원문에 없음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A37.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축물관리산업 (x 는 건축물관리산업), 관련사업자 (x 는 건축물관리산업 관련 사업자 (범위 미정의)), 발전촉진 (건축물관리산업의 발전을 촉진하기 위하여)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«건축물관리산업» w y) ∧ («관련사업자» w z) ∧ (Sym.evaluative2 "건축물관리산업의 발전을 촉진하기 위하여" "L013478.A37.P1" w x y)))
    --| 행위: 지원 (x 가 사건 e 의 대상 기술을 관리자에게 지원하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 건축물관리법 · L013478.A38 · 규범 N1 (power)
--| 각 호 사업은 열거된 사업 종류이며 N1 은 추진할 수 있다는 권한만 규율; 호별 세부는 별도 처리
def A38.N1 : NormB (Entity) :=
  { src := "L013478.A38"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 건축물관리기술의 국제협력·해외진출 촉진을 위한 사업), 추진 (e 는 사업 x 의 추진 행위), 촉진목적 (사업 x 가 국제협력·해외진출 촉진을 목적으로 함), 국제협력 (x 는 건축물관리기술의 국제협력)
    act := fun w x => (∀ j : Entity, ((«사업» w j) → (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto11 : Entity, ((«국제협력» w auto11) ∧ («촉진목적» w j auto11))))))) }

--| 건축물관리법 · L013478.A39.P1 · 규범 N1 (permission)
--| 목록 1~6호 기관 중 지정 대상 (처리자 결속 없음)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A39.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정 (e 는 개체 y 를 건축물관리지원센터로 지정하는 행위)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 건축물관리지원센터 (x 는 국토교통부장관이 지정한 건축물관리지원센터)
    act := fun w (x, y, e) => («건축물관리지원센터» w y)
    --| 대체 이행: 연구원지정대상 (x 는 정부출연연구기관 등 법에 따라 설립된 건축공간연구원 등 1호 기관), 대통령령공공기관
    alt := fun w (x, y, e) => ((«연구원지정대상» w y) ∨ («대통령령공공기관» w y)) }

--| 건축물관리법 · L013478.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A39.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 건축물관리지원센터 (x 는 국토교통부장관이 지정한 건축물관리지원센터), 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    cond := fun w (x, y, e) => ((«건축물관리지원센터» w y) ∧ («지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 고시 (e 는 사실 y 를 관보에 고시하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 건축물관리법 · L013478.A39.P4 · 규범 N7 (permission)
--| 예산의 범위 안에서 (불확정 한정 없음)
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A39.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 건축물관리지원센터 (x 는 국토교통부장관이 지정한 건축물관리지원센터), 업무 (x 는 건축물관리지원센터가 수행하는 업무)
    cond := fun w (x, y, e) => ((«건축물관리지원센터» w y) ∧ («업무» w e))
    --| 행위: 출연 (e 는 개체 y 에 예산의 범위에서 비용의 일부를 출연하거나 지원하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«출연/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«내용» w f e)) }

--| 건축물관리법 · L013478.A40.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부 불명; 효율적 관리 목적은 수단 조건으로 기술하지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A40.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, i, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 관리자 (x 는 건축물 i 의 관리자이다), 건축물관리계획 (c 는 건물 i 의 건축물관리계획 문서)
    cond := fun w (x, i, c) => ((«관리자/1» w i) ∧ («건축물관리계획/1» w c))
    --| 행위: 기술지원 (c 는 관리자 y 에게 행하는 건축물 관리 기술지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기술지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 건축물관리법 · L013478.A40.P2 · 규범 N2 (permission)
--| 설치ㆍ운영 병렬 표기; 운영 단독 가능 여부 미확정
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A40.P2"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, i, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 기술지원 (c 는 관리자 y 에게 행하는 건축물 관리 기술지원), 정보제공 (c 는 관리자 y 에게 제공되는 정보)
    cond := fun w (x, i, k) => ((«기술지원» w k i) ∨ («정보제공» w k i) ∨ («안전대책수립» w k i))
    --| 행위: 지역건축물관리지원센터 (x 는 지역건축물관리지원센터), 설치 (x 가 사건 e 로 시설 또는 설비를 설치하는 행위)
    act := fun w (x, i, k) => (∃ e s : Entity, ((«지역건축물관리지원센터» w s) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 건축물관리법 · L013478.A40.P3 · 규범 N3 (permission)
--| 건축법 제87조의2제1항 참조 해소됨
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A40.P3"
    kind := .permission
    --| 주체: 지역건축물관리지원센터 (x 는 지역건축물관리지원센터)
    subject := fun w (s, t) => («지역건축물관리지원센터» w s)
    --| 조건: 지역건축안전센터 (x 는 건축법상 지역건축안전센터)
    cond := fun w (s, t) => («지역건축안전센터» w t)
    --| 행위: 통합운영 (센터 s 와 센터 t 를 통합하여 운영)
    act := fun w (s, t) => («통합운영» w s t) }

--| 건축물관리법 · L013478.A41.P1 · 규범 N1 (permission)
--| 조건 나열 중 ∧ ∨ 결합은 원문 호 구조를 따름. 제1호는 국방부장관 요청(국방부장관요청(e,i))이 필요 조건으로 보일 수 있으나 원문상 요청 여부를 조건으로 둠
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A41.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, i, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외)), 군사기지보호구역건축물 (x 는 군사기지 및 군사시설 보호구역에 있는 건축물), 지방건축위원회심의결과 (x 는 건축법 제72조제2항에 따른 지방건축위원회 심의 결과), 붕괴화재위해우려 (x 는 붕괴 또는 화재로 다중에게 위해를 줄 우려가 크다고 인정된 건축물), 대통령령건축물조건
    cond := fun w (x, i, e) => ((«건축물» w i) ∧ ((«군사기지보호구역건축물» w i) ∨ ((«지방건축위원회심의결과» w i) ∧ («붕괴화재위해우려» w i)) ∨ («대통령령건축물조건» w i)))
    --| 행위: 명령조치 (사건 e 는 건축물 y 에 대해 해체ㆍ개축ㆍ증축ㆍ수선ㆍ사용금지ㆍ사용제한 등 필요한 조치를 명하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«명령조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A41.P2 · 규범 N2 (power)
--| 주체 중 누가 명하는지 선택적(any_of)이며 원문은 'or'로 연결됨
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A41.P2"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, i, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 경관지구건축물 (x 는 국토의 계획 및 이용에 관한 법률 제37조제1항제1호 경관지구 안의 건축물), 현저한장애 (도시미관이나 주거환경에 현저히 장애가 된다고 인정하면), 건축위원회의견 (사건 또는 개체 x 에 관해 건축위원회의 의견이 청취됨)
    cond := fun w (x, i, e) => ((«경관지구건축물» w i) ∧ (OT.evaluative "도시미관이나 주거환경에 현저히 장애가 된다고 인정하면" "L013478.A41.P2" w i) ∧ («건축위원회의견» w i))
    --| 행위: 명령조치 (사건 e 는 건축물 y 에 대해 해체ㆍ개축ㆍ증축ㆍ수선ㆍ사용금지ㆍ사용제한 등 필요한 조치를 명하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«명령조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A41.P3 · 규범 N3 (obligation)
--| 보상 방법은 대통령령에 위임되어 보상방법 술어로 표시
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A41.P3"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 명령조치 (사건 e 는 건축물 y 에 대해 해체ㆍ개축ㆍ증축ㆍ수선ㆍ사용금지ㆍ사용제한 등 필요한 조치를 명하는 것)
    cond := fun w (x, e) => (∃ i : Entity, ((«명령조치» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 정당한보상 (사건 e 는 제1항 조치에 따른 정당한 보상), 보상방법
    act := fun w (x, e) => (∃ f : Entity, ((«정당한보상» w f e) ∧ Sym.«행위자» w f x ∧ («보상방법» w f))) }

--| 건축물관리법 · L013478.A42 · 규범 N1 (power)
--| 명령의 상대방은 해당 건축물의 소유자 y (소유자(y,i)). 농어촌 빈집·빈 건축물 정비 관련 법은 제외 범위로 판단하며 별도 외부 정의 참조 필요
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A42"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, i, a, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 사용여부확인 (사건 a 에서 건축물 i 의 사용 여부를 확인함), 건축위원회심의 (x 에 대해 건축위원회의 심의를 거침), 공익상유해 (x 는 공익상 유해한 건축물), 현저한장애 (도시미관이나 주거환경에 현저히 장애가 된다고 인정하면), 정비기반시설확충필요 (주거환경이나 도시환경 개선을 위하여 정비기반시설 및 공동이용시설의 확충에 필요한 경우)
    cond := fun w (x, i, a, k) => ((«빈건축물» w i) ∧ (∃ a : Entity, ((«사용여부확인» w a i) ∧ («건축위원회심의» w k) ∧ ((«공익상유해» w i) ∨ (OT.evaluative "도시미관이나 주거환경에 현저히 장애가 된다고 인정하면" "L013478.A41.P2" w i) ∨ (OT.evaluative "주거환경이나 도시환경 개선을 위하여 정비기반시설 및 공동이용시설의 확충에 필요한 경우" "L013478.A42.I2" w i)))))
    --| 행위: 해체조치명령 (사건 e 에서 건축물 i 에 대해 해체 등 필요한 조치를 명함)
    act := fun w (x, i, a, k) => (∃ e c : Entity, ((«해체조치명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 건축물관리법 · L013478.A42 · 규범 N2 (obligation)
--| 특별한 사유는 면제 예외로 표현하며 불확정 개념이므로 open_texture 처리
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A42"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (y, i, e0, e1) => («소유자» w y i)
    --| 조건: 해체조치명령 (사건 e 에서 건축물 i 에 대해 해체 등 필요한 조치를 명함)
    cond := fun w (y, i, e0, e1) => (∃ e0 : Entity, ((«해체조치명령» w e0 i) ∧ Sym.«상대방» w e0 y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 기한60일이내 (사건 e0 로부터 60일 이내에 사건 e1 이 이루어짐)
    act := fun w (y, i, e0, e1) => (∃ e1 : Entity, ((«이행/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 i ∧ (Quantity.span .le ({ days := 60 }) w e0 e1)))
    --| 면제: 특별한사유없음 (특별한 사유 없이)
    exempt := fun w (y, i, e0, e1) => (OT.evaluative "특별한 사유 없이" "L013478.A43" w y) }

--| 건축물관리법 · L013478.A43.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함, 직권 해체
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 빈건축물소유자 (x 는 건축물 y 의 소유자), 해체명령 (c 는 건축물 k 에 대한 해체명령), 특별한사유없음 (특별한 사유 없이)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«빈건축물» w i) ∧ («빈건축물소유자» w y i) ∧ («해체명령» w c i) ∧ ¬ (OT.evaluative "특별한 사유 없이" "L013478.A43" w y)))
    --| 행위: 해체 (x 가 건축물 i 를 해체함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«해체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A43.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 일간신문 1회 이상
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 소재불명 (y 의 소재를 알 수 없음)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«빈건축물» w i) ∧ («소재불명» w y)))
    --| 행위: 공고 (e 는 통보받은 사실을 공고하는 행위), 해체명령 (c 는 건축물 k 에 대한 해체명령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («해체명령» w c i))) }

--| 건축물관리법 · L013478.A43.P2 · 규범 N3 (permission)
--| 병렬 2/2; 공고 후 60일 경과 전제
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 소재불명 (y 의 소재를 알 수 없음), 공고기간경과 (사건 a 로부터 60일이 지났음)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«빈건축물» w i) ∧ («소재불명» w y) ∧ («공고기간경과» w a i)))
    --| 행위: 해체 (x 가 건축물 i 를 해체함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축물관리법 · L013478.A43.P3 · 규범 N4 (obligation)
--| 대통령령 위임 포함
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 빈건축물소유자 (x 는 건축물 y 의 소유자), 해체 (x 가 건축물 i 를 해체함)
    cond := fun w (x, i, y) => ((«빈건축물» w i) ∧ («빈건축물소유자» w y i) ∧ («해체» w x i))
    --| 행위: 보상비 (c 는 건축물 k 에 대한 보상비), 정당한 (정당한 보상비)
    act := fun w (x, i, y) => (∃ e c : Entity, (Sym.«내용» w e c ∧ («보상비» w c i) ∧ (OT.evaluative "정당한 보상비" "L013478.A43" w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축물관리법 · L013478.A43.P3 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A43.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, c, y) => («행정청» w x)
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 보상비 (c 는 건축물 k 에 대한 보상비), 수령거부 (y 가 보상비 c 의 수령을 거부), 소재불명 (y 의 소재를 알 수 없음)
    cond := fun w (x, i, c, y) => ((«빈건축물» w i) ∧ («보상비» w c i) ∧ ((«수령거부» w y c) ∨ («소재불명» w y)))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축물관리법 · L013478.A43.P4 · 규범 N6 (obligation)
--| 건축물대장 정리·관할 등기소 통지·말소등기 촉탁을 지체 없이 수행
def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A43.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, a, e) => («행정청» w x)
    --| 조건: 빈건축물 (x 는 빈 건축물(제42조)), 해체 (x 가 건축물 i 를 해체함)
    cond := fun w (x, i, a, e) => ((«빈건축물» w i) ∧ («해체» w x i))
    --| 행위: 건축물대장 (x 는 건축물대장), 지체없이 (지체 없이), 통지 (e 는 해체 취지 통지), 말소등기촉탁 (e 는 말소등기 촉탁)
    act := fun w (x, i, a, e) => (∃ e1 e2 e3 : Entity, ((«건축물대장» w e1) ∧ (Sym.timely "지체 없이" "L013478.A43" w a e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i ∧ («말소등기촉탁/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)) }

--| 건축물관리법 · L013478.A44.P1 · 규범 N1 (power)
--| 상대방 관리자는 생략
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A44.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공공건축물 (x 는 공공건축물), 국가기관 (x 는 국가기관), 공공기관 (x 는 공공기관), 지방공기업 (x 는 「지방공기업법」에 따라 설립된 지방공기업), 공공안전기관, 소유관리 (x 가 건축물 y 를 소유·관리한다), 재난안전확보조치필요 (y 공공건축물에 대해 재난 안전 확보 조치가 필요하다고 판단되는 상태)
    cond := fun w (x, y) => ((«공공건축물» w y) ∧ (∃ w' : Entity, (((«국가기관» w w') ∨ («공공기관» w w') ∨ («지방공기업» w w') ∨ («공공안전기관» w w')) ∧ («소유관리» w w' y))) ∧ (Sym.evaluative2 "재난으로부터 건축물의 안전을 확보하기 위하여 조치가 필요하다고 판단되는 경우" "L013478.A44.P1" w x y))
    --| 행위: 성능개선요구 (e 는 주체 x 가 개체 y 에 대해 성능개선을 요구하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («성능개선요구» w e x y)) }

--| 건축물관리법 · L013478.A44.P1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A44.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, y) => («관리자» w x y)
    --| 조건: 성능개선요구 (e 는 주체 x 가 개체 y 에 대해 성능개선을 요구하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, («성능개선요구» w e x y))
    --| 행위: 성능개선요구 (e 는 주체 x 가 개체 y 에 대해 성능개선을 요구하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«성능개선요구» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (c 는 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L013478.A7.P3" w x) }

--| 건축물관리법 · L013478.A44.P2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A44.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, y, a) => («관리자» w x y)
    --| 조건: 성능개선완료 (사건 a 로 개체 y 의 성능개선이 완료되었다)
    cond := fun w (x, y, a) => ((«성능개선완료» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 사실통지 (e 는 관리자 x 가 장관에게 성능개선 완료 사실을 알리는 사건), 국토교통부장관 (x 는 국토교통부장관), 30일이내 (사건 a 로부터 30일 이내에 사건 e 가 이루어짐)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«사실통지» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 건축물관리법 · L013478.A45.P1 · 규범 N1 (permission)
--| 특별시장ㆍ광역시장 등 지자체장 주체를 동일 술어로 묶음(주체 열거 생략)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A45.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 이법시행필요 (이 법의 시행을 위하여 필요하다고 인정하면)
    cond := fun w (x, e, c) => (OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하면" "L013478.A45.P1" w x)
    --| 행위: 자료제출 (사건 e 는 자료 c 를 제출하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 건축물관리법 · L013478.A45.P2 · 규범 N2 (permission)
--| 조사목적달성곤란 은 N1 의 자료제출ㆍ보고 결과를 가리키는 조건으로 해석
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A45.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, d, e) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, d, e) => ((«조사목적달성곤란» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 관계공무원 (x 는 관계 공무원), 출입 (e 는 관계 공무원 x 가 해당 건축물 등에 출입하는 사건), 장부서류검사 (e 는 공무원 x 가 장부ㆍ서류와 그 밖의 사항을 검사하는 사건)
    act := fun w (x, d, e) => (∃ g : Entity, ((«관계공무원» w g) ∧ («출입» w e g) ∧ («장부서류검사» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 건축물관리법 · L013478.A45.P3 · 규범 N3 (obligation)
--| exempt 는 단서 전체. 원문 주체는 법 제2항 검사 주체
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A45.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, k) => («관계공무원» w x)
    --| 조건: 출입 (e 는 관계 공무원 x 가 해당 건축물 등에 출입하는 사건)
    cond := fun w (x, k) => («출입» w k x)
    --| 행위: 검사계획통지 (e 는 검사 일시ㆍ이유ㆍ내용이 포함된 검사계획을 알리는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k) => (∃ e : Entity, ((«검사계획통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (∃ auto13 : Entity, ((«□전» (.period { days := 7 }) w auto13) ∧ («기한» w e auto13)))))
    --| 면제: 긴급 (긴급한 경우), 증거인멸우려 (미리 알리면 증거인멸 등으로 검사의 목적을 이룰 수 없다고 인정하는 경우)
    exempt := fun w (x, k) => ((OT.evaluative "긴급한 경우" "L013478.A45.P3" w k) ∨ (OT.evaluative "미리 알리면 증거인멸 등으로 검사의 목적을 이룰 수 없다고 인정하는 경우" "L013478.A45.P3" w k)) }

--| 건축물관리법 · L013478.A45.P4 · 규범 N4 (obligation)
--| 병렬 1/2: 증표 지니기와 관계인 제시
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A45.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, c) => («관계공무원» w x)
    --| 조건: 출입 (e 는 관계 공무원 x 가 해당 건축물 등에 출입하는 사건)
    cond := fun w (x, e, c) => («출입» w e x)
    --| 행위: 증표지님 (x 가 권한을 표시하는 증표 c 를 지니다), 증표제시 (e 는 관계인에게 증표를 보여주는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((«증표지님» w x c) ∧ («증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 건축물관리법 · L013478.A45.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 출입 시 문서 교부
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A45.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 출입 (e 는 관계 공무원 x 가 해당 건축물 등에 출입하는 사건)
    cond := fun w (x, e) => («출입» w e x)
    --| 행위: 출입문서교부 (e 는 공무원의 성명ㆍ출입시간ㆍ출입목적이 적힌 문서를 관계인에게 내주는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ d : Entity, ((«출입문서교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

--| 건축물관리법 · L013478.A46.P1 · 규범 N1 (obligation)
--| 기한: 지체 없이
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, e) => («관리자/1» w x)
    --| 조건: 소관건축물 (x 는 건축물 i 를 소관으로 관리함), 사고발생 (사건 e 로 건축물 i 에 사고가 발생함)
    cond := fun w (x, i, e) => ((«소관건축물» w x i) ∧ («사고발생» w e i))
    --| 행위: 응급안전조치 (사건 e 는 건축물 i 에 대한 응급 안전조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«응급안전조치» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 건축물관리법 · L013478.A46.P1 · 규범 N2 (obligation)
--| 병렬 1/2 의 후반 — 규모 기준은 위임
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A46.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i, e, g) => («관리자/1» w x)
    --| 조건: 소관건축물 (x 는 건축물 i 를 소관으로 관리함), 사고발생 (사건 e 로 건축물 i 에 사고가 발생함), 사고규모이상
    cond := fun w (x, i, e, g) => ((«소관건축물» w x i) ∧ («사고발생» w e i) ∧ («사고규모이상» w e))
    --| 행위: 사고발생사실통보 (사건 e 로 사고 발생 사실을 상대에게 알림), 시장군수구청장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나)
    act := fun w (x, i, e, g) => (∃ f c : Entity, ((«사고발생사실통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f c ∧ («시장군수구청장» w g))) }

--| 건축물관리법 · L013478.A46.P2 · 규범 N3 (obligation)
--| 기한: 지체 없이
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P2"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, f) => («특별자치시장군수구청장» w x)
    --| 조건: 사고통보받음 (x 가 사건 a 로 사고 발생 사실을 통보받음)
    cond := fun w (x, y, f) => (∃ a : Entity, («사고통보받음» w a x))
    --| 행위: 사고발생사실통보 (사건 e 로 사고 발생 사실을 상대에게 알림), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, f) => (∃ e c : Entity, ((«사고발생사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국토교통부장관» w y))) }

--| 건축물관리법 · L013478.A46.P3 · 규범 N4 (power)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 사고통보받음 (x 가 사건 a 로 사고 발생 사실을 통보받음), 사고발생 (사건 e 로 건축물 i 에 사고가 발생함)
    cond := fun w (x, i, e) => ((«사고통보받음» w e x) ∧ («사고발생» w e i))
    --| 행위: 사고조사 (사건 e 는 주체 x 가 사고 원인 등을 조사함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«사고조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 건축물관리법 · L013478.A46.P4 · 규범 N5 (power)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 중대피해건축물, 사고조사필요 (사고조사 등을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, i) => ((«중대피해건축물» w i) ∧ (Sym.evaluative2 "사고조사 등을 위하여 필요하다고 인정되는 때" "L013478.A46.P4" w x i))
    --| 행위: 위원회구성운영 (사건 e 는 주체 x 가 위원회를 구성·운영함), 중앙건축물사고조사위원회 (x 는 중앙건축물사고조사위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«위원회구성운영» w e x) ∧ (∃ auto14 : Entity, ((«중앙건축물사고조사위원회» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 건축물관리법 · L013478.A46.P5 · 규범 N6 (power)
--| 붕괴·파손 등 사고 한정
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P5"
    kind := .power
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장군수구청장» w x)
    --| 조건: 관할건축물 (건축물 i 는 기관 x 의 관할 건축물), 사고조사필요 (사고조사 등을 위하여 필요하다고 인정되는 때)
    cond := fun w (x, i) => ((«관할건축물» w i x) ∧ (Sym.evaluative2 "사고조사 등을 위하여 필요하다고 인정되는 때" "L013478.A46.P4" w x i))
    --| 행위: 위원회구성운영 (사건 e 는 주체 x 가 위원회를 구성·운영함), 건축물사고조사위원회 (x 는 건축물사고조사위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«위원회구성운영» w e x) ∧ (∃ auto15 : Entity, ((«건축물사고조사위원회» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 건축물관리법 · L013478.A46.P6 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P6"
    kind := .obligation
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, e) => («관리자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («사고조사협조요청» w e0))
    --| 행위: 사고조사협조 (사건 e 는 관리자 x 가 사고조사에 현장보존·자료제출 등으로 협조함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사고조사협조/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 건축물관리법 · L013478.A46.P7 · 규범 N8 (obligation)
--| 기한: 지체 없이
def A46.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A46.P7"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e, g) => («특별자치시장군수구청장» w x)
    --| 조건: 관할건축물 (건축물 i 는 기관 x 의 관할 건축물)
    cond := fun w (x, i, e, g) => (∃ a : Entity, ((«관할건축물» w i x) ∧ («사고조사실시» w a i x)))
    --| 행위: 사고조사결과통지 (사건 e 는 주체 x 가 사고조사 결과를 상대에게 알림), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, g) => (∃ f c : Entity, ((«사고조사결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f c ∧ («국토교통부장관» w g))) }

--| 건축물관리법 · L013478.A46.P8 · 규범 N9 (obligation)
--| 주체는 국토교통부장관·특별자치시장·시장군수구청장 중 해당 기관 (선택적)
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, («사고조사결과» w a))
    --| 행위: 사고조사결과공표 (사건 e 는 주체 x 가 사고조사 결과를 공표함)
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((«사고조사결과공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a))) }

--| 건축물관리법 · L013478.A46.P9 · 규범 N10 (power)
--| 주체는 국토교통부장관·특별자치시장·시장군수구청장 중 어느 하나(any_of)
def A46.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 사고조사필요사유 (사고조사 결과 필요한 경우), 관리자 (x 는 건축물 i 의 관리자이다)
    cond := fun w (x, y, e) => ((«사고조사결과» w e) ∧ (OT.evaluative "사고조사 결과 필요한 경우" "L013478.A46.P9" w e) ∧ («관리자» w y e))
    --| 행위: 시정조치명령 (사건 e 는 주체 x 가 관리자 y 에게 시정조치 c 를 명함)
    act := fun w (x, y, e) => (∃ f c : Entity, («시정조치명령/4» w f x y c)) }

--| 건축물관리법 · L013478.A46.P10 · 규범 N11 (power)
--| 주체: 제4항·제5항 위원회; 시설물의 안전 및 유지관리에 관한 특별법 제58조 위원회와 통합
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P10"
    kind := .power
    --| 주체: 중앙건축물사고조사위원회 (x 는 중앙건축물사고조사위원회)
    subject := fun w (x, e) => («중앙건축물사고조사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회통합운영 (사건 e 는 중앙·건축물사고조사위원회를 시설물사고조사위원회와 통합 운영함)
    act := fun w (x, e) => (∃ f : Entity, ((«위원회통합운영/1» w f) ∧ Sym.«대상» w f x)) }

--| 건축물관리법 · L013478.A46.P11 · 규범 N12 (power)
--| 출연 또는 보조 가능, 조건은 제50조제2항 위탁
def A46.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P11"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 위탁사무 (기관 y 가 중앙건축물사고조사위원회 운영 사무를 위탁받음), 중앙건축물사고조사위원회 (x 는 중앙건축물사고조사위원회)
    cond := fun w (x, y, c) => (∃ f : Entity, ((«위탁사무» w f y) ∧ (∃ auto16 : Entity, ((«중앙건축물사고조사위원회» w auto16) ∧ Sym.«대상» w f auto16))))
    --| 행위: 경비지원 (사건 e 는 주체 x 가 기관 y 에 경비 c 를 출연하거나 보조함)
    act := fun w (x, y, c) => (∃ e : Entity, («경비지원/4» w e x y c)) }

--| 건축물관리법 · L013478.A48 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 행정청 중 각자 또는 한 명이 처분을 하는 경우 청문 의무; 행정처분주체 술어는 원문 '처분을 하려면' 주체 결속을 나타내는 임시 술어
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A48"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, t, e) => («행정청» w x)
    --| 조건: 처분 (x 는 특별자치시장·시장 등이 하는 처분), 점검기관교체처분 (x 는 제18조제5항에 따른 건축물관리점검기관의 교체 처분), 점검기관영업정지처분 (x 는 제25조에 따른 건축물관리점검기관의 영업정지 처분), 해체감리자교체처분 (x 는 제31조제2항에 따른 해체공사감리자의 교체 처분)
    cond := fun w (x, t, e) => ((«처분» w t) ∧ ((«점검기관교체처분» w t) ∨ («점검기관영업정지처분» w t) ∨ («해체감리자교체처분» w t)) ∧ («행정처분주체» w x t))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 청문을 실시하는 행위)
    act := fun w (x, t, e) => (∃ e : Entity, ((«청문실시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 건축물관리법 · L013478.A50.P1 · 규범 N1 (permission)
--| 대통령령 요건 및 위임 상대 목록은 하위법령 위임으로 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한), 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    cond := fun w (x, y, z) => ((«국토교통부장관권한» w y) ∧ («일부» w y) ∧ («특별자치도지사» w z))
    --| 행위: 권한위임 (x 가 권한 y 의 일부를 대통령령에 따라 다른 기관에 위임함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 건축물관리법 · L013478.A50.P2 · 규범 N2 (permission)
--| 위탁 대상 권한은 제1호 내지 제5호 열거
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한), 기관 (x 는 국가·지방자치단체 등의 기관), 위탁업무수행능력 (위탁업무를 수행하는 데에 필요한 인력과 장비를 갖춘)
    cond := fun w (x, y, z) => ((«국토교통부장관권한» w y) ∧ («위탁대상업무» w y) ∧ («기관» w z) ∧ (OT.evaluative "위탁업무를 수행하는 데에 필요한 인력과 장비를 갖춘" "L013478.A50.P2" w z))
    --| 행위: 권한위탁 (x 가 권한 y 를 대통령령에 따라 위탁업무 수행 능력이 있는 기관에 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 건축물관리법 · L013478.A50.P3 · 규범 N3 (constitutive)
--| 평가의 공정성과 전문성 확보 목적
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 평가위탁권한 (x 가 제2항제3호 권한을 위탁받음)
    cond := fun w (x, y, z) => («평가위탁권한» w x y)
    --| 행위: 평가위원회설치 (x 가 평가의 공정성과 전문성 확보를 위하여 평가위원회 y 를 설치함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«평가위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건축물관리법 · L013478.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 평가위탁권한 (x 가 제2항제3호 권한을 위탁받음), 평가위원회설치 (x 가 평가의 공정성과 전문성 확보를 위하여 평가위원회 y 를 설치함)
    cond := fun w (x, y, z) => ((«평가위탁권한» w x y) ∧ («평가위원회설치» w z y))
    --| 행위: 심의 (x 의 심의를 y 가 거침)
    act := fun w (x, y, z) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 건축물관리법 · L013478.A50.P5 · 규범 N6 (permission)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 위탁업무수행능력 (위탁업무를 수행하는 데에 필요한 인력과 장비를 갖춘)
    cond := fun w (x, y, z) => ((«기관» w y) ∧ (OT.evaluative "위탁업무를 수행하는 데에 필요한 인력과 장비를 갖춘" "L013478.A50.P2" w y))
    --| 행위: 비용출연 (x 가 y 에 업무 수행에 필요한 비용의 일부를 출연하거나 지원함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«비용출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 건축물관리법 · L013478.A51_2.I1 · 규범 N1 (prohibition)
--| sanction 항목
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I1"
    kind := .prohibition
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => (∃ b : Entity, ((«관리자/1» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외))
    cond := fun w (x, i) => (∃ j : Entity, ((«건축물» w j) ∧ Sym.«대상» w x j))
    --| 행위: 해체허가부정취득 (x 가 건축물 i 의 해체허가를 받지 아니하거나 거짓 또는 그 밖의 부정한 방법으로 받은 상태), 해체작업실시 (x 가 건축물 i 의 해체작업을 실시함)
    act := fun w (x, i) => (¬ («해체허가부정취득» w x i) ∧ («해체작업실시» w x i)) }

--| 건축물관리법 · L013478.A51_2.I2 · 규범 N2 (prohibition)
--| sanction 항목
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I2"
    kind := .prohibition
    --| 주체: 해체계획서작성자 (x 는 해체계획서 c 를 작성·서명날인한 자)
    subject := fun w (x, k) => (∃ b : Entity, ((«해체계획서작성자/1» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 해체계획서 (c 는 해체계획서 문서)
    cond := fun w (x, k) => («해체계획서» w k)
    --| 행위: 해체계획서부실작성 (x 가 해체계획서 k 를 부실하게 작성하거나 관계 법령을 위반하여 작성함)
    act := fun w (x, k) => («해체계획서부실작성» w x k) }

--| 건축물관리법 · L013478.A51_2.I3 · 규범 N3 (prohibition)
--| sanction 항목
def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I3"
    kind := .prohibition
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, i) => (∃ b : Entity, ((«관리자/1» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외))
    cond := fun w (x, i) => («건축물» w i)
    --| 행위: 변경허가부정취득 (x 가 건축물 i 의 변경허가를 받지 아니하거나 부정한 방법으로 받은 상태), 해체작업실시 (x 가 건축물 i 의 해체작업을 실시함)
    act := fun w (x, i) => ((«변경허가부정취득» w x i) ∧ («해체작업실시» w x i)) }

--| 건축물관리법 · L013478.A51_2.I4 · 규범 N4 (prohibition)
--| sanction 항목
def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I4"
    kind := .prohibition
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«관리자/1» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 조치명령 (사건 e 는 허가권자가 조치 c 를 명령함)
    cond := fun w (x, c) => («조치명령/1» w c)
    --| 행위: 조치명령불이행 (x 가 허가권자의 조치 명령 c 를 이행하지 아니함)
    act := fun w (x, c) => («조치명령불이행» w x c) }

--| 건축물관리법 · L013478.A51_2.I5 · 규범 N5 (prohibition)
--| sanction 항목
def A51_2.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I5"
    kind := .prohibition
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«관리자/1» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 시정중지요청 (해체공사감리자가 x 에게 해체작업의 시정 또는 중지를 요청함 (c 는 그 요청))
    cond := fun w (x, c) => («시정중지요청» w c x)
    --| 행위: 요청불이행계속 (x 가 시정 또는 중지 요청에 따르지 아니하거나 중지 요청을 받고도 해체작업을 계속함)
    act := fun w (x, c) => («요청불이행계속» w x c) }

--| 건축물관리법 · L013478.A51_2.I6 · 규범 N6 (prohibition)
--| sanction 항목
def A51_2.N6 : NormB (Entity) :=
  { src := "L013478.A51_2.I6"
    kind := .prohibition
    --| 주체: 해체작업자 (x 는 해체작업자)
    subject := fun w x => (∃ b : Entity, ((«해체작업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무불성실 (x 가 제32조의2 의 업무를 성실하게 수행하지 아니함)
    act := fun w x => («업무불성실» w x) }

--| 건축물관리법 · L013478.A53 · 규범 N1 (declaration)
--| 양벌규정: 행위자 외에 법인 또는 개인에게도 벌금형을 과한다
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A53"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 위반행위자 (x 가 사건 e 에서 업무 관련 위반행위를 한 행위자이다), 업무관련 (사건 e 가 개체 x 의 업무에 관한 것이다)
    cond := fun w (x, e) => ((«위반행위자» w e x) ∧ («업무관련» w e x))
    --| 행위: 과벌금 (x 를 행위자로 한 위반에 대해 그 법인 또는 개인에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e) => («과벌금» w x)
    --| 면제: 적정주의감독 (적정한 주의와 감독을 게을리 하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "적정한 주의와 감독을 게을리 하지 아니한" "L013478.A53" w x e) }

--| 건축물관리법 · L013478.A54.P5 · 규범 N30 (power)
--| 부과·징수 주체는 대통령령으로 정하는 바에 따름(위임)
def A54.N30 : NormB (Entity) :=
  { src := "L013478.A54.P5"
    kind := .power
    --| 주체: 부과징수권자 (x 는 과태료를 부과·징수하는 국토교통부장관·지방자치단체장 등)
    subject := fun w x => («부과징수권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 는 과태료 부과 처분)
    act := fun w x => (∀ e : Entity, ((«과태료부과» w e) → Sym.«행위자» w e x)) }

--| 건축물관리법 · L013478 · 과징금 (재량, 특별자치시장·특별자치도지사·시장·군수·구청장)
def A25.P1 : SanctionB :=
  { src := "L013478", sort := "과징금", imposer := "특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := false
    --| 주체: 건축물관리점검기관 (x 는 건축물관리점검기관으로 지정된 자)
    subject := fun w x => («건축물관리점검기관» w x)
    --| 부과 요건: 위반행위 (e 는 점검기관 y 가 제25조제1항 각 호에 해당하는 행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 건축물관리법 · L013478.A51.P1 · 형벌 (필수, 법원)
def A51.P1 : SanctionB :=
  { src := "L013478.A51.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건축물 (x 는 건축물 (건축법 제2조제1항제2호, 제3조 제외))
    subject := fun w x => (∃ b : Entity, («건축물» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 건축물관리법 · L013478.A51.P2 · 형벌 (필수, 법원)
def A51.P2 : SanctionB :=
  { src := "L013478.A51.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 죄 (x 가 죄 c 를 저지름)
    subject := fun w x => (∃ c : Entity, («죄» w x c))
    --| 부과 요건: 죄 (x 가 죄 c 를 저지름), 사상 (사람이 죽거나 다침)
    trigger := fun w x => (∃ c : Entity, ((«죄» w x c) ∧ («사상» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 건축물관리법 · L013478.A52.I1 · 형벌 (필수, 법원)
def A52.I1 : SanctionB :=
  { src := "L013478.A52.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관리자 (x 는 건축물 i 의 관리자이다)
    subject := fun w x => (∃ b : Entity, ((«관리자/1» w b) ∧ (x = b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 건축물관리법 · L013478 · 과태료 (필수, 부과징수권자)
def A54.P1.I1 : SanctionB :=
  { src := "L013478", sort := "과태료", imposer := "부과징수권자", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 건축물관리법 · L013478 · 간주 «수리»
def A30_2.P3 : Deeming :=
  { src := "L013478"
    --| 간주 대상: 허가권자 (x 는 허가권자이다)
    who := fun w x => («허가권자» w x)
    scopeUids := ["L013478.A30_2.P3"] }

--| 건축물관리법 · L013478.A34.P1 · 간주 «멸실신고»
def A34.P1.«단서» : Deeming :=
  { src := "L013478.A34.P1"
    --| 간주 대상: 전면해체 (사건 e 는 건축물 i 를 전면해체하는 것이다), 완료신고 (사건 e 는 건축물 i 의 해체공사 완료신고이다)
    who := fun w x => (∃ i : Entity, (∃ e f : Entity, ((«전면해체» w e i) ∧ («완료신고» w f i) ∧ Sym.«행위자» w f x)))
    scopeUids := ["L013478.A34.P1"] }

--| 건축물관리법 · L013478 · 간주 «공무원»
def A49 : Deeming :=
  { src := "L013478"
    --| 간주 대상: 건축물관리점검실시자 (제18조제1항에 따라 건축물관리점검을 실시하는 자)
    who := fun w x => (∃ b : Entity, ((«건축물관리점검실시자» w b) ∧ Sym.«행위자» w b x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2", "L001676.A3"] }

end Lawlean.Sym.L013478
