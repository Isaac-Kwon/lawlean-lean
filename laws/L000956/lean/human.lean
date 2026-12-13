-- law: 소방공무원법 | 법령ID: 000956 | MST: 291135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000956
open Lawlean Lawlean.Sym

opaque «강임» : World → Entity → Prop
opaque «계급특별승진/1» : World → Entity → Prop
opaque «국가기관의장» : World → Entity → Prop
opaque «국무총리소속징계위원회» : World → Entity → Prop
opaque «근속승진임용» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음날» : World → Entity → Prop
opaque «등재» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «면직제청/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «복직» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소방령이하계급» : World → Entity → Prop
opaque «소방위이상» : World → Entity → Prop
opaque «소방장이하» : World → Entity → Prop
opaque «소방정이하계급» : World → Entity → Prop
opaque «승진» : World → Entity → Prop
opaque «승진시험병행» : World → Entity → Prop
opaque «승진심사/2» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시보임용/1» : World → Entity → Prop
opaque «시보임용기간중» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시험승진» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사선발/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용권자/2» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전보» : World → Entity → Prop
opaque «정규임용/1» : World → Entity → Prop
opaque «정직» : World → Entity → Prop
opaque «제40조제40조의2및제41조» : World → Entity → Prop
opaque «중앙인사관장기관의장» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «직급» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직위해제» : World → Entity → Prop
opaque «직접행사/3» : World → Entity → Entity → Entity → Prop
opaque «징계위원회에서의결» : World → Entity → Entity → Prop
opaque «징계의결/2» : World → Entity → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «채용» : World → Entity → Prop
opaque «특례규정» : World → Entity → Prop
opaque «파견» : World → Entity → Prop
opaque «파면» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «휴직/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «임용행위» : World → Entity → Entity → Prop

opaque «소방공무원계급» : World → Entity → Prop

opaque «계급구분» : World → Entity → Prop

opaque «소방공무원인사위원회» : World → Entity → Prop

opaque «설치기관» : World → Entity → Entity → Prop

opaque «인사중요사항» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «인사행정방침» : World → Entity → Prop

opaque «인사법령사항» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소방총감» : World → Entity → Prop

opaque «소방령이상» : World → Entity → Prop

opaque «소방준감이하» : World → Entity → Prop

opaque «소방경이하» : World → Entity → Prop

opaque «소방정이상» : World → Entity → Prop

opaque «소방청소속기관장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «직접행사» : World → Entity → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «통합승진임용» : World → Entity → Prop

opaque «소방기관간전보파견» : World → Entity → Prop

opaque «정원조정전보파견» : World → Entity → Prop

opaque «인사기록» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «대통령령에의한정» : World → Entity → Prop
def «대통령령에의한정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임용권 위임 및 행사, 인사기록의 작성·보관 방법" }

opaque «사람» : World → Entity → Prop

opaque «공개경쟁시험» : World → Entity → Prop

opaque «소방위» : World → Entity → Prop

opaque «교육훈련이수» : World → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «응시요건충족» : World → Entity → Entity → Prop

opaque «재임용사유» : World → Entity → Entity → Prop

opaque «재임용기간경과» : World → Entity → Entity → Prop

opaque «자격증소지자» : World → Entity → Prop

opaque «근무실적있음» : World → Entity → Prop

opaque «전문기술교육이수» : World → Entity → Prop

opaque «외국어능통자» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «의용소방대원경험» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «응시요건» : World → Entity → Prop
def «응시요건».delegated : Delegated Unit :=
  { src := "L000956.A7.P2", instrument := "대통령령", what := "경력 등 응시요건" }

opaque «다수인미대상시험» : World → Entity → Prop
def «다수인미대상시험».delegated : Delegated Unit :=
  { src := "L000956.A7.P2", instrument := "대통령령", what := "다수인을 대상으로 하지 아니한 시험을 허용하는 경우" }

opaque «채용부수사항» : World → Entity → Prop
def «채용부수사항».delegated : Delegated Unit :=
  { src := "L000956.A7.P3", instrument := "대통령령", what := "계급·자격증 구분·근무실적·지역·승진·전보 등 필요한 사항" }

opaque «공무상부상질병휴직» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시험임용방해» : World → Entity → Entity → Prop

opaque «부당영향» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «임용사건» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «인사교류필요인정» : World → Entity → Entity → Prop

opaque «인사교류계획수립» : World → Entity → Entity → Prop

opaque «인사교류계획» : World → Entity → Prop

opaque «인사교류계획실시» : World → Entity → Entity → Prop

opaque «인사교류대상절차필요사항» : World → Entity → Prop
def «인사교류대상절차필요사항».delegated : Delegated Unit :=
  { src := "L000956.A9.P2", instrument := "대통령령", what := "인사교류의 대상, 절차, 그 밖에 인사교류에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «시보임용» : World → Entity → Entity → Prop

opaque «정규임용» : World → Entity → Entity → Prop

opaque «시보기간만료» : World → Entity → Entity → Prop

opaque «시보기간» : World → Entity → Prop

opaque «제외기간» : World → Entity → Entity → Prop

opaque «교육훈련기간» : World → Entity → Entity → Prop

opaque «임용전교육» : World → Entity → Entity → Prop

opaque «불량성적» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «면직제청» : World → Entity → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L000956.A10.P1", instrument := "대통령령", what := "시보임용 면제 또는 기간 단축의 경우" }

opaque «임용권자» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L000956.A11", instrument := "대통령령", what := "위임의 방법과 그 권한의 일부" }

opaque «임용시험응시자격» : World → Entity → Prop
def «임용시험응시자격».delegated : Delegated Unit :=
  { src := "L000956.A12", instrument := "대통령령", what := "소방공무원의 신규채용시험 및 승진시험과 소방위공개경쟁채용시험의 응시 자격" }

opaque «임용시험방법» : World → Entity → Prop
def «임용시험방법».delegated : Delegated Unit :=
  { src := "L000956.A12", instrument := "대통령령", what := "소방공무원의 신규채용시험 및 승진시험과 소방위공개경쟁채용시험의 시험방법" }

opaque «임용시험실시사항» : World → Entity → Prop
def «임용시험실시사항».delegated : Delegated Unit :=
  { src := "L000956.A12", instrument := "대통령령", what := "그 밖에 시험 실시에 필요한 사항" }

opaque «시험실시기관» : World → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «신규채용시험» : World → Entity → Prop

opaque «승진시험» : World → Entity → Prop

opaque «명단» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Entity → Prop

opaque «성적순등재» : World → Entity → Entity → Entity → Prop

opaque «명부유효» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «명부작성운영사항» : World → Entity → Prop
def «명부작성운영사항».delegated : Delegated Unit :=
  { src := "L000956.A13.P4", instrument := "대통령령", what := "명부의 작성 및 운영에 필요한 사항" }

opaque «명부유효기간» : World → Entity → Prop
def «명부유효기간».delegated : Delegated Unit :=
  { src := "L000956.A13.P3", instrument := "대통령령", what := "명부 유효기간(2년의 범위 내)" }

opaque «명부등재방법» : World → Entity → Prop
def «명부등재방법».delegated : Delegated Unit :=
  { src := "L000956.A13.P2", instrument := "대통령령", what := "성적순 등재에 관한 방법" }

opaque «교육훈련» : World → Entity → Prop

opaque «소방위공개경쟁채용시험» : World → Entity → Prop

opaque «바로아래계급» : World → Entity → Entity → Prop

opaque «근무성적능력실증» : World → Entity → Entity → Prop

opaque «승진심사대상자명부» : World → Entity → Prop

opaque «시험승진후보자명부» : World → Entity → Prop

opaque «승진대상계급» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «심사승진후보자명부등재» : World → Entity → Prop

opaque «시험승진후보자명부등재» : World → Entity → Prop

opaque «순직» : World → Entity → Entity → Prop

opaque «승진임용전» : World → Entity → Entity → Prop

opaque «승진임용» : World → Entity → Entity → Prop

opaque «승진예정계급» : World → Entity → Entity → Prop

opaque «사망일» : World → Entity → Entity → Prop

opaque «전날» : World → Entity → Entity → Prop

opaque «승진일» : World → Entity → Entity → Prop

opaque «역량평가» : World → Entity → Entity → Prop

opaque «계급소방공무원» : World → Entity → Entity → Prop
def «계급소방공무원».delegated : Delegated Unit :=
  { src := "L000956.A14_3.P1", instrument := "대통령령", what := "소방준감 등 조직관리의 책임 등을 고려하여 능력과 자질을 설정해야 하는 계급" }

opaque «능력자질» : World → Entity → Entity → Prop
def «능력자질».delegated : Delegated Unit :=
  { src := "L000956.A14_3.P1", instrument := "대통령령", what := "해당 계급의 소방공무원이 갖추어야 하는 능력과 자질의 설정 내용" }

opaque «승진임용활용» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000956.A14_3.P2", instrument := "대통령령", what := "능력과 자질의 내용, 평가주체, 평가대상자의 범위, 평가방법 및 평가결과의 활용 등에 필요한 사항" }

opaque «근속승진임용가능» : World → Entity → Prop

opaque «근속기간충족» : World → Entity → Entity → Prop

opaque «인사교류경력» : World → Entity → Prop

opaque «추진실적우수» : World → Entity → Prop

opaque «소방행정기여» : World → Entity → Prop

opaque «기간단축» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «정원감축» : World → Entity → Prop

opaque «근속승진한소방공무원» : World → Entity → Prop

opaque «근속승진기준절차» : World → Entity → Prop
def «근속승진기준절차».delegated : Delegated Unit :=
  { src := "L000956.A15.P3", instrument := "대통령령", what := "근속승진임용의 기준, 절차 등에 관하여 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «중앙승진심사위원회» : World → Entity → Prop

opaque «보통승진심사위원회» : World → Entity → Prop

opaque «승진심사» : World → Entity → Prop

opaque «승진후보자» : World → Entity → Prop

opaque «계급별승진심사대상자명부» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «심사승진후보자명부» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000956.A16.P4", instrument := "대통령령", what := "승진심사위원회의 구성·관할 및 운영에 필요한 사항" }

opaque «임용권행사» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심사선발» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «순직자» : World → Entity → Prop

opaque «국가공무원법특별승진대상» : World → Entity → Prop

opaque «계급특별승진» : World → Entity → Entity → Prop

opaque «특별승진계급수» : World → Entity → Entity → Nat

opaque «소방위이하» : World → Entity → Prop

opaque «특별승진방법» : World → Entity → Prop
def «특별승진방법».delegated : Delegated Unit :=
  { src := "L000956.A17", instrument := "대통령령", what := "특별승진의 방법 및 절차" }

opaque «가족» : World → Entity → Entity → Prop

opaque «교육훈련중» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Prop

opaque «공무상질병사망» : World → Entity → Prop

opaque «공무중사망» : World → Entity → Prop

opaque «상이퇴직» : World → Entity → Prop

opaque «사망자유족관계» : World → Entity → Entity → Prop

opaque «예우지원수급» : World → Entity → Prop

opaque «공무상요양» : World → Entity → Entity → Prop

opaque «특별위로금» : World → Entity → Prop

opaque «특별위로금지급» : World → Entity → Entity → Prop

opaque «교육훈련조정» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련기관설치운영» : World → Entity → Entity → Prop

opaque «소방관련교육훈련대상» : World → Entity → Prop

opaque «소방관련교육훈련필요자» : World → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «교육훈련수강» : World → Entity → Entity → Prop

opaque «소방관련교육훈련» : World → Entity → Prop

opaque «소방공무원교육훈련운영사항» : World → Entity → Prop
def «소방공무원교육훈련운영사항».delegated : Delegated Unit :=
  { src := "L000956.A20.P5", instrument := "대통령령", what := "교육훈련 기획·조정, 교육훈련기관 설치·운영, 교육훈련 이수 소방공무원의 복무에 관한 사항" }

opaque «직무보고» : World → Entity → Prop

opaque «거짓» : World → Entity → Entity → Prop

opaque «직무게을리» : World → Entity → Prop

opaque «유기» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지휘감독자» : World → Entity → Prop

opaque «직무거부» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Entity → Prop

opaque «근무지이탈» : World → Entity → Entity → Prop

opaque «화재구조활동중» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «제복» : World → Entity → Prop

opaque «착용» : World → Entity → Entity → Prop

opaque «복제사항» : World → Entity → Prop
def «복제사항».delegated : Delegated Unit :=
  { src := "L000956.A23", instrument := "행정안전부령", what := "소방공무원의 복제(服制)에 관한 사항" }

opaque «복무» : World → Entity → Prop

opaque «복무규정» : World → Entity → Prop
def «복무규정».delegated : Delegated Unit :=
  { src := "L000956.A24", instrument := "대통령령", what := "소방공무원의 복무에 관한 사항 (이 법과 국가공무원법에 규정된 것 제외)" }

opaque «휴직» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «공무상부상질병» : World → Entity → Prop

opaque «휴직기간의상한» : World → Entity → Nat

opaque «연장방법» : World → Entity → Prop
def «연장방법».delegated : Delegated Unit :=
  { src := "L000956.A24_2", instrument := "대통령령", what := "의학적 소견 등을 고려한 3년 범위 연장의 방법" }

opaque «정년» : World → Entity → Prop

opaque «계급정년» : World → Entity → Entity → Prop

opaque «근무연수산정» : World → Entity → Entity → Prop

opaque «강등계급정년» : World → Entity → Entity → Prop

opaque «근무연수합산» : World → Entity → Entity → Prop

opaque «계급정년연장» : World → Entity → Entity → Prop

opaque «제청승인» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «정년도래일» : World → Entity → Entity → Prop

opaque «상반기정년» : World → Entity → Prop

opaque «하반기정년» : World → Entity → Prop

opaque «계급정년기준» : World → Entity → Entity → Prop

opaque «계급정년산정» : World → Entity → Prop

opaque «강등» : World → Entity → Prop

opaque «고충심사위원회» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «고충심사거침» : World → Entity → Prop

opaque «중앙고충심사위원회» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «구성절차운영사항» : World → Entity → Prop
def «구성절차운영사항».delegated : Delegated Unit :=
  { src := "L000956.A27.P3", instrument := "대통령령", what := "고충심사위원회의 구성, 심사 절차 및 운영에 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «징계의결» : World → Entity → Prop

opaque «소방준감이상» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «소방정이하» : World → Entity → Prop

opaque «소방공무원징계위원회» : World → Entity → Prop

opaque «소방청» : World → Entity → Prop

opaque «소방기관» : World → Entity → Prop
def «소방기관».delegated : Delegated Unit :=
  { src := "L000956.A28.P2", instrument := "대통령령", what := "징계위원회를 둘 소방기관의 지정" }

opaque «시도지사임용» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징계위원회소속» : World → Entity → Entity → Prop

opaque «임용권위임» : World → Entity → Prop

opaque «심사재심사청구» : World → Entity → Entity → Prop

opaque «대리인지정» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «휴직처분» : World → Entity → Prop

opaque «면직처분» : World → Entity → Prop

opaque «불리처분» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «위임임용권행사» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «교육중» : World → Entity → Prop

opaque «보수실비지급» : World → Entity → Entity → Prop
def «보수실비지급».delegated : Delegated Unit :=
  { src := "L000956.A31", instrument := "대통령령", what := "교육 중인 합격자에게 지급하는 보수와 그 밖의 실비의 범위·방법" }

opaque «인사행정운영» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «국가공무원법적용» : World → Entity → Prop

opaque «국가공무원법준용» : World → Entity → Entity → Prop

opaque «소방총감정감» : World → Entity → Prop

opaque «본문적용배제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «화재진압업무동원» : World → Entity → Prop

opaque «거짓보고통보» : World → Entity → Entity → Prop

opaque «상관명령불복» : World → Entity → Entity → Prop

opaque «직장이탈» : World → Entity → Entity → Prop

opaque «지휘감독대상» : World → Entity → Entity → Prop

opaque «직무수행거부» : World → Entity → Entity → Prop

opaque «근무지이탈강요» : World → Entity → Entity → Prop

opaque «구조구급활동중» : World → Entity → Prop

opaque «징역금고처분» : World → Entity → Prop

--| 소방공무원법 · L000956.A4.P1 · 정의 «인사위원회»
def «인사위원회» : World → Entity → Prop :=
  fun w x => ((«소방공무원인사위원회» w x) ∧ (∃ auto1 : Entity, ((«소방청» w auto1) ∧ («설치기관» w x auto1))))

--| 소방공무원법 · L000956.A7.P1 · 정의 «소방위합격자»
def «소방위합격자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«공개경쟁시험» w e) ∧ («소방위» w x) ∧ Sym.«행위자» w e x))

--| 소방공무원법 · L000956.A16.P2 · 정의 «승진심사위원회»
def «승진심사위원회» : World → Entity → Prop :=
  fun w x => ((«중앙승진심사위원회» w x) ∨ («보통승진심사위원회» w x))

--| 공무원 재해보상법 · L013099.A3.P1.I5 · 정의 «유족»
def «유족» : World → Entity → Entity → Prop :=
  fun w x y => ((«가족» w y x) ∨ («사망자유족관계» w y x))

--| 소방공무원법 · L000956.A24_2 · 정의 «공상소방공무원»
def «공상소방공무원» : World → Entity → Prop :=
  fun w x => ((«소방공무원» w x) ∧ (∃ j : Entity, ((«직무수행» w x j) ∧ («공무상부상질병» w x))))

--| 소방공무원법 · L000956.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 특례 대상은 「국가공무원법」, 그 특례의 범위(임용·교육훈련·복무·신분보장 등)는 원문 나열 그대로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L000956.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 법 이 조문이 목적으로 규정하는 것 y)
    act := fun w x => (∃ auto2 : Entity, ((«특례규정» w auto2) ∧ («목적규정» w x auto2))) }

--| 소방공무원법 · L000956.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000956.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용 (x 가 사람 y 를 임용함 (신규채용·승진·전보 등을 포괄)), 신규채용 (x 를 소방공무원으로 신규채용하는 사건 (조건의 개체)), 휴직 (x 가 y 를 휴직하는 상태 (휴직기간)), 강등 (x 는 징계로 인하여 강등된 소방공무원), 면직 (e 는 x 를 면직시키는 사건)
    act := fun w x => ((«임용/1» w x) ↔ ((«신규채용» w x) ∨ («승진» w x) ∨ («전보» w x) ∨ («파견» w x) ∨ («강임» w x) ∨ («휴직/1» w x) ∨ («직위해제» w x) ∨ («정직» w x) ∨ («강등» w x) ∨ («복직» w x) ∨ («면직/1» w x) ∨ («해임» w x) ∨ («파면» w x))) }

--| 소방공무원법 · L000956.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000956.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 계급구분 (x 는 소방공무원의 계급 구분 체계를 규정하는 선언 (위 11개 계급으로 구분한다))
    act := fun w b => (∃ b : Entity, («계급구분» w b)) }

--| 소방공무원법 · L000956.A4.P1 · 규범 N1 (constitutive)
--| 단서 후단(시·도 인사위원회 설치)은 제6조제3항·제4항 위임 관계에 의존하므로 exempt/alt 로 옮기지 않고 issues 에 남김
def A4.N1 : NormB (Entity) :=
  { src := "L000956.A4.P1"
    kind := .constitutive
    --| 주체: 소방청 (x 는 소방청)
    subject := fun w x => («소방청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방공무원인사위원회 (x 는 소방공무원인사위원회), 설치기관 (x 는 기관 y 에 설치되어 있다), 인사중요사항 (x 는 소방공무원의 인사에 관한 중요사항)
    act := fun w x => (∃ c : Entity, ((«소방공무원인사위원회» w c) ∧ («설치기관» w c x) ∧ («인사중요사항» w x))) }

--| 소방공무원법 · L000956.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A5.I1"
    kind := .power
    --| 주체: 인사위원회 (x 는 소방청에 두는 소방공무원인사위원회 (약칭 인사위원회))
    subject := fun w (x, c) => («인사위원회» w x)
    --| 조건: 인사행정방침 (c 는 소방공무원의 인사행정에 관한 방침과 기준 및 기본계획에 관한 사항)
    cond := fun w (x, c) => («인사행정방침» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 소방공무원법 · L000956.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A5.I2"
    kind := .power
    --| 주체: 인사위원회 (x 는 소방청에 두는 소방공무원인사위원회 (약칭 인사위원회))
    subject := fun w (x, c) => («인사위원회» w x)
    --| 조건: 인사법령사항 (c 는 소방공무원의 인사에 관한 법령의 제정·개정 또는 폐지에 관한 사항)
    cond := fun w (x, c) => («인사법령사항» w c)
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 소방공무원법 · L000956.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A5.I3"
    kind := .power
    --| 주체: 인사위원회 (x 는 소방청에 두는 소방공무원인사위원회 (약칭 인사위원회))
    subject := fun w (x, c, y) => («인사위원회» w x)
    --| 조건: 소방청장 (x 는 소방청장이다), 회의부치사항 (c 는 소방청장 또는 시·도지사가 인사위원회의 회의에 부친 사항 (부친 자: y))
    cond := fun w (x, c, y) => (∃ y : Entity, (((«소방청장» w y) ∨ («시·도지사» w y)) ∧ («회의부치사항» w c y)))
    --| 행위: 심의 (x 가 사항 c 를 심의한다)
    act := fun w (x, c, y) => («심의» w x c) }

--| 소방공무원법 · L000956.A6.P1 · 규범 N1 (declaration)
--| 국무총리 경유 및 대통령 임용 절차 중 제청만 표현; 단서 소방총감 임명은 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P1"
    kind := .declaration
    --| 주체: 소방령이상 (x 는 소방령 이상의 소방공무원), 소방공무원 (x 는 소방공무원)
    subject := fun w (x, y) => ((«소방령이상» w y) ∧ («소방공무원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (x 가 사람 y 를 임용함 (신규채용·승진·전보 등을 포괄)), 제청 (사건 e 에서 x 가 y 의 임용을 제청한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제청» w c x) ∧ Sym.«상대방» w c y)) }

--| 소방공무원법 · L000956.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P2"
    kind := .declaration
    --| 주체: 소방경이하 (x 는 소방경 이하의 소방공무원), 소방공무원 (x 는 소방공무원)
    subject := fun w (x, y) => ((«소방경이하» w y) ∧ («소방공무원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (x 가 사람 y 를 임용함 (신규채용·승진·전보 등을 포괄)), 소방청장 (x 는 소방청장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소방청장» w x))) }

--| 소방공무원법 · L000956.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A6.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 임용권 (x 는 임용권), 대통령령에의한정 (x 는 대통령령으로 정하는 바에 따라 이루어지는 사항)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«임용권» w z) ∧ («대통령령에의한정» w e)))
    --| 행위: 위임 (x 는 위임계약), 소방청장 (x 는 소방청장이다), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ ((«소방청장» w y) ∨ («시도지사» w y)))) }

--| 소방공무원법 · L000956.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A6.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (x, y, z) => («소방청장» w x)
    --| 조건: 임용권 (x 는 임용권), 대통령령에의한정 (x 는 대통령령으로 정하는 바에 따라 이루어지는 사항)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«임용권» w z) ∧ («대통령령에의한정» w e)))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사이다), 소방청소속기관장 (x 는 소방청 소속기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («소방청소속기관장» w y)))) }

--| 소방공무원법 · L000956.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P5"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령), 소방청장 (x 는 소방청장이다)
    subject := fun w (x, z) => ((«대통령» w x) ∨ («소방청장» w x))
    --| 조건: 임용권 (x 는 임용권), 대통령령에의한정 (x 는 대통령령으로 정하는 바에 따라 이루어지는 사항), 통합승진임용 (x 는 소방청 및 시ㆍ도 소속 소방공무원을 통합하여 실시하는 소방준감 또는 소방감 계급으로의 승진임용), 소방기관간전보파견 (x 는 소방청과 시ㆍ도 간 또는 시ㆍ도 상호 간의 전보 또는 파견), 정원조정전보파견 (x 는 소방기본법 제3조의2에 따른 정원 조정에 따른 전보 및 파견)
    cond := fun w (x, z) => (∃ e : Entity, ((«임용권» w z) ∧ («대통령령에의한정» w e) ∧ ((«통합승진임용» w z) ∨ («소방기관간전보파견» w z) ∨ («정원조정전보파견» w z))))
    --| 행위: 직접행사 (사건 e 에서 행위자 x 가 임용권 y 를 직접 행사한다)
    act := fun w (x, z) => (∃ e : Entity, ((«직접행사/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 소방공무원법 · L000956.A6.P6 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A6.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 임용권 (x 는 임용권), 대통령령에의한정 (x 는 대통령령으로 정하는 바에 따라 이루어지는 사항)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«임용권» w z) ∧ («대통령령에의한정» w e)))
    --| 행위: 위임 (x 는 위임계약), 소방청소속기관장 (x 는 소방청 소속기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («소방청소속기관장» w y))) }

--| 소방공무원법 · L000956.A6.P7 · 규범 N7 (obligation)
--| 작성·보관 두 의무를 한 규범의 연언으로 표현
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000956.A6.P7"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 대통령령에의한정 (x 는 대통령령으로 정하는 바에 따라 이루어지는 사항)
    cond := fun w (x, y) => (∃ e : Entity, ((«소방공무원» w y) ∧ («대통령령에의한정» w e)))
    --| 행위: 작성 (사건 e 에서 장 x 가 명부 y 를 작성), 인사기록 (x 는 소방공무원의 인사기록), 보관 (사건 e 에서 행위자 x 가 대상 y 를 보관한다)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인사기록» w y) ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 소방공무원법 · L000956.A7.P1 · 규범 N1 (constitutive)
--| 단서 부분은 소방위의 신규채용 규칙으로 exempt 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A7.P1"
    kind := .constitutive
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, i) => («소방공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 소방위 (x 는 소방위 계급의 소방공무원), 신규채용 (x 를 소방공무원으로 신규채용하는 사건 (조건의 개체)), 공개경쟁시험 (x 는 공개경쟁시험(경쟁의 방법으로 하는 시험))
    act := fun w (x, i) => (∀ y : Entity, ((«소방위» w y) → (∃ e : Entity, ((«신규채용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공개경쟁시험» w e)))))
    --| 면제: 신규채용 (x 를 소방공무원으로 신규채용하는 사건 (조건의 개체)), 소방위합격자, 교육훈련이수 (x 는 정하여진 교육훈련을 마친 사람)
    exempt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신규채용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소방위합격자» w y) ∧ («교육훈련이수» w y)))) }

--| 소방공무원법 · L000956.A7.P2 · 규범 N2 (permission)
--| 응시요건 충족 여부는 외부 ot 로 두지 않고 조건으로 둠
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A7.P2"
    kind := .permission
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, i, y) => («소방공무원» w x)
    --| 조건: 응시요건충족 (x 가 응시요건 조건 c 를 갖춤), 응시요건
    cond := fun w (x, i, y) => (∃ c : Entity, ((«응시요건충족» w y c) ∧ («응시요건» w c)))
    --| 행위: 경력경쟁채용시험 (x 는 경력 등 응시요건을 정한 경력경쟁채용시험)
    act := fun w (x, i, y) => (∃ e : Entity, ((«채용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경력경쟁채용시험» w e)))
    --| 면제: 재임용사유 (x 가 사람 y 를 퇴직 후 재임용할 수 있는 사유에 해당함), 재임용기간경과 (퇴직 후 3년(공무상 부상·질병은 5년) 이내)
    exempt := fun w (x, i, y) => ((«재임용사유» w y i) ∧ («재임용기간경과» w y i))
    --| 대체 이행: 다수인미대상시험
    alt := fun w (x, i, y) => (∃ c : Entity, ((«다수인미대상시험» w c) ∧ (∃ e : Entity, ((«채용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 소방공무원법 · L000956.A8 · 규범 N1 (prohibition)
--| 고의는 형법 고의 개념을 따른다고 본 암묵 정의 후보. '부당한 영향' 은 불확정 개념이므로 부당영향 술어로 두었다.
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, f) => («누구든지» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 소방공무원 (x 는 소방공무원), 시험 (x 는 소방공무원 시험), 임용사건 (x 는 정의어 임용에 해당하는 인사 행위)
    cond := fun w (x, e, f) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («고의» w e f) ∧ ((∃ s : Entity, ((«소방공무원» w s) ∧ («시험» w s) ∧ Sym.«대상» w e s)) ∨ (∃ p : Entity, ((«임용사건» w p) ∧ Sym.«대상» w e p))))
    --| 행위: 시험임용방해 (행위자 x 가 행위 e 로 소방공무원의 시험 또는 임용을 방해하는 것), 부당영향 (행위자 x 가 행위 e 로 소방공무원의 시험 또는 임용에 부당한 영향을 미치는 것)
    act := fun w (x, e, f) => ((«시험임용방해» w x e) ∨ («부당영향» w x e)) }

--| 소방공무원법 · L000956.A9.P1 · 규범 N1 (permission)
--| '소방청과 시ㆍ도 간 및 시ㆍ도 상호 간' 인사교류의 범위는 원문 명사구 그대로 두었고 세부 개체화는 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A9.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (x, a, p) => («소방청장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 인사교류필요인정 (x 가 사건 a 에서 인사교류가 필요하다고 인정함)
    cond := fun w (x, a, p) => (∃ z : Entity, ((«소방공무원» w z) ∧ («인사교류필요인정» w a x)))
    --| 행위: 인사교류계획 (p 는 인사교류계획), 인사교류계획수립 (x 가 인사교류계획 p 를 수립함), 인사교류계획실시 (x 가 인사교류계획 p 를 실시함)
    act := fun w (x, a, p) => ((«인사교류계획» w p) ∧ («인사교류계획수립» w a x) ∧ («인사교류계획실시» w a x)) }

--| 소방공무원법 · L000956.A10.P1 · 규범 N1 (obligation)
--| 임용권자는 법문상 주체 생략; 수범자는 신규채용 행위자로 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 신규채용 (x 를 소방공무원으로 신규채용하는 사건 (조건의 개체)), 소방공무원 (x 는 소방공무원)
    cond := fun w (x, y) => ((«신규채용» w y) ∧ («소방공무원» w y) ∧ («소방장이하» w y))
    --| 행위: 시보임용 (e 는 x 를 시보로 임용하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«시보임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 6 })) ∧ («기간/2» w e auto3))))) }

--| 소방공무원법 · L000956.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 신규채용 (x 를 소방공무원으로 신규채용하는 사건 (조건의 개체)), 소방공무원 (x 는 소방공무원)
    cond := fun w (x, y) => ((«신규채용» w y) ∧ («소방공무원» w y) ∧ («소방위이상» w y))
    --| 행위: 시보임용 (e 는 x 를 시보로 임용하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«시보임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («기간/2» w e auto4))))) }

--| 소방공무원법 · L000956.A10.P1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A10.P1"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y, a) => («임용권자» w x)
    --| 조건: 시보임용 (e 는 x 를 시보로 임용하는 사건), 시보기간만료 (a 는 x 의 시보임용 기간이 만료된 시점)
    cond := fun w (x, y, a) => ((«시보임용» w a y) ∧ («시보기간만료» w a y))
    --| 행위: 정규임용 (e 는 x 를 정규 소방공무원으로 임용하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«정규임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시점» w e a) ∧ («다음날» w a))))
    --| 면제: 대통령령위임사유, 면제 (x 는 채무의 면제)
    exempt := fun w (x, y, a) => (∃ c : Entity, ((«대통령령위임사유» w c) ∧ («면제/2» w c y))) }

--| 소방공무원법 · L000956.A10.P2 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P2"
    kind := .constitutive
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (y, c) => («소방공무원» w y)
    --| 조건: 제외기간 (기간 c 는 x 의 시보임용 기간에 포함되지 않는 기간 (휴직·직위해제·정직·감봉))
    cond := fun w (y, c) => («제외기간» w c y)
    --| 행위: 시보기간 (x 는 시보임용 기간)
    act := fun w (y, c) => ¬ ((«포함» w c y) ∧ («시보기간» w y)) }

--| 소방공무원법 · L000956.A10.P3 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P3"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (y, c) => («소방공무원» w y)
    --| 조건: 교육훈련기간 (기간 c 는 x 가 임용 관련 교육훈련기관에서 받은 교육훈련 기간), 임용전교육 (교육훈련 c 는 x 의 임용 이전에 행해진 것)
    cond := fun w (y, c) => ((«교육훈련기간» w c y) ∧ («임용전교육» w c y))
    --| 행위: 시보기간 (x 는 시보임용 기간)
    act := fun w (y, c) => ((«포함» w c y) ∧ («시보기간» w y)) }

--| 소방공무원법 · L000956.A10.P4 · 규범 N6 (power)
--| 국가공무원법 제68조·제70조 적용 배제 (overrides)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000956.A10.P4"
    kind := .power
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, y) => («임용권자» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 불량성적 (x 는 근무성적 또는 교육훈련성적이 불량한 소방공무원)
    cond := fun w (x, y) => ((«소방공무원» w y) ∧ («시보임용기간중» w y) ∧ («불량성적» w y))
    --| 행위: 면직 (e 는 x 를 면직시키는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 면직제청 (e 는 x 의 면직을 제청하는 사건)
    alt := fun w (x, y) => (∃ e : Entity, ((«면직제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방공무원법 · L000956.A11 · 규범 N1 (declaration)
--| 단서의 위임 권한은 exempt 로 표현하고 별도 규범으로 분리하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A11"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험실시 (행위자 e 가 시험 x 를 실시한다), 신규채용시험 (s 는 신규채용시험), 승진시험 (s 는 승진시험), 소방위공개경쟁채용시험 (s 는 소방위공개경쟁채용시험)
    act := fun w (x, e) => (∃ e : Entity, ((«시험실시» w e x) ∧ ((«신규채용시험» w e) ∨ («승진시험» w e) ∨ («소방위공개경쟁채용시험» w e))))
    --| 면제: 필요인정 (필요에 따라), 위임된권한
    exempt := fun w (x, e) => ((OT.evaluative "필요에 따라" "L000956.A13.P3" w x) ∧ («위임된권한» w x e)) }

--| 소방공무원법 · L000956.A13.P1 · 규범 N1 (obligation)
--| 제11조 참조 시험실시기관
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000956.A13.P1"
    kind := .obligation
    --| 주체: 시험실시기관 (x 는 소방공무원의 신규채용시험 및 승진시험을 실시하는 기관(소방청장 또는 위임받은 기관의 장))
    subject := fun w (x, s, l, m) => («시험실시기관» w x)
    --| 조건: 시험실시기관 (x 는 소방공무원의 신규채용시험 및 승진시험을 실시하는 기관(소방청장 또는 위임받은 기관의 장)), 명단 (l 은 시험 s 의 합격자 명단), 임용권자 (x 는 임용권자)
    cond := fun w (x, s, l, m) => ((«시험실시기관» w x) ∧ («명단» w l s) ∧ («임용권자» w m))
    --| 행위: -
    act := fun w (x, s, l, m) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e l)) }

--| 소방공무원법 · L000956.A13.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 성적순 등재; 교육훈련 마친 소방위공개경쟁채용시험 합격자 포함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000956.A13.P2"
    kind := .obligation
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, p, s, b) => («임용권자» w x)
    --| 조건: 임용권자 (x 는 임용권자), 시험합격 (사람 p 가 시험 s 에 합격함), 신규채용시험 (s 는 신규채용시험), 승진시험 (s 는 승진시험)
    cond := fun w (x, p, s, b) => ((«임용권자» w x) ∧ (∃ s : Entity, ((«시험합격» w p s) ∧ ((«신규채용시험» w s) ∨ («승진시험» w s)))))
    --| 행위: 성적순등재 (사람 p 를 성적순으로 명부 b 에 등재함), 명부등재방법
    act := fun w (x, p, s, b) => (∃ e : Entity, ((«등재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e b ∧ («성적순등재» w p b e) ∧ («명부등재방법» w b))) }

--| 소방공무원법 · L000956.A14.P1 · 규범 N1 (declaration)
--| 승진임용은 임용 정의에 따름
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A14.P1"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, c, d) => («소방공무원» w x)
    --| 조건: 바로아래계급 (계급 c 는 계급 d 의 바로 아래 하위계급이다), 소방공무원 (x 는 소방공무원)
    cond := fun w (x, c, d) => ((«바로아래계급» w c d) ∧ («소방공무원» w x))
    --| 행위: 근무성적능력실증 (사건 e 에서 x 의 근무성적, 경력평정, 그 밖의 능력을 실증함), 승진임용 (사건 e 로 x 가 계급 c 로 승진임용되었다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«근무성적능력실증» w e x) ∧ («승진임용» w e x))) }

--| 소방공무원법 · L000956.A14.P2 · 규범 N2 (declaration)
--| 단서 예외를 exempt 로 표현
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A14.P2"
    kind := .declaration
    --| 주체: 승진대상계급 (x 는 소방준감 이하 계급으로의 승진 대상 계급)
    subject := fun w (x, c) => («승진대상계급» w c)
    --| 조건: 승진대상계급 (x 는 소방준감 이하 계급으로의 승진 대상 계급)
    cond := fun w (x, c) => («승진대상계급» w c)
    --| 행위: 승진심사 (x 는 제14조제2항에 따른 승진심사)
    act := fun w (x, c) => (∃ e : Entity, («승진심사/2» w e x))
    --| 면제: -
    exempt := fun w (x, c) => ((«소방령이하계급» w c) ∧ («승진시험병행» w c)) }

--| 소방공무원법 · L000956.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A14.P3"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, c) => («소방공무원» w x)
    --| 조건: 소방공무원 (x 는 소방공무원)
    cond := fun w (x, c) => ((«소방정이하계급» w c) ∧ («소방공무원» w x))
    --| 행위: 작성 (사건 e 에서 장 x 가 명부 y 를 작성), 승진심사대상자명부 (x 는 계급별로 작성된 승진심사대상자명부)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e x) ∧ («승진심사대상자명부» w x))) }

--| 소방공무원법 · L000956.A14.P4 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity) :=
  { src := "L000956.A14.P4"
    kind := .declaration
    --| 주체: 승진대상계급 (x 는 소방준감 이하 계급으로의 승진 대상 계급)
    subject := fun w x => («승진대상계급» w x)
    --| 조건: 승진대상계급 (x 는 소방준감 이하 계급으로의 승진 대상 계급)
    cond := fun w x => («승진대상계급» w x)
    --| 행위: 심사승진후보자명부 (x 는 각 계급별로 작성된 심사승진후보자명부)
    act := fun w x => (∃ e : Entity, ((«따름» w e x) ∧ («심사승진후보자명부» w x)))
    --| 면제: -
    exempt := fun w x => ((«소방령이하계급» w x) ∧ («시험승진» w x)) }

--| 소방공무원법 · L000956.A14_3.P1 · 규범 N1 (permission)
--| 주체는 임용권자 또는 임용제청권자 중 하나(선택적). 능력과 자질 설정 후 임용되려는 사람 평가 및 승진임용 등 활용을 할 수 있음.
def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000956.A14_3.P1"
    kind := .permission
    --| 주체: 임용권자 (x 는 임용권자)
    subject := fun w (x, k, y, e) => («임용권자» w x)
    --| 조건: 계급소방공무원 (x 는 대통령령으로 정하는 계급의 소방공무원 (c 는 그 계급))
    cond := fun w (x, k, y, e) => («계급소방공무원» w k y)
    --| 행위: 능력자질 (c 는 계급 k 소방공무원이 갖추어야 할 능력과 자질), 역량평가 (사건 e 는 개체 x 에 대한 역량평가 (능력과 자질 평가))
    act := fun w (x, k, y, e) => (∃ c : Entity, ((«능력자질» w c k) ∧ («역량평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방공무원법 · L000956.A15.P1 · 규범 N1 (permission)
--| 원문은 '근속승진임용을 할 수 있다'이므로 permission. 단서(인사교류 경력·추진 실적 등)는 기간 단축 권한으로 별도 분리되며 여기서는 기간 요건을 cond 에 둠. 각 호의 계급별 기간은 cond 에 반영되지 않은 암묵 결속(계급 g 와 기간 기준의 대응)에 의존
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A15.P1"
    kind := .permission
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, g) => («소방공무원» w x)
    --| 조건: 근속기간충족 (x 는 개체 i 의 계급에서 법정 근속기간을 채웠다)
    cond := fun w (x, g) => ((«근속기간충족» w x g) ∧ ((«근속기간충족» w x g) → True))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«근속승진임용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 소방공무원법 · L000956.A16.P1 · 규범 N1 (constitutive)
--| 소방청 및 대통령령으로 정하는 소속기관 — 보통승진심사위원회 설치 부분은 delegation 참조; 시ㆍ도 예외는 alt 에 포함하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A16.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 는 기관 y 에 위원회를 두는 행위의 결과), 중앙승진심사위원회 (x 는 소방청에 두는 중앙승진심사위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙승진심사위원회» w y)))
    --| 대체 이행: 설치 (x 는 기관 y 에 위원회를 두는 행위의 결과), 보통승진심사위원회 (x 는 소방청 및 대통령령으로 정하는 소속기관에 두는 보통승진심사위원회)
    alt := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보통승진심사위원회» w y))) }

--| 소방공무원법 · L000956.A16.P2 · 규범 N2 (declaration)
--| 선순위자 순, 결원의 5배수 범위 — 수단·수량은 원문 제약으로 cond 에 포함 가능
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A16.P2"
    kind := .declaration
    --| 주체: 승진심사위원회
    subject := fun w (x, y, n) => («승진심사위원회» w x)
    --| 조건: 승진심사 (x 는 제14조제2항에 따른 승진심사), 계급별승진심사대상자명부 (x 는 제14조제3항에 따라 계급별로 작성된 승진심사대상자명부)
    cond := fun w (x, y, n) => ((«승진심사» w y) ∧ («계급별승진심사대상자명부» w n))
    --| 행위: 심사선발 (사건 e 에서 승진심사위원회 x 가 후보자 y 를 선발), 승진후보자 (x 는 승진심사위원회가 선발한 승진후보자)
    act := fun w (x, y, n) => (∃ e : Entity, ((«심사선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승진후보자» w y))) }

--| 소방공무원법 · L000956.A16.P3 · 규범 N3 (declaration)
--| 승진심사위원회가 설치된 소속기관의 장
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A16.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 승진후보자 (x 는 승진심사위원회가 선발한 승진후보자)
    cond := fun w (x, y) => («승진후보자» w y)
    --| 행위: 작성 (사건 e 에서 장 x 가 명부 y 를 작성), 심사승진후보자명부 (x 는 각 계급별로 작성된 심사승진후보자명부)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심사승진후보자명부» w y))) }

--| 소방공무원법 · L000956.A17 · 규범 N1 (permission)
--| 제14조 승진 규정의 적용을 배제하고 대통령령에 따라 1계급 특별승진시킬 수 있음 (permission). 특별승진계급수는 측도(measure)이므로 술어가 아니라 특별승진계급수 측도 1 또는 2 로 별도 기술
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A17"
    kind := .permission
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, y, e) => («소방공무원» w x)
    --| 조건: 순직자 (x 는 소방공무원으로서 순직한 사람), 국가공무원법특별승진대상 (x 는 「국가공무원법」 제40조의4제1항제1호부터 제4호까지의 어느 하나에 해당하는 사람)
    cond := fun w (x, y, e) => ((«순직자» w y) ∨ («국가공무원법특별승진대상» w y))
    --| 행위: 계급특별승진 (사건 e 로 x 를 계급 특별승진시킴 (대상 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«계급특별승진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 소방공무원법 · L000956.A18 · 규범 N1 (declaration)
--| 유족·가족 수급 범위는 별도 규범으로 다루지 않고 이 슬롯에서는 사망자·상이퇴직자 본인만 주체로 둠
def A18.N1 : NormB (Entity) :=
  { src := "L000956.A18"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w x => («소방공무원» w x)
    --| 조건: 공무중사망 (x 가 교육훈련 또는 직무수행 중 사망함), 상이퇴직 (x 가 공무상 상이(공무상의 질병 포함)를 입고 퇴직함), 공무상질병사망 (x 가 공무상의 질병으로 사망함)
    cond := fun w x => ((«공무중사망» w x) ∨ («상이퇴직» w x) ∨ («공무상질병사망» w x))
    --| 행위: 예우지원수급 (x 가 예우 또는 지원을 받음)
    act := fun w x => («예우지원수급» w x) }

--| 소방공무원법 · L000956.A19.P1 · 규범 N1 (permission)
--| 허용 주체는 지급 기관이나 원문 주체가 생략됨; 행위자를 x 로 임시 설정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A19.P1"
    kind := .permission
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, e) => («소방공무원» w x)
    --| 조건: 공무상요양 (x 가 공무상 질병 또는 부상으로 치료 등의 요양을 하는 상태 (사건 e))
    cond := fun w (x, e) => («공무상요양» w e x)
    --| 행위: 특별위로금지급 (사건 e 는 개체 x 에게 특별위로금을 지급하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«특별위로금지급» w f x) ∧ Sym.«행위자» w f x)) }

--| 소방공무원법 · L000956.A20.P1 · 규범 N1 (obligation)
--| 모든 소방공무원에게 균등한 교육훈련의 기회가 주어지도록
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원)
    cond := fun w (x, e) => («소방공무원» w e)
    --| 행위: 교육훈련조정 (x 는 소방공무원 교육훈련에 관한 종합적인 기획 및 조정)
    act := fun w (x, e) => (∃ f : Entity, ((«교육훈련조정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e ∧ Sym.«내용» w f e)) }

--| 소방공무원법 · L000956.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 소방공무원 (x 는 소방공무원), 소방관련교육훈련대상 (x 는 다른 법령에 따라 소방 관련 교육훈련 대상이 되는 사람), 소방관련교육훈련필요자 (x 는 소방 관련 교육훈련이 필요한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, y) => ((«소방공무원» w y) ∨ («소방관련교육훈련대상» w y) ∨ («소방관련교육훈련필요자» w y))
    --| 행위: 교육훈련기관설치운영 (e 는 사건으로서 교육훈련기관 x 를 설치ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ f : Entity, ((«교육훈련기관설치운영» w f y) ∧ Sym.«행위자» w f x)) }

--| 소방공무원법 · L000956.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 소방관련교육훈련 (x 는 소방 관련 교육훈련), 소방공무원 (x 는 소방공무원), 소방관련교육훈련대상 (x 는 다른 법령에 따라 소방 관련 교육훈련 대상이 되는 사람), 소방관련교육훈련필요자 (x 는 소방 관련 교육훈련이 필요한 사람으로서 대통령령으로 정하는 사람)
    cond := fun w (x, y) => ((«소방관련교육훈련» w y) ∧ ((«소방공무원» w y) ∨ («소방관련교육훈련대상» w y) ∨ («소방관련교육훈련필요자» w y)))
    --| 행위: 교육훈련기관설치운영 (e 는 사건으로서 교육훈련기관 x 를 설치ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ f : Entity, ((«교육훈련기관설치운영» w f y) ∧ Sym.«행위자» w f x)) }

--| 소방공무원법 · L000956.A20.P4 · 규범 N4 (permission)
--| 교육훈련필요(x)는 '교육훈련을 위하여 필요할 때에는'의 불확정 조건; 위탁은 대통령령으로 정하는 바에 따름
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000956.A20.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방공무원 (x 는 소방공무원), 교육훈련필요 (x 는 교육훈련을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«소방공무원» w y) ∧ (OT.evaluative "교육훈련을 위하여 필요할 때에는" "L000956.A20.P4" w x))
    --| 행위: 교육훈련위탁 (e 는 소방공무원 y 를 국내외 교육기관에 위탁하는 사건), 교육훈련수강 (e 는 소방공무원 y 가 지방공무원 교육훈련기관에서 교육훈련을 받게 하는 사건)
    act := fun w (x, y) => (∃ f : Entity, (((«교육훈련위탁» w f y) ∨ («교육훈련수강» w f y)) ∧ Sym.«행위자» w f x)) }

--| 소방공무원법 · L000956.A21.P1 · 규범 N1 (prohibition)
--| 금지는 거짓으로 하는 것: 보고 e 가 거짓 내용 c 를 담으면 위반
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A21.P1"
    kind := .prohibition
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, e, c) => («소방공무원» w x)
    --| 조건: 직무보고 (x 가 직무에 관한 보고나 통보를 함)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«직무보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 거짓 (사건 e 의 내용이 거짓임)
    act := fun w (x, e, c) => ¬ («거짓» w e c) }

--| 소방공무원법 · L000956.A21.P2 · 규범 N2 (prohibition)
--| 직무(j), 관할(x,j) 는 암묵적 결속; 직무게을리와 유기는 별개 금지
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A21.P2"
    kind := .prohibition
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, j) => («소방공무원» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, j) => ((«직무» w j) ∧ («관할» w x j))
    --| 행위: 직무게을리 (x 가 직무를 게을리함), 유기 (x 가 유기(遺棄)함)
    act := fun w (x, j) => (¬ («직무게을리» w x) ∧ ¬ («유기» w x)) }

--| 소방공무원법 · L000956.A22 · 규범 N1 (prohibition)
--| 직무수행 거부·유기 및 근무지 진출·후퇴·이탈 게 하는 행위 금지; 정당한 이유 예외
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A22"
    kind := .prohibition
    --| 주체: 지휘감독자 (x 는 화재 진압 또는 구조ㆍ구급 활동 중 소방공무원을 지휘ㆍ감독하는 사람)
    subject := fun w (x, y, e) => («지휘감독자» w x)
    --| 조건: 화재구조활동중 (사건 e 는 화재 진압 또는 구조ㆍ구급 활동 중임), 소방공무원 (x 는 소방공무원), 지휘감독 (사건 e 에서 x 가 y 를 지휘ㆍ감독한다)
    cond := fun w (x, y, e) => ((«화재구조활동중» w e) ∧ Sym.«행위자» w e x ∧ («소방공무원» w y) ∧ («지휘감독/3» w e x y))
    --| 행위: 직무거부 (x 가 정당한 이유 없이 소방공무원 y 의 직무수행을 거부함), 직무유기 (x 가 정당한 이유 없이 소방공무원 y 의 직무수행을 유기함), 근무지이탈 (x 가 소방공무원 y 를 지정된 근무지에서 진출ㆍ후퇴 또는 이탈하게 함)
    act := fun w (x, y, e) => ¬ ((«직무거부» w x y) ∨ («직무유기» w x y) ∨ («근무지이탈» w x y))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 이유" "L000956.A22" w x) }

--| 소방공무원법 · L000956.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity) :=
  { src := "L000956.A23.P1"
    kind := .obligation
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w x => («소방공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제복 (x 는 소방공무원이 착용하는 제복), 착용 (사람 x 가 복장 y 를 착용하고 있음)
    act := fun w x => (∃ c : Entity, ((«제복» w c) ∧ («착용» w x c))) }

--| 소방공무원법 · L000956.A24_2 · 규범 N1 (permission)
--| 연장 방법은 대통령령에 위임. 기본 상한 5년, 연장 3년 범위
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A24_2"
    kind := .permission
    --| 주체: 공상소방공무원 (공무상 질병 또는 부상을 입은 소방공무원)
    subject := fun w (x, y) => («공상소방공무원» w x)
    --| 조건: 휴직 (x 가 y 를 휴직하는 상태 (휴직기간)), 의학적소견고려 (의학적 소견 등을 고려)
    cond := fun w (x, y) => ((«휴직» w x y) ∧ (OT.evaluative "의학적 소견 등을 고려" "L000956.A24_2" w y))
    --| 행위: 휴직 (x 가 y 를 휴직하는 상태 (휴직기간)), 연장 (임용권자가 명부 b 의 유효기간을 연장함), 연장방법
    act := fun w (x, y) => (∃ y : Entity, ((«휴직» w x y) ∧ («연장» w x y) ∧ («연장방법» w y))) }

--| 소방공무원법 · L000956.A25.P2 · 규범 N1 (declaration)
--| 근속 여부와 무관하게 소방·경찰 공무원으로 상응 계급 근무연수 포함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P2"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, c) => («소방공무원» w x)
    --| 조건: 계급정년산정 (계급정년을 산정하는 시점(제1항제2호 산정))
    cond := fun w (x, c) => («계급정년산정» w x)
    --| 행위: 근무연수산정 (계급 c 에 상응하는 근무 연수를 계급정년 산정에 포함함)
    act := fun w (x, c) => («근무연수산정» w x c) }

--| 소방공무원법 · L000956.A25.P3 · 규범 N2 (declaration)
--| 제1항제2호에 불구하고 아래 각 호에 따름
def A25.N2 : NormB (Entity) :=
  { src := "L000956.A25.P3"
    kind := .declaration
    --| 주체: 강등 (x 는 징계로 인하여 강등된 소방공무원)
    subject := fun w x => («강등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소방공무원법 · L000956.A25.P3.I1 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P3.I1"
    kind := .constitutive
    --| 주체: 강등 (x 는 징계로 인하여 강등된 소방공무원)
    subject := fun w (x, c) => («강등» w x)
    --| 조건: 강등 (x 는 징계로 인하여 강등된 소방공무원)
    cond := fun w (x, c) => («강등» w x)
    --| 행위: 강등계급정년 (강등된 계급 c 의 계급정년은 강등 전 가장 높은 계급의 계급정년)
    act := fun w (x, c) => («강등계급정년» w x c) }

--| 소방공무원법 · L000956.A25.P3.I2 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity) :=
  { src := "L000956.A25.P3.I2"
    kind := .declaration
    --| 주체: 강등 (x 는 징계로 인하여 강등된 소방공무원)
    subject := fun w x => («강등» w x)
    --| 조건: 계급정년산정 (계급정년을 산정하는 시점(제1항제2호 산정))
    cond := fun w x => («계급정년산정» w x)
    --| 행위: 근무연수합산 (강등 전 근무연수와 강등 후 근무연수를 합산함)
    act := fun w x => («근무연수합산» w x x) }

--| 소방공무원법 · L000956.A25.P4 · 규범 N5 (power)
--| 2년의 범위 내에서만
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (s, c) => («소방청장» w s)
    --| 조건: 비상사태 (전시, 사변, 그 밖에 이에 준하는 비상사태)
    cond := fun w (s, c) => (OT.evaluative "전시, 사변, 그 밖에 이에 준하는 비상사태" "L000956.A25.P4" w s)
    --| 행위: 계급정년연장 (사건 e 로 계급 c 의 계급정년을 2년 범위에서 연장함)
    act := fun w (s, c) => («계급정년연장» w s c) }

--| 소방공무원법 · L000956.A25.P4 · 규범 N6 (obligation)
--| 행정안전부장관 제청, 국무총리 경유, 대통령 승인
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (e, x) => («소방청장» w x)
    --| 조건: 계급정년연장 (사건 e 로 계급 c 의 계급정년을 2년 범위에서 연장함), 소방령이상 (x 는 소방령 이상의 소방공무원)
    cond := fun w (e, x) => ((«계급정년연장» w e x) ∧ («소방령이상» w x))
    --| 행위: 제청승인 (사건 e 가 행정안전부장관 제청, 국무총리 경유, 대통령 승인 절차임)
    act := fun w (e, x) => (∃ c : Entity, («제청승인» w e c)) }

--| 소방공무원법 · L000956.A25.P5 · 규범 N7 (declaration)
--| 6월 30일
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P5"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, d) => («소방공무원» w x)
    --| 조건: 정년도래일 (x 의 정년이 되는 날이 날짜 d 에 있음), 상반기정년 (정년이 되는 날이 1월에서 6월 사이에 있음)
    cond := fun w (x, d) => ((«정년도래일» w x d) ∧ («상반기정년» w x))
    --| 행위: 당연퇴직 (x 가 기일 d 에 당연히 퇴직함)
    act := fun w (x, d) => («당연퇴직» w x d) }

--| 소방공무원법 · L000956.A25.P5 · 규범 N8 (declaration)
--| 12월 31일
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000956.A25.P5"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, d) => («소방공무원» w x)
    --| 조건: 정년도래일 (x 의 정년이 되는 날이 날짜 d 에 있음), 하반기정년 (정년이 되는 날이 7월에서 12월 사이에 있음)
    cond := fun w (x, d) => ((«정년도래일» w x d) ∧ («하반기정년» w x))
    --| 행위: 당연퇴직 (x 가 기일 d 에 당연히 퇴직함)
    act := fun w (x, d) => («당연퇴직» w x d) }

--| 소방공무원법 · L000956.A27.P1 · 규범 N1 (constitutive)
--| 소방청·시·도·대통령령 소방기관은 기관 열거이므로 subject 를 ⊤로 두고 소방청 설치만 예시로 표현
def A27.N1 : NormB (Entity) :=
  { src := "L000956.A27.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 고충심사위원회 (x 는 소방공무원 고충심사위원회), 설치기관 (x 는 기관 y 에 설치되어 있다), 소방청 (x 는 소방청)
    act := fun w e => (∃ c : Entity, ((«고충심사위원회» w c) ∧ (∃ auto5 : Entity, ((«소방청» w auto5) ∧ («설치기관» w c auto5))) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c)) }

--| 소방공무원법 · L000956.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000956.A27.P2"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, y) => («소방공무원» w x)
    --| 조건: 고충심사거침 (x 는 고충심사위원회의 심사를 거친 소방공무원), 재심청구 (사건 e 는 소방공무원 x 의 재심청구)
    cond := fun w (x, y) => ((«고충심사거침» w x) ∧ («재심청구» w y x))
    --| 행위: 심사 (사건 e 는 대상 개체 b 에 대한 심사), 중앙고충심사위원회 (x 는 국가공무원법에 따라 설치된 중앙고충심사위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«심사/1» w e) ∧ (∃ auto6 : Entity, ((«중앙고충심사위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e y)) }

--| 소방공무원법 · L000956.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000956.A28.P1"
    kind := .declaration
    --| 주체: 국무총리소속 (x 는 국무총리 소속으로 설치된 기관)
    subject := fun w (x, i) => («국무총리소속» w x)
    --| 조건: 소방준감이상 (x 는 소방준감 이상의 소방공무원)
    cond := fun w (x, i) => («소방준감이상» w i)
    --| 행위: 징계의결 (x 는 징계의결 대상이 되는 소방공무원에 대한 징계의결)
    act := fun w (x, i) => (∃ e : Entity, ((«징계의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방공무원법 · L000956.A29.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 옮김: 국무총리 소속 징계위원회 의결 징계는 소방청장이 한다 (주체 소방청장)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P1"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, k, d) => («소방공무원» w x)
    --| 조건: 징계의결 (x 는 징계의결 대상이 되는 소방공무원에 대한 징계의결), 징계위원회소속 (징계위원회 x 가 기관 y 에 설치됨), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, d) => ((«징계의결/2» w k x) ∧ (∃ auto7 : Entity, ((«기관» w auto7) ∧ («징계위원회소속» w d auto7))))
    --| 행위: -
    act := fun w (x, k, d) => True
    --| 면제: -
    exempt := fun w (x, k, d) => (∃ d2 : Entity, ((«국무총리소속징계위원회» w d2) ∧ («징계위원회에서의결» w k d2))) }

--| 소방공무원법 · L000956.A29.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 시ㆍ도지사 임용 소방공무원은 임용권자가 징계, 정직ㆍ감봉ㆍ견책은 소속기관장
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P2"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w (x, k, u) => («소방공무원» w x)
    --| 조건: 징계의결 (x 는 징계의결 대상이 되는 소방공무원에 대한 징계의결), 임용권자 (x 는 임용권자)
    cond := fun w (x, k, u) => ((«징계의결/2» w k x) ∧ («임용권자/2» w u x))
    --| 행위: -
    act := fun w (x, k, u) => True
    --| 면제: 임용권위임 (x 는 임용권을 위임받은 사람)
    exempt := fun w (x, k, u) => («임용권위임» w u) }

--| 소방공무원법 · L000956.A29.P3 · 규범 N3 (permission)
--| 직근 상급기관 징계위원회에 청구, 처분 전
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, d) => («기관의장» w x)
    --| 조건: 징계의결 (x 는 징계의결 대상이 되는 소방공무원에 대한 징계의결), 의결경 (경(輕)하다고 인정)
    cond := fun w (x, k, d) => ((«징계의결/2» w k x) ∧ (OT.evaluative "경(輕)하다고 인정" "L000956.A29" w k))
    --| 행위: 심사재심사청구 (x 가 사건 y 에 대해 상급 징계위원회에 심사 또는 재심사를 청구함)
    act := fun w (x, k, d) => (∃ e : Entity, ((«심사재심사청구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소방공무원법 · L000956.A29.P3 · 규범 N4 (permission)
--| 이 경우 소속 공무원을 대리인으로 지정
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A29.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («기관의장» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심사재심사청구 (x 가 사건 y 에 대해 상급 징계위원회에 심사 또는 재심사를 청구함)
    cond := fun w (x, y, k) => ((«청구» w k) ∧ (∃ e : Entity, ((«심사재심사청구» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 대리인지정 (x 가 y 를 대리인으로 지정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대리인지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방공무원법 · L000956.A30 · 규범 N1 (constitutive)
--| 단서 해당 시 피고는 관할 시ㆍ도지사로 대체 (exempt 로 표현)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A30"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 소송 (x 는 소송 (소송절차)), 처분대상 (사건 y 는 처분 x 에 대한 행정소송이다), 행정소송 (x 는 행정소송이다), 징계처분 (x 가 y 를 징계처분함), 휴직처분 (x 는 휴직처분이다), 면직처분 (x 는 면직처분이다), 불리처분 (x 는 의사에 반하는 불리한 처분이다)
    cond := fun w (e, x, y) => ((«소송» w e) ∧ («처분대상» w x e) ∧ («행정소송» w e) ∧ ((«징계처분/1» w x) ∨ («휴직처분» w x) ∨ («면직처분» w x) ∨ («불리처분» w x)))
    --| 행위: 소방청장 (x 는 소방청장이다), 피고 (x 는 소송 y 의 피고)
    act := fun w (e, x, y) => (∃ b : Entity, ((«소방청장» w b) ∧ («피고» w b e)))
    --| 면제: 위임임용권행사 (x 가 제6조제3항 또는 제4항에 따라 임용권을 행사한다), 시도지사 (x 는 시ㆍ도지사이다), 관할시도지사 (x 는 사건 y 를 관할하는 시ㆍ도지사이다), 피고 (x 는 소송 y 의 피고)
    exempt := fun w (e, x, y) => (∃ x2 : Entity, ((«위임임용권행사» w e x2) ∧ («시도지사» w x2) ∧ (∃ b : Entity, ((«관할시도지사» w b e) ∧ («피고» w b e))))) }

--| 소방공무원법 · L000956.A32 · 규범 N1 (declaration)
--| 「국가공무원법」은 L001719 으로 해소된 외부 법령 참조. 규칙판정 슬롯의 주체 소방청장을 수범자로 둠; 지휘ㆍ감독의 구체적 방식은 원문에 없음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000956.A32"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장이다)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지휘감독 (사건 e 에서 x 가 y 를 지휘ㆍ감독한다), 소방공무원 (x 는 소방공무원), 인사행정운영 (사건 e 가 소방공무원 인사행정을 이 법과 국가공무원법에 따라 운영되게 하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («소방공무원» w y) ∧ («인사행정운영» w e y))) }

--| 소방공무원법 · L000956.A33.P1 · 규범 N1 (declaration)
--| 적용 방식(항목별 읽기 변경)은 N2–N6 이 정함
def A33.N1 : NormB (Entity) :=
  { src := "L000956.A33.P1"
    kind := .declaration
    --| 주체: 소방공무원 (x 는 소방공무원)
    subject := fun w x => («소방공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가공무원법적용 (x 는 「국가공무원법」을 소방공무원에게 적용받는 소방공무원)
    act := fun w x => («국가공무원법적용» w x) }

--| 소방공무원법 · L000956.A33.P2 · 규범 N7 (constitutive)
--| 제1항제3호 적용을 배제하는 특칙(제1항제3호에도 불구하고)
def A33.N7 : NormB (Entity) :=
  { src := "L000956.A33.P2"
    kind := .constitutive
    --| 주체: 소방총감정감 (x 는 소방총감 또는 소방정감)
    subject := fun w x => («소방총감정감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본문적용배제 (x 에게 「국가공무원법」 제68조 본문을 적용하지 않음)
    act := fun w x => («본문적용배제» w x) }

--| 소방공무원법 · L000956 · 간주 «승진한 것»
def A14_2 : Deeming :=
  { src := "L000956"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => (∃ x : Entity, («사람» w x))
    scopeUids := ["L000956.A14_2"] }

--| 소방공무원법 · L000956 · 간주 «정원 존재 및 감축 간주»
def A15.P2 : Deeming :=
  { src := "L000956"
    --| 간주 대상: 근속승진한소방공무원 (x 는 제1항에 따라 근속승진한 소방공무원이다)
    who := fun w x => («근속승진한소방공무원» w x)
    scopeUids := ["L000956.A15.P1"] }

--| 소방공무원법 · L000956 · 간주 «임용권자또는임용제청권자»
def A33.P1.I1 : Deeming :=
  { src := "L000956"
    --| 간주 대상: -
    who := fun w x => («국가기관의장» w x)
    scopeUids := ["L001719.A32_4.P1"] }

--| 소방공무원법 · L000956 · 간주 «계급»
def A33.P1.I2 : Deeming :=
  { src := "L000956"
    --| 간주 대상: -
    who := fun w x => («직급» w x)
    scopeUids := ["L001719.A32_5.P1", "L001719.A43"] }

--| 소방공무원법 · L000956 · 간주 «이법및국가공무원법»
def A33.P1.I3 : Deeming :=
  { src := "L000956"
    --| 간주 대상: -
    who := fun w x => («이법» w x)
    scopeUids := ["L001719.A68", "L001719.A78.P1.I1", "L001719.A78.P2", "L001719.A80.P7", "L001719.A80.P8"] }

--| 소방공무원법 · L000956 · 간주 «소방청장»
def A33.P1.I4 : Deeming :=
  { src := "L000956"
    --| 간주 대상: -
    who := fun w x => («중앙인사관장기관의장» w x)
    scopeUids := ["L001719.A71.P2.I3"] }

--| 소방공무원법 · L000956 · 간주 «이법제14조및제16조»
def A33.P1.I5 : Deeming :=
  { src := "L000956"
    --| 간주 대상: -
    who := fun w x => («제40조제40조의2및제41조» w x)
    scopeUids := ["L001719.A73_4.P2"] }

end Lawlean.Sym.L000956
