-- law: 전파법 | 법령ID: 001732 | MST: 285531
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001732
open Lawlean Lawlean.Sym

opaque «감경면제» : World → Entity → Prop
opaque «개설신고효력» : World → Entity → Prop
opaque «개설자» : World → Entity → Prop
opaque «개설조건적합» : World → Entity → Prop
opaque «개설허가» : World → Entity → Entity → Prop
opaque «개설허가취소폐지명령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결격» : World → Entity → Prop
opaque «결격사유자» : World → Entity → Prop
opaque «결과제출» : World → Entity → Prop
opaque «계획수정명령» : World → Entity → Entity → Prop
opaque «계획외사용» : World → Entity → Prop
opaque «고시하다» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고위반/1» : World → Entity → Prop
opaque «공공안전불가피» : World → Entity → Prop
opaque «공익목적이용» : World → Entity → Prop
opaque «공익목적제외» : World → Entity → Prop
opaque «과징금독촉/1» : World → Entity → Prop
opaque «과징금미납» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과학기술정보통신부차관» : World → Entity → Prop
opaque «과학기술정부통신부장관» : World → Entity → Prop
opaque «관련공무원» : World → Entity → Prop
opaque «관측감시» : World → Entity → Prop
opaque «교육훈련등목적» : World → Entity → Prop
opaque «국제등록신청/1» : World → Entity → Prop
opaque «국제등록신청요청자/1» : World → Entity → Prop
opaque «국제연합등록/1» : World → Entity → Prop
opaque «국제연합통보/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금전지원/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기간통신사업» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기산» : World → Entity → Entity → Prop
opaque «기준부적합» : World → Entity → Prop
opaque «기타관리» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «남은이용기간분» : World → Entity → Prop
opaque «대가» : World → Entity → Prop
opaque «대장» : World → Entity → Prop
opaque «대책마련권고/1» : World → Entity → Prop
opaque «대통령령무선국허가» : World → Entity → Prop
opaque «도입기관» : World → Entity → Prop
opaque «독촉기간경과» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목적초과» : World → Entity → Prop
opaque «무선국개설신고/1» : World → Entity → Prop
opaque «무선국개설자» : World → Entity → Prop
opaque «무선국운용/1» : World → Entity → Prop
opaque «무선국운용정지주파수제한명령필요» : World → Entity → Entity → Prop
opaque «무선국폐지시도/2» : World → Entity → Entity → Prop
opaque «무선설비이용자/1» : World → Entity → Prop
opaque «무선종사자» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반송» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «발급하다» : World → Entity → Entity → Prop
opaque «방송국개설허가» : World → Entity → Prop
opaque «방송국개설허가신청» : World → Entity → Prop
opaque «방송통신기자재등» : World → Entity → Prop
opaque «방송통신발전기금수입지출/1» : World → Entity → Prop
opaque «방해» : World → Entity → Entity → Prop
opaque «방호차폐시설구축자» : World → Entity → Prop
opaque «배치기준적합» : World → Entity → Prop
opaque «범위일탈운용/1» : World → Entity → Prop
opaque «변경개조지원/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «변경허가신청자» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부정승인/1» : World → Entity → Prop
opaque «부정주파수할당/1» : World → Entity → Prop
opaque «분쟁당사자» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업용도주파수» : World → Entity → Prop
opaque «사업용도한정» : World → Entity → Entity → Prop
opaque «사용불가고지/1» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «산정기준/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치자» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상금액결정» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수리» : World → Entity → Prop
opaque «수리/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입판매중지/1» : World → Entity → Prop
opaque «수출전용제조» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인불이행» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인조건/1» : World → Entity → Prop
opaque «승인조건불이행/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «시정수거조치/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책마련/2» : World → Entity → Entity → Prop
opaque «시행계획수립시행/1» : World → Entity → Prop
opaque «신고수리거부» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과» : World → Entity → Prop
opaque «심사적합» : World → Entity → Entity → Prop
opaque «심사중» : World → Entity → Entity → Prop
opaque «안전전파환경시책» : World → Entity → Prop
opaque «암어사용/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양수임차» : World → Entity → Entity → Prop
opaque «업무정지명령필요» : World → Entity → Entity → Prop
opaque «연구국제협력» : World → Entity → Prop
opaque «연구수행/1» : World → Entity → Prop
opaque «연락/1» : World → Entity → Prop
opaque «예보경보» : World → Entity → Prop
opaque «요구하다» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청서반송/1» : World → Entity → Prop
opaque «우선할당사용승인지정/1» : World → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «운용계획» : World → Entity → Prop
opaque «운용중» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반의심/1» : World → Entity → Prop
opaque «위성망신청요청/1» : World → Entity → Prop
opaque «위성주파수» : World → Entity → Prop
opaque «위원회신고/1» : World → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견제출요구» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의도하지않은혼신우려» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이력» : World → Entity → Prop
opaque «이용기간당시이용자» : World → Entity → Entity → Prop
opaque «이용기간종료» : World → Entity → Prop
opaque «이용기간종료예정» : World → Entity → Prop
opaque «이해관계자또는전문가» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격증대여/2» : World → Entity → Entity → Prop
opaque «자격증알선/2» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재할당가능/3» : World → Entity → Entity → Entity → Prop
opaque «재할당불가사유» : World → Entity → Entity → Prop
opaque «재할당안함통지/1» : World → Entity → Prop
opaque «재할당의사» : World → Entity → Entity → Prop
opaque «재할당조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «저해» : World → Entity → Entity → Prop
opaque «적정성평가/1» : World → Entity → Prop
opaque «적합성기준부적합/2» : World → Entity → Entity → Prop
opaque «적합성평가/1» : World → Entity → Prop
opaque «적합성평가받음/1» : World → Entity → Prop
opaque «적합성평가신청/2» : World → Entity → Entity → Prop
opaque «적합성평가필요/1» : World → Entity → Prop
opaque «전자적방법» : World → Entity → Prop
opaque «전파사용료/1» : World → Entity → Prop
opaque «전파이용» : World → Entity → Prop
opaque «전환/1» : World → Entity → Prop
opaque «전환금액납부/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정책협의회논의필요» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제작수입자» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조건부과» : World → Entity → Prop
opaque «주파수분배변경/1» : World → Entity → Prop
opaque «주파수사용승인/1» : World → Entity → Prop
opaque «주파수심의/1» : World → Entity → Prop
opaque «주파수이용권양수승인자» : World → Entity → Prop
opaque «주파수이용권양수임차자» : World → Entity → Prop
opaque «주파수지정가능/1» : World → Entity → Prop
opaque «주파수할당/2» : World → Entity → Entity → Prop
opaque «주파수할당대가반환/1» : World → Entity → Prop
opaque «주파수할당신청자» : World → Entity → Prop
opaque «주파수할당취소/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원비용/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정사항위반/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지출» : World → Entity → Prop
opaque «직접보상요구/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수금/1» : World → Entity → Prop
opaque «차단» : World → Entity → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «측정조사/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특수관계» : World → Entity → Prop
opaque «판매대여/2» : World → Entity → Entity → Prop
opaque «판매목적운송/2» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «행위자x» : World → Entity → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가간주무선국/1» : World → Entity → Prop
opaque «허가받다/3» : World → Entity → Entity → Entity → Prop
opaque «허가받은사항» : World → Entity → Prop
opaque «허가증발급» : World → Entity → Entity → Prop
opaque «허가효력/1» : World → Entity → Prop
opaque «협력체계구축/1» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop
opaque «회원후보» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□무선국» : Quantity.Value → World → Entity → Prop
opaque «□본문위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□부터□통신» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□활동» : Quantity.Value → World → Entity → Prop
opaque «실형확정후□미경과» : Quantity.Value → World → Entity → Prop
opaque «연□» : Quantity.Value → World → Entity → Prop
opaque «전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «이용촉진» : World → Entity → Entity → Prop

opaque «활용최대화» : World → Entity → Entity → Prop

opaque «전파자원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «등록대상주파수» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L001732.A5.P2", instrument := "대통령령", what := "등록대상 주파수, 등록비용 및 등록절차 등에 필요한 사항" }

opaque «전파자원이용효율촉진» : World → Entity → Prop

opaque «주파수회수재배치» : World → Entity → Entity → Prop

opaque «기술방식전환» : World → Entity → Entity → Prop

opaque «주파수공동사용» : World → Entity → Entity → Prop

opaque «이용현황» : World → Entity → Prop

opaque «조사확인» : World → Entity → Entity → Prop

opaque «시행필요» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001732.A6.P2", instrument := "대통령령", what := "주파수 이용 현황의 조사 또는 확인 방법과 절차" }

opaque «주파수할당» : World → Entity → Prop

opaque «주파수회수절차» : World → Prop
def «주파수회수절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주파수회수 또는 주파수재배치의 절차, 이용실적 판단기준, 대역 정비 요건 등" }

opaque «주파수심의위원회구성운영» : World → Prop
def «주파수심의위원회구성운영».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주파수심의위원회의 구성과 운영 등" }

opaque «국무조정실장» : World → Entity → Prop

opaque «주파수심의위원회» : World → Entity → Prop

opaque «주파수심의» : World → Entity → Entity → Prop

opaque «주파수분배재조정» : World → Entity → Entity → Prop

opaque «주파수할당받은자» : World → Entity → Prop

opaque «주파수제공» : World → Entity → Entity → Prop

opaque «방송사업주파수» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «공동사용기준» : World → Entity → Prop

opaque «주파수관리» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시설자등» : World → Entity → Prop

opaque «신규이용자» : World → Entity → Prop

opaque «주파수회수등» : World → Entity → Entity → Prop

opaque «통상손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «제2순위업무주파수» : World → Entity → Prop

opaque «국제분배변경» : World → Entity → Prop

opaque «주파수분배변경» : World → Entity → Entity → Prop

opaque «손실보상요청» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «보상금액» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «직접보상요구» : World → Entity → Entity → Entity → Prop

opaque «주파수할당대가반환» : World → Entity → Entity → Entity → Prop

opaque «주파수할당대가반환요청» : World → Entity → Prop

opaque «방송통신발전기금» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상금 산정기준·지급절차, 징수금 징수, 대가 반환·배분 등 필요 사항" }

opaque «이의있음» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «손실보상금» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «접수일» : World → Entity → Entity → Prop

opaque «증감여부» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L001732.A8.P6", instrument := "대통령령", what := "기본계획과 시행계획을 세우거나 시행하는 데에 필요한 사항" }

opaque «주파수분배계획» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «국방치안조난구조필요성» : World → Entity → Prop

opaque «주파수이용여건» : World → Entity → Prop

opaque «국제주파수사용동향» : World → Entity → Prop

opaque «기술발전추세» : World → Entity → Prop

opaque «전파서비스수요» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «제1순위업무» : World → Entity → Prop

opaque «제2순위업무» : World → Entity → Prop

opaque «주파수분배» : World → Entity → Entity → Prop

opaque «구분분배» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사용기간특정» : World → Entity → Prop

opaque «적합성평가유효기간» : World → Entity → Prop

opaque «수입판매기간» : World → Entity → Prop

opaque «방송통신기자재» : World → Entity → Prop

opaque «주파수분배정의» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «무선국용무선설비이용자» : World → Entity → Prop

opaque «무선설비사용불능» : World → Entity → Entity → Prop

opaque «무선설비이용자» : World → Entity → Entity → Prop

opaque «제조수입판매자» : World → Entity → Prop

opaque «잔존가치» : World → Entity → Entity → Prop

opaque «방송통신기자재사용불능» : World → Entity → Entity → Prop

opaque «금전지원» : World → Entity → Entity → Prop

opaque «변경개조지원» : World → Entity → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L001732.A9_2.P3", instrument := "대통령령", what := "제1항에 따른 지원의 대상·방법·절차 등" }

opaque «지원비용» : World → Entity → Entity → Prop

opaque «신규주파수수혜자» : World → Entity → Prop

opaque «지원실시» : World → Entity → Prop

opaque «방송통신발전기금수입지출» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «비면허무선기기지원센터» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «지원자금부정사용» : World → Entity → Prop

opaque «지정취소의무» : World → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L001732.A9_3.P4", instrument := "대통령령", what := "센터의 지정과 운영 등에 필요한 사항" }

opaque «주파수할당사항» : World → Entity → Entity → Prop

opaque «대가받다» : World → Entity → Entity → Prop

opaque «가격경쟁» : World → Entity → Prop

opaque «경쟁수요부재» : World → Entity → Prop

opaque «공고주파수» : World → Entity → Prop

opaque «최저경쟁가격정함» : World → Entity → Entity → Prop

opaque «할당심사» : World → Entity → Entity → Prop

opaque «할당대가산정» : World → Entity → Entity → Prop

opaque «보증금요구» : World → Entity → Entity → Prop

opaque «보증금편입» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Prop

opaque «부정경쟁» : World → Entity → Prop

opaque «대가수입금» : World → Entity → Entity → Prop

opaque «위임대통령령산정» : World → Prop
def «위임대통령령산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주파수할당 대가 산정방법, 징수절차, 최저경쟁가격 결정, 수입금 배분" }

opaque «사항» : World → Entity → Prop

opaque «주파수할당조건» : World → Entity → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «재정능력» : World → Entity → Prop

opaque «기술능력» : World → Entity → Prop

opaque «주파수특성» : World → Entity → Prop

opaque «주파수할당받다» : World → Entity → Prop

opaque «무선국개설결격» : World → Entity → Prop

opaque «기간통신사업등록결격» : World → Entity → Prop

opaque «기간통신사업하려» : World → Entity → Prop

opaque «종합유선방송전송망결격» : World → Entity → Prop

opaque «종합유선방송전송망하려» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도가능기간» : World → Entity → Prop
def «양도가능기간».delegated : Delegated Unit :=
  { src := "L001732.A14.P2", instrument := "대통령령", what := "주파수이용권을 양도·임대할 수 있는 기간" }

opaque «양도사유» : World → Entity → Prop
def «양도사유».delegated : Delegated Unit :=
  { src := "L001732.A14.P2", instrument := "대통령령", what := "기간 전에도 양도·임대할 수 있는 사유(파산, 경제적 여건의 급변 등)" }

opaque «파산» : World → Entity → Prop

opaque «양수승인절차» : World → Entity → Prop
def «양수승인절차».delegated : Delegated Unit :=
  { src := "L001732.A14.P3", instrument := "대통령령", what := "주파수이용권 양수·임차 승인을 받는 방법" }

opaque «승계» : World → Entity → Entity → Prop

opaque «시설자지위» : World → Entity → Prop

opaque «인가받은기간통신» : World → Entity → Entity → Prop

opaque «사업양수» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Entity → Prop

opaque «공고위반» : World → Entity → Entity → Prop

opaque «시정취소세부기준» : World → Entity → Prop
def «시정취소세부기준».delegated : Delegated Unit :=
  { src := "L001732.A14.P9", instrument := "대통령령", what := "시정명령·승인 취소의 세부 기준과 필요 사항" }

opaque «이용기간» : World → Entity → Prop

opaque «할당권리» : World → Entity → Prop

opaque «양수주파수» : World → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «할당주파수» : World → Entity → Prop

opaque «이용여건고려» : World → Entity → Entity → Prop

opaque «주파수할당취소가능» : World → Entity → Entity → Prop

opaque «주파수할당취소» : World → Entity → Entity → Prop

opaque «부정주파수할당» : World → Entity → Entity → Prop

opaque «기간통신등록취소» : World → Entity → Prop

opaque «방송허가취소» : World → Entity → Prop

opaque «조건불이행» : World → Entity → Entity → Prop

opaque «대가미납» : World → Entity → Entity → Prop

opaque «시정명령가능» : World → Entity → Entity → Prop

opaque «주파수할당취소전» : World → Entity → Entity → Prop

opaque «재할당가능» : World → Entity → Entity → Prop

opaque «주파수이용자» : World → Entity → Prop

opaque «재할당불원» : World → Entity → Prop

opaque «국방치안조난구조사용필요» : World → Entity → Prop

opaque «다른업무분배» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «재할당안함통지» : World → Entity → Entity → Prop

opaque «대가할당재할당» : World → Entity → Entity → Prop

opaque «재할당준용사항» : World → Entity → Prop

opaque «재할당조건부과» : World → Entity → Entity → Prop

opaque «재할당절차방법» : World → Prop
def «재할당절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재할당 절차 및 방법 등 필요한 사항" }

opaque «추가할당신청» : World → Entity → Prop

opaque «동일주파수할당» : World → Entity → Prop

opaque «주파수할당가능» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «주파수할당받은자전환대상» : World → Entity → Prop

opaque «전환금액산정» : World → Entity → Entity → Prop

opaque «전환금액납부» : World → Entity → Entity → Prop

opaque «대통령령전환기준» : World → Entity → Prop
def «대통령령전환기준».delegated : Delegated Unit :=
  { src := "L001732.A17.P2", instrument := "대통령령", what := "주파수할당 전환 금액 산정 기준" }

opaque «전환절차사항» : World → Entity → Prop
def «전환절차사항».delegated : Delegated Unit :=
  { src := "L001732.A17.P5", instrument := "대통령령", what := "제1항에 따른 전환의 절차 등에 필요한 사항" }

opaque «주파수이용권» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «주파수이용권사항» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «전자적처리불가» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «대통령령에위임» : World → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L004771", instrument := "대통령령", what := "주파수이용권 관리대장 관리의 세부 방식" }

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용승인필요» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001732.A18_2.P2", instrument := "대통령령", what := "신청 방식" }

opaque «변경신청» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «효율성심사» : World → Entity → Prop

opaque «사용승인서» : World → Entity → Prop

opaque «사용승인서기재사항» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «무선국폐지등» : World → Entity → Prop

opaque «유효기간불구» : World → Entity → Prop

opaque «주파수승인자» : World → Entity → Prop

opaque «전파의형식» : World → Entity → Prop

opaque «형식» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «주파수사용승인받은자» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «범위벗어남» : World → Entity → Entity → Prop

opaque «주파수미사용» : World → Entity → Entity → Prop

opaque «반납해태» : World → Entity → Entity → Prop

opaque «검사거부방해» : World → Entity → Entity → Prop

opaque «시험성적서미제출» : World → Entity → Entity → Prop

opaque «주파수지정가능» : World → Entity → Entity → Prop

opaque «주파수이용하게함» : World → Entity → Entity → Prop

opaque «위성궤도지정» : World → Entity → Entity → Prop

opaque «중장기계획서» : World → Entity → Entity → Prop

opaque «주파수수요의견» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주파수» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001732.A18_6.P1", instrument := "대통령령", what := "관계중앙행정기관등에 해당하는 기관·단체의 범위" }

opaque «수급계획» : World → Entity → Prop

opaque «이용계획서» : World → Entity → Prop

opaque «적정성평가» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «대역폭1MHz이상» : World → Entity → Prop

opaque «협의필요인정» : World → Entity → Prop

opaque «변경요청서» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «수급계획변경» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001732.A18_7.P3", instrument := "대통령령", what := "공공용 주파수 수급계획 변경에 필요한 세부사항" }

opaque «공공용주파수적정성조사분석기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001732.A18_8.P1", instrument := "대통령령", what := "주파수 소요량과 이용현황 조사ㆍ분석에 필요한 전문 인력과 시설 등 지정요건" }

opaque «지정요건불충족» : World → Entity → Prop

opaque «부정지원» : World → Entity → Entity → Prop

opaque «효율적평가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «이용계획서적정성평가» : World → Entity → Prop

opaque «공급우선순위» : World → Entity → Prop

opaque «장관논의필요사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «고위공무원단소속관련공무원» : World → Entity → Prop

opaque «3급이상공무원» : World → Entity → Prop

opaque «소속기관장지명» : World → Entity → Entity → Prop

opaque «출석의견청취» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001732.A18_9.P4", instrument := "대통령령", what := "정책협의회의 구성 및 운영에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «무선국개설» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «허가간주무선국» : World → Entity → Entity → Prop

opaque «전기통신역무제공받기무선국» : World → Entity → Prop

opaque «이용계약체결» : World → Entity → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «신규가입자수» : World → Entity → Entity → Prop

opaque «전체가입자수» : World → Entity → Entity → Prop

opaque «무선국개설가능» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Entity → Prop

opaque «허가대상무선국» : World → Entity → Prop
def «허가대상무선국».delegated : Delegated Unit :=
  { src := "L001732.A19.P1", instrument := "대통령령", what := "무선국 개설 허가의 절차와 방법" }

opaque «개설» : World → Entity → Entity → Prop

opaque «신고대상무선국» : World → Entity → Prop
def «신고대상무선국».delegated : Delegated Unit :=
  { src := "L001732.A19_2.P1", instrument := "대통령령", what := "제19조의2제1항 신고 대상 무선국" }

opaque «신고대상변경사항» : World → Entity → Prop
def «신고대상변경사항».delegated : Delegated Unit :=
  { src := "L001732.A19_2.P1", instrument := "대통령령", what := "신고한 사항 중 변경 신고 대상 사항" }

opaque «발사전파미약무선국» : World → Entity → Prop
def «발사전파미약무선국».delegated : Delegated Unit :=
  { src := "L001732.A19_2.P2", instrument := "대통령령", what := "발사하는 전파가 미약한 무선국 등" }

opaque «주파수제한불요» : World → Entity → Prop

opaque «인명안전목적» : World → Entity → Prop

opaque «주파수할당자» : World → Entity → Prop

opaque «이동멀티미디어방송» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «무선국개설자격» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «외국법인단체» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «내란외환죄실형» : World → Entity → Prop

opaque «대표자결격법인» : World → Entity → Prop

opaque «일반결격적용제외무선국» : World → Entity → Prop

opaque «선박무선국» : World → Entity → Prop

opaque «국내항공허가항공기무선국» : World → Entity → Prop

opaque «상호허용외국무선국» : World → Entity → Prop

opaque «국제국가행사무선국» : World → Entity → Prop

opaque «항공선박내무선국» : World → Entity → Prop

opaque «개설면제사유» : World → Entity → Entity → Prop

opaque «무선국개설조건충족» : World → Entity → Prop

opaque «개설목적적합» : World → Entity → Prop

opaque «시설자외타인제공» : World → Entity → Entity → Prop

opaque «비상통신무선설비» : World → Entity → Prop

opaque «우주국무선설비양도임대» : World → Entity → Entity → Prop

opaque «임대위탁공동사용무선설비» : World → Entity → Prop

opaque «업무긴밀통신무선국» : World → Entity → Prop

opaque «개설목적통신상대방법령준수» : World → Entity → Prop

opaque «최소주파수공급전력» : World → Entity → Prop

opaque «인명재산항공안전지장없음» : World → Entity → Entity → Prop

opaque «기존무선국운용지장없음» : World → Entity → Prop

opaque «개설조건대통령령» : World → Entity → Prop
def «개설조건대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 외 무선국 분류에 따른 개설조건에 관하여 필요한 사항 (L001732.A20_2.P2)" }

opaque «무선국업무분류대통령령» : World → Entity → Prop
def «무선국업무분류대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무선국이 하는 업무와 무선국의 분류 (L001732.A20_2.P3)" }

opaque «신청하다» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «유효기간승인» : World → Entity → Prop

opaque «개설허가유효기간» : World → Entity → Prop

opaque «재승인재허가» : World → Entity → Entity → Prop

opaque «의무선박국» : World → Entity → Prop

opaque «의무항공기국» : World → Entity → Prop

opaque «무기한» : World → Entity → Prop

opaque «승인허가기산일» : World → Entity → Entity → Prop

opaque «검사증명서발급일» : World → Entity → Prop

opaque «준공검사면제무선국» : World → Entity → Prop

opaque «재허가대상» : World → Entity → Prop

opaque «무선국개설신고» : World → Entity → Entity → Prop

opaque «개설전» : World → Entity → Entity → Prop

opaque «무선국» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «변경신고가능» : World → Entity → Entity → Prop

opaque «개설신고접수» : World → Entity → Entity → Prop

opaque «변경신고접수» : World → Entity → Entity → Prop

opaque «신고증명서» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «준공검사면제» : World → Entity → Prop

opaque «정기검사면제» : World → Entity → Prop

opaque «정기검사연기» : World → Entity → Prop

opaque «소규모무선국» : World → Entity → Prop

opaque «아마추어국» : World → Entity → Prop

opaque «어선설치무선국» : World → Entity → Prop

opaque «대통령령무선국1» : World → Entity → Prop
def «대통령령무선국1».delegated : Delegated Unit :=
  { src := "L001732.A24_2.P1.I1", instrument := "대통령령", what := "어선설치·소규모·아마추어국 중 준공검사 면제 대상 무선국" }

opaque «재허가무선국» : World → Entity → Prop

opaque «설치공사불요간단무선국» : World → Entity → Prop

opaque «대통령령무선국2» : World → Entity → Prop
def «대통령령무선국2».delegated : Delegated Unit :=
  { src := "L001732.A24_2.P1.I3", instrument := "대통령령", what := "설치공사 불요·간단 무선국 중 면제 대상" }

opaque «외국취득미도착선박항공기국» : World → Entity → Prop

opaque «외국인시설무선국» : World → Entity → Prop

opaque «외국항행중» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «준공검사받다» : World → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «승인사항범위» : World → Entity → Entity → Entity → Prop

opaque «조난통신» : World → Entity → Prop

opaque «긴급통신» : World → Entity → Prop

opaque «안전통신» : World → Entity → Prop

opaque «비상통신» : World → Entity → Prop

opaque «대통령령통신» : World → Entity → Prop
def «대통령령통신».delegated : Delegated Unit :=
  { src := "L001732.A25.P2.I5", instrument := "대통령령", what := "무선통신의 예외 통신 범위" }

opaque «준공신고» : World → Entity → Entity → Prop

opaque «검사불합격» : World → Entity → Entity → Prop

opaque «운용정지» : World → Entity → Entity → Prop

opaque «재검사기한» : World → Entity → Entity → Prop
def «재검사기한».delegated : Delegated Unit :=
  { src := "L001732.A25.P3", instrument := "대통령령", what := "재검사를 받을 기한" }

opaque «재검사받음» : World → Entity → Entity → Prop

opaque «시험성적서» : World → Entity → Prop

opaque «시험성적서제출» : World → Entity → Entity → Entity → Prop

opaque «무선통신» : World → Entity → Prop

opaque «대통령령기한» : World → Entity → Prop
def «대통령령기한».delegated : Delegated Unit :=
  { src := "L004771", instrument := "대통령령", what := "재검사 기한" }

opaque «무선국폐지시도» : World → Entity → Prop

opaque «무선국휴지» : World → Entity → Entity → Prop

opaque «무선국재운용» : World → Entity → Entity → Prop

opaque «방송국시설자» : World → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «허가효력» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «위원회신고» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «통신방법준수» : World → Entity → Entity → Prop

opaque «통신방법고시» : World → Entity → Prop
def «통신방법고시».delegated : Delegated Unit :=
  { src := "L001732.A27", instrument := "고시", what := "과학기술정보통신부장관이 정하는 통신방법 등에 관한 사항(호출방법·응답방법·운용시간·청취의무 등)" }

opaque «선의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수신» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «우선응답» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «최선조치» : World → Entity → Entity → Prop

opaque «구조위치» : World → Entity → Entity → Prop

opaque «고시조건» : World → Entity → Entity → Prop
def «고시조건».delegated : Delegated Unit :=
  { src := "L001732.A28.P1", instrument := "고시", what := "의무선박국·의무항공기국이 갖추어야 할 사용주파수와 전파형식 등의 조건" }

opaque «고시조치» : World → Entity → Entity → Prop
def «고시조치».delegated : Delegated Unit :=
  { src := "L001732.A28.P2", instrument := "고시", what := "긴급통신·안전통신 수신 시 필요한 조치" }

opaque «고시연락» : World → Entity → Entity → Prop
def «고시연락».delegated : Delegated Unit :=
  { src := "L001732.A28.P4", instrument := "고시", what := "항공기국의 항공국과의 연락 방법" }

opaque «통신권진입» : World → Entity → Entity → Prop

opaque «통신권이탈» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop
def «사실통지».delegated : Delegated Unit :=
  { src := "L001732.A28.P3", instrument := "대통령령", what := "선박국의 통신권 진입·이탈 사실을 해안국에 알리는 방법" }

opaque «항행중» : World → Entity → Prop

opaque «연락» : World → Entity → Entity → Prop

opaque «선박국» : World → Entity → Prop

opaque «항공기국» : World → Entity → Prop

opaque «해안국» : World → Entity → Prop

opaque «항공국» : World → Entity → Prop

opaque «기관의장» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Prop

opaque «전파차단장치사용» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «면제형사책임» : World → Entity → Entity → Prop

opaque «형사책임» : World → Entity → Prop

opaque «정상참작» : World → Entity → Prop

opaque «감독기관» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실보상방법» : World → Entity → Prop
def «손실보상방법».delegated : Delegated Unit :=
  { src := "L001732.A29_2.P2", instrument := "대통령령", what := "손실 보상의 방법과 절차" }

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «드론» : World → Entity → Prop

opaque «폭발물» : World → Entity → Prop

opaque «전파차단원인» : World → Entity → Entity → Prop

opaque «통신보안사항» : World → Entity → Entity → Prop

opaque «무선통신업무종사자» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop
def «정하여고시».delegated : Delegated Unit :=
  { src := "L001732.A30.P2", instrument := "과학기술정보통신부장관 고시", what := "통신보안에 관한 사항 및 교육 등에 필요한 사항" }

opaque «실험국» : World → Entity → Prop

opaque «외국실험국» : World → Entity → Prop

opaque «통신» : World → Entity → Prop

opaque «제3자통신» : World → Entity → Entity → Prop

opaque «아마추어국개설자» : World → Entity → Entity → Prop

opaque «비상재난구조통신» : World → Entity → Prop

opaque «접속» : World → Entity → Entity → Prop

opaque «중계통신» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «혼신» : World → Entity → Entity → Prop

opaque «방송목적» : World → Entity → Prop

opaque «개설조건» : World → Entity → Entity → Prop
def «개설조건».delegated : Delegated Unit :=
  { src := "L001732.A35.P2", instrument := "대통령령", what := "방송국의 설치장소, 송신안테나의 높이·출력 및 지향특성 등 개설조건에 필요한 사항" }

opaque «보완가능» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «수신장애» : World → Entity → Entity → Prop

opaque «수신장애제거조치» : World → Entity → Entity → Prop

opaque «일반수신방송» : World → Entity → Prop

opaque «방송기준» : World → Entity → Prop
def «방송기준».delegated : Delegated Unit :=
  { src := "L001732.A36.P2", instrument := "고시", what := "일반적으로 수신이 가능한 방송의 기준" }

opaque «수신장애제거사항» : World → Entity → Prop
def «수신장애제거사항».delegated : Delegated Unit :=
  { src := "L001732.A36.P2", instrument := "대통령령", what := "방송의 수신장애 제거에 필요한 사항" }

opaque «방송표준방식» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «방송표준방식정함» : World → Entity → Entity → Prop

opaque «방송표준방식변경» : World → Entity → Entity → Prop

opaque «우주통신» : World → Entity → Prop

opaque «확보관리» : World → Entity → Entity → Prop

opaque «위성망신청요청» : World → Entity → Entity → Prop

opaque «개설하려는» : World → Entity → Prop

opaque «국제등록신청» : World → Entity → Entity → Prop

opaque «요청서반송» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «우선할당사용승인지정» : World → Entity → Entity → Prop

opaque «국제등록확보» : World → Entity → Prop

opaque «위성주파수등» : World → Entity → Prop

opaque «위성망» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «외국관할위성망» : World → Entity → Prop

opaque «혼신조정시책» : World → Entity → Prop

opaque «국제등록신청요청자» : World → Entity → Entity → Prop

opaque «혼신조정자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «위성주파수등할당지정» : World → Entity → Entity → Prop

opaque «양도임대» : World → Entity → Entity → Prop

opaque «이용중단» : World → Entity → Entity → Prop

opaque «파산경제여건급변» : World → Entity → Prop
def «파산경제여건급변».delegated : Delegated Unit :=
  { src := "L001732.A41.P2", instrument := "대통령령", what := "파산 또는 경제적 여건 급변 등 기간 전 양도·중단이 허용되는 사유" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인절차방법» : World → Prop
def «승인절차방법».delegated : Delegated Unit :=
  { src := "L001732.A41.P3", instrument := "대통령령", what := "승인을 받는 바에 따른 방법과 절차" }

opaque «승인조건부여» : World → Entity → Entity → Prop

opaque «주파수용도기술방식위반» : World → Entity → Prop

opaque «시정승인취소세부기준» : World → Prop
def «시정승인취소세부기준».delegated : Delegated Unit :=
  { src := "L001732.A41.P8", instrument := "대통령령", what := "시정명령 및 승인 취소의 세부 기준과 그 밖에 필요한 사항" }

opaque «우주국» : World → Entity → Prop

opaque «관제설비» : World → Entity → Prop

opaque «원격조작가능» : World → Entity → Entity → Prop

opaque «발사정지능력» : World → Entity → Entity → Prop

opaque «궤도변경능력» : World → Entity → Entity → Prop

opaque «전파발사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «우주국시설자» : World → Entity → Prop

opaque «우주국무선설비» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «승인조건» : World → Entity → Entity → Prop

opaque «양수인지위승계» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «승인조건불이행» : World → Entity → Entity → Prop

opaque «범위일탈운용» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001732.A42_2.P5", instrument := "대통령령", what := "시정명령 및 승인 취소의 세부 기준과 필요 사항" }

opaque «혼신조정» : World → Entity → Prop

opaque «전파자원효율» : World → Entity → Prop

opaque «위성궤도» : World → Entity → Prop

opaque «위성궤도변경» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대한민국국민발사인공위성» : World → Entity → Prop

opaque «외기권물체등록협약» : World → Entity → Prop

opaque «국제연합등록» : World → Entity → Entity → Prop

opaque «등록필요자료» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «등록내용변경» : World → Entity → Entity → Prop

opaque «국제연합통보» : World → Entity → Entity → Prop

opaque «인공위성발사자» : World → Entity → Entity → Prop

opaque «위성운용계획» : World → Entity → Prop

opaque «위성운용계획제출» : World → Entity → Entity → Prop

opaque «위성운용계획변경» : World → Entity → Entity → Prop

opaque «변경사항통보» : World → Entity → Entity → Prop

opaque «즉시» : World → Entity → Entity → Prop

opaque «위성운용계획세부사항» : World → Prop
def «위성운용계획세부사항».delegated : Delegated Unit :=
  { src := "L001732.A44_2.P4", instrument := "대통령령", what := "위성운용계획의 제출 및 변경에 필요한 세부사항" }

opaque «최소화» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «안전한전파환경조성» : World → Entity → Prop

opaque «역기능방지» : World → Entity → Prop

opaque «종합보호대책» : World → Entity → Prop

opaque «전자파적합성정책» : World → Entity → Prop

opaque «기준마련측정조사» : World → Entity → Prop

opaque «기반기술연구» : World → Entity → Prop

opaque «교육홍보계획» : World → Entity → Prop

opaque «전자파» : World → Entity → Prop

opaque «인체영향» : World → Entity → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «정보전달» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «안전사용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «기업체» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «무선설비» : World → Entity → Prop

opaque «방송수신전용» : World → Entity → Prop

opaque «주파수허용편차» : World → Entity → Prop

opaque «안테나공급전력» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L001732.A45", instrument := "과학기술정보통신부령", what := "무선설비의 주파수 허용편차와 안테나공급전력 등 기술기준" }

opaque «물건» : World → Entity → Prop

opaque «전기적시설» : World → Entity → Prop

opaque «전파송수신» : World → Entity → Prop

opaque «인체위해» : World → Entity → Entity → Prop

opaque «물건손상» : World → Entity → Entity → Prop

opaque «안전시설기준» : World → Entity → Prop
def «안전시설기준».delegated : Delegated Unit :=
  { src := "L001732.A47", instrument := "과학기술정보통신부령", what := "무선설비 안전시설기준" }

opaque «안전시설기준충족» : World → Entity → Entity → Prop

opaque «전자파적합성기준» : World → Entity → Prop
def «전자파적합성기준».delegated : Delegated Unit :=
  { src := "L001732.A47_3.P1", instrument := "대통령령", what := "전자파장해 방지기준 및 보호기준" }

opaque «기자재» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «측정조사» : World → Entity → Entity → Prop

opaque «초과가능성» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «무선국무선설비» : World → Entity → Prop

opaque «무선국소유» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임대위탁운용» : World → Entity → Entity → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Entity → Prop

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인을 받는 방법과 절차 (법 제48조제1항)" }

opaque «자연환경보호필요» : World → Entity → Prop

opaque «공동사용명령» : World → Entity → Entity → Prop

opaque «환경친화설치명령» : World → Entity → Entity → Prop

opaque «전파감시업무» : World → Entity → Prop

opaque «전파이용질서» : World → Entity → Prop

opaque «전파감시항목» : World → Entity → Entity → Prop

opaque «전파품질» : World → Entity → Prop

opaque «혼신전파» : World → Entity → Entity → Prop

opaque «허가외무선국발사전파» : World → Entity → Entity → Prop

opaque «방향탐지대상» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «준수여부확인» : World → Entity → Entity → Prop

opaque «감시부가사항» : World → Entity → Entity → Prop
def «감시부가사항».delegated : Delegated Unit :=
  { src := "L001732.A49.P2.I6", instrument := "대통령령", what := "전파이용 질서 유지·보호를 위한 그 밖의 감시 사항" }

opaque «국제전파감시업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «국제전파감시시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «대비» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «우주전파재난계획» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «무선방위측정장치보호구역» : World → Entity → Prop

opaque «전파방해건축물» : World → Entity → Entity → Prop
def «전파방해건축물».delegated : Delegated Unit :=
  { src := "L001732.A52.P1", instrument := "대통령령", what := "전파를 방해할 우려가 있는 건축물 또는 인공구조물의 범위" }

opaque «설치장소» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «전파이용분쟁» : World → Entity → Prop

opaque «분쟁지역» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «전파환경» : World → Entity → Prop

opaque «전파환경보호조치» : World → Entity → Entity → Prop

opaque «전파환경측정등사항» : World → Entity → Prop
def «전파환경측정등사항».delegated : Delegated Unit :=
  { src := "L001732", instrument := "고시", what := "전파환경의 측정 등에 필요한 사항" }

opaque «고출력전자파피해» : World → Entity → Prop

opaque «누설전자파정보유출» : World → Entity → Prop

opaque «방호차폐시설» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «안전성평가» : World → Entity → Prop

opaque «안전성평가기준» : World → Entity → Prop

opaque «안전성평가결과» : World → Entity → Entity → Prop

opaque «평가기준부적합» : World → Entity → Prop

opaque «시설안전성세부사항» : World → Entity → Prop
def «시설안전성세부사항».delegated : Delegated Unit :=
  { src := "L001732.A56.P3", instrument := "고시", what := "안전성 평가기준 및 방법 등에 관한 세부사항" }

opaque «의뢰» : World → Entity → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «대책마련권고» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «차폐설비추가시설» : World → Entity → Prop

opaque «주거상업지역외» : World → Entity → Prop

opaque «주파수대역고시» : World → Entity → Entity → Prop

opaque «전선로통신설비» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001732.A58.P1", instrument := "대통령령", what := "허가 대상 설비 기준·변경 사항 등" }

opaque «법령» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «사용목적한정» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «국내판매안함» : World → Entity → Prop

opaque «수출전용» : World → Entity → Prop

opaque «잠정인증» : World → Entity → Entity → Prop

opaque «지정시험결과제출» : World → Entity → Entity → Prop

opaque «준용평가» : World → Entity → Entity → Prop

opaque «산업표준인증» : World → Entity → Prop

opaque «자동차자기인증» : World → Entity → Prop

opaque «소방기기형식승인» : World → Entity → Prop

opaque «의료기기인증허가» : World → Entity → Prop

opaque «철도형식승인» : World → Entity → Prop

opaque «계량기형식승인» : World → Entity → Prop

opaque «면제방법절차정함» : World → Entity → Prop
def «면제방법절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적합성평가 면제의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «기자재대통령령정함» : World → Entity → Prop
def «기자재대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제 대상이 되는 기자재의 범위" }

opaque «전시» : World → Entity → Prop

opaque «전자파장해» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «적합성평가취소» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «적합성평가이행» : World → Entity → Entity → Prop

opaque «적합성기준부적합» : World → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «서류미보관» : World → Entity → Entity → Prop

opaque «변경관리위반» : World → Entity → Entity → Prop

opaque «국내대리인허위지정» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «재평가제한» : World → Entity → Entity → Entity → Prop
def «재평가제한».delegated : Delegated Unit :=
  { src := "L001732.A58_4.P3", instrument := "대통령령", what := "적합성평가 취소처분 후 재평가 금지 기간(1년 범위)" }

opaque «장소» : World → Entity → Prop

opaque «지정시험기관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «지정요건준수» : World → Entity → Prop

opaque «시정업무정지준수» : World → Entity → Prop

opaque «검사계획사전통지» : World → Entity → Prop

opaque «사무실사업장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «준수하지아니함» : World → Entity → Entity → Prop

opaque «시험사항» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «시험업무» : World → Entity → Prop

opaque «부정확수행» : World → Entity → Entity → Prop

opaque «자료제출요구거부» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «업무불수행» : World → Entity → Prop

opaque «정지중업무수행» : World → Entity → Prop

opaque «반복위반» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001732.A58_7.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 시정명령 및 행정처분 등에 관하여 필요한 사항" }

opaque «체결» : World → Entity → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «적합성평가결과» : World → Entity → Prop

opaque «상호인정협정절차내용» : World → Entity → Prop
def «상호인정협정절차내용».delegated : Delegated Unit :=
  { src := "L001732.A58_8.P2", instrument := "대통령령", what := "상호인정협정의 절차와 내용 등에 관하여 필요한 사항" }

opaque «체결하였을때» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «해당국가적합성평가수검자» : World → Entity → Prop

opaque «지정관리세부사항» : World → Entity → Prop
def «지정관리세부사항».delegated : Delegated Unit :=
  { src := "L001732.A58_8.P5", instrument := "고시(과학기술정보통신부장관 정함)", what := "상호인정협정에 따른 시험기관과 인증기관의 지정 및 관리 등을 위하여 필요한 세부사항" }

opaque «시험기관» : World → Entity → Prop

opaque «적합성평가체계» : World → Entity → Prop

opaque «국제기준» : World → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «정상사용방해» : World → Entity → Entity → Prop

opaque «전파질서저해» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «위반복제개조변조» : World → Entity → Prop

opaque «판매대여목적» : World → Entity → Entity → Prop

opaque «적합성평가받음» : World → Entity → Entity → Prop

opaque «기자재결함» : World → Entity → Entity → Prop

opaque «이용자위해» : World → Entity → Entity → Prop

opaque «망위해간섭» : World → Entity → Entity → Prop

opaque «외국동일기자재조치» : World → Entity → Entity → Prop

opaque «외국사업자조치인지» : World → Entity → Entity → Prop

opaque «부적합정보» : World → Entity → Prop

opaque «시정수거조치» : World → Entity → Entity → Prop

opaque «보고절차사항» : World → Entity → Prop
def «보고절차사항».delegated : Delegated Unit :=
  { src := "L001732.A58_11.P3", instrument := "대통령령", what := "제1항에 따른 보고의 절차에 관하여 필요한 사항" }

opaque «감경면제사항» : World → Entity → Prop
def «감경면제사항».delegated : Delegated Unit :=
  { src := "L001732.A58_11.P4", instrument := "대통령령", what := "제58조의4에 따른 행정처분의 감경 또는 면제 방법" }

opaque «사용불가» : World → Entity → Prop

opaque «주파수분배변경사용불가» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L001732.A58_12.P1", instrument := "대통령령", what := "관련 사실을 표시하는 방법" }

opaque «표시» : World → Entity → Entity → Prop

opaque «판매대여진열보관자» : World → Entity → Prop

opaque «구매대여희망자» : World → Entity → Prop

opaque «사용불가고지» : World → Entity → Entity → Entity → Prop

opaque «수입판매중지» : World → Entity → Entity → Prop

opaque «전파이용촉진필요» : World → Entity → Prop

opaque «주파수이용현황» : World → Entity → Prop

opaque «공개범위절차시기» : World → Entity → Prop
def «공개범위절차시기».delegated : Delegated Unit :=
  { src := "L001732.A60.P2", instrument := "대통령령", what := "제1항에 따른 공개의 범위·절차 및 시기 등에 필요한 사항" }

opaque «전파이용촉진» : World → Entity → Prop

opaque «전파이용보호» : World → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «연구항목» : World → Entity → Entity → Prop

opaque «우주전파연구» : World → Entity → Prop

opaque «제외연구» : World → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «기술수준조사연구개발평가활용» : World → Entity → Prop

opaque «기술협력지도이전» : World → Entity → Prop

opaque «기술정보유통» : World → Entity → Prop

opaque «공동연구개발» : World → Entity → Prop

opaque «기술개발필요사항» : World → Entity → Prop

opaque «기술개발촉진목적» : World → Entity → Prop

opaque «전파» : World → Entity → Prop

opaque «전파이용표준화» : World → Entity → Prop

opaque «전파관련표준» : World → Entity → Prop

opaque «전파이용자보호» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «한국산업표준적용» : World → Entity → Prop

opaque «대통령령위임표준화» : World → Entity → Prop
def «대통령령위임표준화».delegated : Delegated Unit :=
  { src := "L001732.A63.P2", instrument := "대통령령", what := "전파이용 기술 표준화의 추진에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Entity → Prop

opaque «양성필요» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «사업지원» : World → Entity → Prop

opaque «교육프로그램지원» : World → Entity → Prop

opaque «기타양성시책» : World → Entity → Prop

opaque «전파이용기술» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «국제협력지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립등기성립» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업규정사항» : World → Entity → Prop
def «사업규정사항».delegated : Delegated Unit :=
  { src := "L001732.A66.P5", instrument := "대통령령", what := "진흥원의 사업과 운영 등에 필요한 사항" }

opaque «민법재단법인규정준용» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «사업운영필요사항» : World → Entity → Prop
def «사업운영필요사항».delegated : Delegated Unit :=
  { src := "L001732.A66_2.P4", instrument := "대통령령", what := "협회의 사업과 운영 등에 필요한 사항" }

opaque «사단법인규정준용» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «검사수수료» : World → Entity → Prop

opaque «전자파측정수수료» : World → Entity → Prop

opaque «자격검정수수료» : World → Entity → Prop

opaque «사업수입금» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수신전용무선국» : World → Entity → Prop

opaque «전파사용료성격» : World → Entity → Prop

opaque «사용료대상» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «전부» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «국가지방자치단체개설무선국» : World → Entity → Prop

opaque «영리비목적방송국» : World → Entity → Prop

opaque «위성종합유선방송국» : World → Entity → Prop

opaque «할당주파수전기통신무선국» : World → Entity → Prop

opaque «공익무선국» : World → Entity → Prop
def «공익무선국».delegated : Delegated Unit :=
  { src := "L001732.A67.P1.I6", instrument := "대통령령", what := "영리 목적이 아니거나 공공복리 증진을 위해 개설한 무선국 중 정하는 무선국" }

opaque «특별재난지역무선국» : World → Entity → Prop
def «특별재난지역무선국».delegated : Delegated Unit :=
  { src := "L001732.A67.P1.I7", instrument := "과학기술정보통신부장관 고시", what := "특별재난지역에 개설된 무선국 중 고시 기준에 부합하는 무선국" }

opaque «분담금» : World → Entity → Prop

opaque «전기통신역무» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «주파수대역» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «무선국별산정» : World → Entity → Prop
def «무선국별산정».delegated : Delegated Unit :=
  { src := "L001732.A68.P1", instrument := "대통령령", what := "무선국별 전파사용료 산정 방법과 기준의 구체적 내용" }

opaque «기간통신할당시설자» : World → Entity → Prop

opaque «가입자수기준» : World → Entity → Prop

opaque «가산금비율» : World → Entity → Prop
def «가산금비율».delegated : Delegated Unit :=
  { src := "L001732.A68.P2", instrument := "대통령령", what := "체납 전파사용료에 대하여 100분의 5의 범위 안에서 정하는 가산금 비율" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Prop

opaque «주파수할당신청» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «자기적합확인서제출» : World → Entity → Prop

opaque «전자파측정요청» : World → Entity → Prop

opaque «안전성평가의뢰» : World → Entity → Prop

opaque «적합성평가신청» : World → Entity → Prop

opaque «지정시험기관신청» : World → Entity → Prop

opaque «상호인정비용지급» : World → Entity → Prop

opaque «상호인정기관신청» : World → Entity → Prop

opaque «기술자격검정응시» : World → Entity → Prop

opaque «대통령령위임수수료» : World → Entity → Prop
def «대통령령위임수수료».delegated : Delegated Unit :=
  { src := "L001732.A69.P1", instrument := "대통령령", what := "수수료 납부 방법 및 절차" }

opaque «대통령령위임감면» : World → Entity → Prop
def «대통령령위임감면».delegated : Delegated Unit :=
  { src := "L001732.A69.P2", instrument := "대통령령", what := "수수료 감면 방법 및 절차" }

opaque «공공복리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «기술자격검정» : World → Entity → Prop

opaque «검정정지» : World → Entity → Entity → Prop

opaque «검정무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사시험» : World → Entity → Entity → Prop

opaque «혼신전자파장해» : World → Entity → Prop

opaque «적합성평가기준준수» : World → Entity → Entity → Prop

opaque «위반의심» : World → Entity → Entity → Prop

opaque «자료기자재제출요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «위반사실확인» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «조사시험절차방법» : World → Prop
def «조사시험절차방법».delegated : Delegated Unit :=
  { src := "L001732.A71_2.P6", instrument := "대통령령", what := "제1항부터 제5항까지의 조사·시험 및 조치의 절차와 방법" }

opaque «비상사태» : World → Entity → Prop

opaque «혼신방지필요» : World → Entity → Prop

opaque «주파수회수재배치시행» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «개설허가취소폐지명령» : World → Entity → Entity → Prop

opaque «운용정지명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «불편심함» : World → Entity → Entity → Prop

opaque «업무정지갈음» : World → Entity → Entity → Prop

opaque «시험기관이용자불편» : World → Entity → Entity → Prop

opaque «과징금기준금액위임» : World → Prop
def «과징금기준금액위임».delegated : Delegated Unit :=
  { src := "L001732.A73.P3", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «과징금독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «기술자격취소» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «무선국운용» : World → Entity → Entity → Prop

opaque «허가범위일탈» : World → Entity → Entity → Prop

opaque «고시통신방법위반» : World → Entity → Entity → Prop

opaque «조난통신미조치» : World → Entity → Entity → Prop

opaque «통신권미통보» : World → Entity → Entity → Prop

opaque «항공국연락미실시» : World → Entity → Entity → Prop

opaque «통신보안위반» : World → Entity → Entity → Prop

opaque «암어사용» : World → Entity → Entity → Prop

opaque «종사범위일탈» : World → Entity → Entity → Prop

opaque «재취득제한» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분하다» : World → Entity → Entity → Prop

opaque «주파수회수재배치처분» : World → Entity → Prop

opaque «승인취소처분» : World → Entity → Prop

opaque «할당취소처분» : World → Entity → Prop

opaque «위성승인취소처분» : World → Entity → Prop

opaque «우주국승인취소처분» : World → Entity → Prop

opaque «적합성평가취소처분» : World → Entity → Prop

opaque «지정시험기관처분» : World → Entity → Prop

opaque «무선국처분» : World → Entity → Prop

opaque «기술자격처분» : World → Entity → Prop

opaque «전파관리업무안테나» : World → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «소관관리청» : World → Entity → Prop

opaque «도로하천항만» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «주장통신» : World → Entity → Entity → Prop

opaque «통신설비이용» : World → Entity → Entity → Prop

opaque «헌법국가기관» : World → Entity → Prop

opaque «폭력파괴주장» : World → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «예비음모» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «조난발신사태» : World → Entity → Entity → Prop

opaque «명령발신» : World → Entity → Entity → Prop

opaque «명령미이행» : World → Entity → Entity → Prop

opaque «조난통신조치» : World → Entity → Entity → Prop

opaque «조치지연» : World → Entity → Entity → Prop

opaque «조치방해» : World → Entity → Entity → Prop

opaque «무선통신종사자» : World → Entity → Prop

opaque «선장기장» : World → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «무선설비업무제공» : World → Entity → Entity → Prop

opaque «장해방해» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «선박이나항공기조난» : World → Entity → Prop

opaque «무선조난통신» : World → Entity → Entity → Prop

opaque «무선통신업무종사» : World → Entity → Prop

opaque «전파차단장치인가» : World → Entity → Entity → Prop

opaque «전파차단장치» : World → Entity → Prop

opaque «제조수입판매» : World → Entity → Entity → Prop

opaque «위성주파수이용권양도양수임대임차» : World → Entity → Entity → Prop

opaque «위성주파수이용중단» : World → Entity → Entity → Prop

opaque «위성주파수이용승인» : World → Entity → Entity → Prop

opaque «우주국무선설비양도양수임대임차» : World → Entity → Entity → Prop

opaque «우주국무선설비승인» : World → Entity → Entity → Prop

opaque «통신설비» : World → Entity → Prop

opaque «통신설비설치운용» : World → Entity → Entity → Prop

opaque «통신설비허가» : World → Entity → Entity → Prop

opaque «적합성평가» : World → Entity → Entity → Prop

opaque «적합성평가미필판매제조수입» : World → Entity → Entity → Prop

opaque «적합성평가복제개조변조» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «적합성평가필요» : World → Entity → Entity → Prop

opaque «판매목적운송» : World → Entity → Entity → Entity → Prop

opaque «복제개조» : World → Entity → Entity → Prop

opaque «판매대여» : World → Entity → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Entity → Prop

opaque «운용정지위반» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «주파수심의위원» : World → Entity → Prop

opaque «적합성평가시험업무취급자» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «통보의무위반» : World → Entity → Prop

opaque «허가신고범위일탈» : World → Entity → Entity → Prop

opaque «사용승인범위위반» : World → Entity → Entity → Prop

opaque «미신고운용» : World → Entity → Entity → Prop

opaque «준공신고미필운용» : World → Entity → Entity → Prop

opaque «재검사미수검운용» : World → Entity → Entity → Prop

opaque «자기적합확인서허위제출» : World → Entity → Prop

opaque «무선설비무단운용» : World → Entity → Prop

opaque «전자파등급미표시» : World → Entity → Prop

opaque «설비무허가운용» : World → Entity → Prop

opaque «자기적합확인미필기자재취급» : World → Entity → Prop

opaque «적합등록서류미보관» : World → Entity → Prop

opaque «적합성평가표시미필취급» : World → Entity → Prop

opaque «검사현장출입방해» : World → Entity → Prop

opaque «자료기자재제출방해» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «주파수분배변경표시불이행» : World → Entity → Prop

opaque «주파수분배변경명령불이행» : World → Entity → Prop

opaque «조치명령위반운용» : World → Entity → Entity → Prop

opaque «운용제한위반» : World → Entity → Prop

opaque «강도죄» : World → Entity → Prop

opaque «통신보안교육불이수» : World → Entity → Prop

opaque «통신보안사항불이행» : World → Entity → Prop

opaque «긴급안전비상통신의무불이행» : World → Entity → Prop

opaque «기술기준안전시설부적합» : World → Entity → Prop

opaque «전자파측정결과불보고» : World → Entity → Prop

opaque «무선설비운용공사» : World → Entity → Entity → Prop

opaque «무선종사자미달운용» : World → Entity → Entity → Prop

opaque «업무종사정지기간중» : World → Entity → Prop

opaque «강도죄(인용)» : World → Entity → Prop

opaque «알림불이행» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «변경신고불이행» : World → Entity → Prop

opaque «서류관리불이행» : World → Entity → Prop

opaque «표시불이행» : World → Entity → Prop

opaque «잠정인증조건불이행» : World → Entity → Prop

opaque «인가불이행» : World → Entity → Prop

opaque «승계신고불이행» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 전파법 · L001732.A2.P1.I4_3 · 정의 «주파수회수»
def «주파수회수» : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((«주파수할당» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))

--| 전파법 · L001732.A2.P1.I4_4 · 정의 «주파수재배치»
def «주파수재배치» : World → Entity → Entity → Prop :=
  fun w e x => ((«주파수회수» w e x) ∧ (∃ f : Entity, ((«주파수할당» w f) ∧ Sym.«행위자» w f x)))

--| 전파법 · L001732.A18_6.P1 · 정의 «공공용주파수»
def «공공용주파수» : World → Entity → Prop :=
  fun w x => ((«주파수» w x) ∧ («공익목적이용» w x))

--| 전파법 · L001732.A18_6.P1 · 정의 «관계중앙행정기관등»
def «관계중앙행정기관등» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («대통령령기관» w x))

--| 전파법 · L001732.A18_6.P1 · 정의 «관계중앙행정기관장»
def «관계중앙행정기관장» : World → Entity → Prop :=
  fun w x => («관계중앙행정기관등» w x)

--| 전파법 · L001732.A19.P5 · 정의 «주파수사용승인»
def «주파수사용승인» : World → Entity → Entity → Prop :=
  fun w x i => (∃ g : Entity, ((«과학기술정보통신부장관» w g) ∧ Sym.«행위자» w i g ∧ Sym.«상대방» w i x))

--| 전파법 · L001732.A2.P1.I9 · 정의 «방송국»
def «방송국» : World → Entity → Prop :=
  fun w i => ((«무선국» w i) ∧ («방송목적» w i))

--| 전파법 · L001732.A41.P1 · 정의 «위성주파수이용권»
def «위성주파수이용권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ f : Entity, ((«위성주파수등» w f) ∧ («이용가능» w x f))))

--| 전파법 · L001732 · 정의 «시설자»
def «시설자» : World → Entity → Prop :=
  fun w x => («개설자» w x)

--| 전파법 · L001732.A58_11.P1 · 정의 «적합성평가자»
def «적합성평가자» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, («적합성평가받음» w x f))

--| 전파법 · L001732.A67.P1 · 정의 «전파사용료»
def «전파사용료» : World → Entity → Entity → Prop :=
  fun w c n => ((«전파사용료성격» w c) ∧ («사용료대상» w c n))

--| 전파법 · L001732.A89 · 정의 «벌칙적용대상»
def «벌칙적용대상» : World → Entity → Prop :=
  fun w x => (((«주파수심의위원» w x) ∧ ¬ («공무원» w x)) ∨ («적합성평가시험업무취급자» w x) ∨ («위탁업무종사자» w x))

--| 전파법 · L001732.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 행위 규범이 아니라 declaration으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L001732.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(전파 효율적·안전 이용, 진흥, 공공복리 증진)을 달성하는 행위 또는 상태)
    act := fun w x => («목적달성» w x) }

--| 전파법 · L001732.A3 · 규범 N1 (obligation)
--| 목적절(공공복리 증진 활용)은 cond 에 두었고, 마련의 대상은 시책
def A3.N1 : NormB (Entity) :=
  { src := "L001732.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 전파자원 (x 는 전파자원), 활용최대화 (전파자원 i 를 공공복리 증진에 최대한 활용하기 위함), 공공복리 (x 는 공공복리)
    cond := fun w x => (∃ i : Entity, ((«전파자원» w i) ∧ («활용최대화» w x i) ∧ («공공복리» w x)))
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 시책 (x 는 전파자원 확보를 위한 시책), 이용촉진 (x 는 전파자원 i 의 이용촉진)
    act := fun w x => (∃ i : Entity, (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («이용촉진» w c i)))) }

--| 전파법 · L001732.A5.P1 · 규범 N1 (obligation)
--| 목적 전파자원 확보; 열거된 시책 각 호는 호별 분해가 필요하나 본 슬롯은 마련 대상으로 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 전파자원 (x 는 전파자원)
    act := fun w (x, e) => (∃ c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전파자원» w c))) }

--| 전파법 · L001732.A5.P1 · 규범 N2 (obligation)
--| N1 의 시책 시행에 필요한 지원방안 마련
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 지원방안 (x 는 시행에 필요한 지원방안)
    act := fun w (x, e) => (∃ f : Entity, ((«마련» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («지원방안» w f))) }

--| 전파법 · L001732.A6.P1.I1 · 규범 N1 (obligation)
--| 목록 항목; 필요하면 조건은 상위 문장과 결합
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전파자원이용효율촉진 (x 는 전파자원의 공평하고 효율적인 이용을 촉진하는 목적을 가진 사항)
    cond := fun w (x, e, c) => («전파자원이용효율촉진» w c)
    --| 행위: 주파수분배변경 (e 는 주파수분배를 변경하는 사건이고 i 는 그 주파수)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주파수분배변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A6.P1.I2 · 규범 N2 (obligation)
--| 주파수회수는 정의어 L001732.A2.P1.I4_3, 주파수재배치는 L001732.A2.P1.I4_4
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전파자원이용효율촉진 (x 는 전파자원의 공평하고 효율적인 이용을 촉진하는 목적을 가진 사항)
    cond := fun w (x, e, c) => («전파자원이용효율촉진» w c)
    --| 행위: 주파수회수재배치 (사건 e 는 주파수회수 또는 주파수재배치 조치, 대상 c 는 주파수 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주파수회수재배치» w e c) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전파자원이용효율촉진 (x 는 전파자원의 공평하고 효율적인 이용을 촉진하는 목적을 가진 사항)
    cond := fun w (x, e, c) => («전파자원이용효율촉진» w c)
    --| 행위: 기술방식전환 (사건 e 는 새로운 기술방식으로의 전환 조치, 대상 c 는 주파수 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기술방식전환» w e c) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전파자원이용효율촉진 (x 는 전파자원의 공평하고 효율적인 이용을 촉진하는 목적을 가진 사항)
    cond := fun w (x, e, c) => («전파자원이용효율촉진» w c)
    --| 행위: 주파수공동사용 (사건 e 는 주파수의 공동사용 조치, 대상 c 는 주파수 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주파수공동사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A6.P2 · 규범 N5 (permission)
--| 위임: 방법과 절차는 대통령령으로 정함, 현황 조사 또는 확인은 재량(permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 시행필요 (x 는 제1항 각 호의 사항을 시행하기 위해 필요하다고 판단된 상태), 대통령령위임사항
    cond := fun w (x, e, y) => (∃ c d : Entity, ((«시행필요» w c) ∧ («대통령령위임사항» w d)))
    --| 행위: 조사확인 (사건 e 는 주파수 이용 현황의 조사 또는 확인), 이용현황 (x 는 주파수의 이용 현황)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«조사확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이용현황» w y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 전파법 · L001732.A6_2.P1 · 규범 N1 (permission)
--| 제6조제1항제2호에 따른 주파수회수 또는 주파수재배치 (두 가지 중 택일 가능)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A6_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수분배변경 (e 는 주파수분배를 변경하는 사건이고 i 는 그 주파수), 주파수이용실적낮음 (주파수 이용실적이 낮은 상태 (판단기준은 대통령령)), 주파수대역정비필요 (주파수 대역을 정비하여 이용효율을 높일 필요가 있는 상태)
    cond := fun w (x, i) => ((«주파수분배변경/1» w i) ∨ (OT.evaluative "주파수 이용실적이 낮은 경우" "" w i) ∨ (OT.evaluative "주파수 대역을 정비하여 주파수의 이용효율을 높일 필요가 있는 경우" "" w i))
    --| 행위: 주파수재배치 (사건 e 는 주파수회수를 하고 이를 대체하여 주파수할당 등을 하는 것이다), 주파수회수 (사건 e 는 주파수할당 등의 전부나 일부를 철회하는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«주파수재배치» w e x) ∨ («주파수회수» w e x))) }

--| 전파법 · L001732.A6_2.P3 · 규범 N3 (obligation)
--| 주체는 원문상 '주파수를 새롭게 분배하거나 회수 또는 재배치하고자 할 경우'의 행위자로 해석, 과학기술정보통신부장관은 추정 결합
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A6_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수분배재조정 (사건 e 는 주파수를 새롭게 분배하거나 회수 또는 재배치하는 것이다)
    cond := fun w (x, e) => («주파수분배재조정» w e x)
    --| 행위: 주파수심의 (사건 e 는 주파수심의위원회의 심의이다), 주파수심의위원회 (x 는 국무조정실장을 위원장으로 하는 주파수심의위원회이다)
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((«주파수심의/1» w f) ∧ («주파수심의위원회» w g) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f e))) }

--| 전파법 · L001732.A6_3.P1 · 규범 N1 (permission)
--| 단서는 방송사업 주파수에 대해 방송미디어통신위원회와 합의하여야 한다는 의무이므로 exempt 가 아니라 합의 요건으로 본다; 위 exempt 는 간략화
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당받은자 (x 는 주파수할당, 주파수지정, 주파수 사용승인을 받은 자), 주파수 (x 는 주파수)
    cond := fun w (x, c, y) => ((«주파수할당받은자» w y) ∧ («주파수» w c))
    --| 행위: 주파수제공 (사건 e 는 주파수의 전부 또는 일부를 주파수 공동사용에 제공하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«주파수제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 방송사업주파수 (c 는 방송사업을 위하여 이용하는 주파수 (제6조의4)), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 합의 (사건 e 는 방송미디어통신위원회와의 합의 행위 (대상 주파수 c 에 관하여))
    exempt := fun w (x, c, y) => ((«방송사업주파수» w c) ∧ ¬ (∃ b e : Entity, ((«방송미디어통신위원회» w b) ∧ («합의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))) }

--| 전파법 · L001732.A6_3.P2 · 규범 N2 (declaration)
--| 단서(방송사업 주파수는 방송미디어통신위원회와 합의)가 적용됨
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A6_3.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다), 공동사용기준 (c 는 주파수 공동사용의 범위와 조건, 절차, 방법 등에 관한 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («공동사용기준» w c))) }

--| 전파법 · L001732.A6_4 · 규범 N1 (declaration)
--| 관리 주체 지정. 관리 방법·범위는 원문에 없음
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A6_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 방송사업주파수 (c 는 방송사업을 위하여 이용하는 주파수 (제6조의4))
    cond := fun w (x, b) => («방송사업주파수» w x)
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 주파수관리 (기관 b 가 주파수 x 를 관리한다)
    act := fun w (x, b) => ((«방송미디어통신위원회» w b) ∧ («주파수관리» w b x)) }

--| 전파법 · L001732.A7.P1 · 규범 N1 (obligation)
--| 주파수 재배치 시 시설자와 사용승인자 모두 포함; 단서 세 호 중 하나면 보상의무 면제
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수회수등 (e 는 주파수회수 또는 주파수재배치 사건이고 i 는 그 대상 주파수), 시설자등 (x 는 제18조의2제3항에 따라 주파수 사용승인을 받은 자 또는 시설자), 통상손실 (c 는 주파수회수등으로 시설자등에게 통상적으로 발생하는 손실)
    cond := fun w (x, i, k, c, y) => ((«주파수회수등» w k i) ∧ («시설자등» w y) ∧ («통상손실» w c k) ∧ Sym.«대상» w k y)
    --| 행위: 손실보상 (e 는 행위자 x 가 손실 c 를 y 에게 보상하는 사건)
    act := fun w (x, i, k, c, y) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 손실보상요청 (e 는 시설자등의 요청에 따른 손실보상 사건), 국제분배변경 (e 는 국제전기통신연합이 주파수 국제분배를 변경한 사건), 제2순위업무주파수 (i 는 제2순위 업무 용도의 주파수)
    exempt := fun w (x, i, k, c, y) => (∃ e0 e1 : Entity, ((«손실보상요청» w e0) ∨ («국제분배변경» w e1) ∨ («제2순위업무주파수» w i))) }

--| 전파법 · L001732.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 손실보상 (e 는 행위자 x 가 손실 c 를 y 에게 보상하는 사건), 보상금액 (c 는 제1항에 따라 보상한 금액), 신규이용자 (x 는 해당 주파수에 대해 새로 주파수할당, 주파수지정, 주파수 사용승인을 받은 자)
    cond := fun w (x, k, c, y) => (∃ e0 : Entity, ((«손실보상/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («보상금액» w c k) ∧ («신규이용자» w y) ∧ Sym.«대상» w e0 k))
    --| 행위: 징수 (e 는 행위자 x 가 신규이용자 y 로부터 금액 c 를 징수하는 사건)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A7.P3 · 규범 N3 (obligation)
--| 기한 '미리'는 결정 이전 시점 조건으로 다룸
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, y) => («과학기술정보통신부장관» w x)
    --| 조건: 시설자등 (x 는 제18조의2제3항에 따라 주파수 사용승인을 받은 자 또는 시설자)
    cond := fun w (x, k, y) => ((«손실보상금액결정» w k) ∧ Sym.«행위자» w k x ∧ («시설자등» w y))
    --| 행위: 의견청취 (e 는 x 가 손실보상 금액 결정 전에 시설자등 y 의 의견을 듣는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 전파법 · L001732.A7.P4 · 규범 N4 (permission)
--| 다만 단서 면제 적용 대상 여부는 N1 과 연결해 해석 필요
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 신규이용자 (x 는 해당 주파수에 대해 새로 주파수할당, 주파수지정, 주파수 사용승인을 받은 자), 시설자등 (x 는 제18조의2제3항에 따라 주파수 사용승인을 받은 자 또는 시설자), 통상손실 (c 는 주파수회수등으로 시설자등에게 통상적으로 발생하는 손실)
    cond := fun w (x, k, y, z) => (∃ c : Entity, ((«신규이용자» w y) ∧ («시설자등» w z) ∧ («통상손실» w c k)))
    --| 행위: 직접보상요구 (e 는 x 가 신규이용자가 시설자등에게 손실을 직접 보상하도록 하는 사건)
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«직접보상요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 전파법 · L001732.A7.P5 · 규범 N5 (obligation)
--| 대통령령에 따라 반환; 단서는 요청에 따른 분배변경 시 면제
def A7.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당 (x 는 주파수할당, 주파수지정 또는 주파수 사용승인 중 하나이다), 주파수회수등 (e 는 주파수회수 또는 주파수재배치 사건이고 i 는 그 대상 주파수)
    cond := fun w (x, i, k, c, y) => ((«주파수할당» w i) ∧ («주파수회수등» w k i) ∧ («대가» w c) ∧ («남은이용기간분» w c))
    --| 행위: 주파수할당대가반환 (e 는 x 가 회수된 주파수에 대해 남은 이용기간분 대가 c 를 y 에게 반환하는 사건)
    act := fun w (x, i, k, c, y) => (∃ e : Entity, ((«주파수할당대가반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 주파수할당대가반환요청 (e 는 주파수할당을 받은 자의 요청에 따른 주파수분배 변경 사건)
    exempt := fun w (x, i, k, c, y) => (∃ e2 : Entity, («주파수할당대가반환요청» w e2)) }

--| 전파법 · L001732.A7.P6 · 규범 N6 (constitutive)
--| 병렬 1/2 : 방송통신발전기금을 재원으로 함
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A7.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 손실보상 (e 는 행위자 x 가 손실 c 를 y 에게 보상하는 사건), 징수금 (c 는 제4항에 따른 징수금)
    cond := fun w (c, k) => ((«손실보상/1» w c) ∧ («징수금/1» w c))
    --| 행위: 방송통신발전기금 (c 는 방송통신발전기금), 수입 (x 가 기자재 i 를 수입함)
    act := fun w (c, k) => ((«방송통신발전기금» w c) ∧ («수입/1» w c) ∧ («지출» w c)) }

--| 전파법 · L001732.A7.P6 · 규범 N7 (constitutive)
--| 병렬 2/2 : 방송통신발전기금과 정보통신진흥기금을 재원으로 함
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A7.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 주파수할당대가반환 (e 는 x 가 회수된 주파수에 대해 남은 이용기간분 대가 c 를 y 에게 반환하는 사건)
    cond := fun w (c, k) => ((«주파수할당대가반환/1» w c) ∧ («대가» w c))
    --| 행위: 방송통신발전기금 (c 는 방송통신발전기금), 정보통신진흥기금 (c 는 정보통신진흥기금)
    act := fun w (c, k) => ((«방송통신발전기금» w c) ∨ («정보통신진흥기금» w c)) }

--| 전파법 · L001732.A7_2.P1 · 규범 N1 (permission)
--| 기한 30일 이내는 통지일 기준 기간 제약으로 cond 에 포함하지 않음
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7_2.P1"
    kind := .permission
    --| 주체: 시설자등 (x 는 제18조의2제3항에 따라 주파수 사용승인을 받은 자 또는 시설자)
    subject := fun w (x, i, k, a) => («시설자등» w x)
    --| 조건: 이의있음 (x 는 제7조제1항 손실보상금액에 이의가 있는 시설자등), 통지받음 (x 가 i 에 대해 손실보상금에 대한 통지를 받은 사건 k), 통지일 (사건 k 의 날짜 a)
    cond := fun w (x, i, k, a) => ((«이의있음» w x) ∧ («통지받음» w x k) ∧ («통지일» w k a))
    --| 행위: 이의신청 (x 는 이의신청 행위의 대상이 되는 신청), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이의신청» w i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A7_2.P2 · 규범 N2 (obligation)
--| 기한 30일 이내 결정 및 연장 범위 30일은 날짜 산술로 처리되지 않으며 이의신청 접수일에 묶인 암묵 결속
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, e, a) => («과학기술정보통신부장관» w x)
    --| 조건: 신청접수 (사건 e 가 신청 i 를 받은 사건), 접수일 (사건 e 의 날짜 a), 시설자등 (x 는 제18조의2제3항에 따라 주파수 사용승인을 받은 자 또는 시설자), 이의신청 (x 는 이의신청 행위의 대상이 되는 신청)
    cond := fun w (x, i, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((«신청접수» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («접수일» w e0 a) ∧ («시설자등» w y) ∧ («이의신청» w i))))
    --| 행위: 결정 (x 는 결정), 증감여부 (결정 c 가 손실보상금의 증감 여부에 관한 것), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ d c : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («증감여부» w c d) ∧ (Sym.timely "지체 없이" "L001732.A18_2.P4" w a e) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)))
    --| 면제: 부득이사유 (x 에 관해 부득이한 사유가 있음), 기간연장 (사건 e 가 기간 c 를 30일의 범위에서 연장하는 사건)
    exempt := fun w (x, i, e, a) => ((OT.evaluative "부득이한 사유가 있는 경우" "L001732.A7_2.P2" w x) ∧ (∃ c : Entity, («기간연장» w c i))) }

--| 전파법 · L001732.A8.P1 · 규범 N1 (obligation)
--| 5년마다 기한
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획수립 (x 는 5년마다 전파진흥기본계획을 세우는 과학기술정보통신부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전파법 · L001732.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 전파진흥기본계획), 중요사항변경 (사건 e 에서 기본계획 중 대통령령으로 정하는 중요한 사항 c 를 변경함), 대통령령중요 (대통령령으로 정하는 중요한 사항)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«기본계획» w p) ∧ («중요사항변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L001732.A8.P2" w c)))
    --| 행위: 의견수렴 (사건 e 로 공청회 등을 통한 의견수렴을 거침)
    act := fun w (x, e, c) => (∃ f : Entity, ((«의견수렴/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 전파법 · L001732.A8.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 I1
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 I2
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 I3
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 I4
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I5 · 규범 N7 (obligation)
--| 목록 항목 I5
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I6 · 규범 N8 (obligation)
--| 목록 항목 I6
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I7 · 규범 N9 (obligation)
--| 목록 항목 I7
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I8 · 규범 N10 (obligation)
--| 목록 항목 I8
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I9 · 규범 N11 (obligation)
--| 목록 항목 I9
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P3.I10 · 규범 N12 (obligation)
--| 목록 항목 I10
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 전파진흥기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («포함사항» w c p)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (p, c) => («포함사항» w c p) }

--| 전파법 · L001732.A8.P4 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, q) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 전파진흥기본계획)
    cond := fun w (x, q) => (∃ p : Entity, («기본계획» w p))
    --| 행위: 시행계획수립시행 (사건 e 에서 세부시행계획을 세우고 시행함)
    act := fun w (x, q) => (∃ e : Entity, ((«시행계획수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 전파법 · L001732.A8.P5 · 규범 N14 (permission)
--| 관계기관 y 는 중앙행정기관장·지방자치단체장·관련기관장·전파 이용자 등
def A8.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A8.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 효율적수립필요 (효율적으로 수립하기 위하여 필요한 경우), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장, 전파 이용자 등)
    cond := fun w (x, y, c, e) => ((OT.evaluative "효율적으로 수립하기 위하여 필요한 경우" "L001732.A8.P5" w e) ∧ («관계기관» w y))
    --| 행위: 자료요청 (사건 e 로 자료 c 가 요청됨)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 전파법 · L001732.A8.P5 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A8.P5"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장, 전파 이용자 등)
    subject := fun w (y, c, f) => («관계기관» w y)
    --| 조건: 특별한사유 (특별한 사유), 자료요청 (사건 e 로 자료 c 가 요청됨)
    cond := fun w (y, c, f) => (¬ (OT.evaluative "특별한 사유" "L001732.A8.P5" w y) ∧ (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))
    --| 행위: 제출대상 (y 가 자료 c 를 제출할 대상)
    act := fun w (y, c, f) => (∃ g : Entity, ((«제출대상» w y c) ∧ Sym.«행위자» w g y ∧ Sym.«내용» w g c)) }

--| 전파법 · L001732.A9.P1.I1 · 규범 N1 (obligation)
--| 항목 나열: 고려사항 ①~⑤ 중 ①
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I1"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고려 (사건 e 에서 장관이 사항 c 를 고려한다), 국방치안조난구조필요성 (x 는 국방ㆍ치안 및 조난구조 등 국가안보ㆍ질서유지 또는 인명안전의 필요성)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («국방치안조난구조필요성» w c) ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A9.P1.I2 · 규범 N2 (obligation)
--| 항목 ②
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I2"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고려 (사건 e 에서 장관이 사항 c 를 고려한다), 주파수이용여건 (x 는 주파수의 이용현황 등 국내의 주파수 이용여건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («주파수이용여건» w c) ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A9.P1.I3 · 규범 N3 (obligation)
--| 항목 ③
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I3"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고려 (사건 e 에서 장관이 사항 c 를 고려한다), 국제주파수사용동향 (x 는 국제적인 주파수 사용동향)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («국제주파수사용동향» w c) ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A9.P1.I4 · 규범 N4 (obligation)
--| 항목 ④
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I4"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고려 (사건 e 에서 장관이 사항 c 를 고려한다), 기술발전추세 (x 는 전파이용 기술의 발전추세)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («기술발전추세» w c) ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A9.P1.I5 · 규범 N5 (obligation)
--| 항목 ⑤
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I5"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 고려 (사건 e 에서 장관이 사항 c 를 고려한다), 전파서비스수요 (x 는 전파를 이용하는 서비스에 대한 수요)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («전파서비스수요» w c) ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A9.P2 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, w') => («장관» w x)
    --| 조건: 주파수분배 (사건 e 에서 주파수 f 를 분배한다), 제1순위업무 (x 는 주파수 용도가 제1순위인 업무), 제2순위업무 (x 는 주파수 용도가 제2순위인 업무)
    cond := fun w (x, e, w') => (∃ e0 f : Entity, (((«주파수분배» w e0 f) ∧ Sym.«행위자» w e0 x ∧ («제1순위업무» w w')) ∨ («제2순위업무» w w')))
    --| 행위: 구분분배 (사건 e 에서 업무 w 를 순위별로 구분하여 분배한다)
    act := fun w (x, e, w') => (∃ e : Entity, ((«구분분배» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 전파법 · L001732.A9.P3 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, f) => («장관» w x)
    --| 조건: 주파수분배 (사건 e 에서 주파수 f 를 분배한다)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((«주파수분배» w e0 f) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다)
    act := fun w (x, e, f) => (∃ e : Entity, ((«고시» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전파법 · L001732.A9.P3 · 규범 N8 (declaration)
--| '또한 같다'는 N7 고시의무의 변경 시 적용 선언, 독립 규범으로 보기 어려움
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P3"
    kind := .declaration
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, f) => («장관» w x)
    --| 조건: 주파수분배변경 (e 는 주파수분배를 변경하는 사건이고 i 는 그 주파수)
    cond := fun w (x, e, f) => (∃ e0 : Entity, («주파수분배변경» w e0 f))
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다)
    act := fun w (x, e, f) => (∃ e : Entity, ((«고시» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전파법 · L001732.A9.P4 · 규범 N9 (permission)
--| 임의 고시 허용
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P4"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, f) => («장관» w x)
    --| 조건: 주파수분배 (사건 e 에서 주파수 f 를 분배한다), 사용기간특정 (x 는 제1항 주파수분배에 따라 주파수 사용기간이 특정된 것)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((«주파수분배» w e0 f) ∧ Sym.«행위자» w e0 x ∧ («사용기간특정» w f)))
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다), 적합성평가유효기간 (x 는 방송통신기자재의 적합성 평가 유효기간), 수입판매기간 (x 는 방송통신기자재를 수입ㆍ판매할 수 있는 기간)
    act := fun w (x, e, f) => (∃ e : Entity, ((«고시» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («적합성평가유효기간» w f) ∧ («수입판매기간» w f))) }

--| 전파법 · L001732.A9_2.P1 · 규범 N1 (permission)
--| 개인정보 분류 아님, 무선설비 이용자를 대상으로 한 지원
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A9_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 무선국용무선설비이용자 (x 는 제19조의2제2항에 따라 신고 없이 개설할 수 있는 무선국용 무선설비의 이용자), 무선설비사용불능 (무선설비 i 가 사건 k 로 사용할 수 없게 됨), 주파수분배변경 (e 는 주파수분배를 변경하는 사건이고 i 는 그 주파수), 제조수입판매자 (x 는 방송통신기자재 등의 제조·수입·판매자)
    cond := fun w (x, i) => (∃ k : Entity, ((«무선국용무선설비이용자» w i) ∧ («무선설비사용불능» w k i) ∧ («주파수분배변경/1» w k) ∧ ¬ («제조수입판매자» w i)))
    --| 행위: 지원방안 (x 는 시행에 필요한 지원방안)
    act := fun w (x, i) => (∃ e : Entity, ((«지원방안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 방송통신기자재사용불능 (기자재 i 가 주파수분배 변경으로 사용할 수 없게 됨 (사건 k)), 주파수분배변경 (e 는 주파수분배를 변경하는 사건이고 i 는 그 주파수)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«방송통신기자재사용불능» w k i) ∧ («주파수분배변경/1» w k)))
    --| 행위: 금전지원 (사건 e 는 금전으로 하는 지원), 변경개조지원 (사건 e 는 기자재를 다시 사용할 수 있도록 변경·개조하는 지원)
    act := fun w (x, i, e) => ((∃ e : Entity, ((«금전지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«변경개조지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 전파법 · L001732.A9_2.P4 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A9_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, j) => («과학기술정보통신부장관» w x)
    --| 조건: 지원실시 (e 는 제2항에 따른 지원 실시), 신규주파수수혜자 (x 는 새로 주파수할당·주파수지정·주파수 사용승인을 받은 자)
    cond := fun w (x, j) => (∃ e : Entity, ((«지원실시» w e) ∧ Sym.«행위자» w e x ∧ («신규주파수수혜자» w j)))
    --| 행위: 징수 (e 는 행위자 x 가 신규이용자 y 로부터 금액 c 를 징수하는 사건), 지원비용 (c 는 제2항 지원에 소요된 비용)
    act := fun w (x, j) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («지원비용/1» w c))) }

--| 전파법 · L001732.A9_2.P5 · 규범 N5 (constitutive)
def A9_2.N5 : NormB (Entity) :=
  { src := "L001732.A9_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원비용 (c 는 제2항 지원에 소요된 비용), 징수금 (c 는 제4항에 따른 징수금)
    cond := fun w c => ((«지원비용/1» w c) ∨ («징수금/1» w c))
    --| 행위: 방송통신발전기금수입지출 (c 는 방송통신발전기금의 지출 및 수입 항목)
    act := fun w c => («방송통신발전기금수입지출/1» w c) }

--| 전파법 · L001732.A9_3.P1 · 규범 N1 (permission)
--| 요건 세부는 대통령령 위임
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A9_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 요건충족 (대통령령으로 정하는 요건을 갖춘)
    cond := fun w (x, y) => ((«기관단체» w y) ∧ (OT.evaluative "대통령령으로 정하는 요건을 갖춘" "L001732.A9_3.P1" w y))
    --| 행위: 지정가능 (x 가 기관·단체 y 를 센터로 지정할 수 있는 권한 행사)
    act := fun w (x, y) => («지정가능» w x y) }

--| 전파법 · L001732.A9_3.P2 · 규범 N2 (permission)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A9_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 비면허무선기기지원센터 (x 는 이 조에 따라 지정된 센터)
    cond := fun w (x, y) => («비면허무선기기지원센터» w y)
    --| 행위: 지원가능 (x 가 센터 y 의 경비를 지원할 수 있음)
    act := fun w (x, y) => («지원가능» w x y) }

--| 전파법 · L001732.A9_3.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소의무(지정취소의무) 는 별도 강행 규정으로 본다
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9_3.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 비면허무선기기지원센터 (x 는 이 조에 따라 지정된 센터), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 경우), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무를 수행한 경우), 지정요건미충족 (x 가 제1항의 지정요건에 맞지 아니하게 된 경우), 지원자금부정사용 (x 가 부정한 방법으로 지원을 받았거나 지원금을 다른 용도로 사용한 경우)
    cond := fun w (x, y, i) => ((«비면허무선기기지원센터» w y) ∧ ((«부정지정» w y) ∨ («지정사항위반» w y) ∨ («지정요건미충족» w y) ∨ («지원자금부정사용» w y)))
    --| 행위: 지정취소가능 (x 가 센터 y 의 지정을 취소할 수 있음)
    act := fun w (x, y, i) => («지정취소가능» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전파법 · L001732.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항을 내용으로 함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, f, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, f, e) => ((«사업용도주파수» w f) ∧ («기간통신사업» w x f))
    --| 행위: 공고 (사건 e 로 대상 c 를 공고함), 주파수할당사항 (c 는 사건 e 에서 공고되는 주파수할당 사항 (용도·기술방식 등, 대통령령 위임))
    act := fun w (x, f, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주파수할당사항» w c e)))
    --| 면제: -
    exempt := fun w (x, f, e) => False }

--| 전파법 · L001732.A10.P2 · 규범 N2 (constitutive)
--| 제1항 용도 한정 배제
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A10.P2"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«위성주파수» w f) ∧ («공익목적제외» w f))
    --| 행위: -
    act := fun w (x, f) => ¬ («사업용도한정» w x f) }

--| 전파법 · L001732.A10.P2 · 규범 N3 (obligation)
--| 위성망 보호 고려 공고
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, f, e) => («과학기술정보통신부장관» w x)
    --| 조건: 위성주파수등 (x 는 위성주파수등 (위성주파수와 위성궤도))
    cond := fun w (x, f, e) => («위성주파수등» w f)
    --| 행위: 공고 (사건 e 로 대상 c 를 공고함), 주파수할당사항 (c 는 사건 e 에서 공고되는 주파수할당 사항 (용도·기술방식 등, 대통령령 위임))
    act := fun w (x, f, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주파수할당사항» w c e))) }

--| 전파법 · L001732.A10.P3 · 규범 N4 (obligation)
--| 대통령령 방식에 따름
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f, e) => («주파수할당신청자» w y)
    --| 조건: 공고주파수 (w 는 제10조제1항 또는 제2항에 따라 공고된 주파수이다)
    cond := fun w (y, f, e) => («공고주파수» w f)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, f, e) => (∃ x : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e f))) }

--| 전파법 · L001732.A10.P4 · 규범 N5 (permission)
--| 독과점 방지 목적 조건
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당 (x 는 주파수할당, 주파수지정 또는 주파수 사용승인 중 하나이다)
    cond := fun w (x, y, c) => ((«주파수할당» w y) ∧ («특수관계» w y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«조건부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전파법 · L001732.A10.P5 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 적합 (그 결과가 적합)
    cond := fun w (x, y, e) => ((«신청» w y) ∧ (¬ (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w y) ∨ («결격» w y)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«반송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전파법 · L001732.A11.P1 · 규범 N1 (permission)
--| 단서는 제3항 후단 대가 할당을 허용하는 예외로 exempt 에 준함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, w') => («과학기술정보통신부장관» w x)
    --| 조건: 공고주파수 (w 는 제10조제1항 또는 제2항에 따라 공고된 주파수이다)
    cond := fun w (x, w') => («공고주파수» w w')
    --| 행위: 대가받다 (x 가 주파수 y 를 가격경쟁에 의한 대가를 받고 할당한다), 가격경쟁 (c 는 가격경쟁에 의한 할당 방식이다)
    act := fun w (x, w') => (∃ c : Entity, ((«대가받다» w x w') ∧ («가격경쟁» w c)))
    --| 면제: 경쟁수요부재 (주파수 w 에 대한 경쟁적 수요가 존재하지 아니하는 등 특별한 사정이 있다)
    exempt := fun w (x, w') => («경쟁수요부재» w w')
    --| 대체 이행: 대가받다 (x 가 주파수 y 를 가격경쟁에 의한 대가를 받고 할당한다)
    alt := fun w (x, w') => (∃ c : Entity, («대가받다» w x w')) }

--| 전파법 · L001732.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, w') => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당 (x 는 주파수할당, 주파수지정 또는 주파수 사용승인 중 하나이다)
    cond := fun w (x, w') => («주파수할당/2» w x w')
    --| 행위: 최저경쟁가격정함 (x 가 주파수 y 에 대해 최저경쟁가격을 정한다)
    act := fun w (x, w') => (∃ c : Entity, ((«최저경쟁가격정함» w x c) ∧ Sym.«대상» w c w')) }

--| 전파법 · L001732.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, w') => («과학기술정보통신부장관» w x)
    --| 조건: 경쟁수요부재 (주파수 w 에 대한 경쟁적 수요가 존재하지 아니하는 등 특별한 사정이 있다)
    cond := fun w (x, w') => («경쟁수요부재» w w')
    --| 행위: 할당심사 (x 가 사항 y 를 심사하여 주파수 할당을 결정한다)
    act := fun w (x, w') => (∃ c : Entity, ((«할당심사» w x c) ∧ Sym.«대상» w c w')) }

--| 전파법 · L001732.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, w') => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당 (x 는 주파수할당, 주파수지정 또는 주파수 사용승인 중 하나이다)
    cond := fun w (x, w') => («주파수할당/2» w x w')
    --| 행위: 할당대가산정 (x 가 주파수 y 의 경제적 가치를 고려하여 할당 대가를 산정한다)
    act := fun w (x, w') => (∃ c : Entity, ((«할당대가산정» w x c) ∧ Sym.«대상» w c w')) }

--| 전파법 · L001732.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => («신청» w y)
    --| 행위: 보증금요구 (x 가 신청자 y 에게 보증금을 내도록 한다)
    act := fun w (x, y) => (∃ c : Entity, ((«보증금요구» w x y) ∧ Sym.«대상» w c y ∧ Sym.«내용» w c c)) }

--| 전파법 · L001732.A11.P5 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P5"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 철회 (y 는 주파수할당 신청을 철회한 자이다), 반납 (x 가 주파수 y 를 장관에게 반납함), 부정경쟁 (y 는 담합 등 부정한 방법으로 가격경쟁을 한 자이다)
    cond := fun w (x, y) => ((«철회» w y) ∨ («반납/1» w y) ∨ («부정경쟁» w y))
    --| 행위: 보증금편입 (x 가 보증금 y 를 기금 수입금으로 편입한다)
    act := fun w (x, y) => (∃ c : Entity, ((«보증금편입» w x c) ∧ Sym.«대상» w c y)) }

--| 전파법 · L001732.A11.P6 · 규범 N7 (constitutive)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P6"
    kind := .constitutive
    --| 주체: 주파수할당받은자 (x 는 주파수할당, 주파수지정, 주파수 사용승인을 받은 자)
    subject := fun w (x, c) => («주파수할당받은자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대가수입금 (대가 y 는 기금의 수입금이다 (x 가 낸 대가))
    act := fun w (x, c) => («대가수입금» w c c) }

--| 전파법 · L001732.A13 · 규범 N1 (prohibition)
--| 열거 호 I1~I3 은 선택(any_of). 그 자체가 '결격사유에 해당하는 자' 개념을 쓰므로 결격사유 판정은 각 호의 외부 정의에 의존. 호 간 주체 중첩 여부는 원문에 없음.
def A13.N1 : NormB (Entity) :=
  { src := "L001732.A13"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («결격사유자» w x)
    --| 조건: 무선국개설결격 (x 는 제20조제1항에 따른 무선국 개설의 결격사유에 해당하는 자), 기간통신사업하려 (x 는 기간통신사업을 하려는 자), 기간통신사업등록결격 (x 는 전기통신사업법 제7조에 따른 기간통신사업 등록의 결격사유에 해당하는 자), 종합유선방송전송망하려 (x 는 종합유선방송사업이나 전송망사업을 하려는 자), 종합유선방송전송망결격 (x 는 방송법 제13조에 따른 종합유선방송사업 허가 또는 전송망사업 등록의 결격사유에 해당하는 자)
    cond := fun w x => ((«무선국개설결격» w x) ∨ ((«기간통신사업하려» w x) ∧ («기간통신사업등록결격» w x)) ∨ ((«종합유선방송전송망하려» w x) ∧ («종합유선방송전송망결격» w x)))
    --| 행위: 주파수할당받다 (x 는 주파수할당을 받는 자)
    act := fun w x => («주파수할당받다» w x) }

--| 전파법 · L001732.A14.P1 · 규범 N1 (declaration)
--| 배타적 이용 권리; 제41조 위성주파수이용권 제외 (제외 조건은 act 에 반영)
def A14.N1 : NormB (Entity) :=
  { src := "L001732.A14.P1"
    kind := .declaration
    --| 주체: 주파수할당받은자 (x 는 주파수할당, 주파수지정, 주파수 사용승인을 받은 자)
    subject := fun w x => («주파수할당받은자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주파수이용권 (x 는 주파수이용권)
    act := fun w x => («주파수이용권» w x) }

--| 전파법 · L001732.A14.P2 · 규범 N2 (permission)
--| 기간 이후 또는 파산·경제적 여건 급변 등 사유에 해당하는 경우; 임대도 허용 (act 와 같은 구조)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A14.P2"
    kind := .permission
    --| 주체: 주파수할당받은자 (x 는 주파수할당, 주파수지정, 주파수 사용승인을 받은 자)
    subject := fun w (x, i, e, d) => («주파수할당받은자» w x)
    --| 조건: 파산 (x 가 파산함), 양도사유
    cond := fun w (x, i, e, d) => ((«기간경과» w x) ∨ («파산» w x) ∨ («양도사유» w x))
    --| 행위: 양도 (사건 e 는 무선설비 y 의 양도)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e, d) => False }

--| 전파법 · L001732.A14.P3 · 규범 N3 (obligation)
--| 대통령령 정하는 바에 따라 미리 승인 받아야 함; 승인 절차는 위임
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («주파수이용권양수임차자» w x)
    --| 조건: 주파수이용권 (x 는 주파수이용권)
    cond := fun w (x, i, e) => ((«주파수이용권» w i) ∧ («양수임차» w x i))
    --| 행위: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건), 미리 (미리), 양수승인절차
    act := fun w (x, i, e) => (∃ e a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a e ∧ Sym.«상대방» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "미리" "L001732.A37.P2" w e a) ∧ («양수승인절차» w e))) }

--| 전파법 · L001732.A14.P4 · 규범 N4 (power)
--| 제12조 각 호 사항을 고려하여야 하며(고려 의무 생략), 승인 시 전파자원 효율적·공평한 이용을 위한 조건을 붙일 수 있음
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, a, c) => («과학기술정보통신부장관» w x)
    --| 조건: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    cond := fun w (x, a, c) => (∃ y : Entity, ((«승인/1» w a) ∧ Sym.«대상» w a y))
    --| 행위: 승인조건 (c 는 승인 y 의 조건)
    act := fun w (x, a, c) => (∃ e c : Entity, ((«승인조건/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, a, c) => False }

--| 전파법 · L001732.A14.P5 · 규범 N5 (declaration)
--| 주파수할당받은자 및 시설자(무선국 개설허가·개설신고 경우에 한정)의 지위 승계
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («주파수이용권양수승인자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승계 (x 가 y 의 지위를 승계함)
    act := fun w (x, y) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 전파법 · L001732.A14.P7 · 규범 N7 (declaration)
--| 사업 양수 또는 법인 합병의 경우 해당 주파수를 할당받은 자의 지위 승계
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P7"
    kind := .declaration
    --| 주체: 인가받은기간통신 (x 는 y 에 대해 전기통신사업법 제18조 인가·신고를 거쳐 주파수이용권을 가진 기간통신사업자 (인자: 기간통신사업자 x, 사업 y))
    subject := fun w (x, y, i) => («인가받은기간통신» w x y)
    --| 조건: 사업양수 (x 가 y 의 사업의 전부 또는 일부를 양수함), 법인합병 (x 가 기간통신사업자인 법인 y 를 합병함)
    cond := fun w (x, y, i) => ((«사업양수» w x y) ∨ (∃ z : Entity, («법인합병» w x z)))
    --| 행위: 승계 (x 가 y 의 지위를 승계함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A14.P8 · 규범 N8 (power)
--| 시정명령 또는 승인 취소 가능; 제1호·제4호 해당 시 승인 취소 의무(의무 조항은 N8 본문 단서로 아래 별도 기술하지 않음 — 단서는 act 에서 강제 승인취소로 구분)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P8"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건), 부정승인 (승인 y 가 거짓 또는 부정한 방법으로 받아진 상태), 승인조건불이행 (승인 y 의 조건 c 를 이행하지 않거나 위반한 상태), 공고위반 (x 가 제10조제1항에 따라 공고한 주파수 용도·기술방식을 위반한 상태 (y: 공고)), 시정명령불이행 (시정명령 y 를 이행하지 않은 상태)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«승인/1» w a) ∧ Sym.«대상» w a y ∧ («승인받은자» w y) ∧ ((«부정승인/1» w a) ∨ («승인조건불이행/1» w a) ∨ («공고위반/1» w a) ∨ («시정명령불이행/1» w a))))
    --| 행위: 시정명령 (사건 e 는 승인 피자 y 에 대한 시정명령), 승인취소 (사건 e 는 승인 y 의 취소)
    act := fun w (x, a, e) => (∃ e : Entity, (((«시정명령/1» w e) ∨ («승인취소/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, a, e) => False }

--| 전파법 · L001732.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A15.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, f, t) => («과학기술정보통신부장관» w x)
    --| 조건: 할당주파수 (x 는 제11조 또는 제12조에 따라 할당하는 주파수), 이용여건고려 (x 가 주파수 이용여건 등을 고려하여 기간을 정함)
    cond := fun w (x, f, t) => ((«할당주파수» w f) ∧ («이용여건고려» w x f))
    --| 행위: 이용기간 (x 는 할당받은 주파수의 이용기간)
    act := fun w (x, f, t) => (∃ t : Entity, ((«이용기간» w t) ∧ («정하다» w x t))) }

--| 전파법 · L001732.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L001732.A15.P2"
    kind := .constitutive
    --| 주체: 할당권리 (x 는 할당받은 주파수를 이용할 수 있는 권리)
    subject := fun w f => («할당권리» w f)
    --| 조건: 이용기간 (x 는 할당받은 주파수의 이용기간)
    cond := fun w f => («이용기간» w f)
    --| 행위: 소멸 (허가 또는 개설신고에 따른 효력이 소멸됨)
    act := fun w f => («소멸» w f) }

--| 전파법 · L001732.A15.P3 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A15.P3"
    kind := .constitutive
    --| 주체: 양수주파수 (x 는 제14조제2항에 따라 양수한 주파수)
    subject := fun w (c, b) => («양수주파수» w c)
    --| 조건: 이용기간 (x 는 할당받은 주파수의 이용기간)
    cond := fun w (c, b) => («이용기간» w b)
    --| 행위: 남은기간 (기간 c 는 이용기간 b 중 남은 기간)
    act := fun w (c, b) => (∃ d : Entity, («남은기간» w d b)) }

--| 전파법 · L001732.A15_2.P1 · 규범 N1 (power)
--| 제1호(부정취득)는 취소하여야 한다 — 의무 단서. 항 전체를 권한으로 기술하고 제1호 의무는 note 에 적음
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A15_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당받은자 (x 는 주파수할당, 주파수지정, 주파수 사용승인을 받은 자), 부정주파수할당 (x 가 거짓이나 그 밖의 부정한 방법으로 주파수할당 i 를 받은 상태), 기간통신등록취소 (x 가 전기통신사업법 제20조에 따라 기간통신사업 등록이 취소된 상태), 방송허가취소 (x 가 방송법 제18조에 따라 종합유선방송 허가 또는 전송망 등록이 취소된 상태), 공고위반 (x 가 제10조제1항에 따라 공고한 주파수 용도·기술방식을 위반한 상태 (y: 공고)), 조건불이행 (x 가 제10조제4항 조건 c 를 이행하지 아니한 상태), 대가미납 (x 가 주파수할당 i 의 대가를 내지 아니한 상태)
    cond := fun w (x, i) => ((«주파수할당받은자» w i) ∧ ((«부정주파수할당/1» w i) ∨ («기간통신등록취소» w i) ∨ («방송허가취소» w i) ∨ («공고위반» w x i) ∨ («조건불이행» w x i) ∨ («대가미납» w x i)))
    --| 행위: 주파수할당취소 (사건 e 로 주파수할당 i 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«주파수할당취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정주파수할당 (x 가 거짓이나 그 밖의 부정한 방법으로 주파수할당 i 를 받은 상태)
    exempt := fun w (x, i) => ((«부정주파수할당/1» w i) ∧ ¬ True) }

--| 전파법 · L001732.A15_2.P2 · 규범 N2 (power)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A15_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당취소전 (사건 e 이전에 주파수할당을 취소하는 것 (제1항 제1호 제외)), 부정주파수할당 (x 가 거짓이나 그 밖의 부정한 방법으로 주파수할당 i 를 받은 상태)
    cond := fun w (x, y) => (∃ e : Entity, ((«주파수할당취소전» w e y) ∧ ¬ («부정주파수할당/1» w y)))
    --| 행위: 시정명령가능 (x 가 y 에게 시정을 명할 수 있다 (한 차례 한정))
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전파법 · L001732.A16.P1 · 규범 N1 (permission)
--| 단서 예외 4개 호를 exempt 로 옮김; 이용기간당시이용자 는 원문 '이용기간이 끝날 당시의 주파수 이용자' 관계
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 재할당불원 (주파수 이용자 x 가 재할당을 원하지 아니함), 주파수이용자 (x 는 주파수 이용자), 국방치안조난구조사용필요 (주파수 i 를 국방·치안 및 조난구조용으로 사용할 필요가 있음), 다른업무분배 (국제전기통신연합이 주파수 i 를 다른 업무 또는 용도로 분배함), 조건위반 (제10조제4항에 따른 조건을 위반함)
    cond := fun w (x, i, y) => ((«이용기간종료» w i) ∧ ¬ (∃ y0 : Entity, ((«재할당불원» w y0) ∧ («주파수이용자» w y0))) ∧ ¬ («국방치안조난구조사용필요» w i) ∧ ¬ («다른업무분배» w i) ∧ ¬ («조건위반» w i) ∧ («주파수이용자» w y) ∧ («이용기간당시이용자» w y i))
    --| 행위: 재할당가능 (과학기술정보통신부장관이 이용기간이 끝난 주파수 i 를 주파수 이용자 y 에게 재할당할 수 있음)
    act := fun w (x, i, y) => («재할당가능/3» w x i y)
    --| 면제: 재할당불원 (주파수 이용자 x 가 재할당을 원하지 아니함), 국방치안조난구조사용필요 (주파수 i 를 국방·치안 및 조난구조용으로 사용할 필요가 있음), 다른업무분배 (국제전기통신연합이 주파수 i 를 다른 업무 또는 용도로 분배함), 조건위반 (제10조제4항에 따른 조건을 위반함)
    exempt := fun w (x, i, y) => ((«재할당불원» w y) ∨ («국방치안조난구조사용필요» w i) ∨ («다른업무분배» w i) ∨ («조건위반» w i)) }

--| 전파법 · L001732.A16.P2 · 규범 N2 (permission)
--| 재할당의사 는 '제1항에 따라 재할당을 하려는 경우' 조건; 재할당의사 는 vocab 에 없으므로 아래 vocab 추가 필요 — 본 답에서 제외된 기호는 재할당가능 로 대체
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y) => (∃ i : Entity, («재할당의사» w x i))
    --| 행위: 이해관계자 (x 는 방송표준방식 정하거나 변경에 이해관계를 가진 자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견제출요구» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«이해관계자» w y) → (Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 전파법 · L001732.A16.P3 · 규범 N3 (obligation)
--| 재할당불가사유 는 제1항제2호·제3호에 해당하는 경우
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대가할당재할당 (주파수 i 를 제11조제1항 단서 대가를 받고 재할당함), 주파수이용자 (x 는 주파수 이용자)
    cond := fun w (x, i, y) => (((«재할당불가사유» w x i) ∨ («대가할당재할당» w x i)) ∧ («주파수이용자» w y) ∧ («이용기간종료예정» w i))
    --| 행위: 재할당안함통지 (과학기술정보통신부장관이 주파수 i 의 재할당 또는 새 조건에 관해 이용자에게 미리 알림 (이용기간 만료 1년 전))
    act := fun w (x, i, y) => (∃ e : Entity, ((«재할당안함통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전□» (.period { years := 1 }) w e i))) }

--| 전파법 · L001732.A16.P4 · 규범 N4 (permission)
--| mutatis 규칙판정: 제11조제2~5항 준용, 그렇지 않으면 제12조 준용
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A16.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 대가할당재할당 (주파수 i 를 제11조제1항 단서 대가를 받고 재할당함)
    cond := fun w (x, i) => («대가할당재할당» w x i)
    --| 행위: 재할당준용사항 (재할당 시 준용되는 제11조제2~5항 또는 제12조의 규정 (mutatis))
    act := fun w (x, i) => («재할당준용사항» w i) }

--| 전파법 · L001732.A16.P5 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 재할당가능 (과학기술정보통신부장관이 이용기간이 끝난 주파수 i 를 주파수 이용자 y 에게 재할당할 수 있음)
    cond := fun w (x, i, c) => (∃ y : Entity, («재할당가능/3» w x i y))
    --| 행위: 재할당조건부과 (재할당 주파수 i 에 제10조제4항 조건 c 를 붙임)
    act := fun w (x, i, c) => («재할당조건부과/3» w x i c) }

--| 전파법 · L001732.A16_2 · 규범 N1 (power)
--| 제11조·제12조 참조는 규칙 기반 추출 결과이며 해당 조문을 가리킴
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A16_2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 동일주파수할당 (x 는 할당하는 주파수와 용도·기술방식이 동일한 주파수), 추가할당신청 (x 는 이미 할당받은 자로서 동일 주파수의 할당을 신청한 자)
    cond := fun w (x, i) => ((«동일주파수할당» w i) ∧ («추가할당신청» w i))
    --| 행위: 주파수할당가능 (x 가 주파수 i 를 제11조 또는 제12조에 따라 할당할 수 있음)
    act := fun w (x, i) => («주파수할당가능» w x i) }

--| 전파법 · L001732.A17.P1 · 규범 N1 (permission)
--| 제1항: 전환을 하게 할 수 있음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A17.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, w') => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당받은자전환대상 (x 는 제12조에 따라 심사하여 주파수할당을 받은 자), 경제적기술적가치큼 (해당 주파수의 경제적 가치와 기술적 파급효과가 큼 (불확정)), 전파관련진흥필요 (전파 관련 분야 진흥을 위하여 필요함 (불확정))
    cond := fun w (x, y, w') => ((«주파수할당받은자전환대상» w y) ∧ (OT.evaluative "경제적 가치와 기술적 파급효과가 크다고 인정되는 등" "L001732.A17.P1" w w') ∧ (OT.evaluative "전파 관련 분야의 진흥을 위하여 필요하다고 인정되는" "L001732.A17.P1" w w'))
    --| 행위: 전환 (사건 e 로 주파수할당을 대가에 의한 할당으로 전환함)
    act := fun w (x, y, w') => (∃ e : Entity, ((«전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e w')) }

--| 전파법 · L001732.A17.P2 · 규범 N2 (permission)
--| x 가 y 에게 금액을 내도록 할 수 있음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A17.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수할당받은자전환대상 (x 는 제12조에 따라 심사하여 주파수할당을 받은 자), 전환금액산정 (c 는 주파수할당 전환을 받으려는 자 y 에게 대통령령 기준에 따라 산정된 금액), 대통령령전환기준
    cond := fun w (x, y, c) => (∃ z : Entity, ((«주파수할당받은자전환대상» w y) ∧ («전환금액산정» w c y) ∧ («대통령령전환기준» w z)))
    --| 행위: 전환금액납부 (사건 e 에서 자 y 가 전환금액 c 를 낸다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«전환금액납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A18.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegation 판정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수이용권 (x 는 주파수이용권), 효율적관리 (효율적으로 관리하기 위하여)
    cond := fun w (x, k, c) => ((«주파수이용권» w c) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L001732.A18.P1" w x))
    --| 행위: 주파수이용권사항 (c 는 주파수이용권에 관한 사항을 적은 내용, 대장 k 에 기재됨), 유지관리 (x 가 대장 k 를 유지·관리함)
    act := fun w (x, k, c) => (∃ c : Entity, ((«주파수이용권사항» w c k) ∧ («유지관리» w x k))) }

--| 전파법 · L001732.A18.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 delegation 판정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18.P2"
    kind := .obligation
    --| 주체: 사본 (x 는 주파수이용권 관리대장의 사본)
    subject := fun w (y, k, x) => («사본» w y)
    --| 조건: -
    cond := fun w (y, k, x) => («대장» w k)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, k, x) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 전파법 · L001732.A18.P3 · 규범 N3 (obligation)
--| 전자적 방법의 구체 내용은 미정
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 관리대장 (x 는 주파수이용권 관리대장), 전자적처리불가 (a 는 대장 k 를 전자적으로 처리할 수 없는 특별한 사유)
    cond := fun w (x, k, a) => ((«관리대장» w k) ∧ ¬ (∃ a : Entity, («전자적처리불가» w a k)))
    --| 행위: 유지관리 (x 가 대장 k 를 유지·관리함)
    act := fun w (x, k, a) => ((«유지관리» w x k) ∧ («전자적방법» w k)) }

--| 전파법 · L001732.A18_2.P1 · 규범 N1 (permission)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 안보외교목적 (안보ㆍ외교적 목적 또는 국제적ㆍ국가적 행사 등), 사용승인필요 (x 가 목적 y 를 위해 특정 주파수 사용이 필요하다고 인정됨)
    cond := fun w (x, i, y) => ((OT.evaluative "안보ㆍ외교적 목적 또는 국제적ㆍ국가적 행사 등" "L001732.A18_2.P1" w y) ∧ («사용승인필요» w x y))
    --| 행위: 주파수사용승인
    act := fun w (x, i, y) => (∃ e : Entity, ((«주파수사용승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 전파법 · L001732.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P2"
    kind := .obligation
    --| 주체: 주파수승인자 (x 는 주파수 사용승인을 받은 자)
    subject := fun w (x, j, z) => («주파수승인자» w x)
    --| 조건: 승인신청 (사건 e 는 자 x 의 승인·변경승인·재승인 신청)
    cond := fun w (x, j, z) => ((«승인신청/1» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 대통령령방식
    act := fun w (x, j, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e j ∧ («대통령령방식» w e))) }

--| 전파법 · L001732.A18_2.P2 · 규범 N3 (declaration)
def A18_2.N3 : NormB (Entity) :=
  { src := "L001732.A18_2.P2"
    kind := .declaration
    --| 주체: 주파수승인자 (x 는 주파수 사용승인을 받은 자)
    subject := fun w x => («주파수승인자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전파법 · L001732.A18_2.P3 · 규범 N4 (declaration)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A18_2.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, j) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, j) => («신청/2» w j x)
    --| 행위: 효율성심사 (전파자원 이용 효율성, 주파수 사용 가능성, 전파혼신 등), 적합 (그 결과가 적합)
    act := fun w (x, j) => ((«효율성심사» w j) ∧ (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w j)) }

--| 전파법 · L001732.A18_2.P3 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, j, w') => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 적합 (그 결과가 적합)
    cond := fun w (x, j, w') => ((«신청/2» w j x) ∧ (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w j))
    --| 행위: 사용승인서 (x 는 사용승인서), 사용승인서기재사항 (c 는 사용승인서에 포함되어야 할 사항 (호별 항목))
    act := fun w (x, j, w') => (∃ w' : Entity, ((«사용승인서» w w') ∧ Sym.«행위자» w w' x ∧ (∀ c : Entity, ((«사용승인서기재사항» w c w') → Sym.«대상» w w' c)))) }

--| 전파법 · L001732.A18_2.P4 · 규범 N7 (obligation)
--| 지체없이 시간 제약은 원문 표현 그대로 적용
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P4"
    kind := .obligation
    --| 주체: 주파수승인자 (x 는 주파수 사용승인을 받은 자)
    subject := fun w (x, i, z) => («주파수승인자» w x)
    --| 조건: 무선국폐지등 (무선국 폐지 등으로 주파수를 사용하지 아니함), 유효기간불구 (제22조 유효기간 규정이 적용되지 않음), 주파수승인자 (x 는 주파수 사용승인을 받은 자)
    cond := fun w (x, i, z) => ((«무선국폐지등» w x) ∧ («유효기간불구» w x) ∧ («주파수승인자» w x))
    --| 행위: 반납 (x 가 주파수 y 를 장관에게 반납함), 지체없이 (지체 없이)
    act := fun w (x, i, z) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001732.A18_2.P4" w e e))) }

--| 전파법 · L001732.A18_3.P1 · 규범 N1 (permission)
--| 시정명령과 취소는 선택적 행위; 조건 호 1·2는 사용승인 대상, 3·4는 검사·시험 대상으로 k 로 묶음
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수사용승인받은자 (x 는 주파수 사용승인을 받은 자), 사용승인 (x 는 주파수 사용승인), 범위벗어남 (x 가 i 에 대해 사용승인 범위를 벗어나 무선국을 운용함), 주파수미사용 (x 가 i 를 사용하지 아니함), 검사거부방해 (x 가 제24조제8항 검사를 거부하거나 방해함), 시험성적서미제출 (x 가 제25조제4항 시험성적서를 제출하지 아니함)
    cond := fun w (x, i, k) => (∃ s : Entity, ((«주파수사용승인받은자» w s) ∧ («사용승인» w i) ∧ Sym.«대상» w i s ∧ ((«범위벗어남» w s i) ∨ («주파수미사용» w s i) ∨ («검사거부방해» w s k) ∨ («시험성적서미제출» w s k))))
    --| 행위: 시정명령 (사건 e 는 승인 피자 y 에 대한 시정명령), 취소처분 (e 는 x 의 주파수 사용승인 취소)
    act := fun w (x, i, k) => (∃ s : Entity, (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))) }

--| 전파법 · L001732.A18_4 · 규범 N1 (power)
--| 위성주파수 지정 시 위성궤도 지정 포함 (위성궤도지정). 제10조·제18조의2 외의 경우에 한함
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수이용하게함 (x 가 주파수를 이용하게 하려는 경우 (조건)), 주파수할당 (x 는 주파수할당, 주파수지정 또는 주파수 사용승인 중 하나이다), 주파수사용승인
    cond := fun w (x, i) => ((«주파수이용하게함» w x i) ∧ ¬ («주파수할당/2» w x i) ∧ ¬ («주파수사용승인» w x i))
    --| 행위: 무선국개설 (x 는 무선국을 개설하려는 자), 주파수지정가능 (x 가 개체 y(주파수 등)를 지정할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«무선국개설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («주파수지정가능» w x i))) }

--| 전파법 · L001732.A18_5.I1 · 규범 N1 (obligation)
--| 기획예산처 제출 중기사업계획서 중 공공용 주파수 관련 부분을 과기정통부장관에게 제출; 제1호 목록 항목의 내용
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_5.I1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, e, c, t) => («중앙행정기관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 기한내 (사건 e 가 기한 내 이루어짐 (매년 3월 31일 등))
    cond := fun w (x, e, c, t) => ((«중앙행정기관» w x) ∧ («기한내/1» w t) ∧ («연□» (.dayOfYear 1 31) w t))
    --| 행위: 제출 (사건 e 는 이용계획서 제출), 중장기계획서 (c 는 사건 e 로 제출되는 중기사업계획서(공공용 주파수 관련 부분)), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중장기계획서» w c e) ∧ («과기정통부장관» w y)))) }

--| 전파법 · L001732.A18_5.I2 · 규범 N2 (obligation)
--| 제1호 중기사업계획에 대한 해당 기관의 주파수 수요 우선순위 의견을 과기정통부장관에게 제출
def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_5.I2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, e, c, t) => («중앙행정기관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 기한내 (사건 e 가 기한 내 이루어짐 (매년 3월 31일 등))
    cond := fun w (x, e, c, t) => ((«중앙행정기관» w x) ∧ («기한내/1» w t) ∧ («연□» (.dayOfYear 1 31) w t))
    --| 행위: 제출 (사건 e 는 이용계획서 제출), 주파수수요의견 (c 는 중기사업계획 중 해당 기관의 주파수 수요 우선순위에 대한 의견), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주파수수요의견» w c x) ∧ («과기정통부장관» w y)))) }

--| 전파법 · L001732.A18_6.P1 · 규범 N1 (obligation)
--| 매년 수립
def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 수급계획 (x 는 공공용 주파수 수급계획)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («수급계획» w s))) }

--| 전파법 · L001732.A18_6.P2 · 규범 N2 (obligation)
def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관등 (x 는 관계 중앙행정기관, 지방자치단체 및 대통령령으로 정하는 기관·단체)
    subject := fun w (x, p) => («관계중앙행정기관등» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 제출 (사건 e 는 이용계획서 제출), 이용계획서 (x 는 공공용 주파수 이용계획서), 과기정통부장관 (x 는 과학기술정보통신부장관), 기한내 (사건 e 가 기한 내 이루어짐 (매년 3월 31일 등))
    act := fun w (x, p) => (∃ y : Entity, (∃ e p2 : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2 ∧ («이용계획서» w p2) ∧ Sym.«상대방» w e y ∧ («과기정통부장관» w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.dayOfYear 3 31)) ∧ («기한내» w e auto2)))))) }

--| 전파법 · L001732.A18_6.P3 · 규범 N3 (obligation)
def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 제출 (사건 e 는 이용계획서 제출), 이용계획서 (x 는 공공용 주파수 이용계획서)
    cond := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«대상» w e p ∧ («이용계획서» w p)))
    --| 행위: 적정성평가 (사건 e 는 개체 x 의 적정성 평가 실시)
    act := fun w (x, p) => (∃ e2 : Entity, ((«적정성평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 전파법 · L001732.A18_6.P4 · 규범 N4 (obligation)
--| 제3항 적정성 평가 시 정책협의회 거침
def A18_6.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P4"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 이용계획서 (x 는 공공용 주파수 이용계획서), 대역폭1MHz이상 (x 는 1㎒ 이상 대역폭 경우 (대통령령 범위)), 이해관계자 (x 는 방송표준방식 정하거나 변경에 이해관계를 가진 자), 협의필요인정 (x 는 협의·조정 필요 인정 경우)
    cond := fun w (x, p) => ((«이용계획서» w p) ∧ ((«대역폭1MHz이상» w p) ∨ («이해관계자» w p) ∨ («협의필요인정» w x)))
    --| 행위: 협의조정 (사건 e 는 정책협의회의 협의·조정), 정책협의회 (x 는 공공용 주파수 정책협의회)
    act := fun w (x, p) => (∃ e : Entity, ((«협의조정/1» w e) ∧ (∃ auto3 : Entity, ((«정책협의회» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e p)) }

--| 전파법 · L001732.A18_6.P5 · 규범 N5 (obligation)
def A18_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_6.P5"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, y) => («과기정통부장관» w x)
    --| 조건: 수급계획 (x 는 공공용 주파수 수급계획)
    cond := fun w (x, s, y) => («수급계획» w s)
    --| 행위: 통지 (사건 e 는 수급계획 통지), 관계중앙행정기관등 (x 는 관계 중앙행정기관, 지방자치단체 및 대통령령으로 정하는 기관·단체), 기한내 (사건 e 가 기한 내 이루어짐 (매년 3월 31일 등))
    act := fun w (x, s, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관등» w y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.dayOfYear 12 31)) ∧ («기한내» w e auto4))))) }

--| 전파법 · L001732.A18_7.P1 · 규범 N1 (obligation)
--| 과학기술정보통신부장관 은 단일 개체로 가정, 상대 표기는 원문 명칭 그대로
def A18_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_7.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관등의 장)
    subject := fun w (x, i, d, e) => («관계중앙행정기관장» w x)
    --| 조건: 공공용주파수 (x 는 관계 기관이 공익 목적으로 업무에 이용하려는 주파수), 긴급특별사유 (i 에 관하여 x 가 공공용 주파수를 긴급히 이용해야 하는 특별한 사유가 발생함)
    cond := fun w (x, i, d, e) => ((«공공용주파수» w i) ∧ (Sym.evaluative2 "긴급히 공공용 주파수를 이용하여야 하는 특별한 사유" "L001732.A18_7.P1" w x i))
    --| 행위: 변경요청서 (d 는 과학기술정보통신부령으로 정하는 공공용 주파수 수급계획 변경요청서), 변경요청 (e 는 변경요청서 d 를 과학기술정보통신부장관에게 제출하는 사건), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, i, d, e) => (∃ d : Entity, ((«변경요청서» w d) ∧ (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«과학기술정보통신부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e d)))) }

--| 전파법 · L001732.A18_7.P2 · 규범 N3 (obligation)
def A18_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (y, d, p, e) => («과학기술정보통신부장관» w y)
    --| 조건: 변경요청서 (d 는 과학기술정보통신부령으로 정하는 공공용 주파수 수급계획 변경요청서), 적정성평가 (사건 e 는 개체 x 의 적정성 평가 실시), 타당성인정 (평가 결과 변경요청 d 에 특별한 사유 등 타당성이 인정됨)
    cond := fun w (y, d, p, e) => ((«변경요청서» w d) ∧ («적정성평가» w e d) ∧ (Sym.evaluative2 "특별한 사유 등 타당성이 인정되는 경우" "L001732.A18_7.P2" w e d))
    --| 행위: 수급계획 (x 는 공공용 주파수 수급계획), 수급계획변경 (e 는 수급계획 p 를 변경하는 사건)
    act := fun w (y, d, p, e) => (∃ p : Entity, ((«수급계획» w p) ∧ (∃ f : Entity, ((«수급계획변경» w f p) ∧ Sym.«행위자» w f y)))) }

--| 전파법 · L001732.A18_8.P1 · 규범 N1 (power)
--| 지정요건은 대통령령 위임
def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_8.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 효율적평가 (평가를 효율적으로 수행하는 것)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L001732.A18_8.P1" w x) ∧ («효율적평가» w x))
    --| 행위: 지정 (e 는 개체 y 를 적정성 조사ㆍ분석기관으로 지정하는 행위), 지정요건
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정요건» w y x))) }

--| 전파법 · L001732.A18_8.P2 · 규범 N2 (power)
def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A18_8.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 공공용주파수적정성조사분석기관 (x 는 공공용 주파수 적정성 조사ㆍ분석기관으로 지정된 기관 또는 단체)
    cond := fun w (x, y) => («공공용주파수적정성조사분석기관» w y)
    --| 행위: 지원 (x 가 사업 c 를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전파법 · L001732.A18_8.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소는 의무이나 본 슬롯은 재량 취소로 옮김
def A18_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_8.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 공공용주파수적정성조사분석기관 (x 는 공공용 주파수 적정성 조사ㆍ분석기관으로 지정된 기관 또는 단체), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 경우), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무를 수행한 경우), 지정요건불충족 (x 가 지정요건에 맞지 아니하게 된 경우), 부정지원 (x 가 부정한 방법으로 지원을 받거나 지원경비를 다른 용도로 사용한 경우)
    cond := fun w (x, y, i) => ((«공공용주파수적정성조사분석기관» w y) ∧ ((«부정지정» w y) ∨ («지정사항위반/2» w y i) ∨ («지정요건불충족» w y) ∨ («부정지원» w y i)))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전파법 · L001732.A18_9.P1.I1 · 규범 N1 (constitutive)
--| 과학기술정보통신부에 두는 정책협의회 설치 및 협의 사항 목록 중 1호
def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P1.I1"
    kind := .constitutive
    --| 주체: 정책협의회 (x 는 공공용 주파수 정책협의회)
    subject := fun w (p, c) => («정책협의회» w p)
    --| 조건: 협의사항 (c 는 정책협의회 x 가 협의·조정하는 사항), 이용계획서적정성평가 (c 는 제18조의6제3항·제4항의 이용계획서 적정성 평가에 관한 사항)
    cond := fun w (p, c) => ((«협의사항» w p c) ∧ («이용계획서적정성평가» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 전파법 · L001732.A18_9.P1.I2 · 규범 N2 (constitutive)
--| 2호
def A18_9.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P1.I2"
    kind := .constitutive
    --| 주체: 정책협의회 (x 는 공공용 주파수 정책협의회)
    subject := fun w (p, c) => («정책협의회» w p)
    --| 조건: 협의사항 (c 는 정책협의회 x 가 협의·조정하는 사항), 공급우선순위 (c 는 공공용 주파수 공급 우선순위에 관한 사항)
    cond := fun w (p, c) => ((«협의사항» w p c) ∧ («공급우선순위» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 전파법 · L001732.A18_9.P1.I3 · 규범 N3 (constitutive)
--| 3호; 과학기술정보통신부장관의 인정이 요건
def A18_9.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P1.I3"
    kind := .constitutive
    --| 주체: 정책협의회 (x 는 공공용 주파수 정책협의회)
    subject := fun w (p, c) => («정책협의회» w p)
    --| 조건: 협의사항 (c 는 정책협의회 x 가 협의·조정하는 사항), 장관논의필요사항 (c 는 과학기술정보통신부장관이 정책협의회 논의가 필요하다고 인정하는 공급 관련 사항)
    cond := fun w (p, c) => ((«협의사항» w p c) ∧ («장관논의필요사항» w c))
    --| 행위: -
    act := fun w (p, c) => True }

--| 전파법 · L001732.A18_9.P2 · 규범 N4 (constitutive)
--| 위원장은 과학기술정보통신부차관이 됨 (법정 당연 직위)
def A18_9.N4 : NormB (Entity) :=
  { src := "L001732.A18_9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과학기술정보통신부차관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책협의회 (x 는 공공용 주파수 정책협의회), 위원장 (x 는 정책협의회 y 의 위원장)
    act := fun w x => (∃ p : Entity, ((«정책협의회» w p) ∧ («위원장» w x p))) }

--| 전파법 · L001732.A18_9.P2 · 규범 N5 (constitutive)
--| 위원은 해당 공무원 중 소속기관의 장이 지명하는 사람. 지명 주체 y 는 소속기관의 장
def A18_9.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («관련공무원» w x)
    --| 조건: 고위공무원단소속관련공무원 (중앙행정기관 고위공무원단에 속하는 관련 공무원), 3급이상공무원 (지방자치단체의 3급 이상 공무원)
    cond := fun w (x, y) => ((«고위공무원단소속관련공무원» w x) ∨ («3급이상공무원» w x))
    --| 행위: 정책협의회 (x 는 공공용 주파수 정책협의회), 위원 (x 는 정책협의회 y 의 위원), 소속기관장지명 (x 를 소속기관의 장 y 가 지명)
    act := fun w (x, y) => (∃ p : Entity, ((«정책협의회» w p) ∧ («위원» w x p) ∧ («소속기관장지명» w x y))) }

--| 전파법 · L001732.A18_9.P3 · 규범 N6 (permission)
--| 의견을 들을 수 있다는 재량 권한. 정책협의회논의필요(p) 는 '논의에 필요한 경우' 조건 (프리미티브 추가 필요). 누가 출석시키는지(주체)는 원문에 명시되지 않아 정책협의회 로 둠
def A18_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_9.P3"
    kind := .permission
    --| 주체: 정책협의회 (x 는 공공용 주파수 정책협의회)
    subject := fun w (p, y, x) => («정책협의회» w p)
    --| 조건: -
    cond := fun w (p, y, x) => ((«정책협의회논의필요» w p) ∧ («이해관계자또는전문가» w y))
    --| 행위: 출석의견청취 (정책협의회 x 가 이해관계자·전문가 y 를 회의에 출석시켜 의견을 들음)
    act := fun w (p, y, x) => («출석의견청취» w p y) }

--| 전파법 · L001732.A19.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 절차
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A19.P1"
    kind := .obligation
    --| 주체: 무선국개설 (x 는 무선국을 개설하려는 자)
    subject := fun w (x, i, c) => («무선국개설» w x)
    --| 조건: 허가 (c 는 과학기술정보통신부장관의 허가), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«허가» w c) ∧ («과학기술정보통신부장관» w b) ∧ Sym.«대상» w i x))
    --| 행위: 허가받음 (x 는 과학기술정보통신부장관의 허가 i 를 받는다)
    act := fun w (x, i, c) => («허가받음» w x c) }

--| 전파법 · L001732.A19.P1 · 규범 N2 (obligation)
--| N1 을 준용. 변경 사항은 대통령령으로 정함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A19.P1"
    kind := .obligation
    --| 주체: 무선국개설 (x 는 무선국을 개설하려는 자)
    subject := fun w (x, i, c) => («무선국개설» w x)
    --| 조건: 허가사항변경 (x 가 허가받은 사항 i 중 대통령령으로 정하는 사항을 변경하려 함)
    cond := fun w (x, i, c) => («허가사항변경» w x i)
    --| 행위: 허가받음 (x 는 과학기술정보통신부장관의 허가 i 를 받는다)
    act := fun w (x, i, c) => («허가받음» w x c) }

--| 전파법 · L001732.A19.P3 · 규범 N5 (obligation)
--| 통보 내용은 신규 가입자 수와 전체 가입자 수
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A19.P3"
    kind := .obligation
    --| 주체: 전기통신사업자 (x 는 전기통신사업자)
    subject := fun w (x, k, n, b) => («전기통신사업자» w x)
    --| 조건: 무선국개설 (x 는 무선국을 개설하려는 자), 이용계약체결 (x 가 전기통신역무 제공자와 이용계약 k 를 체결함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    cond := fun w (x, k, n, b) => ((«무선국개설» w k) ∧ («이용계약체결» w x k) ∧ («과학기술정보통신부장관» w b))
    --| 행위: 통보 (x 가 무선국 y 에 조난 사실을 통보한다)
    act := fun w (x, k, n, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e n)) }

--| 전파법 · L001732.A19.P5 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 절차
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A19.P5"
    kind := .permission
    --| 주체: 주파수사용승인
    subject := fun w (x, i) => («주파수사용승인» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 무선국개설가능 (x 는 무선국을 개설할 수 있음)
    act := fun w (x, i) => («무선국개설가능» w x) }

--| 전파법 · L001732.A19_2.P1 · 규범 N1 (obligation)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A19_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («무선국개설자» w x)
    --| 조건: 무선국 (x 는 무선국이다), 신고대상무선국, 개설 (x 가 무선국 i 를 개설하는 행위)
    cond := fun w (x, i) => ((«무선국» w i) ∧ («신고대상무선국» w i) ∧ («개설» w x i))
    --| 행위: 신고 (x 가 신고 사건 e 를 수행함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«과학기술정보통신부장관» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 면제: 주파수제한불요 (국가 간·지역 간 혼신 방지 등을 위해 주파수 등을 제한할 필요가 없다고 인정되는 무선국), 인명안전목적 (인명안전 등을 목적으로 무선국을 개설하는 것)
    exempt := fun w (x, i) => ((«주파수제한불요» w i) ∨ («인명안전목적» w i)) }

--| 전파법 · L001732.A19_2.P1 · 규범 N2 (declaration)
--| ‘같다’는 제1항 신고의무 준용
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A19_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («무선국개설자» w x)
    --| 조건: 신고대상변경사항
    cond := fun w (x, i) => ((«신고대상변경사항» w i) ∧ («변경하려는» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전파법 · L001732.A19_2.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 신고 없이 개설할 수 있음
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A19_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («무선국개설자» w x)
    --| 조건: 발사전파미약무선국, 개설 (x 가 무선국 i 를 개설하는 행위)
    cond := fun w (x, i) => ((«발사전파미약무선국» w i) ∧ («개설» w x i))
    --| 행위: 신고 (x 가 신고 사건 e 를 수행함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«과학기술정보통신부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 전파법 · L001732.A20.P1 · 규범 N1 (prohibition)
--| 단서는 제19조제2항·제19조의2 제1항제1·2호 및 같은 조 제2항 개설에 대한 면제
def A20.N1 : NormB (Entity) :=
  { src := "L001732.A20.P1"
    kind := .prohibition
    --| 주체: 무선국개설자격 (x 는 무선국 개설 결격사유 판단의 대상이 되는 자)
    subject := fun w x => («무선국개설자격» w x)
    --| 조건: 국적없음 (x 는 대한민국의 국적을 가지지 아니한 자), 외국정부 (x 는 외국정부), 외국법인단체 (x 는 외국의 법인 또는 단체), 실형확정후3년미경과 (x 는 이 법 위반으로 금고 이상 실형을 선고받아 집행이 끝나거나 집행 받지 아니하기로 확정된 날부터 3년이 지나지 아니한 자), 집행유예중 (x 는 이 법 위반으로 금고 이상 집행유예를 선고받고 유예기간 중에 있는 자), 내란외환죄실형 (x 는 내란·외환·이적·국가보안법 위반죄로 실형을 선고받고 확정 후 3년이 지나지 아니한 자), 개설허가취소폐지명령 (행위자가 x 에게 무선국 개설허가 취소 또는 개설신고 무선국 폐지를 명함), 대표자결격법인 (x 는 대표자가 제4호부터 제7호 중 어느 하나에 해당하는 법인 또는 단체)
    cond := fun w x => ((«국적없음» w x) ∨ («외국정부» w x) ∨ («외국법인단체» w x) ∨ («실형확정후□미경과» (.period { years := 3 }) w x) ∨ («집행유예중» w x) ∨ («내란외환죄실형» w x) ∨ («개설허가취소폐지명령/1» w x) ∨ («대표자결격법인» w x))
    --| 행위: 개설 (x 가 무선국 i 를 개설하는 행위), 무선국 (x 는 무선국이다)
    act := fun w x => (∃ e y : Entity, ((«개설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («무선국» w y)))
    --| 면제: 무선국 (x 는 무선국이다), 개설면제사유 (x 가 무선국 y 를 제19조제2항·제19조의2제1항 제1호·제2호·같은 조 제2항에 따라 개설함)
    exempt := fun w x => (∃ y : Entity, ((«무선국» w y) ∧ («개설면제사유» w x y))) }

--| 전파법 · L001732.A20_2.P1 · 규범 N1 (obligation)
--| 대상 조건을 항목별 원자로 분해하지 않고 충족 상태로 표현; 항목 I1~I6은 vocab 참조. 중첩 예외는 exempt로 표현
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A20_2.P1"
    kind := .obligation
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    subject := fun w (x, i) => («시설자» w x)
    --| 조건: 무선국 (x 는 무선국이다), 무선설비 (x 는 전파를 보내거나 받는 전기적 시설인 무선설비), 무선국무선설비 (i 는 무선국의 무선설비 (우주국 무선설비 제외))
    cond := fun w (x, i) => ((«무선국» w x) ∧ («무선설비» w i) ∧ («무선국무선설비» w i))
    --| 행위: 무선국개설조건충족 (x 무선국이 제20조의2 제1항 각 호의 개설조건을 갖춘 상태)
    act := fun w (x, i) => («무선국개설조건충족» w x) }

--| 전파법 · L001732.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («변경허가신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => («변경허가신청자» w x)
    --| 행위: 신청하다 (x 가 사건 e 에서 과학기술정보통신부장관에게 신청함)
    act := fun w (x, e) => (∃ e : Entity, («신청하다» w e x)) }

--| 전파법 · L001732.A21.P2.I1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청» w i) ∧ («신청받음» w x i))
    --| 행위: 심사 (x 가 신청 y 를 심사함), 주파수지정가능 (x 가 개체 y(주파수 등)를 지정할 수 있다)
    act := fun w (x, i) => ((«심사/1» w i) ∧ («주파수지정가능/1» w i)) }

--| 전파법 · L001732.A21.P2.I2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청» w i) ∧ («신청받음» w x i))
    --| 행위: 심사 (x 가 신청 y 를 심사함), 기술기준적합 (x 설비가 y 기술기준에 적합함)
    act := fun w (x, i) => ((«심사/1» w i) ∧ (OT.evaluative "과학기술정보통신부령으로 정하는 기술기준에 적합" "L001732.A45" w i)) }

--| 전파법 · L001732.A21.P2.I3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청» w i) ∧ («신청받음» w x i))
    --| 행위: 심사 (x 가 신청 y 를 심사함)
    act := fun w (x, i) => ((«심사/1» w i) ∧ («배치기준적합» w i)) }

--| 전파법 · L001732.A21.P2.I4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청» w i) ∧ («신청받음» w x i))
    --| 행위: 심사 (x 가 신청 y 를 심사함)
    act := fun w (x, i) => ((«심사/1» w i) ∧ («개설조건적합» w i)) }

--| 전파법 · L001732.A21.P3 · 규범 N6 (power)
--| 의견 청취도 재량
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («심사중» w x i)
    --| 행위: 자료제출요구 (e 는 사항 c 를 확인하기 위하여 관련 자료 제출을 요구하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«요구하다» w e x) ∧ («자료제출요구» w e i))) }

--| 전파법 · L001732.A21.P4 · 규범 N7 (obligation)
--| 허가 처분 자체는 원문에서 '허가를 하고'로 전제됨
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («심사적합» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«발급하다» w e x) ∧ («허가증발급» w e i))) }

--| 전파법 · L001732.A21.P5 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («대통령령무선국허가» w i)
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«고시하다» w e x) ∧ («고시» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 전파법 · L001732.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L001732.A22.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간승인 (x 는 제18조의2제3항에 따른 주파수 사용승인의 유효기간), 대통령령정함
    act := fun w x => ((«유효기간승인» w x) ∧ (Quantity.denotes w x (.bound .le (.period { years := 10 }))) ∧ («대통령령정함» w x)) }

--| 전파법 · L001732.A22.P1 · 규범 N2 (permission)
--| 병렬: 1항 후단 개설허가 7년 이내 포함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A22.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => («유효기간만료» w a)
    --| 행위: 재승인재허가 (사건 e 는 기간 a 가 끝난 뒤의 재승인이나 재허가)
    act := fun w (x, a) => (∃ e : Entity, ((«재승인재허가» w e a) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A22.P2 · 규범 N3 (constitutive)
--| 제1항에도 불구 — 1항 적용 배제
def A22.N3 : NormB (Entity) :=
  { src := "L001732.A22.P2"
    kind := .constitutive
    --| 주체: 의무선박국 (x 는 선박에 의무적으로 개설하여야 하는 무선국), 의무항공기국 (x 는 항공기 또는 경량항공기에 의무적으로 개설하여야 하는 무선국)
    subject := fun w x => ((«의무선박국» w x) ∨ («의무항공기국» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무기한 (x 의 유효기간은 기간 제한이 없음)
    act := fun w x => («무기한» w x) }

--| 전파법 · L001732.A22.P3 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a, d) => True
    --| 조건: 유효기간승인 (x 는 제18조의2제3항에 따른 주파수 사용승인의 유효기간), 개설허가유효기간 (x 는 제19조제1항에 따른 무선국 개설허가의 유효기간)
    cond := fun w (x, a, d) => ((«유효기간승인» w x) ∨ («개설허가유효기간» w x))
    --| 행위: 승인허가기산일 (기간 a 의 기산일은 날 d (각 호에서 정한 날))
    act := fun w (x, a, d) => («승인허가기산일» w a d) }

--| 전파법 · L001732.A22_2.P1 · 규범 N1 (obligation)
--| 상대방 y 는 과기정통부장관(y) 으로 한정되는 암묵적 결속; 제19조의2제1항 참조 문맥 필요
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A22_2.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 제19조의2제1항 전단에 따라 개설신고를 하려는 자이다), 무선국 (x 는 무선국이다)
    subject := fun w (x, i) => ((«신고대상자» w x) ∧ («무선국» w i))
    --| 조건: 개설전 (사건 a 가 무선국 i 의 개설보다 앞선다)
    cond := fun w (x, i) => (∃ a : Entity, («개설전» w a i))
    --| 행위: 무선국개설신고 (e 는 개체 x 가 무선국 i 의 개설을 신고하는 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«무선국개설신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 전파법 · L001732.A22_2.P1 · 규범 N2 (declaration)
--| 정의문 — 변경신고 약칭 설정
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A22_2.P1"
    kind := .declaration
    --| 주체: 변경신고가능 (x 가 신고한 사항 i 를 변경하기 위한 변경신고를 하려는 경우이다)
    subject := fun w (x, i) => («변경신고가능» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 전파법 · L001732.A22_2.P2 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A22_2.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, i, e) => («과기정통부장관» w y)
    --| 조건: 개설신고접수 (사건 e 로 개설신고를 받았다 (x 가 접수 주체)), 변경신고접수 (사건 e 로 변경신고를 받았다 (x 가 접수 주체))
    cond := fun w (y, i, e) => (∃ x : Entity, (((«개설신고접수» w e y) ∧ Sym.«대상» w e i) ∨ (∃ x : Entity, ((«변경신고접수» w e y) ∧ Sym.«대상» w e i))))
    --| 행위: 신고증명서 (c 는 무선국 i 에 대한 무선국 신고증명서이다)
    act := fun w (y, i, e) => (∃ c : Entity, ((«신고증명서» w c i) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A24_2.P1 · 규범 N1 (permission)
--| 제24조제1항 준공검사 의무에 대한 특칙(에도 불구하고). 괄호 우선순위 중의 어("어선설치무선국 및 소규모 및 아마추어국으로서 대통령령으로 정하는 무선국")는 원문 구조 상 대통령령무선국1 로 묶음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A24_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 무선국 (x 는 무선국이다), 어선설치무선국 (x 는 어선에 설치하는 무선국 (어선법 정의)), 소규모무선국 (x 는 소규모의 무선국 (대통령령으로 정함)), 아마추어국 (x 는 아마추어국), 대통령령무선국1, 재허가무선국 (x 는 제22조제1항에 따라 재허가를 받은 무선국), 설치공사불요간단무선국 (x 는 무선설비의 설치공사가 필요 없거나 간단한 무선국), 대통령령무선국2, 외국취득미도착선박항공기국 (x 는 외국에서 취득한 후 국내 목적지에 도착하지 못한 선박 또는 항공기의 무선국), 외국인시설무선국 (x 는 제20조제2항제7호의 무선국 중 시설자가 외국인인 무선국)
    cond := fun w (x, i) => (((«무선국» w i) ∧ ((«어선설치무선국» w i) ∨ («소규모무선국» w i) ∨ («아마추어국» w i)) ∧ («대통령령무선국1» w i)) ∨ («재허가무선국» w i) ∨ ((«설치공사불요간단무선국» w i) ∧ («대통령령무선국2» w i)) ∨ («외국취득미도착선박항공기국» w i) ∨ («외국인시설무선국» w i))
    --| 행위: 준공검사면제 (x 는 준공검사를 면제 또는 생략받을 수 있는 무선국)
    act := fun w (x, i) => («준공검사면제» w i) }

--| 전파법 · L001732.A24_2.P2 · 규범 N2 (permission)
--| 제24조제5항 정기검사 의무에 대한 특칙(에도 불구하고)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A24_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («과학기술정부통신부장관» w x)
    --| 조건: 무선국 (x 는 무선국이다), 외국항행중 (x 는 외국을 항행 중인 선박 또는 항공기의 무선국), 정기검사불요무선국 (정기검사를 실시할 필요가 없다고 인정되는 무선국)
    cond := fun w (x, i) => ((«무선국» w i) ∧ ((«외국항행중» w i) ∨ (OT.evaluative "정기검사를 실시할 필요가 없다고 인정되는 무선국" "L001732.A24_2.P2" w i)))
    --| 행위: 정기검사연기 (x 는 정기검사 시기를 연기받을 수 있는 무선국), 정기검사면제 (x 는 정기검사를 면제 또는 생략받을 수 있는 무선국)
    act := fun w (x, i) => ((«정기검사연기» w i) ∨ («정기검사면제» w i)) }

--| 전파법 · L001732.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A25.P1"
    kind := .obligation
    --| 주체: 무선국 (x 는 무선국이다)
    subject := fun w (x, y) => («무선국» w x)
    --| 조건: 준공검사받다 (x 는 준공검사를 받아야 하는 무선국)
    cond := fun w (x, y) => («준공검사받다» w x)
    --| 행위: 운용 (e 는 개체 x 가 시설 y 를 운용하는 사건), 준공검사받음 (x 무선국이 준공검사를 받았다 (y 는 그 검사))
    act := fun w (x, y) => ((«운용» w x y) ∧ («준공검사받음» w y x))
    --| 면제: 준공검사면제 (x 는 준공검사를 면제 또는 생략받을 수 있는 무선국)
    exempt := fun w (x, y) => («준공검사면제» w x) }

--| 전파법 · L001732.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A25.P2"
    kind := .obligation
    --| 주체: 무선국 (x 는 무선국이다)
    subject := fun w (x, y, z) => («무선국» w x)
    --| 조건: 승인사항범위 (x 무선국이 운용하는 사항 y 가 문서 z 에 적힌 범위 안이다)
    cond := fun w (x, y, z) => («승인사항범위» w x y z)
    --| 행위: 운용 (e 는 개체 x 가 시설 y 를 운용하는 사건)
    act := fun w (x, y, z) => («운용» w x x)
    --| 면제: 조난통신 (x 는 조난신호를 먼저 보낸 후 하는 무선통신), 긴급통신 (x 는 긴급신호를 먼저 보낸 후 하는 무선통신), 안전통신 (x 는 안전신호를 먼저 보낸 후 하는 무선통신), 비상통신 (x 는 비상사태에 유선통신을 이용할 수 없을 때 하는 무선통신), 대통령령통신
    exempt := fun w (x, y, z) => (∃ c : Entity, ((«조난통신» w c) ∨ («긴급통신» w c) ∨ («안전통신» w c) ∨ («비상통신» w c) ∨ («대통령령통신» w c))) }

--| 전파법 · L001732.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A25.P3"
    kind := .permission
    --| 주체: 제19조의2무선국 (x 는 주파수할당 받은 자가 개설하는 무선국)
    subject := fun w (x, y) => («□무선국» (.ref "L001732.A19_2") w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운용 (e 는 개체 x 가 시설 y 를 운용하는 사건), 준공신고 (x 가 무선국 y 의 준공신고를 한다)
    act := fun w (x, y) => ((«운용» w x y) ∧ («준공신고» w y x))
    --| 면제: 검사불합격 (x 무선국이 검사 y 에 불합격), 운용정지 (x 가 무선국 y 의 운용을 정지), 재검사받음 (x 무선국이 기한 y 까지 재검사를 받는다)
    exempt := fun w (x, y) => ((«검사불합격» w x y) ∧ ((«운용정지» w x y) ∧ («재검사받음» w x y))) }

--| 전파법 · L001732.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A25.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수사용승인, 개설 (x 가 무선국 i 를 개설하는 행위)
    cond := fun w (x, y, z) => ((«주파수사용승인» w y x) ∧ («개설» w y z))
    --| 행위: 시험성적서제출 (x 가 y 무선국 운용 전 시험성적서 z 를 제출하도록 할 수 있다)
    act := fun w (x, y, z) => («시험성적서제출» w x z y) }

--| 전파법 · L001732.A25_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 신고 절차는 위임(delegated). 단서의 방송국 시설자 경우는 방송미디어통신위원회 신고로 대체
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A25_2.P1"
    kind := .obligation
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    subject := fun w (x, i, e) => («시설자» w x)
    --| 조건: 무선국폐지시도 (x 가 무선국 i 를 폐지하려고 하는 상태), 무선국휴지 (x 가 무선국 i 의 운용을 1개월 이상 휴지하려는 상태), 무선국재운용 (x 가 1개월 이상 휴지한 무선국 i 를 재운용하려는 상태), 무선국 (x 는 무선국이다)
    cond := fun w (x, i, e) => (((«무선국폐지시도/2» w x i) ∨ ((«무선국휴지» w x i) ∨ («무선국재운용» w x i))) ∧ («무선국» w i))
    --| 행위: 신고 (x 가 신고 사건 e 를 수행함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«과학기술정보통신부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 방송국시설자 (x 는 지상파방송사업 또는 위성방송사업을 위한 방송국 시설자), 위원회신고 (사건 e 가 방송미디어통신위원회에 신고되는 행위)
    exempt := fun w (x, i, e) => ((«방송국시설자» w x) ∧ (∃ e : Entity, ((«위원회신고/1» w e) ∧ Sym.«행위자» w e x))) }

--| 전파법 · L001732.A25_2.P2 · 규범 N2 (constitutive)
--| 효력 소멸을 자동 효과로 표현
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A25_2.P2"
    kind := .constitutive
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    subject := fun w (x, i) => («시설자» w x)
    --| 조건: 폐지신고 (x 가 무선국 i 의 폐지를 신고함)
    cond := fun w (x, i) => («폐지신고» w x i)
    --| 행위: 허가효력 (무선국 i 의 허가 또는 개설신고에 따른 효력)
    act := fun w (x, i) => (¬ («허가효력/1» w i) ∧ ¬ («개설신고효력» w i)) }

--| 전파법 · L001732.A27 · 규범 N1 (obligation)
--| 고시 내용은 통신방법고시로 위임됨; 운용 방식은 원문에 명시되지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A27"
    kind := .obligation
    --| 주체: 무선국 (x 는 무선국이다)
    subject := fun w (x, e) => («무선국» w x)
    --| 조건: 무선국 (x 는 무선국이다)
    cond := fun w (x, e) => («무선국» w x)
    --| 행위: 통신방법준수 (사건 e 로 x 가 통신방법 등에 관한 사항을 지키며 운용함)
    act := fun w (x, e) => (∃ e : Entity, ((«통신방법준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 전파법 · L001732.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity) :=
  { src := "L001732.A28.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무선박국 (x 는 선박에 의무적으로 개설하여야 하는 무선국), 의무항공기국 (x 는 항공기 또는 경량항공기에 의무적으로 개설하여야 하는 무선국), 고시조건
    act := fun w x => (∀ y : Entity, (((«의무선박국» w y) ∨ («의무항공기국» w y)) → (∃ c : Entity, («고시조건» w c y)))) }

--| 전파법 · L001732.A28.P2 · 규범 N2 (obligation)
--| 조건 항목 1~4호 해안국·선박국·항공국·항공기국 중 어느 하나 (any_of) — 1~4호 중 해당 무선국 종류 한정은 호별 분해가 필요하여 주체 술어 생략; 최선조치·통보 포함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A28.P2"
    kind := .obligation
    --| 주체: 무선국 (x 는 무선국이다)
    subject := fun w (x, e, t) => («무선국» w x)
    --| 조건: 조난통신 (x 는 조난신호를 먼저 보낸 후 하는 무선통신), 수신 (x 가 통신 y 를 수신한다)
    cond := fun w (x, e, t) => ((«조난통신» w t) ∧ («수신» w x t))
    --| 행위: 우선응답 (x 가 통신 y 에 다른 모든 무선통신에 우선하여 응답한다)
    act := fun w (x, e, t) => (∃ e : Entity, ((«우선응답» w e t) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A28.P2 · 규범 N3 (obligation)
--| N2 와 병렬 분해된 후단 — 조난 없이 긴급·안전 수신 시 과학기술정보통신부장관 고시에 따른 필요 조치
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A28.P2"
    kind := .obligation
    --| 주체: 무선국 (x 는 무선국이다)
    subject := fun w (x, t) => («무선국» w x)
    --| 조건: 긴급통신 (x 는 긴급신호를 먼저 보낸 후 하는 무선통신), 안전통신 (x 는 안전신호를 먼저 보낸 후 하는 무선통신), 수신 (x 가 통신 y 를 수신한다)
    cond := fun w (x, t) => (((«긴급통신» w t) ∨ («안전통신» w t)) ∧ («수신» w x t))
    --| 행위: 고시조치
    act := fun w (x, t) => (∃ c : Entity, ((«고시조치» w c t) ∧ Sym.«행위자» w c x)) }

--| 전파법 · L001732.A28.P3 · 규범 N6 (obligation)
--| 알리는 방법은 대통령령 위임 (사실통지)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A28.P3"
    kind := .obligation
    --| 주체: 선박국
    subject := fun w (x, k, a) => («선박국» w x)
    --| 조건: 통신권진입 (선박국 x 가 해안국 y 의 통신권에 들어왔다), 통신권이탈 (선박국 x 가 해안국 y 의 통신권을 벗어났다), 해안국
    cond := fun w (x, k, a) => (((«통신권진입» w x k) ∨ («통신권이탈» w x k)) ∧ («해안국» w k))
    --| 행위: 알림 (사건 e 는 알리는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e a)) }

--| 전파법 · L001732.A28.P4 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A28.P4"
    kind := .obligation
    --| 주체: 항공기국
    subject := fun w (x, y, e) => («항공기국» w x)
    --| 조건: 항행중 (항공기국 x 의 항공기가 항행 중이다)
    cond := fun w (x, y, e) => («항행중» w x)
    --| 행위: 연락 (x 가 항공국 y 와 연락한다), 항공국, 고시연락
    act := fun w (x, y, e) => (∃ e : Entity, ((«연락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («항공국» w y) ∧ («고시연락» w e x))) }

--| 전파법 · L001732.A29.P1 · 규범 N1 (obligation)
--| 혼신ㆍ간섭 등을 일으켜 타인의 전파이용을 방해 또는 차단하지 않도록 이용
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P1"
    kind := .obligation
    --| 주체: 전파자원 (x 는 전파자원)
    subject := fun w (x, e) => («전파자원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∀ y : Entity, ((«전파이용» w y) → ¬ ((«방해» w e y) ∨ («차단» w e y)))) }

--| 전파법 · L001732.A29.P2 · 규범 N2 (obligation)
--| 다른 무선국의 운용을 저해할 혼신이나 그 밖의 방해를 하지 아니하도록 운용
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P2"
    kind := .obligation
    --| 주체: 무선국 (x 는 무선국이다)
    subject := fun w (x, e) => («무선국» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∀ e : Entity, ((«방해» w e x) → ¬ («저해» w e x)))
    --| 면제: 통신 (e 는 통신이다)
    exempt := fun w (x, e) => ((«통신» w e) ∧ («□부터□통신» (.ref "L001732.A25.P2.I1") (.ref "L001732.A25.P2.I4") w e)) }

--| 전파법 · L001732.A29.P3 · 규범 N3 (permission)
--| 제1항 및 제2항에도 불구하고 제3항 각 호의 활동 범위에서 사용
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («공공안전불가피» w i)
    --| 행위: 전파차단장치 (x 는 전파차단장치), 사용 (x 가 전파 c 를 사용함)
    act := fun w (x, i) => (∃ d : Entity, ((«전파차단장치» w d) ∧ («사용» w x d))) }

--| 전파법 · L001732.A29.P4 · 규범 N4 (obligation)
--| 교육ㆍ훈련등을 목적으로 전파차단장치를 사용하려는 기관의 장
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P4"
    kind := .obligation
    --| 주체: 기관의장 (x 는 기관의 장)
    subject := fun w (x, p) => («기관의장» w x)
    --| 조건: -
    cond := fun w (x, p) => («교육훈련등목적» w p)
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 신고 (x 가 신고 사건 e 를 수행함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«과학기술정보통신부장관» w auto9) ∧ Sym.«상대방» w f auto9)))))) }

--| 전파법 · L001732.A29.P5 · 규범 N5 (declaration)
--| 계획이 이 법에 적합하다고 인정하는 경우
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P5"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 적합 (그 결과가 적합)
    cond := fun w (x, p) => (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전파법 · L001732.A29.P5 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («수리/2» w x y)
    --| 행위: 통보 (x 가 무선국 y 에 조난 사실을 통보한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y) => ((«계획수정명령» w x y) ∨ («신고수리거부» w x y)) }

--| 전파법 · L001732.A29.P6.I1 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P6.I1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«의도하지않은혼신우려» w y) ∨ («목적초과» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전파법 · L001732.A29.P6.I2 · 규범 N8 (power)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P6.I2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («계획외사용» w y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전파법 · L001732.A29.P7 · 규범 N9 (power)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P7"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«결과제출» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 전파법 · L001732.A29.P8 · 규범 N10 (obligation)
--| 제원 및 수량 등 대통령령으로 정하는 사항
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P8"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, d) => ((«기관» w x) ∧ («□활동» (.ref "L001732.A29.P3") w x))
    --| 행위: 신고 (x 가 신고 사건 e 를 수행함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«과학기술정보통신부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e d)) }

--| 전파법 · L001732.A29.P9 · 규범 N11 (obligation)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P9"
    kind := .obligation
    --| 주체: 제조수입판매자 (x 는 방송통신기자재 등의 제조·수입·판매자)
    subject := fun w (x, d) => («제조수입판매자» w x)
    --| 조건: 전파차단장치 (x 는 전파차단장치)
    cond := fun w (x, d) => («전파차단장치» w d)
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d) => («수출전용제조» w d) }

--| 전파법 · L001732.A29.P9 · 규범 N12 (obligation)
def A29.N12 : NormB (Entity) :=
  { src := "L001732.A29.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («도입기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건)
    act := fun w x => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«운용계획» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 전파법 · L001732.A29.P10 · 규범 N13 (obligation)
def A29.N13 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («도입기관» w x)
    --| 조건: 사용 (x 가 전파 c 를 사용함)
    cond := fun w (x, d) => («사용» w x d)
    --| 행위: 보관 (행위 e 가 기자재 i 를 보관하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«이력» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«이력» w auto14) ∧ Sym.«대상» w f auto14)))))) }

--| 전파법 · L001732.A29_2.P1 · 규범 N1 (permission)
--| 감경 또는 면제 선택적
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A29_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («개인정보처리자» w x)
    --| 조건: 전파차단장치사용 (e 는 사건 k 로 전파차단장치를 사용한 행위), 사상 (x 는 사람이 사망하거나 상해를 입은 상태), 불가피 (사건 e 의 사용이 불가피하다는 불확정 개념), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 가 행위 y 에서 중대한 과실이 있음)
    cond := fun w (x, i, a) => ((«전파차단장치사용» w a x) ∧ («사상» w i) ∧ (Sym.evaluative2 "불가피" "L001732.A29_2.P1" w a x) ∧ ¬ («고의» w a x) ∧ ¬ (Sym.evaluative2 "중과실" "L001732.A29_2.P1" w a x))
    --| 행위: 정상참작 (x 는 정상을 참작한 사유), 감경 (x 가 형사책임 c 를 감경할 수 있음)
    act := fun w (x, i, a) => (∃ c : Entity, ((«정상참작» w c) ∧ («감경» w x c)))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: 면제형사책임 (x 가 형사책임 c 를 면제할 수 있음)
    alt := fun w (x, i, a) => («면제형사책임» w x i) }

--| 전파법 · L001732.A29_2.P2 · 규범 N2 (obligation)
--| 대통령령에 따라 보상
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A29_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, a, l) => («중앙행정기관» w x)
    --| 조건: 전파차단장치사용 (e 는 사건 k 로 전파차단장치를 사용한 행위), 불가피 (사건 e 의 사용이 불가피하다는 불확정 개념), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손실 (x 는 전파차단장치 사용으로 입은 손실)
    cond := fun w (x, a, l) => ((«전파차단장치사용» w a x) ∧ (Sym.evaluative2 "불가피" "L001732.A29_2.P1" w a x) ∧ ¬ («고의» w a x) ∧ ¬ («과실» w a x) ∧ («손실» w l))
    --| 행위: 보상 (x 가 손실 c 를 보상함), 손실보상방법
    act := fun w (x, a, l) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («손실보상방법» w e))) }

--| 전파법 · L001732.A29_2.P3 · 규범 N3 (power)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A29_2.P3"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, y, b) => («중앙행정기관» w x)
    --| 조건: 보상 (x 가 손실 c 를 보상함), 전파차단원인 (y 가 전파차단장치 사용의 원인이 됨)
    cond := fun w (x, y, b) => (∃ a : Entity, ((«보상» w b x) ∧ («전파차단원인» w y a)))
    --| 행위: 구상권행사 (x 가 y 에 대해 구상권을 행사할 수 있음)
    act := fun w (x, y, b) => (∃ e : Entity, ((«구상권행사» w e x) ∧ Sym.«상대방» w e y)) }

--| 전파법 · L001732.A30.P1 · 규범 N1 (obligation)
--| 주체 세 부류는 subject 식의 ∨ 로 묶음; 준수 술어는 vocab 에 선언
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A30.P1"
    kind := .obligation
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자), 무선통신업무종사자 (x 는 무선통신 업무에 종사하는 자이다), 무선설비이용자 (x 는 무선설비 i 의 이용자 (제조·수입·판매자 제외))
    subject := fun w (x, c, e) => ((«시설자» w x) ∨ («무선통신업무종사자» w x) ∨ («무선설비이용자/1» w x))
    --| 조건: 통신보안사항 (c 는 사건 e 에 관한 통신보안 사항(책임자 지정, 교육 이수 등)이다)
    cond := fun w (x, c, e) => («통신보안사항» w c e)
    --| 행위: 준수 (사건 e 에서 x 가 사항 c 를 지킨다)
    act := fun w (x, c, e) => («준수» w e x c) }

--| 전파법 · L001732.A30.P2 · 규범 N2 (declaration)
--| 과학기술정보통신부장관이 정하여 고시하는 위임 규정
def A30.N2 : NormB (Entity) :=
  { src := "L001732.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 정하여고시
    act := fun w e => (∃ d : Entity, («정하여고시» w d e)) }

--| 전파법 · L001732.A31.P1 · 규범 N1 (prohibition)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A31.P1"
    kind := .prohibition
    --| 주체: 실험국 (x 는 실험국이다)
    subject := fun w (x, e, y) => («실험국» w x)
    --| 조건: 외국실험국 (y 는 외국의 실험국이다), 통신 (e 는 통신이다)
    cond := fun w (x, e, y) => ((«외국실험국» w y) ∧ («통신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 전파법 · L001732.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A31.P2"
    kind := .prohibition
    --| 주체: 실험국 (x 는 실험국이다), 아마추어국 (x 는 아마추어국)
    subject := fun w (x, e) => ((«실험국» w x) ∨ («아마추어국» w x))
    --| 조건: 통신 (e 는 통신이다)
    cond := fun w (x, e) => ((«통신» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 암어사용 (x 실험국·아마추어국이 암어로 통신함)
    act := fun w (x, e) => ¬ («암어사용/1» w e) }

--| 전파법 · L001732.A31.P3 · 규범 N3 (prohibition)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A31.P3"
    kind := .prohibition
    --| 주체: 아마추어국 (x 는 아마추어국)
    subject := fun w (x, e, y) => («아마추어국» w x)
    --| 조건: 통신 (e 는 통신이다), 제3자통신 (e 는 제3자 y 를 위한 통신이다)
    cond := fun w (x, e, y) => ((«통신» w e) ∧ Sym.«행위자» w e x ∧ («제3자통신» w e y))
    --| 행위: -
    act := fun w (x, e, y) => False
    --| 면제: 아마추어국개설자 (y 는 x 가 개설한 아마추어국의 개설자이다), 비상재난구조통신 (e 는 비상ㆍ재난구조를 위한 통신이다)
    exempt := fun w (x, e, y) => (∃ z : Entity, (((«아마추어국개설자» w z x) ∧ Sym.«상대방» w e z) ∨ («비상재난구조통신» w e))) }

--| 전파법 · L001732.A31.P4 · 규범 N4 (permission)
--| 접속 인자 2 는 x 와 무선설비 i 로 해석; 접속장치 객체는 주체 관계로 암묵 처리
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A31.P4"
    kind := .permission
    --| 주체: 아마추어국 (x 는 아마추어국)
    subject := fun w (x, i, e) => («아마추어국» w x)
    --| 조건: 무선설비 (x 는 전파를 보내거나 받는 전기적 시설인 무선설비), 접속 (x 가 무선설비 i 에 유ㆍ무선 접속장치를 접속한다), 중계통신 (e 는 중계통신이다), 비상재난구조통신 (e 는 비상ㆍ재난구조를 위한 통신이다)
    cond := fun w (x, i, e) => ((«무선설비» w i) ∧ («접속» w x i) ∧ («중계통신» w e) ∧ Sym.«행위자» w e x ∧ («비상재난구조통신» w e))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 전파법 · L001732.A34.P1 · 규범 N2 (obligation)
--| 주체 자격(방송사업 허가 신청인)은 원문 참조 조문에서 가져옴
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«방송국개설허가» w i) ∧ («신청/2» w i x))
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회), 허가받다 (x 가 사건 e 에 대해 허가를 받음)
    act := fun w (x, i) => (∃ b : Entity, ((«방송미디어통신위원회» w b) ∧ («허가받다/3» w x i b))) }

--| 전파법 · L001732.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P2"
    kind := .obligation
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«방송국개설허가신청» w i) ∧ («접수» w x i))
    --| 행위: 의뢰 (e 는 시설 s 의 안전성 평가를 의뢰하는 사건), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«과학기술정보통신부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A34.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (y, i, e) => («과학기술정보통신부장관» w y)
    --| 조건: 심사 (x 가 신청 y 를 심사함)
    cond := fun w (y, i, e) => («심사» w y i)
    --| 행위: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (y, i, e) => (∃ e2 : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto16 : Entity, ((«방송미디어통신위원회» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«대상» w e2 i)) }

--| 전파법 · L001732.A34.P4 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P4"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («심사결과» w i)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i) => ((«결정» w i) ∧ («반영» w x i)) }

--| 전파법 · L001732.A34.P4 · 규범 N6 (declaration)
--| 원문 '또한 같다': 제5항 절차를 준용하는 취지, 독립된 규범 내용 없음
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P4"
    kind := .declaration
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, i) => («방송미디어통신위원회» w x)
    --| 조건: 변경요청 (e 는 변경요청서 d 를 과학기술정보통신부장관에게 제출하는 사건)
    cond := fun w (x, i) => ((«허가받은사항» w i) ∧ («변경요청/1» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전파법 · L001732.A35.P1 · 규범 N1 (obligation)
--| 원문은 '혼신을 일으키지 아니하도록 설치'이므로 act 는 설치하되 혼신 사건을 일으키지 않는 것; 위 식은 단순화 표현이며 y 는 다른 방송
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A35.P1"
    kind := .obligation
    --| 주체: 방송국, 개설 (x 가 무선국 i 를 개설하는 행위)
    subject := fun w (x, i, c) => ((«방송국» w i) ∧ («개설» w x i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 설치 (e 는 개체 x 가 시설 y 를 설치하는 사건), 혼신 (c 는 방송 y 의 수신에 혼신을 일으키는 사건)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («혼신» w c y) ∧ ¬ («혼신» w c y)))) }

--| 전파법 · L001732.A35.P3 · 규범 N3 (power)
--| 방송미디어통신위원회를 주체로 보고 명할 수 있음; 개설조건은 제2항의 개설조건을 가리킴
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A35.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (c, x, i, y) => («방송미디어통신위원회» w c)
    --| 조건: 허가신청 (사건 e 는 자 x 의 허가·재허가·변경허가 신청), 적합 (그 결과가 적합)
    cond := fun w (c, x, i, y) => ((«허가신청» w x y) ∧ ¬ (Sym.evaluative2 "그 결과가 적합" "L001732.A18_2.P3" w x y))
    --| 행위: 보완가능 (방송미디어통신위원회가 y 에 대해 설치장소 이전 등 보완을 명할 수 있는 상태)
    act := fun w (c, x, i, y) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («보완가능» w i y))) }

--| 전파법 · L001732.A36.P1 · 규범 N1 (obligation)
--| 주체는 건축물의 소유자이나 소유 관계는 어휘 소유자(2) 로 표현하도록 subject 를 정제 필요; 의무 이행 주체는 소유자 x
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A36.P1"
    kind := .obligation
    --| 주체: 건축물 (x 는 건축물), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, k, a) => ((«건축물» w x) ∧ («소유자» w x x))
    --| 조건: 수신장애 (c 는 방송 e 의 수신에 장애를 일으키는 사건 또는 상태), 일반수신방송 (x 는 일반적으로 수신이 가능한 방송), 건축물 (x 는 건축물)
    cond := fun w (x, k, a) => ((«수신장애» w k x) ∧ («일반수신방송» w x) ∧ («건축물» w x))
    --| 행위: 수신장애제거조치 (a 는 수신장애 k 를 제거하기 위한 조치), 필요 (조치 a 가 수신장애 제거에 필요하다는 불확정 개념)
    act := fun w (x, k, a) => (∃ a : Entity, ((«수신장애제거조치» w a k) ∧ (Sym.evaluative2 "필요한" "L001732.A36.P1" w a k) ∧ Sym.«행위자» w a x)) }

--| 전파법 · L001732.A37.P2 · 규범 N2 (obligation)
--| 제1항 방송표준방식 정하거나 변경하는 행위를 cond 로 연결
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A37.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 방송표준방식정함 (사건 e 로 개체 c 를 방송표준방식으로 정함), 방송표준방식변경 (사건 e 로 개체 c 를 방송표준방식으로 변경함)
    cond := fun w (x, e, c) => ((«방송표준방식정함» w e c) ∨ («방송표준방식변경» w e c))
    --| 행위: 의견청취 (e 는 x 가 손실보상 금액 결정 전에 시설자등 y 의 의견을 듣는 사건), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 미리 (미리), 이해관계자 (x 는 방송표준방식 정하거나 변경에 이해관계를 가진 자)
    act := fun w (x, e, c) => (∃ e1 y : Entity, ((«의견청취» w e1 y) ∧ Sym.«행위자» w e1 x ∧ («방송미디어통신위원회» w y) ∧ (Sym.evaluative2 "미리" "L001732.A37.P2" w e1 e) ∧ (∃ e2 z : Entity, ((«의견청취» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («이해관계자» w z) ∧ (Sym.evaluative2 "미리" "L001732.A37.P2" w e2 e))))) }

--| 전파법 · L001732.A38 · 규범 N1 (obligation)
--| 우주통신을 위한 위성주파수등의 확보 및 관리에 필요한 시책 — 확보·관리 사건 e 와 시책 마련 사건 f 를 분리하여 표기
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A38"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 우주통신 (e 는 우주통신을 위한 활동이다), 위성주파수등 (x 는 위성주파수등 (위성주파수와 위성궤도)), 확보관리 (e 는 사건 c 의 위성주파수등 확보 및 관리 행위다)
    cond := fun w (x, e, c) => ((«우주통신» w c) ∧ («위성주파수등» w c) ∧ («확보관리» w e c))
    --| 행위: 시책마련 (사건 e 에서 행위자가 시책 c 를 마련한다), 필요시책 (필요한 시책)
    act := fun w (x, e, c) => (∃ f : Entity, ((«시책마련/2» w f c) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "필요한 시책" "L001732.A38" w f))) }

--| 전파법 · L001732.A39.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 규칙판정으로 표시
def A39.N1 : NormB (Entity) :=
  { src := "L001732.A39.P1"
    kind := .obligation
    --| 주체: 개설하려는 (x 가 우주국을 개설하기 위하여 위성주파수등을 확보하려는 자이다)
    subject := fun w x => («개설하려는» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위성망신청요청 (x 가 사건 e 에서 위성망 국제등록 신청을 요청한다 (y 는 과학기술정보통신부장관))
    act := fun w x => (∃ c y : Entity, (∃ e : Entity, ((«위성망신청요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 전파법 · L001732.A39.P2 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity) :=
  { src := "L001732.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 요청내용적합 (적합한 경우)
    cond := fun w x => (OT.evaluative "적합한 경우" "L001732.A39.P2" w x)
    --| 행위: 국제등록신청 (사건 e 에서 위성망 국제등록을 국제전기통신연합에 신청한다)
    act := fun w x => (∃ e : Entity, ((«국제등록신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A39.P2 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A39.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 요청내용적합 (적합한 경우)
    cond := fun w (x, e) => ¬ (OT.evaluative "적합한 경우" "L001732.A39.P2" w x)
    --| 행위: 요청서반송 (사건 e 에서 요청서 c 를 되돌려 보낸다), 보완요구 (사건 e 에서 기간을 밝혀 보완하도록 요구한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«요청서반송/1» w e) ∧ Sym.«행위자» w e x ∧ («보완요구/1» w e) ∧ Sym.«내용» w e c)))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 전파법 · L001732.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity) :=
  { src := "L001732.A39.P3"
    kind := .obligation
    --| 주체: 개설하려는 (x 가 우주국을 개설하기 위하여 위성주파수등을 확보하려는 자이다)
    subject := fun w x => («개설하려는» w x)
    --| 조건: 국제등록확보 (제2항에 따라 국제등록 신청한 위성주파수등이 확보되었다)
    cond := fun w x => («국제등록확보» w x)
    --| 행위: 비용부담 (x 가 국제등록 신청이 된 경우 위성망 국제등록 비용을 부담한다)
    act := fun w x => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A39.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 국제등록확보 (제2항에 따라 국제등록 신청한 위성주파수등이 확보되었다)
    cond := fun w (x, y) => («국제등록확보» w y)
    --| 행위: 우선할당사용승인지정 (사건 e 에서 확보된 위성주파수등을 요청자에게 우선하여 할당·사용승인·지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우선할당사용승인지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 전파법 · L001732.A40.P1 · 규범 N1 (obligation)
--| 목적절 '위하여'는 조건으로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A40.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 외국관할위성망 (x 는 외국이 관할하는 위성망), 혼신 (c 는 방송 y 의 수신에 혼신을 일으키는 사건), 혼신조정시책 (c 는 혼신 조정을 위하여 필요한 시책)
    cond := fun w (x, k, c, a) => ((«외국관할위성망» w k) ∧ («혼신» w k a) ∧ («혼신조정시책» w c))
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A40.P2 · 규범 N2 (power)
--| 제39조제1항 참조는 국제등록신청요청자 정의에 반영
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A40.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국제등록신청요청자 (y 는 제39조제1항에 따라 위성망 국제등록 신청을 요청한 자), 혼신조정자료 (c 는 혼신 조정에 필요한 자료)
    cond := fun w (x, y, c) => ((«국제등록신청요청자/1» w y) ∧ («혼신조정자료» w c))
    --| 행위: 제출요구 (e 는 자료 c 의 제출을 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A41.P1 · 규범 N1 (declaration)
--| 위성주파수등을 할당 또는 지정받은 자가 이용권을 가짐 (단서 조건은 제10조제2항 참조)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A41.P1"
    kind := .declaration
    --| 주체: 위성주파수등할당지정 (x 가 위성주파수등 y 를 할당 또는 지정받음)
    subject := fun w (x, f) => («위성주파수등할당지정» w x f)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 위성주파수이용권 (x 는 위성주파수등을 이용할 수 있는 권리)
    act := fun w (x, f) => («위성주파수이용권» w x) }

--| 전파법 · L001732.A41.P2 · 규범 N2 (permission)
--| 3년 이상 대통령령 기간 경과 후 허용; 파산·경제여건 급변 사유 시 기간 전에도 허용
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P2"
    kind := .permission
    --| 주체: 위성주파수등할당지정 (x 가 위성주파수등 y 를 할당 또는 지정받음)
    subject := fun w (x, f, a) => («위성주파수등할당지정» w x f)
    --| 조건: 중단기간경과 (대통령령으로 정하는 기간이 지난 후), 파산경제여건급변
    cond := fun w (x, f, a) => ((OT.evaluative "대통령령으로 정하는 기간이 지난 후" "L001732.A41.P2" w a) ∨ («파산경제여건급변» w a))
    --| 행위: 양도임대 (사건 e 에서 x 가 y 를 양도 또는 임대함), 이용중단 (x 가 위성주파수등 y 의 이용을 중단함)
    act := fun w (x, f, a) => ((«양도임대» w x f) ∨ («이용중단» w x f))
    --| 면제: -
    exempt := fun w (x, f, a) => False }

--| 전파법 · L001732.A41.P3 · 규범 N3 (obligation)
--| 양수·임차하려는 자와 이용중단하려는 자가 대통령령 절차에 따라 미리 장관의 승인을 받아야 함
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, («과기정통부장관» w b))
    --| 조건: 양도임대 (사건 e 에서 x 가 y 를 양도 또는 임대함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«양도임대» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 승인받음 (x 가 사건 e 에 대해 과학기술정보통신부장관의 승인을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, («승인받음» w x e)) }

--| 전파법 · L001732.A41.P3 · 규범 N4 (obligation)
--| 양도·임대하려는 자도 양수·임차인과 함께 승인을 받아야 함
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, («과기정통부장관» w b))
    --| 조건: 양도임대 (사건 e 에서 x 가 y 를 양도 또는 임대함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«양도임대» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 승인받음 (x 가 사건 e 에 대해 과학기술정보통신부장관의 승인을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, («승인받음» w x e)) }

--| 전파법 · L001732.A41.P4 · 규범 N5 (permission)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, («과기정통부장관» w b))
    --| 조건: 승인받음 (x 가 사건 e 에 대해 과학기술정보통신부장관의 승인을 받음), 국제등록유지관리필요 (위성망등의 국제등록 유지 및 관리 등을 위하여 필요할 때)
    cond := fun w (x, e, c) => ((«승인받음» w x e) ∧ (OT.evaluative "위성망등의 국제등록 유지 및 관리 등을 위하여 필요할 때" "L001732.A41.P4" w e))
    --| 행위: 승인조건부여 (장관 x 가 승인 y 에 조건을 붙임)
    act := fun w (x, e, c) => («승인조건부여» w x e) }

--| 전파법 · L001732.A41.P6 · 규범 N7 (declaration)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A41.P6"
    kind := .declaration
    --| 주체: 승인받음 (x 가 사건 e 에 대해 과학기술정보통신부장관의 승인을 받음)
    subject := fun w (y, x) => («승인받음» w y x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 승계 (x 가 y 의 지위를 승계함)
    act := fun w (y, x) => («승계» w y x) }

--| 전파법 · L001732.A41.P7 · 규범 N8 (permission)
--| 제1호·제5호 해당 시 승인취소 의무 (별도 슬롯 아님: 의무화 조건 포함)
def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P7"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => (∃ b : Entity, («과기정통부장관» w b))
    --| 조건: 승인받음 (x 가 사건 e 에 대해 과학기술정보통신부장관의 승인을 받음), 부정승인 (승인 y 가 거짓 또는 부정한 방법으로 받아진 상태), 승인조건불이행 (승인 y 의 조건 c 를 이행하지 않거나 위반한 상태), 주파수용도기술방식위반 (공고한 주파수 용도나 기술방식을 위반한 상태), 범위일탈운용 (무선국 y 를 허가·신고 범위를 벗어나 운용한 상태(제25조제2항 위반)), 시정명령불이행 (시정명령 y 를 이행하지 않은 상태)
    cond := fun w (x, y, a) => ((«승인받음» w y a) ∧ ((«부정승인/1» w a) ∨ («승인조건불이행/1» w a) ∨ («주파수용도기술방식위반» w a) ∨ («범위일탈운용/1» w a) ∨ («시정명령불이행/1» w a)))
    --| 행위: 시정명령 (사건 e 는 승인 피자 y 에 대한 시정명령), 승인취소 (사건 e 는 승인 y 의 취소)
    act := fun w (x, y, a) => ((«시정명령» w x a) ∨ («승인취소» w x a)) }

--| 전파법 · L001732.A42 · 규범 N1 (obligation)
--| N1 은 두 절(관제설비 원격 발사 정지 가능, 궤도 변경 기능 구비)을 하나의 의무 기능 요건으로 묶었다. 원문 '즉시' 는 발사정지능력의 기한 요건으로 술어 안에 흡수했다.
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A42"
    kind := .obligation
    --| 주체: 우주국 (x 는 우주국이다)
    subject := fun w (x, c) => («우주국» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관제설비 (x 는 관제설비다), 원격조작가능 (x 는 관제설비 c 에서 원격조작으로 발사를 정지할 수 있다), 발사정지능력 (x 는 전파 발사를 즉시 정지할 수 있는 기능을 갖는다), 궤도변경능력 (x 는 자신의 궤도를 변경할 수 있는 기능을 갖는다)
    act := fun w (x, c) => (∃ c : Entity, ((«관제설비» w c) ∧ («원격조작가능» w x c) ∧ («발사정지능력» w x c) ∧ («궤도변경능력» w x c))) }

--| 전파법 · L001732.A42_2.P1 · 규범 N1 (permission)
--| 양도 또는 임대 중 하나(또는 임대는 위탁운용·공동사용 포함), 사전 승인 필요
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A42_2.P1"
    kind := .permission
    --| 주체: 우주국시설자 (x 는 우주국의 시설자등(제7조))
    subject := fun w (x, y, e) => («우주국시설자» w x)
    --| 조건: 우주국무선설비 (x 는 우주국 무선설비), 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    cond := fun w (x, y, e) => ((«우주국무선설비» w y) ∧ («승인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 양도 (사건 e 는 무선설비 y 의 양도), 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«양도» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («승인» w e y))) }

--| 전파법 · L001732.A42_2.P1 · 규범 N2 (obligation)
--| 양도인과 함께 승인을 받아야 함
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A42_2.P1"
    kind := .obligation
    --| 주체: 양수인 (x 는 우주국 무선설비의 양수인)
    subject := fun w (x, y, e) => («양수인» w x)
    --| 조건: 우주국무선설비 (x 는 우주국 무선설비), 양도 (사건 e 는 무선설비 y 의 양도)
    cond := fun w (x, y, e) => ((«우주국무선설비» w y) ∧ («양도» w e y))
    --| 행위: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«승인» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 전파법 · L001732.A42_2.P3 · 규범 N4 (declaration)
def A42_2.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A42_2.P3"
    kind := .declaration
    --| 주체: 양수인 (x 는 우주국 무선설비의 양수인)
    subject := fun w (x, y) => («양수인» w x)
    --| 조건: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 양수인지위승계 (사건 e 에서 양수인 x 가 양도인 지위를 승계)
    act := fun w (x, y) => (∃ e : Entity, («양수인지위승계» w e x)) }

--| 전파법 · L001732.A42_2.P4 · 규범 N5 (power)
--| 부정승인 또는 시정명령불이행 시 취소 의무(obligation)로 전환
def A42_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A42_2.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (e, x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    cond := fun w (e, x, y) => ((«승인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 시정명령 (사건 e 는 승인 피자 y 에 대한 시정명령), 승인취소 (사건 e 는 승인 y 의 취소)
    act := fun w (e, x, y) => ((«시정명령» w e y) ∨ («승인취소» w e y))
    --| 면제: 부정승인 (승인 y 가 거짓 또는 부정한 방법으로 받아진 상태), 시정명령불이행 (시정명령 y 를 이행하지 않은 상태)
    exempt := fun w (e, x, y) => ¬ ((«부정승인/1» w y) ∨ («시정명령불이행/1» w y))
    --| 대체 이행: -
    alt := fun w (e, x, y) => False }

--| 전파법 · L001732.A43 · 규범 N1 (power)
--| 사건 e 는 위성궤도 변경 처분. 조건 '중대지장없음' 은 원문 범위 조건을 부정형으로 둠
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A43"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 혼신조정 (x 가 혼신을 조정함), 전파자원효율 (x 가 전파자원을 효율적으로 이용하기 위함), 필요인정 (x 가 i 가 필요하다고 인정함), 중대지장없음 (사건 e 가 목적수행에 중대한 지장을 주지 아니함)
    cond := fun w (x, y, e, c) => (((«혼신조정» w e) ∨ («전파자원효율» w e)) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001732.A43" w x e) ∧ ¬ (OT.evaluative "목적수행에 중대한 지장을 주지 아니하는 범위에서" "L001732.A43" w e))
    --| 행위: 우주국시설자 (x 는 우주국의 시설자등(제7조)), 위성궤도변경 (사건 e 에서 위성궤도 c 가 변경됨)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((«우주국시설자» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ («위성궤도변경» w e c))) }

--| 전파법 · L001732.A44.P1 · 규범 N1 (obligation)
--| 조건의 발사자 국적 요건은 국민 관계로 암묵적 결속
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44.P1"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, e) => («우주항공청장» w x)
    --| 조건: 대한민국국민발사인공위성 (x 는 대한민국 국민이 발사한 인공위성), 외기권물체등록협약 (x 는 「외기권에 발사된 물체의 등록에 관한 협약」에 따른 등록 대상)
    cond := fun w (x, i, e) => ((«대한민국국민발사인공위성» w i) ∧ («외기권물체등록협약» w i))
    --| 행위: 국제연합등록 (사건 e 로 개체 x 를 국제연합에 등록함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국제연합등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A44.P2 · 규범 N2 (permission)
--| 요구 행위의 사건을 제출 사건과 결합해 기술
def A44.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A44.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, y, i, e, c) => («우주항공청장» w x)
    --| 조건: 인공위성발사자 (y 는 인공위성 i 를 발사한 자), 등록필요자료 (c 는 인공위성 i 의 등록에 필요한 자료)
    cond := fun w (x, y, i, e, c) => ((«인공위성발사자» w y i) ∧ («등록필요자료» w c i))
    --| 행위: 자료제출 (사건 e 로 자 y 가 자료 c 를 제출함)
    act := fun w (x, y, i, e, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A44.P3 · 규범 N3 (obligation)
--| 제1항 등록 내용을 조건에서 참조
def A44.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A44.P3"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, i, k, e, c) => («우주항공청장» w x)
    --| 조건: 등록내용변경 (사건 k 로 국제연합 등록 내용 c 에 변경이 발생함), 국제연합등록 (사건 e 로 개체 x 를 국제연합에 등록함)
    cond := fun w (x, i, k, e, c) => (∃ e0 : Entity, ((«등록내용변경» w k c) ∧ («국제연합등록» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 국제연합통보 (사건 e 로 내용 c 를 국제연합에 통보함)
    act := fun w (x, i, k, e, c) => (∃ e : Entity, ((«국제연합통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A44_2.P1 · 규범 N1 (permission)
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A44_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 위성망 (x 는 위성망)
    cond := fun w (x, y) => (∃ w' : Entity, ((«위성망» w w') ∧ («운용중» w y w')))
    --| 행위: 위성운용계획 (x 는 후속 인공위성의 확보 및 운용계획)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«위성운용계획» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 전파법 · L001732.A44_2.P2 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_2.P2"
    kind := .obligation
    --| 주체: 요청받음 (자료 c 가 장관에게 요청받은 자료)
    subject := fun w (y, e0, a) => («요청받음» w y e0)
    --| 조건: 요청받음 (자료 c 가 장관에게 요청받은 자료)
    cond := fun w (y, e0, a) => («요청받음» w y e0)
    --| 행위: 위성운용계획제출 (사건 e 로 자 x 가 위성운용계획을 제출함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 위성운용계획 (x 는 후속 인공위성의 확보 및 운용계획), 제출기한6개월 (사건 a 로부터 6개월 이내 제출)
    act := fun w (y, e0, a) => (∃ e : Entity, ((«위성운용계획제출» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«과학기술정보통신부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«위성운용계획» w auto19) ∧ Sym.«내용» w e auto19)) ∧ («제출기한□» (.period { months := 6 }) w e a))) }

--| 전파법 · L001732.A44_2.P3 · 규범 N3 (obligation)
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_2.P3"
    kind := .obligation
    --| 주체: 위성운용계획제출 (사건 e 로 자 x 가 위성운용계획을 제출함)
    subject := fun w (x, p, a) => («위성운용계획제출» w a x)
    --| 조건: 위성운용계획변경 (사건 e 로 위성운용계획 c 가 변경됨)
    cond := fun w (x, p, a) => («위성운용계획변경» w p x)
    --| 행위: 변경사항통보 (사건 e 로 변경사항 c 를 통보함), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 즉시 (사건 e 가 사건 a 직후에 즉시 이루어짐)
    act := fun w (x, p, a) => (∃ e : Entity, ((«변경사항통보» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«과학기술정보통신부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e p ∧ («즉시» w e p))) }

--| 전파법 · L001732.A44_3 · 규범 N1 (obligation)
--| N1 은 각 호 시책을 마련해야 한다는 상위 의무이며 I1~I6 가 구체적 시책 목록
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, s) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 시책마련 (사건 e 에서 행위자가 시책 c 를 마련한다), 시책 (x 는 전파자원 확보를 위한 시책), 안전한전파환경조성 (x 는 안전한 전파환경 조성에 관한 것)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («안전한전파환경조성» w s))) }

--| 전파법 · L001732.A44_4.P1 · 규범 N1 (obligation)
def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전자파 (x 는 전자파이다), 인체영향 (c 는 개체 x 가 인체에 미치는 영향에 관한 것이다)
    cond := fun w (x, e, c) => ((«전자파» w c) ∧ («인체영향» w c x))
    --| 행위: 연구조사 (사건 e 는 c 에 관한 연구·조사 등의 실시이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연구조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A44_4.P2 · 규범 N2 (obligation)
--| 목적절 위하여 는 act 로 흡수, 적극노력은 ot 불확정
def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 인체영향 (c 는 개체 x 가 인체에 미치는 영향에 관한 것이다), 안전사용 (c 는 방송통신기자재 등의 안전한 사용에 관한 것이다)
    cond := fun w (x, e, c) => ((«인체영향» w c x) ∧ («안전사용» w c x))
    --| 행위: 교육홍보 (사건 e 는 c 에 관한 교육 및 홍보이다), 적극노력 (사건 e 를 적극 노력하여 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육홍보» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적극 노력하여야" "L001732.A44_4" w e e))) }

--| 전파법 · L001732.A44_5 · 규범 N1 (permission)
--| 상대방으로 관계행정기관·공공기관·대학·기업체 열거; 조건의 '안전전파환경시책'은 제44조의3 시책을 가리킴
def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 필요성인정 (시책 마련을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«안전전파환경시책» w s) ∧ (OT.evaluative "필요한 경우" "L001732.A44_5" w s)))
    --| 행위: 협력체계구축 (e 는 협력체계를 구축하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협력체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전파법 · L001732.A45 · 규범 N1 (obligation)
--| subject 는 설비 소유·운용자로 해석되나 원문에 주체 명시 없음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A45"
    kind := .obligation
    --| 주체: 무선설비 (x 는 전파를 보내거나 받는 전기적 시설인 무선설비)
    subject := fun w (x, i) => ((«무선설비» w i) ∧ («행위자x» w x i))
    --| 조건: 무선설비 (x 는 전파를 보내거나 받는 전기적 시설인 무선설비), 방송수신전용 (x 는 방송수신만을 목적으로 하는 설비)
    cond := fun w (x, i) => ((«무선설비» w i) ∧ ¬ («방송수신전용» w i))
    --| 행위: 기술기준적합 (x 설비가 y 기술기준에 적합함), 기술기준
    act := fun w (x, i) => (∃ auto21 : Entity, ((«기술기준» w auto21) ∧ (Sym.evaluative2 "과학기술정보통신부령으로 정하는 기술기준에 적합" "L001732.A45" w i auto21))) }

--| 전파법 · L001732.A47 · 규범 N1 (obligation)
--| 인체위해·물건손상 금지는 '∧' 로 묶인 금지 부분이며, 설치 의무의 근거는 안전시설기준충족 술어. 규칙판정 delegation 에 해당하여 기준 내용은 vocab 의 delegated 로 위임
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A47"
    kind := .obligation
    --| 주체: 무선설비 (x 는 전파를 보내거나 받는 전기적 시설인 무선설비)
    subject := fun w (x, i) => ((«무선설비» w i) ∧ («설치자» w x i))
    --| 조건: 무선설비 (x 는 전파를 보내거나 받는 전기적 시설인 무선설비)
    cond := fun w (x, i) => («무선설비» w i)
    --| 행위: 인체위해 (사건 e 가 개체 y 의 인체에 위해를 준다), 물건손상 (사건 e 가 물건 y 에 손상을 준다), 안전시설기준, 안전시설기준충족 (무선설비 x 의 설치가 안전시설기준 c 에 따른다)
    act := fun w (x, i) => (∀ e : Entity, ((«인체위해» w e i) → (False ∧ (∀ e : Entity, ((«물건손상» w e i) → (False ∧ (∃ c : Entity, ((«안전시설기준» w c) ∧ («안전시설기준충족» w i c))))))))) }

--| 전파법 · L001732.A47_3.P2 · 규범 N2 (obligation)
--| 제작 또는 수입하려는 자 x; 제작수입자 는 제작(x,i) ∨ 수입(x,i)
def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P2"
    kind := .obligation
    --| 주체: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재)
    subject := fun w (x, i) => ((«기자재» w i) ∧ («제작수입자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전자파적합성기준, 초과 (기자재 i 의 전자파가 기준 c 를 넘음)
    act := fun w (x, i) => (∀ c : Entity, ((«전자파적합성기준» w c) → ¬ («초과» w i c))) }

--| 전파법 · L001732.A47_3.P3 · 규범 N3 (power)
def A47_3.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P3"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 초과가능성 (기자재 i 의 전자파가 기준을 초과할 가능성이 있다고 장관 x 가 판단함)
    cond := fun w (x, i) => ((«기자재» w i) ∧ («초과가능성» w x i))
    --| 행위: 측정조사 (x 가 기자재 i 의 전자파적합성 여부를 측정하거나 조사함)
    act := fun w (x, i) => (∃ e : Entity, ((«측정조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A47_3.P5 · 규범 N5 (power)
def A47_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A47_3.P5"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 초과 (기자재 i 의 전자파가 기준 c 를 넘음), 필요조치 (조치 c 가 저감·차폐를 위하여 필요한지 여부(불확정))
    cond := fun w (x, i, c) => ((«기자재» w i) ∧ («초과» w i c) ∧ (Sym.evaluative2 "필요한 조치" "L001732.A47_3.P5" w c i))
    --| 행위: 권고 (x 가 기자재 i 에 저감·차폐 조치 c 를 권고함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A47_3.P6 · 규범 N6 (power)
def A47_3.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P6"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (x 가 사업 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A47_3.P7 · 규범 N7 (obligation)
def A47_3.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P7"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A47_3.P7 · 규범 N8 (power)
def A47_3.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P7"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (x 가 사업 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A48.P1 · 규범 N1 (permission)
--| 원문은 임대ㆍ위탁운용 또는 공동사용 중 택일로 읽힘. 두 행위를 별도 norm 으로 나누지 않고 act 에 임대위탁운용만 기재; 공동사용은 vocab 에 공동사용(e,i,y)로 존재하며 같은 조건 하에 허용되는 선택지임
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A48.P1"
    kind := .permission
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    subject := fun w (x, i, y, e) => («시설자» w x)
    --| 조건: 무선국무선설비 (i 는 무선국의 무선설비 (우주국 무선설비 제외)), 무선국소유 (x 가 무선국 설비 i 를 보유·운용하는 관계), 효율적이용필요 (효율적으로 이용하기 위하여 필요하면), 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    cond := fun w (x, i, y, e) => ((«무선국무선설비» w i) ∧ («무선국소유» w x i) ∧ (OT.evaluative "효율적으로 이용하기 위하여 필요하면" "L001732" w x) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a e)))
    --| 행위: 임대위탁운용 (e 는 설비 i 를 다른 사람 y 에게 임대ㆍ위탁운용하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«임대위탁운용» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 전파법 · L001732.A48_2.P1 · 규범 N1 (permission)
--| 제1항은 공동사용 명령과 환경친화적 설치명령 중 하나를 선택하여 명할 수 있는 권한 규정으로 읽음; 시설자 y 는 무선설비(y) 를 보유한 자로 암묵 결속
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A48_2.P1"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 자연환경보호필요 (x 는 자연환경 및 도시미관의 보호를 위하여 필요하다고 인정되는 사유)
    cond := fun w (x, y, e) => ((«자연환경보호필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공동사용명령 (사건 e 는 무선국 무선설비의 전부 또는 일부를 공동으로 사용할 것을 명하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공동사용명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 환경친화설치명령 (사건 e 는 자연환경 영향 최소화·주변경관 조화 등 환경친화적으로 무선설비를 설치할 것을 명하는 것)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«환경친화설치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전파법 · L001732.A49.P1 · 규범 N1 (declaration)
--| 목적 선언: 효율적 이용 촉진, 혼신 신속 제거, 질서 유지·보호 (제1항 전반부)
def A49.N1 : NormB (Entity) :=
  { src := "L001732.A49.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효율적이용촉진 (효율적 이용을 촉진), 신속제거 (혼신의 신속한 제거), 전파이용질서 (x 는 전파이용 질서)
    act := fun w x => ((OT.evaluative "효율적 이용을 촉진" "L001732.A49.P1" w x) ∧ (OT.evaluative "혼신의 신속한 제거" "L001732.A49.P1" w x) ∧ («전파이용질서» w x)) }

--| 전파법 · L001732.A49.P1 · 규범 N2 (obligation)
--| 목적 달성을 위하여 전파감시 업무를 수행하여야 한다 (제1항 후반부)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A49.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, w') => («과학기술정보통신부장관» w x)
    --| 조건: 전파감시업무 (x 는 전파감시 업무 (이용 질서 유지·보호를 위한 감시 활동))
    cond := fun w (x, w') => («전파감시업무» w w')
    --| 행위: 수행 (e 는 개체 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, w') => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 전파법 · L001732.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A50.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, u, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국제전파감시업무 (x 는 외국 무선국이 발사한 전파의 감시·혼신 분석·제거 등 국제전파감시 업무)
    cond := fun w (x, u, e) => («국제전파감시업무» w u)
    --| 행위: 수행 (e 는 개체 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, u, e) => (∃ e : Entity, («수행/3» w e x u)) }

--| 전파법 · L001732.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A50.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, s, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국제전파감시시설 (x 는 국제전파감시 업무 수행에 필요한 시설)
    cond := fun w (x, s, e) => («국제전파감시시설» w s)
    --| 행위: 설치 (e 는 개체 x 가 시설 y 를 설치하는 사건), 운용 (e 는 개체 x 가 시설 y 를 운용하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«설치/3» w e x s) ∨ («운용/3» w e x s))) }

--| 전파법 · L001732.A51 · 규범 N1 (declaration)
--| 목적 선언; 우주전파재난 정의는 이 조문이 제공
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A51"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, c) => ((«과학기술정보통신부장관» w x) ∨ («우주항공청장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대비 (c 는 사건 a 의 대비 대상 재난 (우주전파재난 대비))
    act := fun w (x, c) => (∃ e : Entity, («대비» w e c)) }

--| 전파법 · L001732.A51 · 규범 N2 (obligation)
--| 병렬 2/2: 주체가 두 기관 중 하나; 시행 의무(수립·시행) 중 수립 부분만 표현, 시행은 동일 구조로 추가 가능
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A51"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, p) => ((«과학기술정보통신부장관» w x) ∨ («우주항공청장» w x))
    --| 조건: 우주전파재난계획 (x 는 우주전파재난관리 기본계획), 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항 (관측·예보·연구협력·기타))
    cond := fun w (x, p) => ((«우주전파재난계획» w p) ∧ (∀ c : Entity, ((«계획포함사항» w c p) → ((«관측감시» w c) ∨ («예보경보» w c) ∨ («연구국제협력» w c) ∨ («기타관리» w c)))))
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«□마다» (.period { years := 5 }) w auto22) ∧ («기간/2» w e auto22))))) }

--| 전파법 · L001732.A52.P1 · 규범 N1 (obligation)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, i) => («자» w x)
    --| 조건: 무선방위측정장치보호구역 (x 는 무선방위측정장치보호구역), 전파방해건축물, 건설 (x 가 건조물 또는 인공구조물 b 를 건설하는 것)
    cond := fun w (x, b, i) => ((«무선방위측정장치보호구역» w i) ∧ («전파방해건축물» w b i) ∧ («건설» w x b))
    --| 행위: 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    act := fun w (x, b, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 전파법 · L001732.A52.P2 · 규범 N2 (declaration)
--| 단서: 통신보안 필요 시 관계기관장에게 알리고 공고 생략 가능
def A52.N2 : NormB (Entity) :=
  { src := "L001732.A52.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 공고 (사건 e 로 대상 c 를 공고함), 설치장소 (x 는 무선방위측정장치의 설치장소)
    act := fun w i => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c ∧ («설치장소» w c)))
    --| 면제: 통신보안필요 (통신보안을 위하여 필요한 경우), 알림 (사건 e 는 알리는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    exempt := fun w i => ((OT.evaluative "통신보안을 위하여 필요한 경우" "L001732.A52.P2" w i) ∧ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e c ∧ («관계행정기관장» w c)))) }

--| 전파법 · L001732.A54.P1 · 규범 N1 (permission)
--| 상대 y 는 과학기술정보통신부장관(행위 상대)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A54.P1"
    kind := .permission
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    subject := fun w (x, d, c) => («시설자» w x)
    --| 조건: 전파이용분쟁 (x 는 시설자 사이의 전파이용 분쟁), 자료 (x 는 전파이용 현황 등 자료)
    cond := fun w (x, d, c) => ((«전파이용분쟁» w d) ∧ («분쟁당사자» w d x) ∧ («자료» w c))
    --| 행위: 자료요청 (사건 e 로 자료 c 가 요청됨)
    act := fun w (x, d, c) => (∃ y : Entity, (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 전파법 · L001732.A54.P1 · 규범 N2 (obligation)
--| 따른다 = 요청에 응답; 응답 술어를 자료제공으로 해석
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A54.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (y, x, e, c) => («과학기술정보통신부장관» w y)
    --| 조건: 자료요청 (사건 e 로 자료 c 가 요청됨), 특별사유 (x 는 특별한 사유)
    cond := fun w (y, x, e, c) => (∃ e0 c0 : Entity, ((«자료요청» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001732.A54.P1" w e0)))
    --| 행위: 자료요청 (사건 e 로 자료 c 가 요청됨), 응답 (x 가 통신 y 에 응답한다)
    act := fun w (y, x, e, c) => (∃ f : Entity, ((«자료요청» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («응답» w e y) ∧ Sym.«상대방» w e x)) }

--| 전파법 · L001732.A54.P2 · 규범 N3 (obligation)
--| 원문은 파견·조사·확인 후 결과 알림의 단일 의무로 묶음; 제2항 '필요하면'은 조건 필요사항(c)으로 표현
def A54.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A54.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (y, z, a, c, x) => («과학기술정보통신부장관» w y)
    --| 조건: 자료요청 (사건 e 로 자료 c 가 요청됨), 요청받음 (자료 c 가 장관에게 요청받은 자료), 필요사항 (x 는 조사·확인이 필요한 사항)
    cond := fun w (y, z, a, c, x) => ((«자료요청» w a c) ∧ («요청받음» w c y) ∧ («필요사항» w c))
    --| 행위: 파견 (사건 e 로 공무원 y 를 파견), 조사확인 (사건 e 는 주파수 이용 현황의 조사 또는 확인), 알림 (사건 e 는 알리는 행위)
    act := fun w (y, z, a, c, x) => (∃ e z : Entity, ((«파견» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («조사확인» w e c) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c)))) }

--| 전파법 · L001732.A55.P1 · 규범 N1 (obligation)
--| 측정 등 조치의 구체 내용은 열린 규정
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A55.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전파환경 (x 는 전파환경(전파의 세기·잡음 등 전자파 분포 상황))
    cond := fun w (x, e) => (∃ t : Entity, («전파환경» w t))
    --| 행위: 전파환경보호조치 (e 는 x 가 전파환경을 보호하기 위하여 하는 조치 행위)
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((«전파환경보호조치» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 전파법 · L001732.A56.P1 · 규범 N1 (permission)
--| 목적 조건(방지하기 위하여)은 cond 에 흡수하지 않고 텍스트 설명으로 남김
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A56.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, v) => («방호차폐시설구축자» w x)
    --| 조건: 방호차폐시설 (s 는 방호차폐시설 또는 장비보호시설 등), 구축 (e 는 개체 s 를 구축함), 고출력전자파피해 (c 는 고출력 전자파로 인한 피해), 누설전자파정보유출 (k 는 누설 전자파에 의한 정보유출)
    cond := fun w (x, s, v) => (∃ c k : Entity, ((«방호차폐시설» w s) ∧ («구축» w x s) ∧ («고출력전자파피해» w c) ∧ («누설전자파정보유출» w k)))
    --| 행위: 의뢰 (e 는 시설 s 의 안전성 평가를 의뢰하는 사건), 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 안전성평가 (v 는 시설 등의 안전성 평가)
    act := fun w (x, s, v) => (∃ e b : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e v ∧ («과학기술정보통신부장관» w b) ∧ («안전성평가» w v) ∧ Sym.«대상» w v s)) }

--| 전파법 · L001732.A56.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 평가를 수행하는 행위는 별도 술어 부재로 선언만
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A56.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (b, e, v) => («과학기술정보통신부장관» w b)
    --| 조건: 의뢰받음 (e 는 평가 v 를 의뢰받는 사건)
    cond := fun w (b, e, v) => (∃ e : Entity, ((«의뢰받음» w e v) ∧ Sym.«행위자» w e b))
    --| 행위: -
    act := fun w (b, e, v) => True }

--| 전파법 · L001732.A56.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 단서는 권고 가능 조건으로 exempt 에 기재
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A56.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (b, e, v, r) => («과학기술정보통신부장관» w b)
    --| 조건: 의뢰받음 (e 는 평가 v 를 의뢰받는 사건)
    cond := fun w (b, e, v, r) => (∃ e0 : Entity, ((«의뢰받음» w e0 v) ∧ Sym.«행위자» w e0 b))
    --| 행위: 통지 (사건 e 는 수급계획 통지), 안전성평가결과 (r 는 평가 v 의 결과)
    act := fun w (b, e, v, r) => (∃ e r : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e r ∧ («안전성평가결과» w r v)))
    --| 면제: 평가기준부적합 (r 는 안전성 평가기준에 맞지 아니한 평가결과), 대책마련권고 (e 는 대책 마련을 권고하는 사건), 대책 (m 는 대책)
    exempt := fun w (b, e, v, r) => ((«평가기준부적합» w r) ∧ (∃ e m : Entity, ((«대책마련권고/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e m ∧ («대책» w m)))) }

--| 전파법 · L001732.A58.P1 · 규범 N1 (obligation)
--| 허가 주체는 과학기술정보통신부장관(행위자), 본문 상 x 는 운용 희망자
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58.P1"
    kind := .obligation
    --| 주체: 설비 (x 는 제58조제1항 각 호의 설비), 운용 (e 는 개체 x 가 시설 y 를 운용하는 사건)
    subject := fun w (x, e, y) => ((«설비» w y) ∧ («운용» w x y))
    --| 조건: 설비 (x 는 제58조제1항 각 호의 설비)
    cond := fun w (x, e, y) => («설비» w y)
    --| 행위: 허가받다 (x 가 사건 e 에 대해 허가를 받음)
    act := fun w (x, e, y) => (∃ e : Entity, («허가받다» w e x)) }

--| 전파법 · L001732.A58.P2 · 규범 N3 (declaration)
--| 병렬 1/2 조건부 문장 구조
def A58.N3 : NormB (Entity) :=
  { src := "L001732.A58.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전파법 · L001732.A58.P2 · 규범 N4 (obligation)
--| 과학기술정보통신부장관이 허가하여야 함
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 허가신청 (사건 e 는 자 x 의 허가·재허가·변경허가 신청), 기술기준적합 (x 설비가 y 기술기준에 적합함), 타통신방해없음 (다른 통신에 방해를 주지 아니한다고 인정되는 상태)
    cond := fun w (x, e, y) => ((«허가신청» w e y) ∧ (OT.evaluative "과학기술정보통신부령으로 정하는 기술기준에 적합" "L001732.A45" w y) ∧ (OT.evaluative "다른 통신에 방해를 주지 아니한다고 인정되면" "L001732.A58.P2" w y))
    --| 행위: 허가 (c 는 과학기술정보통신부장관의 허가)
    act := fun w (x, e, y) => (∃ e2 : Entity, («허가/2» w e2 x)) }

--| 전파법 · L001732.A58.P4 · 규범 N6 (permission)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A58.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 전선로통신설비 (x 는 전선로에 9킬로헤르츠 이상 전류가 흐르는 통신설비)
    cond := fun w (x, y) => («전선로통신설비» w y)
    --| 행위: 주파수대역고시 (x 가 운용을 제한하는 주파수 대역 y 를 정하여 고시함)
    act := fun w (x, y) => (∃ z : Entity, («주파수대역고시» w x z)) }

--| 전파법 · L001732.A58_3.P1 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음(면제권한 기관). 제1호~제4호 조건을 선택적 나열로 처리. 제4호 '관계 법령' 준용 조건의 세부 나열은 단순화. 제3호 주체는 조건문의 잠정인증 요청자와 달리 면제 권한자로 해석.
def A58_3.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A58_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 사용목적한정 (기자재 i 의 사용목적이 시험·연구·기술개발·전시 등으로 한정됨), 제조 (x 가 기자재 i 를 제조함), 수입 (x 가 기자재 i 를 수입함), 국내판매안함 (기자재 i 를 국내에서 판매하지 아니함), 수출전용 (기자재 i 가 수출 전용으로 제조됨), 잠정인증 (과학기술정보통신부장관이 기자재 i 에 대해 잠정인증을 한 때 (제58조의2제9항)), 지정시험결과제출 (잠정인증 요청자 x 가 기자재 i 에 대해 제58조의5 지정시험기관 시험결과를 제출함), 준용평가 (기자재 i 가 관계 법령에 따라 이 법에 준하는 전자파 적합성평가를 받음), 산업표준인증 (기자재 i 가 산업표준화법 제15조에 따라 인증을 받은 품목), 자동차자기인증 (자동차 i 가 자동차관리법에 따라 자기인증을 받음), 소방기기형식승인 (소방기기 i 가 소방시설법에 따라 형식승인 또는 성능인증을 받음), 의료기기인증허가 (의료기기 i 가 의료기기법에 따라 인증·허가를 받거나 신고됨), 철도형식승인 (철도차량·철도용품 i 가 철도안전법에 따라 형식승인을 받음), 계량기형식승인 (계량기 i 가 계량법에 따라 형식승인을 받음), 기자재대통령령정함
    cond := fun w (x, i) => (((«기자재» w i) ∧ (∃ e : Entity, ((«사용목적한정» w i) ∧ ((«제조» w x i) ∨ («수입» w x i))))) ∨ ((«국내판매안함» w i) ∧ («수출전용» w i)) ∨ ((«잠정인증» w x i) ∧ («지정시험결과제출» w x i)) ∨ (((«준용평가» w x i) ∧ ((«산업표준인증» w i) ∨ («자동차자기인증» w i) ∨ («소방기기형식승인» w i) ∨ («의료기기인증허가» w i) ∨ («철도형식승인» w i) ∨ («계량기형식승인» w i))) ∧ («기자재대통령령정함» w i)))
    --| 행위: 면제가능 (x 가 기자재 i 에 대해 적합성평가 전부 또는 일부를 면제할 수 있다)
    act := fun w (x, i) => («면제가능» w x i) }

--| 전파법 · L001732.A58_4.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건부, 세부 절차는 하위법령
def A58_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_4.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 적합성평가받음 (x 가 기자재 f 에 대해 적합성평가를 받았다), 표시위반 (x 가 y 에 적합성평가표시 또는 자기적합확인표시를 하지 아니하거나 거짓으로 표시한 상태), 변경신고위반 (x 가 제58조의2제2항의 변경신고를 하지 아니한 상태), 서류미보관 (x 가 제58조의2제5항에 따른 서류를 보관하지 아니한 상태), 변경관리위반 (x 가 제58조의2제7항에 따른 변경사항을 서면관리 또는 공개하지 아니한 상태), 국내대리인허위지정 (x 가 제58조의13제1항을 위반하여 y 국내대리인을 허위로 지정한 상태)
    cond := fun w (x, i, k) => ((«적합성평가받음» w i k) ∧ ((«기준부적합» w k) ∨ («표시위반» w i k) ∨ («변경신고위반» w i k) ∨ («서류미보관» w i k) ∨ («변경관리위반» w i k) ∨ («국내대리인허위지정» w i k)))
    --| 행위: 적합성평가취소 (x 가 y 적합성평가를 취소한다 (기관이 평가 결정을 철회)), 조치명령 (x 가 y 에 대해 e 조치(개선, 수거, 판매중지 등)를 명한다)
    act := fun w (x, i, k) => ((«적합성평가취소» w x k) ∨ («조치명령» w x i k)) }

--| 전파법 · L001732.A58_4.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건부
def A58_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 적합성평가받음 (x 가 기자재 f 에 대해 적합성평가를 받았다), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 y 적합성평가를 받은 상태), 조치불이행 (x 가 제1항의 조치명령을 이행하지 아니한 상태)
    cond := fun w (x, i, k) => ((«적합성평가받음» w i k) ∧ ((«부정취득» w i k) ∨ («조치불이행» w i k)))
    --| 행위: 적합성평가취소 (x 가 y 적합성평가를 취소한다 (기관이 평가 결정을 철회))
    act := fun w (x, i, k) => («적합성평가취소» w x k) }

--| 전파법 · L001732.A58_6.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 지정시험기관의 장에게 자료제출을 요구하거나 소속 공무원에게 출입하여 검사하게 할 수 있다는 권한 규정
def A58_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_6.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지정요건준수 (c 는 제58조의5제1항 각 호 지정요건의 준수 여부 사항), 시정업무정지준수 (c 는 제58조의7에 따른 시정명령·업무정지명령 등의 준수 여부 사항)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((«지정요건준수» w c) ∨ («시정업무정지준수» w c)))
    --| 행위: 자료제출요구 (e 는 사항 c 를 확인하기 위하여 관련 자료 제출을 요구하는 행위), 출입검사 (e 는 공무원이 장소에 출입하여 검사하는 행위), 사무실사업장 (x 는 지정시험기관의 사무실, 사업장, 그 밖에 필요한 장소)
    act := fun w (x, e, c, y) => (∃ e c : Entity, (((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무실사업장» w y))))) }

--| 전파법 · L001732.A58_7.P1 · 규범 N1 (power)
def A58_7.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A58_7.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 지정시험기관 (x 는 과학기술정보통신부장관이 지정한 적합성평가 시험기관), 시험사항 (x 는 시험에 관한 절차·측정설비 관리 등 대통령령으로 정하는 사항), 준수하지아니함 (x 가 사항 y 를 준수하지 아니함)
    cond := fun w (x, i) => ((«지정시험기관» w i) ∧ (∃ s : Entity, ((«시험사항» w s) ∧ ¬ («준수하지아니함» w i s))))
    --| 행위: 시정명령 (사건 e 는 승인 피자 y 에 대한 시정명령)
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 전파법 · L001732.A58_7.P2 · 규범 N2 (power)
def A58_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_7.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, j) => («과학기술정보통신부장관» w x)
    --| 조건: 지정시험기관 (x 는 과학기술정보통신부장관이 지정한 적합성평가 시험기관), 부정확수행 (행위 e 가 업무 y 를 부정확하게 수행한 것), 자료제출요구거부 (x 가 제58조의6제1항에 따른 자료제출 요구·검사 등을 거부·방해·기피함 (사건 y)), 지정요건부적합 (x 가 제58조의5제1항 지정요건에 부적합하게 됨), 업무불수행 (x 가 정당한 이유 없이 시험 업무를 수행하지 아니함), 시정명령불이행 (시정명령 y 를 이행하지 않은 상태)
    cond := fun w (x, i, j) => ((«지정시험기관» w i) ∧ ((«부정확수행» w j i) ∨ («자료제출요구거부» w j i) ∨ («지정요건부적합» w i) ∨ («업무불수행» w i) ∨ («시정명령불이행/1» w i)))
    --| 행위: 업무정지명령 (x 는 지정시험기관의 업무 전부 또는 일부 정지명령), 정지기간 (x 는 1년 이내로 정한 업무정지 기간)
    act := fun w (x, i, j) => (∃ e p : Entity, ((«업무정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e p ∧ («정지기간» w p))) }

--| 전파법 · L001732.A58_7.P3 · 규범 N3 (obligation)
def A58_7.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A58_7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 지정시험기관 (x 는 과학기술정보통신부장관이 지정한 적합성평가 시험기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 경우), 정지중업무수행 (x 가 업무정지 기간 중 시험 업무를 수행함), 반복위반 (x 가 2회 이상 업무정지 명령을 받은 후 다시 제2항을 위반하여 업무정지 사유에 해당함)
    cond := fun w (x, i) => ((«지정시험기관» w i) ∧ ((«부정지정» w i) ∨ («정지중업무수행» w i) ∨ («반복위반» w i)))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A58_8.P1 · 규범 N1 (power)
--| 목적: 적합성평가 결과 상호 인정; 'may' 허용 권한
def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 적합성평가결과 (x 는 방송통신기자재등에 대한 적합성평가 결과)
    cond := fun w (x, e, y) => («적합성평가결과» w y)
    --| 행위: 체결 (e 는 개체 y(협정)를 체결하는 사건), 협정 (x 는 외국정부와 체결하는 협정 (상호인정협정)), 외국정부 (x 는 외국정부)
    act := fun w (x, e, y) => (∃ e : Entity, ((«체결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협정» w y) ∧ («외국정부» w y))) }

--| 전파법 · L001732.A58_8.P3 · 규범 N3 (obligation)
def A58_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 체결하였을때 (사건 a 가 협정 체결 사건 e 이후 조건 (체결하였을 때))
    cond := fun w (x, e, c) => (∃ e0 : Entity, («체결하였을때» w e0 x))
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A58_8.P4 · 규범 N4 (power)
def A58_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P4"
    kind := .power
    --| 주체: 해당국가적합성평가수검자 (x 는 상호인정협정에 따라 해당 국가의 적합성평가를 받으려는 자)
    subject := fun w (x, e, y) => («해당국가적합성평가수검자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 적합성평가신청 (x 는 적합인증·적합등록·잠정인증·적합성평가를 신청하는 자), 인증기관 (x 는 인증기관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«적합성평가신청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («인증기관» w y))) }

--| 전파법 · L001732.A58_8.P5 · 규범 N5 (power)
--| 정하여 고시할 수 있음 — 'may' 권한
def A58_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지정관리세부사항
    cond := fun w (x, e, c) => («지정관리세부사항» w c)
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A58_9.P1 · 규범 N1 (obligation)
--| 노력 의무는 결과가 아닌 과정; ot 로 처리
def A58_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_9.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a) => («장관» w x)
    --| 조건: 적합성평가체계 (x 는 이 법에 따른 적합성평가 체계이다)
    cond := fun w (x, k, a) => («적합성평가체계» w k)
    --| 행위: 노력 (x 가 사건 a 에서 노력할 의무를 진다 (결과 아닌 과정)), 적합 (그 결과가 적합), 국제기준 (c 는 국제기준이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L001732" w e x) ∧ (∃ auto23 : Entity, ((«국제기준» w auto23) ∧ (Sym.evaluative2 "그 결과가 적합" "L001732.A18_2.P3" w k auto23))))) }

--| 전파법 · L001732.A58_9.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: 구축 대상은 N1 의 체계
def A58_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_9.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («장관» w x)
    --| 조건: 세부사항, 구축 (e 는 개체 s 를 구축함)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«세부사항» w c) ∧ («구축» w e k)))
    --| 행위: 고시 (사건 e 에서 대상 o 를 고시한다)
    act := fun w (x, c, e) => («고시» w e c) }

--| 전파법 · L001732.A58_10.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 모든 사람
def A58_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 적합성평가받음 (x 가 기자재 f 에 대해 적합성평가를 받았다)
    cond := fun w (x, i, e) => ((«기자재» w i) ∧ («적합성평가받음/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 복제 (e 는 기자재 i 를 복제하는 행위)
    act := fun w (x, i, e) => («복제» w e i) }

--| 전파법 · L001732.A58_10.P1 · 규범 N2 (prohibition)
--| 개조·변조 금지 (정도 요건 포함); 원문 '타인의 정상적인 기자재 사용을 방해하거나 전파이용 질서를 저해할 정도로 개조·변조' — 개조·변조 술어는 act 로 아래 vocab 에 묶임
def A58_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, y) => («개인» w x)
    --| 조건: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재)
    cond := fun w (x, i, e, y) => ((«기자재» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 정상사용방해 (행위 e 가 타인 y 의 기자재 정상 사용을 방해한다)
    act := fun w (x, i, e, y) => ¬ (∃ e : Entity, ((«정상사용방해» w e y) ∧ Sym.«행위자» w e x)) }

--| 전파법 · L001732.A58_10.P2 · 규범 N3 (prohibition)
--| 판매·대여 또는 판매·대여 목적의 진열·보관·운송, 그리고 무선국·방송통신망 설치 금지; 목적 요건은 판매대여목적 술어로 보강
def A58_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 위반복제개조변조 (기자재 i 가 제1항을 위반하여 복제ㆍ개조ㆍ변조된 것이다)
    cond := fun w (x, i, e) => ((«기자재» w i) ∧ («위반복제개조변조» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 운송 (행위 e 가 기자재 i 를 운송하는 행위), 진열 (행위 e 가 기자재 i 를 진열하는 행위), 보관 (행위 e 가 기자재 i 를 보관하는 행위), 판매 (행위 e 가 기자재 i 를 판매하는 행위), 대여 (행위 e 가 기자재 i 를 대여하는 행위), 설치 (e 는 개체 x 가 시설 y 를 설치하는 사건)
    act := fun w (x, i, e) => ((«운송» w e i) ∨ («진열» w e i) ∨ («보관» w e i) ∨ («판매» w e i) ∨ («대여» w e i) ∨ («설치» w e i)) }

--| 전파법 · L001732.A58_11.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사유 전체를 cond 에 묶음, 조치 대상은 f
def A58_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_11.P1"
    kind := .obligation
    --| 주체: 적합성평가자 (x 는 방송통신기자재등에 대해 적합성평가를 받은 자)
    subject := fun w (x, f, e, a) => («적합성평가자» w x)
    --| 조건: 적합성평가받음 (x 가 기자재 f 에 대해 적합성평가를 받았다), 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 기자재결함 (사건 e 에서 기자재 f 의 결함이 있다), 망위해간섭 (기자재 f 의 결함이 방송통신망에 위해 또는 간섭영향을 끼치거나 끼칠 우려가 있다), 적합성기준부적합 (x 기자재가 적합성평가기준에 적합하지 아니하게 된 상태), 외국동일기자재조치 (외국에서 f 와 동일한 기자재에 대해 결함이 발견되어 조치가 이루어졌다), 외국사업자조치인지 (외국 다른 사업자가 동일 기자재에 대해 제4호 각 목의 조치를 한 사실을 알았다)
    cond := fun w (x, f, e, a) => (∃ f0 : Entity, ((«적합성평가받음» w x f0) ∧ («기자재» w f) ∧ ((«기자재결함» w a f) ∨ («망위해간섭» w a f) ∨ («적합성기준부적합/2» w a f) ∨ («외국동일기자재조치» w a f) ∨ («외국사업자조치인지» w a f))))
    --| 행위: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 지체없이 (지체 없이), 시정수거조치 (사건 e 에서 기자재 f 에 대해 시정 또는 수거 등 필요한 조치를 하였다)
    act := fun w (x, f, e, a) => (∃ e1 c : Entity, ((«보고» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto24 : Entity, ((«과학기술정보통신부장관» w auto24) ∧ Sym.«상대방» w e1 auto24)) ∧ Sym.«내용» w e1 c ∧ Sym.«대상» w e1 f ∧ (Sym.timely "지체 없이" "L001732.A18_2.P4" w a e1) ∧ (∃ e2 : Entity, ((«시정수거조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f)))) }

--| 전파법 · L001732.A58_11.P2 · 규범 N2 (power)
--| 제1항 조치 불이행 시 공개 가능
def A58_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_11.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (y, f, e) => («과학기술정보통신부장관» w y)
    --| 조건: 적합성평가받음 (x 가 기자재 f 에 대해 적합성평가를 받았다), 기자재 (x 는 전자파장해를 주거나 전자파로부터 영향을 받는 기자재), 시정수거조치 (사건 e 에서 기자재 f 에 대해 시정 또는 수거 등 필요한 조치를 하였다)
    cond := fun w (y, f, e) => (∃ x : Entity, ((«적합성평가받음» w x f) ∧ («기자재» w f) ∧ ¬ (∃ e0 : Entity, ((«시정수거조치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 f))))
    --| 행위: 부적합정보 (x 는 부적합 기자재의 정보)
    act := fun w (y, f, e) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («부적합정보» w c))) }

--| 전파법 · L001732.A58_11.P4 · 규범 N4 (power)
--| 제58조의4 행정처분 감경 또는 면제 가능
def A58_11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_11.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (y, x, i, f) => («과학기술정보통신부장관» w y)
    --| 조건: 시정수거조치 (사건 e 에서 기자재 f 에 대해 시정 또는 수거 등 필요한 조치를 하였다)
    cond := fun w (y, x, i, f) => (∃ e0 : Entity, ((«시정수거조치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 f))
    --| 행위: 감경면제사항
    act := fun w (y, x, i, f) => (∃ e c : Entity, ((«감경면제» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («감경면제사항» w c))) }

--| 전파법 · L001732.A58_12.P1 · 규범 N1 (obligation)
--| 표시 방법은 대통령령에 위임
def A58_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_12.P1"
    kind := .obligation
    --| 주체: 적합성평가자 (x 는 방송통신기자재등에 대해 적합성평가를 받은 자)
    subject := fun w (x, i, k, e) => («적합성평가자» w x)
    --| 조건: 적합성평가받음 (x 가 기자재 f 에 대해 적합성평가를 받았다), 주파수분배변경사용불가 (사건 k 로 방송통신기자재등 c 를 사용할 수 없게 됨)
    cond := fun w (x, i, k, e) => ((«방송통신기자재등» w i) ∧ («적합성평가받음» w x i) ∧ («주파수분배변경사용불가» w k i))
    --| 행위: 표시 (사건 e 에서 행위자가 사용불가 사실을 기재함)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 전파법 · L001732.A58_12.P2 · 규범 N2 (obligation)
def A58_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_12.P2"
    kind := .obligation
    --| 주체: 판매대여진열보관자 (x 는 방송통신기자재등을 판매ㆍ대여하거나 판매ㆍ대여할 목적으로 진열ㆍ보관하는 자)
    subject := fun w (x, y, i, k) => («판매대여진열보관자» w x)
    --| 조건: 주파수분배변경사용불가 (사건 k 로 방송통신기자재등 c 를 사용할 수 없게 됨), 구매대여희망자 (x 는 방송통신기자재등을 구매하거나 대여받으려는 자)
    cond := fun w (x, y, i, k) => ((«방송통신기자재등» w i) ∧ («주파수분배변경사용불가» w k i) ∧ («구매대여희망자» w y))
    --| 행위: 사용불가고지 (사건 e 에서 행위자 x 가 상대방 y 에게 사용불가 사실 c 를 알림)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«사용불가고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 전파법 · L001732.A58_12.P3 · 규범 N3 (power)
def A58_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_12.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 주파수분배변경사용불가 (사건 k 로 방송통신기자재등 c 를 사용할 수 없게 됨)
    cond := fun w (x, i, k) => ((«방송통신기자재등» w i) ∧ («주파수분배변경사용불가» w k i))
    --| 행위: 수입판매중지 (사건 e 로 방송통신기자재등 c 의 수입ㆍ판매를 중지시킴), 필요조치 (조치 c 가 저감·차폐를 위하여 필요한지 여부(불확정))
    act := fun w (x, i, k) => (∃ e : Entity, ((«수입판매중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치" "L001732.A47_3.P5" w e))) }

--| 전파법 · L001732.A60.P1 · 규범 N1 (obligation)
--| 과학기술정보통신부장관 부서 결속은 원문 명시 없음
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A60.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전파이용촉진필요 (x 는 전파이용을 촉진하기 위하여 필요한 경우에 해당한다), 주파수이용현황 (c 는 주파수이용 현황에 해당하는 정보이다)
    cond := fun w (x, c, e) => ((«전파이용촉진필요» w x) ∧ («주파수이용현황» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A61.P1 · 규범 N1 (obligation)
--| 제2항 우주전파 연구는 제외됨; 필요성 판단은 규칙 힌트상 불확정 개념으로 cond 에 반영 안 함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A61.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, e, r) => («과학기술정보통신부장관» w x)
    --| 조건: 전파이용촉진 (x 는 전파이용을 촉진하는 것), 연구항목 (c 는 연구 항목 r 에 속함), 제외연구 (r 는 제1항 적용에서 제외되는 연구)
    cond := fun w (x, e, r) => ((«전파이용촉진» w x) ∧ («연구항목» w r x) ∧ ¬ («제외연구» w r))
    --| 행위: 연구수행 (사건 e 에서 x 가 연구 항목을 수행함)
    act := fun w (x, e, r) => (∃ e : Entity, ((«연구수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 전파법 · L001732.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A61.P2"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장)
    subject := fun w (x, e, r) => («우주항공청장» w x)
    --| 조건: 우주전파연구 (r 는 우주전파와 관련한 연구)
    cond := fun w (x, e, r) => («우주전파연구» w r)
    --| 행위: 연구수행 (사건 e 에서 x 가 연구 항목을 수행함)
    act := fun w (x, e, r) => (∃ e : Entity, ((«연구수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 전파법 · L001732.A62.I1 · 규범 N1 (obligation)
--| 각 호 중 해당 호 사항을 추진
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술개발촉진목적 (x 는 전파산업·방송기기산업의 기반 조성에 필요한 기술의 연구·개발 및 활용 촉진을 목적으로 하는 사항), 사항 (x 는 심사 대상 사항(목록 항목 I1~I4)), 기술수준조사연구개발평가활용 (x 는 기술수준의 조사·연구개발 및 개발기술의 평가·활용에 해당하는 사항)
    cond := fun w (x, y) => ((«기술개발촉진목적» w y) ∧ («사항» w y) ∧ («기술수준조사연구개발평가활용» w y))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 전파법 · L001732.A62.I2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술개발촉진목적 (x 는 전파산업·방송기기산업의 기반 조성에 필요한 기술의 연구·개발 및 활용 촉진을 목적으로 하는 사항), 사항 (x 는 심사 대상 사항(목록 항목 I1~I4)), 기술협력지도이전 (x 는 기술의 협력·지도 및 이전에 해당하는 사항)
    cond := fun w (x, y) => ((«기술개발촉진목적» w y) ∧ («사항» w y) ∧ («기술협력지도이전» w y))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 전파법 · L001732.A62.I3 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술개발촉진목적 (x 는 전파산업·방송기기산업의 기반 조성에 필요한 기술의 연구·개발 및 활용 촉진을 목적으로 하는 사항), 사항 (x 는 심사 대상 사항(목록 항목 I1~I4)), 기술정보유통 (x 는 기술정보의 원활한 유통에 해당하는 사항)
    cond := fun w (x, y) => ((«기술개발촉진목적» w y) ∧ («사항» w y) ∧ («기술정보유통» w y))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 전파법 · L001732.A62.I4 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술개발촉진목적 (x 는 전파산업·방송기기산업의 기반 조성에 필요한 기술의 연구·개발 및 활용 촉진을 목적으로 하는 사항), 사항 (x 는 심사 대상 사항(목록 항목 I1~I4)), 공동연구개발 (x 는 산업계·학계 및 연구계의 공동 연구·개발에 해당하는 사항)
    cond := fun w (x, y) => ((«기술개발촉진목적» w y) ∧ («사항» w y) ∧ («공동연구개발» w y))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 전파법 · L001732.A62.I5 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술개발촉진목적 (x 는 전파산업·방송기기산업의 기반 조성에 필요한 기술의 연구·개발 및 활용 촉진을 목적으로 하는 사항), 사항 (x 는 심사 대상 사항(목록 항목 I1~I4)), 기술개발필요사항 (x 는 그 밖에 기술개발을 위하여 필요한 사항에 해당하는 사항)
    cond := fun w (x, y) => ((«기술개발촉진목적» w y) ∧ («사항» w y) ∧ («기술개발필요사항» w y))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 전파법 · L001732.A63.P1.I1 · 규범 N1 (obligation)
--| 제1항 단서 예외 적용
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A63.P1.I1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기정통부장관» w x)
    --| 조건: 전파이용표준화 (x 는 전파이용 기술의 표준화 사항), 한국산업표준적용 (x 는 제정되어 있는 한국산업표준의 대상 사항)
    cond := fun w (x, i) => ((«전파이용표준화» w i) ∧ ¬ («한국산업표준적용» w i))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 한국산업표준적용 (x 는 제정되어 있는 한국산업표준의 대상 사항)
    exempt := fun w (x, i) => («한국산업표준적용» w i) }

--| 전파법 · L001732.A63.P1.I2 · 규범 N2 (obligation)
--| 제1항 단서 예외 적용
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A63.P1.I2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기정통부장관» w x)
    --| 조건: 전파이용표준화 (x 는 전파이용 기술의 표준화 사항), 한국산업표준적용 (x 는 제정되어 있는 한국산업표준의 대상 사항)
    cond := fun w (x, i) => ((«전파이용표준화» w i) ∧ ¬ («한국산업표준적용» w i))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 한국산업표준적용 (x 는 제정되어 있는 한국산업표준의 대상 사항)
    exempt := fun w (x, i) => («한국산업표준적용» w i) }

--| 전파법 · L001732.A63.P1.I3 · 규범 N3 (obligation)
--| 제1항 단서 예외 적용
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A63.P1.I3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기정통부장관» w x)
    --| 조건: 전파이용표준화 (x 는 전파이용 기술의 표준화 사항), 한국산업표준적용 (x 는 제정되어 있는 한국산업표준의 대상 사항)
    cond := fun w (x, i) => ((«전파이용표준화» w i) ∧ ¬ («한국산업표준적용» w i))
    --| 행위: 추진 (x 가 국제 협력 c 를 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 한국산업표준적용 (x 는 제정되어 있는 한국산업표준의 대상 사항)
    exempt := fun w (x, i) => («한국산업표준적용» w i) }

--| 전파법 · L001732.A64 · 규범 N1 (obligation)
--| 조문은 각 호 시책을 마련하고 시행할 의무를 규정. 전문인력 양성 목적 관계는 양성필요로 표현 가능하나 act 에서는 생략
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A64"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전문인력 (x 는 전파 관련 전문인력)
    cond := fun w (x, c) => («전문인력» w c)
    --| 행위: 시책마련 (사건 e 에서 행위자가 시책 c 를 마련한다), 교육지원 (x 는 각급 학교·교육기관의 전파 교육 지원 시책), 사업지원 (x 는 전파·방송기술 전문인력 양성사업 지원 시책), 교육프로그램지원 (x 는 전파 관련 교육프로그램의 개발·보급 및 지원 시책), 기타양성시책 (x 는 전파 관련 전문인력 양성에 필요한 그 밖의 사항), 시책시행 (사건 e 에서 행위자가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w e x c) ∧ ((«교육지원» w c) ∨ («사업지원» w c) ∨ («교육프로그램지원» w c) ∨ («기타양성시책» w c)) ∧ («시책시행» w e x c))) }

--| 전파법 · L001732.A65 · 규범 N1 (permission)
--| 이 조문은 지원을 할 수 있다는 권한(허용)만 규정하며, 지원 의무는 없다. 목적(전파이용 기술 향상)은 조건으로 두지 않았다.
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A65"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전파이용기술 (x 는 전파이용 기술이다), 국제협력사업 (x 는 국제교류, 국제표준화, 국제공동연구개발 등 국제협력사업이다)
    cond := fun w (x, y) => ((«전파이용기술» w y) ∧ («국제협력사업» w y))
    --| 행위: 국제협력지원 (e 는 사건 x 가 사업 y 를 지원한 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«국제협력지원» w e x) ∧ Sym.«대상» w e y)) }

--| 전파법 · L001732.A66.P1 · 규범 N1 (constitutive)
def A66.N1 : NormB (Entity) :=
  { src := "L001732.A66.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립함), 진흥원 (x 는 한국방송통신전파진흥원)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«진흥원» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 전파법 · L001732.A66.P2 · 규범 N2 (constitutive)
def A66.N2 : NormB (Entity) :=
  { src := "L001732.A66.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국방송통신전파진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립한 주체)
    act := fun w x => («법인성» w x) }

--| 전파법 · L001732.A66.P3 · 규범 N3 (declaration)
def A66.N3 : NormB (Entity) :=
  { src := "L001732.A66.P3"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국방송통신전파진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립등기성립 (x 는 주된 사무소 소재지에서 설립등기를 함으로써 성립함)
    act := fun w x => («설립등기성립» w x) }

--| 전파법 · L001732.A66.P4 · 규범 N4 (declaration)
--| 열거 사업은 호 단위 슬롯으로 별도 분해 필요
def A66.N4 : NormB (Entity) :=
  { src := "L001732.A66.P4"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국방송통신전파진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 진흥원이 하는 사업)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«사업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 전파법 · L001732.A66_2.P1 · 규범 N1 (power)
--| 사업 목록은 조건으로 두지 않고 설립 목적 범위로 본다
def A66_2.N1 : NormB (Entity) :=
  { src := "L001732.A66_2.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회 (x 는 한국전파진흥협회(협회)), 설립가능 (x 는 한국전파진흥협회를 설립할 수 있는 주체이다)
    act := fun w x => (∃ b : Entity, ((«협회» w b) ∧ («설립가능» w x) ∧ Sym.«대상» w x b)) }

--| 전파법 · L001732.A66_2.P2 · 규범 N2 (constitutive)
def A66_2.N2 : NormB (Entity) :=
  { src := "L001732.A66_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국전파진흥협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립한 주체)
    act := fun w x => («법인성» w x) }

--| 전파법 · L001732.A66_2.P3 · 규범 N3 (permission)
--| 회원후보는 방송통신사업자·전기통신사업자·시설자·제조업자 및 정관으로 정하는 자
def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A66_2.P3"
    kind := .permission
    --| 주체: 협회 (x 는 한국전파진흥협회(협회))
    subject := fun w (x, y) => («협회» w y)
    --| 조건: -
    cond := fun w (x, y) => («회원후보» w x)
    --| 행위: 회원자격 (x 는 협회 y 의 회원이 될 수 있는 자이다)
    act := fun w (x, y) => («회원자격» w x y) }

--| 전파법 · L001732.A66_3.P1 · 규범 N1 (declaration)
--| 열거된 재원 I2~I5 는 r 의 값으로 이해; 열거 자체는 declaration
def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A66_3.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국방송통신전파진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 운영경비 (x 는 진흥원의 운영에 필요한 경비)
    cond := fun w (x, c) => («운영경비» w c)
    --| 행위: 재원 (x 는 운영경비를 충당하는 재원), 경비충당 (c 를 경비 충당에 사용함)
    act := fun w (x, c) => (∃ r : Entity, ((«재원» w r) ∧ («경비충당» w c r))) }

--| 전파법 · L001732.A66_3.P2 · 규범 N2 (permission)
--| 단서 '다만' 은 출연 허용이며 보조와 별개 규범으로 볼 여지 있음
def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A66_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i) => («정부» w x)
    --| 조건: 운영경비 (x 는 진흥원의 운영에 필요한 경비), 진흥원 (x 는 한국방송통신전파진흥원)
    cond := fun w (x, c, i) => ((«운영경비» w c) ∧ («진흥원» w i))
    --| 행위: 보조 (정부 x 가 진흥원 사업경비 c 를 예산 범위에서 보조할 수 있음), 예산범위 (보조 행위가 예산 범위 내인 것)
    act := fun w (x, c, i) => ((«보조» w x c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001732.A66_3.P2" w x c))
    --| 면제: 국가연구개발사업 (x 는 국가연구개발사업), 출연 (정부 x 가 방송통신발전기금 범위에서 진흥원에 국가연구개발사업 수행을 위해 출연할 수 있음)
    exempt := fun w (x, c, i) => ¬ (∃ k : Entity, ((«국가연구개발사업» w k) ∧ («출연» w x i))) }

--| 전파법 · L001732.A67.P1 · 규범 N1 (permission)
--| 주체 x 는 선택적(과학기술정보통신부장관 또는 방송미디어통신위원회). 제1호~제3호 무선국은 전부 면제(exempt 로 표현), 제4호~제7호는 대통령령에 따라 전부나 일부 감면 가능: 감면 허용은 별도 권한이며 본 슬롯의 부과·징수 권능과 분리. 시설자 정의상 무선국 개설자를 y 로 둠. 수신전용무선국은 적용 대상 제외.
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A67.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c, n) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자), 수신전용무선국 (x 는 수신전용의 무선국), 개설 (x 가 무선국 i 를 개설하는 행위), 사용 (x 가 전파 c 를 사용함), 사용료대상 (c 는 무선국 n 의 전파사용에 대한 사용료)
    cond := fun w (x, y, c, n) => ((«시설자» w y) ∧ ¬ («수신전용무선국» w n) ∧ («개설» w y n) ∧ («사용» w y c) ∧ («사용료대상» w c n))
    --| 행위: 부과 (행위 e 로 c 를 부과함 (대상 y 에게)), 징수 (e 는 행위자 x 가 신규이용자 y 로부터 금액 c 를 징수하는 사건)
    act := fun w (x, y, c, n) => (∃ e : Entity, (((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))))
    --| 면제: 국가지방자치단체개설무선국 (x 는 국가나 지방자치단체가 개설한 무선국), 개설 (x 가 무선국 i 를 개설하는 행위), 전부 (전부 (전파사용료 전체)), 영리비목적방송국 (x 는 영리를 목적으로 하지 아니하는 방송국 등 분담금 납부 방송국 (I2 해당)), 제19조무선국 (x 는 제19조제2항에 따른 무선국), 위성종합유선방송국 (x 는 분담금을 내는 위성방송사업자 및 종합유선방송사업자의 방송국), 할당주파수전기통신무선국 (x 는 제11조에 따라 할당받은 주파수를 이용하여 전기통신역무를 제공하는 무선국), 공익무선국 (x 는 공익 목적 무선국(대통령령 위임)), 특별재난지역무선국 (x 는 특별재난지역 무선국(고시 기준 위임))
    exempt := fun w (x, y, c, n) => ((∃ m : Entity, ((«국가지방자치단체개설무선국» w n) ∧ («개설» w y n) ∧ («전부» w m))) ∨ ((«영리비목적방송국» w n) ∧ («개설» w y n)) ∨ ((«□무선국» (.ref "L001732.A19") w n) ∧ («개설» w y n)) ∨ ((«위성종합유선방송국» w n) ∧ («개설» w y n)) ∨ ((«할당주파수전기통신무선국» w n) ∧ («개설» w y n)) ∨ ((«공익무선국» w n) ∧ («개설» w y n)) ∨ ((«특별재난지역무선국» w n) ∧ («개설» w y n))) }

--| 전파법 · L001732.A67.P2 · 규범 N2 (declaration)
--| 목적 선언 조항. 사용처 한정으로 해석
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A67.P2"
    kind := .declaration
    --| 주체: 전파사용료 (c 는 무선국 n 이 사용하는 전파에 대한 사용료)
    subject := fun w (c, d) => («전파사용료/1» w c)
    --| 조건: 전파사용료성격 (x 는 전파사용료 (사용료 성격의 금전 부담))
    cond := fun w (c, d) => («전파사용료성격» w c)
    --| 행위: 사용목적 (전파사용료 c 의 사용처 d), 경비충당 (c 를 경비 충당에 사용함), 진흥 (c 를 전파 관련 분야 진흥에 사용함)
    act := fun w (c, d) => ((«사용목적» w c d) ∧ ((«경비충당» w c d) ∨ («진흥» w c d))) }

--| 전파법 · L001732.A68.P1 · 규범 N1 (declaration)
--| 산정 주체는 '전파사용료 부과ㆍ징수'의 주체(제67조제1항)를 따른다. 단서 가입자수 산정은 exempt 가 아니라 산정 방식의 선택이므로 alt 로 표현할 수도 있으나 여기서는 단서 조건 아래 기준 변경으로 둠. 무선국별 세부는 대통령령 위임
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A68.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, f) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 무선국 (x 는 무선국이다)
    cond := fun w (x, f) => («무선국» w f)
    --| 행위: 산정기준 (c 는 전파사용료 산정 기준 항목)
    act := fun w (x, f) => (∃ e : Entity, ((«산정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto26 : Entity, ((«산정기준/1» w auto26) ∧ Sym.«내용» w e auto26)) ∧ (∃ auto27 : Entity, ((«산정기준/1» w auto27) ∧ («산정기준» w auto27 f)))))
    --| 면제: 기간통신할당시설자 (x 는 제11조 및 제12조에 따라 할당된 주파수로 가입자에게 기간 전기통신역무를 제공하는 기간통신사업자인 시설자), 가입자수기준 (x 의 전파사용료는 가입자 수를 기준으로 산정할 수 있는 경우)
    exempt := fun w (x, f) => ((«기간통신할당시설자» w f) ∧ («가입자수기준» w f)) }

--| 전파법 · L001732.A68.P2 · 규범 N2 (obligation)
--| '받는다'는 가산금 부과 권한이므로 kind 는 power 에 가까우나 원문 서술형 효과 규정으로 declaration 유지. 주체가 과학기술정보통신부장관과 방송미디어통신위원회 중 어느 쪽인지 원문상 선택적이어서 any_of 로 처리. 가산금 비율은 대통령령 위임
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A68.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, y, c) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 전파사용료 (c 는 무선국 n 이 사용하는 전파에 대한 사용료), 체납 (전파사용료 y 는 기한 c 까지 납부되지 아니하여 체납된 상태)
    cond := fun w (x, y, c) => ((«전파사용료/1» w y) ∧ («체납» w c y))
    --| 행위: 가산금 (금액 c 는 체납 전파사용료 y 에 대한 가산금), 가산금비율
    act := fun w (x, y, c) => (∃ e m : Entity, ((«가산금» w m y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («가산금비율» w m))) }

--| 전파법 · L001732.A69.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 delegated 로 표시. 주체는 열거된 각 호의 자 중 하나; 호별 사건 e1,e2,e3는 원문 각 호 참조. 각 호 개별 술어 대신 공통 선언으로 축약.
def A69.N1 : NormB (Entity) :=
  { src := "L001732.A69.P1"
    kind := .obligation
    --| 주체: 주파수할당신청 (사건 e 는 자 x 의 주파수할당·재할당·추가할당 신청 (x 는 신청자)), 허가신청 (사건 e 는 자 x 의 허가·재허가·변경허가 신청), 승인신청 (사건 e 는 자 x 의 승인·변경승인·재승인 신청), 검사대상 (x 는 제24조·제58조의6제1항에 따른 검사를 받는 자), 자기적합확인서제출 (x 는 무선국자기적합확인서를 제출한 자), 전자파측정요청 (x 는 전자파 강도 측정을 요청하는 자), 안전성평가의뢰 (x 는 안전성 평가를 의뢰하는 자), 적합성평가신청 (x 는 적합인증·적합등록·잠정인증·적합성평가를 신청하는 자), 지정시험기관신청 (x 는 지정시험기관 지정 또는 지정분야 변경을 신청하는 자), 상호인정비용지급 (x 는 상호인정을 위한 비용을 지급하여야 하는 인증기관), 상호인정기관신청 (x 는 상호인정협정에 따른 시험기관 지정·갱신·변경을 신청하는 자), 기술자격검정응시 (x 는 기술자격검정 시험 응시자 또는 기술자격증 발급 신청자)
    subject := fun w x => (∃ e1 e2 e3 : Entity, ((«주파수할당신청» w x e1) ∨ («허가신청» w x e2) ∨ («승인신청» w x e3) ∨ («검사대상» w x) ∨ («자기적합확인서제출» w x) ∨ («전자파측정요청» w x) ∨ («안전성평가의뢰» w x) ∨ («적합성평가신청» w x) ∨ («지정시험기관신청» w x) ∨ («상호인정비용지급» w x) ∨ («상호인정기관신청» w x) ∨ («기술자격검정응시» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부의무 (x 는 수수료를 낼 의무)
    act := fun w x => («수수료납부의무» w x) }

--| 전파법 · L001732.A69.P2 · 규범 N2 (power)
--| '대통령령으로 정하는 바에 따라' 감면 방법은 delegated 로 표시. 가능(may) 권한.
def A69.N2 : NormB (Entity) :=
  { src := "L001732.A69.P2"
    kind := .power
    --| 주체: 수수료납부의무 (x 는 수수료를 낼 의무)
    subject := fun w x => («수수료납부의무» w x)
    --| 조건: 공공복리 (x 는 공공복리)
    cond := fun w x => («공공복리» w x)
    --| 행위: 수수료감면 (x 는 감면된 수수료)
    act := fun w x => («수수료감면» w x) }

--| 전파법 · L001732.A70_2 · 규범 N1 (constitutive)
--| 정지 또는 무효 중 택일로 해석
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A70_2"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, k, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기술자격검정 (k 는 기술자격검정이다), 응시자 (x 는 검정 k 의 응시자이다), 부정행위 (x 가 검정 k 에서 부정행위를 한다)
    cond := fun w (x, k, y) => ((«기술자격검정» w k) ∧ («응시자» w y k) ∧ («부정행위» w y k))
    --| 행위: 검정정지 (검정 k 가 정지된다 (행위자 x)), 검정무효 (검정 k 가 무효로 된다 (행위자 x))
    act := fun w (x, k, y) => (∃ e : Entity, ((«검정정지» w e x) ∨ («검정무효» w e x))) }

--| 전파법 · L001732.A70_2 · 규범 N2 (declaration)
--| 3년 기간은 검정 시행일부터 기산
def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A70_2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 기술자격검정 (k 는 기술자격검정이다), 응시자 (x 는 검정 k 의 응시자이다), 부정행위 (x 가 검정 k 에서 부정행위를 한다), 시행일 (k 의 시행일은 a 이다)
    cond := fun w (x, y, k) => (∃ d : Entity, ((«기술자격검정» w k) ∧ («응시자» w y k) ∧ («부정행위» w y k) ∧ («시행일» w k d)))
    --| 행위: 응시자격정지 (응시자 y 의 응시자격이 정지된다 (기간 3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ d e : Entity, ((«응시자격정지» w e y) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 3 })) ∧ («기간/2» w e auto28))) ∧ («기산» w e d))) }

--| 전파법 · L001732.A71_2.P1 · 규범 N1 (power)
--| 조사·시험 주체는 소속 공무원 y
def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A71_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 혼신전자파장해 (x 에 혼신 또는 전자파장해가 있거나 전자파가 인체보호기준을 초과한 사실), 위반의심 (x 가 제19조·제19조의2·제24조·제25조·제29조·제45조·제52조·제58조·제58조의2·제58조의10 위반 의심)
    cond := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∧ ((«혼신전자파장해» w i) ∨ («위반의심/1» w i)))
    --| 행위: 조사시험 (e 는 개체 y 를 조사 또는 시험하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, i) => (∃ e y : Entity, ((«조사시험» w e i) ∧ Sym.«행위자» w e y ∧ («공무원» w y))) }

--| 전파법 · L001732.A71_2.P2 · 규범 N2 (power)
--| 병렬 1/2
def A71_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 조사시험 (e 는 개체 y 를 조사 또는 시험하는 사건)
    cond := fun w (x, c, e) => ((«과학기술정보통신부장관» w x) ∧ («조사시험» w e c))
    --| 행위: 자료기자재제출요구 (사건 e 로 자료 또는 기자재 c 의 제출을 요구함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«자료기자재제출요구» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 전파법 · L001732.A71_2.P2 · 규범 N3 (power)
--| 병렬 2/2; 해당 장소에서 설비 조사·시험
def A71_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 조사시험 (e 는 개체 y 를 조사 또는 시험하는 사건)
    cond := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∧ («조사시험» w e y))
    --| 행위: 출입 (사건 e 로 개체 y 의 장소에 출입함), 공무원 (x 는 공무원)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«출입» w e2 z) ∧ Sym.«행위자» w e2 z ∧ («공무원» w z) ∧ Sym.«대상» w e2 y)) }

--| 전파법 · L001732.A71_2.P3 · 규범 N4 (obligation)
--| 7일 전까지 통지
def A71_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 출입 (사건 e 로 개체 y 의 장소에 출입함)
    cond := fun w (x, c, e) => ((«과학기술정보통신부장관» w x) ∧ («출입» w e c))
    --| 행위: 조사계획통지 (사건 e 로 조사계획 c 를 상대방 y 에게 알림)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 p : Entity, ((«조사계획통지» w e2 p y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))
    --| 면제: 긴급증거인멸우려 (긴급하거나 사전 통지 시 증거 인멸 등 목적 달성 불가)
    exempt := fun w (x, c, e) => (OT.evaluative "긴급하거나 사전 통지 시 증거 인멸 등 목적 달성 불가" "L001732.A71_2.P3" w e) }

--| 전파법 · L001732.A71_2.P4 · 규범 N5 (obligation)
def A71_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 조사시험 (e 는 개체 y 를 조사 또는 시험하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공무원» w x) ∧ («조사시험» w e y)))
    --| 행위: 증표제시 (공무원 y 가 권한 증표 c 를 지님 및 관계인에게 보여줌)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«증표제시/3» w e2 c y) ∧ Sym.«행위자» w e2 x)) }

--| 전파법 · L001732.A71_2.P5 · 규범 N6 (power)
def A71_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 위반사실확인 (조사·시험 결과 위반 사실이 확인됨)
    cond := fun w (x, i, k) => ((«과학기술정보통신부장관» w x) ∧ («위반사실확인» w k))
    --| 행위: 시정조치명령 (사건 e 로 상대 y 에게 조치 c (개선·시정·수거·철거·파기·중지 등)를 명함)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e y : Entity, ((«시정조치명령» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 대체 이행: 조치요청 (사건 e 로 중앙행정기관장 y 에게 조치 c 를 명하도록 요청함)
    alt := fun w (x, i, k) => (∃ c : Entity, (∃ e z : Entity, ((«조치요청» w e z c) ∧ Sym.«행위자» w e x))) }

--| 전파법 · L001732.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A72.P1"
    kind := .declaration
    --| 주체: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    subject := fun w (x, i) => («시설자» w x)
    --| 조건: 무선국 (x 는 무선국이다)
    cond := fun w (x, i) => ((«무선국» w i) ∧ («개설허가» w i x))
    --| 행위: 효력상실 (무선국 y 의 개설허가·개설신고·주파수 사용승인 효력이 x 에게 상실된다)
    act := fun w (x, i) => («효력상실» w x i) }

--| 전파법 · L001732.A72.P2 · 규범 N2 (power)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A72.P2"
    kind := .power
    --| 주체: -
    subject := fun w (b, x, i) => True
    --| 조건: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    cond := fun w (b, x, i) => ((«시설자» w x) ∧ («위반» w x i))
    --| 행위: 개설허가취소폐지명령 (행위자가 x 에게 무선국 개설허가 취소 또는 개설신고 무선국 폐지를 명함)
    act := fun w (b, x, i) => (∃ e : Entity, ((«개설허가취소폐지명령» w e i) ∧ Sym.«행위자» w e b)) }

--| 전파법 · L001732.A72.P3 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A72.P3"
    kind := .power
    --| 주체: -
    subject := fun w (b, x, i) => True
    --| 조건: 비상사태 (x 는 비상사태 상태에 있다), 혼신방지필요 (x 는 혼신을 방지하기 위하여 필요한 상태에 있다), 주파수회수재배치시행 (x 는 제6조의2에 따라 주파수회수 또는 주파수재배치를 한 상태에 있다), 무선국 (x 는 무선국이다), 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    cond := fun w (b, x, i) => (((«비상사태» w b) ∨ («혼신방지필요» w b) ∨ («주파수회수재배치시행» w b)) ∧ («무선국» w i) ∧ («시설자» w x))
    --| 행위: 운용정지명령 (행위자가 x 에게 무선국 운용정지 등 제한을 명함 (6개월 이내))
    act := fun w (b, x, i) => (∃ e : Entity, ((«운용정지명령» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 전파법 · L001732.A72.P4 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A72.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, x) => True
    --| 조건: 시설자 (x 는 과학기술정보통신부장관으로부터 무선국 개설허가를 받거나 개설신고를 하고 무선국을 개설한 자)
    cond := fun w (b, x) => («시설자» w x)
    --| 행위: 알림 (사건 e 는 알리는 행위)
    act := fun w (b, x) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 전파법 · L001732.A73.P1 · 규범 N1 (permission)
--| 주체는 과학기술정보통신부장관 또는 방송미디어통신위원회(선택적)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P1"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => ((«행위» w x) ∧ («기관» w x))
    --| 조건: 불편심함 (c 의 정지 또는 제한이 이용자 y 에게 심한 불편을 준다), 공익침해우려 (공익을 해칠 우려가 있으면)
    cond := fun w (x, y, i) => (((«무선국운용정지주파수제한명령필요» w x i) ∧ («불편심함» w i y)) ∨ (OT.evaluative "공익을 해칠 우려가 있으면" "L001732.A73.P1" w i))
    --| 행위: 과징금부과 (e 는 x 가 대상 y 에게 과징금을 부과·징수하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A73.P2 · 규범 N2 (permission)
--| 주체는 과학기술정보통신부장관
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P2"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => ((«행위» w x) ∧ («기관» w x))
    --| 조건: 시험기관이용자불편 (업무정지가 시험기관 y 의 이용자에게 심한 불편을 준다), 공익침해우려 (공익을 해칠 우려가 있으면)
    cond := fun w (x, y, i) => (((«업무정지명령필요» w x i) ∧ («시험기관이용자불편» w i y)) ∨ (OT.evaluative "공익을 해칠 우려가 있으면" "L001732.A73.P1" w i))
    --| 행위: 과징금부과 (e 는 x 가 대상 y 에게 과징금을 부과·징수하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A73.P4 · 규범 N4 (declaration)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P4"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => ((«행위» w x) ∧ («기관» w x))
    --| 조건: -
    cond := fun w (x, y, i) => («과징금미납» w y i)
    --| 행위: 과징금독촉 (기관 x 가 과징금을 내야 할 자 y 에게 기간을 정하여 독촉한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«과징금독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A73.P4 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P4"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => ((«행위» w x) ∧ («기관» w x))
    --| 조건: -
    cond := fun w (x, y, i) => ((«과징금미납» w y i) ∧ («독촉기간경과» w y i))
    --| 행위: 체납처분징수 (기관 x 가 미납 과징금을 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전파법 · L001732.A76.P1 · 규범 N1 (permission)
--| 처분 주체 과학기술정보통신부장관, 대통령령 절차에 따름
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A76.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («무선종사자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 기술자격취소 (x 는 무선종사자의 기술자격 취소 처분 대상이 되는 자 (취소·정지 처분의 대상)), 업무정지명령 (x 는 지정시험기관의 업무 전부 또는 일부 정지명령)
    act := fun w (x, y) => ((«기술자격취소» w x) ∨ («업무정지명령» w x))
    --| 면제: 제1호해당 (x 가 제1호(부정취득)에 해당함), 업무정지명령 (x 는 지정시험기관의 업무 전부 또는 일부 정지명령)
    exempt := fun w (x, y) => ((«□해당» (.ref "L001732.A76.P1.I1") w x) → ¬ («업무정지명령» w x)) }

--| 전파법 · L001732.A76.P2 · 규범 N2 (declaration)
--| 취소된 날부터 3년간
def A76.N2 : NormB (Entity) :=
  { src := "L001732.A76.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 기술자격취소 (x 는 무선종사자의 기술자격 취소 처분 대상이 되는 자 (취소·정지 처분의 대상))
    cond := fun w x => («기술자격취소» w x)
    --| 행위: 재취득제한 (x 가 y 기술자격을 받을 수 없는 상태)
    act := fun w x => (∃ y : Entity, («재취득제한» w x y)) }

--| 전파법 · L001732.A77 · 규범 N1 (obligation)
--| 주체 '과학기술정보통신부장관 또는 방송미디어통신위원회' 는 선택적(any_of) 으로 해석; 청문 실시 주체가 처분 주체와 같다고 원문에 명시되지 않음
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A77"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (b 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, p) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x))
    --| 조건: 처분 (x 는 처분 (주파수회수 등 열거된 처분)), 주파수회수재배치처분 (x 는 제6조의2에 따른 주파수회수 또는 주파수재배치 처분), 승인취소처분 (x 는 제14조제8항에 따른 주파수이용권의 양수 또는 임차 승인 취소 처분), 할당취소처분 (x 는 제15조의2에 따른 주파수할당 취소 처분), 위성승인취소처분 (x 는 제41조제7항에 따른 위성주파수이용권 양도 또는 임대 등 승인 취소 처분), 우주국승인취소처분 (x 는 제42조의2제4항에 따른 우주국 무선설비 양도 또는 임대 승인 취소 처분), 적합성평가취소처분 (x 는 제58조의4에 따른 적합성평가 취소 처분), 지정시험기관처분 (x 는 제58조의7제2항 및 제3항에 따른 지정시험기관 업무정지 명령 또는 지정 취소 처분), 무선국처분 (x 는 제72조제2항에 따른 무선국 개설허가 취소, 폐지, 운용정지, 운용허용 제한 명령 처분), 기술자격처분 (x 는 제76조에 따른 기술자격 취소 또는 업무종사 정지 명령 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«주파수회수재배치처분» w p) ∨ («승인취소처분» w p) ∨ («할당취소처분» w p) ∨ («위성승인취소처분» w p) ∨ («우주국승인취소처분» w p) ∨ («적합성평가취소처분» w p) ∨ («지정시험기관처분» w p) ∨ («무선국처분» w p) ∨ («기술자격처분» w p)))
    --| 행위: 청문 (x 는 청문)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전파법 · L001732.A80.P1 · 규범 N1 (prohibition)
--| 징역 1년 이상 15년 이하 sanction 은 sanctions 로 표현 불가하므로 본 슬롯은 행위 규율
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A80.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, i) => («자» w x)
    --| 조건: 통신설비이용 (x 가 통신설비 i 를 이용함 (무선설비 또는 전선로에 9킬로헤르츠 이상 전류가 흐르는 것)), 헌법국가기관 (x 는 대한민국헌법 또는 그에 따라 설치된 국가기관)
    cond := fun w (x, k, i) => ((«통신설비이용» w x i) ∧ («헌법국가기관» w i))
    --| 행위: 주장통신 (e 는 사건 k 로 국가기관을 폭력으로 파괴할 것을 주장하는 통신을 함)
    act := fun w (x, k, i) => (∃ e : Entity, («주장통신» w e k)) }

--| 전파법 · L001732.A80.P2 · 규범 N2 (declaration)
def A80.N2 : NormB (Entity) :=
  { src := "L001732.A80.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 미수 (x 의 범죄 행위가 실행에 착수하고 결과가 발생하지 아니함)
    cond := fun w x => («미수» w x)
    --| 행위: 처벌 (x 가 y 행위(미수)를 처벌받음)
    act := fun w x => («처벌/1» w x) }

--| 전파법 · L001732.A80.P3 · 규범 N3 (prohibition)
--| 징역 10년 이하 sanction 은 sanctions 로 표현 불가하므로 본 슬롯은 행위 규율
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A80.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 예비음모 (x 가 목적 k 의 범죄를 예비 또는 음모함)
    cond := fun w (x, k) => («예비음모» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 전파법 · L001732.A81.P1.I1 · 규범 N1 (prohibition)
--| 명령 미이행 자는 무선통신종사자로서 명령미이행(x,c) 로 기술; 처벌 근거는 N1 sanction 으로 처리
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A81.P1.I1"
    kind := .prohibition
    --| 주체: 선장기장 (x 는 선장 또는 기장)
    subject := fun w (x, k, c) => («선장기장» w x)
    --| 조건: 조난발신사태 (사건 k 에서 개체 x 에 대하여 조난·긴급·안전 통신을 발신하여야 할 사태가 이르렀다), 명령발신 (x 가 사건 k 에서 필요한 발신 명령 c 를 하다)
    cond := fun w (x, k, c) => ((«조난발신사태» w k x) ∧ («명령발신» w x c))
    --| 행위: -
    act := fun w (x, k, c) => False }

--| 전파법 · L001732.A82.P3 · 규범 N3 (declaration)
def A82.N3 : NormB (Entity) :=
  { src := "L001732.A82.P3"
    kind := .declaration
    --| 주체: 미수범처벌 (x 는 제1항과 제2항의 미수범)
    subject := fun w x => («미수범처벌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 가 y 행위(미수)를 처벌받음)
    act := fun w x => («처벌» w x x) }

--| 전파법 · L001732.A86.I1 · 규범 N1 (prohibition)
--| 1호 본문 검사 거부·방해 및 제47조의2제6항 명령 불이행 (N1·N2 는 별개 조항이므로 아래에서 분리)
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A86.I1"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, i, a) => («자격» w x)
    --| 조건: 검사거부 (x 가 사건 e 에서 검사·측정·조사·시험 또는 현장 출입을 거부·방해하는 행위), 명령이행 (x 가 명령 a 를 이행하는 것)
    cond := fun w (x, i, a) => ((«검사거부» w x i) ∨ («명령이행» w x a))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 전파법 · L001732.A86.I3 · 규범 N2 (prohibition)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I3"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, a) => («자격» w x)
    --| 조건: 명령이행 (x 가 명령 a 를 이행하는 것)
    cond := fun w (x, a) => («명령이행» w x a)
    --| 행위: -
    act := fun w (x, a) => False }

--| 전파법 · L001732.A86.I4 · 규범 N3 (prohibition)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I4"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, b) => («자격» w x)
    --| 조건: 건설 (x 가 건조물 또는 인공구조물 b 를 건설하는 것), 승인 (a 는 과학기술정보통신부장관 e 로부터 받는 승인 사건)
    cond := fun w (x, b) => ((«건설» w x b) ∧ ¬ («승인» w x b))
    --| 행위: -
    act := fun w (x, b) => False }

--| 전파법 · L001732.A86.I4_2 · 규범 N4 (prohibition)
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I4_2"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, g) => («자격» w x)
    --| 조건: 적합성평가필요 (기자재 g 가 제58조의2 제2·3·9항의 적합성평가를 받아야 하는 기자재임), 적합성평가 (기자재 i 가 적합성평가를 받음 (k 는 평가 사건))
    cond := fun w (x, g) => ((«적합성평가필요/1» w g) ∧ ¬ («적합성평가/1» w g))
    --| 행위: 판매목적운송 (x 가 기자재 g 를 판매·대여할 목적으로 운송·무선국·방송통신망에 설치하는 행위)
    act := fun w (x, g) => («판매목적운송/2» w x g) }

--| 전파법 · L001732.A86.I5 · 규범 N5 (prohibition)
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, a) => («자격» w x)
    --| 조건: 명령이행 (x 가 명령 a 를 이행하는 것)
    cond := fun w (x, a) => («명령이행» w x a)
    --| 행위: -
    act := fun w (x, a) => False }

--| 전파법 · L001732.A86.I5_2 · 규범 N6 (prohibition)
def A86.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5_2"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, g) => («자격» w x)
    --| 조건: 복제개조 (x 가 기자재 g 를 복제 또는 개조·변조한 것)
    cond := fun w (x, g) => («복제개조» w x g)
    --| 행위: 판매대여 (x 가 기자재 g 를 판매·대여하거나 판매·대여 목적으로 진열·보관·운송·설치하는 행위)
    act := fun w (x, g) => («판매대여/2» w x g) }

--| 전파법 · L001732.A86.I5_3 · 규범 N7 (prohibition)
def A86.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5_3"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, q) => («자격» w x)
    --| 조건: -
    cond := fun w (x, q) => True
    --| 행위: 자격증대여 (x 가 기술자격증 q 를 다른 사람에게 빌려주거나 빌리는 행위)
    act := fun w (x, q) => («자격증대여/2» w x q) }

--| 전파법 · L001732.A86.I5_4 · 규범 N8 (prohibition)
def A86.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5_4"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, q) => («자격» w x)
    --| 조건: -
    cond := fun w (x, q) => True
    --| 행위: 자격증알선 (x 가 기술자격증 q 를 빌려주거나 빌리는 것을 알선하는 행위)
    act := fun w (x, q) => («자격증알선/2» w x q) }

--| 전파법 · L001732.A86.I6 · 규범 N9 (prohibition)
def A86.N9 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I6"
    kind := .prohibition
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w (x, b) => («자격» w x)
    --| 조건: 운용정지위반 (x 가 운용정지 명령을 받은 무선국·무선설비·통신설비 b 를 운용하는 것)
    cond := fun w (x, b) => («운용정지위반» w x b)
    --| 행위: -
    act := fun w (x, b) => False }

--| 전파법 · L001732.A88 · 규범 N1 (declaration)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A88"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e) => (∃ y : Entity, ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x)))
    --| 조건: 업무관련 (x 의 행위 e 가 그 법인 또는 개인의 업무에 관한 것), 위반행위 (c 는 제84조 또는 제86조에 해당하는 위반행위이고 x 가 그 업무에 관하여 한 것)
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위» w e x))
    --| 행위: 벌금형 (x 에게 해당 조문의 벌금형)
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e) => (∃ y : Entity, (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001732.A88" w y)) }

--| 전파법 · L001732.A91.I1 · 규범 N1 (obligation)
--| 200만원 이하 과태료 부과 (sanction 규칙판정)
def A91.N1 : NormB (Entity) :=
  { src := "L001732.A91.I1"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w x => («과태료부과대상» w x)
    --| 조건: 긴급안전비상통신의무불이행 (x 는 제28조제2항에 따른 긴급·안전·비상 통신 의무를 이행하지 아니함)
    cond := fun w x => («긴급안전비상통신의무불이행» w x)
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w x => («과태료부과/1» w x) }

--| 전파법 · L001732.A91.I2 · 규범 N2 (obligation)
--| 200만원 이하 과태료
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I2"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w (x, y) => («과태료부과대상» w x)
    --| 조건: 무선국운용 (x 가 y 무선국을 운용함), 제29조제2항본문위반 (x 가 무선국 y 의 운용에서 제29조제2항 본문을 위반함)
    cond := fun w (x, y) => ((«무선국운용» w x y) ∧ («□본문위반» (.ref "L001732.A29.P2") w x y))
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w (x, y) => («과태료부과/1» w x) }

--| 전파법 · L001732.A91.I3 · 규범 N3 (obligation)
--| 200만원 이하 과태료
def A91.N3 : NormB (Entity) :=
  { src := "L001732.A91.I3"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w x => («과태료부과대상» w x)
    --| 조건: 통신보안사항불이행 (x 는 제30조제1항에 따른 통신보안사항을 지키지 아니함), 통신보안교육불이수 (x 는 제30조제2항에 따른 통신보안교육을 받지 아니함)
    cond := fun w x => ((«통신보안사항불이행» w x) ∨ («통신보안교육불이수» w x))
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w x => («과태료부과/1» w x) }

--| 전파법 · L001732.A91.I4 · 규범 N4 (obligation)
--| 200만원 이하 과태료; 제45조·제47조 위반 운용
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I4"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w (x, y) => («과태료부과대상» w x)
    --| 조건: 무선설비운용공사 (x 가 무선설비 y 를 운용하거나 그 공사를 함), 기술기준안전시설부적합 (x 무선설비가 제45조 기술기준 또는 제47조 안전시설기준에 적합하지 아니함)
    cond := fun w (x, y) => ((«무선설비운용공사» w x y) ∧ («기술기준안전시설부적합» w y))
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w (x, y) => («과태료부과/1» w x) }

--| 전파법 · L001732.A91.I5 · 규범 N5 (obligation)
--| 200만원 이하 과태료
def A91.N5 : NormB (Entity) :=
  { src := "L001732.A91.I5"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w x => («과태료부과대상» w x)
    --| 조건: 전자파측정결과불보고 (x 가 제47조의2제3항에 따른 전자파 강도 측정 결과를 보고하지 아니하거나 거짓으로 보고함)
    cond := fun w x => («전자파측정결과불보고» w x)
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w x => («과태료부과/1» w x) }

--| 전파법 · L001732.A91.I6 · 규범 N6 (obligation)
--| 200만원 이하 과태료; 제70조제4항 본문 위반
def A91.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I6"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w (x, y) => («과태료부과대상» w x)
    --| 조건: 무선종사자미달운용 (x 가 무선종사자가 아닌 상태에서 무선설비 y 를 운용하거나 공사함 (제70조제4항 본문 위반))
    cond := fun w (x, y) => («무선종사자미달운용» w x y)
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w (x, y) => («과태료부과/1» w x) }

--| 전파법 · L001732.A91.I7 · 규범 N7 (obligation)
--| 200만원 이하 과태료; 제76조 정지 기간 중 운용·공사
def A91.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I7"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 가 통보 의무를 위반하여 과태료 부과 대상이 됨)
    subject := fun w (x, y) => («과태료부과대상» w x)
    --| 조건: 업무종사정지기간중 (x 가 제76조에 따라 업무종사 정지를 당한 기간 중에 있음), 무선설비운용공사 (x 가 무선설비 y 를 운용하거나 그 공사를 함)
    cond := fun w (x, y) => ((«업무종사정지기간중» w x) ∧ («무선설비운용공사» w x y))
    --| 행위: 과태료부과 (c 는 행위 k 에 대해 과태료를 부과·징수하는 행위)
    act := fun w (x, y) => («과태료부과/1» w x) }

--| 전파법 · L001732.A81.P1 · 형벌 (필수, 법원)
def A81.P1 : SanctionB :=
  { src := "L001732.A81.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무선통신종사자 (x 는 무선통신 업무에 종사하는 자)
    subject := fun w x => («무선통신종사자» w x)
    --| 부과 요건: 명령미이행 (x 가 명령 c 를 받고도 지체 없이 발신하지 아니하다), 조치지연 (x 가 조난통신 조치를 하지 아니하거나 지연시키다), 조치방해 (x 가 조난통신 c 의 조치를 방해하다)
    trigger := fun w x => (∃ c : Entity, ((«명령미이행» w x c) ∨ («조치지연» w x c) ∨ («조치방해» w x c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 전파법 · L001732.A83.P2 · 형벌 (필수, 법원)
def A83.P2 : SanctionB :=
  { src := "L001732.A83.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선박이나항공기조난 (x 선박이나 항공기에 조난이 있음)
    subject := fun w x => (∀ x : Entity, ((«선박이나항공기조난» w x) → False))
    --| 부과 요건: 무선조난통신 (사건 e 가 무선설비로 한 조난통신(조난 없이 한 것)), 선박이나항공기조난 (x 선박이나 항공기에 조난이 있음)
    trigger := fun w x => (∃ e : Entity, ((«무선조난통신» w e x) ∧ ¬ («선박이나항공기조난» w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 전파법 · L001732.A83.P3 · 형벌 (필수, 법원)
def A83.P3 : SanctionB :=
  { src := "L001732.A83.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무선통신업무종사 (x 는 무선통신 업무에 종사하는 자)
    subject := fun w x => («무선통신업무종사» w x)
    --| 부과 요건: 제2항행위 (사건 e 는 제2항에 따른 행위)
    trigger := fun w x => (∃ e : Entity, («□행위» (.ref "L001732.A83.P2") w e x))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 전파법 · L001732.A84 · 형벌 (필수, 법원)
def A84 : SanctionB :=
  { src := "L001732.A84", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무선국 (x 는 무선국이다), 무선국개설 (x 는 무선국을 개설하려는 자), 무선국운용 (x 가 y 무선국을 운용함)
    trigger := fun w x => (∃ i : Entity, ((«무선국» w i) ∧ ((«무선국개설» w x) ∨ («무선국운용/1» w x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 전파법 · L001732.A86 · 형벌 (필수, 법원)
def A86 : SanctionB :=
  { src := "L001732.A86", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자격 (x 는 위반 행위의 대상이 되는 사람 (행위 주체))
    subject := fun w x => («자격» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a b g i q : Entity, ((Sym.NormB.violatedBy A86.N1 w (x, i, a)) ∨ (Sym.NormB.violatedBy A86.N2 w (x, a)) ∨ (Sym.NormB.violatedBy A86.N3 w (x, b)) ∨ (Sym.NormB.violatedBy A86.N4 w (x, g)) ∨ (Sym.NormB.violatedBy A86.N5 w (x, a)) ∨ (Sym.NormB.violatedBy A86.N6 w (x, g)) ∨ (Sym.NormB.violatedBy A86.N7 w (x, q)) ∨ (Sym.NormB.violatedBy A86.N8 w (x, q)) ∨ (Sym.NormB.violatedBy A86.N9 w (x, b))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I1 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 무선국 (x 는 무선국이다), 사용승인범위위반 (x 가 사용승인서에 적힌 전파형식·대역폭·주파수·공급전력·안테나 사항을 위반하여 무선국 y 를 운용함)
    subject := fun w x => (∃ b : Entity, ((«무선국» w b) ∧ («사용승인범위위반» w x b)))
    --| 부과 요건: 사용승인범위위반 (x 가 사용승인서에 적힌 전파형식·대역폭·주파수·공급전력·안테나 사항을 위반하여 무선국 y 를 운용함)
    trigger := fun w x => (∃ b : Entity, («사용승인범위위반» w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I1_2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 무선국 (x 는 무선국이다), 미신고운용 (x 가 신고 없이 제19조의2제1항제1·2호 무선국 y 를 운용함)
    subject := fun w x => (∃ b : Entity, ((«무선국» w b) ∧ («미신고운용» w x b)))
    --| 부과 요건: 미신고운용 (x 가 신고 없이 제19조의2제1항제1·2호 무선국 y 를 운용함)
    trigger := fun w x => (∃ b : Entity, («미신고운용» w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 무선국 (x 는 무선국이다), 준공신고미필운용 (x 가 준공신고를 하지 아니하고 무선국 y 를 운용함), 재검사미수검운용 (x 가 재검사를 받지 아니하고 무선국 y 를 운용함)
    subject := fun w x => (∃ b : Entity, ((«무선국» w b) ∧ ((«준공신고미필운용» w x b) ∨ («재검사미수검운용» w x b))))
    --| 부과 요건: 준공신고미필운용 (x 가 준공신고를 하지 아니하고 무선국 y 를 운용함), 재검사미수검운용 (x 가 재검사를 받지 아니하고 무선국 y 를 운용함)
    trigger := fun w x => (∃ b : Entity, ((«준공신고미필운용» w x b) ∨ («재검사미수검운용» w x b)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I2_2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 자기적합확인서허위제출 (x 가 무선국자기적합확인서를 거짓으로 작성하여 제출함)
    subject := fun w x => («자기적합확인서허위제출» w x)
    --| 부과 요건: 자기적합확인서허위제출 (x 가 무선국자기적합확인서를 거짓으로 작성하여 제출함)
    trigger := fun w x => («자기적합확인서허위제출» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I2_3 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 무선설비무단운용 (x 가 제25조제1항을 위반하여 무선설비를 운용함)
    subject := fun w x => («무선설비무단운용» w x)
    --| 부과 요건: 무선설비무단운용 (x 가 제25조제1항을 위반하여 무선설비를 운용함)
    trigger := fun w x => («무선설비무단운용» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I3 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 무선국 (x 는 무선국이다), 허가신고범위일탈 (x 가 무선국 y 를 허가 또는 신고 사항의 범위를 벗어나 운용함)
    subject := fun w x => (∃ b : Entity, ((«무선국» w b) ∧ («허가신고범위일탈» w x b)))
    --| 부과 요건: 허가신고범위일탈 (x 가 무선국 y 를 허가 또는 신고 사항의 범위를 벗어나 운용함)
    trigger := fun w x => (∃ b : Entity, («허가신고범위일탈» w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I4 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 전자파등급미표시 (x 가 전자파 등급을 표시하지 아니함)
    subject := fun w x => («전자파등급미표시» w x)
    --| 부과 요건: 전자파등급미표시 (x 가 전자파 등급을 표시하지 아니함)
    trigger := fun w x => («전자파등급미표시» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 설비무허가운용 (x 가 허가받지 아니한 제58조제1항제1호 설비를 운용함)
    subject := fun w x => («설비무허가운용» w x)
    --| 부과 요건: 설비무허가운용 (x 가 허가받지 아니한 제58조제1항제1호 설비를 운용함)
    trigger := fun w x => («설비무허가운용» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 자기적합확인미필기자재취급 (x 가 자기적합확인을 하지 아니한 자기적합확인 대상 기자재를 판매·대여 목적으로 진열·보관·운송하거나 설치함)
    subject := fun w x => («자기적합확인미필기자재취급» w x)
    --| 부과 요건: 자기적합확인미필기자재취급 (x 가 자기적합확인을 하지 아니한 자기적합확인 대상 기자재를 판매·대여 목적으로 진열·보관·운송하거나 설치함)
    trigger := fun w x => («자기적합확인미필기자재취급» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_3 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 적합등록서류미보관 (x 가 적합등록·자기적합확인 관련 서류를 보관하지 아니함)
    subject := fun w x => («적합등록서류미보관» w x)
    --| 부과 요건: 적합등록서류미보관 (x 가 적합등록·자기적합확인 관련 서류를 보관하지 아니함)
    trigger := fun w x => («적합등록서류미보관» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_4 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 적합성평가표시미필취급 (x 가 적합성평가표시 없이 기자재를 판매·대여하거나 판매·대여 목적으로 취급함)
    subject := fun w x => («적합성평가표시미필취급» w x)
    --| 부과 요건: 적합성평가표시미필취급 (x 가 적합성평가표시 없이 기자재를 판매·대여하거나 판매·대여 목적으로 취급함)
    trigger := fun w x => («적합성평가표시미필취급» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_5 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 검사현장출입방해 (x 가 제58조의6제1항에 따른 검사 및 현장 출입을 거부·방해함)
    subject := fun w x => («검사현장출입방해» w x)
    --| 부과 요건: 검사현장출입방해 (x 가 제58조의6제1항에 따른 검사 및 현장 출입을 거부·방해함)
    trigger := fun w x => («검사현장출입방해» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_6 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 자료기자재제출방해 (x 가 자료 또는 기자재 제출 요구를 거부·방해함)
    subject := fun w x => («자료기자재제출방해» w x)
    --| 부과 요건: 자료기자재제출방해 (x 가 자료 또는 기자재 제출 요구를 거부·방해함)
    trigger := fun w x => («자료기자재제출방해» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_7 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 보고불이행 (x 가 제58조의11제1항에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    subject := fun w x => («보고불이행» w x)
    --| 부과 요건: 보고불이행 (x 가 제58조의11제1항에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => («보고불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_8 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 주파수분배변경표시불이행 (x 가 제58조의12제1항에 따른 표시를 하지 아니함)
    subject := fun w x => («주파수분배변경표시불이행» w x)
    --| 부과 요건: 주파수분배변경표시불이행 (x 가 제58조의12제1항에 따른 표시를 하지 아니함)
    trigger := fun w x => («주파수분배변경표시불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_9 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 주파수분배변경명령불이행 (x 가 제58조의12제3항에 따른 명령을 이행하지 아니함)
    subject := fun w x => («주파수분배변경명령불이행» w x)
    --| 부과 요건: 주파수분배변경명령불이행 (x 가 제58조의12제3항에 따른 명령을 이행하지 아니함)
    trigger := fun w x => («주파수분배변경명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I5_10 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 무선국 (x 는 무선국이다), 조치명령위반운용 (x 가 제71조의2제5항 명령을 위반하여 무선국 y 를 운용함)
    subject := fun w x => (∃ b : Entity, ((«무선국» w b) ∧ («조치명령위반운용» w x b)))
    --| 부과 요건: 조치명령위반운용 (x 가 제71조의2제5항 명령을 위반하여 무선국 y 를 운용함)
    trigger := fun w x => (∃ b : Entity, («조치명령위반운용» w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732 · 과태료 (재량, 과학기술정보통신부장관)
def A90.I6 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    --| 주체: 운용제한위반 (x 가 제72조제2·3항에 따른 운용 제한을 위반함)
    subject := fun w x => («운용제한위반» w x)
    --| 부과 요건: 운용제한위반 (x 가 제72조제2·3항에 따른 운용 제한을 위반함)
    trigger := fun w x => («운용제한위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 전파법 · L001732.A92 · 과태료 (필수, 과학기술정보통신부장관)
def A92 : SanctionB :=
  { src := "L001732.A92", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => («승인불이행» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 전파법 · L001732 · 간주 «허가받은 것»
def A19.P2 : Deeming :=
  { src := "L001732"
    --| 간주 대상: 허가간주무선국 (무선국 i 는 과학기술정보통신부장관의 허가를 받은 것으로 본다)
    who := fun w x => (∃ i : Entity, («허가간주무선국/1» w i))
    scopeUids := ["L001732.A19.P2"] }

--| 전파법 · L001732.A89 · 간주 «공무원»
def A89 : Deeming :=
  { src := "L001732.A89"
    --| 간주 대상: 벌칙적용대상, 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«벌칙적용대상» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001732
