-- law: 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 | 법령ID: 010437 | MST: 286767
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010437
open Lawlean Lawlean.Sym

opaque «개선권고/1» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공제가능/1» : World → Entity → Prop
opaque «공제조합가입/1» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «금속류» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «납부기한내불능» : World → Entity → Prop
opaque «납부기한전» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «담보제공요구/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대통령령으로정하는자» : World → Entity → Prop
opaque «대통령령정의사항» : World → Entity → Prop
opaque «대행제출/1» : World → Entity → Prop
opaque «독촉수령» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «목적달성필요» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부과금» : World → Entity → Prop
opaque «부수어회수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분기내제출/1» : World → Entity → Prop
opaque «분기보고서제출/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «설립인가신청서/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인없음» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «인계량/1» : World → Entity → Prop
opaque «자원순환체계» : World → Entity → Prop
opaque «재활용/1» : World → Entity → Prop
opaque «재활용결과보고/1» : World → Entity → Prop
opaque «재활용기술개발/2» : World → Entity → Entity → Prop
opaque «재활용부과금/2» : World → Entity → Entity → Prop
opaque «재활용실적제출등» : World → Entity → Prop
opaque «재활용여건변화» : World → Entity → Prop
opaque «재활용처리실적/1» : World → Entity → Prop
opaque «전기전자제품재활용의무생산자» : World → Entity → Prop
opaque «전기전자제품판매업자» : World → Entity → Prop
opaque «정지처분» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안받음» : World → Entity → Prop
opaque «제안채택» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품» : World → Entity → Prop
opaque «중앙환경정책위원회심의/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «징계해임요구/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «징수유예» : World → Entity → Prop
opaque «채택결정/1» : World → Entity → Prop
opaque «처리실적제출/1» : World → Entity → Prop
opaque «처리인계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «초과비용징수가능» : World → Entity → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «파쇄잔재물실적제출/1» : World → Entity → Prop
opaque «평가방법고시/3» : World → Entity → Entity → Entity → Prop
opaque «폐가스류처리업을하려는자» : World → Entity → Prop
opaque «폐자동차재활용량/1» : World → Entity → Prop
opaque «폐자동차재활용업» : World → Entity → Prop
opaque «폐전기ㆍ폐전자제품» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «회수보관/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회수부과금부과/1» : World → Entity → Prop
opaque «회수실적제출/1» : World → Entity → Prop

opaque «억제» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «자동차정의» : World → Entity → Prop

opaque «처리행위» : World → Entity → Prop

opaque «에너지회수행위» : World → Entity → Prop
def «에너지회수행위».delegated : Delegated Unit :=
  { src := "L010437.A2.I7", instrument := "기후에너지환경부령", what := "에너지 회수 기준" }

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재활용기술개발» : World → Entity → Prop

opaque «재질구조개선» : World → Entity → Entity → Prop

opaque «유해물질사용억제» : World → Entity → Prop

opaque «재활용용이제품제조수입» : World → Entity → Entity → Prop

opaque «폐기물억제회수재활용» : World → Entity → Entity → Prop

opaque «회수체계구축» : World → Entity → Entity → Prop

opaque «폐전자제품회수노력» : World → Entity → Entity → Prop

opaque «자원효율순환» : World → Entity → Entity → Prop

opaque «자원최대재활용» : World → Entity → Entity → Prop

opaque «자원절약» : World → Entity → Entity → Prop

opaque «자원효율이용» : World → Entity → Entity → Prop

opaque «환경영향최소화» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «처리업자» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «재활용가능» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «제조단계» : World → Entity → Entity → Prop

opaque «유해물질사용» : World → Entity → Entity → Prop

opaque «유해물질분석» : World → Entity → Entity → Prop

opaque «재활용가능률평가» : World → Entity → Entity → Prop

opaque «국가간상호인정» : World → Entity → Entity → Prop

opaque «국제협력시책» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «함유기준대상» : World → Entity → Prop
def «함유기준대상».delegated : Delegated Unit :=
  { src := "L010437.A9.P1", instrument := "대통령령", what := "제조단계 유해성이 높아 함유기준을 두는 중금속ㆍ난연제 등 유해물질의 범위" }

opaque «제조수입업자» : World → Entity → Prop

opaque «대상전기전자제품» : World → Entity → Prop
def «대상전기전자제품».delegated : Delegated Unit :=
  { src := "L010437.A9.P1", instrument := "대통령령", what := "일상생활에서 사용ㆍ유통되는 양이 많아 유해물질 함유기준을 적용할 전기ㆍ전자제품의 범위" }

opaque «대상자동차» : World → Entity → Prop
def «대상자동차».delegated : Delegated Unit :=
  { src := "L010437.A9.P1", instrument := "대통령령", what := "함유기준을 적용할 자동차의 범위" }

opaque «연구개발수출목적» : World → Entity → Entity → Prop

opaque «함유기준» : World → Entity → Entity → Prop

opaque «분석방법» : World → Entity → Prop

opaque «공동고시» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «재질구조개선지침» : World → Entity → Prop

opaque «지침준수» : World → Entity → Entity → Prop

opaque «연차별재활용가능률» : World → Entity → Prop
def «연차별재활용가능률».delegated : Delegated Unit :=
  { src := "L010437.A10.P2", instrument := "대통령령", what := "자동차 연차별 재활용가능률" }

opaque «재활용가능률달성» : World → Entity → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «평가서작성» : World → Entity → Entity → Prop

opaque «평가서제출» : World → Entity → Entity → Entity → Prop

opaque «평가서검증» : World → Entity → Entity → Entity → Prop

opaque «지침위반» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «평가방법고시» : World → Entity → Entity → Prop

opaque «재활용가능률평가방법» : World → Entity → Prop

opaque «유해물질함유기준» : World → Entity → Prop

opaque «재활용가능률» : World → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L010437.A11", instrument := "대통령령", what := "준수 여부 공표의 방법과 절차" }

opaque «결정» : World → Entity → Prop

opaque «재활용정보» : World → Entity → Prop

opaque «전기전자제품제조수입업자» : World → Entity → Prop

opaque «폐기물재활용업허가자» : World → Entity → Prop

opaque «폐기물처리신고자» : World → Entity → Prop

opaque «효율적재활용수행인정자» : World → Entity → Prop

opaque «폐자동차재활용업자» : World → Entity → Prop

opaque «폐자동차» : World → Entity → Prop

opaque «재활용촉진» : World → Entity → Entity → Prop

opaque «재활용정보제공통신망가입» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Prop

opaque «채택결정» : World → Entity → Entity → Prop

opaque «중앙환경정책위원회심의» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활용사업자 범위, 재활용정보 제공 방법" }

opaque «환경» : World → Entity → Prop

opaque «보고결과» : World → Entity → Entity → Prop

opaque «권고수령» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «안전성내구성확보» : World → Entity → Entity → Prop

opaque «재사용가능상태» : World → Entity → Entity → Prop

opaque «유해물질저감» : World → Entity → Entity → Prop

opaque «재활용용이화» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «전기전자제품» : World → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «사업장운영» : World → Entity → Prop

opaque «사용후폐기물양많음» : World → Entity → Prop

opaque «출고» : World → Entity → Entity → Prop

opaque «폐기물회수» : World → Entity → Entity → Prop

opaque «재활용업허가자» : World → Entity → Prop

opaque «인계재활용» : World → Entity → Entity → Entity → Prop

opaque «공제조합가입» : World → Entity → Entity → Prop

opaque «공동회수인계재활용» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «회수인계재활용비용» : World → Entity → Entity → Prop

opaque «재활용의무생산자부담» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010437.A15", instrument := "대통령령", what := "재활용의무생산자 대상 전기ㆍ전자제품 및 사업장 규모" }

opaque «고시» : World → Entity → Entity → Prop

opaque «장기재활용목표량» : World → Entity → Prop

opaque «연도별재활용목표량» : World → Entity → Prop

opaque «재활용의무량» : World → Entity → Prop

opaque «재활용가치높은제품» : World → Entity → Prop
def «재활용가치높은제품».delegated : Delegated Unit :=
  { src := "L010437.A16.P4", instrument := "대통령령", what := "재활용 가치가 높거나 재활용이 특별히 필요한 전기ㆍ전자제품" }

opaque «재활용» : World → Entity → Entity → Prop

opaque «전기전자제품군» : World → Entity → Entity → Prop

opaque «재활용방법기준» : World → Entity → Prop
def «재활용방법기준».delegated : Delegated Unit :=
  { src := "L010437.A16_2", instrument := "기후에너지환경부령", what := "재활용 방법과 기준" }

opaque «기후생태계변화유발물질» : World → Entity → Prop
def «기후생태계변화유발물질».delegated : Delegated Unit :=
  { src := "L010437.A16_3", instrument := "대통령령", what := "폐전기ㆍ폐전자제품에서 발생하는 대기환경보전법 제2조제2호의 기후ㆍ생태계 변화유발물질 중 지정된 물질" }

opaque «발생» : World → Entity → Entity → Prop

opaque «회수기준충족» : World → Entity → Entity → Prop
def «회수기준충족».delegated : Delegated Unit :=
  { src := "L010437.A16_3", instrument := "기후에너지환경부령", what := "회수 기준" }

opaque «회수» : World → Entity → Entity → Prop

opaque «분리보관처리» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «공제조합대행» : World → Entity → Prop

opaque «재활용의무이행계획서» : World → Entity → Prop

opaque «회수의무이행계획서» : World → Entity → Prop

opaque «재활용의무이행결과보고서» : World → Entity → Prop

opaque «회수의무이행결과보고서» : World → Entity → Prop

opaque «증명자료» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인받은자» : World → Entity → Entity → Prop

opaque «대통령령위임내용» : World → Entity → Prop
def «대통령령위임내용».delegated : Delegated Unit :=
  { src := "L010437.A17.P1", instrument := "대통령령", what := "제출의 방법과 절차" }

opaque «조합원» : World → Entity → Entity → Prop

opaque «재활용의무이행» : World → Entity → Entity → Prop

opaque «재활용의무이행하지아니함» : World → Entity → Entity → Prop

opaque «공제조합대행하지아니함» : World → Entity → Entity → Prop

opaque «재활용되지아니한폐기물» : World → Entity → Entity → Prop

opaque «재활용부과금기준» : World → Entity → Prop
def «재활용부과금기준».delegated : Delegated Unit :=
  { src := "L010437.A18.P2", instrument := "대통령령", what := "폐전기ㆍ폐전자제품 재활용에 드는 비용의 기준과 납부시기ㆍ절차" }

opaque «회수부과금부과» : World → Entity → Entity → Prop

opaque «회수의무미이행» : World → Entity → Entity → Prop

opaque «공제조합대행미이행» : World → Entity → Entity → Prop

opaque «회수비용» : World → Entity → Entity → Prop

opaque «미회수폐기물» : World → Entity → Entity → Prop

opaque «회수부과금기준» : World → Entity → Prop
def «회수부과금기준».delegated : Delegated Unit :=
  { src := "L010437.A18_2.P1", instrument := "대통령령", what := "회수부과금 산출 기준(비용의 100분의 30 범위)" }

opaque «회수부과금납부절차» : World → Entity → Prop
def «회수부과금납부절차».delegated : Delegated Unit :=
  { src := "L010437.A18_2.P2", instrument := "대통령령", what := "전기ㆍ전자제품의 회수부과금 납부 시기ㆍ절차" }

opaque «경개» : World → Entity → Prop

opaque «부과금미납» : World → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «징수위탁» : World → Entity → Prop

opaque «납부대행기관» : World → Entity → Prop

opaque «부과금등» : World → Entity → Prop

opaque «신용카드등납부» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «지정운영기준» : World → Prop
def «지정운영기준».delegated : Delegated Unit :=
  { src := "L010437.A18_4.P4", instrument := "대통령령", what := "납부대행기관의 지정 및 운영과 수수료 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «천재지변재해» : World → Entity → Prop

opaque «재산중대손실» : World → Entity → Entity → Prop

opaque «경영위기» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «징수면제금액미만» : World → Entity → Prop
def «징수면제금액미만».delegated : Delegated Unit :=
  { src := "L010437.A18_5.P3", instrument := "대통령령", what := "징수하지 아니할 수 있는 금액 기준" }

opaque «산출부과금» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «강제집행» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «경매개시» : World → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «새납부기한» : World → Entity → Entity → Prop

opaque «준용승계규정» : World → Entity → Entity → Prop

opaque «부과금용도» : World → Entity → Entity → Prop

opaque «재활용회수지원» : World → Entity → Entity → Prop

opaque «연구기술개발» : World → Entity → Entity → Prop

opaque «지방자치단체회수지원» : World → Entity → Entity → Prop

opaque «재활용자원구입비축» : World → Entity → Entity → Prop

opaque «자원재활용촉진사업» : World → Entity → Entity → Prop

opaque «징수비용지급» : World → Entity → Entity → Prop

opaque «재활용부과금» : World → Entity → Prop

opaque «회수부과금» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «거점수거센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «발생량증가예상» : World → Entity → Entity → Prop

opaque «구동축전지» : World → Entity → Prop

opaque «연료전지» : World → Entity → Prop

opaque «탑재» : World → Entity → Entity → Prop

opaque «전기자동차» : World → Entity → Prop

opaque «하이브리드자동차» : World → Entity → Prop

opaque «수소전기자동차» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «농업기계» : World → Entity → Prop

opaque «부품장치연결» : World → Entity → Entity → Prop

opaque «기후부령폐기물» : World → Entity → Prop
def «기후부령폐기물».delegated : Delegated Unit :=
  { src := "L010437.A20_4.P1.I3", instrument := "기후에너지환경부령", what := "폐기물 중 정하는 것" }

opaque «재생에너지발전핵심부품» : World → Entity → Prop

opaque «거점수거업무» : World → Entity → Entity → Prop

opaque «회수보관재활용업무» : World → Entity → Prop

opaque «성능평가매각업무» : World → Entity → Prop

opaque «통계연구업무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «설치운영비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «시행세칙사항» : World → Entity → Prop
def «시행세칙사항».delegated : Delegated Unit :=
  { src := "L010437.A20_4.P4", instrument := "기후에너지환경부령", what := "거점수거센터 설치ㆍ운영에 필요한 사항" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L010437.A20_4.P4", instrument := "조례", what := "기후에너지환경부령 범위 내 지방자치단체 조례로 정하는 사항" }

opaque «지방자치단체장설치운영» : World → Entity → Prop

opaque «전문인력양성체제» : World → Entity → Prop

opaque «구축운영시책» : World → Entity → Entity → Prop

opaque «시책사업» : World → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «지원필요비용» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립할수있다» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «공제조합설립» : World → Entity → Prop

opaque «공제조합인가» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «인가함» : World → Entity → Entity → Prop

opaque «임원교체선임» : World → Entity → Entity → Prop

opaque «회의록첨부» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경인가받음» : World → Entity → Entity → Prop

opaque «설립운영필요사항» : World → Entity → Prop
def «설립운영필요사항».delegated : Delegated Unit :=
  { src := "L010437.A22.P1.I7", instrument := "기후에너지환경부령", what := "공제조합 설립ㆍ운영에 필요한 사항" }

opaque «변경위임사항» : World → Entity → Prop
def «변경위임사항».delegated : Delegated Unit :=
  { src := "L010437.A22.P4", instrument := "기후에너지환경부령", what := "정관의 변경 등 변경인가 대상 사항" }

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공제조합운영위반» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «징계해임요구» : World → Entity → Entity → Prop

opaque «공제조합임직원» : World → Entity → Prop

opaque «보고자료검사결과» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «부정설립인가» : World → Entity → Entity → Prop

opaque «설립목적달성불가» : World → Entity → Prop

opaque «목적외수익사용» : World → Entity → Prop

opaque «시정명령미시정» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "시정명령 미시정이 인가취소 사유가 되는 경우의 범위" }

opaque «분담금납부» : World → Entity → Prop

opaque «재활용비용기준» : World → Entity → Entity → Prop
def «재활용비용기준».delegated : Delegated Unit :=
  { src := "L010437.A23.P1.I1", instrument := "대통령령", what := "제18조제2항에 따른 폐전기ㆍ폐전자제품의 재활용에 드는 비용의 기준" }

opaque «회수비용기준» : World → Entity → Entity → Prop
def «회수비용기준».delegated : Delegated Unit :=
  { src := "L010437.A23.P1.I2", instrument := "대통령령", what := "제18조의2제2항에 따른 폐전기ㆍ폐전자제품의 회수에 드는 비용의 기준" }

opaque «분담금산정기준» : World → Entity → Entity → Prop
def «분담금산정기준».delegated : Delegated Unit :=
  { src := "L010437.A23.P2", instrument := "조합정관", what := "분담금의 산정기준과 납부절차 등" }

opaque «회수대행» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «재활용비율준수대상» : World → Entity → Prop

opaque «폐차대상자동차» : World → Entity → Prop

opaque «재활용비율» : World → Entity → Entity → Prop
def «재활용비율».delegated : Delegated Unit :=
  { src := "L010437.A25.P1", instrument := "대통령령", what := "폐차 자동차에 대한 재활용비율" }

opaque «재활용비율달성» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «최대재활용» : World → Entity → Entity → Prop

opaque «잔여부분인계» : World → Entity → Entity → Entity → Prop

opaque «다른폐기물혼입금지» : World → Entity → Entity → Prop

opaque «금속류회수» : World → Entity → Entity → Prop

opaque «재활용가능파쇄잔재물» : World → Entity → Prop

opaque «재활용기능» : World → Entity → Prop

opaque «에너지회수» : World → Entity → Entity → Prop

opaque «변화유발물질안전처리» : World → Entity → Entity → Prop

opaque «폐차요청» : World → Entity → Entity → Prop

opaque «폐자동차처리재활용비용초과» : World → Entity → Prop

opaque «무상회수» : World → Entity → Entity → Prop

opaque «초과비용징수» : World → Entity → Entity → Prop

opaque «자동차관리법폐차비용징수가능» : World → Entity → Entity → Prop

opaque «폐차재활용» : World → Entity → Entity → Prop

opaque «무상회수자동차» : World → Entity → Prop

opaque «재활용하다» : World → Entity → Entity → Prop

opaque «재활용비율준수자» : World → Entity → Prop

opaque «기후생태변화유발물질» : World → Entity → Prop

opaque «폐자동차잔류» : World → Entity → Entity → Prop

opaque «회수보관» : World → Entity → Entity → Entity → Prop

opaque «처리인계» : World → Entity → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «방법대통령령» : World → Entity → Entity → Prop
def «방법대통령령».delegated : Delegated Unit :=
  { src := "L010437.A27.P1", instrument := "대통령령", what := "기후ㆍ생태계 변화유발물질의 회수ㆍ보관 방법" }

opaque «부수어회수» : World → Entity → Entity → Entity → Prop

opaque «파쇄잔재분리» : World → Entity → Entity → Entity → Prop

opaque «파쇄잔재배출» : World → Entity → Entity → Entity → Prop

opaque «폐자동차가격» : World → Entity → Entity → Prop

opaque «처리재활용비용» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «공제가능» : World → Entity → Entity → Entity → Prop

opaque «공제방법» : World → Entity → Prop
def «공제방법».delegated : Delegated Unit :=
  { src := "L010437.A28", instrument := "대통령령", what := "폐자동차 처리ㆍ재활용비용을 폐자동차 가격에서 공제하는 방법" }

opaque «충당» : World → Entity → Entity → Prop

opaque «처리재활용비용초과시» : World → Entity → Prop

opaque «처리비용» : World → Entity → Entity → Prop

opaque «폐차가격» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업자단체설립» : World → Entity → Prop

opaque «설립인가신청서» : World → Entity → Entity → Prop

opaque «설립인가신청서기재사항» : World → Entity → Entity → Prop
def «설립인가신청서기재사항».delegated : Delegated Unit :=
  { src := "L010437.A30.P1", instrument := "대통령령", what := "설립인가신청서에 포함되어야 하는 사항(법인의 설립목적·사업범위·정관 등)" }

opaque «사업자단체인가» : World → Entity → Entity → Prop

opaque «인가공고» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L010437.A30.P3", instrument := "기후에너지환경부령", what := "정관 변경 등 변경인가 대상이 되는 사항" }

opaque «변경인가» : World → Entity → Prop

opaque «인가설립» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재활용결과보고» : World → Entity → Entity → Prop

opaque «분기보고서제출» : World → Entity → Entity → Prop

opaque «파쇄잔재물실적제출» : World → Entity → Entity → Prop

opaque «처리실적제출» : World → Entity → Entity → Prop

opaque «회수실적제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대행제출» : World → Entity → Entity → Prop

opaque «자동차해체재활용업자» : World → Entity → Prop

opaque «파쇄재활용업자» : World → Entity → Prop

opaque «파쇄잔재물재활용업자» : World → Entity → Prop

opaque «폐가스류처리업자» : World → Entity → Prop

opaque «자동차제조수입업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «재활용결과보고서» : World → Entity → Prop

opaque «폐자동차재활용량» : World → Entity → Entity → Prop

opaque «인계량» : World → Entity → Entity → Prop

opaque «재활용처리실적» : World → Entity → Entity → Prop

opaque «분기내제출» : World → Entity → Entity → Prop

opaque «분기내통보» : World → Entity → Entity → Prop

opaque «무상회수재활용» : World → Entity → Prop

opaque «재활용사건» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재활용결과보고서 제출 방법과 형식" }

opaque «중요등록사항» : World → Entity → Prop
def «중요등록사항».delegated : Delegated Unit :=
  { src := "L010437.A32.P1", instrument := "대통령령", what := "변경등록 대상이 되는 중요한 등록사항" }

opaque «등록신청» : World → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «폐가스류처리» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L010437.A32_2.P1", instrument := "대통령령", what := "폐가스류처리업 등록기준(시설, 장비 등)" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010437.A32_2.P2", instrument := "대통령령", what := "등록사항 중 중요한 사항" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «준용등록규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «폐자동차재활용업등록» : World → Entity → Prop

opaque «법인임원» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록대장» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «잃어버림» : World → Entity → Prop

opaque «내용변경» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «처리위임» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010437.A33_2.P1", instrument := "기후에너지환경부령", what := "등록대장 기록 및 등록증 재발급의 방법" }

opaque «준용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «미개시휴업» : World → Entity → Prop

opaque «시설장비미비» : World → Entity → Prop

opaque «정지기간영업» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 기준 등에 관하여 필요한 사항" }

opaque «영업정지» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금가중감경» : World → Entity → Entity → Prop

opaque «과징금납부불이행» : World → Entity → Entity → Prop

opaque «영업정지불가» : World → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «기간경과재제재» : World → Entity → Entity → Prop

opaque «환경개선세입» : World → Entity → Prop

opaque «이용자지장» : World → Entity → Prop

opaque «환경위해» : World → Entity → Prop

opaque «공익지장» : World → Entity → Prop

opaque «매출액없음» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «대통령령세부» : World → Entity → Prop
def «대통령령세부».delegated : Delegated Unit :=
  { src := "L010437.A34_2.P1", instrument := "대통령령", what := "과징금 금액 산정 기준 및 매출액 산정 곤란 경우" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Prop

opaque «폐기물보관» : World → Entity → Entity → Prop

opaque «휴업폐업신고위반» : World → Entity → Entity → Prop

opaque «등록취소영업정지» : World → Entity → Entity → Prop

opaque «처리명령이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «신설법인» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «경매등절차» : World → Entity → Prop

opaque «영업시설전부인수» : World → Entity → Entity → Prop

opaque «등록효력상실» : World → Entity → Prop

opaque «행정처분효과» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «행정처분절차» : World → Entity → Entity → Prop

opaque «처분사실부지» : World → Entity → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «운영관리정보체계구축» : World → Entity → Entity → Prop

opaque «운영관리정보체계» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «소요경비지원» : World → Entity → Entity → Prop

opaque «업무대행실시» : World → Entity → Prop

opaque «전산자료승인» : World → Entity → Entity → Prop

opaque «전산자료필요» : World → Entity → Entity → Prop

opaque «전산자료수령» : World → Entity → Entity → Prop

opaque «정책수립자료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «의무대상사업자여부» : World → Entity → Prop

opaque «명시사항» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인가취소사유» : World → Entity → Entity → Prop

opaque «등록취소영업정지사유» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L010437.A42.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방법과 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Prop

opaque «상당주의감독» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료처분대상» : World → Entity → Prop

opaque «위임과태료» : World → Entity → Prop
def «위임과태료».delegated : Delegated Unit :=
  { src := "L010437.A46", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법과 절차" }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A2.I6 · 정의 «재활용행위»
def «재활용행위» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«폐전기ㆍ폐전자제품» w w') ∨ («폐자동차» w w')))

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A9.P1 · 정의 «유해물질»
def «유해물질» : World → Entity → Prop :=
  fun w m => («함유기준대상» w m)

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A12.P1 · 정의 «재활용사업자»
def «재활용사업자» : World → Entity → Prop :=
  fun w x => ((«대통령령으로정하는자» w x) ∧ ((«폐기물재활용업허가자» w x) ∨ («폐기물처리신고자» w x) ∨ («효율적재활용수행인정자» w x)))

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A15 · 정의 «재활용의무생산자»
def «재활용의무생산자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«전기전자제품» w p) ∧ («제조또는수입» w x p) ∧ («사업장운영» w x)))

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A2.I3 · 정의 «폐전기전자제품»
def «폐전기전자제품» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ («전기전자제품» w x))

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_4.P1 · 정의 «미래폐자원»
def «미래폐자원» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ (∃ p : Entity, («발생량증가예상» w x p)))

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A1 · 규범 N1 (declaration)
--| 목적 규정(선언)이므로 행위 규율 없음; 목적 목록은 억제·제조·재활용 등 법 전체 취지로 보는 것이 원문에 부합하나 세부 술어는 별도 정의 필요
def A1.N1 : NormB (Entity) :=
  { src := "L010437.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 목적으로 하는 바가 y)
    act := fun w x => (∃ auto1 : Entity, ((«자원순환체계» w auto1) ∧ («목적» w x auto1))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A3 · 규범 N1 (declaration)
--| 선언적 우선 적용 조항; 대상 법률 범위는 원문에 명시되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L010437.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 는 전기ㆍ전자제품과 자동차의 재활용 촉진에 관하여 다른 법률에 우선하여 적용되는 이 법이다)
    act := fun w x => («우선적용» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P1.I1 · 규범 N1 (obligation)
--| 노력의무 집합 중 목록 항목
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I1"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w (x, y) => («제조수입업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재활용기술개발 (x 가 재활용기술을 개발하는 행위)
    act := fun w (x, y) => («재활용기술개발» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I2"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w (x, y) => («제조수입업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재질구조개선 (x 가 y 의 재질·구조를 재활용이 쉽도록 개선)
    act := fun w (x, y) => («재질구조개선» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L010437.A5.P1.I3"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w x => («제조수입업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유해물질사용억제 (x 가 유해물질의 사용을 억제)
    act := fun w x => («유해물질사용억제» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I4"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w (x, y) => («제조수입업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재활용용이제품제조수입 (x 가 재활용이 쉽도록 제품을 제조하거나 재활용이 쉬운 제품 y 를 수입)
    act := fun w (x, y) => («재활용용이제품제조수입» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I5"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w (x, y) => («제조수입업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폐기물억제회수재활용 (x 가 원재료·제품 y 가 폐기물이 되는 것을 억제하고 폐기물이 되면 최대한 회수하여 재활용)
    act := fun w (x, y) => («폐기물억제회수재활용» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P1.I6"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w (x, y) => («제조수입업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회수체계구축 (x 가 출고한 제품 y 의 폐기물 재활용을 위한 회수 체계를 구축)
    act := fun w (x, y) => («회수체계구축» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P2 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P2"
    kind := .obligation
    --| 주체: 판매자 (전기·전자제품을 판매하는 자 x)
    subject := fun w (x, y) => («판매자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폐전자제품회수노력 (x 가 폐전기·폐전자제품 y 의 회수에 적극 노력), 자원효율순환 (재활용 가능한 자원 y 가 효율적으로 순환되도록 함)
    act := fun w (x, y) => ((«폐전자제품회수노력» w x y) ∧ («자원효율순환» w x y)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P3 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P3"
    kind := .declaration
    --| 주체: 재활용사업자
    subject := fun w (x, y) => («재활용사업자» w x)
    --| 조건: 재활용가능 (자원 y 가 재활용이 가능함)
    cond := fun w (x, y) => («재활용가능» w y)
    --| 행위: 자원최대재활용 (x 가 재활용 가능한 자원 y 를 최대한 재활용), 자원절약 (x 가 자원 y 를 절약)
    act := fun w (x, y) => ((«자원최대재활용» w x y) ∧ («자원절약» w x y)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P3 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P3"
    kind := .obligation
    --| 주체: 재활용사업자
    subject := fun w (x, y) => («재활용사업자» w x)
    --| 조건: 재활용가능 (자원 y 가 재활용이 가능함)
    cond := fun w (x, y) => («재활용가능» w y)
    --| 행위: 자원효율이용 (재활용 가능한 자원 y 가 효율적으로 이용되도록 함)
    act := fun w (x, y) => («자원효율이용» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P4 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P4"
    kind := .obligation
    --| 주체: 처리업자 (폐전기·폐전자제품이나 폐자동차의 환경오염물질을 처리하는 사업자 x)
    subject := fun w (x, y) => («처리업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경영향최소화 (처리업자 x 의 처리로 환경에 미치는 영향 y 가 최소화되도록 함)
    act := fun w (x, y) => («환경영향최소화» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A5.P5 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010437.A5.P5"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자), 판매자 (전기·전자제품을 판매하는 자 x), 재활용사업자, 처리업자 (폐전기·폐전자제품이나 폐자동차의 환경오염물질을 처리하는 사업자 x)
    subject := fun w (x, y) => ((«제조수입업자» w x) ∨ («판매자» w x) ∨ («재활용사업자» w x) ∨ («처리업자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (x 가 목적 y 를 달성하기 위한 국가·지방자치단체의 조치에 협력)
    act := fun w (x, y) => («협력» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A6 · 규범 N1 (obligation)
--| '노력하는 등' 부분은 적정배출·노력 불확정 개념으로 처리; 조건 식은 폐기물 배출 전제로 단순화
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 전기전자제품 (x 는 전기ㆍ전자제품 (전류·전자기장으로 작동하는 기계·기구)), 자동차 (x 는 자동차), 폐기물 (폐기물 (본법 정의)), 배출 (x 가 y 를 배출하는 행위)
    cond := fun w (x, c) => (∃ w' : Entity, (((«전기전자제품» w w') ∨ («자동차» w w')) ∧ («폐기물» w w') ∧ («배출» w x w')))
    --| 행위: 협력 (x 가 목적 y 를 달성하기 위한 국가·지방자치단체의 조치에 협력), 목적달성조치 (조치 c 가 이 법의 목적 달성을 위한 것)
    act := fun w (x, c) => ((«협력» w x c) ∧ (Sym.evaluative2 "이 법의 목적을 달성하기 위하여 행하는 조치" "L010437.A6" w c c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A7 · 규범 N1 (obligation)
--| 대상 범위 '제조단계' 및 '노력'은 불확정 표현 그대로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력시책 (사건 e 는 국제적 협력을 위한 시책을 강구하는 것), 노력 (x 가 e 를 하려고 힘씀 (불확정)), 유해물질사용 (사건 e 는 환경에 유해성이 높은 물질의 사용을 줄이는 것 (내용 c)), 재활용촉진 (사건 e 가 폐제품 k 의 재활용을 촉진하기 위한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«국제협력시책» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "노력하는" "L010437.A6" w e c) ∧ («유해물질사용» w e c) ∧ («재활용촉진» w e c))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A9.P1 · 규범 N1 (obligation)
--| 제조단계 함유기준 준수 의무; 단서는 면제(exempt)로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A9.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자), 전기전자제품 (x 는 전기ㆍ전자제품 (전류·전자기장으로 작동하는 기계·기구)), 자동차 (x 는 자동차), 대상전기전자제품, 대상자동차
    subject := fun w (x, c, m) => (((«제조수입업자» w x) ∧ ((«전기전자제품» w c) ∨ («자동차» w c)) ∧ («대상전기전자제품» w c)) ∨ («대상자동차» w c))
    --| 조건: 유해물질 (m 은 제9조에 따른 유해물질)
    cond := fun w (x, c, m) => («유해물질» w m)
    --| 행위: 함유기준 (m 의 제품 c 에 대한 함유기준)
    act := fun w (x, c, m) => («함유기준» w m c)
    --| 면제: 제거불가 (제품의 특성상 유해물질의 제거가 불가능하거나 대체물질이 없다고 인정되는 경우), 연구개발수출목적 (c 는 연구ㆍ개발 또는 수출을 목적으로 하는 경우)
    exempt := fun w (x, c, m) => ((Sym.evaluative2 "제품의 특성상 유해물질의 제거가 불가능하거나 대체물질이 없다고 인정되는 경우" "L010437.A9.P1" w c m) ∨ («연구개발수출목적» w c x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A9.P2 · 규범 N2 (power)
--| 공동으로 정하여 고시할 수 있음 (permission/power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, a) => ((«기후에너지환경부장관» w g) ∧ («산업통상부장관» w a))
    --| 조건: -
    cond := fun w (g, a) => True
    --| 행위: 분석방법 (x 는 유해물질의 분석방법), 공동고시 (a 와 b 가 공동으로 정하여 고시하는 것)
    act := fun w (g, a) => (∃ d : Entity, ((«분석방법» w d) ∧ («공동고시» w g a) ∧ Sym.«대상» w g d)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A10.P1"
    kind := .obligation
    --| 주체: 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자)
    subject := fun w (x, i) => («전기전자제품제조수입업자» w x)
    --| 조건: 재질구조개선지침 (x 는 재활용을 쉽게 하기 위한 재질ㆍ구조에 관한 지침)
    cond := fun w (x, i) => («재질구조개선지침» w i)
    --| 행위: 지침준수 (사건 e 로 x 가 지침 i 를 지킨다)
    act := fun w (x, i) => («지침준수» w x i) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A10.P2"
    kind := .obligation
    --| 주체: 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, i) => («자동차제조수입업자» w x)
    --| 조건: 연차별재활용가능률
    cond := fun w (x, i) => («연차별재활용가능률» w i)
    --| 행위: 재활용가능률달성 (사건 e 로 x 가 연차별 재활용가능률 i 를 달성한다)
    act := fun w (x, i) => («재활용가능률달성» w x i) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A10.P3 · 규범 N3 (obligation)
--| 작성·제출 두 행위를 하나의 의무로 옮김; 제출 상대는 두 장관 모두
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A10.P3"
    kind := .obligation
    --| 주체: 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자)
    subject := fun w (x, i, b) => («전기전자제품제조수입업자» w x)
    --| 조건: 재질구조개선지침 (x 는 재활용을 쉽게 하기 위한 재질ㆍ구조에 관한 지침), 지침준수 (사건 e 로 x 가 지침 i 를 지킨다)
    cond := fun w (x, i, b) => (∃ j : Entity, ((«재질구조개선지침» w j) ∧ («지침준수» w x j)))
    --| 행위: 평가서작성 (사건 e 로 x 가 평가서 i 를 작성한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, b) => (∃ e : Entity, ((«평가서작성» w e x) ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A10.P4 · 규범 N4 (permission)
--| 제3항 제출 조건은 암묵 결속
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A10.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, j) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 평가서 (x 는 재질ㆍ구조개선에 관한 평가서), 전문기관 (x 는 공단이나 그 밖의 관계 전문기관), 평가서제출 (사건 e 로 x 가 평가서 i 를 y 에게 제출한다)
    cond := fun w (x, i, y, j) => ((«평가서» w i) ∧ («전문기관» w y) ∧ (∃ e : Entity, ((«평가서제출» w e j y) ∧ Sym.«대상» w e i)))
    --| 행위: 평가서검증 (사건 e 로 y 가 전문기관 x 에게 평가서 i 를 검증하게 한다)
    act := fun w (x, i, y, j) => (∃ e : Entity, («평가서검증» w e y i)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A10.P5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A10.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, j) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자), 재질구조개선지침 (x 는 재활용을 쉽게 하기 위한 재질ㆍ구조에 관한 지침), 지침위반 (x 가 지침 i 를 위반한다)
    cond := fun w (x, i, j) => ((«전기전자제품제조수입업자» w i) ∧ («재질구조개선지침» w j) ∧ («지침위반» w i j))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 지침 준수를 권고한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«권고/3» w e x i) ∧ Sym.«대상» w e j)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A10.P6 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A10.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 재활용가능률평가방법 (x 는 재활용가능률의 평가방법)
    cond := fun w (x, i) => («재활용가능률평가방법» w i)
    --| 행위: 평가방법고시 (사건 e 로 x 가 재활용가능률 평가방법 i 를 공동으로 정하여 고시한다)
    act := fun w (x, i) => (∃ e : Entity, («평가방법고시/3» w e x i)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A11 · 규범 N1 (obligation)
--| 제9조제1항·제10조제2항 준수 여부를 스스로 확인하거나 평가하는 것이 전제. 확인·평가는 조건으로 처리, 공표가 act
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A11"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자)
    subject := fun w (x, i, e, c) => («제조수입업자» w x)
    --| 조건: 준수여부 (c 는 개체 i 의 준수 여부 사실), 확인평가 (사건 e 에서 x 가 준수 여부를 스스로 확인하거나 평가한 사실)
    cond := fun w (x, i, e, c) => ((«준수여부» w c i) ∧ («확인평가» w e x))
    --| 행위: 공표 (사건 e 에서 x 가 내용 c 를 공표한 사실), 준수여부 (c 는 개체 i 의 준수 여부 사실), 공표방법
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«공표» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («준수여부» w c2 i) ∧ («공표방법» w e2))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A12.P1 · 규범 N1 (obligation)
--| exempt 가 '제공한 것으로 본다'의 간주를 흡수. 제공 방법은 대통령령위임사항
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P1"
    kind := .obligation
    --| 주체: 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자), 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, i, e) => ((«전기전자제품제조수입업자» w x) ∨ («자동차제조수입업자» w x))
    --| 조건: 재활용사업자, 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자), 폐가스류처리업자 (x 는 폐가스류처리업자), 재활용정보 (x 는 재활용정보(구성재질·재활용방법 등에 관한 정보)), 재활용촉진 (사건 e 가 폐제품 k 의 재활용을 촉진하기 위한 것)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«재활용사업자» w y) ∨ («폐자동차재활용업자» w y) ∨ («폐가스류처리업자» w y)) ∧ («재활용정보» w i) ∧ («요구» w y i) ∧ («재활용촉진» w e i)))
    --| 행위: 영업보호해치않음 (영업보호를 해하지 아니하는 범위 안에서)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "영업보호를 해하지 아니하는 범위 안에서" "L010437.A12.P1" w e i))))
    --| 면제: 재활용정보제공통신망가입 (x 가 기후에너지환경부장관·산업통상부장관이 지정·고시한 재활용정보제공통신망에 가입하여 정보를 제공함)
    exempt := fun w (x, i, e) => («재활용정보제공통신망가입» w e x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A12.P2 · 규범 N2 (permission)
--| 상대방 z 는 기후에너지환경부장관 또는 산업통상부장관(선택)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P2"
    kind := .permission
    --| 주체: 재활용사업자, 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자), 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, i, e) => ((«재활용사업자» w x) ∨ («폐자동차재활용업자» w x) ∨ («폐가스류처리업자» w x))
    --| 조건: 폐전기전자제품 (x 는 전기ㆍ전자제품이 폐기물로 된 것), 폐자동차 (x 는 폐자동차)
    cond := fun w (x, i, e) => ((«폐전기전자제품» w i) ∨ («폐자동차» w i))
    --| 행위: 제안 (사건 e 가 개선사항을 기후에너지환경부장관 또는 산업통상부장관에게 제안함), 개선사항 (x 는 제품의 재질ㆍ구조 등에 대한 개선하여야 할 사항)
    act := fun w (x, i, e) => (∃ e z : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («개선사항» w z))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A12.P3 · 규범 N3 (obligation)
--| 병렬 — 타당성검토 후 중앙환경정책위원회 심의를 거쳐 결정
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 제안 (사건 e 가 개선사항을 기후에너지환경부장관 또는 산업통상부장관에게 제안함)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«제안/1» w p) ∧ Sym.«상대방» w p x ∧ («제안받음» w p)))
    --| 행위: 타당성검토 (타당성 검토 후), 중앙환경정책위원회심의 (사건 e 가 중앙환경정책위원회의 심의를 거침), 채택결정 (사건 e 가 제안의 채택 여부를 결정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "타당성 검토 후" "L010437.A12.P3" w e) ∧ («중앙환경정책위원회심의/1» w e) ∧ («채택결정/1» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A12.P3 · 규범 N4 (permission)
--| 병렬 2/2 — 채택한 경우
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A12.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: -
    cond := fun w (x, i, e) => (∃ p : Entity, («제안채택» w p))
    --| 행위: 개선권고 (사건 e 가 제조ㆍ수입업자에게 개선을 권고함), 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자), 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«전기전자제품제조수입업자» w y) ∨ («자동차제조수입업자» w y))))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A13 · 규범 N1 (power)
--| 제10조제5항·제12조제3항 권고 대상으로 한정; 산업통상부장관도 동일 권한(같은 조문)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A13"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 제조수입업자 (x 는 전기ㆍ전자제품 또는 자동차를 제조하거나 수입하는 자), 권고수령 (x 가 권고 k 를 받은 제조ㆍ수입업자), 권고 (사건 e 로 x 가 y 에게 지침 준수를 권고한다)
    cond := fun w (x, y, k) => ((«제조수입업자» w y) ∧ («권고수령» w y k) ∧ («권고/1» w k))
    --| 행위: 보고요구 (사건 e 로 x 가 y 에게 보고를 요구한 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A14.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 의무 양태. 목적절(사용자가 다치는 일 등 미발생)은 결과 목표로 두고 엄격한 결과 보장으로 읽지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A14.P1"
    kind := .obligation
    --| 주체: 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자), 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, i) => ((«전기전자제품제조수입업자» w x) ∨ («자동차제조수입업자» w x))
    --| 조건: 재질구조개선 (x 가 y 의 재질·구조를 재활용이 쉽도록 개선)
    cond := fun w (x, i) => ((«제품» w i) ∧ («재질구조개선» w x i))
    --| 행위: 안전성내구성확보 (x 가 제품 i 의 재질·구조 개선으로 사용자가 다치는 일 등이 발생하지 않도록 안전성과 내구성 등을 갖추도록 하는 것)
    act := fun w (x, i) => («안전성내구성확보» w x i) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A14.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 의무 양태. 재사용 대상 제품 i 와 폐기 개체의 결속은 원문 암묵적
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A14.P2"
    kind := .obligation
    --| 주체: 전기전자제품제조수입업자 (x 는 전기ㆍ전자제품 제조ㆍ수입업자), 자동차제조수입업자 (x 는 자동차 제조·수입업자), 재활용사업자, 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자), 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, i) => ((«전기전자제품제조수입업자» w x) ∨ («자동차제조수입업자» w x) ∨ («재활용사업자» w x) ∨ («폐자동차재활용업자» w x) ∨ («폐가스류처리업자» w x))
    --| 조건: 폐기물 (폐기물 (본법 정의)), 재사용가능상태 (x 가 폐기 개체 i 를 재사용할 수 있는 상태로 만드는 것)
    cond := fun w (x, i) => (∃ b : Entity, ((«폐기물» w b) ∧ («재사용가능상태» w x b) ∧ («제품» w i)))
    --| 행위: 유해물질저감 (x 가 재사용하는 제품 i 의 유해물질을 줄이는 것), 재활용용이화 (x 가 제품 i 를 재활용이 쉽도록 하는 것)
    act := fun w (x, i) => ((«유해물질저감» w x i) ∧ («재활용용이화» w x i)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A15 · 규범 N1 (obligation)
--| 선택 구조: 허가자 인계 재활용 또는 공제조합 가입 후 공동 처리. 두 행위 중 하나 이행
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A15"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자)
    subject := fun w (x, p, w', y, g) => («재활용의무생산자» w x)
    --| 조건: 대통령령정함, 제조또는수입 (x 가 제품 p 를 제조(주문자 상표 방식 포함)하거나 수입함), 사업장운영 (x 가 대통령령으로 정한 규모의 사업장을 운영함), 사용후폐기물양많음 (제품 p 의 사용 후 폐기물 양이 많음), 출고 (x 가 제품 p 를 출고함), 폐기물회수 (x 가 폐기물 w 를 회수함)
    cond := fun w (x, p, w', y, g) => ((«대통령령정함» w p) ∧ («제조또는수입» w x p) ∧ («사업장운영» w x) ∧ («사용후폐기물양많음» w p) ∧ («출고» w x p) ∧ («폐기물회수» w x w'))
    --| 행위: 재활용업허가자 (x 는 폐기물관리법 제25조제5항제5호~제7호 폐기물 재활용업 허가를 받은 자), 인계재활용 (x 가 폐기물 w 를 재활용업허가자 y 에게 인계하여 재활용하게 함), 공제조합 (x 는 전기ㆍ전자제품 재활용사업공제조합 (제21조)), 공제조합가입 (x 가 공제조합 g 에 가입함), 공동회수인계재활용 (x 가 조합 g 을 통해 공동으로 회수 및 인계ㆍ재활용함)
    act := fun w (x, p, w', y, g) => ((∃ y : Entity, ((«재활용업허가자» w y) ∧ («인계재활용» w x w' y))) ∨ (∃ g : Entity, ((«공제조합» w g) ∧ («공제조합가입» w x g) ∧ («공동회수인계재활용» w x g)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A15 · 규범 N2 (constitutive)
--| x 는 재활용의무생산자 (N1 과 같은 결속). 비용 부담은 자동 효과로 기술
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A15"
    kind := .constitutive
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자)
    subject := fun w (x, c, w') => («재활용의무생산자» w x)
    --| 조건: 회수인계재활용비용 (비용 c 는 폐기물 w 의 회수 및 인계ㆍ재활용에 소요되는 제반비용)
    cond := fun w (x, c, w') => («회수인계재활용비용» w c w')
    --| 행위: 재활용의무생산자부담 (x 가 비용 c 를 부담함)
    act := fun w (x, c, w') => («재활용의무생산자부담» w x c) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P1.I1 · 규범 N1 (obligation)
--| 정하여 5년마다 고시하는 의무의 본문; 고려 사항은 목록 항목 N1-N5 에서 다룸
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A16.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (x 가 대상 c 를 고시한다), 장기재활용목표량 (x 는 인구 1인당 장기 재활용목표량)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장기재활용목표량» w c))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P1.I2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과 협의 후 매년 고시
def A16.N2 : NormB (Entity) :=
  { src := "L010437.A16.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (x 가 대상 c 를 고시한다)
    act := fun w x => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 1호: 전기ㆍ전자제품 출고량 고려
def A16.N3 : NormB (Entity) :=
  { src := "L010437.A16.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 2호: 폐전기ㆍ폐전자제품 예상발생량 고려
def A16.N4 : NormB (Entity) :=
  { src := "L010437.A16.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 3호: 분리수거량(재활용가능자원 분리수거량 포함) 고려
def A16.N5 : NormB (Entity) :=
  { src := "L010437.A16.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P2 · 규범 N6 (permission)
--| 재활용 여건 변화 및 필요성 인정은 불확정 개념
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«재활용여건변화» w x) ∧ («필요인정» w x))
    --| 행위: 고시 (x 가 대상 c 를 고시한다), 장기재활용목표량 (x 는 인구 1인당 장기 재활용목표량)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장기재활용목표량» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16.P4 · 규범 N8 (permission)
--| 제1항·제3항에도 불구하고 특칙; 관계 중앙행정기관장과 협의
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010437.A16.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 재활용가치높은제품
    cond := fun w (x, c) => («재활용가치높은제품» w c)
    --| 행위: 고시 (x 가 대상 c 를 고시한다), 재활용의무량 (x 는 전기ㆍ전자제품 재활용의무생산자가 재활용하여야 하는 양)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재활용의무량» w c))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16_2 · 규범 N1 (obligation)
--| 방법·기준은 기후에너지환경부령 위임; 군별 구분은 조건 g 로 처리
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A16_2"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자)
    subject := fun w (x, g, e, w') => («재활용의무생산자» w x)
    --| 조건: 전기전자제품군 (g 는 재활용방법이 유사한 전기ㆍ전자제품군 x 에 속하는 군), 폐기물 (폐기물 (본법 정의))
    cond := fun w (x, g, e, w') => (∃ g : Entity, ((«전기전자제품군» w g x) ∧ («폐기물» w w')))
    --| 행위: 재활용 (c 는 폐기물 x 를 재사용ㆍ재생이용하거나 그런 상태로 만드는 행위), 재활용방법기준
    act := fun w (x, g, e, w') => (∃ e c : Entity, ((«재활용/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e c ∧ («재활용방법기준» w g))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A16_3 · 규범 N1 (obligation)
--| 회수 기준과 분리ㆍ보관ㆍ처리 의무를 한 규범에 묶었음. 처리 의미는 정의어 처리(폐기물관리법 제2조제5호의3)를 따름
def A16_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A16_3"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자)
    subject := fun w (x, i, c, e, f) => («재활용의무생산자» w x)
    --| 조건: 폐전기전자제품 (x 는 전기ㆍ전자제품이 폐기물로 된 것), 발생 (물질 c 가 폐기물 i 에서 발생함), 기후생태계변화유발물질 (x 는 대통령령으로 정하는 기후ㆍ생태계 변화유발물질), 회수 (사건 e 는 물질 c 의 회수)
    cond := fun w (x, i, c, e, f) => ((«폐전기전자제품» w i) ∧ («발생» w c i) ∧ («기후생태계변화유발물질» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회수» w e c))
    --| 행위: 분리보관처리 (사건 e 는 회수된 물질 c 의 분리ㆍ보관 및 처리), 회수기준충족 (사건 e 가 기후에너지환경부령 기준에 따른 회수 행위임)
    act := fun w (x, i, c, e, f) => (∃ f : Entity, ((«분리보관처리» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («회수기준충족» w e c))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A17.P1 · 규범 N1 (obligation)
--| 대통령령위임내용 적용; 제출 절차는 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A17.P1"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자), 판매업자 (x 는 전기ㆍ전자제품 판매업자), 공제조합대행 (x 는 공제조합에 회수ㆍ인계ㆍ재활용의무 또는 회수의무를 대행하게 한 자)
    subject := fun w (x, c, a) => (((«재활용의무생산자» w x) ∨ («판매업자» w x)) ∧ ¬ («공제조합대행» w x))
    --| 조건: 재활용의무이행계획서 (c 는 재활용의무이행계획서), 회수의무이행계획서 (c 는 회수의무이행계획서)
    cond := fun w (x, c, a) => ((«재활용의무이행계획서» w c) ∨ («회수의무이행계획서» w c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A17.P2 · 규범 N2 (obligation)
--| 대통령령위임내용 적용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A17.P2"
    kind := .obligation
    --| 주체: 승인받은자 (x 는 계획서 c 의 승인을 받은 자)
    subject := fun w (x, c, d) => («승인받은자» w x c)
    --| 조건: 재활용의무이행결과보고서 (c 는 재활용의무이행결과보고서), 회수의무이행결과보고서 (c 는 회수의무이행결과보고서), 증명자료 (증명자료 d 가 보고서 c 에 첨부됨)
    cond := fun w (x, c, d) => (((«재활용의무이행결과보고서» w c) ∨ («회수의무이행결과보고서» w c)) ∧ («증명자료» w d c))
    --| 행위: 제출 (e 는 x 가 y 를 z 에게 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18.P1 · 규범 N1 (obligation)
--| 재활용비용의 100분의 30 범위 상한은 measure 로 기술해야 하나 여기서는 생략; 조건은 '이행하지 아니하거나 대행하지 아니한 경우' 의 선언
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A18.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 재활용의무이행하지아니함 (x 가 의무 y 를 이행하지 아니한 상태), 공제조합대행하지아니함 (공제조합 x 가 조합원 y 의 회수ㆍ인계ㆍ재활용의무를 대행하지 아니한 상태)
    cond := fun w (x, i, k, a) => ((«전기전자제품재활용의무생산자» w i) ∧ ((«재활용의무이행하지아니함» w i k) ∨ («공제조합대행하지아니함» w i k)))
    --| 행위: 재활용부과금 (x 는 전기ㆍ전자제품의 재활용부과금), 재활용되지아니한폐기물 (재활용의무량 중 재활용되지 아니한 폐기물 c 의 재활용 비용)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«재활용부과금/2» w a c) ∧ («재활용되지아니한폐기물» w c i))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_2.P1 · 규범 N1 (obligation)
--| 공제조합 대행 미이행 경우도 같은 부과 대상
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 회수의무미이행 (x 가 y 의 회수 및 인계의무를 이행하지 아니함), 미회수폐기물 (w 는 회수의무량 중 회수되지 아니한 폐기물)
    cond := fun w (x, y, c) => ((«회수의무미이행» w y x) ∧ («미회수폐기물» w c y))
    --| 행위: 회수부과금부과 (행위자 x 가 개체 y 에 회수부과금을 부과ㆍ징수하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«회수부과금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_3.P1 · 규범 N1 (obligation)
--| 10일은 납부기한 경과 시점부터
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 부과금미납 (x 는 재활용부과금·회수부과금을 납부기간 내에 납부하지 아니한 자), 납부기한경과 (사건 e 에 대해 납부기한이 지났다 (개체 y))
    cond := fun w (x, y, e) => ((«부과금미납» w y) ∧ («납부기한경과» w y e))
    --| 행위: 독촉 (사건 e 는 자 y 에게 독촉장을 발부하는 행위), 독촉장 (x 는 독촉장 (체납 고지 문서)), 시간내 (10일 이내)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«독촉» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 b ∧ («독촉장» w b) ∧ (Sym.timely "10일 이내" "L010437.A18_3.P1" w e e2))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_3.P1 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 부과금미납 (x 는 재활용부과금·회수부과금을 납부기간 내에 납부하지 아니한 자), 납부기한경과 (사건 e 에 대해 납부기한이 지났다 (개체 y))
    cond := fun w (x, y, e) => ((«부과금미납» w y) ∧ («납부기한경과» w y e))
    --| 행위: 가산금부과 (사건 e 에서 체납 부과금 y 에 가산금을 부과한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«가산금부과» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 기한내납부 (사건 e 에서 가산금 y 가 납부기한 후 1주일 내에 납부됨)
    exempt := fun w (x, y, e) => (∃ e3 : Entity, («기한내납부» w e3 y))
    --| 대체 이행: 가산금부과 (사건 e 에서 체납 부과금 y 에 가산금을 부과한다)
    alt := fun w (x, y, e) => (∃ e4 : Entity, ((«가산금부과» w e4 y) ∧ Sym.«행위자» w e4 x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_3.P2 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 부과금미납 (x 는 재활용부과금·회수부과금을 납부기간 내에 납부하지 아니한 자)
    cond := fun w (x, y, e) => ((«독촉수령» w y) ∧ («부과금미납» w y))
    --| 행위: 체납처분징수 (사건 e 에서 독촉받은 자 y 의 체납 부과금을 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«체납처분징수» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_3.P3 · 규범 N4 (permission)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 부과금미납 (x 는 재활용부과금·회수부과금을 납부기간 내에 납부하지 아니한 자)
    cond := fun w (x, y, e) => («부과금미납» w y)
    --| 행위: 정보제공요청 (사건 e 에서 체납자의 국세·지방세 정보 제공을 요청한다)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«정보제공요청» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_3.P4 · 규범 N5 (constitutive)
def A18_3.N5 : NormB (Entity) :=
  { src := "L010437.A18_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경개선특별회계세입 (x 는 환경개선특별회계의 세입으로 귀속된다)
    act := fun w x => («환경개선특별회계세입» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_3.P5 · 규범 N6 (permission)
def A18_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_3.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 징수위탁 (x 는 징수업무를 관계 전문기관에 위탁한 경우 (제42조제2항))
    cond := fun w (x, y, e) => («징수위탁» w y)
    --| 행위: 징수비용지급 (c 는 재활용부과금ㆍ회수부과금 징수비용 지급)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«징수비용지급» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_4.P1 · 규범 N1 (permission)
--| 대행기관 지정은 대통령령 위임(N4). 단 제1항은 '대통령령으로 정하는 기관'을 통한 납부로 한정
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A18_4.P1"
    kind := .permission
    --| 주체: 납부의무자 (x 는 재활용부과금·회수부과금의 납부의무자)
    subject := fun w (x, i) => («납부의무자» w x)
    --| 조건: 부과금등 (x 는 재활용부과금·회수부과금·가산금 (부과금등)), 납부의무자 (x 는 재활용부과금·회수부과금의 납부의무자), 납부대행기관 (x 는 부과금등 납부대행기관 (대통령령으로 정하는 기관))
    cond := fun w (x, i) => ((«부과금등» w i) ∧ («납부의무자» w x) ∧ (∃ y : Entity, («납부대행기관» w y)))
    --| 행위: 신용카드등납부 (사건 e 는 개체 i 를 신용카드등으로 납부하는 것), 납부대행기관 (x 는 부과금등 납부대행기관 (대통령령으로 정하는 기관))
    act := fun w (x, i) => (∃ e : Entity, ((«신용카드등납부» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«납부대행기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_4.P3 · 규범 N3 (permission)
--| '부과금등의 납부를 대행하는 대가'로 한정; 납부의무자 y 는 암묵적 결속
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A18_4.P3"
    kind := .permission
    --| 주체: 납부대행기관 (x 는 부과금등 납부대행기관 (대통령령으로 정하는 기관))
    subject := fun w (x, f) => («납부대행기관» w x)
    --| 조건: 납부의무자 (x 는 재활용부과금·회수부과금의 납부의무자), 납부대행기관 (x 는 부과금등 납부대행기관 (대통령령으로 정하는 기관)), 수수료 (f 는 대행 대가로 받는 수수료)
    cond := fun w (x, f) => (∃ y : Entity, ((«납부의무자» w y) ∧ («납부대행기관» w x) ∧ («수수료» w f x)))
    --| 행위: 수수료수령 (사건 e 는 수수료 f 를 받는 것)
    act := fun w (x, f) => (∃ y : Entity, (∃ e : Entity, ((«수수료수령» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_5.P1 · 규범 N1 (power)
--| '인정하는 경우' 판단 주체는 장관; 세부 방법은 대통령령(위임). 유예 또는 분할납부 중 택일 가능
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 납부의무자 (x 는 재활용부과금·회수부과금의 납부의무자), 사유 (사건 k 가 납부기한까지 부과금을 낼 수 없게 하는 사유 i)
    cond := fun w (x, i, k) => ((«납부의무자» w i) ∧ («사유» w k i) ∧ («납부기한내불능» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_5.P2 · 규범 N2 (power)
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e0) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e0) => ((«징수유예» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 담보제공요구 (x 가 징수유예 금액에 상당하는 담보 y 를 제공하도록 요구함)
    act := fun w (x, i, e0) => (∃ e y : Entity, ((«담보제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_5.P3 · 규범 N3 (power)
--| 징수하지 아니할 수 있음: 징수 안 함이 허용 (may+not)
def A18_5.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A18_5.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 산출부과금 (x 는 제18조제1항 및 제18조의2제1항에 따라 산출된 부과금), 징수면제금액미만
    cond := fun w (x, i) => ((«산출부과금» w i) ∧ («징수면제금액미만» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 징수면제금액미만
    exempt := fun w (x, i) => ¬ («징수면제금액미만» w i)
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_5.P4 · 규범 N4 (power)
def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 납부의무자 (x 는 재활용부과금·회수부과금의 납부의무자), 체납처분 (사건 k 로 납부의무자 x 가 공과금에 대해 체납처분을 받음), 강제집행 (납부의무자 x 가 강제집행을 받음), 파산선고 (x 가 파산선고를 받음), 경매개시 (x 에 대한 경매가 개시됨), 법인해산 (x 인 법인이 해산함 (기본 어휘 해산과 연결))
    cond := fun w (x, i, k) => (∃ y : Entity, ((«부과금» w i) ∧ («납부의무자» w y) ∧ Sym.«대상» w i y ∧ ((«체납처분» w k y) ∨ («강제집행» w k y) ∨ («파산선고» w y) ∨ («경매개시» w y) ∨ («법인해산» w y)) ∧ («납부기한전» w i)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A18_5.P5 · 규범 N5 (obligation)
--| 새 납부기한 정함은 대통령령으로 정하는 바에 따름
def A18_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A18_5.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e0) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e0) => ((«징수» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («납부기한전» w e0))
    --| 행위: 새납부기한 (사건 e 에서 정해진 변경된 납부기한 c)
    act := fun w (x, i, e0) => (∃ e y c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («새납부기한» w c i) ∧ Sym.«대상» w i y)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A19 · 규범 N1 (declaration)
--| 선언적 용도 규정; 각 호는 용도 사례로 열거
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A19"
    kind := .declaration
    --| 주체: 재활용부과금 (x 는 전기ㆍ전자제품의 재활용부과금), 회수부과금 (x 는 전기ㆍ전자제품의 회수부과금)
    subject := fun w (x, c) => ((«재활용부과금» w x) ∨ («회수부과금» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부과금용도 (c 는 부과금 x 의 용도 사례로 쓰이는 것)
    act := fun w (x, c) => (∃ u : Entity, ((«부과금용도» w x u) ∧ Sym.«내용» w u c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_4.P1 · 규범 N1 (power)
--| x 는 기후에너지환경부장관 또는 지방자치단체의 장
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 미래폐자원 (신ㆍ재생에너지 보급 등에 따라 장래 발생량이 증가할 것으로 예상되는 폐기물)
    cond := fun w (x, c) => («미래폐자원» w c)
    --| 행위: 설치운영 (행위자 x 가 거점수거센터 c 를 설치ㆍ운영하는 행위)
    act := fun w (x, c) => («설치운영» w x c) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_4.P2.I1 · 규범 N2 (power)
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P2.I1"
    kind := .power
    --| 주체: 거점수거센터 (x 는 미래폐자원 거점수거센터)
    subject := fun w (c, b) => («거점수거센터» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 회수보관재활용업무 (미래폐자원의 회수ㆍ보관ㆍ재활용 업무), 거점수거업무 (x 가 거점수거센터로서 업무 y 를 수행함)
    act := fun w (c, b) => ((«회수보관재활용업무» w b) ∧ («거점수거업무» w c b)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_4.P2.I2 · 규범 N3 (power)
def A20_4.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P2.I2"
    kind := .power
    --| 주체: 거점수거센터 (x 는 미래폐자원 거점수거센터)
    subject := fun w (c, b) => («거점수거센터» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 성능평가매각업무 (미래폐자원의 성능평가 및 매각 업무), 거점수거업무 (x 가 거점수거센터로서 업무 y 를 수행함)
    act := fun w (c, b) => ((«성능평가매각업무» w b) ∧ («거점수거업무» w c b)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_4.P2.I3 · 규범 N4 (power)
def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A20_4.P2.I3"
    kind := .power
    --| 주체: 거점수거센터 (x 는 미래폐자원 거점수거센터)
    subject := fun w (c, b) => («거점수거센터» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 통계연구업무 (미래폐자원 재활용 촉진을 위한 통계조사 및 연구개발 업무), 거점수거업무 (x 가 거점수거센터로서 업무 y 를 수행함)
    act := fun w (c, b) => ((«통계연구업무» w b) ∧ («거점수거업무» w c b)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_4.P3 · 규범 N5 (power)
--| 전부 또는 일부 지원 가능
def A20_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A20_4.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 설치운영 (행위자 x 가 거점수거센터 c 를 설치ㆍ운영하는 행위), 거점수거센터 (x 는 미래폐자원 거점수거센터), 설치운영비용 (거점수거센터 설치 및 운영에 필요한 비용), 예산범위 (예산의 범위)
    cond := fun w (x, y, c) => (∃ l : Entity, ((«지방자치단체» w y) ∧ («설치운영» w y l) ∧ («거점수거센터» w l) ∧ («설치운영비용» w c) ∧ («예산범위» w c)))
    --| 행위: 지원 (행위자 x 가 지방자치단체 y 에 비용 c 를 지원)
    act := fun w (x, y, c) => («지원» w x y c) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_5.P1 · 규범 N1 (permission)
--| 주체 두 기관 중 하나 또는 둘 모두
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A20_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 미래폐자원 (신ㆍ재생에너지 보급 등에 따라 장래 발생량이 증가할 것으로 예상되는 폐기물)
    cond := fun w (x, e, c) => («미래폐자원» w c)
    --| 행위: 구축운영시책 (사건 e 에서 시책 c 가 수립ㆍ시행됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구축운영시책» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A20_5.P2 · 규범 N2 (permission)
--| 예산범위내는 ot 개념; 비용의 전부 또는 일부 지원
def A20_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A20_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, p, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 구축운영시책 (사건 e 에서 시책 c 가 수립ㆍ시행됨), 시책사업 (x 는 제1항의 시책에 포함된 사업 y)
    cond := fun w (x, y, p, c) => (∃ e : Entity, ((«구축운영시책» w e p) ∧ Sym.«행위자» w e x ∧ («시책사업» w c p)))
    --| 행위: 지원 (행위자 x 가 지방자치단체 y 에 비용 c 를 지원), 사업수행자 (y 는 사업 x 를 수행하는 자), 예산범위내 (지원이 예산 범위 안에서 이루어짐), 지원필요비용 (x 사업 수행에 필요한 비용 y)
    act := fun w (x, y, p, c) => (∃ e b : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업수행자» w c y) ∧ (OT.evaluative "예산의 범위에서" "L010437.A20_5.P2" w b) ∧ («지원필요비용» w c y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A21.P1 · 규범 N1 (permission)
--| 구분 의무(제15조·제16조의4)를 이행하기 위해서라는 목적 조건은 생략
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A21.P1"
    kind := .permission
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자), 판매업자 (x 는 전기ㆍ전자제품 판매업자)
    subject := fun w (x, y) => ((«재활용의무생산자» w x) ∨ («판매업자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립할수있다 (x 가 공제조합 y 를 설립할 수 있다 (권한))
    act := fun w (x, y) => («설립할수있다» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity) :=
  { src := "L010437.A21.P2"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 전기ㆍ전자제품 재활용사업공제조합 (제21조))
    subject := fun w y => («공제조합» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A21.P3 · 규범 N3 (declaration)
--| 주된 사무소의 소재지를 장소 l 로 두고 설립등기를 함으로써 성립하는 관계를 act 식에 함축
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A21.P3"
    kind := .declaration
    --| 주체: 공제조합 (x 는 전기ㆍ전자제품 재활용사업공제조합 (제21조))
    subject := fun w (y, l) => («공제조합» w y)
    --| 조건: -
    cond := fun w (y, l) => True
    --| 행위: 설립등기함 (x 가 장소 y 에서 설립등기를 한다), 성립 (x 가 장소 y 에서 성립한다 (설립등기를 함으로써))
    act := fun w (y, l) => (∃ l : Entity, ((«설립등기함» w y l) ∧ («성립» w y l))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22.P1 · 규범 N1 (declaration)
--| 병렬 절의 1/2; 신청서에 포함될 항목은 I1–I7 으로 별도 표현
def A22.N1 : NormB (Entity) :=
  { src := "L010437.A22.P1"
    kind := .declaration
    --| 주체: 공제조합설립 (x 는 공제조합을 설립하려는 자)
    subject := fun w x => («공제조합설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출 (e 는 x 가 y 를 z 에게 제출하는 사건), 설립인가신청서 (c 는 사업자단체 설립인가를 위해 x 가 제출하는 신청서 문서)
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((«설립인가신청서/1» w auto4) ∧ («제출» w e x auto4))) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22.P1 · 규범 N2 (obligation)
--| 병렬 절의 2/2
def A22.N2 : NormB (Entity) :=
  { src := "L010437.A22.P1"
    kind := .obligation
    --| 주체: 공제조합설립 (x 는 공제조합을 설립하려는 자)
    subject := fun w x => («공제조합설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가받음 (e 는 x 가 인가를 받는 사건)
    act := fun w x => (∃ e : Entity, ((«인가받음» w e x) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인가함 (x 가 제1항에 따라 인가를 한 사건)
    cond := fun w (x, y) => («인가함» w x y)
    --| 행위: 공고 (e 는 공고 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22.P3 · 규범 N4 (declaration)
--| 병렬 절의 1/2
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22.P3"
    kind := .declaration
    --| 주체: 공제조합인가 (x 는 공제조합으로 인가받은 자)
    subject := fun w (x, i, e0) => («공제조합인가» w x)
    --| 조건: 임원교체선임 (x 가 임원을 교체하여 선임한 사건)
    cond := fun w (x, i, e0) => («임원교체선임» w x i)
    --| 행위: 회의록첨부 (e 는 회의록을 첨부하는 사건), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«회의록첨부» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010437.A22.P3" w e0 e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22.P3 · 규범 N5 (obligation)
--| 병렬 절의 2/2; 보고와 승인의 시점은 지체없이 규율 대상
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22.P3"
    kind := .obligation
    --| 주체: 공제조합인가 (x 는 공제조합으로 인가받은 자)
    subject := fun w (x, i, a) => («공제조합인가» w x)
    --| 조건: 임원교체선임 (x 가 임원을 교체하여 선임한 사건)
    cond := fun w (x, i, a) => («임원교체선임» w x i)
    --| 행위: 승인받음 (e 는 x 가 승인을 받는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인받음» w e x) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22.P4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A22.P4"
    kind := .obligation
    --| 주체: 공제조합인가 (x 는 공제조합으로 인가받은 자)
    subject := fun w (x, s) => («공제조합인가» w x)
    --| 조건: 정관변경 (e 는 사업자단체가 기후에너지환경부령으로 정하는 사항을 변경하는 행위), 변경위임사항
    cond := fun w (x, s) => ((«정관변경» w x s) ∧ («변경위임사항» w s))
    --| 행위: 변경인가받음 (e 는 x 가 변경인가를 받는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«변경인가받음» w e x) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22_2.P1 · 규범 N1 (permission)
--| 그 밖의 필요한 조치 요청(조치요청)도 가능; 선택적 허용
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 보고자료검사결과 (x 는 제37조제1항에 따른 보고ᆞ자료제출 및 검사의 결과이다), 공제조합운영위반 (x 는 법령이나 정관을 위반하는 공제조합 운영 및 업무 집행 상태에 있다)
    cond := fun w (x, e, c) => ((«보고자료검사결과» w x) ∧ («공제조합운영위반» w x))
    --| 행위: 시정명령 (e 는 대상 c 에 대한 시정명령 행위이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 공제조합임직원 (x 는 공제조합의 임직원이다), 시정명령불이행 (x 는 제1항의 시정명령이나 조치를 이행하지 아니한 공제조합 임직원이다)
    cond := fun w (x, y, e) => ((«공제조합임직원» w y) ∧ («시정명령불이행» w y))
    --| 행위: 징계해임요구 (e 는 임직원 y 에 대한 징계ᆞ해임 요구 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징계해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A22_3 · 규범 N1 (power)
--| 단서 '제1호의 경우에는 그 인가를 취소하여야 한다' 는 기속 규정으로 별도 norm 에 옮기지 않고 cond 에 포함하지 않음. 제4호 참조는 L010437.A22_2.P1 로 해소.
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A22_3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 공제조합 (x 는 전기ㆍ전자제품 재활용사업공제조합 (제21조)), 부정설립인가 (공제조합 i 가 거짓이나 그 밖의 부정한 방법으로 설립 인가 k 를 받았다), 설립목적달성불가 (법령의 개정 등 사정변경으로 공제조합 x 의 설립목적 달성이 불가능하게 되었다), 목적외수익사용 (공제조합 x 가 수익을 목적사업 외의 용도에 사용했다), 시정명령미시정 (공제조합 x 가 제22조의2제1항에 따른 시정명령을 받고도 이를 시정하지 아니했다), 기후에너지환경부령정함
    cond := fun w (x, k, i) => ((«공제조합» w i) ∧ (∃ k : Entity, ((«부정설립인가» w i k) ∨ («설립목적달성불가» w i) ∨ («목적외수익사용» w i) ∨ ((«시정명령미시정» w i) ∧ («기후에너지환경부령정함» w i)))))
    --| 행위: 인가취소 (사건 e 에서 행위자가 인가 k 를 취소한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e i))
    --| 대체 이행: -
    alt := fun w (x, k, i) => False }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A23.P1 · 규범 N1 (obligation)
--| x 가 재활용의무생산자이면 재활용비용기준, 판매업자이면 회수비용기준이 적용된다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A23.P1"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 대통령령 전기ㆍ전자제품을 제조하거나 수입하고 대통령령 규모 사업장을 운영하는 자)
    subject := fun w (x, c) => ((«재활용의무생산자» w x) ∨ («전기전자제품판매업자» w x))
    --| 조건: 공제조합가입 (x 가 공제조합 g 에 가입함), 재활용비용기준 (c 는 재활용의무생산자 x 에 적용되는 재활용 비용 기준이다), 회수비용기준 (c 는 판매업자 x 에 적용되는 회수 비용 기준이다)
    cond := fun w (x, c) => ((«공제조합가입/1» w x) ∧ ((«재활용비용기준» w c x) ∨ («회수비용기준» w c x)))
    --| 행위: 분담금납부 (x 는 분담금을 납부하는 행위를 한다)
    act := fun w (x, c) => («분담금납부» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 분담금산정기준 (c 는 공제조합 정관으로 정해지는 분담금 산정기준이다)
    cond := fun w (x, c) => («분담금산정기준» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A24 · 규범 N1 (declaration)
--| 이 법에서 규정한 것을 제외하고는 민법 사단법인 규정을 준용한다 (mutatis)
def A24.N1 : NormB (Entity) :=
  { src := "L010437.A24"
    kind := .declaration
    --| 주체: 공제조합 (x 는 전기ㆍ전자제품 재활용사업공제조합 (제21조))
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법사단법인규정준용 (x 에 대해 민법 중 사단법인에 관한 규정이 준용됨), 이법규정 (x 에 관하여 이 법에서 규정한 사항)
    act := fun w x => ((«민법사단법인규정준용» w x) ∧ ¬ («이법규정» w x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P1 · 규범 N1 (obligation)
--| 재활용비율은 대통령령 위임 내용; 주체 목록은 제1항 각 호
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P1"
    kind := .obligation
    --| 주체: 재활용비율준수대상 (x 는 제25조제1항 각 호에 해당하여 재활용비율을 지켜야 하는 자)
    subject := fun w (x, v) => («재활용비율준수대상» w x)
    --| 조건: 폐차대상자동차 (c 는 제9조제1항 본문에 따라 정한 자동차로서 폐차되는 자동차)
    cond := fun w (x, v) => («폐차대상자동차» w v)
    --| 행위: 재활용비율
    act := fun w (x, v) => («재활용비율» w x v) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I1 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity) :=
  { src := "L010437.A25.P2.I1"
    kind := .declaration
    --| 주체: 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w x => («자동차제조수입업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재활용기술개발 (x 가 재활용기술을 개발하는 행위)
    act := fun w x => (∃ c : Entity, («재활용기술개발/2» w x c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I1 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I1"
    kind := .obligation
    --| 주체: 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, y) => («자동차제조수입업자» w x)
    --| 조건: 자동차해체재활용업자 (x 는 자동차해체재활용업자), 파쇄재활용업자 (x 는 파쇄재활용업자)
    cond := fun w (x, y) => ((«자동차해체재활용업자» w y) ∨ («파쇄재활용업자» w y))
    --| 행위: 기술지원 (x 가 y(자동차해체재활용업자·파쇄재활용업자 등)에게 기술지원을 한다)
    act := fun w (x, y) => («기술지원» w x y) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I2 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I2"
    kind := .obligation
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    subject := fun w (x, v) => («자동차해체재활용업자» w x)
    --| 조건: 폐차대상자동차 (c 는 제9조제1항 본문에 따라 정한 자동차로서 폐차되는 자동차)
    cond := fun w (x, v) => («폐차대상자동차» w v)
    --| 행위: 최대재활용 (x 가 폐자동차를 최대한 재활용한다)
    act := fun w (x, v) => («최대재활용» w x v) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I2 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A25.P2.I2"
    kind := .obligation
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    subject := fun w (x, v, y) => («자동차해체재활용업자» w x)
    --| 조건: 폐차대상자동차 (c 는 제9조제1항 본문에 따라 정한 자동차로서 폐차되는 자동차), 파쇄재활용업자 (x 는 파쇄재활용업자)
    cond := fun w (x, v, y) => ((«폐차대상자동차» w v) ∧ («파쇄재활용업자» w y))
    --| 행위: 잔여부분인계 (x 가 폐자동차 v 의 잔여부분을 y 에게 인계한다), 재활용 (c 는 폐기물 x 를 재사용ㆍ재생이용하거나 그런 상태로 만드는 행위)
    act := fun w (x, v, y) => ((«잔여부분인계» w x v y) ∧ («재활용» w y v)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I2 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I2"
    kind := .obligation
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    subject := fun w (x, v) => («자동차해체재활용업자» w x)
    --| 조건: 폐차대상자동차 (c 는 제9조제1항 본문에 따라 정한 자동차로서 폐차되는 자동차)
    cond := fun w (x, v) => («폐차대상자동차» w v)
    --| 행위: 다른폐기물혼입금지 (x 의 폐자동차 처리에 관련 없는 다른 폐기물이 섞여 들어가지 않도록 함)
    act := fun w (x, v) => ¬ («다른폐기물혼입금지» w x v) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I3 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A25.P2.I3"
    kind := .obligation
    --| 주체: 파쇄재활용업자 (x 는 파쇄재활용업자)
    subject := fun w (x, v, r) => («파쇄재활용업자» w x)
    --| 조건: 폐차대상자동차 (c 는 제9조제1항 본문에 따라 정한 자동차로서 폐차되는 자동차), 재활용가능파쇄잔재물 (c 는 재활용이 가능한 파쇄잔재물)
    cond := fun w (x, v, r) => ((«폐차대상자동차» w v) ∧ («재활용가능파쇄잔재물» w r))
    --| 행위: 파쇄잔재물재활용업자 (x 는 파쇄잔재물재활용업자), 잔여부분인계 (x 가 폐자동차 v 의 잔여부분을 y 에게 인계한다), 재활용 (c 는 폐기물 x 를 재사용ㆍ재생이용하거나 그런 상태로 만드는 행위)
    act := fun w (x, v, r) => (∃ y : Entity, ((«파쇄잔재물재활용업자» w y) ∧ («잔여부분인계» w x r y) ∧ («재활용» w y r))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I4 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I4"
    kind := .obligation
    --| 주체: 파쇄잔재물재활용업자 (x 는 파쇄잔재물재활용업자)
    subject := fun w (x, r) => («파쇄잔재물재활용업자» w x)
    --| 조건: 재활용기능 (c 는 재활용 가능한 파쇄잔재물)
    cond := fun w (x, r) => («재활용기능» w r)
    --| 행위: 재활용 (c 는 폐기물 x 를 재사용ㆍ재생이용하거나 그런 상태로 만드는 행위), 에너지회수 (x 가 파쇄잔재물 c 로부터 에너지를 회수한다)
    act := fun w (x, r) => ((«재활용» w x r) ∨ («에너지회수» w x r)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P2.I5 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P2.I5"
    kind := .obligation
    --| 주체: 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, c) => («폐가스류처리업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재활용 (c 는 폐기물 x 를 재사용ㆍ재생이용하거나 그런 상태로 만드는 행위), 변화유발물질안전처리 (x 가 기후ㆍ생태계 변화유발물질 c 를 안전하게 처리한다)
    act := fun w (x, c) => ((«재활용» w x c) ∨ («변화유발물질안전처리» w x c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P3 · 규범 N10 (obligation)
--| 단서: 자동차해체재활용업자가 자동차관리법 제65조제2항 단서에 따라 초과비용을 징수하여 처리·재활용하는 경우 면제
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A25.P3"
    kind := .obligation
    --| 주체: 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, v, y) => («자동차제조수입업자» w x)
    --| 조건: 폐자동차처리재활용비용초과 (폐자동차의 처리ㆍ재활용비용이 폐자동차의 가격을 초과한다), 폐차요청 (y 가 자동차 v 의 폐차를 x 에게 요청한다)
    cond := fun w (x, v, y) => ((«폐자동차처리재활용비용초과» w v) ∧ («폐차요청» w y v))
    --| 행위: 무상회수 (x 가 대통령령에 따라 자동차 v 를 무상으로 회수한다), 재활용 (c 는 폐기물 x 를 재사용ㆍ재생이용하거나 그런 상태로 만드는 행위)
    act := fun w (x, v, y) => ((«무상회수» w x v) ∧ («재활용» w x v))
    --| 면제: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    exempt := fun w (x, v, y) => (∃ z : Entity, ((«자동차해체재활용업자» w z) ∧ («초과비용징수가능» w z y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A25.P4 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L010437.A25.P4"
    kind := .obligation
    --| 주체: 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, v) => («자동차제조수입업자» w x)
    --| 조건: 무상회수자동차 (c 는 제3항 본문에 따라 무상으로 회수한 자동차), 폐차재활용 (x 가 무상 회수한 자동차 c 를 폐차하여 재활용한다)
    cond := fun w (x, v) => ((«무상회수자동차» w v) ∧ («폐차재활용» w x v))
    --| 행위: 재활용비율
    act := fun w (x, v) => («재활용비율» w x v) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A26 · 규범 N1 (obligation)
--| ‘대통령령으로 정하는 재활용방법과 기준에 따라’는 위임 조건이며 재활용방법기준 위임으로 처리; 본문은 ‘재활용하거나 재활용이 쉽도록’ 선언(or)으로 해석.
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A26"
    kind := .obligation
    --| 주체: 재활용비율준수자 (x 는 제25조제1항 각 호에 해당하는 자이다)
    subject := fun w (x, i) => («재활용비율준수자» w x)
    --| 조건: 폐자동차 (x 는 폐자동차)
    cond := fun w (x, i) => («폐자동차» w i)
    --| 행위: 재활용하다 (x 가 폐자동차 i 를 재사용·재생이용하거나 재사용·재생이용할 수 있는 상태로 만든다), 재활용쉬움 (x 가 폐자동차 i 를 재활용이 쉬운 상태로 만든다 (불확정))
    act := fun w (x, i) => ((«재활용하다» w x i) ∨ (Sym.evaluative2 "재활용이 쉽도록" "L010437.A26" w x i)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A27.P1 · 규범 N1 (obligation)
--| 처리 행위는 폐가스류처리업자에게 인계하여 그가 처리하도록 하는 것으로 읽음
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A27.P1"
    kind := .obligation
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자), 폐자동차 (x 는 폐자동차)
    subject := fun w (x, v, c, e, t) => ((«자동차해체재활용업자» w x) ∧ («폐자동차» w v))
    --| 조건: 폐자동차잔류 (c 는 폐자동차 v 에 남아 있는 기후ㆍ생태계 변화유발물질), 기후생태변화유발물질 (x 는 기후ㆍ생태계 변화유발물질)
    cond := fun w (x, v, c, e, t) => ((«폐자동차잔류» w c v) ∧ («기후생태변화유발물질» w c))
    --| 행위: 회수보관 (사건 e 에서 x 가 물질 c 를 폐자동차 v 로부터 회수ㆍ보관한다), 방법대통령령, 처리인계 (사건 e 에서 x 가 물질 c 를 폐가스류처리업자 y 에게 인계한다), 폐가스류처리업자 (x 는 폐가스류처리업자), 처리 (사건 e 에서 물질 c 를 「폐기물관리법」 제2조제5호의3에 따라 처리한다)
    act := fun w (x, v, c, e, t) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«회수보관/4» w e1 x c v) ∧ («방법대통령령» w e1 x) ∧ («처리인계/4» w e2 x c y) ∧ («폐가스류처리업자» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («처리» w e2 c)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010437.A27.P2"
    kind := .obligation
    --| 주체: 파쇄재활용업자 (x 는 파쇄재활용업자), 폐자동차 (x 는 폐자동차)
    subject := fun w (x, v, m, r, e) => ((«파쇄재활용업자» w x) ∧ («폐자동차» w v))
    --| 조건: 부수어회수 (사건 e 에서 x 가 폐자동차 v 를 부수어 금속류 m 을 회수한다), 발생 (물질 c 가 폐기물 i 에서 발생함)
    cond := fun w (x, v, m, r, e) => (∃ e0 : Entity, ((«부수어회수/4» w e0 x v m) ∧ («금속류» w m) ∧ («발생» w r v)))
    --| 행위: 파쇄잔재분리 (사건 e 에서 x 가 폐자동차 v 로부터 발생한 파쇄잔재물 r 를 분리한다), 파쇄잔재배출 (사건 e 에서 x 가 폐자동차 v 로부터 발생한 파쇄잔재물 r 를 배출한다)
    act := fun w (x, v, m, r, e) => (∃ e : Entity, ((«파쇄잔재분리» w e x r) ∧ Sym.«대상» w e r ∧ («파쇄잔재배출» w e x r) ∧ Sym.«대상» w e r)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A28 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 공제방법 위임. 초과 술어는 가격·비용 두 양의 비교로 읽음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A28"
    kind := .permission
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자), 파쇄재활용업자 (x 는 파쇄재활용업자), 파쇄잔재물재활용업자 (x 는 파쇄잔재물재활용업자), 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, k, c) => ((«자동차해체재활용업자» w x) ∨ («파쇄재활용업자» w x) ∨ («파쇄잔재물재활용업자» w x) ∨ («폐가스류처리업자» w x))
    --| 조건: 폐자동차 (x 는 폐자동차), 폐자동차가격 (c 는 폐자동차 k 의 가격), 처리재활용비용 (c 는 폐자동차 k 의 처리ㆍ재활용비용), 초과 (c1 이 c2 를 초과한다)
    cond := fun w (x, k, c) => ((«폐자동차» w k) ∧ («폐자동차가격» w c k) ∧ («처리재활용비용» w c k) ∧ («초과» w c c))
    --| 행위: 충당 (사건 e 에서 x 가 폐자동차 k 의 처리ㆍ재활용비용을 가격에서 공제하여 충당함), 공제방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공제방법» w k))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A28 · 규범 N2 (permission)
--| '이 경우' 는 제1문 충당이 행해진 경우를 가리키는 조건으로 읽음 (이경우 술어 사용)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A28"
    kind := .permission
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    subject := fun w (x, y, k, e0) => («자동차해체재활용업자» w x)
    --| 조건: 이경우 (제28조 앞문의 충당이 행해진 경우), 파쇄재활용업자 (x 는 파쇄재활용업자), 파쇄잔재물재활용업자 (x 는 파쇄잔재물재활용업자), 폐가스류처리업자 (x 는 폐가스류처리업자), 폐자동차 (x 는 폐자동차), 처리비용 (x 가 폐자동차 k 를 처리ㆍ재활용하는 데 드는 비용 c)
    cond := fun w (x, y, k, e0) => ((«이경우» w e0) ∧ ((«파쇄재활용업자» w y) ∨ («파쇄잔재물재활용업자» w y) ∨ («폐가스류처리업자» w y)) ∧ («폐자동차» w k) ∧ («처리비용» w y k))
    --| 행위: 공제가능 (사건 e 에서 행위자 x 가 폐자동차 k 의 비용을 폐자동차 가격에서 공제함), 폐차가격 (c 는 폐자동차 k 의 폐차가격)
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((«공제가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («폐차가격» w k k))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A30.P1 · 규범 N1 (declaration)
--| 병렬 절(제출) 1/2; 설립인가신청서기재사항 위임 참조
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A30.P1"
    kind := .declaration
    --| 주체: 사업자단체설립 (x 는 사업자단체를 설립하려는 자)
    subject := fun w (x, c) => («사업자단체설립» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설립인가신청서 (c 는 사업자단체 설립인가를 위해 x 가 제출하는 신청서 문서)
    act := fun w (x, c) => (∃ e : Entity, ((«설립인가신청서» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A30.P1 · 규범 N2 (obligation)
--| 병렬 절(인가를 받아야 함) 2/2
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A30.P1"
    kind := .obligation
    --| 주체: 사업자단체설립 (x 는 사업자단체를 설립하려는 자)
    subject := fun w (x, a) => («사업자단체설립» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 인가설립 (a 는 제1항에 따라 x 가 사업자단체로 인가받은 사건)
    act := fun w (x, a) => («인가설립» w a x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A30.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, a, e) => («기후에너지환경부장관» w y)
    --| 조건: 인가설립 (a 는 제1항에 따라 x 가 사업자단체로 인가받은 사건)
    cond := fun w (y, a, e) => (∃ x : Entity, («인가설립» w a x))
    --| 행위: 인가공고 (e 는 제1항에 따른 인가 사실을 공고하는 행위)
    act := fun w (y, a, e) => (∃ e : Entity, ((«인가공고» w e) ∧ Sym.«행위자» w e y)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A30.P3 · 규범 N4 (obligation)
--| 조건의 정관변경 행위 e 는 '변경하려는 때'의 의도적 사건으로 해석
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A30.P3"
    kind := .obligation
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, a, e) => («사업자단체» w x)
    --| 조건: 사업자단체인가 (a 는 개체 x 가 사업자단체로 인가받은 사건), 기후에너지환경부령사항, 정관변경 (e 는 사업자단체가 기후에너지환경부령으로 정하는 사항을 변경하는 행위)
    cond := fun w (x, a, e) => (∃ a0 : Entity, ((«사업자단체인가» w a0 x) ∧ (∃ s : Entity, ((«기후에너지환경부령사항» w s) ∧ («정관변경» w e x) ∧ Sym.«대상» w e s))))
    --| 행위: 변경인가 (e 는 사업자단체의 변경인가 사건)
    act := fun w (x, a, e) => (∃ b : Entity, ((«변경인가» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A31.P1 · 규범 N1 (obligation)
--| 국토교통부장관 통보 의무(3일 이내)는 같은 조항 후단으로 별도 규범 처리 필요
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P1"
    kind := .obligation
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    subject := fun w (x, e, c) => («자동차해체재활용업자» w x)
    --| 조건: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    cond := fun w (x, e, c) => («자동차해체재활용업자» w x)
    --| 행위: 재활용결과보고 (사건 e 는 개체 x 가 법정 사항을 담은 분기별 재활용결과보고서를 제출하는 행위다), 국토교통부장관 (x 는 국토교통부장관), 분기내제출 (사건 e 는 분기 종료 후 15일 이내에 이루어진다), 폐자동차재활용량 (사건 e 의 보고 내용 c 는 폐자동차 재활용량이다), 인계량 (보고 내용 c 는 인계한 양이다), 대통령령위임
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재활용결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («분기내제출/1» w e) ∧ («폐자동차재활용량/1» w c) ∧ («인계량/1» w c) ∧ («대통령령위임» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P2"
    kind := .obligation
    --| 주체: 파쇄재활용업자 (x 는 파쇄재활용업자)
    subject := fun w (x, e, c) => («파쇄재활용업자» w x)
    --| 조건: 파쇄재활용업자 (x 는 파쇄재활용업자)
    cond := fun w (x, e, c) => («파쇄재활용업자» w x)
    --| 행위: 분기보고서제출 (x 가 분기별 재활용결과보고서를 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 분기내제출 (사건 e 는 분기 종료 후 15일 이내에 이루어진다), 폐자동차재활용량 (사건 e 의 보고 내용 c 는 폐자동차 재활용량이다), 인계량 (보고 내용 c 는 인계한 양이다), 대통령령위임
    act := fun w (x, e, c) => (∃ e c : Entity, ((«분기보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («분기내제출/1» w e) ∧ («폐자동차재활용량/1» w c) ∧ («인계량/1» w c) ∧ («대통령령위임» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P3"
    kind := .obligation
    --| 주체: 파쇄잔재물재활용업자 (x 는 파쇄잔재물재활용업자)
    subject := fun w (x, e, c) => («파쇄잔재물재활용업자» w x)
    --| 조건: 파쇄잔재물재활용업자 (x 는 파쇄잔재물재활용업자)
    cond := fun w (x, e, c) => («파쇄잔재물재활용업자» w x)
    --| 행위: 파쇄잔재물실적제출 (x 가 파쇄잔재물 재활용·회수실적을 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 분기내제출 (사건 e 는 분기 종료 후 15일 이내에 이루어진다), 대통령령위임
    act := fun w (x, e, c) => (∃ e c : Entity, ((«파쇄잔재물실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («분기내제출/1» w e) ∧ («대통령령위임» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A31.P4"
    kind := .obligation
    --| 주체: 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, e, c) => («폐가스류처리업자» w x)
    --| 조건: 폐가스류처리업자 (x 는 폐가스류처리업자)
    cond := fun w (x, e, c) => («폐가스류처리업자» w x)
    --| 행위: 처리실적제출 (x 가 기후·생태계 변화유발물질 재활용·처리실적을 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 분기내제출 (사건 e 는 분기 종료 후 15일 이내에 이루어진다), 재활용처리실적 (보고 내용 c 는 재활용·처리실적이다), 대통령령위임
    act := fun w (x, e, c) => (∃ e c : Entity, ((«처리실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («분기내제출/1» w e) ∧ («재활용처리실적/1» w c) ∧ («대통령령위임» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A31.P5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010437.A31.P5"
    kind := .obligation
    --| 주체: 자동차제조수입업자 (x 는 자동차 제조·수입업자)
    subject := fun w (x, e, c, i) => («자동차제조수입업자» w x)
    --| 조건: 자동차제조수입업자 (x 는 자동차 제조·수입업자), 무상회수재활용 (x 가 제25조제3항에 따라 무상으로 회수하여 재활용한 경우다)
    cond := fun w (x, e, c, i) => ((«자동차제조수입업자» w x) ∧ («무상회수재활용» w x))
    --| 행위: 회수실적제출 (x 가 무상 회수 재활용 후 재활용·처리와 에너지 회수실적을 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 분기내제출 (사건 e 는 분기 종료 후 15일 이내에 이루어진다), 재활용처리실적 (보고 내용 c 는 재활용·처리실적이다), 대통령령위임
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«회수실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («분기내제출/1» w e) ∧ («재활용처리실적/1» w c) ∧ («대통령령위임» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A31.P6 · 규범 N6 (permission)
--| 제1항부터 제5항까지의 제출을 대행하게 할 수 있다는 권한 규정; 주체는 제출 의무자이고 사업자단체는 대행 수단
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L010437.A31.P6"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, e) => («사업자단체» w x)
    --| 조건: -
    cond := fun w (x, e) => («재활용실적제출등» w e)
    --| 행위: 대행제출 (사업자단체가 제1항부터 제5항까지의 제출을 대행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«대행제출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P1"
    kind := .obligation
    --| 주체: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자)
    subject := fun w (x, c) => («폐자동차재활용업자» w x)
    --| 조건: 등록기준충족 (x 가 대통령령으로 정하는 시설ㆍ장비 등 등록기준 i 를 갖춘 상태)
    cond := fun w (x, c) => («등록기준충족» w x c)
    --| 행위: 등록 (사건 e 는 등록사항 c 에 대한 등록 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P1"
    kind := .obligation
    --| 주체: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자)
    subject := fun w (x, i) => («폐자동차재활용업자» w x)
    --| 조건: 등록사항 (x 는 폐가스류처리업 등록사항), 중요등록사항, 변경시도 (x 가 등록사항 c 를 변경하려는 상태)
    cond := fun w (x, i) => ((«등록사항» w i) ∧ («중요등록사항» w i) ∧ («변경시도» w x i))
    --| 행위: 변경등록 (사건 e 는 등록사항 c 의 변경등록 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«변경등록» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32.P1 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P1"
    kind := .obligation
    --| 주체: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자)
    subject := fun w (x, i) => («폐자동차재활용업자» w x)
    --| 조건: 등록사항 (x 는 폐가스류처리업 등록사항), 중요등록사항, 변경시도 (x 가 등록사항 c 를 변경하려는 상태)
    cond := fun w (x, i) => ((«등록사항» w i) ∧ ¬ («중요등록사항» w i) ∧ («변경시도» w x i))
    --| 행위: 변경신고 (사건 e 는 그 밖의 등록사항 c 의 변경신고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«변경신고» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P3"
    kind := .obligation
    --| 주체: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자)
    subject := fun w (x, e) => («폐자동차재활용업자» w x)
    --| 조건: 등록사항 (x 는 폐가스류처리업 등록사항), 변경시도 (x 가 등록사항 c 를 변경하려는 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«등록사항» w c) ∧ («변경시도» w x c)))
    --| 행위: 등록신청 (e 는 기후에너지환경부령으로 정하는 바에 따라 등록·변경등록을 신청하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010437.A32.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록신청 (e 는 기후에너지환경부령으로 정하는 바에 따라 등록·변경등록을 신청하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 등록 (사건 e 는 등록사항 c 에 대한 등록 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록» w e2 e) ∧ Sym.«행위자» w e2 x))
    --| 면제: 등록거부사유 (c 는 신청 e 에 대해 등록을 거부할 사유), 결격사유 (x 가 제33조제1호부터 제4호까지의 어느 하나에 해당하는 경우), 등록제한 (사건 e 에 대해 이 법 또는 다른 법령에 따른 제한 c 가 있다)
    exempt := fun w (x, e) => (∃ c : Entity, ((«등록거부사유» w c e) ∨ (∃ i : Entity, ((«결격사유» w i) ∨ (∃ c : Entity, («등록제한» w e c)))))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32_2.P1 · 규범 N1 (obligation)
--| 등록기준 i 는 대통령령 위임 대상
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A32_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («폐가스류처리업을하려는자» w x)
    --| 조건: 폐가스류처리 (x 는 기후ㆍ생태계 변화유발물질의 처리에 관한 영업을 하는 자)
    cond := fun w (x, i) => («폐가스류처리» w x)
    --| 행위: 등록 (사건 e 는 등록사항 c 에 대한 등록 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 등록기준충족 (x 가 대통령령으로 정하는 시설ㆍ장비 등 등록기준 i 를 갖춘 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («등록기준충족» w x i))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A32_2.P2"
    kind := .obligation
    --| 주체: 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, c) => («폐가스류처리업자» w x)
    --| 조건: 폐가스류처리업자 (x 는 폐가스류처리업자), 등록사항 (x 는 폐가스류처리업 등록사항), 중요사항, 변경시도 (x 가 등록사항 c 를 변경하려는 상태)
    cond := fun w (x, c) => ((«폐가스류처리업자» w x) ∧ («등록사항» w c) ∧ («중요사항» w c x) ∧ («변경시도» w x c))
    --| 행위: 변경등록 (사건 e 는 등록사항 c 의 변경등록 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32_2.P2 · 규범 N3 (obligation)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A32_2.P2"
    kind := .obligation
    --| 주체: 폐가스류처리업자 (x 는 폐가스류처리업자)
    subject := fun w (x, c) => («폐가스류처리업자» w x)
    --| 조건: 폐가스류처리업자 (x 는 폐가스류처리업자), 등록사항 (x 는 폐가스류처리업 등록사항), 중요사항, 변경시도 (x 가 등록사항 c 를 변경하려는 상태)
    cond := fun w (x, c) => ((«폐가스류처리업자» w x) ∧ («등록사항» w c) ∧ ¬ («중요사항» w c x) ∧ («변경시도» w x c))
    --| 행위: 변경신고 (사건 e 는 그 밖의 등록사항 c 의 변경신고 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A33 · 규범 N1 (prohibition)
--| 등록 대상 업종은 폐자동차재활용업 및 폐가스류처리업
def A33.N1 : NormB (Entity) :=
  { src := "L010437.A33"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«다음» w b) ∧ («해당» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 는 등록사항 c 에 대한 등록 행위)
    act := fun w x => ¬ («등록/1» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A33_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A33_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 등록 (사건 e 는 등록사항 c 에 대한 등록 행위)
    cond := fun w (x, d) => («등록/1» w d)
    --| 행위: 기록 (사건 e 에서 행위자가 대상 d 를 등록대장에 기록함), 등록대장 (x 는 기후에너지환경부장관이 기록하는 등록대장)
    act := fun w (x, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («등록대장» w d))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A33_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A33_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 등록 (사건 e 는 등록사항 c 에 대한 등록 행위)
    cond := fun w (x, d) => («등록/1» w d)
    --| 행위: 발급 (사건 e 에서 행위자가 등록증 d 를 발급함), 등록증 (x 는 폐자동차재활용업 등록을 증명하는 등록증)
    act := fun w (x, d) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («등록증» w d))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A33_2.P3 · 규범 N4 (prohibition)
--| 명의사용·처리위임·빌려줌을 각각 분리 가능
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A33_2.P3"
    kind := .prohibition
    --| 주체: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자)
    subject := fun w (x, y, d) => («폐자동차재활용업자» w x)
    --| 조건: 등록증 (x 는 폐자동차재활용업 등록을 증명하는 등록증)
    cond := fun w (x, y, d) => («등록증» w d)
    --| 행위: 명의사용 (사건 e 에서 행위자 x 가 상대방 y 에게 자기의 성명이나 상호를 사용하여 처리하게 함), 처리위임 (사건 e 에서 행위자 x 가 상대방 y 에게 폐자동차의 잔여부분 또는 파쇄잔재물을 처리하게 함), 빌려줌 (사건 e 에서 행위자 x 가 상대방 y 에게 등록증 d 를 빌려줌)
    act := fun w (x, y, d) => ¬ (∃ e : Entity, ((«명의사용» w e x y) ∨ («처리위임» w e x y) ∨ («빌려줌» w e x y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34.P1 · 규범 N1 (permission)
--| 6개월 이내 정지기간 정함; 단서 제1호·제2호·제5호 해당 시 취소 의무
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A34.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, i) => («기후에너지환경부장관» w b)
    --| 조건: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자), 폐가스류처리업자 (x 는 폐가스류처리업자), 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 한 경우), 결격사유 (x 가 제33조제1호부터 제4호까지의 어느 하나에 해당하는 경우), 미개시휴업 (x 가 등록 후 2년 이내 영업을 개시하지 않거나 정당한 사유 없이 2년 이상 휴업한 경우), 시설장비미비 (x 가 제32조제1항 또는 제32조의2제1항에 따른 시설 및 장비를 갖추지 못하게 된 경우), 정지기간영업 (x 가 영업정지기간 중에 영업을 한 경우)
    cond := fun w (x, b, i) => (((«폐자동차재활용업자» w x) ∨ («폐가스류처리업자» w x)) ∧ ((«거짓부정등록» w x) ∨ («결격사유» w x) ∨ («미개시휴업» w x) ∨ («시설장비미비» w x) ∨ («정지기간영업» w x)))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, b, i) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x) ∨ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («정지처분» w e x)))))
    --| 면제: 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 한 경우), 결격사유 (x 가 제33조제1호부터 제4호까지의 어느 하나에 해당하는 경우), 정지기간영업 (x 가 영업정지기간 중에 영업을 한 경우)
    exempt := fun w (x, b, i) => (((«거짓부정등록» w x) ∨ («결격사유» w x) ∨ («정지기간영업» w x)) ∧ True) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34.P2 · 규범 N2 (obligation)
--| 단서: 제1호(거짓부정등록), 제2호(결격사유), 제5호(정지기간영업)에 해당하면 등록을 취소하여야 함 (단서 면제 예외 적용 시)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w b)
    --| 조건: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자), 폐가스류처리업자 (x 는 폐가스류처리업자)
    cond := fun w (x, b) => ((«폐자동차재활용업자» w x) ∨ («폐가스류처리업자» w x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, b) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_2.P1 · 규범 N1 (power)
--| 영업정지 갈음 과징금; 상한은 대통령령 매출액×5/100, 매출액 없을 때 1억원 이하
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 영업정지 (x 는 폐자동차재활용업자·폐가스류처리업자에 대한 영업정지 처분), 이용자지장 (영업정지로 이용자 폐기물 적체 및 사업활동 지장 우려 사유), 환경위해 (적체 폐기물의 환경오염으로 인근 주민 건강 위해 우려 사유), 공익지장 (그 밖의 공익에 현저한 지장 우려 사유)
    cond := fun w (x, c) => ((«영업정지» w c) ∧ ((«이용자지장» w c) ∨ («환경위해» w c) ∨ («공익지장» w c)))
    --| 행위: 과징금부과 (사건 e 는 대상 c 에 대해 과징금을 부과하는 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_2.P2 · 규범 N2 (power)
--| 2분의 1 범위 가중·감경
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 대상 c 에 대해 과징금을 부과하는 처분)
    cond := fun w (x, c) => (∃ e : Entity, ((«과징금부과» w e c) ∧ Sym.«대상» w e c))
    --| 행위: 과징금가중감경 (사건 e 는 과징금 금액 c 를 2분의 1 범위에서 가중 또는 감경하는 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금가중감경» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_2.P3 · 규범 N3 (power)
--| 병렬 1/2: 취소 후 영업정지 처분 또는 강제징수 선택
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부불이행 (사건 k 로 x 가 과징금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, c) => («과징금납부불이행» w x c)
    --| 행위: 처분취소 (사건 e 는 과징금 부과처분 c 를 취소하는 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«처분취소» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_2.P3 · 규범 N4 (power)
--| 병렬 2/2: 휴업·폐업 시 강제징수만 가능
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부불이행 (사건 k 로 x 가 과징금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, c) => («과징금납부불이행» w x c)
    --| 행위: 강제징수 (사건 e 는 과징금 c 를 국세강제징수 예에 따라 징수하는 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«강제징수» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 영업정지불가 (x 에 대해 휴업·폐업으로 영업정지 처분을 할 수 없는 경우)
    exempt := fun w (x, c) => («영업정지불가» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_2.P4 · 규범 N5 (constitutive)
--| 과징금 처분 후 2년 내 재제재 대상이면 영업정지 갈음 과징금 미부과
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L010437.A34_2.P4"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기간경과재제재 (x 가 과징금 처분을 받은 날부터 2년 내 다시 영업정지 대상이 됨)
    cond := fun w (x, c) => («기간경과재제재» w x c)
    --| 행위: 과징금부과 (사건 e 는 대상 c 에 대해 과징금을 부과하는 처분)
    act := fun w (x, c) => ¬ (∃ e : Entity, («과징금부과» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_2.P5 · 규범 N6 (constitutive)
--| 환경정책기본법 환경개선특별회계 세입
def A34_2.N6 : NormB (Entity) :=
  { src := "L010437.A34_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w c => («과징금» w c)
    --| 행위: 환경개선세입 (과징금 c 가 환경개선특별회계의 세입임)
    act := fun w c => («환경개선세입» w c) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_3.P1 · 규범 N1 (power)
--| 폐가스류처리업자 포함 — 동일 구조로 이중 선택 조건 생략 가능
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A34_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, t) => («기후에너지환경부장관» w x)
    --| 조건: 폐자동차재활용업자 (x 는 제32조제2항 각 호의 폐자동차재활용업을 하는 자), 폐기물보관 (i 는 x 가 보관 중인 폐기물), 휴업폐업신고위반 (x 가 제33조의3제1항에 따른 신고를 하고도 같은 조 제2항의 폐기물 처리를 하지 아니함), 등록취소영업정지 (x 가 제34조제1항에 따른 등록취소 또는 영업정지 처분을 받음)
    cond := fun w (x, i, t) => (∃ y : Entity, ((«폐자동차재활용업자» w y) ∧ («폐기물보관» w y i) ∧ ((«휴업폐업신고위반» w y i) ∨ («등록취소영업정지» w y i))))
    --| 행위: 처리명령 (x 가 개체 i 에 대해 처리명령을 발한다)
    act := fun w (x, i, t) => (∃ y : Entity, (∃ e : Entity, ((«처리명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A34_3.P2 · 규범 N2 (power)
--| 처리명령 이행 기간 내 이행 여부는 open texture 기간내로 처리
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A34_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 처리명령이행 (x 가 처리명령을 기간 내에 이행함), 기간내 (기간 내에)
    cond := fun w (x, y, e) => ((«처리명령이행» w y e) ∧ ¬ (Sym.evaluative2 "기간 내에" "L010437.A34_3.P2" w y e))
    --| 행위: 대집행 (행정대집행법에 따라 대집행을 함), 비용징수 (대집행 비용을 명령위반자로부터 징수함)
    act := fun w (x, y, e) => (∃ d : Entity, ((«대집행/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ (∃ c : Entity, ((«비용징수/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e)))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A35.P1 · 규범 N1 (declaration)
--| 양태 선언적; 상속인 관계는 상속 개념에 의존
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A35.P1"
    kind := .declaration
    --| 주체: 영업자 (x 는 폐자동차재활용업자 또는 폐가스류처리업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 영업양도 (x 는 영업을 양도한 사건), 사망사건 (x 는 영업자의 사망 사건), 합병사건 (x 는 법인 합병 사건)
    cond := fun w (x, e) => ((∃ e : Entity, ((«영업양도» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«사망사건» w e) ∧ Sym.«대상» w e x)) ∨ (∃ e : Entity, ((«합병사건» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 양수인 (x 는 영업 y 의 양수인), 상속인 (x 는 상속 y 의 상속인), 존속법인 (x 는 합병 사건 y 에서 합병 후 존속하는 법인), 신설법인 (x 는 합병 사건 y 에 따라 설립되는 법인), 지위승계 (x 가 사건 y 에 의해 영업자의 지위를 승계)
    act := fun w (x, e) => (∃ y : Entity, (((«양수인» w y x) ∨ («상속인» w y x) ∨ («존속법인» w y e) ∨ («신설법인» w y e)) ∧ («지위승계» w y e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A35.P2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P2"
    kind := .declaration
    --| 주체: 영업자 (x 는 폐자동차재활용업자 또는 폐가스류처리업자)
    subject := fun w (x, e, y) => («영업자» w x)
    --| 조건: 경매등절차 (x 는 민사집행법상 경매, 채무자회생법상 환가, 국세·관세·지방세 징수법상 압류재산 매각 등 이에 준하는 절차), 영업시설전부인수 (x 가 사건 y 에서 영업시설·설비의 전부를 인수)
    cond := fun w (x, e, y) => ((«경매등절차» w e) ∧ («영업시설전부인수» w e y))
    --| 행위: 지위승계 (x 가 사건 y 에 의해 영업자의 지위를 승계)
    act := fun w (x, e, y) => («지위승계» w y e) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A35.P2 · 규범 N3 (constitutive)
--| 자동 효과
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A35.P2"
    kind := .constitutive
    --| 주체: 영업자 (x 는 폐자동차재활용업자 또는 폐가스류처리업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 경매등절차 (x 는 민사집행법상 경매, 채무자회생법상 환가, 국세·관세·지방세 징수법상 압류재산 매각 등 이에 준하는 절차), 영업시설전부인수 (x 가 사건 y 에서 영업시설·설비의 전부를 인수)
    cond := fun w (x, e) => ((«경매등절차» w e) ∧ («영업시설전부인수» w e x))
    --| 행위: 등록효력상실 (x 에 대한 종전 영업자 등록의 효력이 상실됨)
    act := fun w (x, e) => («등록효력상실» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A35.P3 · 규범 N4 (constitutive)
--| 처분기간만료 후 1년 기한 포함; 병렬 1/2
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P3"
    kind := .constitutive
    --| 주체: 양수인 (x 는 영업 y 의 양수인), 존속법인 (x 는 합병 사건 y 에서 합병 후 존속하는 법인), 신설법인 (x 는 합병 사건 y 에 따라 설립되는 법인)
    subject := fun w (y, e, x) => ((«양수인» w y x) ∨ («존속법인» w y e) ∨ («신설법인» w y e))
    --| 조건: 행정처분효과 (x 는 행정처분 y 의 효과), 처분기간만료 (처분 x 의 영업정지 기간이 만료됨 (시점 y))
    cond := fun w (y, e, x) => ((«행정처분효과» w x e) ∧ («처분기간만료» w x e))
    --| 행위: 지위승계 (x 가 사건 y 에 의해 영업자의 지위를 승계), 행정처분효과 (x 는 행정처분 y 의 효과)
    act := fun w (y, e, x) => (∃ e2 : Entity, ((«지위승계» w y e2) ∧ («행정처분효과» w x y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A35.P3 · 규범 N5 (permission)
--| 병렬 2/2; 단서는 exempt 로 처리
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P3"
    kind := .permission
    --| 주체: 양수인 (x 는 영업 y 의 양수인), 존속법인 (x 는 합병 사건 y 에서 합병 후 존속하는 법인), 신설법인 (x 는 합병 사건 y 에 따라 설립되는 법인)
    subject := fun w (y, e, x) => ((«양수인» w y x) ∨ («존속법인» w y e) ∨ («신설법인» w y e))
    --| 조건: 행정처분절차 (x 는 행정처분 y 의 절차 (진행 중))
    cond := fun w (y, e, x) => («행정처분절차» w x e)
    --| 행위: 행정처분절차 (x 는 행정처분 y 의 절차 (진행 중))
    act := fun w (y, e, x) => («행정처분절차» w x e)
    --| 면제: 처분사실부지 (양수인·합병법인 x 가 처분 또는 위반사실을 알지 못하였음을 증명함 (사건 y 당시))
    exempt := fun w (y, e, x) => («처분사실부지» w y e) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A35.P4 · 규범 N6 (obligation)
--| 신고 상대방(기후에너지환경부장관)은 본 식에서 생략하고 notes 에 기록. 신고기한 인자는 변수 t 로 바꾸고 ∃ t 로 묶음
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A35.P4"
    kind := .obligation
    --| 주체: 영업자 (x 는 폐자동차재활용업자 또는 폐가스류처리업자)
    subject := fun w (x, e, t) => («영업자» w x)
    --| 조건: 지위승계 (x 가 사건 y 에 의해 영업자의 지위를 승계)
    cond := fun w (x, e, t) => (∃ e0 : Entity, («지위승계» w x e0))
    --| 행위: 지위승계신고 (사건 e 는 x 가 기후에너지환경부장관에게 지위 승계를 신고하는 행위), 지위승계 (x 가 사건 y 에 의해 영업자의 지위를 승계), 신고기한 (사건 e 의 신고는 기한 y 이내에 이루어져야 함), 기후에너지환경부령
    act := fun w (x, e, t) => (∃ e : Entity, ((«지위승계신고» w e x) ∧ (∃ auto13 : Entity, ((«지위승계/1» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ t : Entity, ((Sym.evaluative2 "1개월 이내" "L010437.A35.P4" w e t) ∧ («기후에너지환경부령» w x))))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A38.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («대통령령정의사항» w i)
    --| 행위: 운영관리정보체계구축 (x 가 운영관리정보체계 y 를 구축ㆍ운영하는 행위)
    act := fun w (x, i) => («운영관리정보체계구축» w x i) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A38.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 운영관리정보체계구축 (x 가 운영관리정보체계 y 를 구축ㆍ운영하는 행위)
    cond := fun w (x, i, y) => ((«운영관리정보체계구축» w x i) ∧ («필요인정» w x))
    --| 행위: 업무대행 (x 가 y(운영관리정보체계 구축ㆍ운영 업무)를 전문기관에 대행하게 하는 행위), 관계전문기관 (x 는 공단 등 관계 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무대행» w e i) ∧ Sym.«행위자» w e y ∧ («관계전문기관» w y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010437.A38.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 업무대행실시 (사건 e 는 제2항에 따른 업무대행이 이루어진 것)
    cond := fun w (x, i) => («업무대행실시» w i)
    --| 행위: 소요경비지원 (x 가 y(업무대행의 소요경비)를 지원하는 행위)
    act := fun w (x, i) => («소요경비지원» w x i) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A38.P4 · 규범 N4 (permission)
--| 승인 면제는 자동차관리법 제69조제2항 승인을 대체
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A38.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 전산자료필요 (x(자동차해체재활용업자의 폐자동차 인수 내역 파악) 에 y 전산자료가 필요한 경우), 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    cond := fun w (x, y, i) => ((«전산자료필요» w x i) ∧ («자동차해체재활용업자» w y))
    --| 행위: 전산자료수령 (x 가 y 자료를 운영관리정보체계를 통하여 받는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«전산자료수령» w e i) ∧ Sym.«행위자» w e x ∧ («승인없음» w e))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A40.P1 · 규범 N1 (permission)
--| 장관 목록은 장관(x) 술어로 묶음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A40.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관, 산업통상부장관 또는 국토교통부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 정책수립자료 (x 는 폐전기·폐전자제품이나 폐자동차의 재활용을 위한 정책 수립에 관련된 자료 등)
    cond := fun w (x, y, e) => ((«목적달성필요» w x) ∧ («정책수립자료» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A40.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, x) => («관계행정기관장» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, e, x) => ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010437.A40.P1" w y))
    --| 행위: 요청에따름 (x 가 e 의 요청에 따름)
    act := fun w (y, e, x) => («요청에따름» w y e) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A40.P2 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A40.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 의무대상사업자여부 (x 는 제15조·제16조의4에 따른 의무대상 사업자 여부)
    cond := fun w (x, e, y) => («의무대상사업자여부» w y)
    --| 행위: 국세청장 (x 는 국세청장), 명시사항 (사건 e 에서 요청에 명시된 항목 c)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국세청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y ∧ («명시사항» w e c))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A41 · 규범 N1 (obligation)
--| 제1호·제2호 각각 조건이 된다. 원문은 '다음 각 호의 어느 하나에 해당하는 경우' 이므로 조건은 두 호의 선언자 결합(OR)이다. 청문 시기·방식은 원문에 없음.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A41"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 인가취소사유 (x 는 공제조합, i 는 제22조의3 에 따라 인가를 취소하고자 하는 사유 (제1호)), 등록취소영업정지사유 (x 는 폐자동차재활용업자 또는 폐가스류처리업자, i 는 제34조제1항 에 따라 등록을 취소하거나 영업정지를 명하려는 사유 (제2호))
    cond := fun w (x, e, i) => (∃ i : Entity, ((«인가취소사유» w i x) ∨ («등록취소영업정지사유» w i x)))
    --| 행위: 청문실시 (x 는 사건 e 에서 청문을 실시하는 주체, e 는 청문 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«청문실시» w x e) ∧ Sym.«대상» w e i)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A42.P1 · 규범 N1 (power)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A42.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 권한 (e 는 개체 x 의 권한), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, y) => ((«권한» w e x) ∧ (∃ z : Entity, («대통령령» w z)))
    --| 행위: 지방환경관서장 (x 는 지방환경관서의 장), 시도지사 (x 는 시ㆍ도지사), 위임가능 (x 가 대통령령에 따라 권한 일부 e 를 기관 y 에 위임할 수 있다)
    act := fun w (x, e, y) => (∃ y : Entity, (((«지방환경관서장» w y) ∨ («시도지사» w y)) ∧ Sym.«대상» w e y ∧ («위임가능» w x y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A42.P2 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010437.A42.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 업무 (e 는 개체 x 의 업무), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, y) => ((«업무» w e x) ∧ (∃ z : Entity, («대통령령» w z)))
    --| 행위: 전문기관 (x 는 공단이나 그 밖의 관계 전문기관), 위탁가능 (x 가 대통령령에 따라 업무 일부 e 를 기관 y 에 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ y : Entity, ((«전문기관» w y) ∧ Sym.«대상» w e y ∧ («위탁가능» w x y))) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A44 · 규범 N1 (declaration)
--| 양벌규정: 행위자 외에 법인 또는 개인에게도 벌금형을 과한다
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A44"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인·종업원), 개인대리인 (x 는 개인의 대리인)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («개인대리인» w x))
    --| 조건: 양벌대상위반 (위반행위 e 는 제43조의 위반행위), 업무관련 (행위 e 가 그 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => ((«양벌대상위반» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (법인 또는 개인이 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => («상당주의감독» w x) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A46 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수 (절차는 하위법령 위임)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010437.A46"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 과태료처분대상 (x 는 제45조에 따른 과태료 처분 대상 사건), 위임과태료
    cond := fun w (x, k) => ((«과태료처분대상» w k) ∧ («위임과태료» w x))
    --| 행위: 과태료부과징수 (행위자 x 가 과태료 처분 대상 k 에 대해 부과ㆍ징수하는 행위의 내용 c)
    act := fun w (x, k) => (∃ e c : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437 · 간주 «납부일»
def A18_4.P2 : Deeming :=
  { src := "L010437"
    --| 간주 대상: 승인일 (d 는 납부대행기관 x 의 승인일)
    who := fun w x => (∃ d : Entity, («승인일» w x d))
    scopeUids := ["L010437.A18_4"] }

--| 전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 · L010437.A32_2.P3 · 간주 «폐가스류처리업»
def A32_2.P3.deem : Deeming :=
  { src := "L010437.A32_2.P3"
    --| 간주 대상: -
    who := fun w x => («폐자동차재활용업» w x)
    scopeUids := ["L010437.A32_2.P3"] }

end Lawlean.Sym.L010437
