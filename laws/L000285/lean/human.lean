-- law: 전기공사업법 | 법령ID: 000285 | MST: 284381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000285
open Lawlean Lawlean.Sym

opaque «공사» : World → Entity → Prop
opaque «공사대상» : World → Entity → Entity → Prop
opaque «공사업발전필요» : World → Entity → Prop
opaque «공사업소유» : World → Entity → Entity → Prop
opaque «공사업양도/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Prop
opaque «과징금납부/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육훈련기관지정/1» : World → Entity → Prop
opaque «기후에너지환경부장관의권한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음각호업무» : World → Entity → Prop
opaque «담보책임/2» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대통령령사유» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소처분/2» : World → Entity → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «명의자» : World → Entity → Entity → Prop
opaque «법률규정» : World → Entity → Prop
opaque «분리발주/3» : World → Entity → Entity → Entity → Prop
opaque «사용인/1» : World → Entity → Prop
opaque «상속개시» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수급자격제한/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료대상/1» : World → Entity → Prop
opaque «수수료대상자» : World → Entity → Prop
opaque «시공/3» : World → Entity → Entity → Entity → Prop
opaque «시공관리/1» : World → Entity → Prop
opaque «시공관리책임자» : World → Entity → Prop
opaque «시공능력평가신청/1» : World → Entity → Prop
opaque «시공책임형» : World → Entity → Prop
opaque «시도지사의권한» : World → Entity → Entity → Prop
opaque «알게된비밀/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «업무관련/1» : World → Entity → Prop
opaque «완공/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인정신청/1» : World → Entity → Prop
opaque «임원결격» : World → Entity → Prop
opaque «전기공사관리» : World → Entity → Prop
opaque «전기공사업자» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제한경우» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표지게시/1» : World → Entity → Prop
opaque «표지판설치/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록후□미경과» : Quantity.Value → World → Entity → Prop

opaque «전기공사업» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전기공사» : World → Entity → Prop

opaque «도급받다» : World → Entity → Entity → Prop

opaque «시공하다» : World → Entity → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «경미전기공사» : World → Entity → Prop
def «경미전기공사».delegated : Delegated Unit :=
  { src := "L000285.A3.P1", instrument := "대통령령", what := "경미한 전기공사의 범위" }

opaque «수요직접공사» : World → Entity → Prop
def «수요직접공사».delegated : Delegated Unit :=
  { src := "L000285.A3.P2", instrument := "대통령령", what := "수요에 의한 직접 시행 가능 전기공사의 범위" }

opaque «허가받은자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «공사업» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «주된영업소소재지관할» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000285.A4.P1", instrument := "기후에너지환경부령", what := "등록 절차 및 방법" }

opaque «기술능력자본금충족» : World → Entity → Entity → Prop
def «기술능력자본금충족».delegated : Delegated Unit :=
  { src := "L000285.A4.P2", instrument := "대통령령", what := "기술능력 및 자본금 등" }

opaque «신고기간경과» : World → Entity → Entity → Prop
def «신고기간경과».delegated : Delegated Unit :=
  { src := "L000285.A4.P3", instrument := "대통령령", what := "등록기준 사항 신고 주기" }

opaque «등록증및등록수첩» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «계속시공허용» : World → Entity → Prop

opaque «처분받은공사업자» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «착공전기공사» : World → Entity → Prop

opaque «완성할때까지» : World → Entity → Entity → Prop

opaque «통지내용» : World → Entity → Prop

opaque «수급인통지» : World → Entity → Entity → Prop

opaque «해지기간내» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «양도신고» : World → Entity → Entity → Prop

opaque «합병신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Entity → Prop

opaque «합병설립존속» : World → Entity → Entity → Prop

opaque «합병소멸» : World → Entity → Entity → Prop

opaque «상속받음» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «지위양도» : World → Entity → Entity → Entity → Prop

opaque «무효판결» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000285.A7.P1", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «공사업양도» : World → Entity → Entity → Prop

opaque «시공중» : World → Entity → Prop

opaque «발주자동의» : World → Entity → Entity → Prop

opaque «도급권리의무» : World → Entity → Entity → Prop

opaque «도급해지» : World → Entity → Entity → Prop

opaque «하자담보기간미경과» : World → Entity → Prop

opaque «하자보수권리의무» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000285.A9.P1", instrument := "대통령령", what := "등록사항 중 중요 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «분리발주» : World → Entity → Entity → Prop

opaque «다른업종공사» : World → Entity → Prop

opaque «긴급복구공사» : World → Entity → Prop

opaque «기밀공사» : World → Entity → Prop

opaque «분리발주곤란공사» : World → Entity → Prop
def «분리발주곤란공사».delegated : Delegated Unit :=
  { src := "L000285.A11.P3.I3", instrument := "대통령령", what := "공사의 성질상 또는 기술관리상 분리하여 발주하는 것이 곤란한 경우의 공사" }

opaque «사기» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «계약체결시» : World → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «서명날인» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «계약서교환보관» : World → Entity → Entity → Prop

opaque «도급대장» : World → Entity → Prop

opaque «도급대장기재» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «도급계약당사자» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000285.A12.P1", instrument := "대통령령", what := "도급·하도급 계약서에 기재할 그 밖의 사항" }

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L000285.A12.P2", instrument := "기후에너지환경부령", what := "도급·하도급 및 시공에 관한 사항을 도급대장에 적는 방법" }

opaque «수급자격제한» : World → Entity → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공사기간» : World → Entity → Entity → Prop
def «공사기간».delegated : Delegated Unit :=
  { src := "L000285.A15_2.P1", instrument := "대통령령", what := "전기공사 종류별로 완공일부터 10년의 범위에서 정하는 담보책임 기간" }

opaque «재료제공» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «지시시공» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «전기공사기술자» : World → Entity → Prop

opaque «시공관리» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop
def «구분».delegated : Delegated Unit :=
  { src := "L000285.A16.P2", instrument := "대통령령", what := "전기공사의 규모별 구분 (L004686)" }

opaque «사람» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Prop

opaque «기술자» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «경력수첩» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «신청절차기준» : World → Entity → Prop
def «신청절차기준».delegated : Delegated Unit :=
  { src := "L000285.A17_2.P4", instrument := "대통령령", what := "제1항 신청절차와 제2항 기술자격·학력·경력의 기준 및 범위" }

opaque «위험장해발생» : World → Entity → Prop

opaque «설계도서적합» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Prop

opaque «경력수첩사용» : World → Entity → Entity → Prop

opaque «경력수첩명의자» : World → Entity → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «양성교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련기관지정요건» : World → Entity → Prop
def «교육훈련기관지정요건».delegated : Delegated Unit :=
  { src := "L000285.A19.P2", instrument := "대통령령", what := "제1항 교육훈련기관의 지정요건 및 감독" }

opaque «양성교육훈련종류대상내용» : World → Entity → Prop
def «양성교육훈련종류대상내용».delegated : Delegated Unit :=
  { src := "L000285.A19.P2", instrument := "대통령령", what := "전기공사기술자 양성교육훈련의 종류·대상 및 내용" }

opaque «신고기간내» : World → Entity → Entity → Prop
def «신고기간내».delegated : Delegated Unit :=
  { src := "L000285.A20", instrument := "기후에너지환경부령", what := "변경 신고를 하여야 하는 기간" }

opaque «정당» : World → Entity → Prop

opaque «지정교육훈련기관» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «교육훈련업무수행불능» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Entity → Entity → Prop

opaque «공사비산정기준» : World → Entity → Prop

opaque «공사비산정기준정함» : World → Entity → Entity → Prop

opaque «시공품질확보» : World → Entity → Prop

opaque «적정공사비산정» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «조사연구업무» : World → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «출연금지급기준사용관리» : World → Entity → Prop
def «출연금지급기준사용관리».delegated : Delegated Unit :=
  { src := "L000285.A22_2.P3", instrument := "대통령령", what := "제2항 후단에 따른 출연금의 지급기준, 사용 및 관리에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Prop

opaque «전기공사수행» : World → Entity → Entity → Prop

opaque «재산손해입힘» : World → Entity → Entity → Entity → Prop

opaque «손해보장보험공제» : World → Entity → Entity → Prop

opaque «도급비용계상» : World → Entity → Entity → Entity → Prop

opaque «도급계약자» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L000285.A22_3.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관 또는 단체" }

opaque «보험공제기간종류대상방법» : World → Entity → Prop
def «보험공제기간종류대상방법».delegated : Delegated Unit :=
  { src := "L000285.A22_3.P3", instrument := "대통령령", what := "보험 또는 공제의 기간·종류·대상 및 방법 등에 필요한 사항" }

opaque «사업장» : World → Entity → Prop

opaque «광고물» : World → Entity → Prop

opaque «공사업자임표시» : World → Entity → Entity → Prop

opaque «오인우려표시» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표지게시» : World → Entity → Entity → Prop

opaque «표지기재사항» : World → Entity → Entity → Prop

opaque «전기공사현장» : World → Entity → Prop

opaque «완공» : World → Entity → Entity → Prop

opaque «표지판설치» : World → Entity → Entity → Prop

opaque «수급전기공사» : World → Entity → Entity → Prop

opaque «표지판» : World → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «주된배전반» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «시정명령가능» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «등록사유» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «공익우려» : World → Entity → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000285.A28.P5", instrument := "기후에너지환경부령", what := "위반행위의 종류와 위반 정도 등에 따른 행정처분의 기준 및 과징금의 금액" }

opaque «기술능력자본금미달» : World → Entity → Prop
def «기술능력자본금미달».delegated : Delegated Unit :=
  { src := "L000285.A28.P1.I2", instrument := "대통령령", what := "제4조제2항의 기술능력 및 자본금 등 등록기준" }

opaque «회생절차진행» : World → Entity → Prop

opaque «일시미달» : World → Entity → Prop
def «일시미달».delegated : Delegated Unit :=
  { src := "L000285.A28.P1.I2", instrument := "대통령령", what := "일시적으로 등록기준에 미달하는 경우" }

opaque «결격사유» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «주된영업소소재지» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «위반행위지역» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «시정명령등조치» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «시정명령사유» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «인정취소» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정보종합관리» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «공사업자정보» : World → Entity → Prop

opaque «전기공사관련정보» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «시공능력평가» : World → Entity → Entity → Prop

opaque «시공능력공시» : World → Entity → Entity → Prop

opaque «시공능력평가신청» : World → Entity → Entity → Prop

opaque «연차신고» : World → Entity → Entity → Entity → Prop

opaque «종합정보시스템구축운영» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «전기공사공제조합» : World → Entity → Prop

opaque «관련업체» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «전년도전기공사실적» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «시공능력평가공시방법» : World → Entity → Prop
def «시공능력평가공시방법».delegated : Delegated Unit :=
  { src := "L000285.A31.P5", instrument := "기후에너지환경부령", what := "시공능력의 평가 및 공시방법과 그 밖에 필요한 사항" }

opaque «자료제출방법» : World → Entity → Prop
def «자료제출방법».delegated : Delegated Unit :=
  { src := "L000285.A31.P2", instrument := "기후에너지환경부령", what := "자료 제출 요청의 방법" }

opaque «신고사항범위» : World → Entity → Prop
def «신고사항범위».delegated : Delegated Unit :=
  { src := "L000285.A31.P4", instrument := "기후에너지환경부령", what := "신고해야 할 사항" }

opaque «취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «공사업자단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «등록신청접수» : World → Entity → Prop

opaque «등록기준신고수리» : World → Entity → Prop

opaque «등록사항변경신고수리» : World → Entity → Prop

opaque «정보종합관리제공» : World → Entity → Prop

opaque «시공능력평가공시» : World → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «종합정보시스템운영» : World → Entity → Prop

opaque «기술자인정관련업무» : World → Entity → Prop

opaque «전기분야기술자관리법인» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000285.A32", instrument := "대통령령", what := "위임 또는 위탁의 구체적 방법ㆍ범위 (제32조 전체)" }

opaque «공무원» : World → Entity → Prop

opaque «지정교육훈련기관임원직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «공사업자단체임원직원» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «가입강요» : World → Entity → Entity → Prop

opaque «수수료외금품» : World → Entity → Prop

opaque «금품수수» : World → Entity → Entity → Prop

opaque «형법제129조적용» : World → Entity → Prop
def «형법제129조적용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "형법 제129조부터 제132조까지의 규정의 적용 대상 (공무원으로 간주되는 행위 범위)" }

opaque «노임» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «도급금액» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «노임범위산정» : World → Entity → Prop
def «노임범위산정».delegated : Delegated Unit :=
  { src := "L000285.A34.P2", instrument := "대통령령", what := "제1항 노임에 해당하는 금액의 범위와 산정방법" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대상» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L000285.A35", instrument := "기후에너지환경부령 또는 조례", what := "수수료 납부 방법·금액 등 세부 기준" }

opaque «공사발주» : World → Entity → Entity → Prop

opaque «비밀보장요구» : World → Entity → Entity → Prop

opaque «알게된비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무수행중알게됨» : World → Entity → Entity → Prop

opaque «등록감독업무종사» : World → Entity → Prop

opaque «지정교육훈련기관임직원» : World → Entity → Prop

opaque «위탁사무종사» : World → Entity → Prop

opaque «공사업자단체전기기술자관리법인임직원» : World → Entity → Prop

opaque «진흥시책수립» : World → Entity → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «진흥시책기본방향» : World → Entity → Entity → Prop

opaque «진흥시책포함사항» : World → Entity → Entity → Prop

opaque «기술개발사항» : World → Entity → Prop

opaque «안전품질확보대책» : World → Entity → Prop

opaque «중소업자육성대책» : World → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «중소공사업자» : World → Entity → Prop

--| 전기공사업법 · L000285.A13 · 정의 «국가등»
opaque «국가등» : World → Entity → Prop

opaque «전기공사발주» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «참여기회확대» : World → Entity → Entity → Prop

opaque «대기업기준» : World → Entity → Prop
def «대기업기준».delegated : Delegated Unit :=
  { src := "L000285.A39.P3", instrument := "대통령령", what := "대기업인 공사업자의 기준" }

opaque «도급하한» : World → Entity → Prop
def «도급하한».delegated : Delegated Unit :=
  { src := "L000285.A39.P3", instrument := "대통령령", what := "대기업인 공사업자가 도급받을 수 있는 공사금액의 하한" }

opaque «사망'» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «중대파손» : World → Entity → Entity → Prop

opaque «위험야기» : World → Entity → Entity → Prop

opaque «주요전력시설물» : World → Entity → Prop
def «주요전력시설물».delegated : Delegated Unit :=
  { src := "L000285.A40.P1", instrument := "대통령령", what := "하자담보책임기간에 주요 부분으로 정하는 주요 전력시설물" }

opaque «상해초래» : World → Entity → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «업무상과실범» : World → Entity → Prop

opaque «상해에이름» : World → Entity → Entity → Prop

opaque «하도급받음» : World → Entity → Entity → Prop

opaque «재하도급금지위반» : World → Entity → Entity → Prop

opaque «경력수첩대여» : World → Entity → Entity → Prop

opaque «경력수첩차용사용» : World → Entity → Entity → Prop

opaque «영업정지기간중영업» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 전기공사업법 · L000285.A4.P3 · 정의 «등록기준»
def «등록기준» : World → Entity → Entity → Prop :=
  fun w x c => («기술능력자본금충족» w x c)

--| 전기공사업법 · L000285.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 확보 목적도 포함
def A1.N1 : NormB (Entity) :=
  { src := "L000285.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 전기공사업 (x 는 전기공사업), 도모 (e 는 전기공사업의 건전한 발전을 도모하는 행위)
    act := fun w e => (∃ b : Entity, ((«전기공사업» w b) ∧ («도모» w e b))) }

--| 전기공사업법 · L000285.A3.P1 · 규범 N1 (prohibition)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A3.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y) => («공사업자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 경미전기공사
    cond := fun w (x, y) => ((«전기공사» w y) ∧ ¬ («경미전기공사» w y))
    --| 행위: 도급받다 (x 가 공사 y 를 도급 받음), 시공하다 (x 가 공사 y 를 시공함)
    act := fun w (x, y) => (¬ («도급받다» w x y) ∧ ¬ («시공하다» w x y))
    --| 면제: 경미전기공사
    exempt := fun w (x, y) => («경미전기공사» w y) }

--| 전기공사업법 · L000285.A3.P2 · 규범 N2 (permission)
--| 제1항 본문 배제(overrides N1)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A3.P2"
    kind := .permission
    --| 주체: 수요자 (x 는 그 수요에 의한 전기공사의 수요자(국가·지방자치단체·허가받은 자))
    subject := fun w (x, y) => («수요자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 수요직접공사
    cond := fun w (x, y) => ((«전기공사» w y) ∧ («수요직접공사» w y))
    --| 행위: 직접시행 (x 가 공사 y 를 직접 함)
    act := fun w (x, y) => («직접시행» w x y) }

--| 전기공사업법 · L000285.A4.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 정의 및 관할은 조문 내 정의어
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A4.P1"
    kind := .obligation
    --| 주체: 공사업 (x 는 공사업)
    subject := fun w (x, i, e) => ((«공사업» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 공사업 (x 는 공사업), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)), 주된영업소소재지관할 (시도지사 x 는 주된 영업소의 소재지를 관할한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공사업» w i) ∧ («시도지사» w y) ∧ («주된영업소소재지관할» w y i)))
    --| 행위: 등록 (x 가 사건 e 로 공사업을 시ㆍ도지사에게 등록한다), 기후에너지환경부령 (기후에너지환경부령으로 정하는 바)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («기후에너지환경부령» w e)))) }

--| 전기공사업법 · L000285.A4.P2 · 규범 N2 (obligation)
--| 제1항 등록 신청자에 한정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A4.P2"
    kind := .obligation
    --| 주체: 공사업 (x 는 공사업)
    subject := fun w (x, e) => («공사업» w x)
    --| 조건: 등록 (x 가 사건 e 로 공사업을 시ㆍ도지사에게 등록한다)
    cond := fun w (x, e) => ((«등록/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기술능력자본금충족 (대통령령으로 정하는 기술능력 및 자본금 등을 갖춤)
    act := fun w (x, e) => (∃ c : Entity, («기술능력자본금충족» w x c)) }

--| 전기공사업법 · L000285.A4.P3 · 규범 N3 (obligation)
--| 신고 주기는 대통령령, 방법은 기후에너지환경부령
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A4.P3"
    kind := .obligation
    --| 주체: 공사업 (x 는 공사업), 등록후5년미경과 (x 는 등록한 날부터 5년이 지나지 아니한 자)
    subject := fun w (x, i, e) => ((«공사업» w x) ∧ («등록후□미경과» (.period { years := 5 }) w x))
    --| 조건: 등록 (x 가 사건 e 로 공사업을 시ㆍ도지사에게 등록한다)
    cond := fun w (x, i, e) => ((«등록/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 신고 (e 는 신고 행위), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)), 등록기준 (제2항에 따른 기술능력 및 자본금 등 (등록기준)), 신고기간경과 (대통령령으로 정하는 기간이 지남)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («등록기준» w x c) ∧ («신고기간경과» w x c)))) }

--| 전기공사업법 · L000285.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 등록받음 (시ㆍ도지사 x 가 공사업 등록을 받음)
    cond := fun w (x, i, e) => («등록받음» w x i)
    --| 행위: 교부 (사건 e 로 등록증 및 등록수첩을 내준다), 등록증및등록수첩 (x 는 등록증 및 등록수첩)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록증및등록수첩» w i))) }

--| 전기공사업법 · L000285.A6.P1 · 규범 N1 (permission)
--| 처분 k 는 제28조제1항 처분; 허가·인가 받아 착공한 공사 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A6.P1"
    kind := .permission
    --| 주체: 처분받은공사업자 (x 는 제28조제1항 처분 y 를 받은 공사업자 또는 포괄승계인이다)
    subject := fun w (x, k, i) => («처분받은공사업자» w x k)
    --| 조건: 처분전체결 (c 는 처분 k 를 받기 전에 체결된 도급계약), 착공전기공사 (x 는 관계 법률에 따라 허가·인가를 받아 착공한 전기공사)
    cond := fun w (x, k, i) => (∃ c : Entity, ((«처분전체결» w c k) ∨ («착공전기공사» w i)))
    --| 행위: 계속시공허용 (x 는 처분 전 체결 또는 허가 받은 전기공사를 계속 시공할 수 있는 상태에 있다)
    act := fun w (x, k, i) => («계속시공허용» w x) }

--| 전기공사업법 · L000285.A6.P2 · 규범 N3 (obligation)
--| 제28조제1항 처분을 가리킴; 발주자 포함 상대방은 수급인으로 표기
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A6.P2"
    kind := .obligation
    --| 주체: 처분받은공사업자 (x 는 제28조제1항 처분 y 를 받은 공사업자 또는 포괄승계인이다)
    subject := fun w (x, k, y) => («처분받은공사업자» w x k)
    --| 조건: 영업정지처분 (x 는 영업정지처분), 등록취소처분 (x 는 등록취소처분)
    cond := fun w (x, k, y) => ((«영업정지처분» w k) ∨ («등록취소처분» w k))
    --| 행위: 수급인통지 (x 는 처분 y 의 내용을 발주자 및 수급인에게 알릴 수 있는 상태), 통지내용 (c 는 등록취소·영업정지 처분의 내용), 지체없이 (사건 a 로부터 사건 e 까지 불확정 시간)
    act := fun w (x, k, y) => (∀ y : Entity, ((«수급인통지» w y k) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지내용» w c) ∧ (Sym.timely "지체 없이" "L000285.A7.P1" w k e))))) }

--| 전기공사업법 · L000285.A6.P3 · 규범 N4 (permission)
--| 수급인 통지 받은 날 또는 안 날부터 30일 이내
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A6.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, e) => ((«발주자» w x) ∨ («수급인/1» w x))
    --| 조건: 특별한사유 (특별한 사유), 해지기간내 (사건 e 가 통지를 받은 날 또는 안 날부터 30일 이내에 일어난다)
    cond := fun w (x, i, e) => (¬ (OT.evaluative "특별한 사유" "L000285.A39.P2" w i) ∧ («해지기간내» w e i))
    --| 행위: 계약 (x 는 계약), 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, i, e) => (∃ c : Entity, ((«계약» w c) ∧ («해지» w c)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L000285.A39.P2" w i) }

--| 전기공사업법 · L000285.A7.P1 · 규범 N1 (obligation)
--| 신고 상대 y 는 시ㆍ도지사
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A7.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e) => («공사업자» w x)
    --| 조건: 양도신고 (사건 e 는 공사업 양도에 관한 신고 (x 가 신고 주체)), 합병신고 (사건 e 는 법인 합병에 관한 신고)
    cond := fun w (x, e) => ((∃ e : Entity, («양도신고» w e x)) ∨ (∃ e : Entity, («합병신고» w e x)))
    --| 행위: 신고 (e 는 신고 행위)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전기공사업법 · L000285.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A7.P2"
    kind := .declaration
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y, a) => («공사업자» w x)
    --| 조건: 신고수리 (사건 e 의 신고가 수리되었다), 양도신고 (사건 e 는 공사업 양도에 관한 신고 (x 가 신고 주체))
    cond := fun w (x, y, a) => ((«신고수리» w a x) ∧ («양도신고» w a x))
    --| 행위: 지위승계 (x 가 y 로부터 공사업자로서의 지위를 승계함 (사건 a 로))
    act := fun w (x, y, a) => («지위승계» w x y a) }

--| 전기공사업법 · L000285.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A7.P2"
    kind := .declaration
    --| 주체: 합병설립존속 (x 는 합병으로 설립되거나 존속하는 법인이다 (사건 e 에서))
    subject := fun w (x, y, e) => («합병설립존속» w e y)
    --| 조건: 신고수리 (사건 e 의 신고가 수리되었다), 합병신고 (사건 e 는 법인 합병에 관한 신고)
    cond := fun w (x, y, e) => ((«신고수리» w e x) ∧ («합병신고» w e x))
    --| 행위: 지위승계 (x 가 y 로부터 공사업자로서의 지위를 승계함 (사건 a 로))
    act := fun w (x, y, e) => («지위승계» w y x e) }

--| 전기공사업법 · L000285.A7.P4 · 규범 N5 (obligation)
--| 무효판결 후 신고
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000285.A7.P4"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e) => («공사업자» w x)
    --| 조건: 무효판결 (사건 e 의 양도 또는 합병에 대한 무효판결이 확정됨)
    cond := fun w (x, e) => (∃ e : Entity, («무효판결» w e x))
    --| 행위: 신고 (e 는 신고 행위)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전기공사업법 · L000285.A8.P1 · 규범 N1 (obligation)
--| '또는' 선택 구조: 동의 후 권리ㆍ의무 함께 양도, 또는 도급계약 해지 후 양도. 발주자 동의는 양도의 전제로 봄
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000285.A8.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, c, a, e) => («공사업자» w x)
    --| 조건: 시공중 (전기공사 c 가 시공 중인 상태), 공사업 (x 는 공사업), 발주자동의 (사건 a 로 발주자 y 의 동의를 받음)
    cond := fun w (x, k, c, a, e) => (∃ y : Entity, ((«시공중» w c) ∧ («공사업» w k) ∧ («공사업소유» w x k) ∧ («공사대상» w c k) ∧ («발주자동의» w a y) ∧ Sym.«대상» w a k))
    --| 행위: 공사업양도 (사건 e 는 공사업 k 의 양도 행위), 도급권리의무 (권리ㆍ의무 r 은 전기공사 c 의 도급에 따른 것)
    act := fun w (x, k, c, a, e) => (∃ r : Entity, (∃ e : Entity, ((«공사업양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («도급권리의무» w r c) ∧ Sym.«내용» w e r)))
    --| 면제: 시공중 (전기공사 c 가 시공 중인 상태)
    exempt := fun w (x, k, c, a, e) => ¬ («시공중» w c)
    --| 대체 이행: 도급해지 (사건 a 로 전기공사 c 의 도급계약을 해지함), 공사업양도 (사건 e 는 공사업 k 의 양도 행위)
    alt := fun w (x, k, c, a, e) => (∃ a : Entity, ((«도급해지» w a c) ∧ Sym.«행위자» w a x ∧ (∃ e : Entity, ((«공사업양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 전기공사업법 · L000285.A8.P2 · 규범 N2 (obligation)
--| 제15조의2제1항 하자담보책임기간 참조
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A8.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, c, e) => («공사업자» w x)
    --| 조건: 공사업 (x 는 공사업), 하자담보기간미경과 (전기공사 c 의 제15조의2제1항 하자담보책임기간이 끝나지 아니함)
    cond := fun w (x, k, c, e) => ((«공사업» w k) ∧ («공사업소유» w x k) ∧ («공사대상» w c k) ∧ («하자담보기간미경과» w c))
    --| 행위: 공사업양도 (사건 e 는 공사업 k 의 양도 행위), 하자보수권리의무 (권리ㆍ의무 r 은 전기공사 c 의 하자보수에 관한 것)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«공사업양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ r : Entity, ((«하자보수권리의무» w r c) ∧ Sym.«내용» w e r)))) }

--| 전기공사업법 · L000285.A9.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation; 중요사항 범위는 대통령령
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A9.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, c, e) => («공사업자» w x)
    --| 조건: 등록사항 (x 는 공사업자의 등록사항), 중요사항 (c 는 등록사항 중 대통령령으로 정하는 중요 사항), 변경 (사건 e 로 등록사항 c 가 변경됨)
    cond := fun w (x, c, e) => ((«등록사항» w c) ∧ («중요사항» w c c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 신고 행위), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«내용» w e2 c)) }

--| 전기공사업법 · L000285.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A9.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e) => («공사업자» w x)
    --| 조건: 폐업 (x 가 공사업을 폐업함)
    cond := fun w (x, e) => («폐업» w e x)
    --| 행위: 신고 (e 는 신고 행위), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«내용» w e2 e)) }

--| 전기공사업법 · L000285.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («전기공사업자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 다른업종공사 (x 는 다른 업종의 공사 또는 다른 업종의 공사관리)
    cond := fun w (x, y, z) => ((«전기공사» w y) ∧ («다른업종공사» w z))
    --| 행위: 분리발주 (x 가 공사 y 를 다른 업종의 공사와 분리하여 발주하는 행위)
    act := fun w (x, y, z) => («분리발주/3» w x y z) }

--| 전기공사업법 · L000285.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («전기공사업자» w x)
    --| 조건: 다른업종공사 (x 는 다른 업종의 공사 또는 다른 업종의 공사관리)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«시공책임형» w b) ∧ («전기공사관리» w y) ∧ («다른업종공사» w z)))
    --| 행위: 분리발주 (x 가 공사 y 를 다른 업종의 공사와 분리하여 발주하는 행위)
    act := fun w (x, y, z) => («분리발주/3» w x y z) }

--| 전기공사업법 · L000285.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A11.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y) => («발주자» w x)
    --| 조건: 긴급복구공사 (x 는 재난 발생에 따른 긴급복구공사), 기밀공사 (x 는 국방 및 국가안보 등과 관련하여 기밀을 유지하여야 하는 공사), 분리발주곤란공사
    cond := fun w (x, y) => ((«공사» w y) ∧ ((«긴급복구공사» w y) ∨ («기밀공사» w y) ∨ («분리발주곤란공사» w y)))
    --| 행위: 분리발주 (x 가 공사 y 를 다른 업종의 공사와 분리하여 발주하는 행위)
    act := fun w (x, y) => ¬ («분리발주» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 전기공사업법 · L000285.A12.P1 · 규범 N1 (obligation)
--| 기재사항 = 금액·공사기간·대통령령사항; 병렬 항목 중 금액·공사기간은 명시, 대통령령사항은 위임
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A12.P1"
    kind := .obligation
    --| 주체: 도급계약당사자 (x 는 도급 또는 하도급 계약 y 의 계약당사자)
    subject := fun w (x, c, j, s) => («도급계약당사자» w x c)
    --| 조건: 계약체결시 (x 는 계약을 체결할 때), 계약서 (x 는 계약서)
    cond := fun w (x, c, j, s) => ((«계약체결시» w c) ∧ («계약서» w s))
    --| 행위: 기재사항 (y 는 계약서 x 에 분명히 기재되어야 하는 사항 (금액·공사기간·대통령령 사항)), 사항기재 (사항 y 를 계약서 x 에 분명히 기재하는 행위의 상태)
    act := fun w (x, c, j, s) => (∀ y : Entity, ((«기재사항» w s y) → («사항기재» w s y)))
    --| 면제: -
    exempt := fun w (x, c, j, s) => False }

--| 전기공사업법 · L000285.A12.P1 · 규범 N2 (obligation)
--| 서명날인된 계약서를 서로 주고받아 보관
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A12.P1"
    kind := .obligation
    --| 주체: 도급계약당사자 (x 는 도급 또는 하도급 계약 y 의 계약당사자)
    subject := fun w (x, c, s) => («도급계약당사자» w x c)
    --| 조건: 계약체결시 (x 는 계약을 체결할 때), 계약서 (x 는 계약서), 서명날인 (x 는 서명날인된 문서)
    cond := fun w (x, c, s) => ((«계약체결시» w c) ∧ («계약서» w s) ∧ («서명날인» w s))
    --| 행위: 계약서교환보관 (계약서 y 를 계약당사자 x 가 서로 주고받아 보관하는 상태)
    act := fun w (x, c, s) => («계약서교환보관» w s x) }

--| 전기공사업법 · L000285.A12.P2 · 규범 N3 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 방법은 위임 기기호로 처리
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A12.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, d) => («공사업자» w x)
    --| 조건: 도급대장 (x 는 전기공사 도급대장), 도급대장기재 (도급대장 y 에 도급·하도급 및 시공 사항을 적은 상태 (x 는 대장 작성자))
    cond := fun w (x, d) => ((«도급대장» w d) ∧ («도급대장기재» w d x))
    --| 행위: 비치 (x 가 도급대장 y 를 비치(備置)한 상태)
    act := fun w (x, d) => («비치» w x d) }

--| 전기공사업법 · L000285.A13 · 규범 N1 (prohibition)
--| '제한경우' 는 원문 '제한' 술어 대응 개념으로 불확정, 예외는 이 법 및 다른 법률의 특별규정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A13"
    kind := .prohibition
    --| 주체: 국가등, 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자)
    subject := fun w (x, y, e) => ((«국가등» w x) ∧ («발주자» w x))
    --| 조건: 공사업자 (x 는 공사업자)
    cond := fun w (x, y, e) => ((«공사업자» w y) ∧ («제한경우» w e))
    --| 행위: 수급자격제한 (사건 e 로 x 가 y 에 대해 수급자격에 관한 제한을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수급자격제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별규정 (공사 하자담보책임에 관하여 다른 법률의 특별 규정이 있음)
    exempt := fun w (x, y, e) => (∃ r : Entity, ((«법률규정» w r) ∧ («특별규정» w r))) }

--| 전기공사업법 · L000285.A15_2.P1 · 규범 N1 (declaration)
--| 기간 한정은 공사기간(y) 위임 (대통령령)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A15_2.P1"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, h) => («수급인/1» w x)
    --| 조건: 전기공사 (x 는 전기공사), 완공 (사건 e 로 전기공사 k 를 완공함), 하자 (x 는 목적물 y 의 하자)
    cond := fun w (x, y, h) => ((«전기공사» w y) ∧ («완공/1» w y) ∧ («하자» w h y))
    --| 행위: 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자), 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y, h) => (∃ b : Entity, ((«발주자» w b) ∧ («담보책임/2» w x h))) }

--| 전기공사업법 · L000285.A15_2.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고(N1 배제)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A15_2.P2"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, h) => («수급인/1» w x)
    --| 조건: 하자 (x 는 목적물 y 의 하자), 재료제공 (x 가 공사 y 의 재료를 발주자로서 제공함), 기준미달 (공사 y 에 제공된 재료의 품질이나 규격이 기준에 미달함), 지시시공 (x 가 발주자의 지시에 따라 공사 y 를 시공함)
    cond := fun w (x, y, h) => ((«하자» w h y) ∧ ((∃ b : Entity, ((«재료제공» w b y) ∧ («기준미달» w y))) ∨ («지시시공» w x y)))
    --| 행위: 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y, h) => ¬ («담보책임/2» w x h)
    --| 면제: 재료제공 (x 가 공사 y 의 재료를 발주자로서 제공함), 기준미달 (공사 y 에 제공된 재료의 품질이나 규격이 기준에 미달함), 지시시공 (x 가 발주자의 지시에 따라 공사 y 를 시공함)
    exempt := fun w (x, y, h) => ¬ ((∃ b : Entity, ((«재료제공» w b y) ∧ («기준미달» w y))) ∨ («지시시공» w x y)) }

--| 전기공사업법 · L000285.A15_2.P3 · 규범 N3 (declaration)
--| 민법 제670·671조 제외 후 특별규정 우선
def A15_2.N3 : NormB (Entity) :=
  { src := "L000285.A15_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (공사 하자담보책임에 관하여 다른 법률의 특별 규정이 있음)
    cond := fun w x => (∃ y : Entity, («특별규정» w y))
    --| 행위: -
    act := fun w x => True }

--| 전기공사업법 · L000285.A16.P1 · 규범 N1 (prohibition)
--| 전기공사기술자 아닌 자 z 에게 맡기는 것을 금지
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A16.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y, e) => («공사업자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 시공관리 (x 가 전기공사 e 의 시공관리를 맡거나 하는 행위의 대상 개체 y), 전기공사기술자 (x 는 제17조의2에 따라 기후에너지환경부장관의 인정을 받은 전기공사기술자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«전기공사» w y) ∧ («시공관리» w e y) ∧ ¬ («전기공사기술자» w z)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ z : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 전기공사업법 · L000285.A17_2.P1 · 규범 N1 (obligation)
--| 주체는 인정을 받으려는 사람(신청인). 장관 상대방 y 와 대상 z 는 원문에 명시 안 됨
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A17_2.P1"
    kind := .obligation
    --| 주체: 기술자 (x 는 전기공사기술자 (제2조제9호 각 목 요건을 갖추고 인정받은 사람))
    subject := fun w (x, e) => («기술자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인정신청 (사건 e 는 x 가 전기공사기술자로 인정받으려고 기후에너지환경부장관에게 한 신청)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 전기공사업법 · L000285.A17_2.P2 · 규범 N2 (obligation)
--| 조건의 제2조제9호 요건은 자격요건 술어로 표현, 인정은 '하여야 한다'이므로 의무
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A17_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 신청인 (x 는 전기공사기술자 인정을 신청한 사람), 인정신청 (사건 e 는 x 가 전기공사기술자로 인정받으려고 기후에너지환경부장관에게 한 신청)
    cond := fun w (x, i) => ((«신청인» w i) ∧ (∀ e : Entity, ((«인정신청/1» w e) → Sym.«대상» w e i)))
    --| 행위: 인정 (사건 e 는 장관이 x 를 전기공사기술자로 인정함)
    act := fun w (x, i) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 자격요건 (x 는 y 를 충족하는 신청인 (제2조제9호 각 목))
    exempt := fun w (x, i) => ¬ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L000285.A2.I9")) ∧ («자격요건» w i auto1))) }

--| 전기공사업법 · L000285.A17_2.P3 · 규범 N3 (obligation)
--| 인정 사건 e 를 조건에서 결속하지만 조건의 e 는 act 의 e 와 다른 변수로 두어야 함 (N3 은 조건 인정(e,i) 의 e 를 act 와 공유하지 않음)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A17_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 신청인 (x 는 전기공사기술자 인정을 신청한 사람), 인정 (사건 e 는 장관이 x 를 전기공사기술자로 인정함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«신청인» w i) ∧ («인정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 발급 (사건 e 는 경력수첩을 해당 전기공사기술자에게 발급함), 경력수첩 (c 는 전기공사기술자의 등급·경력 등에 관한 증명서 (경력수첩))
    act := fun w (x, i, c) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («경력수첩» w c))) }

--| 전기공사업법 · L000285.A18 · 규범 N1 (obligation)
--| 위험 및 장해 발생 방지와 기술기준·설계도서 적합 시공을 함께 요구
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A18"
    kind := .obligation
    --| 주체: 전기공사기술자 (x 는 제17조의2에 따라 기후에너지환경부장관의 인정을 받은 전기공사기술자)
    subject := fun w (x, c, k) => («전기공사기술자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 시공관리 (x 가 전기공사 e 의 시공관리를 맡거나 하는 행위의 대상 개체 y)
    cond := fun w (x, c, k) => ((«전기공사» w c) ∧ («시공관리/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c)
    --| 행위: 위험장해발생 (x 는 전기공사에 따른 위험 및 장해가 발생한 상태), 기술기준적합 (기술기준), 설계도서적합 (c 는 설계도서에 적합한 전기공사)
    act := fun w (x, c, k) => (¬ («위험장해발생» w c) ∧ (Sym.evaluative2 "기술기준" "L000285.A18" w k c) ∧ («설계도서적합» w k c)) }

--| 전기공사업법 · L000285.A18_2 · 규범 N1 (prohibition)
--| 병렬 금지 첫 절. 세 행위 중 하나라도 하면 위반
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A18_2"
    kind := .prohibition
    --| 주체: 전기공사기술자 (x 는 제17조의2에 따라 기후에너지환경부장관의 인정을 받은 전기공사기술자)
    subject := fun w (x, y) => («전기공사기술자» w x)
    --| 조건: -
    cond := fun w (x, y) => («타인» w y)
    --| 행위: 성명사용 (x 가 타인 y 에게 자기 성명을 사용하게 함), 수행하게함 (x 가 y 에게 공사를 수행하게 함), 경력수첩대여 (x 가 y 에게 경력수첩을 빌려 준다)
    act := fun w (x, y) => ¬ ((«성명사용» w x y) ∨ («수행하게함» w x y) ∨ («경력수첩대여» w x y)) }

--| 전기공사업법 · L000285.A18_2 · 규범 N2 (prohibition)
--| 주체 '누구든지'는 제한 없음. 명의자 본인 사용은 제외
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A18_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 경력수첩 (c 는 전기공사기술자의 등급·경력 등에 관한 증명서 (경력수첩)), 경력수첩명의자 (y 는 경력수첩 x 의 명의자인 타인)
    cond := fun w (x, c) => ((«경력수첩» w c) ∧ (∃ y : Entity, ((«타인» w y) ∧ («경력수첩명의자» w c y) ∧ ¬ («명의자» w x c))))
    --| 행위: 경력수첩사용 (x 가 타인의 경력수첩 c 를 빌려서 사용함)
    act := fun w (x, c) => («경력수첩사용» w x c) }

--| 전기공사업법 · L000285.A19.P1 · 규범 N1 (permission)
--| 지정된 기관이 양성교육훈련을 실시하게 할 수 있는 권한; 실시 사건은 별도 술어로 표현
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 원활한수급 (원활한 수급), 안전한시공 (안전한 시공)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "원활한 수급" "L000285.A19.P1" w b) ∧ (∃ c : Entity, (OT.evaluative "안전한 시공" "L000285.A19.P1" w c))))
    --| 행위: 교육훈련기관지정 (사건 e 로 기후에너지환경부장관 x 가 기관 y 를 교육훈련기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 양성교육훈련실시 (기관 y 가 전기공사기술자 양성교육훈련을 실시하는 사건 e)
    alt := fun w (x, y) => (∃ e z : Entity, ((«양성교육훈련실시» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z)) }

--| 전기공사업법 · L000285.A20 · 규범 N1 (obligation)
--| 신고기간내 와 변경 은 사건 개체를 통해 결속; 상대방 f 의 기후에너지환경부장관 결속은 암묵적
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A20"
    kind := .obligation
    --| 주체: 지정교육훈련기관 (x 는 지정교육훈련기관)
    subject := fun w (x, c, a, e) => («지정교육훈련기관» w x)
    --| 조건: 변경 (사건 e 로 등록사항 c 가 변경됨), 중요사항 (c 는 등록사항 중 대통령령으로 정하는 중요 사항), 신고기간내 (사건 e 가 변경 사실 발생 후 기후에너지환경부령으로 정하는 기간 안에 있다)
    cond := fun w (x, c, a, e) => (∃ d : Entity, ((«변경» w d c) ∧ («중요사항» w c x) ∧ («신고기간내» w a e)))
    --| 행위: 신고 (e 는 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, a, e) => (∃ f : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («기후에너지환경부장관» w f) ∧ Sym.«내용» w e c)) }

--| 전기공사업법 · L000285.A21 · 규범 N1 (power)
--| 규칙 분해의 주체는 기후에너지환경부장관, 대상은 지정교육훈련기관; 2호는 휴업과 업무수행불능이 함께 성립하고 정당한 사유가 없는 경우로 해석
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A21"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정교육훈련기관 (x 는 지정교육훈련기관), 지정요건미달 (x 가 제19조제2항에 따른 지정요건에 미달하게 된 상태), 휴업 (x 가 3개월 이상 휴업한 상태), 정당한사유 (x 에 정당한 사유가 있음), 교육훈련업무수행불능 (x 가 교육훈련업무를 적절하게 수행할 수 없게 된 상태)
    cond := fun w (x, y, e) => ((«지정교육훈련기관» w y) ∧ ((«지정요건미달» w y) ∨ ((«휴업» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000285.A21.I2" w y) ∧ («교육훈련업무수행불능» w y))))
    --| 행위: 지정취소 (b 는 제21조에 따른 지정교육훈련기관의 지정취소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/2» w e x) ∧ Sym.«대상» w e y)) }

--| 전기공사업법 · L000285.A22 · 규범 N1 (obligation)
--| 시공 사건 e 가 이 법·기술기준·설계도서 세 기준에 모두 적합해야 함을 한 식으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y, e) => («공사업자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 시공 (x 가 전기공사 y 를 시공하는 행위(사건 개체))
    cond := fun w (x, y, e) => ((«전기공사» w y) ∧ («시공/3» w e x y))
    --| 행위: 이법 (x 는 이 법(전기공사업법)), 기술기준 (x 는 기술기준), 설계도서 (x 는 설계도서), 적합 (시공 e 가 법령 l, 기준 s, 설계도서 d 에 적합하다)
    act := fun w (x, y, e) => (∃ l s d : Entity, ((«이법» w l) ∧ («기술기준» w s) ∧ («설계도서» w d) ∧ («적합» w e l s d))) }

--| 전기공사업법 · L000285.A22_2.P1 · 규범 N1 (permission)
--| 주체 x 는 기후에너지환경부장관으로 고정
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A22_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 시공품질확보 (x 는 전기공사의 시공품질 확보 목적), 적정공사비산정 (x 는 적정 공사비 산정 목적)
    cond := fun w (x, e) => ((«시공품질확보» w e) ∧ («적정공사비산정» w e))
    --| 행위: 공사비산정기준정함 (사건 e 에서 행위자가 공사비 산정기준을 정함)
    act := fun w (x, e) => (∃ c : Entity, ((«공사비산정기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기공사업법 · L000285.A22_2.P2 · 규범 N2 (permission)
--| 관리기관은 기후에너지환경부장관이 정하여 고시하는 기관
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 공사비산정기준 (x 는 표준시장단가 및 표준품셈 등 공사비 산정기준), 공사비산정기준정함 (사건 e 에서 행위자가 공사비 산정기준을 정함)
    cond := fun w (x, g, e) => ((«공사비산정기준» w g) ∧ («공사비산정기준정함» w e g))
    --| 행위: 업무수행위임 (사건 e 에서 행위자가 관리기관으로 하여금 업무를 수행하게 함), 관리기관 (x 는 기후에너지환경부장관이 정하여 고시하는 관리기관), 조사연구업무 (x 는 공사비 산정기준에 관한 조사·연구 등 업무)
    act := fun w (x, g, e) => (∃ e2 b c : Entity, ((«업무수행위임» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관리기관» w b) ∧ Sym.«내용» w e2 c ∧ («조사연구업무» w c))) }

--| 전기공사업법 · L000285.A22_2.P2 · 규범 N3 (permission)
--| 조건 '이 경우'는 제2항 후단 관리기관 업무 수행 위임의 경우로 해석
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A22_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 공사비산정기준 (x 는 표준시장단가 및 표준품셈 등 공사비 산정기준), 조사연구업무 (x 는 공사비 산정기준에 관한 조사·연구 등 업무), 공사비산정기준정함 (사건 e 에서 행위자가 공사비 산정기준을 정함)
    cond := fun w (x, e) => (∃ g : Entity, ((«공사비산정기준» w g) ∧ («조사연구업무» w g) ∧ («공사비산정기준정함» w e g)))
    --| 행위: 출연 (사건 e 에서 행위자가 필요한 사업비에 충당하도록 출연함), 사업비 (x 는 필요한 사업비)
    act := fun w (x, e) => (∃ e2 p : Entity, ((«출연» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ («사업비» w p))) }

--| 전기공사업법 · L000285.A22_3.P1 · 규범 N1 (obligation)
--| 고의·과실은 형법 L001692.A13·A14 차용 후보
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22_3.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, e) => («공사업자» w x)
    --| 조건: 전기공사수행 (x 가 전기공사 e 를 수행 중이다), 재산손해입힘 (x 가 사건 e 로 개체 y 에 재산상 손해 k 를 입혔다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«전기공사수행» w x e) ∧ («재산손해입힘» w x y k) ∧ ((«고의» w x k) ∨ («과실» w x k))))
    --| 행위: 손해배상책임 (x 는 제3자 또는 전기공사 목적물에 재산상 손해를 배상할 책임을 지는 상태)
    act := fun w (x, k, e) => («손해배상책임» w x) }

--| 전기공사업법 · L000285.A22_3.P2 · 규범 N2 (obligation)
--| 제1항 책임을 보장하기 위한 가입
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A22_3.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, b) => («공사업자» w x)
    --| 조건: 손해배상책임 (x 는 제3자 또는 전기공사 목적물에 재산상 손해를 배상할 책임을 지는 상태)
    cond := fun w (x, b) => («손해배상책임» w x)
    --| 행위: 손해보장보험공제 (x 가 손해배상책임 y 를 보장하는 보험 또는 공제에 가입한 상태)
    act := fun w (x, b) => («손해보장보험공제» w x b) }

--| 전기공사업법 · L000285.A22_3.P2 · 규범 N3 (obligation)
--| 조건절 이 경우 는 N2 의 가입을 가리킴; 도급계약 결속은 암묵적
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A22_3.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, z, e) => («기관» w z)
    --| 조건: 국가기관 (x 는 국가), 지방자치단체기관 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관), 대통령령기관단체, 도급계약자 (y 는 x 와 도급계약을 맺은 자)
    cond := fun w (x, z, e) => (((«국가기관» w z) ∨ («지방자치단체기관» w z) ∨ («공공기관» w z) ∨ («대통령령기관단체» w z)) ∧ («도급계약자» w z x))
    --| 행위: 도급비용계상 (y 가 사건 e 에서 x 의 보험·공제 가입 비용을 도급비용에 계상한다)
    act := fun w (x, z, e) => (∃ e : Entity, («도급비용계상» w e z x)) }

--| 전기공사업법 · L000285.A23 · 규범 N1 (prohibition)
--| 사업장·광고물 등에 공사업자임을 표시하는 행위 금지
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A23"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e) => ¬ («공사업자» w x)
    --| 조건: 표시 (e 는 x 가 행하는 표시 사건이다)
    cond := fun w (x, e) => ((«표시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 전기공사업법 · L000285.A24.P1 · 규범 N1 (obligation)
--| 기재사항의 세부는 기후에너지환경부령에 위임(규칙판정 delegation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A24.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, k) => («공사업자» w x)
    --| 조건: 전기공사현장 (x 는 전기공사현장), 수급전기공사 (k 는 x 가 수급한 전기공사)
    cond := fun w (x, i, k) => ((«전기공사현장» w i) ∧ («수급전기공사» w k x))
    --| 행위: 표지게시 (사건 e 로 개체 c 를 전기공사현장 눈에 잘 띄는 곳에 게시함), 표지기재사항 (c 는 표지에 기재할 사항(시공자, 전기공사의 내용, 기후에너지환경부령 사항))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표지게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («표지기재사항» w c x))) }

--| 전기공사업법 · L000285.A24.P2 · 규범 N2 (obligation)
--| 기재사항의 세부는 기후에너지환경부령에 위임(규칙판정 delegation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A24.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, e0, c) => («공사업자» w x)
    --| 조건: 수급전기공사 (k 는 x 가 수급한 전기공사), 완공 (사건 e 로 전기공사 k 를 완공함)
    cond := fun w (x, k, e0, c) => ((«수급전기공사» w k x) ∧ («완공» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 표지판설치 (사건 e 로 표지판 c 를 주된 배전반 또는 확인하기 쉬운 부분에 붙이거나 설치함), 표지판 (x 는 표지판), 표지기재사항 (c 는 표지에 기재할 사항(시공자, 전기공사의 내용, 기후에너지환경부령 사항))
    act := fun w (x, k, e0, c) => (∃ e : Entity, ((«표지판설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표지판» w c) ∧ («표지기재사항» w c x))) }

--| 전기공사업법 · L000285.A26 · 규범 N1 (declaration)
--| 「민법」 중 사단법인 규정을 필요한 읽기 변경을 가해 준용; 이법규정은 전기공사업법에 따로 규정된 사항
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A26"
    kind := .declaration
    --| 주체: 공사업자단체 (x 는 제25조에 따른 공사업자단체)
    subject := fun w (x, y) => («공사업자단체» w x)
    --| 조건: -
    cond := fun w (x, y) => ¬ («이법규정» w x)
    --| 행위: 준용 (x 는 조문 y 를 이 법 상황에 맞게 준용한다), 사단법인규정
    act := fun w (x, y) => ((«준용» w x y) ∧ («사단법인규정» w y))
    --| 면제: -
    exempt := fun w (x, y) => («이법규정» w x) }

--| 전기공사업법 · L000285.A27 · 규범 N1 (power)
--| 기간을 정한 시정명령 또는 그 밖의 필요한 지시는 선택적 권한(may)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A27"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시ㆍ도지사» w x)
    --| 조건: 공사업자 (x 는 공사업자), 사유해당 (공사업자 x 가 제27조 각 호 중 사유 i 에 해당함)
    cond := fun w (x, y, e) => ((«공사업자» w y) ∧ (∃ i : Entity, («사유해당» w y i)))
    --| 행위: 시정기간 (사건 e 의 시정 기간 c), 시정명령 (사건 e 에서 x 가 y 에게 기간을 정하여 시정을 명하거나 지시하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시정기간» w e c) ∧ («시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기공사업법 · L000285.A28.P1 · 규범 N1 (power)
--| 취소와 정지 중 택일의 재량; 중대위반 사유는 등록취소가 의무(N1 단서 별도 규범 아님, 같은 슬롯 내 예외로 처리)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, y) => ((«기관» w x) ∧ («시도지사» w x))
    --| 조건: 공사업자 (x 는 공사업자), 등록사유 (사유 s 는 공사업자 x 에 대하여 제28조제1항 각 호 중 하나에 해당하는 사실)
    cond := fun w (x, y) => ((«공사업자» w y) ∧ (∃ s : Entity, ((«등록사유» w s y) ∧ Sym.«행위자» w s y)))
    --| 행위: 등록취소처분 (x 는 등록취소처분)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소처분/2» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 중대위반 (x 는 제28조제1항 제1호ㆍ제3호ㆍ제4호ㆍ제7호 또는 제8호에 해당하는 사유)
    exempt := fun w (x, y) => («중대위반» w y)
    --| 대체 이행: 영업정지명령 (사건 e 는 공사업자 y 에 대하여 6개월 이내의 영업정지를 명하는 처분)
    alt := fun w (x, y) => (∃ e : Entity, ((«영업정지명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 전기공사업법 · L000285.A28.P2 · 규범 N2 (constitutive)
--| 6개월간 제1항 적용 배제 효과; 결격 발생일 또는 상속개시일 기준 6개월
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P2"
    kind := .constitutive
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y) => («공사업자» w x)
    --| 조건: 등록사유 (사유 s 는 공사업자 x 에 대하여 제28조제1항 각 호 중 하나에 해당하는 사실), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, y) => (∃ s : Entity, ((«등록사유» w s x) ∧ (((«법인» w x) ∧ («임원결격» w x)) ∨ ((«상속인/1» w x) ∧ («상속개시» w x)))))
    --| 행위: -
    act := fun w (x, y) => True }

--| 전기공사업법 · L000285.A28.P3 · 규범 N3 (power)
--| 제27조제2호부터 제5호ㆍ제8호 시정명령 불이행 또는 제1항제2호 해당 영업정지처분 시에 한정
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, y) => ((«기관» w x) ∧ («시도지사» w x))
    --| 조건: 공사업자 (x 는 공사업자), 등록사유 (사유 s 는 공사업자 x 에 대하여 제28조제1항 각 호 중 하나에 해당하는 사실), 공익우려 (x 는 영업정지로 국민에게 심한 불편이나 공익을 해칠 우려가 있는 상황)
    cond := fun w (x, y) => ((«공사업자» w y) ∧ (∃ s : Entity, ((«등록사유» w s y) ∧ Sym.«행위자» w s y)) ∧ («공익우려» w x y))
    --| 행위: 과징금부과 (사건 e 는 공사업자 y 에 대하여 영업정지처분을 갈음하는 1천만원 이하 과징금 부과)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x)) }

--| 전기공사업법 · L000285.A28.P4 · 규범 N4 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수; 기타 절차는 외부 법령 참조
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000285.A28.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, y) => ((«기관» w x) ∧ («시도지사» w x))
    --| 조건: 과징금부과 (사건 e 는 공사업자 y 에 대하여 영업정지처분을 갈음하는 1천만원 이하 과징금 부과), 과징금납부 (x 는 과징금을 낼 자 y 가 납부기한까지 과징금을 내지 아니한 상태)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금부과» w e y) ∧ («과징금납부/1» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 전기공사업법 · L000285.A28_3 · 규범 N1 (power)
--| 관할 구역 외 위반행위에 대해 주된 영업소 관할 시ㆍ도지사에게 요청할 수 있는 권한
def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A28_3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)), 관할구역 (c 는 시ㆍ도지사 x 가 관할하는 지역), 위반행위지역 (c 는 행위 e 가 행해진 지역)
    subject := fun w (x, y, i, e) => ((«시도지사» w x) ∧ (∃ c : Entity, ((«관할구역» w x c) ∧ («위반행위지역» w e c))))
    --| 조건: 공사업자 (x 는 공사업자), 주된영업소 (x 는 공사업자 y 의 주된 영업소), 주된영업소소재지 (c 는 공사업자 x 의 주된 영업소가 있는 곳), 위반행위 (e 는 제27조 각 호 또는 제28조제1항 각 호에 해당하는 행위)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((«공사업자» w y) ∧ («주된영업소» w i y) ∧ ¬ («주된영업소소재지» w c y) ∧ («위반행위» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)), 관할구역 (c 는 시ㆍ도지사 x 가 관할하는 지역), 주된영업소소재지 (c 는 공사업자 x 의 주된 영업소가 있는 곳), 요청 (e 는 행정처분 등의 요청 행위)
    act := fun w (x, y, i, e) => (∃ c : Entity, (∃ z e2 : Entity, ((«시도지사» w z) ∧ («관할구역» w z c) ∧ («주된영업소소재지» w c y) ∧ («요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 e))) }

--| 전기공사업법 · L000285.A29 · 규범 N1 (permission)
--| permission 으로 표현; 요구 자체는 권한 행사
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000285.A29"
    kind := .permission
    --| 주체: 이해관계인 (x 는 공사업자에 대한 조치에 이해관계가 있는 자)
    subject := fun w (y, x, i, e, c) => («이해관계인» w y)
    --| 조건: 공사업자 (x 는 공사업자), 시정명령사유 (x 가 제27조 각 호의 사유 중 하나에 해당하는 사실 i)
    cond := fun w (y, x, i, e, c) => ((«공사업자» w x) ∧ («시정명령사유» w x i))
    --| 행위: 명시 (사건 e 에서 사유 c 를 명시함), 사유 (c 는 제27조 각 호에 해당하는 사실)
    act := fun w (y, x, i, e, c) => (∃ e c : Entity, ((«명시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («사유» w c))) }

--| 전기공사업법 · L000285.A30 · 규범 N1 (obligation)
--| 주체 선택적: 기후에너지환경부장관 또는 시·도지사 각자가 해당 처분을 할 때 청문 의무. 처분의 구체 종류는 청문대상처분(b) 로 열거 (I1·I2·I3)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A30"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, e, b) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분하려함 (x 는 사건 e 에서 처분 b 를 하려 한다), 청문대상처분 (b 는 본 조 각 호에 열거된 처분 (지정교육훈련기관 지정취소, 공사업 등록취소, 전기공사기술자 인정취소))
    cond := fun w (x, e, b) => ((«처분하려함» w x b) ∧ («청문대상처분» w b))
    --| 행위: 청문실시 (e 는 처분 b 에 대한 청문 절차 (행정절차법 제2조 제5호의 청문에 준하는 절차))
    act := fun w (x, e, b) => (∃ e : Entity, ((«청문실시» w e b) ∧ Sym.«행위자» w e x)) }

--| 전기공사업법 · L000285.A31.P1 · 규범 N1 (permission)
--| 정보 i 의 내용 종류는 정보종합관리 조건에 따라 공사업자정보 또는 전기공사관련정보
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 정보종합관리 (x 가 정보 i 를 종합관리한다), 행정기관 (x 는 행정기관), 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자), 전기공사공제조합 (x 는 전기공사공제조합), 관련업체 (x 는 관련 업체)
    cond := fun w (x, i, y) => (((«정보종합관리» w x i) ∧ («행정기관» w y)) ∨ («발주자» w y) ∨ («전기공사공제조합» w y) ∨ («관련업체» w y))
    --| 행위: 정보제공 (x 가 정보 i 를 제공하는 행위)
    act := fun w (x, i, y) => ((«정보제공» w x i) ∧ Sym.«상대방» w x y) }

--| 전기공사업법 · L000285.A31.P2 · 규범 N2 (permission)
--| 요청 대상 y 는 공사업자·발주자·관련기관단체
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 정보종합관리 (x 가 정보 i 를 종합관리한다)
    cond := fun w (x, i, y) => («정보종합관리» w x i)
    --| 행위: 자료제출요청 (x 가 y 에게 정보 i 의 종합관리를 위한 자료 제출을 요청하는 행위), 자료제출방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제출요청» w x i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«자료제출방법» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 전기공사업법 · L000285.A31.P3 · 규범 N3 (obligation)
--| 발주자 적절한 선정을 위한 목적 조건은 원문 목적구이며 조건에 포함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A31.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시공능력평가신청 (공사업자 y 가 시공능력 평가·공시를 신청하는 것)
    cond := fun w (x, y) => (∃ e : Entity, ((«시공능력평가신청/1» w y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 시공능력평가 (x 가 공사업자 y 의 시공능력을 전기공사실적·자본금·기술능력·신인도에 따라 평가하는 행위), 시공능력공시 (x 가 공사업자 y 의 시공능력 평가 결과를 공시하는 행위)
    act := fun w (x, y) => ((«시공능력평가» w x y) ∧ («시공능력공시» w x y)) }

--| 전기공사업법 · L000285.A31.P4 · 규범 N4 (obligation)
--| y 는 기후에너지환경부장관
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P4"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, y) => («공사업자» w x)
    --| 조건: 시공능력평가신청 (공사업자 y 가 시공능력 평가·공시를 신청하는 것)
    cond := fun w (x, k, y) => («시공능력평가신청» w x y)
    --| 행위: 연차신고 (공사업자 x 가 해마다 전년도 전기공사실적·자본금 등 사항 k 를 기관 y 에게 신고하는 행위), 신고사항 (k 는 기후에너지환경부령으로 정하는 신고 사항)
    act := fun w (x, k, y) => (∃ e : Entity, ((«연차신고» w x k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«신고사항» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 전기공사업법 · L000285.A31.P6 · 규범 N6 (permission)
--| 목적 조건 종합적·체계적 관리는 원문 목적구
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A31.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, s) => («기후에너지환경부장관» w x)
    --| 조건: 정보종합관리 (x 가 정보 i 를 종합관리한다)
    cond := fun w (x, i, s) => («정보종합관리» w x i)
    --| 행위: 종합정보시스템구축운영 (x 가 정보 i 를 종합적·체계적으로 관리하기 위한 전기공사종합정보시스템 s 를 구축·운영하는 행위), 종합정보시스템 (s 는 전기공사종합정보시스템)
    act := fun w (x, i, s) => ((«종합정보시스템구축운영» w x s) ∧ («종합정보시스템» w s)) }

--| 전기공사업법 · L000285.A32.P1 · 규범 N1 (permission)
--| 위임은 대통령령에 따른 방식으로만 가능 (규칙판정 delegation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A32.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 권한일부 (y 는 x 의 권한 중 위임 대상이 되는 일부), 대통령령위임사항
    cond := fun w (x, y, z) => ((«권한일부» w x y) ∧ («대통령령위임사항» w y))
    --| 행위: 위임가능 (x 는 권한 y 를 위임할 수 있는 기관(시ㆍ도지사)과 그 권한을 나타낸다), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장 (자치구의 구청장 포함))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («시장군수구청장» w z))) }

--| 전기공사업법 · L000285.A32.P2 · 규범 N2 (permission)
--| 위탁 가능 업무는 각 호로 한정; 호 1~9 는 개별 술어로 표현되며 여기서는 다음각호업무로 묶음
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A32.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사))
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 대통령령위임사항
    cond := fun w (x, y, z) => ((∃ r : Entity, ((«기후에너지환경부장관의권한» w r x) ∨ («시도지사의권한» w r x))) ∧ («다음각호업무» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 위탁가능 (x 는 권한 y 를 위탁할 수 있는 기관과 그 권한을 나타낸다), 공사업자단체 (x 는 제25조에 따른 공사업자단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («공사업자단체» w z))) }

--| 전기공사업법 · L000285.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A32.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 기술자인정관련업무 (x 는 전기공사기술자의 인정ㆍ인정취소 및 인정취소를 위한 청문 등 관련 업무), 대통령령위임사항
    cond := fun w (x, y, z) => ((«기후에너지환경부장관의권한» w y x) ∧ («기술자인정관련업무» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 위탁가능 (x 는 권한 y 를 위탁할 수 있는 기관과 그 권한을 나타낸다), 공사업자단체 (x 는 제25조에 따른 공사업자단체), 전기분야기술자관리법인 (x 는 전기 분야 기술자를 관리하는 법인ㆍ단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«공사업자단체» w z) ∨ («전기분야기술자관리법인» w z)))) }

--| 전기공사업법 · L000285.A33.P2 · 규범 N2 (prohibition)
--| 제2항 후단의 금품 수령 금지는 같은 문장의 두 번째 금지이므로 아래 act 에 결합하여 함께 기술한다
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A33.P2"
    kind := .prohibition
    --| 주체: 공사업자단체임원직원 (x 는 공사업자단체의 임원 또는 직원)
    subject := fun w (x, e, y) => («공사업자단체임원직원» w x)
    --| 조건: 위탁업무수행 (사건 e 에서 x 가 제32조제2항에 따라 위탁받은 업무를 수행한다)
    cond := fun w (x, e, y) => ((«위탁업무수행» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 가입강요 (사건 e 에서 x 가 상대방 y 에게 공사업자단체 가입을 강요한다)
    act := fun w (x, e, y) => ¬ («가입강요» w e x) }

--| 전기공사업법 · L000285.A34.P1 · 규범 N1 (prohibition)
--| 원문 '압류할 수 없다' 는 압류 금지 — 공사업자가 도급받은 도급금액 중 노임에 해당하는 금액에 대한 압류 행위가 금지됨
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A34.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, m, e) => («공사업자» w x)
    --| 조건: 도급금액 (x 는 공사업자가 도급받은 전기공사의 도급금액), 노임 (x 는 공사의 근로자에게 지급하여야 할 노임(勞賃)에 해당하는 금액), 근로자 (x 는 전기공사의 근로자)
    cond := fun w (x, m, e) => (∃ y : Entity, ((«도급금액» w m) ∧ («노임» w m) ∧ («근로자» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 압류 (e 는 개체 y 에 대한 압류 행위)
    act := fun w (x, m, e) => ¬ (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e m)) }

--| 전기공사업법 · L000285.A35 · 규범 N1 (obligation)
--| 각 호의 행위 목록 I1~I7 은 수수료대상 술어의 정의로 흡수; 수수료기준은 위임(기후에너지환경부령 또는 조례)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A35"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («수수료대상자» w x)
    --| 조건: 수수료대상 (사건 a(신청·등록·신고·교육·정보제공 등 각 호의 행위)가 수수료 부과 대상이다)
    cond := fun w (x, a) => (∃ a : Entity, ((«수수료대상/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다), 수수료기준
    act := fun w (x, a) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («수수료기준» w e))) }

--| 전기공사업법 · L000285.A36 · 규범 N1 (prohibition)
--| 비밀 c 는 공사 e 에 관하여 x 가 알게 된 것
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A36"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e, c, d) => («공사업자» w x)
    --| 조건: 전기공사 (x 는 전기공사), 공사발주 (x 가 공사 e 를 발주함), 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자), 비밀보장요구 (x 가 공사 e 의 내용에 관하여 비밀보장을 요구함), 알게된비밀 (c 는 공사 e 에 관하여 x 가 알게 된 비밀)
    cond := fun w (x, e, c, d) => ((«전기공사» w e) ∧ («공사발주» w d e) ∧ («발주자» w d) ∧ («비밀보장요구» w d e) ∧ («알게된비밀/3» w x e c))
    --| 행위: 누설 (x 가 비밀 c 를 누설함)
    act := fun w (x, e, c, d) => («누설» w x c) }

--| 전기공사업법 · L000285.A37 · 규범 N1 (prohibition)
--| '타인' 은 상대방 개체로 표현. 대상(e,c) 로 볼 수도 있으나 내용(e,c) 사용. 위탁사무·단체 관련 조건은 별도 slot 없이 subject 에 통합.
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000285.A37"
    kind := .prohibition
    --| 주체: 등록감독업무종사 (x 는 이 법에 따른 등록 또는 감독업무에 종사함), 지정교육훈련기관임직원 (x 는 지정교육훈련기관의 임원 또는 직원 (정의어 지정교육훈련기관)), 위탁사무종사 (x 는 제32조제2항 또는 제3항에 따른 위탁사무에 종사함), 공사업자단체전기기술자관리법인임직원 (x 는 공사업자단체 또는 전기 분야 기술자를 관리하는 법인·단체의 임원 또는 직원), 공사업자 (x 는 공사업자), 업무수행중알게됨 (개체 x 가 업무 수행 중 사실 c 를 알게 됨), 공사업자피해사실 (x 는 공사업자에게 피해가 되는 사실(업무 및 재산 상황))
    subject := fun w (x, c, e, y) => (((«등록감독업무종사» w x) ∨ («지정교육훈련기관임직원» w x) ∨ («위탁사무종사» w x) ∨ («공사업자단체전기기술자관리법인임직원» w x)) ∧ (∃ k : Entity, ((«공사업자» w k) ∧ («업무수행중알게됨» w x c) ∧ (OT.evaluative "공사업자에게 피해가 되는 사실" "L000285.A37" w c))))
    --| 조건: -
    cond := fun w (x, c, e, y) => True
    --| 행위: 누설 (x 가 비밀 c 를 누설함)
    act := fun w (x, c, e, y) => (∀ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) → ¬ (∃ y : Entity, (Sym.«상대방» w e y ∧ («타인» w y))))) }

--| 전기공사업법 · L000285.A38.P1 · 규범 N1 (permission)
--| 수립ㆍ시행 권한(power)으로도 볼 수 있음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («공사업발전필요» w p)
    --| 행위: 진흥시책수립 (x 가 사건 e 로 진흥시책을 수립ㆍ시행하는 행위 (e 의 행위자 x))
    act := fun w (x, p) => (∃ e : Entity, ((«진흥시책수립» w e x) ∧ Sym.«대상» w e p)) }

--| 전기공사업법 · L000285.A38.P2.I1 · 규범 N2 (obligation)
--| 제1항 진흥시책에 포함되어야 함 (P2 포함 의무)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I1"
    kind := .obligation
    --| 주체: 진흥시책 (x 는 공사업의 건전한 발전을 위한 진흥시책)
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 진흥시책기본방향 (c 는 진흥시책에 포함되어야 하는 기본방향)
    act := fun w (p, c) => («진흥시책기본방향» w c p) }

--| 전기공사업법 · L000285.A38.P2.I2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I2"
    kind := .obligation
    --| 주체: 진흥시책 (x 는 공사업의 건전한 발전을 위한 진흥시책)
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기술개발사항 (x 는 전기공사기술의 개발 사항), 진흥시책포함사항 (사항 c 는 진흥시책 p 에 포함되어야 한다)
    act := fun w (p, c) => ((«기술개발사항» w c) ∧ («진흥시책포함사항» w c p)) }

--| 전기공사업법 · L000285.A38.P2.I3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I3"
    kind := .obligation
    --| 주체: 진흥시책 (x 는 공사업의 건전한 발전을 위한 진흥시책)
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 안전품질확보대책 (x 는 전기공사에 관한 안전 및 품질의 확보대책), 진흥시책포함사항 (사항 c 는 진흥시책 p 에 포함되어야 한다)
    act := fun w (p, c) => ((«안전품질확보대책» w c) ∧ («진흥시책포함사항» w c p)) }

--| 전기공사업법 · L000285.A38.P2.I4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I4"
    kind := .obligation
    --| 주체: 진흥시책 (x 는 공사업의 건전한 발전을 위한 진흥시책)
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 중소업자육성대책 (x 는 중소공사업자의 육성대책), 진흥시책포함사항 (사항 c 는 진흥시책 p 에 포함되어야 한다)
    act := fun w (p, c) => ((«중소업자육성대책» w c) ∧ («진흥시책포함사항» w c p)) }

--| 전기공사업법 · L000285.A38.P2.I5 · 규범 N6 (obligation)
--| 제1호~제4호 참조(L000285.A38.P2.I1~I4)를 본문 관계로 취급
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L000285.A38.P2.I5"
    kind := .obligation
    --| 주체: 진흥시책 (x 는 공사업의 건전한 발전을 위한 진흥시책)
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 주요시책 (x 는 제1호부터 제4호까지와 관련된 주요 시책), 진흥시책포함사항 (사항 c 는 진흥시책 p 에 포함되어야 한다)
    act := fun w (p, c) => ((«주요시책» w c) ∧ («진흥시책포함사항» w c p)) }

--| 전기공사업법 · L000285.A39.P1 · 규범 N1 (permission)
--| 상대방 y 는 전기공사를 발주하는 국가등; 요청 대상 조치는 '그 밖에 필요한 조치' 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000285.A39.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 중소공사업자 (x 는 중소공사업자), 지원필요 (필요하면)
    cond := fun w (x, i, e) => ((«중소공사업자» w i) ∧ (Sym.evaluative2 "필요하면" "L000285.A39.P1" w x i))
    --| 행위: 요청 (e 는 행정처분 등의 요청 행위), 참여기회확대 (c 는 중소공사업자의 참여 기회 확대 조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참여기회확대» w c i)))) }

--| 전기공사업법 · L000285.A39.P2 · 규범 N2 (obligation)
--| exempt 는 '특별한 사유가 없으면' 의 단서를 부정한 형태로 표현
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000285.A39.P2"
    kind := .obligation
    --| 주체: 국가등
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: 요청 (e 는 행정처분 등의 요청 행위), 요청받음 (x 가 사건 e 의 요청을 받음)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청» w r) ∧ («요청받음» w x r)))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (x, e) => ((«협조» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000285.A39.P2" w x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000285.A39.P2" w x) }

--| 전기공사업법 · L000285.A39.P3 · 규범 N3 (power)
--| 위임 대상 대통령령; 실질 내용은 하위법령에 위임
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000285.A39.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 대기업기준, 도급하한
    act := fun w (x, g) => (∃ d : Entity, ((«대기업기준» w d) ∧ («도급하한» w g) ∧ («정함» w d g))) }

--| 전기공사업법 · L000285.A45 · 규범 N1 (declaration)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000285.A45"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인/1» w x))
    --| 조건: 위반행위 (e 는 제27조 각 호 또는 제28조제1항 각 호에 해당하는 행위), 업무관련 (행위 e 가 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ («업무관련/1» w e))
    --| 행위: -
    act := fun w (x, e) => («과벌금» w x)
    --| 면제: 주의감독해태 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (∃ x2 : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000285.A45" w x2 e)) }

--| 전기공사업법 · L000285 · 징역 (필수, 법원)
def A40.P1 : SanctionB :=
  { src := "L000285", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => (∀ x : Entity, ((«공사업자» w x) ∨ («시공관리책임자» w x)))
    --| 부과 요건: 위반 (x 가 i 조항을 위반하는 행위), 중대파손 (x 가 y 주요 부분에 중대한 파손을 일으킴), 위험야기 (x 가 사람들을 위험하게 함)
    trigger := fun w x => (∃ i k : Entity, ((«위반» w x i) ∧ («중대파손» w x k) ∧ («위험야기» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 전기공사업법 · L000285 · 벌금 (필수, 법원)
def A40.P1_2 : SanctionB :=
  { src := "L000285", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => (∀ x : Entity, ((«공사업자» w x) ∨ («시공관리책임자» w x)))
    --| 부과 요건: 위반 (x 가 i 조항을 위반하는 행위), 중대파손 (x 가 y 주요 부분에 중대한 파손을 일으킴), 위험야기 (x 가 사람들을 위험하게 함)
    trigger := fun w x => (∃ i k : Entity, ((«위반» w x i) ∧ («중대파손» w x k) ∧ («위험야기» w x k)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 전기공사업법 · L000285 · 징역 (필수, 법원)
def A40.P2 : SanctionB :=
  { src := "L000285", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => (∀ x : Entity, ((«공사업자» w x) ∨ («시공관리책임자» w x)))
    --| 부과 요건: 상해초래 (x 의 제1항 죄로 사람 y 를 상해에 이르게 함)
    trigger := fun w x => (∃ y : Entity, («상해초래» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 전기공사업법 · L000285 · 벌금 (필수, 법원)
def A40.P2_2 : SanctionB :=
  { src := "L000285", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => (∀ x : Entity, ((«공사업자» w x) ∨ («시공관리책임자» w x)))
    --| 부과 요건: 상해초래 (x 의 제1항 죄로 사람 y 를 상해에 이르게 함)
    trigger := fun w x => (∃ y : Entity, («상해초래» w x y))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

--| 전기공사업법 · L000285 · 징역 (필수, 법원)
def A40.P2_3 : SanctionB :=
  { src := "L000285", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => (∀ x : Entity, ((«공사업자» w x) ∨ («시공관리책임자» w x)))
    --| 부과 요건: 사망초래 (x 의 제1항 죄로 사람 y 를 사망에 이르게 함)
    trigger := fun w x => (∃ y : Entity, («사망초래» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 전기공사업법 · L000285 · 벌금 (필수, 법원)
def A40.P2_4 : SanctionB :=
  { src := "L000285", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => (∀ x : Entity, ((«공사업자» w x) ∨ («시공관리책임자» w x)))
    --| 부과 요건: 사망초래 (x 의 제1항 죄로 사람 y 를 사망에 이르게 함)
    trigger := fun w x => (∃ y : Entity, («사망초래» w x y))
    capOk := fun w x m => (True → m ≤ 500000000)
    violates := [] }

--| 전기공사업법 · L000285.A41.P1 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L000285.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실범 (x 는 업무상 과실로 제40조제1항의 죄를 범한 자)
    subject := fun w x => («업무상과실범» w x)
    --| 부과 요건: 제40조죄 (x 가 행위 i 로 제40조제1항의 죄를 범함), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    trigger := fun w x => (∃ i : Entity, ((«□죄» (.ref "L000285.A40") w x i) ∧ («과실» w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("금고", (.bound .le (.period { years := 3 })))] }

--| 전기공사업법 · L000285.A41.P2 · 형벌 (필수, 법원)
def A41.P2.«상해» : SanctionB :=
  { src := "L000285.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실범 (x 는 업무상 과실로 제40조제1항의 죄를 범한 자)
    subject := fun w x => («업무상과실범» w x)
    --| 부과 요건: 제40조죄 (x 가 행위 i 로 제40조제1항의 죄를 범함), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 상해에이름 (사건 k 가 사람을 상해에 이르게 함)
    trigger := fun w x => (∃ i k : Entity, ((«□죄» (.ref "L000285.A40") w x i) ∧ («과실» w x i) ∧ («상해에이름» w k i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

--| 전기공사업법 · L000285.A41.P2 · 형벌 (필수, 법원)
def A41.P2.«사망» : SanctionB :=
  { src := "L000285.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실범 (x 는 업무상 과실로 제40조제1항의 죄를 범한 자)
    subject := fun w x => («업무상과실범» w x)
    --| 부과 요건: 제40조죄 (x 가 행위 i 로 제40조제1항의 죄를 범함), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 사망 (x 는 사망 (사건)), 상해에이름 (사건 k 가 사람을 상해에 이르게 함)
    trigger := fun w x => (∃ i k : Entity, ((«□죄» (.ref "L000285.A40") w x i) ∧ («과실» w x i) ∧ («사망'» w k) ∧ («상해에이름» w k i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 5 }))), ("금고", (.bound .le (.period { years := 7 })))] }

--| 전기공사업법 · L000285.A42.I4 · 형벌 (필수, 법원)
def A42.I4 : SanctionB :=
  { src := "L000285.A42.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 하도급받음 (x 가 도급받은 전기공사를 y 로 하도급 줌)
    trigger := fun w x => (∃ e : Entity, ((«하도급받음» w x e) ∧ ¬ (∃ c : Entity, («대통령령사유» w c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기공사업법 · L000285.A42.I5 · 형벌 (필수, 법원)
def A42.I5 : SanctionB :=
  { src := "L000285.A42.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 경력수첩대여 (x 가 y 에게 경력수첩을 빌려 준다), 경력수첩차용사용 (x 가 타인 y 의 경력수첩을 빌려 사용한다)
    trigger := fun w x => (∃ e : Entity, ((«경력수첩대여» w x e) ∨ («경력수첩차용사용» w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기공사업법 · L000285.A42.I6 · 형벌 (필수, 법원)
def A42.I6 : SanctionB :=
  { src := "L000285.A42.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업정지기간중영업 (x 가 사건 e 의 영업정지처분 기간 중 영업을 한다)
    trigger := fun w x => (∃ e : Entity, («영업정지기간중영업» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기공사업법 · L000285.A42.I7 · 형벌 (필수, 법원)
def A42.I7 : SanctionB :=
  { src := "L000285.A42.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고거짓 (x 가 사건 e 의 제31조제4항 신고를 거짓으로 한다)
    trigger := fun w x => (∃ e : Entity, («신고거짓» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전기공사업법 · L000285 · 간주 «공무원»
def A33.P1 : Deeming :=
  { src := "L000285"
    --| 간주 대상: 지정교육훈련기관임원직원 (x 는 지정교육훈련기관의 임원 또는 직원), 위탁업무종사자 (x 는 제32조제2항 또는 제3항에 따라 위탁받은 업무에 종사하는 공사업자단체 또는 전기 분야 기술자를 관리하는 법인ㆍ단체의 임원 및 직원)
    who := fun w x => ((«지정교육훈련기관임원직원» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000285
