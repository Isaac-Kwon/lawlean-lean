-- law: 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 | 법령ID: 001642 | MST: 268135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001642
open Lawlean Lawlean.Sym

opaque «가까운경찰관서에» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «갱신신청» : World → Entity → Entity → Entity → Prop
opaque «검사업무» : World → Entity → Prop
opaque «경보발령/1» : World → Entity → Prop
opaque «경비충당/1» : World → Entity → Prop
opaque «경찰관서에신고» : World → Entity → Prop
opaque «경찰청장또는시도경찰청장» : World → Entity → Prop
opaque «계획서변경의사» : World → Entity → Entity → Prop
opaque «관리자» : World → Entity → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기기» : World → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «도검분사기전자충격기석궁수출입자» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두들기기/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «만지기/3» : World → Entity → Entity → Entity → Prop
opaque «면허» : World → Entity → Prop
opaque «면허소지» : World → Entity → Entity → Prop
opaque «명령위반/2» : World → Entity → Entity → Prop
opaque «명령조치/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경사항/2» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «불허» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «소지허가/2» : World → Entity → Entity → Prop
opaque «소지허가받을자» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수수료수입귀속/1» : World → Entity → Prop
opaque «수입지관할경찰서장/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수출입» : World → Entity → Entity → Prop
opaque «수출입허가/1» : World → Entity → Prop
opaque «수출허가» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «습득/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시ㆍ도경찰청장» : World → Entity → Prop
opaque «시설사용/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «안전교육실시» : World → Entity → Entity → Prop
opaque «안정도시험자» : World → Entity → Prop
opaque «업무개시/1» : World → Entity → Prop
opaque «영업정지·사용정지·효력정지» : World → Entity → Prop
opaque «영업정지가능» : World → Entity → Entity → Prop
opaque «옮기기/3» : World → Entity → Entity → Entity → Prop
opaque «완성검사/1» : World → Entity → Prop
opaque «용도변경» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임대업을하려는자» : World → Entity → Prop
opaque «임대업허가받음/1» : World → Entity → Prop
opaque «임대하다/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «입국자» : World → Entity → Prop
opaque «자체안전점검» : World → Entity → Prop
opaque «재발급신청» : World → Entity → Entity → Prop
opaque «재해예방부적당» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정기점검완료/3» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «종업원/1» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «주관/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지님/2» : World → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «질문명령/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «총포의» : World → Entity → Prop
opaque «총포추적수색/1» : World → Entity → Prop
opaque «총포폐기/1» : World → Entity → Prop
opaque «총포화약류수출입자» : World → Entity → Prop
opaque «출입검사명령/1» : World → Entity → Prop
opaque «판매업을하려» : World → Entity → Prop
opaque «폐기보완명령/1» : World → Entity → Prop
opaque «폐기신청/1» : World → Entity → Prop
opaque «폐기장소» : World → Entity → Prop
opaque «폐기중지명령/1» : World → Entity → Prop
opaque «폐기하려는경우» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요보고명령/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임명령/1» : World → Entity → Prop
opaque «해체/3» : World → Entity → Entity → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받은용도/1» : World → Entity → Prop
opaque «허가받은자/2» : World → Entity → Entity → Prop
opaque «허가소지» : World → Entity → Entity → Prop
opaque «허가증제출/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «화약류관리보안책임자면허/1» : World → Entity → Prop
opaque «화약류관리보안책임자면허받다» : World → Entity → Prop
opaque «화약류발파자» : World → Entity → Prop
opaque «화약류사용허가자» : World → Entity → Prop
opaque «화약류수입자» : World → Entity → Prop
opaque «화약류양도양수자» : World → Entity → Prop
opaque «화약류제조보안책임자면허/1» : World → Entity → Prop
opaque «화약류제조수입소유자» : World → Entity → Prop
opaque «화약류제조수입자» : World → Entity → Prop
opaque «화약류폐기신고/1» : World → Entity → Prop
opaque «화약류폐기자» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «휴업신고/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간내□» : Quantity.Value → World → Entity → Prop
opaque «면허취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제조판매운반소지사용» : World → Entity → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop
def «안전관리사항».delegated : Delegated Unit :=
  { src := "L001642.A1", instrument := "법률", what := "총포 등의 안전관리에 관한 사항 (법이 정하는 사항 전체)" }

opaque «위험재해» : World → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P1 · 정의 «총포»
opaque «총포» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P2 · 정의 «도검»
opaque «도검» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P3 · 정의 «화약류»
opaque «화약류» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P4 · 정의 «분사기»
opaque «분사기» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P5 · 정의 «전자충격기»
opaque «전자충격기» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P6 · 정의 «석궁»
opaque «석궁» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A2.P7 · 정의 «식별표지»
opaque «식별표지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001642.A2.P1", instrument := "대통령령", what := "총포 부품 중 총포로 보는 것의 범위" }

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L001642.A2.P7", instrument := "행정안전부령", what := "식별표지의 기호·숫자·문자" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «장난감꽃불» : World → Entity → Prop

opaque «인체보호가스발생기» : World → Entity → Prop

opaque «군수용» : World → Entity → Prop

opaque «수출목적제조» : World → Entity → Prop

opaque «구조성능기준» : World → Entity → Prop

opaque «안전기준적합» : World → Entity → Prop

opaque «제조허가대상» : World → Entity → Prop

opaque «수출입허가» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «수입국허가등» : World → Entity → Prop

opaque «경유국동의» : World → Entity → Prop

opaque «수입지관할경찰서장» : World → Entity → Entity → Prop

opaque «주된사업장소재지관할» : World → Entity → Entity → Prop

opaque «식별표지없는총포» : World → Entity → Prop

opaque «국가기관지방자치단체» : World → Entity → Prop

opaque «경찰청장승인» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «제조업허가» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제확정» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간만료» : World → Entity → Entity → Prop

opaque «심신상실» : World → Entity → Prop

opaque «약물중독» : World → Entity → Prop

opaque «정신장애» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «피후견인» : World → Entity → Prop

opaque «판매업» : World → Entity → Prop

opaque «판매허가» : World → Entity → Entity → Prop

opaque «허가보유» : World → Entity → Entity → Prop

opaque «영업장소» : World → Entity → Entity → Prop

opaque «같은종류영업» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001642.A6.P4", instrument := "대통령령", what := "판매업의 시설기준" }

opaque «판매허가범위» : World → Entity → Prop
def «판매허가범위».delegated : Delegated Unit :=
  { src := "L001642.A6.P2", instrument := "대통령령", what := "총포 판매업자의 실탄·공포탄 판매허가 범위" }

opaque «제조소직접판매» : World → Entity → Entity → Prop

opaque «허가범위실탄공포탄» : World → Entity → Prop

opaque «허가하다» : World → Entity → Entity → Prop

opaque «총포등» : World → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «판매소» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «변경허가대상» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «소재지관할청장» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «임대업허가받음» : World → Entity → Entity → Prop

opaque «임대업소» : World → Entity → Prop

opaque «임대하다» : World → Entity → Entity → Prop

opaque «예술소품용» : World → Entity → Prop

opaque «허가금지기간» : World → Entity → Entity → Prop

opaque «임대업시설기준» : World → Entity → Prop
def «임대업시설기준».delegated : Delegated Unit :=
  { src := "L001642.A6_3.P4", instrument := "대통령령", what := "임대업 시설기준" }

opaque «행위» : World → Entity → Prop

opaque «옥외판매» : World → Entity → Entity → Prop

opaque «전자상거래판매» : World → Entity → Entity → Prop

opaque «방문판매행위» : World → Entity → Entity → Prop

opaque «옥외광고» : World → Entity → Entity → Prop

opaque «허가제품광고» : World → Entity → Entity → Prop

opaque «총포도검화약류» : World → Entity → Prop

opaque «제조판매임대업자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «제조가능방법정보» : World → Entity → Prop

opaque «총포화약류» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «유포» : World → Entity → Entity → Prop

opaque «정보통신망게시경로» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «직무소지» : World → Entity → Entity → Prop

opaque «자기제조소지» : World → Entity → Entity → Prop

opaque «화약류자기제조소지» : World → Entity → Entity → Prop

opaque «판매소지» : World → Entity → Entity → Prop

opaque «실탄공포탄판매소지» : World → Entity → Entity → Prop

opaque «임대소지» : World → Entity → Entity → Prop

opaque «수출입허가소지» : World → Entity → Entity → Prop

opaque «사용허가소지» : World → Entity → Entity → Prop

opaque «양수허가소지» : World → Entity → Entity → Prop

opaque «종업원직무소지» : World → Entity → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L001642.A10.I10", instrument := "대통령령", what := "소지가 허용되는 자의 범위" }

opaque «모의총포» : World → Entity → Prop
def «모의총포».delegated : Delegated Unit :=
  { src := "L001642.A11.P1", instrument := "대통령령", what := "총포와 아주 비슷하게 보이는 것" }

opaque «제조» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «발사장치» : World → Entity → Prop
def «발사장치».delegated : Delegated Unit :=
  { src := "L001642.A11.P2", instrument := "대통령령", what := "고무줄 또는 스프링 등의 탄성을 이용하여 물체를 발사하여 인명·신체·재산상 위해를 가할 우려가 있는 장치" }

opaque «제조소» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «관할경찰서장» : World → Entity → Entity → Prop

opaque «모의총포제조» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소지허가받음» : World → Entity → Entity → Prop

opaque «연령미만» : World → Entity → Prop

opaque «실형선고확정» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «특정중죄실형» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Prop

opaque «유예기간종료» : World → Entity → Prop

opaque «중벌금음주» : World → Entity → Prop

opaque «허가취소후» : World → Entity → Prop

opaque «위장품» : World → Entity → Prop

opaque «우려있음» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «국제대회참가» : World → Entity → Prop

opaque «일시수출입허가» : World → Entity → Entity → Prop

opaque «일시소지허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «국빈경호총포» : World → Entity → Prop

opaque «일시반출입허가» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «출입국항관할» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «총포소지허가자» : World → Entity → Prop

opaque «보관지정장소» : World → Entity → Entity → Prop

opaque «실탄공포탄» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보관해제신청» : World → Entity → Entity → Entity → Prop

opaque «허가받은용도» : World → Entity → Entity → Prop

opaque «위치정보동의서» : World → Entity → Prop

opaque «위치정보확인가능» : World → Entity → Entity → Prop

opaque «보관해제기간» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «보관해제부적합» : World → Entity → Prop

opaque «위치정보수집미동의» : World → Entity → Prop

opaque «보관해제» : World → Entity → Entity → Prop

opaque «보관해제절차» : World → Entity → Prop
def «보관해제절차».delegated : Delegated Unit :=
  { src := "L001642.A14_2.P4", instrument := "대통령령", what := "보관 및 보관해제의 절차, 보관 기간·장소, 위치정보수집 등" }

opaque «소지허가받은자» : World → Entity → Prop

opaque «허가용도소지» : World → Entity → Entity → Prop

opaque «허가면제대상» : World → Entity → Prop

opaque «행정안전부수량이내» : World → Entity → Entity → Prop
def «행정안전부수량이내».delegated : Delegated Unit :=
  { src := "L001642.A15", instrument := "행정안전부령", what := "특례가 적용되는 수량 한도" }

opaque «소지금지» : World → Entity → Entity → Prop

opaque «화약류양도양수허가» : World → Entity → Entity → Prop

opaque «수렵허가소지자» : World → Entity → Prop

opaque «화약저장소설치허가» : World → Entity → Entity → Prop

opaque «총포소지허가» : World → Entity → Prop

opaque «도검등소지허가» : World → Entity → Prop

opaque «허가갱신» : World → Entity → Entity → Prop

opaque «갱신신청서류» : World → Entity → Entity → Prop

opaque «갱신절차» : World → Entity → Prop
def «갱신절차».delegated : Delegated Unit :=
  { src := "L001642.A16.P4", instrument := "행정안전부령", what := "허가 갱신의 절차와 그 밖에 필요한 사항" }

opaque «지니다» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보관휴대운반» : World → Entity → Entity → Prop

opaque «총집포장» : World → Entity → Entity → Prop

opaque «장전» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «성능변경목적» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «발파» : World → Entity → Prop

opaque «연소» : World → Entity → Prop

opaque «화약류사용허가» : World → Entity → Entity → Prop

opaque «사용장소관할» : World → Entity → Entity → Prop

opaque «광물채굴» : World → Entity → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L001642.A18.P1", instrument := "대통령령", what := "화약류 사용허가 면제 대상자" }

opaque «허가용도» : World → Entity → Entity → Prop

opaque «사용목적적당» : World → Entity → Entity → Prop

opaque «기술기준준수» : World → Entity → Entity → Prop
def «기술기준준수».delegated : Delegated Unit :=
  { src := "L001642.A18.P4", instrument := "행정안전부령", what := "화약류 발파·연소 기술상의 기준" }

opaque «결격사유준용» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «일시소지예외» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소지허가» : World → Entity → Prop

opaque «폐기신청» : World → Entity → Entity → Prop

opaque «허가증제출» : World → Entity → Entity → Prop

opaque «폐기대상총포» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «총포폐기» : World → Entity → Entity → Prop

opaque «화약류폐기신고» : World → Entity → Entity → Prop

opaque «제조소내폐기» : World → Entity → Entity → Prop

opaque «폐기중지명령» : World → Entity → Entity → Prop

opaque «폐기보완명령» : World → Entity → Entity → Prop

opaque «기술상기준» : World → Entity → Prop
def «기술상기준».delegated : Delegated Unit :=
  { src := "L001642.A20.P5", instrument := "행정안전부령", what := "화약류 폐기의 기술상의 기준" }

opaque «폐기기준준수» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «수입허가자» : World → Entity → Prop

opaque «수출입허가자» : World → Entity → Prop

opaque «수출허가자» : World → Entity → Prop

opaque «양도허가» : World → Entity → Entity → Prop

opaque «양수허가» : World → Entity → Entity → Prop

opaque «양수허가대상외» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «빌림» : World → Entity → Entity → Prop

opaque «다른자» : World → Entity → Prop

opaque «총포도검분사기전자충격기석궁» : World → Entity → Prop

opaque «제조판매양도양수» : World → Entity → Entity → Prop

opaque «양도목적분명» : World → Entity → Prop

opaque «수렵사격목적» : World → Entity → Prop

opaque «광물채굴자» : World → Entity → Entity → Prop

opaque «저장소» : World → Entity → Prop

opaque «제조판매업» : World → Entity → Prop

opaque «제조목적» : World → Entity → Prop

opaque «판매목적» : World → Entity → Prop

opaque «수출입관련» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «습득» : World → Entity → Entity → Prop

opaque «유실매몰물건» : World → Entity → Prop

opaque «가까운경찰관서» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «만지기» : World → Entity → Entity → Prop

opaque «옮기기» : World → Entity → Entity → Prop

opaque «두들기기» : World → Entity → Entity → Prop

opaque «해체» : World → Entity → Entity → Prop

opaque «화약류저장소» : World → Entity → Prop

opaque «저장기준» : World → Entity → Prop
def «저장기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화약류 저장방법·저장량·재해예방 기술상 기준 (L001642.A24.P1)" }

opaque «재해예방기준» : World → Entity → Prop
def «재해예방기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재해예방에 필요한 기술상의 기준 (L001642.A24.P1)" }

opaque «소량수량» : World → Entity → Prop
def «소량수량».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 수량 이하 (L001642.A24.P1 단서)" }

opaque «따름» : World → Entity → Entity → Prop

opaque «자가전용저장소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L001642.A25.P2", instrument := "대통령령", what := "화약류저장소의 구조ㆍ위치 및 설비 기준" }

opaque «종류구분» : World → Entity → Entity → Prop
def «종류구분».delegated : Delegated Unit :=
  { src := "L001642.A25.P1", instrument := "대통령령", what := "화약류저장소의 종류별 구분" }

opaque «관리위탁» : World → Entity → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «설치하려는자» : World → Entity → Entity → Prop

opaque «관할허가기관» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «발송지» : World → Entity → Entity → Prop

opaque «운반신고» : World → Entity → Entity → Entity → Prop

opaque «운반신고증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Entity → Prop

opaque «운반기준» : World → Entity → Entity → Prop
def «운반기준».delegated : Delegated Unit :=
  { src := "L001642.A26.P4", instrument := "행정안전부령", what := "화약류 운반의 적재방법·운반방법·운반경로·운반표지 기준" }

opaque «수량이하» : World → Entity → Entity → Prop
def «수량이하».delegated : Delegated Unit :=
  { src := "L001642.A26.P1", instrument := "대통령령", what := "신고를 면제하는 화약류 수량" }

opaque «철도선박항공기운반» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «해임명령» : World → Entity → Entity → Prop

opaque «선임기준» : World → Entity → Prop
def «선임기준».delegated : Delegated Unit :=
  { src := "L001642.A27.P4", instrument := "대통령령", what := "화약류제조보안책임자·화약류관리보안책임자의 선임기준과 그 밖에 필요한 사항" }

opaque «대통령령수량이상» : World → Entity → Prop
def «대통령령수량이상».delegated : Delegated Unit :=
  { src := "L001642.A27.P1", instrument := "대통령령", what := "관리보안책임자 선임이 필요한 화약류사용자의 수량 기준" }

opaque «화약류제조업자» : World → Entity → Prop

opaque «화약류판매업자» : World → Entity → Prop

opaque «화약류사용자» : World → Entity → Prop

opaque «화약류저장소설치자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국가기술자격취득자» : World → Entity → Prop

opaque «화약류제조보안책임자면허» : World → Entity → Entity → Prop

opaque «화약류관리보안책임자면허» : World → Entity → Entity → Prop

opaque «면허받은자» : World → Entity → Prop

opaque «화약류관리보안책임자» : World → Entity → Prop

opaque «화약류제조보안책임자» : World → Entity → Prop

opaque «면허종류자격» : World → Entity → Prop
def «면허종류자격».delegated : Delegated Unit :=
  { src := "L001642.A28.P3", instrument := "대통령령", what := "화약류제조·관리보안책임자 면허의 종류 및 면허를 받을 수 있는 자격" }

opaque «면허갱신» : World → Entity → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «화약류보안책임자면허» : World → Entity → Prop

opaque «연령미달» : World → Entity → Prop

opaque «신체기능결여» : World → Entity → Prop

opaque «소지허가결격» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «화약류취급자» : World → Entity → Prop

opaque «제조작업» : World → Entity → Entity → Prop

opaque «취급사항» : World → Entity → Entity → Prop

opaque «안전감독업무» : World → Entity → Entity → Prop
def «안전감독업무».delegated : Delegated Unit :=
  { src := "L001642.A31.P1", instrument := "대통령령", what := "안전상의 감독업무의 내용" }

opaque «주관» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지시감독» : World → Entity → Entity → Prop

opaque «화약류소유» : World → Entity → Prop

opaque «제조수입후기간경과» : World → Entity → Entity → Prop
def «제조수입후기간경과».delegated : Delegated Unit :=
  { src := "L001642.A32.P1", instrument := "대통령령", what := "화약류 제조·수입 후 안정도 시험 의무가 생기는 기간" }

opaque «안정도시험» : World → Entity → Entity → Prop

opaque «시험방법» : World → Entity → Prop
def «시험방법».delegated : Delegated Unit :=
  { src := "L001642.A32.P1", instrument := "대통령령", what := "안정도 시험의 방법" }

opaque «시험결과보고» : World → Entity → Entity → Prop

opaque «시험실시명령» : World → Entity → Entity → Prop

opaque «기술기준미달» : World → Entity → Prop
def «기술기준미달».delegated : Delegated Unit :=
  { src := "L001642.A32.P4", instrument := "대통령령", what := "화약류 안정도의 기술상 기준에 미달함" }

opaque «시험결과통보» : World → Entity → Entity → Prop

opaque «폐기결과통보» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «폐기기간연장» : World → Entity → Entity → Prop

opaque «화약류소지» : World → Entity → Prop

opaque «소지사용불필요» : World → Entity → Prop

opaque «화약» : World → Entity → Prop

opaque «폭약» : World → Entity → Prop

opaque «화공품» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «포장기준» : World → Entity → Prop
def «포장기준».delegated : Delegated Unit :=
  { src := "L001642.A34.P1", instrument := "행정안전부령", what := "화약류포장기준" }

opaque «포장» : World → Entity → Entity → Prop

opaque «위장» : World → Entity → Entity → Prop

opaque «혼합포장» : World → Entity → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «총포류» : World → Entity → Prop

opaque «다른물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «안정도이상» : World → Entity → Prop

opaque «위험상태» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «응급조치방법» : World → Entity → Prop
def «응급조치방법».delegated : Delegated Unit :=
  { src := "L001642.A36", instrument := "대통령령", what := "응급조치의 방법" }

opaque «경찰관서» : World → Entity → Prop

opaque «위해예방규정» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Entity → Prop

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «행정안전부령기준» : World → Entity → Prop
def «행정안전부령기준».delegated : Delegated Unit :=
  { src := "L001642.A38.P1", instrument := "행정안전부령", what := "위해예방규정 정하는 기준" }

opaque «시설기술기준» : World → Entity → Prop
def «시설기술기준».delegated : Delegated Unit :=
  { src := "L001642.A4.P5", instrument := "대통령령", what := "총포ㆍ도검ㆍ화약류 등의 제조에 관한 시설 및 기술의 기준" }

opaque «승인» : World → Entity → Entity → Prop

opaque «자체안전교육계획» : World → Entity → Prop

opaque «계획기준적합» : World → Entity → Entity → Prop

opaque «다량화약사용자» : World → Entity → Prop

opaque «상당기간화약사용자» : World → Entity → Prop

opaque «자체안전점검계획» : World → Entity → Prop

opaque «점검실시» : World → Entity → Entity → Prop

opaque «점검계획서제출» : World → Entity → Entity → Entity → Prop

opaque «계획서변경» : World → Entity → Prop

opaque «정기점검횟수포함» : World → Entity → Entity → Prop
def «정기점검횟수포함».delegated : Delegated Unit :=
  { src := "L001642.A40.P2", instrument := "대통령령", what := "정기점검 최소 횟수" }

opaque «정기점검완료» : World → Entity → Entity → Prop

opaque «점검결과보고» : World → Entity → Entity → Entity → Prop

opaque «점검참여» : World → Entity → Entity → Entity → Prop

opaque «시도경찰청장경찰서장» : World → Entity → Prop

opaque «안전검사받다» : World → Entity → Entity → Prop

opaque «정기안전검사대상» : World → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «대통령령대상» : World → Entity → Prop
def «대통령령대상».delegated : Delegated Unit :=
  { src := "L001642.A42.P1", instrument := "대통령령", what := "검사를 받아야 하는 총포·분사기·전자충격기·석궁의 범위" }

opaque «검사받음» : World → Entity → Entity → Prop

opaque «식별표지없음» : World → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «폐기반출명령» : World → Entity → Entity → Prop

opaque «검사기준부령» : World → Entity → Prop
def «검사기준부령».delegated : Delegated Unit :=
  { src := "L001642.A42.P2", instrument := "행정안전부령", what := "검사의 기준이 될 구조·성능합격표시, 검사수수료, 검사에 필요한 사항" }

opaque «검사업무위탁» : World → Entity → Entity → Prop

opaque «위탁시설자격부령» : World → Entity → Prop
def «위탁시설자격부령».delegated : Delegated Unit :=
  { src := "L001642.A42.P3", instrument := "행정안전부령", what := "위탁받은 협회의 시설기준과 검사업무 수행자 자격기준 등" }

opaque «위탁임직원» : World → Entity → Prop

opaque «합격표시» : World → Entity → Prop

opaque «판매임대» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «검사를받음» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «시설설비» : World → Entity → Prop

opaque «완성검사» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «시설사용» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «출입검사장소» : World → Entity → Prop

opaque «출입검사대상물» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «출입검사명령» : World → Entity → Entity → Prop

opaque «질문명령» : World → Entity → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «출입검사권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «필요보고명령» : World → Entity → Entity → Prop

opaque «총포판매등» : World → Entity → Entity → Prop

opaque «총포안전관리사항» : World → Entity → Prop

opaque «대통령령보고방법» : World → Entity → Prop
def «대통령령보고방법».delegated : Delegated Unit :=
  { src := "L001642.A44.P4", instrument := "대통령령", what := "보고 방법과 절차" }

opaque «기한» : World → Entity → Entity → Prop

opaque «임대업자» : World → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «불법유출» : World → Entity → Entity → Prop

opaque «시설미비» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Entity → Prop

opaque «완성검사미수» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «행정처분준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «결격사유확인개인정보» : World → Entity → Prop

opaque «결격사유관련» : World → Entity → Entity → Prop

opaque «개인정보관리기관» : World → Entity → Prop

opaque «통보기관장» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «통보내용방법» : World → Entity → Prop
def «통보내용방법».delegated : Delegated Unit :=
  { src := "L001642.A46_2.P2", instrument := "대통령령", what := "개인정보의 내용 및 통보방법과 그 밖에 통보에 필요한 사항" }

opaque «통보» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «허가취소영업정지» : World → Entity → Prop

opaque «소지허가취소» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «재해예방» : World → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Prop

opaque «일시금지» : World → Entity → Prop

opaque «보관장소명령» : World → Entity → Prop

opaque «시설안전명령» : World → Entity → Prop

opaque «보관명령» : World → Entity → Prop

opaque «보관사항» : World → Entity → Prop
def «보관사항».delegated : Delegated Unit :=
  { src := "L001642.A47.P2", instrument := "대통령령", what := "보관 대상, 보관 및 반환 절차, 보관기간 등" }

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001642.A47.P3", instrument := "행정안전부령", what := "총포 등의 운반 및 취급 등과 관련하여 공공의 안전유지를 위한 사항" }

opaque «소지자» : World → Entity → Prop

opaque «경보발령» : World → Entity → Entity → Prop

opaque «총포추적수색» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «허가면허날» : World → Entity → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «일시수출입소지허가자» : World → Entity → Prop

opaque «일시화약류사용자» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «소재지사항» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «이사회사항» : World → Entity → Entity → Prop

opaque «구성원사항» : World → Entity → Entity → Prop

opaque «재정회계사항» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «회계업무감사» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «금고형선고» : World → Entity → Entity → Prop

opaque «집행확정» : World → Entity → Entity → Prop

opaque «선고유예중» : World → Entity → Entity → Prop

opaque «자격상실정지» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «재적이사과반수» : World → Entity → Entity → Prop

opaque «출석이사과반수» : World → Entity → Entity → Prop

opaque «협회직원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «회비부담사항» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L001642.A58.P1.I2", instrument := "행정안전부령", what := "총포의 안전검사, 화약류의 안정도시험 및 교육 등의 수수료 대상 정함" }

opaque «대통령령회비대상» : World → Entity → Prop
def «대통령령회비대상».delegated : Delegated Unit :=
  { src := "L001642.A58.P1.I3", instrument := "대통령령", what := "회원 중 회비 납부 대상자 정함" }

opaque «대통령령회비사항» : World → Entity → Prop
def «대통령령회비사항».delegated : Delegated Unit :=
  { src := "L001642.A58.P2", instrument := "대통령령", what := "회비의 부담방법·부담비율 및 그 밖의 필요한 사항 정함" }

opaque «협회운영» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업계획서작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «협회규정외» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «장부비치» : World → Entity → Entity → Prop

opaque «사항기록» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «소지허가자» : World → Entity → Prop

opaque «장부제출» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «장부대상» : World → Entity → Prop

opaque «장부규정» : World → Entity → Prop
def «장부규정».delegated : Delegated Unit :=
  { src := "L001642.A63.P1", instrument := "대통령령", what := "장부 비치 방법 및 기록 방식" }

opaque «간판표지설치» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Entity → Prop

opaque «임대소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «허가증발급» : World → Entity → Entity → Prop

opaque «허가면허» : World → Entity → Entity → Prop

opaque «허가면허취소» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «허가증보유» : World → Entity → Entity → Prop

opaque «기재변경» : World → Entity → Entity → Prop

opaque «주소지변경» : World → Entity → Prop

opaque «분실훼손» : World → Entity → Prop

opaque «재발급가능» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «면허관청» : World → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «영업휴업» : World → Entity → Entity → Prop

opaque «영업폐지» : World → Entity → Entity → Prop

opaque «저장소용도폐지» : World → Entity → Entity → Prop

opaque «신고대상영업» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "수수료 납부 방법" }

opaque «수수료수입귀속» : World → Entity → Entity → Prop

opaque «시도경찰청장경찰서장허가» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «법권한» : World → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L001642.A68", instrument := "대통령령", what := "권한 중 위임 대상이 되는 일부와 위임 방법" }

opaque «제작» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «식별표지정보» : World → Entity → Prop

opaque «국제거래정보» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «권총소총기관총포엽총공기총» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «국내판매유출» : World → Entity → Entity → Prop

opaque «제조허가위반» : World → Entity → Entity → Prop

opaque «도검석궁위반» : World → Entity → Entity → Prop

opaque «예술소품위반» : World → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «가중대상죄» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «분사기전자충격기위반» : World → Entity → Prop

opaque «예술소품보관위반» : World → Entity → Prop

opaque «보관지정위반» : World → Entity → Prop

opaque «화약류사용위반» : World → Entity → Prop

opaque «화약류양도양수위반» : World → Entity → Prop

opaque «감독업무태만» : World → Entity → Prop

opaque «사용정지명령위반» : World → Entity → Prop

opaque «조치보관명령위반» : World → Entity → Prop

opaque «총포제작정보미제공» : World → Entity → Prop

opaque «식별표지훼손» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고의무위반» : World → Entity → Prop

opaque «열거의무위반» : World → Entity → Entity → Prop

opaque «정보게시유포» : World → Entity → Entity → Prop

opaque «기준지시불이행» : World → Entity → Prop

opaque «명령위반2» : World → Entity → Prop

opaque «보관명령위반» : World → Entity → Prop

opaque «검사위반» : World → Entity → Prop

opaque «제조수입판매위반» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «보고거짓» : World → Entity → Entity → Prop

opaque «운반증명서미지참» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자관계» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642 · 정의 «안전관리대상»
def «안전관리대상» : World → Entity → Prop :=
  fun w x => ((«총포» w x) ∨ («도검» w x) ∨ («화약류» w x) ∨ («분사기» w x) ∨ («전자충격기» w x) ∨ («석궁» w x))

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A5.P1 · 정의 «결격»
def «결격» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«파산선고» w x e) ∧ ¬ («복권» w x)))

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A25.P5 · 정의 «설치허가자»
def «설치허가자» : World → Entity → Prop :=
  fun w x => (∃ h y : Entity, ((«설치허가» w h x) ∧ («화약류저장소» w y)))

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 실질 규범은 없음; 법이 정하는 사항을 규정한다는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001642.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전관리사항
    act := fun w x => (∃ g : Entity, ((«안전관리사항» w g) ∧ Sym.«대상» w g x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A3.P1 · 규범 N1 (constitutive)
--| 제6조 등 열거 조문에 대한 적용배제; 단서 적용 시 제6조·제6조의2·제6조의4·제7조·제8조·제10조·제12조·제18조·제21조·제23조 만 배제
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, d) => True
    --| 조건: 장난감꽃불 (x 는 제2조제3항제3호아목 및 자목의 장난감용 꽃불류 또는 자동차 긴급신호용 불꽃신호기), 허가받은자 (x 는 이 법에 따라 허가 또는 면허를 받은 자)
    cond := fun w (e, x, d) => ((«장난감꽃불» w x) ∧ (∃ z : Entity, ((«허가받은자/2» w z x) ∧ ¬ («허가받은자/2» w d x))))
    --| 행위: 적용배제 (c 는 법령 조문 k 가 사건 a 의 대상에 적용되지 않음)
    act := fun w (e, x, d) => ¬ («적용배제» w e x)
    --| 면제: 군수용 (x 는 군수용으로 제조ㆍ판매ㆍ수출ㆍ수입 또는 관리되는 물건)
    exempt := fun w (e, x, d) => («군수용» w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A3.P2 · 규범 N2 (constitutive)
--| 제4조·제4조의2·제5조를 제외하고 이 법 전체를 적용하지 아니함
def A3.N2 : NormB (Entity) :=
  { src := "L001642.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인체보호가스발생기 (x 는 자동차에어백용 등 인체보호용 가스발생기로서 행정안전부령 안전기준에 해당하는 것), 안전기준적합 (x 는 행정안전부령으로 정하는 안전기준에 해당함)
    cond := fun w x => ((«인체보호가스발생기» w x) ∧ («안전기준적합» w x))
    --| 행위: 제4조 (b 는 제4조 (제조업의 허가) 조문), 제4조의2 (b 는 제4조의2 (제조업자의 지위승계) 조문), 제5조 (b 는 제5조 (제조업자의 결격사유) 조문), 적용배제 (c 는 법령 조문 k 가 사건 a 의 대상에 적용되지 않음)
    act := fun w x => (∃ e : Entity, (∀ b : Entity, (¬ ((Quantity.denotes w b (.ref "L001642.A4")) ∨ (Quantity.denotes w b (.ref "L001642.A4_2")) ∨ (Quantity.denotes w b (.ref "L001642.A5"))) → ¬ («적용배제» w e b)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A3.P3 · 규범 N3 (constitutive)
--| 군수용 총포·도검·화약류·분사기·전자충격기·석궁에 대해 이 법 전체 적용배제
def A3.N3 : NormB (Entity) :=
  { src := "L001642.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군수용 (x 는 군수용으로 제조ㆍ판매ㆍ수출ㆍ수입 또는 관리되는 물건)
    cond := fun w x => («군수용» w x)
    --| 행위: 적용배제 (c 는 법령 조문 k 가 사건 a 의 대상에 적용되지 않음)
    act := fun w x => (∃ e : Entity, ¬ («적용배제» w e x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A3.P4 · 규범 N4 (constitutive)
--| 제4조제1항·제2항 제조허가 구조·성능기준 적용 배제
def A3.N4 : NormB (Entity) :=
  { src := "L001642.A3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수출목적제조 (x 는 수출하기 위한 목적으로 제조되는 물건)
    cond := fun w x => («수출목적제조» w x)
    --| 행위: 구조성능기준 (x 는 제4조제1항 및 제2항의 종류별 제조허가에 관한 구조 및 성능기준)
    act := fun w x => ¬ («구조성능기준» w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P1 · 규범 N1 (declaration)
--| 병렬 선언부, 규범 효력은 N2에서 발생
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («총포화약류수출입자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («수출입» w e i)
    --| 행위: 제출 (x 가 사건 e 로 c 를 허가관청에 제출함), 경찰청장 (x 는 경찰청장), 증명서류 (x 는 수출입 허가에 필요한 관련 증명서류)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«경찰청장» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ (∃ auto2 : Entity, ((«증명서류» w auto2) ∧ Sym.«내용» w e2 auto2)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P1 · 규범 N2 (obligation)
--| N1의 제출을 전제로 경찰청장 허가 필요; 행정안전부령 위임
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («총포화약류수출입자» w x)
    --| 조건: 총포 (x 는 총포), 화약류 (x 는 화약류)
    cond := fun w (x, i, e) => (((«수출입» w e i) ∧ («총포» w i)) ∨ («화약류» w i))
    --| 행위: 수출입허가 (e 는 사건 c 에 대한 수출 또는 수입 허가), 경찰청장 (x 는 경찰청장)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«수출입허가/1» w e2) ∧ (∃ auto3 : Entity, ((«경찰청장» w auto3) ∧ Sym.«행위자» w e2 auto3)) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A4.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («수출허가» w e)
    --| 행위: 확인 (e 는 x 가 수입국 허가·경유국 동의 등을 확인하는 사건), 수입국허가등 (x 는 수입국이 수입 허가 등을 한 사실), 경유국동의 (x 는 경유국이 동의한 사실)
    act := fun w (x, e) => (∃ e2 : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«수입국허가등» w auto4) ∧ Sym.«내용» w e2 auto4)) ∧ (∃ auto5 : Entity, ((«경유국동의» w auto5) ∧ Sym.«내용» w e2 auto5)) ∧ («선행» w e2 e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P2 · 규범 N4 (obligation)
--| 주된 사업장 소재지 관할 시ㆍ도경찰청장; 행정안전부령 위임
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («도검분사기전자충격기석궁수출입자» w x)
    --| 조건: 도검 (x 는 도검), 분사기 (x 는 분사기), 전자충격기 (x 는 전자충격기), 석궁 (x 는 석궁)
    cond := fun w (x, i, e) => ((«수출입» w e i) ∧ ((«도검» w i) ∨ («분사기» w i) ∨ («전자충격기» w i) ∨ («석궁» w i)))
    --| 행위: 수출입허가 (e 는 사건 c 에 대한 수출 또는 수입 허가), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 주된사업장소재지관할 (x 시도경찰청장은 주된 사업장 소재지를 관할)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«수출입허가/1» w e2) ∧ (∃ auto6 : Entity, ((«시도경찰청장» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto7 : Entity, ((«시도경찰청장» w auto7) ∧ («주된사업장소재지관할» w auto7 x))))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P3 · 규범 N5 (prohibition)
--| 원문 구조상 제조업자·판매업자·임대업자가 아니면 허가받아도 수출입 불가; 단서는 국가기관·지방자치단체 예외
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P3"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 임대업자 (x 는 임대업자)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«제조업자» w b) ∨ («판매업자» w b) ∨ («임대업자» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 총포화약류 (x 는 총포ㆍ화약류(생명ㆍ신체에 위해를 끼칠 수 있는 폭발력을 가진 물건을 포함))
    cond := fun w (x, i, e) => ((«수출입» w e i) ∧ («총포화약류» w i))
    --| 행위: -
    act := fun w (x, i, e) => («수출입» w e i)
    --| 면제: 국가기관지방자치단체 (x 는 국가기관 또는 지방자치단체), 경찰청장승인 (x 는 경찰청장의 직접 승인)
    exempt := fun w (x, i, e) => ((«국가기관지방자치단체» w x) ∧ («경찰청장승인» w x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P4 · 규범 N6 (power)
--| 제한 또는 불허 권한 (power)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P4"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (x, i, e) => (∃ b : Entity, (((«경찰청장» w b) ∨ («시도경찰청장» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 공공안전유지필요 (공공의 안전유지를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A9.P4" w x) ∧ («수출입» w e i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제한» w e2) ∨ ((«불허» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))
    --| 면제: 식별표지없는총포 (x 는 식별표지가 없는 총포)
    exempt := fun w (x, i, e) => («식별표지없는총포» w i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A4.P5 · 규범 N7 (obligation)
--| 행정안전부령 위임; 지체없이는 불확정 개념
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («화약류수입자» w x)
    --| 조건: 수입, 화약류 (x 는 화약류)
    cond := fun w (x, i, e) => ((«수입» w e i) ∧ («화약류» w i))
    --| 행위: 신고 (x 가 허가관청 y 에 선임·해임을 신고하는 사건), 수입지관할경찰서장 (y 는 수입지를 관할하는 경찰서장 x), 지체없이신고 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«수입지관할경찰서장/1» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L001642.A9.P5" w e2 e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A5 · 규범 N1 (prohibition)
--| 제1호~제8호 각 호 해당자 전부를 결격으로 묶음. 법인은 임원 결격 시 결격
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 허가받다 (x 가 이 법에 따른 허가 또는 면허 i 를 받는다), 제조업허가 (x 는 총포·도검·화약류·분사기·전자충격기·석궁 제조업의 허가)
    act := fun w (x, y) => (∃ e : Entity, ((«허가받다» w x y) ∧ («제조업허가» w y)))
    --| 면제: 결격 (x 는 제조업 허가를 받을 수 없는 자 (정의 틀)), 임원 (x 는 법인·단체 y 의 임원이다)
    exempt := fun w (x, y) => ¬ ((«결격» w x) ∨ (∃ z : Entity, ((«임원» w z x) ∧ («결격» w z)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6.P1 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 바에 따라 — 절차는 위임 시행규칙에 맡김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A6.P1"
    kind := .obligation
    --| 주체: 판매소 (x 는 판매소)
    subject := fun w (x, s, a) => ((«판매업을하려» w x) ∧ («판매소» w s) ∧ («소재» w s x))
    --| 조건: -
    cond := fun w (x, s, a) => («판매업을하려» w x)
    --| 행위: 허가받다 (x 가 이 법에 따른 허가 또는 면허 i 를 받는다), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 관할청 (x 가 판매소 y 의 소재지를 관할하다)
    act := fun w (x, s, a) => (∃ e : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e a ∧ («시도경찰청장» w a) ∧ («관할청» w a s))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6.P2 · 규범 N2 (prohibition)
--| 분사기 판매의 작용제 충전 포함은 정의 확장으로 취급
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A6.P2"
    kind := .prohibition
    --| 주체: 판매업자 (x 는 판매업자)
    subject := fun w (x, g) => ¬ («판매업자» w x)
    --| 조건: 총포등 (x 는 총포ㆍ도검ㆍ화약류ㆍ분사기ㆍ전자충격기ㆍ석궁 중 하나)
    cond := fun w (x, g) => («총포등» w g)
    --| 행위: 판매 (x 가 y 를 판매한다)
    act := fun w (x, g) => ¬ («판매» w x g)
    --| 면제: 제조업자 (x 는 제조업자), 제조소직접판매 (x 가 자신이 제조한 물건 y 를 제조소에서 직접 판매함), 판매업자 (x 는 판매업자), 허가범위실탄공포탄 (x 는 판매허가 범위에 든 실탄 또는 공포탄), 판매허가 (x 가 물건 y 에 대한 판매허가를 받았다)
    exempt := fun w (x, g) => (((«제조업자» w x) ∧ («제조소직접판매» w x g)) ∨ ((«판매업자» w x) ∧ («허가범위실탄공포탄» w g) ∧ («판매허가» w x g))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6.P3 · 규범 N3 (prohibition)
--| A45.P1 취소 사건 e 와 연결 필요; 기간내6개월 은 시간 불확정 아닌 고정 기간
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A6.P3"
    kind := .prohibition
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (x, i, e, l) => («시도경찰청장» w x)
    --| 조건: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다), 같은종류영업 (x 가 취소된 영업과 같은 종류의 영업을 하려 한다), 영업장소 (x 가 장소 y 에서 영업하다)
    cond := fun w (x, i, e, l) => (∃ e : Entity, ((«허가취소» w e i) ∧ («기간내□» (.period { months := 6 }) w e) ∧ («같은종류영업» w i l) ∧ («영업장소» w i l)))
    --| 행위: 허가하다 (x 가 사건 i 에 대해 허가를 한다)
    act := fun w (x, i, e, l) => ¬ (∃ g : Entity, ((«허가하다» w x g) ∧ Sym.«대상» w g i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6_2 · 규범 N1 (obligation)
--| 위치·구조·시설·설비 변경 또는 판매 종류 변경에 대한 허가 의무; 경미한 사항은 신고(별도 규범)로 갈음
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A6_2"
    kind := .obligation
    --| 주체: 판매업자 (x 는 판매업자)
    subject := fun w (x, y, a, b) => («판매업자» w x)
    --| 조건: 판매소 (x 는 판매소), 변경허가대상 (사건 a 의 대상 b 는 판매소의 위치ㆍ구조ㆍ시설ㆍ설비 또는 판매 종류 변경)
    cond := fun w (x, y, a, b) => ((«판매소» w y) ∧ («변경허가대상» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b)
    --| 행위: 허가 (e 는 허가), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 소재지관할청장 (x 는 판매소 y 의 소재지를 관할하는 시ㆍ도경찰청장)
    act := fun w (x, y, a, b) => (∃ e z : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e b ∧ («시도경찰청장» w z) ∧ («소재지관할청장» w z y)))
    --| 면제: 경미변경 (x 가 판매소 y 의 구조ㆍ시설ㆍ설비 중 행정안전부령으로 정한 경미한 사항을 변경하는 것)
    exempt := fun w (x, y, a, b) => (∃ c : Entity, ((«경미변경» w c y) ∧ Sym.«행위자» w c x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6_3.P1 · 규범 N1 (obligation)
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A6_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => («임대업을하려는자» w x)
    --| 조건: 임대업소 (x 는 임대업소), 소재지관할청장 (x 는 판매소 y 의 소재지를 관할하는 시ㆍ도경찰청장)
    cond := fun w (x, l) => ((«임대업소» w l) ∧ («소재지관할청장» w x l))
    --| 행위: 임대업허가받음 (x 가 임대업소 y 에 대해 임대업 허가를 받음)
    act := fun w (x, l) => (∃ e : Entity, ((«임대업허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6_3.P1 · 규범 N2 (declaration)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A6_3.P1"
    kind := .declaration
    --| 주체: 임대업자 (x 는 임대업자)
    subject := fun w (x, l) => («임대업자» w x)
    --| 조건: 임대업소 (x 는 임대업소), 소재지관할청장 (x 는 판매소 y 의 소재지를 관할하는 시ㆍ도경찰청장)
    cond := fun w (x, l) => ((«임대업소» w l) ∧ («소재지관할청장» w x l))
    --| 행위: 임대업허가받음 (x 가 임대업소 y 에 대해 임대업 허가를 받음)
    act := fun w (x, l) => (∃ e : Entity, ((«임대업허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6_3.P2 · 규범 N3 (prohibition)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A6_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 예술소품용 (x 는 영화ㆍ연극 등을 위한 예술소품용으로 사용되는 물건), 임대업자 (x 는 임대업자)
    cond := fun w (x, i) => ((«예술소품용» w i) ∧ ¬ («임대업자» w x))
    --| 행위: 임대하다 (x 가 물건 y 를 임대함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«임대하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A6_3.P3 · 규범 N4 (prohibition)
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A6_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, e0) => («시ㆍ도경찰청장» w x)
    --| 조건: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다), 허가금지기간 (사건 e 로부터 6개월 이내 시점 a (허가 금지 기간))
    cond := fun w (x, a, e0) => (∃ e0 : Entity, ((«허가취소/1» w e0) ∧ («허가금지기간» w a e0)))
    --| 행위: 임대업허가받음 (x 가 임대업소 y 에 대해 임대업 허가를 받음)
    act := fun w (x, a, e0) => ¬ (∃ e : Entity, ((«임대업허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A8 · 규범 N1 (prohibition)
--| 단서는 광고 행위에 한해 허가받은 제품 광고를 예외로 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A8"
    kind := .prohibition
    --| 주체: 총포도검화약류 (x 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나)
    subject := fun w (x, e) => («총포도검화약류» w x)
    --| 조건: 옥외판매 (e 는 x 가 옥외(행상·노점 등)에서 물건을 판매·임대하는 행위), 전자상거래판매 (e 는 x 가 전자상거래·통신판매 방법으로 판매·임대하는 행위), 방문판매행위 (e 는 x 가 방문판매 방법으로 판매·임대하는 행위), 옥외광고 (e 는 x 가 위 판매·임대를 목적으로 하는 광고 행위)
    cond := fun w (x, e) => ((«옥외판매» w e x) ∨ («전자상거래판매» w e x) ∨ («방문판매행위» w e x) ∨ («옥외광고» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 제조판매임대업자 (x 는 제조업자·판매업자·임대업자), 허가제품광고 (e 는 x 가 허가받은 제품에 대해 하는 광고 행위)
    exempt := fun w (x, e) => (∃ d : Entity, ((«제조판매임대업자» w d) ∧ («허가제품광고» w e d))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A8_2 · 규범 N1 (prohibition)
--| 게시/유포 두 행위 중 하나라도 하면 금지. 총포화약류 m 은 cond 에서 정보의 대상으로 도입
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A8_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, m) => («누구든지» w x)
    --| 조건: 총포화약류 (x 는 총포ㆍ화약류(생명ㆍ신체에 위해를 끼칠 수 있는 폭발력을 가진 물건을 포함)), 제조가능방법정보 (x 는 총포ㆍ화약류를 제조할 수 있는 방법이나 설계도 등의 정보), 정보통신망 (x 는 정보통신망), 정보통신망게시경로 (사건 e 가 정보통신망을 통해 이루어짐)
    cond := fun w (x, e, c, m) => ((«총포화약류» w m) ∧ («제조가능방법정보» w c) ∧ («정보통신망» w m) ∧ («정보통신망게시경로» w e m))
    --| 행위: 게시 (사건 e 로 정보 c 를 정보통신망에 게시), 유포 (사건 e 로 정보 c 를 정보통신망에 유포)
    act := fun w (x, e, c, m) => ((«게시» w e c) ∨ («유포» w e c)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A10 · 규범 N1 (prohibition)
--| 원문 조문 전체가 단일 금지 규범이므로 슬롯은 하나. 제10호 대통령령자는 위임으로 vocab 에 delegated 로 둔다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 총포 (x 는 총포), 도검 (x 는 도검), 화약류 (x 는 화약류), 분사기 (x 는 분사기), 전자충격기 (x 는 전자충격기), 석궁 (x 는 석궁), 허가 (e 는 허가)
    cond := fun w (x, i) => (((«총포» w i) ∨ («도검» w i) ∨ («화약류» w i) ∨ («분사기» w i) ∨ («전자충격기» w i) ∨ («석궁» w i)) ∧ ¬ (∃ a : Entity, ((«허가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 소지 (x 가 y 를 소지한다)
    act := fun w (x, i) => («소지» w x i)
    --| 면제: 직무소지 (x 가 법령에 따라 직무상 물건 i 를 소지한다), 자기제조소지 (x 가 자신이 제조한 물건 i 를 소지한다), 화약류자기제조소지 (x 가 제4조제3항 단서에 따라 제조한 화약류 i 를 소지한다), 판매소지 (x 가 판매업자로서 물건 i 를 소지한다), 실탄공포탄판매소지 (x 가 제6조제2항 단서에 따라 판매하는 총포의 실탄 또는 공포탄 i 를 소지한다), 임대소지 (x 가 임대업자로서 물건 i 를 소지한다), 수출입허가소지 (x 가 제9조 수출입허가를 받고 물건 i 를 소지한다), 사용허가소지 (x 가 제18조 화약류 사용허가를 받고 화약류 i 를 소지한다), 양수허가소지 (x 가 제21조 화약류 양수허가를 받고 화약류 i 를 소지한다), 종업원직무소지 (x 가 제2호부터 제8호 중 하나에 해당하는 자의 종업원으로서 직무상 물건 i 를 소지한다), 대통령령자
    exempt := fun w (x, i) => ((«직무소지» w x i) ∨ («자기제조소지» w x i) ∨ («화약류자기제조소지» w x i) ∨ («판매소지» w x i) ∨ («실탄공포탄판매소지» w x i) ∨ («임대소지» w x i) ∨ («수출입허가소지» w x i) ∨ («사용허가소지» w x i) ∨ («양수허가소지» w x i) ∨ («종업원직무소지» w x i) ∨ («대통령령자» w x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A11.P1 · 규범 N1 (prohibition)
--| 단서: 수출 목적이면 적용 제외
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 모의총포 (x 는 모의총포 (대통령령으로 정하는 것))
    cond := fun w (x, y) => («모의총포» w y)
    --| 행위: 제조 (x 가 y 를 제조한다), 판매 (x 가 y 를 판매한다), 소지 (x 가 y 를 소지한다)
    act := fun w (x, y) => ¬ ((«제조» w x y) ∨ («판매» w x y) ∨ («소지» w x y))
    --| 면제: 수출목적 (x 행위가 수출하기 위한 목적이다)
    exempt := fun w (x, y) => (OT.evaluative "수출하기 위한 목적인 경우" "L001642.A11.P1" w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A11.P2 · 규범 N2 (prohibition)
--| 단서: 수출 목적이면 적용 제외
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 발사장치 (x 는 발사장치 (대통령령으로 정하는 것))
    cond := fun w (x, y) => («발사장치» w y)
    --| 행위: 제조 (x 가 y 를 제조한다), 판매 (x 가 y 를 판매한다), 소지 (x 가 y 를 소지한다)
    act := fun w (x, y) => ¬ ((«제조» w x y) ∨ («판매» w x y) ∨ («소지» w x y))
    --| 면제: 수출목적 (x 행위가 수출하기 위한 목적이다)
    exempt := fun w (x, y) => (OT.evaluative "수출하기 위한 목적인 경우" "L001642.A11.P1" w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A11.P3 · 규범 N3 (obligation)
--| 상대방 y 는 관할경찰서장 (관할경찰서장(y,i)); 신고 방식은 행정안전부령에 위임
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A11.P3"
    kind := .obligation
    --| 주체: 제조자 (x 는 총포·분사기·전자충격기·석궁 제조업자)
    subject := fun w (x, i, c) => («제조자» w x)
    --| 조건: 제조소 (x 는 제조소), 소재지 (y 는 x 의 소재지), 모의총포제조 (x 행위는 수출 목적으로 모의총포 등을 제조하는 것)
    cond := fun w (x, i, c) => ((«제조소» w i) ∧ («소재지» w i x) ∧ («모의총포제조» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 신고 (x 가 허가관청 y 에 선임·해임을 신고하는 사건)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A13.P1 · 규범 N1 (prohibition)
--| 다음 각 호의 어느 하나에 해당하는 자는 소지허가를 받을 수 없다; 호 안에 소지허가받을자 정의 필요
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («소지허가받을자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소지허가받음 (x 가 개체 y 의 소지허가를 받음)
    act := fun w (x, y) => («소지허가받음» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A13.P2 · 규범 N2 (permission)
--| 주체 선택(any_of) 불명확; 허가 거부 재량
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A13.P2"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 경찰서장 (x 는 경찰서장)
    subject := fun w (x, y, u) => ((«시도경찰청장» w x) ∨ («경찰서장» w x))
    --| 조건: 우려있음 (x 가 개체 y 의 생명·재산·공공안전을 해칠 우려가 있다고 인정됨), 제1항각호해당 (x 는 제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, y, u) => ((«우려있음» w x u) ∧ («□각호해당» (.ref "L001642.A13.P1") w y))
    --| 행위: 소지허가받음 (x 가 개체 y 의 소지허가를 받음)
    act := fun w (x, y, u) => ¬ («소지허가받음» w y u) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A13.P3 · 규범 N3 (prohibition)
--| 행정안전부령 기준 참조; 주체 any_of 불명확
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A13.P3"
    kind := .prohibition
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 경찰서장 (x 는 경찰서장)
    subject := fun w (x, y, u) => ((«시도경찰청장» w x) ∨ («경찰서장» w x))
    --| 조건: 위장품 (x 는 위장한 총포 등 또는 행정안전부령 기준에 부적합한 총포 등)
    cond := fun w (x, y, u) => («위장품» w u)
    --| 행위: 소지허가받음 (x 가 개체 y 의 소지허가를 받음)
    act := fun w (x, y, u) => ¬ («소지허가받음» w x u) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14.P1 · 규범 N1 (obligation)
--| 행정안전부령 위임 절차 포함; 외국인 한정은 일시 소지허가에만 적용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14.P1"
    kind := .obligation
    --| 주체: 국제대회참가 (x 는 국내외 국제사격경기대회·수렵대회·무술대회 등에 참가하기 위한 출입국 행위), 외국인 (x 는 외국인)
    subject := fun w (x, c, k) => ((«국제대회참가» w x) ∧ («외국인» w x))
    --| 조건: 출입국항관할 (x(시ㆍ도경찰청장)가 출입국항 소재지를 관할한다), 국제대회참가 (x 는 국내외 국제사격경기대회·수렵대회·무술대회 등에 참가하기 위한 출입국 행위)
    cond := fun w (x, c, k) => (∃ j : Entity, ((«출입국항관할» w j x) ∧ («국제대회참가» w x)))
    --| 행위: 일시수출입허가 (사건 e 는 개체 c(총포·도검·석궁)에 대한 일시 수출입의 허가)
    act := fun w (x, c, k) => (∃ e : Entity, ((«일시수출입허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14.P2 · 규범 N2 (power)
--| 허가 가능(may) 권한 규범; 허가 기간을 정하여 발급
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (y, e, c) => («시도경찰청장» w y)
    --| 조건: 허가신청 (사건 e 는 사람 x 가 제1항에 따라 한 허가신청)
    cond := fun w (y, e, c) => («허가신청» w e y)
    --| 행위: 기간정함 (사건 e 는 시ㆍ도경찰청장이 개체 c(허가 기간)을 정하는 행위)
    act := fun w (y, e, c) => (∃ f : Entity, ((«기간정함» w f c) ∧ Sym.«행위자» w f y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14.P3 · 규범 N3 (obligation)
--| 대통령령 위임 절차 포함; 경호 목적 입국자가 대상
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14.P3"
    kind := .obligation
    --| 주체: 국빈경호총포 (x 는 국내 입국 국빈·장관급 이상 관료·외국 요인·외교관 등의 경호를 목적으로 하는 총포 소지)
    subject := fun w (x, c, k) => ((«국빈경호총포» w c) ∧ («입국자» w x))
    --| 조건: 국빈경호총포 (x 는 국내 입국 국빈·장관급 이상 관료·외국 요인·외교관 등의 경호를 목적으로 하는 총포 소지)
    cond := fun w (x, c, k) => («국빈경호총포» w c)
    --| 행위: 일시반출입허가 (사건 e 는 개체 c(총포)에 대한 일시 반출입의 경찰청장 허가), 경찰청장 (x 는 경찰청장)
    act := fun w (x, c, k) => (∃ e : Entity, ((«일시반출입허가» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«경찰청장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14_2.P1 · 규범 N1 (obligation)
--| 제12조 또는 제14조 참조는 조건 소지허가로 흡수
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14_2.P1"
    kind := .obligation
    --| 주체: 총포소지허가자 (x 는 제12조 또는 제14조에 따라 총포의 소지허가를 받은 자)
    subject := fun w (x, i, k) => («총포소지허가자» w x)
    --| 조건: 총포 (x 는 총포), 실탄공포탄 (x 는 총포의 실탄 또는 공포탄), 소지허가 (x 는 총포의 소지허가 (제12조))
    cond := fun w (x, i, k) => ((«총포» w i) ∧ («실탄공포탄» w k) ∧ («소지허가/2» w x i))
    --| 행위: 보관 (x 가 i 를 허가관청이 지정하는 곳에 보관함), 보관지정장소 (c 는 허가관청이 지정한 총포 보관 장소)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보관지정장소» w c k))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A14_2.P2"
    kind := .obligation
    --| 주체: 총포소지허가자 (x 는 제12조 또는 제14조에 따라 총포의 소지허가를 받은 자)
    subject := fun w (x, i, e) => («총포소지허가자» w x)
    --| 조건: 총포 (x 는 총포), 소지허가 (x 는 총포의 소지허가 (제12조)), 허가받은용도 (총포 i 의 사용이 허가받은 용도에 해당함), 정당한사유 (보관해제 신청의 정당한 사유 (불확정 개념))
    cond := fun w (x, i, e) => ((«총포» w i) ∧ («소지허가/2» w x i) ∧ ((«허가받은용도/1» w i) ∨ (OT.evaluative "정당한 사유" "L001642.A14_2.P2" w x)))
    --| 행위: 보관해제신청 (x 가 사건 e 로 허가관청에 보관해제를 신청함, 근거 i)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보관해제신청» w e x i) ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14_2.P2 · 규범 N3 (obligation)
--| 보관해제 기간 동안 위치정보 확인 가능하도록 함
def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A14_2.P2"
    kind := .obligation
    --| 주체: 총포소지허가자 (x 는 제12조 또는 제14조에 따라 총포의 소지허가를 받은 자)
    subject := fun w (x, i, e, c) => («총포소지허가자» w x)
    --| 조건: 총포 (x 는 총포), 보관해제신청 (x 가 사건 e 로 허가관청에 보관해제를 신청함, 근거 i), 보관해제기간 (총포 i 의 보관해제 기간 e)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((«총포» w i) ∧ («보관해제신청» w e x i) ∧ («보관해제기간» w a i)))
    --| 행위: 제출 (x 가 사건 e 로 c 를 허가관청에 제출함), 위치정보동의서 (c 는 위치정보수집 동의서), 위치정보확인가능 (보관해제 기간 동안 총포 또는 소지자의 위치정보를 확인할 수 있음)
    act := fun w (x, i, e, c) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («위치정보동의서» w c) ∧ («위치정보확인가능» w c i))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A14_2.P3 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A14_2.P3"
    kind := .permission
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, i) => («허가관청» w x)
    --| 조건: 보관해제신청 (x 가 사건 e 로 허가관청에 보관해제를 신청함, 근거 i), 보관해제부적합 (보관해제 신청이 적합하지 않음), 위치정보수집미동의 (위치정보수집에 동의하지 않음), 공공안전필요 (공공의 안전유지를 위하여 필요하다고 인정됨 (불확정 개념))
    cond := fun w (x, i) => (∃ e y : Entity, ((«보관해제신청» w e y i) ∧ ((«보관해제부적합» w e) ∨ («위치정보수집미동의» w e) ∨ (OT.evaluative "공공의 안전유지를 위하여 필요하다고 인정될 경우" "L001642.A14_2.P3" w x))))
    --| 행위: 보관해제 (x 가 총포 i 의 보관을 해제함)
    act := fun w (x, i) => ¬ («보관해제» w x i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A15 · 규범 N1 (constitutive)
--| 제10조·제18조·제21조·제25조의 적용 배제를 정의하는 구성적 규정; 수량 한도는 행정안전부령 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A15"
    kind := .constitutive
    --| 주체: 소지허가받은자 (x 는 제12조 또는 제14조에 따라 총포 소지허가를 받은 자)
    subject := fun w (x, i) => («소지허가받은자» w x)
    --| 조건: 허가면제대상 (i 는 제15조 각 호에 열거된 실탄·공포탄·뇌관·염관·화전·화공품·시동약 등 특례 대상 물품), 허가용도소지 (x 가 개체 i 를 허가받은 용도에 사용하기 위하여 소지함)
    cond := fun w (x, i) => ((«허가면제대상» w i) ∧ («허가용도소지» w x i))
    --| 행위: 행정안전부수량이내
    act := fun w (x, i) => (¬ («행정안전부수량이내» w x i) ∨ True)
    --| 면제: 허가면제대상 (i 는 제15조 각 호에 열거된 실탄·공포탄·뇌관·염관·화전·화공품·시동약 등 특례 대상 물품)
    exempt := fun w (x, i) => ¬ («허가면제대상» w i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A16.P1 · 규범 N1 (obligation)
--| 총포 소지허가의 갱신, 3년마다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A16.P1"
    kind := .obligation
    --| 주체: 총포소지허가 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, k, a) => («총포소지허가» w x)
    --| 조건: 허가 (e 는 허가)
    cond := fun w (x, k, a) => ((«허가» w k) ∧ («허가소지» w x k))
    --| 행위: 허가갱신 (사건 e 는 허가 k 의 갱신), 갱신기한 (갱신 사건 a 가 허가 k 의 기한 안에 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«허가갱신» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "허가를 받은 날부터 3년마다" "L001642.A16.P1" w a k))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A16.P2 · 규범 N2 (obligation)
--| 도검ㆍ분사기ㆍ전자충격기ㆍ석궁 소지허가의 갱신, 3년마다
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A16.P2"
    kind := .obligation
    --| 주체: 도검등소지허가 (x 는 도검ㆍ분사기ㆍ전자충격기ㆍ석궁의 소지허가를 받은 자)
    subject := fun w (x, k, a) => («도검등소지허가» w x)
    --| 조건: 허가 (e 는 허가)
    cond := fun w (x, k, a) => ((«허가» w k) ∧ («허가소지» w x k))
    --| 행위: 허가갱신 (사건 e 는 허가 k 의 갱신), 갱신기한 (갱신 사건 a 가 허가 k 의 기한 안에 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«허가갱신» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "허가를 받은 날부터 3년마다" "L001642.A16.P1" w a k))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A16.P3 · 규범 N3 (obligation)
--| 행정안전부령으로 정하는 서류의 내용은 위임 사항
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A16.P3"
    kind := .obligation
    --| 주체: 총포소지허가 (x 는 총포의 소지허가를 받은 자), 도검등소지허가 (x 는 도검ㆍ분사기ㆍ전자충격기ㆍ석궁의 소지허가를 받은 자)
    subject := fun w (x, k, e) => ((«총포소지허가» w x) ∨ («도검등소지허가» w x))
    --| 조건: 허가갱신 (사건 e 는 허가 k 의 갱신)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«허가갱신» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («갱신신청» w e x k)))
    --| 행위: 갱신신청서류 (c 는 신청인의 정신질환 또는 성격장애 등을 확인할 수 있는 행정안전부령으로 정하는 서류), 제출 (x 가 사건 e 로 c 를 허가관청에 제출함), 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    act := fun w (x, k, e) => (∃ d : Entity, ((«갱신신청서류» w d x) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«허가관청» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«내용» w e2 d)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A17.P1 · 규범 N1 (prohibition)
--| 소지허가 대상자 전제; 총포류 집합 명사 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P1"
    kind := .prohibition
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, y) => («소지허가자» w x)
    --| 조건: 소지허가 (x 는 총포의 소지허가 (제12조)), 총포류 (i 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나), 허가받은용도 (총포 i 의 사용이 허가받은 용도에 해당함), 정당사유 (x 가 y 를 다루는 데 정당한 사유가 있음 (불확정 개념))
    cond := fun w (x, y) => (∃ l : Entity, ((«소지허가/2» w l x) ∧ («총포류» w y) ∧ ¬ («허가받은용도» w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)))
    --| 행위: 지니다 (x 가 개체 y 를 지니고 있음), 운반 (x 가 화약류 i 를 운반한다)
    act := fun w (x, y) => ((«지니다» w x y) ∨ («운반» w x y))
    --| 면제: 허가받은용도 (총포 i 의 사용이 허가받은 용도에 해당함), 정당사유 (x 가 y 를 다루는 데 정당한 사유가 있음 (불확정 개념))
    exempt := fun w (x, y) => ((«허가받은용도» w x y) ∨ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P2"
    kind := .prohibition
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, y) => («소지허가자» w x)
    --| 조건: 소지허가 (x 는 총포의 소지허가 (제12조)), 총포류 (i 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나), 허가받은용도 (총포 i 의 사용이 허가받은 용도에 해당함), 정당사유 (x 가 y 를 다루는 데 정당한 사유가 있음 (불확정 개념))
    cond := fun w (x, y) => (∃ l : Entity, ((«소지허가/2» w l x) ∧ («총포류» w y) ∧ ¬ («허가받은용도» w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)))
    --| 행위: 사용 (x 가 개체 y 를 사용함)
    act := fun w (x, y) => («사용» w x y)
    --| 면제: 허가받은용도 (총포 i 의 사용이 허가받은 용도에 해당함), 정당사유 (x 가 y 를 다루는 데 정당한 사유가 있음 (불확정 개념))
    exempt := fun w (x, y) => ((«허가받은용도» w x y) ∨ (Sym.evaluative2 "정당한 사유" "L001642.A17.P1" w x y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A17.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 총집 수납 또는 포장하여 보관ㆍ휴대ㆍ운반해야 함
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P3"
    kind := .obligation
    --| 주체: 총포소지허가자 (x 는 제12조 또는 제14조에 따라 총포의 소지허가를 받은 자)
    subject := fun w (x, y) => («총포소지허가자» w x)
    --| 조건: 소지허가 (x 는 총포의 소지허가 (제12조)), 총포 (x 는 총포)
    cond := fun w (x, y) => (∃ l : Entity, ((«소지허가/2» w l x) ∧ («총포» w y)))
    --| 행위: 총집포장 (x 가 총포 y 를 총집에 넣거나 포장함), 보관휴대운반 (x 가 y 를 보관ㆍ휴대 또는 운반함)
    act := fun w (x, y) => ((«총집포장» w x y) ∨ («보관휴대운반» w x y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A17.P3 · 규범 N4 (prohibition)
--| 병렬 2/2: 보관ㆍ휴대 또는 운반 시 장전 금지
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A17.P3"
    kind := .prohibition
    --| 주체: 총포소지허가자 (x 는 제12조 또는 제14조에 따라 총포의 소지허가를 받은 자)
    subject := fun w (x, y, a) => («총포소지허가자» w x)
    --| 조건: 소지허가 (x 는 총포의 소지허가 (제12조)), 총포 (x 는 총포), 보관휴대운반 (x 가 y 를 보관ㆍ휴대 또는 운반함)
    cond := fun w (x, y, a) => (∃ l : Entity, ((«소지허가/2» w l x) ∧ («총포» w y) ∧ («보관휴대운반» w a y)))
    --| 행위: 장전 (x 가 총포 y 에 실탄이나 공포탄을 장전함)
    act := fun w (x, y, a) => («장전» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A17.P4 · 규범 N5 (prohibition)
--| 성능 변경 목적의 임의 개조 금지; 목적 조건을 act 안에 포함
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A17.P4"
    kind := .prohibition
    --| 주체: 총포소지허가자 (x 는 제12조 또는 제14조에 따라 총포의 소지허가를 받은 자)
    subject := fun w (x, y) => («총포소지허가자» w x)
    --| 조건: 소지허가 (x 는 총포의 소지허가 (제12조)), 총포 (x 는 총포), 성능변경목적 (x 의 개조 e 가 총포 y 의 성능 변경을 위한 것임)
    cond := fun w (x, y) => (∃ l : Entity, ((«소지허가/2» w l x) ∧ («총포» w y) ∧ ¬ («성능변경목적» w x y)))
    --| 행위: 개조 (x 가 총포 y 를 성능 변경을 위해 임의로 개조함)
    act := fun w (x, y) => («개조» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A18.P1 · 규범 N1 (obligation)
--| 행정안전부령 절차는 기술 조건으로 처리하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («화약류발파자» w x)
    --| 조건: 화약류 (x 는 화약류), 발파 (x 는 화약류를 발파하는 행위), 연소 (x 는 화약류를 연소시키는 행위), 광물채굴 (x 가 광물 y 를 「광업법」에 따라 채굴한다), 대통령령위임자
    cond := fun w (x, i, k) => ((«화약류» w i) ∧ ((«발파» w x) ∨ («연소» w x)) ∧ ¬ («광물채굴» w x i) ∧ ¬ («대통령령위임자» w x))
    --| 행위: 화약류사용허가 (e 는 경찰서장이 개체 i 의 화약류 사용을 허가하는 사건), 사용장소관할 (경찰서장 x 가 장소 y 를 관할한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«화약류사용허가» w e x) ∧ («사용장소관할» w e i)))
    --| 면제: 광물채굴 (x 가 광물 y 를 「광업법」에 따라 채굴한다), 대통령령위임자
    exempt := fun w (x, i, k) => ((«광물채굴» w x i) ∨ («대통령령위임자» w x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A18.P2 · 규범 N2 (obligation)
--| 제1항 본문 허가를 다시 받는 것
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, u) => («화약류사용허가자» w x)
    --| 조건: 화약류 (x 는 화약류), 허가용도 (허가 i 의 용도가 u 이다)
    cond := fun w (x, i, u) => ((«화약류» w i) ∧ («허가용도» w i u) ∧ («용도변경» w x i))
    --| 행위: 화약류사용허가 (e 는 경찰서장이 개체 i 의 화약류 사용을 허가하는 사건)
    act := fun w (x, i, u) => (∃ e : Entity, ((«화약류사용허가» w e x) ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A18.P3 · 규범 N3 (prohibition)
--| 제1항 또는 제2항의 허가를 하여서는 아니 된다
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A18.P3"
    kind := .prohibition
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, i, k) => («경찰서장» w x)
    --| 조건: 화약류 (x 는 화약류), 사용목적적당 (화약류 사용의 목적ㆍ장소ㆍ일시ㆍ수량 또는 방법 i 가 적당하다), 공공안전지장 (공공의 안전유지에 지장이 있다)
    cond := fun w (x, i, k) => ((«화약류» w i) ∧ ((«사용목적적당» w i k) ∨ (OT.evaluative "공공의 안전유지에 지장이 있다" "L001642.A18.P3" w i)))
    --| 행위: 화약류사용허가 (e 는 경찰서장이 개체 i 의 화약류 사용을 허가하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«화약류사용허가» w e x) ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A19 · 규범 N1 (prohibition)
--| 호 가운데 제1호 단서는 I1 안에서 처리; 18세미만 항은 사격 단서 생략
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A19"
    kind := .prohibition
    --| 주체: 18세미만 (x 는 18세 미만인 자), 제5조해당 (x 는 제5조 각 호의 어느 하나(제4호 제외)에 해당하는 자), 제13조해당 (x 는 제13조제1항 각 호(제1호 제외)의 어느 하나에 해당하는 자)
    subject := fun w (x, y) => ((Quantity.ageIs .lt 18 w x) ∨ («□해당» (.ref "L001642.A5") w x) ∨ («□해당» (.ref "L001642.A13") w x))
    --| 조건: 총포류 (i 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나)
    cond := fun w (x, y) => («총포류» w y)
    --| 행위: 취급 (x 가 물건 y(총포·도검·화약류·분사기·전자충격기·석궁)를 제조·판매·수수·적재·운반·저장·소지·사용·폐기 등으로 취급하는 행위)
    act := fun w (x, y) => ¬ («취급» w x y)
    --| 면제: 일시소지예외 (x 가 y 를 제6조의3제1항 물건으로서 제12조제3항에 따라 영화·연극 등을 위해 일시 소지하는 경우)
    exempt := fun w (x, y) => («일시소지예외» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A19 · 규범 N2 (prohibition)
--| 누구든지 그들에게 취급하게 하는 행위; 단서 면제 적용은 N1 과 동일
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A19"
    kind := .prohibition
    --| 주체: 18세미만 (x 는 18세 미만인 자), 제5조해당 (x 는 제5조 각 호의 어느 하나(제4호 제외)에 해당하는 자), 제13조해당 (x 는 제13조제1항 각 호(제1호 제외)의 어느 하나에 해당하는 자)
    subject := fun w (x, y, z) => ((Quantity.ageIs .lt 18 w x) ∨ («□해당» (.ref "L001642.A5") w x) ∨ («□해당» (.ref "L001642.A13") w x))
    --| 조건: 총포류 (i 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나), 취급 (x 가 물건 y(총포·도검·화약류·분사기·전자충격기·석궁)를 제조·판매·수수·적재·운반·저장·소지·사용·폐기 등으로 취급하는 행위)
    cond := fun w (x, y, z) => ((«총포류» w y) ∧ («취급» w x y))
    --| 행위: 취급 (x 가 물건 y(총포·도검·화약류·분사기·전자충격기·석궁)를 제조·판매·수수·적재·운반·저장·소지·사용·폐기 등으로 취급하는 행위)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«취급» w z y) ∧ Sym.«행위자» w z x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P1 · 규범 N1 (declaration)
--| 허가관청에 제출; 허가증은 제65조 허가증
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P1"
    kind := .declaration
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자), 폐기대상총포 (x 는 제12조에 따라 소지허가를 받은 총포로서 폐기하려는 것)
    subject := fun w (x, i, k) => ((«소지허가자» w x) ∧ («폐기대상총포» w i))
    --| 조건: 소지허가 (x 는 총포의 소지허가 (제12조))
    cond := fun w (x, i, k) => ((«소지허가» w x) ∧ («폐기하려는경우» w x i))
    --| 행위: 허가증제출 (사건 e 에서 x 가 허가증 k 를 허가관청에 제출한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가증제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A20.P1"
    kind := .obligation
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자), 폐기대상총포 (x 는 제12조에 따라 소지허가를 받은 총포로서 폐기하려는 것)
    subject := fun w (x, i) => ((«소지허가자» w x) ∧ («폐기대상총포» w i))
    --| 조건: -
    cond := fun w (x, i) => («폐기하려는경우» w x i)
    --| 행위: 폐기신청 (사건 e 에서 x 가 총포 i 의 폐기 신청을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P2"
    kind := .declaration
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, i, k) => («허가관청» w x)
    --| 조건: 폐기신청 (사건 e 에서 x 가 총포 i 의 폐기 신청을 한다)
    cond := fun w (x, i, k) => ((«폐기신청» w k i) ∧ («신청받음» w x k))
    --| 행위: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P2"
    kind := .obligation
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, i, k) => («허가관청» w x)
    --| 조건: 폐기신청 (사건 e 에서 x 가 총포 i 의 폐기 신청을 한다)
    cond := fun w (x, i, k) => ((«폐기신청» w k i) ∧ («신청받음» w x k))
    --| 행위: 총포폐기 (사건 e 에서 허가관청 x 가 총포 i 를 폐기한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«총포폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P3 · 규범 N5 (obligation)
--| 관할 은 행정절차법 L001362.A6 후보; 행정안전부령 위임 방식은 신고 방식
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («화약류폐기자» w x)
    --| 조건: 화약류 (x 는 화약류), 제조소내폐기 (x 가 제조과정에서 생긴 화약류 i 를 그 제조소 안에서 폐기한다)
    cond := fun w (x, i) => ((«화약류» w i) ∧ («폐기하려는경우» w x i) ∧ ¬ («제조소내폐기» w x i))
    --| 행위: 화약류폐기신고 (사건 e 에서 x 가 화약류 i 의 폐기를 신고한다), 경찰서장 (x 는 경찰서장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i) => (∃ e : Entity, ((«화약류폐기신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ p : Entity, ((«경찰서장» w p) ∧ Sym.«상대방» w e p ∧ (∃ auto11 : Entity, ((«폐기장소» w auto11) ∧ («관할» w p auto11)))))))
    --| 면제: 제조소내폐기 (x 가 제조과정에서 생긴 화약류 i 를 그 제조소 안에서 폐기한다)
    exempt := fun w (x, i) => («제조소내폐기» w x i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P4 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001642.A20.P4"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, i) => («경찰서장» w x)
    --| 조건: 폐기부적당 (화약류 i 의 폐기 장소·일시·수량·방법이 적당하지 아니하거나 공공의 안전유지에 지장이 있다고 인정되는 상태)
    cond := fun w (x, i) => (Sym.evaluative2 "공공의 안전유지에 지장이 있다고 인정되는 경우" "L001642.A20.P4" w i x)
    --| 행위: 폐기중지명령 (사건 e 에서 경찰서장 x 가 화약류 폐기의 중지를 명한다), 폐기보완명령 (사건 e 에서 경찰서장 x 가 보완하여 폐기할 것을 명한다)
    act := fun w (x, i) => (∃ e : Entity, (((«폐기중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«폐기보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A20.P5 · 규범 N7 (obligation)
--| 행정안전부령 위임 기준 — 규칙판정 delegation
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A20.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («화약류폐기자» w x)
    --| 조건: 화약류 (x 는 화약류), 기술상기준
    cond := fun w (x, i, k) => ((«화약류» w i) ∧ («기술상기준» w k))
    --| 행위: 폐기기준준수 (화약류 i 의 폐기가 기술상의 기준 k 에 따른다)
    act := fun w (x, i, k) => («폐기기준준수» w i k) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P1 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 방식은 위임 내용으로 본 규범 내용 유지. 단서 I1~I6 을 exempt 에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h, p) => («화약류양도양수자» w x)
    --| 조건: 화약류 (x 는 화약류), 양수 (x 가 y 를 양수한다)
    cond := fun w (x, h, p) => ((«화약류» w h) ∧ («양수» w x h))
    --| 행위: 허가받음 (x 가 y 에 대해 허가를 받았다), 관할경찰서장 (y 는 x 를 관할하는 경찰서장)
    act := fun w (x, h, p) => (∃ l : Entity, ((«허가받음» w x l) ∧ («관할경찰서장» w l p)))
    --| 면제: 제조업자 (x 는 제조업자), 제조목적 (x 행위의 목적이 제조), 판매업자 (x 는 판매업자), 판매목적 (x 행위의 목적이 판매), 수출입허가자 (x 는 화약류 수출입허가를 받은 자), 수출입관련 (x 의 양도·양수가 수출입과 관련됨), 소지허가자 (x 는 총포의 소지허가를 받은 자), 수렵사격목적 (x 가 수렵 또는 사격을 하기 위함), 수량이하, 광물채굴자 (x 가 광업법에 따라 광물 y 를 채굴하는 자), 제조판매업 (x 는 화약류의 제조업 또는 판매업)
    exempt := fun w (x, h, p) => (((«제조업자» w x) ∧ («제조목적» w x)) ∨ ((«판매업자» w x) ∧ («판매목적» w x)) ∨ ((«수출입허가자» w x) ∧ («수출입관련» w x)) ∨ ((«소지허가자» w x) ∧ («수렵사격목적» w x) ∧ («수량이하» w x h)) ∨ ((«광물채굴자» w x h) ∧ («수량이하» w x h)) ∨ («제조판매업» w x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P2"
    kind := .prohibition
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (p, x, h) => («경찰서장» w p)
    --| 조건: 화약류 (x 는 화약류), 양도목적분명 (화약류의 양도·양수 목적이 분명하다), 공공안전지장 (공공의 안전유지에 지장이 있다)
    cond := fun w (p, x, h) => ((«화약류» w h) ∧ (¬ («양도목적분명» w h) ∨ (OT.evaluative "공공의 안전유지에 지장이 있다" "L001642.A18.P3" w h)))
    --| 행위: 허가 (e 는 허가)
    act := fun w (p, x, h) => ¬ («허가/3» w p x h) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P3 · 규범 N3 (prohibition)
--| [병렬 1/2] 양수허가 받은 자 및 단서 해당자 외의 자에게 양도 금지
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P3"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 수입허가자 (x 는 수입허가를 받은 자)
    subject := fun w (x, h, z) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («수입허가자» w x))
    --| 조건: 화약류 (x 는 화약류), 양도 (사건 e 는 화약류 i 의 양도)
    cond := fun w (x, h, z) => ((«화약류» w h) ∧ («양도» w x h))
    --| 행위: 양도 (사건 e 는 화약류 i 의 양도), 양수허가 (x 가 y 에 대해 양수허가를 받음), 양수허가대상외 (x 는 제1항 단서에 따라 양수허가를 받지 아니하여도 되는 자)
    act := fun w (x, h, z) => ¬ (∃ z : Entity, ((«양도» w x h) ∧ ¬ («양수허가» w z h) ∧ ¬ («양수허가대상외» w z))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P3 · 규범 N4 (prohibition)
--| [병렬 2/2] 제조업자·판매업자·수입허가자 및 양도허가 받은 자 외로부터 양수 금지
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, h, x) => («누구든지» w z)
    --| 조건: 화약류 (x 는 화약류), 양수 (x 가 y 를 양수한다)
    cond := fun w (z, h, x) => ((«화약류» w h) ∧ («양수» w z h))
    --| 행위: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 수입허가자 (x 는 수입허가를 받은 자), 양도허가 (x 가 y 에 대해 양도허가를 받음), 다른자 (x 는 해당 주체 외의 자)
    act := fun w (z, h, x) => ¬ (∃ x : Entity, (((«제조업자» w x) ∨ («판매업자» w x) ∨ («수입허가자» w x)) ∧ («양도허가» w x h) ∧ («다른자» w z))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P4 · 규범 N5 (prohibition)
--| [병렬 1/2]
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P4"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 임대업자 (x 는 임대업자), 수입허가자 (x 는 수입허가를 받은 자), 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, g, z) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («임대업자» w x) ∨ («수입허가자» w x) ∨ («소지허가자» w x))
    --| 조건: 총포도검분사기전자충격기석궁 (g 는 총포·도검·분사기·전자충격기·석궁 중 하나), 양도 (사건 e 는 화약류 i 의 양도)
    cond := fun w (x, g, z) => ((«총포도검분사기전자충격기석궁» w g) ∧ («양도» w x g))
    --| 행위: 양도 (사건 e 는 화약류 i 의 양도), 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 수출허가자 (x 는 수출허가를 받은 자), 소지허가자 (x 는 총포의 소지허가를 받은 자)
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((«양도» w x g) ∧ ¬ ((«제조업자» w z) ∨ («판매업자» w z) ∨ («수출허가자» w z) ∨ («소지허가자» w z)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P4 · 규범 N6 (prohibition)
--| [병렬 2/2] 제조업 또는 판매업 양도·양수는 예외
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P4"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 임대업자 (x 는 임대업자), 수입허가자 (x 는 수입허가를 받은 자), 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, g, z) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («임대업자» w x) ∨ («수입허가자» w x) ∨ («소지허가자» w x))
    --| 조건: 총포도검분사기전자충격기석궁 (g 는 총포·도검·분사기·전자충격기·석궁 중 하나), 양수 (x 가 y 를 양수한다)
    cond := fun w (x, g, z) => ((«총포도검분사기전자충격기석궁» w g) ∧ («양수» w x g))
    --| 행위: 양수 (x 가 y 를 양수한다), 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 수출허가자 (x 는 수출허가를 받은 자), 소지허가자 (x 는 총포의 소지허가를 받은 자)
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((«양수» w x g) ∧ ¬ ((«제조업자» w z) ∨ («판매업자» w z) ∨ («수출허가자» w z) ∨ («소지허가자» w z))))
    --| 면제: 제조판매양도양수 (x 의 제조업 또는 판매업을 z 가 양도·양수함)
    exempt := fun w (x, g, z) => (∃ z : Entity, («제조판매양도양수» w x z)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P5 · 규범 N7 (prohibition)
--| [병렬 1/2]
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P5"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 수출입허가자 (x 는 화약류 수출입허가를 받은 자), 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, g, z) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («수출입허가자» w x) ∨ («소지허가자» w x))
    --| 조건: 총포도검분사기전자충격기석궁 (g 는 총포·도검·분사기·전자충격기·석궁 중 하나), 빌려줌 (x 가 y 를 다른 자에게 빌려준다)
    cond := fun w (x, g, z) => ((«총포도검분사기전자충격기석궁» w g) ∧ («빌려줌» w x g))
    --| 행위: 빌려줌 (x 가 y 를 다른 자에게 빌려준다), 다른자 (x 는 해당 주체 외의 자)
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((«빌려줌» w x g) ∧ («다른자» w z))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A21.P5 · 규범 N8 (prohibition)
--| [병렬 2/2]
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A21.P5"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 수출입허가자 (x 는 화약류 수출입허가를 받은 자), 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, g, z) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («수출입허가자» w x) ∨ («소지허가자» w x))
    --| 조건: 총포도검분사기전자충격기석궁 (g 는 총포·도검·분사기·전자충격기·석궁 중 하나), 빌림 (x 가 y 를 다른 자로부터 빌린다)
    cond := fun w (x, g, z) => ((«총포도검분사기전자충격기석궁» w g) ∧ («빌림» w x g))
    --| 행위: 빌림 (x 가 y 를 다른 자로부터 빌린다), 다른자 (x 는 해당 주체 외의 자)
    act := fun w (x, g, z) => ¬ (∃ z : Entity, ((«빌림» w x g) ∧ («다른자» w z))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A23 · 규범 N1 (obligation)
--| 발견·습득 행위를 하나의 사건 a 로 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 유실매몰물건 (x 는 유실·매몰되었거나 정당하게 관리되고 있지 아니하는 총포·도검·화약류·분사기·전자충격기·석궁으로 인정되는 물건), 발견 (x 가 물건 i 를 발견하는 사건 e (vars: e,x,i 중 술어는 발견(e,x,i) 이 아니라 2항 행위 술어)), 습득 (a 는 x 가 물건 i 를 습득한 사건)
    cond := fun w (x, i, a) => ((«물건» w i) ∧ («유실매몰물건» w i) ∧ («발견/3» w a x i) ∧ («습득/3» w a x i))
    --| 행위: 신고 (x 가 허가관청 y 에 선임·해임을 신고하는 사건), 24시간이내 (a 에서 e 까지 24시간 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («가까운경찰관서에» w e) ∧ (Quantity.span .le ({ hours := 24 }) w a e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A23 · 규범 N2 (prohibition)
--| 경찰공무원 지시 예외는 cond 에 부정으로 반영; 경찰공무원 지시 관계는 간략화
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 유실매몰물건 (x 는 유실·매몰되었거나 정당하게 관리되고 있지 아니하는 총포·도검·화약류·분사기·전자충격기·석궁으로 인정되는 물건), 지시 (e 는 경찰공무원의 지시 사건), 경찰공무원 (x 는 경찰공무원(의무경찰 포함))
    cond := fun w (x, i, e) => ((«물건» w i) ∧ («유실매몰물건» w i) ∧ ¬ (∃ s : Entity, ((«지시/1» w s) ∧ (∃ auto12 : Entity, ((«경찰공무원» w auto12) ∧ Sym.«행위자» w s auto12)) ∧ Sym.«대상» w s x)))
    --| 행위: 만지기 (e 는 x 가 물건 i 를 만지는 행위), 옮기기 (e 는 x 가 물건 i 를 옮기는 행위), 두들기기 (e 는 x 가 물건 i 를 두들기는 행위), 해체 (e 는 x 가 물건 i 를 해체하는 행위)
    act := fun w (x, i, e) => ¬ ((«만지기/3» w e x i) ∨ («옮기기/3» w e x i) ∨ («두들기기/3» w e x i) ∨ («해체/3» w e x i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A24.P1 · 규범 N1 (obligation)
--| 주체 화약류는 사물이므로 저장 의무는 실질적으로 소지·관리자에 암묵 결속; x 는 관리자
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A24.P1"
    kind := .obligation
    --| 주체: 화약류 (x 는 화약류)
    subject := fun w (x, i, y) => («화약류» w i)
    --| 조건: 화약류 (x 는 화약류), 화약류저장소 (x 는 제25조에 따른 화약류저장소)
    cond := fun w (x, i, y) => ((«화약류» w i) ∧ («화약류저장소» w y))
    --| 행위: 저장 (x 가 i 를 저장함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«저장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A24.P1 · 규범 N2 (obligation)
--| 단서 예외는 소량수량 해당 화약류에 적용; 처리(x,i) 는 암묵 결속
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A24.P1"
    kind := .obligation
    --| 주체: 화약류 (x 는 화약류)
    subject := fun w (x, i) => («화약류» w i)
    --| 조건: 화약류 (x 는 화약류)
    cond := fun w (x, i) => ((«화약류» w i) ∧ («처리» w x i))
    --| 행위: 따름 (x 가 기준 y 에 따름), 저장기준, 재해예방기준
    act := fun w (x, i) => ((∃ auto13 : Entity, ((«저장기준» w auto13) ∧ («따름» w i auto13))) ∧ (∃ auto14 : Entity, ((«재해예방기준» w auto14) ∧ («따름» w i auto14))))
    --| 면제: 소량수량
    exempt := fun w (x, i) => («소량수량» w i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A24.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자)
    subject := fun w (x, y, i) => ((«제조업자» w x) ∨ («판매업자» w x))
    --| 조건: 화약류 (x 는 화약류)
    cond := fun w (x, y, i) => («화약류» w i)
    --| 행위: 설치 (사건 e: 주체 x 가 저장소 y 를 설치함), 자가전용저장소 (x 는 자가(自家) 전용(專用) 화약류저장소)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자가전용저장소» w y))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A25.P1 · 규범 N1 (obligation)
--| 허가기관 a 는 관할 시ㆍ도경찰청장 또는 경찰서장 (any_of). 종류구분은 대통령령에 따름.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A25.P1"
    kind := .obligation
    --| 주체: 설치하려는자 (x 가 장소 y 에 화약류저장소를 설치하려 함)
    subject := fun w (x, y, a) => («설치하려는자» w x y)
    --| 조건: 장소 (x 는 장소), 설치하려는자 (x 가 장소 y 에 화약류저장소를 설치하려 함), 관할허가기관 (기관 x 는 장소 y 를 관할하는 시ㆍ도경찰청장 또는 경찰서장)
    cond := fun w (x, y, a) => ((«장소» w y) ∧ («설치하려는자» w x y) ∧ («관할허가기관» w a y))
    --| 행위: 설치허가 (h 는 x 가 화약류저장소 y 를 설치하기 위해 받은 시ㆍ도경찰청장 또는 경찰서장의 허가)
    act := fun w (x, y, a) => (∃ h : Entity, ((«설치허가» w h x) ∧ Sym.«대상» w h y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A25.P1 · 규범 N2 (declaration)
--| N1 허가 절차를 동일하게 적용한다는 확인적 선언
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A25.P1"
    kind := .declaration
    --| 주체: 설치허가자 (x 는 화약류저장소 설치허가를 받은 자 (화약류저장소설치자))
    subject := fun w (x, y) => («설치허가자» w x)
    --| 조건: 화약류저장소 (x 는 제25조에 따른 화약류저장소), 변경 (사건 e 에서 협회 x 가 승인받은 사업계획서 d 를 변경하려 한다)
    cond := fun w (x, y) => ((«화약류저장소» w y) ∧ («변경» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A25.P2 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A25.P2"
    kind := .prohibition
    --| 주체: 관할허가기관 (기관 x 는 장소 y 를 관할하는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (a, x, y) => («관할허가기관» w a y)
    --| 조건: 허가신청 (사건 e 는 사람 x 가 제1항에 따라 한 허가신청), 기준적합 (저장소 x 의 구조ㆍ위치ㆍ설비가 대통령령 기준에 적합함)
    cond := fun w (a, x, y) => ((«허가신청» w x y) ∧ ¬ («기준적합» w y))
    --| 행위: 설치허가 (h 는 x 가 화약류저장소 y 를 설치하기 위해 받은 시ㆍ도경찰청장 또는 경찰서장의 허가)
    act := fun w (a, x, y) => ¬ (∃ h : Entity, ((«설치허가» w h x) ∧ Sym.«대상» w h y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A25.P4 · 규범 N5 (prohibition)
--| 취소 후 6개월 이내 한정
def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A25.P4"
    kind := .prohibition
    --| 주체: 관할허가기관 (기관 x 는 장소 y 를 관할하는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (a, x, y, e) => («관할허가기관» w a y)
    --| 조건: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다), 취소후6개월내 (사건 a 로부터 6개월 이내 시점 e), 설치하려는자 (x 가 장소 y 에 화약류저장소를 설치하려 함)
    cond := fun w (a, x, y, e) => ((«허가취소» w e x) ∧ («취소후□» (.bound .le (.period { months := 6 })) w e y) ∧ («설치하려는자» w x y))
    --| 행위: 설치허가 (h 는 x 가 화약류저장소 y 를 설치하기 위해 받은 시ㆍ도경찰청장 또는 경찰서장의 허가)
    act := fun w (a, x, y, e) => ¬ (∃ h : Entity, ((«설치허가» w h x) ∧ Sym.«대상» w h y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A25.P5 · 규범 N6 (prohibition)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A25.P5"
    kind := .prohibition
    --| 주체: 설치허가자 (x 는 화약류저장소 설치허가를 받은 자 (화약류저장소설치자))
    subject := fun w (x, y, z) => («설치허가자» w x)
    --| 조건: 화약류저장소 (x 는 제25조에 따른 화약류저장소), 설치허가 (h 는 x 가 화약류저장소 y 를 설치하기 위해 받은 시ㆍ도경찰청장 또는 경찰서장의 허가)
    cond := fun w (x, y, z) => (∃ h : Entity, ((«화약류저장소» w y) ∧ («설치허가» w h x) ∧ Sym.«대상» w h y))
    --| 행위: 관리위탁 (x 가 y 를 z 에게 관리 위탁하는 사건), 대여 (x 가 y 를 z 에게 빌려주는 사건)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«관리위탁» w x y z) ∨ («대여» w x y z))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A26.P1 · 규범 N1 (obligation)
--| 행정안전부령 절차 준거 생략
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A26.P1"
    kind := .obligation
    --| 주체: 화약류 (x 는 화약류), 운반 (x 가 화약류 i 를 운반한다)
    subject := fun w (x, i, y, e) => ((«화약류» w i) ∧ («운반» w x i))
    --| 조건: 수량이하, 관할경찰서장 (y 는 x 를 관할하는 경찰서장)
    cond := fun w (x, i, y, e) => (¬ («수량이하» w x i) ∧ («관할경찰서장» w y i))
    --| 행위: 운반신고 (x 가 화약류 i 의 운반을 경찰서장 y 에게 신고한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«운반신고» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 수량이하
    exempt := fun w (x, i, y, e) => («수량이하» w x i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A26.P2 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 바에 따라
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001642.A26.P2"
    kind := .obligation
    --| 주체: 관할경찰서장 (y 는 x 를 관할하는 경찰서장)
    subject := fun w (y, e, x, i, c) => («관할경찰서장» w y i)
    --| 조건: 운반신고 (x 가 화약류 i 의 운반을 경찰서장 y 에게 신고한다)
    cond := fun w (y, e, x, i, c) => (∃ e : Entity, ((«운반신고» w e x i) ∧ Sym.«상대방» w e y))
    --| 행위: 운반신고증명서 (c 는 화약류운반신고증명서), 발급 (y 가 x 에게 증명서 c 를 발급한다)
    act := fun w (y, e, x, i, c) => (∃ c : Entity, ((«운반신고증명서» w c) ∧ («발급» w e y x) ∧ Sym.«대상» w e c)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A26.P3"
    kind := .obligation
    --| 주체: 화약류 (x 는 화약류), 운반 (x 가 화약류 i 를 운반한다)
    subject := fun w (x, c) => (∃ i : Entity, ((«화약류» w i) ∧ («운반» w x i)))
    --| 조건: 운반신고증명서 (c 는 화약류운반신고증명서), 발급 (y 가 x 에게 증명서 c 를 발급한다)
    cond := fun w (x, c) => (∃ e y : Entity, (∃ c : Entity, ((«운반신고증명서» w c) ∧ («발급» w e y x) ∧ Sym.«대상» w e c)))
    --| 행위: 지님 (x 가 증명서 c 를 지니고 있다)
    act := fun w (x, c) => («지님/2» w x c) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A26.P4 · 규범 N4 (obligation)
--| 기술기준 준수와 증명서 지시 준수가 병렬
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A26.P4"
    kind := .obligation
    --| 주체: 화약류 (x 는 화약류), 운반 (x 가 화약류 i 를 운반한다)
    subject := fun w (x, i, c) => ((«화약류» w i) ∧ («운반» w x i))
    --| 조건: 철도선박항공기운반 (x 가 화약류 i 를 철도·선박·항공기로 운반한다)
    cond := fun w (x, i, c) => ¬ («철도선박항공기운반» w x i)
    --| 행위: 운반신고증명서 (c 는 화약류운반신고증명서), 운반기준, 따름 (x 가 기준 y 에 따름)
    act := fun w (x, i, c) => (∃ c : Entity, ((«운반신고증명서» w c) ∧ («운반기준» w x i) ∧ («따름» w x c)))
    --| 면제: 철도선박항공기운반 (x 가 화약류 i 를 철도·선박·항공기로 운반한다)
    exempt := fun w (x, i, c) => («철도선박항공기운반» w x i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A27.P1 · 규범 N1 (obligation)
--| 제조업자는 제조보안책임자와 관리보안책임자 모두 선임; 나머지는 관리보안책임자만. 주체 목록을 하나의 선언으로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A27.P1"
    kind := .obligation
    --| 주체: 화약류제조업자, 화약류판매업자, 화약류저장소설치자, 화약류사용자, 대통령령수량이상
    subject := fun w (x, y, e) => ((«화약류제조업자» w x) ∨ («화약류판매업자» w x) ∨ («화약류저장소설치자» w x) ∨ ((«화약류사용자» w x) ∧ («대통령령수량이상» w x)))
    --| 조건: 면허자 (x 는 제28조에 따른 면허를 받은 사람)
    cond := fun w (x, y, e) => («면허자» w y)
    --| 행위: 선임 (x 가 y 를 보안책임자로 선임하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A27.P2"
    kind := .obligation
    --| 주체: 화약류제조업자, 화약류판매업자, 화약류저장소설치자, 화약류사용자
    subject := fun w (x, y, e) => ((«화약류제조업자» w x) ∨ («화약류판매업자» w x) ∨ («화약류저장소설치자» w x) ∨ («화약류사용자» w x))
    --| 조건: 화약류제조보안책임자 (x 는 화약류제조보안책임자), 화약류관리보안책임자 (x 는 화약류관리보안책임자), 선임 (x 가 y 를 보안책임자로 선임하는 사건), 해임 (x 가 보안책임자 y 를 해임하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«화약류제조보안책임자» w z) ∨ («화약류관리보안책임자» w z)) ∧ ((«선임/1» w e) ∨ («해임/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 신고 (x 가 허가관청 y 에 선임·해임을 신고하는 사건), 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («허가관청» w y) ∧ Sym.«내용» w f e)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A27.P3"
    kind := .permission
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, y, e) => («허가관청» w x)
    --| 조건: 화약류제조보안책임자 (x 는 화약류제조보안책임자), 화약류관리보안책임자 (x 는 화약류관리보안책임자), 선임 (x 가 y 를 보안책임자로 선임하는 사건), 결격사유 (x 가 제29조제1항의 결격사유에 해당함), 명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«화약류제조보안책임자» w z) ∨ («화약류관리보안책임자» w z)) ∧ («선임/1» w e) ∧ Sym.«대상» w e z ∧ ((«결격사유» w z) ∨ («명령위반» w z))))
    --| 행위: 해임명령 (허가관청 x 가 y 에 대해 해임을 명하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«해임명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A28.P1 · 규범 N1 (permission)
--| 행정안전부령으로 정하는 바에 따라 시·도경찰청장이 부여; 위임 부분은 skip 대상이나 허용 규범 본체는 유지
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A28.P1"
    kind := .permission
    --| 주체: 국가기술자격취득자 (x 는 국가기술자격법에 따른 화약류제조·화약류관리·화약취급 분야 국가기술자격 취득자)
    subject := fun w (x, e) => («국가기술자격취득자» w x)
    --| 조건: 화약류제조보안책임자면허 (e 는 x 에게 주는 화약류제조보안책임자면허), 화약류관리보안책임자면허 (e 는 x 에게 주는 화약류관리보안책임자면허)
    cond := fun w (x, e) => (∃ h : Entity, ((«화약류제조보안책임자면허/1» w h) ∨ («화약류관리보안책임자면허/1» w h)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«화약류관리보안책임자면허받다» w e) ∧ Sym.«행위자» w e x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A28.P2 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity) :=
  { src := "L001642.A28.P2"
    kind := .prohibition
    --| 주체: 면허받은자 (x 는 제1항에 따른 면허를 받은 사람)
    subject := fun w x => («면허받은자» w x)
    --| 조건: 면허받은자 (x 는 제1항에 따른 면허를 받은 사람)
    cond := fun w x => ¬ («면허받은자» w x)
    --| 행위: 화약류제조보안책임자 (x 는 화약류제조보안책임자), 화약류관리보안책임자 (x 는 화약류관리보안책임자)
    act := fun w x => ((«화약류제조보안책임자» w x) ∨ («화약류관리보안책임자» w x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A28.P4 · 규범 N4 (obligation)
--| 5년마다 행정안전부령으로 정하는 바에 따라 갱신; 기간 요건은 cond/act 의 기한 부분으로 처리
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A28.P4"
    kind := .obligation
    --| 주체: 면허받은자 (x 는 제1항에 따른 면허를 받은 사람)
    subject := fun w (x, g) => («면허받은자» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«면허» w g) ∧ («면허소지» w x g))
    --| 행위: 면허갱신 (e 는 면허 g 를 5년마다 갱신하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«면허갱신» w e g) ∧ Sym.«행위자» w e x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A29.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 화약류보안책임자면허 (i 는 화약류제조보안책임자 또는 화약류관리보안책임자의 면허)
    cond := fun w (x, i) => («화약류보안책임자면허» w i)
    --| 행위: 면허받다 (x 가 면허 i 를 받다)
    act := fun w (x, i) => ¬ («면허받다» w x i)
    --| 면제: 연령미달 (x 는 20세 미만인 사람), 신체기능결여 (x 는 색맹·색약·시각·청각·언어 기능 또는 팔다리 활동이 뚜렷하게 온전하지 못한 사람), 면허취소후1년미경과 (x 는 제30조제1항에 따라 면허가 취소된 날부터 1년이 지나지 아니한 사람(제28조제4항 위반 취소 제외)), 소지허가결격 (x 는 제13조제1항 각 호(제1호 제외)의 어느 하나에 해당하는 사람)
    exempt := fun w (x, i) => ¬ ((«연령미달» w x) ∨ («신체기능결여» w x) ∨ («면허취소후□미경과» (.period { years := 1 }) w x) ∨ («소지허가결격» w x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity) :=
  { src := "L001642.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 화약류보안책임자면허 (i 는 화약류제조보안책임자 또는 화약류관리보안책임자의 면허)
    cond := fun w i => («화약류보안책임자면허» w i)
    --| 행위: 준용 (규정 i 를 이 조문 사안에 맞게 적용한다)
    act := fun w i => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001642.A13.P2")) ∧ («준용» w i auto15))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A31.P1 · 규범 N1 (obligation)
--| 화약류 제조 작업에 관한 사항을 주관
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P1"
    kind := .obligation
    --| 주체: 화약류제조보안책임자 (x 는 화약류제조보안책임자)
    subject := fun w (x, e, c) => («화약류제조보안책임자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 주관 (사건 e 에서 x 가 c 를 주관한다), 제조작업 (c 는 화약류의 제조 작업에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제조작업» w c c))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A31.P1 · 규범 N2 (obligation)
--| 제조는 제외한 취급 전반에 관한 사항을 주관
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P1"
    kind := .obligation
    --| 주체: 화약류관리보안책임자 (x 는 화약류관리보안책임자)
    subject := fun w (x, e, c) => («화약류관리보안책임자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 주관 (사건 e 에서 x 가 c 를 주관한다), 취급사항 (c 는 화약류의 취급(제조 제외) 전반에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«주관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취급사항» w c c))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A31.P1 · 규범 N3 (obligation)
--| 각각 대통령령으로 정하는 안전상의 감독업무를 성실히 수행
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P1"
    kind := .obligation
    --| 주체: 화약류제조보안책임자 (x 는 화약류제조보안책임자), 화약류관리보안책임자 (x 는 화약류관리보안책임자)
    subject := fun w (x, e, c) => ((«화약류제조보안책임자» w x) ∨ («화약류관리보안책임자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수행 (사건 e 에서 x 가 감독업무를 성실히 수행한다), 안전감독업무, 성실 (성실히)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전감독업무» w c c) ∧ (OT.evaluative "성실히" "L001642.A31.P1" w e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A31.P2 · 규범 N4 (obligation)
--| 화약류제조보안책임자 및 화약류관리보안책임자의 안전상의 지시 감독에 따라야 함; y 는 두 책임자 중 하나
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A31.P2"
    kind := .obligation
    --| 주체: 화약류취급자 (x 는 화약류를 취급하는 사람)
    subject := fun w (x, y, e) => («화약류취급자» w x)
    --| 조건: 화약류제조보안책임자 (x 는 화약류제조보안책임자), 화약류관리보안책임자 (x 는 화약류관리보안책임자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«화약류제조보안책임자» w z) ∨ («화약류관리보안책임자» w z)))
    --| 행위: 따름 (x 가 기준 y 에 따름), 지시감독 (사건 e 에서 x 가 지시감독을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지시감독» w e y))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («화약류제조수입자» w x)
    --| 조건: 화약류소유 (x 는 화약류를 소유하고 있는 자), 제조수입후기간경과
    cond := fun w (x, i) => ((«화약류소유» w x) ∧ («제조수입후기간경과» w x i))
    --| 행위: 시험방법, 안정도시험 (x 가 화약류 i 의 안정도를 시험함)
    act := fun w (x, i) => ((«시험방법» w x) ∧ («안정도시험» w x i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («안정도시험자» w x)
    --| 조건: 안정도시험 (x 가 화약류 i 의 안정도를 시험함)
    cond := fun w (x, e) => (∃ i : Entity, («안정도시험» w x i))
    --| 행위: 시험결과보고 (x 가 시험 결과 e 를 시·도경찰청장에게 보고함)
    act := fun w (x, e) => (∃ c : Entity, («시험결과보고» w x e)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A32.P3 · 규범 N3 (power)
--| 주체 x 는 경찰청장 또는 시·도경찰청장(선택)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («경찰청장또는시도경찰청장» w x)
    --| 조건: 재해예방필요 (시ㆍ도경찰청장이 변경을 명할 필요가 있다고 인정하는 상태)
    cond := fun w (x, y) => (OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w x)
    --| 행위: 시험실시명령 (청장 x 가 소유자 y 에게 안정도 시험 실시를 명함), 안정도시험 (x 가 화약류 i 의 안정도를 시험함)
    act := fun w (x, y) => (∃ i : Entity, ((«시험실시명령» w x y) ∧ («안정도시험» w y i))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A32.P4 · 규범 N4 (obligation)
--| exempt 아님; 단서는 기간 연장 예외
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («화약류제조수입소유자» w x)
    --| 조건: 기술기준미달, 시험결과통보 (x 가 시험 결과 e 를 통보받음)
    cond := fun w (x, i, a) => ((«기술기준미달» w i) ∧ (∃ e : Entity, ((«시험결과통보» w x e) ∧ («날짜» w a))))
    --| 행위: 폐기 (사건 e 는 화약류 i 의 폐기)
    act := fun w (x, i, a) => (∃ e : Entity, ((«폐기» w x i) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ («기간내» w e a auto16)))))
    --| 대체 이행: 폐기량다량 (폐기량이 많거나 그 밖에 부득이한 사유), 사유소명 (x 가 사유 k 를 시·도경찰청장에게 소명함), 폐기기간연장 (청장 x 가 폐기 기간 e 를 30일 범위에서 연장함)
    alt := fun w (x, i, a) => ((OT.evaluative "폐기량이 많거나 그 밖에 부득이한 사유" "L001642.A32.P4" w i) ∧ (∃ k : Entity, ((«사유소명» w x k) ∧ («폐기기간연장» w x i)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («화약류제조수입소유자» w x)
    --| 조건: 폐기 (사건 e 는 화약류 i 의 폐기)
    cond := fun w (x, i) => («폐기» w x i)
    --| 행위: 폐기결과통보 (x 가 폐기 결과 e 를 시·도경찰청장에게 통보함), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    act := fun w (x, i) => (∃ e : Entity, ((«폐기결과통보» w x e) ∧ (∃ auto17 : Entity, ((«시도경찰청장» w auto17) ∧ («상대» w e auto17))))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A33 · 규범 N1 (obligation)
--| 허가취소 또는 소지·사용 불필요가 된 경우 지체 없이 양도 또는 폐기; 양도 또는 폐기 중 택일은 선택적 이행으로 읽힘
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A33"
    kind := .obligation
    --| 주체: 화약류소지 (x 는 이 법 또는 다른 법에 따라 화약류를 소지하거나 사용할 수 있는 자), 화약류 (x 는 화약류), 소지사용불필요 (x 가 화약류를 소지 또는 사용할 필요가 없게 된 상태)
    subject := fun w (x, i, a, e) => ((«화약류소지» w x) ∧ («화약류» w i) ∧ («소지사용불필요» w x))
    --| 조건: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다), 소지사용불필요 (x 가 화약류를 소지 또는 사용할 필요가 없게 된 상태)
    cond := fun w (x, i, a, e) => ((«허가취소/1» w x) ∨ («소지사용불필요» w x))
    --| 행위: 양도 (사건 e 는 화약류 i 의 양도), 폐기 (사건 e 는 화약류 i 의 폐기), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((«양도» w e i) ∨ («폐기» w e i)) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A34.P2"
    kind := .prohibition
    --| 주체: 총포류 (i 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나)
    subject := fun w (x, i, j) => ((«총포류» w i) ∧ («처리» w x i))
    --| 조건: 총포류 (i 는 총포·도검·화약류·분사기·전자충격기·석궁 중 하나)
    cond := fun w (x, i, j) => («총포류» w i)
    --| 행위: 위장 (x 가 i 를 위장함), 다른물건 (j 는 물건(민법 제98조)), 혼합포장 (x 가 i 를 다른 물건 j 와 혼합하여 포장함), 소지 (x 가 y 를 소지한다), 저장 (x 가 i 를 저장함), 운반 (x 가 화약류 i 를 운반한다), 발송 (x 가 i 를 발송함)
    act := fun w (x, i, j) => ((«위장» w x i) ∨ (∃ j : Entity, ((«다른물건» w j) ∧ («혼합포장» w x i j))) ∨ («소지» w x i) ∨ («저장» w x i) ∨ («운반» w x i) ∨ («발송» w x i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A36 · 규범 N1 (obligation)
--| 원문은 응급조치 후 경찰관서 신고를 한 문장으로 규정. 신고는 같은 슬롯의 act 에 포함하고 별도 슬롯으로 나누지 않음; 관리자 개념은 원문에 정의 없음
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001642.A36"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 화약류저장소설치자, 화약류 (x 는 화약류)
    subject := fun w (x, i, k, a, e) => (((«소유자» w x i) ∨ («관리자» w x i) ∨ («화약류저장소설치자» w x)) ∧ («화약류» w i))
    --| 조건: 안정도이상 (x 는 화약류 i 의 안정도에 이상이 있는 상태), 장소 (x 는 장소), 위험상태 (사건 k 는 장소 l 인근에서 발생한 화재 그 밖의 위험상태), 긴급조치필요 (사건 k 가 긴급히 조치할 필요가 있는 상태)
    cond := fun w (x, i, k, a, e) => ((«안정도이상» w i) ∨ (∃ l : Entity, ((«장소» w l) ∧ («위험상태» w k l) ∧ (OT.evaluative "긴급히 조치할 필요가 있는 경우" "L001642.A36" w k))))
    --| 행위: 응급조치 (사건 e 는 화약류 i 에 대해 하는 응급조치), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«응급조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001642.A36" w a e) ∧ («경찰관서에신고» w e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A38.P1 · 규범 N1 (obligation)
--| 이 조문의 '같다' 는 N2 에서 처리. 승인 대상 규정은 원문 '위해예방규정'
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A38.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, k, a) => («제조업자» w x)
    --| 조건: 행정안전부령기준, 정함 (x 가 위해예방규정 y 를 정하는 행위)
    cond := fun w (x, k, a) => ((«행정안전부령기준» w k) ∧ («정함» w x k))
    --| 행위: 승인받음 (사건 e 의 주체 x 가 시ㆍ도경찰청장의 승인을 받는 행위), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시도경찰청장» w y)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A38.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 승인 의무가 변경 시에도 적용된다는 의미; 독립 규범으로 쓰지 않음
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A38.P1"
    kind := .declaration
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, k) => («제조업자» w x)
    --| 조건: 변경하려함 (x 가 규정 y 를 변경하려는 의사)
    cond := fun w (x, k) => («변경하려함» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A38.P2 · 규범 N3 (prohibition)
--| 기준부합 판단 대상 시설기술기준 참조
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A38.P2"
    kind := .prohibition
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (y, k, e) => («시도경찰청장» w y)
    --| 조건: 위해예방규정 (x 는 위해예방규정), 기준부합 (규정 y 가 기준 또는 재해예방 요건에 부합하는지)
    cond := fun w (y, k, e) => (∃ c : Entity, (((«위해예방규정» w k) ∧ ¬ (Sym.evaluative2 "적합하지 아니하거나 재해를 예방하기에 적당하지 아니하다고 인정되는 경우" "L001642.A38.P2" w k c)) ∨ («재해예방부적당» w k)))
    --| 행위: 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위)
    act := fun w (y, k, e) => ¬ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (y, k, e) => False }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A38.P3 · 규범 N4 (power)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A38.P3"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (y, x, k, a) => («시도경찰청장» w y)
    --| 조건: 재해예방필요 (시ㆍ도경찰청장이 변경을 명할 필요가 있다고 인정하는 상태)
    cond := fun w (y, x, k, a) => (Sym.evaluative2 "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w y k)
    --| 행위: 변경명령 (사건 e 에서 청장 x 가 제조업자 y 에게 규정 c 의 변경을 명하는 행위), 제조업자 (x 는 제조업자)
    act := fun w (y, x, k, a) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («제조업자» w x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A38.P4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 종업원 (y 는 x 의 종업원)
    subject := fun w (x, k) => ((«제조업자» w x) ∨ («종업원/1» w x))
    --| 조건: 위해예방규정 (x 는 위해예방규정)
    cond := fun w (x, k) => («위해예방규정» w k)
    --| 행위: 준수 (x 가 위해예방규정 y 를 지키는 행위)
    act := fun w (x, k) => («준수» w x k) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A39.P1 · 규범 N1 (obligation)
--| 행정안전부령 기준 위임 규칙판정 delegation; 시ㆍ도경찰청장 승인 필요
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, e, p) => («제조업자» w x)
    --| 조건: 자체안전교육계획 (x 는 제조업자가 종업원에 대해 세우는 자체안전교육계획), 행정안전부령기준
    cond := fun w (x, e, p) => ((«자체안전교육계획» w p) ∧ («행정안전부령기준» w p))
    --| 행위: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위)
    act := fun w (x, e, p) => (∃ y : Entity, ((«시도경찰청장» w y) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A39.P1 · 규범 N2 (declaration)
--| 변경 시에도 승인 필요 (같다)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P1"
    kind := .declaration
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, e, p) => («제조업자» w x)
    --| 조건: 자체안전교육계획 (x 는 제조업자가 종업원에 대해 세우는 자체안전교육계획), 변경 (사건 e 에서 협회 x 가 승인받은 사업계획서 d 를 변경하려 한다)
    cond := fun w (x, e, p) => ((«자체안전교육계획» w p) ∧ («변경» w e p))
    --| 행위: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위)
    act := fun w (x, e, p) => (∃ y : Entity, ((«시도경찰청장» w y) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f p)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A39.P2 · 규범 N3 (prohibition)
--| 행정안전부령 기준 부적합 시 승인 금지
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A39.P2"
    kind := .prohibition
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (y, p) => («시도경찰청장» w y)
    --| 조건: 자체안전교육계획 (x 는 제조업자가 종업원에 대해 세우는 자체안전교육계획), 계획기준적합 (계획 c 가 행정안전부령으로 정하는 기준 k 에 적합함), 행정안전부령기준
    cond := fun w (y, p) => ((«자체안전교육계획» w p) ∧ ¬ (∃ auto18 : Entity, ((«행정안전부령기준» w auto18) ∧ («계획기준적합» w p auto18))))
    --| 행위: 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위)
    act := fun w (y, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, e, p) => («제조업자» w x)
    --| 조건: 자체안전교육계획 (x 는 제조업자가 종업원에 대해 세우는 자체안전교육계획), 승인받음 (사건 e 의 주체 x 가 시ㆍ도경찰청장의 승인을 받는 행위)
    cond := fun w (x, e, p) => ((«자체안전교육계획» w p) ∧ («승인받음/1» w p))
    --| 행위: -
    act := fun w (x, e, p) => (∃ e : Entity, ((«안전교육실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A39.P4 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A39.P4"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (y, x, e) => («시도경찰청장» w y)
    --| 조건: 재해예방필요 (시ㆍ도경찰청장이 변경을 명할 필요가 있다고 인정하는 상태), 다량화약사용자 (x 는 다량의 화약류를 사용하는 자), 상당기간화약사용자 (x 는 상당 기간 계속하여 화약류를 사용하는 자)
    cond := fun w (y, x, e) => ((OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w y) ∧ ((«다량화약사용자» w x) ∨ («상당기간화약사용자» w x)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 자체안전교육계획 (x 는 제조업자가 종업원에 대해 세우는 자체안전교육계획)
    act := fun w (y, x, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto19 : Entity, ((«자체안전교육계획» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A40.P1 · 규범 N2 (obligation)
--| N1 과 병렬, 행정안전부령 기준 충족 조건은 N1 에서
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A40.P1"
    kind := .obligation
    --| 주체: 화약류저장소설치자
    subject := fun w (x, k) => («화약류저장소설치자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 점검계획서제출 (사건 e 로 x 가 허가관청 y 에 계획서 c 를 제출함), 자체안전점검계획 (x 는 행정안전부령 기준에 따라 세운 자체안전점검계획서)
    act := fun w (x, k) => (∃ e : Entity, ((«점검계획서제출» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («자체안전점검계획» w k))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A40.P1 · 규범 N3 (declaration)
--| '같다' 는 변경 시에도 제1항 적용을 뜻하는 준용; declaration 으로 표시
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A40.P1"
    kind := .declaration
    --| 주체: 화약류저장소설치자
    subject := fun w (x, k) => («화약류저장소설치자» w x)
    --| 조건: -
    cond := fun w (x, k) => («계획서변경의사» w x k)
    --| 행위: 계획서변경 (사건 e 는 자체안전점검계획서를 변경하는 것), 점검계획서제출 (사건 e 로 x 가 허가관청 y 에 계획서 c 를 제출함)
    act := fun w (x, k) => (∃ e : Entity, ((«계획서변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («점검계획서제출» w e x k))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A40.P2 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A40.P2"
    kind := .obligation
    --| 주체: 화약류저장소설치자
    subject := fun w (x, e0, k) => («화약류저장소설치자» w x)
    --| 조건: 정기점검완료 (사건 e 로 x 가 저장소 y 의 정기점검을 마침)
    cond := fun w (x, e0, k) => («정기점검완료/3» w e0 x k)
    --| 행위: 점검결과보고 (사건 e 로 x 가 점검 결과 c 를 허가관청 y 에 보고함), 지체없이 (지체 없이)
    act := fun w (x, e0, k) => (∃ e : Entity, ((«점검결과보고» w e x k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w e0 e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A40.P3 · 규범 N6 (power)
--| 주체 x 는 시ㆍ도경찰청장 또는 경찰서장 중 하나(any_of)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A40.P3"
    kind := .power
    --| 주체: 시도경찰청장경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (y, x, e0) => («시도경찰청장경찰서장» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 경우), 점검참여 (사건 e 로 공무원 y 가 자체안전점검 e 에 참여함)
    cond := fun w (y, x, e0) => ((OT.evaluative "필요하다고 인정되는 경우" "L001642.A47.P1" w x) ∧ («자체안전점검» w e0) ∧ («점검참여» w e0 y e0))
    --| 행위: 점검참여 (사건 e 로 공무원 y 가 자체안전점검 e 에 참여함)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«점검참여» w e y e0) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A41 · 규범 N1 (obligation)
--| 주체는 각자 또는 한 명(any_of 아님) — 원문은 나열된 업자 각자가 대상. '대통령령으로 정하는 바에 따라' 절차는 위임(delegation) 참조. 허가관청 실시 및 매년 정기성은 조문 내용에 명시.
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A41"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 임대업자 (x 는 임대업자), 화약류저장소설치자
    subject := fun w (x, e) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («임대업자» w x) ∨ («화약류저장소설치자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전검사받다 (x 가 사건 e 로 안전검사를 받다), 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    act := fun w (x, e) => (∃ c : Entity, ((«안전검사받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («허가관청» w c) ∧ Sym.«내용» w e c)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P1 · 규범 N1 (obligation)
--| 주체 두 부류(제조업자·수입허가자) 모두 같은 의무를 짐. 대통령령 범위 밖은 적용 안 됨
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P1"
    kind := .obligation
    --| 주체: 제조자 (x 는 총포·분사기·전자충격기·석궁 제조업자), 수입허가자 (x 는 수입허가를 받은 자)
    subject := fun w (x, i, e) => ((«제조자» w x) ∨ («수입허가자» w x))
    --| 조건: 대통령령대상, 제조또는수입 (사건 e 에서 기기 i 가 제조 또는 수입됨)
    cond := fun w (x, i, e) => ((«대통령령대상» w i) ∧ (∃ e0 : Entity, ((«제조또는수입» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 검사받음 (사건 e 에서 개체 x 가 경찰청장이 실시하는 검사를 받음; 대상은 기기 i)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사받음» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P1 · 규범 N2 (obligation)
--| 식별표지 없는 총포가 제조·수입된 경우 한정
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A42.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e, a) => («경찰청장» w x)
    --| 조건: 식별표지없음 (x 는 식별표지가 없는 총포), 제조또는수입 (사건 e 에서 기기 i 가 제조 또는 수입됨)
    cond := fun w (x, i, e, a) => ((«식별표지없음» w i) ∧ (∃ e0 : Entity, («제조또는수입» w e0 i)))
    --| 행위: 폐기반출명령 (사건 e 에서 기기 i 에 대해 폐기 또는 반출을 명함), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«폐기반출명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001642.A36" w a e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P3 · 규범 N4 (power)
--| 제1항에 따른 검사업무를 제48조의 협회에 위탁
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P3"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i) => («경찰청장» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정되는 경우" "L001642.A47.P1" w x) ∧ («검사업무» w i))
    --| 행위: 검사업무위탁 (사건 e 에서 경찰청장이 검사업무를 협회 y 에 위탁), 협회 (x 는 총포·화약안전기술협회)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사업무위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협회» w y))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P5 · 규범 N7 (prohibition)
--| 검사 합격표시가 없는 기기에 한함. 판매·임대 또는 판매·임대 목적 진열 금지
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P5"
    kind := .prohibition
    --| 주체: 제조자 (x 는 총포·분사기·전자충격기·석궁 제조업자), 수입허가자 (x 는 수입허가를 받은 자)
    subject := fun w (x, i, e) => ((«제조자» w x) ∨ («수입허가자» w x))
    --| 조건: 합격표시 (x 는 제1항에 따른 검사의 합격표시가 있는 기기)
    cond := fun w (x, i, e) => ((«기기» w i) ∧ ¬ («합격표시» w i))
    --| 행위: 판매임대 (사건 e 에서 기기 i 를 판매 또는 임대), 진열 (사건 e 에서 기기 i 를 판매·임대의 목적으로 진열)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«판매임대» w e i) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«진열» w e i) ∧ Sym.«행위자» w e x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P6 · 규범 N8 (power)
--| 소지허가자의 기기 i 에 대한 검사. 행정안전부령으로 정하는 바에 따름
def A42.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A42.P6"
    kind := .power
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (x, i, y, e) => («시도경찰청장또는경찰서장» w x)
    --| 조건: 소지허가자 (x 는 총포의 소지허가를 받은 자), 소지적정성조사필요 (소지를 적정하게 하고 있는지 조사하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, y, e) => ((«소지허가자» w y) ∧ (OT.evaluative "소지를 적정하게 하고 있는지 조사하기 위하여 필요하다고 인정되는 경우" "L001642.A42.P6" w x))
    --| 행위: 실시 (사건 e 에서 기기 i 에 대한 검사를 실시)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P7 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A42.P7"
    kind := .obligation
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, i, e) => («소지허가자» w x)
    --| 조건: 소지허가받음 (x 가 개체 y 의 소지허가를 받음)
    cond := fun w (x, i, e) => ((«기기» w i) ∧ («소지허가받음» w x i))
    --| 행위: 검사를받음 (사건 e 에서 개체 x 가 제6항에 따른 검사를 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사를받음» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A43 · 규범 N1 (obligation)
--| 허가일부터 1년 이내 허가관청 검사를 받음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A43"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 화약류저장소설치자
    subject := fun w (x, i, a) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («화약류저장소설치자» w x))
    --| 조건: 시설설비 (x 는 시설 또는 설비), 허가받음 (x 가 y 에 대해 허가를 받았다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, a) => ((«시설설비» w i) ∧ («허가받음» w x i) ∧ («기간» w a))
    --| 행위: 완성검사 (사건 e 로 허가관청이 개체 i 에 대해 완성검사를 함), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«완성검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A43 · 규범 N2 (prohibition)
--| 검사에 합격하기 전에는 업무를 시작하거나 시설·설비를 사용할 수 없다(원문 한 문장의 두 행위를 결합)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A43"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 화약류저장소설치자
    subject := fun w (x, i, e) => ((«제조업자» w x) ∨ («판매업자» w x) ∨ («화약류저장소설치자» w x))
    --| 조건: 시설설비 (x 는 시설 또는 설비), 허가받음 (x 가 y 에 대해 허가를 받았다), 검사합격 (개체 i 가 허가관청의 완성검사에 합격했다)
    cond := fun w (x, i, e) => ((«시설설비» w i) ∧ («허가받음» w x i) ∧ ¬ (∃ d : Entity, («검사합격» w d i)))
    --| 행위: 업무개시 (사건 e 로 x 가 업무를 시작함(대상 i)), 시설사용 (사건 e 로 x 가 시설 또는 설비 i 를 사용함)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«업무개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«시설사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 검사합격 (개체 i 가 허가관청의 완성검사에 합격했다)
    exempt := fun w (x, i, e) => (∃ d : Entity, («검사합격» w d i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A44.P1 · 규범 N1 (permission)
--| 허가관청은 공무원으로 하여금 출입검사하게 하거나 관계자에게 질문하도록 할 수 있음
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A44.P1"
    kind := .permission
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, y, z, i) => («허가관청» w x)
    --| 조건: 재해예방필요 (시ㆍ도경찰청장이 변경을 명할 필요가 있다고 인정하는 상태), 출입검사장소 (x 는 제조소·판매소·임대소·화약류저장소·화약류사용장소 등 출입검사 대상 장소), 출입검사대상물 (x 는 출입검사 대상이 되는 장부·서류·그 밖의 필요한 물건)
    cond := fun w (x, y, z, i) => ((OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w i) ∧ ((«출입검사장소» w y) ∨ («출입검사대상물» w z)))
    --| 행위: 출입검사명령 (e 는 허가관청 x 가 공무원 y 에게 출입·검사를 하게 하는 명령 행위), 출입검사공무원 (x 는 허가관청으로부터 출입·검사 또는 질문을 명받은 관계 공무원), 질문명령 (e 는 허가관청 x 가 공무원 y 로 하여금 관계자에게 질문하도록 하는 행위), 관계자 (x 는 출입검사 대상 장소·물건과 관련된 관계자)
    act := fun w (x, y, z, i) => (∃ e : Entity, (((«출입검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («출입검사공무원» w z) ∧ Sym.«내용» w e y) ∨ (∃ e2 : Entity, ((«질문명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«관계자» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 y)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A44.P2 · 규범 N2 (obligation)
--| 관계자에게 권한 증표를 보여주어야 함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A44.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 허가관청으로부터 출입·검사 또는 질문을 명받은 관계 공무원)
    subject := fun w (x, y, e) => («출입검사공무원» w x)
    --| 조건: 출입검사권한증표 (x 는 출입·검사 공무원의 권한을 표시하는 증표)
    cond := fun w (x, y, e) => («출입검사권한증표» w y)
    --| 행위: 증표제시 (e 는 공무원 x 가 관계자에게 증표 y 를 보여주는 행위), 관계자 (x 는 출입검사 대상 장소·물건과 관련된 관계자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«관계자» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A44.P3 · 규범 N3 (permission)
--| 제조업자·판매업자 등에 필요한 보고를 하게 할 수 있음
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A44.P3"
    kind := .permission
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, y, i) => («허가관청» w x)
    --| 조건: 재해예방필요 (시ㆍ도경찰청장이 변경을 명할 필요가 있다고 인정하는 상태), 보고대상자 (x 는 제조업자·판매업자·임대업자·수출입허가자·소지허가자·화약류저장소설치자·화약류사용자 등 보고 의무 부과 대상)
    cond := fun w (x, y, i) => ((OT.evaluative "재해 예방 및 공공의 안전유지를 위하여 필요하다고 인정되는 경우" "L001642.A38.P3" w i) ∧ («보고대상자» w y))
    --| 행위: 필요보고명령 (e 는 허가관청 x 가 보고대상자 y 에게 필요한 보고를 하게 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«필요보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A44.P4 · 규범 N4 (obligation)
--| 7일 이내 허가관청에 보고; 보고 방법은 대통령령 위임
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A44.P4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 임대업자 (x 는 임대업자), 수출입허가자 (x 는 화약류 수출입허가를 받은 자)
    subject := fun w (x, c, e, a) => (∃ b : Entity, (((«총포의» w b) ∧ («제조업자» w x)) ∨ («판매업자» w x) ∨ («임대업자» w x) ∨ («수출입허가자» w x)))
    --| 조건: 총포판매등 (e 는 사업자 x 가 총포 c 를 제조·판매·임대 또는 수출입한 행위), 총포 (x 는 총포), 대통령령보고방법
    cond := fun w (x, c, e, a) => ((«총포판매등» w e x) ∧ («총포» w c) ∧ («대통령령보고방법» w c))
    --| 행위: 허가관청 (x 는 이 법에 따른 허가를 한 관청), 총포안전관리사항 (x 는 총포의 수량·종류·제조번호 등 안전관리에 필요한 사항), 7일이내 (사건 a 로부터 사건 e 까지 7일 이내)
    act := fun w (x, c, e, a) => (∃ e2 a2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«허가관청» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ Sym.«내용» w e2 c ∧ («총포안전관리사항» w c) ∧ (Quantity.span .le ({ days := 7 }) w e e2))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A45.P1 · 규범 N1 (obligation)
--| 다만 제6호부터 제8호 해당 시 취소 대신 6개월 이내 영업정지 명령 가능. 그 경우 act 는 영업정지명령(e)으로 대체되며, exempt 식의 영업정지가능(x,y)은 원문 '일정한 기간을 정하여 명할 수 있다' 의 재량 권한을 가리킴
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A45.P1"
    kind := .obligation
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, i) => («허가관청» w x)
    --| 조건: 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 임대업자 (x 는 임대업자), 허가부정취득 (x 가 거짓이나 옳지 못한 방법으로 허가 i 를 받음), 불법유출 (x 가 수출목적 제조물 k 를 국내에 판매하거나 유출함), 시설미비 (x 가 제4조·제6조·제6조의3 시설 설비를 갖추지 못함), 결격발생 (x 에게 제5조 결격사유가 발생함), 완성검사미수 (x 가 제43조 기간 내 완성검사를 받지 못함), 휴업 (x 가 사업을 시작한 뒤 휴업함), 사업미개시 (x 가 지정기한 내 사업을 시작하지 않음), 안녕질서우려 (공공의 안녕질서를 해칠 우려가 있다고 믿을 만한 상당한 이유), 법령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, i) => (∃ y : Entity, (((«제조업자» w y) ∨ («판매업자» w y) ∨ («임대업자» w y)) ∧ ((«허가부정취득» w y i) ∨ («불법유출» w y i) ∨ («시설미비» w y i) ∨ («결격발생» w y i) ∨ («완성검사미수» w y i) ∨ («휴업» w y i) ∨ («사업미개시» w y i) ∨ (Sym.evaluative2 "공공의 안녕질서를 해칠 우려가 있다고 믿을 만한 상당한 이유" "L001642.A45.P1.I7" w y i) ∨ («법령위반» w y i))))
    --| 행위: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 안녕질서우려 (공공의 안녕질서를 해칠 우려가 있다고 믿을 만한 상당한 이유), 휴업 (x 가 사업을 시작한 뒤 휴업함), 사업미개시 (x 가 지정기한 내 사업을 시작하지 않음), 법령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함), 허가부정취득 (x 가 거짓이나 옳지 못한 방법으로 허가 i 를 받음), 불법유출 (x 가 수출목적 제조물 k 를 국내에 판매하거나 유출함), 시설미비 (x 가 제4조·제6조·제6조의3 시설 설비를 갖추지 못함), 결격발생 (x 에게 제5조 결격사유가 발생함), 완성검사미수 (x 가 제43조 기간 내 완성검사를 받지 못함)
    exempt := fun w (x, i) => (∃ y : Entity, (∃ j : Entity, (((Sym.evaluative2 "공공의 안녕질서를 해칠 우려가 있다고 믿을 만한 상당한 이유" "L001642.A45.P1.I7" w y j) ∨ («휴업» w y j) ∨ («사업미개시» w y j) ∨ («법령위반» w y j)) ∧ ¬ ((«허가부정취득» w y j) ∨ («불법유출» w y j) ∨ («시설미비» w y j) ∨ («결격발생» w y j) ∨ («완성검사미수» w y j)) ∧ («영업정지가능» w x y)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A46_2.P1 · 규범 N1 (obligation)
--| 처분(e) 은 제46조제1항제1호 처분을 가리키는 암묵 결속
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A46_2.P1"
    kind := .obligation
    --| 주체: 통보기관장 (x 는 대통령령으로 정하는 기관의 장)
    subject := fun w (x, i, k, e) => («통보기관장» w x)
    --| 조건: 개인정보관리기관 (x 는 결격사유 확인 개인정보를 관리하는 기관), 결격사유확인개인정보 (x 는 정신질환 등 결격사유 여부를 확인할 수 있는 개인정보), 결격사유관련 (개인정보 i 가 결격사유 k 와 관련이 있다), 결격사유 (x 가 제29조제1항의 결격사유에 해당함), 처분 (e 는 제46조제1항제1호에 따른 처분)
    cond := fun w (x, i, k, e) => ((«개인정보관리기관» w x) ∧ («결격사유확인개인정보» w i) ∧ («결격사유관련» w i k) ∧ («결격사유» w k) ∧ («처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 경찰청장 (x 는 경찰청장), 통보 (e 는 개인정보의 경찰청장 통보 사건)
    act := fun w (x, i, k, e) => (∃ b : Entity, ((«경찰청장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («통보» w e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A46_3 · 규범 N1 (obligation)
--| 주체가 면허관청인지 허가관청인지 각 호별로 나뉨(각 호의 처분 주체에 따름). 주체 선택은 any_of로 해석하고 issues 참고
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A46_3"
    kind := .obligation
    --| 주체: 면허관청 (x 는 면허관청), 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, y) => ((«면허관청» w x) ∨ («허가관청» w x))
    --| 조건: 처분 (e 는 제46조제1항제1호에 따른 처분), 면허취소 (x 는 화약류보안책임자 면허의 취소 또는 효력정지), 허가취소영업정지 (x 는 제조업·판매업 허가의 취소 또는 영업정지), 소지허가취소 (x 는 소지허가 또는 화약류사용 허가의 취소)
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«면허취소» w y) ∨ («허가취소영업정지» w y) ∨ («소지허가취소» w y)))
    --| 행위: 청문 (x 는 청문(당사자의 의견 진술 절차))
    act := fun w (x, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A47.P1 · 규범 N1 (permission)
--| 제1항 각 호의 명령·조치 목록 전체를 act 로 묶음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A47.P1"
    kind := .permission
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, i, c) => («허가관청» w x)
    --| 조건: 재해예방 (x 는 재해 예방 또는 공공의 안전유지를 위하여 필요하다고 인정되는 상황), 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, i, c) => ((«재해예방» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001642.A47.P1" w x i))
    --| 행위: 명령조치 (사건 e 는 명령 또는 조치 c 를 함), 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다), 사용금지 (c 는 시설의 전부나 일부의 사용금지·이전·보완 등 시정조치), 일시금지 (c 는 제조·판매·수수·수출입·적재·운반·저장·소지·사용·폐기의 일시 금지 또는 제한), 보관장소명령 (c 는 화약류 보관 장소의 변경 또는 폐기, 안전운반을 위한 명령), 시설안전명령 (c 는 시설의 안전·방호를 위한 명령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«허가취소/1» w c) ∨ («사용금지» w c) ∨ («일시금지» w c) ∨ («보관장소명령» w c) ∨ («시설안전명령» w c)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A47.P2 · 규범 N2 (permission)
--| 제1항제1호~제3호 조치를 하는 경우에 한정
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A47.P2"
    kind := .permission
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, i, e) => («허가관청» w x)
    --| 조건: 허가취소 (사건 e 에서 허가관청 x 가 총포 i 의 소지허가를 취소한다), 사용금지 (c 는 시설의 전부나 일부의 사용금지·이전·보완 등 시정조치), 일시금지 (c 는 제조·판매·수수·수출입·적재·운반·저장·소지·사용·폐기의 일시 금지 또는 제한), 명령조치 (사건 e 는 명령 또는 조치 c 를 함), 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => (∃ c : Entity, (((«허가취소/1» w c) ∨ («사용금지» w c) ∨ («일시금지» w c)) ∧ («명령조치/1» w e) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001642.A47.P1" w x i)))
    --| 행위: 보관명령 (사건 e 는 허가관청이 지정하는 곳에 총포 등을 보관할 것을 명하는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«보관명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A47.P3 · 규범 N4 (obligation)
--| 제1항·제2항 명령·조치 외에 준수; 준수사항 내용은 행정안전부령 위임
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A47.P3"
    kind := .obligation
    --| 주체: 소지자 (x 는 이 법에 따라 총포·도검·화약류·분사기·전자충격기·석궁을 소지하는 자)
    subject := fun w (x, i) => («소지자» w x)
    --| 조건: 소지자 (x 는 이 법에 따라 총포·도검·화약류·분사기·전자충격기·석궁을 소지하는 자)
    cond := fun w (x, i) => ((«소지자» w x) ∧ Sym.«대상» w i x)
    --| 행위: 준수 (x 가 위해예방규정 y 를 지키는 행위), 준수사항
    act := fun w (x, i) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («준수사항» w i))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A47.P4 · 규범 N5 (declaration)
--| 제4항 '취한다'는 선언적 기술; 재해사유는 조건
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A47.P4"
    kind := .declaration
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    subject := fun w (x, e) => («허가관청» w x)
    --| 조건: 재해사유 (총포 사고의 발생, 총포의 소재불명, 그 밖에 재해의 예방 또는 공공의 안전유지를 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "총포 사고의 발생, 총포의 소재불명, 그 밖에 재해의 예방 또는 공공의 안전유지를 위하여 필요한 경우" "L001642.A47.P4" w e)
    --| 행위: 경보발령 (사건 e 는 경보를 발령함), 총포추적수색 (사건 e 는 총포를 추적 또는 수색함)
    act := fun w (x, e) => (∃ e2 : Entity, (((«경보발령/1» w e2) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 : Entity, ((«총포추적수색/1» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A49 · 규범 N1 (constitutive)
--| 조문 주어 목록(제조업자·판매업자·임대업자·소지허가자·화약류사용자·저장소설치자·보안책임자)을 허가받은자 술어로 축약; 세부 목록은 원문 대조 필요
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A49"
    kind := .constitutive
    --| 주체: 허가받은자 (x 는 이 법에 따라 허가 또는 면허를 받은 자), 화약류관리보안책임자면허 (e 는 x 에게 주는 화약류관리보안책임자면허)
    subject := fun w (x, a) => ((«허가받은자» w x) ∧ (∃ l : Entity, ((«화약류관리보안책임자면허/1» w l) ∧ («허가받은자» w x))))
    --| 조건: 허가면허날 (a 는 x 가 허가 또는 면허를 받은 날)
    cond := fun w (x, a) => («허가면허날» w x a)
    --| 행위: 회원 (x 는 협회의 회원), 시작 (사건 a 이후 x 의 상태가 시작됨)
    act := fun w (x, a) => ((«회원» w x) ∧ («시작» w a x))
    --| 면제: 일시수출입소지허가자 (x 는 총포의 일시 수출입 및 일시 소지의 허가를 받은 사람), 일시화약류사용자 (x 는 일시적인 화약류사용자), 정관정함 (x 는 협회의 정관으로 정하는 사람)
    exempt := fun w (x, a) => ((«일시수출입소지허가자» w x) ∨ ((«일시화약류사용자» w x) ∧ («정관정함» w x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A50 · 규범 N1 (power)
--| 정관으로 정하는 바에 따라: 정관 내용은 위임 사항이므로 cond 는 정관 존재 및 그 정함에 따른다는 조건으로 해석
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A50"
    kind := .power
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적사항 (c 는 정관 x 에 포함되는 목적에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사항 (c 는 정관 x 에 포함되는 명칭에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명칭사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소재지사항 (c 는 정관 x 에 포함되는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소재지사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업사항 (c 는 정관 x 에 포함되는 사업에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I5 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이사회사항 (c 는 정관 x 에 포함되는 이사회에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이사회사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I6 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I6"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성원사항 (c 는 정관 x 에 포함되는 회원과 임원 및 직원에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구성원사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I7 · 규범 N7 (obligation)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I7"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재정회계사항 (c 는 정관 x 에 포함되는 재정 및 회계에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재정회계사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I8 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I8"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공고사항 (c 는 정관 x 에 포함되는 공고에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P1.I9 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P1.I9"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 변경사항 (e 는 신고 대상 변경사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변경사항/2» w c x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P2 · 규범 N10 (obligation)
def A51.N10 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위), 경찰청장 (x 는 경찰청장)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«경찰청장» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A51.P2 · 규범 N11 (declaration)
--| 정관변경(e) 시에도 제1항 승인 의무가 적용된다는 확인 조항
def A51.N11 : NormB (Entity × Entity) :=
  { src := "L001642.A51.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 정관변경 (사건 e 는 정관을 변경하는 사건)
    cond := fun w (x, e) => («정관변경» w e)
    --| 행위: 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위), 경찰청장 (x 는 경찰청장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«경찰청장» w auto24) ∧ Sym.«상대방» w e2 auto24)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A52 · 규범 N1 (declaration)
--| 협회의 사업 목록 선언; 각 호는 사업의 내용을 열거하며 선언적 성격
def A52.N1 : NormB (Entity) :=
  { src := "L001642.A52"
    kind := .declaration
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 협회가 하는 사업)
    act := fun w x => (∃ s : Entity, ((«사업» w s) ∧ Sym.«행위자» w s x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A54.P1 · 규범 N1 (power)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A54.P1"
    kind := .power
    --| 주체: 이사장 (협회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 는 y 를 대표한다 (이사장이 협회를 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A54.P1 · 규범 N2 (power)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A54.P1"
    kind := .power
    --| 주체: 이사장 (협회의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 는 y 의 사무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A54.P2 · 규범 N3 (declaration)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A54.P2"
    kind := .declaration
    --| 주체: 감사직 (협회의 감사)
    subject := fun w (x, y) => («감사직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회계업무감사 (x 는 협회의 회계 및 업무를 감사한다 (y: 회계 및 업무))
    act := fun w (x, y) => («회계업무감사» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A55 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하면 결격; 각 호는 별도 조건 노드로 기술하지 않고 협회 임원 결격사유 전체를 norms 로 한 번만 둠
def A55.N1 : NormB (Entity) :=
  { src := "L001642.A55"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 법인·단체 y 의 임원이다)
    act := fun w x => (∃ e : Entity, ((«임원/1» w x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A56.P1 · 규범 N1 (constitutive)
--| 협회의 중요사항을 결정하기 위하여 이사회를 둔다
def A56.N1 : NormB (Entity) :=
  { src := "L001642.A56.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A56.P2 · 규범 N2 (declaration)
def A56.N2 : NormB (Entity) :=
  { src := "L001642.A56.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«이사/1» w y) → (∃ p : Entity, ((«구성» w p) ∧ («주체» w p b) ∧ Sym.«대상» w p y)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A56.P3 · 규범 N3 (declaration)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A56.P3"
    kind := .declaration
    --| 주체: 이사장 (협회의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A56.P3 · 규범 N4 (constitutive)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A56.P3"
    kind := .constitutive
    --| 주체: 이사장 (협회의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: -
    act := fun w (x, b) => («의장» w x b) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A56.P4 · 규범 N5 (power)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001642.A56.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, k) => («이사회/1» w b)
    --| 조건: 중요사항 (x 는 협회의 중요사항)
    cond := fun w (b, k) => («중요사항» w k)
    --| 행위: 의결 (사건 e 는 이사회의 의결), 재적이사과반수 (c 는 이사회 k 의 재적이사 과반수), 출석이사과반수 (c 는 이사회 k 의 출석이사 과반수)
    act := fun w (b, k) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k ∧ (∃ c d : Entity, ((«재적이사과반수» w c b) ∧ («출석이사과반수» w d b))))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A56.P5 · 규범 N6 (permission)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A56.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b, e) => («이사회/1» w b)
    --| 행위: 출석 (x 가 y 에 출석한 사건), 의견진술 (x 가 y 에 대해 의견을 진술한 사건)
    act := fun w (x, b, e) => (∃ e : Entity, ((«출석» w e b) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«의견진술» w f b) ∧ Sym.«행위자» w f x)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A57 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따른 임명. 해임도 같은 조건에서 가능하나 원문 해임 주체·조건이 같은 문장에 묶여 있음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A57"
    kind := .declaration
    --| 주체: 이사장 (협회의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 협회직원 (x 는 협회의 직원), 정관정함 (x 는 협회의 정관으로 정하는 사람)
    cond := fun w (x, y, e) => ((«협회직원» w y) ∧ («정관정함» w y))
    --| 행위: 임명 (사건 e 로 x 가 y 를 직원으로 임명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A58.P1 · 규범 N1 (declaration)
--| 선언적 규정: 재원 구성의 원칙, 수범자 의무 아님
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A58.P1"
    kind := .declaration
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 협회운영 (x 는 협회의 운영 및 사업)
    cond := fun w (x, c) => («협회운영» w x)
    --| 행위: 경비충당 (c 는 사업 e 의 운영·사업 경비를 충당하는 재원), 재원 (x 는 협회 경비의 재원 (보조금·수수료·회비))
    act := fun w (x, c) => (∃ e : Entity, ((«경비충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원» w c))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A59.P1 · 규범 N1 (declaration)
def A59.N1 : NormB (Entity) :=
  { src := "L001642.A59.P1"
    kind := .declaration
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 의 사업연도는 정부의 회계연도에 따른다)
    act := fun w x => («회계연도따름» w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A59.P2 · 규범 N2 (obligation)
--| 미리 작성 및 승인 요건은 한 행위 사건 e 로 묶음; 사업연도마다 반복은 a 로 표현
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A59.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, a, d, e) => («협회» w x)
    --| 조건: 사업연도 (x 는 협회의 사업연도), 사업계획서 (x 는 협회의 사업계획서)
    cond := fun w (x, a, d, e) => ((«사업연도» w a) ∧ Sym.«행위자» w a x ∧ («사업계획서» w d) ∧ Sym.«대상» w a d)
    --| 행위: 사업계획서작성 (사건 e 로 x 가 사업연도 a 마다 사업계획서 d 를 미리 작성한다), 경찰청장 (x 는 경찰청장), 승인 (사건 e 에서 청장 x 가 규정 c 를 승인하는 행위)
    act := fun w (x, a, d, e) => (∃ e : Entity, ((«사업계획서작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, ((«경찰청장» w y) ∧ («승인» w e y))))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A59.P2 · 규범 N3 (declaration)
--| 앞 슬롯 N2 의 승인 절차를 변경의 경우에도 동일하게 적용한다는 준용 취지; 독립 규범이 아닌 선언적 확장
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A59.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 변경 (사건 e 에서 협회 x 가 승인받은 사업계획서 d 를 변경하려 한다)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A60 · 규범 N1 (obligation)
--| N1 은 문장 전체 의무의 골격으로, 작성·회계감사·제출 세 절 중 제출 의무를 대표로 기술했다. 나머지 절은 vocab 기호로 별도 규율
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A60"
    kind := .obligation
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 사업연도 (x 는 협회의 사업연도)
    cond := fun w (x, e) => («사업연도» w x)
    --| 행위: 결산서작성 (x 가 사업연도 세입세출결산서 e 를 작성함)
    act := fun w (x, e) => (∃ d : Entity, ((«결산서작성» w x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A61 · 규범 N1 (power)
--| 경찰청장이 협회 감독을 전제로 명령할 수 있는 권한(power)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A61"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 협회 (x 는 총포·화약안전기술협회)
    subject := fun w (x, y, c) => ((«경찰청장» w x) ∧ («협회» w y))
    --| 조건: 감독 (x 는 y 를 감독한다)
    cond := fun w (x, y, c) => («감독» w x y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 설립목적달성 (c 는 협회 설립목적 달성에 필요한 명령 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "설립목적을 달성하는 데 필요한" "L001642.A61" w c))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A62 · 규범 N1 (declaration)
--| 준용은 mutatis: 협회에 맞게 필요한 읽기 변경을 전제. 적용(y,x) 은 vocab 미선언이라 준용 규칙 판정 전용으로 두며 Lean 변환 시 재검토 필요
def A62.N1 : NormB (Entity) :=
  { src := "L001642.A62"
    kind := .declaration
    --| 주체: 협회 (x 는 총포·화약안전기술협회)
    subject := fun w x => («협회» w x)
    --| 조건: 협회규정외 (x 는 이 법에 규정되지 않은 사항 (준용 적용 범위))
    cond := fun w x => ¬ («협회규정외» w x)
    --| 행위: 준용대상 (x 는 「민법」 중 재단법인에 관한 규정 (준용 대상, 민법 L001706.A43 등))
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A63.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 장부규정으로 분리
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A63.P1"
    kind := .obligation
    --| 주체: 장부대상 (x 는 장부 비치 의무의 대상자)
    subject := fun w (x, i, k) => («장부대상» w x)
    --| 조건: 장부 (x 는 장부(기록 문서)), 필요사항 (x 는 기록이 필요한 사항)
    cond := fun w (x, i, k) => ((«장부» w i) ∧ («필요사항» w k))
    --| 행위: 장부비치 (x 가 장부 i 를 갖추어 둔다), 사항기록 (x 가 장부 i 에 사항 k 를 기록한다)
    act := fun w (x, i, k) => ((«장부비치» w x i) ∧ («사항기록» w x i k)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A63.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001642.A63.P2"
    kind := .obligation
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, i) => («소지허가자» w x)
    --| 조건: 장부 (x 는 장부(기록 문서))
    cond := fun w (x, i) => («장부» w i)
    --| 행위: 장부비치 (x 가 장부 i 를 갖추어 둔다)
    act := fun w (x, i) => («장부비치» w x i) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A63.P2 · 규범 N3 (obligation)
--| 관계 공무원 요청 시 제출 의무
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A63.P2"
    kind := .obligation
    --| 주체: 소지허가자 (x 는 총포의 소지허가를 받은 자)
    subject := fun w (x, i, y) => («소지허가자» w x)
    --| 조건: 장부 (x 는 장부(기록 문서)), 요청 (관계 공무원 y 가 장부 제출을 요청한다)
    cond := fun w (x, i, y) => ((«장부» w i) ∧ («요청» w y i))
    --| 행위: 장부제출 (x 가 관계 공무원 y 에게 장부 i 를 제출한다)
    act := fun w (x, i, y) => (∃ e : Entity, («장부제출» w x i y)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A64 · 규범 N1 (obligation)
--| 운영(x,l) 은 장소 l 의 운영·관계 결속을 암묵적으로 가정; '마다' 는 장소별 개별 의무
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A64"
    kind := .obligation
    --| 주체: 임대업자 (x 는 임대업자), 제조업자 (x 는 제조업자), 판매업자 (x 는 판매업자), 화약류저장소설치자
    subject := fun w (x, l) => ((«임대업자» w x) ∨ («제조업자» w x) ∨ («판매업자» w x) ∨ («화약류저장소설치자» w x))
    --| 조건: 제조소 (x 는 제조소), 판매소 (x 는 판매소), 임대소 (x 는 임대소), 저장소 (x 는 화약류 저장소)
    cond := fun w (x, l) => (((«제조소» w l) ∨ («판매소» w l) ∨ («임대소» w l) ∨ («저장소» w l)) ∧ («운영» w x l))
    --| 행위: 표지 (x 가 장소 l 에 이를 나타내는 간판이나 그 밖의 표지를 한다)
    act := fun w (x, l) => («표지» w x l) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A65.P1 · 규범 N1 (obligation)
--| 행정안전부령 정함은 방법 위임
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A65.P1"
    kind := .obligation
    --| 주체: 허가관청 (x 는 이 법에 따른 허가를 한 관청), 면허관청 (x 는 면허관청)
    subject := fun w (x, i) => ((«허가관청» w x) ∨ («면허관청» w x))
    --| 조건: 허가면허 (사건 e 가 허가 또는 면허를 함 (허가관청·면허관청 x, 대상 i))
    cond := fun w (x, i) => (∃ e : Entity, ((«허가면허» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 허가증발급 (x 가 허가관청·면허관청으로서 개체 i 에 대해 허가증 또는 면허증을 발급하는 행위의 주체 관계), 행정안전부령정함 (x 를 행정안전부령으로 정함)
    act := fun w (x, i) => (∃ e : Entity, ((«허가증발급» w e i) ∧ Sym.«행위자» w e x ∧ («행정안전부령정함» w e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A65.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허가증보유 (사람 x 가 허가증 또는 면허증 i 를 발급받아 보유함)
    subject := fun w (x, i, a, e) => ((«사람» w x) ∧ («허가증보유» w x i))
    --| 조건: 허가면허취소 (개체 i 의 허가 또는 면허가 취소됨), 처분받음 (사람 x 가 영업정지·사용정지·면허 효력정지처분 중 하나를 받음 (개체 i))
    cond := fun w (x, i, a, e) => ((«허가면허취소» w i) ∨ (∃ j : Entity, ((«처분받음» w x j) ∧ («영업정지·사용정지·효력정지» w j))))
    --| 행위: 반납 (사건 e 가 개체 i 를 허가관청·면허관청에 반납함), 지체없이 (지체 없이), 행정안전부령정함 (x 를 행정안전부령으로 정함)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«반납» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ (Sym.timely "지체 없이" "" w a e) ∧ («행정안전부령정함» w e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A65.P3 · 규범 N3 (obligation)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A65.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허가증보유 (사람 x 가 허가증 또는 면허증 i 를 발급받아 보유함)
    subject := fun w (x, i, a) => ((«사람» w x) ∧ («허가증보유» w x i))
    --| 조건: 기재변경 (허가증 또는 면허증 i 의 기재사항이 변경됨 (사건 a))
    cond := fun w (x, i, a) => («기재변경» w a i)
    --| 행위: 신고 (x 가 허가관청 y 에 선임·해임을 신고하는 사건), 행정안전부령정함 (x 를 행정안전부령으로 정함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («행정안전부령정함» w e)))
    --| 면제: 주소지변경 (기재사항 변경 중 주소지 변경 사건 a)
    exempt := fun w (x, i, a) => («주소지변경» w a) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A65.P4 · 규범 N4 (permission)
--| 신고 후 재발급받을 수 있음으로 읽음
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001642.A65.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 분실훼손 (허가증 또는 면허증 i 를 잃어버리거나 헐어 못 쓰게 됨), 허가증보유 (사람 x 가 허가증 또는 면허증 i 를 발급받아 보유함)
    cond := fun w (x, i) => ((«분실훼손» w i) ∧ («허가증보유» w x i))
    --| 행위: 신고 (x 가 허가관청 y 에 선임·해임을 신고하는 사건), 행정안전부령정함 (x 를 행정안전부령으로 정함), 재발급가능 (사람 x 가 신고 후 허가증 또는 면허증 i 를 다시 발급받을 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («행정안전부령정함» w e) ∧ («재발급가능» w x i))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A66 · 규범 N1 (obligation)
--| 신고 방법은 행정안전부령에 위임됨; 주체가 제조업자·판매업자·임대업자 중 누구인지(any_of)와 화약류저장소설치자는 원문상 cond 의 선택적 주체로 처리함
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A66"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 영업휴업 (x 가 영업 y 의 전부 또는 일부를 1년 이내 기간 동안 휴업함), 영업폐지 (x 가 영업 y 의 전부 또는 일부를 폐지함), 저장소용도폐지 (x 가 화약류저장소 y 의 용도를 폐지함)
    cond := fun w (x, e) => (∃ r : Entity, ((«영업휴업» w r x) ∨ («영업폐지» w r x) ∨ («저장소용도폐지» w r x)))
    --| 행위: 휴업신고 (사건 e 는 주체 x 가 대상 y 에 대해 허가관청에 신고하는 행위), 허가관청 (x 는 이 법에 따른 허가를 한 관청)
    act := fun w (x, e) => (∃ e : Entity, ((«휴업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«허가관청» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e x)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A67.P1 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 바에 따라 수수료를 내야 함
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A67.P1"
    kind := .obligation
    --| 주체: 허가받다 (x 가 이 법에 따른 허가 또는 면허 i 를 받는다)
    subject := fun w (x, e) => ((«허가받다» w x e) ∨ («재발급신청» w x e))
    --| 조건: 행정안전부령위임
    cond := fun w (x, e) => («행정안전부령위임» w e)
    --| 행위: 수수료납부 (x 가 행정안전부령에 따라 수수료 e 를 낸다)
    act := fun w (x, e) => (∃ f : Entity, («수수료납부» w x f)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A67.P2 · 규범 N2 (constitutive)
--| 제1항 수수료 중 시ㆍ도경찰청장 또는 경찰서장이 허가하거나 재발급하는 경우의 수수료는 해당 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 수입
def A67.N2 : NormB (Entity) :=
  { src := "L001642.A67.P2"
    kind := .constitutive
    --| 주체: 수수료 (x 는 행정안전부령으로 정하는 안전검사·안정도시험·교육 등의 수수료), 시도경찰청장경찰서장허가 (x 가 허가 또는 면허를 하거나 재발급한다)
    subject := fun w e => (∃ x : Entity, ((«수수료» w e) ∧ («시도경찰청장경찰서장허가» w x e)))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 수수료수입귀속 (사건 e 의 수수료가 지방자치단체 수입으로 귀속된다)
    act := fun w e => («수수료수입귀속/1» w e) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A68 · 규범 N1 (permission)
--| 위임 범위와 방법은 대통령령에 위임됨
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A68"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할))
    subject := fun w (x, e, c, y) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 법권한 (c 는 이 법에 따른 경찰청장 또는 시ㆍ도경찰청장의 권한), 위임범위
    cond := fun w (x, e, c, y) => ((«법권한» w c) ∧ («위임범위» w c y))
    --| 행위: 위임권한 (x 가 사건 e 에서 권한 c 의 일부를 위임하는 권한을 가짐), 시도경찰청장 (x 는 시ㆍ도경찰청장 (출입국항 소재지 관할)), 경찰서장 (x 는 경찰서장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«시도경찰청장» w y) ∨ («경찰서장» w y)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A69.P1 · 규범 N1 (obligation)
--| 식별표지가 유지될 수 있도록 제작하는 의무; 결과 상태를 유지 술어로 표현
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A69.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, t) => («제조업자» w x)
    --| 조건: 총포 (x 는 총포)
    cond := fun w (x, t) => ((«총포» w t) ∧ Sym.«행위자» w x t)
    --| 행위: 제작 (사건 e 는 식별표지가 유지되도록 총포를 제작하는 행위), 유지 (사건 e 의 결과로 식별표지가 유지되는 상태), 식별표지 (x 는 식별표지)
    act := fun w (x, t) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ auto26 : Entity, ((«식별표지» w auto26) ∧ («유지» w e auto26))))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A69.P1 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 바에 따라 제공; 규칙판정 delegation
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001642.A69.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, i, y) => («제조업자» w x)
    --| 조건: 식별표지정보 (x 는 식별표지에 관한 정보), 경찰청장 (x 는 경찰청장)
    cond := fun w (x, i, y) => ((«식별표지정보» w i) ∧ Sym.«행위자» w x i ∧ («경찰청장» w y))
    --| 행위: 제공 (사건 e 는 행정안전부령에 따라 식별표지 정보를 경찰청장에게 제공하는 행위), 행정안전부령
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («행정안전부령» w e))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A69.P2 · 규범 N3 (obligation)
--| 수집하고 30년간 보유; 30년 기간은 보유 술어에 내재
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001642.A69.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 식별표지정보 (x 는 식별표지에 관한 정보), 국제거래정보 (x 는 총포 및 화약류 국제거래에 대한 허가·승인의 발행일·만료일·수출국·수입국·경유국·최종수령자·상세수량에 관한 정보)
    cond := fun w (x, i) => ((«식별표지정보» w i) ∨ («국제거래정보» w i))
    --| 행위: 수집 (사건 e 는 경찰청장이 P2 각 호 사항 정보를 수집하는 행위), 보유 (사건 e 는 수집한 정보를 30년간 보유하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보유/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70_2.P1.I1 · 규범 N1 (prohibition)
--| sanction 대상 행위
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A70_2.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 수출목적제조 (x 는 수출하기 위한 목적으로 제조되는 물건), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y) => ((«수출목적제조» w y) ∧ («물건» w y))
    --| 행위: 국내판매유출 (사람 x 가 물건 y 를 국내에 판매하거나 유출시킨 것)
    act := fun w (x, y) => («국내판매유출» w x y) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70_2.P1.I2 · 규범 N2 (prohibition)
--| sanction 연결용 위반 참조
def A70_2.N2 : NormB (Entity) :=
  { src := "L001642.A70_2.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조허가위반 (사람 x 가 제4조제1항·제3항, 제6조제1항·제2항, 제6조의2 본문, 제9조제1항 또는 제12조제1항·제2항(총포·화약류 관련)을 위반함)
    act := fun w x => («제조허가위반» w x x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70_2.P1.I2_2 · 규범 N3 (prohibition)
--| sanction 연결용 위반 참조
def A70_2.N3 : NormB (Entity) :=
  { src := "L001642.A70_2.P1.I2_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도검석궁위반 (사람 x 가 제4조제2항·제3항, 제6조제1항·제2항, 제6조의2 본문, 제9조제2항 또는 제12조제1항·제3항(도검·석궁 관련)을 위반함)
    act := fun w x => («도검석궁위반» w x x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70_2.P1.I3 · 규범 N4 (prohibition)
--| sanction 연결용 위반 참조
def A70_2.N4 : NormB (Entity) :=
  { src := "L001642.A70_2.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예술소품위반 (사람 x 가 제12조제3항(총포 한정)을 위반함)
    act := fun w x => («예술소품위반» w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70_2.P2 · 규범 N5 (declaration)
def A70_2.N5 : NormB (Entity) :=
  { src := "L001642.A70_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («죄» w x)
    --| 행위: 미수 (x 는 제1항의 죄의 미수 행위)
    act := fun w x => («미수» w x) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70_3 · 규범 N1 (declaration)
--| 가중 비율 2분의 1까지는 수량 제약이며 문장 구조상 선언적 규정으로 기록
def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A70_3"
    kind := .declaration
    --| 주체: 상습범 (x 는 총포·도검·석궁에 관하여 상습적으로 죄를 범한 자)
    subject := fun w (x, c) => («상습범» w x)
    --| 조건: 가중대상죄 (c 는 가중 대상이 되는 죄(제70조 및 제70조의2의 죄)이고 x 가 범한 죄)
    cond := fun w (x, c) => («가중대상죄» w c x)
    --| 행위: 가중형 (f 는 죄 c 에 정한 형 중 2분의 1까지 가중된 형)
    act := fun w (x, c) => (∃ f : Entity, («가중형» w f c)) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A75 · 규범 N1 (permission)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001642.A75"
    kind := .permission
    --| 주체: 처벌대상 (x 가 제70조·제70조의2·제70조의3·제71조·제73조 중 어느 하나에 해당하여 처벌받는 자)
    subject := fun w (x, e) => («처벌대상» w x)
    --| 조건: 처벌대상 (x 가 제70조·제70조의2·제70조의3·제71조·제73조 중 어느 하나에 해당하여 처벌받는 자)
    cond := fun w (x, e) => («처벌대상» w x)
    --| 행위: 징역 (x 는 징역), 병과가능 (사건 e 에서 x 에 대해 징역과 벌금형을 함께 과할 수 있음)
    act := fun w (x, e) => (∃ «징역'» b : Entity, ((«징역» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («병과가능» w e x))) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A76 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다. 법 본문은 declaration 으로 분류하되 실질은 sanction 연계
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001642.A76"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a, c) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 행위자관계 (y 는 법인 또는 개인 x 의 대표자·대리인·사용인·종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 a 가 법인 또는 개인 x 의 업무에 관한 것이다), 위반행위 (x 는 제70조·제70조의2·제70조의3·제71조부터 제73조까지 중 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, a, c) => ((«행위자관계» w y x) ∧ («행위» w a) ∧ Sym.«행위자» w a y ∧ («업무관련» w a x) ∧ («위반행위» w a))
    --| 행위: -
    act := fun w (x, y, a, c) => True
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, a, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001642.A76" w x a) }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A70.P1 · 형벌 (필수, 법원)
def A70.P1 : SanctionB :=
  { src := "L001642.A70.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 수출목적제조 (x 는 수출하기 위한 목적으로 제조되는 물건), 국내판매유출 (사람 x 가 물건 y 를 국내에 판매하거나 유출시킨 것), 권총소총기관총포엽총공기총 (x 는 권총·소총·기관총·포·엽총·공기총 중 하나), 제조허가위반 (사람 x 가 제4조제1항·제3항, 제6조제1항·제2항, 제6조의2 본문, 제9조제1항 또는 제12조제1항·제2항(총포·화약류 관련)을 위반함)
    trigger := fun w x => ((∃ y : Entity, ((«수출목적제조» w y) ∧ («국내판매유출» w x y))) ∨ (∃ y : Entity, ((«권총소총기관총포엽총공기총» w y) ∧ («제조허가위반» w x y))))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A71 · 형벌 (필수, 법원)
def A71 : SanctionB :=
  { src := "L001642.A71", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 분사기전자충격기위반 (x 가 분사기·전자충격기에 관하여 제4조제2항·제3항, 제6조제1항·제2항, 제6조의2 본문, 제9조제2항 또는 제12조제1항부터 제3항까지를 위반함), 예술소품보관위반 (x 가 제6조의3제1항·제2항을 위반함), 보관지정위반 (x 가 제14조의2제1항에 따라 총포와 실탄·공포탄을 지정된 곳에 보관하지 아니함), 화약류사용위반 (x 가 제18조제1항 또는 제2항을 위반함), 화약류양도양수위반 (x 가 제21조제1항·제3항·제4항 또는 제5항을 위반함), 감독업무태만 (x 가 제31조제1항을 위반하여 안전상의 감독업무를 게을리 함), 사용정지명령위반 (x 가 제45조제1항 단서 또는 제2항에 따른 영업정지·사용정지명령을 위반함), 조치보관명령위반 (x 가 제47조제1항에 따른 명령·조치 또는 같은 조 제2항 보관명령을 위반함), 총포제작정보미제공 (x 가 제69조제1항을 위반하여 식별표지를 갖춘 총포를 제작하지 않거나 식별표지 정보를 제공하지 아니함), 식별표지훼손 (x 가 총포의 식별표지를 조작하거나 불법적으로 삭제·제거·변경함)
    trigger := fun w x => ((«분사기전자충격기위반» w x) ∨ («예술소품보관위반» w x) ∨ («보관지정위반» w x) ∨ («화약류사용위반» w x) ∨ («화약류양도양수위반» w x) ∨ («감독업무태만» w x) ∨ («사용정지명령위반» w x) ∨ («조치보관명령위반» w x) ∨ («총포제작정보미제공» w x) ∨ («식별표지훼손» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I1 · 형벌 (필수, 법원)
def A72.I1 : SanctionB :=
  { src := "L001642.A72.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고의무위반 (x 는 제6조의2 단서를 위반하여 신고를 하지 아니하거나 거짓으로 신고한 사람)
    subject := fun w x => («신고의무위반» w x)
    --| 부과 요건: 신고의무위반 (x 는 제6조의2 단서를 위반하여 신고를 하지 아니하거나 거짓으로 신고한 사람)
    trigger := fun w x => («신고의무위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I2 · 형벌 (필수, 법원)
def A72.I2 : SanctionB :=
  { src := "L001642.A72.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 열거의무위반 (x 가 규범 y 가 정한 의무를 위반함 (제8조·제19조 등 열거 규정))
    subject := fun w x => (∃ y : Entity, («열거의무위반» w x y))
    --| 부과 요건: 열거의무위반 (x 가 규범 y 가 정한 의무를 위반함 (제8조·제19조 등 열거 규정))
    trigger := fun w x => (∃ y : Entity, («열거의무위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I3 · 형벌 (필수, 법원)
def A72.I3 : SanctionB :=
  { src := "L001642.A72.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보게시유포 (x 가 정보 i 를 정보통신망에 게시하거나 유포함)
    subject := fun w x => (∃ i : Entity, («정보게시유포» w x i))
    --| 부과 요건: 정보게시유포 (x 가 정보 i 를 정보통신망에 게시하거나 유포함)
    trigger := fun w x => (∃ i : Entity, («정보게시유포» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I4 · 형벌 (필수, 법원)
def A72.I4 : SanctionB :=
  { src := "L001642.A72.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기준지시불이행 (x 가 제18조제4항·제26조제4항의 기술상의 기준이나 지시에 따르지 아니함)
    subject := fun w x => («기준지시불이행» w x)
    --| 부과 요건: 기준지시불이행 (x 가 제18조제4항·제26조제4항의 기술상의 기준이나 지시에 따르지 아니함)
    trigger := fun w x => («기준지시불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I5 · 형벌 (필수, 법원)
def A72.I5 : SanctionB :=
  { src := "L001642.A72.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반2 (x 가 제27조제3항·제32조제3항에 따른 명령을 위반함)
    subject := fun w x => («명령위반2» w x)
    --| 부과 요건: 명령위반2 (x 가 제27조제3항·제32조제3항에 따른 명령을 위반함)
    trigger := fun w x => («명령위반2» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I6 · 형벌 (필수, 법원)
def A72.I6 : SanctionB :=
  { src := "L001642.A72.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보관명령위반 (x 가 제35조제3항·제6항의 총포 보관 명령을 위반함)
    subject := fun w x => («보관명령위반» w x)
    --| 부과 요건: 보관명령위반 (x 가 제35조제3항·제6항의 총포 보관 명령을 위반함)
    trigger := fun w x => («보관명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I7 · 형벌 (필수, 법원)
def A72.I7 : SanctionB :=
  { src := "L001642.A72.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사위반 (x 가 제41조 또는 제42조제7항을 위반함)
    subject := fun w x => («검사위반» w x)
    --| 부과 요건: 검사위반 (x 가 제41조 또는 제42조제7항을 위반함)
    trigger := fun w x => («검사위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I8 · 형벌 (필수, 법원)
def A72.I8 : SanctionB :=
  { src := "L001642.A72.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제조수입판매위반 (x 는 제42조제1항·제5항을 위반한 총포·분사기·전자충격기·석궁의 제조업자·수입자·판매업자)
    subject := fun w x => («제조수입판매위반» w x)
    --| 부과 요건: 제조수입판매위반 (x 는 제42조제1항·제5항을 위반한 총포·분사기·전자충격기·석궁의 제조업자·수입자·판매업자)
    trigger := fun w x => («제조수입판매위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I9 · 형벌 (필수, 법원)
def A72.I9 : SanctionB :=
  { src := "L001642.A72.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 출입검사방해 (x 가 제44조제1항의 출입·검사를 거부·기피·방해하거나 거짓 진술을 함)
    subject := fun w x => («출입검사방해» w x)
    --| 부과 요건: 출입검사방해 (x 가 제44조제1항의 출입·검사를 거부·기피·방해하거나 거짓 진술을 함)
    trigger := fun w x => («출입검사방해» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A72.I10 · 형벌 (필수, 법원)
def A72.I10 : SanctionB :=
  { src := "L001642.A72.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정허가 (x 가 거짓이나 옳지 못한 방법으로 이 법에 따른 허가 또는 면허를 받음)
    subject := fun w x => («부정허가» w x)
    --| 부과 요건: 부정허가 (x 가 거짓이나 옳지 못한 방법으로 이 법에 따른 허가 또는 면허를 받음)
    trigger := fun w x => («부정허가» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642 · 과태료 (필수, 경찰청장|시ㆍ도경찰청장|경찰서장)
def A74.P1 : SanctionB :=
  { src := "L001642", sort := "과태료", imposer := "경찰청장|시ㆍ도경찰청장|경찰서장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고거짓 (x 가 신고 y 를 하지 아니하거나 거짓으로 함), 명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함), 운반증명서미지참 (x 가 화약류운반신고증명서 y 를 지니지 아니함), 보고거짓 (x 가 보고 y 를 하지 아니하거나 거짓으로 함), 준수사항위반 (x 가 준수사항 y 를 위반함)
    trigger := fun w x => (∃ e : Entity, ((«신고거짓» w x e) ∨ («명령위반/2» w x e) ∨ («운반증명서미지참» w x e) ∨ («보고거짓» w x e) ∨ («준수사항위반» w x e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A76 · 벌금 (필수, 법원)
def A76.P1 : SanctionB :=
  { src := "L001642.A76", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 행위자관계 (y 는 법인 또는 개인 x 의 대표자·대리인·사용인·종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 a 가 법인 또는 개인 x 의 업무에 관한 것이다), 위반행위 (x 는 제70조·제70조의2·제70조의3·제71조부터 제73조까지 중 어느 하나에 해당하는 위반행위), 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    trigger := fun w x => (∃ y a : Entity, ((«행위자관계» w y x) ∧ («행위» w a) ∧ Sym.«행위자» w a y ∧ («업무관련» w a x) ∧ («위반행위» w a) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001642.A76" w x a)))
    capOk := fun w x m => True
    violates := [] }

--| 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 · L001642.A42.P4 · 간주 «공무원»
def A42.P4 : Deeming :=
  { src := "L001642.A42.P4"
    --| 간주 대상: 위탁임직원 (x 는 제3항에 따라 위탁받은 검사업무를 수행하는 협회의 임직원)
    who := fun w x => («위탁임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001642
