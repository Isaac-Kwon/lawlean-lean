-- law: 의료급여법 | 법령ID: 001780 | MST: 291213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001780
open Lawlean Lawlean.Sym

opaque «거부/1» : World → Entity → Prop
opaque «건강검진/3» : World → Entity → Entity → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «계산» : World → Entity → Entity → Prop
opaque «공제지급/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «국채공채매입» : World → Entity → Prop
opaque «금융기관예치» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기금관리주체» : World → Entity → Prop
opaque «기금운영» : World → Entity → Prop
opaque «나머지급여비용/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대지급/1» : World → Entity → Prop
opaque «등록장애인» : World → Entity → Prop
opaque «문서제출/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «배상액/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법정이율적용» : World → Entity → Prop
opaque «본인부담금외부담» : World → Entity → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의사실» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «업무정지사유» : World → Entity → Entity → Prop
opaque «요양비명세서교부/1» : World → Entity → Prop
opaque «요양비명세서제출/1» : World → Entity → Prop
opaque «요양비지급/1» : World → Entity → Prop
opaque «요양을받은사람» : World → Entity → Prop
opaque «위탁이행/1» : World → Entity → Prop
opaque «의료급여기관외출산» : World → Entity → Prop
opaque «의료급여기준정함» : World → Entity → Prop
opaque «의료급여받음» : World → Entity → Prop
opaque «의료급여수령» : World → Entity → Prop
opaque «의료급여실시기관» : World → Entity → Prop
opaque «의료급여지급» : World → Entity → Entity → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청하는자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제외/1» : World → Entity → Prop
opaque «조사/2» : World → Entity → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «증표/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «징수지급반환» : World → Entity → Entity → Prop
opaque «처분사실알림/1» : World → Entity → Prop
opaque «처분일» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «확인결과통지/1» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop

opaque «□미행사» : Quantity.Value → World → Entity → Prop
opaque «건당□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «생활곤란자» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «사회복지증진» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «급여제공» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «난민인정자» : World → Entity → Prop

opaque «의료급여수급권자범위해당» : World → Entity → Prop

opaque «수급권자간주» : World → Entity → Prop

opaque «업무공무질병» : World → Entity → Prop

opaque «타법급여보상» : World → Entity → Entity → Prop

opaque «상당급여» : World → Entity → Entity → Prop

opaque «한도액» : World → Entity → Entity → Prop

opaque «사례관리실시» : World → Entity → Entity → Prop

opaque «시도시장군수구청장» : World → Entity → Prop

opaque «의료급여관리사» : World → Entity → Entity → Prop

opaque «관할단위» : World → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Entity → Prop

opaque «공공민간기관» : World → Entity → Prop

opaque «사례관리사업지원업무» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L001780.A5_2.P4", instrument := "보건복지부령", what := "의료급여 관리사의 자격·배치기준 등 운영 및 지원 업무 위탁 실시 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의료급여내용» : World → Entity → Entity → Prop

opaque «진찰검사» : World → Entity → Prop

opaque «약제치료재료지급» : World → Entity → Prop

opaque «치료» : World → Entity → Prop

opaque «예방재활» : World → Entity → Prop

opaque «입원» : World → Entity → Prop

opaque «간호» : World → Entity → Prop

opaque «이송조치» : World → Entity → Prop

opaque «의료급여기준» : World → Entity → Prop
def «의료급여기준».delegated : Delegated Unit :=
  { src := "L001780.A7.P2", instrument := "보건복지부령", what := "의료급여의 방법ㆍ절차ㆍ범위ㆍ한도 등 의료급여의 기준" }

opaque «의료수가기준» : World → Entity → Prop

opaque «의료급여대상제외사항» : World → Entity → Prop
def «의료급여대상제외사항».delegated : Delegated Unit :=
  { src := "L001780.A7.P3", instrument := "보건복지부령", what := "업무 또는 일상생활에 지장이 없는 질환 등 의료급여 대상 제외 사항" }

opaque «지장없음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «의료급여» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001780.A9.P1", instrument := "대통령령", what := "제외 절차와 방법" }

opaque «진료범위» : World → Entity → Entity → Prop
def «진료범위».delegated : Delegated Unit :=
  { src := "L001780.A9.P2", instrument := "보건복지부령", what := "의료급여기관별 진료범위" }

opaque «거부» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «개설설치변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001780.A9.P5", instrument := "보건복지부령", what := "제3차 의료급여기관의 지정기준 및 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «급여비용» : World → Entity → Prop

opaque «의료급여기금» : World → Entity → Prop

opaque «일부부담» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «의료급여기금부담» : World → Entity → Prop

opaque «부담방식» : World → Entity → Prop
def «부담방식».delegated : Delegated Unit :=
  { src := "L001780.A10", instrument := "대통령령", what := "급여비용의 전부 또는 일부를 의료급여기금에서 부담하는 방법" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «본인부담금과다» : World → Entity → Entity → Prop

opaque «공제반환» : World → Entity → Entity → Prop

opaque «적정성평가가능» : World → Entity → Entity → Prop

opaque «가감지급» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "급여비용 가감지급의 기준 및 청구·심사·지급의 방법과 절차" }

opaque «의료급여기관» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «급여비용심사기관» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «서류보존» : World → Entity → Entity → Prop

opaque «급여비용청구서류» : World → Entity → Prop

opaque «의료급여종료» : World → Entity → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «급여비용청구일» : World → Entity → Entity → Prop

opaque «약국등의료급여기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «급여대상제외» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인결과통지» : World → Entity → Entity → Prop

opaque «확인된급여비용» : World → Entity → Prop

opaque «과다징수» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «공제지급» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «정하는사항» : World → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L001780.A11_3.P5", instrument := "보건복지부령", what := "확인 요청의 범위·방법·절차·처리기간 등 필요한 사항" }

opaque «급여비용지급기관» : World → Entity → Prop

opaque «본인부담금» : World → Entity → Prop

opaque «다른명목비용» : World → Entity → Prop

opaque «의료급여전» : World → Entity → Prop

opaque «법정부담비용» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «급여비용지급보류» : World → Entity → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «수사결과확인» : World → Entity → Prop

opaque «무죄판결선고» : World → Entity → Entity → Prop

opaque «유죄판결선고» : World → Entity → Entity → Prop

opaque «무죄확정» : World → Entity → Entity → Prop

opaque «입증불능» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001780.A11_5.P4", instrument := "대통령령", what := "지급 보류 처분 취소 사유가 되는 사유" }

opaque «법정이율» : World → Entity → Prop

opaque «처분효력» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop

opaque «요양비지급» : World → Entity → Entity → Prop

opaque «의료급여실시» : World → Entity → Entity → Prop

opaque «요양비명세서교부» : World → Entity → Entity → Prop

opaque «요양비명세서제출» : World → Entity → Entity → Prop

opaque «요양비지급방법» : World → Entity → Prop
def «요양비지급방법».delegated : Delegated Unit :=
  { src := "L001780.A12.P3", instrument := "보건복지부령", what := "요양비의 지급방법 등에 필요한 사항" }

opaque «요양비등» : World → Entity → Prop

opaque «요양비등수급계좌» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «요양비등만입금» : World → Entity → Entity → Prop

opaque «개설금융기관» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L001780.A12_2.P3", instrument := "대통령령", what := "요양비등수급계좌의 신청 방법ㆍ절차와 관리에 필요한 사항" }

opaque «불가피시직접지급방식» : World → Entity → Prop
def «불가피시직접지급방식».delegated : Delegated Unit :=
  { src := "L001780.A12_2.P1", instrument := "대통령령", what := "불가피한 사유 시 요양비등을 지급하는 구체적 바에 따른 방법" }

--| 의료급여법 · L001780.A13.P1 · 정의 «보조기기»
opaque «보조기기» : World → Entity → Prop

opaque «장애인수급권자» : World → Entity → Prop

opaque «임신수급권자» : World → Entity → Prop

opaque «임신기간» : World → Entity → Entity → Prop

opaque «진료비용» : World → Entity → Entity → Prop

opaque «보조기기급여» : World → Entity → Entity → Prop

opaque «추가급여» : World → Entity → Entity → Prop

opaque «방법절차범위한도» : World → Entity → Entity → Prop
def «방법절차범위한도».delegated : Delegated Unit :=
  { src := "L001780.A13.P3", instrument := "보건복지부령", what := "보조기기 급여 및 추가급여의 방법·절차·범위·한도 등 필요한 사항" }

opaque «건강검진» : World → Entity → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «필요없음» : World → Entity → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «의료급여수급권» : World → Entity → Prop

opaque «요양비등수급계좌입금» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «제3자행위급여» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «배상받음» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «급여비용범위» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보건복지부장관정액» : World → Entity → Prop

opaque «대지급신청» : World → Entity → Entity → Prop

opaque «대지급» : World → Entity → Entity → Prop

opaque «대지급금신청지급방법» : World → Entity → Prop
def «대지급금신청지급방법».delegated : Delegated Unit :=
  { src := "L001780.A20.P2", instrument := "보건복지부령", what := "대지급금의 신청 및 지급방법 등에 필요한 사항" }

opaque «부양의무자» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «대지급금» : World → Entity → Prop

opaque «상환의무자» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «독촉장발급» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «상환하지않음» : World → Entity → Entity → Prop

opaque «독촉받고상환하지않음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사유존재» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «결손처분대상» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «체납처분배분미달» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001780.A24.I3", instrument := "대통령령", what := "징수할 가능성이 없다고 인정되는 경우의 구체적 기준" }

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «국고보조금재원» : World → Entity → Prop

opaque «출연금재원» : World → Entity → Prop

opaque «대지급금상환재원» : World → Entity → Prop

opaque «부당이득금재원» : World → Entity → Prop

opaque «과징금재원» : World → Entity → Prop

opaque «잉여수입재원» : World → Entity → Prop

opaque «국고보조금비율» : World → Entity → Prop
def «국고보조금비율».delegated : Delegated Unit :=
  { src := "L001780.A25.P4", instrument := "보조금 관리에 관한 법률 및 관계 법령", what := "제2항제1호 국고보조금의 비율" }

opaque «구분계정» : World → Entity → Prop

opaque «기금관리» : World → Entity → Entity → Prop

opaque «사용가능비용» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «대지급비용» : World → Entity → Prop

opaque «의료급여업무직접비용» : World → Entity → Prop

opaque «급여비용지급업무위탁» : World → Entity → Prop

opaque «추정급여비용» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Entity → Prop

opaque «출연금예산불성립» : World → Entity → Prop

opaque «국고보조금» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «제3차의료급여기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Prop

opaque «의료급여제공» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «합병존속» : World → Entity → Prop

opaque «합병설립» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «진행중절차» : World → Entity → Prop

opaque «처분사실알림» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "행정처분의 기준 등 (L001780.A28.P8)" }

opaque «사실» : World → Entity → Prop

opaque «급여비용부담» : World → Entity → Entity → Prop

opaque «본인부담금사전청구» : World → Entity → Entity → Prop

opaque «다른명목비용청구» : World → Entity → Entity → Prop

opaque «보고서류미제출» : World → Entity → Entity → Prop

opaque «거짓보고제출» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «개입» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «가격부풀림» : World → Entity → Entity → Prop

opaque «기금손실» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «위반사실확인필요» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «보여주다» : World → Entity → Entity → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «제조업자» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표심의위원회» : World → Entity → Prop

opaque «위반행위사실» : World → Entity → Entity → Prop

opaque «거짓청구» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «심의사실알림» : World → Entity → Entity → Prop

opaque «공표절차사항» : World → Entity → Prop
def «공표절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표의 절차·방법, 공표심의위원회의 구성·운영 등" }

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표할 사항 (명칭·주소 등 구별에 필요한 사항)" }

opaque «문서» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «문서제출» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «통보받은날» : World → Entity → Entity → Prop

opaque «처분있은날» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «방법결정» : World → Entity → Prop
def «방법결정».delegated : Delegated Unit :=
  { src := "L001780.A30", instrument := "대통령령", what := "이의신청의 방법, 결정 및 결정의 통지 등에 필요한 사항" }

opaque «보장기관» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «이의신청결정» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «제기기간제기방법» : World → Entity → Prop

opaque «심판절차» : World → Entity → Prop

opaque «의료급여받을권리» : World → Entity → Prop

opaque «급여비용받을권리» : World → Entity → Prop

opaque «대지급금상환받을권리» : World → Entity → Prop

opaque «시효중단사유» : World → Entity → Entity → Prop

opaque «급여비용청구» : World → Entity → Prop

opaque «대지급금납입고지독촉» : World → Entity → Prop

opaque «이법정사항» : World → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «대행청구단체» : World → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «의료급여수급자» : World → Entity → Prop

opaque «의료급여내용보고» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «조사서류» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001780.A32.P5", instrument := "보건복지부령", what := "조사 서류에 기재할 사항" }

opaque «행정조사기본법» : World → Entity → Prop

opaque «조사절차준용» : World → Entity → Entity → Prop

opaque «본법정함» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «자료제공기관» : World → Entity → Prop

opaque «자료요청기관» : World → Entity → Prop

opaque «의료급여사업» : World → Entity → Prop

opaque «부당수급신고대상» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «재정효율운영기여» : World → Entity → Prop

opaque «포상장려지급기준» : World → Entity → Prop
def «포상장려지급기준».delegated : Delegated Unit :=
  { src := "L001780.A32_3.P3", instrument := "대통령령", what := "포상금과 장려금의 지급 기준과 범위, 절차 및 방법 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «위임된권한범위» : World → Entity → Entity → Prop
def «위임된권한범위».delegated : Delegated Unit :=
  { src := "L001780.A33.P1", instrument := "대통령령", what := "보건복지부장관 권한의 위임 범위와 방법" }

opaque «위탁업무범위» : World → Entity → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L001780.A33.P2", instrument := "대통령령", what := "시장ㆍ군수ㆍ구청장 업무 위탁의 범위와 방법" }

opaque «비용부담방법» : World → Entity → Entity → Prop
def «비용부담방법».delegated : Delegated Unit :=
  { src := "L001780.A33.P2", instrument := "보건복지부장관 고시", what := "위탁비용의 기금 부담 방법" }

opaque «위탁이행» : World → Entity → Entity → Prop

opaque «의료급여비용계산» : World → Entity → Prop

opaque «끝수» : World → Entity → Prop

opaque «징수지급반환대상금액» : World → Entity → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «개인정보위반» : World → Entity → Prop

opaque «금융정보사용» : World → Entity → Entity → Prop

opaque «정보자료위반» : World → Entity → Prop

opaque «대행청구부정» : World → Entity → Prop

opaque «의료급여거부» : World → Entity → Prop

opaque «비대행자심사대행» : World → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «업무정지중급여» : World → Entity → Prop

opaque «보고서류위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행정처분사실미고지» : World → Entity → Prop

opaque «서류보존의무위반» : World → Entity → Prop

opaque «서류제출진술조사방해» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 의료급여법 · L001780.A10 · 정의 «나머지비용»
def «나머지비용» : World → Entity → Entity → Prop :=
  fun w c i => ((«급여비용» w c) ∧ Sym.«대상» w i c ∧ ¬ («의료급여기금부담» w c))

--| 의료급여법 · L001780.A11_3.P1 · 정의 «비급여비용»
def «비급여비용» : World → Entity → Prop :=
  fun w x => ((«비용» w x) ∧ («급여대상제외» w x))

--| 의료급여법 · L001780.A20.P1 · 정의 «나머지급여비용»
def «나머지급여비용» : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((«급여비용» w i) ∧ («일부부담» w k i)))

--| 의료급여법 · L001780.A29_2.P1 · 정의 «제조업자등»
def «제조업자등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«의약품» w b) ∧ («제조업자» w x b)) ∨ (∃ d : Entity, ((«의료기기» w d) ∧ («제조업자» w x d)))))

--| 의료급여법 · L001780.A1 · 규범 N1 (declaration)
--| 목적 조항: 규범을 만들지 않는 선언. 수단(급여제공)은 목적 달성을 위한 것으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L001780.A1"
    kind := .declaration
    --| 주체: 법 (x 는 이 법)
    subject := fun w b => («법» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 목적 (c 는 법 b 의 목적이다), 생활곤란자 (x 는 생활이 어려운 사람), 의료급여 (x 는 이 법에 따른 의료급여), 국민보건향상 (x 는 국민보건의 향상), 사회복지증진 (x 는 사회복지의 증진), 이바지 (법 x 가 목적 y 의 달성에 이바지한다), 급여제공 (법 x 가 사람 y 에게 의료급여를 제공한다 (수단))
    act := fun w b => (∃ c g : Entity, ((«목적» w c b) ∧ («생활곤란자» w g) ∧ («의료급여» w c) ∧ («국민보건향상» w c) ∧ («사회복지증진» w c) ∧ («이바지» w b c) ∧ («급여제공» w b g))) }

--| 의료급여법 · L001780.A4.P1 · 규범 N1 (prohibition)
--| 조문은 '하지 아니한다'로 적용 배제를 규정; 금지형 norm으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A4.P1"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, e) => («수급권자» w x)
    --| 조건: 업무공무질병 (x 는 업무 또는 공무로 생긴 질병·부상·재해), 타법급여보상 (x 가 사건 e 에서 다른 법령에 따른 급여나 보상(報償)·보상(補償)을 받게 됨)
    cond := fun w (x, e) => ((«업무공무질병» w e) ∧ («타법급여보상» w e x))
    --| 행위: 의료급여 (x 는 이 법에 따른 의료급여)
    act := fun w (x, e) => («의료급여» w x) }

--| 의료급여법 · L001780.A4.P2 · 규범 N2 (prohibition)
--| '그 한도에서' 의 한도 범위만큼 의료급여 배제; 한도(x,c) 는 c 금액 범위 의미
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A4.P2"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, e, c) => («수급권자» w x)
    --| 조건: 상당급여 (x 가 사건 e 에서 다른 법령에 따라 국가나 지방자치단체 등으로부터 의료급여에 상당하는 급여 또는 비용을 받게 됨), 한도액 (사건 e 에서 받은 상당급여의 한도에 해당하는 금액 c)
    cond := fun w (x, e, c) => ((«상당급여» w e x) ∧ («한도액» w e c))
    --| 행위: 의료급여 (x 는 이 법에 따른 의료급여)
    act := fun w (x, e, c) => ((«의료급여» w x) ∧ («한도» w x c)) }

--| 의료급여법 · L001780.A5_2.P1 · 규범 N1 (permission)
--| 목적(건강관리 능력 향상·합리적 의료이용 유도)은 조건에서 생략
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A5_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도시장군수구청장 (x 는 특별시장·광역시장·도지사 및 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도시장군수구청장» w x))
    --| 조건: 수급권자 (x 는 수급권자)
    cond := fun w (x, y) => («수급권자» w y)
    --| 행위: 사례관리실시 (x 가 개체 y 에 대해 사례관리를 실시하는 행위)
    act := fun w (x, y) => («사례관리실시» w x y) }

--| 의료급여법 · L001780.A5_2.P2 · 규범 N2 (constitutive)
--| 관할 단위: 시·도 및 시(행정시 제외)·군·구(자치구)
def A5_2.N2 : NormB (Entity) :=
  { src := "L001780.A5_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관할단위 (x 는 시·도 및 시·군·구 등 의료급여 관리사를 두는 행정 단위)
    cond := fun w x => («관할단위» w x)
    --| 행위: 의료급여관리사 (개체 y 가 관할 단위 x 에 두어진 의료급여 관리사)
    act := fun w x => (∃ y : Entity, («의료급여관리사» w y x)) }

--| 의료급여법 · L001780.A5_2.P3 · 규범 N3 (permission)
--| 공공 또는 민간 기관·단체 등(y)에 위탁; 위탁 대상 기관 조건은 공공민간기관(y)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A5_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 사례관리사업지원업무 (x 는 사례관리 사업의 전문적 지원 업무)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«사례관리사업지원업무» w w') ∧ Sym.«대상» w w' z))
    --| 행위: 위탁실시 (x 가 사례관리 사업 지원 업무를 기관·단체 y 에 위탁하여 실시하는 행위)
    act := fun w (x, y, z) => («위탁실시» w x y z)
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 의료급여법 · L001780.A7.P2 · 규범 N1 (power)
--| 위임 슬롯 — 내용은 보건복지부령에 위임
def A7.N1 : NormB (Entity) :=
  { src := "L001780.A7.P2"
    kind := .power
    --| 주체: 보건복지부령 (x 는 보건복지부령으로 정하는 사항)
    subject := fun w x => («보건복지부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료급여기준
    act := fun w x => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의료급여기준» w c))) }

--| 의료급여법 · L001780.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity) :=
  { src := "L001780.A7.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료수가기준 (x 는 의료수가기준과 그 계산방법 등)
    act := fun w x => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의료수가기준» w c))) }

--| 의료급여법 · L001780.A7.P3 · 규범 N3 (power)
--| '보건복지부령으로 정하는 사항'은 위임 내용 — 제외 가능(may)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A7.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 지장없음 (x 는 업무 또는 일상생활에 지장이 없는 질환 등)
    cond := fun w (x, i) => ((«의료급여기준정함» w x) ∧ («지장없음» w i))
    --| 행위: 제외 (사건 e 로 기관 y 가 의료급여기관에서 제외됨)
    act := fun w (x, i) => (∃ e : Entity, ((«제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료급여법 · L001780.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L001780.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의료급여기관 (x 는 의료급여기관)
    cond := fun w x => («의료급여기관» w x)
    --| 행위: 실시 (사건 e 로 의료급여가 기관 x 에서 실시됨)
    act := fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 의료급여법 · L001780.A9.P1 · 규범 N2 (power)
--| 주체는 보건복지부장관, 절차는 대통령령위임
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 적합인정 (공익상 또는 국가시책상 적합하지 아니하다고 인정), 의료급여기관 (x 는 의료급여기관)
    cond := fun w (x, y) => ((Sym.evaluative2 "공익상 또는 국가시책상 적합하지 아니하다고 인정" "L001780.A9.P1" w x y) ∧ («의료급여기관» w y))
    --| 행위: 제외 (사건 e 로 기관 y 가 의료급여기관에서 제외됨)
    act := fun w (x, y) => (∃ e : Entity, ((«제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료급여법 · L001780.A9.P3 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A9.P3"
    kind := .prohibition
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, i, a) => («의료급여기관» w x)
    --| 조건: 의료급여 (x 는 이 법에 따른 의료급여), 정당한이유 (정당한 이유)
    cond := fun w (x, i, a) => ((«의료급여» w i) ∧ ¬ (OT.evaluative "정당한 이유" "L001780.A9.P3" w a))
    --| 행위: 거부 (사건 e 로 기관이 의료급여를 거부함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료급여법 · L001780.A9.P4 · 규범 N5 (obligation)
--| 주체 특별시장ㆍ광역시장ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나; 수신은 급여비용심사기관 및 급여비용지급기관
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0) => True
    --| 조건: 개설설치변경 (사건 e 로 의료급여기관이 개설ㆍ설치되거나 신고 사항이 변경됨), 의료급여기관 (x 는 의료급여기관)
    cond := fun w (x, y, e0) => ((«개설설치변경» w e0 y) ∧ («의료급여기관» w y))
    --| 행위: 통보 (사건 e 로 내용이 전문기관에 알려짐)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료급여법 · L001780.A10 · 규범 N1 (constitutive)
--| 「본인」은 본인부담 주체; 부담방식은 대통령령 위임(부담방식)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A10"
    kind := .constitutive
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, c, e) => («본인» w x c)
    --| 조건: 나머지비용, 의료급여기금 (x 는 제25조에 따른 의료급여기금), 일부부담 (사건 e 로 급여비용 c 중 의료급여기금에서 일부를 부담함)
    cond := fun w (x, c, e) => ((«나머지비용» w c x) ∧ (∃ f : Entity, ((«의료급여기금» w f) ∧ («일부부담» w e c))))
    --| 행위: 부담 (사건 e 로 개체 x 가 비용 c 를 부담함)
    act := fun w (x, c, e) => («부담/3» w e x c) }

--| 의료급여법 · L001780.A11.P1 · 규범 N1 (permission)
--| 청구 상대는 시장·군수·구청장
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P1"
    kind := .permission
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, y) => («의료급여기관» w x)
    --| 조건: 의료급여기금부담 (x 는 의료급여기금에서 부담된 비용)
    cond := fun w (x, y) => («의료급여기금부담» w y)
    --| 행위: 청구가능 (x 는 개체 y 에 대해 급여비용 청구를 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«청구가능» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 의료급여법 · L001780.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P2"
    kind := .obligation
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, s) => («의료급여기관» w x)
    --| 조건: 급여비용 (x 는 의료급여의 급여비용)
    cond := fun w (x, s) => («급여비용» w s)
    --| 행위: 심사청구 (x 가 개체 y 에 대해 심사청구를 한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심사청구» w e x) ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e s)) }

--| 의료급여법 · L001780.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11.P2"
    kind := .obligation
    --| 주체: 급여비용심사기관 (x 는 급여비용심사기관)
    subject := fun w (s, n, z) => («급여비용심사기관» w s)
    --| 조건: 심사청구 (x 가 개체 y 에 대해 심사청구를 한다)
    cond := fun w (s, n, z) => (∃ e : Entity, ((«심사청구» w e s) ∧ Sym.«상대방» w e n))
    --| 행위: 지체없음 (지체 없이)
    act := fun w (s, n, z) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f s ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f n ∧ (Sym.evaluative2 "지체 없이" "L001780.A11.P2" w f n))) }

--| 의료급여법 · L001780.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, s) => («시장군수구청장» w x)
    --| 조건: 통보받음 (x 가 심사 내용 y 를 통보받았다)
    cond := fun w (x, s) => («통보받음» w x s)
    --| 행위: 의료급여기관 (x 는 의료급여기관), 지체없음 (지체 없이)
    act := fun w (x, s) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«의료급여기관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "지체 없이" "L001780.A11.P2" w e s))) }

--| 의료급여법 · L001780.A11.P3 · 규범 N6 (obligation)
--| 의료급여기관에 지급할 금액에서 공제 후 반환
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    --| 조건: 본인부담금과다 (수급권자 x 가 이미 납부한 본인부담금이 개체 y 에 비추어 과다하다)
    cond := fun w (x, k, y) => («본인부담금과다» w k y)
    --| 행위: 반환 (e 는 과다징수 금액을 반환하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 의료급여법 · L001780.A11.P4 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적정성평가가능 (x 가 의료급여의 적정성 여부를 평가할 수 있다)
    act := fun w (x, y) => («적정성평가가능» w x y) }

--| 의료급여법 · L001780.A11.P4 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 적정성평가가능 (x 가 의료급여의 적정성 여부를 평가할 수 있다)
    cond := fun w (x, y) => («적정성평가가능» w x y)
    --| 행위: 가감지급 (평가결과에 따라 급여비용을 가산 또는 감액 조정하여 지급한다)
    act := fun w (x, y) => («가감지급» w x y) }

--| 의료급여법 · L001780.A11.P4 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity) :=
  { src := "L001780.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가감지급 (평가결과에 따라 급여비용을 가산 또는 감액 조정하여 지급한다)
    cond := fun w x => («가감지급» w x x)
    --| 행위: 보건복지부령정함
    act := fun w x => («보건복지부령정함» w x) }

--| 의료급여법 · L001780.A11.P5 · 규범 N10 (permission)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 적정성평가가능 (x 가 의료급여의 적정성 여부를 평가할 수 있다)
    cond := fun w (x, y) => («적정성평가가능» w x y)
    --| 행위: 공개가능 (x 가 평가결과 y 를 공개할 수 있다)
    act := fun w (x, y) => («공개가능» w x y) }

--| 의료급여법 · L001780.A11.P6 · 규범 N11 (permission)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11.P6"
    kind := .permission
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, s, u) => («의료급여기관» w x)
    --| 조건: 심사청구 (x 가 개체 y 에 대해 심사청구를 한다)
    cond := fun w (x, s, u) => (∃ e : Entity, («심사청구» w e s))
    --| 행위: 대행가능 (x 가 심사청구를 단체 y 로 하여금 대행하게 할 수 있다)
    act := fun w (x, s, u) => («대행가능» w x u) }

--| 의료급여법 · L001780.A11.P7 · 규범 N12 (constitutive)
def A11.N12 : NormB (Entity) :=
  { src := "L001780.A11.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지부령정함
    act := fun w x => («보건복지부령정함» w x) }

--| 의료급여법 · L001780.A11.P8 · 규범 N13 (permission)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P8"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지급가능 (x 가 금액 y 를 지급할 수 있다)
    act := fun w (x, y) => («지급가능» w x y) }

--| 의료급여법 · L001780.A11_2.P1 · 규범 N1 (obligation)
--| 보존 방법은 보건복지부령에 위임
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_2.P1"
    kind := .obligation
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, i, k) => («의료급여기관» w x)
    --| 조건: 급여비용청구서류 (i 는 제11조에 따른 급여비용의 청구에 관한 서류), 의료급여종료 (사건 e 로 의료급여가 끝남, 대상 k)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«급여비용청구서류» w i) ∧ («의료급여종료» w e k) ∧ Sym.«대상» w e i))
    --| 행위: 서류보존 (x 가 서류 i 를 보존하는 것), 기간5년 (5년간)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«서류보존» w x i) ∧ («기간□» (.period { years := 5 }) w e i))) }

--| 의료급여법 · L001780.A11_2.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 적용; 약국 등 범위는 보건복지부령
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_2.P2"
    kind := .obligation
    --| 주체: 약국등의료급여기관 (x 는 약국 등 보건복지부령으로 정하는 의료급여기관)
    subject := fun w (x, i, k) => («약국등의료급여기관» w x)
    --| 조건: 처방전 (i 는 처방전), 급여비용청구일 (사건 e 로 급여비용을 청구한 것, 대상 i)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«처방전» w i) ∧ («급여비용청구일» w e i)))
    --| 행위: 서류보존 (x 가 서류 i 를 보존하는 것), 기간3년 (3년간)
    act := fun w (x, i, k) => (∃ e : Entity, ((«서류보존» w x i) ∧ («기간□» (.period { years := 3 }) w e i))) }

--| 의료급여법 · L001780.A11_3.P1 · 규범 N1 (permission)
--| 대상·상대 정의어 간략화
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A11_3.P1"
    kind := .permission
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 비용 (x 는 비용)
    cond := fun w (x, i) => ((«비용» w i) ∧ («본인부담금외부담» w x i))
    --| 행위: 확인요청 (e 는 수급권자 x 가 비용 i 에 대해 급여비용심사기관에 비급여 여부 확인을 요청하는 사건), 급여비용심사기관 (x 는 급여비용심사기관)
    act := fun w (x, i) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«급여비용심사기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 의료급여법 · L001780.A11_3.P2 · 규범 N2 (obligation)
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P2"
    kind := .obligation
    --| 주체: 급여비용심사기관 (x 는 급여비용심사기관)
    subject := fun w (x, i, e0) => («급여비용심사기관» w x)
    --| 조건: 확인요청 (e 는 수급권자 x 가 비용 i 에 대해 급여비용심사기관에 비급여 여부 확인을 요청하는 사건)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«확인요청/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 x))
    --| 행위: 확인결과통지 (e 는 확인 결과를 알리는 사건), 수급권자 (x 는 수급권자)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«확인결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«수급권자» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 의료급여법 · L001780.A11_3.P2 · 규범 N3 (obligation)
--| 병렬 상대방(급여비용지급기관 및 의료급여기관) 을 두 사건으로 나누기 어려워 단일 사건에 공동 상대방으로 기술
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P2"
    kind := .obligation
    --| 주체: 급여비용심사기관 (x 는 급여비용심사기관)
    subject := fun w (x, i, e0) => («급여비용심사기관» w x)
    --| 조건: 확인요청 (e 는 수급권자 x 가 비용 i 에 대해 급여비용심사기관에 비급여 여부 확인을 요청하는 사건), 확인된급여비용 (x 는 급여비용에 해당하는 것으로 확인된 비용)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«확인요청/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 x ∧ («확인된급여비용» w i)))
    --| 행위: 확인결과통지 (e 는 확인 결과를 알리는 사건), 급여비용지급기관 (x 는 급여비용지급기관), 의료급여기관 (x 는 의료급여기관)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«확인결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«급여비용지급기관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («확인결과통지/1» w e) ∧ (∃ auto5 : Entity, ((«의료급여기관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 의료급여법 · L001780.A11_3.P3 · 규범 N4 (obligation)
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P3"
    kind := .obligation
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, y, k) => («의료급여기관» w x)
    --| 조건: 과다징수 (x 가 수급권자로부터 과다하게 징수한 금액 y), 확인결과통지 (e 는 확인 결과를 알리는 사건)
    cond := fun w (x, y, k) => ((«과다징수» w x y) ∧ («확인결과통지» w k x))
    --| 행위: 반환 (e 는 과다징수 금액을 반환하는 사건), 수급권자 (x 는 수급권자), 지체없이 (지체 없이)
    act := fun w (x, y, k) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«수급권자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (Sym.timely "지체 없이" "L001780.A11_3.P3" w k e))) }

--| 의료급여법 · L001780.A11_3.P4 · 규범 N5 (power)
--| 제3항에도 불구하고 — 반환 의무(N4)에 대한 특칙
def A11_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P4"
    kind := .power
    --| 주체: 급여비용지급기관 (x 는 급여비용지급기관)
    subject := fun w (x, y, i, k) => («급여비용지급기관» w x)
    --| 조건: 반환불이행 (x 가 과다징수 금액 y 를 반환하지 아니한 상태), 과다징수 (x 가 수급권자로부터 과다하게 징수한 금액 y)
    cond := fun w (x, y, i, k) => ((«반환불이행» w y i) ∧ («과다징수» w y i))
    --| 행위: 공제지급 (e 는 급여비용에서 과다징수 금액을 공제하여 수급권자에게 지급하는 사건), 수급권자 (x 는 수급권자)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«공제지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«수급권자» w auto7) ∧ Sym.«상대방» w e auto7))))
    --| 면제: 반환불이행 (x 가 과다징수 금액 y 를 반환하지 아니한 상태)
    exempt := fun w (x, y, i, k) => ¬ («반환불이행» w y i) }

--| 의료급여법 · L001780.A11_4 · 규범 N1 (prohibition)
--| 의료급여 전 본인부담금 청구 및 법정부담비용·비급여비용 외 다른 명목 비용 청구 금지를 하나의 금지 규범으로 묶음; 다른명목비용(c) 은 위 조건의 부정으로 표현됨
def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_4"
    kind := .prohibition
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, y, e, c) => («의료급여기관» w x)
    --| 조건: 수급권자 (x 는 수급권자), 의료급여전 (사건 e 가 의료급여를 하기 전에 일어남), 본인부담금 (x 는 수급권자가 의료급여를 받을 때 부담하는 본인부담금), 법정부담비용 (x 는 이 법에 따라 수급권자가 부담하여야 하는 비용), 비급여비용 (x 는 제7조제3항에 따라 급여대상에서 제외되는 비용)
    cond := fun w (x, y, e, c) => ((«수급권자» w y) ∧ (∃ e0 : Entity, («의료급여전» w e0)) ∧ («본인부담금» w c) ∧ ¬ ((«법정부담비용» w c) ∨ («비급여비용» w c)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료급여법 · L001780.A11_5.P1 · 규범 N1 (permission)
--| 제11조제3항에도 불구하고 적용
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k, c) => («시장·군수·구청장» w x)
    --| 조건: 의료급여기관 (x 는 의료급여기관), 위반혐의 (x 가 의료법 제33조제2항 또는 약사법 제20조제1항을 위반한 혐의), 수사결과확인 (수사기관의 수사결과로 위반 사실을 확인함)
    cond := fun w (x, e, k, c) => ((«의료급여기관» w e) ∧ («위반혐의» w e k) ∧ («수사결과확인» w k))
    --| 행위: 급여비용지급보류 (c 는 사건 k 에 관한 급여비용 지급 보류 처분)
    act := fun w (x, e, k, c) => ((«급여비용지급보류» w c k) ∧ Sym.«대상» w c e) }

--| 의료급여법 · L001780.A11_5.P1 · 규범 N2 (declaration)
def A11_5.N2 : NormB (Entity) :=
  { src := "L001780.A11_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 급여비용지급보류 (c 는 사건 k 에 관한 급여비용 지급 보류 처분)
    cond := fun w c => (∃ k : Entity, («급여비용지급보류» w c k))
    --| 행위: 처분효력 (지급 보류 처분의 효력이 그 이후 청구 급여비용에 미침)
    act := fun w c => (∃ e2 : Entity, ((«처분효력» w c e2) ∧ Sym.«대상» w c e2)) }

--| 의료급여법 · L001780.A11_5.P2 · 규범 N3 (obligation)
--| 지급 보류 전에 이행
def A11_5.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A11_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 급여비용지급보류 (c 는 사건 k 에 관한 급여비용 지급 보류 처분), 의료급여기관 (x 는 의료급여기관)
    cond := fun w (x, e) => (∃ c k : Entity, ((«급여비용지급보류» w c k) ∧ («의료급여기관» w e)))
    --| 행위: 의견제출기회 (의료급여기관에게 의견제출의 기회를 줌)
    act := fun w (x, e) => («의견제출기회» w x e) }

--| 의료급여법 · L001780.A11_5.P3 · 규범 N4 (permission)
--| 무죄 판결 이후 실시한 의료급여에 한정; 유죄 선고 시 제1항에 따라 지급하지 아니할 수 있음
def A11_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k, c) => («시장·군수·구청장» w x)
    --| 조건: 의료급여기관 (x 는 의료급여기관), 위반혐의 (x 가 의료법 제33조제2항 또는 약사법 제20조제1항을 위반한 혐의), 무죄판결선고 (법원이 위반 혐의에 대해 무죄 판결을 선고함)
    cond := fun w (x, e, k, c) => ((«의료급여기관» w e) ∧ («위반혐의» w e k) ∧ («무죄판결선고» w k e))
    --| 행위: -
    act := fun w (x, e, k, c) => (∃ c : Entity, Sym.«대상» w c e)
    --| 면제: 유죄판결선고 (법원이 위반 혐의에 대해 유죄 판결을 선고함)
    exempt := fun w (x, e, k, c) => («유죄판결선고» w k e) }

--| 의료급여법 · L001780.A11_5.P4 · 규범 N5 (declaration)
def A11_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, k, e) => («시장·군수·구청장» w x)
    --| 조건: 무죄확정 (법원의 무죄 판결이 확정됨), 대통령령사유, 입증불능 (위반 혐의가 입증되지 아니함)
    cond := fun w (x, c, k, e) => (((«무죄확정» w k e) ∨ («대통령령사유» w k e)) ∧ («입증불능» w e k))
    --| 행위: 처분취소 (지급 보류 처분을 취소함)
    act := fun w (x, c, k, e) => («처분취소» w c) }

--| 의료급여법 · L001780.A11_5.P4 · 규범 N6 (obligation)
def A11_5.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, k, i) => («시장·군수·구청장» w x)
    --| 조건: 무죄확정 (법원의 무죄 판결이 확정됨), 대통령령사유, 입증불능 (위반 혐의가 입증되지 아니함), 급여비용지급보류 (c 는 사건 k 에 관한 급여비용 지급 보류 처분)
    cond := fun w (x, e, c, k, i) => (((«무죄확정» w k e) ∨ («대통령령사유» w k e)) ∧ («입증불능» w e k) ∧ («급여비용지급보류» w c k))
    --| 행위: 이자가산 (지급 보류된 급여비용에 지급 보류 기간의 이자를 가산함)
    act := fun w (x, e, c, k, i) => (∃ e2 : Entity, ((«이자가산» w i c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 e)) }

--| 의료급여법 · L001780.A11_5.P4 · 규범 N7 (declaration)
def A11_5.N7 : NormB (Entity × Entity) :=
  { src := "L001780.A11_5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 이자가산 (지급 보류된 급여비용에 지급 보류 기간의 이자를 가산함)
    cond := fun w (x, i) => (∃ c : Entity, («이자가산» w i c))
    --| 행위: -
    act := fun w (x, i) => («법정이율적용» w i) }

--| 의료급여법 · L001780.A12.P1 · 규범 N1 (obligation)
--| 지급 방법은 보건복지부령 위임(N4)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 수급권자 (x 는 수급권자)
    cond := fun w (x, i, e) => ((«수급권자» w i) ∧ («의료급여수령» w i) ∧ («의료급여기관외출산» w i))
    --| 행위: 요양비지급 (사건 e 가 수급권자 k 에게 요양비를 지급하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«요양비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 의료급여법 · L001780.A12.P2 · 규범 N2 (obligation)
--| 보건복지부장관이 정하는 명세서
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («의료급여실시기관» w x)
    --| 조건: 의료급여실시 (x 가 y 에게 의료급여를 실시한 기관이다)
    cond := fun w (x, y, e) => («의료급여실시» w x y)
    --| 행위: 요양비명세서교부 (사건 e 가 요양비명세서 또는 영수증을 요양을 받은 사람에게 내주는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요양비명세서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료급여법 · L001780.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요양을받은사람» w y)
    --| 조건: 요양비명세서교부 (사건 e 가 요양비명세서 또는 영수증을 요양을 받은 사람에게 내주는 행위)
    cond := fun w (y, e) => ((«요양비명세서교부/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 요양비명세서제출 (사건 e 가 요양을 받은 사람이 명세서·영수증을 시장·군수·구청장에게 제출하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (y, e) => (∃ z c : Entity, ((«요양비명세서제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («시장군수구청장» w z))) }

--| 의료급여법 · L001780.A12_2.P1 · 규범 N1 (obligation)
--| 단서 '대통령령으로 정하는 불가피한 사유'의 판단은 대통령령 위임
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001780.A12_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, c, m) => («시장군수구청장» w x)
    --| 조건: 신청있음 (사건 e 에서 수급권자 y 가 요양비등 지급을 신청함), 요양비등 (x 는 수급권자가 의료급여로 받는 현금(요양비등)), 수급권자 (x 는 수급권자)
    cond := fun w (x, y, e, c, m) => ((«신청있음» w e y) ∧ («요양비등» w m) ∧ («수급권자» w y))
    --| 행위: 요양비등수급계좌 (c 는 수급권자 x 명의의 지정된 요양비등수급계좌), 입금 (사건 e 에서 금액 m 을 계좌 c 로 입금함)
    act := fun w (x, y, e, c, m) => (∃ c : Entity, ((«요양비등수급계좌» w c y) ∧ («입금» w e c m)))
    --| 면제: 요양비등수급계좌 (c 는 수급권자 x 명의의 지정된 요양비등수급계좌), 불가피사유 (계좌 이체가 불가능하게 한 사유 c)
    exempt := fun w (x, y, e, c, m) => (∃ c : Entity, ((«요양비등수급계좌» w c y) ∧ (Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001780.A12_2.P1" w c e)))
    --| 대체 이행: 직접지급 (사건 e 에서 요양비등을 현금으로 직접 지급함), 불가피시직접지급방식
    alt := fun w (x, y, e, c, m) => ((«직접지급» w e m) ∧ («불가피시직접지급방식» w e)) }

--| 의료급여법 · L001780.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A12_2.P2"
    kind := .obligation
    --| 주체: 개설금융기관 (x 는 계좌 c 를 개설한 금융기관)
    subject := fun w (x, c, m) => («개설금융기관» w x c)
    --| 조건: 요양비등수급계좌 (c 는 수급권자 x 명의의 지정된 요양비등수급계좌)
    cond := fun w (x, c, m) => (∃ y : Entity, («요양비등수급계좌» w c y))
    --| 행위: 입금 (사건 e 에서 금액 m 을 계좌 c 로 입금함), 요양비등만입금 (계좌 c 에는 요양비등만 입금되도록 함)
    act := fun w (x, c, m) => (∃ e : Entity, (∀ m : Entity, ((«입금» w e c m) → («요양비등만입금» w c m)))) }

--| 의료급여법 · L001780.A12_2.P2 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A12_2.P2"
    kind := .obligation
    --| 주체: 개설금융기관 (x 는 계좌 c 를 개설한 금융기관)
    subject := fun w (x, c) => («개설금융기관» w x c)
    --| 조건: 요양비등수급계좌 (c 는 수급권자 x 명의의 지정된 요양비등수급계좌)
    cond := fun w (x, c) => (∃ y : Entity, («요양비등수급계좌» w c y))
    --| 행위: 관리 (금융기관 x 가 계좌 c 를 관리함)
    act := fun w (x, c) => («관리» w x c) }

--| 의료급여법 · L001780.A13.P1 · 규범 N1 (permission)
--| 「장애인복지법」 등록 요건은 참조 의존
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A13.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 장애인수급권자 (x 는 「장애인복지법」에 따라 등록한 장애인인 수급권자), 보조기기 (x 는 장애인등의 기능을 보완하는 보조기기 (L012442.A3.I2 참조))
    cond := fun w (x, y, i) => ((«장애인수급권자» w y) ∧ («보조기기» w i) ∧ («등록장애인» w y))
    --| 행위: 보조기기급여 (사건 e 는 보조기기 i 에 대한 급여)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조기기급여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료급여법 · L001780.A13.P2 · 규범 N2 (permission)
--| 임신기간 중 의료급여기관 진료 및 출산비용 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A13.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 임신수급권자 (x 는 임신한 수급권자), 진료비용 (c 는 의료급여기관에서 받는 진료에 드는 비용(출산비용 포함))
    cond := fun w (x, y, c) => ((«임신수급권자» w y) ∧ («진료비용» w c y))
    --| 행위: 추가급여 (사건 e 는 비용 c 에 대한 추가급여)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추가급여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료급여법 · L001780.A14.P1 · 규범 N1 (power)
--| '할 수 있다'는 재량 권한이며 실시 의무가 아님
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A14.P1"
    kind := .power
    --| 주체: 시군구장 (x 는 시장·군수·구청장), 수급권자 (x 는 수급권자)
    subject := fun w (x, y, e) => ((«시군구장» w x) ∧ («수급권자» w y))
    --| 조건: 수급권자 (x 는 수급권자)
    cond := fun w (x, y, e) => («수급권자» w y)
    --| 행위: 건강검진 (e 는 x 가 y 에 대해 건강검진을 실시하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강검진/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료급여법 · L001780.A17.P1 · 규범 N1 (obligation)
--| 각 호 OR
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («시장·군수·구청장» w x)
    --| 조건: 수급권자 (x 는 수급권자), 필요없음 (수급권자 x 에게 의료급여가 필요 없게 됨), 거부 (사건 e 로 기관이 의료급여를 거부함)
    cond := fun w (x, y, i) => ((«수급권자» w y) ∧ ((«필요없음» w y i) ∨ («거부» w y i)))
    --| 행위: 중지 (사건 e 로 의료급여 x 가 중지됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«중지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료급여법 · L001780.A17.P2 · 규범 N2 (obligation)
--| 가구원 전부 대상
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («시장·군수·구청장» w x)
    --| 조건: 수급권자 (x 는 수급권자), 거부 (사건 e 로 기관이 의료급여를 거부함)
    cond := fun w (x, y, i) => ((«수급권자» w y) ∧ («거부» w y i))
    --| 행위: 가구원 (y 는 수급권자 x 가 속한 가구의 구성원), 중지 (사건 e 로 의료급여 x 가 중지됨)
    act := fun w (x, y, i) => (∀ g : Entity, ((«가구원» w g y) → (∃ e : Entity, ((«중지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e g)))) }

--| 의료급여법 · L001780.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («시장·군수·구청장» w x)
    --| 조건: 수급권자 (x 는 수급권자), 중지 (사건 e 로 의료급여 x 가 중지됨)
    cond := fun w (x, y, i, e) => ((«수급권자» w y) ∧ («중지» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 통지사건 (e 는 서면으로 이유를 밝혀 알리는 사건), 서면 (e 는 서면 방식으로 이루어짐), 이유 (c 는 의료급여 중지의 이유)
    act := fun w (x, y, i, e) => (∃ f c : Entity, ((«통지사건» w f) ∧ («서면» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («이유» w c))) }

--| 의료급여법 · L001780.A18.P1 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity) :=
  { src := "L001780.A18.P1"
    kind := .prohibition
    --| 주체: 의료급여수급권 (x 는 의료급여를 받을 권리이다)
    subject := fun w x => («의료급여수급권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도가능 (x 는 양도 가능한 대상이다)
    act := fun w x => ¬ («양도가능» w x) }

--| 의료급여법 · L001780.A18.P2 · 규범 N2 (prohibition)
--| 압류 금지 대상은 요양비등수급계좌에 입금된 요양비등; 수급권자 명의 조건은 A12_2 참조 필요
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 요양비등수급계좌입금 (c 는 계좌 i 에 입금된 요양비등이다)
    cond := fun w (c, i) => («요양비등수급계좌입금» w c i)
    --| 행위: 압류가능 (x 는 압류 가능한 대상이다)
    act := fun w (c, i) => ¬ («압류가능» w c) }

--| 의료급여법 · L001780.A19.P1 · 규범 N1 (declaration)
--| 권리 취득을 선언하는 규정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A19.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 제3자행위급여 (c 는 사건 k 에서 제3자의 행위로 인해 수급권자 x 에게 행한 의료급여)
    cond := fun w (x, y, k) => ((«제3자행위급여» w k y) ∧ (∃ auto8 : Entity, ((«제3자» w auto8) ∧ Sym.«행위자» w k auto8)))
    --| 행위: 구상권 (x 가 y 에게 가지는 구상청구권(제3자에게 급여비용 범위의 손해배상을 청구할 권리)), 급여비용범위 (청구 한도 c 가 급여비용 범위 안임)
    act := fun w (x, y, k) => (∃ c : Entity, ((«구상권» w x c) ∧ («급여비용범위» w c k))) }

--| 의료급여법 · L001780.A19.P2 · 규범 N2 (constitutive)
--| 배상액 한도에서 급여하지 않는 효과
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A19.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, b) => («시장군수구청장» w x)
    --| 조건: 배상받음 (사람 y 가 제3자로부터 손해배상 b 를 이미 받음)
    cond := fun w (x, y, b) => ((«의료급여받음» w y) ∧ («배상받음» w y b))
    --| 행위: 배상액 (배상 b 의 금액 c)
    act := fun w (x, y, b) => ¬ ((«의료급여지급» w x y b) ∧ («배상액/1» w b)) }

--| 의료급여법 · L001780.A20.P1 · 규범 N1 (permission)
--| 신청 주체(수급권자 또는 부양의무자)는 대지급신청(e,·) 사건의 행위자로 별도 취급; 행위자 기관 x 는 원문 주체가 암묵적임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, e) => («기금관리주체» w x)
    --| 조건: 급여비용 (x 는 의료급여의 급여비용), 나머지급여비용, 보건복지부장관정액 (x 는 보건복지부장관이 정한 금액), 의료급여기금 (x 는 제25조에 따른 의료급여기금), 일부부담 (사건 e 로 급여비용 c 중 의료급여기금에서 일부를 부담함)
    cond := fun w (x, i, k, e) => ((«급여비용» w i) ∧ («나머지급여비용/1» w i) ∧ («보건복지부장관정액» w i) ∧ («의료급여기금» w k) ∧ («일부부담» w k i))
    --| 행위: 대지급 (사건 e 는 금액 i 를 기금 k 에서 대지급하는 행위)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«대지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 의료급여법 · L001780.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A22.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, a, e) => («시장군수구청장» w x)
    --| 조건: 상환의무자 (x 는 대지급금을 상환할 의무가 있는 자), 대지급금 (x 는 의료급여 상환의무자의 대지급금), 상환하지않음 (상환의무자 x 가 대지급금 i 를 납부기한까지 상환하지 아니함), 납부기한 (사건 a 는 대지급금 i 의 납부기한 도과)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«상환의무자» w y) ∧ («대지급금» w i) ∧ («상환하지않음» w y i) ∧ («납부기한» w a i)))
    --| 행위: 독촉기간 (사건 e 는 납부기한 도과일로부터 6개월 이내의 기간을 정하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«독촉기간» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001780.A11_3.P3" w a e))) }

--| 의료급여법 · L001780.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A22.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 상환의무자 (x 는 대지급금을 상환할 의무가 있는 자), 대지급금 (x 는 의료급여 상환의무자의 대지급금), 독촉받고상환하지않음 (상환의무자 x 가 대지급금 i 의 독촉을 받고도 상환하지 아니함)
    cond := fun w (x, i, y) => ((«상환의무자» w y) ∧ («대지급금» w i) ∧ («독촉받고상환하지않음» w y i))
    --| 행위: 체납처분징수 (사건 e 는 대지급금 i 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«체납처분징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료급여법 · L001780.A24 · 규범 N1 (permission)
--| 각 호는 선택적 나열(∨)로 옮김; 심의 주체와 결손 대상은 별도 개체로 암묵 결속
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A24"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 사유존재 (e 에 해당하는 사유가 있음), 체납처분배분미달 (x 에 대해 체납처분이 끝나고 배분금액이 체납액에 미치지 못함), 소멸시효완성 (해당 권리에 대한 소멸시효가 완성됨), 징수가능성없음 (징수할 가능성이 없다고 인정되는 경우), 대통령령정함
    cond := fun w (x, e) => ((«사유존재» w e) ∧ ((«체납처분배분미달» w e) ∨ («소멸시효완성» w e) ∨ ((OT.evaluative "징수할 가능성이 없다고 인정되는 경우" "L001780.A24.I3" w e) ∧ («대통령령정함» w e))))
    --| 행위: 심의위원회 (x 는 특별자치시·특별자치도·시·군·구 의료급여 심의위원회), 심의거침 (사건 e 이전에 심의위원회의 심의가 있었음), 결손처분 (사건 e 에서 결손처분이 행해짐), 결손처분대상 (c 는 대지급금 또는 부당이득금 등 결손처분 대상)
    act := fun w (x, e) => (∃ d : Entity, ((«심의위원회» w d) ∧ («심의거침» w e d) ∧ («결손처분» w e x) ∧ («결손처분대상» w e e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 의료급여법 · L001780.A25.P1 · 규범 N1 (declaration)
--| 설치 주체 명시 없음; 시ㆍ도에 설치
def A25.N1 : NormB (Entity) :=
  { src := "L001780.A25.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료급여기금 (x 는 제25조에 따른 의료급여기금)
    act := fun w x => (∃ f : Entity, ((«의료급여기금» w f) ∧ Sym.«행위자» w f x)) }

--| 의료급여법 · L001780.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity) :=
  { src := "L001780.A25.P2"
    kind := .declaration
    --| 주체: 의료급여기금 (x 는 제25조에 따른 의료급여기금)
    subject := fun w f => («의료급여기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원 (c 는 기금 조성의 재원 항목 x), 재원조성 (기금 f 가 재원 c 로 조성됨)
    act := fun w f => (∀ c : Entity, ((«재원» w c f) → («재원조성» w f c))) }

--| 의료급여법 · L001780.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 충분예산 (기금운영에 필요한 충분한 예산)
    cond := fun w (x, e) => ((«기금운영» w x) ∧ (OT.evaluative "기금운영에 필요한 충분한 예산" "L001780.A25.P3" w e))
    --| 행위: 예산확보 (x 가 기금운영에 필요한 예산 e 를 확보함)
    act := fun w (x, e) => (∃ e : Entity, («예산확보» w x e)) }

--| 의료급여법 · L001780.A26.P1 · 규범 N1 (obligation)
--| 기금을 일반회계와 구분하여 별도의 계정으로 관리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A26.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, k) => («기금» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기금관리 (기금 x 를 계정 y 에 관리함)
    act := fun w (x, k) => («기금관리» w x k) }

--| 의료급여법 · L001780.A26.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 비용에만 사용
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A26.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용가능비용 (c 는 기금 x 에서 사용할 수 있는 비용으로 제26조제2항에 해당함), 급여비용 (x 는 의료급여의 급여비용), 위탁비용 (x 는 위탁에 드는 비용), 의료급여업무직접비용 (x 는 의료급여 업무에 직접 드는 비용)
    act := fun w (x, c) => (∀ c : Entity, ((«사용가능비용» w c x) → ((«급여비용» w c) ∨ («위탁비용» w c) ∨ («의료급여업무직접비용» w c)))) }

--| 의료급여법 · L001780.A26.P3 · 규범 N3 (permission)
--| 여유자금이 있을 때 다음 각 호의 방법으로 운용 가능
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A26.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, m) => («시도지사» w x)
    --| 조건: 기금 (x 는 기금), 여유자금 (x 는 기금의 여유자금)
    cond := fun w (x, m) => (∃ f : Entity, ((«기금» w f) ∧ («여유자금» w f)))
    --| 행위: 운용방법 (m 은 기금 운용 방법(금융기관 예치 또는 국채·공채 매입))
    act := fun w (x, m) => (∃ f : Entity, (∃ m : Entity, ((«운용방법» w m f) ∧ (∃ y : Entity, ((«금융기관예치» w m) ∨ («국채공채매입» w m)))))) }

--| 의료급여법 · L001780.A27.P1 · 규범 N1 (obligation)
--| 보건복지부령 정함(방법·절차)은 위임 부분, 예탁 의무 자체는 여기에
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A27.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 급여비용지급업무위탁 (x 의 급여비용 지급업무가 위탁되었다 (제33조제2항)), 기금 (x 는 기금)
    cond := fun w (x, i, e) => ((«급여비용지급업무위탁» w i) ∧ («기금» w i))
    --| 행위: 예탁 (사건 e 는 주체 x 가 금액 c 를 급여비용지급기관에 예탁하는 행위이다), 추정급여비용 (c 는 기금에서 예탁할 추정급여비용 항목이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«예탁» w e x c) ∧ («추정급여비용» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 의료급여법 · L001780.A27.P2 · 규범 N2 (obligation)
--| 「지방재정법」 제36조 배제(overrides)는 issues 로; 수령 주체는 급여비용지급기관 (상대방 관계로 표현)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A27.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, a, e) => («시도지사» w x)
    --| 조건: 출연금예산불성립 (제25조제2항제2호 지방자치단체 출연금 예산이 성립되지 못하였다), 국고보조금 (c 는 국고보조금이다)
    cond := fun w (x, c, a, e) => ((«출연금예산불성립» w c) ∧ («국고보조금» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 예탁 (사건 e 는 주체 x 가 금액 c 를 급여비용지급기관에 예탁하는 행위이다), 즉시 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«예탁» w e x c) ∧ Sym.«상대방» w e c ∧ (Sym.timely "즉시" "L001780.A27.P2" w a e)))
    --| 면제: -
    exempt := fun w (x, c, a, e) => False }

--| 의료급여법 · L001780.A28.P1 · 규범 N1 (permission)
--| 각 호 사유는 cond 로 분해, 기간은 1년 범위 내 정함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의료급여기관 (x 는 의료급여기관)
    cond := fun w (x, i) => ((«의료급여기관» w i) ∧ (∃ j : Entity, («업무정지사유» w j i)))
    --| 행위: 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분)
    act := fun w (x, i) => (∃ c : Entity, ((«업무정지처분» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 의료급여법 · L001780.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 제3차의료급여기관 (x 는 제3차 의료급여기관)
    cond := fun w (x, i) => ((«제3차의료급여기관» w i) ∧ (∃ j : Entity, («업무정지사유» w j i)))
    --| 행위: 지정취소처분 (x 는 제3차 의료급여기관 지정의 취소처분)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료급여법 · L001780.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A28.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 제3차의료급여기관 (x 는 제3차 의료급여기관), 지정취소처분 (x 는 제3차 의료급여기관 지정의 취소처분)
    cond := fun w (x, i, a) => ((«제3차의료급여기관» w i) ∧ (∃ e : Entity, ((«지정취소처분» w e) ∧ Sym.«대상» w e i ∧ («처분일» w e a))))
    --| 행위: 지정 (x 를 y 로 지정함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 1 })) ∧ («기간내» w e a auto9))))) }

--| 의료급여법 · L001780.A28.P4 · 규범 N4 (prohibition)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P4"
    kind := .prohibition
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, i) => («의료급여기관» w x)
    --| 조건: 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분), 업무정지기간 (x 는 업무정지처분의 효력이 미치는 기간)
    cond := fun w (x, i) => (∃ c : Entity, ((«업무정지처분» w c) ∧ Sym.«대상» w c x ∧ («업무정지기간» w i)))
    --| 행위: 의료급여제공 (x 가 y 에게 의료급여를 함)
    act := fun w (x, i) => (∃ e : Entity, («의료급여제공» w e x)) }

--| 의료급여법 · L001780.A28.P5 · 규범 N5 (obligation)
--| 알림 방법은 보건복지부령
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분), 지정취소처분 (x 는 제3차 의료급여기관 지정의 취소처분)
    cond := fun w (x, c) => (∃ e : Entity, (((«업무정지처분» w e) ∨ («지정취소처분» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 처분사실알림 (x 가 y 행정처분 사실을 알림), 급여비용심사기관 (x 는 급여비용심사기관), 급여비용지급기관 (x 는 급여비용지급기관)
    act := fun w (x, c) => (∃ e : Entity, ((«처분사실알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«급여비용심사기관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«급여비용지급기관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 의료급여법 · L001780.A28.P6 · 규범 N6 (constitutive)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A28.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분), 처분확정 (x 처분이 확정됨)
    cond := fun w (x, c, y) => (∃ c : Entity, ((«업무정지처분» w c) ∧ («처분확정» w c)))
    --| 행위: 양수 (x 가 y 기관을 양수함), 합병존속 (x 는 합병 후 존속하는 법인), 합병 (x 는 회사의 합병), 합병설립 (x 는 합병으로 설립된 법인), 승계 (x 의 효과가 y 에 승계됨)
    act := fun w (x, c, y) => (∀ y : Entity, (((«양수» w y x) ∨ ((«합병존속» w y) ∧ («합병/2» w y x)) ∨ ((«합병설립» w y) ∧ («합병/2» w y x))) → («승계» w c y))) }

--| 의료급여법 · L001780.A28.P6 · 규범 N7 (permission)
--| 단서: 알지 못하였음을 증명하면 계속 진행 불가 (exempt)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A28.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 진행중절차 (x 는 업무정지처분 절차가 진행 중인 상태), 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분), 합병존속 (x 는 합병 후 존속하는 법인), 합병설립 (x 는 합병으로 설립된 법인)
    cond := fun w (x, c, y) => (∃ c : Entity, ((«진행중절차» w c) ∧ («업무정지처분» w c) ∧ ((«양수인» w y) ∨ («합병존속» w y) ∨ («합병설립» w y))))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 처분위반사실부지 (x 가 y 처분·위반사실을 알지 못했음을 증명)
    exempt := fun w (x, c, y) => (Sym.evaluative2 "그 처분 또는 위반사실을 알지 못하였음을 증명" "" w y c) }

--| 의료급여법 · L001780.A28.P7 · 규범 N8 (obligation)
--| 알림 방법은 보건복지부령; 상대방은 양수인·합병 법인
def A28.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001780.A28.P7"
    kind := .obligation
    --| 주체: 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분), 진행중절차 (x 는 업무정지처분 절차가 진행 중인 상태)
    subject := fun w (x, c, y, a, e) => (∃ c : Entity, ((«업무정지처분» w c) ∨ («진행중절차» w c)))
    --| 조건: 업무정지처분 (x 는 의료급여기관에 대한 업무정지처분)
    cond := fun w (x, c, y, a, e) => (∃ c : Entity, ((«업무정지처분» w c) ∧ Sym.«대상» w c x))
    --| 행위: 처분사실알림 (x 가 y 행정처분 사실을 알림), 지체없이 (지체 없이)
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((«처분사실알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001780.A11_3.P3" w a e))) }

--| 의료급여법 · L001780.A29_2.P1 · 규범 N1 (prohibition)
--| 입력 텍스트 그대로 '행위를 하여서는 아니 된다'를 금지로 옮김. 위반 행위 목록의 OR 결합
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_2.P1"
    kind := .prohibition
    --| 주체: 제조업자등
    subject := fun w (x, k, g) => («제조업자등» w x)
    --| 조건: 개입 (x 가 의료급여기관의 위반행위에 개입한다 (사건 e 의 행위자 x, 대상 k)), 거짓자료 (z 는 거짓 자료), 제출 (x 가 자료 z 를 제출한다), 가격부풀림 (x 가 약제·치료재료의 가격 한도나 판매가격을 높이는 행위 k), 부당방법 (x 는 속임수 기타 부당한 방법), 기금손실 (행위 k 가 기금 g 에 손실을 준다)
    cond := fun w (x, k, g) => ((∃ e : Entity, ((«개입» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ z : Entity, ((«거짓자료» w z) ∧ («제출» w x z))) ∨ («가격부풀림» w x k) ∨ ((Sym.evaluative2 "속임수나 그 밖의 부당한 방법" "" w x k) ∧ («기금손실» w k g)))
    --| 행위: -
    act := fun w (x, k, g) => False }

--| 의료급여법 · L001780.A29_2.P2 · 규범 N2 (power)
--| 위반 사실 확인을 위한 서류 제출 명령, 질문, 서류 검사 등 필요한 조사 권한
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A29_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 제조업자등, 위반사실확인필요 (제조업자등 y 의 제1항 위반 사실이 있는지 확인이 필요하다)
    cond := fun w (x, y) => (∃ y : Entity, ((«제조업자등» w y) ∧ («위반사실확인필요» w x y)))
    --| 행위: 조사 (e 는 보건복지부장관의 필요한 조사 사건), 필요한조사 (필요한 조사)
    act := fun w (x, y) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요한 조사" "L001780.A29_2.P2" w e y))) }

--| 의료급여법 · L001780.A29_2.P2 · 규범 N3 (obligation)
--| '이 경우'는 소속 공무원의 조사 권한 행사 시를 가리킴
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, y) => («공무원» w x)
    --| 조건: 조사 (e 는 보건복지부장관의 필요한 조사 사건)
    cond := fun w (x, z, y) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 증표 (z 는 공무원 x 의 권한을 표시하는 증표), 보여주다 (x 가 증표 z 를 관계인 y 에게 보여준다)
    act := fun w (x, z, y) => (∃ z : Entity, ((«증표» w z x) ∧ («보여주다» w x z y))) }

--| 의료급여법 · L001780.A29_3.P1 · 규범 N1 (permission)
--| 제2항 공표심의위원회 심의를 거침; 심의 전제는 cond 에 포함되지 않음
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A29_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 위반행위사실 (c 는 기관 k 의 위반 행위 사실 (거짓 청구)), 처분 (y 는 기관 x 가 행한 처분), 중대성요건 (거짓 청구 금액 1천500만원 이상 또는 총액 중 100분의 20 이상)
    cond := fun w (x, k) => ((«위반행위사실» w k k) ∧ («처분» w k k) ∧ ((OT.evaluative "거짓 청구 금액 1천500만원 이상 또는 총액 중 100분의 20 이상" "L001780.A29_3.P1" w k) ∨ True))
    --| 행위: 공표 (c 는 사건 e 로 공표된 내용 (위반 행위·처분 내용·명칭·주소 등)), 공표사항
    act := fun w (x, k) => (∃ e c : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공표사항» w c))) }

--| 의료급여법 · L001780.A29_3.P1 · 규범 N2 (obligation)
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, a) => («보건복지부장관» w x)
    --| 조건: 공표 (c 는 사건 e 로 공표된 내용 (위반 행위·처분 내용·명칭·주소 등))
    cond := fun w (x, k, a) => ((«공표» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (x 가 사건 a 를 고려함), 공표사유고려 (위반행위의 동기, 정도, 횟수 및 결과 등을 고려)
    act := fun w (x, k, a) => (∃ a2 : Entity, ((«고려» w a2 x) ∧ Sym.«대상» w a2 a ∧ (Sym.evaluative2 "위반행위의 동기, 정도, 횟수 및 결과 등을 고려" "L001780.A29_3.P1" w a2 k))) }

--| 의료급여법 · L001780.A29_3.P2 · 규범 N3 (obligation)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A29_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w') => («보건복지부장관» w x)
    --| 조건: 공표심의위원회 (x 는 의료급여공표심의위원회)
    cond := fun w (x, w') => («공표심의위원회» w w')
    --| 행위: 설치운영 (x 가 위원회 w 를 설치·운영함)
    act := fun w (x, w') => («설치운영» w x w') }

--| 의료급여법 · L001780.A29_3.P3 · 규범 N4 (obligation)
def A29_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A29_3.P3"
    kind := .obligation
    --| 주체: 공표심의위원회 (x 는 의료급여공표심의위원회)
    subject := fun w (x, y, e, c) => («공표심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«대상자» w y x) ∧ («심의사실» w c))
    --| 행위: 심의사실알림 (e 는 심의 대상자 y 에게 심의 사실 및 내용을 알리는 사건), 소명기회 (소명자료 제출 또는 출석하여 의견 진술할 기회)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«심의사실알림» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "소명자료 제출 또는 출석하여 의견 진술할 기회" "L001780.A29_3.P3" w e y))) }

--| 의료급여법 · L001780.A29_3.P3 · 규범 N5 (obligation)
def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_3.P3"
    kind := .obligation
    --| 주체: 공표심의위원회 (x 는 의료급여공표심의위원회)
    subject := fun w (x, y, a) => («공표심의위원회» w x)
    --| 조건: 소명기회 (소명자료 제출 또는 출석하여 의견 진술할 기회)
    cond := fun w (x, y, a) => ((«대상자» w y x) ∧ (Sym.evaluative2 "소명자료 제출 또는 출석하여 의견 진술할 기회" "L001780.A29_3.P3" w a y))
    --| 행위: 고려 (x 가 사건 a 를 고려함)
    act := fun w (x, y, a) => («고려» w a x) }

--| 의료급여법 · L001780.A30.P1 · 규범 N1 (permission)
--| 주체 '이의가 있는 자' 를 수급권자로 특정하지 않음; 원문은 수급권자 자격·의료급여·급여비용에 대한 시장·군수·구청장 처분
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A30.P1"
    kind := .permission
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, y) => («수급권자» w x)
    --| 조건: 처분 (y 는 기관 x 가 행한 처분), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((∃ auto12 : Entity, ((«기관» w auto12) ∧ («처분» w auto12 y))) ∧ («이의» w x y))
    --| 행위: 제기 (e 는 x 가 이의신청을 제기하는 사건), 이의신청 (c 는 사건 e 로 제기된 이의신청 (x 가 y 의 처분에 대해 함))
    act := fun w (x, y) => (∃ e c : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ («이의신청/1» w c) ∧ Sym.«대상» w e y)) }

--| 의료급여법 · L001780.A30.P2 · 규범 N2 (permission)
--| 제5조 보장기관·의료급여기관·수급권자
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A30.P2"
    kind := .permission
    --| 주체: 보장기관, 의료급여기관 (x 는 의료급여기관), 수급권자 (x 는 수급권자)
    subject := fun w (x, y) => ((«보장기관» w x) ∨ («의료급여기관» w x) ∨ («수급권자» w x))
    --| 조건: 급여비용심사기관 (x 는 급여비용심사기관), 처분 (y 는 기관 x 가 행한 처분)
    cond := fun w (x, y) => (∃ g : Entity, ((«급여비용심사기관» w g) ∧ («처분» w g y) ∧ («이의» w x y)))
    --| 행위: 제기 (e 는 x 가 이의신청을 제기하는 사건), 이의신청 (c 는 사건 e 로 제기된 이의신청 (x 가 y 의 처분에 대해 함))
    act := fun w (x, y) => (∃ e c : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ («이의신청/1» w c) ∧ Sym.«대상» w e y)) }

--| 의료급여법 · L001780.A30.P3 · 규범 N3 (obligation)
--| 처분을 안 날부터 90일 이내, 문서(전자문서 포함). 정당한 사유 소명 시 예외(N4 단서와 결합)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A30.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («이의신청하는자» w x)
    --| 조건: 처분 (y 는 기관 x 가 행한 처분), 처분인지 (a 는 개체 x 가 처분이 있음을 안 사건)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«처분» w y i) ∧ («처분인지» w a x)))
    --| 행위: 제기 (e 는 x 가 이의신청을 제기하는 사건), 문서제출 (e 는 이의신청을 문서(전자문서 포함)로 하는 사건), 기한내 (기한 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ («문서제출/1» w e) ∧ (Sym.timely "기한 이내" "L001780.A30" w a e)))
    --| 대체 이행: 정당한사유 (정당한 사유)
    alt := fun w (x, i, a, e) => (OT.evaluative "정당한 사유" "L001780.A30" w x) }

--| 의료급여법 · L001780.A30.P3 · 규범 N4 (prohibition)
--| 처분이 있은 날부터 180일 경과 후 제기 불가; 정당한 사유에 따른 기간 내 이의신청 불능 소명 시 적용 배제
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A30.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («이의신청하는자» w x)
    --| 조건: 처분있은날 (a 는 처분이 있은 날)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«처분있은날» w a i) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 180 })) ∧ («경과» w a auto13)))))
    --| 행위: 제기 (e 는 x 가 이의신청을 제기하는 사건)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유), 소명 (x 가 사유 y 를 소명함)
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유" "L001780.A30" w x) ∧ (∃ auto14 : Entity, ((OT.evaluative "정당한 사유" "L001780.A30" w auto14) ∧ («소명» w x auto14)))) }

--| 의료급여법 · L001780.A30.P4 · 규범 N5 (obligation)
--| 제11조의3 확인에 대한 이의신청은 같은 조 제2항 통보받은 날부터 30일 이내; 제3항 본문 배제
def A30.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A30.P4"
    kind := .obligation
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, i, a, e) => («의료급여기관» w x)
    --| 조건: 급여비용심사기관 (x 는 급여비용심사기관), 확인 (x 가 비용 y 의 급여 대상 여부를 확인한 결과), 통보받은날 (a 는 개체 x 가 통보를 받은 사건)
    cond := fun w (x, i, a, e) => (∃ g : Entity, ((«급여비용심사기관» w g) ∧ («확인» w g i) ∧ («통보받은날» w a x)))
    --| 행위: 제기 (e 는 x 가 이의신청을 제기하는 사건), 기한내 (기한 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "기한 이내" "L001780.A30" w a e))) }

--| 의료급여법 · L001780.A30.P5 · 규범 N6 (declaration)
--| 대통령령 위임 (제1항~제4항 외 사항)
def A30.N6 : NormB (Entity) :=
  { src := "L001780.A30.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방법결정
    act := fun w x => («방법결정» w x) }

--| 의료급여법 · L001780.A30_2.P1 · 규범 N1 (permission)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A30_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («자» w x)
    --| 조건: 이의신청결정 (x 는 급여비용심사기관의 이의신청에 대한 결정), 불복 (x 가 결정 y 에 불복)
    cond := fun w (x, d) => ((«이의신청결정» w d) ∧ («불복» w x d))
    --| 행위: 심판청구 (x 는 심판청구 (건강보험분쟁조정위원회에 하는 청구)), 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«심판청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«분쟁조정위원회» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 의료급여법 · L001780.A30_2.P2 · 규범 N3 (obligation)
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A30_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 심판청구 (x 는 심판청구 (건강보험분쟁조정위원회에 하는 청구))
    cond := fun w (x, e) => ((«심판청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심판청구서 (x 는 심판청구서 (대통령령으로 정하는 서식)), 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    act := fun w (x, e) => (∃ f : Entity, ((«심판청구서» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«분쟁조정위원회» w auto16) ∧ Sym.«대상» w f auto16)))) }

--| 의료급여법 · L001780.A31.P1 · 규범 N1 (constitutive)
--| 열거된 권리 중 하나(의료급여받을권리 ∨ 급여비용받을권리 ∨ 대지급금상환받을권리)가 r 에 해당
def A31.N1 : NormB (Entity) :=
  { src := "L001780.A31.P1"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w r => («권리» w r)
    --| 조건: 3년미행사 (x 는 3년간 행사되지 아니한 권리)
    cond := fun w r => («□미행사» (.period { years := 3 }) w r)
    --| 행위: 소멸시효 (x 는 소멸시효)
    act := fun w r => («소멸시효» w r) }

--| 의료급여법 · L001780.A31.P2 · 규범 N2 (constitutive)
--| s 는 급여비용청구 ∨ 대지급금납입고지독촉
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A31.P2"
    kind := .constitutive
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w (t, s) => («소멸시효» w t)
    --| 조건: 시효중단사유 (사유 s 가 시효 t 를 중단시킴)
    cond := fun w (t, s) => («시효중단사유» w s t)
    --| 행위: -
    act := fun w (t, s) => («중단» w t) }

--| 의료급여법 · L001780.A32.P1 · 규범 N1 (permission)
--| 필요한 보고 요구 부분은 별도 act로 흡수하지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A32.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => («필요한경우» w x)
    --| 행위: 지도감독 (x 가 대상 y 를 지도·감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 의료급여법 · L001780.A32.P2 · 규범 N2 (permission)
--| 질문·검사는 같은 호의 병렬 행위; 서류검사 act 는 서류검사(x,y)로 별도 표현 가능
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 의료급여기관 (x 는 의료급여기관), 대행청구단체 (x 는 제11조제6항에 따라 심사청구를 대행하는 단체)
    cond := fun w (x, y, z) => ((«의료급여기관» w y) ∨ («대행청구단체» w y))
    --| 행위: 서류제출명령 (x 가 y 에게 보고 또는 관계 서류의 제출을 명한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«서류제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: 질문 (x 가 y 에게 질문을 한다 (소속 공무원)), 소속공무원 (x 는 y 기관 소속 공무원)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«질문» w e y) ∧ («소속공무원» w z x) ∧ Sym.«행위자» w e z)) }

--| 의료급여법 · L001780.A32.P3 · 규범 N3 (permission)
--| 소속 공무원 질문 부분 병렬
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A32.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 의료급여수급자 (x 는 의료급여를 받는 사람)
    cond := fun w (x, y) => («의료급여수급자» w y)
    --| 행위: 의료급여내용보고 (x 가 의료급여 내용에 관하여 보고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의료급여내용보고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 의료급여법 · L001780.A32.P4 · 규범 N4 (permission)
--| 대통령령 위임 부분은 delegated
def A32.N4 : NormB (Entity) :=
  { src := "L001780.A32.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 효율적수행 (효율적으로 수행하기 위하여), 대통령령위임
    cond := fun w x => ((OT.evaluative "효율적으로 수행하기 위하여" "L001780.A32.P4" w x) ∧ («대통령령위임» w x))
    --| 행위: 업무지원 (x 가 y 의 업무를 z 로 하여금 지원하게 한다), 건강보험심사평가원 (x 는 건강보험심사평가원)
    act := fun w x => (∃ e : Entity, (∃ auto17 : Entity, ((«건강보험심사평가원» w auto17) ∧ («업무지원» w e x auto17)))) }

--| 의료급여법 · L001780.A32.P5 · 규범 N5 (obligation)
--| 보건복지부령 위임 항목은 조사서류 기재 사항에 해당
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32.P5"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 기관 소속 공무원)
    subject := fun w (x, z, y) => («소속공무원/1» w x)
    --| 조건: 질문 (x 가 y 에게 질문을 한다 (소속 공무원)), 조사 (e 는 보건복지부장관의 필요한 조사 사건)
    cond := fun w (x, z, y) => (∃ e : Entity, ((«질문» w e y) ∨ («조사/2» w e y)))
    --| 행위: 제시 (x 가 증표·서류 z 를 관계인 y 에게 보여준다), 증표 (z 는 공무원 x 의 권한을 표시하는 증표)
    act := fun w (x, z, y) => (∃ e : Entity, ((«제시» w e z y) ∧ («증표/1» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료급여법 · L001780.A32_2.P1 · 규범 N1 (permission)
--| 요청 상대(국가·지방자치단체 등 '등')는 열려 있어 상대방 조건 생략
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P1"
    kind := .permission
    --| 주체: 자료요청기관 (x 는 시·도지사, 시장·군수·구청장, 급여비용심사기관, 급여비용지급기관 중 하나이다)
    subject := fun w (x, y, e) => («자료요청기관» w x)
    --| 조건: 의료급여사업 (x 는 의료급여사업이다), 필요자료 (필요한 자료)
    cond := fun w (x, y, e) => ((«의료급여사업» w e) ∧ (OT.evaluative "필요한 자료" "L001780.A32_2.P1" w y))
    --| 행위: 자료요청 (사건 e 는 개체 y 에게 의료급여사업을 위하여 필요한 자료를 요청하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료급여법 · L001780.A32_2.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 요청을 가리킴
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P1"
    kind := .obligation
    --| 주체: 자료제공기관 (x 는 제1항·제2항에 따라 자료를 제공하는 국가·지방자치단체·의료급여기관·공공단체 등이다)
    subject := fun w (x, e, y) => («자료제공기관» w x)
    --| 조건: 자료요청 (사건 e 는 개체 y 에게 의료급여사업을 위하여 필요한 자료를 요청하는 행위이다)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«자료요청» w r x) ∧ Sym.«대상» w r y))
    --| 행위: 자료제공 (사건 e 는 자료 y 를 제공하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료급여법 · L001780.A32_2.P2 · 규범 N3 (permission)
--| 목적(심사·조정·평가·확인)은 자료제공요청 술어 안에 포함
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P2"
    kind := .permission
    --| 주체: 급여비용심사기관 (x 는 급여비용심사기관)
    subject := fun w (x, y, e) => («급여비용심사기관» w x)
    --| 조건: 의료급여기관 (x 는 의료급여기관)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«의료급여기관» w b) ∧ Sym.«상대방» w e b))
    --| 행위: 자료제공요청 (사건 e 는 의료급여기관에 급여비용 심사·조정, 적정성 평가, 급여 대상 확인을 위한 자료를 요청하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료급여법 · L001780.A32_2.P2 · 규범 N4 (obligation)
--| '특별한 사유가 없으면' 은 예외 조건으로 처리
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P2"
    kind := .obligation
    --| 주체: 의료급여기관 (x 는 의료급여기관)
    subject := fun w (x, e, y) => («의료급여기관» w x)
    --| 조건: 특별사유 (특별한 사유), 자료제공요청 (사건 e 는 의료급여기관에 급여비용 심사·조정, 적정성 평가, 급여 대상 확인을 위한 자료를 요청하는 행위이다)
    cond := fun w (x, e, y) => ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유" "L001780.A32_2.P2" w s) ∧ (∃ r : Entity, («자료제공요청» w r x))))
    --| 행위: 자료제공 (사건 e 는 자료 y 를 제공하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e, y) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001780.A32_2.P2" w s)) }

--| 의료급여법 · L001780.A32_2.P3 · 규범 N5 (declaration)
--| 면제 선언이므로 declaration 으로 표시
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001780.A32_2.P3"
    kind := .declaration
    --| 주체: 자료제공기관 (x 는 제1항·제2항에 따라 자료를 제공하는 국가·지방자치단체·의료급여기관·공공단체 등이다)
    subject := fun w (x, e) => («자료제공기관» w x)
    --| 조건: 자료제공 (사건 e 는 자료 y 를 제공하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«자료제공» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 사용료면제 (사건 e 는 자료 y 제공에 대하여 사용료와 수수료를 면제하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«사용료면제» w e x) ∧ Sym.«대상» w e x)) }

--| 의료급여법 · L001780.A32_3.P1 · 규범 N1 (permission)
--| 신고한 사람 y 에게 포상금 지급 가능
def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_3.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 신고 (e 는 사람 x 가 대상 y 를 신고하는 사건), 부당수급신고대상 (x 는 속임수나 그 밖의 부당한 방법으로 의료급여를 받았거나 받게 하였거나 급여비용을 받은 자로서 신고 대상이 되는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («부당수급신고대상» w z)))
    --| 행위: 포상금 (x 는 포상금)
    act := fun w (x, y, e) => (∃ p : Entity, ((«포상금» w p) ∧ («지급/2» w p y))) }

--| 의료급여법 · L001780.A32_3.P2 · 규범 N2 (permission)
--| 재정 효율 운영 의료급여기관 y 에게 장려금 지급 가능
def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A32_3.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 재정효율운영기여 (x 는 의료급여 재정을 효율적으로 운영하는 데 이바지한 의료급여기관)
    cond := fun w (x, y) => («재정효율운영기여» w y)
    --| 행위: 장려금 (x 는 장려금)
    act := fun w (x, y) => (∃ p : Entity, ((«장려금» w p) ∧ («지급/2» w p y))) }

--| 의료급여법 · L001780.A33.P1 · 규범 N1 (permission)
--| 위임 여부는 재량(may)이며 범위는 대통령령에 위임됨
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A33.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    subject := fun w (x, e, c, y) => ((«보건복지부장관» w x) ∧ («권한» w x))
    --| 조건: 위임된권한범위 (c 는 대통령령으로 정하는 바에 따라 위임되는 권한)
    cond := fun w (x, e, c, y) => («위임된권한범위» w c e)
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사» w y))) }

--| 의료급여법 · L001780.A33.P2 · 규범 N2 (permission)
--| 위탁 여부는 재량(may)이며 범위는 대통령령에 위임됨
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A33.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c, y) => («시장군수구청장» w x)
    --| 조건: 위탁업무범위 (c 는 대통령령으로 정하는 바에 따라 위탁되는 업무)
    cond := fun w (x, e, c, y) => («위탁업무범위» w c e)
    --| 행위: 위탁이행 (사건 e 가 개체 y 에 대해 위탁을 실행함), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계전문기관» w y))) }

--| 의료급여법 · L001780.A34.P1 · 규범 N1 (constitutive)
--| 끝수 제외 규정; 계산 대상에서 끝수를 셈하지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A34.P1"
    kind := .constitutive
    --| 주체: 의료급여비용계산 (x 가 의료급여에 관한 비용을 계산함)
    subject := fun w (x, t) => («의료급여비용계산» w x)
    --| 조건: 의료급여비용계산 (x 가 의료급여에 관한 비용을 계산함)
    cond := fun w (x, t) => («의료급여비용계산» w x)
    --| 행위: 끝수 (국고금 관리법 제47조에 따른 끝수)
    act := fun w (x, t) => ¬ (∃ auto18 : Entity, ((«끝수» w auto18) ∧ («계산» w x auto18))) }

--| 의료급여법 · L001780.A34.P2 · 규범 N2 (constitutive)
--| 소액 금액은 징수·지급·반환하지 아니함
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A34.P2"
    kind := .constitutive
    --| 주체: 시도시군구장 (x 는 특별시장·광역시장·도지사 및 시장·군수·구청장)
    subject := fun w (x, k) => («시도시군구장» w x)
    --| 조건: 징수지급반환대상금액 (i 는 징수·지급 또는 반환하여야 할 금액 k), 건당2천원미만 (금액 k 가 건당 2천원 미만임)
    cond := fun w (x, k) => ((«징수지급반환대상금액» w x k) ∧ («건당□» (.bound .lt (.money 2000)) w k))
    --| 행위: -
    act := fun w (x, k) => ¬ («징수지급반환» w x k) }

--| 의료급여법 · L001780.A36 · 규범 N1 (declaration)
--| 법인 또는 개인(행위자 본인 포함) 에게 벌금형을 과함; 행위자 처벌은 별도 조문
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A36"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 사용인 또는 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제35조의 위반행위), 업무관련 (행위 e 가 개체 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, ((«벌금형» w y) ∧ («과하다» w y x)))
    --| 면제: 상당주의감독 (x 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001780.A36" w x e) }

--| 의료급여법 · L001780.A37.P1 · 규범 N1 (obligation)
--| 제재 슬롯 — 의무 위반 아님, 아래 sanctions 에서 표현
def A37.N1 : NormB (Entity) :=
  { src := "L001780.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 위반행정처분사실미고지 (x 는 제28조제7항을 위반하여 행정처분 사실 또는 절차 진행 사실을 양수인·합병법인에 알리지 아니한 자)
    cond := fun w x => («위반행정처분사실미고지» w x)
    --| 행위: -
    act := fun w x => False }

--| 의료급여법 · L001780.A37.P3 · 규범 N4 (power)
--| 대통령령에 따라 부과·징수 (위임 포함)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001780.A37.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => (∃ y : Entity, («과태료» w y))
    --| 행위: 부과징수 (사건 e 로 기관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, e) => (∃ e : Entity, ((«부과징수» w e x) ∧ Sym.«행위자» w e x)) }

--| 의료급여법 · L001780.A35.P1 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L001780.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인정보위반 (x 는 제3조의3제3항 준용 국민기초생활 보장법 제23조의2제7항을 위반한 사람)
    subject := fun w x => («개인정보위반» w x)
    --| 부과 요건: 개인정보위반 (x 는 제3조의3제3항 준용 국민기초생활 보장법 제23조의2제7항을 위반한 사람)
    trigger := fun w x => («개인정보위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료급여법 · L001780.A35.P3.I1 · 형벌 (필수, 법원)
def A35.P3.I1 : SanctionB :=
  { src := "L001780.A35.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보자료위반 (x 는 준용 국민기초생활 보장법 제22조제6항을 위반하여 정보 또는 자료를 사용하거나 제공한 사람)
    subject := fun w x => («정보자료위반» w x)
    --| 부과 요건: 정보자료위반 (x 는 준용 국민기초생활 보장법 제22조제6항을 위반하여 정보 또는 자료를 사용하거나 제공한 사람)
    trigger := fun w x => («정보자료위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료급여법 · L001780.A35.P3.I3 · 형벌 (필수, 법원)
def A35.P3.I3 : SanctionB :=
  { src := "L001780.A35.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 대행청구부정 (x 는 대행청구단체의 종사자로서 거짓이나 부정한 방법으로 급여비용을 청구한 사람)
    subject := fun w x => («대행청구부정» w x)
    --| 부과 요건: 대행청구부정 (x 는 대행청구단체의 종사자로서 거짓이나 부정한 방법으로 급여비용을 청구한 사람)
    trigger := fun w x => («대행청구부정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료급여법 · L001780.A35.P4.I1 · 형벌 (필수, 법원)
def A35.P4.I1 : SanctionB :=
  { src := "L001780.A35.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의료급여거부 (x 는 제9조제3항을 위반하여 정당한 이유 없이 의료급여를 거부한 사람)
    subject := fun w x => («의료급여거부» w x)
    --| 부과 요건: 의료급여거부 (x 는 제9조제3항을 위반하여 정당한 이유 없이 의료급여를 거부한 사람)
    trigger := fun w x => («의료급여거부» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료급여법 · L001780.A35.P4.I2 · 형벌 (필수, 법원)
def A35.P4.I2 : SanctionB :=
  { src := "L001780.A35.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비대행자심사대행 (x 는 대행청구단체가 아닌 자로 하여금 급여비용 심사청구를 대행하게 한 사람)
    subject := fun w x => («비대행자심사대행» w x)
    --| 부과 요건: 비대행자심사대행 (x 는 대행청구단체가 아닌 자로 하여금 급여비용 심사청구를 대행하게 한 사람)
    trigger := fun w x => («비대행자심사대행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료급여법 · L001780.A35.P4.I3 · 형벌 (필수, 법원)
def A35.P4.I3 : SanctionB :=
  { src := "L001780.A35.P4.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수급 (x 는 속임수 등 부정한 방법으로 의료급여를 받은 자 또는 제3자로 하여금 받게 한 자)
    subject := fun w x => («부정수급» w x)
    --| 부과 요건: 부정수급 (x 는 속임수 등 부정한 방법으로 의료급여를 받은 자 또는 제3자로 하여금 받게 한 자)
    trigger := fun w x => («부정수급» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료급여법 · L001780.A35.P4.I4 · 형벌 (필수, 법원)
def A35.P4.I4 : SanctionB :=
  { src := "L001780.A35.P4.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무정지중급여 (x 는 제28조제4항을 위반하여 업무정지기간 중 의료급여를 한 의료급여기관의 개설자)
    subject := fun w x => («업무정지중급여» w x)
    --| 부과 요건: 업무정지중급여 (x 는 제28조제4항을 위반하여 업무정지기간 중 의료급여를 한 의료급여기관의 개설자)
    trigger := fun w x => («업무정지중급여» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료급여법 · L001780.A35.P5 · 형벌 (필수, 법원)
def A35.P5 : SanctionB :=
  { src := "L001780.A35.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보고서류위반 (x 는 정당한 이유 없이 제32조제2항 보고·서류제출을 하지 않거나 거짓 보고·자료제출, 검사 거부·방해·기피한 사람)
    subject := fun w x => («보고서류위반» w x)
    --| 부과 요건: 보고서류위반 (x 는 정당한 이유 없이 제32조제2항 보고·서류제출을 하지 않거나 거짓 보고·자료제출, 검사 거부·방해·기피한 사람)
    trigger := fun w x => («보고서류위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 의료급여법 · L001780.A37.P1 · 과태료 (필수, 보건복지부장관)
def A37.P1 : SanctionB :=
  { src := "L001780.A37.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 위반행정처분사실미고지 (x 는 제28조제7항을 위반하여 행정처분 사실 또는 절차 진행 사실을 양수인·합병법인에 알리지 아니한 자)
    trigger := fun w x => («위반행정처분사실미고지» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 의료급여법 · L001780.A37.P2.I1 · 과태료 (필수, 보건복지부장관)
def A37.P2.I1 : SanctionB :=
  { src := "L001780.A37.P2.I1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 서류보존의무위반 (x 는 제11조의2에 따른 서류보존의무를 위반한 자)
    trigger := fun w x => («서류보존의무위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 의료급여법 · L001780.A37.P2.I2 · 과태료 (필수, 보건복지부장관)
def A37.P2.I2 : SanctionB :=
  { src := "L001780.A37.P2.I2", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 서류제출진술조사방해 (x 는 정당한 사유 없이 서류제출을 하지 않거나 거짓 서류를 내거나 질문에 진술을 거부하거나 거짓 진술하거나 검사 등 조사를 거부·방해·기피한 자)
    trigger := fun w x => («서류제출진술조사방해» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 의료급여법 · L001780 · 간주 «수급권자»
def A3_2 : Deeming :=
  { src := "L001780"
    --| 간주 대상: 난민인정자 (x 는 「난민법」에 따른 난민인정자), 의료급여수급권자범위해당 (x 는 국민기초생활 보장법 제12조의3제2항에 따른 의료급여 수급권자의 범위에 해당), 수급권자간주 (x 는 이 법상 수급권자로 간주됨)
    who := fun w x => (∀ x : Entity, (((«난민인정자» w x) ∧ («의료급여수급권자범위해당» w x)) → («수급권자간주» w x)))
    scopeUids := ["L001780.A2.I1"] }

--| 의료급여법 · L001780 · 간주 «청구»
def A11.P1 : Deeming :=
  { src := "L001780"
    --| 간주 대상: 심사청구 (x 가 개체 y 에 대해 심사청구를 한다)
    who := fun w x => (∃ s : Entity, («심사청구» w s x))
    scopeUids := ["L001780.A11.P1"] }

end Lawlean.Sym.L001780
