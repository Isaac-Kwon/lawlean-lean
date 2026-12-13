-- law: 상속세 및 증여세법 | 법령ID: 001561 | MST: 280353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001561
open Lawlean Lawlean.Sym

opaque «max» : World → Entity → Entity → Prop
opaque «가산증여재산/1» : World → Entity → Prop
opaque «개별공시지가» : World → Entity → Prop
opaque «개설신고기한/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거래» : World → Entity → Prop
opaque «거래당사자» : World → Entity → Prop
opaque «경정청구/1» : World → Entity → Prop
opaque «계좌이체» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공익법인등이공시» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제가능한한도» : World → Entity → Prop
opaque «공제대상» : World → Entity → Prop
opaque «공제액/2» : World → Entity → Entity → Prop
opaque «과세표준/2» : World → Entity → Entity → Prop
opaque «과세표준신고/2» : World → Entity → Entity → Prop
opaque «과세표준신고기한/2» : World → Entity → Entity → Prop
opaque «관세» : World → Entity → Prop
opaque «관행정당사유» : World → Entity → Prop
opaque «구체적목적명시/1» : World → Entity → Prop
opaque «구축물» : World → Entity → Prop
opaque «국세기본법상국세» : World → Entity → Prop
opaque «권리취득보유거래» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «금액산정» : World → Entity → Entity → Prop
opaque «금융회사등결제» : World → Entity → Prop
opaque «기부금출연금회비수령» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납세의무자/2» : World → Entity → Entity → Prop
opaque «납세지관할지방국세청장» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «당사자» : World → Entity → Entity → Prop
opaque «대출자» : World → Entity → Prop
opaque «대통령령방법» : World → Entity → Prop
opaque «대통령령배율곱계산» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명세서제출/1» : World → Entity → Prop
opaque «명세서제출대상» : World → Entity → Prop
opaque «명의개서» : World → Entity → Entity → Prop
opaque «명의변경취급» : World → Entity → Entity → Prop
opaque «명의자/1» : World → Entity → Prop
opaque «문서요구/1» : World → Entity → Prop
opaque «물납가능납부세액» : World → Entity → Prop
opaque «물납신청/1» : World → Entity → Prop
opaque «발생사유» : World → Entity → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «법인소속» : World → Entity → Entity → Prop
opaque «보유현황제출» : World → Entity → Prop
opaque «보유현황제출/2» : World → Entity → Entity → Prop
opaque «부가세부과/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부동산소유자» : World → Entity → Entity → Prop
opaque «부동산취득권리» : World → Entity → Prop
opaque «사망상속» : World → Entity → Prop
opaque «사업특성예외» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용목적» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Entity → Prop
opaque «상속받음» : World → Entity → Entity → Prop
opaque «상속세과세가액/1» : World → Entity → Prop
opaque «상속세납부세액또는증여세납부세액» : World → Entity → Prop
opaque «상속세또는증여세결정» : World → Entity → Prop
opaque «상속세부과/1» : World → Entity → Prop
opaque «상속양도매매신고» : World → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상속인확정/1» : World → Entity → Prop
opaque «상속재산/1» : World → Entity → Prop
opaque «상속재산간주/1» : World → Entity → Prop
opaque «상속재산포함/1» : World → Entity → Prop
opaque «세무서장등» : World → Entity → Prop
opaque «손실공제/2» : World → Entity → Entity → Prop
opaque «손실신청/2» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수유자/2» : World → Entity → Entity → Prop
opaque «수익자» : World → Entity → Prop
opaque «수익자연속신탁수익자사망/1» : World → Entity → Prop
opaque «수증자/1» : World → Entity → Prop
opaque «수탁재산» : World → Entity → Prop
opaque «시설물» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고기한/1» : World → Entity → Prop
opaque «실제소유자/1» : World → Entity → Prop
opaque «아닌자» : World → Entity → Entity → Prop
opaque «양도이체» : World → Entity → Prop
opaque «연부연납허가/1» : World → Entity → Prop
opaque «영리법인» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구자» : World → Entity → Prop
opaque «요구자료내용» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운용소득고유목적회계전입» : World → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «위탁자와수익자상이» : World → Entity → Prop
opaque «유상양도예정» : World → Entity → Entity → Prop
opaque «이익획득/3» : World → Entity → Entity → Entity → Prop
opaque «인건비임차료지급» : World → Entity → Prop
opaque «일괄공제한도» : World → Entity → Entity → Prop
opaque «일괄조회» : World → Entity → Prop
opaque «재부과» : World → Entity → Entity → Prop
opaque «재산가액가산» : World → Entity → Entity → Prop
opaque «재산과세자료요구/1» : World → Entity → Prop
opaque «재산사용자» : World → Entity → Prop
opaque «재산증여의제/2» : World → Entity → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전산관리/1» : World → Entity → Prop
opaque «전산처리시설» : World → Entity → Prop
opaque «전시보존» : World → Entity → Entity → Prop
opaque «전자적정보저장매체» : World → Entity → Prop
opaque «전환사채등발행» : World → Entity → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공누설/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출서류» : World → Entity → Prop
opaque «조회» : World → Entity → Prop
opaque «주소지» : World → Entity → Prop
opaque «주소지관할» : World → Entity → Entity → Prop
opaque «주식보유비율/1» : World → Entity → Prop
opaque «주주등이익증여의제/1» : World → Entity → Prop
opaque «증여세과세가액/1» : World → Entity → Prop
opaque «증여세부과/1» : World → Entity → Prop
opaque «증여세산출세액/1» : World → Entity → Prop
opaque «증여의제이익/2» : World → Entity → Entity → Prop
opaque «증여자/1» : World → Entity → Prop
opaque «증여재산가액/1» : World → Entity → Prop
opaque «증여재산가액계산/1» : World → Entity → Prop
opaque «증여재산공제/2» : World → Entity → Entity → Prop
opaque «증여재산공제금액» : World → Entity → Prop
opaque «지방세» : World → Entity → Prop
opaque «지배주주등/2» : World → Entity → Entity → Prop
opaque «직접공익목적사업비지출» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «징수유예받음» : World → Entity → Entity → Prop
opaque «징수유예신청자» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «최대주주등의특수관계인» : World → Entity → Prop
opaque «타인» : World → Entity → Entity → Prop
opaque «타인/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특수관계인/1» : World → Entity → Prop
opaque «특수관계인아닌거래» : World → Entity → Prop
opaque «특수관계인이아닌자» : World → Entity → Prop
opaque «특정시설물이용권리» : World → Entity → Prop
opaque «평가/2» : World → Entity → Entity → Prop
opaque «평가대상» : World → Entity → Entity → Prop
opaque «평가자» : World → Entity → Prop
opaque «피상속인/1» : World → Entity → Prop
opaque «피상속인등인적사항» : World → Entity → Prop
opaque «해당사유» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가간주» : World → Entity → Prop
opaque «허가취소변경사유» : World → Entity → Prop
opaque «허가통지/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□□친족공제대상» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «납부세액□» : Quantity.Value → World → Entity → Prop
opaque «납부한도□» : Quantity.Value → World → Entity → Prop
opaque «대출기간□» : Quantity.Value → World → Entity → Prop
opaque «상속세과세가액□» : Quantity.Value → World → Entity → Prop
opaque «소급□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최소공제금액□» : Quantity.Value → World → Entity → Prop
opaque «출생입양□» : Quantity.Value → World → Entity → Entity → Prop
opaque «혼인전후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회차세액□» : Quantity.Value → World → Entity → Prop

opaque «국세기본법제81조의13해당» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «사망일» : World → Entity → Prop

opaque «상속인포함대상» : World → Entity → Prop

opaque «사인증여» : World → Entity → Prop

opaque «신탁수익권» : World → Entity → Prop

opaque «수유자지위» : World → Entity → Entity → Prop

opaque «증여효과» : World → Entity → Entity → Prop

opaque «재산가치증가» : World → Entity → Entity → Prop

opaque «금전환산가능» : World → Entity → Prop

opaque «재산적가치권리» : World → Entity → Prop

opaque «주소거소판정» : World → Entity → Prop
def «주소거소판정».delegated : Delegated Unit :=
  { src := "L001561.A2.I8", instrument := "대통령령", what := "주소·거소의 정의 및 거주자·비거주자 판정 등 필요한 사항" }

opaque «국내주소또는거소» : World → Entity → Prop

opaque «본점소재국내» : World → Entity → Prop

opaque «본점소재외국» : World → Entity → Prop

opaque «특수관계대통령령» : World → Prop
def «특수관계대통령령».delegated : Delegated Unit :=
  { src := "L001561.A2.I10", instrument := "대통령령", what := "특수관계인의 범위 (친족·경제적 연관·경영지배 관계)" }

opaque «상속세부과» : World → Entity → Entity → Prop

opaque «상속개시일현재» : World → Entity → Entity → Prop

opaque «거주자피상속인» : World → Entity → Prop

opaque «비거주자피상속인» : World → Entity → Prop

opaque «국내상속재산» : World → Entity → Entity → Prop

opaque «모든상속재산» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «증여세과세대상» : World → Entity → Entity → Prop

opaque «거주수증자» : World → Entity → Prop

opaque «비거주수증자» : World → Entity → Prop

opaque «국내소재증여재산» : World → Entity → Prop

opaque «증여세납부의무» : World → Entity → Entity → Prop

opaque «실제소유자» : World → Entity → Entity → Prop

opaque «소득세부과» : World → Entity → Entity → Prop

opaque «법인세부과» : World → Entity → Entity → Prop

opaque «비과세감면» : World → Entity → Prop

opaque «주주등이익증여의제» : World → Entity → Entity → Prop

opaque «저가고가면제사유» : World → Entity → Prop

opaque «증여세면제» : World → Entity → Entity → Prop

opaque «주소거소불분명» : World → Entity → Prop

opaque «연대납부의무» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «법인격없는단체» : World → Entity → Prop

opaque «법인으로보는단체» : World → Entity → Prop

opaque «실제소유자체납» : World → Entity → Entity → Prop

opaque «강제징수충분» : World → Entity → Prop

opaque «명의자재산징수» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «상속세과세» : World → Entity → Entity → Prop

opaque «상속재산소재지» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «증여세과세» : World → Entity → Entity → Prop

opaque «증여자» : World → Entity → Entity → Prop

opaque «증여재산소재지» : World → Entity → Entity → Prop

opaque «주된재산» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «분명하지아니함» : World → Entity → Entity → Prop

opaque «국외상속개시» : World → Entity → Prop

opaque «중요사항지방국세청장» : World → Entity → Prop

opaque «의제증여» : World → Entity → Entity → Prop

opaque «재산증여의제» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «보험금수령» : World → Entity → Entity → Prop

opaque «피보험사망» : World → Entity → Entity → Prop

opaque «실질보험료납부» : World → Entity → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «신탁이익권» : World → Entity → Entity → Prop

opaque «신탁이익가액» : World → Entity → Entity → Prop

opaque «수익자연속신탁수익자사망» : World → Entity → Entity → Prop

opaque «수익권취득» : World → Entity → Entity → Prop

opaque «전사» : World → Entity → Prop

opaque «공무수행중사망» : World → Entity → Prop

opaque «공무» : World → Entity → Prop
def «공무».delegated : Delegated Unit :=
  { src := "L001561.A11", instrument := "대통령령", what := "상속세 비과세 대상이 되는 공무의 범위" }

opaque «부상질병사망» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «국가유증재산» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L001561.A12.I1", instrument := "대통령령", what := "공공단체의 범위" }

opaque «정당유증재산» : World → Entity → Prop

opaque «민법특정재산» : World → Entity → Prop
def «민법특정재산».delegated : Delegated Unit :=
  { src := "L001561.A12.I3", instrument := "대통령령", what := "민법 제1008조의3 재산 중 범위" }

opaque «기금유증재산» : World → Entity → Prop

opaque «구호재산» : World → Entity → Prop
def «구호재산».delegated : Delegated Unit :=
  { src := "L001561.A12.I6", instrument := "대통령령", what := "이재구호금품·치료비 유사 재산의 범위" }

opaque «공공증여재산» : World → Entity → Prop

opaque «유증등» : World → Entity → Entity → Prop

opaque «증여등기준시» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «과세가액» : World → Entity → Prop

opaque «가산대상증여» : World → Entity → Entity → Prop

opaque «상속인외증여» : World → Entity → Entity → Prop

opaque «국내재산» : World → Entity → Prop

opaque «비거주자사망상속» : World → Entity → Prop

opaque «합산배제증여재산» : World → Entity → Prop

opaque «비과세증여재산» : World → Entity → Prop

opaque «거주자사망» : World → Entity → Prop

opaque «비거주자사망» : World → Entity → Prop

opaque «상속개시일현재관련» : World → Entity → Entity → Prop

opaque «상속재산가액차감» : World → Entity → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «장례비용» : World → Entity → Prop

opaque «차감채무» : World → Entity → Entity → Prop

opaque «해당재산공과금» : World → Entity → Prop

opaque «담보채무» : World → Entity → Entity → Prop

opaque «국내사업장사업상채무» : World → Entity → Entity → Prop

opaque «범위정함» : World → Entity → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L001561.A14.P3", instrument := "대통령령", what := "상속재산 가액에서 빼는 공과금 및 장례비용의 범위" }

opaque «증명방법정함» : World → Entity → Entity → Prop
def «증명방법정함».delegated : Delegated Unit :=
  { src := "L001561.A14.P4", instrument := "대통령령", what := "상속재산 가액에서 빼는 채무 금액의 증명 방법" }

opaque «증명됨» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «재산인출» : World → Entity → Entity → Prop

opaque «채무부담» : World → Entity → Entity → Prop

opaque «재산종류» : World → Entity → Entity → Prop

opaque «용도명백» : World → Entity → Prop
def «용도명백».delegated : Delegated Unit :=
  { src := "L001561.A15.P1.I1", instrument := "대통령령", what := "용도가 객관적으로 명백하지 아니한 경우의 판정 방법" }

opaque «금융회사등» : World → Entity → Prop

opaque «변제의무없음» : World → Entity → Prop
def «변제의무없음».delegated : Delegated Unit :=
  { src := "L001561.A15.P2", instrument := "대통령령", what := "상속인이 변제할 의무가 없는 것으로 추정되는 경우" }

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L001561.A15.P3", instrument := "대통령령", what := "재산 처분·인출 금액의 계산과 재산 종류별 구분" }

opaque «공익신탁» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연재산가액» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «공익신탁범위» : World → Entity → Prop
def «공익신탁범위».delegated : Delegated Unit :=
  { src := "L001561.A17.P2", instrument := "대통령령", what := "공익신탁의 범위, 운영 및 출연시기, 그 밖에 필요한 사항" }

opaque «기초공제액» : World → Entity → Prop

opaque «상속개시사망» : World → Entity → Prop

opaque «동시적용» : World → Entity → Entity → Prop

opaque «가업상속공제» : World → Entity → Prop

opaque «영농상속공제» : World → Entity → Prop

opaque «동일상속재산» : World → Entity → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «상속재산가액» : World → Entity → Entity → Prop

opaque «상속인아닌수유자유증재산» : World → Entity → Entity → Prop

opaque «재산가액산입» : World → Entity → Entity → Prop

opaque «사전증여세과표» : World → Entity → Entity → Prop

opaque «배우자법정상속분» : World → Entity → Entity → Prop

opaque «배우자공제한도» : World → Entity → Entity → Prop

opaque «배우자실제상속» : World → Entity → Entity → Prop

opaque «배우자상속재산분할» : World → Entity → Entity → Prop

opaque «배우자상속재산분할기한» : World → Entity → Prop

opaque «분할사실신고» : World → Entity → Entity → Entity → Prop

opaque «부득이사유신고» : World → Entity → Entity → Prop

opaque «실제상속금액미달» : World → Entity → Prop

opaque «공제액합계» : World → Entity → Entity → Prop

opaque «일괄공제액» : World → Entity → Entity → Prop

opaque «신고없음» : World → Entity → Prop

opaque «배우자단독상속» : World → Entity → Prop

opaque «타인명의금융재산» : World → Entity → Prop

opaque «과세표준신고기한미신고» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «신고기한이내» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Entity → Prop

opaque «손실공제» : World → Entity → Entity → Entity → Prop

opaque «손실신청» : World → Entity → Entity → Entity → Prop

opaque «손실서류» : World → Entity → Entity → Prop
def «손실서류».delegated : Delegated Unit :=
  { src := "L001561.A23.P2", instrument := "대통령령", what := "손실가액·손실내용 및 증명서류의 제출 방법" }

opaque «상속인또는수유자» : World → Entity → Prop

opaque «동거주택상속공제» : World → Entity → Prop

opaque «주택가액» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «1세대1주택» : World → Entity → Entity → Prop
def «1세대1주택».delegated : Delegated Unit :=
  { src := "L001561.A23_2.P1.I2", instrument := "대통령령", what := "1세대 1주택 해당 여부 판정" }

opaque «동거» : World → Entity → Entity → Prop

opaque «동거기간» : World → Entity → Entity → Entity → Prop

opaque «무주택기간» : World → Entity → Entity → Prop

opaque «동거불능사유» : World → Entity → Entity → Prop
def «동거불능사유».delegated : Delegated Unit :=
  { src := "L001561.A23_2.P2", instrument := "대통령령", what := "피상속인과 상속인이 동거하지 못한 사유" }

opaque «일시적2주택» : World → Entity → Prop

opaque «동거주택판정» : World → Entity → Prop
def «동거주택판정».delegated : Delegated Unit :=
  { src := "L001561.A23_2.P3", instrument := "대통령령", what := "동거주택의 판정방법 및 그 밖에 필요한 사항" }

opaque «상속인요건» : World → Entity → Entity → Prop

opaque «상속주택» : World → Entity → Prop

opaque «공제한도초과» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «한도금액» : World → Entity → Prop

opaque «공제가능» : World → Entity → Entity → Prop

opaque «선순위상속인아닌자유증등» : World → Entity → Entity → Prop

opaque «상속포기후차순위상속» : World → Entity → Entity → Prop

opaque «가산증여재산» : World → Entity → Entity → Prop

opaque «5억초과» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «상속세과세가액» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Entity → Prop

opaque «감정수수료» : World → Entity → Entity → Prop
def «감정수수료».delegated : Delegated Unit :=
  { src := "L001561.A25.P1.I2", instrument := "대통령령", what := "상속재산의 감정평가 수수료에 해당하는 금액의 범위" }

opaque «과세최저한미만» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «상속세» : World → Entity → Prop

opaque «세율표» : World → Entity → Prop

opaque «구간» : World → Entity → Entity → Prop

opaque «대습상속» : World → Entity → Prop

opaque «세대건너뜀» : World → Entity → Prop

opaque «할증대상재산» : World → Entity → Entity → Prop

opaque «상속세할증» : World → Entity → Entity → Prop

opaque «대습상속인» : World → Entity → Prop

opaque «할증율30» : World → Nat

opaque «할증율40» : World → Nat

opaque «할증기준가액20억» : World → Nat

opaque «상속세산출세액» : World → Entity → Prop

opaque «상속재산가산증여재산» : World → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «증여재산» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «한도» : World → Entity → Entity → Prop

opaque «수증자» : World → Entity → Entity → Prop

opaque «상속인이다» : World → Entity → Prop

opaque «수유자» : World → Entity → Prop

opaque «납부상속세액» : World → Entity → Entity → Prop

opaque «받은상속재산» : World → Entity → Entity → Prop

opaque «만료증여세부과불가» : World → Entity → Prop

opaque «대통령령에따른계산» : World → Entity → Entity → Prop
def «대통령령에따른계산».delegated : Delegated Unit :=
  { src := "L001561.A28.P2", instrument := "대통령령", what := "상속인·수유자가 받았거나 받을 상속재산의 과세표준 계산 방법" }

opaque «상속인수유자의상속재산과세표준» : World → Entity → Entity → Prop
def «상속인수유자의상속재산과세표준».delegated : Delegated Unit :=
  { src := "L001561.A28.P2", instrument := "대통령령", what := "상속인 또는 수유자가 받았거나 받을 상속재산에 대하여 계산한 과세표준" }

opaque «법령» : World → Entity → Prop

opaque «외국상속재산» : World → Entity → Prop

opaque «외국상속세부과» : World → Entity → Entity → Prop

opaque «외국세액» : World → Entity → Entity → Nat

opaque «사망상속세부과» : World → Entity → Entity → Prop

opaque «단기재상속» : World → Entity → Prop

opaque «전상속세부과» : World → Entity → Entity → Prop

opaque «재상속재산» : World → Entity → Entity → Prop

opaque «재상속공제세액» : World → Entity → Entity → Prop

opaque «재상속기간» : World → Entity → Entity → Nat

opaque «재상속공제율» : World → Entity → Entity → Prop

opaque «공제계산액» : World → Entity → Entity → Prop

opaque «공제한도액» : World → Entity → Entity → Prop

opaque «증여세액공제» : World → Entity → Entity → Prop

opaque «계산가능» : World → Entity → Prop

opaque «증여재산가액계산» : World → Entity → Entity → Prop

opaque «무상이전» : World → Entity → Entity → Prop

opaque «현저저가양수» : World → Entity → Entity → Prop

opaque «현저고가양도» : World → Entity → Entity → Prop

opaque «차액기준충족» : World → Entity → Entity → Prop

opaque «가치증가» : World → Entity → Entity → Prop

opaque «재산가치상승금액기준충족» : World → Entity → Entity → Prop

opaque «재산가치상승금액산정» : World → Entity → Entity → Prop
def «재산가치상승금액산정».delegated : Delegated Unit :=
  { src := "L001561.A31.P1.I3", instrument := "대통령령", what := "재산가치상승금액의 계산 방법 (제31조제1항제3호)" }

opaque «취득가액기준금액» : World → Entity → Entity → Prop
def «취득가액기준금액».delegated : Delegated Unit :=
  { src := "L001561.A31.P1.I3", instrument := "대통령령", what := "재산 취득가액 등을 고려한 기준금액 (제31조제1항제3호 단서)" }

opaque «특정규정적용» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «증여재산취득시기» : World → Entity → Prop

opaque «특칙적용» : World → Entity → Prop

opaque «재산인도일» : World → Entity → Entity → Prop

opaque «사실상사용일» : World → Entity → Entity → Prop

opaque «취득시기날» : World → Entity → Entity → Prop
def «취득시기날».delegated : Delegated Unit :=
  { src := "L001561.A32", instrument := "대통령령", what := "증여재산 취득시기로 정하는 날 (인도일·사용일 등)" }

opaque «신탁이익수익자지정» : World → Entity → Entity → Prop

opaque «원본수령» : World → Entity → Entity → Prop

opaque «수익수령» : World → Entity → Entity → Prop

opaque «수익자특정» : World → Entity → Prop

opaque «신탁이익권리가액» : World → Entity → Entity → Prop

opaque «증여재산가액으로봄» : World → Entity → Entity → Prop

opaque «증여일대통령령» : World → Entity → Entity → Prop
def «증여일대통령령».delegated : Delegated Unit :=
  { src := "L001561.A33.P1", instrument := "대통령령", what := "원본 또는 수익이 수익자에게 실제 지급되는 날 등 증여일 판정" }

opaque «분할수령계산방법» : World → Entity → Entity → Prop
def «분할수령계산방법».delegated : Delegated Unit :=
  { src := "L001561.A33.P3", instrument := "대통령령", what := "여러 차례로 나누어 원본과 수익을 받는 경우 증여재산가액 계산방법" }

opaque «신탁새로운신탁» : World → Entity → Entity → Prop

opaque «신탁계약» : World → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «보험사고발생» : World → Entity → Entity → Prop

opaque «만기보험금지급» : World → Entity → Prop

opaque «보험금수령인» : World → Entity → Entity → Prop

opaque «보험료납부자» : World → Entity → Entity → Prop

opaque «보험료일부납부» : World → Entity → Entity → Prop

opaque «수령인아닌자납부액» : World → Entity → Entity → Prop

opaque «보험금상당액» : World → Entity → Entity → Prop

opaque «증여받은재산보험료납부» : World → Entity → Entity → Entity → Prop

opaque «증여재산보험료납부액» : World → Entity → Entity → Prop

opaque «상속재산간주» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «전환사채» : World → Entity → Entity → Prop

opaque «특수관계인간재산양수도» : World → Entity → Prop

opaque «시가미만양수» : World → Entity → Entity → Prop

opaque «시가초과양도» : World → Entity → Entity → Prop

opaque «차액기준이상» : World → Entity → Entity → Prop

opaque «기준금액» : World → Entity → Entity → Prop
def «기준금액».delegated : Delegated Unit :=
  { src := "L001561.A35.P1", instrument := "대통령령", what := "차액 기준금액 (시가와 대가의 차액 판정 기준)" }

opaque «증여재산가액차감» : World → Entity → Entity → Entity → Prop

opaque «특수관계인아닌자간거래» : World → Entity → Prop

opaque «현저히낮은가액양수» : World → Entity → Entity → Prop

opaque «현저히높은가액양도» : World → Entity → Entity → Prop

opaque «정당대가차감금액» : World → Entity → Entity → Entity → Prop
def «정당대가차감금액».delegated : Delegated Unit :=
  { src := "L001561.A35.P2", instrument := "대통령령", what := "대가와 시가 차액에서 뺄 금액" }

opaque «시가해당» : World → Entity → Entity → Prop

opaque «부당행위계산적용» : World → Entity → Entity → Prop

opaque «양수일양도일판단» : World → Entity → Prop
def «양수일양도일판단».delegated : Delegated Unit :=
  { src := "L001561.A35.P4", instrument := "대통령령", what := "양수일 또는 양도일의 판단 및 그 밖에 필요한 사항" }

opaque «채권자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면제받다» : World → Entity → Entity → Prop

opaque «채무면제이익» : World → Entity → Entity → Prop

opaque «제3자인수변제» : World → Entity → Entity → Prop

opaque «증여일» : World → Entity → Entity → Prop

opaque «보상액» : World → Entity → Entity → Prop

opaque «판단사항» : World → Entity → Entity → Prop
def «판단사항».delegated : Delegated Unit :=
  { src := "L001561.A36.P2", instrument := "대통령령", what := "면제등을 받은 날의 판단 및 그 밖에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «무상사용이익» : World → Entity → Entity → Prop

opaque «부동산무상사용» : World → Entity → Entity → Prop

opaque «부동산담보무상이용» : World → Entity → Entity → Prop

opaque «무상사용개시» : World → Entity → Entity → Prop

opaque «담보이용개시» : World → Entity → Entity → Prop

opaque «부동산무상사용증여재산가액» : World → Entity → Entity → Prop

opaque «담보이용증여재산가액» : World → Entity → Entity → Prop

opaque «계산방법대통령령» : World → Prop
def «계산방법대통령령».delegated : Delegated Unit :=
  { src := "L001561.A37.P4", instrument := "대통령령", what := "무상 사용·담보 이용 개시일 판단, 이익 계산방법 및 그 밖에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «최대주주등» : World → Entity → Prop

opaque «배당등» : World → Entity → Entity → Prop

opaque «초과배당» : World → Entity → Entity → Prop

opaque «초과배당금액» : World → Entity → Entity → Prop

opaque «정산증여재산가액» : World → Entity → Entity → Prop

opaque «증여세액» : World → Entity → Entity → Prop

opaque «증여세부과» : World → Entity → Entity → Prop

opaque «성실신고확인대상» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001561.A41_2.P4", instrument := "대통령령", what := "초과배당금액·소득세 상당액·정산증여재산가액의 산정방법 및 그 밖에 필요한 사항" }

opaque «납부» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «무상대출» : World → Entity → Entity → Prop

opaque «대출받음» : World → Entity → Entity → Prop

opaque «대출금» : World → Entity → Prop

opaque «대출일» : World → Entity → Entity → Prop

opaque «적정이자율» : World → Entity → Prop

opaque «실지급이자» : World → Entity → Entity → Prop

opaque «대출기간미정» : World → Entity → Prop

opaque «대출기간» : World → Entity → Entity → Prop

opaque «매년새대출» : World → Entity → Entity → Prop

opaque «특수관계아님» : World → Entity → Entity → Prop

opaque «정하다위임» : World → Prop
def «정하다위임».delegated : Delegated Unit :=
  { src := "L001561.A41_4.P4", instrument := "대통령령", what := "적정 이자율, 증여일 판단 및 그 밖에 필요한 사항" }

opaque «합병» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «합병상장이익» : World → Entity → Entity → Prop

opaque «증여초과이익» : World → Entity → Entity → Prop

opaque «합병특수관계상장법인» : World → Entity → Prop
def «합병특수관계상장법인».delegated : Delegated Unit :=
  { src := "L001561.A41_5.P1", instrument := "대통령령", what := "합병 상대방인 특수관계에 있는 주권상장법인의 범위" }

opaque «주식등증여취득» : World → Entity → Entity → Prop

opaque «합병등기일» : World → Entity → Prop

opaque «상장일» : World → Entity → Prop

opaque «시가차액» : World → Entity → Entity → Prop

opaque «사용기간미정» : World → Entity → Prop

opaque «연간재산사용» : World → Entity → Entity → Prop

opaque «증여일판단» : World → Entity → Prop
def «증여일판단».delegated : Delegated Unit :=
  { src := "L001561.A42.P4", instrument := "대통령령", what := "증여일의 판단, 이익의 계산방법 및 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «소유지분변동» : World → Entity → Prop

opaque «이익획득» : World → Entity → Entity → Prop

opaque «이익상당액» : World → Entity → Entity → Prop

opaque «증여재산가액» : World → Entity → Entity → Prop

opaque «기준금액미만» : World → Entity → Prop
def «기준금액미만».delegated : Delegated Unit :=
  { src := "L001561.A42_2.P1", instrument := "대통령령", what := "기준금액 미만인 경우 (단서 제외 사유)" }

opaque «특수관계인아님거래» : World → Entity → Prop

opaque «평가산정방법» : World → Entity → Prop
def «평가산정방법».delegated : Delegated Unit :=
  { src := "L001561.A42_2.P3", instrument := "대통령령", what := "소유지분 또는 가액 변동 전후 재산 평가차액 산정방법 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «기여분» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재산가치증가사유» : World → Entity → Entity → Prop

opaque «특수관계증여» : World → Entity → Entity → Prop

opaque «내부정보유상취득» : World → Entity → Entity → Prop

opaque «차입자금취득» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001561.A42_3.P1", instrument := "대통령령", what := "재산가치증가사유의 구체적 범위" }

opaque «재산가액산정» : World → Entity → Entity → Prop
def «재산가액산정».delegated : Delegated Unit :=
  { src := "L001561.A42_3.P2", instrument := "대통령령", what := "재산가치증가사유 발생일 현재 재산가액, 취득가액, 통상적 가치상승분, 기여분 등을 고려한 이익 계산방법" }

opaque «양도» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «이익계산» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «동일거래» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «재산취득» : World → Entity → Entity → Prop

opaque «취득자금» : World → Entity → Entity → Prop

opaque «추정증여» : World → Entity → Entity → Prop

opaque «채무상환» : World → Entity → Entity → Prop

opaque «상환자금» : World → Entity → Entity → Prop

opaque «소액이하» : World → Entity → Prop
def «소액이하».delegated : Delegated Unit :=
  { src := "L001561.A45.P3", instrument := "대통령령", what := "직업, 연령, 소득, 재산 상태 등을 고려한 금액 이하" }

opaque «적용배제» : World → Entity → Prop

opaque «실명계좌» : World → Entity → Entity → Prop

opaque «명의자» : World → Entity → Entity → Prop

opaque «재산취득추정» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «명의개서대상재산» : World → Entity → Prop

opaque «명의신탁부정» : World → Entity → Entity → Prop

opaque «신탁재산등기» : World → Entity → Prop

opaque «비거주자명의등기» : World → Entity → Entity → Prop

opaque «양도소득신고» : World → Entity → Entity → Prop

opaque «상속세과세표준신고포함» : World → Entity → Entity → Prop

opaque «주주명부미작성» : World → Entity → Prop

opaque «명의개서판정» : World → Entity → Entity → Prop

opaque «증여일판정» : World → Entity → Entity → Prop
def «증여일판정».delegated : Delegated Unit :=
  { src := "L001561.A45_2.P4", instrument := "대통령령", what := "증여세 또는 양도소득세 과세표준신고서에 기재된 소유권이전일 등 증여일 판정 방법" }

opaque «영업» : World → Entity → Entity → Prop

opaque «친족주주» : World → Entity → Entity → Prop

opaque «주식보유비율초과» : World → Entity → Entity → Prop

opaque «대통령령중소기업» : World → Entity → Prop
def «대통령령중소기업».delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1.I1.S1", instrument := "대통령령", what := "중소기업의 범위" }

opaque «대통령령중견기업» : World → Entity → Prop
def «대통령령중견기업».delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1.I1.S1", instrument := "대통령령", what := "중견기업의 범위" }

opaque «특수관계법인거래비율초과» : World → Entity → Entity → Prop

opaque «특수관계법인매출액» : World → Entity → Entity → Prop

opaque «세후영업이익» : World → Entity → Entity → Prop

opaque «정상거래비율» : World → Entity → Entity → Prop
def «정상거래비율».delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1.I1.S1", instrument := "대통령령", what := "법인 규모 등에 따른 정상거래비율" }

opaque «사업부문구분기록» : World → Entity → Prop
def «사업부문구분기록».delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1", instrument := "대통령령", what := "사업부문별 회계 구분 기록 요건" }

opaque «사업부문별계산가능» : World → Entity → Prop

opaque «출자간접합산» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «사업연도종료일» : World → Entity → Entity → Prop

opaque «중소기업매출제외» : World → Entity → Entity → Prop
def «중소기업매출제외».delegated : Delegated Unit :=
  { src := "L001561.A45_3.P4", instrument := "대통령령", what := "중소기업 간 거래 등 매출액 제외 범위" }

opaque «한계보유비율» : World → Entity → Prop
def «한계보유비율».delegated : Delegated Unit :=
  { src := "L001561.A45_3.P1", instrument := "대통령령", what := "주식보유비율의 한계 기준 보유비율" }

opaque «사업기회제공» : World → Entity → Entity → Prop

opaque «개시사업연도» : World → Entity → Entity → Prop

opaque «증여의제» : World → Entity → Entity → Prop

opaque «증여세과세표준신고기한» : World → Entity → Prop

opaque «정산증여의제이익» : World → Entity → Entity → Prop

opaque «정산증여의제이익납부» : World → Entity → Entity → Entity → Prop

opaque «정산사업연도» : World → Entity → Entity → Prop

opaque «차액환급대상» : World → Entity → Entity → Prop

opaque «정산신고기한» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지배주주 판정, 주식보유비율 계산, 이익 계산, 법인세 상당액 계산, 정산 방법 및 절차" }

opaque «상인» : World → Entity → Prop

opaque «지배주주» : World → Entity → Entity → Prop

opaque «지배주주등» : World → Entity → Prop

opaque «주식보유비율» : World → Entity → Entity → Entity → Prop

opaque «비율이상30» : World → Entity → Prop

opaque «법인세상당액차감» : World → Entity → Entity → Prop

opaque «증여세상당액» : World → Entity → Entity → Prop

opaque «초과세액» : World → Entity → Entity → Prop

opaque «자본거래» : World → Entity → Prop

opaque «대통령령자본거래» : World → Entity → Prop
def «대통령령자본거래».delegated : Delegated Unit :=
  { src := "L001561.A45_5.P1.I3_2", instrument := "대통령령", what := "불균등 감자 등 자본거래" }

opaque «유사거래» : World → Entity → Prop
def «유사거래».delegated : Delegated Unit :=
  { src := "L001561.A45_5.P1.I4", instrument := "대통령령", what := "제1호~제3호와 유사한 거래" }

opaque «판정방법정함» : World → Prop
def «판정방법정함».delegated : Delegated Unit :=
  { src := "L001561.A45_5.P3", instrument := "대통령령", what := "지배주주 판정, 증여일, 이익 계산, 대가 범위, 초과액 계산" }

opaque «비영리법인» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «비과세» : World → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «국가지자체로부터증여» : World → Entity → Prop

opaque «우리사주조합원소액주주이익» : World → Entity → Prop

opaque «정당증여재산» : World → Entity → Prop

opaque «사내근로복지단체증여재산» : World → Entity → Prop

opaque «구호생활교육등금품» : World → Entity → Prop

opaque «신용보증단체증여재산» : World → Entity → Prop

opaque «공공단체증여재산» : World → Entity → Prop

opaque «장애인보험금» : World → Entity → Prop

opaque «국가유공자의사자유족성금» : World → Entity → Prop

opaque «비영리법인승계재산» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001561.A46", instrument := "대통령령", what := "종업원단체 요건, 소액주주 기준, 사내근로복지단체, 이와 유사한 단체, 이재구호금품 등 범위, 장애인보험 범위, 신용보증 유사단체" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «증여재산가액합계» : World → Entity → Prop

opaque «합산배제» : World → Entity → Prop

opaque «수증자인수채무» : World → Entity → Entity → Prop

opaque «증여재산가액합산» : World → Entity → Entity → Prop

opaque «부담부증여추정채무» : World → Entity → Entity → Prop

opaque «객관적채무인정» : World → Entity → Prop
def «객관적채무인정».delegated : Delegated Unit :=
  { src := "L001561.A47.P3", instrument := "대통령령", what := "국가 및 지방자치단체에 대한 채무 등 객관적으로 인정되는 채무" }

opaque «내국법인» : World → Entity → Prop

opaque «기준시점» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «보유기준초과» : World → Entity → Entity → Prop

opaque «기한까지» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «국가지방출연설립» : World → Entity → Prop

opaque «준하는공익법인» : World → Entity → Prop
def «준하는공익법인».delegated : Delegated Unit :=
  { src := "L001561.A49.P1", instrument := "대통령령", what := "국가·지방자치단체 출연 설립 공익법인등에 준하는 것" }

opaque «주식등보유기준계산방법» : World → Prop
def «주식등보유기준계산방법».delegated : Delegated Unit :=
  { src := "L001561.A49.P2", instrument := "대통령령", what := "주식등의 보유기준의 계산방법 등 그 밖에 필요한 사항" }

opaque «계좌개설» : World → Entity → Entity → Prop

opaque «전용계좌사용» : World → Entity → Entity → Prop

opaque «직접공익사업수입지출» : World → Entity → Entity → Prop

opaque «명세서작성보관» : World → Entity → Entity → Prop

opaque «증명서류구비» : World → Entity → Entity → Prop

opaque «개설신고» : World → Entity → Entity → Prop

opaque «최초공익법인등해당» : World → Entity → Entity → Prop

opaque «개설신고기한» : World → Entity → Entity → Prop

opaque «소규모특례» : World → Entity → Prop

opaque «변경추가개설신고» : World → Entity → Entity → Prop

opaque «사업특성제외» : World → Entity → Prop
def «사업특성제외».delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1", instrument := "대통령령", what := "사업의 특성을 고려하여 전용계좌 의무 제외 공익법인등의 범위" }

opaque «전용계좌범위» : World → Prop
def «전용계좌범위».delegated : Delegated Unit :=
  { src := "L001561.A50_2.P5", instrument := "대통령령", what := "전용계좌 사용 범위·개설 신고방법·명세서 작성 등 필요 사항" }

opaque «직접공익목적사업용전용계좌» : World → Entity → Prop
def «직접공익목적사업용전용계좌».delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1", instrument := "대통령령", what := "직접 공익목적사업용 전용계좌의 요건" }

opaque «현금직접수령예외» : World → Entity → Prop
def «현금직접수령예외».delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1.I2", instrument := "대통령령", what := "현금을 직접 받는 경우 전용계좌 의무 제외 사유" }

opaque «직접공익목적사업비» : World → Entity → Prop
def «직접공익목적사업비».delegated : Delegated Unit :=
  { src := "L001561.A50_2.P1.I4", instrument := "대통령령", what := "기부금·장학금·연구비 등 직접 공익목적사업비의 범위" }

opaque «명세서면제수입지출» : World → Entity → Prop
def «명세서면제수입지출».delegated : Delegated Unit :=
  { src := "L001561.A50_2.P2", instrument := "대통령령", what := "명세서 작성 면제 대상 수입·지출" }

opaque «법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «공익법인등» : World → Entity → Prop

opaque «결산서류등» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «재무제표항목» : World → Entity → Prop

opaque «감사대상» : World → Entity → Prop

opaque «자산규모기준» : World → Entity → Prop
def «자산규모기준».delegated : Delegated Unit :=
  { src := "L001561.A50_3.P1", instrument := "대통령령", what := "자산 규모 등을 고려하여 간편 공시 대상이 되는 공익법인등 범위" }

opaque «사업특성기준» : World → Entity → Prop
def «사업특성기준».delegated : Delegated Unit :=
  { src := "L001561.A50_3.P1", instrument := "대통령령", what := "사업의 특성 등을 고려하여 공시의무 적용에서 제외되는 공익법인등 범위" }

opaque «공시방법» : World → Entity → Entity → Prop
def «공시방법».delegated : Delegated Unit :=
  { src := "L001561.A50_3.P1", instrument := "대통령령", what := "결산서류등의 공시 방법·절차 (국세청 홈페이지 게재 방식 등)" }

opaque «공시기한» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «공시누락» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공대상자» : World → Entity → Prop
def «제공대상자».delegated : Delegated Unit :=
  { src := "L001561.A50_3.P3", instrument := "대통령령", what := "공시된 결산서류등을 제공받을 수 있는 자의 범위" }

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L001561.A50_3.P4", instrument := "대통령령", what := "결산서류등 공시 및 시정 요구의 절차 등" }

opaque «회계감사의무» : World → Entity → Prop

opaque «결산서류공시의무» : World → Entity → Prop

opaque «회계기준» : World → Entity → Prop
def «회계기준».delegated : Delegated Unit :=
  { src := "L001561.A50_4.P1", instrument := "대통령령", what := "공익법인등이 따라야 하는 회계기준" }

opaque «회계기준제정절차» : World → Entity → Prop
def «회계기준제정절차».delegated : Delegated Unit :=
  { src := "L001561.A50_4.P2", instrument := "대통령령", what := "회계기준의 제정·개정 등 회계제도의 운영과 절차" }

opaque «장부작성» : World → Entity → Entity → Prop

opaque «장부보존» : World → Entity → Entity → Prop

opaque «출연재산장부» : World → Entity → Prop

opaque «중요증명서류» : World → Entity → Prop

opaque «장부동일간주» : World → Entity → Entity → Prop

opaque «정보보존장치저장» : World → Entity → Prop

opaque «장부작성사항» : World → Entity → Prop
def «장부작성사항».delegated : Delegated Unit :=
  { src := "L001561.A51.P4", instrument := "대통령령", what := "장부 및 증명서류의 작성·비치에 필요한 사항" }

opaque «공익신탁재산» : World → Entity → Prop

opaque «증여세과세가액» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «배우자공제대상» : World → Entity → Entity → Prop

opaque «직계존속공제대상» : World → Entity → Entity → Prop

opaque «직계비속공제대상» : World → Entity → Entity → Prop

opaque «공제받은금액합계» : World → Entity → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «약혼» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «혼인일» : World → Entity → Prop

opaque «출생일» : World → Entity → Prop

opaque «입양일» : World → Entity → Prop

opaque «직계존속증여» : World → Entity → Entity → Prop

opaque «증여재산공제» : World → Entity → Entity → Entity → Prop

opaque «공제총액한도» : World → Entity → Entity → Prop

opaque «공제받음» : World → Entity → Entity → Prop

opaque «공제배제증여» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001561.A53_2.P5", instrument := "대통령령", what := "약혼자의 사망 등 부득이한 사유" }

opaque «증여반환» : World → Entity → Entity → Entity → Prop

opaque «혼인미이행» : World → Entity → Prop

opaque «이자상당액» : World → Entity → Entity → Prop
def «이자상당액».delegated : Delegated Unit :=
  { src := "L001561.A53_2.P6", instrument := "대통령령", what := "이자상당액 계산" }

opaque «가산세면제» : World → Entity → Entity → Prop
def «가산세면제».delegated : Delegated Unit :=
  { src := "L001561.A53_2.P6", instrument := "대통령령", what := "가산세의 전부 또는 일부 부과하지 않음" }

opaque «혼인무효판결확정» : World → Entity → Prop

opaque «재해손실공제대상» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «명의신탁금액» : World → Entity → Prop

opaque «증여의제이익» : World → Entity → Prop

opaque «증여재산공제액» : World → Entity → Prop

opaque «만원미만» : World → Entity → Prop

opaque «증여세» : World → Entity → Prop

opaque «적용세율» : World → Entity → Entity → Prop

opaque «계산금액» : World → Entity → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «할증과세» : World → Entity → Entity → Prop

opaque «최근친» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «할증예외» : World → Entity → Entity → Prop

opaque «할증과세계산방법» : World → Prop
def «할증과세계산방법».delegated : Delegated Unit :=
  { src := "L001561.A57.P2", instrument := "대통령령", what := "할증과세액의 계산방법 등 필요한 사항" }

opaque «부과제척기간만료» : World → Entity → Prop

opaque «외국증여재산» : World → Entity → Prop

opaque «외국법증여세부과» : World → Entity → Entity → Prop

opaque «외국납부세액공제» : World → Entity → Entity → Prop

opaque «외국납부증여세상당액» : World → Entity → Entity → Prop

opaque «증여재산수증» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop
def «공제규정».delegated : Delegated Unit :=
  { src := "L001561.A59", instrument := "대통령령", what := "외국 납부세액 공제의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «건물» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «개별공시지가평가방법» : World → Entity → Prop
def «개별공시지가평가방법».delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I1", instrument := "대통령령", what := "개별공시지가가 없는 토지의 가액을 인근 유사 토지 개별공시지가를 고려하여 평가하는 방법" }

opaque «배율지역» : World → Entity → Prop
def «배율지역».delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I1", instrument := "대통령령", what := "지가가 급등하는 지역으로서 배율방법으로 토지 가액을 평가하는 지역" }

opaque «오피스텔상업용건물» : World → Entity → Prop
def «오피스텔상업용건물».delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I3", instrument := "대통령령", what := "건물의 용도·면적·구분소유 건물 수 등을 고려하여 정한 오피스텔 및 상업용 건물" }

opaque «주택가격평가방법» : World → Entity → Prop
def «주택가격평가방법».delegated : Delegated Unit :=
  { src := "L001561.A61.P1.I4", instrument := "대통령령", what := "인근 유사주택의 고시주택가격을 고려하여 평가하는 방법" }

opaque «권리평가방법» : World → Entity → Prop
def «권리평가방법».delegated : Delegated Unit :=
  { src := "L001561.A61.P3", instrument := "대통령령", what := "지상권 등 권리의 남은 기간·성질·내용·거래 상황 등을 고려한 평가방법" }

opaque «시설물평가방법» : World → Entity → Prop
def «시설물평가방법».delegated : Delegated Unit :=
  { src := "L001561.A61.P4", instrument := "대통령령", what := "시설물과 구축물의 재건축·재취득 가액을 고려한 평가방법" }

opaque «임대차평가방법» : World → Entity → Prop
def «임대차평가방법».delegated : Delegated Unit :=
  { src := "L001561.A61.P5", instrument := "대통령령", what := "임대료 등을 기준으로 한 재산 가액 평가방법" }

opaque «개별공시지가부동산» : World → Entity → Prop

opaque «개별공시지가없는토지» : World → Entity → Prop

opaque «국세청산정고시건물» : World → Entity → Prop

opaque «고시주택가격» : World → Entity → Prop

opaque «사실상임대차계약» : World → Entity → Prop

opaque «임차권등기» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «평가방법대통령령» : World → Entity → Prop
def «평가방법대통령령».delegated : Delegated Unit :=
  { src := "L001561.A62.P1", instrument := "대통령령", what := "선박·항공기·차량·기계장비·입목 등 유형재산의 평가 방법" }

opaque «유형재산» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «사실상임대차» : World → Entity → Prop

opaque «재산가액» : World → Entity → Entity → Prop

opaque «임대료기준평가» : World → Entity → Entity → Prop

opaque «유가증권등의평가» : World → Entity → Prop

opaque «다음각호방법» : World → Entity → Prop

opaque «주식등» : World → Entity → Prop

opaque «자산수익고려» : World → Entity → Entity → Prop

opaque «재산종류규모거래고려» : World → Entity → Entity → Prop

opaque «사업성거래고려» : World → Entity → Entity → Prop

opaque «공개목적신고» : World → Entity → Prop

opaque «상장신청» : World → Entity → Prop

opaque «증자신주비상장» : World → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «최대주주등보유계산» : World → Entity → Entity → Prop
def «최대주주등보유계산».delegated : Delegated Unit :=
  { src := "L001561.A63.P3", instrument := "대통령령", what := "최대주주등이 보유하는 주식등의 계산방법" }

opaque «예금» : World → Entity → Prop

opaque «예입총액미수이자» : World → Entity → Entity → Prop

opaque «원천징수세액상당» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «무체재산권» : World → Entity → Prop

opaque «취득가액차감액» : World → Entity → Entity → Prop

opaque «대통령령평가액» : World → Entity → Entity → Prop
def «대통령령평가액».delegated : Delegated Unit :=
  { src := "L001561.A64.I2", instrument := "대통령령", what := "장래의 경제적 이익 등을 고려한 평가방법" }

opaque «큰금액» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조건부권리» : World → Entity → Prop

opaque «존속기간미확정권리» : World → Entity → Prop

opaque «신탁이익권리» : World → Entity → Prop

opaque «소송중권리» : World → Entity → Prop

opaque «정기금권리» : World → Entity → Prop
def «정기금권리».delegated : Delegated Unit :=
  { src := "L001561.A65.P1", instrument := "대통령령", what := "정기금(定期金)을 받을 권리의 범위" }

opaque «가상자산» : World → Entity → Prop

opaque «평가방법» : World → Entity → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L001561.A65.P1", instrument := "대통령령", what := "권리 가액을 평가하는 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «담보재산» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Prop

opaque «양도담보재산» : World → Entity → Prop

opaque «전세권등기재산» : World → Entity → Prop

opaque «담보신탁재산» : World → Entity → Prop

opaque «담보액평가» : World → Entity → Entity → Prop
def «담보액평가».delegated : Delegated Unit :=
  { src := "L001561.A66", instrument := "대통령령", what := "담보채권액 등을 기준으로 한 평가 방법" }

opaque «통상평가» : World → Entity → Entity → Prop

opaque «평가가액» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «유언집행자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «상속세납부의무» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «대통령령첨부서류» : World → Entity → Prop
def «대통령령첨부서류».delegated : Delegated Unit :=
  { src := "L001561.A67.P2", instrument := "대통령령", what := "상속세 과세표준 계산에 필요한 서류 등 첨부 사항" }

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "L001561.A67.P1", instrument := "대통령령", what := "신고의 방법 및 절차" }

opaque «기간지정선임» : World → Entity → Entity → Prop

opaque «외국주소» : World → Entity → Prop

opaque «상속인확정» : World → Entity → Entity → Prop

opaque «상속관계서» : World → Entity → Prop

opaque «신고기한내미확정» : World → Entity → Prop

opaque «상속개시일» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «증여세납부의무자» : World → Entity → Prop

opaque «증여받음» : World → Entity → Entity → Prop

opaque «증여받은날» : World → Entity → Entity → Prop

opaque «과세표준신고» : World → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고서에 첨부할 서류 등" }

opaque «과세표준정산신고» : World → Entity → Prop

opaque «과세표준신고기한» : World → Entity → Prop

opaque «신고세액공제» : World → Entity → Prop

opaque «징수유예» : World → Entity → Entity → Prop

opaque «감면공제금액» : World → Entity → Entity → Prop

opaque «상속세신고» : World → Entity → Prop

opaque «증여세신고» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «산출세액» : World → Entity → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop

opaque «납부금액» : World → Entity → Entity → Prop

opaque «분할납부가능» : World → Entity → Entity → Prop

opaque «연부연납허가» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «delegated_납부방법» : World → Entity → Prop
def «delegated_납부방법».delegated : Delegated Unit :=
  { src := "L001561.A70.P1", instrument := "대통령령", what := "납세지 관할 세무서·한국은행·우체국 납부의 방법" }

opaque «delegated_분할납부방법» : World → Entity → Prop
def «delegated_분할납부방법».delegated : Delegated Unit :=
  { src := "L001561.A70.P2", instrument := "대통령령", what := "분할납부의 방법과 금액" }

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «연부연납신청» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «납세담보» : World → Entity → Prop

opaque «신청일연부연납간주» : World → Entity → Prop

opaque «연부연납기간» : World → Entity → Entity → Prop

opaque «연부연납대상금액산정» : World → Entity → Entity → Prop
def «연부연납대상금액산정».delegated : Delegated Unit :=
  { src := "L001561.A71.P3", instrument := "대통령령", what := "연부연납 대상금액의 산정방법" }

opaque «가업상속재산» : World → Entity → Prop

opaque «사립유치원재산» : World → Entity → Prop

opaque «상속재산연부기간» : World → Entity → Entity → Prop

opaque «증여재산연부기간» : World → Entity → Entity → Prop

opaque «과세특례적용증여재산» : World → Entity → Prop

opaque «연부연납취소사유» : World → Entity → Prop
def «연부연납취소사유».delegated : Delegated Unit :=
  { src := "L001561.A71.P4", instrument := "대통령령", what := "연부연납 허가 취소·변경 요건 및 절차" }

opaque «연부세액미납» : World → Entity → Prop

opaque «담보보전명령불응» : World → Entity → Prop

opaque «상속사업폐업종사중단» : World → Entity → Prop
def «상속사업폐업종사중단».delegated : Delegated Unit :=
  { src := "L001561.A71.P4.I4", instrument := "대통령령", what := "상속받은 사업을 폐업하거나 상속인이 사업에 종사하지 아니하게 되는 사유" }

opaque «사립유치원재산직접사용중단» : World → Entity → Prop
def «사립유치원재산직접사용중단».delegated : Delegated Unit :=
  { src := "L001561.A71.P4.I5", instrument := "대통령령", what := "사립유치원 등 재산을 해당 사업에 직접 사용하지 아니하는 경우" }

opaque «허가취소변경» : World → Entity → Entity → Prop

opaque «연부세액징수» : World → Entity → Entity → Prop

opaque «허가통지» : World → Entity → Entity → Prop

opaque «분할납부세액» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «제1회분할» : World → Entity → Prop

opaque «연부연납대상금액» : World → Entity → Prop

opaque «직전회잔액» : World → Entity → Entity → Prop

opaque «가산금비율» : World → Entity → Entity → Prop
def «가산금비율».delegated : Delegated Unit :=
  { src := "L001561.A72", instrument := "대통령령", what := "연부연납 가산금 계산 비율 (제72조 제1호·제2호)" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «물납허가» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «물납요건충족» : World → Entity → Prop

opaque «부동산유가증권» : World → Entity → Prop

opaque «물납충당재산» : World → Entity → Prop
def «물납충당재산».delegated : Delegated Unit :=
  { src := "L001561.A73.P2", instrument := "대통령령", what := "물납에 충당할 수 있는 재산의 범위" }

opaque «금융재산» : World → Entity → Prop
def «금융재산».delegated : Delegated Unit :=
  { src := "L001561.A73.P1.I3", instrument := "대통령령", what := "상속재산 중 금융재산의 범위" }

opaque «물납절차» : World → Entity → Prop
def «물납절차».delegated : Delegated Unit :=
  { src := "L001561.A73.P2", instrument := "대통령령", what := "물납절차 및 물납신청에 필요한 사항" }

opaque «물납신청» : World → Entity → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «미술품» : World → Entity → Prop
def «미술품».delegated : Delegated Unit :=
  { src := "L001561.A73_2.P1", instrument := "대통령령", what := "상속재산에 포함되는 미술품의 범위" }

opaque «상속재산포함» : World → Entity → Entity → Prop

opaque «금융재산초과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «물납신청있음» : World → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L001561.A73_2.P2", instrument := "대통령령", what := "물납 신청 내역 통보의 방법" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «물납필요인정» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청절차» : World → Entity → Prop
def «요청절차».delegated : Delegated Unit :=
  { src := "L001561.A73_2.P3", instrument := "대통령령", what := "물납 요청의 절차" }

opaque «허가» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L001561.A73_2.P4", instrument := "대통령령", what := "물납 허가 절차" }

opaque «납부세액상한초과» : World → Entity → Prop

opaque «물납절차사항» : World → Entity → Prop
def «물납절차사항».delegated : Delegated Unit :=
  { src := "L001561.A73_2.P6", instrument := "대통령령", what := "물납 신청 및 허가 절차 등에 필요한 사항" }

opaque «유예세액» : World → Entity → Entity → Prop

opaque «문화유산자료등» : World → Entity → Prop

opaque «박물관자료등» : World → Entity → Prop

opaque «국가지정문화유산등» : World → Entity → Prop

opaque «천연기념물등» : World → Entity → Prop

opaque «유상양도» : World → Entity → Entity → Prop

opaque «인출» : World → Entity → Entity → Prop

opaque «사유_위임» : World → Entity → Prop
def «사유_위임».delegated : Delegated Unit :=
  { src := "L001561.A74.P2", instrument := "대통령령", what := "박물관자료 인출 사유" }

opaque «재상속개시» : World → Entity → Entity → Prop

opaque «부과철회» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «담보면제» : World → Entity → Prop

opaque «보유현황» : World → Entity → Entity → Prop

opaque «보유현황점검» : World → Entity → Entity → Prop

opaque «양도사실신고» : World → Entity → Entity → Prop

opaque «전시보존갈음» : World → Entity → Entity → Prop

opaque «징수유예대상재산» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «경정청구» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «신고또는결정» : World → Entity → Prop

opaque «상속재산가액변동» : World → Entity → Entity → Prop

opaque «상속재산가액하락» : World → Entity → Entity → Prop

opaque «사유정함» : World → Entity → Prop
def «사유정함».delegated : Delegated Unit :=
  { src := "L001561.A79", instrument := "대통령령", what := "상속재산가액 변동 사유 및 가액 하락 사유" }

opaque «부동산무상사용증여세» : World → Entity → Prop

opaque «금전대출증여세» : World → Entity → Prop

opaque «재산차입증여세» : World → Entity → Prop

opaque «무상사용기간중» : World → Entity → Entity → Prop

opaque «사유무상해소» : World → Entity → Prop
def «사유무상해소».delegated : Delegated Unit :=
  { src := "L001561.A79", instrument := "대통령령", what := "부동산 무상사용 또는 금전 대출·차입이 해소되는 사유" }

opaque «법원» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «징수업무» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «재산세과세자료» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «가족관계등록사항» : World → Entity → Prop

opaque «지급명세서제출자» : World → Entity → Prop

opaque «명의변경취급자» : World → Entity → Prop

opaque «신탁취급자» : World → Entity → Prop

opaque «전환사채발행법인» : World → Entity → Prop

opaque «계좌이체금융투자업자» : World → Entity → Prop

opaque «지급명세서» : World → Entity → Prop

opaque «명세서제출» : World → Entity → Entity → Prop

opaque «제출방식전자» : World → Entity → Prop

opaque «제출간주» : World → Entity → Prop

opaque «세무서장등결정» : World → Entity → Prop

opaque «금융재산과세자료» : World → Entity → Entity → Prop

opaque «조회요구받음» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «재산교류» : World → Entity → Entity → Prop

opaque «지급명세서제출의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «재산규모소득고려자» : World → Entity → Prop
def «재산규모소득고려자».delegated : Delegated Unit :=
  { src := "L001561.A85.P1", instrument := "대통령령", what := "재산 규모, 소득수준 등을 고려하여 정하는 자" }

opaque «과세자료» : World → Entity → Prop

opaque «재산자료» : World → Entity → Prop

opaque «전산관리» : World → Entity → Entity → Prop

opaque «과세목적» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «재산과세자료요구» : World → Entity → Entity → Prop

opaque «구체적목적명시» : World → Entity → Entity → Prop

opaque «당초요구목적» : World → Entity → Entity → Prop

opaque «문서요구» : World → Entity → Entity → Prop

opaque «요구사항기재» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001561.A85.P5", instrument := "국세청장", what := "전산조직 관리·운영에 필요한 세부 사항" }

opaque «부가세» : World → Entity → Prop

opaque «부가세부과» : World → Entity → Entity → Prop

--| 상속세 및 증여세법 · L001561.A2.I4 · 정의 «상속인범위»
def «상속인범위» : World → Entity → Prop :=
  fun w x => («상속인/1» w x)

--| 상속세 및 증여세법 · L001561.A6 · 정의 «상속개시지»
def «상속개시지» : World → Entity → Entity → Prop :=
  fun w x y => ((«주소» w x y) ∨ (¬ (∃ z : Entity, («주소» w z y)) ∧ («거소» w x y)))

--| 상속세 및 증여세법 · L001561.A2.I8 · 정의 «비거주자»
def «비거주자» : World → Entity → Prop :=
  fun w x => ¬ («거주자» w x)

--| 상속세 및 증여세법 · L001561.A8.P1 · 정의 «보험금상속재산»
def «보험금상속재산» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, («보험금수령» w c x))

--| 상속세 및 증여세법 · L001561.A8.P2 · 정의 «보험계약자로보다»
def «보험계약자로보다» : World → Entity → Entity → Prop :=
  fun w x y => ((«보험계약자» w x y) ∨ («보험계약자» w x y))

--| 상속세 및 증여세법 · L001561.A11 · 정의 «상속개시»
def «상속개시» : World → Entity → Prop :=
  fun w x => («상속» w x)

--| 상속세 및 증여세법 · L001561.A12 · 정의 «비과세상속재산»
def «비과세상속재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ ((«국가유증재산» w x) ∨ («정당유증재산» w x) ∨ («민법특정재산» w x) ∨ («기금유증재산» w x) ∨ («구호재산» w x) ∨ («공공증여재산» w x)))

--| 상속세 및 증여세법 · L001561.A22.P1 · 정의 «순금융재산가액»
def «순금융재산가액» : World → Entity → Entity → Prop :=
  fun w c x => ((«금융재산» w c) ∧ («상속개시» w x))

--| 상속세 및 증여세법 · L001561.A36.P1 · 정의 «면제등»
def «면제등» : World → Entity → Entity → Prop :=
  fun w e x => ((«면제받다» w e x) ∨ («제3자인수변제» w e x))

--| 상속세 및 증여세법 · L001561.A45_2.P6 · 정의 «조세»
def «조세» : World → Entity → Prop :=
  fun w x => ((«국세기본법상국세» w x) ∨ («지방세» w x) ∨ («관세» w x))

--| 상속세 및 증여세법 · L001561.A45_4.P1 · 정의 «수혜법인»
def «수혜법인» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«지배주주등/2» w b x) ∧ («주식보유비율/1» w x)))

--| 상속세 및 증여세법 · L001561.A45_5.P1 · 정의 «특정법인»
def «특정법인» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«법인» w x) ∧ (∃ h : Entity, ((«지배주주등» w h) ∧ («주식보유비율» w h x r) ∧ («비율이상30» w r)))))

--| 상속세 및 증여세법 · L001561.A56 · 정의 «증여세산출세액»
def «증여세산출세액» : World → Entity → Entity → Prop :=
  fun w x t => (∃ r v : Entity, ((«증여세» w x) ∧ («과세표준/2» w x v) ∧ («적용세율» w x r) ∧ («계산금액» w t v r)))

--| 상속세 및 증여세법 · L001561.A57.P1 · 정의 «할증대상»
def «할증대상» : World → Entity → Entity → Prop :=
  fun w x y => ((«직계비속» w x y) ∧ ¬ («자녀» w x y))

--| 상속세 및 증여세법 · L001561.A61.P2 · 정의 «배율방법정의»
def «배율방법정의» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«개별공시지가» w b) ∧ («대통령령배율곱계산» w x b)))

--| 상속세 및 증여세법 · L001561.A64 · 정의 «무체재산가액»
def «무체재산가액» : World → Entity → Prop :=
  fun w x => («무체재산권» w x)

--| 상속세 및 증여세법 · L001561.A73_2.P1 · 정의 «문화유산등»
def «문화유산등» : World → Entity → Prop :=
  fun w x => ((«문화유산» w x) ∨ («미술품» w x))

--| 상속세 및 증여세법 · L001561.A74.P1 · 정의 «재산가치유예대상»
def «재산가치유예대상» : World → Entity → Prop :=
  fun w x => ((«문화유산자료등» w x) ∨ («박물관자료등» w x) ∨ («국가지정문화유산등» w x) ∨ («천연기념물등» w x))

--| 상속세 및 증여세법 · L001561.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 행위 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001561.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적(과세 요건·절차 규정으로 공정한 과세·납세의무 이행 확보·재정수입 조달에 이바지함))
    act := fun w x => («목적» w x) }

--| 상속세 및 증여세법 · L001561.A3 · 규범 N1 (power)
--| 구분 각 호 (I1·I2) 의 조건을 cond 에 나누어 넣지 않음; 조문 전체가 과세대상 규정이라 skip 여부는 판정 필요
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 상속재산 (x 는 상속 y 의 상속재산), 상속개시일현재 (사건 e 가 상속재산 y 의 상속개시일 현재 기준임)
    cond := fun w (x, y) => (∃ e : Entity, ((«상속» w x) ∧ («상속재산» w y x) ∧ («상속개시일현재» w e y)))
    --| 행위: 상속세부과 (x 는 상속개시일 현재 상속재산 y 에 대하여 상속세를 부과하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («상속세부과» w e y)) }

--| 상속세 및 증여세법 · L001561.A4_2.P1 · 규범 N1 (declaration)
--| 각 호 구분에 따른 재산 범위는 거주수증자/비거주수증자 및 국내소재증여재산으로 처리
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P1"
    kind := .declaration
    --| 주체: 수증자 (y 는 증여재산 x 의 수증자)
    subject := fun w (x, c) => («수증자/1» w x)
    --| 조건: 증여재산 (x 는 증여재산), 증여세과세대상 (c 는 제4조에 따라 증여세 과세대상이 되는 증여재산이다 (x 는 수증자))
    cond := fun w (x, c) => ((«증여재산» w c) ∧ («증여세과세대상» w x c))
    --| 행위: 증여세납부의무 (x 가 재산 c 에 대하여 증여세를 납부할 의무가 있다)
    act := fun w (x, c) => («증여세납부의무» w x c) }

--| 상속세 및 증여세법 · L001561.A4_2.P2 · 규범 N2 (declaration)
--| 명의자가 영리법인인 경우를 포함
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P2"
    kind := .declaration
    --| 주체: 증여자 (x 는 증여 y 의 증여자)
    subject := fun w (x, c, y) => («증여자/1» w x)
    --| 조건: 재산증여의제 (x 재산이 제45조의2에 따라 증여한 것으로 보는 경우), 실제소유자 (x 는 재산 c 의 실제소유자이다)
    cond := fun w (x, c, y) => ((«재산증여의제/2» w y c) ∧ («실제소유자» w x c))
    --| 행위: 증여세납부의무 (x 가 재산 c 에 대하여 증여세를 납부할 의무가 있다)
    act := fun w (x, c, y) => («증여세납부의무» w x c) }

--| 상속세 및 증여세법 · L001561.A4_2.P3 · 규범 N3 (constitutive)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P3"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 세무서장이다)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 증여재산 (x 는 증여재산), 소득세부과 (c 에 대하여 소득세가 부과되다 (x 는 수증자)), 법인세부과 (c 에 대하여 법인세가 부과되다 (x 는 수증자))
    cond := fun w (x, c) => ((«증여재산» w c) ∧ ((«소득세부과» w x c) ∨ («법인세부과» w x c)))
    --| 행위: 증여세부과 (사람 x 가 사건 e 에 대하여 증여세를 부과받음)
    act := fun w (x, c) => ¬ («증여세부과» w x c) }

--| 상속세 및 증여세법 · L001561.A4_2.P3 · 규범 N4 (declaration)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P3"
    kind := .declaration
    --| 주체: 수증자 (y 는 증여재산 x 의 수증자)
    subject := fun w (x, c) => («수증자/1» w x)
    --| 조건: 증여재산 (x 는 증여재산), 비과세감면 (x 는 법률에 따라 비과세되거나 감면되다)
    cond := fun w (x, c) => ((«증여재산» w c) ∧ («비과세감면» w x))
    --| 행위: 증여세부과 (사람 x 가 사건 e 에 대하여 증여세를 부과받음)
    act := fun w (x, c) => ¬ («증여세부과» w x c) }

--| 상속세 및 증여세법 · L001561.A4_2.P4 · 규범 N5 (constitutive)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A4_2.P4"
    kind := .constitutive
    --| 주체: 세무서장 (x 는 세무서장이다)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 법인세부과 (c 에 대하여 법인세가 부과되다 (x 는 수증자)), 주주등이익증여의제 (c 는 제45조의3부터 제45조의5에 따라 증여로 의제되는 이익이다)
    cond := fun w (x, c) => ((«영리법인» w x) ∧ («법인세부과» w x c) ∧ ¬ («주주등이익증여의제/1» w c))
    --| 행위: 증여세부과 (사람 x 가 사건 e 에 대하여 증여세를 부과받음)
    act := fun w (x, c) => ¬ («증여세부과» w x c) }

--| 상속세 및 증여세법 · L001561.A4_2.P5 · 규범 N6 (declaration)
def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P5"
    kind := .declaration
    --| 주체: 세무서장 (x 는 세무서장이다)
    subject := fun w (x, y, c) => («세무서장» w x)
    --| 조건: 저가고가면제사유 (x 는 제35조부터 제37조 또는 제41조의4에 해당하는 경우이다), 수증자 (y 는 증여재산 x 의 수증자), 비거주수증자 (x 는 비거주자인 수증자이다)
    cond := fun w (x, y, c) => ((«저가고가면제사유» w c) ∧ («수증자/1» w y) ∧ («비거주수증자» w y))
    --| 행위: 증여세면제 (x 가 y 의 증여세 전부 또는 일부를 면제받다)
    act := fun w (x, y, c) => («증여세면제» w x y) }

--| 상속세 및 증여세법 · L001561.A4_2.P6 · 규범 N7 (declaration)
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P6"
    kind := .declaration
    --| 주체: 증여자 (x 는 증여 y 의 증여자)
    subject := fun w (x, y, c) => («증여자/1» w x)
    --| 조건: 증여자 (x 는 증여 y 의 증여자), 주소거소불분명 (x 의 주소나 거소가 분명하지 아니하다), 조세채권확보곤란 (증여세에 대한 조세채권을 확보하기 곤란한 경우), 납부능력부재 (증여세를 납부할 능력이 없다고 인정되는 경우), 강제징수곤란 (강제징수를 하여도 증여세에 대한 조세채권을 확보하기 곤란한 경우), 비거주수증자 (x 는 비거주자인 수증자이다), 단서열거사유 (제4조제1항제2호·제3호, 제35조부터 제39조까지 등 단서에 열거된 경우)
    cond := fun w (x, y, c) => ((«증여자/1» w x) ∧ ((«주소거소불분명» w y) ∨ (OT.evaluative "증여세에 대한 조세채권을 확보하기 곤란한 경우" "L001561.A4_2.P6.I1" w y) ∨ ((OT.evaluative "증여세를 납부할 능력이 없다고 인정되는 경우" "L001561.A4_2.P6.I2" w y) ∧ (OT.evaluative "강제징수를 하여도 증여세에 대한 조세채권을 확보하기 곤란한 경우" "L001561.A4_2.P6.I2" w y)) ∨ («비거주수증자» w y)) ∧ ¬ (OT.evaluative "제4조제1항제2호·제3호, 제35조부터 제39조까지 등 단서에 열거된 경우" "L001561.A4_2.P6" w c))
    --| 행위: 연대납부의무 (x 가 수증자 y 의 증여세를 연대하여 납부할 의무가 있다)
    act := fun w (x, y, c) => («연대납부의무» w x y)
    --| 면제: 단서열거사유 (제4조제1항제2호·제3호, 제35조부터 제39조까지 등 단서에 열거된 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "제4조제1항제2호·제3호, 제35조부터 제39조까지 등 단서에 열거된 경우" "L001561.A4_2.P6" w c) }

--| 상속세 및 증여세법 · L001561.A4_2.P7 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P7"
    kind := .obligation
    --| 주체: 세무서장 (x 는 세무서장이다)
    subject := fun w (x, y, c) => («세무서장» w x)
    --| 조건: 세무서장 (x 는 세무서장이다), 연대납부의무 (x 가 수증자 y 의 증여세를 연대하여 납부할 의무가 있다)
    cond := fun w (x, y, c) => ((«세무서장» w x) ∧ («연대납부의무» w y c))
    --| 행위: 사유통지 (사건 e 는 사유 c 를 상대방에게 알리는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 상속세 및 증여세법 · L001561.A4_2.P8 · 규범 N9 (declaration)
--| 법인으로 보는 단체이면 비영리법인, 그 밖에는 거주자 또는 비거주자로 보아 적용
def A4_2.N9 : NormB (Entity) :=
  { src := "L001561.A4_2.P8"
    kind := .declaration
    --| 주체: 법인격없는단체 (x 는 법인격이 없는 사단·재단 또는 그 밖의 단체이다)
    subject := fun w x => («법인격없는단체» w x)
    --| 조건: 법인격없는단체 (x 는 법인격이 없는 사단·재단 또는 그 밖의 단체이다)
    cond := fun w x => («법인격없는단체» w x)
    --| 행위: -
    act := fun w x => (∃ y : Entity, («적용대상» w x y)) }

--| 상속세 및 증여세법 · L001561.A4_2.P9 · 규범 N10 (permission)
--| 국세징수법에 따름
def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A4_2.P9"
    kind := .permission
    --| 주체: 세무서장 (x 는 세무서장이다)
    subject := fun w (x, y, c) => («세무서장» w x)
    --| 조건: 실제소유자체납 (x 가 재산 c 에 관한 증여세ㆍ가산금 또는 강제징수비를 체납하다), 강제징수충분 (x 의 다른 재산에 대한 강제징수로 징수할 금액을 충당할 수 있다), 명의자재산징수 (x 가 명의자에게 증여한 것으로 보는 재산 c 로 징수할 수 있다)
    cond := fun w (x, y, c) => ((«실제소유자체납» w y c) ∧ ¬ («강제징수충분» w y) ∧ («명의자재산징수» w y c))
    --| 행위: 명의자재산징수 (x 가 명의자에게 증여한 것으로 보는 재산 c 로 징수할 수 있다)
    act := fun w (x, y, c) => («명의자재산징수» w x c) }

--| 상속세 및 증여세법 · L001561.A6.P1 · 규범 N1 (declaration)
--| 본항은 과세 관할 배분 선언이며 단서는 예외 관할
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («세무서장등» w x)
    --| 조건: 상속개시지 (x 는 피상속인 y 의 상속개시지 (주소지, 없으면 거소지))
    cond := fun w (x, i) => («상속개시지» w x i)
    --| 행위: 상속세과세 (x 는 사건 y 의 상속세를 과세한다 (세무서장등이 주체))
    act := fun w (x, i) => («상속세과세» w x i)
    --| 면제: 국외상속개시 (x 상속의 상속개시지가 국외이다), 상속재산소재지 (x 는 상속재산 y 의 소재지)
    exempt := fun w (x, i) => ((«국외상속개시» w i) ∧ («상속재산소재지» w x i)) }

--| 상속세 및 증여세법 · L001561.A6.P2 · 규범 N2 (declaration)
--| 제2항 단서는 관할 기관 변경(증여자 주소지)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («세무서장등» w x)
    --| 조건: 수증자 (y 는 증여재산 x 의 수증자)
    cond := fun w (x, i) => ((«수증자» w i x) ∧ («주소지» w x))
    --| 행위: 증여세과세 (x 는 증여 y 의 증여세를 과세한다)
    act := fun w (x, i) => («증여세과세» w x i)
    --| 면제: 수증자 (y 는 증여재산 x 의 수증자), 비거주자 (x 는 비거주자 (국내 주소 없고 183일 이상 거소도 없음)), 분명하지아니함 (x (주소·거소) 가 y 에 대해 분명하지 아니하다), 재산증여의제 (x 재산이 제45조의2에 따라 증여한 것으로 보는 경우)
    exempt := fun w (x, i) => (∃ y : Entity, (((«수증자» w i y) ∧ («비거주자» w y)) ∨ («분명하지아니함» w y i) ∨ («재산증여의제» w i)))
    --| 대체 이행: 증여자 (x 는 증여 y 의 증여자)
    alt := fun w (x, i) => (∃ z : Entity, ((«증여자» w i z) ∧ («주소지관할» w x z))) }

--| 상속세 및 증여세법 · L001561.A6.P3 · 규범 N3 (declaration)
--| 제3항 조건부 관할은 증여재산 소재지 기준으로 과세
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («세무서장등» w x)
    --| 조건: 수증자 (y 는 증여재산 x 의 수증자), 비거주자 (x 는 비거주자 (국내 주소 없고 183일 이상 거소도 없음)), 증여자 (x 는 증여 y 의 증여자), 분명하지아니함 (x (주소·거소) 가 y 에 대해 분명하지 아니하다), 의제증여 (x 가 y 에 대해 증여세 과세 의제 규정(제38조제2항 등)에 따라 증여자로 의제된다)
    cond := fun w (x, i) => (((∀ y : Entity, ((«수증자» w y i) → («비거주자» w y))) ∧ (∀ z : Entity, ((«증여자» w z i) → («비거주자» w z)))) ∨ ((«분명하지아니함» w i i) ∧ (∃ w' : Entity, ((«수증자» w w' i) ∧ («분명하지아니함» w w' i)))) ∨ (∃ y : Entity, ((«수증자» w y i) ∧ ((«비거주자» w y) ∨ («분명하지아니함» w y i)) ∧ (∃ z : Entity, ((«증여자» w z i) ∧ («의제증여» w z i))))))
    --| 행위: 증여세과세 (x 는 증여 y 의 증여세를 과세한다), 관할구역 (x 세무서장등의 관할구역에 y 가 있다)
    act := fun w (x, i) => ((«증여세과세» w x i) ∧ («관할구역» w x i)) }

--| 상속세 및 증여세법 · L001561.A8.P2 · 규범 N2 (declaration)
--| 제1항 적용은 N1 을 가리키는 준용; 자동 적용으로 처리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 보험계약자 (x 는 보험계약 y 의 보험계약자), 실질보험료납부 (개체 x 가 보험계약 y 의 보험료를 실질적으로 납부함)
    cond := fun w (x, y) => (¬ («보험계약자» w x y) ∧ («실질보험료납부» w x y))
    --| 행위: 보험계약자로보다
    act := fun w (x, y) => («보험계약자로보다» w x y) }

--| 상속세 및 증여세법 · L001561.A9.P2 · 규범 N2 (declaration)
--| 타인으로부터 받을 신탁이익에 대한 포함 규정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A9.P2"
    kind := .declaration
    --| 주체: 피상속인 (x 는 상속 y 의 피상속인)
    subject := fun w (x, y, c) => («피상속인/1» w x)
    --| 조건: 신탁이익권 (x 는 개체 y 가 신탁으로 타인으로부터 받을 권리를 가진 신탁의 이익을 받을 권리)
    cond := fun w (x, y, c) => («신탁이익권» w x y)
    --| 행위: 신탁이익가액 (c 는 신탁의 이익에 상당하는 가액), 상속재산포함 (재산 y 가 상속재산에 포함되어 있다)
    act := fun w (x, y, c) => ((«신탁이익가액» w y c) → («상속재산포함/1» w c)) }

--| 상속세 및 증여세법 · L001561.A9.P3 · 규범 N3 (declaration)
--| 사망한 수익자의 상속재산에 포함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A9.P3"
    kind := .declaration
    --| 주체: 수익자연속신탁수익자사망 (사건 e 로 수익자 x 가 사망하여 타인 y 가 신탁의 수익권을 새로 취득함)
    subject := fun w (x, y, c) => (∃ e : Entity, («수익자연속신탁수익자사망/1» w e))
    --| 조건: 수익권취득 (사건 e 로 개체 x 가 신탁 수익권 c 를 취득함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«수익권취득» w e y) ∧ («수익자» w x)))
    --| 행위: 수익권취득 (사건 e 로 개체 x 가 신탁 수익권 c 를 취득함), 상속재산포함 (재산 y 가 상속재산에 포함되어 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수익권취득» w e y) → («상속재산포함/1» w c))) }

--| 상속세 및 증여세법 · L001561.A11 · 규범 N1 (constitutive)
--| 상속 개시 사건 d 의 대상이 되는 사망자 x 에 대해 상속세를 부과하지 아니한다는 비과세 규정. 대상은 사망자 x 로 해석; 공무수행중사망의 범위는 대통령령(L003814)에 위임
def A11.N1 : NormB (Entity) :=
  { src := "L001561.A11"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상속개시 (x 는 상속이 개시되는 사건), 전사 (x 는 전쟁 또는 공무 수행 중 사망한 자), 공무수행중사망 (x 는 대통령령으로 정하는 공무의 수행 중 사망한 자), 부상질병사망 (x 는 전쟁 또는 해당 공무 수행 중 입은 부상 또는 그로 인한 질병으로 사망한 자)
    cond := fun w x => (∃ d : Entity, ((«상속개시» w d) ∧ Sym.«대상» w d x ∧ ((«전사» w x) ∨ («공무수행중사망» w x) ∨ («부상질병사망» w x))))
    --| 행위: 부과 (x 가 상속 k 에 대해 상속세를 부과하는 것)
    act := fun w x => ¬ («부과/1» w x) }

--| 상속세 및 증여세법 · L001561.A12 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하는 재산에 대해 상속세를 부과하지 않음을 자동 효과로 규정
def A12.N1 : NormB (Entity) :=
  { src := "L001561.A12"
    kind := .constitutive
    --| 주체: 재산 (x 는 재산 (상속재산·유증·증여 대상))
    subject := fun w x => («재산» w x)
    --| 조건: 비과세상속재산 (x 는 상속세가 부과되지 않는 상속재산 (제12조 각 호 중 하나에 해당))
    cond := fun w x => («비과세상속재산» w x)
    --| 행위: 상속세부과 (x 는 상속개시일 현재 상속재산 y 에 대하여 상속세를 부과하는 행위)
    act := fun w x => ¬ («상속세부과/1» w x) }

--| 상속세 및 증여세법 · L001561.A13.P1 · 규범 N1 (constitutive)
--| 제14조 공제 후 제1항 각 호 재산가액 가산; 세부 산식은 제14조·제1항 각 호 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A13.P1"
    kind := .constitutive
    --| 주체: 상속재산 (x 는 상속 y 의 상속재산)
    subject := fun w (x, i) => («상속재산» w i x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 상속재산 (x 는 상속 y 의 상속재산)
    cond := fun w (x, i) => ((«상속» w x) ∧ («상속재산» w i x))
    --| 행위: 과세가액 (x 는 상속세 과세가액 (상속재산가액에서 공제·가산을 거친 금액)), 상속재산가액차감 (c 는 상속재산의 가액에서 빼는 항목(가액 또는 비용)이다)
    act := fun w (x, i) => (∃ c : Entity, ((«과세가액» w c) ∧ («금액산정» w c x) ∧ («상속재산가액차감» w c x) ∧ («재산가액가산» w c x))) }

--| 상속세 및 증여세법 · L001561.A13.P2 · 규범 N3 (declaration)
--| 비거주자 사망 시 국내재산을 증여한 경우에만 제1항 각 호 재산가액 가산
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A13.P2"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, i) => («상속인/1» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 비거주자사망상속 (x 는 비거주자의 사망으로 상속이 개시된 경우), 국내재산 (x 는 국내에 있는 재산)
    cond := fun w (x, i) => ((«상속» w x) ∧ («비거주자사망상속» w x) ∧ («국내재산» w i))
    --| 행위: 가산대상증여 (재산 i 는 상속개시일 전 10년 이내 피상속인이 상속인에게 증여한 재산으로서 과세가액 가산 대상), 상속인외증여 (재산 i 는 상속개시일 전 5년 이내 피상속인이 상속인 아닌 자에게 증여한 재산으로서 과세가액 가산 대상), 증여 (x 는 증여계약)
    act := fun w (x, i) => (∀ i : Entity, (((«가산대상증여» w i x) ∨ («상속인외증여» w i x)) → ((«증여» w i) → («재산가액가산» w i x)))) }

--| 상속세 및 증여세법 · L001561.A13.P3 · 규범 N4 (constitutive)
--| 제46·48·52·52의2 및 제47조제1항 합산배제 재산은 가산 대상에서 제외
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A13.P3"
    kind := .constitutive
    --| 주체: 상속재산 (x 는 상속 y 의 상속재산)
    subject := fun w (x, i) => («상속재산» w i x)
    --| 조건: 비과세증여재산 (x 는 제46조·제48조제1항·제52조·제52조의2제1항에 따른 재산), 합산배제증여재산 (x 는 제47조제1항에 따른 합산배제증여재산)
    cond := fun w (x, i) => ((«비과세증여재산» w i) ∨ («합산배제증여재산» w i))
    --| 행위: 가산 (주식등 x 의 평가액에 가액의 100분의 20 을 더한다)
    act := fun w (x, i) => ¬ («가산» w i x) }

--| 상속세 및 증여세법 · L001561.A14.P1 · 규범 N1 (declaration)
--| c 는 공과금·장례비용·채무 중 하나; 조문은 각 호 열거
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A14.P1"
    kind := .declaration
    --| 주체: 거주자사망 (x 는 거주자의 사망(상속개시 원인))
    subject := fun w (x, c) => («거주자사망» w x)
    --| 조건: 거주자사망 (x 는 거주자의 사망(상속개시 원인)), 상속개시일현재관련 (c 는 상속개시일 현재 피상속인이나 상속재산에 관련된 가액 또는 비용)
    cond := fun w (x, c) => ((«거주자사망» w x) ∧ («상속개시일현재관련» w c x))
    --| 행위: 상속재산가액차감 (c 는 상속재산의 가액에서 빼는 항목(가액 또는 비용)이다)
    act := fun w (x, c) => («상속재산가액차감» w c x) }

--| 상속세 및 증여세법 · L001561.A14.P2 · 규범 N2 (declaration)
--| 각 호: 해당재산공과금·담보채무·국내사업장사업상채무
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A14.P2"
    kind := .declaration
    --| 주체: 비거주자사망 (x 는 비거주자의 사망(상속개시 원인))
    subject := fun w (x, c) => («비거주자사망» w x)
    --| 조건: 비거주자사망 (x 는 비거주자의 사망(상속개시 원인)), 상속개시일현재관련 (c 는 상속개시일 현재 피상속인이나 상속재산에 관련된 가액 또는 비용)
    cond := fun w (x, c) => ((«비거주자사망» w x) ∧ («상속개시일현재관련» w c x))
    --| 행위: 상속재산가액차감 (c 는 상속재산의 가액에서 빼는 항목(가액 또는 비용)이다)
    act := fun w (x, c) => («상속재산가액차감» w c x) }

--| 상속세 및 증여세법 · L001561.A14.P4 · 규범 N4 (obligation)
--| 증명방법은 대통령령에 위임
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A14.P4"
    kind := .obligation
    --| 주체: 차감채무 (c 는 상속재산의 가액에서 빼는 채무(상속인·상속인 외 증여채무 등 제외))
    subject := fun w (x, c) => («차감채무» w c x)
    --| 조건: 차감채무 (c 는 상속재산의 가액에서 빼는 채무(상속인·상속인 외 증여채무 등 제외))
    cond := fun w (x, c) => («차감채무» w c x)
    --| 행위: 증명됨 (c 는 대통령령 방법에 따라 증명된 채무 금액)
    act := fun w (x, c) => («증명됨» w c x) }

--| 상속세 및 증여세법 · L001561.A17.P1 · 규범 N1 (constitutive)
--| 상속재산 중 공익신탁을 통해 공익법인등에 출연하는 재산의 가액
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A17.P1"
    kind := .constitutive
    --| 주체: 상속재산 (x 는 상속 y 의 상속재산), 피상속인 (x 는 상속 y 의 피상속인), 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, i, e) => (((«상속재산» w i x) ∧ («피상속인/1» w x)) ∨ («상속인/1» w x))
    --| 조건: 상속재산 (x 는 상속 y 의 상속재산), 공익신탁 (x 는 공익신탁법에 따른 공익신탁으로서 공익을 목적으로 하는 신탁), 출연 (사건 e 는 재산 i 를 출연하는 행위 (주체 x 가 신탁을 통하여 공익법인등에 출연)), 공익법인등 (x 는 공익법인등 (정의어))
    cond := fun w (x, i, e) => ((«상속재산» w i x) ∧ (∃ t : Entity, ((«공익신탁» w t) ∧ («출연» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («공익법인등» w i))))
    --| 행위: 산입 (가액 c 를 상속세 과세가액에 산입하는 행위)
    act := fun w (x, i, e) => ¬ («산입» w e i) }

--| 상속세 및 증여세법 · L001561.A18 · 규범 N1 (declaration)
--| '공제한다'는 계산 항목 확정(declaration); 금액 2억원은 기초공제액 술어에 귀속
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 상속개시사망 (e 는 거주자 또는 비거주자의 사망으로 상속이 개시되는 사건)
    cond := fun w (e, c) => («상속개시사망» w e)
    --| 행위: 기초공제액 (c 는 상속세 과세가액에서 공제되는 기초공제 2억원), 공제 (c 는 d 에서 공제된다), 상속세과세가액 (c 는 상속 k 에 대한 상속세 과세가액)
    act := fun w (e, c) => ((«기초공제액» w c) ∧ (∃ auto1 : Entity, ((«상속세과세가액/1» w auto1) ∧ («공제» w c auto1)))) }

--| 상속세 및 증여세법 · L001561.A18_4 · 규범 N1 (constitutive)
--| 제18조의2 및 제18조의3 공제의 동시 적용 배제
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A18_4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («공제대상» w x)
    --| 조건: 가업상속공제 (x 는 제18조의2 가업상속공제), 영농상속공제 (x 는 제18조의3 영농상속공제), 동일상속재산 (x 와 y 가 가리키는 공제 대상이 같은 상속재산)
    cond := fun w (x, y) => ((«가업상속공제» w x) ∧ («영농상속공제» w y) ∧ («동일상속재산» w x y))
    --| 행위: 동시적용 (a 와 b 는 같은 상속재산에 동시에 적용되는 공제 관계)
    act := fun w (x, y) => ¬ («동시적용» w x y) }

--| 상속세 및 증여세법 · L001561.A19.P1 · 규범 N1 (declaration)
--| 작은 금액 한도 적용; 30억원 상한은 별도 상수 미선언
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A19.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, a, c) => («거주자» w x)
    --| 조건: 거주자사망 (x 는 거주자의 사망(상속개시 원인)), 배우자 (x 는 y 의 배우자), 배우자실제상속 (배우자 x 가 실제 상속받은 금액 c)
    cond := fun w (x, a, c) => ((«거주자사망» w a) ∧ («배우자» w x c) ∧ («배우자실제상속» w c x))
    --| 행위: 배우자공제한도 (c 는 배우자 상속공제 1호 한도금액 (A−B+C)×D−E)
    act := fun w (x, a, c) => («배우자공제한도» w c x) }

--| 상속세 및 증여세법 · L001561.A19.P2 · 규범 N2 (declaration)
--| N1 공제 요건 조건부 항
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A19.P2"
    kind := .declaration
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, y) => («배우자/1» w x)
    --| 조건: 배우자상속재산분할 (사건 e 로 배우자 x 가 상속재산 y 를 분할함 (등기·등록 등이 필요하면 그 완료))
    cond := fun w (x, y) => («배우자상속재산분할» w x y)
    --| 행위: 배우자상속재산분할기한 (시점 d 는 상속세 과세표준신고기한 다음날부터 9개월이 되는 날)
    act := fun w (x, y) => («배우자상속재산분할기한» w y) }

--| 상속세 및 증여세법 · L001561.A19.P2 · 규범 N3 (obligation)
--| 상대방은 납세지 관할세무서장
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A19.P2"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, e, d) => («상속인/1» w x)
    --| 조건: 배우자상속재산분할 (사건 e 로 배우자 x 가 상속재산 y 를 분할함 (등기·등록 등이 필요하면 그 완료)), 배우자상속재산분할기한 (시점 d 는 상속세 과세표준신고기한 다음날부터 9개월이 되는 날)
    cond := fun w (x, y, e, d) => ((«배우자상속재산분할» w e y) ∧ («배우자상속재산분할기한» w d))
    --| 행위: 분할사실신고 (상속인 x 가 분할사실 e 를 관할세무서장 y 에게 기한 d 까지 신고함)
    act := fun w (x, y, e, d) => («분할사실신고» w x e d) }

--| 상속세 및 증여세법 · L001561.A19.P4 · 규범 N5 (declaration)
--| 제2항에도 불구하고 적용
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A19.P4"
    kind := .declaration
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, a) => («배우자/1» w x)
    --| 조건: 제1항경우 (사건 a 가 제1항의 경우 (거주자 사망 배우자 상속공제 적용 맥락)), 실제상속금액미달 (배우자 x 가 실제 상속받은 금액이 없거나 5억원 미만임)
    cond := fun w (x, a) => ((«□경우» (.ref "L001561.A19.P1") w a) ∧ («실제상속금액미달» w x))
    --| 행위: 최소공제금액5억 (배우자 x 에 대해 5억원을 공제 (실제 상속금액이 없거나 5억원 미만인 경우))
    act := fun w (x, a) => («최소공제금액□» (.money 500000000) w x) }

--| 상속세 및 증여세법 · L001561.A21.P1 · 규범 N1 (permission)
--| 신고가 없으면 일괄공제액 대신 5억원 고정 공제가 적용됨 (exempt 의 의미는 면제가 아니라 금액 제한)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A21.P1"
    kind := .permission
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 수유자 (x 는 수유자)
    subject := fun w (x, i, k) => ((«상속인/1» w x) ∨ («수유자» w x))
    --| 조건: 거주자사망 (x 는 거주자의 사망(상속개시 원인)), 상속개시 (x 는 상속이 개시되는 사건), 상속 (x 는 상속 (사망으로 개시)), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, i, k) => ((«거주자사망» w i) ∧ («상속개시» w k) ∧ («상속» w k) ∧ («상속인» w x k))
    --| 행위: 공제받음 (x 가 사건 e 에서 이 조 제1항 또는 제2항의 공제를 받음), 일괄공제액 (c 는 5억원과 공제액합계 중 큰 금액인 일괄공제)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공제받음» w e x) ∧ Sym.«대상» w e c ∧ («일괄공제액» w c x)))
    --| 면제: 신고없음 (제67조 또는 국세기본법 제45조의3에 따른 신고가 없음 (사건 a))
    exempt := fun w (x, i, k) => (∃ a : Entity, ((«신고없음» w a) ∧ Sym.«대상» w a k)) }

--| 상속세 및 증여세법 · L001561.A21.P2 · 규범 N2 (declaration)
--| 제1항 적용 시 단독상속 배우자에 대해 한도가 공제액합계로만 산정됨
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A21.P2"
    kind := .declaration
    --| 주체: 배우자 (x 는 y 의 배우자)
    subject := fun w (x, k) => («배우자/1» w x)
    --| 조건: 배우자단독상속 (피상속인의 배우자가 단독으로 상속받음), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, k) => ((«배우자단독상속» w k) ∧ («상속» w k))
    --| 행위: 공제액합계 (c 는 제18조와 제20조제1항 공제액을 합친 금액)
    act := fun w (x, k) => (∃ c : Entity, ((«공제액합계» w c x) ∧ («일괄공제한도» w c x))) }

--| 상속세 및 증여세법 · L001561.A22.P1 · 규범 N1 (declaration)
--| 2억원 상한, 2천만원 기준 구분 공제는 호(I1,I2)로 분해 가능
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A22.P1"
    kind := .declaration
    --| 주체: 거주자사망 (x 는 거주자의 사망(상속개시 원인))
    subject := fun w (x, c) => («거주자사망» w x)
    --| 조건: 상속개시 (x 는 상속이 개시되는 사건), 순금융재산가액 (c 는 상속 x 에서 금융재산 가액에서 금융채무를 뺀 순금융재산의 가액)
    cond := fun w (x, c) => ((«상속개시» w c) ∧ («순금융재산가액» w c x))
    --| 행위: 공제액 (c 는 상속 k 에 대해 조문 근거로 공제되는 금액)
    act := fun w (x, c) => («공제액/2» w c x) }

--| 상속세 및 증여세법 · L001561.A22.P2 · 규범 N2 (constitutive)
--| 제1항 금융재산 범위에서 제외
def A22.N2 : NormB (Entity) :=
  { src := "L001561.A22.P2"
    kind := .constitutive
    --| 주체: 금융재산
    subject := fun w x => («금융재산» w x)
    --| 조건: 최대주주등보유 (대통령령으로 정하는 최대주주 또는 최대출자자가 보유한 주식등), 타인명의금융재산 (신고하지 아니한 타인 명의의 금융재산), 과세표준신고기한미신고 (제67조에 따른 신고기한까지 신고하지 아니함)
    cond := fun w x => ((OT.evaluative "대통령령으로 정하는 최대주주 또는 최대출자자가 보유하고 있는 주식등" "L001561.A22.P2" w x) ∨ ((«타인명의금융재산» w x) ∧ («과세표준신고기한미신고» w x)))
    --| 행위: 포함 (금융재산 x 가 제1항 금융재산에 포함됨), 금융재산
    act := fun w x => ¬ (∃ auto2 : Entity, ((«금융재산» w auto2) ∧ («포함» w x auto2))) }

--| 상속세 및 증여세법 · L001561.A23.P1 · 규범 N1 (declaration)
--| 멸실 개체를 r 로 두었고 손실가액 c 는 원문상 r 의 손실가액이다
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A23.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e, c, z) => («거주자» w x)
    --| 조건: 신고기한이내 (사건 a 가 제67조의 신고기한 이내에 일어났다 (기한 b)), 재난 (x 는 대통령령으로 정하는 재난이다), 멸실 (사건 e 로 상속재산 y 가 멸실되거나 훼손되었다), 손실 (c 는 상속재산 y 의 멸실 또는 훼손으로 생긴 손실가액이다)
    cond := fun w (x, e, c, z) => ((«사망상속» w x) ∧ («신고기한이내» w e x) ∧ (∃ r : Entity, ((OT.evaluative "대통령령으로 정하는 재난" "L001561.A23.P1" w r) ∧ («멸실» w e r) ∧ («손실» w c r))))
    --| 행위: 손실공제 (상속세 과세가액 z 에서 손실가액 c 를 공제한다)
    act := fun w (x, e, c, z) => («손실공제/2» w z c)
    --| 면제: 보전가능 (손실가액 c 에 상당하는 금액을 보험금 수령 또는 구상권 행사로 보전받을 수 있다)
    exempt := fun w (x, e, c, z) => (∃ c2 : Entity, (Sym.evaluative2 "보전받을 수 있는 경우" "L001561.A23.P1" w c c2)) }

--| 상속세 및 증여세법 · L001561.A23.P2 · 규범 N2 (obligation)
--| 제출 방법은 손실서류(대통령령)에 위임
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A23.P2"
    kind := .obligation
    --| 주체: 상속인또는수유자 (x 는 상속인 또는 수유자이다)
    subject := fun w (x, d) => («상속인또는수유자» w x)
    --| 조건: 손실신청 (x 가 손실공제를 받으려 신청 서류 d 를 제출하는 사건 e 의 주체)
    cond := fun w (x, d) => («손실신청/2» w x d)
    --| 행위: 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관할세무서장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e d)) }

--| 상속세 및 증여세법 · L001561.A23_2.P1 · 규범 N1 (declaration)
--| 주택가액의 100분의 100 공제, 한도 6억원. 단서: 한도 초과분은 공제 제외
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A23_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, y, c, e) => («거주자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 상속 (x 는 상속 (사망으로 개시)), 피상속인 (x 는 상속 y 의 피상속인), 상속인 (x 는 상속 y 의 상속인), 주택가액 (x 는 상속주택가액 (주택부수토지 포함, 담보 채무 공제 후)), 1세대1주택 (y 가 x 세대의 1세대 1주택 (대통령령 위임)), 상속인요건 (y 가 상속개시일 현재 무주택자이거나 피상속인과 공동 1세대1주택 보유자로서 피상속인과 동거한 상속인)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«사망» w x) ∧ («상속» w y) ∧ («피상속인» w x y) ∧ («상속인» w z y) ∧ («주택가액» w c) ∧ («1세대1주택» w c x) ∧ («상속인요건» w z y)))
    --| 행위: 공제 (c 는 d 에서 공제된다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 공제한도초과 (x 의 공제액이 6억원을 초과함)
    exempt := fun w (x, y, c, e) => («공제한도초과» w c) }

--| 상속세 및 증여세법 · L001561.A23_2.P2 · 규범 N2 (constitutive)
--| 동거하지 못한 기간은 동거 기간에 산입하지 아니함 (계속 동거 간주)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A23_2.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, y, p) => («거주자» w x)
    --| 조건: 동거불능사유 (사유 r 이 x 와 y 의 동거불능사유 (대통령령 위임)), 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, y, p) => (∃ r : Entity, ((«동거불능사유» w r x) ∧ («상속» w y)))
    --| 행위: 동거기간 (기간 p 동안 x 와 y 가 계속 동거함 (미성년 기간 제외))
    act := fun w (x, y, p) => (∀ p : Entity, ((«동거기간» w p x y) ↔ False)) }

--| 상속세 및 증여세법 · L001561.A24 · 규범 N1 (constitutive)
--| 본 슬롯은 한도 규정(금액 상한). 규칙판정 슬롯은 해석 단서 포함; 제3호 단서는 exempt 로 두지 않고 제3호 적용조건으로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («공제대상» w x)
    --| 행위: 한도금액 (x 는 공제 적용의 한도로서 계산되는 금액)
    act := fun w (x, c) => (∀ r : Entity, ((«공제가능한한도» w r) → («한도금액» w x)))
    --| 면제: 5억초과 (상속세 과세가액이 5억원을 초과한다), 제3호적용 (다만, 제3호는 상속세 과세가액이 5억원을 초과하는 경우에만 적용한다), 가산증여재산 (재산 c 는 제13조에 따라 과세가액에 가산된 증여재산이다)
    exempt := fun w (x, c) => ((«5억초과» w x) ∧ («□적용» (.ref "L001561.A24.I3") w x) ∧ (∃ d : Entity, («가산증여재산» w d c))) }

--| 상속세 및 증여세법 · L001561.A25.P1 · 규범 N1 (constitutive)
--| 각 호의 금액 뺌 구조를 공제항목 원자로 분해, 구체 산식은 과세가액에서 공제액 합계를 뺀 값
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A25.P1"
    kind := .constitutive
    --| 주체: 과세표준 (x 는 상속세 과세가액 및 과세표준)
    subject := fun w (k, c) => («과세표준» w c)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 상속세과세가액 (c 는 상속 k 에 대한 상속세 과세가액)
    cond := fun w (k, c) => ((«상속» w k) ∧ («상속세과세가액» w c k))
    --| 행위: 과세표준 (x 는 상속세 과세가액 및 과세표준), 상속세과세가액 (c 는 상속 k 에 대한 상속세 과세가액), 공제액 (c 는 상속 k 에 대해 조문 근거로 공제되는 금액), 금액 (x 는 증여받은 재산의 가액 등 금액)
    act := fun w (k, c) => ((«과세표준» w c) ↔ ((«상속세과세가액» w c k) ∧ ¬ (∃ d : Entity, ((«공제액/2» w d k) ∧ («금액» w d))))) }

--| 상속세 및 증여세법 · L001561.A25.P2 · 규범 N2 (prohibition)
--| 과세표준 50만원 미만이면 부과 금지
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A25.P2"
    kind := .prohibition
    --| 주체: 과세표준 (x 는 상속세 과세가액 및 과세표준)
    subject := fun w (x, k) => («과세표준» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 과세최저한미만 (x 의 과세표준이 50만원 미만인 상태)
    cond := fun w (x, k) => ((«상속» w k) ∧ («과세최저한미만» w x))
    --| 행위: 부과 (x 가 상속 k 에 대해 상속세를 부과하는 것), 상속세 (x 는 상속세)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«부과» w e k) ∧ («상속세» w e))) }

--| 상속세 및 증여세법 · L001561.A26 · 규범 N1 (constitutive)
--| 계산 규정이므로 constitutive; 적용되는 구간별 세율 세부는 표 구조로 별도 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A26"
    kind := .constitutive
    --| 주체: 상속세 (x 는 상속세)
    subject := fun w (x, t) => («상속세» w x)
    --| 조건: 과세표준 (x 는 상속세 과세가액 및 과세표준)
    cond := fun w (x, t) => ((«과세표준» w t) ∧ («귀속» w t x))
    --| 행위: 세율표 (x 는 제26조 표에 따른 누진 세율 구간표), 적용 (x 는 하나의 증여에 대해 동시에 적용되는 규정 중 이익이 가장 많게 계산되는 것 하나로 적용된 규정)
    act := fun w (x, t) => (∃ m : Entity, ((«세율표» w m) ∧ («적용/2» w m t) ∧ («산출» w x m t))) }

--| 상속세 및 증여세법 · L001561.A27 · 규범 N1 (declaration)
--| 대습상속 단서는 exempt로 처리. 할증율 30/40 및 20억원 기준은 산식 세부로 vocab의 measure 에 두고 N1 act 에 반영하지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A27"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 수유자 (x 는 수유자)
    subject := fun w (x, c, a) => ((«상속인» w x a) ∨ («수유자/2» w x a))
    --| 조건: 세대건너뜀 (x 는 피상속인의 자녀를 제외한 직계비속인 상속인 또는 수유자)
    cond := fun w (x, c, a) => («세대건너뜀» w x)
    --| 행위: 상속세할증 (k 는 상속 a 에서 상속세산출세액에 가산되는 할증 금액)
    act := fun w (x, c, a) => (∃ k : Entity, («상속세할증» w k a))
    --| 면제: 대습상속인 (x 는 대습상속에 따라 상속인이 된 자)
    exempt := fun w (x, c, a) => («대습상속인» w x) }

--| 상속세 및 증여세법 · L001561.A28.P1 · 규범 N1 (constitutive)
--| 단서는 면제 조건
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A28.P1"
    kind := .constitutive
    --| 주체: 증여재산 (x 는 증여재산), 상속재산가산증여재산 (x 는 제13조에 따라 상속재산에 가산한 증여재산)
    subject := fun w (x, c) => ((«증여재산» w x) ∧ («상속재산가산증여재산» w x))
    --| 조건: 증여세산출세액 (t 는 증여재산 x 에 대해 과세표준 v 에 세율 r 을 적용해 계산한 금액), 상속재산가산증여재산 (x 는 제13조에 따라 상속재산에 가산한 증여재산)
    cond := fun w (x, c) => ((«증여세산출세액/1» w c) ∧ («상속재산가산증여재산» w x))
    --| 행위: 상속세산출세액 (x 는 상속세산출세액), 공제 (c 는 d 에서 공제된다)
    act := fun w (x, c) => (∃ s : Entity, ((«상속세산출세액» w s) ∧ («공제» w c s)))
    --| 면제: 만료증여세부과불가 (x 는 「국세기본법」 제26조의2제4항 또는 제5항에 따른 기간의 만료로 증여세가 부과되지 아니하는 증여재산), 상속세과세가액5억이하 (x 는 상속세 과세가액이 5억원 이하인 상속)
    exempt := fun w (x, c) => ((«만료증여세부과불가» w x) ∨ («상속세과세가액□» (.bound .le (.money 500000000)) w x)) }

--| 상속세 및 증여세법 · L001561.A28.P2 · 규범 N2 (constitutive)
--| 한도 산정 비율 규정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A28.P2"
    kind := .constitutive
    --| 주체: 증여재산 (x 는 증여재산), 수증자 (y 는 증여재산 x 의 수증자)
    subject := fun w (x, y, c) => ((«증여재산» w x) ∧ («수증자» w y x))
    --| 조건: 공제 (c 는 d 에서 공제된다), 한도 (c 는 d 를 한도로 한다)
    cond := fun w (x, y, c) => ((«공제» w c x) ∧ («한도» w c x))
    --| 행위: 비율 (c 가 d 의 과세표준에서 차지하는 비율), 한도 (c 는 d 를 한도로 한다)
    act := fun w (x, y, c) => ((«비율» w c x) ∧ («한도» w c x)) }

--| 상속세 및 증여세법 · L001561.A28.P2 · 규범 N3 (constitutive)
--| 상속인·수유자 각자 공제 규정; 대통령령 위임 포함
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A28.P2"
    kind := .constitutive
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 수유자 (x 는 수유자)
    subject := fun w (y, c, d) => ((«상속인/1» w y) ∨ («수유자» w y))
    --| 조건: 수증자 (y 는 증여재산 x 의 수증자), 받은상속재산 (x 는 y 가 받았거나 받을 상속재산), 대통령령에따른계산
    cond := fun w (y, c, d) => ((«수증자» w y d) ∧ («받은상속재산» w d y) ∧ («대통령령에따른계산» w d y))
    --| 행위: 납부상속세액 (c 는 y 가 납부할 상속세액), 공제 (c 는 d 에서 공제된다), 한도 (c 는 d 를 한도로 한다)
    act := fun w (y, c, d) => (∃ s : Entity, ((«납부상속세액» w s y) ∧ («공제» w c s) ∧ («한도» w c d))) }

--| 상속세 및 증여세법 · L001561.A29 · 규범 N1 (declaration)
--| 대통령령 위임 절차(공제금액)은 별도 위임 슬롯으로 처리; 주체는 원문에 없어 거주자 사망을 대상 사건으로 둠
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A29"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (d, e) => («거주자» w d)
    --| 조건: 사망 (x 는 사망 (사건)), 사망상속세부과 (사망 사건 d 으로 상속세가 부과됨 (거주자의 상속)), 외국상속재산 (x 는 외국에 있는 상속재산), 상속재산 (x 는 상속 y 의 상속재산), 외국상속세부과 (사건 e 에서 외국 법령에 따라 상속 y 에 대해 상속세가 부과됨)
    cond := fun w (d, e) => ((«사망» w d) ∧ («사망상속세부과» w d d) ∧ (∃ s : Entity, ((«외국상속재산» w s) ∧ («상속재산» w s d) ∧ («외국상속세부과» w e d))))
    --| 행위: 공제 (c 는 d 에서 공제된다), 상속세산출세액 (x 는 상속세산출세액)
    act := fun w (d, e) => (∃ auto4 : Entity, ((«상속세산출세액» w auto4) ∧ («공제» w e auto4))) }

--| 상속세 및 증여세법 · L001561.A30.P1 · 규범 N1 (declaration)
--| 상속세산출세액에서 공제한다는 선언; 주체는 과세관청 측
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => («개인정보처리자» w x)
    --| 조건: 단기재상속 (x 는 상속개시 후 10년 이내에 상속인이나 수유자의 사망으로 다시 상속이 개시되는 경우), 전상속세부과 (c 는 전(前) 상속 y 에 대하여 부과된 상속세)
    cond := fun w (x, k, c) => ((«단기재상속» w k) ∧ («전상속세부과» w c k))
    --| 행위: 재상속공제세액 (c 는 상속 k 의 상속세산출세액에서 공제되는 전 상속세 상당액)
    act := fun w (x, k, c) => («재상속공제세액» w c k) }

--| 상속세 및 증여세법 · L001561.A30.P2 · 규범 N2 (constitutive)
--| 제2항: 제1호 산식 금액에 공제율을 곱한 금액; 공제율은 재상속기간에 따른 measure 로 처리
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 재상속공제세액 (c 는 상속 k 의 상속세산출세액에서 공제되는 전 상속세 상당액)
    cond := fun w (k, c) => («재상속공제세액» w c k)
    --| 행위: 공제계산액 (c 는 제1호 산식에 따라 계산한 금액에 공제율을 곱한 금액)
    act := fun w (k, c) => («공제계산액» w c k) }

--| 상속세 및 증여세법 · L001561.A30.P3 · 규범 N3 (constitutive)
--| 상속세 산출세액에서 증여세액·외국납부세액 차감한 금액을 한도
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A30.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 재상속공제세액 (c 는 상속 k 의 상속세산출세액에서 공제되는 전 상속세 상당액)
    cond := fun w (k, c) => («재상속공제세액» w c k)
    --| 행위: 공제한도액 (c 는 상속 k 에서 상속세 산출세액에서 증여세액·외국납부세액을 차감한 한도 금액)
    act := fun w (k, c) => («공제한도액» w c k) }

--| 상속세 및 증여세법 · L001561.A31.P1 · 규범 N1 (declaration)
--| 다음 각 호의 방법으로 계산한다는 선언; 호별 조건은 vocab 에 반영
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A31.P1"
    kind := .declaration
    --| 주체: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    subject := fun w (x, c) => («증여재산가액/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 증여재산가액계산 (사건 e 에서 개체 c 의 증여재산가액을 계산함), 계산가능 (x 는 증여재산가액을 계산할 수 있는 재산 또는 이익), 무상이전 (재산 또는 이익 c 를 대가 없이 이전받음 (사건 e)), 현저저가양수 (재산 또는 이익 c 를 현저히 낮은 대가로 이전받음 (사건 e)), 현저고가양도 (재산 또는 이익 c 를 현저히 높은 대가로 이전함 (사건 e)), 가치증가 (재산 c 취득 후 가치가 증가함 (사건 e))
    act := fun w (x, c) => (∃ e : Entity, ((«증여재산가액계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ c : Entity, ((«계산가능» w c) → ((«무상이전» w e c) ∨ («현저저가양수» w e c) ∨ («현저고가양도» w e c) ∨ («가치증가» w e c)))))) }

--| 상속세 및 증여세법 · L001561.A31.P2 · 규범 N2 (declaration)
--| 제1항 우선 배제는 암묵적; 해당 규정 적용 시 제1항 방법 대신함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A31.P2"
    kind := .declaration
    --| 주체: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    subject := fun w (x, c) => («증여재산가액/1» w x)
    --| 조건: 특정규정적용 (제4조제1항제4호부터 제6호까지 및 제4조제2항에 해당하여 그 규정에 따라 계산함 (사건 e))
    cond := fun w (x, c) => (∃ e : Entity, («특정규정적용» w e c))
    --| 행위: 증여재산가액계산 (사건 e 에서 개체 c 의 증여재산가액을 계산함), 특정규정적용 (제4조제1항제4호부터 제6호까지 및 제4조제2항에 해당하여 그 규정에 따라 계산함 (사건 e))
    act := fun w (x, c) => (∃ e : Entity, ((«증여재산가액계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특정규정적용» w e c)))
    --| 면제: 특정규정적용 (제4조제1항제4호부터 제6호까지 및 제4조제2항에 해당하여 그 규정에 따라 계산함 (사건 e))
    exempt := fun w (x, c) => (∃ e : Entity, ¬ («특정규정적용» w e c)) }

--| 상속세 및 증여세법 · L001561.A32 · 규범 N1 (constitutive)
--| 재산을 인도한 날 또는 사실상 사용한 날 등 대통령령으로 정하는 날로 한다. 기본 원칙은 인도일·사용일이고, 그 밖의 날은 대통령령 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A32"
    kind := .constitutive
    --| 주체: 증여재산 (x 는 증여재산)
    subject := fun w (x, d) => («증여재산» w x)
    --| 조건: 특칙적용 (x 에 대해 제33조부터 제45조의5까지의 특칙이 적용되는 경우)
    cond := fun w (x, d) => ¬ («특칙적용» w x)
    --| 행위: 취득시기날
    act := fun w (x, d) => («취득시기날» w x d) }

--| 상속세 및 증여세법 · L001561.A33.P1 · 규범 N1 (constitutive)
--| 각 호 단서(원본 수령 또는 수익 수령 시점)는 증여일대통령령에 위임; 원문 주체 '수익자'와 '위탁자' 관계는 암묵적 결속
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A33.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, i, e) => («위탁자» w x)
    --| 조건: 신탁계약 (x 는 신탁계약), 신탁이익수익자지정 (사건 e 로 위탁자 x 가 타인 y 를 신탁이익의 수익자로 지정한다)
    cond := fun w (x, y, i, e) => ((«신탁계약» w i) ∧ («신탁이익수익자지정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 신탁이익권리가액 (금액 c 는 수익자 y 가 신탁 이익을 받을 권리의 가액), 증여재산가액으로봄 (금액 c 를 수익자 y 의 증여재산가액으로 한다)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«신탁이익권리가액» w c y) ∧ («증여재산가액으로봄» w c y))) }

--| 상속세 및 증여세법 · L001561.A33.P2 · 규범 N2 (declaration)
--| 위탁자 또는 그 상속인을 수익자로 보는 간주 규정이 포함되어 있으나 슬롯 내용을 위와 같이 단순화함; 제1항 적용은 N1 을 준용하는 참조
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («수익자» w x)
    --| 조건: 수익자특정 (수익자 x 가 특정되거나 존재하게 됨)
    cond := fun w (x, e) => ((«수익자특정» w x) ∨ ¬ («수익자특정» w x))
    --| 행위: 신탁새로운신탁 (사건 e 는 수익자가 특정되거나 존재하게 된 때의 새로운 신탁), 제1항적용 (제34조 제1항 규정의 적용)
    act := fun w (x, e) => (∃ b : Entity, ((«신탁새로운신탁» w e b) ∧ («□적용» (.ref "L001561.A33.P1") w b))) }

--| 상속세 및 증여세법 · L001561.A34.P1 · 규범 N1 (constitutive)
--| 다음 각 호 구분에 따른 금액 산정 (호 단위 세분화는 정의 vocab 으로 처리)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A34.P1"
    kind := .constitutive
    --| 주체: 보험금수령인 (x 는 보험계약 c 의 보험금 수령인)
    subject := fun w (x, c, a) => («보험금수령인» w x c)
    --| 조건: 보험사고발생 (e 는 보험계약 c 에서 보험사고가 발생한 사건)
    cond := fun w (x, c, a) => («보험사고발생» w a c)
    --| 행위: 증여일 (사건 e 를 받은 날 d 는 증여일), 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, c, a) => ((«증여일» w c a) ∧ («증여재산가액» w c x)) }

--| 상속세 및 증여세법 · L001561.A34.P2 · 규범 N2 (constitutive)
--| 상속재산으로 보는 보험금에는 제1항 적용 배제 (제8조 참조)
def A34.N2 : NormB (Entity) :=
  { src := "L001561.A34.P2"
    kind := .constitutive
    --| 주체: 제1항적용 (제34조 제1항 규정의 적용)
    subject := fun w c => («□적용» (.ref "L001561.A34.P1") w c)
    --| 조건: 상속재산간주 (보험금 c 를 제8조에 따라 상속재산으로 보는 경우 (피상속인 사망 보험금))
    cond := fun w c => («상속재산간주/1» w c)
    --| 행위: -
    act := fun w c => False
    --| 면제: 상속재산간주 (보험금 c 를 제8조에 따라 상속재산으로 보는 경우 (피상속인 사망 보험금))
    exempt := fun w c => («상속재산간주/1» w c) }

--| 상속세 및 증여세법 · L001561.A35.P1 · 규범 N1 (constitutive)
--| 재산은 전환사채 등 대통령령 제외 대상
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A35.P1"
    kind := .constitutive
    --| 주체: 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, e, c) => («특수관계인/1» w x)
    --| 조건: 특수관계인간재산양수도 (x 는 특수관계인 간에 이루어진 재산 양수 또는 양도 거래이다), 시가미만양수 (사건 e 로 x 가 재산을 시가보다 낮은 가액으로 양수함), 차액기준이상 (사건 e 의 대가와 시가의 차액이 기준금액 이상이다)
    cond := fun w (x, e, c) => ((«특수관계인간재산양수도» w e) ∧ («시가미만양수» w e x) ∧ («차액기준이상» w e c))
    --| 행위: 증여재산가액차감 (사건 e 에서 대가·시가 차액 c 에서 기준금액을 뺀 금액이 증여재산가액 v 가 된다)
    act := fun w (x, e, c) => («증여재산가액차감» w e c x) }

--| 상속세 및 증여세법 · L001561.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A35.P2"
    kind := .constitutive
    --| 주체: 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, e, c) => («특수관계인/1» w x)
    --| 조건: 특수관계인간재산양수도 (x 는 특수관계인 간에 이루어진 재산 양수 또는 양도 거래이다), 시가초과양도 (사건 e 로 x 가 재산을 시가보다 높은 가액으로 양도함), 차액기준이상 (사건 e 의 대가와 시가의 차액이 기준금액 이상이다)
    cond := fun w (x, e, c) => ((«특수관계인간재산양수도» w e) ∧ («시가초과양도» w e x) ∧ («차액기준이상» w e c))
    --| 행위: 증여재산가액차감 (사건 e 에서 대가·시가 차액 c 에서 기준금액을 뺀 금액이 증여재산가액 v 가 된다)
    act := fun w (x, e, c) => («증여재산가액차감» w e c x) }

--| 상속세 및 증여세법 · L001561.A35.P3 · 규범 N3 (constitutive)
--| 면제 조건은 제3항 본문, 단서 예외는 부정감소
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A35.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («특수관계인이아닌자» w x)
    --| 조건: 특수관계인아닌자간거래 (x 는 특수관계인이 아닌 자 간의 거래이다), 거래관행정당사유 (거래의 관행상 정당한 사유), 현저히낮은가액양수 (사건 e 로 x 가 재산을 시가보다 현저히 낮은 가액으로 양수함), 현저히높은가액양도 (사건 e 로 x 가 재산을 시가보다 현저히 높은 가액으로 양도함)
    cond := fun w (x, e) => ((«특수관계인아닌자간거래» w e) ∧ ¬ (OT.evaluative "거래의 관행상 정당한 사유" "L001561.A42_2.P2" w e) ∧ ((«현저히낮은가액양수» w e x) ∨ («현저히높은가액양도» w e x)))
    --| 행위: 증여재산가액차감 (사건 e 에서 대가·시가 차액 c 에서 기준금액을 뺀 금액이 증여재산가액 v 가 된다)
    act := fun w (x, e) => (∃ c : Entity, («증여재산가액차감» w e c x))
    --| 면제: 시가해당 (사건 e 의 대가가 법인세법 제52조제2항의 시가에 해당한다), 부당행위계산적용 (사건 e 에 법인세법 제52조제1항 및 소득세법 제101조제1항이 적용된다), 부정감소 (부정한 방법으로 세액을 감소시킨 것으로 인정됨)
    exempt := fun w (x, e) => ((«시가해당» w e x) ∧ ¬ («부당행위계산적용» w e x) ∧ ¬ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 상속세 또는 증여세를 감소시킨 것으로 인정되는 경우" "L001561.A35.P3" w e x)) }

--| 상속세 및 증여세법 · L001561.A36.P1 · 규범 N1 (constitutive)
--| 주체 x 는 면제등을 받은 자 (이익을 얻은 자)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A36.P1"
    kind := .constitutive
    --| 주체: 증여자 (x 는 증여 y 의 증여자)
    subject := fun w (x, e, d) => («증여자/1» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 면제등 (이 조에서 말하는 면제등)
    cond := fun w (x, e, d) => (∃ y : Entity, ((«채권자/1» w y) ∧ («면제등» w e x)))
    --| 행위: 증여일 (사건 e 를 받은 날 d 는 증여일), 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, e, d) => (∃ m : Entity, ((«증여일» w d e) ∧ («증여재산가액» w x m))) }

--| 상속세 및 증여세법 · L001561.A37.P1 · 규범 N1 (constitutive)
--| 증여일은 무상사용 개시일(e). 주택·부속토지 제외는 cond 에 포함
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A37.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e, m) => (∃ y : Entity, ((«부동산소유자» w y i) ∧ («타인» w y x)))
    --| 조건: 부동산무상사용 (x 가 타인의 부동산 i 를 무상으로 사용함 (소유자와 함께 거주하는 주택·부속토지 제외)), 무상사용개시 (사건 e 가 부동산 i 의 무상 사용 개시 사건임), 무상사용이익 (사건 e 에서 개체 x 가 부동산 i 를 무상으로 사용함에 따라 이익 m 을 얻음)
    cond := fun w (x, i, e, m) => ((«부동산무상사용» w x i) ∧ («무상사용개시» w e i) ∧ («무상사용이익» w e m))
    --| 행위: 부동산무상사용증여재산가액 (금액 m 은 부동산 무상 사용자 x 의 증여재산가액이다)
    act := fun w (x, i, e, m) => («부동산무상사용증여재산가액» w x m)
    --| 면제: 기준금액미만
    exempt := fun w (x, i, e, m) => («기준금액미만» w m) }

--| 상속세 및 증여세법 · L001561.A37.P2 · 규범 N2 (constitutive)
--| 금전 등 차입으로 얻은 이익; 증여일은 담보 이용 개시일
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e, m) => (∃ y : Entity, ((«부동산소유자» w y i) ∧ («타인» w y x)))
    --| 조건: 부동산담보무상이용 (x 가 타인의 부동산 i 를 무상으로 담보로 이용하여 금전 등을 차입함), 담보이용개시 (사건 e 가 부동산 i 의 담보 이용 개시 사건임), 무상사용이익 (사건 e 에서 개체 x 가 부동산 i 를 무상으로 사용함에 따라 이익 m 을 얻음)
    cond := fun w (x, i, e, m) => ((«부동산담보무상이용» w x i) ∧ («담보이용개시» w e i) ∧ («무상사용이익» w e m))
    --| 행위: 담보이용증여재산가액 (금액 m 은 부동산을 담보로 이용한 자 x 의 증여재산가액이다)
    act := fun w (x, i, e, m) => («담보이용증여재산가액» w x m)
    --| 면제: 기준금액미만
    exempt := fun w (x, i, e, m) => («기준금액미만» w m) }

--| 상속세 및 증여세법 · L001561.A37.P3 · 규범 N3 (declaration)
--| 특수관계인 아닌 자 간 거래에 한해 N1·N2 적용; 관행상 정당한 사유 있으면 적용 배제
def A37.N3 : NormB (Entity) :=
  { src := "L001561.A37.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => («특수관계인아닌거래» w e)
    --| 조건: -
    cond := fun w e => («특수관계인아닌거래» w e)
    --| 행위: -
    act := fun w e => True
    --| 면제: -
    exempt := fun w e => («관행정당사유» w e) }

--| 상속세 및 증여세법 · L001561.A41_2.P1 · 규범 N1 (constitutive)
--| 제4조의2제3항 적용 배제 및 소득세 상당액 공제 포함 산정
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A41_2.P1"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => («법인» w x)
    --| 조건: 배당등 (사건 e 는 법인 x 가 이익·잉여금을 배당 또는 분배하는 행위 (이 항의 배당등)), 최대주주등 (x 는 법인의 최대주주 또는 최대출자자 (대통령령으로 정하는 자)), 초과배당 (사건 e 에서 최대주주등의 특수관계인 y 가 본인 보유 주식등에 비례하지 아니하게 높은 금액의 배당등을 받음)
    cond := fun w (x, e, y) => ((«배당등» w e x) ∧ («최대주주등» w y) ∧ («초과배당» w e y))
    --| 행위: 초과배당금액 (c 는 사건 e 의 초과배당금액 (본인 보유 주식등 비례 초과분에서 소득세 상당액을 공제한 금액)), 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, e, y) => (∃ c : Entity, ((«초과배당금액» w e c) ∧ («증여재산가액» w y c))) }

--| 상속세 및 증여세법 · L001561.A41_2.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법; 제1호 세액이 제2호 세액을 초과하면 환급 가능 (환급은 가능 규정)
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A41_2.P2"
    kind := .obligation
    --| 주체: 증여세부과 (사람 x 가 사건 e 에 대하여 증여세를 부과받음)
    subject := fun w (x, e, c) => («증여세부과» w x e)
    --| 조건: 초과배당금액 (c 는 사건 e 의 초과배당금액 (본인 보유 주식등 비례 초과분에서 소득세 상당액을 공제한 금액))
    cond := fun w (x, e, c) => («초과배당금액» w e c)
    --| 행위: 납부 (사건 e 는 x 가 관할 세무서장에게 세액을 납부하는 행위), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«납부» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ auto5 : Entity, ((«관할세무서장» w auto5) ∧ Sym.«상대방» w e2 auto5))))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 상속세 및 증여세법 · L001561.A41_2.P3 · 규범 N3 (constitutive)
--| 기한: 초과배당금액 발생 연도 다음 연도 5월 1일~5월 31일, 성실신고확인대상사업자는 6월 30일
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A41_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 정산증여재산가액 (c 는 초과배당금액에 대한 실제 소득세액을 반영한 증여재산가액)
    cond := fun w (e, c) => («정산증여재산가액» w e c)
    --| 행위: 과세표준신고기한 (제45조의3·제45조의5 에 따른 과세표준 신고기한)
    act := fun w (e, c) => («과세표준신고기한/2» w e c) }

--| 상속세 및 증여세법 · L001561.A41_4.P1 · 규범 N1 (constitutive)
--| 금액 m 은 제1항 각 호 구분에 따라 정해지는 금액; 적정이자율·실지급이자는 각 호 계산식 참조
def A41_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A41_4.P1"
    kind := .constitutive
    --| 주체: 수증자 (y 는 증여재산 x 의 수증자)
    subject := fun w (x, i, y, m) => («수증자/1» w x)
    --| 조건: 금전 (x 는 금전), 대출받음 (x 가 금전 i 를 대출받음), 무상대출 (c 는 개인 x 가 y 로부터 무상 또는 적정이자율보다 낮은 이자율로 받은 대출), 기준금액미만
    cond := fun w (x, i, y, m) => ((«금전» w i) ∧ («대출받음» w x i) ∧ («무상대출» w i y) ∧ ¬ («기준금액미만» w m))
    --| 행위: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, i, y, m) => («증여재산가액» w m x)
    --| 면제: 기준금액미만
    exempt := fun w (x, i, y, m) => («기준금액미만» w m) }

--| 상속세 및 증여세법 · L001561.A41_4.P2 · 규범 N2 (declaration)
--| 제1항 적용 시 대출기간 1년으로 보는 간주 조항; 'declaration' 대신 deeming 성격이나 규칙상 declaration 슬롯
def A41_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A41_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, g) => («대출자» w x)
    --| 조건: 금전 (x 는 금전), 대출받음 (x 가 금전 i 를 대출받음), 대출기간미정 (금전 i 의 대출기간이 정해지지 아니함)
    cond := fun w (x, i, g) => ((«금전» w i) ∧ («대출받음» w x i) ∧ («대출기간미정» w i))
    --| 행위: 대출기간 (기간 g 은 금전 i 의 대출기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, g) => ((«대출기간» w g i) ∧ («기간» w g) ∧ («대출기간□» (.period { years := 1 }) w g)) }

--| 상속세 및 증여세법 · L001561.A41_4.P3 · 규범 N3 (declaration)
--| 특수관계인이 아닌 자 간 거래는 관행상 정당한 사유가 없는 경우에 한정해 제1항 적용
def A41_4.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A41_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («거래당사자» w x)
    --| 조건: 특수관계아님 (x 와 y 는 특수관계인이 아님), 관행상정당사유 (거래의 관행상 정당한 사유)
    cond := fun w (x, y) => ((«특수관계아님» w x y) ∧ ¬ (Sym.evaluative2 "거래의 관행상 정당한 사유" "L001561.A41_4.P3" w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 상속세 및 증여세법 · L001561.A41_5.P1 · 규범 N1 (constitutive)
--| 5년 이내 조건 및 1~3호 취득 형태를 cond 에 함축; 호 구분은 원문 그대로 vocab 에 반영 안 함
def A41_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A41_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k, e, a) => («최대주주등의특수관계인» w x)
    --| 조건: 주식등증여취득 (사건 e 로 주식등 k 를 증여받거나 취득함), 합병특수관계상장법인, 합병상장이익 (c 는 주식등 k 가 합병으로 가액이 증가하여 얻은 이익이다), 증여초과이익 (사건 e 에서 개체 x 가 당초 증여 과세가액 또는 취득가액을 초과하여 이익을 얻음 (주식 k)), 기준금액미만
    cond := fun w (x, k, e, a) => ((«주식등증여취득» w e k) ∧ Sym.«행위자» w e x ∧ (∃ l : Entity, ((«합병특수관계상장법인» w l) ∧ («합병상장이익» w a k) ∧ («증여초과이익» w a k) ∧ ¬ («기준금액미만» w a))))
    --| 행위: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, k, e, a) => («증여재산가액» w a x)
    --| 면제: 기준금액미만
    exempt := fun w (x, k, e, a) => («기준금액미만» w a) }

--| 상속세 및 증여세법 · L001561.A42.P1 · 규범 N1 (constitutive)
--| '다만' 단서는 exempt 로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («재산사용자» w x)
    --| 조건: 이익획득 (사람 x 가 변동 e 로 이익 i 를 얻음), 시가차액 (c 는 이익 e 에 상당하는 금액(시가와 대가의 차액)), 기준금액미만
    cond := fun w (x, e, c) => ((«이익획득» w x e) ∧ («시가차액» w c e) ∧ ¬ («기준금액미만» w c))
    --| 행위: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, e, c) => («증여재산가액» w c x)
    --| 면제: 기준금액미만
    exempt := fun w (x, e, c) => («기준금액미만» w c) }

--| 상속세 및 증여세법 · L001561.A42.P2 · 규범 N2 (constitutive)
--| [병렬 1/2] 기간을 1년으로 함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, g) => («재산사용자» w x)
    --| 조건: 사용기간미정 (재산 사용기간 또는 용역 제공기간이 정해지지 아니함)
    cond := fun w (x, e, g) => («사용기간미정» w e)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, g) => (∃ g : Entity, ((«기간» w g) ∧ Sym.«대상» w g e ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 1 })) ∧ («기한» w g auto6))))) }

--| 상속세 및 증여세법 · L001561.A42.P3 · 규범 N4 (declaration)
--| 특수관계인 아닌 거래에 한정 적용하는 적용범위 선언
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A42.P3"
    kind := .declaration
    --| 주체: 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, e) => (∃ b : Entity, ((«특수관계인/1» w b) ∧ («아닌자» w x b)))
    --| 조건: 특수관계인 (x 는 y 의 특수관계인)
    cond := fun w (x, e) => (∃ b : Entity, ((«특수관계인/1» w b) ∧ («거래» w e) ∧ («당사자» w e x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 관행상정당 (거래의 관행상 정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "거래의 관행상 정당한 사유" "L001561.A42.P3" w e) }

--| 상속세 및 증여세법 · L001561.A42_2.P1 · 규범 N1 (constitutive)
--| 평가차액 정의는 괄호 안 설명
def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A42_2.P1"
    kind := .constitutive
    --| 주체: 이익획득 (사람 x 가 변동 e 로 이익 i 를 얻음)
    subject := fun w (x, e, i, m) => («이익획득/3» w x e i)
    --| 조건: 소유지분변동 (x 는 주식 교환·사업 양수도·조직변경 등으로 소유지분 또는 그 가액이 변동된 사건), 이익획득 (사람 x 가 변동 e 로 이익 i 를 얻음), 이익상당액 (금액 m 은 이익 i 에 상당하는 금액 (소유지분 또는 가액의 변동 전후 재산 평가차액))
    cond := fun w (x, e, i, m) => ((«소유지분변동» w e) ∧ («이익획득/3» w x e i) ∧ («이익상당액» w m i))
    --| 행위: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, e, i, m) => («증여재산가액» w m x)
    --| 면제: 기준금액미만
    exempt := fun w (x, e, i, m) => («기준금액미만» w i) }

--| 상속세 및 증여세법 · L001561.A42_2.P2 · 규범 N2 (declaration)
--| 정당한 사유 없는 경우에 한해 제1항 적용
def A42_2.N2 : NormB (Entity) :=
  { src := "L001561.A42_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 특수관계인아님거래 (거래 e 가 특수관계인이 아닌 자 간의 거래)
    cond := fun w e => («특수관계인아님거래» w e)
    --| 행위: -
    act := fun w e => True
    --| 면제: 거래관행정당사유 (거래의 관행상 정당한 사유)
    exempt := fun w e => (OT.evaluative "거래의 관행상 정당한 사유" "L001561.A42_2.P2" w e) }

--| 상속세 및 증여세법 · L001561.A42_3.P1 · 규범 N1 (constitutive)
--| '다만' 단서는 기준금액미만을 면제로 처리
def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A42_3.P1"
    kind := .constitutive
    --| 주체: 자력불가 (자력(自力)으로 해당 행위를 할 수 없다고 인정되는)
    subject := fun w (x, y, e, m) => (OT.evaluative "자력(自力)으로 해당 행위를 할 수 없다고 인정되는" "L001561.A42_3.P1" w x)
    --| 조건: 재산취득 (x 가 재산 y 를 취득하다), 5년이내 (그 재산을 취득한 날부터 5년 이내에), 특수관계증여 (특수관계인 y 가 x 에게 재산을 증여함), 내부정보유상취득 (x 가 특수관계인으로부터 내부 정보를 제공받아 그 정보와 관련된 재산을 유상 취득함), 차입자금취득 (x 가 특수관계인의 증여·차입 자금 또는 담보 차입 자금으로 재산을 취득함)
    cond := fun w (x, y, e, m) => ((«재산취득» w x y) ∧ (Quantity.span .le ({ years := 5 }) w y e) ∧ ((«특수관계증여» w y e) ∨ («내부정보유상취득» w x e) ∨ («차입자금취득» w x e)))
    --| 행위: 재산가치증가사유 (사건 e 가 재산 y 의 가치를 증가시키는 사유 (개발사업 시행, 형질변경, 공유물 분할, 인가·허가 등)), 이익획득 (사람 x 가 변동 e 로 이익 i 를 얻음), 대통령령사유, 기준금액미만, 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, y, e, m) => (∃ e m : Entity, ((«재산가치증가사유» w e y) ∧ («이익획득» w x m) ∧ («대통령령사유» w e) ∧ ¬ («기준금액미만» w m) ∧ («증여재산가액» w x m)))
    --| 면제: 기준금액미만
    exempt := fun w (x, y, e, m) => («기준금액미만» w m) }

--| 상속세 및 증여세법 · L001561.A42_3.P2 · 규범 N2 (constitutive)
--| 계산 방식 위임
def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A42_3.P2"
    kind := .constitutive
    --| 주체: 이익획득 (사람 x 가 변동 e 로 이익 i 를 얻음), 재산가치증가사유 (사건 e 가 재산 y 의 가치를 증가시키는 사유 (개발사업 시행, 형질변경, 공유물 분할, 인가·허가 등))
    subject := fun w (x, e, m) => ((«이익획득» w x m) ∧ («재산가치증가사유» w e m))
    --| 조건: -
    cond := fun w (x, e, m) => True
    --| 행위: 재산가액산정
    act := fun w (x, e, m) => («재산가액산정» w x m) }

--| 상속세 및 증여세법 · L001561.A42_3.P3 · 규범 N4 (declaration)
def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A42_3.P3"
    kind := .declaration
    --| 주체: 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, y) => («특수관계인» w x y)
    --| 조건: 부정증여감소 (거짓이나 그 밖의 부정한 방법으로 증여세를 감소시킨 것으로 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "거짓이나 그 밖의 부정한 방법으로 증여세를 감소시킨 것으로 인정되는 경우" "L001561.A42_3.P3" w x)
    --| 행위: 증여재산가액 (금액 m 은 사람 x 의 증여재산가액), 제1항적용 (제34조 제1항 규정의 적용)
    act := fun w (x, y) => (∀ z : Entity, ((«증여재산가액» w x z) → («□적용» (.ref "L001561.A42_3.P1") w z))) }

--| 상속세 및 증여세법 · L001561.A43.P1 · 규범 N1 (declaration)
--| 둘 이상 동시 적용 시 이익이 가장 많게 계산되는 것 하나만 적용
def A43.N1 : NormB (Entity) :=
  { src := "L001561.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 증여 (x 는 증여계약), 적용 (x 는 하나의 증여에 대해 동시에 적용되는 규정 중 이익이 가장 많게 계산되는 것 하나로 적용된 규정)
    cond := fun w x => (∃ e : Entity, ((«증여» w e) ∧ («적용» w x)))
    --| 행위: 적용 (x 는 하나의 증여에 대해 동시에 적용되는 규정 중 이익이 가장 많게 계산되는 것 하나로 적용된 규정)
    act := fun w x => («적용» w x) }

--| 상속세 및 증여세법 · L001561.A43.P2 · 규범 N2 (declaration)
--| 시가와 대가의 차액을 이익별로 합산
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 증여 (x 는 증여계약), 소급1년 (사건 e 가 증여일 a 로부터 소급하여 1년 이내에 있는 동일한 거래 등), 동일거래 (사건 e 와 사건 f 가 동일한 거래 등이다)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«증여» w e) ∧ («소급□» (.period { years := 1 }) w e a) ∧ («동일거래» w e i)))
    --| 행위: 이익계산 (c 는 증여일로부터 소급하여 1년 이내 동일 거래로 얻은 이익을 해당 이익별로 합산한 이익), 차액 (c 는 시가와 대가의 차액으로서 이익을 얻은 거래 e 에 따른 이익)
    act := fun w (x, i, a) => (∀ c : Entity, ((«이익계산» w c i) → («차액» w c i))) }

--| 상속세 및 증여세법 · L001561.A45.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 경우에 한함(위임)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45.P1"
    kind := .constitutive
    --| 주체: 재산취득 (x 가 재산 y 를 취득하다)
    subject := fun w (x, y, c) => («재산취득» w x y)
    --| 조건: 자력취득 (재산 취득자 x 가 재산 y 를 자력으로 취득하였다고 인정하기 어려운 경우), 취득자금 (재산 y 의 취득자금 c)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "자력으로 취득하였다고 인정하기 어려운" "L001561.A45.P1" w x y) ∧ («취득자금» w y c))
    --| 행위: 추정증여 (c 를 x 가 증여받은 것으로 추정), 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, y, c) => ((«추정증여» w x c) ∧ («증여재산가액» w x c)) }

--| 상속세 및 증여세법 · L001561.A45.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 경우에 한함(위임)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45.P2"
    kind := .constitutive
    --| 주체: 채무 (x 는 채무), 채무상환 (x 가 채무 y 를 상환(일부 포함))
    subject := fun w (x, y, c) => ((«채무» w y) ∧ («채무상환» w x y))
    --| 조건: 자력상환 (채무자 x 가 채무 y 를 자력으로 상환하였다고 인정하기 어려운 경우), 상환자금 (채무 y 의 상환자금 c)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "자력으로 상환하였다고 인정하기 어려운" "L001561.A45.P2" w x y) ∧ («상환자금» w y c))
    --| 행위: 추정증여 (c 를 x 가 증여받은 것으로 추정), 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    act := fun w (x, y, c) => ((«추정증여» w x c) ∧ («증여재산가액» w x c)) }

--| 상속세 및 증여세법 · L001561.A45.P3 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A45.P3"
    kind := .constitutive
    --| 주체: 재산취득 (x 가 재산 y 를 취득하다), 채무상환 (x 가 채무 y 를 상환(일부 포함))
    subject := fun w (x, c) => ((«재산취득» w x c) ∨ («채무상환» w x c))
    --| 조건: 소액이하, 소명충분 (자금 c 의 출처에 관한 충분한 소명이 있다)
    cond := fun w (x, c) => ((«소액이하» w c) ∨ (OT.evaluative "출처에 관한 충분한 소명" "L001561.A45.P3" w c))
    --| 행위: 적용배제 (제1항과 제2항을 적용하지 아니한다)
    act := fun w (x, c) => («적용배제» w c) }

--| 상속세 및 증여세법 · L001561.A45.P4 · 규범 N4 (declaration)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A45.P4"
    kind := .declaration
    --| 주체: 명의자 (x 는 재산 y 의 명의자)
    subject := fun w (x, y) => («명의자» w x y)
    --| 조건: 실명계좌 (재산 y 가 계좌에 보유되고 실명이 확인됨)
    cond := fun w (x, y) => («실명계좌» w y x)
    --| 행위: 재산취득추정 (명의자 x 가 재산 y 를 취득한 것으로 추정)
    act := fun w (x, y) => («재산취득추정» w x y) }

--| 상속세 및 증여세법 · L001561.A45_2.P3 · 규범 N2 (presumption)
--| 제3항 추정; 반증 가능
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_2.P3"
    kind := .presumption
    --| 주체: 명의자 (x 는 재산 y 의 명의자)
    subject := fun w (x, i, e) => («명의자/1» w x)
    --| 조건: 명의신탁부정 (사건 e 에서 재산 i 가 실제소유자와 명의자가 다르게 등기등 되었다)
    cond := fun w (x, i, e) => ((«명의신탁부정» w e i) ∨ ¬ («명의개서» w i x))
    --| 행위: 조세회피목적 (재산 등기가 조세 회피 목적 없이 이루어졌다는 불확정 개념)
    act := fun w (x, i, e) => (OT.evaluative "조세 회피의 목적 없이" "L001561.A45_2.P3" w e)
    --| 면제: -
    exempt := fun w (x, i, e) => («상속양도매매신고» w i x) }

--| 상속세 및 증여세법 · L001561.A45_2.P4 · 규범 N3 (declaration)
--| 제4항 판정 방법
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_2.P4"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, i, d) => («관할세무서장» w x)
    --| 조건: 주주명부미작성 (x 에 대해 주주명부 또는 사원명부가 작성되지 아니하였다)
    cond := fun w (x, i, d) => ((«주주명부미작성» w i) ∧ («제출서류» w i))
    --| 행위: 명의개서판정 (관할세무서장 제출 서류에 의해 사건 e 의 명의개서 여부를 판정한다)
    act := fun w (x, i, d) => («명의개서판정» w d i) }

--| 상속세 및 증여세법 · L001561.A45_2.P4 · 규범 N4 (constitutive)
--| 대통령령 위임 판정
def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_2.P4"
    kind := .constitutive
    --| 주체: 관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, i, d) => («관할세무서장» w x)
    --| 조건: 주주명부미작성 (x 에 대해 주주명부 또는 사원명부가 작성되지 아니하였다)
    cond := fun w (x, i, d) => («주주명부미작성» w i)
    --| 행위: 증여일판정 (날 d 는 증여일이다)
    act := fun w (x, i, d) => («증여일판정» w d i) }

--| 상속세 및 증여세법 · L001561.A45_3.P1 · 규범 N1 (declaration)
--| 제1항 본문의 범위 한정 선언 (한계보유비율 초과 주주에 한정)
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A45_3.P1"
    kind := .declaration
    --| 주체: 지배주주 (x 는 회사 y 의 발행주식총수 100분의 95 이상을 보유한 지배주주)
    subject := fun w (x, y) => («지배주주» w x y)
    --| 조건: 수혜법인 (x 는 지배주주등의 주식보유비율이 100분의 30 이상인 법인 (수혜법인)), 주식보유비율초과 (개체 x 의 법인 y 에 대한 주식보유비율이 한계보유비율을 초과함)
    cond := fun w (x, y) => ((«수혜법인» w y) ∧ («주식보유비율초과» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 상속세 및 증여세법 · L001561.A45_3.P1 · 규범 N3 (permission)
--| 대통령령 요건 충족 시 사업부문별 계산 허용
def A45_3.N3 : NormB (Entity) :=
  { src := "L001561.A45_3.P1"
    kind := .permission
    --| 주체: 수혜법인 (x 는 지배주주등의 주식보유비율이 100분의 30 이상인 법인 (수혜법인))
    subject := fun w y => («수혜법인» w y)
    --| 조건: 사업부문구분기록
    cond := fun w y => («사업부문구분기록» w y)
    --| 행위: 사업부문별계산가능 (x 는 사업부문별로 특수관계법인거래비율 및 세후영업이익을 계산할 수 있는 법인)
    act := fun w y => («사업부문별계산가능» w y)
    --| 면제: 사업부문구분기록
    exempt := fun w y => ¬ («사업부문구분기록» w y) }

--| 상속세 및 증여세법 · L001561.A45_3.P2 · 규범 N4 (declaration)
--| 직접·간접 출자 계산액 합산 계산 선언
def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A45_3.P2"
    kind := .declaration
    --| 주체: 지배주주 (x 는 회사 y 의 발행주식총수 100분의 95 이상을 보유한 지배주주)
    subject := fun w (x, y) => («지배주주» w x y)
    --| 조건: 출자간접합산 (x 가 법인 y 에 직접 및 대통령령 법인 경유 간접으로 출자하여 각 계산액을 합산)
    cond := fun w (x, y) => («출자간접합산» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 상속세 및 증여세법 · L001561.A45_3.P3 · 규범 N5 (constitutive)
--| 계산은 사업연도 단위로 한다 (병렬 1/2)
def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A45_3.P3"
    kind := .constitutive
    --| 주체: 수혜법인 (x 는 지배주주등의 주식보유비율이 100분의 30 이상인 법인 (수혜법인))
    subject := fun w (y, a) => («수혜법인» w y)
    --| 조건: 사업연도 (기간 a 는 법인 x 의 사업연도)
    cond := fun w (y, a) => («사업연도» w a y)
    --| 행위: -
    act := fun w (y, a) => True }

--| 상속세 및 증여세법 · L001561.A45_4.P2 · 규범 N2 (constitutive)
--| 개시사업연도 법인세 과세표준 신고기한이 속하는 달의 말일부터 3개월이 되는 날
def A45_4.N2 : NormB (Entity) :=
  { src := "L001561.A45_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 증여세과세표준신고기한 (d 는 증여세 과세표준 신고기한 날)
    act := fun w d => («증여세과세표준신고기한» w d) }

--| 상속세 및 증여세법 · L001561.A45_4.P3 · 규범 N3 (obligation)
--| 정산사업연도까지 실제 이익을 반영해 차액을 납부; 단서는 환급 가능 경우의 예외
def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A45_4.P3"
    kind := .obligation
    --| 주체: 지배주주등 (x 는 지배주주등), 수혜법인 (x 는 지배주주등의 주식보유비율이 100분의 30 이상인 법인 (수혜법인))
    subject := fun w (x, c, z) => (∃ b : Entity, ((«지배주주등/2» w b x) ∧ («수혜법인» w x)))
    --| 조건: 증여의제이익 (x 는 제45조의3 또는 제45조의4에 따른 증여의제이익), 정산증여의제이익 (x 에 대해 실제 이익을 반영한 정산증여의제이익 금액 c)
    cond := fun w (x, c, z) => ((«증여의제이익/2» w x c) ∧ («정산증여의제이익» w x c))
    --| 행위: 정산증여의제이익납부 (x 가 정산증여의제이익 c 에 대한 증여세액과 당초 납부세액의 차액을 세무서장 z 에 납부)
    act := fun w (x, c, z) => («정산증여의제이익납부» w x c z)
    --| 면제: 차액환급대상 (정산증여의제이익이 당초 증여의제이익보다 적어 차액 세액을 환급받을 수 있음)
    exempt := fun w (x, c, z) => («차액환급대상» w x c) }

--| 상속세 및 증여세법 · L001561.A45_4.P4 · 규범 N4 (declaration)
--| 개시사업연도 종료일 기준으로 적용
def A45_4.N4 : NormB (Entity) :=
  { src := "L001561.A45_4.P4"
    kind := .declaration
    --| 주체: 지배주주등 (x 는 지배주주등)
    subject := fun w x => (∃ b : Entity, («지배주주등/2» w b x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식보유비율 (h 가 법인 x 에 대해 비율 r 의 주식을 보유함)
    act := fun w x => («주식보유비율/1» w x) }

--| 상속세 및 증여세법 · L001561.A45_4.P5 · 규범 N5 (constitutive)
--| 정산사업연도 법인세 과세표준 신고기한이 속하는 달의 말일부터 3개월이 되는 날
def A45_4.N5 : NormB (Entity) :=
  { src := "L001561.A45_4.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 정산신고기한 (d 는 정산사업연도 법인세 신고기한이 속하는 달 말일부터 3개월이 되는 날)
    act := fun w d => («정산신고기한» w d) }

--| 상속세 및 증여세법 · L001561.A46 · 규범 N1 (constitutive)
--| 비과세 열거 각 호 중 하나에 해당하는 금액은 증여세를 부과하지 아니한다. 호별 기호는 vocab 에 선언된 술어로 표현되며 열거 OR 로 묶는다: 국가지자체로부터증여(x) ∨ 우리사주조합원소액주주이익(x) ∨ 정당증여재산(x) ∨ 사내근로복지단체증여재산(x) ∨ 구호생활교육등금품(x) ∨ 신용보증단체증여재산(x) ∨ 공공단체증여재산(x) ∨ 장애인보험금(x) ∨ 국가유공자의사자유족성금(x) ∨ 비영리법인승계재산(x)
def A46.N1 : NormB (Entity) :=
  { src := "L001561.A46"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금액 (x 는 증여받은 재산의 가액 등 금액)
    cond := fun w x => («금액» w x)
    --| 행위: 증여세부과 (사람 x 가 사건 e 에 대하여 증여세를 부과받음)
    act := fun w x => ((«증여세부과/1» w x) → False) }

--| 상속세 및 증여세법 · L001561.A47.P1 · 규범 N1 (constitutive)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A47.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 증여재산가액합계 (x 는 증여일 현재 증여재산가액을 합친 금액)
    cond := fun w (x, y) => («증여재산가액합계» w x)
    --| 행위: 증여세과세가액 (c 는 증여세 과세가액에 산입되는 가액)
    act := fun w (x, y) => («증여세과세가액/1» w x) }

--| 상속세 및 증여세법 · L001561.A47.P2 · 규범 N2 (declaration)
--| 10년 이내 동일인 증여 1천만원 이상 가산
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A47.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 증여재산가액합산 (x 는 증여일 전 10년 이내 동일인으로부터 받은 증여재산가액으로 과세가액에 가산됨)
    cond := fun w (x, y) => (∃ z : Entity, («증여재산가액합산» w z x))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 합산배제 (x 는 합산배제증여재산이다)
    exempt := fun w (x, y) => («합산배제» w x) }

--| 상속세 및 증여세법 · L001561.A47.P3 · 규범 N3 (presumption)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A47.P3"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 부담부증여추정채무 (채무 y 는 배우자 간 또는 직계존비속 간 부담부증여에서 수증자에게 인수되지 아니한 것으로 추정됨)
    cond := fun w (x, y) => («부담부증여추정채무» w y x)
    --| 행위: 수증자인수채무 (x 는 증여재산 y 에 담보된 채무로 수증자가 인수한 금액)
    act := fun w (x, y) => ¬ («수증자인수채무» w y x)
    --| 면제: 객관적채무인정
    exempt := fun w (x, y) => («객관적채무인정» w y) }

--| 상속세 및 증여세법 · L001561.A49.P1 · 규범 N1 (obligation)
--| 기한은 I1(1999.12.31, 지분율 5 초과 20 이하) 또는 I2(2001.12.31, 20 초과) 로 분기; 기준시점의 보유 상태에 한정
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A49.P1"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, y, z, t) => («공익법인등» w x)
    --| 조건: 기준시점 (t 는 1996년 12월 31일 (기준시점)), 내국법인 (x 는 내국법인), 주식등 (x 는 주식 또는 출자지분 등 주식등), 보유 (x 가 주식등 y 를 보유하고 있음), 보유기준초과 (x 가 법인 z 의 주식등 y 를 발행주식총수등의 100분의 5를 초과하여 보유)
    cond := fun w (x, y, z, t) => ((«기준시점» w t) ∧ («내국법인» w z) ∧ («주식등» w y) ∧ («법인소속» w y z) ∧ («보유» w x y) ∧ («보유기준초과» w x y))
    --| 행위: 기한까지 (사건 e 가 기한 이내에 완료됨 (I1: 1999.12.31, I2: 2001.12.31)), 보유기준초과 (x 가 법인 z 의 주식등 y 를 발행주식총수등의 100분의 5를 초과하여 보유)
    act := fun w (x, y, z, t) => (∀ e : Entity, ((«기한까지» w e x) → ¬ («보유기준초과» w x y)))
    --| 면제: 요건충족 (x 가 제48조제11항 각 호의 요건을 충족), 국가지방출연설립 (x 는 국가·지방자치단체가 출연하여 설립한 공익법인등), 준하는공익법인
    exempt := fun w (x, y, z, t) => ((«요건충족» w x) ∨ («국가지방출연설립» w x) ∨ («준하는공익법인» w x)) }

--| 상속세 및 증여세법 · L001561.A50_2.P1 · 규범 N1 (obligation)
--| 제외 조건 3개 및 현금직접수령예외는 조건부 보충; 원문 대부분 대통령령 위임으로 지정됨
def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A50_2.P1"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, e, c, k) => («공익법인등» w x)
    --| 조건: 직접공익사업수입지출 (사건 e 는 공익법인등 x 의 직접 공익목적사업과 관련된 수입·지출임)
    cond := fun w (x, e, c, k) => ((«직접공익사업수입지출» w e x) ∧ ((«금융회사등결제» w e) ∨ («기부금출연금회비수령» w e) ∨ («인건비임차료지급» w e) ∨ ((«직접공익목적사업비지출» w e) ∧ (Quantity.denotes w e (.bound .gt (.money 1000000)))) ∨ («운용소득고유목적회계전입» w e)))
    --| 행위: 직접공익목적사업용전용계좌, 전용계좌사용 (x 가 사건 e 에서 전용계좌 c 를 사용함)
    act := fun w (x, e, c, k) => (∃ c : Entity, ((«직접공익목적사업용전용계좌» w c) ∧ («전용계좌사용» w x c)))
    --| 면제: 사업특성제외
    exempt := fun w (x, e, c, k) => («사업특성제외» w x) }

--| 상속세 및 증여세법 · L001561.A50_2.P2 · 규범 N2 (obligation)
--| 단서는 증명서류 구비 또는 대통령령 수입·지출의 경우 면제
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_2.P2"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, e, c) => («공익법인등» w x)
    --| 조건: 직접공익사업수입지출 (사건 e 는 공익법인등 x 의 직접 공익목적사업과 관련된 수입·지출임), 제1항사유해당 (사건 e 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, e, c) => ((«직접공익사업수입지출» w e x) ∧ ¬ («□사유해당» (.ref "L001561.A50_2.P1") w e))
    --| 행위: 명세서작성보관 (x 가 명세서 c 를 별도로 작성·보관함)
    act := fun w (x, e, c) => («명세서작성보관» w x c)
    --| 면제: 증명서류구비 (x 가 사건 e 에 대해 증명서류를 갖춤), 명세서면제수입지출
    exempt := fun w (x, e, c) => ((«증명서류구비» w x e) ∧ («명세서면제수입지출» w e)) }

--| 상속세 및 증여세법 · L001561.A50_2.P3 · 규범 N3 (obligation)
--| 단서: 소액 수입 공익법인등은 2019년 6월 30일까지 신고 가능(규칙 예외)
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_2.P3"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, d, c) => («공익법인등» w x)
    --| 조건: 최초공익법인등해당 (x 가 날 d 에 최초로 공익법인등에 해당하게 됨)
    cond := fun w (x, d, c) => («최초공익법인등해당» w x d)
    --| 행위: 개설신고기한 (사건 e 가 최초 해당일부터 3개월 이내 (기한 용례)), 계좌개설 (x 가 계좌 y 를 개설한다 (전용계좌)), 개설신고 (x 가 전용계좌 c 의 개설을 관할 세무서장에게 신고함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«개설신고기한/1» w e) ∧ («계좌개설» w x c) ∧ («개설신고» w x c)))
    --| 면제: 소규모특례 (x 는 2019년 6월 30일까지 개설 신고할 수 있는 소규모 공익법인등)
    exempt := fun w (x, d, c) => («소규모특례» w x) }

--| 상속세 및 증여세법 · L001561.A50_2.P4 · 규범 N4 (obligation)
--| 대통령령에 따른 방법으로 신고
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A50_2.P4"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, c) => («공익법인등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 변경추가개설신고 (x 가 전용계좌를 변경하거나 추가 개설하여 신고함)
    act := fun w (x, c) => («변경추가개설신고» w x c) }

--| 상속세 및 증여세법 · L001561.A50_3.P1 · 규범 N1 (obligation)
--| 단서(자산규모기준)는 간편 방식 공시로 alt 처리. 과세기간·사업연도 종료일 기산 4개월 이내는 공시기한 술어
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_3.P1"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어)), 사업특성기준
    subject := fun w (x, e, i) => ((«공익법인등» w x) ∧ ¬ («사업특성기준» w x))
    --| 조건: 결산서류등 (x 는 결산서류등 (정의어: 재무제표·기부금 내용 등 공시 대상 서류))
    cond := fun w (x, e, i) => ((«결산서류등» w i) ∧ Sym.«대상» w e i ∧ («기한내» w e))
    --| 행위: 공시 (사건 e 에서 개체 x 를 국세청 홈페이지에 게재하여 공시한다), 공시기한 (행위 e 가 과세기간 또는 사업연도 종료일부터 4개월 이내에 이루어짐)
    act := fun w (x, e, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공시기한» w e x)))
    --| 면제: 사업특성기준
    exempt := fun w (x, e, i) => («사업특성기준» w x)
    --| 대체 이행: 자산규모기준, 공시방법
    alt := fun w (x, e, i) => ((«자산규모기준» w x) ∧ («공시방법» w e x)) }

--| 상속세 및 증여세법 · L001561.A50_3.P2 · 규범 N2 (power)
--| 1개월 이내 기간 정하는 것은 시정기간(c) 술어로 연결
def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A50_3.P2"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장), 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, e, i) => ((«국세청장» w x) ∨ («납세지관할지방국세청장» w x) ∨ («납세지관할세무서장» w x))
    --| 조건: 공익법인등 (x 는 공익법인등 (정의어)), 공시누락 (개인 x 의 결산서류등 i 에 대해 공시하지 아니하였거나 공시 내용에 오류가 있음), 결산서류등 (x 는 결산서류등 (정의어: 재무제표·기부금 내용 등 공시 대상 서류))
    cond := fun w (x, e, i) => (∃ y : Entity, ((«공익법인등» w y) ∧ («공시누락» w y i) ∧ («결산서류등» w i)))
    --| 행위: 시정요구 (사건 e 에서 공시 누락·오류에 대해 공시하도록 하거나 오류 시정을 요구함)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 상속세 및 증여세법 · L001561.A50_3.P3 · 규범 N3 (power)
--| 제공대상자 범위는 위임 술어로 미정
def A50_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A50_3.P3"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, i, y) => («국세청장» w x)
    --| 조건: 결산서류등 (x 는 결산서류등 (정의어: 재무제표·기부금 내용 등 공시 대상 서류))
    cond := fun w (x, e, i, y) => ((«결산서류등» w i) ∧ («공익법인등이공시» w i))
    --| 행위: 제공 (사건 e 에서 개체 y 에게 결산서류등을 제공함), 제공대상자
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («제공대상자» w y))) }

--| 상속세 및 증여세법 · L001561.A50_4.P1 · 규범 N1 (obligation)
--| 따르다 술어는 원시 술어로 암묵 처리; 사업특성예외는 대통령령 위임 조건이므로 원시 술어로 둠
def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A50_4.P1"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, c) => («공익법인등» w x)
    --| 조건: 공익법인등 (x 는 공익법인등 (정의어)), 회계감사의무 (x 가 제50조제3항에 따른 회계감사를 받을 의무), 결산서류공시의무 (x 가 제50조의3에 따른 결산서류등을 공시할 의무)
    cond := fun w (x, c) => ((«공익법인등» w x) ∧ ¬ («사업특성예외» w x) ∧ ((«회계감사의무» w x) ∨ («결산서류공시의무» w x)))
    --| 행위: 회계기준 (c 는 대통령령으로 정하는 회계기준)
    act := fun w (x, c) => (∃ c : Entity, ((«회계기준» w c) ∧ («따름» w x c))) }

--| 상속세 및 증여세법 · L001561.A51.P1 · 규범 N1 (obligation)
--| 장부와 중요한 증명서류 갖춰 둘 의무는 N2 가 아니라 N1 후문; 본 슬롯은 장부 작성 의무만
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A51.P1"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, c, k) => («공익법인등» w x)
    --| 조건: 출연재산장부 (c 는 출연받은 재산 및 공익사업 운용 내용에 대한 장부), 장부작성 (c 는 사건 k 에서 작성된 장부 또는 증명서류)
    cond := fun w (x, c, k) => ((«출연재산장부» w c) ∧ («장부작성» w k c))
    --| 행위: 장부작성 (c 는 사건 k 에서 작성된 장부 또는 증명서류)
    act := fun w (x, c, k) => (∃ e : Entity, ((«장부작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 상속세 및 증여세법 · L001561.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A51.P2"
    kind := .obligation
    --| 주체: 공익법인등 (x 는 공익법인등 (정의어))
    subject := fun w (x, c) => («공익법인등» w x)
    --| 조건: 중요증명서류 (c 는 장부와 관계있는 중요한 증명서류)
    cond := fun w (x, c) => («중요증명서류» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 상속세 및 증여세법 · L001561.A51.P3 · 규범 N4 (declaration)
def A51.N4 : NormB (Entity) :=
  { src := "L001561.A51.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 장부동일간주 (c 는 수익사업에 대해 다른 법에 따라 작성·비치된 장부 및 증명서류), 정보보존장치저장 (c 는 마이크로필름·자기테이프·디스켓 등 정보보존장치에 저장된 장부 또는 증명서류)
    cond := fun w c => (∃ x : Entity, ((«장부동일간주» w c x) ∧ («정보보존장치저장» w c)))
    --| 행위: -
    act := fun w c => True }

--| 상속세 및 증여세법 · L001561.A52 · 규범 N1 (constitutive)
--| 과세가액 불산입은 자동 효과이므로 constitutive
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A52"
    kind := .constitutive
    --| 주체: 증여자 (x 는 증여 y 의 증여자)
    subject := fun w (x, i, e, c) => («증여자» w x i)
    --| 조건: 공익신탁재산 (x 는 공익신탁법에 따른 공익신탁으로서 종교·자선·학술 등 공익을 목적으로 하는 신탁의 재산), 출연 (사건 e 는 재산 i 를 출연하는 행위 (주체 x 가 신탁을 통하여 공익법인등에 출연))
    cond := fun w (x, i, e, c) => ((«공익신탁재산» w i) ∧ («출연» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 증여세과세가액 (c 는 증여세 과세가액에 산입되는 가액)
    act := fun w (x, i, e, c) => ¬ («증여세과세가액» w c i) }

--| 상속세 및 증여세법 · L001561.A53 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A53"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e, z) => («거주자» w x)
    --| 조건: 증여 (x 는 증여계약), 수증자 (y 는 증여재산 x 의 수증자), 증여자 (x 는 증여 y 의 증여자), 배우자공제대상 (x 가 y 의 배우자로서 증여자가 됨), 직계존속공제대상 (x 가 수증자 y 의 직계존속(혼인 중 배우자 포함)), 직계비속공제대상 (x 가 수증자 y 의 직계비속(혼인 중 배우자의 직계비속 포함)), 4촌3촌친족공제대상 (x 가 y 의 4촌 이내 혈족 또는 3촌 이내 인척)
    cond := fun w (x, e, z) => ((«증여» w e) ∧ («수증자» w e x) ∧ («증여자» w e z) ∧ ((«배우자공제대상» w z x) ∨ («직계존속공제대상» w z x) ∨ («직계비속공제대상» w z x) ∨ («□□친족공제대상» (.count 4 "촌") (.count 3 "촌") w z x)))
    --| 행위: 증여재산공제 (사건 e 에서 재산 c 를 증여세 과세가액에서 금액 n 만큼 공제한다)
    act := fun w (x, e, z) => (∃ c : Entity, («증여재산공제/2» w c e)) }

--| 상속세 및 증여세법 · L001561.A53 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A53"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e, n, m) => («거주자» w x)
    --| 조건: 증여 (x 는 증여계약), 수증자 (y 는 증여재산 x 의 수증자), 공제받은금액합계 (수증자 y 가 증여 e 전 10년 이내 받은 공제 합계 n)
    cond := fun w (x, e, n, m) => ((«증여» w e) ∧ («수증자» w e x) ∧ («공제받은금액합계» w x e n))
    --| 행위: 초과금액 (합계 n 이 한도 m 을 넘는 부분), 공제 (c 는 d 에서 공제된다)
    act := fun w (x, e, n, m) => (∀ m : Entity, ((«초과금액» w n m) → ¬ («공제» w e m))) }

--| 상속세 및 증여세법 · L001561.A53.I2 · 규범 N3 (declaration)
--| 미성년자 직계존속 특칙 (2천만원); 일반 직계존속은 5천만원
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A53.I2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, z) => («거주자» w x)
    --| 조건: 직계존속공제대상 (x 가 수증자 y 의 직계존속(혼인 중 배우자 포함)), 미성년자 (x 는 미성년자)
    cond := fun w (x, z) => ((«직계존속공제대상» w z x) ∧ («미성년자» w x))
    --| 행위: -
    act := fun w (x, z) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.money 20000000)) ∧ («증여재산공제금액» w auto7)))
    --| 면제: 미성년자 (x 는 미성년자)
    exempt := fun w (x, z) => ¬ («미성년자» w x) }

--| 상속세 및 증여세법 · L001561.A53_2.P1 · 규범 N1 (declaration)
--| 제53조제2호 공제와 별개
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A53_2.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 직계존속증여 (사건 e 는 개체 y 로부터 개체 x 에게 이루어진 증여), 혼인일 (x 는 혼인일(혼인관계증명서상 신고일)), 혼인전후2년이내 (사건 e 가 혼인일 c 전후 2년 이내에 이루어짐)
    cond := fun w (x, e, c) => ((«직계존속증여» w e x) ∧ («혼인일» w c) ∧ («혼인전후□» (.bound .le (.period { years := 2 })) w e c))
    --| 행위: 증여재산공제 (사건 e 에서 재산 c 를 증여세 과세가액에서 금액 n 만큼 공제한다)
    act := fun w (x, e, c) => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.money 100000000)) ∧ («증여재산공제» w e c auto8))) }

--| 상속세 및 증여세법 · L001561.A53_2.P1 · 규범 N2 (constitutive)
--| 합계 1억원 초과분은 공제하지 아니함
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A53_2.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 공제받음 (x 가 사건 e 에서 이 조 제1항 또는 제2항의 공제를 받음), 공제총액한도 (수증자 x 가 이 조에 따라 받았거나 받을 공제 합계가 1억원을 넘지 않음)
    cond := fun w (x, e) => ((«공제받음» w x e) ∧ ¬ («공제총액한도» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 상속세 및 증여세법 · L001561.A53_2.P2 · 규범 N3 (declaration)
--| 제53조제2호 공제와 별개
def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A53_2.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 직계존속증여 (사건 e 는 개체 y 로부터 개체 x 에게 이루어진 증여), 출생일 (x 는 출생신고서상 출생일), 출생입양2년이내 (사건 e 가 출생일 또는 입양일 c 부터 2년 이내에 이루어짐)
    cond := fun w (x, e, c) => ((«직계존속증여» w e x) ∧ («출생일» w c) ∧ («출생입양□» (.bound .le (.period { years := 2 })) w e c))
    --| 행위: 증여재산공제 (사건 e 에서 재산 c 를 증여세 과세가액에서 금액 n 만큼 공제한다)
    act := fun w (x, e, c) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.money 100000000)) ∧ («증여재산공제» w e c auto9))) }

--| 상속세 및 증여세법 · L001561.A53_2.P2 · 규범 N4 (constitutive)
def A53_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A53_2.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 공제받음 (x 가 사건 e 에서 이 조 제1항 또는 제2항의 공제를 받음), 공제총액한도 (수증자 x 가 이 조에 따라 받았거나 받을 공제 합계가 1억원을 넘지 않음)
    cond := fun w (x, e) => ((«공제받음» w x e) ∧ ¬ («공제총액한도» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 상속세 및 증여세법 · L001561.A53_2.P3 · 규범 N5 (constitutive)
--| 제1항·제2항 합산 한도
def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A53_2.P3"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 공제받음 (x 가 사건 e 에서 이 조 제1항 또는 제2항의 공제를 받음), 공제총액한도 (수증자 x 가 이 조에 따라 받았거나 받을 공제 합계가 1억원을 넘지 않음)
    cond := fun w (x, e) => ((«공제받음» w x e) ∧ ¬ («공제총액한도» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 상속세 및 증여세법 · L001561.A53_2.P4 · 규범 N6 (constitutive)
def A53_2.N6 : NormB (Entity) :=
  { src := "L001561.A53_2.P4"
    kind := .constitutive
    --| 주체: 증여재산 (x 는 증여재산)
    subject := fun w x => («증여재산» w x)
    --| 조건: 공제배제증여 (x 는 제4조제1항제4호·제5호 또는 같은 조 제2항의 증여재산)
    cond := fun w x => («공제배제증여» w x)
    --| 행위: 공제받음 (x 가 사건 e 에서 이 조 제1항 또는 제2항의 공제를 받음)
    act := fun w x => ¬ (∃ e : Entity, («공제받음» w e x)) }

--| 상속세 및 증여세법 · L001561.A55.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 금액에서 대통령령으로 정하는 수수료를 뺀 금액을 과세표준으로 한다. 호 내용은 vocab 으로 별도 표현됨
def A55.N1 : NormB (Entity) :=
  { src := "L001561.A55.P1"
    kind := .constitutive
    --| 주체: 과세표준 (x 는 상속세 과세가액 및 과세표준)
    subject := fun w x => («과세표준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세표준 (x 는 상속세 과세가액 및 과세표준)
    act := fun w x => (∃ e : Entity, ((«과세표준» w x) ∧ Sym.«대상» w e x))
    --| 면제: 수수료 (x 는 대통령령으로 정하는 증여재산의 감정평가 수수료)
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((«수수료» w y) ∧ Sym.«대상» w e y))) }

--| 상속세 및 증여세법 · L001561.A55.P2 · 규범 N2 (constitutive)
--| 과세표준이 50만원 미만이면 증여세를 부과하지 아니함
def A55.N2 : NormB (Entity) :=
  { src := "L001561.A55.P2"
    kind := .constitutive
    --| 주체: 과세표준 (x 는 상속세 과세가액 및 과세표준)
    subject := fun w x => («과세표준» w x)
    --| 조건: 만원미만 (x 가 50만원 미만임)
    cond := fun w x => («만원미만» w x)
    --| 행위: 증여세부과 (사람 x 가 사건 e 에 대하여 증여세를 부과받음)
    act := fun w x => ¬ («증여세부과/1» w x) }

--| 상속세 및 증여세법 · L001561.A56 · 규범 N1 (constitutive)
--| 증여세산출세액을 정의하는 구성적 규정; 과세표준(제55조)·세율(제26조)은 ext 참조
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A56"
    kind := .constitutive
    --| 주체: 증여세 (x 는 증여세 납세 대상이 되는 증여 재산)
    subject := fun w (x, t) => («증여세» w x)
    --| 조건: 과세표준 (x 는 상속세 과세가액 및 과세표준), 적용세율 (x 에 제26조에 규정된 세율 r 이 적용됨)
    cond := fun w (x, t) => (∃ r v : Entity, ((«과세표준/2» w x v) ∧ («적용세율» w x r)))
    --| 행위: 증여세산출세액 (t 는 증여재산 x 에 대해 과세표준 v 에 세율 r 을 적용해 계산한 금액), 계산금액 (t 는 과세표준 v 에 세율 r 을 적용하여 계산한 금액)
    act := fun w (x, t) => (∃ r v : Entity, ((«증여세산출세액» w x t) ↔ («계산금액» w t v r))) }

--| 상속세 및 증여세법 · L001561.A57.P1 · 규범 N1 (declaration)
--| 30/100 또는 미성년·20억원 초과 시 40/100 가산; 세율 구분은 하위 조건으로 처리
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A57.P1"
    kind := .declaration
    --| 주체: 수증자 (y 는 증여재산 x 의 수증자)
    subject := fun w (x, i, c) => («수증자/1» w x)
    --| 조건: 할증대상, 증여재산가액 (금액 m 은 사람 x 의 증여재산가액)
    cond := fun w (x, i, c) => (∃ v : Entity, ((«할증대상» w x i) ∧ («증여재산가액» w v i)))
    --| 행위: 할증과세 (c 는 사건 e 의 할증과세 대상 증여에 따른 가산 세액)
    act := fun w (x, i, c) => («할증과세» w c i)
    --| 면제: 할증예외 (증여자의 최근친인 직계비속이 사망하여 그 사망자의 최근친인 직계비속이 증여받은 경우)
    exempt := fun w (x, i, c) => («할증예외» w x i) }

--| 상속세 및 증여세법 · L001561.A58.P1 · 규범 N1 (declaration)
--| 둘 이상 증여의 가액 합산 규정은 조건에 암묵적으로 포함됨
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A58.P1"
    kind := .declaration
    --| 주체: 증여재산 (x 는 증여재산)
    subject := fun w (x, i, c) => («증여재산» w i)
    --| 조건: 가산증여재산 (재산 c 는 제13조에 따라 과세가액에 가산된 증여재산이다), 증여세산출세액 (t 는 증여재산 x 에 대해 과세표준 v 에 세율 r 을 적용해 계산한 금액)
    cond := fun w (x, i, c) => ((«가산증여재산/1» w i) ∧ («증여세산출세액» w c i))
    --| 행위: 공제 (c 는 d 에서 공제된다)
    act := fun w (x, i, c) => («공제» w x c)
    --| 면제: 부과제척기간만료 (i 는 국세기본법 제26조의2제4항·제5항 기간 만료로 증여세가 부과되지 아니하는 증여재산)
    exempt := fun w (x, i, c) => («부과제척기간만료» w i) }

--| 상속세 및 증여세법 · L001561.A58.P2 · 규범 N2 (constitutive)
--| 과세표준 비율 한도 계산
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A58.P2"
    kind := .constitutive
    --| 주체: 증여재산 (x 는 증여재산)
    subject := fun w (x, i, c) => («증여재산» w i)
    --| 조건: 공제 (c 는 d 에서 공제된다), 가산증여재산 (재산 c 는 제13조에 따라 과세가액에 가산된 증여재산이다)
    cond := fun w (x, i, c) => ((«공제» w x c) ∧ («가산증여재산/1» w i))
    --| 행위: 한도 (c 는 d 를 한도로 한다)
    act := fun w (x, i, c) => («한도» w x c) }

--| 상속세 및 증여세법 · L001561.A59 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 공제방법은 공제규정에 위임; 규칙판정 delegation
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A59"
    kind := .declaration
    --| 주체: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자)
    subject := fun w (x, i, c) => («납세의무자» w x)
    --| 조건: 증여재산수증 (x 가 타인으로부터 재산 i 를 증여받음), 외국증여재산 (x 는 외국에 있는 증여재산), 외국법증여세부과 (x 에게 외국 법령에 따라 증여세가 부과됨 (재산 i 에 대하여))
    cond := fun w (x, i, c) => ((«증여재산수증» w x i) ∧ («외국증여재산» w i) ∧ («외국법증여세부과» w x i))
    --| 행위: 외국납부세액공제 (x 의 증여세산출세액에서 외국 납부 증여세 상당액 y 를 공제함), 외국납부증여세상당액 (c 는 재산 i 에 대해 외국에서 부과받은 증여세에 상당하는 금액), 증여세산출세액 (t 는 증여재산 x 에 대해 과세표준 v 에 세율 r 을 적용해 계산한 금액)
    act := fun w (x, i, c) => ((«외국납부세액공제» w x c) ∧ («외국납부증여세상당액» w c i) ∧ («증여세산출세액/1» w c)) }

--| 상속세 및 증여세법 · L001561.A61.P1 · 규범 N1 (constitutive)
--| 방법은 1호 내지 4호 중 하나로 정함; 각 호 세부는 skip 불가하여 개별 조건으로 보완 필요
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A61.P1"
    kind := .constitutive
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, k, m) => («부동산» w k)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, k, m) => ((«부동산» w k) ∧ («평가대상» w x k))
    --| 행위: 평가방법
    act := fun w (x, k, m) => («평가방법» w m k) }

--| 상속세 및 증여세법 · L001561.A61.P3 · 규범 N3 (constitutive)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A61.P3"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, k) => («권리» w k)
    --| 조건: 지상권 (x 는 지상권)
    cond := fun w (x, k) => ((«지상권» w k) ∨ («부동산취득권리» w k) ∨ («특정시설물이용권리» w k))
    --| 행위: 평가 (사건 e 에서 재산 i 를 방법 m 에 따라 평가함), 평가방법, 권리평가방법
    act := fun w (x, k) => ((«평가/2» w x k) ∧ (∃ auto10 : Entity, ((«권리평가방법» w auto10) ∧ («평가방법» w auto10 k)))) }

--| 상속세 및 증여세법 · L001561.A61.P4 · 규범 N4 (constitutive)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A61.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («시설물» w k)
    --| 조건: -
    cond := fun w (x, k) => ((«시설물» w k) ∨ («구축물» w k))
    --| 행위: 평가 (사건 e 에서 재산 i 를 방법 m 에 따라 평가함), 평가방법, 시설물평가방법
    act := fun w (x, k) => ((«평가/2» w x k) ∧ (∃ auto11 : Entity, ((«시설물평가방법» w auto11) ∧ («평가방법» w auto11 k)))) }

--| 상속세 및 증여세법 · L001561.A61.P5 · 규범 N5 (constitutive)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A61.P5"
    kind := .constitutive
    --| 주체: 재산 (x 는 재산 (상속재산·유증·증여 대상))
    subject := fun w (x, k) => («재산» w k)
    --| 조건: 사실상임대차계약 (x 는 사실상 임대차계약이 체결된 재산), 임차권등기 (x 는 임차권이 등기된 재산)
    cond := fun w (x, k) => ((«사실상임대차계약» w k) ∨ («임차권등기» w k))
    --| 행위: 평가 (사건 e 에서 재산 i 를 방법 m 에 따라 평가함), 평가방법, 임대차평가방법
    act := fun w (x, k) => ((«평가/2» w x k) ∧ (∃ auto12 : Entity, ((«임대차평가방법» w auto12) ∧ («평가방법» w auto12 k)))) }

--| 상속세 및 증여세법 · L001561.A62.P1 · 규범 N1 (declaration)
--| 평가 방법의 세부는 대통령령에 위임
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A62.P1"
    kind := .declaration
    --| 주체: 유형재산 (x 는 선박, 항공기, 차량, 기계장비, 입목, 상품, 제품, 서화, 골동품 등 유형재산)
    subject := fun w (x, i) => («유형재산» w i)
    --| 조건: 유형재산 (x 는 선박, 항공기, 차량, 기계장비, 입목, 상품, 제품, 서화, 골동품 등 유형재산)
    cond := fun w (x, i) => («유형재산» w i)
    --| 행위: 평가방법대통령령, 평가 (사건 e 에서 재산 i 를 방법 m 에 따라 평가함)
    act := fun w (x, i) => (∃ m : Entity, ((«평가방법대통령령» w m) ∧ («평가» w x i m))) }

--| 상속세 및 증여세법 · L001561.A62.P2 · 규범 N2 (declaration)
--| 평가 방법의 세부는 대통령령에 위임
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A62.P2"
    kind := .declaration
    --| 주체: 유형재산 (x 는 선박, 항공기, 차량, 기계장비, 입목, 상품, 제품, 서화, 골동품 등 유형재산)
    subject := fun w (x, i) => («유형재산» w i)
    --| 조건: 유형재산 (x 는 선박, 항공기, 차량, 기계장비, 입목, 상품, 제품, 서화, 골동품 등 유형재산)
    cond := fun w (x, i) => («유형재산» w i)
    --| 행위: 평가방법대통령령, 평가 (사건 e 에서 재산 i 를 방법 m 에 따라 평가함)
    act := fun w (x, i) => (∃ m : Entity, ((«평가방법대통령령» w m) ∧ («평가» w x i m))) }

--| 상속세 및 증여세법 · L001561.A62.P3 · 규범 N3 (constitutive)
--| 임대료 기준 평가가액과 제1·2항 평가가액 중 큰 금액을 가액으로 함; 최대값 판정은 가액 비교로 대체
def A62.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001561.A62.P3"
    kind := .constitutive
    --| 주체: 사실상임대차 (x 가 사실상 임대차계약이 체결되었거나 임차권이 등기된 재산)
    subject := fun w (x, i, c1, c2, c) => («사실상임대차» w i)
    --| 조건: 사실상임대차 (x 가 사실상 임대차계약이 체결되었거나 임차권이 등기된 재산), 임대료기준평가 (c 는 재산 i 의 임대료 등을 기준으로 대통령령에 따라 평가한 가액), 재산가액 (c 는 재산 i 의 가액)
    cond := fun w (x, i, c1, c2, c) => ((«사실상임대차» w i) ∧ («임대료기준평가» w c1 i) ∧ (∃ c2 : Entity, («재산가액» w c2 i)))
    --| 행위: 재산가액 (c 는 재산 i 의 가액)
    act := fun w (x, i, c1, c2, c) => ((«재산가액» w c i) ∧ (∀ v : Entity, ((«재산가액» w v i) ↔ (v = c)))) }

--| 상속세 및 증여세법 · L001561.A63.P1 · 규범 N1 (constitutive)
--| 각 호 선택 구조는 하위 규범으로 분해
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A63.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («평가자» w x)
    --| 조건: 유가증권등의평가 (x 는 유가증권 등의 평가 대상)
    cond := fun w (x, i) => («유가증권등의평가» w i)
    --| 행위: 평가방법, 다음각호방법 (m 은 제1항 각 호 중 어느 하나에서 정하는 방법)
    act := fun w (x, i) => (∃ m : Entity, ((«평가방법» w i m) ∧ («다음각호방법» w m))) }

--| 상속세 및 증여세법 · L001561.A63.P3 · 규범 N5 (declaration)
--| 가산 비율 100분의 20
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001561.A63.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («평가자» w x)
    --| 조건: 주식등 (x 는 주식 또는 출자지분 등 주식등), 최대주주등 (x 는 법인의 최대주주 또는 최대출자자 (대통령령으로 정하는 자)), 중소중견결손제외 (x 는 최대주주등 가산 제외 대상 주식등)
    cond := fun w (x, i) => ((«주식등» w i) ∧ («최대주주등» w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 중소기업 등 제외 주식등" "L001561.A63.P3" w i))
    --| 행위: 가산 (주식등 x 의 평가액에 가액의 100분의 20 을 더한다)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«수20» w auto13) ∧ («가산» w i auto13))) }

--| 상속세 및 증여세법 · L001561.A63.P4 · 규범 N7 (constitutive)
def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001561.A63.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («평가자» w x)
    --| 조건: 예금 (x 는 예금·저금·적금 등)
    cond := fun w (x, c) => («예금» w x)
    --| 행위: 예입총액미수이자 (c 는 예금 x 의 평가기준일 현재 예입 총액과 미수이자 상당액의 합), 가액 (대상 x 의 평가 가액이 c 이다), 원천징수세액상당 (c 는 예금에 대한 소득세법상 원천징수세액 상당 금액)
    act := fun w (x, c) => (∃ c : Entity, ((«예입총액미수이자» w x c) ∧ («가액» w x c) ∧ ¬ («원천징수세액상당» w c))) }

--| 상속세 및 증여세법 · L001561.A64 · 규범 N1 (constitutive)
--| 각 호 금액 중 큰 금액으로 정함; 호별 금액 연결은 vocab 의 취득가액차감액·대통령령평가액을 통해 표현
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A64"
    kind := .constitutive
    --| 주체: 무체재산가액 (x 는 무체재산권의 가액)
    subject := fun w (x, c) => («무체재산가액» w x)
    --| 조건: 무체재산권 (x 는 무체재산권)
    cond := fun w (x, c) => («무체재산권» w x)
    --| 행위: 큰금액 (c 는 후보 금액들 중 가장 큰 금액)
    act := fun w (x, c) => (∀ d : Entity, ((«큰금액» w c d) → True)) }

--| 상속세 및 증여세법 · L001561.A65.P1 · 규범 N1 (declaration)
--| 권리 성질·내용·남은 기간을 기준으로 평가
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A65.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 조건부권리 (x 는 조건부 권리), 존속기간미확정권리 (x 는 존속기간이 확정되지 아니한 권리), 신탁이익권리 (x 는 신탁의 이익을 받을 권리), 소송중권리 (x 는 소송 중인 권리), 정기금권리
    cond := fun w (x, e) => ((«조건부권리» w x) ∨ («존속기간미확정권리» w x) ∨ («신탁이익권리» w x) ∨ («소송중권리» w x) ∨ («정기금권리» w x))
    --| 행위: 평가가액 (c 는 재산 x 의 최종 가액), 평가방법
    act := fun w (x, e) => (∃ c : Entity, ((«평가가액» w c x) ∧ («평가방법» w e x))) }

--| 상속세 및 증여세법 · L001561.A65.P2 · 규범 N2 (declaration)
--| 거래규모 및 거래방식 고려
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A65.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 가상자산
    cond := fun w (x, e) => («가상자산» w x)
    --| 행위: 평가가액 (c 는 재산 x 의 최종 가액), 평가방법
    act := fun w (x, e) => (∃ c : Entity, ((«평가가액» w c x) ∧ («평가방법» w e x))) }

--| 상속세 및 증여세법 · L001561.A66 · 규범 N1 (constitutive)
--| max 는 두 가액 중 큰 금액; 제60조에도 불구하고 — 제60조 규범을 overrides 대상으로 둠
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A66"
    kind := .constitutive
    --| 주체: 담보재산 (x 는 저당권·동산담보권·질권이 설정된 재산), 양도담보재산 (x 는 양도담보재산), 전세권등기재산 (x 는 전세권이 등기된 재산(임대보증금 임대 재산 포함)), 담보신탁재산 (x 는 위탁자 채무이행 담보 목적 대통령령 정 신탁계약이 체결된 재산)
    subject := fun w (x, c1, c2) => ((«담보재산» w x) ∨ («양도담보재산» w x) ∨ («전세권등기재산» w x) ∨ («담보신탁재산» w x))
    --| 조건: 담보액평가 (c 는 재산 x 를 담보채권액 기준으로 평가한 가액), 통상평가 (c 는 제60조에 따라 평가한 재산 x 의 가액)
    cond := fun w (x, c1, c2) => ((«담보액평가» w c1 x) ∧ («통상평가» w c2 x))
    --| 행위: 평가가액 (c 는 재산 x 의 최종 가액)
    act := fun w (x, c1, c2) => ((«평가가액» w c2 x) ∧ («max» w c1 c2)) }

--| 상속세 및 증여세법 · L001561.A67.P1 · 규범 N1 (obligation)
--| 6개월 이내 기한, 대통령령 방식은 위임
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A67.P1"
    kind := .obligation
    --| 주체: 상속세납부의무 (x 는 상속세 납부의무가 있는 상속인 또는 수유자)
    subject := fun w (x, e, y, s) => («상속세납부의무» w x)
    --| 조건: 상속개시 (x 는 상속이 개시되는 사건), 상속세납부의무 (x 는 상속세 납부의무가 있는 상속인 또는 수유자)
    cond := fun w (x, e, y, s) => ((«상속개시» w s) ∧ («상속세납부의무» w x))
    --| 행위: 신고 (사건 e 로 x 가 대상 과세표준을 관할세무서장에게 신고한다), 관할세무서장 (x 는 납세지 관할세무서장), 과세표준 (x 는 상속세 과세가액 및 과세표준)
    act := fun w (x, e, y, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관할세무서장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«과세표준» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 상속세 및 증여세법 · L001561.A67.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 서류
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A67.P2"
    kind := .obligation
    --| 주체: 상속세납부의무 (x 는 상속세 납부의무가 있는 상속인 또는 수유자)
    subject := fun w (x, e, d) => («상속세납부의무» w x)
    --| 조건: 신고 (사건 e 로 x 가 대상 과세표준을 관할세무서장에게 신고한다)
    cond := fun w (x, e, d) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부 (사건 e 로 x 가 신고서에 서류 등 대상을 첨부한다), 대통령령첨부서류
    act := fun w (x, e, d) => (∃ e d : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대통령령첨부서류» w d))) }

--| 상속세 및 증여세법 · L001561.A67.P4 · 규범 N5 (constitutive)
--| 기간을 9개월로 함
def A67.N5 : NormB (Entity) :=
  { src := "L001561.A67.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국주소 (x 는 외국에 주소를 둔 피상속인 또는 상속인)
    cond := fun w x => («외국주소» w x)
    --| 행위: -
    act := fun w x => True }

--| 상속세 및 증여세법 · L001561.A67.P5 · 규범 N6 (obligation)
--| 신고와 별도로 확정 후 30일 이내
def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A67.P5"
    kind := .obligation
    --| 주체: 상속세납부의무 (x 는 상속세 납부의무가 있는 상속인 또는 수유자)
    subject := fun w (x, e, r) => («상속세납부의무» w x)
    --| 조건: 상속인확정 (사건 e 로 상속인이 확정된다), 상속관계서 (x 는 확정된 상속인의 상속관계를 적은 문서)
    cond := fun w (x, e, r) => ((«상속인확정/1» w e) ∧ («상속관계서» w r))
    --| 행위: 신고 (사건 e 로 x 가 대상 과세표준을 관할세무서장에게 신고한다), 관할세무서장 (x 는 납세지 관할세무서장), 상속관계서 (x 는 확정된 상속인의 상속관계를 적은 문서)
    act := fun w (x, e, r) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관할세무서장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«상속관계서» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 상속세 및 증여세법 · L001561.A68.P1 · 규범 N1 (obligation)
--| 단서 1·2 는 신고기한 연장(별도 규범) 으로 처리, 대통령령 위임 부분은 skip 가능
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A68.P1"
    kind := .obligation
    --| 주체: 증여세납부의무자 (x 는 제4조의2에 따라 증여세 납부의무가 있는 자)
    subject := fun w (x, i, e) => («증여세납부의무자» w x)
    --| 조건: 증여받음 (x 가 증여재산을 증여받은 날 e (사건))
    cond := fun w (x, i, e) => («증여받음» w x e)
    --| 행위: 과세표준신고 (c 는 증여세 과세가액 및 과세표준), 납세지관할세무서장 (x 는 납세지 관할 세무서장), 신고기한 (사건 e 가 상속개시일이 속하는 달의 말일부터 6개월 이내)
    act := fun w (x, i, e) => (∃ c : Entity, ((«과세표준신고» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«납세지관할세무서장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ («신고기한» w e x)))
    --| 면제: 과세표준정산신고 (제41조의3·제41조의5 에 따른 정산 신고)
    exempt := fun w (x, i, e) => («과세표준정산신고» w e) }

--| 상속세 및 증여세법 · L001561.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A68.P2"
    kind := .obligation
    --| 주체: 증여세납부의무자 (x 는 제4조의2에 따라 증여세 납부의무가 있는 자)
    subject := fun w (x, e, y) => («증여세납부의무자» w x)
    --| 조건: 신고 (사건 e 로 x 가 대상 과세표준을 관할세무서장에게 신고한다)
    cond := fun w (x, e, y) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 첨부서류 (서류 y 가 신고 e 에 첨부됨), 대통령령서류
    act := fun w (x, e, y) => (∃ y : Entity, ((«첨부서류» w y e) ∧ («대통령령서류» w y))) }

--| 상속세 및 증여세법 · L001561.A69.P1 · 규범 N1 (declaration)
--| 제67조 신고에 따른 상속세 신고세액공제 규정. 공제금액 산식은 과세표준 단위 산정으로 판정 대상
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A69.P1"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, e) => («상속인/1» w x)
    --| 조건: 상속세신고 (e 는 제67조에 따른 상속세 과세표준 신고 사건), 과세표준신고 (c 는 증여세 과세가액 및 과세표준)
    cond := fun w (x, e) => ((«상속세신고» w e) ∧ («과세표준신고/2» w e x))
    --| 행위: 신고세액공제 (x 는 상속세 또는 증여세 과세표준을 신고한 자에게 신고세액을 공제하는 공제 효과)
    act := fun w (x, e) => («신고세액공제» w x) }

--| 상속세 및 증여세법 · L001561.A69.P2 · 규범 N2 (declaration)
--| 제68조 신고에 따른 증여세 신고세액공제 규정
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A69.P2"
    kind := .declaration
    --| 주체: 증여세 (x 는 증여세 납세 대상이 되는 증여 재산), 납세의무자 (x 는 상속세를 납부할 의무가 있는 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«증여세» w b) ∧ («납세의무자/2» w x b)))
    --| 조건: 증여세신고 (e 는 제68조에 따른 증여세 과세표준 신고 사건), 과세표준신고 (c 는 증여세 과세가액 및 과세표준)
    cond := fun w (x, e) => ((«증여세신고» w e) ∧ («과세표준신고/2» w e x))
    --| 행위: 신고세액공제 (x 는 상속세 또는 증여세 과세표준을 신고한 자에게 신고세액을 공제하는 공제 효과)
    act := fun w (x, e) => («신고세액공제» w x) }

--| 상속세 및 증여세법 · L001561.A70.P1 · 규범 N1 (obligation)
--| 납부 장소는 delegated_납부방법 에 위임
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A70.P1"
    kind := .obligation
    --| 주체: 신고자 (x 는 제67조나 제68조에 따라 상속세 또는 증여세를 신고하는 자)
    subject := fun w (x, y, c, e) => («신고자» w x)
    --| 조건: 신고기한 (사건 e 가 상속개시일이 속하는 달의 말일부터 6개월 이내), 산출세액 (x 는 세목 y 의 산출세액), 공제금액 (c 는 제69조 등에 따라 산출세액에서 공제되는 금액 (호 항목))
    cond := fun w (x, y, c, e) => (∃ t : Entity, ((«신고기한» w t x) ∧ («산출세액» w c x) ∧ («공제금액» w c x)))
    --| 행위: 납부금액 (c 는 사건 e 에 따라 납부하는 금액)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«납부금액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 상속세 및 증여세법 · L001561.A70.P2 · 규범 N2 (permission)
--| 분할납부 시기는 납부기한 경과 후 2개월 이내; 방법은 delegated_분할납부방법
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A70.P2"
    kind := .permission
    --| 주체: 신고자 (x 는 제67조나 제68조에 따라 상속세 또는 증여세를 신고하는 자)
    subject := fun w (x, c, e) => («신고자» w x)
    --| 조건: 납부한도1천만원초과 (c 는 납부할 금액이 1천만원을 초과하는 경우의 금액), 납부금액 (c 는 사건 e 에 따라 납부하는 금액)
    cond := fun w (x, c, e) => ((«납부한도□» (.bound .gt (.money 10000000)) w c) ∧ («납부금액» w c x))
    --| 행위: 분할납부 (사건 e 는 금액 c 에 대한 분할납부), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c, e) => (∃ e : Entity, ((«분할납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한» w e c)))
    --| 면제: 연부연납허가 (x 는 사건 y 에 대해 제71조에 따라 연부연납을 허가받은 상태)
    exempt := fun w (x, c, e) => («연부연납허가» w x c) }

--| 상속세 및 증여세법 · L001561.A71.P1 · 규범 N1 (permission)
--| 대통령령 방법에 따른 납세의무자 신청 요구 (N1 의 신청 전제)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P1"
    kind := .permission
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i) => («납세지관할세무서장» w x)
    --| 조건: 납부세액2천만원초과 (x 의 상속세·증여세 납부세액이 2천만원을 초과함)
    cond := fun w (x, i) => ((«상속세납부세액또는증여세납부세액» w i) ∧ («납부세액□» (.bound .gt (.money 20000000)) w i))
    --| 행위: 연부연납허가 (x 는 사건 y 에 대해 제71조에 따라 연부연납을 허가받은 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«연부연납허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상속세 및 증여세법 · L001561.A71.P1 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A71.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자)
    subject := fun w (x, i, c) => («납세의무자» w x)
    --| 조건: 연부연납신청 (사건 e 에서 x 가 연부연납을 신청함), 허가 (x 가 y 의 물납을 허가한다)
    cond := fun w (x, i, c) => ((«연부연납신청» w i x) ∧ («허가/1» w i))
    --| 행위: 담보제공 (사건 e 에서 x 가 담보 c 를 제공함)
    act := fun w (x, i, c) => (∃ c : Entity, («담보제공/3» w i x c)) }

--| 상속세 및 증여세법 · L001561.A71.P2 · 규범 N4 (constitutive)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P2"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자)
    subject := fun w (x, g) => («납세의무자» w x)
    --| 조건: 연부연납허가 (x 는 사건 y 에 대해 제71조에 따라 연부연납을 허가받은 상태)
    cond := fun w (x, g) => («연부연납허가/1» w x)
    --| 행위: 연부연납기간 (기간 g 은 연부연납을 허가할 때 신청에 따라 정하는 기간 (상속·증여 구분 범위 내)), 상속재산연부기간 (재산 x 에 적용되는 상속세 연부연납 최대 기간 g)
    act := fun w (x, g) => ((«연부연납기간» w x g) ∧ («상속재산연부기간» w x g))
    --| 면제: 회차세액1천만원초과 (각 회분 분할납부 세액이 1천만원을 초과함)
    exempt := fun w (x, g) => ¬ («회차세액□» (.bound .gt (.money 10000000)) w x) }

--| 상속세 및 증여세법 · L001561.A71.P4 · 규범 N6 (declaration)
--| 취소사유 4개 호(연부세액미납·담보보전명령불응·전액징수불능·사업폐업종사중단·사립유치원재산 직접사용중단)는 vocab 의 원시·위임 술어로 기록
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P4"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, e) => («납세지관할세무서장» w x)
    --| 조건: 연부연납허가 (x 는 사건 y 에 대해 제71조에 따라 연부연납을 허가받은 상태)
    cond := fun w (x, e) => («연부연납허가/1» w x)
    --| 행위: 허가취소변경 (사건 e 에서 관할세무서장이 연부연납 허가 x 를 취소하거나 변경함)
    act := fun w (x, e) => (∃ e : Entity, («허가취소변경» w e x)) }

--| 상속세 및 증여세법 · L001561.A71.P4 · 규범 N7 (permission)
def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A71.P4"
    kind := .permission
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («허가취소변경사유» w x)
    --| 행위: 연부세액징수 (사건 e 에서 관할세무서장이 연부연납 관련 세액 c 를 징수함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연부세액징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 상속세 및 증여세법 · L001561.A71.P5 · 규범 N8 (obligation)
--| 제4항 취소 사건에도 동일 적용 (원문 '그 사실')
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001561.A71.P5"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, x2) => («납세지관할세무서장» w x)
    --| 조건: 연부연납허가 (x 는 사건 y 에 대해 제71조에 따라 연부연납을 허가받은 상태)
    cond := fun w (x, x2) => ((«연부연납허가/1» w x2) ∧ ¬ («허가간주» w x2))
    --| 행위: 허가통지 (사건 e 에서 관할세무서장이 납세의무자에게 허가·취소 사실을 알림)
    act := fun w (x, x2) => (∃ e : Entity, ((«허가통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x2)) }

--| 상속세 및 증여세법 · L001561.A72 · 규범 N1 (obligation)
--| 각 호의 금액을 각 회분 분할납부 세액에 가산하여 납부
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A72"
    kind := .obligation
    --| 주체: 연부연납허가 (x 는 사건 y 에 대해 제71조에 따라 연부연납을 허가받은 상태)
    subject := fun w (x, k, c) => («연부연납허가/1» w x)
    --| 조건: 분할납부세액 (c 는 회차 k 의 분할납부 세액), 가산금 (c 는 분할납부 세액 k 에 가산되는 금액)
    cond := fun w (x, k, c) => ((«분할납부세액» w c k) ∧ («가산금» w c k))
    --| 행위: 납부 (사건 e 는 x 가 관할 세무서장에게 세액을 납부하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 상속세 및 증여세법 · L001561.A73.P1 · 규범 N1 (power)
--| 대통령령에 따른 신청절차는 N2 위임 사항
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A73.P1"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, s, y) => («납세지관할세무서장» w x)
    --| 조건: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자), 신청자 (x 가 사건 y 의 신청을 한다), 물납요건충족 (x 의 상속은 제73조제1항 각 호의 요건을 모두 갖춘다), 관리처분부적당 (관리ㆍ처분이 적당하지 아니하다고 인정되는 경우)
    cond := fun w (x, s, y) => ((«납세의무자» w y) ∧ («신청자» w y s) ∧ («물납요건충족» w y) ∧ ¬ (OT.evaluative "관리ㆍ처분이 적당하지 아니하다고 인정되는 경우" "L001561.A73.P1" w s))
    --| 행위: 물납허가 (x 는 세무서장이 물납을 허가하는 처분)
    act := fun w (x, s, y) => («물납허가» w s)
    --| 면제: 관리처분부적당 (관리ㆍ처분이 적당하지 아니하다고 인정되는 경우)
    exempt := fun w (x, s, y) => (OT.evaluative "관리ㆍ처분이 적당하지 아니하다고 인정되는 경우" "L001561.A73.P1" w s) }

--| 상속세 및 증여세법 · L001561.A73_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 요소(문화유산 등의 정의·요건)는 vocab 의 delegated 로 처리
def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자)
    subject := fun w (x, y) => («납세의무자» w x)
    --| 조건: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자), 물납요건충족 (x 의 상속은 제73조제1항 각 호의 요건을 모두 갖춘다), 상속재산포함 (재산 y 가 상속재산에 포함되어 있다), 문화유산등
    cond := fun w (x, y) => ((«납세의무자» w x) ∧ («물납요건충족» w x) ∧ («상속재산포함» w y x) ∧ («문화유산등» w y))
    --| 행위: 물납신청 (x 가 y(문화유산 등)에 대해 물납을 신청한다), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, y) => (∃ e : Entity, ((«물납신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«관할세무서장» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 상속세 및 증여세법 · L001561.A73_2.P2 · 규범 N2 (obligation)
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, e) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 납세지 관할세무서장), 물납신청있음 (제1항에 따른 물납 신청이 있다)
    cond := fun w (x, e) => ((«관할세무서장» w x) ∧ («물납신청있음» w e))
    --| 행위: 통보 (x 가 y 를 문화체육관광부장관에게 통보한다), 문화체육관광부장관 (x 는 문화체육관광부장관이다), 통보방법
    act := fun w (x, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto20 : Entity, ((«문화체육관광부장관» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ («통보방법» w f))) }

--| 상속세 및 증여세법 · L001561.A73_2.P3 · 규범 N3 (obligation)
def A73_2.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (y, x) => («문화체육관광부장관» w x)
    --| 조건: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 물납필요인정 (y 가 역사적·학술적·예술적 가치 등으로 물납이 필요하다고 인정된다)
    cond := fun w (y, x) => ((«문화체육관광부장관» w x) ∧ («물납필요인정» w y))
    --| 행위: 요청 (x 가 y 에 대한 물납을 세무서장에게 요청한다), 관할세무서장 (x 는 납세지 관할세무서장), 요청절차
    act := fun w (y, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto21 : Entity, ((«관할세무서장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ («요청절차» w e))) }

--| 상속세 및 증여세법 · L001561.A73_2.P4 · 규범 N4 (power)
def A73_2.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A73_2.P4"
    kind := .power
    --| 주체: 관할세무서장 (x 는 납세지 관할세무서장)
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 관할세무서장 (x 는 납세지 관할세무서장), 국고손실위험소 (국고 손실의 위험이 크지 아니하다고 인정되는 경우), 허가절차
    cond := fun w (x, y) => ((«관할세무서장» w x) ∧ («요청받음» w x y) ∧ (OT.evaluative "국고 손실의 위험이 크지 아니하다고 인정되는 경우" "L001561.A73_2.P4" w y) ∧ («허가절차» w y))
    --| 행위: 허가 (x 가 y 의 물납을 허가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상속세 및 증여세법 · L001561.A73_2.P5 · 규범 N5 (prohibition)
def A73_2.N5 : NormB (Entity) :=
  { src := "L001561.A73_2.P5"
    kind := .prohibition
    --| 주체: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자)
    subject := fun w x => («납세의무자» w x)
    --| 조건: -
    cond := fun w x => («물납가능납부세액» w x)
    --| 행위: 납부세액상한초과 (x 의 납부세액이 물납 충당 가능한 문화유산 등의 가액에 대한 상속세 납부세액을 초과한다)
    act := fun w x => ¬ («납부세액상한초과» w x) }

--| 상속세 및 증여세법 · L001561.A73_2.P6 · 규범 N6 (declaration)
def A73_2.N6 : NormB (Entity) :=
  { src := "L001561.A73_2.P6"
    kind := .declaration
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물납절차사항
    act := fun w x => («물납절차사항» w x) }

--| 상속세 및 증여세법 · L001561.A74.P1 · 규범 N1 (declaration)
--| 대통령령 계산 가액 부분은 위임 처리
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장» w x)
    --| 조건: 재산가치유예대상
    cond := fun w (x, c) => («재산가치유예대상» w c)
    --| 행위: 징수유예 (c 는 제74조 또는 제75조에 따라 징수를 유예받은 금액)
    act := fun w (x, c) => («징수유예» w x c) }

--| 상속세 및 증여세법 · L001561.A74.P2 · 규범 N2 (obligation)
--| 즉시 징수
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장» w x)
    --| 조건: 상속인 (x 는 상속 y 의 상속인), 유상양도 (x 가 재산 c 를 유상으로 양도한다), 사유_위임, 인출 (x 가 박물관자료 c 를 인출한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«상속인/1» w y) ∧ («상속받음» w y c) ∧ ((«유상양도» w y c) ∨ (∃ q : Entity, ((«사유_위임» w q) ∧ («인출» w y c))))))
    --| 행위: -
    act := fun w (x, c) => («징수» w x c) }

--| 상속세 및 증여세법 · L001561.A74.P3 · 규범 N3 (constitutive)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P3"
    kind := .constitutive
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장» w x)
    --| 조건: 재상속개시 (x 의 사망으로 재산 c 에 대해 다시 상속이 개시된다), 보유 (x 가 주식등 y 를 보유하고 있음)
    cond := fun w (x, c) => (∃ y : Entity, ((«재상속개시» w y c) ∧ («보유» w y c)))
    --| 행위: 부과철회 (세무서장 x 가 상속세액 c 의 부과 결정을 철회한다)
    act := fun w (x, c) => ((«부과철회» w x c) ∧ ¬ («재부과» w x c)) }

--| 상속세 및 증여세법 · L001561.A74.P4 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («징수유예신청자» w x)
    --| 조건: -
    cond := fun w (x, c) => («징수유예받음» w x c)
    --| 행위: 담보 (x 가 세액 c 에 상당하는 담보를 제공한다)
    act := fun w (x, c) => («담보» w x c) }

--| 상속세 및 증여세법 · L001561.A74.P5 · 규범 N6 (permission)
--| 제5항 가능 주체는 제1항제3·4호 재산 보유자
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P5"
    kind := .permission
    --| 주체: 담보면제 (x 는 담보 제공이 면제되는 징수유예 신청자)
    subject := fun w (x, c) => («담보면제» w x)
    --| 조건: -
    cond := fun w (x, c) => («징수유예받음» w x c)
    --| 행위: 담보 (x 가 세액 c 에 상당하는 담보를 제공한다)
    act := fun w (x, c) => ¬ («담보» w x c) }

--| 상속세 및 증여세법 · L001561.A74.P6 · 규범 N7 (obligation)
--| y 는 관할 세무서장
def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A74.P6"
    kind := .obligation
    --| 주체: 담보면제 (x 는 담보 제공이 면제되는 징수유예 신청자)
    subject := fun w (x, c, y) => («담보면제» w x)
    --| 조건: 보유 (x 가 주식등 y 를 보유하고 있음), 국가지정문화유산등 (x 는 국가지정문화유산 또는 그 보호구역 토지), 천연기념물등 (x 는 천연기념물 또는 그 보호구역 토지)
    cond := fun w (x, c, y) => ((«보유» w x c) ∧ ((«국가지정문화유산등» w c) ∨ («천연기념물등» w c)))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«보유현황제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 상속세 및 증여세법 · L001561.A74.P6 · 규범 N8 (obligation)
def A74.N8 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P6"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, c) => («납세지관할세무서장» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ y : Entity, («보유현황제출/2» w y c))
    --| 행위: 보유현황점검 (세무서장 x 가 보유현황 c 의 적정성을 점검한다)
    act := fun w (x, c) => («보유현황점검» w x c) }

--| 상속세 및 증여세법 · L001561.A74.P7 · 규범 N9 (obligation)
--| 양도 7일 전까지, 신고 방법은 대통령령
def A74.N9 : NormB (Entity × Entity) :=
  { src := "L001561.A74.P7"
    kind := .obligation
    --| 주체: 담보면제 (x 는 담보 제공이 면제되는 징수유예 신청자)
    subject := fun w (x, c) => («담보면제» w x)
    --| 조건: -
    cond := fun w (x, c) => («유상양도예정» w x c)
    --| 행위: 양도사실신고 (x 가 양도 사실 c 를 양도 7일 전까지 세무서장에게 신고한다)
    act := fun w (x, c) => («양도사실신고» w x c) }

--| 상속세 및 증여세법 · L001561.A74.P8 · 규범 N10 (declaration)
def A74.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A74.P8"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, c, b) => («상속인/1» w x)
    --| 조건: 신고기한 (사건 e 가 상속개시일이 속하는 달의 말일부터 6개월 이내), 박물관자료등 (x 는 등록 박물관·미술관 자료로서 전시·보존 중인 재산), 상속재산 (x 는 상속 y 의 상속재산)
    cond := fun w (x, c, b) => (∃ b : Entity, ((«신고기한/1» w b) ∧ («박물관자료등» w c) ∧ («상속재산/1» w c)))
    --| 행위: 전시보존갈음 (상속인 x 가 재산 c 를 신고기한까지 박물관·미술관에 전시·보존한다)
    act := fun w (x, c, b) => («전시보존갈음» w x c)
    --| 대체 이행: 신고기한 (사건 e 가 상속개시일이 속하는 달의 말일부터 6개월 이내)
    alt := fun w (x, c, b) => (∃ b : Entity, ((«신고기한/1» w b) ∧ («대통령령방법» w b) ∧ («전시보존» w x c))) }

--| 상속세 및 증여세법 · L001561.A79.P1 · 규범 N1 (permission)
--| 기한 6개월 이내, 방법은 대통령령 위임
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A79.P1"
    kind := .permission
    --| 주체: 신고또는결정 (x 는 상속세 과세표준 및 세액을 신고했거나 결정·경정을 받은 자이다)
    subject := fun w (x, e, c) => (∃ s : Entity, («신고또는결정» w x))
    --| 조건: 사유발생일 (사건 e 가 사유 c 의 발생일이다), 사유정함
    cond := fun w (x, e, c) => ((«사유발생일» w e c) ∧ (∃ d : Entity, ((«사유정함» w d) ∧ («발생사유» w c d))))
    --| 행위: 경정청구 (x 가 사건 e 에 대해 결정 또는 경정을 청구한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«경정청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 상속세 및 증여세법 · L001561.A79.P2 · 규범 N2 (permission)
--| 기한 3개월 이내, 방법은 대통령령 위임
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A79.P2"
    kind := .permission
    --| 주체: 부동산무상사용증여세 (x 가 제37조에 따른 증여세를 결정 또는 경정받았다), 금전대출증여세 (x 가 제41조의4에 따른 증여세를 결정 또는 경정받았다), 재산차입증여세 (x 가 제42조에 따른 증여세를 결정 또는 경정받았다)
    subject := fun w (x, e, c) => ((«부동산무상사용증여세» w x) ∨ («금전대출증여세» w x) ∨ («재산차입증여세» w x))
    --| 조건: 사유발생일 (사건 e 가 사유 c 의 발생일이다), 사유무상해소
    cond := fun w (x, e, c) => ((«사유발생일» w e c) ∧ (∃ d : Entity, ((«사유무상해소» w d) ∧ («해당사유» w c d))))
    --| 행위: 경정청구 (x 가 사건 e 에 대해 결정 또는 경정을 청구한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«경정청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 상속세 및 증여세법 · L001561.A80.P1 · 규범 N1 (permission)
--| 대상 전산자료 개체 명시 생략
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A80.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y) => («국세청장» w x)
    --| 조건: 징수업무 (x 는 상속세 및 증여세의 과세 및 징수업무), 법원행정처장 (x 는 법원행정처장)
    cond := fun w (x, e, y) => ((«징수업무» w x) ∧ («법원행정처장» w y))
    --| 행위: 요청 (x 가 y 에 대한 물납을 세무서장에게 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 상속세 및 증여세법 · L001561.A80.P1 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A80.P1"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (y, e, x) => («법원행정처장» w y)
    --| 조건: 요청 (x 가 y 에 대한 물납을 세무서장에게 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001561.A80.P1" w y)))
    --| 행위: 협조 (사건 e 로 x 가 y 에게 적극 협조함)
    act := fun w (y, e, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L001561.A80.P1" w y) }

--| 상속세 및 증여세법 · L001561.A80.P2 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001561.A80.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정안전부장관·특별시장·광역시장·도지사·특별자치도지사·특별자치시장)
    subject := fun w (x, e, y, a) => («행정기관장» w x)
    --| 조건: 재산세과세자료 (x 는 재산세 과세대상 토지·건축물·주택에 관한 자료)
    cond := fun w (x, e, y, a) => («재산세과세자료» w a)
    --| 행위: 통보 (x 가 y 를 문화체육관광부장관에게 통보한다), 매년 (a 는 매년 단위의 기간 사건), 국세청장 (x 는 국세청장), 대통령령위임
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ Sym.«대상» w e a ∧ («매년» w a) ∧ («국세청장» w y) ∧ («대통령령위임» w e))) }

--| 상속세 및 증여세법 · L001561.A82.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P1"
    kind := .obligation
    --| 주체: 지급명세서제출자 (x 는 제8조·제34조 보험금 또는 제10조 퇴직금 등을 지급하거나 명의변경을 취급하는 국내 자)
    subject := fun w (x, c) => («지급명세서제출자» w x)
    --| 조건: -
    cond := fun w (x, c) => («명세서제출대상» w c)
    --| 행위: 명세서제출 (c 는 자 x 가 관할세무서장에게 제출하여야 할 명세서 또는 명의변경 내용), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, c) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto22 : Entity, ((«관할세무서장» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 상속세 및 증여세법 · L001561.A82.P2 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P2"
    kind := .obligation
    --| 주체: 지급명세서제출자 (x 는 제8조·제34조 보험금 또는 제10조 퇴직금 등을 지급하거나 명의변경을 취급하는 국내 자)
    subject := fun w (x, c) => («지급명세서제출자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«전산처리시설» w x) ∧ («명세서제출대상» w c))
    --| 행위: 제출방식전자 (x 는 정보통신망 또는 전자적 정보저장매체로 제출하는 방식)
    act := fun w (x, c) => ((∃ auto23 : Entity, ((«정보통신망» w auto23) ∧ («제출방식전자» w auto23))) ∨ (∃ auto24 : Entity, ((«전자적정보저장매체» w auto24) ∧ («제출방식전자» w auto24)))) }

--| 상속세 및 증여세법 · L001561.A82.P3 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P3"
    kind := .obligation
    --| 주체: 명의변경취급자 (x 는 주식·출자지분·공채·사채·채권·집합투자증권 등의 명의개서 또는 변경을 취급하는 국내 자)
    subject := fun w (x, c) => («명의변경취급자» w x)
    --| 조건: -
    cond := fun w (x, c) => («명의변경취급» w x c)
    --| 행위: 명세서제출 (c 는 자 x 가 관할세무서장에게 제출하여야 할 명세서 또는 명의변경 내용), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, c) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto25 : Entity, ((«관할세무서장» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 상속세 및 증여세법 · L001561.A82.P4 · 규범 N4 (obligation)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P4"
    kind := .obligation
    --| 주체: 신탁취급자 (x 는 수탁재산 중 위탁자와 수익자가 다른 신탁을 취급하는 신탁업무 취급자)
    subject := fun w (x, c) => («신탁취급자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«수탁재산» w c) ∧ («위탁자와수익자상이» w c))
    --| 행위: 명세서제출 (c 는 자 x 가 관할세무서장에게 제출하여야 할 명세서 또는 명의변경 내용), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, c) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto26 : Entity, ((«관할세무서장» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 상속세 및 증여세법 · L001561.A82.P6 · 규범 N6 (obligation)
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A82.P6"
    kind := .obligation
    --| 주체: 전환사채발행법인 (x 는 제40조제1항의 전환사채등을 발행하는 법인 또는 인수인)
    subject := fun w (x, c) => («전환사채발행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => («전환사채등발행» w x c)
    --| 행위: 명세서제출 (c 는 자 x 가 관할세무서장에게 제출하여야 할 명세서 또는 명의변경 내용), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, c) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto27 : Entity, ((«관할세무서장» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 상속세 및 증여세법 · L001561.A82.P7 · 규범 N7 (obligation)
def A82.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A82.P7"
    kind := .obligation
    --| 주체: 계좌이체금융투자업자 (x 는 관리하는 증권계좌를 통해 주식등이 계좌 간 이체되게 한 금융투자업자)
    subject := fun w (x, c, k) => («계좌이체금융투자업자» w x)
    --| 조건: -
    cond := fun w (x, c, k) => ((«계좌이체» w x c) ∧ ¬ («양도이체» w c))
    --| 행위: 명세서제출 (c 는 자 x 가 관할세무서장에게 제출하여야 할 명세서 또는 명의변경 내용), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, c, k) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto28 : Entity, ((«관할세무서장» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 상속세 및 증여세법 · L001561.A82.P8 · 규범 N8 (obligation)
def A82.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A82.P8"
    kind := .obligation
    --| 주체: 투자조합 (x 는 투자를 목적으로 민법 제703조에 따라 설립된 조합 등 대통령령으로 정하는 투자조합)
    subject := fun w (x, y, c) => (OT.evaluative "대통령령으로 정하는 투자조합" "L001561.A82.P8" w x)
    --| 조건: -
    cond := fun w (x, y, c) => («권리취득보유거래» w x c)
    --| 행위: 명세서제출 (c 는 자 x 가 관할세무서장에게 제출하여야 할 명세서 또는 명의변경 내용), 관할세무서장 (x 는 납세지 관할세무서장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명세서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto29 : Entity, ((«관할세무서장» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 상속세 및 증여세법 · L001561.A83.P1 · 규범 N1 (permission)
--| 조회 대상자는 탈루혐의자 또는 제85조1항 적용자 (I1·I2); 금융실명법 제4조 적용 배제
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, i) => («국세청장» w x)
    --| 조건: 세무서장등결정 (x 가 과세표준과 세액을 결정하는 행위의 주체 (A76 결정))
    cond := fun w (x, y, i) => ((«세무서장등결정» w x) ∧ («상속세또는증여세결정» w i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«일괄조회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 상속세 및 증여세법 · L001561.A83.P2 · 규범 N2 (obligation)
--| 지체없이 는 시간 불확정 개념
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P2"
    kind := .obligation
    --| 주체: 금융회사등
    subject := fun w (x, y, c) => («금융회사등» w x)
    --| 조건: 조회요구받음 (사건 e 로 금융회사등 x 가 과세자료 조회를 요구받음 (주체 y))
    cond := fun w (x, y, c) => («조회요구받음» w x y)
    --| 행위: 금융재산과세자료 (c 는 개체 x 의 금융재산에 관한 과세자료), 지체없이 (지체 없이)
    act := fun w (x, y, c) => (∃ a : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융재산과세자료» w c x) ∧ (Sym.timely "지체 없이" "L001561.A46" w a e)))) }

--| 상속세 및 증여세법 · L001561.A83.P3.I1 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P3.I1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, d) => («국세청장» w x)
    --| 조건: -
    cond := fun w (x, y, d) => (∃ a : Entity, ((«조회» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수단» w e d) ∧ (∃ auto30 : Entity, ((«피상속인등인적사항» w auto30) ∧ Sym.«내용» w d auto30)))) }

--| 상속세 및 증여세법 · L001561.A83.P3.I2 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P3.I2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, d) => («국세청장» w x)
    --| 조건: -
    cond := fun w (x, y, d) => (∃ a : Entity, ((«조회» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수단» w e d) ∧ (∃ auto31 : Entity, ((«사용목적» w auto31) ∧ Sym.«내용» w d auto31)))) }

--| 상속세 및 증여세법 · L001561.A83.P3.I3 · 규범 N5 (obligation)
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A83.P3.I3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, d) => («국세청장» w x)
    --| 조건: -
    cond := fun w (x, y, d) => (∃ a : Entity, ((«조회» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수단» w e d) ∧ (∃ auto32 : Entity, ((«요구자료내용» w auto32) ∧ Sym.«내용» w d auto32)))) }

--| 상속세 및 증여세법 · L001561.A84 · 규범 N1 (permission)
--| 제1호 및 제2호 상대방을 질문 대상으로 열거; 제2호의 피상속인 측 재산교류 관계는 간략화하여 기재
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A84"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 조사직무필요 (사건 e 가 상속세·증여세 조사 및 직무 수행에 필요한 경우)
    cond := fun w (x, y, e) => (Sym.evaluative2 "상속세나 증여세에 관한 조사 및 그 직무 수행에 필요한 경우" "L001561.A84" w e x)
    --| 행위: 납세의무자 (x 는 상속세를 납부할 의무가 있는 자), 재산교류 (x 와 y 는 재산을 주고받은 관계이거나 재산을 주고받을 권리가 있다고 인정되는 관계), 질문 (x 가 y 에게 질문한다)
    act := fun w (x, y, e) => (∃ z : Entity, (((«납세의무자» w y) ∨ (∃ w' : Entity, ((«재산교류» w y w') ∧ («납세의무자» w w')))) ∧ («질문» w x y))) }

--| 상속세 및 증여세법 · L001561.A84 · 규범 N2 (prohibition)
--| 직무 수행에 필요한 범위 외 목적 등을 위한 권한 남용 금지
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A84"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무에 종사하는 공무원)
    subject := fun w (x, k, e) => («세무공무원» w x)
    --| 조건: 질문 (x 가 y 에게 질문한다), 제출명령 (x 가 y 에게 제출을 명한다), 조사직무필요 (사건 e 가 상속세·증여세 조사 및 직무 수행에 필요한 경우)
    cond := fun w (x, k, e) => ((«질문» w x k) ∧ («제출명령» w e x) ∧ ¬ (Sym.evaluative2 "상속세나 증여세에 관한 조사 및 그 직무 수행에 필요한 경우" "L001561.A84" w e x))
    --| 행위: 남용 (x 가 y 의 권한을 직무 범위 외 목적으로 남용한다)
    act := fun w (x, k, e) => («남용» w x k) }

--| 상속세 및 증여세법 · L001561.A85.P1 · 규범 N1 (obligation)
--| 대통령령 위임 대상자 조건 포함
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 재산규모소득고려자, 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료)
    cond := fun w (x, i) => ((«재산규모소득고려자» w i) ∧ («과세자료» w i))
    --| 행위: 전산관리 (사건 e: 행위자가 대상 자료를 납세자별로 매년 전산조직에 의하여 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«전산관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상속세 및 증여세법 · L001561.A85.P2 · 규범 N2 (prohibition)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A85.P2"
    kind := .prohibition
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, a) => («국세청장» w x)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료), 과세목적 (x 는 상속세·증여세 부과·징수 목적)
    cond := fun w (x, i, a) => ((«과세자료» w i) ∧ («과세목적» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사용 (사건 e: 행위자가 대상 과세자료를 용도로 사용함), 과세목적 (x 는 상속세·증여세 부과·징수 목적)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («과세목적» w e)))
    --| 면제: 국세기본법제81조의13해당 (x 는 국세기본법 제81조의13제1항 각 호의 어느 하나에 해당하는 경우)
    exempt := fun w (x, i, a) => («국세기본법제81조의13해당» w i) }

--| 상속세 및 증여세법 · L001561.A85.P2 · 규범 N3 (prohibition)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i) => («누구든지» w y)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료)
    cond := fun w (y, i) => («과세자료» w i)
    --| 행위: 재산과세자료요구 (사건 e: 행위자가 국세청장에게 재산 과세자료의 제공이나 이용을 요구함), 국세청장 (x 는 국세청장)
    act := fun w (y, i) => ¬ (∃ e : Entity, ((«재산과세자료요구/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto33 : Entity, ((«국세청장» w auto33) ∧ Sym.«상대방» w e auto33))))
    --| 면제: 국세기본법제81조의13해당 (x 는 국세기본법 제81조의13제1항 각 호의 어느 하나에 해당하는 경우)
    exempt := fun w (y, i) => («국세기본법제81조의13해당» w i) }

--| 상속세 및 증여세법 · L001561.A85.P3 · 규범 N4 (obligation)
--| 제2항 단서에 따른 제공·요구, 목적 명시 및 본질 비침해 범위 요건
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A85.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, e) => («국세청장» w x)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료), 구체적목적명시 (사건 e: 요구자가 구체적인 목적을 밝혀 자료 제공·요구를 함)
    cond := fun w (x, i, e) => ((«과세자료» w i) ∧ («구체적목적명시/1» w e))
    --| 행위: 본질침해 (납세자 비밀보장의 본질을 해치지 아니하는 범위)
    act := fun w (x, i, e) => (OT.evaluative "납세자 비밀보장의 본질을 해치지 아니하는 범위" "L001561.A85.P3" w i) }

--| 상속세 및 증여세법 · L001561.A85.P3 · 규범 N5 (prohibition)
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A85.P3"
    kind := .prohibition
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, c) => («국세청장» w x)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료), 당초요구목적 (자료 y 가 당초 요구된 목적 c 에 한정됨)
    cond := fun w (x, i, c) => ((«과세자료» w i) ∧ («당초요구목적» w i c))
    --| 행위: 제공누설 (사건 e: 행위자가 대상 과세자료를 타인에게 제공 또는 누설함)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«제공누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto34 : Entity, ((«타인/1» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 상속세 및 증여세법 · L001561.A85.P4.I1 · 규범 N6 (obligation)
--| 납세자 등의 인적사항 항목
def A85.N6 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («요구자» w y)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료)
    cond := fun w (y, d) => («과세자료» w d)
    --| 행위: 문서요구 (사건 e: 요구자가 적은 문서로 재산 과세자료를 요구함), 요구사항기재 (문서 d 가 납세자 인적사항·사용 목적·요구 자료 내용을 적음)
    act := fun w (y, d) => (∃ e : Entity, ((«문서요구/1» w e) ∧ Sym.«행위자» w e y ∧ («요구사항기재» w d y))) }

--| 상속세 및 증여세법 · L001561.A85.P4.I2 · 규범 N7 (obligation)
--| 사용 목적 항목
def A85.N7 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («요구자» w y)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료)
    cond := fun w (y, d) => («과세자료» w d)
    --| 행위: 문서요구 (사건 e: 요구자가 적은 문서로 재산 과세자료를 요구함), 요구사항기재 (문서 d 가 납세자 인적사항·사용 목적·요구 자료 내용을 적음)
    act := fun w (y, d) => (∃ e : Entity, ((«문서요구/1» w e) ∧ Sym.«행위자» w e y ∧ («요구사항기재» w d y))) }

--| 상속세 및 증여세법 · L001561.A85.P4.I3 · 규범 N8 (obligation)
--| 요구하는 재산 과세자료의 내용 항목
def A85.N8 : NormB (Entity × Entity) :=
  { src := "L001561.A85.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («요구자» w y)
    --| 조건: 과세자료 (x 는 세법에 따른 납세자 등이 제출한 과세자료 또는 과세·징수 목적으로 수집한 재산자료)
    cond := fun w (y, d) => («과세자료» w d)
    --| 행위: 문서요구 (사건 e: 요구자가 적은 문서로 재산 과세자료를 요구함), 요구사항기재 (문서 d 가 납세자 인적사항·사용 목적·요구 자료 내용을 적음)
    act := fun w (y, d) => (∃ e : Entity, ((«문서요구/1» w e) ∧ Sym.«행위자» w e y ∧ («요구사항기재» w d y))) }

--| 상속세 및 증여세법 · L001561.A85.P5 · 규범 N9 (declaration)
--| 관리·운영 세부 사항 정함
def A85.N9 : NormB (Entity) :=
  { src := "L001561.A85.P5"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w x => («국세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항정함
    act := fun w x => («세부사항정함» w x) }

--| 상속세 및 증여세법 · L001561.A86 · 규범 N1 (prohibition)
--| '그 밖의 공공단체'는 제12조 제1호 공공단체 정의어를 가리킴
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001561.A86"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 대통령령으로 정하는 공공단체)
    subject := fun w (x, e, y) => ((«지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 부가세 (x 는 상속세 또는 증여세의 부가세)
    cond := fun w (x, e, y) => («부가세» w y)
    --| 행위: 부가세부과 (사건 e 에서 행위자가 대상 x 에 부가세를 부과)
    act := fun w (x, e, y) => (∃ e : Entity, ((«부가세부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상속세 및 증여세법 · L001561 · 과태료 (재량, 관할 세무서장)
def A53_2.P6 : SanctionB :=
  { src := "L001561", sort := "과태료", imposer := "관할 세무서장", mandatory := false
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w x => («거주자» w x)
    --| 부과 요건: 혼인미이행 (x 가 증여일부터 2년 이내 혼인하지 아니함), 수정기한후신고 (x 가 사건 e 로 국세기본법상 수정신고 또는 기한후 신고를 함)
    trigger := fun w x => (∃ e : Entity, ((«혼인미이행» w x) ∧ ¬ (Sym.evaluative2 "수정신고 또는 기한후 신고" "L001561.A53_2.P6" w x e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 상속세 및 증여세법 · L001561 · 과태료 (재량, 관할 세무서장)
def A53_2.P7 : SanctionB :=
  { src := "L001561", sort := "과태료", imposer := "관할 세무서장", mandatory := false
    --| 주체: 거주자 (x 는 거주자 (국내에 주소를 두거나 183일 이상 거소를 둔 사람))
    subject := fun w x => («거주자» w x)
    --| 부과 요건: 혼인무효판결확정 (x 혼인무효의 소 판결이 확정됨), 무효기한후신고 (x 가 판결 확정 달 말일부터 3개월 이내 신고)
    trigger := fun w x => (∃ e : Entity, ((«혼인무효판결확정» w x) ∧ ¬ (Sym.evaluative2 "판결 확정일이 속한 달 말일부터 3개월 이내" "L001561.A53_2.P7" w x e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 상속세 및 증여세법 · L001561 · 간주 «상속재산»
def A8.P1 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 보험금수령 (c 는 사건 y 에서 피상속인 x 가 받는 생명보험·손해보험의 보험금)
    who := fun w x => (∃ c : Entity, («보험금수령» w c x))
    scopeUids := ["L001561.A8.P1"] }

--| 상속세 및 증여세법 · L001561 · 간주 «상속재산»
def A9.P1 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 신탁재산 (x 는 피상속인이 신탁한 재산)
    who := fun w x => («신탁재산» w x)
    scopeUids := ["L001561.A9.P1"] }

--| 상속세 및 증여세법 · L001561.A19.P3 · 간주 «상속재산의 분할이 기한 내 된 것»
def A19.P3 : Deeming :=
  { src := "L001561.A19.P3"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인)
    who := fun w x => («상속인/1» w x)
    scopeUids := ["L001561.A19.P3"] }

--| 상속세 및 증여세법 · L001561.A23_2.P2 · 간주 «동거한 것»
def A23_2.P2 : Deeming :=
  { src := "L001561.A23_2.P2"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인)
    who := fun w x => (∃ y : Entity, («상속인/1» w y))
    scopeUids := ["L001561.A23_2.P1"] }

--| 상속세 및 증여세법 · L001561.A33.P2 · 간주 «위탁자 또는 그 상속인»
def A33.P2 : Deeming :=
  { src := "L001561.A33.P2"
    --| 간주 대상: -
    who := fun w x => («위탁자» w x)
    scopeUids := ["L001561.A33.P2"] }

--| 상속세 및 증여세법 · L001561.A41_4.P2 · 간주 «1년 대출»
def A41_4.P2 : Deeming :=
  { src := "L001561.A41_4.P2"
    --| 간주 대상: -
    who := fun w x => («대출자» w x)
    scopeUids := ["L001561.A41_4.P1"] }

--| 상속세 및 증여세법 · L001561.A42.P2 · 간주 «재산사용·용역제공 매년 새로 이루어진 것»
def A42.P2 : Deeming :=
  { src := "L001561.A42.P2"
    --| 간주 대상: -
    who := fun w x => («재산사용자» w x)
    scopeUids := ["L001561.A42.P2"] }

--| 상속세 및 증여세법 · L001561 · 간주 «재산가치증가사유 발생일»
def A42_3.P2 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 양도 (x 가 재산 y 를 양도함)
    who := fun w x => (∃ y : Entity, («양도» w x y))
    scopeUids := ["L001561.A42_3.P2"] }

--| 상속세 및 증여세법 · L001561 · 간주 «제1항 중 기간에 관한 규정»
def A42_3.P3 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 부정증여감소 (거짓이나 그 밖의 부정한 방법으로 증여세를 감소시킨 것으로 인정되는 경우)
    who := fun w x => (OT.evaluative "거짓이나 그 밖의 부정한 방법으로 증여세를 감소시킨 것으로 인정되는 경우" "L001561.A42_3.P3" w x)
    scopeUids := ["L001561.A42_3.P1"] }

--| 상속세 및 증여세법 · L001561 · 간주 «증여»
def A45_2.P1 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 실제소유자 (x 는 재산 c 의 실제소유자이다)
    who := fun w x => («실제소유자/1» w x)
    scopeUids := ["L001561.A45_2.P1"] }

--| 상속세 및 증여세법 · L001561 · 간주 «증여받은 것»
def A45_3.P1 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 지배주주 (x 는 회사 y 의 발행주식총수 100분의 95 이상을 보유한 지배주주), 친족주주 (x 는 지배주주의 친족으로서 법인 y 의 한계보유비율을 초과하는 주주)
    who := fun w x => (∃ y : Entity, ((«지배주주» w x y) ∨ («친족주주» w x y)))
    scopeUids := ["L001561.A45_3.P1"] }

--| 상속세 및 증여세법 · L001561 · 간주 «증여시기»
def A45_3.P3 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 수혜법인 (x 는 지배주주등의 주식보유비율이 100분의 30 이상인 법인 (수혜법인))
    who := fun w x => (∃ y : Entity, («수혜법인» w y))
    scopeUids := ["L001561.A45_3.P3"] }

--| 상속세 및 증여세법 · L001561.A45_4.P1 · 간주 «증여받은 자»
def A45_4.P1 : Deeming :=
  { src := "L001561.A45_4.P1"
    --| 간주 대상: 지배주주등 (x 는 지배주주등)
    who := fun w x => (∃ b : Entity, («지배주주등/2» w b x))
    scopeUids := ["L001561.A45_4.P1"] }

--| 상속세 및 증여세법 · L001561 · 간주 «증여받은 것»
def A45_5.P1 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 지배주주등 (x 는 지배주주등)
    who := fun w x => («지배주주등» w x)
    scopeUids := ["L001561.A45_5"] }

--| 상속세 및 증여세법 · L001561 · 간주 «처음부터 증여없음»
def A53_2.P5 : Deeming :=
  { src := "L001561"
    --| 간주 대상: 증여재산 (x 는 증여재산)
    who := fun w x => (∃ e : Entity, («증여재산» w e))
    scopeUids := ["L001561.A53_2"] }

end Lawlean.Sym.L001561
