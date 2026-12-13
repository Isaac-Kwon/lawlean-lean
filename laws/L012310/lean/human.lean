-- law: 정보보호산업의 진흥에 관한 법률 | 법령ID: 012310 | MST: 258523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012310
open Lawlean Lawlean.Sym

opaque «거부사유통보/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시지정/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계중앙행정기관장과협의» : World → Entity → Prop
opaque «관련분야사업자» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «단축/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대여» : World → Entity → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된평가기관» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년지정/1» : World → Entity → Prop
opaque «물적인적지원/1» : World → Entity → Prop
opaque «민간부문» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소관기관수준강화» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수락여부통보/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출추추진자» : World → Entity → Prop
opaque «시용제공/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청인수리» : World → Entity → Entity → Prop
opaque «약관» : World → Entity → Prop
opaque «약관사본교부/1» : World → Entity → Prop
opaque «약관설명/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «이용계약체결» : World → Entity → Prop
opaque «자금융자/2» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청대상» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전문기관지정/1» : World → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «정보보호법령의정의» : World → Entity → Prop
opaque «정보보호산업관련» : World → Entity → Prop
opaque «정보보호산업분야국제협력» : World → Entity → Prop
opaque «정보보호준비도평가를받은기업» : World → Entity → Prop
opaque «정보보호준비도평가를하려는자» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정안수락/3» : World → Entity → Entity → Entity → Prop
opaque «조정안작성/3» : World → Entity → Entity → Entity → Prop
opaque «조정위원회» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중지사실통보/1» : World → Entity → Prop
opaque «지원내용실적» : World → Entity → Prop
opaque «지원내용실적제출/1» : World → Entity → Prop
opaque «지원내용실적제출요청받은기관단체» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지침과다른약관표시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «취함/1» : World → Entity → Prop
opaque «편리이용시책/1» : World → Entity → Prop
opaque «평가받음» : World → Entity → Prop
opaque «표시조치/1» : World → Entity → Prop
opaque «표준계약서» : World → Entity → Prop
opaque «피해당사자» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «허가대상사용/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활성화필요» : World → Entity → Prop

opaque «접수후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «정보보호산업진흥목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정보보호시스템» : World → Entity → Prop

opaque «정보보호기술» : World → Entity → Prop

opaque «정보보호제품» : World → Entity → Prop

opaque «정보보호서비스» : World → Entity → Prop

opaque «정보보호사업» : World → Entity → Prop

opaque «정보보호기술등» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «공공기관운영법인» : World → Entity → Prop

opaque «지방공사공단» : World → Entity → Prop

opaque «특수법인» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L012310.A2.P1.I5.S4", instrument := "대통령령", what := "공공기관으로 정할 법인·단체 및 기관" }

opaque «평가» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «재원확보방안마련» : World → Entity → Entity → Prop

opaque «정보보호산업진흥정책» : World → Entity → Prop

opaque «법정함» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «수립주기» : World → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L012310.A5.P4", instrument := "대통령령", what := "진흥계획의 수립·시행 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «구매수요정보» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «심의위원회개최» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L012310.A6.P4", instrument := "대통령령", what := "구매수요정보 제출 및 제공의 구체적인 횟수·시기·방법·절차 등" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «정보보호시스템구축» : World → Entity → Prop

opaque «입찰낙찰계약방식» : World → Entity → Prop

opaque «다른방식계약» : World → Entity → Prop

opaque «요구사항분석기준» : World → Entity → Prop

opaque «기술평가기준» : World → Entity → Prop

opaque «기준적용권장» : World → Entity → Entity → Prop

opaque «세부절차기준» : World → Entity → Prop
def «세부절차기준».delegated : Delegated Unit :=
  { src := "L012310.A7.P4", instrument := "고시", what := "계약 체결의 세부 절차와 기준" }

opaque «체결» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «구축사업» : World → Entity → Prop

opaque «사업계약» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Entity → Prop

opaque «하수급인» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop
def «승인절차사항».delegated : Delegated Unit :=
  { src := "L012310.A8.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 승인 절차 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «정보보호사업계약» : World → Entity → Entity → Prop

opaque «합리적발주관행» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «민관합동모니터링조사» : World → Entity → Entity → Entity → Prop

opaque «조사결과공개» : World → Entity → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Entity → Prop

opaque «표준계약서사용권고» : World → Entity → Entity → Entity → Entity → Prop

opaque «사업정보수집분석» : World → Entity → Entity → Entity → Prop

opaque «사업정보제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «사업정보항목» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Entity → Prop

opaque «공공기관등의장» : World → Entity → Prop

opaque «공개주기방법위임» : World → Entity → Prop
def «공개주기방법위임».delegated : Delegated Unit :=
  { src := "L012310.A10.P6", instrument := "대통령령", what := "제2항에 따른 조사결과의 공개 주기·방법 및 그 밖에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «정보보호산업융합진전» : World → Entity → Prop

opaque «융합형정보보호기술등» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정보통신망이용자» : World → Entity → Prop

opaque «정보통신서비스» : World → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L012310.A12.P5", instrument := "대통령령", what := "제2항에 따른 등록의 요건·절차" }

opaque «정관또는규약» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Entity → Prop

opaque «능력증명서류» : World → Entity → Entity → Prop
def «능력증명서류».delegated : Delegated Unit :=
  { src := "L012310.A12.P2.I3", instrument := "대통령령", what := "정보보호 준비도 평가 수행에 필요한 인적·기술적·재정적 능력을 증명하는 서류 등" }

opaque «예산범위» : World → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «포상등지원» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L012310.A12.P5", instrument := "대통령령", what := "제3항 및 제4항에 따른 지원에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정보통신망제공» : World → Entity → Entity → Prop

opaque «현황공개가능» : World → Entity → Entity → Prop

opaque «정보보호현황» : World → Entity → Prop

opaque «정보통신서비스이용자» : World → Entity → Prop

opaque «공시대상» : World → Entity → Entity → Prop
def «공시대상».delegated : Delegated Unit :=
  { src := "L012310.A13.P2", instrument := "대통령령", what := "정보보호 공시 의무 대상 기준 (사업 분야·매출·이용자 수)" }

opaque «사업보고서제출법인» : World → Entity → Prop

opaque «정보보호관리체계인증신청» : World → Entity → Entity → Prop

opaque «수수료할인» : World → Entity → Entity → Prop

opaque «공시검증» : World → Entity → Entity → Prop

opaque «공시사실불일치» : World → Entity → Prop

opaque «수정요청» : World → Entity → Entity → Prop

opaque «검증방법절차» : World → Entity → Prop
def «검증방법절차».delegated : Delegated Unit :=
  { src := "L012310.A13.P5", instrument := "과학기술정보통신부령", what := "공시 내용 검증 방법 및 절차 등 세부사항" }

opaque «제외다른법률공시» : World → Entity → Prop

opaque «추진가능» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «허가대상사용» : World → Entity → Entity → Prop

opaque «전문인력양성시책» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «인턴제도추진» : World → Entity → Prop

opaque «전문인력관리시스템» : World → Entity → Prop

opaque «지원범위내용위임» : World → Entity → Prop
def «지원범위내용위임».delegated : Delegated Unit :=
  { src := "L012310.A15.P3", instrument := "과학기술정보통신부령", what := "관리시스템 등록 전문인력에 대한 지원 범위 및 내용" }

opaque «양성필요사항위임» : World → Entity → Prop
def «양성필요사항위임».delegated : Delegated Unit :=
  { src := "L012310.A15.P1.I6", instrument := "대통령령", what := "전문인력 양성에 필요한 사항" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제협력지원» : World → Entity → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «성능평가» : World → Entity → Prop

opaque «성능평가실시» : World → Entity → Entity → Prop

opaque «평가기관지정» : World → Entity → Entity → Prop

opaque «성능평가신청» : World → Entity → Entity → Prop

opaque «성능평가대상자» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L012310.A17.P4", instrument := "대통령령", what := "성능평가의 방법, 평가기관 지정 등에 필요한 사항" }

opaque «과기부장관» : World → Entity → Prop

opaque «우수정보보호기술등» : World → Entity → Prop

opaque «매년지정» : World → Entity → Entity → Prop

opaque «지정필요자료» : World → Entity → Entity → Prop

opaque «정보보호기술제공자» : World → Entity → Prop

opaque «고시지정» : World → Entity → Entity → Prop

opaque «지정방법지원내용» : World → Entity → Prop
def «지정방법지원내용».delegated : Delegated Unit :=
  { src := "L012310.A18.P3", instrument := "대통령령", what := "지정의 방법, 지원 내용 등 필요한 사항" }

opaque «우수정보보호기업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «우수기술지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «사업계약체결» : World → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Prop

opaque «자금융자» : World → Entity → Prop

opaque «정보보호산업육성사항» : World → Entity → Prop
def «정보보호산업육성사항».delegated : Delegated Unit :=
  { src := "L012310.A19.P2.I4", instrument := "대통령령", what := "정보보호산업을 육성하기 위하여 대통령령으로 정하는 사항" }

opaque «지원내용실적제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «방법내용사항위임» : World → Entity → Prop
def «방법내용사항위임».delegated : Delegated Unit :=
  { src := "L012310.A19.P4", instrument := "대통령령", what := "지정의 방법, 내용 등 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «자금종류» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L012310.A20.P2", instrument := "대통령령", what := "자금융자 신청절차, 방법 등 필요 사항" }

opaque «수출진흥» : World → Entity → Prop

opaque «투자촉진» : World → Entity → Prop

opaque «수출시장확대» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «물적인적지원» : World → Entity → Entity → Prop

opaque «수출추진자» : World → Entity → Prop

opaque «수출진흥업자» : World → Entity → Prop

opaque «전시장운영자» : World → Entity → Prop

opaque «국제협력추진자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012310.A21.P1", instrument := "대통령령", what := "조치 및 지원의 방법·절차 (L012401)" }

opaque «진흥» : World → Entity → Prop

opaque «정보보호산업발전» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정보보호산업사업자» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «협회규정예외» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «분쟁조정완료» : World → Entity → Prop

opaque «다른법률분쟁조정» : World → Entity → Entity → Prop

opaque «정보보호피해» : World → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정신청접수» : World → Entity → Entity → Prop

opaque «기한연장사유명시» : World → Entity → Entity → Prop

opaque «분쟁당사자통보» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «분쟁당사자등» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «수락여부통보» : World → Entity → Entity → Entity → Prop

opaque «제시받음» : World → Entity → Entity → Entity → Prop

opaque «수락여부미통보» : World → Entity → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Entity → Prop

opaque «조정안수락» : World → Entity → Entity → Prop

opaque «조정서통보» : World → Entity → Entity → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Entity → Prop

opaque «합의사항기재» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «거부가능» : World → Entity → Entity → Prop

opaque «거부사유통보» : World → Entity → Entity → Prop

opaque «처리중소제기» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «중지사실통보» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «조정비용» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «조정비용부담» : World → Entity → Entity → Entity → Prop

opaque «조정비용분담» : World → Entity → Entity → Entity → Prop

opaque «조정비용산정방식» : World → Entity → Entity → Prop
def «조정비용산정방식».delegated : Delegated Unit :=
  { src := "L012310.A31", instrument := "대통령령", what := "조정비용 부담 방식과 금액" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012310.A33", instrument := "대통령령", what := "조정위원회의 조직·운영, 분쟁 조정의 방법·절차, 조정업무의 처리 등에 필요한 사항" }

opaque «정보보호산업정보제공» : World → Entity → Entity → Prop

opaque «실태조사대상» : World → Entity → Entity → Prop

opaque «이용자보호지침» : World → Entity → Prop

opaque «보호교육» : World → Entity → Entity → Prop

opaque «피해구제시책» : World → Entity → Entity → Prop

opaque «권익보호시책» : World → Entity → Entity → Prop

opaque «편리이용시책» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «청약철회가불가능» : World → Entity → Prop

opaque «방해받지않음» : World → Entity → Entity → Prop

opaque «표시조치» : World → Entity → Entity → Prop

opaque «시용제공» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «제한되지않음» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용치환» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «이용자보호지침정함» : World → Entity → Prop

opaque «약관마련» : World → Entity → Prop

opaque «약관설명» : World → Entity → Entity → Prop

opaque «약관사본교부» : World → Entity → Entity → Prop

opaque «약관내용인지가능» : World → Entity → Prop

opaque «표준약관마련» : World → Entity → Prop

opaque «불리약관» : World → Entity → Prop

opaque «지침과다른약관표시» : World → Entity → Entity → Prop

opaque «제재준용» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «정보보호방안» : World → Entity → Prop

opaque «정보보호조치» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «취함» : World → Entity → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위임대상절차» : World → Entity → Prop
def «위임대상절차».delegated : Delegated Unit :=
  { src := "L012310.A38", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «위탁사무종사» : World → Entity → Prop

opaque «형법벌칙적용대상» : World → Entity → Prop

opaque «현황공시위반» : World → Entity → Prop

opaque «공시검증거부» : World → Entity → Prop

opaque «사업종료신고의무» : World → Entity → Prop

opaque «서류자료제출의무» : World → Entity → Prop

opaque «기록반환폐기의무» : World → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I1 · 정의 «정보보호»
def «정보보호» : World → Entity → Prop :=
  fun w x => («정보보호시스템» w x)

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I2 · 정의 «정보보호산업»
def «정보보호산업» : World → Entity → Prop :=
  fun w x => ((«정보보호기술» w x) ∨ («정보보호제품» w x) ∨ («정보보호서비스» w x))

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I3 · 정의 «정보보호기업»
def «정보보호기업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«정보보호사업» w e) ∧ Sym.«행위자» w e x))

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I4 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«정보보호기술등» w t) ∧ («이용» w x t)))

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I5 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«공공기관운영법인» w x) ∨ («지방공사공단» w x) ∨ («특수법인» w x) ∨ («대통령령기관» w x))

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I6 · 정의 «정보보호준비도평가»
def «정보보호준비도평가» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x))

--| 정보보호산업의 진흥에 관한 법률 · L012310.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 기반 조성·경쟁력 강화·건전한 발전 이바지는 목적 내용
def A1.N1 : NormB (Entity) :=
  { src := "L012310.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보보호산업진흥목적 (x 는 정보보호산업의 진흥을 목적으로 하는 조치 또는 사항)
    act := fun w x => («정보보호산업진흥목적» w x) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 정의 내용은 vocab 정보보호 참조
def A2.N1 : NormB (Entity) :=
  { src := "L012310.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보보호 (x 는 관리적·기술적·물리적 수단을 마련하는 활동 (정의))
    act := fun w x => («정보보호» w x) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A2.P2 · 규범 N7 (declaration)
--| 제1항에 없는 용어는 열거된 타법 정의에 따름 (정의 전이)
def A2.N7 : NormB (Entity) :=
  { src := "L012310.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (사건 e 에서 방식 c 를 적용)
    act := fun w x => (∀ r : Entity, ((«정보보호법령의정의» w r) → («적용» w r x))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A3 · 규범 N1 (obligation)
--| 원문 한 문장에 정책 수립·시행과 재원확보 방안 마련이 함께 있으나 슬롯은 하나뿐이므로 act 에는 수립·시행만 둠; 재원확보 방안 마련은 조문 전체 의무의 일부로 vocab 에 남김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보보호산업진흥정책 (x 는 정보보호산업의 진흥에 필요한 정책)
    cond := fun w (x, i) => («정보보호산업진흥정책» w i)
    --| 행위: 정책수립 (x 가 정보보호산업 진흥에 필요한 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, i) => ((«정책수립» w x i) ∧ («정책시행» w x i)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A4 · 규범 N1 (declaration)
--| 원문은 다른 법률 특별규정 있는 경우를 제외하고 이 법에 따른다는 적용 관계를 선언하므로 declaration 으로 표시
def A4.N1 : NormB (Entity) :=
  { src := "L012310.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정존재 (정보보호산업에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («특별규정존재» w x)
    --| 행위: 법정함 (x 는 이 법에서 정하는 바에 따른다는 규정의 적용 대상 법적 관계)
    act := fun w x => («법정함» w x)
    --| 면제: 특별규정존재 (정보보호산업에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정존재» w x) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A5.P1 · 규범 N1 (obligation)
--| 정책목표·방향 설정 목적 및 각 호의 포함사항은 조건 부분으로 두지 않고 원문 그대로 보유
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A5.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 진흥계획 (x 는 정보보호산업 진흥계획)
    cond := fun w (x, p) => («진흥계획» w p)
    --| 행위: 수립 (e 는 사건 행위자 x 가 대상 진흥계획을 수립하는 사건), 시행 (e 는 사건 행위자 x 가 대상 진흥계획을 시행하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행/1» w e))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A5.P2 · 규범 N2 (permission)
--| 5년마다 수립하되 단축 또는 변경 가능. 필요한경우는 불확정 개념으로 open_texture
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A5.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 진흥계획 (x 는 정보보호산업 진흥계획)
    cond := fun w (x, p) => ((«진흥계획» w p) ∧ («필요한경우» w p))
    --| 행위: 단축 (e 는 행위자가 수립주기를 단축하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«단축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 변경 (e 는 행위자가 진흥계획 또는 수립주기를 변경하는 사건)
    alt := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A5.P3 · 규범 N3 (permission)
--| 관계 중앙행정기관·지방자치단체·관련 공공기관의 장을 상대방으로 함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A5.P3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, p) => («과기정통부장관» w x)
    --| 조건: 진흥계획 (x 는 정보보호산업 진흥계획), 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·관련 공공기관의 장)
    cond := fun w (x, y, p) => ((«진흥계획» w p) ∧ («관계기관장» w y))
    --| 행위: 요청 (e 는 행위자가 상대방에게 계획이나 자료 제공 등을 요청하는 사건), 자료제공요청 (x 는 소관 분야별 계획이나 자료의 제공 등 요청 대상)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«자료제공요청» w auto1) ∧ Sym.«내용» w e auto1)) ∧ Sym.«대상» w e p)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A5.P3 · 규범 N4 (obligation)
--| 이 경우는 N3 의 요청을 가리킴. 특별한사유는 불확정 개념 open_texture
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A5.P3"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 계획이나 자료의 제공 등을 요청받은 기관)
    subject := fun w (y, e0) => («요청받은기관» w y)
    --| 조건: 요청받은기관 (x 는 계획이나 자료의 제공 등을 요청받은 기관), 특별한사유 (x 는 자료 제공 요청에 협조하지 않을 정당한 특별한 사유)
    cond := fun w (y, e0) => ((«요청받은기관» w y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012310.A5.P3" w y))
    --| 행위: 협조 (e 는 요청받은 기관 행위자가 요청에 협조하는 사건)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A6.P1 · 규범 N1 (obligation)
--| 상대방 과학기술정보통신부장관은 상수 대신 술어로 표현되어야 하나 어휘상 상대방 개체를 명시하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A6.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 공공기관등)
    subject := fun w (x, i, c) => («공공기관등» w x)
    --| 조건: 구매수요정보 (x 는 공공기관등이 정보보호기술등에 대해 제출하는 구매수요 정보), 정보보호기술등 (정보보호기술, 정보보호제품 및 정보보호서비스의 총칭)
    cond := fun w (x, i, c) => ((«구매수요정보» w i) ∧ («정보보호기술등» w i) ∧ («소관기관수준강화» w x i))
    --| 행위: 제출 (사건 e 는 구매수요정보 c 를 과학기술정보통신부장관에게 제출하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e i)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A6.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 구매수요정보 (x 는 공공기관등이 정보보호기술등에 대해 제출하는 구매수요 정보), 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    cond := fun w (x, i, y) => ((«구매수요정보» w i) ∧ («제출된» w i) ∧ («정보보호기업» w y))
    --| 행위: 제공 (사건 e 는 구매수요정보 c 를 정보보호기업에 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A6.P3 · 규범 N3 (obligation)
--| 제2항의 제공 행위에 대해 심의위원회 개최 조건과 중대 내용 미제공 의무가 결합됨
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («과학기술정보통신부장관» w x)
    --| 조건: 제공 (사건 e 는 구매수요정보 c 를 정보보호기업에 제공하는 행위)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 심의위원회개최 (사건 e 는 과학기술정보통신부 내 별도 심의위원회를 개최하는 행위), 제공 (사건 e 는 구매수요정보 c 를 정보보호기업에 제공하는 행위), 중대영향내용 (x 는 국가안전 및 공공의 이익에 중대한 영향을 미치는 내용)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«심의위원회개최» w e2) ∧ Sym.«행위자» w e2 x ∧ ¬ (∃ e3 y : Entity, ((«제공/1» w e3) ∧ Sym.«내용» w e3 y ∧ (OT.evaluative "국가안전 및 공공의 이익에 중대한 영향을 미치는" "L012310.A6.P3" w y))))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A7.P1 · 규범 N1 (obligation)
--| 제2항의 「국가를 당사자로 하는 계약에 관한 법률」·「지방자치단체…」 참조는 외부 법령 정의어로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A7.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 공공기관등)
    subject := fun w (x, k, c) => («공공기관등» w x)
    --| 조건: 정보보호시스템구축 (x 는 정보보호시스템 구축 사업), 사업계약 (x 가 y 와 체결한 정보보호시스템 구축 사업 계약), 체결 (사건 e 에서 계약 c 를 체결)
    cond := fun w (x, k, c) => ((«정보보호시스템구축» w k) ∧ («사업계약» w k c) ∧ («체결» w k x))
    --| 행위: 적용 (사건 e 에서 방식 c 를 적용), 입찰낙찰계약방식 (x 는 입찰자를 낙찰자로 하는 계약 방식)
    act := fun w (x, k, c) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«입찰낙찰계약방식» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e k))
    --| 면제: 특성상필요 (정보보호시스템의 특성상 필요하다고 판단되는 경우), 체결 (사건 e 에서 계약 c 를 체결), 다른방식계약 (x 는 입찰낙찰계약방식 이외의 계약 방식)
    exempt := fun w (x, k, c) => ((Sym.evaluative2 "정보보호시스템의 특성상 필요하다고 판단되는 경우" "L012310.A7.P1" w k x) ∧ (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«다른방식계약» w auto4) ∧ Sym.«대상» w e auto4))))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A7.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요구사항분석기준 (x 는 정보보호시스템 요구사항 분석·적용 기준), 기술평가기준 (x 는 사업자 선정 기술평가 기준), 정하다 (사건 e 에서 대상 c 를 정함)
    act := fun w (x, e) => (∃ c : Entity, (((«요구사항분석기준» w c) ∨ («기술평가기준» w c)) ∧ («정하다» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A7.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 공공기관등 (x 는 공공기관등), 체결 (사건 e 에서 계약 c 를 체결), 사업계약 (x 가 y 와 체결한 정보보호시스템 구축 사업 계약)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«공공기관등» w y) ∧ («체결» w e y) ∧ («사업계약» w e c)))
    --| 행위: 기준적용권장 (사건 e 에서 기준 c 의 적용을 권장)
    act := fun w (x, e, c) => («기준적용권장» w e c) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A7.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세부절차기준, 고시 (사건 e: 행위자가 개체 y 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«세부절차기준» w c) ∧ («고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A8.P1 · 규범 N1 (obligation)
--| 하수급인이 재하도급하는 경우도 같은 구조로 적용되나 원문 주체 결속을 모두 표현하지 않음; 승인 주체 p 는 공공기관등의 장
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A8.P1"
    kind := .obligation
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w (x, i, y, a, z) => («정보보호기업» w x)
    --| 조건: 정보보호기업 (x 는 정보보호사업을 영위하는 자), 공공기관등 (x 는 공공기관등), 구축사업 (x 는 정보보호시스템 구축 사업), 사업계약 (x 가 y 와 체결한 정보보호시스템 구축 사업 계약), 하도급 (x 가 y 로부터 도급받은 사업의 일부를 z 에게 하도급함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, y, a, z) => ((«정보보호기업» w x) ∧ (∃ p : Entity, ((«공공기관등» w p) ∧ (∃ q : Entity, ((«구축사업» w q) ∧ («사업계약» w x p) ∧ («하도급» w x q z) ∧ («기관» w p) ∧ («정보보호기업» w z))))))
    --| 행위: 승인 (사건 e 에서 y 가 x 에게 하도급을 서면으로 승인함), 서면 (x 는 서면 형식), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, y, a, z) => (∃ p : Entity, (∃ e : Entity, ((«승인» w e p x) ∧ («서면» w e) ∧ («사전» w e a) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P1 · 규범 N1 (obligation)
--| 노력의무(결과 미보장)
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 공공기관등)
    subject := fun w (x, e, c, y, d) => («공공기관등» w x)
    --| 조건: 정보보호사업 (정보보호산업과 관련된 경제활동 (사건)), 계약체결 (사건 e 에서 x 가 y 와 정보보호사업 계약 c 를 체결함), 정보보호사업계약 (c 는 x 가 대상 y 에 관하여 체결한 정보보호사업 계약)
    cond := fun w (x, e, c, y, d) => ((«정보보호사업» w y) ∧ («계약체결» w e x d) ∧ («정보보호사업계약» w d y))
    --| 행위: 노력 (사건 e 에서 x 가 대상 c 를 위하여 노력함), 적정대가 (c 는 정보보호사업에 대한 적정한 수준의 대가이다)
    act := fun w (x, e, c, y, d) => (∃ e0 c0 : Entity, ((«노력» w e0 x c0) ∧ (Sym.evaluative2 "적정한 수준의 대가" "L012310.A10.P1" w c0 c))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 합리적발주관행 (x 는 합리적인 발주 관행), 발주자 (x 는 정보보호사업을 발주하는 자), 발주자법위반 (x 가 정보보호사업 발주와 관련하여 법률 규정 i 를 위반함), 부당저가요구 (x 가 y 에게 부당하게 낮은 비용 또는 장기간 유지·관리 및 보안성능 유지를 요구함)
    cond := fun w (x, i, y, e, c) => ((«합리적발주관행» w i) ∧ («발주자» w y) ∧ ((Sym.evaluative2 "이 법 또는 다른 법률의 규정을 위반한 경우" "L012310.A10.P2.I1" w y i) ∨ (Sym.evaluative2 "정상적인 거래관행에 비추어 부당하게 낮은 비용" "L012310.A10.P2.I2" w y i)))
    --| 행위: 민관합동모니터링조사 (사건 e 에서 x 가 발주자 y 를 민관 합동 모니터링 활동으로 조사함), 조사결과공개 (사건 e 에서 x 가 조사결과 c 를 공개함), 시정요청 (사건 e 에서 x 가 y 에게 시정 c 를 요청함)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«민관합동모니터링조사» w e x y) ∧ ((«조사결과공개» w e x c) ∨ («시정요청» w e x c y)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A10.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호산업 (x 는 정보보호기술·정보보호제품을 개발·생산·유통하거나 정보보호서비스를 제공하는 산업)
    cond := fun w (x, c, e) => («정보보호산업» w c)
    --| 행위: 표준계약서마련 (사건 e 에서 x 가 공정거래위원회와 협의를 거쳐 표준계약서 c 를 마련함)
    act := fun w (x, c, e) => (∃ e : Entity, («표준계약서마련» w e x c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y, e) => («표준계약서» w c)
    --| 행위: 표준계약서사용권고 (사건 e 에서 x 가 y 에게 표준계약서 c 의 사용을 권고함)
    act := fun w (x, c, y, e) => (∃ e : Entity, («표준계약서사용권고» w e x c y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P4.I1 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A10.P4.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업정보항목 (c 는 정보보호사업 정보의 항목(수행환경·도구·비용·일정·규모·공수·품질특성 등)이다)
    cond := fun w (x, c, e) => («사업정보항목» w c)
    --| 행위: 사업정보수집분석 (사건 e 에서 x 가 정보보호사업 정보 c 를 수집·분석함)
    act := fun w (x, c, e) => (∃ e : Entity, («사업정보수집분석» w e x c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P4.I2 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P4.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업정보수집분석 (사건 e 에서 x 가 정보보호사업 정보 c 를 수집·분석함)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, («사업정보수집분석» w e0 x c))
    --| 행위: 사업정보제공 (사건 e 에서 x 가 정보보호사업 정보 c 를 y 에게 제공함)
    act := fun w (x, c, y, e) => (∃ e : Entity, («사업정보제공» w e x c y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P5 · 규범 N11 (permission)
def A10.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업정보항목 (c 는 정보보호사업 정보의 항목(수행환경·도구·비용·일정·규모·공수·품질특성 등)이다), 공공기관등의장 (x 는 공공기관등의 장)
    cond := fun w (x, c, y, e) => ((«사업정보항목» w c) ∧ («공공기관등의장» w y))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 정보 c 의 제출을 요청함)
    act := fun w (x, c, y, e) => (∃ e : Entity, («자료제출요청» w e x c y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A10.P5 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P5"
    kind := .obligation
    --| 주체: 공공기관등의장 (x 는 공공기관등의 장)
    subject := fun w (y, e, c, x, e0) => («공공기관등의장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 정보 c 의 제출을 요청함), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (y, e, c, x, e0) => (∃ e0 x : Entity, ((«자료제출요청» w e0 x c y) ∧ ¬ (OT.evaluative "정당한 사유" "L012310.A10.P5" w y)))
    --| 행위: 자료제출협조 (사건 e 에서 y 가 요청받은 자료 c 의 제출에 협조함)
    act := fun w (y, e, c, x, e0) => (∃ e : Entity, («자료제출협조» w e y c))
    --| 면제: -
    exempt := fun w (y, e, c, x, e0) => («정당한사유있음» w y) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A11.P1 · 규범 N1 (power)
--| 촉진 대상 개발·제품·서비스는 cond 의 정보보호산업융합진전으로 묶음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A11.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 정보보호산업융합진전 (x 는 정보보호산업과 그 밖의 산업 간 융합의 진전), 융합형정보보호기술등 (x 는 융합형 정보보호기술등)
    cond := fun w (x, e) => ((«정보보호산업융합진전» w e) ∧ («융합형정보보호기술등» w e))
    --| 행위: 시책 (x 는 정부가 수립ㆍ시행하는 시책), 시책수립시행 (e 는 개체 x 를 대상으로 한 시책의 수립ㆍ시행 사건), 촉진목적 (e 는 사건 a 의 목적이 융합형 정보보호기술등의 개발 촉진이다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («촉진목적» w e c))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A11.P2 · 규범 N2 (power)
--| 주체는 원문상 과학기술정보통신부장관이나 정부 하위 행위자로 두고 subject 를 정부(x) 로 쓴 것은 임시 처리. 각 호 사업(연구개발, 기술거래·사업화, 시범사업, 전문인력 양성, 정책연구, 기타 지원)은 사업 술어 인자로 열거하지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A11.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 융합형정보보호기술등 (x 는 융합형 정보보호기술등)
    cond := fun w (x, e) => («융합형정보보호기술등» w e)
    --| 행위: 사업 (x 는 정보보호기술 진흥 사업이다), 사업추진 (e 는 개체 x 를 대상으로 한 사업의 추진 사건), 촉진목적 (e 는 사건 a 의 목적이 융합형 정보보호기술등의 개발 촉진이다)
    act := fun w (x, e) => (∃ j : Entity, ((«사업» w j) ∧ («사업추진» w e j) ∧ Sym.«행위자» w e x ∧ («촉진목적» w e j))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A12.P1 · 규범 N1 (permission)
--| 평가기관은 제2항에 따라 등록된 자로 한정; 정보통신서비스 이용자 안전은 목적 조건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P1"
    kind := .permission
    --| 주체: 정보통신망이용자 (x 는 정보통신망을 통하여 정보를 제공하거나 정보의 제공을 매개하는 자)
    subject := fun w (x, e) => («정보통신망이용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«평가받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A12.P2.I1 · 규범 N2 (obligation)
--| 제2항 각 호의 사항 중 제1호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정보보호준비도평가를하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (e 는 x 가 과학기술정보통신부장관에게 평가 사업 자격을 등록하는 행위), 정관또는규약 (y 는 x 의 정관 또는 단체의 규약)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정관또는규약» w c x)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A12.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정보보호준비도평가를하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (e 는 x 가 과학기술정보통신부장관에게 평가 사업 자격을 등록하는 행위), 사업계획서 (y 는 x 의 정보보호 준비도 평가 사업 수행 계획서)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업계획서» w c x)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A12.P2.I3 · 규범 N4 (obligation)
--| 제2항 제3호; 대통령령으로 정하는 사항 포함
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정보보호준비도평가를하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (e 는 x 가 과학기술정보통신부장관에게 평가 사업 자격을 등록하는 행위), 능력증명서류
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («능력증명서류» w c x)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A12.P3 · 규범 N5 (power)
--| 제2항에 따라 등록된 평가기관에 대하여; 예산 범위 안
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A12.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 평가기관 (x 는 과학기술정보통신부에 등록된 평가기관), 예산범위 (e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e, y) => ((«평가기관» w y) ∧ («등록된평가기관» w y) ∧ («예산범위» w e))
    --| 행위: 기술재정지원 (e 는 평가기관 y 에 대한 기술적·재정적 지원)
    act := fun w (x, e, y) => («기술재정지원» w e y) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A12.P4 · 규범 N6 (power)
--| 평가 결과에 따라 포상 등 필요한 지원
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A12.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 평가결과 (c 는 평가 e 의 결과)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«정보보호준비도평가를받은기업» w y) ∧ («평가결과» w c y)))
    --| 행위: 포상등지원 (e 는 평가를 받은 기업 y 에 대한 포상 등 필요한 지원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«포상등지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A13.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 공개할 수 있음 (위임)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P1"
    kind := .permission
    --| 주체: 정보통신망제공 (x 가 정보통신망을 통하여 정보 i 를 제공하거나 매개함)
    subject := fun w (x, i) => («정보통신망제공» w x i)
    --| 조건: 정보보호현황 (c 는 정보보호 투자·인력·인증 등 정보보호 현황)
    cond := fun w (x, i) => («정보보호현황» w i)
    --| 행위: 현황공개가능 (x 가 정보보호 현황 i 를 공개할 수 있음 (대통령령 방식))
    act := fun w (x, i) => (∃ e c : Entity, ((«현황공개가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A13.P1 · 규범 N2 (permission)
--| 자본시장법 제391조에 따라 준비도 평가 결과 포함하여 공시할 수 있음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P1"
    kind := .permission
    --| 주체: 사업보고서제출법인 (x 는 자본시장법 제159조의 사업보고서 제출대상 법인)
    subject := fun w (x, i) => («사업보고서제출법인» w x)
    --| 조건: 정보보호현황 (c 는 정보보호 투자·인력·인증 등 정보보호 현황), 정보통신망제공 (x 가 정보통신망을 통하여 정보 i 를 제공하거나 매개함)
    cond := fun w (x, i) => ((«정보보호현황» w i) ∧ («정보통신망제공» w x i))
    --| 행위: 현황공개가능 (x 가 정보보호 현황 i 를 공개할 수 있음 (대통령령 방식))
    act := fun w (x, i) => (∃ e c : Entity, ((«현황공개가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A13.P2 · 규범 N3 (obligation)
--| 제1항에도 불구하고 공시하여야 함; 다른 법률에 따라 공시하는 자는 제외
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P2"
    kind := .obligation
    --| 주체: 공시대상
    subject := fun w (x, i) => («공시대상» w x i)
    --| 조건: 정보보호현황 (c 는 정보보호 투자·인력·인증 등 정보보호 현황)
    cond := fun w (x, i) => («정보보호현황» w i)
    --| 행위: 현황공개가능 (x 가 정보보호 현황 i 를 공개할 수 있음 (대통령령 방식))
    act := fun w (x, i) => (∃ e c : Entity, ((«현황공개가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제외다른법률공시 (x 는 다른 법률에 따라 정보보호 현황을 공시하는 자)
    exempt := fun w (x, i) => («제외다른법률공시» w x) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A13.P3 · 규범 N4 (permission)
--| 100분의 30 할인 가능
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P3"
    kind := .permission
    --| 주체: 정보보호관리체계인증신청 (x 가 정보보호 관리체계 인증을 받고자 함)
    subject := fun w (x, i) => («정보보호관리체계인증신청» w x i)
    --| 조건: 현황공개가능 (x 가 정보보호 현황 i 를 공개할 수 있음 (대통령령 방식))
    cond := fun w (x, i) => («현황공개가능» w x i)
    --| 행위: 수수료할인 (x 가 납부 수수료의 100분의 30 상당액을 할인받을 수 있음)
    act := fun w (x, i) => («수수료할인» w x i) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A13.P4 · 규범 N5 (power)
--| 과학기술정보통신부장관의 수정 요청 권한
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P4"
    kind := .power
    --| 주체: 공시검증 (장관 x 가 공시 내용 c 를 검증함)
    subject := fun w (x, c) => («공시검증» w x c)
    --| 조건: 공시사실불일치 (c 는 사실과 다른 공시 내용)
    cond := fun w (x, c) => («공시사실불일치» w c)
    --| 행위: 수정요청 (장관 x 가 공시 내용 c 의 수정을 요청할 수 있음)
    act := fun w (x, c) => («수정요청» w x c) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A14.P1 · 규범 N1 (permission)
--| 각 호 사업 목록 (I1–I7) 은 집합 규정으로 처리하며 개별 norm 으로 분해하지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L012310.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진가능 (x 가 정보보호기술 진흥 사업을 추진할 수 있는 상태)
    act := fun w x => (∃ e : Entity, ((«추진가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity) :=
  { src := "L012310.A14.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시스템 (x 는 정보보호산업을 지원하는 시스템이다)
    act := fun w x => (∃ e s : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시스템» w s))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity) :=
  { src := "L012310.A14.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설 (x 는 정보보호기업의 사업화를 지원하는 관련 시설이다)
    act := fun w x => (∃ e f : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («시설» w f))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A14.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, f) => («과학기술정보통신부장관» w x)
    --| 조건: 시설 (x 는 정보보호기업의 사업화를 지원하는 관련 시설이다), 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    cond := fun w (x, y, f) => ((«시설» w f) ∧ («정보보호기업» w y))
    --| 행위: 허가대상사용 (e 는 기업 y 에게 시설 사용을 허가하는 행위)
    act := fun w (x, y, f) => (∃ e : Entity, ((«허가대상사용/3» w e y f) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, f) => (∃ e : Entity, ((«대여» w e y f) ∧ Sym.«행위자» w e x)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A14.P4 · 규범 N5 (permission)
--| 대통령령 위임 — 세부 사항은 vocab 에 delegated 로 선언 필요
def A14.N5 : NormB (Entity) :=
  { src := "L012310.A14.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진가능 (x 가 정보보호기술 진흥 사업을 추진할 수 있는 상태)
    act := fun w x => (∃ e : Entity, ((«추진가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A15.P1 · 규범 N1 (permission)
--| 각 호는 시책의 내용 목록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A15.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 전문인력양성 (x 는 정보보호산업 진흥에 필요한 전문인력 양성)
    cond := fun w (x, p) => ((«관계중앙행정기관장과협의» w x) ∧ («전문인력양성» w p))
    --| 행위: 전문인력양성시책 (x 는 전문인력 양성을 위해 수립·시행하는 시책), 수립 (e 는 사건 행위자 x 가 대상 진흥계획을 수립하는 사건), 시행 (e 는 사건 행위자 x 가 대상 진흥계획을 시행하는 사건)
    act := fun w (x, p) => (∃ s : Entity, ((«전문인력양성시책» w s) ∧ («수립» w x s) ∧ («시행» w x s))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity) :=
  { src := "L012310.A15.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인턴제도추진 (x 는 미래인재·해외 우수인력 발굴육성 사업과 학점이수 인턴제도)
    act := fun w x => (∃ s : Entity, ((«인턴제도추진» w s) ∧ («추진» w x s))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity) :=
  { src := "L012310.A15.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력관리시스템 (x 는 정보보호 전문인력 관리시스템)
    act := fun w x => (∃ g : Entity, ((«전문인력관리시스템» w g) ∧ («구축» w x g) ∧ («운영» w x g))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A16.P1 · 규범 N1 (permission)
--| 파악 후 국제협력 추진을 함께 허용; 두 행위는 별도 사건
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A16.P1"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 동향파악 (c 는 정보보호산업에 관한 국제적 동향을 파악하는 행위 e 와 관련된 개체), 국제동향 (x 는 정보보호산업에 관한 국제적 동향)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«동향파악» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제동향» w c))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A16.P2 · 규범 N2 (permission)
--| 목적절(국제협력 추진을 위하여)은 cond 로 처리
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A16.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («정보보호산업분야국제협력» w c)
    --| 행위: 국제협력지원 (c 는 정보보호산업 분야 국제협력을 위한 사업을 지원하는 행위 e 와 관련된 개체)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제협력지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A16.P3"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«민간부문» w c) ∧ («정보보호산업관련» w c))
    --| 행위: 민간국제협력지원 (c 는 정보보호산업 관련 민간부문의 국제협력을 지원하는 행위 e 와 관련된 개체)
    act := fun w (x, e, c) => (∃ e : Entity, ((«민간국제협력지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A17.P1 · 규범 N1 (permission)
--| 목적 조건(품질확보·유통촉진 등)은 cond 로 두지 않고 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성능평가 (x 는 정보보호제품에 관한 성능평가), 성능평가실시 (사건 e 는 x 가 정보보호제품에 대해 성능평가를 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«성능평가» w c) ∧ («성능평가실시» w e x) ∧ Sym.«대상» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 성능평가 (x 는 정보보호제품에 관한 성능평가)
    cond := fun w (x, e) => (∃ c : Entity, («성능평가» w c))
    --| 행위: 평가기관 (x 는 과학기술정보통신부에 등록된 평가기관), 평가기관지정 (사건 e 는 x 가 평가기관을 지정하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«평가기관» w g) ∧ («평가기관지정» w e x) ∧ Sym.«대상» w e g)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A17.P3"
    kind := .obligation
    --| 주체: 성능평가대상자 (x 는 성능평가를 받으려는 자)
    subject := fun w (x, e, g) => («성능평가대상자» w x)
    --| 조건: 성능평가 (x 는 정보보호제품에 관한 성능평가), 평가기관 (x 는 과학기술정보통신부에 등록된 평가기관)
    cond := fun w (x, e, g) => (∃ c : Entity, ((«성능평가» w c) ∧ Sym.«대상» w c x ∧ («평가기관» w g)))
    --| 행위: 성능평가신청 (사건 e 는 x 가 평가기관에 성능평가를 신청하는 행위)
    act := fun w (x, e, g) => (∃ c : Entity, ((«성능평가신청» w e x) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A17.P3 · 규범 N4 (constitutive)
--| 신청인이 부담한다는 자동 효과; 행위자는 신청인
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 성능평가신청 (사건 e 는 x 가 평가기관에 성능평가를 신청하는 행위)
    cond := fun w (x, e) => («성능평가신청» w e x)
    --| 행위: 비용부담 (x 가 사건 e 에 해당하는 소요 비용을 부담함)
    act := fun w (x, e) => («비용부담» w x e) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A17.P3 · 규범 N5 (permission)
--| 예산의 범위에서 — 예산 한도는 ot 로 처리하지 않고 생략
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 비용부담 (x 가 사건 e 에 해당하는 소요 비용을 부담함), 성능평가신청 (사건 e 는 x 가 평가기관에 성능평가를 신청하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«비용부담» w y e) ∧ («성능평가신청» w e y)))
    --| 행위: 예산지원 (사건 e 는 예산의 범위에서 필요한 지원을 하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«예산지원» w e x) ∧ Sym.«대상» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 지원 허용 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A18.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 정보보호산업 (x 는 정보보호기술·정보보호제품을 개발·생산·유통하거나 정보보호서비스를 제공하는 산업)
    cond := fun w (x, i) => ((«정보보호산업» w i) ∧ («활성화필요» w i))
    --| 행위: 매년지정 (사건 e: 과기부장관 x 가 기술 y 를 매년 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«매년지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A18.P2 · 규범 N2 (permission)
--| 제1항 지정 시 요청 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A18.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기부장관» w x)
    --| 조건: 매년지정 (사건 e: 과기부장관 x 가 기술 y 를 매년 지정), 우수정보보호기술등 (x 는 우수 정보보호기술등)
    cond := fun w (x, y) => (∃ e : Entity, ((«매년지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수정보보호기술등» w y)))
    --| 행위: 정보보호기술제공자 (x 는 해당 정보보호기술등을 제공하는 자), 지정필요자료 (개체 y 가 지정에 필요한 자료를 제공할 수 있음)
    act := fun w (x, y) => (∃ z e2 : Entity, ((«정보보호기술제공자» w z) ∧ («지정필요자료» w z y) ∧ Sym.«상대방» w e2 z ∧ Sym.«행위자» w e2 x)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012310.A18.P3"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기부장관» w x)
    --| 조건: 매년지정 (사건 e: 과기부장관 x 가 기술 y 를 매년 지정)
    cond := fun w (x, y) => (∃ e : Entity, ((«매년지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 고시지정 (사건 e: 지정을 고시함)
    act := fun w (x, y) => (∃ e2 : Entity, ((«고시지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A19.P1 · 규범 N1 (permission)
--| 지정 후 지원 행위는 N1 과 별개 슬롯이 아니므로 본 규범은 지정 행위에 한정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호기업 (x 는 정보보호사업을 영위하는 자), 우수기술지정 (x 는 제18조제1항에 따라 우수 정보보호기술등으로 지정된 대상 y 이다)
    cond := fun w (x, y) => ((«정보보호기업» w y) ∧ (∃ z : Entity, («우수기술지정» w z y)))
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 우수 정보보호기업으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A19.P3 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A19.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 공공기관등 (x 는 공공기관등)
    cond := fun w (x, y, e0) => ((«공공기관등» w y) ∧ («지원내용실적» w e0))
    --| 행위: 지원내용실적제출 (사건 e: 행위자가 상대방에게 지원내용과 실적의 제출을 요청한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원내용실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A19.P3 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L012310.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («지원내용실적제출요청받은기관단체» w y)
    --| 조건: 지원내용실적제출 (사건 e: 행위자가 상대방에게 지원내용과 실적의 제출을 요청한다), 특별한사유 (x 는 자료 제공 요청에 협조하지 않을 정당한 특별한 사유)
    cond := fun w (y, e0) => (∃ e : Entity, ((«지원내용실적제출/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012310.A5.P3" w e)))
    --| 행위: 따름 (x 는 요청에 따른다 (사건 e 의 요청에 응하여 실적을 제출함))
    act := fun w (y, e0) => (∃ e : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e)))
    --| 면제: 특별한사유 (x 는 자료 제공 요청에 협조하지 않을 정당한 특별한 사유)
    exempt := fun w (y, e0) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L012310.A5.P3" w e)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A19.P4 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012310.A19.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 우수정보보호기업 (x 는 제19조에 따라 지정된 우수 정보보호기업이다)
    cond := fun w (x, y) => («우수정보보호기업» w y)
    --| 행위: 고시 (사건 e: 행위자가 개체 y 를 고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A20.P1 · 규범 N1 (power)
--| 장기 저금리 융자; 금융기관 이자차액 지원 포함(괄호 정의). 자금융자 자체가 정의어이므로 행위명은 자금융자.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A20.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호산업육성필요 (정보보호산업의 육성을 위하여 필요한 때), 정보보호기업 (x 는 정보보호사업을 영위하는 자), 자금종류 (자금 c 가 호 n 에 해당하는 자금임)
    cond := fun w (x, y, c) => ((OT.evaluative "정보보호산업의 육성을 위하여 필요한 때" "L012310.A20.P1" w x) ∧ («정보보호기업» w y) ∧ ((∃ auto5 : Entity, ((«수1» w auto5) ∧ («자금종류» w c auto5))) ∨ (∃ auto6 : Entity, ((«수2» w auto6) ∧ («자금종류» w c auto6))) ∨ (∃ auto7 : Entity, ((«수3» w auto7) ∧ («자금종류» w c auto7))) ∨ (∃ auto8 : Entity, ((«수4» w auto8) ∧ («자금종류» w c auto8))) ∨ (∃ auto9 : Entity, ((«수5» w auto9) ∧ («자금종류» w c auto9))) ∨ (∃ auto10 : Entity, ((«수6» w auto10) ∧ («자금종류» w c auto10))) ∨ (∃ auto11 : Entity, ((«수7» w auto11) ∧ («자금종류» w c auto11)))))
    --| 행위: 자금융자 (c 는 제20조제1항에 따른 자금의 융자이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자금융자/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A21.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 규칙판정 delegation 으로 별도 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A21.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는), 수출진흥 (x 는 정보보호산업의 수출진흥)
    cond := fun w (x, e) => (∃ auto12 : Entity, ((«수출진흥» w auto12) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012310.A21.P1" w x auto12)))
    --| 행위: 조치 (e 는 x 가 취하는 조치 (투자촉진·수출시장 확대 등을 위한)), 투자촉진 (x 는 정보보호산업의 투자촉진), 수출시장확대 (x 는 수출시장의 확대)
    act := fun w (x, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«투자촉진» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«수출시장확대» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A21.P2 · 규범 N2 (permission)
--| 각 호의 대상자 y 가 해당 호의 술어를 만족할 때에만 적용; 재정지원은 예산 범위 안, 대통령령 위임 부분은 별도
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A21.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는), 수출진흥 (x 는 정보보호산업의 수출진흥), 수출진흥업자 (x 는 수출진흥을 위한 자문·지도·대외홍보·전시·연수·상담알선 등을 업으로 하는 자), 전시장운영자 (x 는 국내외 전시장을 설치·운영하거나 전시장에 출품하는 자), 국제협력추진자 (x 는 정보보호제품 및 서비스의 수출을 위한 국제협력을 추진하는 자)
    cond := fun w (x, y, e) => ((∃ auto15 : Entity, ((«수출진흥» w auto15) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012310.A21.P1" w x auto15))) ∧ (∃ z : Entity, ((«수출추추진자» w z) ∨ («수출진흥업자» w z) ∨ («전시장운영자» w z) ∨ («국제협력추진자» w z))))
    --| 행위: 재정지원 (e 는 예산의 범위에서 이루어진 재정적 지원), 물적인적지원 (e 는 물적·인적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, (((«재정지원/1» w e) ∨ («물적인적지원/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 예산범위 (e 가 예산의 범위 안에서 이루어짐)
    exempt := fun w (x, y, e) => ¬ («예산범위» w e) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A22.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」 등 세법에서 정하는 바에 따른다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 진흥 (x 는 정보보호산업의 진흥 목적의 활동)
    cond := fun w (x, e, c) => («진흥» w e)
    --| 행위: 조치 (e 는 x 가 취하는 조치 (투자촉진·수출시장 확대 등을 위한))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A22.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 (위임)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A22.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 정보보호산업발전 (x 는 정보보호산업의 발전 목적)
    cond := fun w (x, e, c) => («정보보호산업발전» w e)
    --| 행위: 지원 (사건 e: 행위자가 상대방에게 지원을 한다 (대상 내용은 지원 사항))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A24.P1 · 규범 N1 (permission)
--| 과학기술정보통신부장관의 인가를 받아 설립할 수 있음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A24.P1"
    kind := .permission
    --| 주체: 정보보호산업사업자 (x 는 정보보호산업에 관련된 사업을 경영하는 자)
    subject := fun w (x, e, i) => («정보보호산업사업자» w x)
    --| 조건: 정보보호산업사업자 (x 는 정보보호산업에 관련된 사업을 경영하는 자)
    cond := fun w (x, e, i) => («정보보호산업사업자» w x)
    --| 행위: 설립 (사건 e 는 협회 설립 행위 (행위자 x, 대상 협회)), 협회 (x 는 한국정보보호산업협회(이하 협회)), 설립인가 (사건 e 는 과학기술정보통신부장관이 행한 인가(협회 설립))
    act := fun w (x, e, i) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협회» w i) ∧ («설립인가» w e i))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity) :=
  { src := "L012310.A24.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국정보보호산업협회(이하 협회))
    subject := fun w x => («협회» w x)
    --| 조건: 협회 (x 는 한국정보보호산업협회(이하 협회))
    cond := fun w x => («협회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A26.P1 · 규범 N1 (permission)
--| '분쟁조정을 받으려는 자' 를 신청인으로 해석; 조정위원회는 상대방으로 둠
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 정보보호피해 (x 는 정보보호제품·서비스 이용 등과 관련한 피해), 다른법률분쟁조정 (x 가 다른 법률에 따라 y 에 관해 분쟁조정을 신청함), 분쟁조정완료 (x 에 관한 분쟁조정이 완료됨)
    cond := fun w (x, k) => ((«정보보호피해» w k) ∧ («피해당사자» w x k) ∧ ¬ (∃ y : Entity, («다른법률분쟁조정» w x y)) ∧ ¬ («분쟁조정완료» w k))
    --| 행위: 조정신청 (사건 e 로 정보보호 피해·분쟁에 대해 조정을 신청함)
    act := fun w (x, k) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«조정위원회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A26.P2 · 규범 N2 (obligation)
--| 단서(기한 연장 시 사유·기한 명시 및 통보)는 별도 norm 으로 두지 않고 exempt 로 처리
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 조정신청접수 (신청 k 를 조정위원회 x 가 접수함)
    cond := fun w (x, k, a) => ((«신청인수리» w x k) ∧ («조정신청접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 조정안작성 (사건 e 로 조정위원회가 신청 k 에 대한 조정안을 작성함), 접수후60일이내 (사건 a 가 신청 k 접수 후 60일 이내에 일어남)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«조정안작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («접수후□» (.bound .le (.period { days := 60 })) w e a)))
    --| 면제: 기한연장사유명시 (사건 e 로 연장 사유와 기한을 명시함), 부득이한사정 (x 는 부득이한 사정)
    exempt := fun w (x, k, a) => ¬ (∃ e : Entity, ((«기한연장사유명시» w e a) ∧ (OT.evaluative "부득이한 사정" "L012310.A26.P2" w e))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A28.P1 · 규범 N1 (permission)
--| 조정위원회 정의어 L012310.A25.P1 로 해석
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A28.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, k, y) => («조정위원회» w x)
    --| 조건: 분쟁조정 (a 는 조정위원회가 수행하는 분쟁조정 절차)
    cond := fun w (x, a, k, y) => ((«분쟁조정» w a) ∧ Sym.«행위자» w a x ∧ («필요» w k a) ∧ («자료» w k))
    --| 행위: 자료요청 (c 는 사건 k 로 조정위원회가 분쟁당사자등에게 요청하는 분쟁조정 자료), 분쟁당사자등 (x 는 분쟁당사자, 정보보호기업 또는 참고인(분쟁당사자등))
    act := fun w (x, a, k, y) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («분쟁당사자등» w y) ∧ Sym.«내용» w e c ∧ («자료요청» w c k))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A28.P1 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A28.P1"
    kind := .prohibition
    --| 주체: 분쟁당사자등 (x 는 분쟁당사자, 정보보호기업 또는 참고인(분쟁당사자등))
    subject := fun w (y, e, k) => («분쟁당사자등» w y)
    --| 조건: 자료요청 (c 는 사건 k 로 조정위원회가 분쟁당사자등에게 요청하는 분쟁조정 자료), 정당한사유 (정당한 사유)
    cond := fun w (y, e, k) => ((«자료요청/1» w k) ∧ Sym.«상대방» w e y ∧ («자료요청대상» w e k) ∧ ¬ (OT.evaluative "정당한 사유" "L012310.A28.P1" w e))
    --| 행위: -
    act := fun w (y, e, k) => False
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L012310.A28.P1" w e) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («조정위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는), 분쟁당사자등 (x 는 분쟁당사자, 정보보호기업 또는 참고인(분쟁당사자등))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는" "L012310.A21.P1" w x) ∧ («분쟁당사자등» w y))
    --| 행위: 출석요구 (e 는 조정위원회가 분쟁당사자등을 출석하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A29.P1 · 규범 N1 (obligation)
--| 당사자 y 는 조정 사건의 당사자로 결속
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, a) => («조정위원회» w x)
    --| 조건: 조정안작성 (사건 e 로 조정위원회가 신청 k 에 대한 조정안을 작성함)
    cond := fun w (x, y, c, a) => («조정안작성/3» w a x c)
    --| 행위: 제시 (사건 e 에서 조정위원회 x 가 당사자 y 에게 조정안 c 를 제시함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («당사자» w y c) ∧ («지체없이» w a e))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A29.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c, a) => («당사자/1» w x)
    --| 조건: 제시받음 (사건 e 에서 당사자 x 가 조정위원회 y 로부터 조정안 c 를 제시받음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, c, a) => ((«제시받음/4» w a x y c) ∧ (∃ d : Entity, ((«날» w d) ∧ («기간/2» w a d))))
    --| 행위: 수락여부통보 (사건 e 에서 당사자 x 가 조정위원회 y 에게 조정안 수락여부 c 를 통보함), 15일이내 (사건 a 가 사건 e 로부터 15일 이내에 일어남)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«수락여부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 15 }) w e a))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («조정위원회» w x)
    --| 조건: 조정안수락 (사건 e 에서 당사자 x 가 조정안 c 를 수락함), 합의사항기재 (조정서 c 가 당사자 사이에 합의된 사항 k 를 기재함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«조정안수락/3» w e k c) ∧ («합의사항기재» w c k)))
    --| 행위: 조정서작성 (사건 e 에서 조정위원회 x 가 합의사항을 기재한 조정서 c 를 작성함)
    act := fun w (x, k, c) => (∃ e2 : Entity, ((«조정서작성» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 k)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A30.P1 · 규범 N1 (permission)
--| '해당 조정' 은 사건 k
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A30.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 분쟁부적합 (분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는), 부정목적신청 (부정한 목적으로 조정이 신청되었다고 인정하는)
    cond := fun w (x, k) => ((«사건» w k) ∧ ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는" "L012310.A30.P1" w k) ∨ (OT.evaluative "부정한 목적으로 조정이 신청되었다고 인정하는" "L012310.A30.P1" w k)))
    --| 행위: 거부가능 (x 가 사건 e 로 조정을 거부할 수 있는 사유가 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«거부가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A30.P1 · 규범 N2 (obligation)
--| '신청인' 을 사건 k 의 신청인으로 결속; 원문 '이 경우' 는 N1 의 거부 조건
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0, y) => («조정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 거부가능 (x 가 사건 e 로 조정을 거부할 수 있는 사유가 있다)
    cond := fun w (x, k, e0, y) => ((«사건» w k) ∧ («거부가능» w e0 k) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)
    --| 행위: 거부사유통보 (e 는 조정 거부의 사유 등을 신청인에게 통보하는 사건)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((«신청인/2» w y k) → (∃ e c : Entity, ((«거부사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A30.P2 · 규범 N3 (obligation)
--| '그 조정' 은 사건 k; '양쪽 당사자' 는 k 의 당사자 전원으로 결속
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, p, s) => («조정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 처리중소제기 (사건 k 의 처리 중에 당사자 p 가 소를 제기함)
    cond := fun w (x, k, p, s) => ((«사건» w k) ∧ («당사자» w p k) ∧ («처리중소제기» w s k) ∧ Sym.«행위자» w s p)
    --| 행위: 중지 (사건 e 로 조정을 중지함), 당사자 (x 는 계약·소송 등 y 의 당사자), 중지사실통보 (e 는 그 중지 사실을 당사자에게 통보하는 사건)
    act := fun w (x, k, p, s) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ q : Entity, ((«당사자» w q k) → (∃ f c : Entity, ((«중지사실통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f q ∧ Sym.«내용» w f c ∧ Sym.«대상» w f k)))))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A31 · 규범 N1 (permission)
--| 대통령령 위임 조건부 허용. 단서(조정 성립 시 분담) 는 별도 규범으로 표시하지 않음
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A31"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e, c, y) => («조정위원회» w x)
    --| 조건: 분쟁조정신청 (사건 k 에 대해 분쟁의 조정을 신청한 자 x), 조정비용 (사건 k 에 드는 조정비용 c)
    cond := fun w (x, k, e, c, y) => ((«분쟁조정신청» w k y) ∧ («조정비용» w c k))
    --| 행위: 조정비용부담 (사건 e 에서 x 가 y 에게 조정비용 c 를 부담하게 한다), 조정비용산정방식
    act := fun w (x, k, e, c, y) => (∃ e : Entity, ((«조정비용부담» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («조정비용산정방식» w c k))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A34.P1 · 규범 N1 (permission)
--| 열거 호 사이의 선택은 각 호를 별도 사건으로 보고 본문은 허용만 규정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A34.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보보호산업정보제공 (사건 e 가 개체 c 에 대해 이용자에게 정보보호산업 정보를 제공하고 교육하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«정보보호산업정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A34.P2 · 규범 N2 (obligation)
--| 접근곤란 여건은 원문 ot 개념, 필요한 시책의 범위는 open texture
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A34.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 접근곤란 (개체 y 가 정보보호제품·서비스에 접근·이용하기 어려운 여건에 있다)
    cond := fun w (x, y, e) => (OT.evaluative "경제적·지역적·신체적 또는 사회적 여건으로 인하여 자유롭게 접근하거나 이용하기 어려운" "L012310.A34.P2" w y)
    --| 행위: 편리이용시책 (사건 e 가 접근곤란자가 편리하게 정보보호제품·서비스를 이용할 수 있도록 하는 시책의 수립·시행이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«편리이용시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A35.P1 · 규범 N1 (obligation)
--| 단서: 조치 미이행 시 이용자의 청약철회·해제는 제한되지 않음 (exempt 로 표현)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A35.P1"
    kind := .obligation
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w (x, i, k, a) => («정보보호기업» w x)
    --| 조건: 청약철회가불가능 (x 는 전자상거래법 제17조제2항에 따라 청약철회 및 계약해제가 불가능한 정보보호제품 또는 서비스), 정보보호제품 (x 는 정보보호기술이 적용된 제품)
    cond := fun w (x, i, k, a) => ((«청약철회가불가능» w i) ∧ («정보보호제품» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 조치이행 (x 가 개체 i 에 대해 조치 a 를 이행함), 표시조치 (사건 e 는 청약철회 방법 등의 사실을 제품·서비스 또는 포장에 표시하는 조치), 시용제공 (사건 e 는 시용 제품을 제공하거나 한시적·일부 이용을 가능하게 하는 조치), 이용자 (x 는 정보보호기술등을 이용하는 자), 방해받지않음 (사건 e 에서 이용자 y 의 청약철회 및 계약해제 권리 행사가 방해받지 아니함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조치이행» w e x) ∧ Sym.«대상» w e i ∧ ((«표시조치/1» w e) ∨ («시용제공/1» w e)) ∧ (∀ y : Entity, ((«이용자» w y) → («방해받지않음» w e y)))))
    --| 면제: 제한되지않음 (x 의 청약철회 및 계약해제가 제한되지 않음 (조치 미이행 시))
    exempt := fun w (x, i, k, a) => ¬ («제한되지않음» w x i) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P1 · 규범 N1 (power)
--| 정할 수 있다 — 자율준수용 지침; 정보보호산업의 건전한 거래 및 유통질서 확립과 이용자 보호 목적
def A36.N1 : NormB (Entity) :=
  { src := "L012310.A36.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용자보호지침정함 (x 는 과학기술정보통신부장관이 정보보호기업의 자율 준수를 위해 이용자보호지침을 정한 사실)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이용자보호지침정함» w y)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P1 · 규범 N2 (power)
--| 이 경우 — 지침을 정하는 경우에 한해 관련 분야 사업자·기관·단체·전문가 의견 청취 가능 (may)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A36.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이용자보호지침정함 (x 는 과학기술정보통신부장관이 정보보호기업의 자율 준수를 위해 이용자보호지침을 정한 사실)
    cond := fun w (x, y) => ((«이용자보호지침정함» w y) ∧ Sym.«행위자» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e z : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («의견» w z) ∧ («관련분야사업자» w z))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 내용 세부는 위임(L012401)
def A36.N3 : NormB (Entity) :=
  { src := "L012310.A36.P2"
    kind := .obligation
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w x => («정보보호기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약관마련 (x 는 대통령령에 따라 과오납금 환불·해제해지권·피해보상 등을 담은 약관을 마련한 사실)
    act := fun w x => («약관마련» w x) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 계약 체결 시 설명 의무 (N5 와 결합)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A36.P3"
    kind := .declaration
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w (x, i, a) => («정보보호기업» w x)
    --| 조건: 정보보호제품 (x 는 정보보호기술이 적용된 제품)
    cond := fun w (x, i, a) => ((«정보보호제품» w i) ∧ («이용계약체결» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이용자 (x 는 정보보호기술등을 이용하는 자), 약관설명 (사건 e 에서 정보보호기업 행위자가 이용자에게 약관 내용을 설명함)
    act := fun w (x, i, a) => (∀ y : Entity, ((«이용자» w y) → (∃ e : Entity, ((«약관설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 이용자가 약관 내용을 알 수 있게 하여야 함; 요구 시 교부
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A36.P3"
    kind := .obligation
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w (x, i, a) => («정보보호기업» w x)
    --| 조건: 정보보호제품 (x 는 정보보호기술이 적용된 제품)
    cond := fun w (x, i, a) => ((«정보보호제품» w i) ∧ («이용계약체결» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 이용자 (x 는 정보보호기술등을 이용하는 자), 약관사본교부 (사건 e 에서 정보보호기업이 이용자 요구 시 약관 사본을 교부함), 약관내용인지가능 (x 는 이용자가 약관 내용을 알 수 있는 상태)
    act := fun w (x, i, a) => (∃ c : Entity, (∀ y : Entity, (((«이용자» w y) ∧ («요구» w y)) → (∃ e : Entity, ((«약관사본교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («약관» w c) ∧ («약관내용인지가능» w y)))))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P4 · 규범 N6 (power)
--| 마련하여 정보보호기업에게 사용을 권고할 수 있다 (may)
def A36.N6 : NormB (Entity) :=
  { src := "L012310.A36.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련함), 표준약관마련 (x 는 과학기술정보통신부장관이 마련한 정보보호산업 거래 표준약관), 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표준약관마련» w c) ∧ (∃ e2 : Entity, ((«권고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«정보보호기업» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ (∃ auto18 : Entity, ((«사용» w auto18) ∧ Sym.«대상» w e2 auto18)))))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P5 · 규범 N7 (obligation)
--| 이용자보호지침 내용보다 불리한 경우에 한해 알기 쉽게 표시하거나 고지
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A36.P5"
    kind := .obligation
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w (x, a, c) => («정보보호기업» w x)
    --| 조건: 불리약관 (x 는 이용자보호지침 내용보다 이용자에게 불리한 약관)
    cond := fun w (x, a, c) => ((«약관» w c) ∧ Sym.«행위자» w c x ∧ («불리약관» w c))
    --| 행위: 지침과다른약관표시 (사건 e 에서 정보보호기업이 지침과 다르게 정한 약관 내용을 이용자가 알기 쉽게 표시·고지함), 이용자 (x 는 정보보호기술등을 이용하는 자)
    act := fun w (x, a, c) => (∃ e : Entity, ((«지침과다른약관표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«이용자» w y) → Sym.«상대방» w e y)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P6 · 규범 N8 (constitutive)
--| mutatis — 제2·3·5항 위반에 대해 전자상거래법 제31·32·40·41·44조 준용; 치환: 공정거래위원회→과학기술정보통신부장관, 사업자→정보보호기업, 소비자→이용자
def A36.N8 : NormB (Entity) :=
  { src := "L012310.A36.P6"
    kind := .constitutive
    --| 주체: 정보보호기업 (x 는 정보보호사업을 영위하는 자)
    subject := fun w x => («정보보호기업» w x)
    --| 조건: 제재준용 (x 는 제2·3·5항 위반 시 전자상거래법 제31·32·40·41·44조를 준용받는 위반행위)
    cond := fun w x => («제재준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A37 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A37"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 해당 공공기관의 장)
    subject := fun w (x, p) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 각 목에 해당하는 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관장 (x 는 해당 공공기관의 장), 정보보호방안 (x 는 해당 기관의 관리적·물리적·기술적 정보보호 방안)
    cond := fun w (x, p) => ((∃ auto19 : Entity, ((«기관» w auto19) ∧ («공공기관» w auto19))) ∧ («공공기관장» w x) ∧ («정보보호방안» w p))
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련함)
    act := fun w (x, p) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A37 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A37"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공공기관장 (x 는 해당 공공기관의 장)
    subject := fun w (x, g, q) => ((«정부» w g) ∧ («공공기관장» w x))
    --| 조건: 정보보호현황 (c 는 정보보호 투자·인력·인증 등 정보보호 현황)
    cond := fun w (x, g, q) => («정보보호현황» w q)
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사함)
    act := fun w (x, g, q) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e q))
    --| 대체 이행: 취함 (사건 e 에서 행위자가 대상 조치를 취함), 정보보호조치 (x 는 정보보호를 위한 조치)
    alt := fun w (x, g, q) => (∃ e : Entity, ((«취함/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («정보보호조치» w x)))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A38 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행하는 위탁은 위임대상절차(대통령령)를 따른다
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A38"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 이법업무 (x 는 이 법에 따른 업무), 업무일부 (c 는 업무 i 의 일부), 전문기관 (x 는 전문기관), 전문기관지정 (x 를 전문기관으로 지정함)
    cond := fun w (x, i, c, y) => ((«이법업무» w i) ∧ («업무일부» w c i) ∧ («전문기관» w y) ∧ («전문기관지정/1» w y))
    --| 행위: 위탁 (행위자 x 가 업무 i 의 일부를 전문기관 y 에 위탁함)
    act := fun w (x, i, c, y) => («위탁» w x i y) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A41.P2 · 규범 N6 (obligation)
--| 대통령령에 따른 부과·징수 방법은 부과징수방법(x)으로 위임
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L012310.A41.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ f : Entity, ((«과태료» w f) ∧ («부과대상» w f y)))
    --| 행위: -
    act := fun w (x, y) => (∃ f : Entity, (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«상대방» w e y))) }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A41.P1 · 과태료 (필수, 과학기술정보통신부장관)
def A41.P1 : SanctionB :=
  { src := "L012310.A41.P1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 현황공시위반 (x 가 제13조제2항을 위반하여 정보보호 현황을 공시하지 아니함), 공시검증거부 (x 가 제13조제4항에 따른 공시 내용의 검증을 거부·방해하거나 수정 요청에 따르지 아니함), 사업종료신고의무 (x 가 제23조제5항에 따른 신고를 하지 아니함), 서류자료제출의무 (x 가 제23조제7항에 따른 관련 서류 또는 자료를 제출하지 아니하거나 거짓으로 제출함), 기록반환폐기의무 (x 가 제23조제9항을 위반하여 기록 및 자료를 반환하지 아니하거나 폐기하지 아니하거나 승인 없이 폐기함)
    trigger := fun w x => ((«현황공시위반» w x) ∨ («공시검증거부» w x) ∨ («사업종료신고의무» w x) ∨ («서류자료제출의무» w x) ∨ («기록반환폐기의무» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 정보보호산업의 진흥에 관한 법률 · L012310 · 간주 «과학기술정보통신부장관»
def A35.P2 : Deeming :=
  { src := "L012310"
    --| 간주 대상: -
    who := fun w x => («공정거래위원회» w x)
    scopeUids := ["L012310.A35.P2"] }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A36.P6 · 간주 «과학기술정보통신부장관»
def A36.P6.deem : Deeming :=
  { src := "L012310.A36.P6"
    --| 간주 대상: -
    who := fun w x => («공정거래위원회» w x)
    scopeUids := ["L009318.A31", "L009318.A32", "L009318.A40", "L009318.A41", "L009318.A44"] }

--| 정보보호산업의 진흥에 관한 법률 · L012310.A39 · 간주 «공무원»
def A39 : Deeming :=
  { src := "L012310.A39"
    --| 간주 대상: 위탁사무종사 (x 는 이 법에 따라 위탁받은 사무에 종사하는 기관의 임직원), 형법벌칙적용대상 (x 에 대해 「형법」 제129조부터 제132조의 벌칙을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁사무종사» w x) ∧ («형법벌칙적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012310
