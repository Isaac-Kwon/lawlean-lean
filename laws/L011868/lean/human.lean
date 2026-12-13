-- law: 건축서비스산업 진흥법 | 법령ID: 011868 | MST: 276929
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011868
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «건축기획업무/1» : World → Entity → Prop
opaque «건축서비스산업관련계획» : World → Entity → Prop
opaque «건축서비스산업관련창업» : World → Entity → Prop
opaque «건축서비스산업활성화» : World → Entity → Prop
opaque «검사/3» : World → Entity → Entity → Entity → Prop
opaque «검토요청/1» : World → Entity → Prop
opaque «검토의견» : World → Entity → Prop
opaque «검토의견제공/1» : World → Entity → Prop
opaque «경쟁력강화목적» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공사발주/1» : World → Entity → Prop
opaque «공정수행노력/1» : World → Entity → Prop
opaque «관계법령계획» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대통령령사업» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «미달» : World → Entity → Entity → Prop
opaque «발주» : World → Entity → Entity → Prop
opaque «발주공공건축/1» : World → Entity → Prop
opaque «발주방식선정/1» : World → Entity → Prop
opaque «발주하고자함» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «사업운영비용» : World → Entity → Prop
opaque «설계» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «업무일부/1» : World → Entity → Prop
opaque «운영실태평가/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응답/1» : World → Entity → Prop
opaque «자긍심향상목적» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청을받은자» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재검토요청/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건불이행» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원방안마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «참고/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체계적수집관리» : World → Entity → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Entity → Prop
opaque «충당필요» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별정함» : World → Entity → Prop
opaque «특별회계» : World → Entity → Prop
opaque «표준계약에따른계약/1» : World → Entity → Prop
opaque «필요한조치» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에규정» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «발전기반조성» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «정의어» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «공공기관운영법상공공기관» : World → Entity → Prop

opaque «지방공기업법상지방공기업» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «공간환경» : World → Entity → Prop

opaque «건축기본법용어» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «활동통해부가가치창출» : World → Entity → Entity → Prop

opaque «효율성향상» : World → Entity → Entity → Prop

opaque «건축사업» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «건축또는조성» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «공정수행노력» : World → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «건축기획규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «분야별진흥정책» : World → Entity → Prop

opaque «정보체계사항» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «표준화사항» : World → Entity → Prop

opaque «전문인력양성사항» : World → Entity → Prop

opaque «고용창업촉진사항» : World → Entity → Prop

opaque «해외진출지원사항» : World → Entity → Prop

opaque «우수건축물지원사항» : World → Entity → Prop

opaque «설계공모품격사항» : World → Entity → Prop

opaque «그밖의진흥사항» : World → Entity → Prop
def «그밖의진흥사항».delegated : Delegated Unit :=
  { src := "L011868.A5.P2.I11", instrument := "대통령령", what := "건축서비스산업의 진흥을 위하여 대통령령으로 정하는 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011868.A5.P5", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque «계획세부사항» : World → Entity → Prop
def «계획세부사항».delegated : Delegated Unit :=
  { src := "L011868.A5.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·변경·시행 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «관련계획수립» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «건축정책기본계획» : World → Entity → Prop

opaque «지역건축기본계획» : World → Entity → Prop

opaque «관련계획» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «합동실시» : World → Entity → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "L011868.A7.P2", instrument := "대통령령", what := "실태조사의 주기·방법 및 대상 등 필요한 사항" }

opaque «정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «정보체계포함사항» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «지능정보사회계획» : World → Entity → Prop

opaque «구축운영이용사항» : World → Entity → Prop
def «구축운영이용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보체계의 구축·운영 및 이용 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «연구개발시책» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «협약체결기관» : World → Entity → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «연구수행지원» : World → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L011868.A9.P4", instrument := "대통령령", what := "협약체결 방법·공동연구 추진 및 연구수행 지원 등에 필요한 사항" }

opaque «표준화시책추진» : World → Entity → Entity → Prop

opaque «표준화대상» : World → Entity → Prop

opaque «설계정보표준화» : World → Entity → Prop

opaque «건축물자재표준화» : World → Entity → Prop

opaque «설계자선정표준화» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «부당이익취득» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «거래질서구축사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «표준계약서제정개정» : World → Entity → Entity → Prop

opaque «표준계약서권고» : World → Entity → Entity → Prop

opaque «공정위협의» : World → Entity → Entity → Prop

opaque «표준계약에따른계약» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «인력양성기관» : World → Entity → Prop

opaque «우수역량» : World → Entity → Prop

opaque «포상선정» : World → Entity → Entity → Prop

opaque «우선참여지원» : World → Entity → Entity → Prop

opaque «공모제한» : World → Entity → Entity → Prop

opaque «자격요건구비건축사» : World → Entity → Prop
def «자격요건구비건축사».delegated : Delegated Unit :=
  { src := "L011868.A13.P4", instrument := "대통령령", what := "공모 대상 제한을 위한 건축사의 자격요건" }

opaque «지정방법» : World → Entity → Prop
def «지정방법».delegated : Delegated Unit :=
  { src := "L011868.A13.P2", instrument := "대통령령", what := "대학·연구기관 등 인력양성기관의 지정 방법과 절차" }

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L011868.A13.P3", instrument := "대통령령", what := "전문인력 포상·교육 우선참여·창업지원 등 지원의 방법과 기준" }

opaque «발굴육성지원사항» : World → Entity → Prop
def «발굴육성지원사항».delegated : Delegated Unit :=
  { src := "L011868.A13.P5", instrument := "대통령령", what := "건축서비스 전문인력 발굴·육성 및 지원 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «건축서비스전문인력» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «고용촉진» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «창업자금지원» : World → Entity → Prop

opaque «연구개발성과제공» : World → Entity → Prop

opaque «고가장비공동사용» : World → Entity → Prop

opaque «우선입주기회제공» : World → Entity → Prop

opaque «진흥시설» : World → Entity → Prop

opaque «사항지정» : World → Entity → Prop
def «사항지정».delegated : Delegated Unit :=
  { src := "L011868.A15", instrument := "대통령령", what := "그 밖에 지원할 사항" }

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정조건» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «진흥시설조성자» : World → Entity → Prop

opaque «건축서비스산업지원공공기관» : World → Entity → Prop

opaque «해외진출국제교류촉진» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «정보제공상담» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L011868.A19.P1.I5", instrument := "대통령령", what := "해외진출 및 국제교류 지원을 위하여 그 밖에 필요한 사항" }

opaque «관계기관단체» : World → Entity → Prop
def «관계기관단체».delegated : Delegated Unit :=
  { src := "L011868.A19.P2", instrument := "대통령령", what := "제1항에 따른 해외진출 및 국제교류를 효율적으로 지원하는 관계 기관이나 단체" }

opaque «보조가능비용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «우수건축물등» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정권한자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «보수리모델링» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «품격» : World → Entity → Prop

opaque «국토교통부령기준» : World → Entity → Prop
def «국토교통부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "우수 건축물등 지정 기준 및 절차" }

opaque «조례기준» : World → Entity → Prop
def «조례기준».delegated : Delegated Unit :=
  { src := "", instrument := "지방자치단체 조례", what := "시ㆍ도지사의 우수 건축물등 지정 기준 및 절차" }

opaque «조세특례제한법감면» : World → Entity → Prop

opaque «지방세특례제한법감면» : World → Entity → Prop

opaque «발주방식선정» : World → Entity → Entity → Prop

opaque «공모방식» : World → Entity → Prop

opaque «우선적용대상» : World → Entity → Prop

opaque «공모방식적용기준» : World → Entity → Prop
def «공모방식적용기준».delegated : Delegated Unit :=
  { src := "L011868.A21.P2", instrument := "대통령령", what := "공모방식의 적용대상·기준 및 절차" }

opaque «사업자선정기준» : World → Entity → Prop
def «사업자선정기준».delegated : Delegated Unit :=
  { src := "L011868.A21.P3", instrument := "대통령령", what := "사업자 선정 기준 및 절차" }

opaque «소규모설계» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공사발주» : World → Entity → Entity → Prop

opaque «대통령령건축물» : World → Entity → Prop
def «대통령령건축물».delegated : Delegated Unit :=
  { src := "L011868.A22.P1", instrument := "대통령령", what := "공공기관이 설계자를 참여시켜야 하는 건축물등의 범위 (L012078 위임)" }

opaque «설계자참여방식» : World → Entity → Entity → Prop
def «설계자참여방식».delegated : Delegated Unit :=
  { src := "L011868.A22.P1", instrument := "대통령령", what := "설계자를 건축과정에 참여시키는 방법 (L012078 위임)" }

opaque «참여» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «감리자» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «참여내용책임범위» : World → Entity → Prop
def «참여내용책임범위».delegated : Delegated Unit :=
  { src := "L011868.A22.P3", instrument := "대통령령", what := "설계자 참여에 관한 내용 및 책임범위 (L012078 위임)" }

opaque «사람» : World → Entity → Prop

opaque «건축물등» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공건축» : World → Entity → Prop

opaque «건축기획업무» : World → Entity → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «발주청» : World → Entity → Prop

opaque «건설공사시행과정» : World → Entity → Entity → Prop
def «건설공사시행과정».delegated : Delegated Unit :=
  { src := "L011868.A22_2.P3", instrument := "대통령령", what := "기본구상·공사수행방식 등 시행과정" }

opaque «공공건축심의위원회» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «검토요청대상» : World → Entity → Prop

opaque «검토완료» : World → Entity → Prop

opaque «의뢰가능자» : World → Entity → Prop

opaque «공공건축지원센터» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop
def «전문가».delegated : Delegated Unit :=
  { src := "L011868.A22_2.P5.I3", instrument := "대통령령", what := "건축분야 학식·경험이 풍부한 사람으로서의 전문가 범위" }

opaque «세부사항고시» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «건축기획» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대신가능» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «반영조치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공건축심의위원회 심의 대상 사항 및 구성·운영 기준" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «재검토요청» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L011868.A23.P4", instrument := "대통령령", what := "건축물등의 입지 변경 등 대통령령으로 정하는 중요한 사항" }

opaque «검토의견제공» : World → Entity → Entity → Prop

opaque «검토요청받음» : World → Entity → Entity → Prop

opaque «참고» : World → Entity → Entity → Prop

opaque «사업관련업무» : World → Entity → Prop

opaque «공공건축사업» : World → Entity → Prop
def «공공건축사업».delegated : Delegated Unit :=
  { src := "L011868.A23.P2", instrument := "대통령령", what := "사업계획서 제출 대상이 되는 공공건축 사업의 범위" }

opaque «공공건축지원센터등» : World → Entity → Prop

opaque «건축기획업무수행자» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사전검토재검토업무» : World → Entity → Prop

opaque «자문응답업무» : World → Entity → Prop

opaque «센터업무범위» : World → Entity → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L011868.A24.P4", instrument := "대통령령", what := "공공건축지원센터의 지정과 운영에 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지역공공건축지원센터» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «사전검토업무» : World → Entity → Entity → Prop

opaque «발주공공건축» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «운영실태평가» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011868.A24_2.P5", instrument := "대통령령", what := "지역 공공건축지원센터의 설치, 운영 및 승인 등에 필요한 사항" }

opaque «출연금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «건축진흥원» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «출연금예산내용» : World → Entity → Entity → Prop
def «출연금예산내용».delegated : Delegated Unit :=
  { src := "L011868.A26", instrument := "대통령령", what := "출연금 예산요구서의 제출 방법과 절차" }

opaque «자료요청권한» : World → Entity → Entity → Prop

opaque «건축서비스기관장» : World → Entity → Prop

opaque «사업수행자료» : World → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «사업연도개시일» : World → Entity → Prop

opaque «사업연도결산기한» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L011868.A28.P1", instrument := "대통령령", what := "제출의 방법·절차" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «공공건축심의위원회위원» : World → Entity → Prop

opaque «공공건축지원센터등임직원» : World → Entity → Prop

opaque «건축진흥원임직원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «특별회계설치가능» : World → Entity → Prop

opaque «특별회계조성» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «이행강제금재원» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «특별회계용도» : World → Entity → Entity → Prop

opaque «연구개발보급비용» : World → Entity → Prop

opaque «강좌교육자료비용» : World → Entity → Prop

opaque «창업지원비용» : World → Entity → Prop

opaque «진흥시설지원비용» : World → Entity → Prop

opaque «우수건축물지원비용» : World → Entity → Prop

opaque «조례사업비용» : World → Entity → Prop
def «조례사업비용».delegated : Delegated Unit :=
  { src := "L011868.A31.P3.I6", instrument := "조례", what := "건축서비스산업 진흥 및 건축물등의 품격제고를 위하여 조례로 정하는 사업 수행에 필요한 비용" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «건축서비스산업진흥시책» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «건축서비스산업관련기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «위탁상대» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011868.A34.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L011868.A34.P2", instrument := "대통령령", what := "위탁의 방법 및 범위" }

opaque «형» : World → Entity → Prop

opaque «공공건축심의위원» : World → Entity → Prop

opaque «공공건축지원센터임직원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «비밀엄수의무» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «설계자참여위반» : World → Entity → Entity → Prop

opaque «설계자참여방해» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료징수방법» : World → Entity → Prop
def «과태료징수방법».delegated : Delegated Unit :=
  { src := "L011868.A37.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I1 · 정의 «건축서비스»
def «건축서비스» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ m : Entity, ((«건축물등» w m) ∧ («조성» w x m))))

--| 건축서비스산업 진흥법 · L011868.A2.P1.I2 · 정의 «건축서비스산업»
def «건축서비스산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ s : Entity, ((«건축서비스» w s) ∧ («활동통해부가가치창출» w x s))))

--| 건축서비스산업 진흥법 · L011868.A2.P1.I3 · 정의 «건축서비스사업»
def «건축서비스사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ s : Entity, ((«건축서비스» w s) ∧ («수행» w x s))))

--| 건축서비스산업 진흥법 · L011868.A2.P1.I4 · 정의 «건축서비스사업자»
def «건축서비스사업자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«건축서비스사업» w p) ∧ («영위» w x p)))

--| 건축서비스산업 진흥법 · L011868.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한이 아닌 declaration 으로 옮긴다. 수단(정함)은 별도 규범 없이 조문 목적에 포함된다.
def A1.N1 : NormB (Entity) :=
  { src := "L011868.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전기반조성 (x 는 건축서비스산업의 발전 기반을 조성하는 행위의 대상이 되는 법), 진흥 (x 는 건축서비스산업의 진흥을 통하여 국민편의 증진과 국민경제의 발전에 이바지함을 목적으로 하는 법)
    act := fun w x => ((«발전기반조성» w x) ∧ («진흥» w x)) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 규범 (규칙판정 definition)
def A2.N1 : NormB (Unit) :=
  { src := "L011868.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축서비스 (건축물과 공간환경을 조성하는 데 요구되는 연구·조사·자문·지도·기획·계획·분석·개발·설계·감리·안전성 검토·건설관리·유지관리·감정 등의 행위)
    act := fun w () => (∀ x : Entity, ((«건축서비스» w x) ↔ («건축서비스» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I1_2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Unit) :=
  { src := "L011868.A2.P1.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축기획 (x 는 건축기획 사항)
    act := fun w () => (∀ x : Entity, ((«건축기획» w x) ↔ («건축기획» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I2 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Unit) :=
  { src := "L011868.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축서비스산업 (건축서비스 활동을 통하여 경제적 또는 사회적 부가가치를 창출하는 산업)
    act := fun w () => (∀ x : Entity, ((«건축서비스산업» w x) ↔ («건축서비스산업» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I3 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Unit) :=
  { src := "L011868.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축서비스사업 (건축서비스 활동을 수행하는 사업)
    act := fun w () => (∀ x : Entity, ((«건축서비스사업» w x) ↔ («건축서비스사업» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I4 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Unit) :=
  { src := "L011868.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 건축서비스사업자 (건축서비스사업을 영위하는 자)
    act := fun w () => (∀ x : Entity, ((«건축서비스사업자» w x) ↔ («건축서비스사업자» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I5 · 규범 N6 (declaration)
--| 정의 규범 (열거 나열 포함)
def A2.N6 : NormB (Unit) :=
  { src := "L011868.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공기관 (x 는 공공기관)
    act := fun w () => (∀ x : Entity, ((«공공기관» w x) ↔ («공공기관» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P1.I6 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Unit) :=
  { src := "L011868.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공건축 (x 는 공공건축 사업)
    act := fun w () => (∀ x : Entity, ((«공공건축» w x) ↔ («공공건축» w x))) }

--| 건축서비스산업 진흥법 · L011868.A2.P2 · 규범 N8 (declaration)
--| 보충 적용 선언: 이 법 특별 규정이 있으면 제외; 「건축기본법」 제3조 참조
def A2.N8 : NormB (Entity) :=
  { src := "L011868.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정의어 (x 는 이 법에서 정의된 용어 (정의 규범의 대상))
    cond := fun w x => ((«정의어» w x) ∧ ¬ («□에규정» (.ref "L011868.A2.P1") w x))
    --| 행위: 건축기본법용어 (건축기본법 제3조에 따른 용어 정의), 따름 (x 가 법령 y 의 용어 예에 따름)
    act := fun w x => (∃ l : Entity, ((«건축기본법용어» w l) ∧ («따름» w x l)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«특별정함» w r) ∧ («적용대상» w r x))) }

--| 건축서비스산업 진흥법 · L011868.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (병렬 1/2)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 건축서비스산업 진흥 시책을 수립함)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건축서비스산업 진흥법 · L011868.A3.P1 · 규범 N2 (obligation)
--| 주체는 국가 및 지방자치단체 (병렬 2/2)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안마련 (x 가 사건 e 로 행정적ㆍ재정적 지원방안을 마련함)
    act := fun w (x, e) => (∃ e : Entity, ((«지원방안마련/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건축서비스산업 진흥법 · L011868.A3.P2 · 규범 N3 (obligation)
--| 건축주 및 발주자 (노력의무, 결과 보장 아님)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A3.P2"
    kind := .obligation
    --| 주체: 건축주, 발주자 (x 는 발주자)
    subject := fun w (x, e) => ((«건축주» w x) ∨ («발주자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공정수행노력 (x 가 건축서비스사업이 공정한 기준과 절차에 따라 수행되도록 노력함)
    act := fun w (x, e) => (∃ e : Entity, ((«공정수행노력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건축서비스산업 진흥법 · L011868.A4.P1 · 규범 N1 (declaration)
--| 건축서비스산업에 관한 적용 원칙 선언; 예외는 다른 법률의 특별규정
def A4.N1 : NormB (Entity) :=
  { src := "L011868.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (이 법에서 정하는 바에 따른다 (x 에 대하여))
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 건축서비스산업 진흥법 · L011868.A4.P2 · 규범 N2 (declaration)
--| 우선 적용 관계 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A4.P2"
    kind := .declaration
    --| 주체: 건축기획규정 (x 는 이 법 중 건축기획에 관한 규정이다)
    subject := fun w (x, y) => («건축기획규정» w x)
    --| 조건: 건설기술진흥법46조 (x 는 건설기술 진흥법 제46조이다)
    cond := fun w (x, y) => (Quantity.denotes w y (.ref "L001807.A46"))
    --| 행위: 우선적용 (x 규정이 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 건축서비스산업 진흥법 · L011868.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 건축서비스산업 (건축서비스 활동을 통하여 경제적 또는 사회적 부가가치를 창출하는 산업)
    cond := fun w (x, p) => («건축서비스산업» w p)
    --| 행위: 계획수립시행 (x 가 사건 e 로 계획을 수립·시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 정책기본방향 (x 는 건축서비스산업 진흥을 위한 정책의 기본방향)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («정책기본방향» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 분야별진흥정책 (x 는 건축서비스산업의 분야별 진흥정책)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («분야별진흥정책» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I3 · 규범 N4 (obligation)
--| 제8조 참조
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 정보체계사항 (x 는 정보체계의 구축·운영에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («정보체계사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I4 · 규범 N5 (obligation)
--| 제9조 참조
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 연구개발사항 (x 는 연구·개발에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («연구개발사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I5 · 규범 N6 (obligation)
--| 제10조 참조
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 표준화사항 (x 는 건축서비스 표준화에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («표준화사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I6 · 규범 N7 (obligation)
--| 제13조 참조
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 전문인력양성사항 (x 는 전문인력 양성에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («전문인력양성사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I7 · 규범 N8 (obligation)
--| 제14·15조 참조
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 고용창업촉진사항 (x 는 고용 및 창업 촉진에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («고용창업촉진사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I8 · 규범 N9 (obligation)
--| 제19조 참조
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 해외진출지원사항 (x 는 해외진출 및 국제교류 지원에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («해외진출지원사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I9 · 규범 N10 (obligation)
--| 제20조 참조
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 우수건축물지원사항 (x 는 우수 건축물등 지원에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («우수건축물지원사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I10 · 규범 N11 (obligation)
--| 제21조 참조
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I10"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 설계공모품격사항 (x 는 설계공모 활성화 등 품격제고에 관한 사항)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («설계공모품격사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I11"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기본계획포함 (기본계획 x 에 사항 y 가 포함된다), 그밖의진흥사항
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («기본계획포함» w p k) ∧ («그밖의진흥사항» w k))
    --| 행위: -
    act := fun w (x, p, k) => True }

--| 건축서비스산업 진흥법 · L011868.A5.P3 · 규범 N13 (declaration)
--| 관계 중앙행정기관장 협의, 국가건축정책위원회 심의 (건축기본법 제13조)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011868.A5.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 협의 (x 가 사건 e 로 관계 중앙행정기관장과 미리 협의한다), 심의확정 (x 가 사건 e 로 국가건축정책위원회 심의를 거쳐 계획 y 를 확정한다)
    act := fun w (x, p) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«심의확정» w e2 x) ∧ Sym.«대상» w e2 p)))) }

--| 건축서비스산업 진흥법 · L011868.A5.P4 · 규범 N14 (obligation)
--| 매년 주기; 기본계획에 따름
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011868.A5.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 계획수립시행 (x 가 사건 e 로 계획을 수립·시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 건축서비스산업 진흥법 · L011868.A5.P5 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, z) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획)
    cond := fun w (x, p, z) => ((«기본계획» w p) ∨ («시행계획» w p))
    --| 행위: 통보 (x 가 사건 e 에서 심의 결과를 상대에게 통보한다), 시도지사 (x 는 시ㆍ도지사이다 (L011868.A5.P5)), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ z : Entity, (((«시도지사» w z) ∨ («중앙행정기관장» w z)) → Sym.«상대방» w e z))))
    --| 면제: 경미변경
    exempt := fun w (x, p, z) => («경미변경» w p) }

--| 건축서비스산업 진흥법 · L011868.A6.P1 · 규범 N1 (obligation)
--| 조건의 '사업을 시행하는 경우'를 cond 에 두어야 하나 원문 조건절을 단일 술어로 정리함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«관계법령계획» w x) ∧ (∃ p : Entity, ((«건축서비스산업관련계획» w p) ∧ («수립» w x p))))
    --| 행위: 고려 (x 가 사건 e 에서 대상 c 의 내용을 고려한다), 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«기본계획» w c) ∨ («시행계획» w c)))) }

--| 건축서비스산업 진흥법 · L011868.A6.P2 · 규범 N2 (obligation)
--| 주체가 기본계획 및 시행계획 둘 다이므로 subject 를 선언적 합으로 표기
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A6.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획)
    subject := fun w (x, y) => ((«기본계획» w x) ∨ («시행계획» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 건축정책기본계획 (x 는 「건축기본법」에 따른 건축정책기본계획), 지역건축기본계획 (x 는 「건축기본법」에 따른 지역건축기본계획), 관련계획 (x 는 그 밖의 관련 계획), 조화 (x 가 y 와 조화를 이룬다)
    act := fun w (x, y) => (∀ y : Entity, (((«건축정책기본계획» w y) ∨ («지역건축기본계획» w y) ∨ («관련계획» w y)) → («조화» w x y))) }

--| 건축서비스산업 진흥법 · L011868.A7.P1 · 규범 N1 (permission)
--| 단서 '관계 중앙행정기관의 장의 요구가 있는 경우 합동으로 실시하여야 한다'는 별도 의무로 분리되며 이 규범에는 포함하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 기초자료확보 (건축서비스산업의 진흥에 필요한 기초자료), 건축서비스산업 (건축서비스 활동을 통하여 경제적 또는 사회적 부가가치를 창출하는 산업)
    cond := fun w (x, e, y) => ((OT.evaluative "건축서비스산업의 진흥에 필요한 기초자료" "L011868.A7.P1" w e) ∧ («건축서비스산업» w y))
    --| 행위: 실태조사 (사건 e 는 행위자 x 가 대상 y 에 대해 행하는 건축서비스산업 실태조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 건축서비스산업 진흥법 · L011868.A8.P1 · 규범 N1 (obligation)
--| 목적: 관련 정보 및 자료를 체계적으로 수집·관리하기 위하여
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건축서비스산업 (건축서비스 활동을 통하여 경제적 또는 사회적 부가가치를 창출하는 산업), 정보체계 (x 는 건축서비스산업 정보체계)
    cond := fun w (x, i) => (∃ s : Entity, ((«건축서비스산업» w s) ∧ («정보체계» w i) ∧ («체계적수집관리» w x s)))
    --| 행위: 구축 (행위자 x 가 정보체계 i 를 구축한다)
    act := fun w (x, i) => («구축» w x i) }

--| 건축서비스산업 진흥법 · L011868.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I1"
    kind := .obligation
    --| 주체: 정보체계 (x 는 건축서비스산업 정보체계)
    subject := fun w (s, i) => («정보체계» w i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 정보체계포함사항 (사항 s 는 정보체계 i 에 포함되어야 하는 사항)
    act := fun w (s, i) => («정보체계포함사항» w s i) }

--| 건축서비스산업 진흥법 · L011868.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I2"
    kind := .obligation
    --| 주체: 정보체계 (x 는 건축서비스산업 정보체계)
    subject := fun w (s, i) => («정보체계» w i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 정보체계포함사항 (사항 s 는 정보체계 i 에 포함되어야 하는 사항)
    act := fun w (s, i) => («정보체계포함사항» w s i) }

--| 건축서비스산업 진흥법 · L011868.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I3"
    kind := .obligation
    --| 주체: 정보체계 (x 는 건축서비스산업 정보체계)
    subject := fun w (s, i) => («정보체계» w i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 정보체계포함사항 (사항 s 는 정보체계 i 에 포함되어야 하는 사항)
    act := fun w (s, i) => («정보체계포함사항» w s i) }

--| 건축서비스산업 진흥법 · L011868.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I4"
    kind := .obligation
    --| 주체: 정보체계 (x 는 건축서비스산업 정보체계)
    subject := fun w (s, i) => («정보체계» w i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 정보체계포함사항 (사항 s 는 정보체계 i 에 포함되어야 하는 사항)
    act := fun w (s, i) => («정보체계포함사항» w s i) }

--| 건축서비스산업 진흥법 · L011868.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I5"
    kind := .obligation
    --| 주체: 정보체계 (x 는 건축서비스산업 정보체계)
    subject := fun w (s, i) => («정보체계» w i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 정보체계포함사항 (사항 s 는 정보체계 i 에 포함되어야 하는 사항)
    act := fun w (s, i) => («정보체계포함사항» w s i) }

--| 건축서비스산업 진흥법 · L011868.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I6"
    kind := .obligation
    --| 주체: 정보체계 (x 는 건축서비스산업 정보체계)
    subject := fun w (s, i) => («정보체계» w i)
    --| 조건: -
    cond := fun w (s, i) => True
    --| 행위: 정보체계포함사항 (사항 s 는 정보체계 i 에 포함되어야 하는 사항)
    act := fun w (s, i) => («정보체계포함사항» w s i) }

--| 건축서비스산업 진흥법 · L011868.A8.P3 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 구축 (행위자 x 가 정보체계 i 를 구축한다)
    cond := fun w (x, i) => («구축» w x i)
    --| 행위: 지능정보사회계획 (x 는 지능정보사회 종합계획 또는 실행계획), 연계 (정보체계 i 는 지능정보사회 종합계획·실행계획과 연계된다)
    act := fun w (x, i) => (∃ p : Entity, ((«지능정보사회계획» w p) ∧ («연계» w i p))) }

--| 건축서비스산업 진흥법 · L011868.A9.P1 · 규범 N1 (permission)
--| 원문은 협약 체결 후 사업 실시를 가능케 하는 권한; 실시 행위는 N1 본문 act 로 표현 불충분하여 협약 체결로 축약
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, e) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 기본계획에 따라 건축서비스산업 진흥 시책을 수립한 상태), 연구개발시책 (x 는 건축서비스산업 진흥을 위한 연구ㆍ개발 시책)
    cond := fun w (x, y, i, e) => ((«기본계획수립» w i) ∧ («연구개발시책» w i))
    --| 행위: 협약 (e 는 x 와 y 사이의 협약 체결 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 협약체결기관 (y 는 제1항에 따라 x 와 협약을 체결한 기관)
    cond := fun w (x, y, e) => (∃ y : Entity, («협약체결기관» w x y))
    --| 행위: 공동연구 (x 는 공동연구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공동연구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e)) }

--| 건축서비스산업 진흥법 · L011868.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 협약체결기관 (y 는 제1항에 따라 x 와 협약을 체결한 기관)
    cond := fun w (x, y, e) => (∃ y : Entity, («협약체결기관» w x y))
    --| 행위: 연구수행지원 (x 는 연구수행에 필요한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연구수행지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축서비스산업 진흥법 · L011868.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 연구성과 (x 는 제1항에 따라 개발된 연구 성과), 필요판단 (x 를 필요하다고 판단하는 상태)
    cond := fun w (x, i, e) => ((«연구성과» w i) ∧ (OT.evaluative "필요하다고 판단하는" "L011868.A9.P3" w x))
    --| 행위: 시범사업 (x 는 건축서비스산업 진흥 시범사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 건축서비스산업 진흥법 · L011868.A10 · 규범 N1 (permission)
--| 각 호 나열 사항 중 하나를 대상으로 시책 추진 가능, 의무 아님
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A10"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 표준화대상 (c 는 표준화 연구 및 보급 시책의 대상 사항(각 호)이다), 설계정보표준화 (설계정보ㆍ설계기준 및 설계도서 양식의 표준화), 건축물자재표준화 (건축물등에 사용하는 자재의 표준화), 설계자선정표준화 (설계자 선정방식 및 절차의 표준화), 대통령령사항
    cond := fun w (x, c) => ((«표준화대상» w c) ∧ ((«설계정보표준화» w c) ∨ («건축물자재표준화» w c) ∨ («설계자선정표준화» w c) ∨ («대통령령사항» w c)))
    --| 행위: 표준화시책추진 (x 가 사항 c 에 관한 표준화 연구 및 보급 시책을 추진하는 것)
    act := fun w (x, c) => («표준화시책추진» w x c) }

--| 건축서비스산업 진흥법 · L011868.A11.P1 · 규범 N1 (obligation)
--| 각 호 항목은 시책항목 술어로 열거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지식재산권보호 (x 는 건축서비스의 지식재산권 보호 대상)
    cond := fun w (x, c) => («지식재산권보호» w x)
    --| 행위: 추진 (사건 e 로 시책 c 를 추진), 시책항목 (c 는 다음 각 호 중 항목 호 i 에 해당하는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책항목» w c c))) }

--| 건축서비스산업 진흥법 · L011868.A11.P2 · 규범 N2 (permission)
--| 허용(may) 으로 표기
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 제도개선필요 (x 가 보호를 위하여 필요한 경우), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요한 경우" "L011868.A11.P2" w x c) ∧ («중앙행정기관장» w y))
    --| 행위: 협조요청 (사건 e 로 개체 y 에게 협조를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건축서비스산업 진흥법 · L011868.A12.P1 · 규범 N1 (prohibition)
--| 지위 이용 조건은 act 에 흡수
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A12.P1"
    kind := .prohibition
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 건축서비스사업자 (건축서비스사업을 영위하는 자)
    cond := fun w (x, y, e) => («건축서비스사업자» w y)
    --| 행위: 불공정계약강요 (x 가 상대 y 에게 불공정한 계약을 강요하는 행위 e), 지위이용 (x 가 지위를 이용하여 행위 e 를 함), 부당이익취득 (x 가 지위를 이용하여 부당한 이익 c 를 취득하는 행위 e)
    act := fun w (x, y, e) => (∃ e1 : Entity, (((«불공정계약강요» w e1 y) ∧ Sym.«행위자» w e1 x ∧ («지위이용» w e1 x)) ∨ (∃ e2 c : Entity, ((«부당이익취득» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («지위이용» w e2 x))))) }

--| 건축서비스산업 진흥법 · L011868.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 사업추진 (e 는 사업 k 를 추진하는 사건), 거래질서구축사업 (x 는 건축서비스산업의 공정한 거래질서를 구축하기 위한 사업 (각 호 중 하나))
    act := fun w (x, e, k) => (∃ e k : Entity, ((«사업추진» w e k) ∧ Sym.«행위자» w e x ∧ («거래질서구축사업» w k))) }

--| 건축서비스산업 진흥법 · L011868.A12.P3 · 규범 N3 (permission)
--| 제정·개정은 본 슬롯 act 에 포함하지 않고 vocab 표준계약서제정개정으로 별도 표현 가능
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공정위협의 (e 는 공정거래위원회 위원장 y 와의 협의를 거친 사건)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«공정위협의» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 표준계약서권고 (e 는 표준약관 또는 표준계약서 c 의 시행을 권고하는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«표준계약서권고» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 건축서비스산업 진흥법 · L011868.A12.P3 · 규범 N4 (obligation)
--| 특별한 사유가 있으면 면제
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A12.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준계약에따른계약 (e 는 표준약관 또는 표준계약서에 따른 계약을 체결하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«표준계약에따른계약/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "특별한 사유" "L011868.A27.P2" w s) ∧ (∃ z : Entity, (Sym.«대상» w s z ∧ Sym.«행위자» w s x)))) }

--| 건축서비스산업 진흥법 · L011868.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 건축서비스산업 진흥에 필요한 전문인력)
    cond := fun w (x, e, c) => («전문인력» w c)
    --| 행위: 시책마련 (x 가 사건 e 로 대상 c(전문인력 발굴·육성을 위한 시책)를 마련·추진한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x)) }

--| 건축서비스산업 진흥법 · L011868.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인력양성기관 (x 는 대학·연구기관 등 대통령령에 따라 지정된 인력양성기관), 지정방법
    cond := fun w (x, e, y) => ((«인력양성기관» w y) ∧ («지정방법» w y))
    --| 행위: 지원가능 (x 가 사건 e 로 대상(인력양성기관 등)에 교육·훈련 비용을 예산 범위에서 지원할 수 있다)
    act := fun w (x, e, y) => ((«지원가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 건축서비스산업 진흥법 · L011868.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수역량 (x 는 우수한 건축서비스를 제공할 수 있는 역량을 가진 전문인력), 지원방법
    cond := fun w (x, e, y) => ((«우수역량» w y) ∧ («지원방법» w y))
    --| 행위: 포상선정 (x 가 사건 e 로 y(우수역량 인력)를 선정하여 포상할 수 있다)
    act := fun w (x, e, y) => ((«포상선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 건축서비스산업 진흥법 · L011868.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자격요건구비건축사
    cond := fun w (x, e, y) => («자격요건구비건축사» w y)
    --| 행위: 공모제한 (x 가 사건 e 로 공공사업 설계자 공모 대상을 대통령령 자격요건을 구비한 건축사로 제한할 수 있다)
    act := fun w (x, e, y) => ((«공모제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 건축서비스산업 진흥법 · L011868.A14.P1 · 규범 N1 (obligation)
--| 마련과 추진을 하나의 의무로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => (∃ g : Entity, («정부» w x))
    --| 조건: 고용촉진 (사건 e 는 건축서비스 전문인력의 고용을 촉진하는 행위), 건축서비스전문인력 (x 는 건축서비스 전문인력)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«고용촉진» w e0) ∧ («건축서비스전문인력» w e0)))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 시책 (e 는 사건 시책 추진; 시책 c 를 추진), 고용촉진 (사건 e 는 건축서비스 전문인력의 고용을 촉진하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/1» w c) ∧ («고용촉진» w c))) }

--| 건축서비스산업 진흥법 · L011868.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => (∃ g : Entity, («정부» w x))
    --| 조건: 건축서비스사업자 (건축서비스사업을 영위하는 자)
    cond := fun w (x, y, e) => (∃ y : Entity, («건축서비스사업자» w y))
    --| 행위: 권고 (사건 e 는 사업자에게 고용 확대를 권고하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 건축서비스산업 진흥법 · L011868.A14.P3 · 규범 N3 (permission)
--| 제1항·제2항 고용 촉진 행위가 조건
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => (∃ g : Entity, («정부» w x))
    --| 조건: 예산범위내 (x 는 예산의 범위 안에서 정해진 한도), 건축서비스전문인력 (x 는 건축서비스 전문인력)
    cond := fun w (x, e) => (∃ b : Entity, ((«예산범위내» w b) ∧ («건축서비스전문인력» w e)))
    --| 행위: 보조 (사건 e 는 고용 촉진 비용을 보조하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, ((«보조» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e)) }

--| 건축서비스산업 진흥법 · L011868.A15 · 규범 N1 (declaration)
--| 목적 선언 — 대상(e,·) 의 개체를 술어로 쓰지 않고 목적 문장으로만 둠
def A15.N1 : NormB (Entity) :=
  { src := "L011868.A15"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«건축서비스산업관련창업» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 건축서비스산업 진흥법 · L011868.A15 · 규범 N2 (permission)
--| 각 호(창업자금지원 ∨ 연구개발성과제공 ∨ 고가장비공동사용 ∨ 우선입주기회제공 ∨ 사항지정) 중 하나를 대상으로 함. 열거 항목은 vocab 술어로 표현
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A15"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (e 는 사건, x 는 지원 대상이 되는 개체(창업 등))
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«건축서비스산업활성화» w auto2) ∧ («목적» w e auto2)))))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 건축서비스산업 진흥법 · L011868.A17.P1 · 규범 N1 (power)
--| 대통령령위임 적용; 제1호 해당 시 취소 의무 (N1 단서는 별도 의무 슬롯으로 취급 불가, 생략)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A17.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 진흥시설 (제16조에 따라 지정된 건축서비스산업 진흥시설), 부정지정 (e 는 부정한 방법으로 지정을 받은 사건), 지정요건 (지정 절차의 구체 기준 (위임)), 목적외사용 (e 는 지원된 자금·설비를 목적 외로 사용한 사건)
    cond := fun w (x, i) => (∃ e : Entity, (((«진흥시설» w i) ∧ ((«부정지정/1» w e) ∧ Sym.«대상» w e i)) ∨ (∃ c : Entity, ((Sym.evaluative2 "정하는 기준 및 절차에 따른다" "" w c i) ∧ («미달» w i c))) ∨ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«조건불이행» w e) ∧ Sym.«대상» w e i))))
    --| 행위: 지정취소가능 (x 가 진흥시설 y 의 지정을 취소할 수 있음 (재량 권한))
    act := fun w (x, i) => («지정취소가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 건축서비스산업 진흥법 · L011868.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 진흥시설 (제16조에 따라 지정된 건축서비스산업 진흥시설), 지정취소 (e 는 개체 y 의 진흥시설 지정을 취소하는 행위)
    cond := fun w (x, i, a) => ((«진흥시설» w i) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)))
    --| 행위: 청문 (e 는 행정절차법에 따른 청문 실시 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A18 · 규범 N1 (permission)
--| 출연 대상의 범위를 두 부류로 한정; 출연 대상 물건의 종류는 원문에 없음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A18"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, y) => («지방자치단체» w x)
    --| 조건: 진흥필요 (c 는 건축서비스산업 진흥을 위하여 필요한 경우)
    cond := fun w (x, c, e, y) => (Sym.evaluative2 "필요한 경우" "L011868.A18" w c x)
    --| 행위: 출연 (사건 e 에서 행위자가 상대방에게 대상을 출연하는 행위), 진흥시설조성자 (x 는 진흥시설을 조성하고자 하는 자), 건축서비스산업지원공공기관 (x 는 건축서비스산업을 지원하는 공공기관)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«출연» w e x y) ∧ ((«진흥시설조성자» w y) ∨ («건축서비스산업지원공공기관» w y)))) }

--| 건축서비스산업 진흥법 · L011868.A19.P1 · 규범 N1 (permission)
--| 제1항 각 호의 사항에 필요한 비용 보조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 해외진출국제교류촉진 (x 는 건축서비스산업의 해외진출 및 국제교류를 촉진하기 위한 목적의 행위)
    cond := fun w (x, e, c) => ((«해외진출국제교류촉진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보조 (사건 e 는 고용 촉진 비용을 보조하는 행위), 조사연구 (c 는 해외진출 및 국제교류를 위한 조사·연구), 행정재정지원 (c 는 해외진출을 위한 행정 및 재정 지원), 정보제공상담 (c 는 해외진출 관련 정보 제공 및 상담·협조), 교육훈련 (c 는 해외진출 관련 교육훈련), 지원사항
    act := fun w (x, e, c) => (∃ c : Entity, ((«보조» w e) ∧ Sym.«내용» w e c ∧ ((«조사연구» w c) ∨ («행정재정지원» w c) ∨ («정보제공상담» w c) ∨ («교육훈련» w c) ∨ («지원사항» w c)))) }

--| 건축서비스산업 진흥법 · L011868.A19.P2 · 규범 N2 (permission)
--| 제1항에 따른 지원을 효율적으로 하기 위한 위탁 또는 대행
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A19.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외진출국제교류촉진 (x 는 건축서비스산업의 해외진출 및 국제교류를 촉진하기 위한 목적의 행위)
    cond := fun w (x, e) => ((«해외진출국제교류촉진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계기관단체
    act := fun w (x, e) => (∃ g : Entity, ((«관계기관단체» w g) ∧ («위탁» w e) ∧ Sym.«상대방» w e g)) }

--| 건축서비스산업 진흥법 · L011868.A19.P2 · 규범 N3 (permission)
--| N2 의 위탁·대행에 필요한 비용 보조
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A19.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외진출국제교류촉진 (x 는 건축서비스산업의 해외진출 및 국제교류를 촉진하기 위한 목적의 행위)
    cond := fun w (x, e) => ((«해외진출국제교류촉진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보조가능비용 (c 는 보조 대상이 되는 비용 항목), 보조 (사건 e 는 고용 촉진 비용을 보조하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«보조가능비용» w c) ∧ («보조» w e) ∧ Sym.«내용» w e c)) }

--| 건축서비스산업 진흥법 · L011868.A20.P1 · 규범 N1 (permission)
--| 목적 조건은 '자긍심을 높이고 경쟁력을 강화하기 위하여'의 목적절을 술어로 옮긴 것; 자긍심향상목적, 경쟁력강화목적은 암묵 술어
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A20.P1"
    kind := .permission
    --| 주체: 지정권한자 (x 는 국토교통부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, i) => («지정권한자» w x)
    --| 조건: 우수건축물등 (x 는 제20조 제1항에 따라 지정될 수 있는 우수 건축물등이다)
    cond := fun w (x, i) => ((«우수건축물등» w i) ∧ («자긍심향상목적» w x) ∧ («경쟁력강화목적» w x))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A20.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다), 제1항지정 (i 는 제20조 제1항에 따라 지정된 우수 건축물등이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□지정» (.ref "L011868.A20.P1") w i)))
    --| 행위: 국토교통부령기준
    act := fun w (x, i) => («국토교통부령기준» w i) }

--| 건축서비스산업 진흥법 · L011868.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A20.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다 (L011868.A5.P5))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다), 제1항지정 (i 는 제20조 제1항에 따라 지정된 우수 건축물등이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□지정» (.ref "L011868.A20.P1") w i)))
    --| 행위: 조례기준
    act := fun w (x, i) => («조례기준» w i) }

--| 건축서비스산업 진흥법 · L011868.A20.P4 · 규범 N4 (permission)
--| 재정지원과 조세 감면 중 하나를 택할 수 있는 선택적 권한으로 해석; alt 는 감면 경로
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A20.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사이다 (L011868.A5.P5))
    subject := fun w (x, i, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제1항지정 (i 는 제20조 제1항에 따라 지정된 우수 건축물등이다), 보수리모델링 (c 는 개체 i 의 보수 또는 리모델링이다)
    cond := fun w (x, i, c) => ((«□지정» (.ref "L011868.A20.P1") w i) ∧ («보수리모델링» w c i))
    --| 행위: 재정지원 (e 는 주체 x 가 우수 건축물등 i 의 보수나 리모델링 비용의 전부 또는 일부에 예산의 범위에서 재정지원하는 사건이다), 예산범위 (x 는 예산의 범위 안에서 정해진 한도다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («예산범위» w e)))
    --| 대체 이행: 감면 (e 는 주체 x 가 우수 건축물등 i 에 대하여 조세를 감면하는 사건이다), 조세특례제한법감면 (조세특례제한법에 따른 조세 감면), 지방세특례제한법감면 (지방세특례제한법에 따른 조세 감면)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«조세특례제한법감면» w e) ∨ («지방세특례제한법감면» w e)))) }

--| 건축서비스산업 진흥법 · L011868.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A21.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, c) => («공공기관» w x)
    --| 조건: 건축물등 (x 는 건축물등)
    cond := fun w (x, c) => ((«건축물등» w c) ∧ («발주하고자함» w x c))
    --| 행위: 발주방식선정 (x 가 건축물등 c 에 대해 적합한 발주방식을 선정함)
    act := fun w (x, c) => (∃ e : Entity, ((«발주방식선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축서비스산업 진흥법 · L011868.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A21.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, d) => («공공기관» w x)
    --| 조건: 우선적용대상 (x 는 공모방식 우선 적용 대상 설계)
    cond := fun w (x, d) => ((«우선적용대상» w d) ∧ («발주» w x d))
    --| 행위: 공모방식 (x 는 공모방식 발주 대상 설계)
    act := fun w (x, d) => (∃ e : Entity, ((«적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto3 : Entity, ((«공모방식» w auto3) ∧ («방식» w e auto3))))) }

--| 건축서비스산업 진흥법 · L011868.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A21.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, d) => («공공기관» w x)
    --| 조건: 소규모설계 (x 는 공모방식 우선 적용 대상에 해당하지 않고 대통령령 규모에 해당하는 설계)
    cond := fun w (x, d) => ((«소규모설계» w d) ∧ («발주» w x d))
    --| 행위: 따름 (x 가 법령 y 의 용어 예에 따름), 사업자선정기준
    act := fun w (x, d) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사업자선정기준» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 건축서비스산업 진흥법 · L011868.A22.P1 · 규범 N1 (obligation)
--| 설계의도 구현 목적 조건은 act 의 설계의도구현 개념으로 보류
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A22.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 대통령령건축물, 공사발주 (c 는 공공기관 x 가 발주하는 대통령령 정하는 건축물등 공사 e)
    cond := fun w (x, i) => ((«대통령령건축물» w i) ∧ (∃ e : Entity, ((«공사발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 설계자, 참여 (설계자 y 가 건축과정 e 에 참여함), 설계자참여방식
    act := fun w (x, i) => (∃ y : Entity, ((«설계자» w y) ∧ («참여» w y i) ∧ («설계자참여방식» w y i))) }

--| 건축서비스산업 진흥법 · L011868.A22.P2 · 규범 N2 (permission)
--| 상대방 집합 ‘등’은 열린 집합
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22.P2"
    kind := .permission
    --| 주체: 설계자
    subject := fun w (y, x, i) => («설계자» w y)
    --| 조건: 설계자, 건축물등 (x 는 건축물등)
    cond := fun w (y, x, i) => ((«설계자» w y) ∧ («건축물등» w i) ∧ («설계» w y i))
    --| 행위: 제안 (설계자 x 가 상대 y 에게 사항을 제안하는 사건 e), 설계의도구현 (설계의도가 구현되도록)
    act := fun w (y, x, i) => (∃ e c : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (OT.evaluative "설계의도가 구현되도록" "L011868.A22.P1" w c))) }

--| 건축서비스산업 진흥법 · L011868.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A22.P3"
    kind := .prohibition
    --| 주체: 시공자 (x 는 건축물등의 시공자), 감리자 (x 는 건축물등의 감리자)
    subject := fun w (x, y, i, a) => ((«시공자» w x) ∨ («감리자» w x))
    --| 조건: 설계자, 참여 (설계자 y 가 건축과정 e 에 참여함), 건축물등 (x 는 건축물등)
    cond := fun w (x, y, i, a) => ((«설계자» w y) ∧ («참여» w y i) ∧ («건축물등» w i))
    --| 행위: 방해 (x 가 설계자 y 의 건축과정 참여를 방해하는 행위 e), 정당한사유 (정당한 사유 없이)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L011868.A22.P3" w e))) }

--| 건축서비스산업 진흥법 · L011868.A22_2.P1 · 규범 N1 (declaration)
--| 병렬 1/3, 노력 의무의 목적 부분
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A22_2.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 건축공공가치 (공공적 가치)
    act := fun w (x, i) => (OT.evaluative "공공적 가치" "L011868.A22_2.P1" w i) }

--| 건축서비스산업 진흥법 · L011868.A22_2.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A22_2.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 적정품격 (적정한 수준의 품격)
    act := fun w (x, i) => (OT.evaluative "적정한 수준의 품격" "L011868.A22_2.P1" w i) }

--| 건축서비스산업 진흥법 · L011868.A22_2.P1 · 규범 N3 (obligation)
--| 병렬 3/3 노력의무
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A22_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 건축물등 (x 는 건축물등)
    cond := fun w (x, i) => («건축물등» w i)
    --| 행위: 노력 (노력하여야), 합리적기준 (합리적인 기준)
    act := fun w (x, i) => (∃ auto5 : Entity, ((OT.evaluative "합리적인 기준" "L011868.A22_2.P1" w auto5) ∧ (Sym.evaluative2 "노력하여야" "L011868.A22_2.P1" w x auto5))) }

--| 건축서비스산업 진흥법 · L011868.A22_2.P2 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_2.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, a, c) => («공공기관» w x)
    --| 조건: 공공건축 (x 는 공공건축 사업), 사업추진 (e 는 사업 k 를 추진하는 사건)
    cond := fun w (x, a, c) => ((«공공건축» w a) ∧ Sym.«대상» w a x ∧ («사업추진» w x a))
    --| 행위: 건축기획업무 (c 는 사업 e 의 건축기획 업무 내용), 사업계획포함 (c 는 건축기획 내용 항목(규모·발주·디자인·지속가능성·위임사항)을 포함한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«건축기획업무» w c a) ∧ («사업계획포함» w c a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 건축서비스산업 진흥법 · L011868.A22_2.P4 · 규범 N6 (obligation)
--| 단서: 검토요청대상이면 검토완료 후 심의요청
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_2.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, a, c) => («공공기관» w x)
    --| 조건: 공공건축 (x 는 공공건축 사업)
    cond := fun w (x, a, c) => ((«공공건축» w a) ∧ Sym.«대상» w a x ∧ («대통령령사업» w a))
    --| 행위: 심의받음 (사건 e 에서 건축기획 내용 c 가 심의를 받는다), 입찰공고전 (입찰공고 전에)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의받음» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "입찰공고 전에" "L011868.A22_2.P4" w c e) ∧ Sym.«내용» w e c))
    --| 면제: 검토요청대상 (x 는 사업계획서 검토 요청 대상 공공건축 사업), 검토완료 (사업계획서 검토가 완료되었다)
    exempt := fun w (x, a, c) => ((«검토요청대상» w a) ∧ ¬ («검토완료» w a)) }

--| 건축서비스산업 진흥법 · L011868.A22_2.P5 · 규범 N7 (permission)
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_2.P5"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, a, y) => («공공기관» w x)
    --| 조건: 건축기획업무 (c 는 사업 e 의 건축기획 업무 내용)
    cond := fun w (x, a, y) => (∃ c : Entity, ((«건축기획업무» w c a) ∧ Sym.«대상» w a x))
    --| 행위: 의뢰가능자 (x 는 건축기획 업무 의뢰를 받을 수 있는 자)
    act := fun w (x, a, y) => (∃ c : Entity, (∃ e : Entity, ((«의뢰가능자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 건축서비스산업 진흥법 · L011868.A22_3.P1 · 규범 N1 (constitutive)
--| 단서(대신 가능)는 exempt 로 옮김
def A22_3.N1 : NormB (Entity) :=
  { src := "L011868.A22_3.P1"
    kind := .constitutive
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 y 를 둔다), 공공건축심의위원회 (x 는 공공건축심의위원회), 심의 (x 가 사건 e 에서 사항 c 를 심의한다), 건축기획 (x 는 건축기획 사항)
    act := fun w x => (∃ e c : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공공건축심의위원회» w c) ∧ (∃ auto6 : Entity, ((«건축기획» w auto6) ∧ («심의» w e auto6)))))
    --| 면제: 대신가능 (y 가 x 의 기능을 대신할 수 있다), 공공기관 (x 는 공공기관)
    exempt := fun w x => (∃ e c : Entity, ((«대신가능» w c e) ∧ («공공기관» w x))) }

--| 건축서비스산업 진흥법 · L011868.A22_3.P2 · 규범 N2 (obligation)
--| 설계용역 과업 적정성 등 사항은 대통령령위임으로 위임
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_3.P2"
    kind := .obligation
    --| 주체: 공공건축심의위원회 (x 는 공공건축심의위원회)
    subject := fun w (x, e1, y) => («공공건축심의위원회» w x)
    --| 조건: 심의요청 (x 가 사건 e 에서 건축기획 심의를 요청한다), 건축기획 (x 는 건축기획 사항)
    cond := fun w (x, e1, y) => (∃ e0 : Entity, ((«심의요청» w e0 y) ∧ (∃ auto7 : Entity, ((«건축기획» w auto7) ∧ Sym.«대상» w e0 auto7)) ∧ Sym.«상대방» w e0 x))
    --| 행위: 통보 (x 가 사건 e 에서 심의 결과를 상대에게 통보한다), 결과 (x 는 심의 결과), 심의 (x 가 사건 e 에서 사항 c 를 심의한다), 대통령령위임
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결과» w c) ∧ (∃ auto8 : Entity, ((«대통령령위임» w auto8) ∧ («심의» w e auto8))))) }

--| 건축서비스산업 진흥법 · L011868.A22_3.P3 · 규범 N3 (obligation)
--| 건설공사는 건설산업기본법 L001808.A2.I4 정의 차용 후보
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A22_3.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e1) => («공공기관» w x)
    --| 조건: 통보 (x 가 사건 e 에서 심의 결과를 상대에게 통보한다), 결과 (x 는 심의 결과)
    cond := fun w (x, e1) => (∃ y : Entity, (∃ e0 c : Entity, ((«통보» w e0 y) ∧ Sym.«내용» w e0 c ∧ («결과» w c))))
    --| 행위: 반영조치 (x 가 사건 e 에서 심의 결과를 설계·건설공사에 반영하기 위한 조치를 한다), 건축물등 (x 는 건축물등)
    act := fun w (x, e1) => (∃ e : Entity, ((«반영조치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«건축물등» w auto9) ∧ Sym.«대상» w e auto9)) ∧ («필요한조치» w e))) }

--| 건축서비스산업 진흥법 · L011868.A22_3.P4 · 규범 N4 (declaration)
--| 대통령령으로 정하는 기준에 따라 정함 — 위임 구조
def A22_3.N4 : NormB (Entity) :=
  { src := "L011868.A22_3.P4"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 사건 e 에서 사항 c 를 정한다)
    act := fun w x => (∃ e c : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준» w c))) }

--| 건축서비스산업 진흥법 · L011868.A23.P2 · 규범 N1 (obligation)
--| 제공과 검토요청이 한 사건으로 묶임; 단서(건축기획업무수행자)는 N1 예외가 아니라 deeming으로 처리
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, y, e) => («공공기관» w x)
    --| 조건: 공공건축사업
    cond := fun w (x, i, y, e) => ((«공공건축사업» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사업계획서 (x 는 사업계획서), 제공 (사건 e 에서 행위자가 상대 y 에게 사업계획서 c 를 제공한다), 검토요청 (사건 e 에서 행위자가 상대 y 에게 사업계획서 검토를 요청한다), 공공건축지원센터등
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«사업계획서» w c) ∧ («제공/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검토요청/1» w e) ∧ («공공건축지원센터등» w y))) }

--| 건축서비스산업 진흥법 · L011868.A23.P3 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P3"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, e, y) => («공공기관» w x)
    --| 조건: 사업계획서 (x 는 사업계획서)
    cond := fun w (x, i, e, y) => ((«사업계획서» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 자문 (사건 e 에서 행위자가 상대 y 에게 사업계획서 작성·사업 기획에 관해 자문한다), 공공건축지원센터등
    act := fun w (x, i, e, y) => ((«자문/1» w e) ∧ Sym.«상대방» w e y ∧ («공공건축지원센터등» w y)) }

--| 건축서비스산업 진흥법 · L011868.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A23.P3"
    kind := .obligation
    --| 주체: 공공건축지원센터등
    subject := fun w (y, e0, x) => («공공건축지원센터등» w y)
    --| 조건: 자문 (사건 e 에서 행위자가 상대 y 에게 사업계획서 작성·사업 기획에 관해 자문한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e0, x) => ((«자문/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011868.A27.P2" w b)))
    --| 행위: 응답 (사건 e 에서 행위자가 자문 요청 e0 에 응한다)
    act := fun w (y, e0, x) => (∃ e : Entity, ((«응답/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 건축서비스산업 진흥법 · L011868.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P4"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, e, y) => («공공기관» w x)
    --| 조건: 사업계획변경 (x 는 사업예산·입지·규모 등이 변경된 사업계획서), 중요사항변경
    cond := fun w (x, i, e, y) => ((«사업계획변경» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («중요사항변경» w i))
    --| 행위: 자문 (사건 e 에서 행위자가 상대 y 에게 사업계획서 작성·사업 기획에 관해 자문한다), 재검토요청 (사건 e 에서 행위자가 상대 y 에게 변경된 사업계획서의 재검토를 요청한다), 공공건축지원센터등
    act := fun w (x, i, e, y) => (((«자문/1» w e) ∨ («재검토요청/1» w e)) ∧ Sym.«상대방» w e y ∧ («공공건축지원센터등» w y))
    --| 면제: 중요사항변경
    exempt := fun w (x, i, e, y) => («중요사항변경» w i) }

--| 건축서비스산업 진흥법 · L011868.A23.P5 · 규범 N5 (obligation)
--| k 는 해당 공공기관·관계 중앙행정기관장·관계 지방자치단체장; a0 은 검토요청 사건 시점 (암묵 결속)
def A23.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P5"
    kind := .obligation
    --| 주체: 공공건축지원센터등
    subject := fun w (y, i, k, e, a0) => («공공건축지원센터등» w y)
    --| 조건: 사업계획서 (x 는 사업계획서), 검토요청받음 (y 가 사업계획서 i 에 대한 검토 또는 재검토 요청을 받았다)
    cond := fun w (y, i, k, e, a0) => ((«사업계획서» w i) ∧ («검토요청받음» w y i))
    --| 행위: 검토의견제공 (사건 e 에서 행위자가 상대 k 에게 검토의견 c 를 제공한다), 기한내 (30일 이내에)
    act := fun w (y, i, k, e, a0) => (∃ c : Entity, ((«검토의견» w c) ∧ («검토의견제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "30일 이내에" "L011868.A23.P5" w e a0))) }

--| 건축서비스산업 진흥법 · L011868.A23.P6 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011868.A23.P6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e0) => («기관» w x)
    --| 조건: 검토의견제공 (사건 e 에서 행위자가 상대 k 에게 검토의견 c 를 제공한다), 사업관련업무 (x 는 예산편성·설계용역 발주 등 해당 사업과 관련된 소관 업무)
    cond := fun w (x, e0) => ((«검토의견제공/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («사업관련업무» w x))
    --| 행위: 참고 (사건 e 에서 기관 x 가 검토의견 e0 을 참고한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«참고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 건축서비스산업 진흥법 · L011868.A24.P1.I1 · 규범 N1 (permission)
--| 의뢰받은 건축기획 업무 수행을 위한 지정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A24.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건축기획업무 (c 는 사업 e 의 건축기획 업무 내용), 업무수행 (기관 x 가 업무 y 를 수행함)
    cond := fun w (x, y, i) => ((«기관» w y) ∧ («건축기획업무/1» w i) ∧ («업무수행» w y i))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A24.P1.I2 · 규범 N2 (permission)
--| 사업계획서 사전검토 및 재검토 업무를 위한 지정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A24.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 사전검토재검토업무 (x 는 사업계획서 사전검토 또는 변경 사업계획서 재검토 업무), 업무수행 (기관 x 가 업무 y 를 수행함)
    cond := fun w (x, y, i) => ((«기관» w y) ∧ («사전검토재검토업무» w i) ∧ («업무수행» w y i))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A24.P1.I3 · 규범 N3 (permission)
--| 자문에 대한 응답 등 업무를 위한 지정
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A24.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자문응답업무 (x 는 제23조제3항 및 제4항에 따른 자문에 대한 응답 등 업무), 업무수행 (기관 x 가 업무 y 를 수행함)
    cond := fun w (x, y, i) => ((«기관» w y) ∧ («자문응답업무» w i) ∧ («업무수행» w y i))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A24.P2 · 규범 N4 (declaration)
--| 각 호의 자문 응답 업무 범위 선언
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A24.P2"
    kind := .declaration
    --| 주체: 공공건축지원센터 (x 는 공공건축지원센터)
    subject := fun w (x, i) => («공공건축지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 센터업무범위 (센터 x 의 자문 응답 등 업무 범위에 항목 y 가 속함)
    act := fun w (x, i) => («센터업무범위» w x i) }

--| 건축서비스산업 진흥법 · L011868.A24.P3 · 규범 N5 (permission)
--| 지정된 경우 행정적ㆍ재정적 지원 가능
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011868.A24.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지정 (e 는 주체 x 가 개체 y 를 우수 건축물등으로 지정하는 사건이다), 공공건축지원센터 (x 는 공공건축지원센터)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y ∧ («공공건축지원센터» w y)))
    --| 행위: 재정행정지원 (정부 x 가 센터 y 의 운영에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y) => («재정행정지원» w x y) }

--| 건축서비스산업 진흥법 · L011868.A24_2.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 어느 쪽이든 가능(any_of)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치운영 (x 가 센터 y 를 설치ㆍ운영한다), 지역공공건축지원센터 (x 는 지역 공공건축지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지역공공건축지원센터» w i))) }

--| 건축서비스산업 진흥법 · L011868.A24_2.P2.I1 · 규범 N2 (power)
--| 관할 시ㆍ군ㆍ구(자치구) 참조 제23조제2항
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P2.I1"
    kind := .power
    --| 주체: 지역공공건축지원센터 (x 는 지역 공공건축지원센터)
    subject := fun w (x, y) => («지역공공건축지원센터» w x)
    --| 조건: 발주공공건축 (지방자치단체 또는 관할 시ㆍ군ㆍ구가 발주하는 공공건축 사업 y), 사전검토업무 (x 가 사업계획서 y 에 대한 사전검토 업무를 수행한다)
    cond := fun w (x, y) => ((«발주공공건축/1» w y) ∧ («사전검토업무» w x y))
    --| 행위: 제2항업무 (센터 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («□업무» (.ref "L011868.A24_2.P2") w x y) }

--| 건축서비스산업 진흥법 · L011868.A24_2.P2.I2 · 규범 N3 (power)
--| 참조 제24조제2항
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P2.I2"
    kind := .power
    --| 주체: 지역공공건축지원센터 (x 는 지역 공공건축지원센터)
    subject := fun w (x, y) => («지역공공건축지원센터» w x)
    --| 조건: 발주공공건축 (지방자치단체 또는 관할 시ㆍ군ㆍ구가 발주하는 공공건축 사업 y)
    cond := fun w (x, y) => («발주공공건축/1» w y)
    --| 행위: 제2항업무 (센터 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («□업무» (.ref "L011868.A24_2.P2") w x y) }

--| 건축서비스산업 진흥법 · L011868.A24_2.P2.I3 · 규범 N4 (power)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P2.I3"
    kind := .power
    --| 주체: 지역공공건축지원센터 (x 는 지역 공공건축지원센터)
    subject := fun w (x, y) => («지역공공건축지원센터» w x)
    --| 조건: 요청사항 (x 가 센터에 요청하는 사항 y)
    cond := fun w (x, y) => («요청사항» w x y)
    --| 행위: 제2항업무 (센터 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («□업무» (.ref "L011868.A24_2.P2") w x y) }

--| 건축서비스산업 진흥법 · L011868.A24_2.P3 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P3"
    kind := .obligation
    --| 주체: 지역공공건축지원센터 (x 는 지역 공공건축지원센터)
    subject := fun w (x, i) => («지역공공건축지원센터» w x)
    --| 조건: 제2항업무 (센터 x 가 업무 y 를 수행한다), 사전검토업무 (x 가 사업계획서 y 에 대한 사전검토 업무를 수행한다)
    cond := fun w (x, i) => (∃ y : Entity, ((«□업무» (.ref "L011868.A24_2.P2") w x y) ∧ ((«사전검토업무» w x y) ∨ («□업무» (.ref "L011868.A24_2.P2") w x y))))
    --| 행위: 승인 (국토교통부장관 x 가 센터 y 의 업무 수행을 승인한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e x)) }

--| 건축서비스산업 진흥법 · L011868.A24_2.P4 · 규범 N6 (permission)
def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 제2항업무 (센터 x 가 업무 y 를 수행한다)
    cond := fun w (x, i) => (∃ y : Entity, («□업무» (.ref "L011868.A24_2.P2") w i y))
    --| 행위: 운영실태평가 (국토교통부장관 x 가 센터 y 의 운영실태를 정기적으로 평가한다)
    act := fun w (x, i) => (∃ e : Entity, ((«운영실태평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축서비스산업 진흥법 · L011868.A26.P1 · 규범 N1 (permission)
--| 비용 충당 목적의 암묵적 결속
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 건축진흥원 (x 는 건축진흥원)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«건축진흥원» w z) ∧ («사업운영비용» w c) ∧ («충당필요» w c z)))
    --| 행위: 지급 (사건 e 에서 행위자가 대상 출연금을 지급한다), 예산범위 (x 는 예산의 범위 안에서 정해진 한도다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산범위» w e))) }

--| 건축서비스산업 진흥법 · L011868.A26.P2 · 규범 N2 (obligation)
--| 다음 연도 출연금 예산요구서; 제출 방법은 대통령령 위임
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A26.P2"
    kind := .obligation
    --| 주체: 건축진흥원 (x 는 건축진흥원)
    subject := fun w (y, a, e, r) => («건축진흥원» w y)
    --| 조건: 사업연도 (사건 e 가 사업연도 a 마다 이뤄진다)
    cond := fun w (y, a, e, r) => ((«사업연도/1» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 제출 (사건 e 에서 행위자가 대상 예산요구서를 상대방에게 제출한다), 국토교통부장관 (x 는 국토교통부장관), 예산요구서 (x 는 사업연도별 다음 연도 출연금 예산요구서), 출연금예산내용, 사업연도 (사건 e 가 사업연도 a 마다 이뤄진다)
    act := fun w (y, a, e, r) => (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e r ∧ («예산요구서» w r) ∧ («출연금예산내용» w r y) ∧ («사업연도/1» w a))) }

--| 건축서비스산업 진흥법 · L011868.A27.P1 · 규범 N1 (power)
--| 요청은 권한이며 상대방의 응답 의무는 N2 에서 규율
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A27.P1"
    kind := .power
    --| 주체: 건축진흥원 (x 는 건축진흥원), 건축서비스기관장 (x 는 건축서비스산업과 관련된 기관 또는 단체의 장이다), 사업수행자료 (c 는 사업수행에 필요한 자료이다)
    subject := fun w (x, y, c) => ((«건축진흥원» w x) ∧ («건축서비스기관장» w y) ∧ («사업수행자료» w c))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료요청권한 (x 는 개체 y 에게 자료 제공을 요청할 수 있는 권한이 있다 (건축진흥원이 요청 주체))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건축서비스산업 진흥법 · L011868.A27.P2 · 규범 N2 (obligation)
--| 제1항 요청의 상대방; 요청받은 자의 범위는 건축서비스기관장으로 한정 해석
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A27.P2"
    kind := .obligation
    --| 주체: 건축서비스기관장 (x 는 건축서비스산업과 관련된 기관 또는 단체의 장이다)
    subject := fun w (y, e, c) => («건축서비스기관장» w y)
    --| 조건: 자료요청받음 (사건 e 에서 x 가 자료 수집 및 제공을 요청받았다)
    cond := fun w (y, e, c) => ((«자료요청받음» w e y) ∧ Sym.«내용» w e c)
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조한다)
    act := fun w (y, e, c) => ((«협조» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L011868.A27.P2" w y) }

--| 건축서비스산업 진흥법 · L011868.A28.P1 · 규범 N1 (obligation)
--| 대통령령방식(e) 및 기한 충족은 위임·불확정 개념으로 처리
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A28.P1"
    kind := .obligation
    --| 주체: 건축진흥원 (x 는 건축진흥원)
    subject := fun w (x, i, e, y) => («건축진흥원» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 사업연도개시일 (x 는 매 사업연도 개시일)
    cond := fun w (x, i, e, y) => (∃ d j : Entity, ((«사업계획서» w i) ∧ («예산서» w j) ∧ («사업연도개시일» w d)))
    --| 행위: 제출 (사건 e 에서 행위자가 대상 예산요구서를 상대방에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국토교통부장관» w y))) }

--| 건축서비스산업 진흥법 · L011868.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A28.P2"
    kind := .obligation
    --| 주체: 건축진흥원 (x 는 건축진흥원)
    subject := fun w (x, i, e, y) => («건축진흥원» w x)
    --| 조건: 결산서 (x 는 결산서), 사업연도결산기한 (x 는 다음 사업연도 3월 31일)
    cond := fun w (x, i, e, y) => (∃ d : Entity, ((«결산서» w i) ∧ («사업연도결산기한» w d)))
    --| 행위: 작성 (사건 e 는 작성하는 행위), 제출 (사건 e 에서 행위자가 대상 예산요구서를 상대방에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («국토교통부장관» w y))))) }

--| 건축서비스산업 진흥법 · L011868.A29 · 규범 N1 (power)
--| 보고명령과 출입·검사 명령은 선택적 병렬 권한
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A29"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, d) => («국토교통부장관» w x)
    --| 조건: 건축진흥원 (x 는 건축진흥원)
    cond := fun w (x, y, e, d) => («건축진흥원» w y)
    --| 행위: 보고 (사건 e 는 업무상황에 관한 보고), 업무상황 (x 는 건축진흥원의 업무 상황)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (Sym.«내용» w e e ∧ («업무상황» w e))))
    --| 대체 이행: 공무원 (x 는 공무원), 검사 (x 는 검사), 장부서류 (x 는 장부·서류)
    alt := fun w (x, y, e, d) => (∃ d : Entity, ((«공무원» w d) ∧ («출입» w e d y) ∧ ((«검사/3» w d e y) ∧ («장부서류» w e)))) }

--| 건축서비스산업 진흥법 · L011868.A30 · 규범 N1 (prohibition)
--| 각 호는 subject 의 선언적 열거; 호 1 의 괄호 속 '제22조의3제1항에 따라 대신하는 위원회' 포함 여부는 subject 정의에 흡수
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A30"
    kind := .prohibition
    --| 주체: 공공건축심의위원회위원 (x 는 공공건축심의위원회(또는 그 기능을 대신하는 위원회)의 위원 또는 그 직에 있었던 사람), 공공건축지원센터등임직원 (x 는 공공건축지원센터등의 임원이나 직원 또는 그 직에 있었던 사람), 건축진흥원임직원 (x 는 건축진흥원의 임원이나 직원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => ((«공공건축심의위원회위원» w x) ∨ («공공건축지원센터등임직원» w x) ∨ («건축진흥원임직원» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무를 통해 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 는 비밀 c 를 누설하는 행위)
    act := fun w (x, c, e) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 건축서비스산업 진흥법 · L011868.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A31.P1"
    kind := .permission
    --| 주체: 특별회계설치가능 (x 는 건축진흥특별회계를 설치할 수 있는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => («특별회계설치가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, Sym.«행위자» w e x) }

--| 건축서비스산업 진흥법 · L011868.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity) :=
  { src := "L011868.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («특별회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별회계조성 (c 는 특별회계 x 를 조성하는 재원 항목이다)
    act := fun w x => (∀ c : Entity, ((«특별회계조성» w x c) → True)) }

--| 건축서비스산업 진흥법 · L011868.A31.P3 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity) :=
  { src := "L011868.A31.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («특별회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별회계용도 (c 는 특별회계 x 가 사용되는 용도 항목이다)
    act := fun w x => (∀ c : Entity, ((«특별회계용도» w x c) → True)) }

--| 건축서비스산업 진흥법 · L011868.A32 · 규범 N1 (permission)
--| 주체가 국토교통부장관과 시·도지사 두 명이므로 subject 는 선언적 OR로 표기. 감면 근거는 「조세특례제한법」·「지방세특례제한법」에 위임되어 있어 실질 내용은 해당 법 참조.
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A32"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사이다 (L011868.A5.P5))
    subject := fun w (x, y, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건축서비스산업진흥시책 (x 는 이 법에 따른 건축서비스산업의 진흥에 관한 시책이다), 시책추진필요인정 (필요하다고 인정하는 경우), 시책효율추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y, c, e) => ((«건축서비스산업진흥시책» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011868.A32" w x e) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011868.A32" w x e))
    --| 행위: 건축서비스사업자 (건축서비스사업을 영위하는 자), 조세감면 (c 는 사업자 y 에 대한 조세 감면 처분이다)
    act := fun w (x, y, c, e) => (∃ y c : Entity, ((«건축서비스사업자» w y) ∧ («조세감면» w c y))) }

--| 건축서비스산업 진흥법 · L011868.A33 · 규범 N1 (permission)
--| 각 호 업무와 자료의 관계는 조건 u 로 암묵 결속
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A33"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, u) => («국토교통부장관» w x)
    --| 조건: 업무 (x 가 업무 u 를 수행한다)
    cond := fun w (x, e, c, u) => (∃ u : Entity, («업무» w u x))
    --| 행위: 자료제출요청 (x 가 사건 e 에서 개체 c 에 자료 제출을 요청한다), 건축서비스사업자 (건축서비스사업을 영위하는 자), 건축서비스산업관련기관 (x 는 건축서비스산업과 관련된 기관·단체이다), 자료 (c 는 자료이다)
    act := fun w (x, e, c, u) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, (((«건축서비스사업자» w c) ∨ («건축서비스산업관련기관» w c)) ∧ Sym.«상대방» w e c ∧ (∃ d : Entity, ((«자료» w d) ∧ Sym.«내용» w e d)))))) }

--| 건축서비스산업 진흥법 · L011868.A33 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A33"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청을받은자» w y)
    --| 조건: 자료제출요청 (x 가 사건 e 에서 개체 c 에 자료 제출을 요청한다)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조한다)
    act := fun w (y, e) => («협조» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011868.A27.P2" w b)) }

--| 건축서비스산업 진흥법 · L011868.A34.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 note 로 남김. 규칙판정=delegation 이므로 규범 판정 대신 위임 조항으로 취급.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A34.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사이다 (L011868.A5.P5))
    subject := fun w (x, c, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무일부 (c 는 이 법에 따른 업무 중 일부), 위임방법
    cond := fun w (x, c, y) => ((«업무일부/1» w c) ∧ («위임방법» w x c))
    --| 행위: 위임가능 (x 가 사건 e 의 업무 일부를 위임 대상으로 가진다), 위임상대 (y 는 위임받는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사이다 (L011868.A5.P5)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, y) => ((«위임가능» w x c) ∧ («위임상대» w y c) ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y))) }

--| 건축서비스산업 진흥법 · L011868.A34.P2 · 규범 N2 (permission)
--| 규칙판정=delegation
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A34.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 업무일부 (c 는 이 법에 따른 업무 중 일부), 위탁방법
    cond := fun w (x, c, y) => ((«업무일부/1» w c) ∧ («위탁방법» w x c))
    --| 행위: 위탁가능 (x 가 업무 일부를 공공기관에 위탁할 수 있는 권한 상태), 위탁상대 (y 는 위탁받는 공공기관), 공공기관 (x 는 공공기관)
    act := fun w (x, c, y) => ((«위탁가능» w x c) ∧ («위탁상대» w y c) ∧ («공공기관» w y)) }

--| 건축서비스산업 진흥법 · L011868.A36 · 형벌 (필수, 법원)
def A36 : SanctionB :=
  { src := "L011868.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀엄수의무 (x 는 제30조에 따른 비밀 엄수 의무의 수범자)
    subject := fun w x => (∃ i : Entity, («비밀엄수의무» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 건축서비스산업 진흥법 · L011868.A37.P1.I1 · 과태료 (필수, 국토교통부장관 또는 시·도지사)
def A37.P1.I1 : SanctionB :=
  { src := "L011868.A37.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 시·도지사", mandatory := true
    --| 주체: 건축주
    subject := fun w x => («건축주» w x)
    --| 부과 요건: 설계자참여위반 (x 가 제22조제1항을 위반하여 건축과정에 설계자 i 를 참여시키지 아니함)
    trigger := fun w x => (∃ i : Entity, («설계자참여위반» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 건축서비스산업 진흥법 · L011868.A37.P1.I2 · 과태료 (필수, 국토교통부장관 또는 시·도지사)
def A37.P1.I2 : SanctionB :=
  { src := "L011868.A37.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 시·도지사", mandatory := true
    --| 주체: 시공자 (x 는 건축물등의 시공자), 감리자 (x 는 건축물등의 감리자)
    subject := fun w x => ((«시공자» w x) ∨ («감리자» w x))
    --| 부과 요건: 설계자참여방해 (x 가 제22조제3항을 위반하여 설계자 i 의 참여를 정당한 사유 없이 방해함), 정당한사유 (정당한 사유 없이)
    trigger := fun w x => (∃ i : Entity, ((«설계자참여방해» w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L011868.A22.P3" w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 건축서비스산업 진흥법 · L011868 · 간주 «건설공사 시행과정 수행»
def A22_2.P3 : Deeming :=
  { src := "L011868"
    --| 간주 대상: 발주청 (x 는 건설기술 진흥법상 발주청)
    who := fun w x => («발주청» w x)
    scopeUids := ["L001807.A46"] }

--| 건축서비스산업 진흥법 · L011868.A23.P2 · 간주 «사업계획서에 대한 검토를 수행한 것»
def A23.P2.«단서» : Deeming :=
  { src := "L011868.A23.P2"
    --| 간주 대상: 건축기획업무수행자 (x 는 제22조의2제5항제1호 또는 제2호에 해당하여 같은 조 제2항 건축기획 업무를 수행하는 자)
    who := fun w x => («건축기획업무수행자» w x)
    scopeUids := ["L011868.A23.P2"] }

--| 건축서비스산업 진흥법 · L011868.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L011868.A35"
    --| 간주 대상: 공공건축심의위원 (x 는 제22조의3 공공건축심의위원회의 위원 중 공무원이 아닌 위원), 공공건축지원센터임직원 (x 는 공공건축지원센터등의 임원 또는 직원), 건축진흥원임직원 (x 는 건축진흥원의 임원이나 직원 또는 그 직에 있었던 사람), 형법공무원의제 (x 는 형법 제129조부터 제132조까지 적용에서 공무원으로 보는 대상)
    who := fun w x => (∀ x : Entity, (((«공공건축심의위원» w x) ∨ («공공건축지원센터임직원» w x) ∨ («건축진흥원임직원» w x)) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011868
