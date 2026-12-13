-- law: 공무원 재해보상법 | 법령ID: 013099 | MST: 290225
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013099
open Lawlean Lawlean.Sym

opaque «4년분연금상당» : World → Entity → Prop
opaque «감독조치/1» : World → Entity → Prop
opaque «같은순위자/1» : World → Entity → Prop
opaque «개선필요» : World → Entity → Prop
opaque «건강안전책임관/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공무상부상/2» : World → Entity → Entity → Prop
opaque «공무수행관련» : World → Entity → Prop
opaque «공무수행사망자» : World → Entity → Prop
opaque «공무원이었던사람» : World → Entity → Prop
opaque «공무원재해보상기관» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «구성운영/2» : World → Entity → Entity → Prop
opaque «국가기관의» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «급여균등분배/1» : World → Entity → Prop
opaque «급여받을권리자» : World → Entity → Prop
opaque «급여사유/1» : World → Entity → Prop
opaque «급여액» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기준방법정함/1» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «다음각호» : World → Entity → Entity → Prop
opaque «다음순위자» : World → Entity → Prop
opaque «당연직아님» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «보여줌» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «비용부담/2» : World → Entity → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사고» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «상실» : World → Entity → Prop
opaque «상환» : World → Entity → Prop
opaque «선택» : World → Entity → Prop
opaque «선택사람» : World → Entity → Prop
opaque «수45» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «순직군경으로인정/1» : World → Entity → Prop
opaque «순직유족급여» : World → Entity → Prop
opaque «순직유족연금지급/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시효중단사유/1» : World → Entity → Prop
opaque «시효중단효력/1» : World → Entity → Prop
opaque «심리상담/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의를위하여필요» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의회심의/1» : World → Entity → Prop
opaque «심의회심의거침/1» : World → Entity → Prop
opaque «예우/1» : World → Entity → Prop
opaque «예우지원/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구불응» : World → Entity → Prop
opaque «요양/3» : World → Entity → Entity → Entity → Prop
opaque «요양급여지급/3» : World → Entity → Entity → Entity → Prop
opaque «요양재활간병급여» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위험직무순직유족보상금» : World → Entity → Prop
opaque «위험직무순직유족보상금지급/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «이미장해유족연금지급» : World → Entity → Entity → Prop
opaque «이미지급» : World → Entity → Entity → Prop
opaque «이체/1» : World → Entity → Prop
opaque «인과» : World → Entity → Entity → Prop
opaque «인사혁신처장고시금액» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장등» : World → Entity → Entity → Prop
opaque «장해연금금액/2» : World → Entity → Entity → Prop
opaque «장해연금수급자» : World → Entity → Prop
opaque «장해유족연금수급권자» : World → Entity → Prop
opaque «재요양실시/1» : World → Entity → Prop
opaque «재요양청구/1» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «재임/2» : World → Entity → Entity → Prop
opaque «재해보상급여지급자» : World → Entity → Prop
opaque «재해보상제도운영/1» : World → Entity → Prop
opaque «재해예방재해예방시책» : World → Entity → Prop
opaque «재활운동지급/1» : World → Entity → Prop
opaque «전문성강화» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급정지» : World → Entity → Entity → Prop
opaque «지급제한» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «질병/2» : World → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «출석의견청취/1» : World → Entity → Prop
opaque «큰금액» : World → Entity → Entity → Prop
opaque «태아» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «퇴직유족연금관련채무» : World → Entity → Entity → Prop
opaque «파견» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «함께갖게됨» : World → Entity → Prop
opaque «해당공무원» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□각호급여» : Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□급여» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «□이후» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사망조위금□» : Quantity.Value → World → Entity → Prop
opaque «요양종료후□» : Quantity.Value → World → Entity → Prop
opaque «위원□» : Quantity.Value → World → Entity → Prop
opaque «위원□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «위원장□포함□위원» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «장해연금상당□» : Quantity.Value → World → Entity → Prop
opaque «평균액□» : Quantity.Value → World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «재활지원» : World → Entity → Prop

opaque «직무복귀지원» : World → Entity → Prop

opaque «직무전념여건» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «재해보상제도운영» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «공무상재해» : World → Entity → Prop

opaque «공무상질병» : World → Entity → Prop

opaque «자해행위» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013099.A4.P2", instrument := "대통령령", what := "자해행위 예외 사유" }

opaque «추가발견» : World → Entity → Entity → Prop

opaque «합병증» : World → Entity → Prop

opaque «주된원인» : World → Entity → Entity → Prop

opaque «자연적유발» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L013099.A4.P6", instrument := "대통령령", what := "공무상 재해의 구체적 인정기준" }

opaque «인과관계있음» : World → Entity → Entity → Prop

opaque «유해위험환경공무» : World → Entity → Entity → Prop

opaque «장해입음» : World → Entity → Entity → Prop

opaque «사망함» : World → Entity → Entity → Prop

opaque «질병종류» : World → Entity → Prop
def «질병종류».delegated : Delegated Unit :=
  { src := "L013099.A4_2", instrument := "대통령령", what := "질병의 종류" }

opaque «질병명직종재직기간» : World → Entity → Prop
def «질병명직종재직기간».delegated : Delegated Unit :=
  { src := "L013099.A4_2", instrument := "인사혁신처장", what := "구체적인 질병명, 공무원의 직종, 유해하거나 위험한 환경에서 재직한 기간 및 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위험직무재해» : World → Entity → Prop

opaque «재해인정» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원재해보상제도사항» : World → Entity → Prop

opaque «공무수행사망자인정사항» : World → Entity → Prop

opaque «급여결정사항» : World → Entity → Prop

opaque «제3자손해배상청구사항» : World → Entity → Prop

opaque «재요양사항» : World → Entity → Prop

opaque «타법령심의사항» : World → Entity → Prop

opaque «재해보상운영대통령령사항» : World → Entity → Prop
def «재해보상운영대통령령사항».delegated : Delegated Unit :=
  { src := "L013099.A6.P1.I7", instrument := "대통령령", what := "공무원 재해보상제도의 운영과 관련하여 정하는 사항" }

opaque «고용» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심의회위원장» : World → Entity → Prop

opaque «심의회당연직위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «회의구성» : World → Entity → Entity → Prop

opaque «조치가능» : World → Entity → Entity → Prop

opaque «출석의견청취» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «급여청구받음» : World → Entity → Entity → Prop

opaque «지방자치단체공무원» : World → Entity → Prop

opaque «대통령령급여» : World → Entity → Prop

opaque «청구대상급여» : World → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L013099.A9.P5", instrument := "대통령령", what := "급여의 청구·결정·지급 방법·절차 및 그 밖의 필요 사항" }

opaque «청구인» : World → Entity → Prop

opaque «급여요건» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «급여산정» : World → Entity → Entity → Prop

opaque «공무원전체평균» : World → Entity → Prop

opaque «최고보상기준» : World → Entity → Prop

opaque «최저보상기준» : World → Entity → Prop

opaque «상위직위승진임용» : World → Entity → Entity → Prop

opaque «임용법령정함» : World → Entity → Prop
def «임용법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원 임용 관련 법률·규칙에서 정하는 바에 따른 상위 직위 임용 요건과 간주 재직 방식" }

opaque «급여사유발생월» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «급여수령순위» : World → Entity → Entity → Prop

opaque «민법상속순위» : World → Entity → Entity → Prop

opaque «같은순위자» : World → Entity → Entity → Prop

opaque «급여균등분배» : World → Entity → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L013099.A11.P2", instrument := "대통령령", what := "급여 지급방법" }

opaque «급여수급자» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «유족없음» : World → Entity → Prop

opaque «직계존비속» : World → Entity → Prop

opaque «직계존비속없음» : World → Entity → Prop

opaque «지급한도금액» : World → Entity → Prop
def «지급한도금액».delegated : Delegated Unit :=
  { src := "L013099.A12.P1", instrument := "대통령령", what := "유족이 아닌 직계존비속에게 지급하는 한도 금액" }

opaque «사용가능» : World → Entity → Entity → Prop

opaque «직계존비속다수» : World → Entity → Prop

opaque «연금인급여» : World → Entity → Prop

opaque «급여사유» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «급여분» : World → Entity → Entity → Prop

opaque «지급정지사유» : World → Entity → Prop

opaque «같은달» : World → Entity → Entity → Prop

opaque «다음달» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연금인 급여의 매월 지급 방식" }

opaque «연금액조정» : World → Entity → Entity → Prop

opaque «전국소비자물가변동률» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «조정금액적용» : World → Entity → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «연금인급여수급권» : World → Entity → Prop

opaque «이민출국» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «일시금지급청구» : World → Entity → Entity → Prop

opaque «일시금액» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «급여받음» : World → Entity → Entity → Prop

opaque «거짓부정방법수급» : World → Entity → Entity → Prop

opaque «급여사유소급소멸» : World → Entity → Entity → Prop

opaque «급여잘못지급» : World → Entity → Entity → Prop

opaque «환수가산» : World → Entity → Entity → Prop
def «환수가산».delegated : Delegated Unit :=
  { src := "L013099.A16.P1", instrument := "대통령령", what := "이자 및 환수비용" }

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «결손처분사유» : World → Entity → Prop

opaque «결손처분취소» : World → Entity → Prop

opaque «압류가능재산발견» : World → Entity → Prop

opaque «강제징수종결» : World → Entity → Prop

opaque «배분금체납액미달» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «강제징수체납처분예» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무있음» : World → Entity → Prop

opaque «미납금공제가능» : World → Entity → Entity → Prop

opaque «환수금원리금» : World → Entity → Entity → Prop

opaque «장해차액» : World → Entity → Entity → Prop

opaque «퇴직급여반납금» : World → Entity → Entity → Prop

opaque «공무원연금환수금» : World → Entity → Entity → Prop

opaque «연금지급정지정산차액» : World → Entity → Entity → Prop

opaque «미납기여금» : World → Entity → Entity → Prop

opaque «대여학자금미상환» : World → Entity → Entity → Prop

opaque «대부금미상환» : World → Entity → Entity → Prop

opaque «연금액절반초과금지» : World → Entity → Prop

opaque «급여를받을권리» : World → Entity → Prop

opaque «연금인급여를받을권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «강제징수체납처분대상» : World → Entity → Prop

opaque «생계비이하금액» : World → Entity → Entity → Prop

opaque «압류불가금액» : World → Entity → Entity → Prop

opaque «대통령령금융회사범위» : World → Entity → Prop
def «대통령령금융회사범위».delegated : Delegated Unit :=
  { src := "L013099.A18.P1", instrument := "대통령령", what := "담보 제공 가능한 금융회사 범위" }

opaque «위험직무순직유족연금지급결정» : World → Entity → Prop

opaque «위험직무순직유족보상금지급결정» : World → Entity → Prop

opaque «순직유족보상금» : World → Entity → Prop

opaque «지급대상자» : World → Entity → Entity → Prop

opaque «제3자행위사유» : World → Entity → Prop

opaque «기지급급여» : World → Entity → Entity → Prop

opaque «청구권범위» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «예외제3자» : World → Entity → Prop

opaque «배상받음» : World → Entity → Entity → Entity → Prop

opaque «급여지급대상» : World → Entity → Entity → Prop

opaque «배상액범위내» : World → Entity → Entity → Prop

opaque «요양급여지급» : World → Entity → Entity → Prop

opaque «요양금액» : World → Entity → Entity → Prop

opaque «실제요양기간» : World → Entity → Entity → Prop

opaque «요양기간연장» : World → Entity → Entity → Prop

opaque «연장방법» : World → Entity → Prop
def «연장방법».delegated : Delegated Unit :=
  { src := "L013099.A22.P2", instrument := "대통령령", what := "요양기간 연장의 방법과 절차" }

opaque «요양급여수급자» : World → Entity → Prop

opaque «치유됨» : World → Entity → Prop

opaque «재발» : World → Entity → Entity → Prop

opaque «재요양청구» : World → Entity → Entity → Prop

opaque «재요양실시» : World → Entity → Entity → Prop

opaque «재요양요건절차» : World → Entity → Prop
def «재요양요건절차».delegated : Delegated Unit :=
  { src := "L013099.A23.P3", instrument := "대통령령", what := "재요양의 요건과 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «요양» : World → Entity → Prop

opaque «요양기관관련» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «요양장소» : World → Entity → Entity → Prop

opaque «요양급여» : World → Entity → Prop

opaque «요양급여비용» : World → Entity → Prop

opaque «초과요양비용» : World → Entity → Prop

opaque «범위외요양비용» : World → Entity → Prop

opaque «요양급여비용_위임» : World → Entity → Prop
def «요양급여비용_위임».delegated : Delegated Unit :=
  { src := "L013099.A25.I3", instrument := "대통령령", what := "제25조제3호에 따른 대통령령으로 정하는 요양급여비용의 범위" }

opaque «재활운동비» : World → Entity → Prop

opaque «재활운동» : World → Entity → Entity → Prop

opaque «공무상요양중» : World → Entity → Prop

opaque «공무상요양종료» : World → Entity → Entity → Prop

opaque «장해소견» : World → Entity → Entity → Prop

opaque «재활운동지급» : World → Entity → Entity → Prop

opaque «비용범위» : World → Entity → Entity → Prop

opaque «실제비용» : World → Entity → Entity → Prop

opaque «지급요건절차» : World → Entity → Prop
def «지급요건절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활운동비의 지급요건 및 지급절차 등 필요한 사항" }

opaque «심리상담비» : World → Entity → Prop

opaque «심리상담» : World → Entity → Entity → Prop

opaque «심리상담비지급요건» : World → Entity → Prop
def «심리상담비지급요건».delegated : Delegated Unit :=
  { src := "L013099.A27", instrument := "대통령령", what := "심리상담비의 지급요건 및 지급절차 등에 필요한 사항" }

opaque «금액범위» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «장해연금지급» : World → Entity → Entity → Prop

opaque «장해상태퇴직» : World → Entity → Entity → Prop

opaque «장해상태전환» : World → Entity → Entity → Prop

opaque «공무상부상질병» : World → Entity → Entity → Prop

opaque «장해등급» : World → Entity → Entity → Prop
def «장해등급».delegated : Delegated Unit :=
  { src := "L013099.A28", instrument := "대통령령", what := "장해의 정도에 따른 등급" }

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «장해연금금액» : World → Entity → Prop

opaque «장해일시금» : World → Entity → Prop

opaque «등급비율» : World → Entity → Entity → Prop

opaque «장해연금수령의사» : World → Entity → Entity → Prop

opaque «지급대상금» : World → Entity → Entity → Prop

opaque «장해연금수급권» : World → Entity → Prop

opaque «장해변동» : World → Entity → Entity → Prop

opaque «본인청구» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «등급재정» : World → Entity → Entity → Prop

opaque «등급정함방법» : World → Entity → Entity → Prop
def «등급정함방법».delegated : Delegated Unit :=
  { src := "L013099.A30.P1", instrument := "대통령령", what := "달라진 장해의 정도에 따라 장해연금 등급을 정하는 방법" }

opaque «장해정도충족» : World → Entity → Prop

opaque «장해연금권리소멸» : World → Entity → Prop

opaque «장해상태기준» : World → Entity → Prop
def «장해상태기준».delegated : Delegated Unit :=
  { src := "L013099.A30.P2", instrument := "대통령령", what := "장해연금 수급권 소멸의 기준이 되는 장해 상태의 정도" }

opaque «장해연금» : World → Entity → Prop

opaque «장해» : World → Entity → Prop

opaque «둘이상장해» : World → Entity → Entity → Prop

opaque «병합처리» : World → Entity → Entity → Prop

opaque «병합처리규정» : World → Prop
def «병합처리규정».delegated : Delegated Unit :=
  { src := "L013099.A31", instrument := "대통령령", what := "장해 병합처리의 방법 (L013171)" }

opaque «재퇴직» : World → Entity → Prop

opaque «재퇴직시장해상태» : World → Entity → Prop
def «재퇴직시장해상태».delegated : Delegated Unit :=
  { src := "L013099.A32.P2", instrument := "대통령령", what := "재퇴직 당시 대통령령으로 정하는 정도의 장해 상태" }

opaque «지급정지된장해연금» : World → Entity → Entity → Prop

opaque «기준소득월액재산정» : World → Entity → Entity → Prop

opaque «재산정금액» : World → Entity → Entity → Prop

opaque «정지전금액» : World → Entity → Entity → Prop

opaque «등급개정적용» : World → Entity → Entity → Prop

opaque «요양시작» : World → Entity → Entity → Prop

opaque «요양종료» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «요양마침» : World → Entity → Prop

opaque «간병수령» : World → Entity → Entity → Prop

opaque «간병급여» : World → Entity → Prop

opaque «치유후» : World → Entity → Prop

opaque «장해연금을받을권리» : World → Entity → Prop

opaque «장해유족연금지급» : World → Entity → Entity → Entity → Prop

opaque «장해연금액» : World → Entity → Entity → Prop

opaque «장해유족연금액» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «순직유족연금지급» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «순직유족연금» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «순직유족연금금액» : World → Entity → Entity → Prop

opaque «기준소득월액» : World → Entity → Entity → Prop

opaque «사망당시» : World → Entity → Entity → Prop

opaque «합산한도초과» : World → Entity → Entity → Prop

opaque «순직공무원» : World → Entity → Prop

opaque «심의회심의지급» : World → Entity → Entity → Entity → Prop

opaque «위험직무순직유족연금» : World → Entity → Prop

opaque «43퍼센트금액» : World → Entity → Entity → Nat

opaque «연금금액합» : World → Entity → Entity → Prop

opaque «위험직무순직유족보상금지급» : World → Entity → Entity → Prop

opaque «위험직무순직공무원사망» : World → Entity → Prop

opaque «심의회심의거침» : World → Entity → Entity → Prop

opaque «보상금배수» : World → Entity → Entity → Entity → Prop

opaque «대간첩작전중사망» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «장해유족연금수급권» : World → Entity → Prop

opaque «재혼» : World → Entity → Prop

opaque «친족관계종료» : World → Entity → Entity → Prop

opaque «연령도달» : World → Entity → Entity → Prop

opaque «장해상태» : World → Entity → Prop
def «장해상태».delegated : Delegated Unit :=
  { src := "L013099.A40.P1.I4", instrument := "대통령령", what := "대통령령으로 정하는 정도의 장해 상태" }

opaque «장해상태해소» : World → Entity → Prop

opaque «순위자» : World → Entity → Entity → Prop

opaque «후순위자» : World → Entity → Entity → Prop

opaque «수급권이전» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «연금수급권» : World → Entity → Prop

opaque «같은순위» : World → Entity → Entity → Prop

opaque «다음순위» : World → Entity → Entity → Prop

opaque «순위자없음» : World → Entity → Prop

opaque «행방불명기간연금» : World → Entity → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «재난부조금» : World → Entity → Entity → Prop

opaque «재난피해» : World → Entity → Entity → Prop

opaque «부조금액» : World → Entity → Entity → Prop
def «부조금액».delegated : Delegated Unit :=
  { src := "L013099.A42.P2", instrument := "대통령령", what := "재난 피해 정도별 부조금액 등" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «사망조위금» : World → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «부모관계» : World → Entity → Entity → Prop

opaque «자녀관계» : World → Entity → Entity → Prop

opaque «부양관계» : World → Entity → Entity → Prop

opaque «장례제사자» : World → Entity → Entity → Prop

opaque «지급대상공무원» : World → Entity → Entity → Prop

opaque «가족사망» : World → Entity → Entity → Prop

opaque «배우자없음» : World → Entity → Prop

opaque «사망조위금지급» : World → Entity → Prop

opaque «기준소득월액평균» : World → Entity → Prop

opaque «사망조위금액기준» : World → Entity → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «출산» : World → Entity → Entity → Prop

opaque «공무상부상» : World → Entity → Prop

opaque «유해인자노출» : World → Entity → Entity → Prop
def «유해인자노출».delegated : Delegated Unit :=
  { src := "L013099.A43_2", instrument := "대통령령", what := "공무원이 유해인자를 취급하거나 노출되는 것의 범위" }

opaque «재해사유발생시점» : World → Entity → Entity → Prop

opaque «건강손상자녀» : World → Entity → Prop

opaque «장해급여지급» : World → Entity → Entity → Entity → Prop

opaque «등급기준» : World → Entity → Entity → Prop

opaque «장해급여산정준용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «급여받다» : World → Entity → Prop

opaque «고의발생» : World → Entity → Entity → Prop

opaque «재해유족급여받다» : World → Entity → Prop

opaque «공무원이었던자» : World → Entity → Prop

opaque «사망유발» : World → Entity → Entity → Prop

opaque «같은순위또는앞선순위» : World → Entity → Entity → Prop

opaque «중대한과실부상» : World → Entity → Entity → Prop

opaque «요양지시불이행» : World → Entity → Prop

opaque «회복방해» : World → Entity → Entity → Prop

opaque «양육책임불이행» : World → Entity → Entity → Prop

opaque «중대한과실범위» : World → Entity → Prop
def «중대한과실범위».delegated : Delegated Unit :=
  { src := "L013099.A44.P3.I2", instrument := "총리령", what := "중대한 과실의 범위" }

opaque «급여제한사유» : World → Entity → Entity → Prop
def «급여제한사유».delegated : Delegated Unit :=
  { src := "L013099.A44.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 급여 지급을 제한하는 방법" }

opaque «진단대상» : World → Entity → Prop

opaque «진단불응» : World → Entity → Entity → Prop

opaque «급여일부지급제한» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013099.A45", instrument := "대통령령", what := "진단 불응 시 급여 일부 지급 제한의 방법과 절차" }

opaque «재해예방시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «기준방법정함» : World → Entity → Entity → Prop

opaque «건강안전관리규정» : World → Entity → Prop

opaque «재해예방조치» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제6호: 재해예방을 위하여 대통령령으로 정하는 사항" }

opaque «국가기관의장등» : World → Entity → Prop

opaque «해당기관» : World → Entity → Entity → Prop

opaque «건강안전담당관» : World → Entity → Prop

opaque «건강관리의등» : World → Entity → Prop

opaque «건강관리의» : World → Entity → Prop

opaque «건강지도관» : World → Entity → Prop

opaque «안전지도관» : World → Entity → Prop

opaque «건강안전관리규정사항» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «보좌» : World → Entity → Prop

opaque «배치» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «건강안전협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Entity → Prop

opaque «인사혁신처차장» : World → Entity → Prop

opaque «건강안전책임관» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013099.A46_3.P4", instrument := "대통령령", what := "건강안전협의회의 구성 및 운영에 필요한 사항" }

opaque «위원자격기관» : World → Entity → Prop
def «위원자격기관».delegated : Delegated Unit :=
  { src := "L013099.A46_3.P2", instrument := "대통령령", what := "위원이 되는 기관의 범위" }

opaque «기본계획문서» : World → Entity → Prop

opaque «연도별계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «개선권고» : World → Entity → Prop

opaque «재해예방평가» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013099.A46_4.P7", instrument := "대통령령", what := "기본계획·연도별계획·시행계획의 수립·시행, 추진실적·시행계획의 평가·공표, 개선 권고 조치 및 실태조사 실시에 필요한 사항" }

opaque «공무상재해통계» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통계작성관리사항» : World → Entity → Prop
def «통계작성관리사항».delegated : Delegated Unit :=
  { src := "L013099.A46_5.P4", instrument := "대통령령", what := "통계의 작성·관리에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «건강검진받음» : World → Entity → Entity → Prop

opaque «수검여부관리» : World → Entity → Entity → Prop

opaque «건강장해우려업무» : World → Entity → Prop

opaque «업무재배치등조치» : World → Entity → Entity → Prop

opaque «검진결과» : World → Entity → Entity → Prop

opaque «검진절차기준» : World → Entity → Prop
def «검진절차기준».delegated : Delegated Unit :=
  { src := "L013099.A46_6.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "검진 결과에 따른 조치의 절차와 기준" }

opaque «심리검사실시» : World → Entity → Entity → Prop

opaque «전문가상담지원» : World → Entity → Entity → Prop

opaque «상담조치절차기준» : World → Entity → Prop
def «상담조치절차기준».delegated : Delegated Unit :=
  { src := "L013099.A46_6.P3", instrument := "대통령령", what := "심리검사 결과에 따른 조치의 절차와 기준" }

opaque «검진결과사용» : World → Entity → Entity → Prop

opaque «건강안전보호외목적» : World → Entity → Prop

opaque «필요사항지원» : World → Entity → Entity → Prop

opaque «재활촉진» : World → Entity → Entity → Prop

opaque «유족지원» : World → Entity → Entity → Prop

opaque «재활지원노력» : World → Entity → Prop

opaque «공무상재해공무원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L013099.A47.P2.I5", instrument := "대통령령", what := "제47조제2항제5호 그 밖의 사항" }

opaque «급여» : World → Entity → Prop

opaque «재활직무복귀지원사업» : World → Entity → Prop

--| 공무원 재해보상법 · L013099.A46.P1 · 정의 «재해예방»
opaque «재해예방» : World → Entity → Prop

--| 공무원 재해보상법 · L013099.A47.P1 · 정의 «재활직무복귀지원»
opaque «재활직무복귀지원» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop
def «산정금액».delegated : Delegated Unit :=
  { src := "L013099.A49.P1", instrument := "대통령령", what := "재해발생률·부담비용 범위 등을 고려한 재해예방및보상부담금 산정 방법" }

opaque «납입» : World → Entity → Entity → Prop

opaque «차입가능» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «부담분충당불능» : World → Entity → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop
def «이자가산».delegated : Delegated Unit :=
  { src := "L013099.A49.P3", instrument := "대통령령", what := "일시 차입금에 이자를 가산하는 방법" }

opaque «지급안함» : World → Entity → Prop

opaque «이체대상» : World → Entity → Prop

opaque «이체» : World → Entity → Entity → Prop

opaque «선택수급» : World → Entity → Prop

opaque «퇴직연금수급권» : World → Entity → Prop

opaque «상응일시금» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «급여등» : World → Entity → Prop

opaque «심사청구기한내» : World → Entity → Entity → Prop

opaque «결정등» : World → Entity → Prop

opaque «심사청구사항» : World → Entity → Prop
def «심사청구사항».delegated : Delegated Unit :=
  { src := "L013099.A51.P3", instrument := "대통령령", what := "심사 청구에 필요한 사항" }

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «위원회사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «심사업무» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L013099.A52.P6", instrument := "대통령령", what := "사무기구의 조직·운영, 전문 인력의 자격 등" }

opaque «관계기관» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «사무기구장» : World → Entity → Prop

opaque «심사조치» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L013099.A53.P7", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque «소멸시효» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «급여받을권리» : World → Entity → Prop

opaque «급여사유발생» : World → Entity → Entity → Prop

opaque «급여행사기간경과» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «환수징수권리» : World → Entity → Entity → Prop

opaque «환수징수사유발생» : World → Entity → Entity → Prop

opaque «환수징수행사경과» : World → Entity → Entity → Prop

opaque «시효중단사유» : World → Entity → Entity → Prop

opaque «시효중단효력» : World → Entity → Entity → Prop

opaque «납입기간경과» : World → Entity → Entity → Prop

opaque «시효재진행» : World → Entity → Entity → Prop

opaque «급여결정소승소» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «급여심사청구기간» : World → Entity → Prop

opaque «우편발송서류» : World → Entity → Entity → Prop

opaque «우송일수» : World → Entity → Entity → Prop

opaque «기간산입» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «이력사항» : World → Entity → Prop

opaque «신분사항» : World → Entity → Prop

opaque «확인사무» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «집행필요» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «요구가능» : World → Entity → Prop

opaque «사유필요» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «표시증표» : World → Entity → Entity → Prop

opaque «지급중지가능» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «요청권한» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L013099.A58.P1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자료 및 기관·법인·단체" }

opaque «예우» : World → Entity → Entity → Prop

opaque «예우지원» : World → Entity → Entity → Prop

opaque «예우대상등록결정» : World → Entity → Entity → Prop

opaque «순직군경으로인정» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «다른법률예우규정» : World → Entity → Prop

opaque «보훈심사위원회» : World → Entity → Prop

opaque «공무수행사망자인정» : World → Entity → Entity → Prop

opaque «순직공무원인정» : World → Entity → Prop

opaque «위험직무순직인정» : World → Entity → Prop

opaque «산재보상사망인정» : World → Entity → Prop

opaque «재해보상서류첨부» : World → Entity → Entity → Prop

opaque «기관장확인» : World → Entity → Entity → Prop

opaque «시효진행중단» : World → Entity → Entity → Prop

opaque «공무수행사망자로인정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «접수» : World → Entity → Prop

opaque «결정업무» : World → Entity → Prop

opaque «급여지급» : World → Entity → Prop

opaque «환수등업무» : World → Entity → Prop

opaque «청구권행사업무» : World → Entity → Prop

opaque «요양기간연장업무» : World → Entity → Prop

opaque «요양급여산정업무» : World → Entity → Prop

opaque «수급권상실이전사항» : World → Entity → Prop

opaque «부담금산정업무» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013099.A61.P1.I10", instrument := "대통령령", what := "제61조제1항 각 호 외 사항 중 대통령령으로 정하는 사항" }

opaque «승인받다» : World → Entity → Entity → Prop

opaque «강제징수체납처분» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «재해예방사업» : World → Entity → Prop

opaque «재활지원사업» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «재위탁대상자» : World → Entity → Prop

opaque «재위탁비용지급» : World → Entity → Prop

opaque «재위탁사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013099.A61.P6", instrument := "대통령령", what := "재위탁업무의 범위, 재위탁대상자, 재위탁비용지급 등 필요한 사항" }

opaque «심의회위원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «형법129to132적용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

--| 공무원 재해보상법 · L013099 · 정의 «공무종사자»
def «공무종사자» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 공무원 재해보상법 · L013099.A4.P1.I1.S1 · 정의 «공무상사고»
def «공무상사고» : World → Entity → Prop :=
  fun w x => ((«사고» w x) ∧ («공무수행관련» w x))

--| 공무원 재해보상법 · L013099.A24 · 정의 «요양기관»
def «요양기관» : World → Entity → Prop :=
  fun w x => (∃ n : Entity, ((«요양기관관련» w n) ∧ («소속» w x n)))

--| 공무원 재해보상법 · L013099.A35.P2 · 정의 «육십퍼센트»
def «육십퍼센트» : World → Entity → Entity → Prop :=
  fun w c d => («장해유족연금액» w c d)

--| 공무원 재해보상법 · L013099.A3.P1.I4 · 정의 «위험직무순직공무원»
def «위험직무순직공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ a : Entity, ((«사망» w a) ∧ Sym.«행위자» w a x)))

--| 공무원 재해보상법 · L013099.A46_4.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획문서» w x)

--| 공무원 재해보상법 · L013099.A49.P1 · 정의 «재해예방보상부담금»
def «재해예방보상부담금» : World → Entity → Prop :=
  fun w x => («비용부담» w x)

--| 공무원 재해보상법 · L013099.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 효력은 없고 해석 기준
def A1.N1 : NormB (Entity) :=
  { src := "L013099.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 선언된 내용), 보상 (x 는 공무원의 공무로 인한 부상ㆍ질병ㆍ장해ㆍ사망에 대한 적합한 보상), 재활지원 (x 는 공무상 재해를 입은 공무원의 재활 지원), 직무복귀지원 (x 는 공무상 재해를 입은 공무원의 직무복귀 지원), 재해예방사업 (x 는 제46조제2항에 따른 재해예방사업), 직무전념여건 (x 는 공무원이 직무에 전념할 수 있는 여건), 복지향상 (x 는 공무원 및 그 유족의 복지 향상)
    act := fun w x => ((«목적» w x) ∧ ((«보상» w x) ∧ («재활지원» w x) ∧ («직무복귀지원» w x) ∧ («재해예방사업» w x) ∧ («직무전념여건» w x) ∧ («복지향상» w x))) }

--| 공무원 재해보상법 · L013099.A2 · 규범 N1 (declaration)
--| 선언적 조항으로 행위 사건을 도입하지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A2"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => («인사혁신처장» w x)
    --| 조건: 재해보상제도운영 (사항 c 는 공무원 재해보상제도의 운영에 관한 사항이다)
    cond := fun w (x, c) => («재해보상제도운영/1» w c)
    --| 행위: 주관 (x 가 사항 c 를 주관한다)
    act := fun w (x, c) => («주관» w x c) }

--| 공무원 재해보상법 · L013099.A4.P2 · 규범 N2 (constitutive)
--| 단서: 대통령령 사유가 있으면 공무상 재해로 본다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A4.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 자해행위 (x 는 자해행위)
    cond := fun w (x, i) => ((«자해행위» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 공무상재해 (x 는 공무상 재해로 인정된 사건)
    act := fun w (x, i) => ¬ («공무상재해» w i)
    --| 면제: 대통령령사유, 정상인식능력저하 (정상적인 인식능력 등이 뚜렷하게 저하된 상태)
    exempt := fun w (x, i) => ((«대통령령사유» w i) ∧ (OT.evaluative "정상적인 인식능력 등이 뚜렷하게 저하된 상태" "L013099.A4.P2" w i)) }

--| 공무원 재해보상법 · L013099.A4.P5 · 규범 N5 (obligation)
--| 업무 특성, 성별, 나이, 체질, 건강상태, 질병 유무, 병가, 휴직, 퇴직 등
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A4.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i) => («결정» w i)
    --| 행위: 고려사항 (x 를 y 에 관하여 고려함)
    act := fun w (x, i) => (∀ f : Entity, ((«고려사항» w f i) → («고려» w x f))) }

--| 공무원 재해보상법 · L013099.A4_2 · 규범 N1 (presumption)
--| 추정(반증 가능); 행위 대상은 장해·사망 사건으로 암묵 결속
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A4_2"
    kind := .presumption
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, i) => («공무원» w x)
    --| 조건: 유해위험환경공무 (x 가 e 가 일어난 유해하거나 위험한 환경에서 공무를 수행한다), 유해위험요인노출 (x 가 i 에 대해 공무수행과정에서 상당기간 유해ㆍ위험요인에 노출되었다), 질병 (x 는 질병), 장해입음 (x 가 질병 c 로 장해를 입었다), 사망함 (x 가 질병 c 로 사망하였다)
    cond := fun w (x, c, i) => ((«유해위험환경공무» w x i) ∧ (Sym.evaluative2 "상당기간 유해ㆍ위험요인에 노출" "L013099.A4_2" w x i) ∧ ((«질병/2» w x c) ∧ ((«장해입음» w x c) ∨ («사망함» w x c))))
    --| 행위: 공무상재해 (x 는 공무상 재해로 인정된 사건)
    act := fun w (x, c, i) => («공무상재해» w i) }

--| 공무원 재해보상법 · L013099.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I1"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 공무원재해보상제도사항 (x 는 공무원 재해보상제도에 관한 사항)
    cond := fun w (x, c) => («공무원재해보상제도사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I2"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 공무수행사망자인정사항 (x 는 공무수행사망자의 인정에 관한 사항)
    cond := fun w (x, c) => («공무수행사망자인정사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 급여결정사항 (x 는 다음 각 목의 급여 결정에 관한 사항)
    cond := fun w (x, c) => («급여결정사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I4"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 제3자손해배상청구사항 (x 는 제21조제1항 단서에 따른 제3자에 대한 손해배상청구에 관한 사항)
    cond := fun w (x, c) => («제3자손해배상청구사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I5"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 재요양사항 (x 는 제23조에 따른 재요양에 관한 사항)
    cond := fun w (x, c) => («재요양사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P1.I6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I6"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 타법령심의사항 (x 는 다른 법령에서 심의회의 심의를 거치도록 한 사항)
    cond := fun w (x, c) => («타법령심의사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P1.I7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013099.A6.P1.I7"
    kind := .constitutive
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 재해보상운영대통령령사항
    cond := fun w (x, c) => («재해보상운영대통령령사항» w c)
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A6.P2 · 규범 N8 (declaration)
--| 제1항 목록 중 공무상 부상이 공무상 사고로 명백히 발생한 경우를 심의에서 제외
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A6.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, c, k) => («심의회» w x)
    --| 조건: 공무상부상 (사건 e 는 제4조제1항제1호의 공무상 부상이다), 공무상사고, 사고명백 (공무상 사고로 인한 발생이 명백하다)
    cond := fun w (x, c, k) => ((«공무상부상/2» w c k) ∧ («공무상사고» w k) ∧ (∃ b : Entity, ((OT.evaluative "명백한 경우" "L013099.A6.P2" w b) ∧ («인과» w b k))))
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다)
    act := fun w (x, c, k) => (∃ e : Entity, (¬ («심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A7.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 100명 이내
def A7.N1 : NormB (Entity) :=
  { src := "L013099.A7.P1"
    kind := .declaration
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (주체 x 가 대상 y 로 구성된다)
    act := fun w x => (∃ auto1 : Entity, ((«위원□» (.bound .le (.count 100 "명")) w auto1) ∧ («구성» w x auto1))) }

--| 공무원 재해보상법 · L013099.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P2"
    kind := .declaration
    --| 주체: 심의회위원장 (x 는 심의회의 위원장)
    subject := fun w (x, y) => («심의회위원장» w y)
    --| 조건: 심의회 (x 는 심의회 (약칭 정의)), 소속 (x 는 y 에 속한다)
    cond := fun w (x, y) => ((«심의회» w x) ∧ («소속» w y x))
    --| 행위: 위촉 (x 가 y 를 위원으로 임명 또는 위촉한다), 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto2 : Entity, ((«인사혁신처장» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A7.P3 · 규범 N3 (constitutive)
--| 기획예산처·행정안전부·국가보훈부·고용노동부·인사혁신처 4급 이상 공무원 중 기관장 지명
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P3"
    kind := .constitutive
    --| 주체: 심의회당연직위원 (x 는 기관 소속 4급 이상 공무원 중 기관장이 지명한 심의회 당연직 위원)
    subject := fun w (x, y) => («심의회당연직위원» w y)
    --| 조건: 심의회 (x 는 심의회 (약칭 정의))
    cond := fun w (x, y) => («심의회» w x)
    --| 행위: 위촉 (x 가 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto3 : Entity, ((«기관장» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 심의회 (x 는 심의회 (약칭 정의))
    cond := fun w (x, y) => ((«심의회» w x) ∧ («당연직아님» w y))
    --| 행위: 위촉 (x 가 y 를 위원으로 임명 또는 위촉한다), 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto4 : Entity, ((«인사혁신처장» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 공무원 재해보상법 · L013099.A7.P4 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L013099.A7.P4"
    kind := .constitutive
    --| 주체: 심의회위원 (x 는 이 법의 심의회의 위원)
    subject := fun w x => («심의회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 기간이다)
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («임기» w x auto5))) }

--| 공무원 재해보상법 · L013099.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity) :=
  { src := "L013099.A7.P4"
    kind := .permission
    --| 주체: 심의회위원 (x 는 이 법의 심의회의 위원)
    subject := fun w x => («심의회위원» w x)
    --| 조건: 당연직위원 (x 는 위원회의 당연직 위원)
    cond := fun w x => ¬ («당연직위원» w x)
    --| 행위: 연임가능 (x 는 대통령령 방식으로 연임할 수 있다)
    act := fun w x => («연임가능» w x)
    --| 면제: 당연직위원 (x 는 위원회의 당연직 위원)
    exempt := fun w x => ((«당연직위원» w x) ∨ («□위원» (.ref "L013099.A7.P3.I1") w x)) }

--| 공무원 재해보상법 · L013099.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L013099.A7.P5"
    kind := .declaration
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의구성 (회의 c 가 위원 x 를 포함하여 구성된다)
    act := fun w x => (∃ c : Entity, (∃ auto6 : Entity, ((«위원□□» (.bound .ge (.count 11 "명")) (.bound .le (.count 15 "명")) w auto6) ∧ («회의구성» w c auto6)))) }

--| 공무원 재해보상법 · L013099.A7.P6.I1 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P6.I1"
    kind := .permission
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의를위하여필요» w x)
    --| 행위: 출석의견청취 (x 에 대한 출석 요구 및 의견 청취)
    act := fun w (x, y) => («출석의견청취» w x y) }

--| 공무원 재해보상법 · L013099.A7.P6.I2 · 규범 N9 (permission)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013099.A7.P6.I2"
    kind := .permission
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => («심의를위하여필요» w x)
    --| 행위: 자료제출요구 (x 에 대한 자료 제출 요구)
    act := fun w (x, y) => («자료제출요구» w x y) }

--| 공무원 재해보상법 · L013099.A9.P1 · 규범 N1 (obligation)
--| 청구인 술어는 급여를 받으려는 사람
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P1"
    kind := .obligation
    --| 주체: 제8조급여 (x 는 제8조에 따른 급여), 청구인 (x 는 급여 청구인)
    subject := fun w (x, g) => ((«□급여» (.ref "L013099.A8") w g) ∧ («청구인» w x))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, g) => (∃ e b : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («인사혁신처장» w b) ∧ Sym.«내용» w e g)) }

--| 공무원 재해보상법 · L013099.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 급여 청구인)
    subject := fun w (x, g) => («청구인» w x)
    --| 조건: 청구대상급여 (x 는 제9조제2항 각 호의 급여), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, g) => ((«청구대상급여» w g) ∧ («청구/2» w x g))
    --| 행위: 확인받다 (사건 e 에서 x 가 y 의 확인을 받음)
    act := fun w (x, g) => (∃ e b : Entity, ((«확인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기관장» w b) ∧ Sym.«내용» w e g))
    --| 면제: 대통령령급여 (x 는 대통령령으로 정하는 급여), 인사혁신처장 (x 는 인사혁신처장)
    exempt := fun w (x, g) => (∃ e : Entity, (∃ b : Entity, ((«대통령령급여» w g) ∧ («인사혁신처장» w b) ∧ Sym.«대상» w e b))) }

--| 공무원 재해보상법 · L013099.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P3"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, g) => («인사혁신처장» w x)
    --| 조건: 급여청구받음 (사건 e 에서 인사혁신처장이 청구를 받음)
    cond := fun w (x, g) => (∃ e0 : Entity, ((«급여청구받음» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 g))
    --| 행위: 확인 (사건 e 에서 행위자가 개체 c 를 확인한다), 급여요건 (x 는 급여의 요건)
    act := fun w (x, g) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («급여요건» w c))) }

--| 공무원 재해보상법 · L013099.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P3"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, g) => («인사혁신처장» w x)
    --| 조건: 제6조2항해당 (x 는 제6조제2항에 해당하는 경우)
    cond := fun w (x, g) => ((«□각호급여» (.ref "L013099.A9.P2") w g) ∧ ¬ («□해당» (.ref "L013099.A6.P2") w g))
    --| 행위: 심의거침 (사건 e 가 심의회 심의를 거치는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«심의거침» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 공무원 재해보상법 · L013099.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => («지방자치단체장» w x)
    --| 조건: 지방자치단체공무원 (x 는 지방자치단체 공무원)
    cond := fun w (x, g) => («지방자치단체공무원» w g)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, g) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 공무원 재해보상법 · L013099.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A9.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 지방자치단체공무원 (x 는 지방자치단체 공무원), 결정 (x 는 결정)
    cond := fun w (x, g) => ((«지방자치단체공무원» w g) ∧ («결정/2» w x g))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, g) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 공무원 재해보상법 · L013099.A10.P1 · 규범 N1 (constitutive)
--| 단서는 제3호~제5호 급여에 한해 간주 기초를 대통령령으로 정하는 상위 직위로 바꿈; 해당공무원 술어는 암묵적 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A10.P1"
    kind := .constitutive
    --| 주체: 급여 (x 는 이 법에 따른 급여 (이 법 정의어 아님, 조문 본문에서 지칭))
    subject := fun w (x, e, y) => («급여» w x)
    --| 조건: 급여사유발생월 (e 는 개체 x 에 대한 급여 사유 발생이 속하는 달 (기준 시점))
    cond := fun w (x, e, y) => ((«급여사유발생월» w e x) ∧ («해당공무원» w y x))
    --| 행위: 급여산정 (c 는 개체 x 에 대한 급여 산정 행위 (x 는 급여 사건)), 기준소득월액 (m 은 공무원 y 의 기준소득월액이다)
    act := fun w (x, e, y) => ((«급여산정» w e x) ∧ («기준소득월액» w e y))
    --| 면제: 상위직위승진임용 (x 가 공무로 사망 또는 전사하여 상위 계급·직급·직위에 임용된 사실 (y 는 그 상위 직위)), 임용법령정함, 재직간주 (해당 상위 계급ㆍ직급 또는 직위에서 재직한 것으로 간주하여 산정한)
    exempt := fun w (x, e, y) => ((«상위직위승진임용» w x y) ∧ («임용법령정함» w x) ∧ (Sym.evaluative2 "해당 상위 계급ㆍ직급 또는 직위에서 재직한 것으로 간주하여 산정한" "L013099.A10.P1" w x y)) }

--| 공무원 재해보상법 · L013099.A10.P2 · 규범 N2 (constitutive)
--| 제3호~제5호 급여에 한정; 기준소득월액이 최고 보상기준 금액 초과 시 최고 보상기준 금액, 최저 보상기준 금액 미만 시 최저 보상기준 금액으로 대체
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A10.P2"
    kind := .constitutive
    --| 주체: 급여 (x 는 이 법에 따른 급여 (이 법 정의어 아님, 조문 본문에서 지칭))
    subject := fun w (x, y) => («급여» w x)
    --| 조건: 기준소득월액 (m 은 공무원 y 의 기준소득월액이다), 최고보상기준 (x 는 최고 보상기준 금액 (평균액의 160퍼센트)), 최저보상기준 (x 는 최저 보상기준 금액 (평균액의 50퍼센트))
    cond := fun w (x, y) => ((«기준소득월액» w x y) ∧ ((«최고보상기준» w y) ∨ («최저보상기준» w y)))
    --| 행위: 기준소득월액 (m 은 공무원 y 의 기준소득월액이다)
    act := fun w (x, y) => («기준소득월액» w x y) }

--| 공무원 재해보상법 · L013099.A10.P3 · 규범 N3 (constitutive)
--| 제3호 이하 중 순직유족보상금 등 특정 급여에 한정하여 평균액을 기초로 함
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A10.P3"
    kind := .constitutive
    --| 주체: 급여 (x 는 이 법에 따른 급여 (이 법 정의어 아님, 조문 본문에서 지칭))
    subject := fun w (x, e) => («급여» w x)
    --| 조건: 급여사유발생월 (e 는 개체 x 에 대한 급여 사유 발생이 속하는 달 (기준 시점))
    cond := fun w (x, e) => («급여사유발생월» w e x)
    --| 행위: 급여산정 (c 는 개체 x 에 대한 급여 산정 행위 (x 는 급여 사건)), 공무원전체평균 (x 는 공무원 전체의 기준소득월액 평균액 (공무원연금법 제30조제3항))
    act := fun w (x, e) => ((«급여산정» w e x) ∧ («공무원전체평균» w e)) }

--| 공무원 재해보상법 · L013099.A11.P1 · 규범 N1 (declaration)
--| 민법 상속순위에 따른다는 기준 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A11.P1"
    kind := .declaration
    --| 주체: 유족 (x 는 유족 (사망 당시 부양받던 자))
    subject := fun w (x, y) => («유족» w x)
    --| 조건: 급여수령순위 (x 는 급여를 받을 유족의 순위 y 에 있다)
    cond := fun w (x, y) => («급여수령순위» w x y)
    --| 행위: 민법상속순위 (x 가 민법에 따라 상속받는 순위 y)
    act := fun w (x, y) => («민법상속순위» w x y) }

--| 공무원 재해보상법 · L013099.A11.P2 · 규범 N2 (obligation)
--| 지급방법은 위임된 대통령령 사항
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A11.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«공무원» w b) ∧ («재해보상급여지급자» w b)))
    --| 조건: 유족 (x 는 유족 (사망 당시 부양받던 자)), 같은순위자 (x 와 y 는 같은 순위의 유족이다)
    cond := fun w (x, y, e) => ((«유족» w x) ∧ («유족» w y) ∧ («같은순위자» w x y) ∧ (x ≠ y))
    --| 행위: 급여균등분배 (사건 e 에서 급여를 똑같이 나누어 유족 x 에게 지급한다)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, (Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ (∃ auto7 : Entity, ((«급여균등분배/1» w auto7) ∧ Sym.«내용» w e auto7))))) }

--| 공무원 재해보상법 · L013099.A12.P1 · 규범 N1 (obligation)
--| '공무원이거나 공무원이었던 사람' 이 주체로 묶인 규범, 대통령령 위임 한도
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => («공무원이었던사람» w x)
    --| 조건: 사망자 (x 는 공무원이거나 공무원이었던 사망한 사람), 유족없음 (x 는 급여를 받을 유족이 없는 사망자), 직계존비속 (x 는 사망자의 직계존비속 (유족이 아닌)), 지급한도금액
    cond := fun w (x, i, m) => ((«사망자» w x) ∧ («유족없음» w x) ∧ («직계존비속» w i) ∧ («지급한도금액» w m))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, i, m) => («지급» w i m) }

--| 공무원 재해보상법 · L013099.A12.P1 · 규범 N2 (permission)
--| 직계존비속도 없을 때 사망자를 위하여 사용할 수 있음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («공무원이었던사람» w x)
    --| 조건: 사망자 (x 는 공무원이거나 공무원이었던 사망한 사람), 직계존비속없음 (x 는 직계존비속도 없는 사망자)
    cond := fun w (x, i) => ((«사망자» w x) ∧ («직계존비속없음» w x))
    --| 행위: 사용가능 (x 가 사망자 i 를 위하여 급여를 사용할 수 있다)
    act := fun w (x, i) => («사용가능» w x i) }

--| 공무원 재해보상법 · L013099.A13.P1 · 규범 N1 (obligation)
--| '사유가 소멸된 날이 속하는 달까지' 의 범위를 같은달 술어로 표현; 사유의 제30조 개정 포함은 급여사유 술어에 흡수
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A13.P1"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, s, d1, d2) => («연금인급여» w x)
    --| 조건: 급여사유 (사유 s 가 급여 g 의 사유이다), 사유발생 (사유 s 가 일자 d 에 발생하였다), 사유소멸 (사유 s 가 일자 d 에 소멸되었다)
    cond := fun w (x, s, d1, d2) => ((«급여사유» w s x) ∧ («사유발생» w s d1) ∧ («사유소멸» w s d2))
    --| 행위: 급여분 (월 m 의 급여분 p 가 급여 g 에 속한다), 다음달 (월 m2 는 일자 d 가 속하는 달의 다음 달이다), 같은달 (두 일자가 같은 달에 속한다), 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, s, d1, d2) => (∀ p m : Entity, (((«급여분» w p x) ∧ («다음달» w m d1) ∧ («같은달» w m d2)) → («지급» w x p))) }

--| 공무원 재해보상법 · L013099.A13.P2 · 규범 N2 (declaration)
--| 단서는 exempt 로 처리: 정지사유 발생일과 소멸일이 같은 달이면 정지하지 아니한다
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A13.P2"
    kind := .declaration
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, s, d1, d2) => («연금인급여» w x)
    --| 조건: 지급정지사유 (s 는 연금인 급여의 지급을 정지할 사유이다), 사유발생 (사유 s 가 일자 d 에 발생하였다), 사유소멸 (사유 s 가 일자 d 에 소멸되었다)
    cond := fun w (x, s, d1, d2) => ((«지급정지사유» w s) ∧ («사유발생» w s d1) ∧ («사유소멸» w s d2))
    --| 행위: 급여분 (월 m 의 급여분 p 가 급여 g 에 속한다), 다음달 (월 m2 는 일자 d 가 속하는 달의 다음 달이다), 같은달 (두 일자가 같은 달에 속한다), 정지 (연금인 급여 g 의 급여분 p 지급을 정지하다)
    act := fun w (x, s, d1, d2) => (∀ p m : Entity, (((«급여분» w p x) ∧ («다음달» w m d1) ∧ («같은달» w m d2)) → («정지» w x p)))
    --| 면제: 같은달 (두 일자가 같은 달에 속한다)
    exempt := fun w (x, s, d1, d2) => («같은달» w d1 d2) }

--| 공무원 재해보상법 · L013099.A14.P1 · 규범 N1 (declaration)
--| 늘리거나 줄인다 — 방향은 물가변동률에 따름, 두 방향 모두 기술
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A14.P1"
    kind := .declaration
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, y, e) => («연금인급여» w x)
    --| 조건: 국가데이터처장 (x 는 국가데이터처장), 고시 (사건 e 는 고시 행위, 행위자 국가데이터처장), 전국소비자물가변동률 (x 는 전전년도와 대비한 전년도 전국소비자물가변동률)
    cond := fun w (x, y, e) => ((«국가데이터처장» w y) ∧ («고시/1» w e) ∧ Sym.«행위자» w e y ∧ («전국소비자물가변동률» w x))
    --| 행위: 연금액조정 (사건 e 는 연금인 급여 x 의 금액 조정(늘림 또는 줄임))
    act := fun w (x, y, e) => («연금액조정» w e x) }

--| 공무원 재해보상법 · L013099.A14.P2 · 규범 N2 (declaration)
--| 제1항 조정 금액의 적용 기간: 해당 연도 1월~12월
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A14.P2"
    kind := .declaration
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, e) => («연금인급여» w x)
    --| 조건: 조정금액적용 (사건 e 에서 조정된 금액 c 를 해당 연도 1월부터 12월까지 적용)
    cond := fun w (x, e) => (∃ c : Entity, («조정금액적용» w e c))
    --| 행위: 조정금액적용 (사건 e 에서 조정된 금액 c 를 해당 연도 1월부터 12월까지 적용)
    act := fun w (x, e) => («조정금액적용» w e x) }

--| 공무원 재해보상법 · L013099.A15.P1 · 규범 N1 (permission)
--| 본인이 원하는 바에 따라 출국하는 달의 다음 달부터 지급하는 연금을 갈음하여 일시금을 받을 수 있다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P1"
    kind := .permission
    --| 주체: 연금인급여수급권 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => («연금인급여수급권» w x)
    --| 조건: 이민출국 (사건 e 로 개체 x 가 외국으로 이민을 간다)
    cond := fun w (x, e) => («이민출국» w e x)
    --| 행위: 일시금지급청구 (사건 e 로 x 가 연금인 급여를 갈음하는 일시금을 받기를 선택한다)
    act := fun w (x, e) => (∃ f : Entity, ((«일시금지급청구» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공무원 재해보상법 · L013099.A15.P1 · 규범 N2 (constitutive)
--| 출국하는 달의 다음 달을 기준으로 한 4년분 연금 상당 금액으로 한다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 일시금지급청구 (사건 e 로 x 가 연금인 급여를 갈음하는 일시금을 받기를 선택한다)
    cond := fun w (e, c) => (∃ x : Entity, ((«일시금지급청구» w e x) ∧ Sym.«대상» w e x))
    --| 행위: 일시금액 (c 는 사건 e 의 일시금 금액 (4년분 연금 상당액))
    act := fun w (e, c) => ((«일시금액» w e c) ↔ («4년분연금상당» w c)) }

--| 공무원 재해보상법 · L013099.A15.P2 · 규범 N3 (permission)
--| 본인이 원하는 바에 따라 국적을 상실한 달의 다음 달부터 지급하는 연금을 갈음하여 일시금을 받을 수 있다
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P2"
    kind := .permission
    --| 주체: 연금인급여수급권 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => («연금인급여수급권» w x)
    --| 조건: 국적상실 (사건 e 로 개체 x 가 국적을 상실한다)
    cond := fun w (x, e) => («국적상실» w e x)
    --| 행위: 일시금지급청구 (사건 e 로 x 가 연금인 급여를 갈음하는 일시금을 받기를 선택한다)
    act := fun w (x, e) => (∃ f : Entity, ((«일시금지급청구» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공무원 재해보상법 · L013099.A15.P2 · 규범 N4 (constitutive)
--| 국적을 상실한 달의 다음 달을 기준으로 한 4년분 연금 상당 금액으로 한다
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 일시금지급청구 (사건 e 로 x 가 연금인 급여를 갈음하는 일시금을 받기를 선택한다)
    cond := fun w (e, c) => (∃ x : Entity, ((«일시금지급청구» w e x) ∧ Sym.«대상» w e x))
    --| 행위: 일시금액 (c 는 사건 e 의 일시금 금액 (4년분 연금 상당액))
    act := fun w (e, c) => ((«일시금액» w e c) ↔ («4년분연금상당» w c)) }

--| 공무원 재해보상법 · L013099.A16.P1 · 규범 N1 (obligation)
--| 환수 사유 I1·I2·I3 중 하나; 차액 정의 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A16.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, g, c) => (∃ b : Entity, ((«인사혁신처장» w b) ∨ (∃ b : Entity, («지방자치단체의장» w b))))
    --| 조건: 급여받음 (x 가 급여 g 를 받음), 거짓부정방법수급 (x 가 거짓이나 그 밖의 부정한 방법으로 급여 g 를 받음), 급여사유소급소멸 (급여 g 를 받은 뒤 그 사유가 소급하여 소멸함), 급여잘못지급 (급여 g 가 잘못 지급됨)
    cond := fun w (x, g, c) => ((«급여받음» w x g) ∧ ((«거짓부정방법수급» w x g) ∨ («급여사유소급소멸» w x g) ∨ («급여잘못지급» w x g)) ∧ («급여액» w c g))
    --| 행위: 환수 (a 는 개체 x 가 받은 급여 c 를 환수함)
    act := fun w (x, g, c) => (∃ b : Entity, («환수» w b c)) }

--| 공무원 재해보상법 · L013099.A16.P1 · 규범 N2 (obligation)
--| 병렬 1/2: 제1호에 해당하는 경우 이자·환수비용 가산
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«인사혁신처장» w b) ∨ (∃ b : Entity, («지방자치단체의장» w b))))
    --| 조건: 환수 (a 는 개체 x 가 받은 급여 c 를 환수함), 거짓부정방법수급 (x 가 거짓이나 그 밖의 부정한 방법으로 급여 g 를 받음)
    cond := fun w (x, c) => (∃ b : Entity, ((«환수» w b c) ∧ («거짓부정방법수급» w x c)))
    --| 행위: 환수가산 (환수 시 급여액 c 에 대통령령으로 정하는 이자 및 환수비용을 가산함)
    act := fun w (x, c) => (∃ b : Entity, («환수가산» w b c)) }

--| 공무원 재해보상법 · L013099.A16.P1 · 규범 N3 (obligation)
--| 병렬 2/2: 제2호 또는 제3호, 이자는 대통령령으로 정함
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«인사혁신처장» w b) ∨ (∃ b : Entity, («지방자치단체의장» w b))))
    --| 조건: 환수 (a 는 개체 x 가 받은 급여 c 를 환수함), 급여사유소급소멸 (급여 g 를 받은 뒤 그 사유가 소급하여 소멸함), 급여잘못지급 (급여 g 가 잘못 지급됨), 기한내미납 (x 가 환수금 c 를 기한까지 내지 아니함)
    cond := fun w (x, c) => (∃ b : Entity, ((«환수» w b c) ∧ ((«급여사유소급소멸» w x c) ∨ («급여잘못지급» w x c)) ∧ («기한내미납» w x c)))
    --| 행위: 이자가산
    act := fun w (x, c) => (∃ b : Entity, («이자가산» w b c)) }

--| 공무원 재해보상법 · L013099.A16.P2 · 규범 N4 (permission)
--| 국세징수법·지방세징수법 예에 따름 (외부 참조)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«인사혁신처장» w b) ∨ (∃ b : Entity, («지방자치단체의장» w b))))
    --| 조건: 환수 (a 는 개체 x 가 받은 급여 c 를 환수함), 기한내미납 (x 가 환수금 c 를 기한까지 내지 아니함)
    cond := fun w (x, c) => (∃ b : Entity, ((«환수» w b c) ∧ («기한내미납» w x c)))
    --| 행위: 체납처분징수 (환수금 c 를 강제징수 또는 체납처분의 예에 따라 징수함)
    act := fun w (x, c) => (∃ b : Entity, («체납처분징수» w b c)) }

--| 공무원 재해보상법 · L013099.A16.P3 · 규범 N5 (permission)
--| 단서: 제1호·제3호 결손처분 후 압류재산 발견 시 지체없이 결손처분 취소하고 징수 — 별도 norm 아닌 주석
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A16.P3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«인사혁신처장» w b) ∨ (∃ b : Entity, («지방자치단체의장» w b))))
    --| 조건: 환수 (a 는 개체 x 가 받은 급여 c 를 환수함), 강제징수종결 (강제징수 또는 체납처분이 종결됨), 배분금체납액미달 (체납액에 충당된 배분금액이 체납액보다 적음), 소멸시효완성 (해당 권리의 소멸시효가 완성됨), 결손처분사유 (대통령령으로 정하는 바에 따라 징수할 가능성이 없다고 인정되는 경우)
    cond := fun w (x, c) => (∃ b : Entity, ((«환수» w b c) ∧ (((«강제징수종결» w c) ∧ («배분금체납액미달» w c)) ∨ («소멸시효완성» w c) ∨ («결손처분사유» w c))))
    --| 행위: 결손처분 (환수금 c 에 대해 결손처분을 함)
    act := fun w (x, c) => (∃ b : Entity, («결손처분» w b c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 공무원 재해보상법 · L013099.A17.P1 · 규범 N1 (permission)
--| 단서 예외는 연금인 급여에 대해 연금액 절반 한도로 제한
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A17.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => ((«공무원» w x) ∨ («공무원이었던사람» w x))
    --| 조건: 채무있음 (x 는 공무원 또는 공무원이었던 사람으로서 채무가 있는 상태), 미납금공제가능 (c 는 급여 또는 채무 항목을 공제하고 지급할 수 있는 채무 항목)
    cond := fun w (x, i, e) => ((«채무있음» w x) ∧ («미납금공제가능» w i x))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, i, e) => ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 연금인급여 (x 는 연금인 급여), 연금액절반초과금지 (e 는 매월 지급되는 연금액의 2분의 1을 초과하여 공제하지 않는 상태)
    exempt := fun w (x, i, e) => ((«연금인급여» w e) → («연금액절반초과금지» w e)) }

--| 공무원 재해보상법 · L013099.A17.P2 · 규범 N2 (permission)
--| 퇴직유족연금 등 관련 채무에 한정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A17.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => ((«공무원» w x) ∨ («공무원이었던사람» w x))
    --| 조건: 채무있음 (x 는 공무원 또는 공무원이었던 사람으로서 채무가 있는 상태)
    cond := fun w (x, i, e) => ((«채무있음» w x) ∧ («퇴직유족연금관련채무» w i x))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, i, e) => ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 연금인급여 (x 는 연금인 급여), 연금액절반초과금지 (e 는 매월 지급되는 연금액의 2분의 1을 초과하여 공제하지 않는 상태)
    exempt := fun w (x, i, e) => ((«연금인급여» w e) → («연금액절반초과금지» w e)) }

--| 공무원 재해보상법 · L013099.A18.P1 · 규범 N1 (prohibition)
--| 단서: 연금인 급여는 금융회사 담보 제공 및 국세·지방세 체납처분 대상 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A18.P1"
    kind := .prohibition
    --| 주체: 급여를받을권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w (x, e) => («급여를받을권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (사건 e 로 권리 x 를 양도함), 압류 (사건 e 로 대상 y 를 압류함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x)))
    --| 면제: 연금인급여를받을권리 (x 는 연금인 급여를 받을 권리), 금융회사 (x 는 대통령령으로 정하는 금융회사), 담보제공 (사건 e 로 권리 x 를 담보로 제공함)
    exempt := fun w (x, e) => ((«연금인급여를받을권리» w x) ∧ (∃ f : Entity, ((«금융회사» w f) ∧ («담보제공» w e x) ∧ Sym.«행위자» w e f))) }

--| 공무원 재해보상법 · L013099.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A18.P2"
    kind := .prohibition
    --| 주체: 수급권자 (수급권을 가진 자 (차용 후보))
    subject := fun w (x, m) => («수급권자» w x)
    --| 조건: 생계비이하금액 (금액 m 은 민사집행법 제195조제3호에서 정하는 금액 이하임)
    cond := fun w (x, m) => («생계비이하금액» w m x)
    --| 행위: 압류불가금액 (금액 m 은 압류할 수 없는 금액)
    act := fun w (x, m) => ¬ («압류불가금액» w m x) }

--| 공무원 재해보상법 · L013099.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A19.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 위험직무순직유족연금지급결정 (x 는 위험직무순직유족연금 지급 결정을 받은 사람), 순직유족연금 (x 는 순직유족연금)
    cond := fun w (x, g) => ((«위험직무순직유족연금지급결정» w x) ∧ («순직유족연금» w g))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, g) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 공무원 재해보상법 · L013099.A19.P1 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A19.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 위험직무순직유족보상금지급결정 (x 는 위험직무순직유족보상금 지급 결정을 받은 사람), 순직유족보상금 (x 는 순직유족보상금 (급여))
    cond := fun w (x, g) => ((«위험직무순직유족보상금지급결정» w x) ∧ («순직유족보상금» w g))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, g) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 공무원 재해보상법 · L013099.A19.P1 · 규범 N3 (obligation)
--| 지급액 차감 산식은 원문 '그 지급액만큼을 빼고' 에 따름; 차감액 계산은 vocab 외
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A19.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g, e0) => («사람» w x)
    --| 조건: 순직유족연금 (x 는 순직유족연금), 순직유족보상금 (x 는 순직유족보상금 (급여))
    cond := fun w (x, g, e0) => ((«이미지급» w e0 x) ∧ ((«순직유족연금» w g) ∨ («순직유족보상금» w g)))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e g)) }

--| 공무원 재해보상법 · L013099.A19.P2 · 규범 N4 (permission)
def A19.N4 : NormB (Entity) :=
  { src := "L013099.A19.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => ((«장해유족연금수급권자» w x) ∧ («함께갖게됨» w x))
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«선택» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A19.P2 · 규범 N5 (obligation)
--| 차감액 산식 원문 그대로; 장해유족연금 지급사건 e0 는 조건 안 결속
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A19.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g, e0) => («사람» w x)
    --| 조건: -
    cond := fun w (x, g, e0) => ((«선택사람» w x) ∧ («이미장해유족연금지급» w e0 x))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e g)) }

--| 공무원 재해보상법 · L013099.A21.P1 · 규범 N1 (declaration)
--| '취득' 은 법정 권리 이전이므로 선언으로 분류; 단서는 exempt 로 표시. 기관 특정은 술어 선언 없이 subject 에 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A21.P1"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, k, z) => ((«인사혁신처장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 제3자행위사유 (사유 k 는 제3자의 행위로 발생한 급여 사유이다), 제3자 (z 는 급여 사유를 발생시킨 제3자이다)
    cond := fun w (x, k, z) => ((«제3자행위사유» w k) ∧ («제3자» w z))
    --| 행위: 기지급급여 (금액 c 는 사유 k 에 대하여 이미 지급한 급여액(장해연금은 장해일시금으로 보아 산정한 금액)이다), 청구권범위 (금액 c 는 손해배상청구권 취득의 범위 안에 있다)
    act := fun w (x, k, z) => (∃ c : Entity, ((«기지급급여» w k c) ∧ («청구권범위» w c z)))
    --| 면제: 예외제3자 (z 는 제1항 각 호(배우자, 직계존비속, 공무수행 중인 공무원)에 해당하는 제3자이다), 심의회심의 (사건 k 에 관하여 심의회의 심의를 거친 사실)
    exempt := fun w (x, k, z) => (∃ e : Entity, ((«예외제3자» w z) ∧ (∃ b : Entity, («심의회심의» w e b)))) }

--| 공무원 재해보상법 · L013099.A21.P2 · 규범 N2 (constitutive)
--| '범위에서 지급하지 아니한다' 는 배상액 범위 내 급여 부존재를 자동 효과로 둔 것; 주체 기관 미특정
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013099.A21.P2"
    kind := .constitutive
    --| 주체: 수급권자 (수급권을 가진 자 (차용 후보))
    subject := fun w (x, k, z, c, g) => («수급권자» w x)
    --| 조건: 제3자행위사유 (사유 k 는 제3자의 행위로 발생한 급여 사유이다), 배상받음 (수급권자 x 가 제3자 z 로부터 사유 k 에 대하여 배상 c 를 이미 받았다), 급여지급대상 (급여 g 는 사유 k 에 대한 급여이다)
    cond := fun w (x, k, z, c, g) => ((«제3자행위사유» w k) ∧ («배상받음» w x c z) ∧ («급여지급대상» w g k))
    --| 행위: 급여지급 (x 는 급여의 지급 업무), 급여지급대상 (급여 g 는 사유 k 에 대한 급여이다), 배상액범위내 (급여 g 의 금액은 배상액 c 의 범위 안에 있다)
    act := fun w (x, k, z, c, g) => ¬ (∃ g : Entity, ((«급여지급» w g) ∧ («급여지급대상» w g k) ∧ («배상액범위내» w g c))) }

--| 공무원 재해보상법 · L013099.A22.P1 · 규범 N1 (obligation)
--| 재요양청구 포함 경우는 exempt 아닌 조건으로 처리하지 않음; 주체 심의회 는 원문 암묵
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A22.P1"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, y, k, e) => («심의회» w x)
    --| 조건: 공무원 (x 는 공무원), 부상 (x 는 부상), 질병 (x 는 질병), 요양 (x 는 공무원 재해보상에 따른 요양), 심의회심의 (사건 k 에 관하여 심의회의 심의를 거친 사실)
    cond := fun w (x, y, k, e) => ((«공무원» w y) ∧ ((«부상» w y) ∨ («질병» w y)) ∧ («요양/3» w e y k) ∧ («심의회심의/1» w e))
    --| 행위: 요양급여지급 (사건 e 로 x 가 y 에게 요양급여를 지급함)
    act := fun w (x, y, k, e) => (∃ e2 c : Entity, ((«요양급여지급/3» w e2 x y) ∧ («금액» w e2 c))) }

--| 공무원 재해보상법 · L013099.A22.P2 · 규범 N2 (constitutive)
--| 3년 초과 시 단서로 1년 이하 연장 가능; 연장은 제N2 단서
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c, d) => True
    --| 조건: 요양금액 (c 는 질병 k 에 대한 요양에 필요한 금액), 실제요양기간 (d 는 질병 k 에 대한 실제 요양기간)
    cond := fun w (k, c, d) => ((«요양금액» w c k) ∧ («실제요양기간» w d k))
    --| 행위: 3년초과 (기간 d 가 3년을 넘음), 요양금액 (c 는 질병 k 에 대한 요양에 필요한 금액)
    act := fun w (k, c, d) => (¬ (Quantity.denotes w d (.bound .gt (.period { years := 3 }))) ∨ («요양금액» w c k))
    --| 면제: 계속치료필요 (실제요양기간이 3년을 넘은 후에도 계속 치료가 필요하다는 의학적 소견), 요양기간연장 (사건 e 로 요양기간을 1년 이하 단위로 연장함)
    exempt := fun w (k, c, d) => (∃ e : Entity, ((OT.evaluative "실제요양기간이 3년을 넘은 후에도 계속 치료가 필요하다는 의학적 소견" "L013099.A22.P2" w k) ∧ («요양기간연장» w e k))) }

--| 공무원 재해보상법 · L013099.A23.P1 · 규범 N1 (permission)
--| 재발 또는 악화 조건을 하나의 재요양의학소견 원자로 묶음 (사건 a 는 재발 사건으로 해석 가능)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A23.P1"
    kind := .permission
    --| 주체: 요양급여수급자 (x 는 요양급여를 받은 사람)
    subject := fun w (x, a) => («요양급여수급자» w x)
    --| 조건: 치유됨 (x 의 부상 또는 질병이 치유되었다), 재발 (사건 e 로 x 의 요양 대상 부상 또는 질병이 재발하였다), 재요양의학소견 (치유 당시보다 상태가 악화되어 적극적인 치료가 필요하다는 의학적 소견)
    cond := fun w (x, a) => ((«치유됨» w x) ∧ ((«재발» w a x) ∨ (OT.evaluative "치유 당시보다 상태가 악화되어 적극적인 치료가 필요하다는 의학적 소견" "L013099.A23.P1" w x)))
    --| 행위: 재요양청구 (사건 e 로 x 가 재요양을 청구하였다)
    act := fun w (x, a) => (∃ e : Entity, ((«재요양청구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공무원 재해보상법 · L013099.A23.P2 · 규범 N2 (permission)
--| subject 의 e0 는 제1항 청구 사건을 가리킴; 제22조제1항 각 호 요양을 act 로 단순화
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A23.P2"
    kind := .permission
    --| 주체: 재요양청구 (사건 e 로 x 가 재요양을 청구하였다)
    subject := fun w (x, e0, k) => (∃ e0 : Entity, ((«재요양청구/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 심의 (사건 a 는 심의회 b 의 심의이다)
    cond := fun w (x, e0, k) => («심의» w k x)
    --| 행위: 재요양실시 (사건 e 로 x 에게 제22조제1항 각 호의 요양을 하였다)
    act := fun w (x, e0, k) => (∃ e : Entity, ((«재요양실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공무원 재해보상법 · L013099.A24 · 규범 N1 (obligation)
--| 요양의 장소를 요양기관으로 한정하는 규정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A24"
    kind := .obligation
    --| 주체: 요양 (x 는 공무원 재해보상에 따른 요양)
    subject := fun w (x, y) => («요양» w x)
    --| 조건: 요양 (x 는 공무원 재해보상에 따른 요양)
    cond := fun w (x, y) => («요양» w x)
    --| 행위: 요양장소 (e 는 요양을 받는 장소 c 에서 이루어짐), 요양기관 (x 는 국민건강보험법 제42조제1항에 따른 요양기관)
    act := fun w (x, y) => (∃ e c : Entity, ((«요양장소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («요양기관» w c))) }

--| 공무원 재해보상법 · L013099.A25 · 규범 N1 (constitutive)
--| 산정 기준은 각 호(1·2·3호)의 선택 조건으로 정해짐; 규칙판정 없이 구성적 정의
def A25.N1 : NormB (Entity) :=
  { src := "L013099.A25"
    kind := .constitutive
    --| 주체: 요양급여 (x 는 요양급여 금액)
    subject := fun w x => («요양급여» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정금액
    act := fun w x => («산정금액» w x x) }

--| 공무원 재해보상법 · L013099.A26.P1 · 규범 N1 (obligation)
--| 장해 소견의 '대통령령으로 정하는' 기준은 위임 대상(L013171)이며 cond 의 장해소견 술어에 포함됨. 행위자 a 는 지급 주체(원문 미명시 결속 암묵)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A26.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a) => («공무원» w x)
    --| 조건: 장해소견 (x 에게 y 장해가 남을 것이라는 의학적 소견이 있음), 재활운동 (x 가 개체 y 에 대해 재활운동을 함), 공무상요양중 (x 는 공무상 요양 중인 공무원), 공무상요양종료 (x 는 개체 e 의 공무상 요양을 마친 공무원), 요양종료후3개월이내 (사건 e 가 요양 종료 후 3개월 이내에 있음)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«장해소견» w x y) ∧ («재활운동» w x i) ∧ ((«공무상요양중» w x) ∨ (∃ e : Entity, ((«공무상요양종료» w x e) ∧ («요양종료후□» (.bound .le (.period { months := 3 })) w e))))))
    --| 행위: 재활운동지급 (사건 e 는 재활운동비 지급)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재활운동지급/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x ∧ Sym.«내용» w e i)) }

--| 공무원 재해보상법 · L013099.A26.P2 · 규범 N2 (constitutive)
--| 금액 기준은 인사혁신처장 고시에 의존
def A26.N2 : NormB (Entity) :=
  { src := "L013099.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 재활운동비 (x 는 재활운동비 (급여))
    cond := fun w m => («재활운동비» w m)
    --| 행위: 비용범위 (금액 m 은 인사혁신처장이 고시하는 금액의 범위 안에 있음), 실제비용 (금액 m 은 실제 드는 비용)
    act := fun w m => ((∃ auto8 : Entity, ((«인사혁신처장고시금액» w auto8) ∧ («비용범위» w m auto8))) ∧ («실제비용» w m m)) }

--| 공무원 재해보상법 · L013099.A27.P1 · 규범 N1 (obligation)
--| 심리상담을 한 경우 지급 — 심리상담 사건 e 와 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A27.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 공무상요양중 (x 는 공무상 요양 중인 공무원), 심리상담 (x 가 사건 e 로 심리상담을 받음 (공무상 재해로 인한 심리적 치료))
    cond := fun w (x, e) => ((«공무상요양중» w x) ∧ (∃ e : Entity, ((«심리상담/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 심리상담비 (x 는 심리상담비 (지급 대상 금전)), 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, e) => (∃ p : Entity, ((«심리상담비» w p) ∧ («지급» w e p) ∧ Sym.«상대방» w e x)) }

--| 공무원 재해보상법 · L013099.A27.P2 · 규범 N2 (constitutive)
--| 고시 금액 범위 내 실제 비용으로 정함 (제1항 참조)
def A27.N2 : NormB (Entity) :=
  { src := "L013099.A27.P2"
    kind := .constitutive
    --| 주체: 심리상담비 (x 는 심리상담비 (지급 대상 금전))
    subject := fun w x => («심리상담비» w x)
    --| 조건: 금액범위 (x 는 인사혁신처장이 고시하는 금액의 범위 (measure 대신 prim))
    cond := fun w x => (∃ m : Entity, ((«금액범위» w m) ∧ Sym.«대상» w m x))
    --| 행위: 실비 (x 는 실제 드는 비용 (실제 지출액 상한))
    act := fun w x => (∀ c : Entity, ((«실비» w c) → Sym.«내용» w x c)) }

--| 공무원 재해보상법 · L013099.A28 · 규범 N1 (obligation)
--| 상태전환 조건의 퇴직 전 부상·질병 결속 및 등급 기준 내용은 하위법령 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A28"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, c) => («공무원» w x)
    --| 조건: 장해상태퇴직 (x 가 사건 k 로 인하여 장해 상태가 되어 퇴직한 사실), 장해상태전환 (x 가 퇴직 후 퇴직 전 공무상 부상·질병으로 장해 상태가 된 사실), 공무상부상질병 (사건 k 가 공무상 부상 또는 질병인 사실)
    cond := fun w (x, k, c) => (((«장해상태퇴직» w x k) ∨ («장해상태전환» w x k)) ∧ («공무상부상질병» w k x))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다), 장해연금지급 (c 는 사건 k 에 따라 개인 x 에게 지급되는 장해연금·장해일시금), 심의회심의 (사건 k 에 관하여 심의회의 심의를 거친 사실), 장해등급
    act := fun w (x, k, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장해연금지급» w c x) ∧ («심의회심의» w e k) ∧ («장해등급» w e x))) }

--| 공무원 재해보상법 · L013099.A29.P1 · 규범 N1 (constitutive)
--| 기준소득월액에 등급 비율을 곱한 금액으로 한다는 산정 규칙
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A29.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, g) => («장해연금수급자» w x)
    --| 조건: 장해 (x 는 부상 또는 질병이 치유되었으나 정신적 또는 신체적 장애로 인하여 근로능력이 상실되거나 감소된 상태), 기준소득월액 (m 은 공무원 y 의 기준소득월액이다)
    cond := fun w (x, i, g) => ((«장해» w i) ∧ («기준소득월액» w x i))
    --| 행위: 장해등급, 등급비율 (c 는 등급 g 에 대응하는 비율 (각 호 수치)), 장해연금금액 (x 는 장해연금의 금액)
    act := fun w (x, i, g) => (∀ g : Entity, ((«장해등급» w i g) → (∃ c : Entity, ((«등급비율» w c g) ∧ («장해연금금액» w c))))) }

--| 공무원 재해보상법 · L013099.A29.P2 · 규범 N2 (obligation)
--| 5년분 장해연금 상당 금액 지급; 주체 기관은 원문에 명시되지 않아 공무원재해보상기관으로 추정
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («공무원재해보상기관» w x)
    --| 조건: 장해연금수령의사 (x 가 장해연금 대신 장해일시금을 받으려는 의사를 가짐 (i 는 장해))
    cond := fun w (x, i, e, c) => («장해연금수령의사» w x i)
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다), 지급대상금 (c 는 지급 사건 e 의 금액 (5년분 장해연금 상당)), 장해연금상당5년 (c 는 5년분의 장해연금에 상당하는 금액)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지급대상금» w e c) ∧ («장해연금상당□» (.period { years := 5 }) w c))) }

--| 공무원 재해보상법 · L013099.A30.P1 · 규범 N1 (declaration)
--| 등급 재정의 방법은 대통령령 위임(등급정함방법)
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013099.A30.P1"
    kind := .declaration
    --| 주체: 장해연금수급권 (x 는 장해연금을 받을 권리가 있는 사람)
    subject := fun w (x, i, k, e, e2, c) => («장해연금수급권» w x)
    --| 조건: 장해변동 (사건 k 로 개체 i 의 장해의 정도가 악화되거나 호전됨), 본인청구 (사건 e 로 x 가 청구함 (본인)), 인정 (x 가 사건 e 를 인정함 (인사혁신처장))
    cond := fun w (x, i, k, e, e2, c) => ((«장해변동» w k i) ∧ ((«본인청구» w e x) ∨ (∃ b : Entity, («인정» w b e))))
    --| 행위: 등급재정 (사건 e 는 개체 i 의 장해연금 등급을 다시 정하는 행위), 등급정함방법
    act := fun w (x, i, k, e, e2, c) => (∃ e2 c : Entity, ((«등급재정» w e2 i) ∧ («등급정함방법» w e2 c))) }

--| 공무원 재해보상법 · L013099.A30.P2 · 규범 N2 (declaration)
--| 장해정도충족 의 기준은 대통령령(장해상태기준) 위임
def A30.N2 : NormB (Entity) :=
  { src := "L013099.A30.P2"
    kind := .declaration
    --| 주체: 장해연금수급권 (x 는 장해연금을 받을 권리가 있는 사람)
    subject := fun w x => («장해연금수급권» w x)
    --| 조건: 장해정도충족 (x 의 장해 상태가 대통령령으로 정하는 정도에 해당함)
    cond := fun w x => ¬ («장해정도충족» w x)
    --| 행위: 장해연금권리소멸 (x 의 장해연금 수급권이 소멸함)
    act := fun w x => («장해연금권리소멸» w x) }

--| 공무원 재해보상법 · L013099.A31 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 방법은 병합처리규정에 위임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A31"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 공무원 (x 는 공무원), 둘이상장해 (사람 x 에게 장해 i 가 동시에 둘 이상 있다)
    cond := fun w (x, i) => ((«공무원» w x) ∧ («둘이상장해» w x i))
    --| 행위: 병합처리 (장해 i 를 사람 x 에 대해 병합하여 처리하는 행위 (대통령령으로 정하는 바에 따라))
    act := fun w (x, i) => («병합처리» w x i) }

--| 공무원 재해보상법 · L013099.A32.P2 · 규범 N2 (declaration)
--| 재산정 기준은 재퇴직 당시 기준소득월액
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A32.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 재퇴직 (x 는 재퇴직한 공무원), 지급정지된장해연금 (x 가 제1항에 따라 지급이 정지된 장해연금 수급자이다)
    cond := fun w (x, e) => ((«재퇴직» w x) ∧ («지급정지된장해연금» w x e))
    --| 행위: 기준소득월액재산정 (사건 e 로 재퇴직 당시 기준소득월액을 기초로 장해연금 금액을 다시 정함), 재산정금액 (m 은 제2항에 따라 다시 정한 장해연금 금액이다)
    act := fun w (x, e) => (∃ m : Entity, ((«기준소득월액재산정» w e x) ∧ («재산정금액» w e m)))
    --| 면제: 재퇴직시장해상태
    exempt := fun w (x, e) => ¬ («재퇴직시장해상태» w x) }

--| 공무원 재해보상법 · L013099.A32.P3 · 규범 N3 (constitutive)
--| 단서: 등급 개정 시 개정된 등급을 적용한 금액으로 함
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A32.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, m, n) => («공무원» w x)
    --| 조건: 재산정금액 (m 은 제2항에 따라 다시 정한 장해연금 금액이다), 정지전금액 (m 은 장해연금 지급이 정지되기 전의 금액이다)
    cond := fun w (x, e, m, n) => ((«재산정금액» w e n) ∧ («정지전금액» w x m))
    --| 행위: 장해연금금액 (x 는 장해연금의 금액)
    act := fun w (x, e, m, n) => ((«큰금액» w m n) → ((«장해연금금액/2» w x n) ∧ («큰금액» w m n)))
    --| 면제: 등급개정적용 (사건 e 로 제30조에 따라 개정된 등급을 적용함)
    exempt := fun w (x, e, m, n) => (∃ e2 : Entity, («등급개정적용» w e2 x)) }

--| 공무원 재해보상법 · L013099.A32.P4 · 규범 N4 (declaration)
--| 요양 시작 달의 다음 달부터 요양 종료 달까지 정지
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A32.P4"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, d1, d2) => («공무원» w x)
    --| 조건: 요양시작 (x 의 요양급여가 개시됨 (날짜 d)), 요양종료 (x 의 요양급여가 종료됨 (날짜 d))
    cond := fun w (x, k, d1, d2) => ((«장해연금수급자» w x) ∧ («요양시작» w k d1) ∧ («요양종료» w k d2))
    --| 행위: 정지기간 (m 은 요양 시작 달의 다음 달부터 요양 종료 달까지의 기간이다)
    act := fun w (x, k, d1, d2) => (∀ m : Entity, ((«정지기간» w m x) → («지급정지» w m x))) }

--| 공무원 재해보상법 · L013099.A34.P1 · 규범 N1 (obligation)
--| '간병급여' 를 measure/money 로 쓰고, 주체 x 자리의 간병급여는 급여 자체; 지급 주체는 원문상 명시되지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A34.P1"
    kind := .obligation
    --| 주체: 간병급여 (c 는 간병급여)
    subject := fun w (x, i) => («간병급여» w x)
    --| 조건: 요양마침 (x 는 공무상 요양을 마친 사람), 치유후 (x 는 치유 (정의어) 이후 상태), 간병필요 (x 는 치유 후 의학적으로 상시 또는 수시로 간병이 필요함), 간병수령 (x 는 실제로 간병을 받는 사람 (y 는 간병 내용 i))
    cond := fun w (x, i) => ((«요양마침» w i) ∧ («치유후» w i) ∧ (Sym.evaluative2 "의학적으로 상시로 또는 수시로 간병이 필요하여" "L013099.A34.P1" w i x) ∧ («간병수령» w i x))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e x)) }

--| 공무원 재해보상법 · L013099.A35.P1 · 규범 N1 (obligation)
--| x 사망 시 공무원이었던 사람 x2 의 유족 y 에게 지급; 상대 유족은 정의어
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A35.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 장해연금을받을권리 (x 는 장해연금을 받을 권리가 있는 사람), 사망 (x 는 사망 (사건))
    subject := fun w (x, y, x2, e) => ((«공무원» w x2) ∧ («장해연금을받을권리» w x) ∧ («사망» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 유족 (x 는 유족 (사망 당시 부양받던 자))
    cond := fun w (x, y, x2, e) => (∃ z : Entity, ((«사람» w z) ∧ («유족/2» w z x2) ∧ Sym.«대상» w e z))
    --| 행위: 장해유족연금지급 (사건 e 로 x 가 y 에게 장해유족연금을 지급)
    act := fun w (x, y, x2, e) => (∃ e : Entity, ((«장해유족연금지급» w e x y) ∧ Sym.«상대방» w e y)) }

--| 공무원 재해보상법 · L013099.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A35.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 장해연금액 (x 가 받을 수 있는 장해연금액 c)
    cond := fun w (x, c) => («장해연금액» w c x)
    --| 행위: 장해유족연금액 (x 에 대한 장해유족연금액 c), 육십퍼센트 (장해유족연금액은 장해연금액의 60퍼센트)
    act := fun w (x, c) => ((«장해유족연금액» w c x) ∧ («육십퍼센트» w c c)) }

--| 공무원 재해보상법 · L013099.A36.P1 · 규범 N1 (obligation)
--| 심의회의 심의를 거친 뒤 지급하는 절차 조건을 cond 에 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A36.P1"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, y, e) => («심의회» w x)
    --| 조건: 유족 (x 는 유족 (사망 당시 부양받던 자)), 순직공무원 (x 는 순직공무원), 심의 (사건 a 는 심의회 b 의 심의이다)
    cond := fun w (x, y, e) => (∃ a z : Entity, ((«유족» w y) ∧ («순직공무원» w z) ∧ («심의/1» w a) ∧ Sym.«대상» w a z))
    --| 행위: 순직유족연금지급 (x 가 사건 e 로 유족 y 에게 순직유족연금을 지급하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«순직유족연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 공무원 재해보상법 · L013099.A36.P2 · 규범 N2 (constitutive)
--| 두 금액의 합으로 구성되며 합산 한도는 N2 호 2의 단서로 규율
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A36.P2"
    kind := .constitutive
    --| 주체: 순직유족연금 (x 는 순직유족연금)
    subject := fun w (u, y) => («순직유족연금» w u)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (u, y) => («공무원» w y)
    --| 행위: 순직유족연금금액 (m 은 사건 u 의 순직유족연금 금액 구성 요소이다), 38퍼센트금액 (m 은 기준소득월액의 38퍼센트에 해당하는 금액이다), 5퍼센트금액 (m 은 유족 1명당 기준소득월액의 5퍼센트에 해당하는 금액이다)
    act := fun w (u, y) => (∃ m1 m2 : Entity, ((«순직유족연금금액» w m1 u) ∧ («순직유족연금금액» w m2 u) ∧ («□금액» (.ratio (mkRat 38 100)) w m1 y) ∧ («□금액» (.ratio (mkRat 5 100)) w m2 y))) }

--| 공무원 재해보상법 · L013099.A37.P1 · 규범 N1 (obligation)
--| 심의회 심의 후 지급; 행위자 명시 생략, 상대방 유족으로 해석
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A37.P1"
    kind := .obligation
    --| 주체: 순직공무원 (x 는 순직공무원)
    subject := fun w (x, y, e, b) => («순직공무원» w x)
    --| 조건: 유족 (x 는 유족 (사망 당시 부양받던 자))
    cond := fun w (x, y, e, b) => (∃ z : Entity, ((«유족» w z) ∧ Sym.«대상» w e z))
    --| 행위: 심의회심의지급 (사건 e 로 심의회 b 의 심의를 거쳐 개체 x 가 유족 y 에게 순직유족보상금을 지급함)
    act := fun w (x, y, e, b) => (∃ e : Entity, ((«심의회심의지급» w e x b) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공무원 재해보상법 · L013099.A37.P2 · 규범 N2 (constitutive)
def A37.N2 : NormB (Entity) :=
  { src := "L013099.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => True
    --| 행위: 평균액24배 (m 은 공무원 전체 기준소득월액 평균액의 24배 금액이다 (순직유족보상금 산정 기준))
    act := fun w m => («평균액□» (.times (mkRat 24 1)) w m) }

--| 공무원 재해보상법 · L013099.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A38.P1"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회 (약칭 정의))
    subject := fun w (x, y, c, e) => («심의회» w x)
    --| 조건: 위험직무순직공무원 (x 는 생명과 신체에 대한 고도의 위험을 무릅쓰고 직무를 수행하다가 제5조 각 호의 재해를 입고 그 재해가 직접적인 원인이 되어 사망한 공무원), 유족 (x 는 유족 (사망 당시 부양받던 자))
    cond := fun w (x, y, c, e) => ((«위험직무순직공무원» w x) ∧ (∃ z : Entity, («유족/2» w y z)))
    --| 행위: 심의 (사건 a 는 심의회 b 의 심의이다), 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«심의/1» w c) ∧ Sym.«대상» w c x ∧ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 공무원 재해보상법 · L013099.A38.P2 · 규범 N2 (constitutive)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A38.P2"
    kind := .constitutive
    --| 주체: 위험직무순직공무원 (x 는 생명과 신체에 대한 고도의 위험을 무릅쓰고 직무를 수행하다가 제5조 각 호의 재해를 입고 그 재해가 직접적인 원인이 되어 사망한 공무원)
    subject := fun w (x, c) => («위험직무순직공무원» w x)
    --| 조건: 사망당시 (사건 k 는 공무원 y 의 사망 당시 (퇴직 후 사망이면 퇴직 당시)이다)
    cond := fun w (x, c) => (∃ a : Entity, («사망당시» w a x))
    --| 행위: 연금금액합 (금액 c 는 각 호 금액을 더한 위험직무순직유족연금 금액)
    act := fun w (x, c) => («연금금액합» w c x) }

--| 공무원 재해보상법 · L013099.A39.P1 · 규범 N1 (obligation)
--| x 는 지급 주체(기관)로 암묵 설정; 부양관계 는 유족 정의 의 결속
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A39.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e, y) => («기관» w x)
    --| 조건: 위험직무순직공무원사망 (x 는 위험직무순직공무원으로서 사망한 사람), 유족 (x 는 유족 (사망 당시 부양받던 자)), 부양관계 (x 가 y 를 부양하던 관계), 심의회심의거침 (사건 k 에 관하여 심의회의 심의를 거친 사실)
    cond := fun w (x, k, e, y) => ((«위험직무순직공무원사망» w k) ∧ («유족» w y) ∧ («부양관계» w y k) ∧ («심의회심의거침/1» w k))
    --| 행위: 위험직무순직유족보상금지급 (사건 e 로 개체 x(유족)에게 위험직무순직유족보상금을 지급하는 행위)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«위험직무순직유족보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공무원 재해보상법 · L013099.A39.P2 · 규범 N2 (constitutive)
--| 기준 금액 기준소득월액평균 은 L013099.A10.P2 의 정의어 참조
def A39.N2 : NormB (Entity) :=
  { src := "L013099.A39.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 보상금배수 (금액 m 은 기준 금액 b 의 배수 n 만큼이다), 기준소득월액평균 (x 는 공무원 전체의 기준소득월액 평균액)
    cond := fun w m => ((«위험직무순직유족보상금» w m) ∧ (∃ auto9 : Entity, ((«기준소득월액평균» w auto9) ∧ (∃ auto10 : Entity, ((«수45» w auto10) ∧ («보상금배수» w m auto9 auto10))))))
    --| 행위: -
    act := fun w m => True }

--| 공무원 재해보상법 · L013099.A39.P3 · 규범 N3 (constitutive)
--| 제2항에 대한 특칙(에도 불구하고)으로 overrides N2; 원문 '제2항에도 불구하고' 에 따른 배제 관계
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A39.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, k) => True
    --| 조건: 대간첩작전중사망 (x 는 대간첩 작전 수행, 적과의 교전, 적의 행위 또는 치안교란 방지 행위로 인해 사망한 사람), 위험직무순직공무원사망 (x 는 위험직무순직공무원으로서 사망한 사람), 보상금배수 (금액 m 은 기준 금액 b 의 배수 n 만큼이다), 기준소득월액평균 (x 는 공무원 전체의 기준소득월액 평균액)
    cond := fun w (m, k) => ((«위험직무순직유족보상금» w m) ∧ («대간첩작전중사망» w k) ∧ («위험직무순직공무원사망» w k) ∧ (∃ auto11 : Entity, ((«기준소득월액평균» w auto11) ∧ (∃ auto12 : Entity, ((«수60» w auto12) ∧ («보상금배수» w m auto11 auto12))))))
    --| 행위: -
    act := fun w (m, k) => True }

--| 공무원 재해보상법 · L013099.A40.P1 · 규범 N1 (declaration)
--| 상실은 자동 효과로 선언적 기술
def A40.N1 : NormB (Entity) :=
  { src := "L013099.A40.P1"
    kind := .declaration
    --| 주체: 장해유족연금수급권 (x 는 장해유족연금, 순직유족연금 또는 위험직무순직유족연금을 받을 권리가 있는 사람)
    subject := fun w x => («장해유족연금수급권» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 재혼 (x 는 재혼한 사람 (사실상 혼인관계 포함)), 친족관계종료 (x 와 y 사이의 친족관계가 종료됨 (y 는 사망한 공무원이었던 사람)), 연령도달 (x 가 y 의 자녀 또는 손자녀로서 25세에 도달함), 장해상태해소 (x 의 장해 상태가 해소됨)
    cond := fun w x => ((«사망» w x) ∨ («재혼» w x) ∨ (∃ y : Entity, ((«친족관계종료» w x y) ∨ (∃ y : Entity, ((«연령도달» w x y) ∨ («장해상태해소» w x))))))
    --| 행위: -
    act := fun w x => («상실» w x) }

--| 공무원 재해보상법 · L013099.A40.P2 · 규범 N2 (constitutive)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A40.P2"
    kind := .constitutive
    --| 주체: 장해유족연금수급권 (x 는 장해유족연금, 순직유족연금 또는 위험직무순직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, y) => («장해유족연금수급권» w x)
    --| 조건: 순위자 (y 는 x 와 같은 순위자 (x 는 권리를 상실한 사람))
    cond := fun w (x, y) => ((«상실» w x) ∧ (∃ z : Entity, («순위자» w y x)))
    --| 행위: 수급권이전 (권리가 x 에서 y 에게 이전됨)
    act := fun w (x, y) => («수급권이전» w x y) }

--| 공무원 재해보상법 · L013099.A40.P2 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A40.P2"
    kind := .constitutive
    --| 주체: 장해유족연금수급권 (x 는 장해유족연금, 순직유족연금 또는 위험직무순직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, y) => («장해유족연금수급권» w x)
    --| 조건: 순위자 (y 는 x 와 같은 순위자 (x 는 권리를 상실한 사람)), 후순위자 (y 는 x 의 다음 순위자)
    cond := fun w (x, y) => ((«상실» w x) ∧ ¬ (∃ z : Entity, ((«순위자» w z x) ∧ («후순위자» w y x))))
    --| 행위: 수급권이전 (권리가 x 에서 y 에게 이전됨)
    act := fun w (x, y) => («수급권이전» w x y) }

--| 공무원 재해보상법 · L013099.A41 · 규범 N1 (permission)
--| 청구 주체는 같은 순위자, 지급 상대도 같은 순위자
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A41"
    kind := .permission
    --| 주체: 같은순위자 (x 와 y 는 같은 순위의 유족이다)
    subject := fun w (x, y, e, c) => («같은순위자/1» w x)
    --| 조건: 연금수급권 (x 는 장해유족연금·순직유족연금·위험직무순직유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명된 사람), 같은순위 (x 와 y 는 같은 순위의 유족)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((«연금수급권» w p) ∧ («행방불명» w p) ∧ («같은순위» w x p)))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다), 행방불명기간연금 (c 는 행방불명된 기간에 해당하는 연금), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («행방불명기간연금» w c p) ∧ («청구/2» w e x)))) }

--| 공무원 재해보상법 · L013099.A41 · 규범 N2 (permission)
--| 같은 순위자가 없을 때 다음 순위자의 청구에 의함
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A41"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («다음순위자» w y)
    --| 조건: 연금수급권 (x 는 장해유족연금·순직유족연금·위험직무순직유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명된 사람), 순위자없음 (x 에 해당하는 같은 순위자가 없음), 다음순위 (y 는 x 의 다음 순위 유족)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((«연금수급권» w p) ∧ («행방불명» w p) ∧ («순위자없음» w x) ∧ («다음순위» w x y)))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다), 행방불명기간연금 (c 는 행방불명된 기간에 해당하는 연금), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행방불명기간연금» w c p) ∧ («청구/2» w e y)))) }

--| 공무원 재해보상법 · L013099.A42.P1 · 규범 N1 (obligation)
--| 기준소득월액 평균액의 4배 범위의 상한은 수량 제한으로 본문에서 다루지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A42.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, c) => («공무원» w x)
    --| 조건: 재난 (x 는 수재·화재 등 재난), 재산손해 (x 가 재산 i 에 손해를 입음)
    cond := fun w (x, k, c) => ((OT.evaluative "수재나 화재, 그 밖의 재난" "L013099.A42.P1" w k) ∧ («재산손해» w x k))
    --| 행위: 재난부조금 (재난부조금 c 를 공무원 x 에게 지급)
    act := fun w (x, k, c) => (∃ e : Entity, ((«재난부조금» w e x) ∧ Sym.«내용» w e c)) }

--| 공무원 재해보상법 · L013099.A43.P1 · 규범 N1 (obligation)
--| 2명 이상일 때의 1명 선정은 N2 에서 처리
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A43.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, y) => («공무원» w x)
    --| 조건: 가족사망 (사건 k 는 공무원 x 의 배우자·부모·자녀의 사망), 배우자관계 (x 는 y 의 배우자), 부모관계 (x 는 y 의 부모 (배우자의 부모 포함)), 자녀관계 (x 는 y 의 자녀)
    cond := fun w (x, k, y) => ((«가족사망» w k x) ∧ ((«배우자관계» w y x) ∨ («부모관계» w y x) ∨ («자녀관계» w y x)))
    --| 행위: 사망조위금지급 (사건 e 는 사망조위금의 지급), 사망조위금 (x 는 사망조위금 (제43조에 따라 지급되는 금전))
    act := fun w (x, k, y) => (∃ e : Entity, ((«사망조위금지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«사망조위금» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 공무원 재해보상법 · L013099.A43.P1 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A43.P1"
    kind := .obligation
    --| 주체: 지급대상공무원 (x 는 사건 k 에서 사망조위금 지급대상이 되는 공무원)
    subject := fun w (x, k, w') => («지급대상공무원» w x k)
    --| 조건: 지급대상공무원 (x 는 사건 k 에서 사망조위금 지급대상이 되는 공무원), 부양관계 (x 가 y 를 부양하던 관계)
    cond := fun w (x, k, w') => (∃ w' : Entity, ((«지급대상공무원» w w' k) ∧ ¬ (w' = x) ∧ («부양관계» w x k)))
    --| 행위: 사망조위금지급 (사건 e 는 사망조위금의 지급), 사망조위금 (x 는 사망조위금 (제43조에 따라 지급되는 금전))
    act := fun w (x, k, w') => (∃ e : Entity, ((«사망조위금지급» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto14 : Entity, ((«사망조위금» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: -
    exempt := fun w (x, k, w') => False }

--| 공무원 재해보상법 · L013099.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A43.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, k) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 사망 (x 는 사망 (사건)), 배우자관계 (x 는 y 의 배우자)
    cond := fun w (x, y, k) => ((«공무원» w x) ∧ («사망» w x) ∧ ¬ (∃ y : Entity, («배우자관계» w y x)))
    --| 행위: 사망조위금지급 (사건 e 는 사망조위금의 지급), 장례제사자 (x 는 y 의 장례를 치르고 제사를 모시는 사람), 대통령령정함
    act := fun w (x, y, k) => (∃ e z : Entity, ((«사망조위금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («장례제사자» w z x) ∧ («대통령령정함» w e))) }

--| 공무원 재해보상법 · L013099.A43.P3 · 규범 N4 (constitutive)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A43.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 기준소득월액평균 (x 는 공무원 전체의 기준소득월액 평균액)
    cond := fun w (x, k) => («기준소득월액평균» w x)
    --| 행위: 사망조위금액기준 (사건 k 의 사망조위금 액수 산정 기준)
    act := fun w (x, k) => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ratio (mkRat 65 100))) ∧ («사망조위금액기준» w k auto15))) }

--| 공무원 재해보상법 · L013099.A43.P3 · 규범 N5 (constitutive)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A43.P3"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 배우자관계 (x 는 y 의 배우자), 장례제사자 (x 는 y 의 장례를 치르고 제사를 모시는 사람)
    cond := fun w (x, k) => (∃ y : Entity, ((«배우자관계» w y x) ∨ («장례제사자» w y x)))
    --| 행위: 사망조위금액기준 (사건 k 의 사망조위금 액수 산정 기준)
    act := fun w (x, k) => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.times (mkRat 2 1))) ∧ («사망조위금액기준» w k auto16))) }

--| 공무원 재해보상법 · L013099.A43_3 · 규범 N1 (obligation)
--| 제28조 적용 배제(overrides L013099.A28); 등급 결정은 대통령령 위임
def A43_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A43_3"
    kind := .obligation
    --| 주체: 건강손상자녀 (x 는 건강손상자녀)
    subject := fun w (x, e, c, g) => («건강손상자녀» w x)
    --| 조건: 건강손상자녀 (x 는 건강손상자녀), 18세이후 (사건 a 가 개체 x 의 18세 이후 시점에 일어남), 심의회심의 (사건 k 에 관하여 심의회의 심의를 거친 사실), 장해등급
    cond := fun w (x, e, c, g) => (∃ a s : Entity, ((«건강손상자녀» w x) ∧ («□이후» (.age 18) w a x) ∧ («심의회심의» w s x) ∧ («장해등급» w g x)))
    --| 행위: 장해급여지급 (사건 e 가 x 에게 금액 c 의 장해급여(연금 또는 일시금)를 지급함), 등급기준 (사건 e 의 지급액은 개체 g 의 장해등급을 기준으로 함)
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((«장해급여지급» w e x c) ∧ («등급기준» w e g))) }

--| 공무원 재해보상법 · L013099.A43_4.P1 · 규범 N1 (constitutive)
--| 준용 대상 조문은 산업재해보상보험법 제57조·제91조의14; 실질적 의무 구조 아님
def A43_4.N1 : NormB (Entity) :=
  { src := "L013099.A43_4.P1"
    kind := .constitutive
    --| 주체: 건강손상자녀 (x 는 건강손상자녀)
    subject := fun w x => («건강손상자녀» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장해급여산정준용 (x 에게 지급하는 장해급여 산정에 제10조제1항·제29조 대신 산업재해보상보험법 규정을 준용)
    act := fun w x => («장해급여산정준용» w x) }

--| 공무원 재해보상법 · L013099.A43_4.P2 · 규범 N2 (constitutive)
--| 기준소득월액 평균액 2배, 금액 산정 규정
def A43_4.N2 : NormB (Entity) :=
  { src := "L013099.A43_4.P2"
    kind := .constitutive
    --| 주체: 건강손상자녀 (x 는 건강손상자녀)
    subject := fun w x => («건강손상자녀» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사망조위금2배 (x 에게 지급하는 사망조위금은 공무원 전체의 기준소득월액 평균액의 2배)
    act := fun w x => («사망조위금□» (.times (mkRat 2 1)) w x) }

--| 공무원 재해보상법 · L013099.A44.P1 · 규범 N1 (constitutive)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A44.P1"
    kind := .constitutive
    --| 주체: 급여받다 (x 는 이 법에 따른 급여를 받을 수 있는 사람)
    subject := fun w (x, e) => («급여받다» w x)
    --| 조건: 고의발생 (x 가 사건 e(부상·질병·장해·사망·재난)를 고의로 발생하게 함), 제4조2항단서 (x 의 행위가 제4조제2항 단서의 경우에 해당)
    cond := fun w (x, e) => ((«고의발생» w x e) ∧ ¬ («□단서» (.ref "L013099.A4.P2") w x))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, e) => ¬ («지급/1» w x)
    --| 면제: 제4조2항단서 (x 의 행위가 제4조제2항 단서의 경우에 해당)
    exempt := fun w (x, e) => («□단서» (.ref "L013099.A4.P2") w x) }

--| 공무원 재해보상법 · L013099.A44.P2 · 규범 N2 (constitutive)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A44.P2"
    kind := .constitutive
    --| 주체: 재해유족급여받다 (x 는 재해유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («재해유족급여받다» w x)
    --| 조건: 공무원이었던자 (x 는 공무원이거나 공무원이었던 사람), 사망유발 (x 가 사람 y 를 고의로 사망하게 함)
    cond := fun w (x, y) => ((«공무원이었던자» w y) ∧ («사망유발» w x y))
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w (x, y) => ¬ («지급/1» w x) }

--| 공무원 재해보상법 · L013099.A44.P3 · 규범 N4 (power)
def A44.N4 : NormB (Entity) :=
  { src := "L013099.A44.P3"
    kind := .power
    --| 주체: 급여받다 (x 는 이 법에 따른 급여를 받을 수 있는 사람)
    subject := fun w x => («급여받다» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, («다음각호» w c x))
    --| 행위: 급여제한사유
    act := fun w x => (∃ g : Entity, ((«급여제한사유» w g x) ∧ («지급제한» w g x)))
    --| 면제: -
    exempt := fun w x => ((«□해당» (.ref "L013099.A44.P3.I2") w x) ∧ («요양재활간병급여» w x)) }

--| 공무원 재해보상법 · L013099.A44.P4 · 규범 N5 (power)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A44.P4"
    kind := .power
    --| 주체: 재해유족급여받다 (x 는 재해유족급여를 받을 수 있는 사람), 공무원이었던자 (x 는 공무원이거나 공무원이었던 사람)
    subject := fun w (x, y) => ((«재해유족급여받다» w x) ∧ («공무원이었던자» w y))
    --| 조건: 양육책임불이행 (x 가 공무원이었던 사람 y 에 대한 양육책임을 이행하지 아니함)
    cond := fun w (x, y) => («양육책임불이행» w x y)
    --| 행위: 급여제한사유
    act := fun w (x, y) => (∃ g : Entity, ((«급여제한사유» w g x) ∧ («지급제한» w g x))) }

--| 공무원 재해보상법 · L013099.A45 · 규범 N1 (permission)
--| 급여 일부 지급 제한의 구체적 방법은 대통령령에 위임됨; 발동 여부는 재량(may)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A45"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y) => («인사혁신처장» w x)
    --| 조건: 진단대상 (x 는 이 법에 따른 급여 지급을 위해 진단을 받아야 할 공무원 또는 공무원이었던 사람), 진단불응 (x 가 사건 e 에서 진단을 받지 않음), 정당한사유 (정당한 사유), 대통령령위임
    cond := fun w (x, y) => ((«진단대상» w y) ∧ (∃ e : Entity, ((«진단불응» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L013099.A45" w e) ∧ («대통령령위임» w e))))
    --| 행위: 급여일부지급제한 (인사혁신처장 x 가 사람 y 에 대해 해당 급여의 일부를 지급하지 아니함)
    act := fun w (x, y) => («급여일부지급제한» w x y) }

--| 공무원 재해보상법 · L013099.A46.P1 · 규범 N1 (obligation)
--| 소속 공무원의 안전한 직무 수행이라는 목적 조건은 원문상 목적절이므로 cond에서 생략
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해예방, 재해예방시책 (x 는 재해예방을 위하여 수립·추진되는 시책)
    cond := fun w (x, c) => ((«재해예방» w c) ∧ («재해예방시책» w c))
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책 c 를 수립함), 시책추진 (사건 e 에서 행위자가 시책 c 를 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책추진» w e c))) }

--| 공무원 재해보상법 · L013099.A46.P2 · 규범 N2 (obligation)
--| 시책 지원 목적은 원문 목적절이며 cond 에서 생략
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P2"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, c) => («재해예방재해예방시책» w c)
    --| 행위: 사업실시 (사건 e 에서 행위자가 사업 c 를 실시함), 재해예방사업 (x 는 제46조제2항에 따른 재해예방사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재해예방사업» w c))) }

--| 공무원 재해보상법 · L013099.A46.P3 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => («인사혁신처장» w x)
    --| 조건: 재해예방시책 (x 는 재해예방을 위하여 수립·추진되는 시책)
    cond := fun w (x, c) => («재해예방시책» w c)
    --| 행위: 기준방법정함 (사건 e 에서 행위자가 기준 및 방법 c 를 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«기준방법정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공무원 재해보상법 · L013099.A46.P4 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, r) => («공무원» w x)
    --| 조건: 건강안전관리규정 (x 는 제46조의2제5항에 따른 건강안전관리규정)
    cond := fun w (x, r) => («건강안전관리규정» w r)
    --| 행위: 준수 (사건 e 에서 행위자가 규정 y 를 지킴)
    act := fun w (x, r) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 공무원 재해보상법 · L013099.A46.P4 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L013099.A46.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 재해예방조치 (x 는 이 법에 따른 재해예방을 위한 조치)
    cond := fun w (x, c) => («재해예방조치» w c)
    --| 행위: 따름 (기관 y 가 요청 x 에 따르는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A46_2.P1 · 규범 N1 (obligation)
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P1"
    kind := .obligation
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감), 해당기관 (기관 i 는 장 x 의 재해예방 업무를 맡은 해당 기관(소속기관 포함))
    subject := fun w (x, i, y) => ((«국가기관의장등» w x) ∧ («해당기관» w x i))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, y) => («기관» w i)
    --| 행위: 지정 (사건 e 는 지정 행위), 건강안전책임관 (y 는 기관 x 의 건강안전책임관), 소속공무원 (y 는 기관장 x 의 소속 공무원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강안전책임관/1» w y) ∧ («소속공무원» w y i))) }

--| 공무원 재해보상법 · L013099.A46_2.P2 · 규범 N2 (power)
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P2"
    kind := .power
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감), 해당기관 (기관 i 는 장 x 의 재해예방 업무를 맡은 해당 기관(소속기관 포함))
    subject := fun w (x, i, y) => ((«국가기관의장등» w x) ∧ («해당기관» w x i))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, y) => («기관» w i)
    --| 행위: 지정 (사건 e 는 지정 행위), 건강안전담당관 (x 는 건강안전책임관을 보좌하여 재해예방 업무를 담당하는 건강안전담당관), 소속공무원 (y 는 기관장 x 의 소속 공무원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강안전담당관» w y) ∧ («소속공무원» w y i))) }

--| 공무원 재해보상법 · L013099.A46_2.P3 · 규범 N3 (power)
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P3"
    kind := .power
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감), 해당기관 (기관 i 는 장 x 의 재해예방 업무를 맡은 해당 기관(소속기관 포함))
    subject := fun w (x, i, y) => ((«국가기관의장등» w x) ∧ («해당기관» w x i))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령사항
    cond := fun w (x, i, y) => ((«기관» w i) ∧ (∃ z : Entity, ((«대통령령사항» w z) ∧ Sym.«대상» w z i)))
    --| 행위: 배치 (사건 e 는 배치 행위), 건강관리의등 (x 는 건강관리의, 건강지도관 또는 안전지도관 중 하나), 해당기관 (기관 i 는 장 x 의 재해예방 업무를 맡은 해당 기관(소속기관 포함))
    act := fun w (x, i, y) => (∃ e : Entity, ((«배치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강관리의등» w y) ∧ («해당기관» w x i))) }

--| 공무원 재해보상법 · L013099.A46_2.P4 · 규범 N4 (power)
def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P4"
    kind := .power
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감)
    subject := fun w (x, z, y) => («국가기관의장등» w x)
    --| 조건: 건강관리의등 (x 는 건강관리의, 건강지도관 또는 안전지도관 중 하나), 대통령령사항
    cond := fun w (x, z, y) => (∃ w' : Entity, ((«건강관리의등» w z) ∧ («대통령령사항» w w')))
    --| 행위: 위탁 (사건 e 는 개체 y 를 공단에 위탁하는 행위(인사혁신처장이 주체)), 위탁가능기관 (x 는 건강관리의등의 업무를 전문적으로 수행할 수 있는 기관·법인·단체 또는 개인)
    act := fun w (x, z, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («위탁가능기관» w y))) }

--| 공무원 재해보상법 · L013099.A46_2.P5 · 규범 N5 (obligation)
def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_2.P5"
    kind := .obligation
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감), 해당기관 (기관 i 는 장 x 의 재해예방 업무를 맡은 해당 기관(소속기관 포함))
    subject := fun w (x, i, c) => ((«국가기관의장등» w x) ∧ («해당기관» w x i))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, c) => («기관» w i)
    --| 행위: 작성 (사건 e 는 작성 행위), 건강안전관리규정 (x 는 제46조의2제5항에 따른 건강안전관리규정), 건강안전관리규정사항 (c 는 건강안전관리규정에 포함되어야 하는 사항 k), 포함 (c 는 사항 k 를 포함한다)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («건강안전관리규정» w c) ∧ (∀ k : Entity, ((«건강안전관리규정사항» w c k) → («포함» w c k)))))) }

--| 공무원 재해보상법 · L013099.A46_3.P1 · 규범 N1 (permission)
--| 인사혁신처장이 필요한 경우 구성·운영할 수 있음 (허용 규범)
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A46_3.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, h) => («인사혁신처장» w x)
    --| 조건: 필요한경우 (정책 추진·정보교류·협의 등을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, h) => (OT.evaluative "필요한 경우" "L013099.A46_3.P1" w x)
    --| 행위: 건강안전협의회 (x 는 건강안전협의회 (인사혁신처장이 구성·운영할 수 있는 협의체)), 구성운영 (x 가 y 를 구성·운영하는 행위 사건 e (행위자·대상 관계))
    act := fun w (x, h) => (∃ h : Entity, ((«건강안전협의회» w h) ∧ («구성운영/2» w x h))) }

--| 공무원 재해보상법 · L013099.A46_3.P2 · 규범 N2 (constitutive)
--| 위원은 대통령령으로 정하는 기관의 건강안전책임관으로 한다 (구성 규정)
def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_3.P2"
    kind := .constitutive
    --| 주체: 건강안전협의회 (x 는 건강안전협의회 (인사혁신처장이 구성·운영할 수 있는 협의체))
    subject := fun w (y, z, h) => («건강안전협의회» w h)
    --| 조건: 위원자격기관 (x 는 대통령령으로 정하는 기관 (위원 자격 위임)), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (y, z, h) => ((«위원자격기관» w z) ∧ («기관» w z))
    --| 행위: 위원 (x 는 건강안전협의회 y 의 위원), 건강안전책임관 (y 는 기관 x 의 건강안전책임관)
    act := fun w (y, z, h) => (∀ y : Entity, ((«위원» w y h) → («건강안전책임관» w z y))) }

--| 공무원 재해보상법 · L013099.A46_3.P3 · 규범 N3 (constitutive)
--| 위원장은 인사혁신처차장으로 한다 (구성 규정)
def A46_3.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A46_3.P3"
    kind := .constitutive
    --| 주체: 건강안전협의회 (x 는 건강안전협의회 (인사혁신처장이 구성·운영할 수 있는 협의체))
    subject := fun w (p, h) => («건강안전협의회» w h)
    --| 조건: 건강안전협의회 (x 는 건강안전협의회 (인사혁신처장이 구성·운영할 수 있는 협의체))
    cond := fun w (p, h) => («건강안전협의회» w h)
    --| 행위: 위원장 (x 는 건강안전협의회 y 의 위원장), 인사혁신처차장 (x 는 인사혁신처차장)
    act := fun w (p, h) => (∀ p : Entity, ((«위원장» w p h) → («인사혁신처차장» w p))) }

--| 공무원 재해보상법 · L013099.A46_4.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략
def A46_4.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P1"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, p) => («인사혁신처장» w x)
    --| 조건: 기본계획문서 (x 는 공무원 건강·안전에 관한 기본계획 문서)
    cond := fun w (x, p) => («기본계획문서» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공무원 재해보상법 · L013099.A46_4.P2 · 규범 N2 (declaration)
def A46_4.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P2"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, p) => («인사혁신처장» w x)
    --| 조건: 기본계획문서 (x 는 공무원 건강·안전에 관한 기본계획 문서)
    cond := fun w (x, p) => («기본계획문서» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공무원 재해보상법 · L013099.A46_4.P2 · 규범 N3 (obligation)
def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_4.P2"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, q, c) => («인사혁신처장» w x)
    --| 조건: 연도별계획 (x 는 기본계획에 따라 매년 수립되는 공무원 건강·안전 연도별 계획)
    cond := fun w (x, q, c) => («연도별계획» w q)
    --| 행위: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감)
    act := fun w (x, q, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ b : Entity, ((«국가기관의장등» w b) ∧ Sym.«상대방» w e b)))) }

--| 공무원 재해보상법 · L013099.A46_4.P3 · 규범 N4 (obligation)
def A46_4.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P3"
    kind := .obligation
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감)
    subject := fun w (x, s) => («국가기관의장등» w x)
    --| 조건: 기본계획문서 (x 는 공무원 건강·안전에 관한 기본계획 문서), 연도별계획 (x 는 기본계획에 따라 매년 수립되는 공무원 건강·안전 연도별 계획)
    cond := fun w (x, s) => ((«기본계획문서» w s) ∨ («연도별계획» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공무원 재해보상법 · L013099.A46_4.P4 · 규범 N5 (obligation)
def A46_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_4.P4"
    kind := .obligation
    --| 주체: 국가기관의장등 (x 는 국가기관의 장, 지방자치단체의 장 및 교육감)
    subject := fun w (x, r, t) => («국가기관의장등» w x)
    --| 조건: 추진실적 (x 는 지난해 시행계획에 따른 추진실적)
    cond := fun w (x, r, t) => («추진실적» w r)
    --| 행위: 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, r, t) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ y : Entity, ((«인사혁신처장» w y) ∧ Sym.«상대방» w e y)))) }

--| 공무원 재해보상법 · L013099.A46_4.P5 · 규범 N6 (power)
--| 공표할 수 있다 부분 포함
def A46_4.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P5"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, r) => («인사혁신처장» w x)
    --| 조건: 추진실적 (x 는 지난해 시행계획에 따른 추진실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 재해예방평가 (x 는 제출받은 추진실적 및 시행계획의 평가)
    act := fun w (x, r) => (∃ e : Entity, ((«재해예방평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: -
    exempt := fun w (x, r) => False
    --| 대체 이행: -
    alt := fun w (x, r) => False }

--| 공무원 재해보상법 · L013099.A46_4.P5 · 규범 N7 (power)
def A46_4.N7 : NormB (Entity × Entity) :=
  { src := "L013099.A46_4.P5"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, g) => («인사혁신처장» w x)
    --| 조건: 보호조치미흡 (보호조치가 미흡하다고 판단되는)
    cond := fun w (x, g) => (OT.evaluative "보호조치가 미흡하다고 판단되는" "L013099.A46_4.P5" w g)
    --| 행위: 개선권고 (x 는 보호조치가 미흡한 기관에 대한 개선 권고)
    act := fun w (x, g) => (∃ e : Entity, ((«개선권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 공무원 재해보상법 · L013099.A46_4.P6 · 규범 N8 (power)
def A46_4.N8 : NormB (Entity) :=
  { src := "L013099.A46_4.P6"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w x => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 국가 및 지방자치단체의 재해예방에 관한 실태조사)
    act := fun w x => (∃ e s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공무원 재해보상법 · L013099.A46_5.P1 · 규범 N1 (obligation)
--| 기관장 등은 국가기관의 장등; 소속 공무원 y 는 조건에 묶임
def A46_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («기관장» w x)
    --| 조건: 소속공무원 (y 는 기관장 x 의 소속 공무원), 재해예방, 재활 (공무상 재해를 입은 공무원의 회복), 공무상재해통계 (x 는 공무상 재해 현황에 관한 통계)
    cond := fun w (x, y, i) => ((«소속공무원» w y x) ∧ («재해예방» w y) ∧ (OT.evaluative "재활" "L013099.A46_5.P1" w y) ∧ («공무상재해통계» w i))
    --| 행위: 작성관리 (x 가 통계 i 를 작성·관리하는 행위)
    act := fun w (x, y, i) => («작성관리» w x i) }

--| 공무원 재해보상법 · L013099.A46_5.P2 · 규범 N2 (permission)
def A46_5.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46_5.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i) => («인사혁신처장» w x)
    --| 조건: 공무상재해통계 (x 는 공무상 재해 현황에 관한 통계), 재해예방, 재활 (공무상 재해를 입은 공무원의 회복)
    cond := fun w (x, i) => ((«공무상재해통계» w i) ∧ («재해예방» w i) ∧ (OT.evaluative "재활" "L013099.A46_5.P1" w i))
    --| 행위: 작성관리 (x 가 통계 i 를 작성·관리하는 행위), 공표 (x 가 통계 i 를 공표하는 행위)
    act := fun w (x, i) => ((«작성관리» w x i) ∧ («공표» w x i)) }

--| 공무원 재해보상법 · L013099.A46_5.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A46_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_5.P3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, z) => («인사혁신처장» w x)
    --| 조건: 공무상재해통계 (x 는 공무상 재해 현황에 관한 통계), 작성관리 (x 가 통계 i 를 작성·관리하는 행위)
    cond := fun w (x, y, z) => ((«공무상재해통계» w z) ∧ («작성관리» w x z))
    --| 행위: 자료요청 (e 는 개체 y 에 자료를 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 공무원 재해보상법 · L013099.A46_5.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 요청받은 국가기관의 장등
def A46_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, z) => («기관장» w y)
    --| 조건: 자료요청 (e 는 개체 y 에 자료를 요청하는 사건), 특별한사유 (요청에 따르지 않을 수 있는 사유)
    cond := fun w (y, x, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ ¬ (OT.evaluative "특별한 사유" "L013099.A46_5.P3" w y)))
    --| 행위: 따름 (기관 y 가 요청 x 에 따르는 행위)
    act := fun w (y, x, z) => (∃ e : Entity, («따름» w y e)) }

--| 공무원 재해보상법 · L013099.A46_6.P1 · 규범 N1 (declaration)
--| 지원 의무의 내용은 수검 가능하게 하는 것
def A46_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 속한다)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 건강검진받음 (y 가 사건 e 로 건강검진을 받는다)
    act := fun w (x, y, e) => ((«건강검진받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 공무원 재해보상법 · L013099.A46_6.P1 · 규범 N2 (obligation)
def A46_6.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A46_6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 속한다)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 수검여부관리 (x 가 y 의 수검 여부를 관리한다)
    act := fun w (x, y) => («수검여부관리» w x y) }

--| 공무원 재해보상법 · L013099.A46_6.P2 · 규범 N3 (declaration)
def A46_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 속한다), 건강장해우려업무 (x 는 건강에 장해가 발생할 우려가 있는 업무)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ («소속» w y x) ∧ («건강장해우려업무» w y))
    --| 행위: 건강검진받음 (y 가 사건 e 로 건강검진을 받는다)
    act := fun w (x, y, e) => ((«건강검진받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 공무원 재해보상법 · L013099.A46_6.P2 · 규범 N4 (obligation)
def A46_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 속한다), 건강장해우려업무 (x 는 건강에 장해가 발생할 우려가 있는 업무), 검진결과 (c 는 공무원 y 의 건강검진 결과)
    cond := fun w (x, y, c, e) => ((«공무원» w y) ∧ («소속» w y x) ∧ («건강장해우려업무» w y) ∧ («검진결과» w c y))
    --| 행위: 업무재배치등조치 (e 는 검진 결과 c 에 따라 업무재배치 등 필요한 조치를 하는 사건), 검진절차기준
    act := fun w (x, y, c, e) => ((«업무재배치등조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검진절차기준» w e)) }

--| 공무원 재해보상법 · L013099.A46_6.P3 · 규범 N5 (permission)
def A46_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 속한다)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 심리검사실시 (e 는 공무원 y 에게 심리검사를 실시하는 사건)
    act := fun w (x, y, e) => ((«심리검사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 공무원 재해보상법 · L013099.A46_6.P3 · 규범 N6 (permission)
def A46_6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 속한다), 검진결과 (c 는 공무원 y 의 건강검진 결과)
    cond := fun w (x, y, c, e) => ((«공무원» w y) ∧ («소속» w y x) ∧ («검진결과» w c y))
    --| 행위: 전문가상담지원 (e 는 심리검사 결과 c 에 따른 전문가 상담 지원 등 조치를 하는 사건), 상담조치절차기준
    act := fun w (x, y, c, e) => ((«전문가상담지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상담조치절차기준» w e)) }

--| 공무원 재해보상법 · L013099.A46_6.P4 · 규범 N7 (prohibition)
def A46_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w x b)))
    --| 조건: 검진결과 (c 는 공무원 y 의 건강검진 결과), 검진결과사용 (e 는 검진·심리검사 결과 c 를 사용하는 사건)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«검진결과» w c y) ∧ («검진결과사용» w e c)))
    --| 행위: 검진결과사용 (e 는 검진·심리검사 결과 c 를 사용하는 사건), 건강안전보호외목적 (e 의 목적은 공무원의 건강안전 보호 및 유지 외의 목적이다)
    act := fun w (x, c, e) => ((«검진결과사용» w e c) ∧ Sym.«행위자» w e x ∧ («건강안전보호외목적» w e)) }

--| 공무원 재해보상법 · L013099.A46_6.P5 · 규범 N8 (permission)
def A46_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A46_6.P5"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, z, e) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, z, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장등» w z b)))
    --| 행위: 필요사항지원 (e 는 국가기관의 장등의 제1항부터 제3항까지 조치에 필요한 사항을 지원하는 사건)
    act := fun w (x, z, e) => ((«필요사항지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) }

--| 공무원 재해보상법 · L013099.A47.P1 · 규범 N1 (declaration)
--| 국가·지방자치단체의 노력 의무 (병렬 1/2)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공무상재해공무원 (x 는 공무상 재해를 입은 공무원)
    cond := fun w (x, i) => («공무상재해공무원» w i)
    --| 행위: 재활촉진 (x 가 공무상 재해를 입은 공무원 y 의 재활 및 직무복귀를 촉진함)
    act := fun w (x, i) => («재활촉진» w x i) }

--| 공무원 재해보상법 · L013099.A47.P1 · 규범 N2 (obligation)
--| 필요한 노력을 하여야 함 (병렬 2/2)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 유족지원 (x 가 공무원 y 의 유족을 지원함), 재활지원노력 (x 가 재활·직무복귀 촉진 및 유족 지원을 위한 노력을 함)
    act := fun w (x, y) => ((«유족지원» w x y) ∧ («재활지원노력» w x)) }

--| 공무원 재해보상법 · L013099.A47.P2 · 규범 N3 (declaration)
--| 권한 규정 본문 (병렬 1/2)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P2"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i) => (∃ b : Entity, ((«인사혁신처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공무상재해공무원 (x 는 공무상 재해를 입은 공무원)
    cond := fun w (x, i) => («공무상재해공무원» w i)
    --| 행위: 재활촉진 (x 가 공무상 재해를 입은 공무원 y 의 재활 및 직무복귀를 촉진함)
    act := fun w (x, i) => («재활촉진» w x i) }

--| 공무원 재해보상법 · L013099.A47.P2 · 규범 N4 (permission)
--| 각 호의 사업을 실시할 수 있음 (병렬 2/2)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A47.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y) => (∃ b : Entity, ((«인사혁신처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 사업실시 (사건 e 에서 행위자가 사업 c 를 실시함), 유족지원 (x 가 공무원 y 의 유족을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«사업실시» w x e) ∧ («유족지원» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 공무원 재해보상법 · L013099.A48.P1 · 규범 N1 (constitutive)
--| 구속력 있는 부담 귀속 선언(constitutive)
def A48.N1 : NormB (Entity) :=
  { src := "L013099.A48.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비용부담 (x 는 이 법에 따른 급여에 드는 비용을 국가 또는 지방자치단체가 부담하는 비용), 급여 (x 는 이 법에 따른 급여 (이 법 정의어 아님, 조문 본문에서 지칭))
    act := fun w x => (∃ c : Entity, ((«비용부담/2» w c x) ∧ («급여» w c))) }

--| 공무원 재해보상법 · L013099.A48.P2 · 규범 N2 (permission)
--| 권한(power)으로 볼 수도 있으나 허용(permission)으로 표기
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해예방사업 (x 는 제46조제2항에 따른 재해예방사업), 재활직무복귀지원사업 (x 는 제47조제2항에 따른 재활ㆍ직무복귀 지원 사업)
    cond := fun w (x, c) => ((«재해예방사업» w c) ∨ («재활직무복귀지원사업» w c))
    --| 행위: 비용부담 (x 는 이 법에 따른 급여에 드는 비용을 국가 또는 지방자치단체가 부담하는 비용)
    act := fun w (x, c) => («비용부담/2» w c x) }

--| 공무원 재해보상법 · L013099.A48.P3 · 규범 N3 (obligation)
--| 적극 노력의무(obligation of effort); 원문상 '적극 노력'의 정도는 불확정 개념 open texture
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A48.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해예방, 재활직무복귀지원
    cond := fun w (x, i) => ((«재해예방» w i) ∨ («재활직무복귀지원» w i))
    --| 행위: 예산조치 (c 는 재해예방 및 재활·직무복귀 지원 등에 수반되는 예산상의 조치)
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "수반되는 예산상의 조치" "L013099.A48.P3" w c i) ∧ Sym.«행위자» w i x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 공무원 재해보상법 · L013099.A49.P2 · 규범 N2 (obligation)
--| 상대방 y 는 공단(공단 정의어), 원문에 명시 — ∃ y 로 묶는다
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A49.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해예방보상부담금 (x 는 제48조제1항·제2항에 따라 국가·지방자치단체가 부담하는 비용 (재난부조금·사망조위금 지급 비용 제외)), 비용부담 (x 는 이 법에 따른 급여에 드는 비용을 국가 또는 지방자치단체가 부담하는 비용)
    cond := fun w (x, i) => ((«재해예방보상부담금» w i) ∧ («비용부담» w i) ∧ («부담» w x i))
    --| 행위: 납입 (x 가 y(공단)에 재해예방및보상부담금을 내는 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 공무원 재해보상법 · L013099.A49.P3 · 규범 N4 (permission)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A49.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 부담분충당불능 (재해예방및보상부담금 중 제48조제1항 부담분으로 급여 비용 지출을 충당할 수 없는 상태)
    cond := fun w (x, i) => («부담분충당불능» w i x)
    --| 행위: 차입가능 (x(공무원연금기금 관리 주체)가 y 를 일시 차입할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«차입가능» w e x) ∧ Sym.«대상» w e i)) }

--| 공무원 재해보상법 · L013099.A49.P3 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A49.P3"
    kind := .obligation
    --| 주체: 차입금 (x 는 공무원연금기금에서 일시 차입한 금액)
    subject := fun w (x, i, a) => («차입금» w x)
    --| 조건: 이자가산
    cond := fun w (x, i, a) => («이자가산» w x i)
    --| 행위: 다음다음회계연도말 (차입금을 상환해야 하는 기한)
    act := fun w (x, i, a) => (∃ e : Entity, ((«상환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "다음다음 회계연도 말까지" "L013099.A49.P3" w a e))) }

--| 공무원 재해보상법 · L013099.A50 · 규범 N1 (obligation)
--| 다음다음 회계연도 재원으로 이체
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A50"
    kind := .obligation
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, m, e) => («인사혁신처장» w x)
    --| 조건: 유족 (x 는 유족 (사망 당시 부양받던 자)), 선택수급 (x 는 제20조제1항 또는 제2항에 따라 순직유족연금 또는 위험직무순직유족연금을 선택하여 받은 유족), 지급안함 (x 는 순직유족연금 등을 선택하여 퇴직유족연금 등을 지급하지 아니한 경우의 그 금액)
    cond := fun w (x, m, e) => ((«유족» w m) ∧ («선택수급» w m) ∧ («지급안함» w m))
    --| 행위: 이체 (e 는 금액 x 를 다음다음 회계연도의 재해예방및보상부담금 재원으로 이체하는 행위)
    act := fun w (x, m, e) => (∃ e : Entity, ((«이체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 공무원 재해보상법 · L013099.A50 · 규범 N2 (declaration)
--| 그 상응하는 퇴직유족연금일시금을 받은 것으로 보아 이체할 금액 산정
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A50"
    kind := .declaration
    --| 주체: 유족 (x 는 유족 (사망 당시 부양받던 자))
    subject := fun w (x, m) => («유족» w x)
    --| 조건: 선택수급 (x 는 제20조제1항 또는 제2항에 따라 순직유족연금 또는 위험직무순직유족연금을 선택하여 받은 유족), 퇴직연금수급권 (x 는 퇴직유족연금을 받을 권리가 있는 자)
    cond := fun w (x, m) => ((«선택수급» w x) ∧ («퇴직연금수급권» w x))
    --| 행위: 상응일시금 (y 는 퇴직유족연금 x 에 상응하는 퇴직유족연금일시금으로 보아 이체할 금액을 산정하는 대상), 산정 (e 는 이체할 금액을 산정하는 행위, 대상 x)
    act := fun w (x, m) => ((«상응일시금» w m x) ∧ («산정» w m x)) }

--| 공무원 재해보상법 · L013099.A51.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식으로 공무원재해보상연금위원회(제52조)에 청구
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A51.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 급여에 관한 결정 등에 대해 이의가 있는 사람), 급여등 (x 는 이 법에 따른 급여 등)
    subject := fun w (x, y) => ((«이의있음» w x) ∧ («급여등» w y))
    --| 조건: 급여등 (x 는 이 법에 따른 급여 등)
    cond := fun w (x, y) => («급여등» w y)
    --| 행위: 심사청구 (c 는 개체 y 에 대한 심사 청구 사건 (급여 결정 등 이의 제기))
    act := fun w (x, y) => (∃ e c : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공무원 재해보상법 · L013099.A51.P2 · 규범 N2 (obligation)
--| 180일 또는 90일 이내; 단서는 정당한 사유 증명 시 예외
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A51.P2"
    kind := .obligation
    --| 주체: 이의있음 (x 는 급여에 관한 결정 등에 대해 이의가 있는 사람)
    subject := fun w (x, e) => («이의있음» w x)
    --| 조건: 결정등 (x 는 급여에 관한 결정 등 (결정 그 밖의 처분))
    cond := fun w (x, e) => («결정등» w e)
    --| 행위: 심사청구기한내 (사건 e 는 결정 등이 있었던 날부터 180일 또는 그 사실을 안 날부터 90일 이내에 이루어짐)
    act := fun w (x, e) => («심사청구기한내» w e e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ e c : Entity, (Sym.evaluative2 "정당한 사유" "L013099.A45" w e c)) }

--| 공무원 재해보상법 · L013099.A51.P4 · 규범 N4 (prohibition)
--| 행정심판법에 따른 행정심판 청구 금지 (행정심판청구 술어 사용)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A51.P4"
    kind := .prohibition
    --| 주체: 급여등 (x 는 이 법에 따른 급여 등)
    subject := fun w (x, e) => («급여등» w e)
    --| 조건: 급여등 (x 는 이 법에 따른 급여 등)
    cond := fun w (x, e) => («급여등» w e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 공무원 재해보상법 · L013099.A52.P1.I1 · 규범 N1 (constitutive)
def A52.N1 : NormB (Entity) :=
  { src := "L013099.A52.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사청구 (c 는 개체 y 에 대한 심사 청구 사건 (급여 결정 등 이의 제기))
    act := fun w x => («심사청구/1» w x) }

--| 공무원 재해보상법 · L013099.A52.P1.I2 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity) :=
  { src := "L013099.A52.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회사항 (x 는 다른 법률에서 위원회의 심사 사항으로 정한 사항)
    act := fun w x => («위원회사항» w x) }

--| 공무원 재해보상법 · L013099.A52.P2 · 규범 N3 (permission)
--| 의견 제출 또는 개선 권고 중 택일 가능
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A52.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 의견 (x 는 심사 관련 법령·제도 개선에 관한 의견)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«의견» w c) ∧ («개선필요» w c)))
    --| 행위: 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인사혁신처장» w y)))
    --| 대체 이행: 개선권고 (x 는 보호조치가 미흡한 기관에 대한 개선 권고)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«개선권고» w e) ∧ Sym.«행위자» w e x)) }

--| 공무원 재해보상법 · L013099.A52.P3 · 규범 N4 (permission)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A52.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 필요한경우 (정책 추진·정보교류·협의 등을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013099.A46_3.P1" w b) ∧ Sym.«행위자» w b x))
    --| 행위: 관계기관 (x 는 관계 행정기관·지방자치단체·공공기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«파견» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («관계기관» w y))) }

--| 공무원 재해보상법 · L013099.A52.P4 · 규범 N5 (constitutive)
def A52.N5 : NormB (Entity) :=
  { src := "L013099.A52.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구 (x 는 위원회에 둔 사무기구)
    act := fun w x => («사무기구» w x) }

--| 공무원 재해보상법 · L013099.A52.P5 · 규범 N6 (declaration)
def A52.N6 : NormB (Entity) :=
  { src := "L013099.A52.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심사업무 (x 는 위원회의 심사 업무)
    cond := fun w x => («심사업무» w x)
    --| 행위: -
    act := fun w x => («전문성강화» w x) }

--| 공무원 재해보상법 · L013099.A52.P5 · 규범 N7 (permission)
def A52.N7 : NormB (Entity) :=
  { src := "L013099.A52.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심사업무 (x 는 위원회의 심사 업무)
    cond := fun w x => («심사업무» w x)
    --| 행위: 전문인력 (x 는 위원회에 둘 수 있는 전문 인력)
    act := fun w x => («전문인력» w x) }

--| 공무원 재해보상법 · L013099.A53.P1 · 규범 N1 (declaration)
--| 수량 구문은 prim 으로 축약
def A53.N1 : NormB (Entity) :=
  { src := "L013099.A53.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (주체 x 가 대상 y 로 구성된다)
    act := fun w x => (∃ auto18 : Entity, ((«위원장□포함□위원» (.count 1 "명") (.bound .le (.count 50 "명")) w auto18) ∧ («구성» w x auto18))) }

--| 공무원 재해보상법 · L013099.A53.P1 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 건강안전협의회 y 의 위원), 소속 (x 는 y 에 속한다)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ («소속» w y x))
    --| 행위: 상임위원 (x 는 위원회의 상임위원)
    act := fun w (x, y) => («상임위원» w y) }

--| 공무원 재해보상법 · L013099.A53.P2 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P2"
    kind := .declaration
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y) => («인사혁신처장» w x)
    --| 조건: 제청 (사건 e 는 인사혁신처장이 대상 y 를 제청하는 행위)
    cond := fun w (x, y) => («제청» w x y)
    --| 행위: 임명위촉 (사건 e 는 대통령이 대상 y 를 임명 또는 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ (∃ auto19 : Entity, ((«대통령» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A53.P2 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P2"
    kind := .declaration
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w (x, y) => («상임위원» w x)
    --| 조건: 사무기구장 (x 는 제52조제4항에 따른 사무기구의 장)
    cond := fun w (x, y) => («사무기구장» w y)
    --| 행위: 겸임 (x 가 y 를 겸임한다)
    act := fun w (x, y) => («겸임» w x y) }

--| 공무원 재해보상법 · L013099.A53.P3 · 규범 N5 (constitutive)
--| 기관장 지명 방식 간략화
def A53.N5 : NormB (Entity) :=
  { src := "L013099.A53.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당연직위원 (x 는 위원회의 당연직 위원), 소속 (x 는 y 에 속한다)
    act := fun w x => (∀ y : Entity, ((«당연직위원» w y) → («소속» w y x))) }

--| 공무원 재해보상법 · L013099.A53.P3 · 규범 N6 (declaration)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 당연직위원 (x 는 위원회의 당연직 위원), 위원 (x 는 건강안전협의회 y 의 위원)
    cond := fun w (x, y) => (¬ («당연직위원» w y) ∧ («위원/1» w y))
    --| 행위: 임명위촉 (사건 e 는 대통령이 대상 y 를 임명 또는 위촉하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ (∃ auto20 : Entity, ((«대통령» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A53.P4 · 규범 N7 (permission)
def A53.N7 : NormB (Entity) :=
  { src := "L013099.A53.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 건강안전협의회 y 의 위원장)
    subject := fun w x => («위원장/1» w x)
    --| 조건: 연임가능 (x 는 대통령령 방식으로 연임할 수 있다)
    cond := fun w x => («연임가능» w x)
    --| 행위: 재임 (x 는 그 직에 있는 동안 재임한다)
    act := fun w x => («재임/2» w x x)
    --| 면제: -
    exempt := fun w x => False }

--| 공무원 재해보상법 · L013099.A53.P5 · 규범 N8 (declaration)
def A53.N8 : NormB (Entity) :=
  { src := "L013099.A53.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의구성 (회의 c 가 위원 x 를 포함하여 구성된다)
    act := fun w x => («회의구성» w x x) }

--| 공무원 재해보상법 · L013099.A53.P6.I1 · 규범 N9 (permission)
def A53.N9 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P6.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심사필요 (심사를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "심사를 위하여 필요한 경우" "L013099.A53.P6" w x)
    --| 행위: 출석의견청취 (x 에 대한 출석 요구 및 의견 청취)
    act := fun w (x, y) => (∃ e : Entity, ((«출석의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A53.P6.I2 · 규범 N10 (permission)
def A53.N10 : NormB (Entity × Entity) :=
  { src := "L013099.A53.P6.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 공무원재해보상연금위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심사필요 (심사를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "심사를 위하여 필요한 경우" "L013099.A53.P6" w x)
    --| 행위: 자료제출요구 (x 에 대한 자료 제출 요구)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A54.P1 · 규범 N1 (declaration)
--| 기간 3년/5년 구분은 급여행사기간경과 에 흡수
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A54.P1"
    kind := .declaration
    --| 주체: 급여받을권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w (x, i) => («급여받을권리» w x)
    --| 조건: 급여사유발생 (사건 a 로 급여 i 의 사유가 발생함)
    cond := fun w (x, i) => (∃ a : Entity, («급여사유발생» w a i))
    --| 행위: 시효소멸 (x 의 권리가 시효로 인하여 소멸함)
    act := fun w (x, i) => («시효소멸» w x) }

--| 공무원 재해보상법 · L013099.A54.P2 · 규범 N2 (declaration)
--| 5년 기간은 환수징수행사경과 에 흡수
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A54.P2"
    kind := .declaration
    --| 주체: 환수징수권리 (x 는 환수금 또는 징수금 i 를 환수·징수할 인사혁신처장 또는 지방자치단체의 장의 권리)
    subject := fun w (x, i) => («환수징수권리» w x i)
    --| 조건: 환수징수사유발생 (사건 a 로 징수금 i 의 환수·징수 사유가 발생함)
    cond := fun w (x, i) => (∃ a : Entity, («환수징수사유발생» w a i))
    --| 행위: 시효소멸 (x 의 권리가 시효로 인하여 소멸함)
    act := fun w (x, i) => («시효소멸» w x) }

--| 공무원 재해보상법 · L013099.A54.P3 · 규범 N3 (declaration)
--| 사건 e 의 주체는 본문에 명시되지 않음
def A54.N3 : NormB (Entity) :=
  { src := "L013099.A54.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 시효중단사유 (사건 e 가 징수금 납입 고지·독촉 또는 급여 지급·과납금 반환 청구에 해당함)
    cond := fun w e => («시효중단사유/1» w e)
    --| 행위: 시효중단효력 (사건 e 는 소멸시효를 중단시키는 효력을 가짐)
    act := fun w e => («시효중단효력/1» w e) }

--| 공무원 재해보상법 · L013099.A54.P4 · 규범 N4 (declaration)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L013099.A54.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, t) => True
    --| 조건: 시효중단효력 (사건 e 는 소멸시효를 중단시키는 효력을 가짐), 납입기간경과 (사건 e 의 납입기간이 지남)
    cond := fun w (e, t) => ((«시효중단효력/1» w e) ∧ («납입기간경과» w e t))
    --| 행위: 시효재진행 (중단된 소멸시효가 시점 t 부터 새로 진행함)
    act := fun w (e, t) => («시효재진행» w e t) }

--| 공무원 재해보상법 · L013099.A54.P5 · 규범 N5 (declaration)
--| 판결 확정일부터 기산
def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A54.P5"
    kind := .declaration
    --| 주체: 급여받을권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w (x, i, k, j) => («급여받을권리» w x)
    --| 조건: 급여결정소승소 (급여 결정에 대하여 소를 제기하여 승소한 사건 k), 판결확정 (판결 j 가 확정됨 (날짜 t)), 급여행사기간경과 (급여 i 를 행사하지 아니한 채 사유 발생 후 기간 g 이 지남 (요양·재활·간병·부조 3년, 그 밖 5년))
    cond := fun w (x, i, k, j) => ((«급여결정소승소» w k i) ∧ («판결확정/1» w j) ∧ («급여행사기간경과» w j i))
    --| 행위: 시효소멸 (x 의 권리가 시효로 인하여 소멸함)
    act := fun w (x, i, k, j) => («시효소멸» w x) }

--| 공무원 재해보상법 · L013099.A55 · 규범 N1 (constitutive)
--| 계산 규칙 — 우편 발송된 서류에 대해 우송 일수는 기간에 산입하지 않는다
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A55"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, x, e, d) => True
    --| 조건: 급여심사청구기간 (x 는 이 법에 따른 급여 또는 심사 청구, 신고 등에 관한 기간), 우편발송서류 (e 는 서류 x 가 우편으로 발송된 사건), 우송일수 (d 는 사건 e 의 우송에 걸린 일수)
    cond := fun w (g, x, e, d) => ((«급여심사청구기간» w g) ∧ («우편발송서류» w e x) ∧ («우송일수» w e d))
    --| 행위: 기간산입 (d 는 기간 g 에 산입되는 일수)
    act := fun w (g, x, e, d) => ¬ («기간산입» w d g) }

--| 공무원 재해보상법 · L013099.A56.P1 · 규범 N1 (obligation)
--| 이력사항과 신분사항을 함께 확인하는 것으로 읽음
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L013099.A56.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 급여사유 (사유 s 가 급여 g 의 사유이다), 이력사항 (x 는 급여사유 발생에 필요한 이력사항)
    cond := fun w (x, i) => ((«급여사유/1» w i) ∧ («이력사항» w i))
    --| 행위: 확인 (사건 e 에서 행위자가 개체 c 를 확인한다)
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공무원 재해보상법 · L013099.A56.P2 · 규범 N2 (permission)
--| 집행필요 판단의 주체는 기관장으로 가정
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A56.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, j) => («기관장» w x)
    --| 조건: 확인사무 (x 는 제1항에 따른 확인사무), 집행필요 (사건 e 에서 확인사무 집행의 필요가 인정된다)
    cond := fun w (x, k, j) => (∃ e0 : Entity, ((«확인사무» w k) ∧ («집행필요» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 자료 제출 또는 의견 진술을 요구한다), 자료 (x 는 제출 요구 대상 자료), 의견진술 (x 는 의견 진술), 관계인 (x 는 공무원이거나 공무원이었던 사람 외의 관계인)
    act := fun w (x, k, j) => (∃ c : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ ((«자료» w c) ∨ («의견진술» w c)) ∧ Sym.«내용» w e c ∧ («관계인» w j)))) }

--| 공무원 재해보상법 · L013099.A57.P1.I1 · 규범 N1 (permission)
--| 상대방 범위: 급여를 받을 권리가 있는 사람, 기관장, 요양기관의 장, 그 밖의 관계자
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P1.I1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, i) => («인사혁신처장» w x)
    --| 조건: 사유필요 (x 는 인사혁신처장이 급여의 적정 운영을 위하여 필요하다고 인정하는 상태), 요구가능 (x 는 인사혁신처장이 요구할 수 있는 사항 (보고·통보, 제출, 출석·진술 중 하나))
    cond := fun w (x, y, i) => (((«사유필요» w x) ∧ («급여받을권리자» w y)) ∨ ((«관계자» w y) ∧ («요구가능» w i)))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 자료 제출 또는 의견 진술을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공무원 재해보상법 · L013099.A57.P1.I2 · 규범 N2 (permission)
--| N1 과 같은 상대방 범위; 제2호 항목
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P1.I2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, i) => («인사혁신처장» w x)
    --| 조건: 사유필요 (x 는 인사혁신처장이 급여의 적정 운영을 위하여 필요하다고 인정하는 상태), 요구가능 (x 는 인사혁신처장이 요구할 수 있는 사항 (보고·통보, 제출, 출석·진술 중 하나))
    cond := fun w (x, y, i) => ((«사유필요» w x) ∧ («요구가능» w i))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 자료 제출 또는 의견 진술을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공무원 재해보상법 · L013099.A57.P1.I3 · 규범 N3 (permission)
--| N1 과 같은 상대방 범위; 제3호 항목
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P1.I3"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, i) => («인사혁신처장» w x)
    --| 조건: 사유필요 (x 는 인사혁신처장이 급여의 적정 운영을 위하여 필요하다고 인정하는 상태), 요구가능 (x 는 인사혁신처장이 요구할 수 있는 사항 (보고·통보, 제출, 출석·진술 중 하나))
    cond := fun w (x, y, i) => ((«사유필요» w x) ∧ («요구가능» w i))
    --| 행위: 요구 (사건 e 에서 행위자가 상대방에게 자료 제출 또는 의견 진술을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공무원 재해보상법 · L013099.A57.P2 · 규범 N4 (permission)
--| 소속 공무원(수탁자 직원 포함)에게 하게 할 수 있음; 수권 행위
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P2"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, z, y) => («인사혁신처장» w x)
    --| 조건: 사유필요 (x 는 인사혁신처장이 급여의 적정 운영을 위하여 필요하다고 인정하는 상태), 출입가능 (x 는 y(관련 장소)에 출입하여 조사·질문할 수 있는 공무원)
    cond := fun w (x, z, y) => ((«사유필요» w x) ∧ («출입가능» w z y))
    --| 행위: -
    act := fun w (x, z, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 공무원 재해보상법 · L013099.A57.P3 · 규범 N5 (obligation)
--| 제2항 출입·조사·질문 시에 한정
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, c, y) => («공무원» w z)
    --| 조건: 출입가능 (x 는 y(관련 장소)에 출입하여 조사·질문할 수 있는 공무원), 표시증표 (c 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (z, c, y) => ((«출입가능» w z y) ∧ («표시증표» w c z))
    --| 행위: -
    act := fun w (z, c, y) => (∃ e : Entity, ((«보여줌» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공무원 재해보상법 · L013099.A57.P4 · 규범 N6 (permission)
--| 응할 때까지 중지; 요구불응이 전제
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A57.P4"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, p) => («인사혁신처장» w x)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, y, p) => ((«급여받을권리자» w y) ∧ («요구불응» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013099.A57.P4" w y))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y, p) => (OT.evaluative "정당한 사유" "L013099.A57.P4" w y) }

--| 공무원 재해보상법 · L013099.A58.P1 · 규범 N1 (permission)
--| 기관·법인·단체 목록과 자료 목록은 대통령령 위임
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A58.P1"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e, y) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자료요청 (e 는 개체 y 에 자료를 요청하는 사건), 요청권한 (x 가 사건 e 를 요청할 수 있는 권한 (처장))
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ («요청권한» w e x))) }

--| 공무원 재해보상법 · L013099.A58.P1 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L013099.A58.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제공을 요청받은 기관·공단·단체의 장)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 자료요청 (e 는 개체 y 에 자료를 요청하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 요청준수 (x 가 요청 e 에 따르는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«요청준수» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013099.A58.P1" w x) }

--| 공무원 재해보상법 · L013099.A58.P2 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity) :=
  { src := "L013099.A58.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 인사혁신처장 (x 는 인사혁신처장)
    cond := fun w e => (∃ x : Entity, ((«인사혁신처장» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 사용료면제 (e 는 제1항에 따라 제공받는 자료에 대해 사용료·수수료를 면제하는 사건)
    act := fun w e => («사용료면제» w e e) }

--| 공무원 재해보상법 · L013099.A59.P1 · 규범 N1 (permission)
--| 순직공무원과 그 유족에 대한 예우; 개별 예우 근거는 호에서 법률로 지정
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 순직공무원 (x 는 순직공무원)
    cond := fun w (x, e, y) => («순직공무원» w y)
    --| 행위: 예우 (e 는 사람 x 에 대해 보훈 등 예우를 하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A59.P2 · 규범 N2 (permission)
--| 위험직무순직공무원과 그 유족에 대한 예우
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 위험직무순직공무원 (x 는 생명과 신체에 대한 고도의 위험을 무릅쓰고 직무를 수행하다가 제5조 각 호의 재해를 입고 그 재해가 직접적인 원인이 되어 사망한 공무원)
    cond := fun w (x, e, y) => («위험직무순직공무원» w y)
    --| 행위: 예우 (e 는 사람 x 에 대해 보훈 등 예우를 하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공무원 재해보상법 · L013099.A59.P5 · 규범 N5 (power)
--| 보훈심사위원회 심의ㆍ의결을 거쳐 제2항제1호 예우 가능; 심의 주체 b 는 보훈심사위원회 (별도 결속)
def A59.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013099.A59.P5"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, e, y, f) => («인사혁신처장» w x)
    --| 조건: 위험직무순직공무원 (x 는 생명과 신체에 대한 고도의 위험을 무릅쓰고 직무를 수행하다가 제5조 각 호의 재해를 입고 그 재해가 직접적인 원인이 되어 사망한 공무원)
    cond := fun w (x, e, y, f) => («위험직무순직공무원» w y)
    --| 행위: 순직군경으로인정 (e 는 인사혁신처장이 위험직무순직공무원 x 를 순직군경으로 인정하는 사건), 심의의결 (e 는 보훈심사위원회가 사건 대상을 심의ㆍ의결하는 사건)
    act := fun w (x, e, y, f) => (∃ b : Entity, (∃ e : Entity, ((«순직군경으로인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«심의의결/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f e))))) }

--| 공무원 재해보상법 · L013099.A59.P6 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따라 예우 및 지원
def A59.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: 순직공무원 (x 는 순직공무원), 위험직무순직공무원 (x 는 생명과 신체에 대한 고도의 위험을 무릅쓰고 직무를 수행하다가 제5조 각 호의 재해를 입고 그 재해가 직접적인 원인이 되어 사망한 공무원)
    cond := fun w (x, e, y) => ((«순직공무원» w y) ∨ («위험직무순직공무원» w y))
    --| 행위: 예우지원 (e 는 사람 x 를 위한 예우 및 지원 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예우지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 대통령령정함
    exempt := fun w (x, e, y) => ¬ («대통령령정함» w e) }

--| 공무원 재해보상법 · L013099.A59.P6 · 규범 N7 (constitutive)
--| 국가 또는 지방자치단체가 예우 및 지원 비용을 부담함
def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A59.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: 예우지원 (e 는 사람 x 를 위한 예우 및 지원 사건)
    cond := fun w (x, e, c) => («예우지원/1» w e)
    --| 행위: 비용부담 (x 는 이 법에 따른 급여에 드는 비용을 국가 또는 지방자치단체가 부담하는 비용)
    act := fun w (x, e, c) => (∃ c : Entity, ((«비용부담» w c) ∧ Sym.«행위자» w e x)) }

--| 공무원 재해보상법 · L013099.A60.P2 · 규범 N2 (declaration)
--| 단서: 산재 인정 경우에 한정하여 적용
def A60.N2 : NormB (Entity) :=
  { src := "L013099.A60.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공무수행사망자» w x)
    --| 조건: 산재보상사망인정 (x 의 사망이 산업재해보상보험법 등에 따른 재해보상이 되는 사망으로 인정받은 상태)
    cond := fun w x => («산재보상사망인정» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 산재보상사망인정 (x 의 사망이 산업재해보상보험법 등에 따른 재해보상이 되는 사망으로 인정받은 상태)
    exempt := fun w x => ¬ («산재보상사망인정» w x) }

--| 공무원 재해보상법 · L013099.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A60.P3"
    kind := .obligation
    --| 주체: 유족 (x 는 유족 (사망 당시 부양받던 자)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => ((«유족» w i) ∧ («사람» w x))
    --| 조건: 공무수행사망자인정 (x 는 사건 k 로 공무수행사망자로 인정된다), 산재보상사망인정 (x 의 사망이 산업재해보상보험법 등에 따른 재해보상이 되는 사망으로 인정받은 상태)
    cond := fun w (x, i, k) => ((«공무수행사망자인정» w x k) ∧ («산재보상사망인정» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 인사혁신처장 (x 는 인사혁신처장), 재해보상서류첨부 (x 가 인정 관련 서류를 첨부한다), 기관장확인 (y 는 사망자 x 의 소속 기관장으로서 확인한 사실)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto21 : Entity, ((«인사혁신처장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«순직유족급여» w auto22) ∧ Sym.«내용» w e auto22)) ∧ («재해보상서류첨부» w i k) ∧ («기관장확인» w x k))) }

--| 공무원 재해보상법 · L013099.A60.P4 · 규범 N4 (constitutive)
--| 제2항에도 불구하고 지급하지 아니함
def A60.N4 : NormB (Entity) :=
  { src := "L013099.A60.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 순직공무원인정 (x 는 순직공무원으로 인정된 사람)
    cond := fun w x => («순직공무원인정» w x)
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다)
    act := fun w x => ¬ (∃ auto23 : Entity, ((«순직유족급여» w auto23) ∧ («지급» w x auto23))) }

--| 공무원 재해보상법 · L013099.A60.P5 · 규범 N5 (constitutive)
--| 단서: 위험직무순직유족보상금은 배상·보상이 있어도 빼지 않고 지급
def A60.N5 : NormB (Entity) :=
  { src := "L013099.A60.P5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위험직무순직인정 (x 는 위험직무순직공무원으로 인정된 사람)
    cond := fun w x => («위험직무순직인정» w x)
    --| 행위: 지급 (연금인 급여 g 의 급여분 p 를 지급하다), 위험직무순직유족연금 (x 는 위험직무순직유족연금)
    act := fun w x => ¬ (∃ auto24 : Entity, ((«위험직무순직유족연금» w auto24) ∧ («지급» w x auto24)))
    --| 면제: -
    exempt := fun w x => False }

--| 공무원 재해보상법 · L013099.A60.P6 · 규범 N6 (constitutive)
--| 지급 결정(불복절차 포함) 시까지 시효 진행 안 됨
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L013099.A60.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, i) => («사건» w k)
    --| 조건: 재해보상서류첨부 (x 가 인정 관련 서류를 첨부한다), 산재보상사망인정 (x 의 사망이 산업재해보상보험법 등에 따른 재해보상이 되는 사망으로 인정받은 상태)
    cond := fun w (k, i) => ((«재해보상서류첨부» w i k) ∧ («산재보상사망인정» w i))
    --| 행위: 시효진행중단 (사건 k 로 유족급여 청구에 따른 시효가 진행되지 않는다)
    act := fun w (k, i) => ¬ («시효진행중단» w k i) }

--| 공무원 재해보상법 · L013099.A61.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호; 위탁 주체 인사혁신처장 (A61.P1 본문 규범에서 처리)
def A61.N1 : NormB (Entity) :=
  { src := "L013099.A61.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2호; 지방자치단체 소속 공무원이 아닌 경우에 한함
def A61.N2 : NormB (Entity) :=
  { src := "L013099.A61.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A61.N3 : NormB (Entity) :=
  { src := "L013099.A61.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 4호; 제16조 참조
def A61.N4 : NormB (Entity) :=
  { src := "L013099.A61.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I5 · 규범 N5 (declaration)
--| 목록 항목 5호; 제21조제1항 참조
def A61.N5 : NormB (Entity) :=
  { src := "L013099.A61.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I6 · 규범 N6 (declaration)
--| 목록 항목 6호; 제22조제2항 참조
def A61.N6 : NormB (Entity) :=
  { src := "L013099.A61.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I7 · 규범 N7 (declaration)
--| 목록 항목 7호; 제25조 참조
def A61.N7 : NormB (Entity) :=
  { src := "L013099.A61.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I8 · 규범 N8 (declaration)
--| 목록 항목 8호; 제40조 참조
def A61.N8 : NormB (Entity) :=
  { src := "L013099.A61.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P1.I9 · 규범 N9 (declaration)
--| 목록 항목 9호; 제49조 참조
def A61.N9 : NormB (Entity) :=
  { src := "L013099.A61.P1.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w i => («위탁업무» w i)
    --| 행위: -
    act := fun w i => True }

--| 공무원 재해보상법 · L013099.A61.P2 · 규범 N11 (obligation)
--| 제1항제4호에 따라 공단이 강제징수·체납처분을 하는 경우 인사혁신처장의 승인 필요
def A61.N11 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단(공무원연금공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 강제징수체납처분 (사건 e 는 공단이 수행하는 강제징수·체납처분 행위)
    cond := fun w (x, e) => («강제징수체납처분» w e x)
    --| 행위: 승인받다 (사건 e 는 개체 y 에 대해 인사혁신처장의 승인을 받는 행위), 인사혁신처장 (x 는 인사혁신처장)
    act := fun w (x, e) => (∃ a : Entity, ((«승인받다» w a e) ∧ Sym.«행위자» w a x ∧ («인사혁신처장» w a))) }

--| 공무원 재해보상법 · L013099.A61.P3 · 규범 N13 (power)
--| 대통령령으로 정하는 바에 따라; 위임 조건 포함
def A61.N13 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P3"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, i) => («인사혁신처장» w x)
    --| 조건: 재해예방사업 (x 는 제46조제2항에 따른 재해예방사업), 재활지원사업 (x 는 제47조제2항에 따른 재활 및 직무복귀 지원 사업)
    cond := fun w (x, i) => ((«재해예방사업» w i) ∨ («재활지원사업» w i))
    --| 행위: 위탁 (사건 e 는 개체 y 를 공단에 위탁하는 행위(인사혁신처장이 주체)), 공단 (x 는 공단(공무원연금공단))
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«공단» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i)) }

--| 공무원 재해보상법 · L013099.A61.P4 · 규범 N14 (power)
--| 예산의 범위에서; 제1항 또는 제3항 위탁 시
def A61.N14 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P4"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, m) => («인사혁신처장» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무), 필요비용 (x 는 위탁 업무에 필요한 비용)
    cond := fun w (x, m) => ((«위탁업무» w m) ∧ («필요비용» w m))
    --| 행위: 보조 (사건 e 는 개체 y 의 비용을 보조하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공무원 재해보상법 · L013099.A61.P5 · 규범 N15 (power)
--| 보고 수령 또는 검사 등 감독상 필요한 조치
def A61.N15 : NormB (Entity × Entity) :=
  { src := "L013099.A61.P5"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, k) => («인사혁신처장» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무)
    cond := fun w (x, k) => («위탁업무» w k)
    --| 행위: 감독조치 (사건 e 는 개체 y 에 대해 검사 등 감독상 필요한 조치를 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«감독조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공무원 재해보상법 · L013099.A61.P6 · 규범 N16 (power)
--| 인사혁신처장 승인 필요; 재위탁대상자는 체신관서·지방자치단체·금융회사·공공기관 등
def A61.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013099.A61.P6"
    kind := .power
    --| 주체: 공단 (x 는 공단(공무원연금공단))
    subject := fun w (x, k, y) => («공단» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무 중 위탁 대상으로 지정된 업무), 승인받다 (사건 e 는 개체 y 에 대해 인사혁신처장의 승인을 받는 행위), 인사혁신처장 (x 는 인사혁신처장)
    cond := fun w (x, k, y) => (∃ a e : Entity, ((«위탁업무» w k) ∧ («승인받다» w a e) ∧ («인사혁신처장» w a)))
    --| 행위: 재위탁 (사건 e 는 개체 y 에게 위탁받은 업무의 일부를 재위탁하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«재위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 공무원 재해보상법 · L013099 · 간주 «출생한 것»
def A3.P3 : Deeming :=
  { src := "L013099"
    --| 간주 대상: -
    who := fun w x => («태아» w x)
    scopeUids := ["L013099.A3.P3"] }

--| 공무원 재해보상법 · L013099.A43_2 · 간주 «공무상 재해»
def A43_2.N1 : Deeming :=
  { src := "L013099.A43_2"
    --| 간주 대상: 임신중 (x 는 임신 중인 공무원이다)
    who := fun w x => (∃ x : Entity, («임신중» w x))
    scopeUids := ["L013099.A43_2"] }

--| 공무원 재해보상법 · L013099.A43_2 · 간주 «공무원»
def A43_2.N2 : Deeming :=
  { src := "L013099.A43_2"
    --| 간주 대상: 출산 (y 는 x 가 출산한 자녀이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ y : Entity, ((«출산» w x y) → («공무원» w y)))
    scopeUids := ["L013099.A3.P1.I1"] }

--| 공무원 재해보상법 · L013099 · 간주 «공무원»
def A60.P1 : Deeming :=
  { src := "L013099"
    --| 간주 대상: -
    who := fun w x => («공무수행사망자» w x)
    scopeUids := ["L013099.A3.P1.I1"] }

--| 공무원 재해보상법 · L013099 · 간주 «공무원»
def A61.P2 : Deeming :=
  { src := "L013099"
    --| 간주 대상: 임직원 (x 는 공단의 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L013099.A61.P2"] }

--| 공무원 재해보상법 · L013099.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L013099.A62"
    --| 간주 대상: 심의회위원 (x 는 이 법의 심의회의 위원), 위원회위원 (x 는 이 법의 위원회의 위원), 위탁업무종사자 (x 는 인사혁신처장이 위탁한 업무(재위탁 포함)에 종사하는 기관 등의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«심의회위원» w x) ∨ («위원회위원» w x) ∨ («위탁업무종사자» w x)) ∧ ¬ («공무원» w x)) → True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013099
