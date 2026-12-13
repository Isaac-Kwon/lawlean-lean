-- law: 개별소비세법 | 법령ID: 001570 | MST: 281901
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001570
open Lawlean Lawlean.Sym

opaque «개별소비세면제/1» : World → Entity → Prop
opaque «개별소비세조사» : World → Entity → Prop
opaque «개별소비세징수/1» : World → Entity → Prop
opaque «경영자or구입자» : World → Entity → Prop
opaque «공제» : World → Entity → Prop
opaque «과세물품판매제조자» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할세무관청» : World → Entity → Prop
opaque «구입가능» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기준가격» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부징수세액» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공요구/1» : World → Entity → Prop
opaque «면세/1» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «미납세반출/1» : World → Entity → Prop
opaque «미납세반출자» : World → Entity → Prop
opaque «반출물품/1» : World → Entity → Prop
opaque «반출자» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «봉인/1» : World → Entity → Prop
opaque «분기/2» : World → Entity → Entity → Prop
opaque «사업자단위과세신청/3» : World → Entity → Entity → Entity → Prop
opaque «세관장» : World → Entity → Prop
opaque «세무공무원» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «수입신고인» : World → Entity → Prop
opaque «승계인» : World → Entity → Prop
opaque «신고서제출/2» : World → Entity → Entity → Prop
opaque «양도인» : World → Entity → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «영업행위» : World → Entity → Prop
opaque «외국인전용판매장경영자» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «용기대금포장비용/1» : World → Entity → Prop
opaque «운반정지/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «주둔하는지역경영자지정자» : World → Entity → Prop
opaque «즉시징수» : World → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «질문검사» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수확인» : World → Entity → Prop
opaque «초과부분» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환급» : World → Entity → Prop

opaque «□경영자» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «과세기간시작□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «승인□소지» : Quantity.Value → World → Entity → Entity → Prop
opaque «승인□양도» : Quantity.Value → World → Entity → Entity → Prop

opaque «기술개발선도물품» : World → Entity → Prop

opaque «잠정세율» : World → Entity → Entity → Prop

opaque «기본세율» : World → Entity → Entity → Prop

opaque «단축중지인상» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «대통령령위임물품» : World → Entity → Prop
def «대통령령위임물품».delegated : Delegated Unit :=
  { src := "L001570.A1_2.P1", instrument := "대통령령", what := "기술개발을 선도하거나 환경친화적인 과세물품의 범위" }

opaque «개별소비세납부의무» : World → Entity → Prop

opaque «과세물품제조반출» : World → Entity → Entity → Prop

opaque «관세납부의무» : World → Entity → Prop

opaque «관세징수물품관세납부의무» : World → Entity → Entity → Prop

opaque «과세장소경영» : World → Entity → Entity → Prop

opaque «과세유흥장소경영» : World → Entity → Entity → Prop

opaque «과세영업장소경영» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «과세시기» : World → Entity → Prop

opaque «개별소비세부과» : World → Entity → Entity → Prop

opaque «행위시법령» : World → Entity → Entity → Prop

opaque «과세대상행위» : World → Entity → Prop

opaque «관세법적용» : World → Entity → Prop

opaque «소비» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «제조장에있다» : World → Entity → Entity → Prop

opaque «공매경매파산환가» : World → Entity → Entity → Prop

opaque «제조사실상폐지» : World → Entity → Entity → Prop

opaque «유흥음식행위경영자» : World → Entity → Entity → Entity → Prop

opaque «영업행위경영자» : World → Entity → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L001570.A6.P1.I1", instrument := "대통령령", what := "제조장에서 사용·소비가 반출로 간주되지 않는 사유" }

opaque «요금» : World → Entity → Entity → Prop

opaque «요금수령» : World → Entity → Entity → Entity → Prop

opaque «전액» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «과세표준산정» : World → Entity → Entity → Prop

opaque «제조장반출가격» : World → Entity → Entity → Prop

opaque «휘발유대체유류» : World → Entity → Prop

opaque «자연감소비율» : World → Entity → Entity → Prop
def «자연감소비율».delegated : Delegated Unit :=
  { src := "L001570.A8.P1.I2", instrument := "대통령령", what := "수송·저장 과정 자연 감소 비율" }

opaque «관세과세가격합계» : World → Entity → Entity → Prop

opaque «관세징수반출» : World → Entity → Entity → Entity → Prop

opaque «입장인원» : World → Entity → Entity → Prop

opaque «유흥음식요금» : World → Entity → Entity → Prop

opaque «금전등록기설치» : World → Entity → Entity → Prop

opaque «현금수입금액» : World → Entity → Entity → Prop

opaque «총매출액» : World → Entity → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «용기대금포장비용» : World → Entity → Entity → Prop

opaque «제외대상비용» : World → Entity → Prop
def «제외대상비용».delegated : Delegated Unit :=
  { src := "L001570.A8.P2", instrument := "대통령령", what := "용기 대금·포장 비용 중 가격 포함에서 제외되는 것" }

opaque «과세표준계산사항» : World → Entity → Prop
def «과세표준계산사항».delegated : Delegated Unit :=
  { src := "L001570.A8.P3", instrument := "대통령령", what := "과세표준이 되는 가격·수량·요금·인원·총매출액의 계산에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «제조장반출» : World → Entity → Entity → Prop

opaque «신고한것으로본다» : World → Entity → Entity → Prop

opaque «입장신고» : World → Entity → Entity → Prop

opaque «유흥신고» : World → Entity → Entity → Prop

opaque «재무제표첨부신고» : World → Entity → Entity → Prop

opaque «신고기한연장» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «개별소비세납세의무자» : World → Entity → Prop

opaque «분기분» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «영업폐업» : World → Entity → Prop

opaque «제6조제1항제2호3호납세의무자» : World → Entity → Prop

opaque «관세법준용» : World → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «수입신고수리전반출» : World → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «대통령령담보방법» : World → Prop
def «대통령령담보방법».delegated : Delegated Unit :=
  { src := "L001570.A10.P5", instrument := "대통령령", what := "담보 제공 요구의 방법·절차" }

opaque «과세장소경영자» : World → Entity → Prop

opaque «과세물품» : World → Entity → Prop

opaque «개별소비세액» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «총괄납부» : World → Entity → Entity → Prop

opaque «제조반출» : World → Entity → Entity → Prop

opaque «신청승인» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «사업자단위신고납부» : World → Entity → Entity → Prop

opaque «사업자단위과세사업자» : World → Entity → Prop

opaque «본점주사무소» : World → Entity → Entity → Prop

opaque «미납세반출» : World → Entity → Entity → Prop

opaque «동일사업자» : World → Entity → Entity → Prop

opaque «반입지판매» : World → Entity → Entity → Prop

opaque «신고납부» : World → Entity → Entity → Prop

opaque «반출물품» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «저유소반출» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001570.A10_5", instrument := "대통령령", what := "저유소에서 서로 다른 유류의 혼합 등 혼유등 사유" }

opaque «제조하여반출» : World → Entity → Prop

opaque «보세구역반출» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «개별소비세법적용» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고서제출» : World → Entity → Prop

opaque «신고내용오류탈루» : World → Entity → Prop

opaque «과세표준세액결정» : World → Entity → Entity → Prop

opaque «장부증명자료» : World → Entity → Prop

opaque «추계가능사유» : World → Entity → Prop

opaque «과세표준계산불비» : World → Entity → Prop

opaque «허위명백» : World → Entity → Prop

opaque «조업허위명백» : World → Entity → Prop

opaque «재경정» : World → Entity → Entity → Prop

opaque «세액오류탈루발견» : World → Entity → Prop

opaque «추계» : World → Entity → Entity → Prop
def «추계».delegated : Delegated Unit :=
  { src := "L001570.A11.P2", instrument := "대통령령", what := "추계 방법 및 절차" }

opaque «수시결정» : World → Entity → Entity → Prop

opaque «과세표준세액» : World → Entity → Prop

opaque «출품반출» : World → Entity → Entity → Prop

opaque «위탁제조반출» : World → Entity → Entity → Prop

opaque «규격검사반출» : World → Entity → Entity → Prop

opaque «품질불량반환» : World → Entity → Entity → Prop

opaque «반입증명» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «반입지관할» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «반입자» : World → Entity → Prop

opaque «수출물품» : World → Entity → Prop

opaque «군납물품» : World → Entity → Prop

opaque «정해진용도제공» : World → Entity → Prop

opaque «용도증명» : World → Entity → Prop
def «용도증명».delegated : Delegated Unit :=
  { src := "L001570.A15.P2", instrument := "대통령령", what := "정해진 용도 제공 사실의 증명 방법" }

opaque «용도변경» : World → Entity → Prop

opaque «면세반입사유» : World → Entity → Prop
def «면세반입사유».delegated : Delegated Unit :=
  { src := "L001570.A15.P3", instrument := "대통령령", what := "면세 물품 반입 후 징수 사유" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «면세대상» : World → Entity → Prop

opaque «외교관» : World → Entity → Prop

opaque «주재» : World → Entity → Prop

opaque «외교공관» : World → Entity → Prop

opaque «공용품» : World → Entity → Prop

opaque «자가용품» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «제조장» : World → Entity → Prop

opaque «석유류» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «개별소비세면제» : World → Entity → Entity → Prop

opaque «면세승인» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «개별소비세징수» : World → Entity → Entity → Prop

opaque «이임» : World → Entity → Prop

opaque «면세한도량정함» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «해당국면제» : World → Entity → Entity → Prop

opaque «연도분» : World → Entity → Prop

opaque «면세승인기한» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «외국인전용판매장» : World → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «주한외교관» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «면세» : World → Entity → Entity → Prop

opaque «개별소비세» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «출국당시소지» : World → Entity → Entity → Prop

opaque «반입물품» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «면세판매신고서» : World → Entity → Prop

opaque «경영자» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001570.A17.P7", instrument := "대통령령", what := "외국인전용판매장 지정·취소, 세액징수 물품 종류, 판매 절차 및 보고 사항" }

opaque «분기» : World → Entity → Prop

opaque «매월» : World → Entity → Prop

opaque «면세판매» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «징수사건» : World → Entity → Entity → Prop

opaque «대여초과» : World → Entity → Prop

opaque «준용관계» : World → Entity → Entity → Prop

opaque «재반출면세» : World → Entity → Entity → Prop

opaque «승용자동차» : World → Entity → Prop

opaque «자동차대여사업용» : World → Entity → Prop

opaque «개별소비세대상» : World → Entity → Prop

opaque «면세위임» : World → Prop
def «면세위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제 방법과 절차" }

opaque «국민» : World → Entity → Prop

opaque «입장행위» : World → Entity → Prop

opaque «경기선수» : World → Entity → Prop

opaque «경기대회기간» : World → Entity → Entity → Prop

opaque «경기시설이용» : World → Entity → Entity → Entity → Prop

opaque «대한체육회인정단체» : World → Entity → Prop
def «대한체육회인정단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대한체육회 회원인 단체 외에 경기대회를 개최할 수 있는 단체" }

opaque «골프선수» : World → Entity → Prop
def «골프선수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입장행위 면세 대상이 되는 골프선수의 범위" }

opaque «해외거주국민» : World → Entity → Prop
def «해외거주국민».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인과 함께 카지노 입장 면세 대상이 되는 해외 거주 국민의 범위" }

opaque «골프장입장» : World → Entity → Entity → Prop

opaque «카지노입장» : World → Entity → Entity → Prop

opaque «허가카지노» : World → Entity → Prop

opaque «주둔» : World → Entity → Entity → Prop

opaque «과세유흥장소» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «관할세무서장지정» : World → Entity → Entity → Prop

opaque «외화수령» : World → Entity → Entity → Prop

opaque «유흥음식행위» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «외국군인» : World → Entity → Prop

opaque «주한국제연합군미국군» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «개별소비세납부» : World → Entity → Prop

opaque «공제사유» : World → Entity → Entity → Prop

opaque «환급사유» : World → Entity → Entity → Prop

opaque «제조가공사용» : World → Entity → Entity → Prop

opaque «수출납품» : World → Entity → Entity → Prop

opaque «면세물품» : World → Entity → Prop

opaque «환입» : World → Entity → Entity → Prop

opaque «반입증명미필» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «초과세액» : World → Entity → Entity → Prop

opaque «용도위반» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «공제환급신청» : World → Entity → Entity → Prop

opaque «사유발생기한» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제 또는 환급 신청 서류" }

opaque «대통령령공제방법» : World → Entity → Prop
def «대통령령공제방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제 또는 환급의 방법" }

opaque «착오» : World → Entity → Entity → Prop

opaque «가정용부탄» : World → Entity → Prop

opaque «수소제조용부탄» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «환급공제가능» : World → Entity → Entity → Prop

opaque «환급신청» : World → Entity → Entity → Prop

opaque «과다환급공제» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Prop

opaque «사유대통령령» : World → Entity → Prop
def «사유대통령령».delegated : Delegated Unit :=
  { src := "L001570.A20_2.P4.I1", instrument := "대통령령", what := "허위세금계산서 발급 등 과다 환급·공제 사유" }

opaque «용도대통령령» : World → Entity → Prop
def «용도대통령령».delegated : Delegated Unit :=
  { src := "L001570.A20_2.P1", instrument := "대통령령", what := "취사난방용 등 가정용부탄 정해진 용도" }

opaque «절차대통령령» : World → Prop
def «절차대통령령».delegated : Delegated Unit :=
  { src := "L001570.A20_2.P6", instrument := "대통령령", what := "환급·공제의 절차, 제출 서류, 세액 징수 등 필요한 사항" }

opaque «국세징수법준용» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «관할세무서장또는세관장» : World → Entity → Prop

opaque «액화석유가스충전사업자» : World → Entity → Prop

opaque «환급세액» : World → Entity → Nat

opaque «세액» : World → Entity → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «세액공제환급» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Prop

opaque «제조장등반입» : World → Entity → Entity → Prop

opaque «초과납부» : World → Entity → Prop

opaque «원재료» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «개업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고내용변경» : World → Entity → Entity → Prop

opaque «사업자단위신고» : World → Entity → Entity → Prop

opaque «사업장둘이상» : World → Entity → Prop

opaque «사업자단위과세신청» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «연명신고» : World → Entity → Entity → Prop

opaque «합병승계» : World → Entity → Entity → Prop

opaque «합병법인» : World → Entity → Prop

opaque «피합병법인» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «신고위임사항» : World → Entity → Prop
def «신고위임사항».delegated : Delegated Unit :=
  { src := "L001570.A21.P6", instrument := "대통령령", what := "개업·폐업 등의 신고에 필요한 사항" }

opaque «사실상이전» : World → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «폐업간주대상» : World → Entity → Prop

opaque «제조장영업» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «장부비치» : World → Entity → Entity → Prop

opaque «장소별» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «과세분» : World → Entity → Prop

opaque «면세분» : World → Entity → Prop

opaque «구분기록» : World → Entity → Entity → Entity → Prop

opaque «감사테이프» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «과세물품판매자또는제조자» : World → Entity → Prop

opaque «과세유흥장소경영자» : World → Entity → Prop

opaque «유흥음식요금수령» : World → Entity → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «영수증발급» : World → Entity → Entity → Prop

opaque «사본보관» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001570.A23_2", instrument := "대통령령", what := "영수증 발급 방법" }

opaque «권리» : World → Entity → Prop

opaque «피승계인» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «과세표준신고등의무» : World → Entity → Prop

opaque «공제환급권리의무» : World → Entity → Prop

opaque «장부기록의무» : World → Entity → Prop

opaque «사후관리면세물품» : World → Entity → Prop

opaque «미납세반입» : World → Entity → Prop

opaque «면세반입» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «과세물품판매자» : World → Entity → Prop

opaque «구분적재보관» : World → Entity → Entity → Prop

opaque «판매업지정자» : World → Entity → Prop

opaque «미납세면세반입자» : World → Entity → Prop

opaque «부분품제조가공자» : World → Entity → Prop

opaque «대통령령정함» : World → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001570.A25.P1", instrument := "대통령령", what := "명령의 바와 절차" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과세물품소지» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «제조저장판매설비» : World → Entity → Prop

opaque «입장장부서류» : World → Entity → Prop

opaque «유흥음식장부서류» : World → Entity → Prop

opaque «영업장부서류» : World → Entity → Prop

opaque «운반중과세물품» : World → Entity → Prop

opaque «출처도착지» : World → Entity → Entity → Prop

opaque «운반정지» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «직무범위외목적» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «처벌처분» : World → Entity → Entity → Prop

opaque «개별소비세신고납부미이행» : World → Entity → Entity → Prop

opaque «납세담보미이행» : World → Entity → Entity → Prop

opaque «영업정지허가취소요구» : World → Entity → Entity → Prop

opaque «영업정지허가취소» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «관할세관장» : World → Entity → Prop

opaque «보세구역» : World → Entity → Prop

opaque «보세공장» : World → Entity → Prop

opaque «개별소비세물품» : World → Entity → Prop

opaque «부과징수사무» : World → Entity → Entity → Prop

--| 개별소비세법 · L001570.A1.P5 · 정의 «과세영업장소»
def «과세영업장소» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 개별소비세법 · L001570.A1.P3 · 정의 «과세장소»
def «과세장소» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 개별소비세법 · L001570.A10_3 · 정의 «제조장등취급»
def «제조장등취급» : World → Entity → Entity → Prop :=
  fun w y x => ((«제조장» w y) ∨ («과세장소» w y) ∨ («과세유흥장소» w y) ∨ («과세영업장소» w y))

--| 개별소비세법 · L001570.A10_5 · 정의 «혼유등»
def «혼유등» : World → Entity → Prop :=
  fun w k => (∃ c : Entity, ((«저유소반출» w k c) ∧ («대통령령사유» w k)))

--| 개별소비세법 · L001570.A10_5 · 정의 «제조자등»
def «제조자등» : World → Entity → Prop :=
  fun w x => ((«납세의무자» w x) ∧ ((«제조하여반출» w x) ∨ («보세구역반출» w x)))

--| 개별소비세법 · L001570.A16.P1.I1 · 정의 «주한외교공관등»
def «주한외교공관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («주재» w x) ∧ («외교공관» w x))

--| 개별소비세법 · L001570.A16.P1.I2 · 정의 «주한외교관등»
def «주한외교관등» : World → Entity → Prop :=
  fun w x => («주한외교관» w x)

--| 개별소비세법 · L001570.A1_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 skip 처리된 위임 항목으로 처리
def A1_2.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A1_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 잠정세율 (e 는 물품 x 에 적용되는 잠정세율 적용 사건)
    cond := fun w (e, x) => («잠정세율» w e x)
    --| 행위: 단축중지인상 (e 는 제1항 세율의 적용을 단축 또는 중지하거나 기본세율 범위에서 인상하는 사건)
    act := fun w (e, x) => («단축중지인상» w e x) }

--| 개별소비세법 · L001570.A1_2.P3 · 규범 N3 (declaration)
def A1_2.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A1_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 잠정세율 (e 는 물품 x 에 적용되는 잠정세율 적용 사건)
    cond := fun w (e, x) => («잠정세율» w e x)
    --| 행위: 우선적용 (e 는 제1항·제2항 세율을 기본세율 및 제1조제7항 세율에 우선하여 적용하는 사건)
    act := fun w (e, x) => («우선적용» w e x) }

--| 개별소비세법 · L001570.A3 · 규범 N1 (declaration)
--| 조문 본문은 열거된 자를 납세의무자로 정하는 선언이며, 각 호가 subject 를 구체화한다
def A3.N1 : NormB (Entity) :=
  { src := "L001570.A3"
    kind := .declaration
    --| 주체: 개별소비세납부의무 (x 는 이 법에 따라 개별소비세를 납부할 의무가 있는 자)
    subject := fun w x => («개별소비세납부의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 개별소비세법 · L001570.A4 · 규범 N1 (obligation)
--| 다만 단서: 제3조제4호의 경우에는 관세법에 따름. 단서는 exempt 로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A4"
    kind := .obligation
    --| 주체: 과세대상행위 (x 는 제4조 각 호의 행위 중 하나 (반출·수입신고·입장·유흥음식행위·영업행위))
    subject := fun w (x, e, y) => («과세대상행위» w x)
    --| 조건: 과세대상행위 (x 는 제4조 각 호의 행위 중 하나 (반출·수입신고·입장·유흥음식행위·영업행위)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, y) => (∀ z : Entity, ((«과세대상행위» w z) → («행위» w z)))
    --| 행위: 개별소비세부과 (e 는 개별소비세를 부과하는 사건, x 는 행위), 행위시법령 (법령 y 는 행위 x 당시 효력이 있는 법령)
    act := fun w (x, e, y) => ((«개별소비세부과» w e x) ∧ («행위시법령» w x y))
    --| 면제: 관세법적용 (x 는 제3조제4호의 경우로서 관세법에 따라 과세되는 경우)
    exempt := fun w (x, e, y) => («관세법적용» w x) }

--| 개별소비세법 · L001570.A8.P1 · 규범 N1 (declaration)
--| 제1항 본문 선언; 개별 호에 따름
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A8.P1"
    kind := .declaration
    --| 주체: 과세물품 (과세물품)
    subject := fun w (x, i) => («과세물품» w x)
    --| 조건: 과세물품 (과세물품)
    cond := fun w (x, i) => ((«과세물품» w x) ∧ Sym.«대상» w i x)
    --| 행위: 과세표준산정 (c 는 과세물품 x 의 과세표준 산정 기준 가격 또는 수량)
    act := fun w (x, i) => (∀ c : Entity, ((«과세표준산정» w c x) → (∃ d : Entity, ((«기준가격» w d) ∧ («초과부분» w c d)))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 개별소비세법 · L001570.A8.P2 · 규범 N2 (constitutive)
--| 제2항 전단 — 개별소비세·부가가치세 미포함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A8.P2"
    kind := .constitutive
    --| 주체: 과세물품 (과세물품)
    subject := fun w (x, c) => («과세물품» w x)
    --| 조건: 과세표준산정 (c 는 과세물품 x 의 과세표준 산정 기준 가격 또는 수량)
    cond := fun w (x, c) => («과세표준산정» w c x)
    --| 행위: 개별소비세 (x 는 개별소비세), 부가가치세 (x 는 부가가치세)
    act := fun w (x, c) => (¬ (∃ t : Entity, ((«개별소비세» w t) ∧ («포함» w c t))) ∧ ¬ (∃ v : Entity, ((«부가가치세» w v) ∧ («포함» w c v)))) }

--| 개별소비세법 · L001570.A8.P2 · 규범 N3 (declaration)
--| 제2항 후단; 괄호 예외는 제외대상비용 위임
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A8.P2"
    kind := .declaration
    --| 주체: 과세물품 (과세물품)
    subject := fun w (x, c) => («과세물품» w x)
    --| 조건: 과세표준산정 (c 는 과세물품 x 의 과세표준 산정 기준 가격 또는 수량), 제외대상비용
    cond := fun w (x, c) => ((«과세표준산정» w c x) ∧ ¬ («제외대상비용» w c))
    --| 행위: 용기대금포장비용 (c 는 가격에 포함되는 용기 대금 및 포장 비용)
    act := fun w (x, c) => ((«용기대금포장비용/1» w c) ∧ («포함» w c x)) }

--| 개별소비세법 · L001570.A9.P1 · 규범 N1 (obligation)
--| 조건은 제3조제2호·제6조제1항제1호 납세의무자로 한정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P1"
    kind := .obligation
    --| 주체: 납세의무자
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 제조장반출 (x 가 제조장에서 물품 i 를 반출한 사건), 분기 (x 는 매 분기 기간)
    cond := fun w (x, i, e) => ((«제조장반출» w x i) ∧ («분기/2» w e i))
    --| 행위: 신고서 (x 는 과세표준 신고서), 제출 (e 는 신고서 제출 사건, 행위자 x)
    act := fun w (x, i, e) => (∃ d : Entity, ((«신고서» w d) ∧ («제출» w e x) ∧ Sym.«대상» w e d)) }

--| 개별소비세법 · L001570.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P4"
    kind := .obligation
    --| 주체: 납세의무자
    subject := fun w (x, j, e) => («납세의무자» w x)
    --| 조건: 입장신고 (입장 인원·수입 신고서 제출 사건)
    cond := fun w (x, j, e) => («입장신고» w x j)
    --| 행위: 신고서 (x 는 과세표준 신고서), 제출 (e 는 신고서 제출 사건, 행위자 x)
    act := fun w (x, j, e) => (∃ d : Entity, ((«신고서» w d) ∧ («제출» w e x) ∧ Sym.«대상» w e d)) }

--| 개별소비세법 · L001570.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P5"
    kind := .obligation
    --| 주체: 납세의무자
    subject := fun w (x, j, e) => («납세의무자» w x)
    --| 조건: 유흥신고 (유흥음식 신고서 제출 사건)
    cond := fun w (x, j, e) => («유흥신고» w x j)
    --| 행위: 신고서 (x 는 과세표준 신고서), 제출 (e 는 신고서 제출 사건, 행위자 x)
    act := fun w (x, j, e) => (∃ d : Entity, ((«신고서» w d) ∧ («제출» w e x) ∧ Sym.«대상» w e d)) }

--| 개별소비세법 · L001570.A9.P6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A9.P6"
    kind := .obligation
    --| 주체: 납세의무자
    subject := fun w (x, j, e) => («납세의무자» w x)
    --| 조건: 재무제표첨부신고 (감사보고서 첨부 재무제표 신고서 제출 사건)
    cond := fun w (x, j, e) => («재무제표첨부신고» w x j)
    --| 행위: 신고서 (x 는 과세표준 신고서), 제출 (e 는 신고서 제출 사건, 행위자 x)
    act := fun w (x, j, e) => (∃ d : Entity, ((«신고서» w d) ∧ («제출» w e x) ∧ Sym.«대상» w e d)) }

--| 개별소비세법 · L001570.A9.P7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001570.A9.P7"
    kind := .obligation
    --| 주체: 납세의무자
    subject := fun w (x, e) => («납세의무자» w x)
    --| 조건: 신고기한연장 (제7항 사유 발생 시 신고서 제출 기한 특칙)
    cond := fun w (x, e) => («신고기한연장» w x e)
    --| 행위: 신고서 (x 는 과세표준 신고서), 제출 (e 는 신고서 제출 사건, 행위자 x)
    act := fun w (x, e) => (∃ d : Entity, ((«신고서» w d) ∧ («제출» w e x) ∧ Sym.«대상» w e d)) }

--| 개별소비세법 · L001570.A10.P1 · 규범 N1 (obligation)
--| 주체는 제3조제2호·제5~7호 및 제6조제1항제1호의 납세의무자로 해소
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P1"
    kind := .obligation
    --| 주체: 개별소비세납세의무자 (x 는 제3조·제6조에 따라 개별소비세 납세의무가 있는 자)
    subject := fun w (x, k, a) => («개별소비세납세의무자» w x)
    --| 조건: 분기분 (사건 k 의 세액이 귀속되는 기간이 분기분임)
    cond := fun w (x, k, a) => («분기분» w k x)
    --| 행위: 납부 (x 가 y 를 관할 세무서장에게 기한 내 납부한다), 신고서제출기한 (납부 시점 a 가 제9조 신고서 제출 기한 이내임)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "신고서 제출 기한까지" "L001570.A10.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 개별소비세법 · L001570.A10.P2 · 규범 N2 (obligation)
--| 제1호(제6조제1항제2·3호 납세의무자)와 제2호(사실상 폐업자)의 OR, 호별 주체 조건은 subject 에 함축하지 않고 제한 없이 기술
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P2"
    kind := .obligation
    --| 주체: 영업폐업 (x 가 과세장소 등의 영업을 사실상 폐업함)
    subject := fun w (x, k, a) => («영업폐업» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 납부 (x 가 y 를 관할 세무서장에게 기한 내 납부한다), 신고서제출기한 (납부 시점 a 가 제9조 신고서 제출 기한 이내임)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "신고서 제출 기한까지" "L001570.A10.P1" w a e))) }

--| 개별소비세법 · L001570.A10.P4 · 규범 N4 (obligation)
--| 관세법으로 정하는 바에 따름 (준용 관계는 N3 에서 처리)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P4"
    kind := .obligation
    --| 주체: 수입신고수리전반출 (x 가 수입신고 수리 전 보세구역에서 과세물품을 반출하려 함)
    subject := fun w (x, g, e) => («수입신고수리전반출» w x)
    --| 조건: 담보제공 (x 가 y 에 해당하는 세액 상당 담보를 제공함)
    cond := fun w (x, g, e) => («담보제공» w x g)
    --| 행위: 담보제공 (x 가 y 에 해당하는 세액 상당 담보를 제공함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 개별소비세법 · L001570.A10.P5 · 규범 N5 (power)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 대통령령담보방법에 위임
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10.P5"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e) => («관할세무서장» w x)
    --| 조건: 납세보전필요인정 (관할 세무서장 x 가 납세 보전 필요를 인정함), 과세장소경영자 (x 는 제3조제6호·제7호 과세유흥장소·과세영업장소의 경영자)
    cond := fun w (x, y, e) => ((OT.evaluative "납세 보전을 위하여 필요하다고 인정하면" "L001570.A10.P5" w x) ∧ («과세장소경영자» w y))
    --| 행위: 담보제공요구 (사건 e 에서 세무서장이 경영자에게 담보 제공을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«담보제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 개별소비세법 · L001570.A10_2.P1 · 규범 N1 (permission)
--| 제3조제2호·제5조·제14조제4항·제20조의2 등 다수 조문 참조; 대통령령 위임 포함
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A10_2.P1"
    kind := .permission
    --| 주체: 납세의무자
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 개별소비세납세의무자 (x 는 제3조·제6조에 따라 개별소비세 납세의무가 있는 자), 제조반출 (x 가 물품 i 를 제조장에서 제조·반출함)
    cond := fun w (x, i) => ((«개별소비세납세의무자» w x) ∧ («제조반출» w x i))
    --| 행위: 총괄납부 (c 는 사건 e 에서 제조장에서 총괄하여 납부 또는 환급받는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«총괄납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개별소비세법 · L001570.A10_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 신청; 승인 취득 의무
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A10_2.P2"
    kind := .obligation
    --| 주체: 납세의무자
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 총괄납부 (c 는 사건 e 에서 제조장에서 총괄하여 납부 또는 환급받는 행위)
    cond := fun w (x, i) => (∃ c0 : Entity, (∃ e0 : Entity, ((«총괄납부» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 신청승인 (사건 e 는 관할 세무서장에게 신청하여 승인을 받는 행위), 관할세무서장 (x 는 관할 세무서장), 승인 (승인 (신청에 대한 세무서장의 승인))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«신청승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관할세무서장» w y) ∧ («승인» w c)))) }

--| 개별소비세법 · L001570.A10_3 · 규범 N1 (permission)
--| 총괄 신고·납부는 허용(may); 제9조·제10조 개별 기한 규정에 대한 특칙
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A10_3"
    kind := .permission
    --| 주체: 사업자단위과세사업자 (x 는 제21조제2항에 따라 사업자 단위로 신고한 사업자)
    subject := fun w (x, c) => («사업자단위과세사업자» w x)
    --| 조건: 본점주사무소 (y 는 사업자 x 의 본점 또는 주사무소)
    cond := fun w (x, c) => (∃ y : Entity, («본점주사무소» w y x))
    --| 행위: 사업자단위신고납부 (c 는 사업자 x 가 본점·주사무소에서 총괄하여 신고·납부하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («사업자단위신고납부» w e x)) }

--| 개별소비세법 · L001570.A10_4 · 규범 N1 (permission)
--| 제14조제4항에도 불구하고(override). 대통령령 위임 절차 포함
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A10_4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («미납세반출자» w x)
    --| 조건: 반출물품 (물품 i 가 미납세반출된 물품이다), 반입 (사건 e 로 물품 i 를 판매장에 반입), 동일사업자 (x 와 y 가 같은 사업자이다), 반입지판매 (물품 i 를 반입지에서 판매 또는 반출하는 사건 e)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«반출물품/1» w i) ∧ («반입» w y i) ∧ («동일사업자» w x y) ∧ («반입지판매» w e i)))
    --| 행위: 신고납부 (사건 e 로 개별소비세를 신고·납부하는 행위), 개별소비세 (x 는 개별소비세)
    act := fun w (x, i, e) => ((«신고납부» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«개별소비세» w auto1) ∧ Sym.«대상» w e auto1)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 개별소비세법 · L001570.A10_5 · 규범 N1 (declaration)
--| 구분 각 호(I1~I3)의 세부 적용은 별도 슬롯으로 취급하지 않고 규칙 힌트에 따름
def A10_5.N1 : NormB (Entity) :=
  { src := "L001570.A10_5"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 혼유등 (저유소에서 서로 다른 유류의 혼합 등 대통령령으로 정하는 사유가 발생한 사건 k)
    cond := fun w k => («혼유등» w k)
    --| 행위: 제조자등 (제3조제2호 또는 제3호의 납세의무자), 개별소비세법적용 (c 는 혼유등 사건 k 에 대해 이 법을 적용하는 규칙의 내용)
    act := fun w k => (∃ x : Entity, ((«제조자등» w x) ∧ («개별소비세법적용» w k x))) }

--| 개별소비세법 · L001570.A11.P1 · 규범 N1 (declaration)
--| 제9조 신고서 제출 여부와 무관하게 결정 대상이 되는 경우 포괄
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A11.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 신고서제출 (x 가 신고서를 제출함), 신고내용오류탈루 (신고한 내용에 오류 또는 탈루가 있음)
    cond := fun w (x, y) => ((«신고서제출» w y) ∧ (¬ («신고서제출» w y) ∨ («신고내용오류탈루» w y)))
    --| 행위: 과세표준세액결정 (x 가 사건 y 의 과세표준과 세액을 결정 또는 경정결정함)
    act := fun w (x, y) => («과세표준세액결정» w x y) }

--| 개별소비세법 · L001570.A11.P2 · 규범 N2 (obligation)
--| 단서 추계 가능 사유 충족 시 근거 자료 요건 면제 후 추계 허용
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A11.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 과세표준세액결정 (x 가 사건 y 의 과세표준과 세액을 결정 또는 경정결정함)
    cond := fun w (x, y) => («과세표준세액결정» w x y)
    --| 행위: 장부증명자료 (x 가 장부 또는 그 밖의 증명 자료임)
    act := fun w (x, y) => («장부증명자료» w y)
    --| 면제: 추계가능사유 (x 가 추계할 수 있는 사유에 해당함), 추계 (대통령령으로 정하는 바에 따라 추계함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«추계가능사유» w z) ∧ («추계» w x z))) }

--| 개별소비세법 · L001570.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A11.P3"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 세액오류탈루발견 (결정 또는 경정결정한 과세표준과 세액에 오류 또는 탈루가 발견됨)
    cond := fun w (x, y) => («세액오류탈루발견» w y)
    --| 행위: 재경정 (x 가 사건 y 의 결정 또는 경정결정한 과세표준과 세액을 다시 경정함)
    act := fun w (x, y) => («재경정» w x y) }

--| 개별소비세법 · L001570.A12 · 규범 N1 (power)
--| 제9조에도 불구하고: 제9조 규정 배제(overrides L001570.A9)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A12"
    kind := .power
    --| 주체: 납세의무자
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 포탈우려 (x 는 개별소비세를 포탈할 우려가 있다고 인정되는 납세의무자 상태), 휴업폐업 (x 는 사업 부진이나 그 밖의 사유로 휴업 또는 폐업 상태인 납세의무자), 과세표준세액 (x 는 과세표준과 세액)
    cond := fun w (x, i) => (((OT.evaluative "포탈할 우려가 있다고 인정되거나" "L001570.A12" w x) ∨ (OT.evaluative "사업 부진이나 그 밖의 사유로 휴업 또는 폐업 상태인 경우" "L001570.A12" w x)) ∧ («과세표준세액» w i))
    --| 행위: 결정 (x 는 결정), 수시결정 (c 는 사건 e 로 과세표준과 세액을 수시로 결정한 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수시결정» w c e) ∧ («□적용배제» (.ref "L001570.A9") w e))) }

--| 개별소비세법 · L001570.A14.P1 · 규범 N1 (constitutive)
--| 제1항 각 호 중 하나에 해당하는 물품에 대해 대통령령 정하는 바에 따라 징수하지 않는다는 규정. 제1호~제5호 및 제6호 연결
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 미납세반출 (x 가 사건 e 로 개별소비세를 납부하지 않고 물품을 반출한 것), 반출 (사건 e 로 물품 i 를 제조장에서 반출), 출품반출 (사건 e 에서 물품 y 를 박람회등에 출품하기 위해 제조장에서 반출·환입·반출하거나 무상수입한다), 위탁제조반출 (사건 e 에서 원료 공급 또는 위탁 공임만 받고 제조한 물품 y 를 위탁자 저장창고에 반출한다), 규격검사반출 (사건 e 에서 제조장 외 장소 규격 검사를 위해 과세물품 y 를 반출하거나 환입한다), 품질불량반환 (사건 e 에서 반입된 물품 y 를 품질 불량 등 사유로 제조장에 반환한다), 단속무지장 (x 는 보전·단속에 지장이 없다고 인정되는 물품 (대통령령 위임))
    cond := fun w (x, y) => (∃ e : Entity, ((«미납세반출/1» w y) ∧ ((«반출» w e y) ∨ («출품반출» w e y) ∨ («위탁제조반출» w e y) ∨ («규격검사반출» w e y) ∨ («품질불량반환» w e y) ∨ (OT.evaluative "개별소비세 보전이나 그 밖에 단속에 지장이 없다고 인정되는 것" "" w y))))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수), 개별소비세 (x 는 개별소비세)
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ auto2 : Entity, ((«개별소비세» w auto2) ∧ («징수» w e auto2)))) }

--| 개별소비세법 · L001570.A14.P2 · 규범 N2 (obligation)
--| 제1항 물품으로서 반입 또는 용도 제공 사실을 대통령령 정하는 바에 따라 증명하지 않은 경우 징수
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => ((«반출자» w x) ∨ («수입신고인» w x))
    --| 조건: 미납세반출 (x 가 사건 e 로 개별소비세를 납부하지 않고 물품을 반출한 것), 반입증명 (사건 e 에서 물품 y 의 반입 사실 또는 정해진 용도 제공 사실을 대통령령 방법으로 증명한다)
    cond := fun w (x, y, e) => ((«미납세반출/1» w y) ∧ ¬ («반입증명» w x y))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수), 개별소비세 (x 는 개별소비세)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((«개별소비세» w auto3) ∧ («징수» w e auto3))) ∧ Sym.«행위자» w e x)) }

--| 개별소비세법 · L001570.A14.P3 · 규범 N3 (constitutive)
--| 반입 장소 반입 전 재해 등으로 멸실된 경우 대통령령 정하는 바에 따라 징수하지 않음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 미납세반출 (x 가 사건 e 로 개별소비세를 납부하지 않고 물품을 반출한 것), 멸실 (y 는 반입 장소 반입 전 재해 등 부득이한 사유로 멸실된 물품)
    cond := fun w (x, y) => ((«미납세반출/1» w y) ∧ («멸실» w y))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수), 개별소비세 (x 는 개별소비세)
    act := fun w (x, y) => (∃ e : Entity, ¬ (∃ auto4 : Entity, ((«개별소비세» w auto4) ∧ («징수» w e auto4)))) }

--| 개별소비세법 · L001570.A14.P5 · 규범 N5 (obligation)
--| 제1항을 적용받아 과세물품을 반입한 자는 반입 다음 달 15일까지 신고. 제1조제2항제4호·제6호 물품은 반입 달의 다음 달 15일. obj 는 과세물품으로 형식상 기재
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A14.P5"
    kind := .obligation
    --| 주체: 반입자 (x 는 제14조 반입을 한 자 (제조자로 간주))
    subject := fun w (x, y, e) => («반입자» w x)
    --| 조건: 미납세반출 (x 가 사건 e 로 개별소비세를 납부하지 않고 물품을 반출한 것), 반입 (사건 e 로 물품 i 를 판매장에 반입), 반입기한 (사건 e 가 반입 기한 이내에 신고되었다)
    cond := fun w (x, y, e) => ((«미납세반출/1» w y) ∧ («반입» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "반입한 날이 속하는 분기의 다음 달 15일" "" w e y))
    --| 행위: 신고 (사건 e 로 신고서 i 를 제출), 반입지관할 (x 는 반입지 관할 세무서장 또는 세관장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고» w f y) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«반입지관할» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«대상» w f y)) }

--| 개별소비세법 · L001570.A15.P1 · 규범 N1 (declaration)
--| 대통령령 위임 절차 포함
def A15.N1 : NormB (Entity) :=
  { src := "L001570.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수출물품 (x 는 수출하는 물품이다), 군납물품 (x 는 주한외국군에 납품하는 물품이다)
    cond := fun w x => ((«수출물품» w x) ∨ («군납물품» w x))
    --| 행위: 면세 (사건 e 로 개별소비세 c 를 면제)
    act := fun w x => («면세/1» w x) }

--| 개별소비세법 · L001570.A15.P2 · 규범 N2 (obligation)
--| 반출자 또는 수입신고인이 징수 주체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 면세 (사건 e 로 개별소비세 c 를 면제), 정해진용도제공 (x 는 면세 물품으로서 정해진 용도로 제공되었다), 용도증명
    cond := fun w (x, i, y) => ((«면세/1» w i) ∧ («정해진용도제공» w i) ∧ ¬ (∃ z : Entity, («용도증명» w z)))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수)
    act := fun w (x, i, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 용도변경 (x 의 용도가 변경되었음이 확인되었다)
    exempt := fun w (x, i, y) => ((«용도변경» w i) ∧ («즉시징수» w i)) }

--| 개별소비세법 · L001570.A15.P3 · 규범 N3 (obligation)
--| 반입자로부터 징수
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A15.P3"
    kind := .obligation
    --| 주체: 반입 (사건 e 로 물품 i 를 판매장에 반입), 면세 (사건 e 로 개별소비세 c 를 면제)
    subject := fun w (x, y, u) => (∃ z : Entity, ((«반입» w x y) ∧ («면세/1» w y)))
    --| 조건: 면세반입사유
    cond := fun w (x, y, u) => («면세반입사유» w u)
    --| 행위: 징수 (사건 e 로 개별소비세를 징수)
    act := fun w (x, y, u) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 개별소비세법 · L001570.A15.P4 · 규범 N4 (obligation)
--| 양수자 또는 소지자가 반출·수입신고한 것으로 보아 징수
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => True
    --| 조건: 면세 (사건 e 로 개별소비세 c 를 면제), 승인5년내양도 (x 가 면제 승인 후 5년 내 y 를 타인에게 양도했다)
    cond := fun w (x, y, a) => ((«면세/1» w y) ∧ («승인□양도» (.bound .le (.period { years := 5 })) w a y))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수)
    act := fun w (x, y, a) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 승인5년내소지 (x 가 면제 승인 후 5년 내 y 를 소지하고 있다)
    alt := fun w (x, y, a) => («승인□소지» (.bound .le (.period { years := 5 })) w a y) }

--| 개별소비세법 · L001570.A16.P1 · 규범 N1 (declaration)
--| 면제 대상 물품 중 공용품·자가용품·석유류의 세부 요건은 P1.I1-I3 에 따름
def A16.N1 : NormB (Entity) :=
  { src := "L001570.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 면세대상 (x 는 개별소비세 면제 대상 물품)
    cond := fun w x => («면세대상» w x)
    --| 행위: 개별소비세면제 (x 는 물품 y 에 대해 개별소비세를 면제받는다)
    act := fun w x => («개별소비세면제» w x x) }

--| 개별소비세법 · L001570.A16.P2 · 규범 N2 (obligation)
--| 양수자·소지자 반출/수입신고 간주 규정 포함 — 간주는 deemings 로 옮기지 않음(조문 내 간주 표현, 별도 deeming 미선언)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 면세승인 (x 는 물품 y 에 대해 면세 승인을 받았다), 양도 (사건 e 에서 물품 c 를 타인에게 양도한다), 면세승인기한 (면세 승인을 받은 날부터 3년 내), 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유)
    cond := fun w (x, i, k) => ((«면세승인» w x i) ∧ («양도» w k i) ∧ («면세승인기한» w k i) ∧ ¬ (OT.evaluative "부득이한 사유" "L001570.A16.P2" w x))
    --| 행위: 개별소비세징수 (사건 e 에서 개별소비세를 징수한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«개별소비세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유)
    exempt := fun w (x, i, k) => (OT.evaluative "부득이한 사유" "L001570.A16.P2" w x) }

--| 개별소비세법 · L001570.A16.P4 · 규범 N4 (obligation)
--| 기한(그 전년도 12월 31일까지)은 조건 원자로 표현하지 않고 note 로만 기록
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001570.A16.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 면세한도량정함 (사건 e 에서 개체 c 의 면세한도량을 정한다), 연도분 (x 는 매 연도분)
    cond := fun w (x, i) => ((«면세한도량정함» w x i) ∧ («연도분» w i))
    --| 행위: 협의 (사건 e 에서 x 와 y 가 협의한다), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«재정경제부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 개별소비세법 · L001570.A16.P5 · 규범 N5 (declaration)
--| 적용 범위 한정(제1항·제2항 적용 조건)
def A16.N5 : NormB (Entity) :=
  { src := "L001570.A16.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해당국면제 (국가 y 가 우리나라 공관 또는 외교관에게 조세 x 를 면제한다), 조세 (x 는 조세)
    cond := fun w x => ((«해당국면제» w x x) ∨ ¬ («조세» w x))
    --| 행위: -
    act := fun w x => True }

--| 개별소비세법 · L001570.A17.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 면제; 위임은 vocab 대통령령위임 참조
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A17.P1"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, c) => («관할세무서장» w x)
    --| 조건: 외국인전용판매장 (x 는 관할 세무서장이 지정하는 외국인전용판매장), 지정 (관할 세무서장이 판매장을 지정), 반출 (사건 e 로 물품 i 를 제조장에서 반출)
    cond := fun w (x, i, c) => (∃ e y : Entity, ((«외국인전용판매장» w y) ∧ («지정» w x y) ∧ («물품» w i) ∧ («반출» w e i)))
    --| 행위: 면세 (사건 e 로 개별소비세 c 를 면제), 개별소비세 (x 는 개별소비세)
    act := fun w (x, i, c) => (∃ e : Entity, ((«면세» w e c) ∧ Sym.«대상» w e i ∧ («개별소비세» w c)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 개별소비세법 · L001570.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («외국인전용판매장경영자» w x)
    --| 조건: 외국인전용판매장 (x 는 관할 세무서장이 지정하는 외국인전용판매장), 경영자 (사람 x 가 판매장 y 의 경영자), 면세판매 (사건 e 로 면세물품 i 를 판매)
    cond := fun w (x, i) => (∃ e y : Entity, ((«외국인전용판매장» w y) ∧ («경영자» w x y) ∧ («면세판매» w e i)))
    --| 행위: 신고 (사건 e 로 신고서 i 를 제출), 면세판매신고서 (x 는 면세판매신고서)
    act := fun w (x, i) => (∃ f : Entity, ((«신고» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«세무서장» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ («면세판매신고서» w i))) }

--| 개별소비세법 · L001570.A17.P5 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A17.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 외국인전용판매장 (x 는 관할 세무서장이 지정하는 외국인전용판매장), 구입 (사람 x 가 물품 i 를 구입), 면세 (사건 e 로 개별소비세 c 를 면제), 출국당시소지 (사람 x 가 출국 당시 물품 i 를 소지)
    cond := fun w (x, i, y) => (∃ e z : Entity, ((«외국인전용판매장» w z) ∧ («구입» w y i) ∧ («면세» w e i) ∧ ¬ («출국당시소지» w y i)))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수), 개별소비세 (x 는 개별소비세)
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«징수» w e c) ∧ (∃ auto8 : Entity, ((«개별소비세» w auto8) ∧ Sym.«대상» w e auto8)) ∧ Sym.«상대방» w e y))) }

--| 개별소비세법 · L001570.A17.P6 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A17.P6"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 반입물품 (x 는 면세 반입된 물품), 소지 (x 가 물품 y 를 소지한다)
    cond := fun w (x, i, y) => ((«반입물품» w i) ∧ ¬ («구입가능» w y i) ∧ («소지» w y i))
    --| 행위: 징수 (사건 e 로 개별소비세를 징수), 개별소비세 (x 는 개별소비세)
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«징수» w e c) ∧ (∃ auto9 : Entity, ((«개별소비세» w auto9) ∧ Sym.«대상» w e auto9)) ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, i, y) => (∃ f : Entity, ((«징수확인» w f) ∧ (∃ auto10 : Entity, ((«경영자or구입자» w auto10) ∧ Sym.«대상» w f auto10)))) }

--| 개별소비세법 · L001570.A17.P7 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity) :=
  { src := "L001570.A17.P7"
    kind := .declaration
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 개별소비세법 · L001570.A18.P1 · 규범 N1 (declaration)
--| 단서: 제3호가목 장애인 승용차 한도 500만원, 바목 물품 한도 300만원; 대상 목록은 대통령령 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 면제대상 (x 는 조건부 면세 대상 물품이다)
    cond := fun w (x, c) => («면제대상» w x)
    --| 행위: 면제결정 (사건 e 에서 개별소비세 c 를 면제한다)
    act := fun w (x, c) => (∃ e : Entity, ((«면제결정» w e c) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 개별소비세법 · L001570.A18.P2 · 규범 N2 (obligation)
--| 징수 주체는 관할 세무서장 또는 세관장
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«반출자» w x) ∨ («수입신고인» w x))
    --| 조건: 면제대상 (x 는 조건부 면세 대상 물품이다), 반입증명미필 (x 가 기한까지 반입 사실을 증명하지 않음)
    cond := fun w (x, i, e) => ((«면제대상» w i) ∧ («반입증명미필» w x i))
    --| 행위: 징수사건 (사건 e 에서 개별소비세 c 를 징수한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«징수사건» w e c) ∧ Sym.«행위자» w e x)) }

--| 개별소비세법 · L001570.A18.P3 · 규범 N3 (obligation)
--| 기한: 사유 발생 분기 다음 달 25일 (제1조제2항제4호·제6호 물품은 다음 달 말일)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A18.P3"
    kind := .obligation
    --| 주체: 반입자 (x 는 제14조 반입을 한 자 (제조자로 간주))
    subject := fun w (x, i, f, e) => («반입자» w x)
    --| 조건: 면제대상 (x 는 조건부 면세 대상 물품이다), 반입 (사건 e 로 물품 i 를 판매장에 반입), 용도변경사유 (면세 물품의 용도를 변경하는 등 대통령령으로 정하는 사유)
    cond := fun w (x, i, f, e) => ((«면제대상» w i) ∧ («반입» w x i) ∧ (OT.evaluative "면세 물품의 용도를 변경하는 등 대통령령으로 정하는 사유" "L001570.A18.P3" w f))
    --| 행위: 신고서제출 (x 가 신고서를 제출함), 기한내 (사유 발생 분기의 다음 달 25일(또는 다음 달 말일)까지)
    act := fun w (x, i, f, e) => (∃ e : Entity, ((«신고서제출/2» w e f) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "사유 발생 분기의 다음 달 25일(또는 다음 달 말일)까지" "L001570.A18.P3" w e))) }

--| 개별소비세법 · L001570.A18.P3 · 규범 N4 (obligation)
--| N3 과 병렬 의무
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A18.P3"
    kind := .obligation
    --| 주체: 반입자 (x 는 제14조 반입을 한 자 (제조자로 간주))
    subject := fun w (x, i, f, e) => («반입자» w x)
    --| 조건: 면제대상 (x 는 조건부 면세 대상 물품이다), 반입 (사건 e 로 물품 i 를 판매장에 반입), 용도변경사유 (면세 물품의 용도를 변경하는 등 대통령령으로 정하는 사유)
    cond := fun w (x, i, f, e) => ((«면제대상» w i) ∧ («반입» w x i) ∧ (OT.evaluative "면세 물품의 용도를 변경하는 등 대통령령으로 정하는 사유" "L001570.A18.P3" w f))
    --| 행위: 납부 (x 가 y 를 관할 세무서장에게 기한 내 납부한다), 개별소비세 (x 는 개별소비세)
    act := fun w (x, i, f, e) => (∃ c : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x ∧ («개별소비세» w c))) }

--| 개별소비세법 · L001570.A18.P4 · 규범 N5 (obligation)
--| 기한: 대여 기간 합이 6개월 초과한 날이 속하는 분기의 다음 달 25일; 상대는 반입지 관할 세무서장
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A18.P4"
    kind := .obligation
    --| 주체: 반입자 (x 는 제14조 반입을 한 자 (제조자로 간주))
    subject := fun w (x, i, e) => («반입자» w x)
    --| 조건: 승용자동차 (x 는 승용자동차이다), 자동차대여사업용 (x 는 「여객자동차 운수사업법」 제2조제4호에 따른 자동차대여사업에 사용되는 것이다), 대여초과 (x 의 동일인·동일법인 대여 기간 합이 6개월을 초과함)
    cond := fun w (x, i, e) => ((«승용자동차» w i) ∧ («자동차대여사업용» w i) ∧ («대여초과» w x))
    --| 행위: 신고서제출 (x 가 신고서를 제출함), 기한내 (사유 발생 분기의 다음 달 25일(또는 다음 달 말일)까지)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고서제출/2» w e f) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "사유 발생 분기의 다음 달 25일(또는 다음 달 말일)까지" "L001570.A18.P3" w e))) }

--| 개별소비세법 · L001570.A18.P4 · 규범 N6 (obligation)
--| 면제받은 개별소비세 전액; 예외: 최초대여 시점에 용도변경으로 보아 세액을 계산하는 경우
def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A18.P4"
    kind := .obligation
    --| 주체: 반입자 (x 는 제14조 반입을 한 자 (제조자로 간주))
    subject := fun w (x, i, c, e) => («반입자» w x)
    --| 조건: 승용자동차 (x 는 승용자동차이다), 자동차대여사업용 (x 는 「여객자동차 운수사업법」 제2조제4호에 따른 자동차대여사업에 사용되는 것이다), 대여초과 (x 의 동일인·동일법인 대여 기간 합이 6개월을 초과함)
    cond := fun w (x, i, c, e) => ((«승용자동차» w i) ∧ («자동차대여사업용» w i) ∧ («대여초과» w x))
    --| 행위: 납부 (x 가 y 를 관할 세무서장에게 기한 내 납부한다), 개별소비세 (x 는 개별소비세)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개별소비세» w c)))
    --| 면제: 최초대여용도변경간주 (대통령령으로 정하는 요건에 해당하는 경우 최초 대여일에 용도변경된 것으로 보아 납부할 세액을 계산)
    exempt := fun w (x, i, c, e) => (OT.evaluative "대통령령으로 정하는 요건에 해당하는 경우 최초 대여일에 용도변경된 것으로 보아 납부할 세액을 계산" "L001570.A18.P4" w x) }

--| 개별소비세법 · L001570.A18.P6 · 규범 N8 (declaration)
--| 제1항~제4항 및 제19조 적용
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A18.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 면제대상 (x 는 조건부 면세 대상 물품이다), 반입 (사건 e 로 물품 i 를 판매장에 반입)
    cond := fun w (x, i, e) => ((«면제대상» w i) ∧ («반입» w x i))
    --| 행위: 재반출면세 (사건 e 에서 반입한 물품 i 를 용도 제공을 위해 재반출하여 면세한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재반출면세» w e i) ∧ Sym.«행위자» w e x)) }

--| 개별소비세법 · L001570.A19 · 규범 N1 (declaration)
--| '대통령령으로 정하는 바에 따라' 는 면제 방법을 위임한 것이므로 위임 조건으로 취급. 각 호의 면세대상 술어 정의는 내용이 다양해 분해하지 않음
def A19.N1 : NormB (Entity) :=
  { src := "L001570.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 면세대상 (x 는 개별소비세 면제 대상 물품)
    cond := fun w x => («면세대상» w x)
    --| 행위: 면세 (사건 e 로 개별소비세 c 를 면제), 개별소비세대상 (x 는 개별소비세가 부과되는 물품)
    act := fun w x => (∃ e c : Entity, ((«면세/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개별소비세대상» w c))) }

--| 개별소비세법 · L001570.A19_2 · 규범 N1 (declaration)
--| 다음 각 호의 어느 하나에 해당하는 입장행위에 대해 대통령령으로 정하는 바에 따라 면제한다는 선언
def A19_2.N1 : NormB (Entity) :=
  { src := "L001570.A19_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입장행위 (x 는 입장행위)
    cond := fun w x => («입장행위» w x)
    --| 행위: 면세대상 (x 는 개별소비세 면제 대상 물품), 개별소비세면제 (x 는 물품 y 에 대해 개별소비세를 면제받는다)
    act := fun w x => ((«면세대상» w x) → («개별소비세면제/1» w x)) }

--| 개별소비세법 · L001570.A19_3 · 규범 N1 (declaration)
--| 대통령령위임 규칙판정 분리; 면제 내용 세부는 위임. 주체 x 의 지정 결속은 암묵
def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A19_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z, e) => («주둔하는지역경영자지정자» w x)
    --| 조건: 주둔 (x 군이 장소 y 에 주둔한다), 주한국제연합군미국군 (x 는 주한 국제연합군 또는 미국군), 과세유흥장소 (x 는 과세유흥장소 (L001570.A1.P4 정의어)), 경영 (x 가 장소 y 를 경영한다), 관할세무서장지정 (관할 세무서장이 x 를 지정한다)
    cond := fun w (x, y, z, e) => (∃ l : Entity, (((«주둔» w x l) ∧ («주한국제연합군미국군» w x)) ∧ («과세유흥장소» w l) ∧ («경영» w x l) ∧ («관할세무서장지정» w x x)))
    --| 행위: 외화수령 (x 가 외국군인 y 에게서 외화를 받는다), 면세대상 (x 는 개별소비세 면제 대상 물품), 면세 (사건 e 로 개별소비세 c 를 면제), 개별소비세 (x 는 개별소비세)
    act := fun w (x, y, z, e) => (∀ y : Entity, (∀ z : Entity, (∃ e : Entity, ((«외화수령» w y z) → (¬ («면세대상» w e) ∧ (∃ auto11 : Entity, ((«개별소비세» w auto11) ∧ («면세» w e auto11)))))))) }

--| 개별소비세법 · L001570.A20.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라; 전체 규범 선언
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A20.P1"
    kind := .declaration
    --| 주체: 개별소비세납부 (x 는 개별소비세가 납부된 물품 또는 그 원재료)
    subject := fun w (x, k) => («개별소비세납부» w x)
    --| 조건: 공제사유 (e 는 세액 k 를 공제하는 사유가 있음)
    cond := fun w (x, k) => (∃ e : Entity, («공제사유» w e k))
    --| 행위: -
    act := fun w (x, k) => («공제» w k) }

--| 개별소비세법 · L001570.A20.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 이미 납부한 세액
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A20.P2"
    kind := .declaration
    --| 주체: 개별소비세납부 (x 는 개별소비세가 납부된 물품 또는 그 원재료)
    subject := fun w (x, k) => («개별소비세납부» w x)
    --| 조건: 환급사유 (e 는 세액 k 를 환급하는 사유가 있음)
    cond := fun w (x, k) => (∃ e : Entity, («환급사유» w e k))
    --| 행위: -
    act := fun w (x, k) => («환급» w k) }

--| 개별소비세법 · L001570.A20.P2 · 규범 N3 (declaration)
--| 환급 시 납부·징수 세액이 있으면 이를 공제
def A20.N3 : NormB (Entity) :=
  { src := "L001570.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 환급사유 (e 는 세액 k 를 환급하는 사유가 있음)
    cond := fun w k => (∃ e : Entity, ((«환급사유» w e k) ∧ («납부징수세액» w k)))
    --| 행위: -
    act := fun w k => («공제» w k) }

--| 개별소비세법 · L001570.A20.P3 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity) :=
  { src := "L001570.A20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 반입증명미필 (x 가 기한까지 반입 사실을 증명하지 않음), 개별소비세납부 (x 는 개별소비세가 납부된 물품 또는 그 원재료)
    cond := fun w k => (∃ i x : Entity, ((«반입증명미필» w x i) ∧ («개별소비세납부» w x)))
    --| 행위: -
    act := fun w k => (¬ («공제» w k) ∧ ¬ («환급» w k)) }

--| 개별소비세법 · L001570.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001570.A20.P4"
    kind := .obligation
    --| 주체: 공제환급신청 (x 가 공제 또는 환급을 받으려 함)
    subject := fun w (x, i) => («공제환급신청» w x i)
    --| 조건: 사유발생기한 (사유 발생일로부터 6개월 경과 후 달의 말일 기한)
    cond := fun w (x, i) => («사유발생기한» w x i)
    --| 행위: 서류제출 (x 가 대통령령으로 정하는 서류를 관할 세무서장 또는 세관장에게 제출함), 대통령령서류
    act := fun w (x, i) => (∃ e d : Entity, ((«서류제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«세관장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e d ∧ («대통령령서류» w d))) }

--| 개별소비세법 · L001570.A20.P5 · 규범 N6 (constitutive)
def A20.N6 : NormB (Entity) :=
  { src := "L001570.A20.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 가산세 (x 는 개별소비세 물품에 부과된 가산세)
    cond := fun w k => («가산세» w k)
    --| 행위: -
    act := fun w k => (¬ («공제» w k) ∧ ¬ («환급» w k)) }

--| 개별소비세법 · L001570.A20.P6 · 규범 N7 (constitutive)
def A20.N7 : NormB (Entity) :=
  { src := "L001570.A20.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 초과세액 (원재료 세액이 제조 물품 세액을 초과함)
    cond := fun w k => (∃ i : Entity, («초과세액» w k i))
    --| 행위: -
    act := fun w k => ¬ («공제» w k) }

--| 개별소비세법 · L001570.A20.P7 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity) :=
  { src := "L001570.A20.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w k => True
    --| 조건: 용도위반 (x 는 정해진 용도로 사용되지 아니한 물품)
    cond := fun w k => («용도위반» w k)
    --| 행위: 징수 (사건 e 로 개별소비세를 징수)
    act := fun w k => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«대상» w e k)) }

--| 개별소비세법 · L001570.A20_2.P1 · 규범 N1 (permission)
--| 주체는 대통령령 사업자·액화석유가스충전사업자·가정용부탄 제조·수입 납세의무자; 계산식은 미번역
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P1"
    kind := .permission
    --| 주체: 사업자, 가정용부탄 (x 는 취사난방용 등 대통령령 용도로 사용되는 가정용부탄 물품)
    subject := fun w (x, e, i) => ((«사업자» w x) ∧ («가정용부탄» w i))
    --| 조건: 판매 (사건 e 에서 물품 c 를 판매한다), 용도대통령령
    cond := fun w (x, e, i) => (∃ y : Entity, ((«판매» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («용도대통령령» w i)))
    --| 행위: 환급공제가능 (사건 e 에서 세액 c 를 환급하거나 납부·징수할 세액에서 공제할 수 있다), 세액 (x 가 물품 y 에 대해 환급·공제 대상으로 계산된 개별소비세액)
    act := fun w (x, e, i) => (∃ c : Entity, ((«환급공제가능» w e c) ∧ («세액» w c i))) }

--| 개별소비세법 · L001570.A20_2.P2 · 규범 N2 (permission)
--| 수소 제조 설비는 대통령령 위임; 계산식 미번역
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P2"
    kind := .permission
    --| 주체: 사업자, 수소제조용부탄 (x 는 수소 제조 설비에 공급되는 수소제조용부탄 물품 (연료용 제외))
    subject := fun w (x, e, i) => ((«사업자» w x) ∧ («수소제조용부탄» w i))
    --| 조건: 판매 (사건 e 에서 물품 c 를 판매한다)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«판매» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 환급공제가능 (사건 e 에서 세액 c 를 환급하거나 납부·징수할 세액에서 공제할 수 있다), 세액 (x 가 물품 y 에 대해 환급·공제 대상으로 계산된 개별소비세액)
    act := fun w (x, e, i) => (∃ c : Entity, ((«환급공제가능» w e c) ∧ («세액» w c i))) }

--| 개별소비세법 · L001570.A20_2.P3 · 규범 N3 (obligation)
--| 매월 판매 수량·환급세액 등을 적어 다음 달 말일까지 제출
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P3"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 가정용부탄 (x 는 취사난방용 등 대통령령 용도로 사용되는 가정용부탄 물품), 수소제조용부탄 (x 는 수소 제조 설비에 공급되는 수소제조용부탄 물품 (연료용 제외))
    cond := fun w (x, e, c) => (∃ i : Entity, ((«가정용부탄» w i) ∨ («수소제조용부탄» w i)))
    --| 행위: 관할세무서장또는세관장 (x 는 사업자의 관할 세무서장 또는 세관장), 환급신청 (사건 e 에서 환급신청서 c 를 관할 세무서장 또는 세관장에게 제출한다)
    act := fun w (x, e, c) => (∃ z : Entity, ((«관할세무서장또는세관장» w z) ∧ (∃ e c : Entity, ((«환급신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 개별소비세법 · L001570.A20_2.P4 · 규범 N4 (power)
--| 가산세 100분의 40 (단순착오 100분의 10) 가산; 징수 대상은 과다 환급액 또는 용도 외 사용량 환급세액
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A20_2.P4"
    kind := .power
    --| 주체: 관할세무서장또는세관장 (x 는 사업자의 관할 세무서장 또는 세관장)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«관할세무서장또는세관장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 과다환급공제 (x 는 대통령령 사유로 과다하게 환급 또는 공제받은 상태), 용도외사용 (x 는 공급받은 물품을 정해진 용도 외로 사용한 상태)
    cond := fun w (x, e, k) => ((∃ p : Entity, ((«과다환급공제» w p) ∧ Sym.«대상» w k p)) ∨ (∃ q : Entity, ((«용도외사용» w q) ∧ Sym.«대상» w k q)))
    --| 행위: 개별소비세징수 (사건 e 에서 개별소비세를 징수한다)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«개별소비세징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 개별소비세법 · L001570.A21.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식 조건은 생략
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P1"
    kind := .obligation
    --| 주체: 제조자 (x 는 과세물품을 제조하려는 자), 영업자 (x 는 과세장소·과세유흥장소·과세영업장소의 영업을 하려는 자)
    subject := fun w (x, i, e) => ((«제조자» w x) ∨ («영업자» w x))
    --| 조건: 사업장 (x 는 제조장·과세장소·과세유흥장소·과세영업장소 (사업장)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, e) => ((«사업장» w i) ∧ («관할/1» w i))
    --| 행위: 신고의무 (x 가 사건 e 를 관할 세무서장에게 신고하는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신고의무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«세무서장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 개별소비세법 · L001570.A21.P1 · 규범 N2 (declaration)
--| 동일한 신고의무가 휴업·폐업·변경에도 적용된다는 확인 규정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A21.P1"
    kind := .declaration
    --| 주체: 제조자 (x 는 과세물품을 제조하려는 자), 영업자 (x 는 과세장소·과세유흥장소·과세영업장소의 영업을 하려는 자)
    subject := fun w (x, i) => ((«제조자» w x) ∨ («영업자» w x))
    --| 조건: 폐업 (x 가 사업장 y 를 폐업함), 신고내용변경 (x 의 사업장 y 신고 내용이 변경됨)
    cond := fun w (x, i) => ((«폐업» w x i) ∨ («신고내용변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 개별소비세법 · L001570.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A21.P2"
    kind := .permission
    --| 주체: 사업장둘이상 (x 는 둘 이상의 사업장을 가진 사업자)
    subject := fun w (x, e) => («사업장둘이상» w x)
    --| 조건: 사업장 (x 는 제조장·과세장소·과세유흥장소·과세영업장소 (사업장))
    cond := fun w (x, e) => (∃ i : Entity, ((«사업장» w i) ∧ Sym.«행위자» w x i))
    --| 행위: 사업자단위신고 (x 가 사업자 단위로 본점·주사무소 관할 세무서장에게 신고함 (둘 이상 사업장 보유 사업자))
    act := fun w (x, e) => (∃ e : Entity, ((«사업자단위신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«세무서장» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 개별소비세법 · L001570.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P3"
    kind := .obligation
    --| 주체: 사업자, 사업장둘이상 (x 는 둘 이상의 사업장을 가진 사업자)
    subject := fun w (x, f, a) => ((«사업자» w x) ∧ («사업장둘이상» w x))
    --| 조건: 사업자단위과세신청 (x 가 사업자단위과세사업자로 적용받으려고 기간 f 이전에 신고함)
    cond := fun w (x, f, a) => («사업자단위과세신청/3» w a x f)
    --| 행위: 신고의무 (x 가 사건 e 를 관할 세무서장에게 신고하는 행위), 과세기간시작20일전 (신고 a 가 과세기간 f 시작 20일 전까지 이루어짐)
    act := fun w (x, f, a) => (∃ e : Entity, ((«신고의무» w e x) ∧ («과세기간시작□전» (.period { days := 20 }) w e f))) }

--| 개별소비세법 · L001570.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P4"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 양수 (x 가 영업 y 를 양수함), 상속승계 (x 가 영업 y 를 상속으로 승계함)
    cond := fun w (x, i, e) => ((«양수» w x i) ∨ («상속승계» w x i))
    --| 행위: 신고의무 (x 가 사건 e 를 관할 세무서장에게 신고하는 행위), 즉시 (사건 a 와 사건 e 사이에 시간적 간격이 없음 (불확정))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고의무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«세무서장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (OT.evaluative "즉시" "L001570.A21.P4" w e))) }

--| 개별소비세법 · L001570.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («양수인» w x)
    --| 조건: 양수 (x 가 영업 y 를 양수함)
    cond := fun w (x, y, i) => ((«양수» w x i) ∧ («양도인» w y i))
    --| 행위: 연명신고 (양수인 x 가 양도인과 연명하여 신고함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«연명신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개별소비세법 · L001570.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P5"
    kind := .obligation
    --| 주체: 합병법인 (x 는 합병 후 존속하거나 합병으로 설립된 법인)
    subject := fun w (x, i, e) => («합병법인» w x)
    --| 조건: 합병승계 (합병법인 x 가 피합병법인 y 의 영업을 승계함)
    cond := fun w (x, i, e) => («합병승계» w x i)
    --| 행위: 신고의무 (x 가 사건 e 를 관할 세무서장에게 신고하는 행위), 즉시 (사건 a 와 사건 e 사이에 시간적 간격이 없음 (불확정))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고의무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«세무서장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (OT.evaluative "즉시" "L001570.A21.P4" w e))) }

--| 개별소비세법 · L001570.A21.P5 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A21.P5"
    kind := .obligation
    --| 주체: 합병법인 (x 는 합병 후 존속하거나 합병으로 설립된 법인)
    subject := fun w (x, y, i) => («합병법인» w x)
    --| 조건: 합병승계 (합병법인 x 가 피합병법인 y 의 영업을 승계함), 피합병법인 (x 는 합병으로 소멸된 법인)
    cond := fun w (x, y, i) => ((«합병승계» w x i) ∧ («피합병법인» w y))
    --| 행위: 연명신고 (양수인 x 가 양도인과 연명하여 신고함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«연명신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개별소비세법 · L001570.A22 · 규범 N1 (constitutive)
--| 제조장 또는 과세장소·과세유흥장소·과세영업장소 중 어느 하나에 해당하는 장소의 이전이 없고 영업을 포괄승계하면 폐업으로 보지 않는다. 제조장 개념은 지방세법 L001649.A47.I5 를 차용한 것으로 보임 (암묵정의 후보)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A22"
    kind := .constitutive
    --| 주체: 영업 (x 는 상인 y 의 영업)
    subject := fun w (x, y, l) => («영업» w x y)
    --| 조건: 과세영업장소 (x 는 과세영업장소 (L001570.A1.P5)), 포괄승계 (x 가 y 의 영업을 포괄승계한다 (영업 전체를 권리·의무와 함께 이어받음)), 사실상이전 (x 를 사실상 이전한다 (장소 이전이 실질적으로 일어남))
    cond := fun w (x, y, l) => ((«과세영업장소» w l) ∧ («포괄승계» w x y) ∧ ¬ («사실상이전» w l))
    --| 행위: 폐업간주대상 (x 가 제조업 또는 과세장소·과세유흥장소·과세영업장소의 영업으로서 폐업 여부 판단 대상이다)
    act := fun w (x, y, l) => ¬ («폐업간주대상» w x) }

--| 개별소비세법 · L001570.A23.P1 · 규범 N1 (obligation)
--| 대통령령위임 부분은 규칙판정 delegation 에 따라 분리
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A23.P1"
    kind := .obligation
    --| 주체: 과세물품판매자또는제조자 (x 는 과세물품의 판매자 또는 제조자), 과세장소경영자 (x 는 제3조제6호·제7호 과세유흥장소·과세영업장소의 경영자)
    subject := fun w (x, b, s, p) => ((«과세물품판매자또는제조자» w x) ∨ («과세장소경영자» w x))
    --| 조건: 장부 (x 는 장부), 기재사항 (x 는 제조·저장·판매·입장·유흥음식행위 또는 영업행위에 관한 사항)
    cond := fun w (x, b, s, p) => ((«장부» w b) ∧ («기재사항» w s))
    --| 행위: 장부비치 (x 가 장부 b 를 갖춰 두다), 장소별 (장부 b 가 장소 p 별로 갖춰져 있다), 기재 (x 가 장부 b 에 사항 s 를 기재하다)
    act := fun w (x, b, s, p) => ((«장부비치» w x b) ∧ («장소별» w b p) ∧ («기재» w x b s)) }

--| 개별소비세법 · L001570.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A23.P2"
    kind := .obligation
    --| 주체: 과세유흥장소경영자 (x 는 과세유흥장소의 경영자)
    subject := fun w (x, b, m) => («과세유흥장소경영자» w x)
    --| 조건: 과세분 (x 는 과세분), 면세분 (x 는 면세분)
    cond := fun w (x, b, m) => ((«과세분» w m) ∧ («면세분» w m))
    --| 행위: 구분기록 (x 가 장부 b 에 과세분과 면세분을 구분해서 기록하다)
    act := fun w (x, b, m) => («구분기록» w x b m) }

--| 개별소비세법 · L001570.A23.P3 · 규범 N3 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation 에 따라 분리
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001570.A23.P3"
    kind := .obligation
    --| 주체: 제23조의3제1항경영자 (x 는 제23조의3제1항에 따른 경영자)
    subject := fun w (x, t) => («□경영자» (.ref "L001570.A23_3.P1") w x)
    --| 조건: 감사테이프 (x 는 감사(監査) 테이프)
    cond := fun w (x, t) => («감사테이프» w t)
    --| 행위: 보관 (x 가 감사테이프 t 를 보관하다)
    act := fun w (x, t) => («보관» w x t) }

--| 개별소비세법 · L001570.A23_2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A23_2"
    kind := .obligation
    --| 주체: 과세유흥장소 (x 는 과세유흥장소 (L001570.A1.P4 정의어)), 경영자 (사람 x 가 판매장 y 의 경영자)
    subject := fun w (x, y, c, e) => ((«과세유흥장소» w y) ∧ («경영자» w x y))
    --| 조건: 유흥음식요금수령 (사건 e 에서 x 가 유흥음식요금을 받았다)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«유흥음식요금수령» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사본 (x 는 영수증의 사본), 사본보관 (사건 e 에서 사본 c 를 보관하였다)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«사본» w c) ∧ («사본보관» w e c) ∧ Sym.«행위자» w e x)) }

--| 개별소비세법 · L001570.A24.P1 · 규범 N1 (declaration)
--| 승계 대상 권리·의무 목록은 I1~I4 호 참조
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001570.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z, e) => («승계인» w y)
    --| 조건: 제조장 (x 는 제조장), 과세장소 (x 는 과세장소 (L001570.A1.P3)), 사실상이전 (x 를 사실상 이전한다 (장소 이전이 실질적으로 일어남)), 포괄승계 (x 가 y 의 영업을 포괄승계한다 (영업 전체를 권리·의무와 함께 이어받음)), 피승계인 (z 는 영업 x 의 피승계인이다)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((«제조장» w b) ∧ («과세장소» w b) ∧ ¬ («사실상이전» w b) ∧ («포괄승계» w e y) ∧ («피승계인» w z x)))
    --| 행위: 권리의무 (r 은 피승계인에게 속하였던 권리 또는 의무이다), 피승계인 (z 는 영업 x 의 피승계인이다), 승계 (사건 e 에서 승계인 y 가 피승계인 z 로부터 권리의무 x 를 승계한다)
    act := fun w (x, y, z, e) => (∀ r : Entity, (((«권리의무» w r) ∧ («피승계인» w z r)) → («승계» w e r y))) }

--| 개별소비세법 · L001570.A24.P2 · 규범 N2 (declaration)
--| 제1항 외의 경우에 한정
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001570.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, («승계인» w b))
    --| 조건: 반입 (사건 e 로 물품 i 를 판매장에 반입), 미납세반입 (사건 e 는 미납세로 물품을 반입한 것이다), 면세반입 (사건 e 는 면세로 물품을 반입한 것이다), 제14조제1항사유 (사건 e 가 제14조제1항에 따른 경우이다), 제18조제1항사유 (사건 e 가 제18조제1항에 따른 경우이다)
    cond := fun w (x, e) => ((«반입» w e x) ∧ ((«미납세반입» w e) ∨ («면세반입» w e)) ∧ ((«□사유» (.ref "L001570.A14.P1") w e) ∨ («□사유» (.ref "L001570.A18.P1") w e)))
    --| 행위: 적용 (규정 r 을 사건 e 의 상황에 적용한다)
    act := fun w (x, e) => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001570.A24.P1")) ∧ («적용» w auto17 e))) }

--| 개별소비세법 · L001570.A25.P1 · 규범 N1 (power)
--| 명령의 구체적 내용은 대통령령 위임
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001570.A25.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («관할세무관청» w x)
    --| 조건: 납세보전필요 (x 는 개별소비세의 납세 보전을 위하여 필요하다고 인정된 상태), 과세물품판매자 (x 는 과세물품의 판매자 또는 제조자), 과세장소경영자 (x 는 제3조제6호·제7호 과세유흥장소·과세영업장소의 경영자)
    cond := fun w (x, y) => (((OT.evaluative "필요하다고 인정하면" "L001570.A25.P1" w x) ∧ («과세물품판매자» w y)) ∨ («과세장소경영자» w y))
    --| 행위: 명령사항 (e 는 사항 x 에 관한 명령(세금계산서 발행, 입장권 사용, 영수증 발행, 표지판 게시 등))
    act := fun w (x, y) => (∃ e : Entity, ((«명령사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개별소비세법 · L001570.A25.P3 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A25.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («관할세무관청» w x)
    --| 조건: 납세보전필요 (x 는 개별소비세의 납세 보전을 위하여 필요하다고 인정된 상태), 판매업지정자 (x 는 제17조제7항에 따라 판매업 지정을 받은 자), 미납세면세반입자 (x 는 제24조제2항에 해당하는 미납세 또는 면세로 물품을 반입한 자), 부분품제조가공자 (x 는 과세물품의 부분품을 제조·가공하는 자)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정하면" "L001570.A25.P1" w x) ∧ ((«판매업지정자» w y) ∨ («미납세면세반입자» w y) ∨ («부분품제조가공자» w y)))
    --| 행위: 구분적재보관 (e 는 해당 물품의 구분·적재·보관에 관한 명령)
    act := fun w (x, y, k) => (∃ e : Entity, ((«구분적재보관» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 개별소비세법 · L001570.A26.P1.I1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 과세물품소지 (x 는 과세물품 또는 이를 사용한 제품으로서 판매자나 제조자가 소지하는 물건)
    cond := fun w (x, y, c) => ((«개별소비세조사» w x) ∧ («필요인정» w x) ∧ («과세물품판매제조자» w y) ∧ («과세물품소지» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 개별소비세법 · L001570.A26.P1.I2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 장부서류 (x 는 과세물품 또는 제품의 제조·저장·판매에 관한 장부나 서류)
    cond := fun w (x, y, c) => ((«개별소비세조사» w x) ∧ («필요인정» w x) ∧ («과세물품판매제조자» w y) ∧ («장부서류» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 개별소비세법 · L001570.A26.P1.I3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 제조저장판매설비 (x 는 과세물품 또는 제품을 제조·저장·판매하기 위하여 필요한 건축물·기계·기구·재료 또는 그 밖의 물건)
    cond := fun w (x, y, c) => ((«개별소비세조사» w x) ∧ («필요인정» w x) ∧ («과세물품판매제조자» w y) ∧ («제조저장판매설비» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 개별소비세법 · L001570.A26.P1.I4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 과세장소경영자 (x 는 제3조제6호·제7호 과세유흥장소·과세영업장소의 경영자), 입장장부서류 (x 는 과세장소 입장에 관한 장부나 서류 또는 그 밖의 물건)
    cond := fun w (x, y, c) => ((«개별소비세조사» w x) ∧ («필요인정» w x) ∧ («과세장소경영자» w y) ∧ («입장장부서류» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 개별소비세법 · L001570.A26.P1.I5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 과세장소경영자 (x 는 제3조제6호·제7호 과세유흥장소·과세영업장소의 경영자), 유흥음식장부서류 (x 는 과세유흥장소의 유흥음식행위에 관한 장부나 서류 또는 그 밖의 물건)
    cond := fun w (x, y, c) => ((«개별소비세조사» w x) ∧ («필요인정» w x) ∧ («과세장소경영자» w y) ∧ («유흥음식장부서류» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 개별소비세법 · L001570.A26.P1.I6 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P1.I6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («세무공무원» w x)
    --| 조건: 과세장소경영자 (x 는 제3조제6호·제7호 과세유흥장소·과세영업장소의 경영자), 영업장부서류 (x 는 과세영업장소의 영업행위에 관한 장부나 서류 또는 그 밖의 물건)
    cond := fun w (x, y, c) => ((«개별소비세조사» w x) ∧ («필요인정» w x) ∧ («과세장소경영자» w y) ∧ («영업장부서류» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 개별소비세법 · L001570.A26.P2 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («세무공무원» w x)
    --| 조건: 운반중과세물품 (x 는 운반 중인 과세물품 또는 이를 사용한 제품), 단속필요 (x 는 단속을 위하여 필요한 사항)
    cond := fun w (x, y, a) => ((«운반중과세물품» w y) ∧ (Sym.evaluative2 "단속을 위하여 필요한" "L001570.A25.P1" w a x))
    --| 행위: 출처도착지 (출처나 도착지 y 가 x 에 관한 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출처도착지» w y e))) }

--| 개별소비세법 · L001570.A26.P2 · 규범 N8 (permission)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («세무공무원» w x)
    --| 조건: 운반중과세물품 (x 는 운반 중인 과세물품 또는 이를 사용한 제품), 단속필요 (x 는 단속을 위하여 필요한 사항)
    cond := fun w (x, y, a) => ((«운반중과세물품» w y) ∧ (Sym.evaluative2 "단속을 위하여 필요한" "L001570.A25.P1" w a x))
    --| 행위: 운반정지 (사건 e 는 x 가 운반 중인 물건 y 의 운반을 정지시키는 것), 봉인 (사건 e 는 x 가 화물·선박·차량 y 를 봉인하는 것), 필요조치 (사건 e 는 x 가 단속을 위하여 그 밖에 필요한 조치를 하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, (((«운반정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«봉인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))))) }

--| 개별소비세법 · L001570.A26.P3 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001570.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ j : Entity, ((«질문검사» w j) ∧ Sym.«행위자» w j x ∧ («근거» w j e)))
    --| 행위: 증표 (x 는 세무공무원의 권한을 표시하는 증표), 관계인 (x 는 질문·검사 등 조치의 관계인)
    act := fun w (x, e) => (∃ c : Entity, ((«증표» w c) ∧ («보유» w x c) ∧ (∃ y : Entity, ((«관계인» w y) ∧ Sym.«상대방» w e y ∧ («제시» w e c))))) }

--| 개별소비세법 · L001570.A26.P3 · 규범 N10 (prohibition)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001570.A26.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ j : Entity, ((«질문검사» w j) ∧ Sym.«행위자» w j x ∧ («근거» w j e)))
    --| 행위: 직무범위외목적 (사건 e 는 직무상 필요한 범위 밖의 다른 목적 등을 위한 권한 행사)
    act := fun w (x, e) => ((«직무범위외목적» w e) ∧ Sym.«행위자» w e x) }

--| 개별소비세법 · L001570.A27.P1 · 규범 N1 (permission)
--| 지방국세청장 경유 및 방법은 대통령령에 위임; 어느 장소인지 z 로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A27.P1"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, z) => («관할세무서장» w x)
    --| 조건: 처벌처분 (사건 e 로 y 가 조세범 처벌 또는 처벌절차법에 따른 처분을 받았다 (대상 장소의 영업에 관한 것)), 개별소비세신고납부미이행 (x 가 y 에 대한 개별소비세 전부 또는 일부를 3회 이상 신고·납부하지 아니하였다), 납세담보미이행 (x 가 제10조제5항에 따른 납세담보 요구를 따르지 아니하였다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«처벌처분» w w' z) ∨ (∃ v : Entity, ((«개별소비세신고납부미이행» w v z) ∨ (∃ u : Entity, («납세담보미이행» w u z))))))
    --| 행위: 영업정지허가취소요구 (사건 e 로 관할 세무서장 x 가 허가관청 y 에게 장소 z 의 영업정지나 허가취소를 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영업정지허가취소요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 개별소비세법 · L001570.A27.P2 · 규범 N2 (obligation)
--| 정당한 사유 는 불확정 개념 (ot)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A27.P2"
    kind := .obligation
    --| 주체: 허가관청 (x 는 그 영업의 허가관청)
    subject := fun w (x, y, z) => («허가관청» w x)
    --| 조건: 요구 (x 는 제1항의 요구), 정당한사유 (정당한 사유)
    cond := fun w (x, y, z) => ((«요구» w y) ∧ («요구받음» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001570.A27.P2" w y))
    --| 행위: 영업정지허가취소 (허가관청 x 가 장소 y 의 영업정지 또는 허가취소를 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영업정지허가취소» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 개별소비세법 · L001570.A28 · 규범 N1 (power)
--| 반출ㆍ반입 사건 e 를 보세구역 z 와 관할 세관장 x 에 묶는 결속은 원문에 명시되지 않음. 관할(2) 은 L001700.A2 정의를 빌린 것으로 본다
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001570.A28"
    kind := .power
    --| 주체: 관할세관장 (x 는 보세구역의 관할 세관장이다)
    subject := fun w (x, e, i) => («관할세관장» w x)
    --| 조건: 보세구역 (x 는 보세구역이다), 반출 (사건 e 로 물품 i 를 제조장에서 반출), 반입 (사건 e 로 물품 i 를 판매장에 반입), 개별소비세물품 (x 는 개별소비세 부과 대상 물품이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, i) => (∃ z : Entity, ((«보세구역» w z) ∧ ((«반출» w e i) ∨ («반입» w e i)) ∧ («개별소비세물품» w i) ∧ («관할» w x z)))
    --| 행위: 부과징수사무 (사건 e 에서 개체 i 에 대한 부과ㆍ징수에 관한 사무가 처리된다)
    act := fun w (x, e, i) => («부과징수사무» w e i) }

--| 개별소비세법 · L001570.A6.P1 · 간주 «제조장반출»
def A6.P1 : Deeming :=
  { src := "L001570.A6.P1"
    --| 간주 대상: 과세물품 (과세물품)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«과세물품» w b) ∧ Sym.«대상» w e b)))
    scopeUids := ["L001570.A6.P1.I1", "L001570.A6.P1.I2", "L001570.A6.P1.I3"] }

--| 개별소비세법 · L001570.A6.P2 · 간주 «과세유흥장소내유흥음식행위»
def A6.P2 : Deeming :=
  { src := "L001570.A6.P2"
    --| 간주 대상: 유흥음식행위 (x 는 유흥음식행위이다), 장소 (x 는 장소)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«유흥음식행위» w b) ∧ Sym.«행위자» w b x ∧ («장소/2» w b e))))
    scopeUids := ["L001570.A6.P2"] }

--| 개별소비세법 · L001570.A6.P3 · 간주 «과세영업장소내영업행위»
def A6.P3 : Deeming :=
  { src := "L001570.A6.P3"
    --| 간주 대상: 장소 (x 는 장소)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«영업행위» w b) ∧ Sym.«행위자» w b x ∧ («장소/2» w b e))))
    scopeUids := ["L001570.A6.P3"] }

--| 개별소비세법 · L001570 · 간주 «요금 전액 수령»
def A7 : Deeming :=
  { src := "L001570"
    --| 간주 대상: 과세유흥장소 (x 는 과세유흥장소 (L001570.A1.P4 정의어))
    who := fun w x => («과세유흥장소» w x)
    scopeUids := ["L001570.A7"] }

--| 개별소비세법 · L001570.A10_3 · 간주 «제조장·과세장소·과세유흥장소·과세영업장소»
def A10_3.P1.deem : Deeming :=
  { src := "L001570.A10_3"
    --| 간주 대상: 본점주사무소 (y 는 사업자 x 의 본점 또는 주사무소)
    who := fun w x => (∃ y : Entity, («본점주사무소» w y x))
    scopeUids := ["L001570.A1.P3", "L001570.A1.P4", "L001570.A1.P5", "L001570.A3", "L001570.A9.P1"] }

--| 개별소비세법 · L001570 · 간주 «제조자»
def A14.P4 : Deeming :=
  { src := "L001570"
    --| 간주 대상: 반입자 (x 는 제14조 반입을 한 자 (제조자로 간주))
    who := fun w x => («반입자» w x)
    scopeUids := ["L001570.A3"] }

--| 개별소비세법 · L001570.A23.P3 · 간주 «제1항 장부 기록»
def A23.P3 : Deeming :=
  { src := "L001570.A23.P3"
    --| 간주 대상: 이경우 (이 경우에는 (제1항 장부 기록 간주 조건))
    who := fun w x => («이경우» w x)
    scopeUids := ["L001570.A23.P1"] }

end Lawlean.Sym.L001570
