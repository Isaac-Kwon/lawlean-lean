-- law: 조달사업에 관한 법률 | 법령ID: 000705 | MST: 286355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000705
open Lawlean Lawlean.Sym

opaque «결정/2» : World → Entity → Entity → Prop
opaque «계약관련» : World → Entity → Prop
opaque «계약조건» : World → Entity → Prop
opaque «계약체결요청/1» : World → Entity → Prop
opaque «계약해제해지/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급받음» : World → Entity → Prop
opaque «공급받음/2» : World → Entity → Entity → Prop
opaque «국내수급상황» : World → Entity → Prop
opaque «낙찰자결정취소/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «대금» : World → Entity → Prop
opaque «대지급/1» : World → Entity → Prop
opaque «대지급하지아니함» : World → Entity → Prop
opaque «대통령령으로정하는바에따름» : World → Entity → Prop
opaque «물품또는상표» : World → Entity → Prop
opaque «미리지급/1» : World → Entity → Prop
opaque «방위사업청장» : World → Entity → Prop
opaque «부당계약조건제시/3» : World → Entity → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사용료감면/1» : World → Entity → Prop
opaque «사용료환수/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수요기관의장» : World → Entity → Prop
opaque «수요물자조달과정» : World → Entity → Prop
opaque «수장요청» : World → Entity → Prop
opaque «수탁기관» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행관련» : World → Entity → Prop
opaque «시정요구/3» : World → Entity → Entity → Entity → Prop
opaque «연체료부과/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선매각요청/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁업무수행» : World → Entity → Prop
opaque «이득취득/1» : World → Entity → Prop
opaque «이의제기/3» : World → Entity → Entity → Entity → Prop
opaque «이하» : World → Entity → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «정보시스템연계요구» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제조등계약» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조달교육/1» : World → Entity → Prop
opaque «조달사업수행필요» : World → Entity → Prop
opaque «조달특별회계세입/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사요청/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원센터» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «차액/2» : World → Entity → Entity → Prop
opaque «처분조치/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파생상품거래/1» : World → Entity → Prop
opaque «판매가격결정기준» : World → Entity → Prop
opaque «품질관리업무/1» : World → Entity → Prop
opaque «품질향상» : World → Entity → Prop
opaque «혁신제품» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «환수/3» : World → Entity → Entity → Entity → Prop
opaque «효력정지/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «공정수행» : World → Entity → Prop

opaque «효율수행» : World → Entity → Prop

opaque «운영관리사항» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «대통령령으로정한기관» : World → Entity → Prop
def «대통령령으로정한기관».delegated : Delegated Unit :=
  { src := "L000705.A2.I5.S3", instrument := "대통령령", what := "수요기관으로 추가 지정되는 기관" }

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «중장기정책» : World → Entity → Prop

opaque «공공수요발굴» : World → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «혁신센터운영» : World → Entity → Prop

opaque «위원장부치» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000705.A5.P6", instrument := "대통령령", what := "위원회·분과위원회·실무위원회의 구성과 운영에 필요한 사항" }

opaque «사회적가치반영» : World → Entity → Entity → Prop

opaque «조달절차» : World → Entity → Prop

opaque «사회적환경적가치» : World → Entity → Prop

opaque «기업사회적책임장려» : World → Entity → Prop

opaque «조달교육» : World → Entity → Entity → Prop

opaque «조달업무종사자» : World → Entity → Prop

opaque «조달의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Entity → Prop

opaque «행사사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «시행함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조달통계» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «정보시스템연계» : World → Entity → Entity → Prop

opaque «통계작성절차» : World → Entity → Prop
def «통계작성절차».delegated : Delegated Unit :=
  { src := "L000705.A9.P5", instrument := "대통령령", what := "조달통계 작성의 대상·방법 및 절차" }

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청사유» : World → Entity → Entity → Prop

opaque «개인정보처리» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «개인정보보호법준수» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수요기관» : World → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약체결요청» : World → Entity → Entity → Prop

opaque «계약요청기준» : World → Entity → Entity → Prop
def «계약요청기준».delegated : Delegated Unit :=
  { src := "L000705.A11.P1", instrument := "대통령령", what := "계약 요청 금액 및 계약의 성격 등 기준" }

opaque «요청부적절사유» : World → Entity → Prop
def «요청부적절사유».delegated : Delegated Unit :=
  { src := "L000705.A11.P1", instrument := "대통령령", what := "국방·국가기밀 보호·재해 등으로 계약체결 요청이 부적절한 경우" }

opaque «협의» : World → Entity → Entity → Prop

opaque «직접체결» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «계약상대자» : World → Entity → Prop

opaque «해지사유» : World → Entity → Prop
def «해지사유».delegated : Delegated Unit :=
  { src := "L000705.A12.P2", instrument := "대통령령", what := "그 밖에 계약해지를 요청할 수 있는 사유" }

opaque «계약기간중» : World → Entity → Entity → Prop

opaque «계약해지요청» : World → Entity → Entity → Prop

opaque «계약조건위반» : World → Entity → Prop
def «계약조건위반».delegated : Delegated Unit :=
  { src := "L000705.A12.P2.I3", instrument := "대통령령", what := "계약조건 등의 위반 사실이 있는 경우" }

opaque «단가계약사항» : World → Entity → Prop
def «단가계약사항».delegated : Delegated Unit :=
  { src := "L000705.A12.P3", instrument := "대통령령", what := "제3자를 위한 단가계약의 체결 및 해지 등에 필요한 사항" }

opaque «허용» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «미리정함» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «복수계약상대자» : World → Entity → Prop

opaque «수요기관선택가능» : World → Entity → Prop

opaque «계약가격» : World → Entity → Entity → Prop

opaque «시장거래가격» : World → Entity → Entity → Prop

opaque «계약상품» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000705.A13.P4", instrument := "대통령령", what := "다수공급자계약의 체결, 차액의 감액 및 청구 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «계약방법특례» : World → Entity → Prop

opaque «대통령령계약방법» : World → Entity → Entity → Prop
def «대통령령계약방법».delegated : Delegated Unit :=
  { src := "L000705.A14.P1", instrument := "대통령령", what := "계약방법" }

opaque «중소기업자» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «표준제품» : World → Entity → Prop

opaque «공동수급체» : World → Entity → Prop

opaque «경쟁입찰» : World → Entity → Entity → Prop

opaque «낙찰자결정취소» : World → Entity → Entity → Prop

opaque «계약해제해지» : World → Entity → Entity → Prop

opaque «참가자격제한» : World → Entity → Entity → Prop

opaque «표준제품범위정함» : World → Entity → Prop
def «표준제품범위정함».delegated : Delegated Unit :=
  { src := "L000705.A14.P5", instrument := "대통령령", what := "표준제품의 범위와 공동수급체의 구성" }

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대지급» : World → Entity → Entity → Prop

opaque «정상이행» : World → Entity → Prop

opaque «미리지급» : World → Entity → Entity → Prop

opaque «국고금» : World → Entity → Prop

opaque «회수절차» : World → Entity → Prop
def «회수절차».delegated : Delegated Unit :=
  { src := "L000705.A15.P4", instrument := "대통령령", what := "대지급한 대금의 회수 절차와 납입 기한" }

opaque «통지» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료받음» : World → Entity → Entity → Entity → Prop

opaque «조달특별회계세입» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Entity → Prop

opaque «미리대금지급» : World → Entity → Entity → Prop

opaque «계약지연» : World → Entity → Entity → Prop

opaque «감면필요» : World → Entity → Prop
def «감면필요».delegated : Delegated Unit :=
  { src := "L000705.A16.P3.I3", instrument := "대통령령", what := "중소기업제품 구매촉진 등 수수료 감면이 필요한 경우" }

opaque «감면사항» : World → Entity → Prop
def «감면사항».delegated : Delegated Unit :=
  { src := "L000705.A16.P4", instrument := "대통령령", what := "수수료의 결정·징수절차 및 감면에 필요한 사항" }

opaque «조달특별회계» : World → Entity → Prop

opaque «연체료부과» : World → Entity → Entity → Prop

opaque «연체료» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수요기관장» : World → Entity → Prop

opaque «연체료부과방법» : World → Entity → Entity → Prop
def «연체료부과방법».delegated : Delegated Unit :=
  { src := "L000705.A17", instrument := "대통령령", what := "연체료 부과의 바에 따른 방법" }

opaque «시험검사비용» : World → Entity → Prop

opaque «납품검사비용» : World → Entity → Prop

opaque «업체» : World → Entity → Prop

opaque «점검검사대상» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000705.A18.P2", instrument := "대통령령", what := "시험·검사 비용을 업체가 부담하게 하는 방법·기준" }

opaque «품질관리기준절차» : World → Entity → Prop
def «품질관리기준절차».delegated : Delegated Unit :=
  { src := "L000705.A18.P3", instrument := "고시", what := "품질관리 기준·절차 등에 관한 사항" }

opaque «국민» : World → Entity → Prop

opaque «품질관리업무» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «품목선정고시» : World → Entity → Entity → Prop

opaque «조달물자» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «국민안전목적» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «납품검사» : World → Entity → Prop

opaque «자체조달» : World → Entity → Entity → Prop

opaque «납품검사요청» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사권» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «공정성저해» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Entity → Prop

opaque «계약상대자등» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사권표시증표» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «불공정확인» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «이득취득» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «시정절차대통령령» : World → Entity → Prop
def «시정절차대통령령».delegated : Delegated Unit :=
  { src := "L000705.A21.P5", instrument := "대통령령", what := "시정요구에 대한 이의제기의 방법" }

opaque «부당계약조건제시» : World → Entity → Entity → Prop

opaque «부당요구» : World → Entity → Entity → Prop

opaque «시정요구권한» : World → Entity → Entity → Prop

opaque «정지할수있다» : World → Entity → Entity → Prop

opaque «계약이행» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «허위등록» : World → Entity → Entity → Prop

opaque «부정행위가담» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L000705.A22.P1.I4", instrument := "대통령령", what := "입찰ㆍ계약체결ㆍ계약이행 과정에서 정하는 행위" }

opaque «세부대상기준» : World → Entity → Prop
def «세부대상기준».delegated : Delegated Unit :=
  { src := "L000705.A22.P2", instrument := "대통령령", what := "거래정지의 세부 대상과 기준 및 필요한 사항" }

opaque «증거» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «제보» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «비밀유지» : World → Entity → Entity → Prop

opaque «포상금지급대상범위기준절차» : World → Entity → Prop
def «포상금지급대상범위기준절차».delegated : Delegated Unit :=
  { src := "L000705.A23.P3", instrument := "대통령령", what := "포상금 지급 대상자의 범위, 지급 기준 및 절차" }

opaque «지원업무» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «소프트웨어사업업무» : World → Entity → Prop

opaque «공사계약업무» : World → Entity → Prop

opaque «업무지정» : World → Entity → Prop
def «업무지정».delegated : Delegated Unit :=
  { src := "L000705.A24", instrument := "대통령령", what := "지원·대행할 수 있는 업무의 범위" }

opaque «조달시장진출» : World → Entity → Prop

opaque «지원수단규정» : World → Entity → Prop
def «지원수단규정».delegated : Delegated Unit :=
  { src := "L000705.A25", instrument := "대통령령", what := "조달기업 지원의 구체적 방법" }

opaque «조달기업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «우수조달물품» : World → Entity → Prop

opaque «우수조달공동상표» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000705.A26.P4", instrument := "대통령령", what := "우수조달물품등의 지정 절차·기간, 효력정지 및 지정취소에 관한 구체적 사항" }

opaque «혁신제품지원센터» : World → Entity → Prop

opaque «발굴추천» : World → Entity → Entity → Prop

opaque «교육홍보컨설팅» : World → Entity → Entity → Prop

opaque «해외시장진출지원» : World → Entity → Entity → Prop

opaque «정책연구해외사례조사» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000705.A27_2.P6", instrument := "대통령령", what := "지원센터의 지정 기준, 지정 및 지정 취소의 절차, 그 밖의 운영 등에 필요한 사항" }

opaque «조달시장» : World → Entity → Prop

opaque «공정경쟁환경» : World → Entity → Prop

opaque «국내관련기관» : World → Entity → Prop

opaque «조달기관» : World → Entity → Prop

opaque «교류협력» : World → Entity → Prop

opaque «국내기업» : World → Entity → Prop

opaque «해외조달시장진출» : World → Entity → Prop

opaque «진출지원» : World → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «국제조달지원절차» : World → Entity → Prop
def «국제조달지원절차».delegated : Delegated Unit :=
  { src := "L000705.A28.P2", instrument := "대통령령", what := "국내기업의 해외 조달시장 진출 지원 절차와 방법, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «비축물자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «재판매» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «고시요건» : World → Entity → Prop
def «고시요건».delegated : Delegated Unit :=
  { src := "L000705.A29.P3", instrument := "고시", what := "승인 요건" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000705.A29.P4", instrument := "대통령령", what := "이용업체 등록 제한 방법" }

opaque «비축물자판매가격» : World → Entity → Prop

opaque «구매원가» : World → Entity → Prop

opaque «초과분» : World → Entity → Prop

opaque «판매대금» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «비축물자구매자» : World → Entity → Prop

opaque «납부대행기관» : World → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «납부대행» : World → Entity → Entity → Entity → Prop

opaque «승인일» : World → Entity → Prop

opaque «납부일» : World → Entity → Prop

opaque «지정운영수수료사항» : World → Entity → Prop
def «지정운영수수료사항».delegated : Delegated Unit :=
  { src := "L000705.A30.P7", instrument := "대통령령", what := "비축물자대금 납부대행기관의 지정·운영과 납부대행 수수료 등" }

opaque «법률» : World → Entity → Prop

opaque «파생상품» : World → Entity → Prop

opaque «가격변동위험» : World → Entity → Entity → Prop

opaque «파생상품거래» : World → Entity → Entity → Prop

opaque «파생거래내용범위» : World → Entity → Prop
def «파생거래내용범위».delegated : Delegated Unit :=
  { src := "L000705.A31.P2", instrument := "대통령령", what := "파생상품거래의 내용과 범위, 그 밖에 필요한 사항" }

opaque «민관공동비축사업» : World → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «비축물자보유» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사용료감면기준» : World → Entity → Prop
def «사용료감면기준».delegated : Delegated Unit :=
  { src := "L000705.A32.P2", instrument := "대통령령", what := "비축물자의 특성, 물량, 비축기간 등 감면 기준" }

opaque «비축시설» : World → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «민간사업자감면받음» : World → Entity → Entity → Prop

opaque «우선매각요청» : World → Entity → Entity → Prop

opaque «요청불이행» : World → Entity → Entity → Prop

opaque «사용료환수» : World → Entity → Entity → Prop

opaque «대통령령제재조치» : World → Entity → Prop
def «대통령령제재조치».delegated : Delegated Unit :=
  { src := "L000705.A32.P3", instrument := "대통령령", what := "정당한 사유 없이 요청을 따르지 않는 경우의 제재조치" }

opaque «참여대상방법사항» : World → Entity → Prop
def «참여대상방법사항».delegated : Delegated Unit :=
  { src := "L000705.A32.P4", instrument := "대통령령", what := "민관 공동 비축사업의 참여대상, 방법 및 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «조달사업» : World → Entity → Prop

opaque «보증사업» : World → Entity → Entity → Prop

opaque «입찰» : World → Entity → Entity → Prop

opaque «계약보증» : World → Entity → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «복지향상» : World → Entity → Entity → Prop

opaque «재해손실보상» : World → Entity → Entity → Prop

opaque «경영지원» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «거래질서확립사업» : World → Entity → Entity → Prop

opaque «보증및공제규정» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «보증규정사항» : World → Entity → Entity → Prop

opaque «공제규정사항» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사회계규정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Prop

opaque «위탁취소» : World → Entity → Entity → Prop

opaque «검사정지» : World → Entity → Entity → Prop

opaque «부정위탁» : World → Entity → Entity → Prop

opaque «위탁취소요청» : World → Entity → Entity → Prop

opaque «공인취소» : World → Entity → Prop

opaque «부정검사» : World → Entity → Prop

opaque «고시정함» : World → Entity → Prop
def «고시정함».delegated : Delegated Unit :=
  { src := "L000705.A33.P7", instrument := "조달청장 고시", what := "위탁 업무·수탁기관 지정·관리·감독·정지·위탁취소에 필요한 사항" }

opaque «시험검사기관» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «수탁기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출하지않음» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «기록위반» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 조달사업에 관한 법률 · L000705.A2.I2 · 정의 «수요물자»
def «수요물자» : World → Entity → Prop :=
  fun w x => ((«수요기관» w x) ∧ («물자» w x))

--| 조달사업에 관한 법률 · L000705.A12.P1 · 정의 «단가계약»
def «단가계약» : World → Entity → Prop :=
  fun w x => ((«계약» w x) ∧ («수요물자» w x))

--| 조달사업에 관한 법률 · L000705.A13.P1 · 정의 «다수공급자계약»
def «다수공급자계약» : World → Entity → Prop :=
  fun w k => ((«계약» w k) ∧ («복수계약상대자» w k) ∧ («수요기관선택가능» w k))

--| 조달사업에 관한 법률 · L000705.A15.P1 · 정의 «대지급금»
def «대지급금» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«대지급/1» w e) ∧ («대금» w c) ∧ Sym.«대상» w e c))

--| 조달사업에 관한 법률 · L000705.A2.I4 · 정의 «안전관리물자»
def «안전관리물자» : World → Entity → Prop :=
  fun w x => ((«조달물자» w x) ∧ (∃ z : Entity, ((«조달청장» w z) ∧ («지정고시» w z x))))

--| 조달사업에 관한 법률 · L000705.A20 · 정의 «특례대상»
def «특례대상» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«자체조달» w x y) ∧ ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («방위사업청장» w x))))

--| 조달사업에 관한 법률 · L000705.A21.P1 · 정의 «불공정조달행위»
def «불공정조달행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («공정성저해» w x))

--| 조달사업에 관한 법률 · L000705.A23.P1 · 정의 «신고자등»
def «신고자등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고» w e x) ∨ («제보» w e x)))

--| 조달사업에 관한 법률 · L000705.A26.P1 · 정의 «우수조달물품등»
def «우수조달물품등» : World → Entity → Prop :=
  fun w x => ((«우수조달물품» w x) ∨ («우수조달공동상표» w x))

--| 조달사업에 관한 법률 · L000705.A29.P2 · 정의 «이용업체»
def «이용업체» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«공급받음» w e) ∧ Sym.«행위자» w e x))

--| 조달사업에 관한 법률 · L000705.A32.P2 · 정의 «사용료감면기준해당»
def «사용료감면기준해당» : World → Entity → Entity → Prop :=
  fun w x i => («사용료감면기준» w i)

--| 조달사업에 관한 법률 · L000705.A1 · 규범 N1 (declaration)
--| 목적 선언: 규범이 아니라 입법 목적 진술. 주체는 이 법 전체이므로 subject 는 항진으로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L000705.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정수행 (x 가 조달사업을 공정하게 수행한다), 효율수행 (x 가 조달사업을 효율적으로 수행한다)
    act := fun w x => ((«공정수행» w x) ∧ («효율수행» w x)) }

--| 조달사업에 관한 법률 · L000705.A4 · 규범 N1 (declaration)
--| 조문 본문이 선언적이므로 효력 규정이 아닌 적용 순서(특별법 우선) 선언으로 읽음
def A4.N1 : NormB (Entity) :=
  { src := "L000705.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조달사업 (x 는 조달사업)
    cond := fun w x => («조달사업» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우), 본법규정 (x 는 이 법에서 정하는 바에 따른 규정)
    act := fun w x => (¬ («다른법률특별규정» w x) → («본법규정» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 조달사업에 관한 법률 · L000705.A5.P1.I1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 중장기정책 (x 는 공공조달과 관련된 중장기적인 정책 및 제도의 마련에 관한 사항)
    cond := fun w (x, c) => («중장기정책» w c)
    --| 행위: 심의 (c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의» w x c) }

--| 조달사업에 관한 법률 · L000705.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 공공수요발굴 (x 는 공공서비스 향상과 기술혁신을 위한 공공수요 발굴 및 구매 대상 선정에 관한 사항)
    cond := fun w (x, c) => («공공수요발굴» w c)
    --| 행위: 심의 (c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의» w x c) }

--| 조달사업에 관한 법률 · L000705.A5.P1.I3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 성과평가 (x 는 공공조달과 관련된 성과관리 및 평가 등에 관한 사항)
    cond := fun w (x, c) => («성과평가» w c)
    --| 행위: 심의 (c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의» w x c) }

--| 조달사업에 관한 법률 · L000705.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 혁신센터운영 (x 는 제27조의2에 따른 혁신제품 지원센터의 운영 등에 관한 사항)
    cond := fun w (x, c) => («혁신센터운영» w c)
    --| 행위: 심의 (c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의» w x c) }

--| 조달사업에 관한 법률 · L000705.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장부치 (x 는 조달정책 업무 수행을 위해 위원장이 위원회 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장부치» w c)
    --| 행위: 심의 (c 는 위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의» w x c) }

--| 조달사업에 관한 법률 · L000705.A5.P2 · 규범 N6 (declaration)
--| 위원장을 포함한 20명 이내로 구성; 인원 제한은 원자 아님
def A5.N6 : NormB (Entity) :=
  { src := "L000705.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 재정경제부장관인 위원회의 위원장), 구성 (x 가 y 로 구성됨 (위원회가 위원장·위원으로 구성됨))
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («구성» w x y))) }

--| 조달사업에 관한 법률 · L000705.A5.P3 · 규범 N7 (declaration)
--| 관계 중앙행정기관 공무원 및 학식·경험자 중에서 재정경제부장관이 임명 또는 위촉
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 재정경제부장관인 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 제5조에 따른 위원회·분과위원회·실무위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (x 가 y 를 위원으로 임명 또는 위촉함)
    act := fun w (x, y) => («위촉» w x y) }

--| 조달사업에 관한 법률 · L000705.A5.P4 · 규범 N8 (permission)
--| may: 둘 수 있다
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 분과위원회 (x 는 위원회에 둘 수 있는 분야별 분과위원회)
    cond := fun w (x, c) => («분과위원회» w c)
    --| 행위: 구성 (x 가 y 로 구성됨 (위원회가 위원장·위원으로 구성됨))
    act := fun w (x, c) => («구성» w x c)
    --| 대체 이행: 효율적운영필요 (위원회를 효율적으로 운영하기 위하여), 구성 (x 가 y 로 구성됨 (위원회가 위원장·위원으로 구성됨))
    alt := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "위원회를 효율적으로 운영하기 위하여" "L000705.A5.P4" w b) ∧ («구성» w x c))) }

--| 조달사업에 관한 법률 · L000705.A5.P5 · 규범 N10 (permission)
--| may: 업무 지원을 위해 둘 수 있다
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000705.A5.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 조달정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 실무위원회 (x 는 위원회 및 분과위원회의 업무를 지원하는 실무위원회)
    cond := fun w (x, c) => («실무위원회» w c)
    --| 행위: 구성 (x 가 y 로 구성됨 (위원회가 위원장·위원으로 구성됨))
    act := fun w (x, c) => («구성» w x c) }

--| 조달사업에 관한 법률 · L000705.A6 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A6"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, v) => («조달청장» w x)
    --| 조건: 기업사회적책임장려 (목적: 기업의 사회적 책임을 장려하는 것), 조달절차 (c 는 조달절차이다), 사회적환경적가치 (v 는 환경, 인권, 노동, 고용, 공정거래, 소비자 보호 등 사회적ㆍ환경적 가치이다)
    cond := fun w (x, e, v) => ((«기업사회적책임장려» w x) ∧ («조달절차» w e) ∧ («사회적환경적가치» w v))
    --| 행위: 조달절차 (c 는 조달절차이다), 사회적가치반영 (x 가 조달절차 e 에서 사회적ㆍ환경적 가치를 반영할 수 있다)
    act := fun w (x, e, v) => (∃ e : Entity, ((«조달절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («사회적가치반영» w x e))) }

--| 조달사업에 관한 법률 · L000705.A7 · 규범 N1 (permission)
--| 수요기관·민간업체 종사자도 대상이나 관계는 조달업무종사자 술어에 포함됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A7"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => («조달청장» w x)
    --| 조건: 조달업무종사자 (x 는 조달청, 수요기관 및 민간업체의 조달업무나 납품업무 종사자이다)
    cond := fun w (x, i, e) => («조달업무종사자» w i)
    --| 행위: 조달교육 (사건 e 로 조달교육을 실시함(행위자 x, 대상 개체)), 전문성향상 (교육 e 가 개체 i 의 전문성과 자질 향상을 위한 것이다(목적 요건, 정도는 열린 개념))
    act := fun w (x, i, e) => (∃ e : Entity, ((«조달교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "전문성과 자질 향상을 위한" "L000705.A7" w e i))) }

--| 조달사업에 관한 법률 · L000705.A8.P1 · 규범 N1 (declaration)
--| 매년 9월 30일을 조달의 날로 정하는 선언적 규정
def A8.N1 : NormB (Entity) :=
  { src := "L000705.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 기념행사 (e 는 사건 c 의 기념행사다), 조달의날 (x 는 공공조달의 날로 정해진 날이다)
    act := fun w d => (∃ e : Entity, ((«기념행사» w e d) ∧ («조달의날» w d))) }

--| 조달사업에 관한 법률 · L000705.A8.P2 · 규범 N2 (permission)
--| 조달청장이 정하여 시행할 수 있다는 권한 규정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A8.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e) => («조달청장» w x)
    --| 조건: 행사사항 (x 는 조달의 날 행사에 관하여 필요한 사항이다)
    cond := fun w (x, e) => («행사사항» w e)
    --| 행위: 시행함 (e 는 사건 c 를 시행하는 것이다)
    act := fun w (x, e) => («시행함» w e e) }

--| 조달사업에 관한 법률 · L000705.A9.P1 · 규범 N1 (obligation)
--| 조달청장은 공공조달 현황 파악·정책 수립을 위하여 작성
def A9.N1 : NormB (Entity) :=
  { src := "L000705.A9.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w x => («조달청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계작성 (사건 e 는 개체 c 를 가진 조달통계의 작성)
    act := fun w x => (∃ e c : Entity, ((«통계작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조달사업에 관한 법률 · L000705.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A9.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, c) => («조달청장» w x)
    --| 조건: 조달통계 (x 는 제9조 제1항의 조달통계(입찰·계약·대금지급 등 통계))
    cond := fun w (x, y, c) => («조달통계» w c)
    --| 행위: 자료요구 (사건 e 는 자료 c 를 조달통계 작성을 위하여 요구하는 행위), 국가기관등 (x 는 국가기관·지방자치단체 및 대통령령으로 정하는 기관(국가기관등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국가기관등» w y))) }

--| 조달사업에 관한 법률 · L000705.A9.P3 · 규범 N3 (obligation)
--| 제2항에 따라 자료 제출을 요구받은 국가기관등에 한정
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A9.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 및 대통령령으로 정하는 기관(국가기관등))
    subject := fun w (x, y, c, e) => («국가기관등» w x)
    --| 조건: 자료요구 (사건 e 는 자료 c 를 조달통계 작성을 위하여 요구하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c, e) => ((«자료요구» w e c) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L000705.A9.P3" w x))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 조달사업에 관한 법률 · L000705.A9.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 재정 관련 정보시스템 및 자체전자조달시스템; 연계 대상 기호는 위임 세부 사항에 의존
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A9.P4"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, s) => («조달청장» w x)
    --| 조건: 국가기관등 (x 는 국가기관·지방자치단체 및 대통령령으로 정하는 기관(국가기관등)), 조달통계 (x 는 제9조 제1항의 조달통계(입찰·계약·대금지급 등 통계))
    cond := fun w (x, y, s) => (∃ c : Entity, ((«국가기관등» w y) ∧ («조달통계» w c)))
    --| 행위: 정보시스템연계 (사건 e 는 시스템 c 를 국가종합전자조달시스템에 연계하는 요구)
    act := fun w (x, y, s) => (∃ e : Entity, ((«정보시스템연계» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 조달사업에 관한 법률 · L000705.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A9.P4"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관·지방자치단체 및 대통령령으로 정하는 기관(국가기관등))
    subject := fun w (x, s) => («국가기관등» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, s) => ((«정보시스템연계요구» w x s) ∧ ¬ (OT.evaluative "특별한 사유" "L000705.A9.P4" w x))
    --| 행위: 협조 (x 가 y 의 자료 제출 요구에 협조한다)
    act := fun w (x, s) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 조달사업에 관한 법률 · L000705.A10.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A10.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, c) => («조달청장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 자료 (x 는 관련 자료), 요청사유 (사건 k 가 요청 사유 c 에 해당함 (제1항 각 호))
    cond := fun w (x, y, c) => ((«관계행정기관장» w y) ∧ («자료» w c) ∧ (∃ k : Entity, («요청사유» w k c)))
    --| 행위: 자료제공요청 (사건 e: 행위자(e,x) 가 상대방(e,y) 에게 대상(e,c) 의 자료 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 조달사업에 관한 법률 · L000705.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A10.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, e) => («관계행정기관장» w y)
    --| 조건: 조달청장 (x 는 조달청장), 자료제공요청 (사건 e: 행위자(e,x) 가 상대방(e,y) 에게 대상(e,c) 의 자료 제공을 요청함)
    cond := fun w (y, x, e) => ((«조달청장» w x) ∧ (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 협조 (x 가 y 의 자료 제출 요구에 협조한다)
    act := fun w (y, x, e) => (∃ h : Entity, ((«협조/1» w h) ∧ Sym.«행위자» w h y ∧ Sym.«상대방» w h x))
    --| 면제: 특별사유 (x 는 협조하지 않아도 되는 특별한 사유)
    exempt := fun w (y, x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000705.A21.P7" w b)) }

--| 조달사업에 관한 법률 · L000705.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A10.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, y) => («조달청장» w x)
    --| 조건: 제공받은자료 (자료 i 가 제1항·제2항에 따라 제공받은 것), 개인정보, 개인정보처리 (x 가 개인정보 i 를 처리함)
    cond := fun w (x, i, y) => ((«제공받은자료» w i y) ∧ («개인정보» w i) ∧ («개인정보처리» w x i))
    --| 행위: 보호 (x 가 개인정보 i 를 보호함), 개인정보보호법준수 (x 가 i 를 개인정보 보호법에 따라 보호함)
    act := fun w (x, i, y) => ((«보호» w x i) ∧ («개인정보보호법준수» w x i)) }

--| 조달사업에 관한 법률 · L000705.A11.P1 · 규범 N1 (obligation)
--| '수요기관의 장' 은 수요기관 대표자로 봄
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A11.P1"
    kind := .obligation
    --| 주체: 수요기관 (x 는 조달물자·공사 계약 체결 또는 시설물 관리가 필요한 기관)
    subject := fun w (x, i, e) => («수요기관» w x)
    --| 조건: 수요물자, 계약요청기준
    cond := fun w (x, i, e) => ((«수요물자» w i) ∧ («계약관련» w i) ∧ («계약요청기준» w i x))
    --| 행위: 계약체결요청 (사건 e 로 x 가 조달청장에게 계약체결을 요청함), 조달청장 (x 는 조달청장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«계약체결요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«조달청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c))
    --| 면제: 부득이사유 (천재지변 등 부득이한 사유), 요청부적절사유
    exempt := fun w (x, i, e) => ((OT.evaluative "천재지변 등 부득이한 사유" "L000705.A11.P1" w i) ∨ («요청부적절사유» w i)) }

--| 조달사업에 관한 법률 · L000705.A11.P3 · 규범 N3 (obligation)
--| 적용 법령에 따른 방법 결정 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A11.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, i) => («조달청장» w x)
    --| 조건: 계약체결요청 (사건 e 로 x 가 조달청장에게 계약체결을 요청함)
    cond := fun w (x, e, i) => (∃ r : Entity, ((«계약체결요청/1» w r) ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r i))
    --| 행위: 협의 (x 가 y 와 계약체결 방법을 협의함), 수요기관 (x 는 조달물자·공사 계약 체결 또는 시설물 관리가 필요한 기관)
    act := fun w (x, e, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«수요기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i))
    --| 면제: 협의필요없음 (계약의 목적이나 특성상 협의가 필요하지 아니하다고 판단되는 경우)
    exempt := fun w (x, e, i) => (OT.evaluative "계약의 목적이나 특성상 협의가 필요하지 아니하다고 판단되는 경우" "L000705.A11.P3" w i) }

--| 조달사업에 관한 법률 · L000705.A12.P1 · 규범 N1 (permission)
--| 계약 체결 가능 여부는 허용, 본문은 단가만 미리 정하는 계약
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A12.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 수요기관 (x 는 조달물자·공사 계약 체결 또는 시설물 관리가 필요한 기관), 필요 (파생상품 거래가 위험회피에 필요하다는 판단 (불확정)), 수요물자
    cond := fun w (x, c) => (∃ d : Entity, ((«수요기관» w d) ∧ (Sym.evaluative2 "필요하면" "L000705.A31.P1" w d c) ∧ («수요물자» w c) ∧ («제조등계약» w c)))
    --| 행위: 미리정함 (x 가 계약 c 의 단가만을 미리 정함), 단가계약 (x 는 제3자를 위한 단가계약)
    act := fun w (x, c) => ((«미리정함» w x c) ∧ («단가계약» w c)) }

--| 조달사업에 관한 법률 · L000705.A12.P2 · 규범 N2 (permission)
--| 제22조제1항 각 호 위반 행위 및 계약조건 위반 사실은 면제 사유에 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A12.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 계약상대자 (x 는 조달청과 계약을 맺은 상대방), 계약해지요청 (x 가 계약 c 의 해지를 요청함), 계약기간중 (사건 e 가 계약 c 의 기간 중에 있음), 경영악화폐업 (x 는 경영악화로 인한 폐업 사유), 수급곤란 (x 는 원자재 수급 곤란 사유), 해지사유
    cond := fun w (x, y, e) => ((«계약상대자» w y) ∧ («계약해지요청» w y e) ∧ («계약기간중» w e y) ∧ ((OT.evaluative "경영악화로 인한 폐업" "L000705.A12.P2" w e) ∨ (OT.evaluative "원자재 수급 곤란" "L000705.A12.P2" w e) ∨ («해지사유» w e)))
    --| 행위: 허용 (x 가 사건 e 의 해지 요청을 허용함)
    act := fun w (x, y, e) => («허용» w x e)
    --| 면제: 현재납품중 (계약 c 의 납품이 진행 중), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 계약조건위반
    exempt := fun w (x, y, e) => ((OT.evaluative "현재 납품이 진행 중인 경우" "L000705.A12.P2.I1" w e) ∨ (∃ g : Entity, ((«행위» w g) ∧ Sym.«행위자» w g y ∧ («계약조건위반» w g))) ∨ («계약조건위반» w e)) }

--| 조달사업에 관한 법률 · L000705.A13.P1 · 규범 N1 (permission)
--| 제12조 계약의 체결 허용; 가능규정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A13.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, m) => («조달청장» w x)
    --| 조건: 수요물자, 필요 (파생상품 거래가 위험회피에 필요하다는 판단 (불확정)), 복수계약상대자 (x 계약에 계약상대자가 2인 이상), 수요기관선택가능 (x 계약에서 수요기관이 품질·성능 등이 같거나 비슷한 물자를 선택할 수 있음)
    cond := fun w (x, k, m) => ((«수요물자» w m) ∧ (Sym.evaluative2 "필요하면" "L000705.A31.P1" w x m) ∧ («복수계약상대자» w k) ∧ («수요기관선택가능» w k))
    --| 행위: 체결 (x 가 계약 c 를 체결함)
    act := fun w (x, k, m) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 조달사업에 관한 법률 · L000705.A13.P2 · 규범 N2 (obligation)
--| 계약가격을 시장거래가격 이하로 유지
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A13.P2"
    kind := .obligation
    --| 주체: 계약상대자 (x 는 조달청과 계약을 맺은 상대방)
    subject := fun w (x, k) => («계약상대자» w x)
    --| 조건: 다수공급자계약 (제12조에 따른 계약으로서 2인 이상 계약상대자와 체결되고 수요기관이 선택할 수 있도록 한 계약), 계약상대자 (x 는 조달청과 계약을 맺은 상대방)
    cond := fun w (x, k) => ((«다수공급자계약» w k) ∧ («계약상대자» w x))
    --| 행위: 계약가격 (c 는 계약 k 의 계약가격), 시장거래가격 (p 는 계약상품 q 의 시장거래가격), 계약상품 (q 는 계약 k 의 계약상품 (성능·사양 동등 이상 상품 포함))
    act := fun w (x, k) => (∀ c p q : Entity, (((«계약가격» w c k) ∧ («시장거래가격» w p q) ∧ («계약상품» w q k)) → («이하» w c p))) }

--| 조달사업에 관한 법률 · L000705.A13.P3 · 규범 N3 (permission)
--| 감액 또는 청구 선택 가능
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A13.P3"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, d) => («조달청장» w x)
    --| 조건: 계약상대자 (x 는 조달청과 계약을 맺은 상대방), 제2항위반 (계약상대자 x 가 계약 k 에서 제2항을 위반함), 정당한이유 (정당한 이유없이), 차액 (x 는 당초 지급액과 재판매액의 차액)
    cond := fun w (x, k, d) => (∃ y : Entity, ((«계약상대자» w y) ∧ («□위반» (.ref "L000705.A13.P2") w y k) ∧ ¬ (OT.evaluative "정당한 이유없이" "L000705.A13.P3" w y) ∧ («차액/2» w d k)))
    --| 행위: 감액 (d 를 납품금액에서 감액하는 처분), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, d) => ((«감액» w d) ∨ («청구» w d)) }

--| 조달사업에 관한 법률 · L000705.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 수요기관 (x 는 조달물자·공사 계약 체결 또는 시설물 관리가 필요한 기관), 조달물자 (x 는 조달물자), 필요 (파생상품 거래가 위험회피에 필요하다는 판단 (불확정))
    cond := fun w (x, i) => (∃ y : Entity, ((«수요기관» w y) ∧ («조달물자» w i) ∧ (Sym.evaluative2 "필요하면" "L000705.A31.P1" w x i)))
    --| 행위: 계약체결 (x 가 y 를 체결함), 대통령령계약방법
    act := fun w (x, i) => (∃ e c : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ («대통령령계약방법» w c i))) }

--| 조달사업에 관한 법률 · L000705.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 소기업, 소상공인, 표준제품 (x 는 대통령령 규모 이상의 표준제품)
    cond := fun w (x, i) => ((∃ s : Entity, ((«소기업» w s) ∧ Sym.«대상» w s i)) ∧ (∃ m : Entity, ((«소상공인» w m) ∧ Sym.«대상» w m i)) ∧ («표준제품» w i))
    --| 행위: 계약체결 (x 가 y 를 체결함), 경쟁입찰 (사건 e 가 경쟁입찰 c 에 따름), 공동수급체 (x 는 중소기업자로 구성된 공동수급체)
    act := fun w (x, i) => (∃ e c : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경쟁입찰» w c i) ∧ («공동수급체» w c))) }

--| 조달사업에 관한 법률 · L000705.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 경쟁입찰 (사건 e 가 경쟁입찰 c 에 따름), 입찰담합 (입찰자 간 가격 협정·낙찰 담합)
    cond := fun w (x, i) => (∃ e : Entity, ((«경쟁입찰» w e i) ∧ (Sym.evaluative2 "입찰가격 협정 또는 담합" "L000705.A14.P3" w e i)))
    --| 행위: 낙찰자결정취소 (사건 e 가 낙찰자 결정을 취소함), 계약해제해지 (사건 e 가 계약을 해제·해지함)
    act := fun w (x, i) => (∃ e : Entity, (((«낙찰자결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«계약해제해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 부득이사유 (천재지변 등 부득이한 사유)
    exempt := fun w (x, i) => (OT.evaluative "천재지변 등 부득이한 사유" "L000705.A11.P1" w i) }

--| 조달사업에 관한 법률 · L000705.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A14.P4"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 공동수급체 (x 는 중소기업자로 구성된 공동수급체)
    cond := fun w (x, i) => («공동수급체» w i)
    --| 행위: 참가자격제한 (사건 e 가 공동수급체 구성원 c 의 입찰 참가자격을 제한함)
    act := fun w (x, i) => (∃ e : Entity, ((«참가자격제한» w e i) ∧ Sym.«행위자» w e x)) }

--| 조달사업에 관한 법률 · L000705.A15.P1 · 규범 N1 (obligation)
--| 조달청장이 수요기관장을 대신하여 대금을 지급하여야 함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A15.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k, e) => («조달청장» w x)
    --| 조건: 계약 (x 는 계약), 정상이행 (x 가 체결한 계약이 정상적으로 이행되었음), 대지급효율 (x 계약에 대해 대지급이 효율적인 경우 (대통령령 위임 판단))
    cond := fun w (x, k, e) => ((«계약» w k) ∧ («정상이행» w k) ∧ (Sym.evaluative2 "대지급하는 것이 효율적이라고 대통령령으로 정하는 경우" "L000705.A15.P1" w x k))
    --| 행위: 대지급 (x 가 사건 e 에서 계약 이행 대금을 수요기관의 장을 대신하여 지급하는 행위; 정의어)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«대지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 조달사업에 관한 법률 · L000705.A15.P2 · 규범 N2 (obligation)
--| 대금을 계약상대자에게 직접 지급하고 즉시 통지
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, f) => («수요기관의장» w x)
    --| 조건: 계약 (x 는 계약), 제1항해당 (x 대금이 제1항의 대지급 요건에 해당함)
    cond := fun w (x, k, e, f) => ((«계약» w k) ∧ ¬ («□해당» (.ref "L000705.A15.P1") w k) ∧ («대지급하지아니함» w k))
    --| 행위: 지급 (사건 e 로 x 가 y 에게 포상금을 지급한다), 계약상대자 (x 는 조달청과 계약을 맺은 상대방), 통지 (x 가 사건 e 에서 대금 지급 내용을 y 에게 알리는 행위), 조달청장 (x 는 조달청장), 지체없이기한 (행위 e 가 사건 a 직후에 이루어짐)
    act := fun w (x, k, e, f) => (∃ e f : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«계약상대자» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto4 : Entity, ((«조달청장» w auto4) ∧ Sym.«상대방» w g auto4)) ∧ Sym.«내용» w g e ∧ (Sym.timely "즉시" "L000705.A15.P2" w g e))))) }

--| 조달사업에 관한 법률 · L000705.A15.P3 · 규범 N3 (permission)
--| 국고금 관리법 제26조 등에 따른 미리 지급 요건 충족 시 조달청장에게 미리 대금 지급 가능
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («수요기관의장» w x)
    --| 조건: 계약 (x 는 계약), 미리지급 (x 가 y 대금을 계약 이행 전에 미리 지급함)
    cond := fun w (x, k, e) => ((«계약» w k) ∧ («미리지급» w x k))
    --| 행위: 미리지급 (x 가 y 대금을 계약 이행 전에 미리 지급함), 조달청장 (x 는 조달청장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«미리지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«조달청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 조달사업에 관한 법률 · L000705.A16.P1 · 규범 N1 (permission)
--| 제1항은 수수료 징수 권한(허용)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A16.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i, e) => («조달청장» w x)
    --| 조건: 수수료 (c 는 조달사업 수수료), 수요기관 (x 는 조달물자·공사 계약 체결 또는 시설물 관리가 필요한 기관)
    cond := fun w (x, y, i, e) => ((«수수료» w i) ∧ («수요기관» w y))
    --| 행위: 수수료받음 (사건 e 에서 조달청장 x 가 수요기관 y 로부터 수수료 i 를 받는다)
    act := fun w (x, y, i, e) => (∃ e : Entity, («수수료받음/4» w e x y i)) }

--| 조달사업에 관한 법률 · L000705.A16.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 수수료는 제1항의 수수료를 가리킴
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A16.P2"
    kind := .constitutive
    --| 주체: 수수료 (c 는 조달사업 수수료)
    subject := fun w (i, c) => («수수료» w i)
    --| 조건: 수수료 (c 는 조달사업 수수료), 조달특별회계 (정부기업예산법 제3조제4호의 조달특별회계)
    cond := fun w (i, c) => ((«수수료» w i) ∧ («조달특별회계» w c))
    --| 행위: 조달특별회계세입 (수수료 i 는 조달특별회계 c 의 세입이다)
    act := fun w (i, c) => («조달특별회계세입» w i c) }

--| 조달사업에 관한 법률 · L000705.A16.P3 · 규범 N3 (permission)
--| 각 호 중 하나 해당 시 감경 또는 면제 가능 (허용); 1호 조건 미리대금지급 은 제15조제3항 참조
def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000705.A16.P3"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, y, e, r) => («조달청장» w x)
    --| 조건: 수수료 (c 는 조달사업 수수료), 미리대금지급 (수요기관의 장 y 가 대금을 미리 지급한 경우 (제15조제3항)), 수요기관책임아님 (지연 사유가 수요기관의 책임이 아님), 계약지연 (수요기관의 책임이 아닌 사유로 계약체결 등이 지연된 경우), 감면필요 (대통령령이 정한 감면 필요 사유)
    cond := fun w (x, i, y, e, r) => (∃ e2 : Entity, ((«수수료» w i) ∧ (∃ e1 y : Entity, ((«미리대금지급» w e1 y) ∨ ((OT.evaluative "수요기관의 책임이 아닌 사유" "L000705.A16.P3.I2" w e2) ∧ («계약지연» w e2 y)) ∨ («감면필요» w r)))))
    --| 행위: 수수료감면 (사건 e 에서 조달청장 x 가 수수료 i 를 감경 또는 면제한다)
    act := fun w (x, i, y, e, r) => (∃ e : Entity, («수수료감면» w e x i)) }

--| 조달사업에 관한 법률 · L000705.A17 · 규범 N1 (power)
--| 부과 방법은 대통령령에 위임(연체료부과방법)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A17"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, a, c) => («조달청장» w x)
    --| 조건: 대지급 (x 가 사건 e 에서 계약 이행 대금을 수요기관의 장을 대신하여 지급하는 행위; 정의어), 수요기관장 (x 는 수요기관의 장), 기한내미납 (기한까지 납부하지 아니한)
    cond := fun w (x, y, a, c) => ((∃ e : Entity, ((«대지급/1» w e) ∧ («대금» w c) ∧ Sym.«대상» w e c)) ∧ («수요기관장» w y) ∧ (Sym.evaluative2 "기한까지 납부하지 아니한" "L000705.A17" w y c))
    --| 행위: 연체료부과 (x 가 사건 a 로 연체료를 부과한다)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«연체료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 조달사업에 관한 법률 · L000705.A18.P1 · 규범 N1 (power)
--| 품질향상을 위한 목적. 제1항 각 호(1~5호) 업무 중 하나 이상을 수행할 수 있음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A18.P1"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k) => («조달청장» w x)
    --| 조건: 조달물자 (x 는 조달물자)
    cond := fun w (x, k) => («조달물자» w k)
    --| 행위: 품질관리업무 (x 가 물자 c 에 대해 제18조제1항 각 호의 품질관리업무를 수행함)
    act := fun w (x, k) => (∃ j : Entity, ((«품질관리업무/1» w j) ∧ («수행» w x j))) }

--| 조달사업에 관한 법률 · L000705.A18.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 점검·검사 대상 업체가 부담하게 할 수 있음. 단서: 납품검사 비용은 검사를 받는 업체가 부담하여야 함(의무)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A18.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, c) => («조달청장» w x)
    --| 조건: 품질관리업무 (x 가 물자 c 에 대해 제18조제1항 각 호의 품질관리업무를 수행함), 시험검사비용 (c 는 제18조제1항제2호 품질관리업무에 따라 발생하는 시험·검사 비용)
    cond := fun w (x, i, c) => ((«품질관리업무/1» w i) ∧ («시험검사비용» w c))
    --| 행위: 대통령령정하는바, 업체 (y 는 점검 또는 검사를 받는 업체), 점검검사대상 (y 는 업체로서 품질관리업무 i 에 따른 점검 또는 검사를 받는 대상), 부담 (y 가 비용 c 를 부담함)
    act := fun w (x, i, c) => (∃ d : Entity, ((«대통령령정하는바» w d) ∧ (∀ y : Entity, (((«업체» w y) ∧ («점검검사대상» w y i)) → («부담» w y c)))))
    --| 면제: 납품검사비용 (c 는 납품검사에 따라 발생하는 시험·검사 비용)
    exempt := fun w (x, i, c) => («납품검사비용» w c) }

--| 조달사업에 관한 법률 · L000705.A19.P1 · 규범 N1 (obligation)
--| 품질관리업무 는 제18조제1항 각 호를 참조 (규칙 기반 추출 결과 사용)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A19.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 안전관리물자 (국민의 생활안전·생명보호·보건위생과 관련된 조달물자로서 조달청장이 지정·고시한 물자), 국민안전목적 (행위가 국민의 안전을 위한 것임)
    cond := fun w (x, c) => ((«안전관리물자» w c) ∧ («국민안전목적» w c))
    --| 행위: 품질관리업무 (x 가 물자 c 에 대해 제18조제1항 각 호의 품질관리업무를 수행함)
    act := fun w (x, c) => («품질관리업무» w x c) }

--| 조달사업에 관한 법률 · L000705.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A19.P2"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, g) => («조달청장» w x)
    --| 조건: 관계기관 (x 는 안전관리물자 품목 선정 등에 관계된 기관), 협의 (x 가 y 와 계약체결 방법을 협의함)
    cond := fun w (x, g) => (∃ y : Entity, ((«관계기관» w y) ∧ («협의» w y x)))
    --| 행위: 품목선정고시 (x 가 안전관리물자 품목의 선정·폐지·변경에 필요한 사항을 정하여 고시함)
    act := fun w (x, g) => (∃ g : Entity, («품목선정고시» w x g)) }

--| 조달사업에 관한 법률 · L000705.A20 · 규범 N1 (power)
--| 「국가를 당사자로 하는 계약에 관한 법률」 제14조, 「지방자치단체를 당사자로 하는 계약에 관한 법률」 제17조 및 「방위사업법」 제28조에 불구하고 기관의 장을 대신하여 할 수 있다는 특칙; 기관 장의 요청이 전제
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A20"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 납품검사요청 (기관의 장 x 가 물품·용역 y 에 대해 제18조제1항제2호 납품검사를 조달청장에게 요청한다), 특례대상 (y 가 자체 조달된 물품·용역으로 제20조 각 호에 해당한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«납품검사요청» w z y) ∧ («특례대상» w y)))
    --| 행위: 납품검사 (x 는 조달청장이 대신하여 하는 납품검사)
    act := fun w (x, y) => (∃ e : Entity, ((«납품검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 조달사업에 관한 법률 · L000705.A21.P1 · 규범 N1 (permission)
--| 소속 공무원이 수행하는 행위
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A21.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, k) => («조달청장» w x)
    --| 조건: 불공정조달행위 (제21조제1항 각 호의 행위), 신고접수 (x 가 사건 y 에 관한 신고를 접수한다), 의심상당사유 (x 가 y 에 대해 불공정 조달행위로 의심할 만한 상당한 이유가 있다)
    cond := fun w (x, i, k) => ((«불공정조달행위» w i) ∧ ((«신고접수» w x i) ∨ (Sym.evaluative2 "의심할 만한 상당한 이유가 있는 경우" "L000705.A21.P1" w x i)))
    --| 행위: 현장조사 (x 가 y 의 사무소·사업장·공장 등을 방문하여 시설·서류를 조사하게 한다), 자료제출요구 (x 가 y 에게 z 의 자료 제출을 요구한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«현장조사» w e x k) ∨ («자료제출요구» w e x k))) }

--| 조달사업에 관한 법률 · L000705.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 조사권표시증표 (x 는 y 의 권한을 표시하는 증표)
    cond := fun w (x, e) => («조사권표시증표» w e x)
    --| 행위: 관계인 (x 는 조사 대상이 되는 관계인)
    act := fun w (x, e) => (∃ c : Entity, ((«관계인» w c) ∧ («제시» w e c))) }

--| 조달사업에 관한 법률 · L000705.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 조사권 (x 는 사건 y 와 관련하여 조사할 권한을 가진다)
    cond := fun w (x, e) => («조사권» w x e)
    --| 행위: 최소범위조사 (조사 e 가 이 법 시행을 위한 필요한 최소한의 범위 안에 있다)
    act := fun w (x, e) => (Sym.evaluative2 "필요한 최소한의 범위" "L000705.A21.P3" w e x) }

--| 조달사업에 관한 법률 · L000705.A21.P3 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P3"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 조사권 (x 는 사건 y 와 관련하여 조사할 권한을 가진다)
    cond := fun w (x, e) => («조사권» w x e)
    --| 행위: 권한남용 (x 가 사건 y 에서 다른 목적 등을 위하여 권한을 남용한다)
    act := fun w (x, e) => ¬ («권한남용» w x e) }

--| 조달사업에 관한 법률 · L000705.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P4"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 불공정확인 (x 에 대해 불공정 조달행위가 확인되었다)
    cond := fun w (x, y) => («불공정확인» w y)
    --| 행위: 시정요구 (x 가 y 에 대해 시정을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, («시정요구/3» w e x y)) }

--| 조달사업에 관한 법률 · L000705.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P4"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 불공정확인 (x 에 대해 불공정 조달행위가 확인되었다)
    cond := fun w (x, y) => («불공정확인» w y)
    --| 행위: 처분조치 (x 가 y 에 대해 처분 등 조치를 취한다)
    act := fun w (x, y) => (∃ e : Entity, («처분조치/3» w e x y)) }

--| 조달사업에 관한 법률 · L000705.A21.P5 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P5"
    kind := .permission
    --| 주체: 계약상대자등 (x 는 계약상대자·입찰자·견적서 제출자)
    subject := fun w (x, y) => («계약상대자등» w x)
    --| 조건: 시정요구 (x 가 y 에 대해 시정을 요구한다)
    cond := fun w (x, y) => (∃ e : Entity, («시정요구/3» w e y x))
    --| 행위: 이의제기 (x 가 y 에 대해 이의를 제기한다)
    act := fun w (x, y) => (∃ f : Entity, («이의제기/3» w f x y)) }

--| 조달사업에 관한 법률 · L000705.A21.P6 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P6"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 계약상대자등 (x 는 계약상대자·입찰자·견적서 제출자), 이득취득 (x 가 불공정 조달행위로 이득을 얻었다)
    cond := fun w (x, y) => ((«계약상대자등» w y) ∧ («이득취득/1» w y))
    --| 행위: 환수 (e 는 차액을 환수하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («환수/3» w e x y)) }

--| 조달사업에 관한 법률 · L000705.A21.P7 · 규범 N9 (permission)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P7"
    kind := .permission
    --| 주체: 수요기관장 (x 는 수요기관의 장)
    subject := fun w (x, y) => («수요기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조사요청 (x 가 y 에게 불공정 조달행위에 대한 조사를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, («조사요청/3» w e x y)) }

--| 조달사업에 관한 법률 · L000705.A21.P7 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L000705.A21.P7"
    kind := .obligation
    --| 주체: 수요기관장 (x 는 수요기관의 장)
    subject := fun w (x, y) => («수요기관장» w x)
    --| 조건: 자료제출요구 (x 가 y 에게 z 의 자료 제출을 요구한다), 특별사유 (x 는 협조하지 않아도 되는 특별한 사유)
    cond := fun w (x, y) => (∃ e : Entity, ((«자료제출요구» w e y x) ∧ ¬ (OT.evaluative "특별한 사유" "L000705.A21.P7" w e)))
    --| 행위: 협조 (x 가 y 의 자료 제출 요구에 협조한다)
    act := fun w (x, y) => (∃ f : Entity, («협조/3» w f x y)) }

--| 조달사업에 관한 법률 · L000705.A21_2.P1 · 규범 N1 (prohibition)
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A21_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, c) => («수요기관의장» w x)
    --| 조건: 계약상대자등 (x 는 계약상대자·입찰자·견적서 제출자)
    cond := fun w (x, e, y, c) => ((«수요물자조달과정» w e) ∧ Sym.«행위자» w e x ∧ («계약상대자등» w y))
    --| 행위: 부당계약조건제시 (x 가 계약상대자등 y 에게 부당한 계약조건을 제시함)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«계약조건» w c) ∧ («부당계약조건제시/3» w x y c))) }

--| 조달사업에 관한 법률 · L000705.A21_2.P2 · 규범 N2 (power)
--| 위반 판단은 신고접수 사건을 통한 조사 결과에 의존; 제도개선 권고·재발방지 요청 세부는 원문에 열거되어 있으므로 ∨ 대신 단일 권한으로 묶음
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A21_2.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, a) => («조달청장» w x)
    --| 조건: 수요기관 (x 는 조달물자·공사 계약 체결 또는 시설물 관리가 필요한 기관), 신고접수 (x 가 사건 y 에 관한 신고를 접수한다), 위반 (x 가 i 조 제3항을 위반함)
    cond := fun w (x, i, a) => ((«수요기관» w i) ∧ («신고접수» w a i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L000705.A21_2.P1")) ∧ («위반» w i auto6))))
    --| 행위: 시정요구권한 (x 가 y 에 대해 시정요구·제도개선 권고·재발방지 요청 등을 할 수 있음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시정요구권한» w x i))) }

--| 조달사업에 관한 법률 · L000705.A22.P1 · 규범 N1 (power)
--| 기간 2년 이내, 세부 방식은 대통령령으로 위임; 제13조제2항·전자조달법 제12조 적용 근거는 본문 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A22.P1"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, z) => («조달청장» w x)
    --| 조건: 계약상대자 (x 는 조달청과 계약을 맺은 상대방), 계약 (x 는 계약), 계약이행 (x 가 계약 c 를 이행하는 중), 위반행위 (x 가 제13조제2항을 위반함), 허위등록 (x 가 전자조달시스템에 상품 y 의 원산지를 허위로 등록함), 부정행위가담 (x 가 다른 계약상대자의 부정한 행위에 가담함), 대통령령행위
    cond := fun w (x, y, z) => (∃ c : Entity, ((«계약상대자» w y) ∧ («계약» w c) ∧ («계약이행» w c y) ∧ ((«위반행위» w y c) ∨ («허위등록» w y c) ∨ («부정행위가담» w y c) ∨ («대통령령행위» w y c))))
    --| 행위: 정지할수있다 (x 가 y 의 거래를 정지할 수 있는 권한)
    act := fun w (x, y, z) => ((«정지할수있다» w x z) ∧ Sym.«대상» w x y ∧ Sym.«내용» w x z) }

--| 조달사업에 관한 법률 · L000705.A23.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급 가능
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A23.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 신고자등 (신고 또는 제보를 하고 증거자료를 제출한 사람), 신고 (사건 e 로 x 가 y 를 신고한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고자등» w z) ∧ («신고» w e z)))
    --| 행위: 지급 (사건 e 로 x 가 y 에게 포상금을 지급한다)
    act := fun w (x, y, e) => (∃ z : Entity, («지급» w e z)) }

--| 조달사업에 관한 법률 · L000705.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따라 신고 또는 제보를 받은 사람이 수범자
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A23.P2"
    kind := .obligation
    --| 주체: 신고자등 (신고 또는 제보를 하고 증거자료를 제출한 사람)
    subject := fun w (x, y) => («신고자등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비밀유지 (x 가 y 의 신분 등 비밀을 유지한다)
    act := fun w (x, y) => («비밀유지» w x y) }

--| 조달사업에 관한 법률 · L000705.A24 · 규범 N1 (power)
--| 지원 또는 대행 중 하나를 할 수 있음(허용). 어느 업무가 해당하는지는 대통령령 위임 및 두 호의 한정으로 결정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A24"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, z) => («조달청장» w x)
    --| 조건: 수요기관장 (x 는 수요기관의 장), 업무지정, 소프트웨어사업업무 (x 는 소프트웨어 진흥법 제2조제3호에 따른 소프트웨어사업 관련 수요물자의 구매 및 그에 따른 사업에 관한 업무), 공사계약업무 (x 는 공사의 계약 및 그에 따른 사업에 관한 업무)
    cond := fun w (x, y, z) => ((«수장요청» w y) ∧ («수요기관장» w y) ∧ («업무지정» w z) ∧ ((«소프트웨어사업업무» w z) ∨ («공사계약업무» w z)))
    --| 행위: 지원업무 (x 는 수요기관의 장이 요청하는 경우 조달청장이 지원할 수 있는 업무), 대행업무 (x 는 수요기관의 장이 요청하는 경우 조달청장이 대행할 수 있는 업무)
    act := fun w (x, y, z) => ((«지원업무» w z) ∨ («대행업무» w z)) }

--| 조달사업에 관한 법률 · L000705.A25 · 규범 N1 (permission)
--| 대통령령 위임 요소는 delegated 로 분리; 허용 권한이므로 permission
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A25"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 조달기업 (x 는 조달기업), 지원업무양태 (x 는 지원센터 및 온라인 상품몰 운영 등 지원 수단)
    cond := fun w (x, y, e) => ((«조달기업» w y) ∧ (OT.evaluative "지원센터 및 온라인 상품몰 운영 등" "L000705.A25" w e))
    --| 행위: 지원 (사건 e 로 x 가 물자 i 에 대해 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 조달사업에 관한 법률 · L000705.A26.P1 · 규범 N1 (permission)
--| 고시를 전제로 한 지정 권한; 품질향상 목적 요건 포함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A26.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 조달물자 (x 는 조달물자)
    cond := fun w (x, i) => ((«조달물자» w i) ∧ («품질향상» w i) ∧ («물품또는상표» w i))
    --| 행위: 지정 (c 는 조달청장이 개체 y 를 우수조달물품등으로 지정하는 행위), 고시 (e 는 지정 사실을 고시하는 행위의 대상 y)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («고시/1» w c))) }

--| 조달사업에 관한 법률 · L000705.A26.P2 · 규범 N2 (power)
--| 필요한 조치의 구체 내용은 원문에 없음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A26.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 우수조달물품등 (x 는 우수조달물품 또는 우수조달공동상표 (제26조제1항에 따라 지정된 것))
    cond := fun w (x, i) => ((«우수조달물품등» w i) ∧ («대통령령으로정하는바에따름» w x))
    --| 행위: 조치 (c 는 우수조달물품등의 구매 증대와 판로 확대를 위한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 조달사업에 관한 법률 · L000705.A26.P3 · 규범 N3 (power)
--| 효력정지와 지정취소 중 택일 가능
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A26.P3"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 우수조달물품등 (x 는 우수조달물품 또는 우수조달공동상표 (제26조제1항에 따라 지정된 것)), 지정 (c 는 조달청장이 개체 y 를 우수조달물품등으로 지정하는 행위), 최초지정기준미달 (최초 지정기준에 미달하는 등), 대통령령정함
    cond := fun w (x, i) => ((«우수조달물품등» w i) ∧ («지정/1» w i) ∧ ((OT.evaluative "최초 지정기준에 미달하는 등" "L000705.A26.P3" w i) ∨ («대통령령정함» w i)))
    --| 행위: 효력정지 (c 는 지정된 우수조달물품등의 효력을 정지하는 처분 y), 지정취소 (c 는 지정된 우수조달물품등에 대한 지정을 취소하는 처분 y)
    act := fun w (x, i) => (∃ e c : Entity, (((«효력정지/1» w e) ∨ («지정취소/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 조달사업에 관한 법률 · L000705.A27_2.P1.I1 · 규범 N1 (power)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I1"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («혁신제품» w c)
    --| 행위: 지정 (c 는 조달청장이 개체 y 를 우수조달물품등으로 지정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조달사업에 관한 법률 · L000705.A27_2.P1.I2 · 규범 N2 (power)
--| 업무 위임 항목 1호
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e) => («조달청장» w x)
    --| 조건: 혁신제품지원센터 (x 는 조달청장이 지정한 혁신제품 지원센터)
    cond := fun w (x, e) => («혁신제품지원센터» w e)
    --| 행위: 발굴추천 (사건 e 는 개체 c 에 대한 혁신제품의 발굴과 추천)
    act := fun w (x, e) => («발굴추천» w e x) }

--| 조달사업에 관한 법률 · L000705.A27_2.P1.I3 · 규범 N3 (power)
--| 업무 위임 항목 2호
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I3"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e) => («조달청장» w x)
    --| 조건: 혁신제품지원센터 (x 는 조달청장이 지정한 혁신제품 지원센터)
    cond := fun w (x, e) => («혁신제품지원센터» w e)
    --| 행위: 교육홍보컨설팅 (사건 e 는 수요기관과 조달기업 대상 교육ㆍ홍보 및 컨설팅)
    act := fun w (x, e) => («교육홍보컨설팅» w e x) }

--| 조달사업에 관한 법률 · L000705.A27_2.P1.I4 · 규범 N4 (power)
--| 업무 위임 항목 3호; 지정 조달기업 조건은 cond 에 미반영
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P1.I4"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e) => («조달청장» w x)
    --| 조건: 혁신제품지원센터 (x 는 조달청장이 지정한 혁신제품 지원센터)
    cond := fun w (x, e) => («혁신제품지원센터» w e)
    --| 행위: 해외시장진출지원 (사건 e 는 지정 조달기업의 해외 조달시장 진출 지원)
    act := fun w (x, e) => («해외시장진출지원» w e x) }

--| 조달사업에 관한 법률 · L000705.A27_2.P2 · 규범 N5 (power)
--| 업무 위임 항목 4호
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P2"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e) => («조달청장» w x)
    --| 조건: 혁신제품지원센터 (x 는 조달청장이 지정한 혁신제품 지원센터)
    cond := fun w (x, e) => («혁신제품지원센터» w e)
    --| 행위: 정책연구해외사례조사 (사건 e 는 혁신제품 공공구매 활성화를 위한 정책연구 및 해외 사례 조사)
    act := fun w (x, e) => («정책연구해외사례조사» w e x) }

--| 조달사업에 관한 법률 · L000705.A27_2.P3 · 규범 N6 (obligation)
--| 미리 협의: 시점 제약은 timely 미사용으로 act 에 포함하지 않음
def A27_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A27_2.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, e, y) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («지원센터» w y)
    --| 행위: 협의 (x 가 y 와 계약체결 방법을 협의함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«재정경제부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y)) }

--| 조달사업에 관한 법률 · L000705.A27_2.P4 · 규범 N7 (power)
--| 1호 해당 시 취소 의무(다만 조문의 '취소하여야 한다'는 별도 규범 필요)
def A27_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A27_2.P4"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => («조달청장» w x)
    --| 조건: 지정사유 (c 는 사건 e 의 지정 취소 또는 정지 사유가 되는 지원센터 사유)
    cond := fun w (x, i, e) => ((«지원센터» w i) ∧ («지정사유» w e i))
    --| 행위: 지정취소 (c 는 지정된 우수조달물품등에 대한 지정을 취소하는 처분 y)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000705.A9.P3" w i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 조달사업에 관한 법률 · L000705.A27_2.P5 · 규범 N8 (obligation)
def A27_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A27_2.P5"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => («조달청장» w x)
    --| 조건: 지정사유 (c 는 사건 e 의 지정 취소 또는 정지 사유가 되는 지원센터 사유)
    cond := fun w (x, i, e) => ((«지원센터» w i) ∧ («지정사유» w e i))
    --| 행위: 청문 (사건 e 는 개체 c 에 대한 청문)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 조달사업에 관한 법률 · L000705.A27_2.P6 · 규범 N9 (power)
def A27_2.N9 : NormB (Entity × Entity) :=
  { src := "L000705.A27_2.P6"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («지원센터» w i)
    --| 행위: 비용지원 (사건 e 는 지원센터 업무 수행 비용의 지원), 예산범위 (예산의 범위에서)
    act := fun w (x, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 조달사업에 관한 법률 · L000705.A28.P1 · 규범 N1 (declaration)
--| 공정경쟁환경 조성을 위하여 — 목적절, 면제·조건으로 쓰지 않음
def A28.N1 : NormB (Entity) :=
  { src := "L000705.A28.P1"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w x => («조달청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확대 (사건 e 는 주체 x 가 교류·협력을 확대하는 것), 교류협력 (x 는 기관 간 교류·협력)
    act := fun w x => (∃ e : Entity, ((«확대» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«교류협력» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 조달사업에 관한 법률 · L000705.A28.P1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A28.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 국내기업 (x 는 국내기업), 해외조달시장진출 (x 는 국내기업의 해외 조달시장 진출)
    cond := fun w (x, y) => ((«국내기업» w y) ∧ («해외조달시장진출» w y))
    --| 행위: 진출지원 (사건 e 는 주체 x 가 기업 y 의 해외 조달시장 진출을 지원하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«진출지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 조달사업에 관한 법률 · L000705.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 비축물자 (x 는 정부가 비축·공급하는 대통령령 정하는 물자)
    cond := fun w (x, i) => ((«비축물자» w i) ∧ («국내수급상황» w i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«결정/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 조달사업에 관한 법률 · L000705.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A29.P2"
    kind := .obligation
    --| 주체: 이용업체
    subject := fun w (x, i, e) => («이용업체» w x)
    --| 조건: 비축물자 (x 는 정부가 비축·공급하는 대통령령 정하는 물자)
    cond := fun w (x, i, e) => ((«비축물자» w i) ∧ («공급받음/2» w i x))
    --| 행위: 등록 (e 는 사건 x 의 국가종합전자조달시스템 등록)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 조달사업에 관한 법률 · L000705.A29.P3 · 규범 N3 (prohibition)
--| 재판매 금지 및 승인 면제
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A29.P3"
    kind := .prohibition
    --| 주체: 이용업체
    subject := fun w (x, i, j) => («이용업체» w x)
    --| 조건: 비축물자 (x 는 정부가 비축·공급하는 대통령령 정하는 물자)
    cond := fun w (x, i, j) => ((«비축물자» w i) ∧ («공급받음/2» w i x))
    --| 행위: 재판매 (e 는 x 가 비축물자를 타인에게 재판매하는 사건)
    act := fun w (x, i, j) => (∀ j : Entity, ((«재판매» w j x) → ¬ (Sym.«상대방» w j j ∧ Sym.«대상» w j i)))
    --| 면제: 불가피사유 (x 는 부도·파산·생산 중단 등 불가피한 사유), 승인 (e 는 조달청장이 재판매를 승인하는 사건)
    exempt := fun w (x, i, j) => (∃ e : Entity, ((«불가피사유» w x) ∧ («승인» w e x))) }

--| 조달사업에 관한 법률 · L000705.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A29.P4"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i) => («조달청장» w x)
    --| 조건: 위반 (x 가 i 조 제3항을 위반함), 등록대상 (x 는 제3항 위반 법인 또는 대표자)
    cond := fun w (x, y, i) => ((«위반» w y i) ∧ («등록대상» w y))
    --| 행위: 말소 (e 는 등록 x 를 말소하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«말소» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조달사업에 관한 법률 · L000705.A29.P4 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P4"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 위반 (x 가 i 조 제3항을 위반함), 등록대상 (x 는 제3항 위반 법인 또는 대표자)
    cond := fun w (x, y) => (∃ i : Entity, ((«위반» w y i) ∧ («등록대상» w y)))
    --| 행위: 제한 (e 는 이용업체 등록을 제한하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조달사업에 관한 법률 · L000705.A29.P5 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P5"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y) => («조달청장» w x)
    --| 조건: 위반 (x 가 i 조 제3항을 위반함), 차액 (x 는 당초 지급액과 재판매액의 차액)
    cond := fun w (x, y) => (∃ c i : Entity, ((«위반» w y i) ∧ («차액» w c)))
    --| 행위: 환수 (e 는 차액을 환수하는 사건)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«환수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 조달사업에 관한 법률 · L000705.A29.P6 · 규범 N7 (permission)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L000705.A29.P6"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 비축물자 (x 는 정부가 비축·공급하는 대통령령 정하는 물자), 필요인정 (x 가 e 를 필요하다고 인정함), 공익목적 (x 는 인도적 지원·재난 등 공익적 목적)
    cond := fun w (x, i) => (∃ e : Entity, ((«비축물자» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000705.A29.P6" w x e) ∧ («공익목적» w e)))
    --| 행위: 공급 (e 는 비축물자를 무상으로 공급하는 사건), 무상 (x 는 무상 공급 형태)
    act := fun w (x, i) => (∃ e : Entity, ((«공급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («무상» w e))) }

--| 조달사업에 관한 법률 · L000705.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L000705.A30.P1"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w x => («조달청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (e 는 사건 c 에 대해 조달청장이 정한 것이다)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«판매가격결정기준» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 조달사업에 관한 법률 · L000705.A30.P2 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000705.A30.P2"
    kind := .constitutive
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: 비축물자판매가격 (x 는 비축물자의 판매가격), 구매원가 (x 는 비축물자의 구매원가 (물품대금, 물류관리비 등 관리에 직접 드는 경비 포함)), 초과분 (x 는 판매가격이 구매원가를 넘는 초과분)
    cond := fun w (x, c) => ((«비축물자판매가격» w x) ∧ («구매원가» w c) ∧ («초과분» w c))
    --| 행위: 조달특별회계세입 (수수료 i 는 조달특별회계 c 의 세입이다)
    act := fun w (x, c) => («조달특별회계세입/1» w c) }

--| 조달사업에 관한 법률 · L000705.A30.P3 · 규범 N3 (obligation)
--| 단서는 인도 후 납입 허용을 가리키는 예외로 처리했으며 주체 y 는 수요기관 또는 민간업체로 암묵 결속됨
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000705.A30.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i, c) => («조달청장» w x)
    --| 조건: 비축물자 (x 는 정부가 비축·공급하는 대통령령 정하는 물자), 판매대금 (x 는 비축물자의 판매대금)
    cond := fun w (x, y, i, c) => ((«비축물자» w i) ∧ («판매대금» w c))
    --| 행위: 납입 (사건 e 로 판매대금 c 를 납입함), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («인도/2» w e i) ∧ («선행» w e i)))
    --| 면제: 요청 (e 는 개체 y 가 요청한 행위 (y 는 수요기관의 장)), 원활수행필요 (비축사업의 원활한 수행을 위하여 필요하다고 인정하는 때)
    exempt := fun w (x, y, i, c) => (∃ e : Entity, ((«요청/1» w e) ∧ (OT.evaluative "비축사업의 원활한 수행을 위하여 필요하다고 인정하는 때" "L000705.A30.P3" w e))) }

--| 조달사업에 관한 법률 · L000705.A30.P4 · 규범 N4 (permission)
--| 조달청장·민간사업자 제외는 subject 조건으로 간주; 주체 연결 '대통령령 바에 따라 지정'은 지정 행위 자체가 위임 사항
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A30.P4"
    kind := .permission
    --| 주체: 비축물자구매자 (x 는 비축물자를 구매하려는 자 (조달청장·민간사업자 제외))
    subject := fun w (x, y, c) => («비축물자구매자» w x)
    --| 조건: 납부대행기관 (x 는 조달청장이 지정한 비축물자대금 납부대행기관), 지정 (c 는 조달청장이 개체 y 를 우수조달물품등으로 지정하는 행위), 납부대행 (사건 e 로 기관 x 가 구매자 y 의 구매대금 c 납부를 대행함)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((«납부대행기관» w b) ∧ («지정/1» w b) ∧ («납부대행/4» w e b x c))))
    --| 행위: 신용카드등 (x 는 신용카드 또는 직불카드 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«신용카드등» w auto10) ∧ («수단» w e auto10))))) }

--| 조달사업에 관한 법률 · L000705.A30.P6 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A30.P6"
    kind := .permission
    --| 주체: 납부대행기관 (x 는 조달청장이 지정한 비축물자대금 납부대행기관)
    subject := fun w (x, y, c) => («납부대행기관» w x)
    --| 조건: 비축물자구매자 (x 는 비축물자를 구매하려는 자 (조달청장·민간사업자 제외)), 납부대행 (사건 e 로 기관 x 가 구매자 y 의 구매대금 c 납부를 대행함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«비축물자구매자» w y) ∧ («납부대행/4» w e x y c)))
    --| 행위: 수수료받음 (사건 e 에서 조달청장 x 가 수요기관 y 로부터 수수료 i 를 받는다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료받음» w e x y) ∧ Sym.«대상» w e c)) }

--| 조달사업에 관한 법률 · L000705.A31.P1 · 규범 N1 (permission)
--| 제1호·제2호 계약 한정은 파생상품 정의에 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A31.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => («조달청장» w x)
    --| 조건: 비축물자 (x 는 정부가 비축·공급하는 대통령령 정하는 물자), 가격변동위험 (x 의 비축물자 가격 변동 또는 수급 불안정에 따른 위험 e), 필요 (파생상품 거래가 위험회피에 필요하다는 판단 (불확정))
    cond := fun w (x, i, e) => ((«비축물자» w i) ∧ («가격변동위험» w e i) ∧ (OT.evaluative "필요하면" "L000705.A31.P1" w x))
    --| 행위: 파생상품거래 (사건 e 가 x 가 비축물자 위험회피를 위해 파생상품을 거래하는 행위), 파생상품 (기초자산 등에 의하여 산출된 금전등을 장래 특정 시점에 인도하거나 수수하는 계약)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«파생상품거래/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («파생상품» w c))) }

--| 조달사업에 관한 법률 · L000705.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A32.P1"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, k) => («조달청장» w x)
    --| 조건: 비축사업활성화필요 (비축사업을 활성화하기 위하여 필요한 경우)
    cond := fun w (x, k) => (Sym.evaluative2 "비축사업을 활성화하기 위하여 필요한 경우" "L000705.A32.P1" w x k)
    --| 행위: 민관공동비축사업 (x 는 민관 공동 비축사업)
    act := fun w (x, k) => (∃ e c : Entity, ((«민관공동비축사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조달사업에 관한 법률 · L000705.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i) => («조달청장» w x)
    --| 조건: 민관공동비축사업 (x 는 민관 공동 비축사업), 민간사업자 (x 는 민관 공동 비축사업에 참여하는 민간사업자), 비축물자보유 (x 가 물자 i 를 비축하고 있음)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«민관공동비축사업» w k) ∧ («민간사업자» w y) ∧ («비축물자보유» w y i) ∧ Sym.«행위자» w k y))
    --| 행위: 지원 (사건 e 로 x 가 물자 i 에 대해 필요한 지원을 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 조달사업에 관한 법률 · L000705.A32.P2 · 규범 N3 (permission)
--| 국유재산법 제32조·제34조 배제(overrides) 는 미반영
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i) => («조달청장» w x)
    --| 조건: 민간사업자 (x 는 민관 공동 비축사업에 참여하는 민간사업자), 비축시설 (x 는 비축시설), 사용료감면기준해당
    cond := fun w (x, y, i) => ((«민간사업자» w y) ∧ («비축시설» w i) ∧ («사용료감면기준해당» w y i))
    --| 행위: 사용료감면 (사건 e 로 x 가 비축시설 사용료를 감면함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 사용료감면기준해당
    exempt := fun w (x, y, i) => ¬ («사용료감면기준해당» w y i) }

--| 조달사업에 관한 법률 · L000705.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P3"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, i) => («조달청장» w x)
    --| 조건: 민간사업자감면받음 (민간사업자 y 가 제2항에 따라 지원을 받거나 사용료를 감면받음)
    cond := fun w (x, y, i) => («민간사업자감면받음» w y i)
    --| 행위: 우선매각요청 (사건 e 로 x 가 y 에게 물자 i 를 조달청에 우선 매각하도록 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«우선매각요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 조달사업에 관한 법률 · L000705.A32.P3 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32.P3"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 우선매각요청 (사건 e 로 x 가 y 에게 물자 i 를 조달청에 우선 매각하도록 요청함), 요청불이행 (y 가 요청 e 를 따르지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«우선매각요청/1» w r) ∧ Sym.«상대방» w r y ∧ («요청불이행» w y r) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000705.A9.P3" w y r)))
    --| 행위: 사용료환수 (사건 e 로 x 가 y 에게 감면받은 사용료를 환수함), 대통령령제재조치
    act := fun w (x, y, e) => (∃ f : Entity, ((«사용료환수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («대통령령제재조치» w f))) }

--| 조달사업에 관한 법률 · L000705.A32_3.P1 · 규범 N1 (declaration)
--| 제1항 각 호의 사업을 나열한 선언 조문
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000705.A32_3.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, j) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 가 y 라는 사업을 영위한다 (공제조합의 사업)), 관련 (x 는 사업 y 와 관련된다 (조달사업과 관련된 사업)), 조달사업 (x 는 조달사업)
    act := fun w (x, j) => (∃ j : Entity, ((«사업» w x j) ∧ (∃ auto11 : Entity, ((«조달사업» w auto11) ∧ («관련» w j auto11))))) }

--| 조달사업에 관한 법률 · L000705.A32_3.P2 · 규범 N2 (obligation)
--| 조달청장의 승인을 얻어야 한다는 의무; 주체 기관은 조달청장
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A32_3.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y, z) => («공제조합» w x)
    --| 조건: 보증규정사항 (사항 y 는 보증규정에 포함되는 사항 (보증사업 범위·계약내용·수수료·책임준비금 등)), 공제규정사항 (사항 y 는 공제규정에 포함되는 사항 (공제사업 범위·공제계약내용·공제료·공제금·책임준비금 등))
    cond := fun w (x, y, z) => ((«보증규정사항» w y z) ∧ («공제규정사항» w z y))
    --| 행위: 보증및공제규정 (x 가 사항 y 를 포함하는 보증 및 공제에 관한 규정을 정한다), 승인 (e 는 조달청장이 재판매를 승인하는 사건)
    act := fun w (x, y, z) => ((«보증및공제규정» w x y) ∧ («승인» w x y)) }

--| 조달사업에 관한 법률 · L000705.A32_3.P2 · 규범 N3 (declaration)
--| 승인사항 변경 시 N2 와 같은 절차 적용 (또한 같다)
def A32_3.N3 : NormB (Entity) :=
  { src := "L000705.A32_3.P2"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 승인사항변경 (x 는 승인받은 사항을 변경하는 경우)
    cond := fun w x => («승인사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 조달사업에 관한 법률 · L000705.A32_5 · 규범 N1 (power)
--| 준용은 mutatis 판정. 상법 준용은 회계에 관한 규정으로 한정됨
def A32_5.N1 : NormB (Entity) :=
  { src := "L000705.A32_5"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법미정사항 (이 법에서 정하지 아니한 사항)
    cond := fun w x => (OT.evaluative "이 법에서 정하지 아니한 사항" "L000705.A32_5" w x)
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 준용대상 (x 에 대해 조문 y 의 규정을 준용한다), 주식회사회계규정 (x 는 상법 중 주식회사의 회계에 관한 규정)
    act := fun w x => (∃ y : Entity, ((«사단법인규정» w y) ∧ («준용대상» w x y) ∧ (∃ z : Entity, ((«주식회사회계규정» w z) ∧ («준용대상» w x z))))) }

--| 조달사업에 관한 법률 · L000705.A33.P1 · 규범 N1 (power)
--| 위탁 범위는 대통령령 위임; 단서(시험검사 업무는 인정기관 위탁) 는 N1 의 act 제약으로 처리 가능하나 여기서는 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P1"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c, y) => («조달청장» w x)
    --| 조건: 필요인정 (x 가 e 를 필요하다고 인정함)
    cond := fun w (x, c, y) => ((«조달사업수행필요» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000705.A29.P6" w x))
    --| 행위: 위탁 (c 는 조달청장 x 가 개체 y 에게 맡기는 업무)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/3» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 조달사업에 관한 법률 · L000705.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, m, y) => («수탁기관» w x)
    --| 조건: 수탁 (x 가 y 를 수탁받는다), 조달물자 (x 는 조달물자)
    cond := fun w (x, m, y) => ((«수탁» w x y) ∧ ¬ («조달물자» w m))
    --| 행위: 보관 (x 가 물자 y 를 보관한다), 관리 (x 가 물자 y 를 관리한다)
    act := fun w (x, m, y) => ((«보관» w x m) ∨ («관리» w x m)) }

--| 조달사업에 관한 법률 · L000705.A33.P3 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000705.A33.P3"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c) => («조달청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («위탁업무수행» w c)
    --| 행위: 경비지원 (x 가 업무 y 의 경비를 예산범위에서 지원한다)
    act := fun w (x, c) => («경비지원» w x c) }

--| 조달사업에 관한 법률 · L000705.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000705.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («수탁기관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«위탁업무수행» w c) ∧ («수행관련» w c))
    --| 행위: 기록작성 (x 가 기록 c 를 작성한다), 기록보관 (x 가 기록 c 를 보관한다)
    act := fun w (x, c) => ((«기록작성» w x c) ∧ («기록보관» w x c)) }

--| 조달사업에 관한 법률 · L000705.A33.P5 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P5"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, z) => («조달청장» w x)
    --| 조건: 필요인정 (x 가 e 를 필요하다고 인정함)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하는 경우" "L000705.A29.P6" w x)
    --| 행위: 자료제출요구 (x 가 y 에게 z 의 자료 제출을 요구한다), 출입점검 (x 가 y 의 사무소·사업장에 출입하여 점검한다)
    act := fun w (x, y, z) => ((«자료제출요구» w x y z) ∨ («출입점검» w x y)) }

--| 조달사업에 관한 법률 · L000705.A33.P6 · 규범 N6 (power)
--| 제1호는 취소 의무(obligation) 이나 단서 구조상 N6 에 함께 둠; 기간은 1개월~1년 범위 (measure 아님, 기간 표현)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A33.P6"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, c, y) => («조달청장» w x)
    --| 조건: 부정위탁 (y 가 거짓 또는 부정한 방법으로 위탁 c 를 받음), 위탁취소요청 (y 의 장이 위탁 취소를 요청함), 공인취소 (x 의 검사분야 공인기관 인정이 전부 취소됨), 부정검사 (x 가 거짓 또는 부정한 방법으로 검사를 실시함), 신뢰공정해침우려 (업무의 신뢰성 또는 공정성을 해칠 우려가 있는 경우)
    cond := fun w (x, c, y) => ((«부정위탁» w y c) ∨ («위탁취소요청» w y c) ∨ («공인취소» w y) ∨ («부정검사» w y) ∨ (OT.evaluative "업무의 신뢰성 또는 공정성을 해칠 우려가 있는 경우" "L000705.A33.P6.I5" w y))
    --| 행위: 위탁취소 (x 가 위탁 c 를 취소한다), 검사정지 (x 가 y 의 검사업무 정지를 명한다)
    act := fun w (x, c, y) => ((«위탁취소» w x c) ∨ («검사정지» w x y))
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 조달사업에 관한 법률 · L000705.A33.P7 · 규범 N7 (declaration)
def A33.N7 : NormB (Entity) :=
  { src := "L000705.A33.P7"
    kind := .declaration
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w x => («조달청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시정함
    act := fun w x => («고시정함» w x) }

--| 조달사업에 관한 법률 · L000705.A35.P3 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000705.A35.P3"
    kind := .power
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, y, c) => («조달청장» w x)
    --| 조건: 부과징수 (x 가 y 에게 과태료 c 를 부과ㆍ징수하는 행위)
    cond := fun w (x, y, c) => («부과징수» w x y c)
    --| 행위: 부과징수 (x 가 y 에게 과태료 c 를 부과ㆍ징수하는 행위)
    act := fun w (x, y, c) => («부과징수» w x y c) }

--| 조달사업에 관한 법률 · L000705 · 과태료 (필수, 조달청장)
def A35.P1.I1 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    --| 주체: 자료제출하지않음 (x 가 제21조제1항에 따른 자료제출을 하지 아니하거나 거짓 자료를 제출한 상태)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«자료제출하지않음» w x k) → True)))
    --| 부과 요건: 자료제출하지않음 (x 가 제21조제1항에 따른 자료제출을 하지 아니하거나 거짓 자료를 제출한 상태)
    trigger := fun w x => (∃ k : Entity, («자료제출하지않음» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 조달사업에 관한 법률 · L000705 · 과태료 (필수, 조달청장)
def A35.P1.I2 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    --| 주체: 조사거부 (x 가 제21조제1항에 따른 조사를 정당한 사유 없이 거부ㆍ방해 또는 기피한 상태)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«조사거부» w x k) → True)))
    --| 부과 요건: 정당한사유없음 (x 의 거부ㆍ방해 행위에 정당한 사유가 없다는 불확정 개념), 조사거부 (x 가 제21조제1항에 따른 조사를 정당한 사유 없이 거부ㆍ방해 또는 기피한 상태)
    trigger := fun w x => (∃ k : Entity, ((Sym.evaluative2 "정당한 사유" "L000705.A35.P1.I2" w x k) ∧ («조사거부» w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 조달사업에 관한 법률 · L000705 · 과태료 (필수, 조달청장)
def A35.P2.I1 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    --| 주체: 기록위반 (x 가 제33조제4항을 위반하여 관련 기록을 작성ㆍ보관하지 아니하거나 거짓으로 작성ㆍ보관한 상태)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«기록위반» w x k) → True)))
    --| 부과 요건: 기록위반 (x 가 제33조제4항을 위반하여 관련 기록을 작성ㆍ보관하지 아니하거나 거짓으로 작성ㆍ보관한 상태)
    trigger := fun w x => (∃ k : Entity, («기록위반» w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 조달사업에 관한 법률 · L000705 · 과태료 (필수, 조달청장)
def A35.P2.I2 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    --| 주체: 자료제출하지않음 (x 가 제21조제1항에 따른 자료제출을 하지 아니하거나 거짓 자료를 제출한 상태)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«자료제출하지않음» w x k) → True)))
    --| 부과 요건: 자료제출하지않음 (x 가 제21조제1항에 따른 자료제출을 하지 아니하거나 거짓 자료를 제출한 상태)
    trigger := fun w x => (∃ k : Entity, («자료제출하지않음» w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 조달사업에 관한 법률 · L000705 · 과태료 (필수, 조달청장)
def A35.P2.I3 : SanctionB :=
  { src := "L000705", sort := "과태료", imposer := "조달청장", mandatory := true
    --| 주체: 점검거부 (x 가 제33조제5항에 따른 점검을 정당한 사유 없이 거부ㆍ방해 또는 기피한 상태)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«점검거부» w x k) → True)))
    --| 부과 요건: 정당한사유없음 (x 의 거부ㆍ방해 행위에 정당한 사유가 없다는 불확정 개념), 점검거부 (x 가 제33조제5항에 따른 점검을 정당한 사유 없이 거부ㆍ방해 또는 기피한 상태)
    trigger := fun w x => (∃ k : Entity, ((Sym.evaluative2 "정당한 사유" "L000705.A35.P1.I2" w x k) ∧ («점검거부» w x k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 조달사업에 관한 법률 · L000705 · 간주 «위원회 심의»
def A5.P4 : Deeming :=
  { src := "L000705"
    --| 간주 대상: 분과위원회 (x 는 위원회에 둘 수 있는 분야별 분과위원회)
    who := fun w x => («분과위원회» w x)
    scopeUids := ["L000705.A5.P4"] }

--| 조달사업에 관한 법률 · L000705 · 간주 «납부일»
def A30.P5 : Deeming :=
  { src := "L000705"
    --| 간주 대상: 승인일 (x 는 납부대행기관의 승인일)
    who := fun w x => («승인일» w x)
    scopeUids := ["L000705.A30.P4"] }

--| 조달사업에 관한 법률 · L000705.A34 · 간주 «공무원»
def A34.P1 : Deeming :=
  { src := "L000705.A34"
    --| 간주 대상: 공무원의제대상 (x 는 제34조 각 호에 해당하는 사람 (벌칙 적용에서 공무원으로 보는 자))
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000705
