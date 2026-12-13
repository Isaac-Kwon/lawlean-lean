-- law: 상공회의소법 | 법령ID: 001479 | MST: 280033
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001479
open Lawlean Lawlean.Sym

opaque «가입신청/1» : World → Entity → Prop
opaque «각상공회의소» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개선요구/1» : World → Entity → Prop
opaque «개선요구대상/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «남은기간/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대항불가» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «명의/1» : World → Entity → Prop
opaque «변경등기/1» : World → Entity → Prop
opaque «변경등기함/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사무국규정준용» : World → Entity → Prop
opaque «사본교부청구/1» : World → Entity → Prop
opaque «사업참여/1» : World → Entity → Prop
opaque «상임의결/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선출/3» : World → Entity → Entity → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설립등기사항/1» : World → Entity → Prop
opaque «설립위원/1» : World → Entity → Prop
opaque «설립위원정수/1» : World → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예산변경/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구일/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «의견진술기회미부여제명/3» : World → Entity → Entity → Entity → Prop
opaque «의견진술기회부여/3» : World → Entity → Entity → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «의원및특별의원대표» : World → Entity → Prop
opaque «의원총회소집/1» : World → Entity → Prop
opaque «의원총회의결/1» : World → Entity → Prop
opaque «의원총회임원선출» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가/3» : World → Entity → Entity → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «임원수» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관으로정함/1» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정수최소» : World → Entity → Entity → Prop
opaque «제명사유통지/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «직무정지/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «탈퇴의사» : World → Entity → Prop
opaque «탈퇴의사알림/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «합병등기/1» : World → Entity → Prop
opaque «합병성립/1» : World → Entity → Prop
opaque «합병성립상공회의소» : World → Entity → Prop
opaque «합병절차진행/1» : World → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회계감사실시/3» : World → Entity → Entity → Entity → Prop
opaque «회비/1» : World → Entity → Prop
opaque «회비금액» : World → Entity → Entity → Prop
opaque «회원대장작성관련» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□선거» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□회원» : Quantity.Value → World → Entity → Prop
opaque «개회일□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «수입금액□» : Quantity.Value → World → Entity → Prop
opaque «요구일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적정원□동의» : Quantity.Value → World → Entity → Entity → Prop
opaque «정원□결원» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «자문건의» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «정보수집간행» : World → Entity → Prop

opaque «지도교육중개» : World → Entity → Prop

opaque «증명검사감정» : World → Entity → Prop

opaque «기술검정» : World → Entity → Prop

opaque «기업협조조정» : World → Entity → Prop

opaque «상사중재협력» : World → Entity → Prop

opaque «복리증진» : World → Entity → Prop

opaque «박람회개최» : World → Entity → Prop

opaque «시설운영» : World → Entity → Prop

opaque «경제윤리앙양» : World → Entity → Prop

opaque «국제통상진흥» : World → Entity → Prop

opaque «직업능력교육» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «대변» : World → Entity → Entity → Prop

opaque «상공업계» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «통합설립» : World → Entity → Entity → Prop

opaque «행정구역» : World → Entity → Prop

opaque «광역시군» : World → Entity → Prop

opaque «지회두기» : World → Entity → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사항호» : World → Entity → Entity → Prop

opaque «변경대상» : World → Entity → Entity → Prop

opaque «변경하려는때» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경등기함» : World → Entity → Entity → Prop

opaque «변경된날» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «정관해산사유발생» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Prop

opaque «비영리사업자» : World → Entity → Prop

opaque «영업소소재» : World → Entity → Entity → Prop

opaque «사무소소재» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «대상기준» : World → Entity → Prop
def «대상기준».delegated : Delegated Unit :=
  { src := "L001479.A10.P4", instrument := "대통령령", what := "제3항에 따른 회원의 대상기준 (매출세액 기준)" }

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «준회원가입가능» : World → Entity → Prop

opaque «사업참여가능» : World → Entity → Prop

opaque «시설이용가능» : World → Entity → Prop

opaque «준회원회비의무» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «사업참여» : World → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «선거권보유» : World → Entity → Entity → Prop

opaque «피선거권보유» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상공회의소운영참여» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Entity → Prop

opaque «회비금액범위» : World → Entity → Entity → Prop
def «회비금액범위».delegated : Delegated Unit :=
  { src := "L001479.A14.P2", instrument := "산업통상부장관 고시(정하는 금액)", what := "회비 금액의 범위" }

opaque «정관회비규정» : World → Entity → Entity → Prop
def «정관회비규정».delegated : Delegated Unit :=
  { src := "L001479.A14.P2", instrument := "정관", what := "회비 납부 방법 및 시기" }

opaque «중소기업협동조합가입회원» : World → Entity → Prop

opaque «회비감면» : World → Entity → Entity → Prop
def «회비감면».delegated : Delegated Unit :=
  { src := "L001479.A14.P3", instrument := "대통령령", what := "회비의 일부 감면 기준 및 방법" }

opaque «사망» : World → Entity → Prop

opaque «탈퇴의사알림» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «제명가능» : World → Entity → Entity → Prop

opaque «권리제한가능» : World → Entity → Entity → Prop

opaque «회원특별회원해당» : World → Entity → Entity → Prop

opaque «제명사유통지» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «의견진술기회미부여제명» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «회원대장» : World → Entity → Prop

opaque «회원대장작성» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «매출자료» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «상공업자비밀» : World → Entity → Prop

opaque «비밀인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «준회원» : World → Entity → Prop

opaque «임시의원총회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «정관시기» : World → Entity → Entity → Prop
def «정관시기».delegated : Delegated Unit :=
  { src := "L001479.A18.P3", instrument := "정관", what := "정기 의원총회를 여는 시기" }

opaque «합병» : World → Entity → Prop

opaque «의원총회의결» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «회비사항» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «선거사항» : World → Entity → Prop

opaque «임원선임사항» : World → Entity → Prop

opaque «해임사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «제명사항» : World → Entity → Prop

opaque «분할합병사항» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «의원정원» : World → Entity → Prop

opaque «특별의원정원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «특별회원» : World → Entity → Prop

opaque «의원» : World → Entity → Prop

opaque «특별의원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «정원결원» : World → Entity → Entity → Prop

opaque «보궐선거실시» : World → Entity → Entity → Prop

opaque «의원총회필요인정» : World → Entity → Entity → Prop

opaque «선거방법절차» : World → Entity → Prop
def «선거방법절차».delegated : Delegated Unit :=
  { src := "L001479.A22.P3", instrument := "정관", what := "선거·보궐선거의 방법·절차 등에 관한 사항" }

opaque «재적의원동의» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «해임의결» : World → Entity → Entity → Prop

opaque «해임사유통지» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «대항불능» : World → Entity → Entity → Prop

opaque «의원임기» : World → Entity → Entity → Prop

opaque «보궐임기» : World → Entity → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «업무집행총괄» : World → Entity → Entity → Prop

opaque «의원업무수행» : World → Entity → Entity → Prop

opaque «대표자결격» : World → Entity → Prop

opaque «같은상공회의소의원» : World → Entity → Entity → Prop

opaque «다른법인의원대표자» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «상임의원» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «상근부회장» : World → Entity → Prop

opaque «의원총회» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «보궐임원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «관할구역청소재» : World → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «퇴임» : World → Entity → Prop

opaque «면직됨» : World → Entity → Prop

opaque «법인의원대표자» : World → Entity → Entity → Prop

opaque «임원직퇴임» : World → Entity → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사업계획예산수립» : World → Entity → Prop

opaque «사무국규정제개정» : World → Entity → Prop

opaque «자금차입» : World → Entity → Prop

opaque «의원총회위임사항» : World → Entity → Prop

opaque «상임의원회의결» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «사무국조직» : World → Entity → Prop
def «사무국조직».delegated : Delegated Unit :=
  { src := "L001479.A32.P2", instrument := "정관", what := "사무국의 조직 및 직무와 그 밖에 필요한 사항" }

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «합병하려다» : World → Entity → Entity → Prop

opaque «설립위원» : World → Entity → Entity → Prop

opaque «설립위원정수» : World → Entity → Entity → Prop

opaque «성립절차» : World → Entity → Entity → Prop

opaque «임기종료» : World → Entity → Entity → Prop

opaque «행정구역통합» : World → Entity → Prop

opaque «합병절차진행» : World → Entity → Entity → Prop

opaque «합병등기» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «합병성립» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «소멸상공회의소» : World → Entity → Prop

opaque «등기부공부표시» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «공동이익» : World → Entity → Prop

opaque «의견건의» : World → Entity → Prop

opaque «경쟁력진흥» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «공동설립» : World → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «상공회의소» : World → Entity → Prop

opaque «대한상공회의소» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «특별의원선거사항» : World → Entity → Prop

opaque «임원선출사항» : World → Entity → Prop

opaque «회의사항» : World → Entity → Prop

opaque «사무처리사항» : World → Entity → Prop

opaque «회비수수료사항» : World → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «인가기관» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «설립인가연월일» : World → Entity → Prop

opaque «대표자성명주소» : World → Entity → Prop

opaque «변경등기» : World → Entity → Entity → Prop

opaque «권리제한» : World → Entity → Prop

opaque «회비내야함» : World → Entity → Prop

opaque «정회원» : World → Entity → Prop

opaque «회비금액산정» : World → Entity → Entity → Entity → Prop

opaque «회비총액» : World → Entity → Entity → Prop

opaque «정관비율» : World → Entity → Entity → Prop
def «정관비율».delegated : Delegated Unit :=
  { src := "L001479.A38.P2", instrument := "정관", what := "100분의 10의 범위 내 정회원 회비 비율" }

opaque «특별회원회비금액» : World → Entity → Entity → Prop
def «특별회원회비금액».delegated : Delegated Unit :=
  { src := "L001479.A38.P3", instrument := "정관", what := "특별회원 회비 금액" }

opaque «둔다» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «정관변경대상» : World → Entity → Prop

opaque «결산승인사항» : World → Entity → Prop

opaque «선거선출사항» : World → Entity → Prop

opaque «해임대상» : World → Entity → Prop

opaque «제명대상» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «의결하다» : World → Entity → Entity → Entity → Prop

opaque «선출방법» : World → Entity → Prop
def «선출방법».delegated : Delegated Unit :=
  { src := "L001479.A42.P2", instrument := "정관", what := "특별의원 선출방법" }

opaque «특별의원수» : World → Entity → Prop
def «특별의원수».delegated : Delegated Unit :=
  { src := "L001479.A42.P3", instrument := "정관", what := "특별의원의 수 (대의원 정원의 2분의 1 이하)" }

opaque «대의원정원» : World → Entity → Prop

opaque «보궐의원» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «집행처리» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «지정순위» : World → Entity → Entity → Prop

opaque «회무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «상임의원회» : World → Entity → Prop

opaque «상임의원회둠» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처규정» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Entity → Prop

opaque «상임의결» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «주된사무소비치» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본교부청구» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «정기의원총회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «직전회계연도수입» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «회계감사실시» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «개선요구대상» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «재적정원» : World → Entity → Prop

opaque «의원총회소집» : World → Entity → Entity → Prop

opaque «요구일» : World → Entity → Entity → Prop

opaque «재신임미의결» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «재신임결의» : World → Entity → Entity → Prop

opaque «준용해임규정» : World → Entity → Prop
def «준용해임규정».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제24조제2항 및 제3항 (의원 해임 절차 및 효력) 을 준용" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «감사명령» : World → Entity → Entity → Prop

opaque «업무회계» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001479.A50.P1", instrument := "대통령령", what := "지도·감독 및 보고·감사 명령의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «업무회계자료» : World → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «업무회계사항» : World → Entity → Prop

opaque «상공회의소설립» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인방법» : World → Entity → Prop
def «승인방법».delegated : Delegated Unit :=
  { src := "L001479.A52", instrument := "대통령령", what := "산업통상부장관 승인을 받는 방법과 절차" }

opaque «이용자» : World → Entity → Entity → Prop

opaque «정관정하는바» : World → Entity → Entity → Prop
def «정관정하는바».delegated : Delegated Unit :=
  { src := "L001479.A53", instrument := "정관", what := "사용료·수수료를 정관으로 정하는 바에 따른다" }

opaque «사용료수수료» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «상공회의소사업» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop
def «일부위임».delegated : Delegated Unit :=
  { src := "L001479.A55", instrument := "대통령령", what := "산업통상부장관 권한 일부를 시ㆍ도지사에게 위임하는 방법과 범위" }

opaque «정치적중립» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «정치활동단체» : World → Entity → Prop

opaque «공직선거행위» : World → Entity → Entity → Prop

opaque «특정정당지지» : World → Entity → Entity → Prop

opaque «특정후보당선도모» : World → Entity → Entity → Prop

opaque «특정후보낙선도모» : World → Entity → Entity → Prop

opaque «정치적중립해침» : World → Entity → Entity → Prop

--| 상공회의소법 · L001479.A10.P1 · 정의 «상공업자»
def «상공업자» : World → Entity → Prop :=
  fun w x => («영위» w x)

--| 상공회의소법 · L001479.A26.P1 · 정의 «법인의원»
def «법인의원» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ s : Entity, ((«선출/1» w s) ∧ Sym.«대상» w s x)))

--| 상공회의소법 · L001479.A39.P1 · 정의 «정회원권리제한»
def «정회원권리제한» : World → Entity → Prop :=
  fun w x => ((«정회원» w x) ∧ («권리제한» w x))

--| 상공회의소법 · L001479.A49.P2 · 정의 «개선대상임원»
def «개선대상임원» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«임원/1» w y) ∧ («개선요구대상» w x y)))

--| 상공회의소법 · L001479.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음; 수단 조문과 연결되는 목적 표지로만 사용
def A1.N1 : NormB (Unit) :=
  { src := "L001479.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법의 목적(국민경제 발전에 이바지함)이 달성된 상태이다)
    act := fun w () => (∃ x : Entity, («목적달성» w x)) }

--| 상공회의소법 · L001479.A2 · 규범 N1 (constitutive)
--| 이 법에 따라 설립하는 상공회의소 및 대한상공회의소는 각각 법인으로 한다. 법인격 부여의 법적 효과만 적고, 설립 절차·요건은 원문에 없음
def A2.N1 : NormB (Entity) :=
  { src := "L001479.A2"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 상공회의소법 · L001479.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001479.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 상공회의소가 하는 사업의 하나), 자문건의 (x 는 정부·지방자치단체 등의 상공업 정책에 관한 자문·건의), 조사연구 (x 는 상공업에 관한 조사·연구), 지원계획 (x 는 상공업에 관한 지원 계획의 수립·시행), 정보수집간행 (x 는 상공업에 관한 정보·자료의 수집·간행), 지도교육중개 (x 는 상공업에 관한 지도·교육 및 거래의 중개·알선), 증명검사감정 (x 는 상공업에 관한 증명·검사와 감정), 기술검정 (x 는 상공업에 관한 기술·기능의 보급과 검정), 기업협조조정 (x 는 대기업과 중소기업 간의 협조와 조정), 상사중재협력 (x 는 상사중재와 관련한 국내외 관계 기관과의 협력), 복리증진 (x 는 상공업을 영위하는 자의 복리 증진), 박람회개최 (x 는 상공업 진흥을 위한 박람회·전시회 등의 개최·알선), 시설운영 (x 는 전시장·연수시설 등 상공업 관련 시설의 설치·운영), 경제윤리앙양 (x 는 경제윤리의 확립과 상도의의 앙양), 국제통상진흥 (x 는 국제통상의 진흥과 국제경제협력), 직업능력교육 (x 는 직업능력개발과 교육·훈련), 위탁사업 (x 는 국가와 지방자치단체로부터 위탁받은 사업), 부대사업 (x 는 제1호부터 제16호까지의 사업에 부대되는 사업)
    act := fun w x => (∃ j : Entity, ((«사업» w j) ∧ Sym.«행위자» w j x ∧ ((«자문건의» w j) ∨ («조사연구» w j) ∨ («지원계획» w j) ∨ («정보수집간행» w j) ∨ («지도교육중개» w j) ∨ («증명검사감정» w j) ∨ («기술검정» w j) ∨ («기업협조조정» w j) ∨ («상사중재협력» w j) ∨ («복리증진» w j) ∨ («박람회개최» w j) ∨ («시설운영» w j) ∨ («경제윤리앙양» w j) ∨ («국제통상진흥» w j) ∨ («직업능력교육» w j) ∨ («위탁사업» w j) ∨ («부대사업» w j)))) }

--| 상공회의소법 · L001479.A4 · 규범 N1 (constitutive)
--| 목적 선언 조문이므로 constitutive 로 분류; 높임 수단은 원문상 목적 달성 방법으로만 기술됨
def A4.N1 : NormB (Entity) :=
  { src := "L001479.A4"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상공업계 (x 는 관할구역의 상공업계이다), 대표 (x 가 y(관할구역의 상공업계)를 대표한다), 권익 (x 는 상공업계의 권익이다), 대변 (x 가 y(상공업계의 권익)를 대변한다), 회원 (x 는 상공회의소의 회원이다), 제공 (x 가 y(기술과 정보 등)를 회원에게 제공한다), 목적 (x 의 목적이 y 이다), 발전 (x 는 상공업의 발전이다)
    act := fun w x => (∃ y : Entity, ((«상공업계» w y) ∧ («대표» w x y) ∧ (∃ z : Entity, ((«권익» w z) ∧ («대변» w x z) ∧ (∃ w' : Entity, ((«회원» w w') ∧ (∃ f : Entity, ((«제공» w f w') ∧ (∃ auto1 : Entity, ((«발전» w auto1) ∧ («목적» w x auto1))))))))))) }

--| 상공회의소법 · L001479.A5.P1 · 규범 N1 (constitutive)
--| 단서는 회원이 적거나 특별한 사정이 있는 경우 인접 행정구역 통합 설립을 허용하는 예외
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A5.P1"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 행정구역 (x 는 특별시·광역시·특별자치시·특별자치도·시·군(광역시의 군 제외)의 행정구역이다)
    cond := fun w (x, y) => («행정구역» w y)
    --| 행위: 관할구역 (상공회의소 y 의 관할구역에 x 가 속한다), 설립 (x 가 설립된 상태)
    act := fun w (x, y) => ((«관할구역» w x y) ∧ («설립/2» w x y))
    --| 면제: 광역시군 (x 는 광역시의 군이다), 행정구역 (x 는 특별시·광역시·특별자치시·특별자치도·시·군(광역시의 군 제외)의 행정구역이다), 관할구역 (상공회의소 y 의 관할구역에 x 가 속한다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«광역시군» w z) ∧ («행정구역» w z) ∧ («관할구역» w x z)))
    --| 대체 이행: 행정구역 (x 는 특별시·광역시·특별자치시·특별자치도·시·군(광역시의 군 제외)의 행정구역이다), 통합설립 (x 가 둘 이상의 행정구역 y 를 통합하여 상공회의소를 설립한다)
    alt := fun w (x, y) => (∃ y : Entity, ((«행정구역» w y) ∧ («통합설립» w x y))) }

--| 상공회의소법 · L001479.A5.P2 · 규범 N2 (permission)
--| 정관정함 은 정관으로 정하는 바에 따라를 나타내는 위임 조건으로, 인자 2개(상공회의소 x, 정관 y)로 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A5.P2"
    kind := .permission
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관))
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 지회 (x 는 지회(支會)이다), 지회두기 (상공회의소 x 가 지회 y 를 둔다)
    act := fun w (x, y) => ((«지회» w y) ∧ («지회두기» w x y)) }

--| 상공회의소법 · L001479.A7.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 명칭
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I1"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((«수1» w auto2) ∧ («사항호» w y auto2)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I2"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («사항호» w y auto3)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I3"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto4 : Entity, ((«수3» w auto4) ∧ («사항호» w y auto4)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I4"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((«수4» w auto5) ∧ («사항호» w y auto5)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I5"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((«수5» w auto6) ∧ («사항호» w y auto6)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I6"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto7 : Entity, ((«수6» w auto7) ∧ («사항호» w y auto7)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I7"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto8 : Entity, ((«수7» w auto8) ∧ («사항호» w y auto8)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I8"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((«수8» w auto9) ∧ («사항호» w y auto9)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001479.A7.P1.I9"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 사항호 (x 는 사항 y 가 제7조제1항 각 호 중 하나임을 나타냄)
    cond := fun w (x, y) => (∃ auto10 : Entity, ((«수9» w auto10) ∧ («사항호» w y auto10)))
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 상공회의소법 · L001479.A7.P2 · 규범 N10 (obligation)
--| 시ㆍ도지사의 인가 대상 상대방은 시ㆍ도지사 (상대방 c 는 시도지사로 해석 가능)
def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A7.P2"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, e, y, c) => («상공회의소» w x)
    --| 조건: 변경대상 (x 는 사항 y 가 제1항제1호·제2호·제4호·제5호·제8호·제9호 중 하나에 해당함 (변경 인가 대상)), 변경하려는때 (x 가 사항 y 를 변경하려고 하는 상황 (주체·대상))
    cond := fun w (x, e, y, c) => ((«변경대상» w c y) ∧ («변경하려는때» w x c))
    --| 행위: 인가받다 (x 가 사건 y 에 관하여 인가를 받음), 인가 (사건 e 로 산업통상부장관 y 가 대한상공회의소 x 의 설립을 인가함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«인가받다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인가/1» w e) ∧ Sym.«상대방» w e c)) }

--| 상공회의소법 · L001479.A8.P1 · 규범 N1 (declaration)
--| 주된 사무소 소재지 장소 인자는 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A8.P1"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, p) => («상공회의소» w x)
    --| 조건: 설립등기사항 (y 는 x 의 설립등기사항이다)
    cond := fun w (x, p) => («설립등기사항» w p x)
    --| 행위: 설립됨 (x 가 성립한다)
    act := fun w (x, p) => («설립됨» w x) }

--| 상공회의소법 · L001479.A8.P3 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A8.P3"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, p, a) => («상공회의소» w x)
    --| 조건: 설립등기사항 (y 는 x 의 설립등기사항이다), 변경사항 (y 는 x 의 설립등기사항 중 변경된 것이다)
    cond := fun w (x, p, a) => ((«설립등기사항» w p x) ∧ («변경사항» w p x))
    --| 행위: 변경등기함 (x 가 사항 y 에 대해 변경등기를 한다), 3주이내 (사건 e 가 사건 a 로부터 3주 이내에 일어난다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«변경등기함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Quantity.span .le ({ weeks := 3 }) w e a))) }

--| 상공회의소법 · L001479.A9 · 규범 N1 (declaration)
--| 해산 사유 열거: 의원총회의결, 파산, 합병, 정관해산사유발생 중 하나
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A9"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, e) => («상공회의소» w x)
    --| 조건: 해산사유 (e 는 상공회의소 x 의 해산 사유 사건)
    cond := fun w (x, e) => («해산사유» w e x)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e) => («해산» w x) }

--| 상공회의소법 · L001479.A10.P1 · 규범 N1 (permission)
--| 관할구역 소재지 조건을 y 로 묶음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A10.P1"
    kind := .permission
    --| 주체: 상공업자 (x 는 상공업(소득세법 제19조제1항제2호~제14호 사업소득을 얻기 위한 행위)을 영위하는 자)
    subject := fun w (x, y) => («상공업자» w x)
    --| 조건: 영업소소재 (x 의 영업소·공장·사업장이 개체 y 의 소재지에 있다), 관할구역 (상공회의소 y 의 관할구역에 x 가 속한다)
    cond := fun w (x, y) => ((«영업소소재» w x y) ∧ («관할구역» w y y))
    --| 행위: 회원 (x 는 상공회의소의 회원이다)
    act := fun w (x, y) => («회원» w x) }

--| 상공회의소법 · L001479.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A10.P2"
    kind := .permission
    --| 주체: 비영리사업자 (x 는 상공업과 관련된 업무를 하는 비영리법인 또는 단체)
    subject := fun w (x, y) => («비영리사업자» w x)
    --| 조건: 사무소소재 (x 의 사무소가 개체 y 의 소재지에 있다), 관할구역 (상공회의소 y 의 관할구역에 x 가 속한다)
    cond := fun w (x, y) => ((«사무소소재» w x y) ∧ («관할구역» w y y))
    --| 행위: 특별회원 (x 는 상공회의소의 특별회원)
    act := fun w (x, y) => («특별회원» w x) }

--| 상공회의소법 · L001479.A10.P3 · 규범 N3 (constitutive)
--| 당연 회원; 대통령령 기준은 대상기준으로 위임
def A10.N3 : NormB (Entity) :=
  { src := "L001479.A10.P3"
    kind := .constitutive
    --| 주체: 상공업자 (x 는 상공업(소득세법 제19조제1항제2호~제14호 사업소득을 얻기 위한 행위)을 영위하는 자)
    subject := fun w x => («상공업자» w x)
    --| 조건: 매출세액기준이상 (x 의 매출세액(부가가치세법 제17조)이 대통령령 기준 이상이다)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 기준 이상에 해당하는" "L001479.A10.P3" w x)
    --| 행위: 회원 (x 는 상공회의소의 회원이다)
    act := fun w x => («회원» w x) }

--| 상공회의소법 · L001479.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity) :=
  { src := "L001479.A10.P4"
    kind := .permission
    --| 주체: 대상기준
    subject := fun w x => («대상기준» w x)
    --| 조건: 경제상황 (물가상승률 및 그 밖의 경제상황), 3년주기 (3년 주기 기한)
    cond := fun w x => ((OT.evaluative "물가상승률과 그 밖의 경제상황" "L001479.A10.P4" w x) ∧ («□주기» (.period { years := 3 }) w x))
    --| 행위: -
    act := fun w x => («조정» w x) }

--| 상공회의소법 · L001479.A11.P1 · 규범 N1 (constitutive)
--| 정관으로 정하는 절차에 따름; 승인으로 회원 또는 특별회원이 됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A11.P1"
    kind := .constitutive
    --| 주체: 회원 (x 는 상공회의소의 회원이다)
    subject := fun w (x, e) => («회원» w x)
    --| 조건: 가입신청 (x 가 사건 e 로 가입을 신청함), 상공회의소 (x 는 상공회의소)
    cond := fun w (x, e) => ((«가입신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«상공회의소» w auto11) ∧ Sym.«대상» w e auto11)))
    --| 행위: 승인 (사건 e 로 상공회의소가 가입을 승인함), 상공회의소 (x 는 상공회의소)
    act := fun w (x, e) => (∃ g : Entity, ((«승인» w g x) ∧ (∃ auto12 : Entity, ((«상공회의소» w auto12) ∧ Sym.«행위자» w g auto12)) ∧ Sym.«대상» w g x)) }

--| 상공회의소법 · L001479.A11.P2 · 규범 N2 (prohibition)
--| '거부할 수 없다' 는 정당한 사유 없는 거부 금지
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A11.P2"
    kind := .prohibition
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y, e) => («상공회의소» w x)
    --| 조건: 회원자격 (x 는 회원 또는 특별회원이 될 자격을 가짐), 가입신청 (x 가 사건 e 로 가입을 신청함)
    cond := fun w (x, y, e) => ((«회원자격» w y) ∧ (∃ e0 : Entity, ((«가입신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x)))
    --| 행위: 거부 (사건 e 로 가입을 거부함), 정당한사유 (정당한 사유)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (OT.evaluative "정당한 사유" "L001479.A11.P2" w e))) }

--| 상공회의소법 · L001479.A12.P1 · 규범 N1 (permission)
--| 시설 이용·사업 참여 목적 가입 조건 생략 (원문 '…하려는 자' 를 cond 로 쓰면 가입 의사 술어 필요)
def A12.N1 : NormB (Entity) :=
  { src := "L001479.A12.P1"
    kind := .permission
    --| 주체: 상공업자 (x 는 상공업(소득세법 제19조제1항제2호~제14호 사업소득을 얻기 위한 행위)을 영위하는 자), 회원 (x 는 상공회의소의 회원이다)
    subject := fun w x => ((«상공업자» w x) ∧ ¬ («회원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가입 (x 가 준회원으로 가입하는 사건 e), 준회원 (x 는 상공회의소의 준회원)
    act := fun w x => (∃ e : Entity, ((«가입» w e x) ∧ («준회원» w x))) }

--| 상공회의소법 · L001479.A12.P2 · 규범 N2 (obligation)
--| 정관은 위임 대상 — 정관으로 정하는 바에 따라
def A12.N2 : NormB (Entity) :=
  { src := "L001479.A12.P2"
    kind := .obligation
    --| 주체: 준회원 (x 는 상공회의소의 준회원)
    subject := fun w x => («준회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회비 (c 는 개체 x 가 내는 회비), 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관)), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ c : Entity, ((«회비» w c x) ∧ (∃ auto13 : Entity, ((«정관/1» w auto13) ∧ («정관정함» w c auto13))))) }

--| 상공회의소법 · L001479.A12.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 정관으로 정하는 바에 따라 사업에 참여할 수 있다는 위임적 선언
def A12.N3 : NormB (Entity) :=
  { src := "L001479.A12.P3"
    kind := .declaration
    --| 주체: 준회원 (x 는 상공회의소의 준회원)
    subject := fun w x => («준회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관)), 사업참여 (c 는 x 가 상공회의소가 하는 사업에 참여하는 사건 e 의 내용), 정관 (x 는 법인 y 의 정관), 사업참여가능 (x 가 상공회의소 사업에 참여할 수 있는 자)
    act := fun w x => ((∃ auto14 : Entity, ((«사업참여/1» w auto14) ∧ (∃ auto15 : Entity, ((«정관/1» w auto15) ∧ («정관정함» w auto14 auto15))))) ∧ («사업참여가능» w x)) }

--| 상공회의소법 · L001479.A12.P3 · 규범 N4 (permission)
--| 병렬 2/2 — 정관 정하는 바에 따라 시설 이용 허용
def A12.N4 : NormB (Entity) :=
  { src := "L001479.A12.P3"
    kind := .permission
    --| 주체: 준회원 (x 는 상공회의소의 준회원)
    subject := fun w x => («준회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설이용가능 (x 가 상공회의소 시설을 이용할 수 있는 자)
    act := fun w x => («시설이용가능» w x) }

--| 상공회의소법 · L001479.A13.P1 · 규범 N1 (right)
--| 정관으로 정하는 바에 따라: 사업 참여와 시설 이용을 하나의 권리 슬롯으로 묶음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A13.P1"
    kind := .right
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, c) => ((«회원» w x) ∨ («특별회원» w x))
    --| 조건: 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관))
    cond := fun w (x, c) => («정관정함/1» w c)
    --| 행위: 사업참여 (c 는 x 가 상공회의소가 하는 사업에 참여하는 사건 e 의 내용), 시설이용 (c 는 x 가 상공회의소가 운영하는 시설을 이용하는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«사업참여/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시설이용/1» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 상공회의소법 · L001479.A13.P2 · 규범 N2 (declaration)
--| 제22조 참조 및 정관 위임 조건 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A13.P2"
    kind := .declaration
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, i) => ((«회원» w x) ∨ («특별회원» w x))
    --| 조건: 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관)), 제22조선거 (제22조에 따른 의원 및 특별의원 선출 방식 충족)
    cond := fun w (x, i) => ((«정관정함/1» w i) ∧ («□선거» (.ref "L001479.A22") w i))
    --| 행위: 선거권보유 (x 가 의원 또는 특별의원 선거에 대한 선거권을 가짐 (i 는 의원·특별의원 직)), 피선거권보유 (x 가 의원 또는 특별의원 선거에 대한 피선거권을 가짐)
    act := fun w (x, i) => ((«선거권보유» w x i) ∧ («피선거권보유» w x i)) }

--| 상공회의소법 · L001479.A14.P1 · 규범 N1 (obligation)
--| 회원과 특별회원 각각에 대해 같은 의무; 참여 판단 사건 a 는 암묵
def A14.N1 : NormB (Entity) :=
  { src := "L001479.A14.P1"
    kind := .obligation
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w x => ((«회원» w x) ∨ («특별회원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상공회의소운영참여 (x 는 상공회의소의 운영 및 사업에 성실히 참여하는 사람 (사건 a 로 판단))
    act := fun w x => (∃ a : Entity, («상공회의소운영참여» w a x)) }

--| 상공회의소법 · L001479.A14.P2 · 규범 N2 (obligation)
--| 금액 범위는 산업통상부장관 정하는 바, 납부 방법은 정관
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A14.P2"
    kind := .obligation
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, c) => ((«회원» w x) ∨ («특별회원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회비 (c 는 개체 x 가 내는 회비), 회비금액범위, 정관회비규정
    act := fun w (x, c) => (∃ e : Entity, ((«회비» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회비금액범위» w c x) ∧ («정관회비규정» w c x))) }

--| 상공회의소법 · L001479.A14.P3 · 규범 N3 (permission)
--| 감면 대상자 x 는 회원; 조건 개체 i 는 회비 일부
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A14.P3"
    kind := .permission
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, i) => («상공회의소» w x)
    --| 조건: 중소기업협동조합가입회원, 제10조제3항회원
    cond := fun w (x, i) => ((«중소기업협동조합가입회원» w x) ∧ («□회원» (.ref "L001479.A10.P3") w x))
    --| 행위: 회비감면
    act := fun w (x, i) => (∃ e : Entity, ((«회비감면» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상공회의소법 · L001479.A15.P1 · 규범 N1 (permission)
--| 단서는 제10조제3항 회원에게 탈퇴 허용을 배제함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A15.P1"
    kind := .permission
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, e) => ((«회원» w x) ∨ («특별회원» w x))
    --| 조건: 제10조제3항대상 (x 는 제10조제3항에 따른 회원)
    cond := fun w (x, e) => ¬ («□대상» (.ref "L001479.A10.P3") w x)
    --| 행위: 탈퇴의사알림 (e 는 개체 x 가 상공회의소에 탈퇴 의사를 알리는 사건), 상공회의소 (x 는 상공회의소)
    act := fun w (x, e) => (∃ e : Entity, ((«탈퇴의사알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«상공회의소» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«탈퇴의사» w auto17) ∧ Sym.«내용» w e auto17))))
    --| 면제: 제10조제3항대상 (x 는 제10조제3항에 따른 회원)
    exempt := fun w (x, e) => («□대상» (.ref "L001479.A10.P3") w x) }

--| 상공회의소법 · L001479.A15.P2 · 규범 N2 (constitutive)
--| 당연탈퇴: 각 호 사유 발생 시 자동 효과
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A15.P2"
    kind := .constitutive
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, e) => ((«회원» w x) ∨ («특별회원» w x))
    --| 조건: 자격상실 (x 는 회원 또는 특별회원의 자격이 없게 된 상태), 사망 (x 는 사망 (사건)), 해산 (x 는 법인·회사의 해산), 파산 (e 는 파산)
    cond := fun w (x, e) => ((«자격상실» w x) ∨ («사망» w x) ∨ («해산» w x) ∨ («파산» w x))
    --| 행위: 탈퇴 (e 는 x 가 상공회의소에서 탈퇴하는 사건), 상공회의소 (x 는 상공회의소)
    act := fun w (x, e) => (∃ e : Entity, ((«탈퇴/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«상공회의소» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 상공회의소법 · L001479.A16.P1 · 규범 N1 (permission)
--| 제명 의결 주체는 의원총회이며 권리제한은 정관 정함에 따름
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A16.P1"
    kind := .permission
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 회원특별회원해당 (y 는 제1항 각 호 중 하나에 해당하는 회원 또는 특별회원이다)
    cond := fun w (x, y) => («회원특별회원해당» w y x)
    --| 행위: 제명가능 (x 는 개체 y 를 의원총회 의결을 받아 제명할 수 있다), 권리제한가능 (x 는 개체 y 의 권리의 전부 또는 일부를 정관에 따라 제한할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«제명가능» w x y) ∨ («권리제한가능» w x y))) }

--| 상공회의소법 · L001479.A16.P2 · 규범 N2 (obligation)
--| 의원총회 개회일 10일 전까지 알림
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A16.P2"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y, e) => («상공회의소» w x)
    --| 조건: 제명가능 (x 는 개체 y 를 의원총회 의결을 받아 제명할 수 있다)
    cond := fun w (x, y, e) => («제명가능» w x y)
    --| 행위: 제명사유통지 (사건 e 로 x 가 y 에게 제명하려는 사유를 알린다), 의견진술기회부여 (사건 e 로 x 가 y 에게 의원총회에서 의견을 진술할 기회를 준다)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«제명사유통지/3» w e1 x y) ∧ («의견진술기회부여/3» w e2 x y))) }

--| 상공회의소법 · L001479.A16.P3 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A16.P3"
    kind := .prohibition
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, y, e) => («의원총회» w x)
    --| 조건: 의견진술기회미부여제명 (의견 진술 기회를 주지 않고 한 의원총회의 제명 의결 e 는 개체 y 에게 대항할 수 없다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («의견진술기회미부여제명/3» w e0 x y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e0 : Entity, («대항불가» w e0 y)) }

--| 상공회의소법 · L001479.A17.P1 · 규범 N1 (obligation)
--| 회원 및 준회원에 대한 대장으로 대상 개체 i 를 대장으로 둔다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A17.P1"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, i) => («상공회의소» w x)
    --| 조건: 회원 (x 는 상공회의소의 회원이다), 준회원 (x 는 상공회의소의 준회원)
    cond := fun w (x, i) => (∀ y : Entity, (((«회원» w y) ∨ («준회원» w y)) → True))
    --| 행위: 회원대장작성 (사건 e 에서 대장 i 를 작성하여 갖추어 두고 관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«회원대장작성» w e i) ∧ Sym.«행위자» w e x)) }

--| 상공회의소법 · L001479.A17.P2 · 규범 N2 (permission)
--| 단서는 영업비밀 자료에 대한 요청 면제로 exempt 처리
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A17.P2"
    kind := .permission
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y, c, e) => («상공회의소» w x)
    --| 조건: 회원대장필요 (상공회의소 x 가 대장 작성에 자료가 필요하다고 인정하는 상태 (인정 주체 재량)), 회원 (x 는 상공회의소의 회원이다), 준회원 (x 는 상공회의소의 준회원)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((Sym.evaluative2 "회원 대장을 작성하기 위하여 필요하다고 인정하면" "L001479.A17.P2" w x i) ∧ ((«회원» w y) ∨ («준회원» w y))))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다), 매출자료 (c 는 매출액과 제품 등에 관한 자료)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («매출자료» w c)))
    --| 면제: 영업비밀 (c 는 특허·기술이나 그 밖의 영업의 비밀에 관한 사항)
    exempt := fun w (x, y, c, e) => («영업비밀» w c) }

--| 상공회의소법 · L001479.A17.P2 · 규범 N3 (prohibition)
--| 정당한 사유 없는 거부 금지. 요청 주체 z 는 상공회의소
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A17.P2"
    kind := .prohibition
    --| 주체: 회원 (x 는 상공회의소의 회원이다), 준회원 (x 는 상공회의소의 준회원)
    subject := fun w (x, y, e) => ((«회원» w x) ∨ («준회원» w x))
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e0 : Entity, ((«자료요청» w e0 z x) ∧ Sym.«행위자» w e0 z)))
    --| 행위: 거부 (사건 e 로 가입을 거부함), 정당한사유 (정당한 사유)
    act := fun w (x, y, e) => (∃ z : Entity, ¬ (∃ e : Entity, ((«거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001479.A11.P2" w e x))))
    --| 면제: 영업비밀 (c 는 특허·기술이나 그 밖의 영업의 비밀에 관한 사항)
    exempt := fun w (x, y, e) => (∃ c : Entity, («영업비밀» w c)) }

--| 상공회의소법 · L001479.A17.P3 · 규범 N4 (prohibition)
--| 누설 금지; 도용도 같은 조문에서 금지되나 두 행위를 한 규범으로 묶지 않음
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A17.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k, a) => («누구든지» w x)
    --| 조건: 상공업자비밀 (c 는 상공업자의 비밀에 관한 사항), 비밀인지 (x 가 회원 대장 작성과 관련하여 비밀 c 를 알게 된 사건 a)
    cond := fun w (x, c, k, a) => ((«상공업자비밀» w c) ∧ («비밀인지» w a c) ∧ Sym.«행위자» w a x ∧ («회원대장작성관련» w a))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 다른 사람에게 누설한다)
    act := fun w (x, c, k, a) => (∃ y : Entity, (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 대체 이행: -
    alt := fun w (x, c, k, a) => False }

--| 상공회의소법 · L001479.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P1"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, g) => («상공회의소» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 의원총회 (x 는 의원총회)
    act := fun w (x, g) => ((«의원총회» w g) ∧ («두다» w x g)) }

--| 상공회의소법 · L001479.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P2"
    kind := .declaration
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (g, y) => («의원총회» w g)
    --| 조건: -
    cond := fun w (g, y) => True
    --| 행위: 구성원 (y 는 의원총회 x 의 구성원(대의원 또는 특별의원)), 의원 (x 는 상공회의소의 의원), 특별의원 (x 는 상공회의소의 특별의원)
    act := fun w (g, y) => (∀ y : Entity, ((«구성원» w g y) → ((«의원» w y) ∨ («특별의원» w y)))) }

--| 상공회의소법 · L001479.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P3"
    kind := .declaration
    --| 주체: 정기의원총회 (x 는 정기 의원총회)
    subject := fun w (g, t) => («정기의원총회» w g)
    --| 조건: 의원총회 (x 는 의원총회)
    cond := fun w (g, t) => («의원총회» w g)
    --| 행위: 정관시기
    act := fun w (g, t) => ((«정관시기» w g t) ∧ (Quantity.denotes w g (.freq 1 { years := 1 }))) }

--| 상공회의소법 · L001479.A18.P4 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A18.P4"
    kind := .declaration
    --| 주체: 임시의원총회 (x 는 임시 의원총회)
    subject := fun w (g, x, e) => («임시의원총회» w g)
    --| 조건: 회장 (x 는 회장 직위), 재적정원3분의1동의 (사건 e 에서 의원 및 특별의원이 재적정원 3분의 1 이상의 동의를 받음 (x 는 요구 주체))
    cond := fun w (g, x, e) => ((∃ r : Entity, ((«회장» w r) ∧ («필요인정» w r g))) ∨ («재적정원□동의» (.ratio (mkRat 1 3)) w e g))
    --| 행위: 소집 (사건 e 로 x 가 의원총회 y 를 소집함), 회장 (x 는 회장 직위)
    act := fun w (g, x, e) => (∃ e : Entity, ((«소집/3» w e x g) ∧ («회장» w x))) }

--| 상공회의소법 · L001479.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A18.P4"
    kind := .declaration
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (g, y, e, a) => («의원총회» w g)
    --| 조건: 요구 (사건 e 가 자료 제출 요구인 것), 소집 (사건 e 로 x 가 의원총회 y 를 소집함), 회장 (x 는 회장 직위), 정당한사유 (정당한 사유), 요구일15일이내 (사건 a 로부터 사건 e 까지 15일 이내)
    cond := fun w (g, y, e, a) => ((«요구/3» w a y g) ∧ ¬ (∃ auto19 : Entity, ((«회장» w auto19) ∧ («소집» w auto19 g))) ∧ (OT.evaluative "정당한 사유" "L001479.A11.P2" w e) ∧ («요구일□» (.bound .le (.period { days := 15 })) w a e))
    --| 행위: 소집 (사건 e 로 x 가 의원총회 y 를 소집함)
    act := fun w (g, y, e, a) => (∃ e2 : Entity, ((«소집/3» w e2 y g) ∧ («의원및특별의원대표» w y))) }

--| 상공회의소법 · L001479.A18.P5 · 규범 N6 (constitutive)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A18.P5"
    kind := .constitutive
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (g, r) => («의원총회» w g)
    --| 조건: -
    cond := fun w (g, r) => True
    --| 행위: 회장 (x 는 회장 직위), 의장 (x 는 의원총회 y 의 의장이다)
    act := fun w (g, r) => (∃ r : Entity, ((«회장» w r) ∧ («의장» w r g)))
    --| 면제: 부회장 (x 는 부회장 직위), 지정순위 (부회장 y 가 회장이 미리 정한 순위에 따라 지정된 자이다), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 의장 (x 는 의원총회 y 의 의장이다)
    exempt := fun w (g, r) => (∃ b : Entity, ((«부회장» w b) ∧ («지정순위» w b r) ∧ («직무수행불능» w r) ∧ («의장» w b g))) }

--| 상공회의소법 · L001479.A19.I1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I1"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, a) => («정관변경» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I2"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 회비사항 (x 는 회비에 관한 사항)
    cond := fun w (x, a) => («회비사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I3"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 결산승인 (x 는 결산의 승인)
    cond := fun w (x, a) => («결산승인» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I4"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 선거사항 (x 는 의원과 특별회원의 선거에 관한 사항)
    cond := fun w (x, a) => («선거사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I5"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 임원선임사항 (x 는 임원의 선출 및 임면 동의에 관한 사항)
    cond := fun w (x, a) => («임원선임사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I6"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 해임사항 (x 는 의원, 특별의원 및 임원의 해임)
    cond := fun w (x, a) => («해임사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I7 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I7"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 해산사항 (x 는 해산 (상공회의소의 해산))
    cond := fun w (x, a) => («해산사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I8 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I8"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 제명사항 (x 는 회원과 특별회원의 제명)
    cond := fun w (x, a) => («제명사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I9 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I9"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 분할합병사항 (x 는 상공회의소의 분할설립 및 합병)
    cond := fun w (x, a) => («분할합병사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A19.I10 · 규범 N10 (obligation)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001479.A19.I10"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, a) => («상공회의소» w x)
    --| 조건: 정관정함사항 (x 는 그 밖에 정관으로 정하는 중요한 사항)
    cond := fun w (x, a) => («정관정함사항» w x)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, a) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 상공회의소법 · L001479.A21.P1 · 규범 N1 (declaration)
--| 100인 이내의 범위 제한을 정관정함 조건으로 둠; 정관 자체는 위임 대상
def A21.N1 : NormB (Entity) :=
  { src := "L001479.A21.P1"
    kind := .declaration
    --| 주체: 의원정원 (x 는 상공회의소 의원의 정원)
    subject := fun w x => («의원정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관))
    act := fun w x => (∃ c : Entity, («정관정함» w x c)) }

--| 상공회의소법 · L001479.A21.P2 · 규범 N2 (declaration)
--| 제1항 의원 정원의 5분의 1 이하 범위 제한을 정관정함 조건으로 둠
def A21.N2 : NormB (Entity) :=
  { src := "L001479.A21.P2"
    kind := .declaration
    --| 주체: 특별의원정원 (x 는 특별의원의 정원)
    subject := fun w x => («특별의원정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 를 정관(y)으로 정한다 (위임 대상 정관))
    act := fun w x => (∃ c : Entity, («정관정함» w x c)) }

--| 상공회의소법 · L001479.A22.P1 · 규범 N1 (declaration)
--| 회원 중에서 회원이 선출한다는 선언적 규정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A22.P1"
    kind := .declaration
    --| 주체: 의원 (x 는 상공회의소의 의원)
    subject := fun w (x, y) => («의원» w x)
    --| 조건: 회원 (x 는 상공회의소의 회원이다)
    cond := fun w (x, y) => («회원» w y)
    --| 행위: 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계)
    act := fun w (x, y) => («선출» w x y) }

--| 상공회의소법 · L001479.A22.P1 · 규범 N2 (declaration)
--| 특별회원 중에서 특별회원이 선출한다는 선언적 규정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A22.P1"
    kind := .declaration
    --| 주체: 특별의원 (x 는 상공회의소의 특별의원)
    subject := fun w (x, y) => («특별의원» w x)
    --| 조건: 특별회원 (x 는 상공회의소의 특별회원)
    cond := fun w (x, y) => («특별회원» w y)
    --| 행위: 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계)
    act := fun w (x, y) => («선출» w x y) }

--| 상공회의소법 · L001479.A22.P2 · 규범 N3 (declaration)
--| 단서는 정원 미만 결원의 경우 의원총회 인정 시 보궐선거 가능을 정하며, 본문 규율의 예외로 기능
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (o, k) => True
    --| 조건: 정원5분의1이상결원 (기관 o 의 결원 k 가 정원의 5분의 1 이상임)
    cond := fun w (o, k) => («정원□결원» (.bound .ge (.ratio (mkRat 1 5))) w o k)
    --| 행위: 보궐선거실시 (기관 o 에 대해 보궐선거가 실시되는 사건 e)
    act := fun w (o, k) => (∃ e : Entity, («보궐선거실시» w e o))
    --| 면제: 정원5분의1미만결원 (기관 o 의 결원 k 가 정원의 5분의 1 미만임), 의원총회필요인정 (의원총회가 정원 미만 결원에 대해 보궐선거가 필요하다고 인정한 사건 a)
    exempt := fun w (o, k) => (∃ a : Entity, ((«정원□결원» (.bound .lt (.ratio (mkRat 1 5))) w o k) ∧ («의원총회필요인정» w a o))) }

--| 상공회의소법 · L001479.A24.P1 · 규범 N1 (permission)
--| 재적의원 5분의 1 이상 동의 요건을 cond 에 반영, y 는 의원 또는 특별의원
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A24.P1"
    kind := .permission
    --| 주체: 의원 (x 는 상공회의소의 의원), 특별의원 (x 는 상공회의소의 특별의원)
    subject := fun w (x, y, e) => ((«의원» w x) ∨ («특별의원» w x))
    --| 조건: 재적의원동의 (c 는 재적의원 5분의 1 이상의 동의로 이루어진 요구 e)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«재적의원동의» w c e) ∧ Sym.«행위자» w c x))
    --| 행위: 의원총회 (x 는 의원총회), 해임요구 (사건 e 가 의원 또는 특별의원 x 의 해임을 의원총회에 요구하는 행위임)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ b : Entity, ((«의원총회» w b) ∧ («해임요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 상공회의소법 · L001479.A24.P2 · 규범 N2 (obligation)
--| 의견진술 기회는 같은 의원총회 개회 과정에서 주어지는 것으로 해석
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001479.A24.P2"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, b, y, a, e) => («의원총회» w b)
    --| 조건: 해임의결 (사건 e 가 의원총회 b 의 해임 의결임), 개회일10일전 (사건 a 가 의원총회 개회일 10일 전에 이루어짐 (기한))
    cond := fun w (x, b, y, a, e) => ((«해임의결» w e b) ∧ («개회일□전» (.period { days := 10 }) w a e))
    --| 행위: 해임사유통지 (사건 e 가 대상자 y 에게 해임하려는 사유를 알리는 행위임), 개회일10일전 (사건 a 가 의원총회 개회일 10일 전에 이루어짐 (기한)), 의견진술기회 (사건 e 가 대상자 y 에게 의원총회에서 의견을 진술할 기회를 주는 행위임)
    act := fun w (x, b, y, a, e) => (∃ s : Entity, ((«해임사유통지» w s y) ∧ Sym.«행위자» w s b ∧ Sym.«상대방» w s y ∧ («개회일□전» (.period { days := 10 }) w a s) ∧ (∃ f : Entity, ((«의견진술기회» w f y) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f b)))) }

--| 상공회의소법 · L001479.A24.P3 · 규범 N3 (prohibition)
--| 법문은 대항하지 못한다이므로 금지 규범이 아니라 효력 제한이며 kind 는 constitutive 로 볼 여지가 있음
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A24.P3"
    kind := .prohibition
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (b, y, e) => («의원총회» w b)
    --| 조건: 해임의결 (사건 e 가 의원총회 b 의 해임 의결임), 의견진술기회 (사건 e 가 대상자 y 에게 의원총회에서 의견을 진술할 기회를 주는 행위임)
    cond := fun w (b, y, e) => ((«해임의결» w e b) ∧ ¬ (∃ f : Entity, ((«의견진술기회» w f y) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f y)))
    --| 행위: 대항불능 (해임의결 e 는 해임 대상자 y 에게 대항할 수 없음)
    act := fun w (b, y, e) => («대항불능» w e y) }

--| 상공회의소법 · L001479.A25.P1 · 규범 N1 (constitutive)
--| 3년은 기간 술어로 처리; 3년(e) 는 선언 필요
def A25.N1 : NormB (Entity) :=
  { src := "L001479.A25.P1"
    kind := .constitutive
    --| 주체: 의원 (x 는 상공회의소의 의원), 특별의원 (x 는 상공회의소의 특별의원)
    subject := fun w x => ((«의원» w x) ∨ («특별의원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 의원임기 (개체 x 가 의원 또는 특별의원으로서 가진 임기가 기간 e 임(3년)), 3년 (기간 x 는 3년)
    act := fun w x => (∃ e : Entity, ((«기간» w e) ∧ («의원임기» w x e) ∧ (Quantity.denotes w e (.period { years := 3 })))) }

--| 상공회의소법 · L001479.A25.P2 · 규범 N2 (constitutive)
--| 전임자 임기의 남은 기간 e 는 조건으로 도입
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A25.P2"
    kind := .constitutive
    --| 주체: 보궐의원 (x 는 보궐의원)
    subject := fun w (x, e) => («보궐의원» w x)
    --| 조건: 전임자임기잔여 (기간 e 는 전임자 임기 중 남은 기간임)
    cond := fun w (x, e) => («전임자임기잔여» w e x)
    --| 행위: 보궐임기 (x 는 보궐의원으로서의 임기가 전임자 임기의 남은 기간 e 임)
    act := fun w (x, e) => («보궐임기» w x e) }

--| 상공회의소법 · L001479.A26.P1 · 규범 N1 (obligation)
--| 영업소·공장·사업장에 임원이 없으면 업무집행총괄 사람 중에서 선정(업무집행총괄(y,x))
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A26.P1"
    kind := .obligation
    --| 주체: 법인의원 (x 는 법인으로서 의원이나 특별의원으로 선출된 자)
    subject := fun w (x, i) => («법인의원» w x)
    --| 조건: 법인의원 (x 는 법인으로서 의원이나 특별의원으로 선출된 자)
    cond := fun w (x, i) => («법인의원» w x)
    --| 행위: 대표자선정 (사건 e 로 x 가 y 를 법인의원의 대표자로 선정), 임원 (x 는 상공회의소 y 의 임원), 의원업무수행 (y 가 법인의원 x 를 위하여 의원 또는 특별의원의 업무를 수행)
    act := fun w (x, i) => (∃ e y : Entity, ((«대표자선정» w e y) ∧ Sym.«행위자» w e x ∧ («임원» w x y) ∧ («의원업무수행» w y x)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 상공회의소법 · L001479.A26.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 대표자 선정 불가; 결격 사유 목록은 제23조 참조
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A26.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 대표자결격 (x 는 제23조제1항제2호~제7호의 자격제한 중 하나에 해당하여 대표자로 선정될 수 없음)
    cond := fun w (x, y) => («대표자결격» w y)
    --| 행위: 대표자선정 (사건 e 로 x 가 y 를 법인의원의 대표자로 선정)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«대표자선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상공회의소법 · L001479.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A26.P3"
    kind := .obligation
    --| 주체: 법인의원 (x 는 법인으로서 의원이나 특별의원으로 선출된 자)
    subject := fun w (x, i, a, e) => («법인의원» w x)
    --| 조건: 법인의원 (x 는 법인으로서 의원이나 특별의원으로 선출된 자), 대표자선정 (사건 e 로 x 가 y 를 법인의원의 대표자로 선정), 변경 (x 가 법인의원 i 의 대표자를 선정 또는 변경)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«법인의원» w x) ∧ (∃ e0 : Entity, ((«대표자선정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («변경» w e0 x)))))
    --| 행위: 상공회의소 (x 는 상공회의소), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«상공회의소» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001479.A26.P3" w a e))) }

--| 상공회의소법 · L001479.A27.P1 · 규범 N1 (constitutive)
--| 회장 1인, 부회장, 상임의원, 감사를 둔다
def A27.N1 : NormB (Entity) :=
  { src := "L001479.A27.P1"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 상공회의소 y 의 임원), 회장 (x 는 회장 직위)
    act := fun w x => (∃ a : Entity, ((«임원» w a x) ∧ («회장» w a))) }

--| 상공회의소법 · L001479.A27.P1 · 규범 N2 (declaration)
--| 회장 제외 임원 수는 정관으로 정함 (위임)
def A27.N2 : NormB (Entity) :=
  { src := "L001479.A27.P1"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함 (x 는 정관으로 정해짐 (위임))
    act := fun w x => (∃ auto21 : Entity, ((«임원수» w auto21) ∧ («정관으로정함» w x auto21))) }

--| 상공회의소법 · L001479.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity) :=
  { src := "L001479.A27.P2"
    kind := .permission
    --| 주체: 상공회의소 (x 는 상공회의소), 관할구역청소재 (x 는 특별시·광역시·특별자치시·도·특별자치도청 소재지를 관할구역으로 하는 상공회의소)
    subject := fun w x => ((«상공회의소» w x) ∧ («관할구역청소재» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상근부회장 (x 는 상근부회장), 임원 (x 는 상공회의소 y 의 임원)
    act := fun w x => (∃ a : Entity, ((«상근부회장» w a) ∧ («임원» w a x))) }

--| 상공회의소법 · L001479.A27.P3 · 규범 N4 (declaration)
--| 호선 원칙, 회장은 의원 중 선출 (단서로 상근부회장은 예외 → 별도 규범 N4 의 alt 로 처리)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A27.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w (x, m) => («임원/1» w x)
    --| 조건: 의원총회 (x 는 의원총회)
    cond := fun w (x, m) => («의원총회» w m)
    --| 행위: 호선 (사건 e 에서 의원총회가 임원을 호선), 회장 (x 는 회장 직위), 의원 (x 는 상공회의소의 의원), 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계)
    act := fun w (x, m) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x ∧ (∃ r : Entity, ((«회장» w r) ∧ («의원» w r) ∧ («선출» w e r)))))
    --| 면제: 상근부회장 (x 는 상근부회장)
    exempt := fun w (x, m) => («상근부회장» w x) }

--| 상공회의소법 · L001479.A27.P4 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity) :=
  { src := "L001479.A27.P4"
    kind := .constitutive
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w x => («임원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 기간), 3년 (기간 x 는 3년)
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ («임기» w x auto22))) }

--| 상공회의소법 · L001479.A27.P4 · 규범 N6 (constitutive)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A27.P4"
    kind := .constitutive
    --| 주체: 보궐임원 (x 는 보궐임원), 전임자 (x 는 y 의 전임자)
    subject := fun w (x, y) => ((«보궐임원» w x) ∧ («전임자» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 의 임기는 y 기간), 남은기간 (x 기간은 y 의 남은 기간)
    act := fun w (x, y) => ((«임기» w x y) ∧ («남은기간/1» w y))
    --| 면제: 회장 (x 는 회장 직위), 연임 (사건 e 에서 x 가 연임)
    exempt := fun w (x, y) => (∃ e : Entity, ((«회장» w y) ∧ («연임» w e y))) }

--| 상공회의소법 · L001479.A27.P5 · 규범 N7 (constitutive)
def A27.N7 : NormB (Entity) :=
  { src := "L001479.A27.P5"
    kind := .constitutive
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w x => («임원/1» w x)
    --| 조건: 상근부회장 (x 는 상근부회장)
    cond := fun w x => ¬ («상근부회장» w x)
    --| 행위: 비상근 (x 는 비상근 임원)
    act := fun w x => («비상근» w x) }

--| 상공회의소법 · L001479.A28.P1 · 규범 N1 (constitutive)
--| 각 호는 선택적 사유 OR 결합; 호 2 의 '영업소·공장·사업장 업무 집행 총괄자' 확장은 임원 대신 포괄 주체로 읽음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A28.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w (x, d) => («임원/1» w x)
    --| 조건: 면직됨 (x 는 제23조제2항에 따라 의원 및 특별의원의 직에서 면직됨), 법인의원대표자 (x 는 법인 y 의 법인의원 대표자), 임원직퇴임 (x 는 법인 y 의 임원(또는 업무 집행 총괄자)의 직에서 퇴임함), 대표자변경 (법인 y 가 대표자 x 를 변경함)
    cond := fun w (x, d) => (∃ y : Entity, ((«면직됨» w x) ∨ ((«법인의원대표자» w x y) ∧ ((«임원직퇴임» w x y) ∨ («대표자변경» w y x)))))
    --| 행위: 퇴임 (x 는 임원의 직에서 퇴임된다)
    act := fun w (x, d) => («퇴임» w x) }

--| 상공회의소법 · L001479.A29.P1 · 규범 N1 (power)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P1"
    kind := .power
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 y(관할구역의 상공업계)를 대표한다), 상공회의소 (x 는 상공회의소)
    act := fun w (x, e) => (∃ auto23 : Entity, ((«상공회의소» w auto23) ∧ («대표» w x auto23))) }

--| 상공회의소법 · L001479.A29.P1 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P1"
    kind := .power
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정리 (x 가 의사 y 를 정리한다)
    act := fun w (x, e) => (∃ e : Entity, ((«정리» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«의사» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 상공회의소법 · L001479.A29.P2 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A29.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 부회장 직위)
    subject := fun w (x, y, b) => («부회장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 지정순위 (부회장 y 가 회장이 미리 정한 순위에 따라 지정된 자이다)
    cond := fun w (x, y, b) => (∃ b : Entity, ((«직무수행불능» w b) ∧ («지정순위» w x b)))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 직무 (x 는 직무)
    act := fun w (x, y, b) => (∃ auto25 : Entity, ((«직무» w auto25) ∧ («대행» w x auto25))) }

--| 상공회의소법 · L001479.A29.P3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P3"
    kind := .power
    --| 주체: 상근부회장 (x 는 상근부회장)
    subject := fun w (x, e) => («상근부회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보좌 (x 가 회장 y 를 보좌한다), 회장 (x 는 회장 직위), 집행처리 (x 가 회무 y 를 집행ㆍ처리한다), 회무 (x 는 회무)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((«회장» w auto26) ∧ («보좌» w x auto26))) ∧ (∃ auto27 : Entity, ((«회무» w auto27) ∧ («집행처리» w x auto27))) ∧ Sym.«행위자» w e x)) }

--| 상공회의소법 · L001479.A29.P3 · 규범 N5 (constitutive)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P3"
    kind := .constitutive
    --| 주체: 상근부회장 (x 는 상근부회장)
    subject := fun w (x, b) => («상근부회장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다)
    cond := fun w (x, b) => (∃ b : Entity, («직무수행불능» w b))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 회무 (x 는 회무)
    act := fun w (x, b) => (∃ auto28 : Entity, ((«회무» w auto28) ∧ («대행» w x auto28))) }

--| 상공회의소법 · L001479.A29.P4 · 규범 N6 (declaration)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A29.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사업무 (x 가 상공회의소 y 의 업무와 재산 상황을 감사한다), 상공회의소 (x 는 상공회의소)
    act := fun w (x, e) => (∃ auto29 : Entity, ((«상공회의소» w auto29) ∧ («감사업무» w x auto29))) }

--| 상공회의소법 · L001479.A31.I1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity) :=
  { src := "L001479.A31.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업계획예산수립 (x 는 사업계획 및 예산을 수립하는 사항)
    cond := fun w x => («사업계획예산수립» w x)
    --| 행위: 상임의원회의결 (x 는 사항 y 에 대해 상임의원회의 의결을 받는다)
    act := fun w x => (∃ e : Entity, («상임의원회의결» w e x)) }

--| 상공회의소법 · L001479.A31.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity) :=
  { src := "L001479.A31.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사무국규정제개정 (x 는 사무국의 직제·복무·인사·급여·회계 등에 관한 규정을 제정하거나 개정하는 사항)
    cond := fun w x => («사무국규정제개정» w x)
    --| 행위: 상임의원회의결 (x 는 사항 y 에 대해 상임의원회의 의결을 받는다)
    act := fun w x => (∃ e : Entity, («상임의원회의결» w e x)) }

--| 상공회의소법 · L001479.A31.I3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity) :=
  { src := "L001479.A31.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자금차입 (x 는 자금의 차입에 관한 사항)
    cond := fun w x => («자금차입» w x)
    --| 행위: 상임의원회의결 (x 는 사항 y 에 대해 상임의원회의 의결을 받는다)
    act := fun w x => (∃ e : Entity, («상임의원회의결» w e x)) }

--| 상공회의소법 · L001479.A31.I4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity) :=
  { src := "L001479.A31.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의원총회위임사항 (x 는 의원총회의 의결로 위임된 사항)
    cond := fun w x => («의원총회위임사항» w x)
    --| 행위: 상임의원회의결 (x 는 사항 y 에 대해 상임의원회의 의결을 받는다)
    act := fun w x => (∃ e : Entity, («상임의원회의결» w e x)) }

--| 상공회의소법 · L001479.A31.I5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity) :=
  { src := "L001479.A31.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관정함사항 (x 는 그 밖에 정관으로 정하는 중요한 사항)
    cond := fun w x => («정관정함사항» w x)
    --| 행위: 상임의원회의결 (x 는 사항 y 에 대해 상임의원회의 의결을 받는다)
    act := fun w x => (∃ e : Entity, («상임의원회의결» w e x)) }

--| 상공회의소법 · L001479.A32.P1 · 규범 N1 (constitutive)
--| 사무를 처리하기 위하여 사무국을 둔다는 것은 사무처리 목적의 기관 설치를 자동 효과로 규정
def A32.N1 : NormB (Entity) :=
  { src := "L001479.A32.P1"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 상공회의소 사무국), 사무처리 (x 는 상공회의소 y 의 사무를 처리한다)
    act := fun w x => (∃ g : Entity, ((«사무국» w g) ∧ («사무처리» w g x))) }

--| 상공회의소법 · L001479.A32.P2 · 규범 N2 (declaration)
--| 정관 위임 사항, 세부 내용은 정관에 따름
def A32.N2 : NormB (Entity) :=
  { src := "L001479.A32.P2"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국조직
    act := fun w x => («사무국조직» w x) }

--| 상공회의소법 · L001479.A32_3.P1 · 규범 N1 (obligation)
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P1"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, i) => («상공회의소» w x)
    --| 조건: 합병하려다 (x 가 상공회의소 y 와 합병하려 한다)
    cond := fun w (x, i) => («합병하려다» w x i)
    --| 행위: 의원총회의결 (x 가 사건 a 로 의원총회의 의결을 받는다. 의결 대상은 항목 내용)
    act := fun w (x, i) => (∃ e : Entity, ((«의원총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상공회의소법 · L001479.A32_3.P2 · 규범 N2 (obligation)
def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P2"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 합병하려다 (x 가 상공회의소 y 와 합병하려 한다)
    cond := fun w (x, y) => («합병하려다» w x y)
    --| 행위: 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계), 설립위원 (y 는 상공회의소 x 가 선출한 설립위원이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («설립위원» w x z))) }

--| 상공회의소법 · L001479.A32_3.P3 · 규범 N3 (constitutive)
def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P3"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, c) => («상공회의소» w x)
    --| 조건: 설립위원정수 (정수 c 는 설립위원의 정수다)
    cond := fun w (x, c) => («설립위원정수/1» w c)
    --| 행위: 설립위원정수 (정수 c 는 설립위원의 정수다)
    act := fun w (x, c) => ((«설립위원정수» w x c) ∧ (∃ auto30 : Entity, ((«수30» w auto30) ∧ («정수최소» w c auto30)))) }

--| 상공회의소법 · L001479.A32_3.P3 · 규범 N4 (declaration)
--| 단서: 상공회의소 간 합의로 다르게 정할 수 있음
def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P3"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 합병하려다 (x 가 상공회의소 y 와 합병하려 한다)
    cond := fun w (x, y) => («합병하려다» w x y)
    --| 행위: 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => (∃ z : Entity, ((«합의» w z) ∧ Sym.«행위자» w z x)) }

--| 상공회의소법 · L001479.A32_3.P4 · 규범 N5 (declaration)
def A32_3.N5 : NormB (Entity) :=
  { src := "L001479.A32_3.P4"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: 합병하려다 (x 가 상공회의소 y 와 합병하려 한다)
    cond := fun w x => (∃ y : Entity, («합병하려다» w y x))
    --| 행위: 성립절차 (절차 c 를 거쳐 상공회의소 x 가 성립한다), 제6조절차, 제8조절차
    act := fun w x => ((∃ auto31 : Entity, ((«□절차» (.ref "L001479.A6") w auto31) ∧ («성립절차» w x auto31))) ∧ (∃ auto32 : Entity, ((«□절차» (.ref "L001479.A8") w auto32) ∧ («성립절차» w x auto32)))) }

--| 상공회의소법 · L001479.A32_3.P5 · 규범 N7 (constitutive)
def A32_3.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P5"
    kind := .constitutive
    --| 주체: 설립위원 (y 는 상공회의소 x 가 선출한 설립위원이다)
    subject := fun w (x, a) => («설립위원/1» w x)
    --| 조건: -
    cond := fun w (x, a) => (∃ e : Entity, («의원총회임원선출» w e))
    --| 행위: 임기종료 (설립위원 x 의 임기가 시점 a 에 끝난다)
    act := fun w (x, a) => («임기종료» w x a) }

--| 상공회의소법 · L001479.A32_3.P6 · 규범 N8 (obligation)
def A32_3.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P6"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, e) => («상공회의소» w x)
    --| 조건: 행정구역통합 (사건 e 는 행정구역 통합이다)
    cond := fun w (x, e) => («행정구역통합» w e)
    --| 행위: 합병절차진행 (사건 e 는 상공회의소 x 의 합병절차 진행이다), 지체없이 (사건 a 에서 e 까지 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«합병절차진행/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L001479.A26.P3" w e f))) }

--| 상공회의소법 · L001479.A32_3.P6 · 규범 N9 (obligation)
def A32_3.N9 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P6"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, e) => («상공회의소» w x)
    --| 조건: 행정구역통합 (사건 e 는 행정구역 통합이다)
    cond := fun w (x, e) => («행정구역통합» w e)
    --| 행위: 합병등기 (사건 e 는 상공회의소 x 의 합병 등기이다), 1년이내 (1년 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«합병등기/1» w f) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ years := 1 }) w e f))) }

--| 상공회의소법 · L001479.A32_3.P7 · 규범 N10 (declaration)
def A32_3.N10 : NormB (Entity × Entity) :=
  { src := "L001479.A32_3.P7"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, r) => («상공회의소» w x)
    --| 조건: 합병하려다 (x 가 상공회의소 y 와 합병하려 한다)
    cond := fun w (x, r) => («합병하려다» w x r)
    --| 행위: 준용 (규정 r 이 이 조문에 준용된다)
    act := fun w (x, r) => («준용» w x r) }

--| 상공회의소법 · L001479.A32_4.P1 · 규범 N1 (declaration)
def A32_4.N1 : NormB (Entity) :=
  { src := "L001479.A32_4.P1"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: 합병성립 (e 는 상공회의소 합병 사건(등기로 효력 발생), x 는 그 합병)
    cond := fun w x => («합병성립/1» w x)
    --| 행위: 효력발생 (e 는 효력 발생 사건, x 는 대상 합병)
    act := fun w x => (∃ e : Entity, («효력발생» w e x)) }

--| 상공회의소법 · L001479.A32_4.P2 · 규범 N2 (constitutive)
def A32_4.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A32_4.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w (x, a) => («임원/1» w x)
    --| 조건: 상공회의소 (x 는 상공회의소), 합병성립 (e 는 상공회의소 합병 사건(등기로 효력 발생), x 는 그 합병)
    cond := fun w (x, a) => (∃ s : Entity, ((«상공회의소» w s) ∧ («합병성립/1» w s)))
    --| 행위: 최초원총회임원선출 (a 는 합병으로 성립한 상공회의소의 최초 의원총회에서 임원을 선출하는 사건), 임기종료 (설립위원 x 의 임기가 시점 a 에 끝난다)
    act := fun w (x, a) => (∃ a : Entity, ((Sym.evaluative2 "최초의 의원총회에서 임원이 선출되는 시점" "L001479.A32_4.P2" w a x) ∧ («임기종료» w a x))) }

--| 상공회의소법 · L001479.A32_4.P3 · 규범 N3 (declaration)
def A32_4.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A32_4.P3"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, y) => («상공회의소» w x)
    --| 조건: 합병성립 (e 는 상공회의소 합병 사건(등기로 효력 발생), x 는 그 합병), 소멸상공회의소 (x 는 합병으로 소멸한 상공회의소)
    cond := fun w (x, y) => ((«합병성립/1» w x) ∧ («소멸상공회의소» w y))
    --| 행위: 권리의무승계 (e 는 소멸 상공회의소의 권리·의무를 승계하는 사건, x 는 승계 주체)
    act := fun w (x, y) => («권리의무승계» w x y) }

--| 상공회의소법 · L001479.A33 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무 없이 목적 선언
def A33.N1 : NormB (Entity) :=
  { src := "L001479.A33"
    kind := .constitutive
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적이 y 이다), 경쟁력진흥 (x 는 상공업의 경쟁력 강화와 진흥), 공동이익 (x 는 회원의 공동이익)
    act := fun w x => ((∃ auto33 : Entity, ((«경쟁력진흥» w auto33) ∧ («목적» w x auto33))) ∧ (∃ auto34 : Entity, ((«공동이익» w auto34) ∧ («목적» w x auto34)))) }

--| 상공회의소법 · L001479.A34.P1 · 규범 N1 (constitutive)
def A34.N1 : NormB (Entity) :=
  { src := "L001479.A34.P1"
    kind := .constitutive
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w x => («상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동설립 (x 를 상공회의소들이 공동으로 설립함)
    act := fun w x => («공동설립» w x) }

--| 상공회의소법 · L001479.A34.P2 · 규범 N2 (declaration)
--| 5개 이상 요건은 원문 수량 조건으로 별도 처리 필요
def A34.N2 : NormB (Entity) :=
  { src := "L001479.A34.P2"
    kind := .declaration
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상공회의소 (x 는 상공회의소), 발기 (사건 e 로 상공회의소 y 가 대한상공회의소 x 를 발기함)
    act := fun w x => (∃ y e : Entity, ((«상공회의소» w y) ∧ («발기» w e y) ∧ Sym.«대상» w e x)) }

--| 상공회의소법 · L001479.A34.P2 · 규범 N3 (constitutive)
--| 동의 요건과 창립총회 개최를 조건·행위에 암묵 결속
def A34.N3 : NormB (Entity) :=
  { src := "L001479.A34.P2"
    kind := .constitutive
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: 창립총회 (x 는 창립총회 회의체)
    cond := fun w x => (∃ e : Entity, ((«창립총회» w e) ∧ Sym.«대상» w e x))
    --| 행위: 정관작성 (사건 e 로 대한상공회의소 x 가 창립총회에서 정관을 작성함), 인가 (사건 e 로 산업통상부장관 y 가 대한상공회의소 x 의 설립을 인가함), 산업통상부장관 (x 는 산업통상부장관), 설립 (x 가 설립된 상태)
    act := fun w x => (∃ e c : Entity, ((«정관작성» w e x) ∧ Sym.«내용» w e c ∧ (∃ e2 y : Entity, ((«인가/3» w e2 y x) ∧ («산업통상부장관» w y) ∧ («설립» w x))))) }

--| 상공회의소법 · L001479.A35.P1.I1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I1"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 명칭 (c 는 명칭 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭» w c)) }

--| 상공회의소법 · L001479.A35.P1.I2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I2"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 사무소소재지 (c 는 사무소의 소재지 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사무소소재지» w c)) }

--| 상공회의소법 · L001479.A35.P1.I3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I3"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 특별의원선거사항 (c 는 특별의원의 수와 선거에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («특별의원선거사항» w c)) }

--| 상공회의소법 · L001479.A35.P1.I4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I4"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 임원선출사항 (c 는 임원의 수와 선출 및 권한에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («임원선출사항» w c)) }

--| 상공회의소법 · L001479.A35.P1.I5 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I5"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 회의사항 (c 는 회의에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («회의사항» w c)) }

--| 상공회의소법 · L001479.A35.P1.I6 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I6"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 사무처리사항 (c 는 사무 처리에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사무처리사항» w c)) }

--| 상공회의소법 · L001479.A35.P1.I7 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A35.P1.I7"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 는 상공회의소, y 는 정관에 포함되어야 하는 사항 (목록 항목)), 회비수수료사항 (c 는 회비, 사용료 및 수수료에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («회비수수료사항» w c)) }

--| 상공회의소법 · L001479.A35.P2 · 규범 N8 (obligation)
--| 제1항제2호·제4호·제7호 사항 (사무소소재지·임원선출·회비수수료) 및 명칭(제1호)은 원문상 '제2호부터 제4호까지 및 제7호' 이므로 명칭 제외 — 조건에서 명칭 항목은 제외해야 함(아래 수정 참고)
def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A35.P2"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, e, c, m) => («대한상공회의소» w x)
    --| 조건: 변경사항 (y 는 x 의 설립등기사항 중 변경된 것이다), 명칭 (c 는 명칭 사항), 사무소소재지 (c 는 사무소의 소재지 사항), 임원선출사항 (c 는 임원의 수와 선출 및 권한에 관한 사항), 회비수수료사항 (c 는 회비, 사용료 및 수수료에 관한 사항), 인가기관 (x 는 산업통상부장관 (인가 기관))
    cond := fun w (x, e, c, m) => (∃ e c : Entity, ((«변경사항» w e c) ∧ Sym.«행위자» w e x ∧ ((«명칭» w c) ∨ («사무소소재지» w c) ∨ («임원선출사항» w c) ∨ («회비수수료사항» w c)) ∧ (∃ f : Entity, ((«인가기관» w f) ∧ Sym.«상대방» w e f))))
    --| 행위: 인가기관 (x 는 산업통상부장관 (인가 기관)), 변경인가 (사건 e 의 변경에 대해 인가를 받음 (x 는 대한상공회의소))
    act := fun w (x, e, c, m) => (∃ m : Entity, ((«인가기관» w m) ∧ («변경인가» w e m) ∧ Sym.«행위자» w e x)) }

--| 상공회의소법 · L001479.A36.P1 · 규범 N1 (declaration)
--| 성립 효과(설립)는 설립등기로 발생
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A36.P1"
    kind := .declaration
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (b, l) => («대한상공회의소» w b)
    --| 조건: 주된사무소 (l 은 단체 b 의 주된 사무소 소재지)
    cond := fun w (b, l) => («주된사무소» w b l)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 설립 (x 가 설립된 상태)
    act := fun w (b, l) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e l ∧ («설립» w b))) }

--| 상공회의소법 · L001479.A36.P3 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A36.P3"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, c, a) => («대한상공회의소» w x)
    --| 조건: 설립등기사항 (y 는 x 의 설립등기사항이다), 변경 (x 가 법인의원 i 의 대표자를 선정 또는 변경)
    cond := fun w (x, c, a) => ((«설립등기사항/1» w c) ∧ («변경» w a c))
    --| 행위: 변경등기 (e 는 사항 c 에 대한 변경등기 행위), 변경등기기한 (사건 a 로부터 사건 e 까지 3주 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«변경등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "변경된 날부터 3주 이내" "L001479.A36.P3" w a e))) }

--| 상공회의소법 · L001479.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A38.P1"
    kind := .obligation
    --| 주체: 정회원 (x 는 상공회의소의 정회원), 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, i) => ((«정회원» w x) ∨ («특별회원» w x))
    --| 조건: 회비내야함 (x 는 회비를 내야 하는 주체(정회원 또는 특별회원))
    cond := fun w (x, i) => («회비내야함» w x)
    --| 행위: 회비 (c 는 개체 x 가 내는 회비)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («회비/1» w i))) }

--| 상공회의소법 · L001479.A38.P2 · 규범 N2 (constitutive)
--| 100분의 10 범위 상한은 정관비율 위임의 제약
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A38.P2"
    kind := .constitutive
    --| 주체: 정회원 (x 는 상공회의소의 정회원)
    subject := fun w (x, c, r) => («정회원» w x)
    --| 조건: 회비총액 (c 는 소속 회원으로부터 회비로 받은 총액), 정관비율
    cond := fun w (x, c, r) => ((«회비총액» w c x) ∧ («정관비율» w r x))
    --| 행위: 회비금액산정 (c 는 소속 회원으로부터 받은 회비 총액에 비율 r 을 곱한 정회원 회비 금액)
    act := fun w (x, c, r) => («회비금액산정» w c r x) }

--| 상공회의소법 · L001479.A38.P3 · 규범 N3 (constitutive)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A38.P3"
    kind := .constitutive
    --| 주체: 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, m) => («특별회원» w x)
    --| 조건: 특별회원회비금액
    cond := fun w (x, m) => («특별회원회비금액» w m x)
    --| 행위: -
    act := fun w (x, m) => («회비금액» w x m) }

--| 상공회의소법 · L001479.A40.P1 · 규범 N1 (constitutive)
--| 기관 설치의 자동 효과
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A40.P1"
    kind := .constitutive
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, e) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의원총회 (x 는 의원총회), 둔다 (사건 e 에서 행위자 x 가 개체 y 를 설치한다)
    act := fun w (x, e) => (∃ g : Entity, ((«의원총회» w g) ∧ («둔다» w e g) ∧ Sym.«행위자» w e x)) }

--| 상공회의소법 · L001479.A40.P2 · 규범 N2 (declaration)
--| 구성 원칙 선언
def A40.N2 : NormB (Entity) :=
  { src := "L001479.A40.P2"
    kind := .declaration
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w x => («의원총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 의원총회 x 의 구성원(대의원 또는 특별의원)), 대의원 (x 는 대한상공회의소의 대의원), 특별의원 (x 는 상공회의소의 특별의원)
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) → ((«대의원» w y) ∨ («특별의원» w y)))) }

--| 상공회의소법 · L001479.A41.I1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I1"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 정관변경대상 (x 는 정관 변경 사항(정관의 변경))
    cond := fun w (x, e) => («정관변경대상» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I2"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 회비사항 (x 는 회비에 관한 사항)
    cond := fun w (x, e) => («회비사항» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I3"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 결산승인사항 (x 는 결산의 승인 사항)
    cond := fun w (x, e) => («결산승인사항» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I4"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 선거선출사항 (x 는 특별의원 선거와 임원 선출에 관한 사항)
    cond := fun w (x, e) => («선거선출사항» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I5"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 해임대상 (x 는 특별의원과 임원의 해임 사항)
    cond := fun w (x, e) => («해임대상» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I6 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I6"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 해산사항 (x 는 해산 (상공회의소의 해산))
    cond := fun w (x, e) => («해산사항» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I7 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I7"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 제명대상 (x 는 특별회원의 제명 사항)
    cond := fun w (x, e) => («제명대상» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A41.I8 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001479.A41.I8"
    kind := .obligation
    --| 주체: 의원총회 (x 는 의원총회)
    subject := fun w (x, e) => («의원총회» w x)
    --| 조건: 중요사항 (x 는 정관으로 정하는 중요한 사항)
    cond := fun w (x, e) => («중요사항» w e)
    --| 행위: 의결하다 (사건 e 에서 행위자 x 가 사항 y 를 의결한다)
    act := fun w (x, e) => (∃ e : Entity, («의결하다» w e x e)) }

--| 상공회의소법 · L001479.A42.P1 · 규범 N1 (constitutive)
--| 각 상공회의소의 회장이 대의원이 된다는 자동 효과
def A42.N1 : NormB (Entity) :=
  { src := "L001479.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («각상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 대한상공회의소의 대의원), 회장 (x 는 회장 직위)
    act := fun w x => (∀ y : Entity, ((«대의원» w y) → («회장» w y))) }

--| 상공회의소법 · L001479.A42.P2 · 규범 N2 (declaration)
--| 특별회원 중에서 특별회원이 선출한다. 제37조제2항 특별회원 지위는 참조로 전제
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A42.P2"
    kind := .declaration
    --| 주체: 특별회원 (x 는 상공회의소의 특별회원)
    subject := fun w (x, y) => («특별회원» w x)
    --| 조건: 특별회원 (x 는 상공회의소의 특별회원), 특별의원 (x 는 상공회의소의 특별의원)
    cond := fun w (x, y) => ((«특별회원» w x) ∧ («특별의원» w y))
    --| 행위: 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계)
    act := fun w (x, y) => (∃ e : Entity, («선출/3» w e x y)) }

--| 상공회의소법 · L001479.A42.P4 · 규범 N5 (constitutive)
--| 단서: 보궐의원은 제외
def A42.N5 : NormB (Entity) :=
  { src := "L001479.A42.P4"
    kind := .constitutive
    --| 주체: 특별의원 (x 는 상공회의소의 특별의원)
    subject := fun w x => («특별의원» w x)
    --| 조건: 보궐의원 (x 는 보궐의원)
    cond := fun w x => ¬ («보궐의원» w x)
    --| 행위: 기간3년 (기간 x 는 3년), 임기 (x 의 임기는 y 기간)
    act := fun w x => ((«기간□» (.period { years := 3 }) w x) ∧ («임기/1» w x))
    --| 면제: 보궐의원 (x 는 보궐의원)
    exempt := fun w x => («보궐의원» w x) }

--| 상공회의소법 · L001479.A43.P1 · 규범 N1 (constitutive)
def A43.N1 : NormB (Entity) :=
  { src := "L001479.A43.P1"
    kind := .constitutive
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 상공회의소 y 의 임원), 회장 (x 는 회장 직위), 부회장 (x 는 부회장 직위), 상임의원 (x 는 상임의원 직위), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ p : Entity, ((«임원/1» w p) ∧ («회장» w p) ∧ («부회장» w p) ∧ («상임의원» w p) ∧ («감사/1» w p))) }

--| 상공회의소법 · L001479.A43.P1 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity) :=
  { src := "L001479.A43.P1"
    kind := .declaration
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함 (x 는 정관으로 정해짐 (위임))
    act := fun w x => («정관으로정함/1» w x) }

--| 상공회의소법 · L001479.A43.P2 · 규범 N3 (constitutive)
def A43.N3 : NormB (Entity) :=
  { src := "L001479.A43.P2"
    kind := .constitutive
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상근부회장 (x 는 상근부회장)
    act := fun w x => (∃ p : Entity, («상근부회장» w p)) }

--| 상공회의소법 · L001479.A43.P3 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A43.P3"
    kind := .declaration
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, p) => («대한상공회의소» w x)
    --| 조건: 임원 (x 는 상공회의소 y 의 임원)
    cond := fun w (x, p) => («임원/1» w p)
    --| 행위: 회장 (x 는 회장 직위), 대의원 (x 는 대한상공회의소의 대의원), 선출 (x 가 선거를 통해 y 를 선출하는 사건 e 또는 관계)
    act := fun w (x, p) => ((«회장» w p) → (∃ q : Entity, ((«대의원» w q) ∧ («선출» w q p))))
    --| 면제: 상근부회장 (x 는 상근부회장)
    exempt := fun w (x, p) => («상근부회장» w p) }

--| 상공회의소법 · L001479.A43.P4 · 규범 N5 (constitutive)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A43.P4"
    kind := .constitutive
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w (x, p) => («임원/1» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p) => («기간» w p)
    --| 면제: 보궐임원 (x 는 보궐임원)
    exempt := fun w (x, p) => («보궐임원» w p) }

--| 상공회의소법 · L001479.A43.P5 · 규범 N6 (constitutive)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A43.P5"
    kind := .constitutive
    --| 주체: 임원 (x 는 상공회의소 y 의 임원)
    subject := fun w (x, p) => («임원/1» w p)
    --| 조건: 상근부회장 (x 는 상근부회장)
    cond := fun w (x, p) => ¬ («상근부회장» w p)
    --| 행위: 비상근 (x 는 비상근 임원)
    act := fun w (x, p) => («비상근» w p) }

--| 상공회의소법 · L001479.A44.P1 · 규범 N1 (power)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P1"
    kind := .power
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y(관할구역의 상공업계)를 대표한다), 대한상공회의소 (x 는 대한상공회의소)
    act := fun w (x, y) => ((«대표» w x y) ∧ («대한상공회의소» w y)) }

--| 상공회의소법 · L001479.A44.P1 · 규범 N2 (power)
--| 의사 정리 및 회무 총괄을 두 절로 분해
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P1"
    kind := .power
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정리 (x 가 의사 y 를 정리한다), 회무 (x 는 회무)
    act := fun w (x, y) => ((«정리» w x y) ∧ («회무» w y)) }

--| 상공회의소법 · L001479.A44.P2 · 규범 N3 (constitutive)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A44.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 부회장 직위)
    subject := fun w (x, y, z) => («부회장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 회장 (x 는 회장 직위), 지정순위 (부회장 y 가 회장이 미리 정한 순위에 따라 지정된 자이다)
    cond := fun w (x, y, z) => ((∃ auto35 : Entity, ((«회장» w auto35) ∧ («직무수행불능» w auto35))) ∧ («지정순위» w x y))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 직무 (x 는 직무)
    act := fun w (x, y, z) => ((«대행» w x z) ∧ («직무» w z)) }

--| 상공회의소법 · L001479.A44.P3 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P3"
    kind := .power
    --| 주체: 상근부회장 (x 는 상근부회장)
    subject := fun w (x, y) => («상근부회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 회장 y 를 보좌한다), 집행처리 (x 가 회무 y 를 집행ㆍ처리한다)
    act := fun w (x, y) => ((«보좌» w x y) ∧ («집행처리» w x y)) }

--| 상공회의소법 · L001479.A44.P3 · 규범 N5 (constitutive)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P3"
    kind := .constitutive
    --| 주체: 상근부회장 (x 는 상근부회장)
    subject := fun w (x, y) => («상근부회장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다), 회장 (x 는 회장 직위), 부회장 (x 는 부회장 직위)
    cond := fun w (x, y) => ((∃ auto36 : Entity, ((«회장» w auto36) ∧ («직무수행불능» w auto36))) ∧ (∃ auto37 : Entity, ((«부회장» w auto37) ∧ («직무수행불능» w auto37))))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 회무 (x 는 회무)
    act := fun w (x, y) => ((«대행» w x y) ∧ («회무» w y)) }

--| 상공회의소법 · L001479.A44.P4 · 규범 N6 (declaration)
--| 감사 개념은 민법 L001706.A66 차용 후보
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001479.A44.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => («감사» w x y) }

--| 상공회의소법 · L001479.A45.P1 · 규범 N1 (constitutive)
def A45.N1 : NormB (Entity) :=
  { src := "L001479.A45.P1"
    kind := .constitutive
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w x => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임의원회둠 (x 는 대한상공회의소에 상임의원회를 두는 기관)
    act := fun w x => («상임의원회둠» w x) }

--| 상공회의소법 · L001479.A46 · 규범 N1 (constitutive)
--| 제32조 준용 시 '사무국'을 '사무처'로 읽는다 (mutatis)
def A46.N1 : NormB (Entity) :=
  { src := "L001479.A46"
    kind := .constitutive
    --| 주체: 사무처 (x 는 대한상공회의소의 사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («사무국규정준용» w x) }

--| 상공회의소법 · L001479.A47 · 규범 N1 (obligation)
--| 주체 상공회의소 기준; 대한상공회의소도 동일 규범 (별도 norm 생략 가능)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A47"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, k, a, e) => («상공회의소» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (x, k, a, e) => (∃ k : Entity, («소» w k))
    --| 행위: 상임의결 (e 는 상임의원회의 의결 사건), 임박 (사건 a 가 사건 b 보다 1개월 이상 앞서 있는 기한 관계)
    act := fun w (x, k, a, e) => (∃ a e : Entity, ((«상임의결/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.evaluative2 "1개월 전에" "L001479.A47" w a e))) }

--| 상공회의소법 · L001479.A47 · 규범 N2 (declaration)
--| N1 을 예산 변경 시에도 적용한다는 준용 선언
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A47"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, e) => («상공회의소» w x)
    --| 조건: 예산변경 (e 는 예산 변경 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«예산변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 상공회의소법 · L001479.A48.P1 · 규범 N1 (declaration)
--| 병렬 1/2 는 선언으로 분류 (제출 의무는 N2 가 아닌 본 슬롯의 내용이나 별도 기술 불가하여 declaration 유지)
def A48.N1 : NormB (Entity) :=
  { src := "L001479.A48.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 상공회의소법 · L001479.A48.P1 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A48.P1"
    kind := .obligation
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 결산보고서 (x 는 결산보고서(사업보고서, 재무상태표, 손익계산서, 잉여금처분안 또는 손실금처리안 등))
    cond := fun w (x, i) => («결산보고서» w i)
    --| 행위: 비치 (사건 e 에서 대상 서류를 사무소에 갖추어 둠), 주된사무소비치 (x 는 그 법인의 주된 사무소에 갖추어 둘 수 있는 서류 비치 장소)
    act := fun w (x, i) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («주된사무소비치» w x))) }

--| 상공회의소법 · L001479.A48.P2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A48.P2"
    kind := .permission
    --| 주체: 회원 (x 는 상공회의소의 회원이다)
    subject := fun w (x, i) => («회원» w x)
    --| 조건: 결산보고서 (x 는 결산보고서(사업보고서, 재무상태표, 손익계산서, 잉여금처분안 또는 손실금처리안 등))
    cond := fun w (x, i) => («결산보고서» w i)
    --| 행위: 열람 (사건 e 에서 대상 서류를 열람)
    act := fun w (x, i) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 사본교부청구 (사건 e 에서 대상 서류의 사본 교부를 청구)
    alt := fun w (x, i) => (∃ e : Entity, ((«사본교부청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상공회의소법 · L001479.A48.P3 · 규범 N4 (obligation)
--| 정기의원총회 제출 후 승인을 받아야 함; 승인 사건은 별도 술어 미선언
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A48.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 결산보고서 (x 는 결산보고서(사업보고서, 재무상태표, 손익계산서, 잉여금처분안 또는 손실금처리안 등)), 의견서 (x 는 감사의 의견서)
    cond := fun w (x, i) => ((«결산보고서» w i) ∧ («의견서» w i))
    --| 행위: 제출 (사건 e 에서 대상 서류를 상대에게 제출), 정기의원총회 (x 는 정기 의원총회)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto38 : Entity, ((«정기의원총회» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 상공회의소법 · L001479.A48_2.P1 · 규범 N1 (obligation)
--| 회계연도마다 반복되는 의무; 감사인 주체를 act 에서 특정
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A48_2.P1"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소), 수입금액10억이상 (x 의 직전 회계연도 수입금액이 10억원 이상)
    subject := fun w (x, e) => ((«상공회의소» w x) ∧ («수입금액□» (.bound .ge (.money 1000000000)) w x))
    --| 조건: 직전회계연도수입 (x 의 직전 회계연도 수입금액), 회계감사 (사건 e 는 회계연도 기준 감인인 y 가 대상 x 에 대해 행하는 회계감사), 감사인 (x 는 「주식회사의 외부감사에 관한 법률」 제3조에 따른 감사인)
    cond := fun w (x, e) => ((«직전회계연도수입» w x) ∧ (∃ f : Entity, ((«회계감사» w f x) ∧ («감사인» w e))))
    --| 행위: 회계감사 (사건 e 는 회계연도 기준 감인인 y 가 대상 x 에 대해 행하는 회계감사)
    act := fun w (x, e) => (∃ e c : Entity, ((«회계감사» w e x) ∧ Sym.«행위자» w e e)) }

--| 상공회의소법 · L001479.A48_2.P2 · 규범 N2 (obligation)
--| 상대방은 회장 및 감사 (y 는 상공회의소의 회장·감사)
def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A48_2.P2"
    kind := .obligation
    --| 주체: 감사인 (x 는 「주식회사의 외부감사에 관한 법률」 제3조에 따른 감사인)
    subject := fun w (x, e, c) => («감사인» w x)
    --| 조건: 회계감사실시 (사건 e 는 감사인 x 가 상공회의소 y 에 대해 제1항 회계감사를 실시한 것), 상공회의소 (x 는 상공회의소)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«회계감사실시/3» w e0 x y) ∧ («상공회의소» w y))))
    --| 행위: 회계감사보고서 (c 는 회계감사보고서)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («회계감사보고서» w c)))) }

--| 상공회의소법 · L001479.A49.P1 · 규범 N1 (permission)
--| 상공회의소 또는 대한상공회의소에 대한 요구 상대방은 기관이며 임원은 대상
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A49.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 임원 (x 는 상공회의소 y 의 임원), 위반 (임원 y 가 이 법 또는 정관을 위반함 (x 는 위반 사실 주체, 사건 판단은 행정기관))
    cond := fun w (x, y) => ((«임원/1» w y) ∧ («위반/1» w y))
    --| 행위: 개선요구 (x 가 상공회의소 임원 y 에 대해 개선 조치를 요구하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 상공회의소법 · L001479.A49.P2 · 규범 N2 (constitutive)
--| 확정 시점까지 정지
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A49.P2"
    kind := .constitutive
    --| 주체: 개선대상임원 (개선 조치 요구의 대상자가 된 임원)
    subject := fun w (y, a) => («개선대상임원» w y)
    --| 조건: 개선요구대상 (개선 조치 요구의 대상자 관계), 요구일 (개선 조치 요구가 있었던 날 a)
    cond := fun w (y, a) => ((«개선요구대상/1» w y) ∧ («요구일/1» w a))
    --| 행위: 직무정지 (사건 e 로 임원 y 의 직무가 정지되는 상태)
    act := fun w (y, a) => («직무정지/1» w y) }

--| 상공회의소법 · L001479.A49.P3 · 규범 N3 (obligation)
--| 회장이 소집하지 아니하거나 소집할 수 없는 경우 의원 등이 소집 가능 (재적 3분의 1 동의)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A49.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 회장 직위)
    subject := fun w (x, a, e) => («회장» w x)
    --| 조건: 요구일 (개선 조치 요구가 있었던 날 a)
    cond := fun w (x, a, e) => («요구일/1» w a)
    --| 행위: 의원총회소집 (사건 e 로 의원총회를 소집하는 행위), 기간15일이내 (사건 e 가 요구일 a 로부터 15일 이내에 일어남)
    act := fun w (x, a, e) => (∃ e : Entity, ((«의원총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 15 }) w e a)))
    --| 면제: -
    exempt := fun w (x, a, e) => False
    --| 대체 이행: 의원 (x 는 상공회의소의 의원), 동의 (사건 e 로 상공회의소 y 가 대한상공회의소 x 의 설립에 동의함), 재적정원 (의원 및 특별의원의 재적정원)
    alt := fun w (x, a, e) => (∃ z : Entity, ((«의원» w z) ∧ (∃ auto39 : Entity, ((«재적정원» w auto39) ∧ («동의» w z auto39))) ∧ Sym.«행위자» w e z)) }

--| 상공회의소법 · L001479.A49.P4 · 규범 N4 (constitutive)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001479.A49.P4"
    kind := .constitutive
    --| 주체: 개선대상임원 (개선 조치 요구의 대상자가 된 임원)
    subject := fun w (y, e) => («개선대상임원» w y)
    --| 조건: 재신임미의결 (의원총회 e 에서 재신임을 의결하지 아니함)
    cond := fun w (y, e) => («재신임미의결» w e y)
    --| 행위: 면직 (사건 e 로 임원 y 가 면직됨)
    act := fun w (y, e) => («면직» w e y) }

--| 상공회의소법 · L001479.A50.P1 · 규범 N1 (declaration)
--| 주체는 대한상공회의소, 상공회의소는 피지도 대상
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A50.P1"
    kind := .declaration
    --| 주체: 상공회의소 (x 는 상공회의소)
    subject := fun w (x, e) => («상공회의소» w x)
    --| 조건: 대통령령절차
    cond := fun w (x, e) => («대통령령절차» w x e)
    --| 행위: 지도감독 (x 가 사건 e 의 대상인 상공회의소 업무와 회계를 지도·감독하는 행위), 업무회계 (x 는 상공회의소의 업무와 회계)
    act := fun w (x, e) => (∃ e : Entity, ((«지도감독» w e x) ∧ (∃ auto40 : Entity, ((«업무회계» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 상공회의소법 · L001479.A50.P2 · 규범 N2 (permission)
--| 감사는 민법 L001706.A66 의 감사를 빌려 쓴 것으로 보임
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001479.A50.P2"
    kind := .permission
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, y, e) => («대한상공회의소» w x)
    --| 조건: 상공회의소 (x 는 상공회의소), 대통령령절차
    cond := fun w (x, y, e) => ((«상공회의소» w y) ∧ («대통령령절차» w x y))
    --| 행위: 보고요구 (x 가 상공회의소 y 에게 업무와 회계에 관한 보고를 하게 하는 행위), 업무회계 (x 는 상공회의소의 업무와 회계), 감사명령 (x 가 상공회의소 y 에게 감사를 받도록 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«업무회계» w auto41) ∧ Sym.«대상» w e auto41))) ∨ (∃ f : Entity, ((«감사명령» w f y) ∧ Sym.«행위자» w f x)))) }

--| 상공회의소법 · L001479.A51.P1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A51.P1"
    kind := .obligation
    --| 주체: 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, e, y, i) => («대한상공회의소» w x)
    --| 조건: -
    cond := fun w (x, e, y, i) => True
    --| 행위: 보고 (사건 e 가 사업계획·예산의 보고인 것), 사업계획예산 (x 는 사업계획과 예산), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, y, i) => (∃ e i y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사업계획예산» w i) ∧ («산업통상부장관» w y))) }

--| 상공회의소법 · L001479.A51.P2 · 규범 N2 (permission)
--| 소속 공무원을 통한 검사는 수단으로 원문에 두되 별도 주체 결속은 생략
def A51.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001479.A51.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, i, f) => («산업통상부장관» w x)
    --| 조건: 대한상공회의소 (x 는 대한상공회의소)
    cond := fun w (x, e, y, i, f) => («대한상공회의소» w y)
    --| 행위: 요구 (사건 e 가 자료 제출 요구인 것), 업무회계자료 (x 는 업무와 회계에 관한 필요한 자료), 검사행위 (사건 e 가 업무와 회계 사항에 대한 검사인 것), 업무회계사항 (x 는 업무와 회계에 관하여 필요한 사항)
    act := fun w (x, e, y, i, f) => (∃ e f : Entity, (((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («업무회계자료» w f)) ∨ (∃ e : Entity, ((«검사행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무회계사항» w y))))) }

--| 상공회의소법 · L001479.A52 · 규범 N1 (prohibition)
--| subject 는 명칭을 쓰는 주체 x 에 대한 제한이므로 실제로는 x 자체가 수범자이며 위 subject 식은 임시 표현임
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A52"
    kind := .prohibition
    --| 주체: 상공회의소설립 (x 가 이 법에 따라 설립된 상공회의소 또는 대한상공회의소이다)
    subject := fun w (x, c) => (∃ b : Entity, («상공회의소설립» w b))
    --| 조건: 상공회의소설립 (x 가 이 법에 따라 설립된 상공회의소 또는 대한상공회의소이다), 유사명칭 (명칭 c 가 상공회의소·대한상공회의소 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => (¬ («상공회의소설립» w x) ∧ («유사명칭» w c))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c)
    --| 면제: 승인받음 (x 가 산업통상부장관의 승인을 받았다 (대통령령으로 정하는 바에 따라)), 승인방법
    exempt := fun w (x, c) => ((«승인받음» w x c) ∧ («승인방법» w x)) }

--| 상공회의소법 · L001479.A53 · 규범 N1 (permission)
--| 제3조 사업 수행과 관련한 이용자로부터의 징수 허용; 주체는 상공회의소와 대한상공회의소 두 기관
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A53"
    kind := .permission
    --| 주체: 상공회의소 (x 는 상공회의소), 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, y, k, c) => ((«상공회의소» w x) ∨ («대한상공회의소» w x))
    --| 조건: 사업수행 (x 가 사업 i 를 수행한다), 이용자 (y 는 기관 x 의 사업을 이용하는 자), 정관정하는바, 사용료수수료 (c 는 사용료 또는 수수료)
    cond := fun w (x, y, k, c) => ((«사업수행» w x k) ∧ («이용자» w y x) ∧ («정관정하는바» w x y) ∧ («사용료수수료» w c))
    --| 행위: -
    act := fun w (x, y, k, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 상공회의소법 · L001479.A54 · 규범 N1 (permission)
--| 상대방 b 는 상공회의소로 추정되나 원문에 명시되지 않음
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001479.A54"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, b) => («지방자치단체» w x)
    --| 조건: 상공회의소사업 (x 는 상공회의소의 사업)
    cond := fun w (x, e, c, b) => (∃ s : Entity, ((«상공회의소사업» w s) ∧ Sym.«대상» w e s))
    --| 행위: 보조금지급 (c 는 사건 e 로 지급되는 보조금), 예산범위내 (예산의 범위에서)
    act := fun w (x, e, c, b) => (∃ c b : Entity, ((«보조금지급/1» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001479.A54" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 상공회의소법 · L001479.A55 · 규범 N1 (power)
--| 대통령령에 따른 위임이므로 위임 방법은 일부위임으로 위임됨
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A55"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∧ («권한» w y) ∧ Sym.«행위자» w y x)
    --| 조건: 시도지사 (시ㆍ도지사 (정의어))
    cond := fun w (x, y) => (∃ z : Entity, («시도지사» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))) }

--| 상공회의소법 · L001479.A55_2.P1 · 규범 N1 (obligation)
--| 주체는 상공회의소 및 대한상공회의소; 사업 수행 시에 지켜야 함
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001479.A55_2.P1"
    kind := .obligation
    --| 주체: 상공회의소 (x 는 상공회의소), 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, i) => ((«상공회의소» w x) ∨ («대한상공회의소» w x))
    --| 조건: 사업수행 (x 가 사업 i 를 수행한다)
    cond := fun w (x, i) => («사업수행» w x i)
    --| 행위: 정치적중립 (x 는 정치적 중립을 지키는 사업 수행의 대상이 되는 것(사업) 또는 그 중립 상태)
    act := fun w (x, i) => («정치적중립» w i) }

--| 상공회의소법 · L001479.A55_2.P1 · 규범 N2 (prohibition)
--| 구성원이 되는 것 금지
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001479.A55_2.P1"
    kind := .prohibition
    --| 주체: 상공회의소 (x 는 상공회의소), 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, g) => ((«상공회의소» w x) ∨ («대한상공회의소» w x))
    --| 조건: 정치활동단체 (x 는 정치활동을 목적으로 하는 단체)
    cond := fun w (x, g) => («정치활동단체» w g)
    --| 행위: 구성원 (y 는 의원총회 x 의 구성원(대의원 또는 특별의원))
    act := fun w (x, g) => ¬ («구성원» w x g) }

--| 상공회의소법 · L001479.A55_2.P2 · 규범 N3 (prohibition)
--| 각 호 중 어느 하나에 해당하는 행위 금지; 호 내용은 vocab 참조 (특정정당지지 ∨ 특정후보당선도모 ∨ 특정후보낙선도모 ∨ 정치적중립해침)
def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001479.A55_2.P2"
    kind := .prohibition
    --| 주체: 상공회의소 (x 는 상공회의소), 대한상공회의소 (x 는 대한상공회의소)
    subject := fun w (x, e) => ((«상공회의소» w x) ∨ («대한상공회의소» w x))
    --| 조건: 공직선거행위 (행위 e 는 공직선거에 있어서의 행위 (행위 주체 x))
    cond := fun w (x, e) => («공직선거행위» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 상공회의소법 · L001479 · 간주 «합병에 따라 성립한 상공회의소»
def A32_4.P4 : Deeming :=
  { src := "L001479"
    --| 간주 대상: 등기부공부표시 (x 명의가 등기부와 그 밖의 공부에 표시되어 있음), 명의 (x 가 명의 y 를 가짐)
    who := fun w x => (∀ y : Entity, ((∃ auto42 : Entity, ((«명의/1» w auto42) ∧ («등기부공부표시» w y auto42))) → (∃ auto43 : Entity, ((«합병성립상공회의소» w auto43) ∧ («명의» w y auto43)))))
    scopeUids := ["L001479.A32_4.P4"] }

--| 상공회의소법 · L001479.A46 · 간주 «사무처»
def A46.DEEM : Deeming :=
  { src := "L001479.A46"
    --| 간주 대상: 사무국 (x 는 상공회의소 사무국)
    who := fun w x => («사무국» w x)
    scopeUids := ["L001479.A32"] }

end Lawlean.Sym.L001479
