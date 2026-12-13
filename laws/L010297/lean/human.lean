-- law: 가축분뇨의 관리 및 이용에 관한 법률 | 법령ID: 010297 | MST: 284291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010297
open Lawlean Lawlean.Sym

opaque «1억» : World → Entity → Prop
opaque «가축분뇨고체연료사용자» : World → Entity → Prop
opaque «가축을사육하는자» : World → Entity → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «개선계획수립/1» : World → Entity → Prop
opaque «개선명령/2» : World → Entity → Entity → Prop
opaque «개선조치명령/1» : World → Entity → Prop
opaque «검사의뢰/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공공처리시설설치운영» : World → Entity → Prop
opaque «공공처리시설중간처리» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과징금부과처분» : World → Entity → Prop
opaque «과징금징수/3» : World → Entity → Entity → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «관할구역분뇨처리/1» : World → Entity → Prop
opaque «관할구역퇴비액비생산» : World → Entity → Prop
opaque «교육경비징수/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가재정지원받음» : World → Entity → Entity → Prop
opaque «금지행위/1» : World → Entity → Prop
opaque «금지행위이행미준수» : World → Entity → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기술적재정적지원/1» : World → Entity → Prop
opaque «기술진단/1» : World → Entity → Prop
opaque «기술진단결과관리상태개선필요» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기준량이상» : World → Entity → Prop
opaque «기준적합설치/1» : World → Entity → Prop
opaque «농림축산식품부장관과협의» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방류수자가측정/1» : World → Entity → Prop
opaque «배출시설설치운영자등» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경해제필요» : World → Entity → Prop
opaque «변경허가» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음/1» : World → Entity → Prop
opaque «보전» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «분석의뢰/1» : World → Entity → Prop
opaque «분요분리배출시설설치명령/1» : World → Entity → Prop
opaque «분요분리저장시설설치의무자» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용시작또는변경» : World → Entity → Prop
opaque «사육» : World → Entity → Entity → Prop
opaque «사육제한/1» : World → Entity → Prop
opaque «사육제한필요» : World → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치변경» : World → Entity → Entity → Prop
opaque «설치예정» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «설치운영자» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설설치명령/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «연계체계/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업정지사유» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선반입처리/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영사례활용/1» : World → Entity → Prop
opaque «운영주체» : World → Entity → Entity → Prop
opaque «유입/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Entity → Prop
opaque «의무대상» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이용촉진계획/1» : World → Entity → Prop
opaque «이행사건» : World → Entity → Entity → Entity → Prop
opaque «인력및장비지원» : World → Entity → Prop
opaque «입력된날» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자원화시설설치자» : World → Entity → Prop
opaque «장부갖춤/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재활용/2» : World → Entity → Entity → Prop
opaque «재활용자» : World → Entity → Prop
opaque «전부인수자» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정당한보상/3» : World → Entity → Entity → Entity → Prop
opaque «정화시설설치자» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조건부과/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조치명령대상/1» : World → Entity → Prop
opaque «중요변경» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방행정제재부과금징수법적용» : World → Entity → Prop
opaque «지역주민생활환경보전필요» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정하려는때» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처리시설관련» : World → Entity → Entity → Prop
opaque «처리시설설치변경자» : World → Entity → Prop
opaque «처리필요» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «축산농가가발생» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합관리실시/1» : World → Entity → Prop
opaque «통합관리지원/1» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «폐기물혼합공공처리시설» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «합병설립법인» : World → Entity → Prop
opaque «합병후존속법인» : World → Entity → Prop
opaque «해당없음» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가대상» : World → Entity → Prop
opaque «허가신고/1» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환경기술인선임/1» : World → Entity → Prop
opaque «환경보전사업» : World → Entity → Prop
opaque «환경보전사업용도/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «의뢰받은날부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자원화» : World → Entity → Prop

opaque «환경오염방지» : World → Entity → Prop

opaque «지속가능축산발전» : World → Entity → Prop

opaque «국민건강향상» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사육동물» : World → Entity → Prop

opaque «가축분뇨» : World → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «자원화시설» : World → Entity → Prop

opaque «고체연료제조시설» : World → Entity → Prop

opaque «퇴비» : World → Entity → Prop

opaque «액비» : World → Entity → Prop

opaque «정화시설» : World → Entity → Prop

opaque «공공처리시설» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «대통령령사육동물지정» : World → Entity → Prop
def «대통령령사육동물지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가축에 포함되는 사육동물의 지정" }

opaque «기후에너지환경부령배출시설지정» : World → Entity → Prop
def «기후에너지환경부령배출시설지정».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "배출시설에 해당하는 시설·장소의 지정" }

opaque «농림축산식품부령퇴비기준» : World → Entity → Prop
def «농림축산식품부령퇴비기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "퇴비 기준 적합성" }

opaque «농림축산식품부령액비기준» : World → Entity → Prop
def «농림축산식품부령액비기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "액비 기준 적합성" }

opaque «기후에너지환경부령정화방법» : World → Entity → Prop
def «기후에너지환경부령정화방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정화의 방법" }

opaque «지방자치단체장설치» : World → Entity → Entity → Prop

opaque «시도지사승인» : World → Entity → Entity → Prop

opaque «농협조합» : World → Entity → Prop

opaque «축산업자» : World → Entity → Prop

opaque «축산업자조합원협동조합» : World → Entity → Prop

opaque «축산업자조합원중소기업협동조합» : World → Entity → Prop

opaque «축산업자구성원비영리법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «관할구역가축분뇨현황» : World → Entity → Prop

opaque «가축분뇨환경오염» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «기술적재정적지원» : World → Entity → Entity → Prop

opaque «가축분뇨처리기술» : World → Entity → Prop

opaque «친환경가축사육환경» : World → Entity → Prop

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A3.P4 · 정의 «환경»
opaque «환경» : World → Entity → Prop

opaque «공동설치운영» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «가축분뇨실태조사» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «농경지비료함량» : World → Entity → Prop

opaque «비료공급량» : World → Entity → Prop

opaque «환경오염실태» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «가축분뇨관리기본계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «축사이전철거» : World → Entity → Prop

opaque «축사» : World → Entity → Prop

opaque «비료과다지역» : World → Entity → Prop

opaque «조사사항위임» : World → Entity → Prop
def «조사사항위임».delegated : Delegated Unit :=
  { src := "L010297.A7.P2", instrument := "대통령령", what := "조사목적별 조사항목, 조사대상 지역 선정, 조사 방법, 그 밖에 필요한 사항" }

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010297.A7.P4", instrument := "기후에너지환경부령", what := "가축분뇨실태조사 계획·결과 보고 방법" }

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L010297.A7.P5", instrument := "농림축산식품부령", what := "축사 이전비·철거비 지원 방법" }

opaque «해제» : World → Entity → Prop

opaque «주거밀집지역» : World → Entity → Prop

opaque «수변구역» : World → Entity → Prop

opaque «환경기준초과지역» : World → Entity → Prop

opaque «요청지역» : World → Entity → Prop

opaque «사육제한구역» : World → Entity → Prop

opaque «사육제한구역지정» : World → Entity → Entity → Prop

opaque «사육제한» : World → Entity → Entity → Prop

opaque «가축분뇨실태조사지역» : World → Entity → Prop

opaque «이전명령» : World → Entity → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «보상기준절차» : World → Entity → Prop
def «보상기준절차».delegated : Delegated Unit :=
  { src := "L010297.A8.P4", instrument := "대통령령", what := "이전에 따른 재정적 지원·부지 알선 등 보상의 기준 및 절차" }

opaque «조례변경해제» : World → Entity → Entity → Prop
def «조례변경해제».delegated : Delegated Unit :=
  { src := "L010297.A8.P5", instrument := "조례", what := "가축사육제한구역의 변경 또는 해제의 방법" }

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «축사이전» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «축산농가» : World → Entity → Prop

opaque «환경친화축산농장» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «지정조건» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «보고검사면제» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «운영사례활용» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010297.A9.P6", instrument := "농림축산식품부령", what := "환경친화축산농장의 지정기준 및 신청절차 등에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «퇴비액비» : World → Entity → Prop

opaque «배출수집운반처리살포» : World → Entity → Entity → Prop

opaque «유출방치» : World → Entity → Entity → Prop

opaque «살포기준위반» : World → Entity → Entity → Prop

opaque «공공수역유입» : World → Entity → Entity → Prop

opaque «유입우려» : World → Entity → Entity → Prop

opaque «공공수역» : World → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «소유관리자» : World → Entity → Entity → Prop

opaque «유출방치된퇴비액비» : World → Entity → Prop

opaque «오염상태» : World → Entity → Prop

opaque «환경오염방지조치» : World → Entity → Entity → Prop

opaque «허가위반자» : World → Entity → Prop

opaque «공동처리시설설치자» : World → Entity → Prop

opaque «공공처리시설설치자» : World → Entity → Prop

opaque «재활용신고자» : World → Entity → Prop

opaque «가축분뇨처리업허가자» : World → Entity → Prop

opaque «처리시설설치» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L010297.A12_2.P1", instrument := "기후에너지환경부령", what := "처리시설 설치에 관한 기준" }

opaque «액비자원화시설» : World → Entity → Prop

opaque «액비살포지» : World → Entity → Prop

opaque «액비살포지확보» : World → Entity → Entity → Prop

opaque «분요분리저장시설설치» : World → Entity → Entity → Prop

opaque «분요분리저장면제요건» : World → Entity → Entity → Prop
def «분요분리저장면제요건».delegated : Delegated Unit :=
  { src := "L010297.A12_2.P3", instrument := "대통령령", what := "분과 요를 분리·저장하지 않아도 방류수수질기준을 준수할 수 있는 경우 등 일정한 요건" }

opaque «분요분리저장시설미설치» : World → Entity → Entity → Prop

opaque «설치명령» : World → Entity → Entity → Prop

opaque «명령기간» : World → Entity → Entity → Prop
def «명령기간».delegated : Delegated Unit :=
  { src := "L010297.A12_2.P4", instrument := "대통령령", what := "설치명령에서 정하는 기간의 정함 방식" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «퇴비액비화기준» : World → Entity → Prop
def «퇴비액비화기준».delegated : Delegated Unit :=
  { src := "L010297.A13_2.P1", instrument := "대통령령", what := "자원화시설의 퇴비화 또는 액비화의 기준" }

opaque «고체연료기준» : World → Entity → Prop
def «고체연료기준».delegated : Delegated Unit :=
  { src := "L010297.A13_2.P2", instrument := "기후에너지환경부령", what := "자원화시설의 가축분뇨 고체연료의 성분 등에 관한 기준" }

opaque «퇴비또는액비» : World → Entity → Prop

opaque «공정규격적합» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «전부인수» : World → Entity → Entity → Prop

opaque «지위신고» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령정하는바» : World → Entity → Prop
def «기후에너지환경부령정하는바».delegated : Delegated Unit :=
  { src := "L010297.A14.P3", instrument := "기후에너지환경부령", what := "지위승계 신고의 방법 및 절차" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «가축분뇨고체연료» : World → Entity → Prop

opaque «사용신고대상» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «부령정시설» : World → Entity → Entity → Prop
def «부령정시설».delegated : Delegated Unit :=
  { src := "L010297.A15_2.P3", instrument := "기후에너지환경부령", what := "가축분뇨 고체연료를 사용하여야 하는 시설 p 의 지정" }

opaque «신고방법절차» : World → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L010297.A15_2.P1", instrument := "기후에너지환경부령", what := "신고의 방법과 절차" }

opaque «설계시공자격» : World → Entity → Entity → Prop

opaque «설계시공의무» : World → Entity → Entity → Prop

opaque «표준설계도예외» : World → Entity → Entity → Prop

opaque «규모공사특성» : World → Entity → Prop
def «규모공사특성».delegated : Delegated Unit :=
  { src := "L010297.A16.P2", instrument := "대통령령", what := "처리시설의 규모 및 공사종류의 특성" }

opaque «시설장비기술기준» : World → Entity → Prop
def «시설장비기술기준».delegated : Delegated Unit :=
  { src := "L010297.A16.P2", instrument := "대통령령", what := "제1항 각 호의 자 중 시설·장비 및 기술능력의 기준" }

opaque «배출시설설치자» : World → Entity → Prop

opaque «배출시설설치운영자» : World → Entity → Prop

opaque «처리시설설치운영자» : World → Entity → Prop

opaque «퇴비액비살포자» : World → Entity → Prop

opaque «중간배출» : World → Entity → Entity → Prop

opaque «중간배출시설» : World → Entity → Prop

opaque «중간배출허가» : World → Entity → Prop

opaque «물혼합배출» : World → Entity → Entity → Prop

opaque «물혼합필요인정» : World → Entity → Prop

opaque «퇴비액비화기준적합» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «액비살포지외살포» : World → Entity → Entity → Prop

opaque «비료사용» : World → Entity → Entity → Prop

opaque «버림» : World → Entity → Entity → Prop

opaque «정상가동» : World → Entity → Entity → Prop

opaque «방류수수질기준적합» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L010297.A17.P2", instrument := "대통령령", what := "정화시설 정상 운영이 어려운 부득이한 사유" }

opaque «신고» : World → Entity → Entity → Prop

opaque «유출방지조치» : World → Entity → Entity → Prop

opaque «신고요건적합» : World → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «관리기준운영» : World → Entity → Entity → Prop

opaque «부적합운영인정» : World → Entity → Prop

opaque «개선기간» : World → Entity → Prop
def «개선기간».delegated : Delegated Unit :=
  { src := "L010297.A17.P5", instrument := "대통령령", what := "개선명령의 기간" }

opaque «행정처분사유» : World → Entity → Entity → Prop

opaque «필수처분사유» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «사용중지처분» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «사용중지사유» : World → Entity → Prop

opaque «징수됨» : World → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L010297.A18_2.P4", instrument := "대통령령", what := "위반행위 종류·배출시설 규모·위반횟수 등에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «사용중지폐쇄명령» : World → Entity → Prop

opaque «이행상태» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «방류수수질문제» : World → Entity → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop
def «검사기관».delegated : Delegated Unit :=
  { src := "L010297.A18_3.P2", instrument := "대통령령", what := "검사기관의 지정" }

opaque «검사의뢰» : World → Entity → Entity → Entity → Prop

opaque «검사의뢰받음» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «시료채취기준» : World → Entity → Prop
def «시료채취기준».delegated : Delegated Unit :=
  { src := "L010297.A18_3.P4", instrument := "대통령령", what := "시료 채취기준·검사방법 및 필요한 사항" }

opaque «이용촉진계획» : World → Entity → Entity → Prop

opaque «연계체계» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L010297.A19.P1", instrument := "농림축산식품부령", what := "계획 수립의 방법 및 절차" }

opaque «관할구역사용» : World → Entity → Prop

opaque «성분분석» : World → Entity → Entity → Prop

opaque «분석결과» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «시료채취» : World → Entity → Prop

opaque «분석의뢰» : World → Entity → Entity → Prop

opaque «유통협의체구성운영» : World → Entity → Entity → Prop

opaque «생산자등유통대상» : World → Entity → Prop

opaque «퇴비액비유통협의체» : World → Entity → Prop

opaque «협의체운영사항» : World → Entity → Prop
def «협의체운영사항».delegated : Delegated Unit :=
  { src := "L010297.A22.P2", instrument := "농림축산식품부령", what := "퇴비ㆍ액비유통협의체의 구성 및 운영 등에 관한 사항" }

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «관할구역발생가축분뇨» : World → Entity → Prop

opaque «통합관리실시» : World → Entity → Entity → Prop

opaque «통합관리지원» : World → Entity → Entity → Prop

opaque «지원근거통합관리» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «공공처리시설설치의무» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «사업비협의» : World → Entity → Entity → Prop

opaque «승인간주» : World → Entity → Entity → Prop

opaque «폐기물혼합협의» : World → Entity → Entity → Prop

opaque «협의간주허가» : World → Entity → Entity → Prop

opaque «기준적합설치» : World → Entity → Entity → Prop

opaque «공공하수도사업계획결정» : World → Entity → Entity → Prop

opaque «공공목적» : World → Entity → Prop
def «공공목적».delegated : Delegated Unit :=
  { src := "L010297.A24.P1", instrument := "기후에너지환경부령", what := "농협조합이 공공처리시설을 설치할 수 있는 공공의 목적" }

opaque «사업비협의방법» : World → Entity → Prop
def «사업비협의방법».delegated : Delegated Unit :=
  { src := "L010297.A24.P4", instrument := "기후에너지환경부령", what := "사업비 조달·사용내역 협의 방법" }

opaque «부합» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «처리대상범위지역» : World → Entity → Prop

opaque «공고의뢰» : World → Entity → Entity → Entity → Prop

opaque «조치명령대상» : World → Entity → Entity → Prop

opaque «시설설치명령» : World → Entity → Entity → Prop

opaque «분요분리배출시설설치명령» : World → Entity → Entity → Prop

opaque «처리대상배출시설» : World → Entity → Prop

opaque «우선반입처리» : World → Entity → Entity → Prop

opaque «처리용량여유» : World → Entity → Prop

opaque «관할구역분뇨처리» : World → Entity → Entity → Prop

opaque «부합기준» : World → Entity → Entity → Prop

opaque «방류수자가측정» : World → Entity → Entity → Prop

opaque «기술진단» : World → Entity → Entity → Prop

opaque «개선계획수립» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «개선조치명령» : World → Entity → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Prop
def «운영기준».delegated : Delegated Unit :=
  { src := "L010297.A25.P11", instrument := "기후에너지환경부령", what := "공공처리시설의 운영기준" }

opaque «관리감독» : World → Entity → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «수집운반업자» : World → Entity → Prop

opaque «조치명령위반자» : World → Entity → Entity → Prop

opaque «배출시설가축분뇨» : World → Entity → Entity → Prop

opaque «처리거부» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «비용차등» : World → Entity → Entity → Prop

opaque «분리저장» : World → Entity → Prop

opaque «공공처리시설운영용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L010297.A26.P1", instrument := "조례", what := "수집ㆍ운반 대행 방식 등" }

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L010297.A26.P1", instrument := "정관", what := "농협조합 수집ㆍ운반 대행 방식" }

opaque «부령기준» : World → Entity → Prop
def «부령기준».delegated : Delegated Unit :=
  { src := "L010297.A26.P2", instrument := "기후에너지환경부령", what := "수집ㆍ운반 또는 처리 기준" }

opaque «시장군수구청장협의» : World → Entity → Entity → Prop

opaque «재활용» : World → Entity → Prop

opaque «재활용신고» : World → Entity → Prop

opaque «설치허가자» : World → Entity → Prop

opaque «설치신고자» : World → Entity → Prop

opaque «가축분뇨처리업자» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010297.A27.P2", instrument := "기후에너지환경부령", what := "재활용신고 중요 사항" }

opaque «검토» : World → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «재활용시설» : World → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L010297.A27.P4", instrument := "기후에너지환경부령", what := "재활용시설 설치 및 운영 기준" }

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «처리금지명령» : World → Entity → Prop

opaque «조치명령불이행» : World → Entity → Prop

opaque «준공검사미필운영» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «재활용개선명령불이행» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «조례기준» : World → Entity → Prop
def «조례기준».delegated : Delegated Unit :=
  { src := "L010297.A30.P1", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 기준" }

opaque «요금» : World → Entity → Prop

opaque «요금받다» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «준수기준» : World → Entity → Prop
def «준수기준».delegated : Delegated Unit :=
  { src := "L010297.A30.P2", instrument := "기후에너지환경부령", what := "가축분뇨의 수집ㆍ운반ㆍ처리 및 시설관리의 기준과 준수사항" }

opaque «가축분뇨관련영업자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Entity → Prop

opaque «허가기간» : World → Entity → Prop

opaque «가축분뇨관련영업허가» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «준공검사미필» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준 및 그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지처분대체» : World → Entity → Entity → Prop

opaque «과징금상한1억» : World → Entity → Nat

opaque «과징금금액정함» : World → Entity → Prop
def «과징금금액정함».delegated : Delegated Unit :=
  { src := "L010297.A33.P2", instrument := "대통령령", what := "위반행위 종류, 시설규모, 위반 횟수 등에 따른 과징금 금액 및 필요 사항" }

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «환경보전사업용도» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «설계시공업» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «영업정지기간신규계약» : World → Entity → Prop

opaque «시설부실» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «영업미개시» : World → Entity → Prop

opaque «정당사유휴업» : World → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «부정변경등록» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임원개임» : World → Entity → Prop

opaque «보고자료거부» : World → Entity → Prop

opaque «출입검사거부» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «일정규모이상처리시설» : World → Entity → Prop
def «일정규모이상처리시설».delegated : Delegated Unit :=
  { src := "L010297.A37.P1", instrument := "대통령령", what := "일정한 규모 이상의 처리시설" }

opaque «처리시설설치운영» : World → Entity → Entity → Prop

opaque «기술업무» : World → Entity → Prop

opaque «기술관리인두기» : World → Entity → Entity → Prop

opaque «기술관리인담당» : World → Entity → Entity → Prop

opaque «시설관리위탁» : World → Entity → Entity → Entity → Prop

opaque «가축분뇨시설관리업허가» : World → Entity → Prop

opaque «환경기술인선임» : World → Entity → Entity → Prop

opaque «기술관리인자격준수» : World → Entity → Prop
def «기술관리인자격준수».delegated : Delegated Unit :=
  { src := "L010297.A37.P2", instrument := "기후에너지환경부령", what := "기술관리인의 자격기준 및 준수사항 등 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «전자인계관리시스템» : World → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «업무기록처리» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop
def «위임업무».delegated : Delegated Unit :=
  { src := "L010297.A37_2.P2", instrument := "대통령령", what := "전자인계관리시스템으로 처리할 업무의 범위" }

opaque «입력기록» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «검색확인출력» : World → Entity → Entity → Prop

opaque «배출자등» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료요청권자» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «전자인계관리시스템이용자» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «수집운반» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «살포» : World → Entity → Entity → Prop

opaque «전자인계대상» : World → Entity → Prop
def «전자인계대상».delegated : Delegated Unit :=
  { src := "L010297.A37_3.P1", instrument := "대통령령", what := "전자인계 대상이 되는 가축분뇨 또는 액비" }

opaque «전자인계운영사항» : World → Entity → Prop
def «전자인계운영사항».delegated : Delegated Unit :=
  { src := "L010297.A37_3.P1", instrument := "기후에너지환경부령", what := "전자인계관리시스템의 운용 방법, 절차 등 운영 관리에 관한 사항" }

opaque «준수» : World → Entity → Entity → Prop

opaque «입력인계기록» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «수집운반중» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «교육받게함» : World → Entity → Entity → Entity → Prop

opaque «고용자» : World → Entity → Prop

opaque «가축분뇨업무담당자» : World → Entity → Prop

opaque «교육시행주체» : World → Entity → Prop

opaque «교육경비징수» : World → Entity → Entity → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Prop

opaque «업무담당자범위» : World → Entity → Prop
def «업무담당자범위».delegated : Delegated Unit :=
  { src := "L010297.A38.P3", instrument := "기후에너지환경부령", what := "가축분뇨업무담당자의 구체적인 범위 등" }

opaque «장부» : World → Entity → Prop

opaque «장부갖춤» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Entity → Prop

opaque «배출량처리량» : World → Entity → Prop

opaque «수집처리상황» : World → Entity → Prop

opaque «시설운영상황» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Entity → Prop

opaque «허가신고» : World → Entity → Entity → Prop

opaque «재개업허가신고» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출하게함» : World → Entity → Entity → Prop

opaque «출입검사하게함» : World → Entity → Entity → Prop

opaque «수질검사실시» : World → Entity → Entity → Prop

opaque «보고출입검사거부» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Entity → Prop

opaque «권한증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «공공처리시설설치비용» : World → Entity → Prop

opaque «축산업자경작농가» : World → Entity → Prop

opaque «자원화친환경기반비용» : World → Entity → Prop

opaque «처리시설평가» : World → Entity → Entity → Prop

opaque «평가대상» : World → Entity → Entity → Prop

opaque «정보제공목적» : World → Entity → Entity → Prop

opaque «세부지침» : World → Entity → Prop

opaque «지침운영» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «가축분뇨처리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «지도단속실적» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «관할구역실적» : World → Entity → Entity → Prop

opaque «연간기한» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «시행필요범위» : World → Entity → Prop

opaque «통보의무» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «배출시설허가» : World → Entity → Prop

opaque «배출시설신고» : World → Entity → Prop

opaque «관련영업허가» : World → Entity → Prop

opaque «설계시공업등록» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L010297.A45", instrument := "기후에너지환경부령", what := "수수료 납부 방법·절차" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분종류» : World → Entity → Entity → Prop

opaque «환경친화축산농장지정취소» : World → Entity → Prop

opaque «배출시설허가취소» : World → Entity → Prop

opaque «재활용시설폐쇄명령» : World → Entity → Prop

opaque «가축분뇨관련영업허가취소» : World → Entity → Prop

opaque «설계시공업등록취소» : World → Entity → Prop

opaque «권한자» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «무허가» : World → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «유입» : World → Entity → Entity → Prop

opaque «유입우려행위» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «폐쇄명령이행» : World → Entity → Entity → Prop

opaque «공공처리시설파손» : World → Entity → Entity → Prop

opaque «처리방해» : World → Entity → Entity → Prop

opaque «공공처리시설설치자등» : World → Entity → Prop

opaque «금지중간배출» : World → Entity → Entity → Prop

opaque «폐쇄명령이행재활용» : World → Entity → Entity → Prop

opaque «무허가영업» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «허가위반배출시설» : World → Entity → Entity → Prop

opaque «공공수역유입위반» : World → Entity → Entity → Prop

opaque «처리시설미설치» : World → Entity → Entity → Prop

opaque «신고미이행위반» : World → Entity → Entity → Prop

opaque «준공검사미필위반» : World → Entity → Entity → Prop

opaque «사용중지명령불이행» : World → Entity → Prop

opaque «재활용신고위반» : World → Entity → Entity → Prop

opaque «처리금지명령불이행» : World → Entity → Prop

opaque «무허가가축분뇨관련영업» : World → Entity → Prop

opaque «영업정지기간영업» : World → Entity → Entity → Prop

opaque «미등록설계시공» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A2.I1 · 정의 «가축»
def «가축» : World → Entity → Prop :=
  fun w x => («사육동물» w x)

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A2.I8 · 정의 «처리시설»
def «처리시설» : World → Entity → Prop :=
  fun w x => ((«자원화시설» w x) ∨ («정화시설» w x))

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A12_2.P1 · 정의 «처리시설설치자»
def «처리시설설치자» : World → Entity → Prop :=
  fun w x => ((«배출시설설치자» w x) ∨ («공동처리시설설치자» w x) ∨ («공공처리시설설치자» w x) ∨ («재활용신고자» w x) ∨ («가축분뇨처리업허가자» w x))

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P1 · 정의 «허가수집운반업자»
def «허가수집운반업자» : World → Entity → Prop :=
  fun w x => («수집운반업자» w x)

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A34.P6 · 정의 «설계시공업자»
def «설계시공업자» : World → Entity → Prop :=
  fun w x => ((«등록» w x) ∧ («설계시공업» w x))

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P3 · 정의 «전산기록»
def «전산기록» : World → Entity → Prop :=
  fun w x => («입력기록» w x)

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A1 · 규범 N1 (declaration)
--| 목적 조항(선언). 자원화·처리·방지는 목적을 위한 수단으로 나열됨
def A1.N1 : NormB (Entity) :=
  { src := "L010297.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항 (선언적)), 자원화 (x 는 가축분뇨를 자원화하는 행위의 대상·행위자 자리 (이 법 목적의 한 수단)), 가축분뇨 (x 는 가축이 배설하는 분·요 및 사육 과정 물이 섞인 것), 적정처리 (x 가 적정하게 처리됨 (불확정 개념)), 환경오염방지 (x 로 환경오염이 방지됨 (이 법 목적의 수단)), 지속가능축산발전 (x 를 통해 환경과 조화되는 지속가능한 축산업이 발전함), 국민건강향상 (x 를 통해 국민건강이 향상됨)
    act := fun w x => ((«목적» w x) ∧ (∃ e : Entity, ((«자원화» w e) ∧ (∃ auto1 : Entity, ((«가축분뇨» w auto1) ∧ Sym.«대상» w e auto1)))) ∧ (OT.evaluative "적정하게 처리" "L010297.A1" w x) ∧ («환경오염방지» w x) ∧ («지속가능축산발전» w x) ∧ («국민건강향상» w x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A3.P1 · 규범 N1 (obligation)
--| 제1항 노력의무 부분은 노력 의무로 별도 규범 취급 필요
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => («시장군수구청장» w x)
    --| 조건: 관할구역가축분뇨현황 (x 는 관할구역의 가축분뇨 발생 현황이다)
    cond := fun w (x, i, k, a) => («관할구역가축분뇨현황» w i)
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«파악» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 책무 (x 는 제1항의 책무이다), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y) => ((«책무» w y) ∧ («시장군수구청장» w y))
    --| 행위: 기술적재정적지원 (x 가 y 에게 기술적·재정적 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기술적재정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y) => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 행위: 기술적재정적지원 (x 가 y 에게 기술적·재정적 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기술적재정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A3.P4 · 규범 N5 (obligation)
--| 노력 의무로 취급
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A3.P4"
    kind := .obligation
    --| 주체: 축산업자 (x 는 축산업을 하는 자)
    subject := fun w (x, i, k) => («축산업자» w x)
    --| 조건: 가축분뇨처리 (c 는 가축분뇨의 처리 (정의어 처리)), 처리 (x 가 가축분뇨 또는 액비 y 를 처리함)
    cond := fun w (x, i, k) => ((«가축분뇨처리» w i) ∧ («처리» w x i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«보전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A4 · 규범 N1 (permission)
--| x 는 구역 z 를 관할하는 지방자치단체들 중 하나; 공동 행위의 상대 지방자치단체 w 는 관할 결속으로 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 관할 (x (법원) 는 사건 y 를 관할한다), 광역처리필요 (x 의 가축분뇨를 광역적으로 처리할 필요가 있다고 인정되는 상태)
    subject := fun w (x, y, z) => (∃ w' : Entity, ((«지방자치단체» w x) ∧ («관할» w x z) ∧ («지방자치단체» w w') ∧ («관할» w w' z) ∧ (OT.evaluative "광역적으로 처리할 필요가 있다고 인정되는 경우" "L010297.A4" w z)))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 공동설치운영 (x 등 지방자치단체가 공동으로 공공처리시설 y 를 설치·운영하는 행위)
    act := fun w (x, y, z) => («공동설치운영» w x y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, p) => ((«농림축산식품부장관» w x) ∨ («기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정책 (x 는 가축분뇨의 관리 및 이용과 관련된 정책), 효율적수립 (정책을 효율적으로 수립·추진하는 목적), 농경지비료함량 (x 는 농경지에 포함된 비료의 함량), 비료공급량 (x 는 비료의 공급량), 환경오염실태 (x 는 가축분뇨 등으로 인한 환경오염의 실태)
    cond := fun w (x, k, p) => ((«정책» w p) ∧ (OT.evaluative "효율적으로 수립ㆍ추진하기 위하여" "L010297.A7.P1" w p) ∧ («농경지비료함량» w p) ∧ («비료공급량» w p) ∧ («환경오염실태» w p))
    --| 행위: 조사 (사건 e 에서 행위자 x 가 대상 y 를 조사함), 가축분뇨실태조사 (x 는 가축분뇨실태조사)
    act := fun w (x, k, p) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («가축분뇨실태조사» w k))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, r, c) => («시도지사» w x)
    --| 조건: 실태조사결과 (x 는 가축분뇨실태조사의 결과), 가축분뇨관리기본계획 (x 는 가축분뇨관리기본계획)
    cond := fun w (x, r, c) => ((«실태조사결과» w r) ∧ («가축분뇨관리기본계획» w c))
    --| 행위: 반영 (사건 e 에서 행위자 x 가 결과 y 를 계획에 반영함)
    act := fun w (x, r, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A7.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 가축분뇨실태조사 (x 는 가축분뇨실태조사)
    cond := fun w (x, k) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∨ ((«기후에너지환경부장관» w y) ∧ («가축분뇨실태조사» w k))))
    --| 행위: 협조 (x 가 y 에 대해 협조함), 원활수행 (조사가 원활히 수행될 수 있는 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "원활히 수행될 수 있도록" "L010297.A7.P3" w k e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, r, y) => («시도지사» w x)
    --| 조건: 가축분뇨실태조사 (x 는 가축분뇨실태조사), 기후에너지환경부령 (기후에너지환경부령으로 정하는 보고 방식)
    cond := fun w (x, r, y) => (∃ k v : Entity, ((«가축분뇨실태조사» w k) ∧ («기후에너지환경부령» w v)))
    --| 행위: 보고 (c 는 사건 e 에서 개체 x 가 이행 사실을 시장ㆍ군수ㆍ구청장에게 보고한 내용), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, r, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ ((«농림축산식품부장관» w y) ∨ («기후에너지환경부장관» w y)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A7.P5 · 규범 N6 (power)
--| 지원 대상 비용의 범위는 농림축산식품부령으로 위임
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, b) => («농림축산식품부장관» w x)
    --| 조건: 비료과다지역 (x 는 농경지 비료 함량이 과다하거나 공급량이 수요량을 초과하는 지역), 축산농가 (x 는 축산농가), 축사이전철거 (x 는 축사를 이전하거나 철거하는 축산농가), 농림축산식품부령 (농림축산식품부령으로 정하는 지원 방식)
    cond := fun w (x, y, b) => (∃ v : Entity, ((«비료과다지역» w b) ∧ («축산농가» w y) ∧ («축사이전철거» w y) ∧ («농림축산식품부령» w v)))
    --| 행위: 지원 (x 가 y 의 시행을 위하여 e 로 기술적ㆍ재정적 지원을 제공)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P1 · 규범 N1 (power)
--| 지정 기준은 조례 위임(delegated). 주거밀집·수질보전·환경기준초과·요청지역 중 하나(any_of). 단서(경계지역 인접 지자체 요청 시 기후에너지환경부령에 따른 협의)는 별도 조건
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A8.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, r) => ((«지역주민생활환경보전필요» w r) ∧ («사육제한필요» w r))
    --| 행위: 사육제한구역지정 (사건 e 로 지역 r 이 가축사육제한구역으로 지정·고시됨), 사육제한 (구역 r 에서 가축 사육을 제한함)
    act := fun w (x, r) => (∃ e : Entity, ((«사육제한구역지정» w e r) ∧ («사육제한/1» w r)))
    --| 면제: -
    exempt := fun w (x, r) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P2 · 규범 N2 (power)
--| 상대 y 는 시장군수구청장. 주체는 기후에너지환경부장관 또는 시·도지사(any_of)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, r) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 가축분뇨실태조사지역 (x 는 제7조제1항에 따라 가축분뇨실태조사를 한 지역), 위해발생우려 (x 는 가축분뇨로 수질·수생태계 보전에 위해가 발생되거나 발생될 우려가 있는 지역)
    cond := fun w (x, y, r) => ((«가축분뇨실태조사지역» w r) ∨ (OT.evaluative "수질 및 수생태계의 보전에 위해가 발생되거나 발생될 우려가 있는 지역" "L010297.A8.P2" w r))
    --| 행위: 요청 (사건 e 로 개체 c 의 제공을 요청하는 행위)
    act := fun w (x, y, r) => (∃ e : Entity, («요청/4» w e x y r)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, a) => («시장군수구청장» w x)
    --| 조건: 사육제한구역 (x 는 제1항에 따라 지정·고시된 가축사육제한구역)
    cond := fun w (x, y, a) => ((«사육제한구역» w a) ∧ («가축을사육하는자» w y a))
    --| 행위: 이전명령 (사건 e 로 시장·군수·구청장 x 가 자 y 에게 축사 이전 등 조치를 명함), 위해제거조치 (x 는 축사 이전 등 위해 제거 조치)
    act := fun w (x, y, a) => (∃ c e : Entity, ((«이전명령» w e x y) ∧ (OT.evaluative "위해 제거 등 필요한 조치" "L010297.A8.P3" w c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 이전명령 (사건 e 로 시장·군수·구청장 x 가 자 y 에게 축사 이전 등 조치를 명함)
    cond := fun w (x, y, e) => («이전명령» w e x y)
    --| 행위: 유예기간 (사건 e 에서 개체 y 에 기간 x 의 유예를 줌)
    act := fun w (x, y, e) => (∃ d : Entity, ((«유예기간» w d y) ∧ («기간□» (.bound .ge (.period { years := 1 })) w d))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 이전명령 (사건 e 로 시장·군수·구청장 x 가 자 y 에게 축사 이전 등 조치를 명함)
    cond := fun w (x, y, e) => («이전명령» w e x y)
    --| 행위: 정당한보상 (사건 e 에서 x 가 y 에게 이전에 따른 정당한 보상을 함), 보상기준절차
    act := fun w (x, y, e) => (∃ c e2 : Entity, ((«정당한보상/3» w e2 x y) ∧ («보상기준절차» w c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P5 · 규범 N6 (declaration)
--| 변경·해제 방법은 조례 위임
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010297.A8.P5"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: 사육제한구역 (x 는 제1항에 따라 지정·고시된 가축사육제한구역)
    cond := fun w (x, r) => ((«사육제한구역» w r) ∧ («변경해제필요» w r))
    --| 행위: 조례변경해제
    act := fun w (x, r) => (∃ e : Entity, («조례변경해제» w e r)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A8.P5 · 규범 N7 (obligation)
--| 단서: 제1항제5호 구역은 요청 기관과 협의(협의(e3,x,y)) 필요
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, r, e) => («시장군수구청장» w x)
    --| 조건: 조례변경해제
    cond := fun w (x, r, e) => («조례변경해제» w e r)
    --| 행위: 고시 (사건 e 로 x 가 구역 r 을 고시함)
    act := fun w (x, r, e) => (∃ e2 : Entity, («고시/3» w e2 x r))
    --| 면제: -
    exempt := fun w (x, r, e) => False
    --| 대체 이행: -
    alt := fun w (x, r, e) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A9.P1 · 규범 N1 (permission)
--| '적정관리이용기여'는 불확정 개념
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 축산농가 (x 는 축산농가), 적정관리이용기여 (가축분뇨의 적정한 관리 및 이용에 기여하는)
    cond := fun w (x, y, e) => ((«축산농가» w y) ∧ (OT.evaluative "가축분뇨의 적정한 관리 및 이용에 기여하는" "L010297.A9.P1" w y))
    --| 행위: 지정 (c 는 행위자 x 가 개체 y 를 환경친화축산농장으로 지정하는 사건)
    act := fun w (x, y, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A9.P2 · 규범 N2 (permission)
--| 조건은 제1호~제5호 중 붙일 수 있는 것
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 지정 (c 는 행위자 x 가 개체 y 를 환경친화축산농장으로 지정하는 사건)
    cond := fun w (x, y, c, e) => ((«지정/1» w y) ∧ («지정하려는때» w e))
    --| 행위: 조건부과 (e 는 농장 y 의 지정에 조건 c 를 붙이는 행위), 지정조건 (c 는 농장 y 에 붙일 수 있는 조건(제1호~제5호 중 하나))
    act := fun w (x, y, c, e) => ((«조건부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («지정조건» w c y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A9.P3 · 규범 N3 (permission)
--| 행위자는 각자 또는 한 명 중 어느 쪽인지 원문 미상
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 환경친화축산농장 (x 는 환경친화축산농장으로 지정된 농장), 축산농가 (x 는 축산농가)
    cond := fun w (x, y, e) => ((«환경친화축산농장» w y) ∧ («축산농가» w y))
    --| 행위: 지원 (x 가 y 의 시행을 위하여 e 로 기술적ㆍ재정적 지원을 제공), 재정지원 (축사 및 가축분뇨 관리에 필요한 재정적 지원), 보고검사면제 (제41조에 따른 보고·검사의 면제)
    act := fun w (x, y, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«재정지원» w e) ∨ («보고검사면제» w e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A9.P4 · 규범 N4 (permission)
--| 제1호 사유는 취소하여야 함(의무) — 단서로 구분
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A9.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 환경친화축산농장 (x 는 환경친화축산농장으로 지정된 농장), 지정취소사유 (사유 c 가 농장 y 에 대해 성립함 (각 호의 사유))
    cond := fun w (x, y, c, e) => ((«환경친화축산농장» w y) ∧ («지정취소사유» w c y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, c, e) => ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 대체 이행: 지정취소사유 (사유 c 가 농장 y 에 대해 성립함 (각 호의 사유))
    alt := fun w (x, y, c, e) => (∃ c : Entity, ((«지정취소사유» w c y) ∧ («의무대상» w c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A9.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 생산자단체 (x 는 농협조합·축산업자 조합원 협동조합 등·축산업자 구성 비영리법인)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («기후에너지환경부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x) ∨ («생산자단체» w x))
    --| 조건: 환경친화축산농장 (x 는 환경친화축산농장으로 지정된 농장)
    cond := fun w (x, y, e) => («환경친화축산농장» w y)
    --| 행위: 운영사례활용 (e 는 환경친화축산농장의 운영사례를 교육 또는 홍보에 활용하는 행위)
    act := fun w (x, y, e) => ((«운영사례활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A10.P1 · 규범 N1 (prohibition)
--| '행위를 하여서는 아니 된다' 의 행위 = 유출·방치·살포기준 위반 유입 또는 유입 우려
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A10.P1"
    kind := .prohibition
    --| 주체: 배출수집운반처리살포 (x 가 물건 i 를 배출·수집·운반·처리·살포함), 퇴비액비 (x 는 퇴비 또는 액비), 가축분뇨 (x 는 가축이 배설하는 분·요 및 사육 과정 물이 섞인 것)
    subject := fun w (x, i, e) => (((«배출수집운반처리살포» w x i) ∧ («퇴비액비» w i)) ∨ («가축분뇨» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 유출방치 (x 가 물건 i 를 유출하거나 방치함), 살포기준위반 (x 가 제17조제1항제5호 액비 살포기준을 지키지 아니함(사건 e)), 공공수역유입 (사건 e 로 물건 i 가 공공수역에 유입됨), 유입우려 (사건 e 로 물건 i 가 공공수역에 유입시킬 우려가 있음)
    act := fun w (x, i, e) => ((«유출방치» w x i) ∨ (∃ e : Entity, ((«살포기준위반» w e x) ∧ Sym.«행위자» w e x ∧ («공공수역유입» w e i))) ∨ («유입우려» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A10.P2 · 규범 N2 (power)
--| '명할 수 있다' 는 권한(power). 상대방은 배출·수집·운반·처리·살포자 및 소유자·관리자
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A10.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, j, i) => («시장군수구청장» w x)
    --| 조건: 유출방치된퇴비액비 (x 는 유출·방치된 가축분뇨 또는 퇴비·액비), 오염상태 (x 로 인하여 생활환경이나 공공수역이 오염되거나 오염될 우려가 있음)
    cond := fun w (x, j, i) => ((«유출방치된퇴비액비» w i) ∧ («오염상태» w i))
    --| 행위: 환경오염방지조치 (사건 e 는 보관방법 변경 또는 수거 등 환경오염 방지에 필요한 조치임), 배출수집운반처리살포 (x 가 물건 i 를 배출·수집·운반·처리·살포함), 소유관리자 (x 는 물건 i 의 소유자 또는 관리자)
    act := fun w (x, j, i) => (∃ e : Entity, ((«환경오염방지조치» w e i) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«배출수집운반처리살포» w y i) ∨ («소유관리자» w y i)) → (Sym.«상대방» w e y ∧ Sym.«대상» w e i)))))
    --| 면제: -
    exempt := fun w (x, j, i) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P1 · 규범 N1 (obligation)
--| 대통령령 규모 기준은 위임 사항
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P1"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자)
    subject := fun w (x, i) => («배출시설설치운영자» w x)
    --| 조건: 배출시설 (x 는 가축 사육으로 가축분뇨가 발생하는 시설·장소)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («설치예정» w x i))
    --| 행위: 허가신청 (사건 e 로 개체 x 가 허가·변경허가·등록·신고를 신청함)
    act := fun w (x, i) => (∃ e c : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P2 · 규범 N2 (obligation)
--| 중요 사항은 기후에너지환경부령 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P2"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자)
    subject := fun w (x, i) => («배출시설설치운영자» w x)
    --| 조건: 배출시설 (x 는 가축 사육으로 가축분뇨가 발생하는 시설·장소)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («중요변경» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«변경허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P2"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자)
    subject := fun w (x, i) => («배출시설설치운영자» w x)
    --| 조건: 배출시설 (x 는 가축 사육으로 가축분뇨가 발생하는 시설·장소)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ ¬ («중요변경» w x i) ∧ («변경» w x i))
    --| 행위: 변경신고 (사건 e 는 재활용 중요 사항의 변경신고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P3 · 규범 N4 (obligation)
--| 규모 기준은 대통령령 위임
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P3"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자)
    subject := fun w (x, i) => («배출시설설치운영자» w x)
    --| 조건: 배출시설 (x 는 가축 사육으로 가축분뇨가 발생하는 시설·장소)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ ¬ («허가대상» w i) ∧ («설치운영» w x i))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 신고한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시장군수구청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P4 · 규범 N6 (prohibition)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 배출시설 (x 는 가축 사육으로 가축분뇨가 발생하는 시설·장소), 허가신고 (사건 e 로 x 가 영업 y 에 관하여 허가 또는 신고를 받는다), 사용 (c 는 개체 y 를 사용하는 행위)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ ¬ («허가신고/1» w i) ∧ («사용» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P4 · 규범 N7 (prohibition)
--| 위탁사육 금지
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 배출시설 (x 는 가축 사육으로 가축분뇨가 발생하는 시설·장소), 허가신고 (사건 e 로 x 가 영업 y 에 관하여 허가 또는 신고를 받는다)
    cond := fun w (x, i, y) => ((«배출시설» w i) ∧ ¬ («허가신고/1» w i) ∧ («사육» w i y))
    --| 행위: 가축
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«가축» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A11.P5 · 규범 N8 (obligation)
--| 적합 시 수리 의무 (수리는 별도 사건)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («신고받음» w x i)
    --| 행위: 검토 (사건 e 는 신고 또는 변경신고 내용을 검토하는 행위), 적합 (e 의 내용은 이 법에 적합하다)
    act := fun w (x, i) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적합» w i)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A12_2.P1 · 규범 N1 (obligation)
--| 기준 준수 주체 x 는 처리시설설치자, 기준 내용은 기후에너지환경부령 위임
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A12_2.P1"
    kind := .obligation
    --| 주체: 처리시설설치자 (배출시설설치자 등 처리시설을 설치하는 자)
    subject := fun w (x, i) => («처리시설설치자» w x)
    --| 조건: 처리시설, 처리시설설치 (x 가 처리시설 i 를 설치한다)
    cond := fun w (x, i) => ((«처리시설» w i) ∧ («처리시설설치» w x i))
    --| 행위: 설치기준, 준수 (x 가 사항 y 를 준수함)
    act := fun w (x, i) => (∃ c : Entity, ((«설치기준» w c) ∧ («준수» w x c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A12_2.P2 · 규범 N2 (obligation)
--| x 는 액비를 만드는 자원화시설을 설치하는 자로 해석, 기준은 위임
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A12_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («자원화시설설치자» w x)
    --| 조건: 액비자원화시설 (x 는 액비를 만드는 자원화시설), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    cond := fun w (x, s) => ((«액비자원화시설» w x) ∧ (∃ f : Entity, ((«기후에너지환경부장관» w f) ∧ («농림축산식품부장관과협의» w f))))
    --| 행위: 액비살포지확보 (x 가 액비살포지 s 를 확보한다)
    act := fun w (x, s) => («액비살포지확보» w x s) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A12_2.P3 · 규범 N3 (obligation)
--| 정화시설을 설치하는 자가 주체, 단서는 대통령령 요건 면제
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A12_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («정화시설설치자» w x)
    --| 조건: 정화시설 (x 는 가축분뇨를 정화하는 시설), 설치 (사건 e 는 시설 i 를 설치하는 행위)
    cond := fun w (x, s) => ((«정화시설» w s) ∧ («설치» w x s))
    --| 행위: 분요분리저장시설설치 (x 가 가축분뇨를 분과 요로 분리·저장하는 시설 s 를 설치한다)
    act := fun w (x, s) => («분요분리저장시설설치» w x s)
    --| 면제: 분요분리저장면제요건
    exempt := fun w (x, s) => («분요분리저장면제요건» w x s) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A12_2.P4 · 규범 N4 (power)
--| 명령 기간은 대통령령 위임, 행정청 재량 권한
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A12_2.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, s) => («시장군수구청장» w x)
    --| 조건: 분요분리저장시설미설치 (x 가 제3항의 분요분리저장시설 s 를 설치하지 아니하였다)
    cond := fun w (x, y, s) => (∃ z : Entity, ((«분요분리저장시설설치의무자» w y) ∧ («분요분리저장시설미설치» w y s)))
    --| 행위: 설치명령 (행정청 x 가 자 y 에게 시설 설치를 명한다)
    act := fun w (x, y, s) => («설치명령» w x y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A14.P1 · 규범 N1 (declaration)
--| 양도·사망·합병 각각 별도 가능하나 원문은 하나의 선언 슬롯
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A14.P1"
    kind := .declaration
    --| 주체: 배출시설설치자 (x 는 배출시설을 설치한 자), 처리시설설치자 (배출시설설치자 등 처리시설을 설치하는 자)
    subject := fun w (x, e) => ((«배출시설설치자» w x) ∨ («처리시설설치자» w x))
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, ((«양도» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 상속인 (x 는 상속 y 의 상속인), 지위승계 (사건 e 로 y 가 x 의 배출시설설치자 또는 처리시설설치자 지위를 승계한다)
    act := fun w (x, e) => (∃ z : Entity, (((«양수인» w z) ∨ («상속인» w z x) ∨ («합병후존속법인» w z) ∨ («합병설립법인» w z)) ∧ («지위승계» w e z))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A14.P2 · 규범 N2 (declaration)
--| 승계 대상 x 는 배출시설 또는 처리시설 전부의 종전 설치자
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («전부인수자» w y)
    --| 조건: 전부인수 (사건 e 로 y 가 배출시설 또는 처리시설 전부를 인수한다)
    cond := fun w (x, y, e) => ((«□절차» (.ref "L010297.A14.P2") w e) ∧ («전부인수» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 지위승계 (사건 e 로 y 가 x 의 배출시설설치자 또는 처리시설설치자 지위를 승계한다)
    act := fun w (x, y, e) => («지위승계» w e y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A14.P3 · 규범 N3 (obligation)
--| 시장·군수·구청장은 상대방 z 로 표현; 신고 방법은 위임
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («지위승계자» w y)
    --| 조건: 지위승계 (사건 e 로 y 가 x 의 배출시설설치자 또는 처리시설설치자 지위를 승계한다)
    cond := fun w (y, e) => (∃ e0 : Entity, («지위승계» w e0 y))
    --| 행위: 지위신고 (사건 e 로 x 가 상대 y 에게 지위승계를 신고한다 (c 는 신고 내용)), 시장군수구청장 (x 는 시장·군수·구청장), 기후에너지환경부령정하는바
    act := fun w (y, e) => (∃ c z : Entity, ((«지위신고» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ («기후에너지환경부령정하는바» w e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A15_2.P1 · 규범 N1 (obligation)
--| 신고 방법은 기후에너지환경부령 위임(신고방법절차)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («가축분뇨고체연료사용자» w x)
    --| 조건: 사용신고대상 (e 는 사건 k 가 가축분뇨 고체연료 사용신고 대상(최초 사용, 1년 이상 중지 후 재사용, 각 목 사항 변경)임을 나타내는 사건)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«사용신고대상» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 신고 (사건 e 에서 x 가 y 에게 신고한다)
    act := fun w (x, e, k) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«상대방» w e b ∧ («신고/1» w e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A15_2.P2 · 규범 N2 (obligation)
--| 법에 적합하면 수리하여야 한다; 적합 여부는 이 법 기준의 불확정 판단
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A15_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, v) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 에게 신고한다)
    cond := fun w (x, e, v) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 검토 (사건 e 는 신고 또는 변경신고 내용을 검토하는 행위), 적합 (e 의 내용은 이 법에 적합하다), 수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (x, e, v) => (∃ v : Entity, ((«검토» w v) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v e ∧ ((«적합» w e) → (∃ s : Entity, ((«수리» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A15_2.P3 · 규범 N3 (obligation)
--| 사용 장소는 기후에너지환경부령으로 정하는 시설에 한정
def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A15_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, p) => («가축분뇨고체연료사용자» w x)
    --| 조건: 가축분뇨고체연료 (x 는 가축분뇨를 분리ㆍ건조ㆍ성형 등을 거쳐 고체상의 연료로 제조한 것), 사용 (c 는 개체 y 를 사용하는 행위)
    cond := fun w (x, i, e, p) => ((«가축분뇨고체연료» w i) ∧ (∃ e0 : Entity, ((«사용/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 부령정시설, 사용 (c 는 개체 y 를 사용하는 행위), 장소 (x 는 장소)
    act := fun w (x, i, e, p) => (∃ p : Entity, ((«부령정시설» w p i) ∧ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장소/2» w e p))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A16.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 자(제1호 제34조 등록자, 제2호 환경전문공사업자, 제3호 개인하수처리시설설계시공업자, 제4호 대통령령 업종 건설업자) 중 하나에게 설계·시공을 맡겨야 함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («처리시설설치변경자» w x)
    --| 조건: 처리시설, 표준설계도예외 (x 가 기후에너지환경부장관과 농림축산식품부장관 협의로 정한 표준설계도에 따라 퇴비·액비 처리시설 i 를 설치하거나 변경하는 경우)
    cond := fun w (x, i) => ((«처리시설» w i) ∧ («설치변경» w x i) ∧ ¬ («표준설계도예외» w x i))
    --| 행위: 설계시공자격 (x 는 처리시설 i 의 설계·시공을 할 자격이 있는 자(등록 등)), 설계시공의무 (처리시설 i 의 설계·시공은 설계시공자격자에게 맡겨져야 함)
    act := fun w (x, i) => (∃ y : Entity, ((«설계시공자격» w y i) ∧ («설계시공의무» w y i)))
    --| 면제: 표준설계도예외 (x 가 기후에너지환경부장관과 농림축산식품부장관 협의로 정한 표준설계도에 따라 퇴비·액비 처리시설 i 를 설치하거나 변경하는 경우)
    exempt := fun w (x, i) => («표준설계도예외» w x i) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A16.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 적용되는 특칙; 제1항 각 호의 자 중 대통령령 기준 충족자에게 설계·시공을 맡겨야 함 (제1항 배제 여부는 원문에서 '제1항에도 불구하고'로 명시되어 overrides 취지)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («처리시설설치변경자» w x)
    --| 조건: 처리시설, 규모공사특성, 설계시공자격 (x 는 처리시설 i 의 설계·시공을 할 자격이 있는 자(등록 등))
    cond := fun w (x, i, y) => ((«처리시설» w i) ∧ («설치변경» w x i) ∧ («규모공사특성» w i) ∧ («설계시공자격» w y i))
    --| 행위: 시설장비기술기준, 설계시공의무 (처리시설 i 의 설계·시공은 설계시공자격자에게 맡겨져야 함)
    act := fun w (x, i, y) => ((«시설장비기술기준» w y) ∧ («설계시공의무» w y i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A17.P1 · 규범 N1 (prohibition)
--| 제1항 각 호를 act 의 선언으로 축약. 호별 세부 분해는 생략
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A17.P1"
    kind := .prohibition
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 퇴비액비살포자 (x 는 퇴비ㆍ액비를 살포하는 자)
    subject := fun w (x, i, e) => ((«배출시설설치운영자» w x) ∨ («처리시설설치운영자» w x) ∨ («퇴비액비살포자» w x))
    --| 조건: 가축분뇨 (x 는 가축이 배설하는 분·요 및 사육 과정 물이 섞인 것)
    cond := fun w (x, i, e) => ((«가축분뇨» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 유입 (x 가 가축분뇨 또는 퇴비ㆍ액비를 공공수역에 유입시킴), 배출 (x 가 가축분뇨 또는 액비 y 를 배출함), 중간배출시설 (x 는 중간배출을 할 수 있는 시설), 중간배출 (사건 e 에서 가축분뇨 i 가 자원화되지 않거나 최종 방류구를 거치지 않은 상태로 배출된다), 중간배출허가 (사건 a 에서 관할 시장ㆍ군수ㆍ구청장이 액비 생산을 위한 중간배출 필요를 인정하였다), 물혼합배출 (사건 e 에서 가축분뇨 i 에 물을 섞어 정화하거나 배출한다), 물혼합필요인정 (관할 시장ㆍ군수ㆍ구청장이 전문기관 자문을 거쳐 물 혼합이 정화에 필요하다고 인정하였다), 퇴비액비 (x 는 퇴비 또는 액비), 생산 (사건 e 에서 퇴비ㆍ액비 y 가 생산된다), 퇴비액비화기준적합 (x 는 퇴비액비화기준에 적합하다), 액비살포지외살포 (사건 e 에서 액비 y 가 액비살포지 외의 장소에 뿌려진다), 비료사용 (사건 e 에서 퇴비ㆍ액비 y 가 비료로 사용된다), 버림 (사건 e 에서 객체 y 가 버려진다), 정상가동 (사건 e 에서 정화시설 y 가 정상적으로 가동된다), 정당한사유 (정당한 사유), 방류수수질기준적합 (x 는 방류수수질기준에 맞는다)
    act := fun w (x, i, e) => ((¬ («유입» w e i) ∧ («배출» w e i)) ∨ ((«중간배출시설» w i) ∧ Sym.«행위자» w e x) ∨ ((«중간배출» w e i) ∧ ¬ («중간배출허가» w e)) ∨ ((«물혼합배출» w e i) ∧ ¬ («물혼합필요인정» w e)) ∨ (∃ f : Entity, ((«퇴비액비» w f) ∧ («생산» w e f) ∧ ¬ («퇴비액비화기준적합» w f))) ∨ (∃ f : Entity, ((«퇴비액비» w f) ∧ («액비살포지외살포» w e f))) ∨ (∃ f : Entity, ((«퇴비액비» w f) ∧ («비료사용» w e f) ∧ ¬ («버림» w e f))) ∨ ((«정상가동» w e i) ∧ (OT.evaluative "정당한 사유" "" w e) ∧ («방류수수질기준적합» w i))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A17.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 미리 신고; 규칙판정=delegation
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A17.P2"
    kind := .obligation
    --| 주체: 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자)
    subject := fun w (x, e) => («처리시설설치운영자» w x)
    --| 조건: 부득이사유, 방류수우려 (방류수수질기준 초과 우려)
    cond := fun w (x, e) => ((«부득이사유» w x) ∧ (OT.evaluative "방류수수질기준 초과 우려" "L010297.A17.P2" w x))
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 신고한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장군수구청장» w y)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A17.P2"
    kind := .obligation
    --| 주체: 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자)
    subject := fun w (x, i, e) => («처리시설설치운영자» w x)
    --| 조건: 부득이사유, 방류수우려 (방류수수질기준 초과 우려)
    cond := fun w (x, i, e) => ((«부득이사유» w x) ∧ (OT.evaluative "방류수수질기준 초과 우려" "L010297.A17.P2" w x))
    --| 행위: 유출방지조치 (사건 e 에서 가축분뇨 i 가 유출되지 않도록 조치가 취해진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유출방지조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A17.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, e) => («시장군수구청장» w y)
    --| 조건: 신고 (사건 e 에서 x 가 y 에게 신고한다)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«신고» w e0 x) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 신고내용검토 (사건 e 에서 신고 내용이 검토된다), 신고요건적합 (x 는 이 법에 적합한 신고 내용이다), 신고수리 (사건 e 에서 신고가 수리된다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«신고내용검토» w e1 y) ∧ Sym.«행위자» w e1 y ∧ ((«신고요건적합» w e0) → (∃ e2 : Entity, («신고수리» w e2 y)))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A17.P4 · 규범 N5 (obligation)
--| 기후에너지환경부령으로 정하는 관리기준; 규칙판정=delegation
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010297.A17.P4"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자)
    subject := fun w (x, e) => ((«배출시설설치운영자» w x) ∨ («처리시설설치운영자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리기준운영 (사건 e 에서 시설 y 가 기후에너지환경부령 관리기준에 따라 운영된다)
    act := fun w (x, e) => (∃ e : Entity, ((«관리기준운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A17.P5 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 기간을 정하여 개선을 명할 수 있음
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A17.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, x, e) => («시장군수구청장» w y)
    --| 조건: 부적합운영인정 (시장ㆍ군수ㆍ구청장이 시설이 제1항 또는 제4항에 적합하지 않게 운영된다고 인정한다)
    cond := fun w (y, x, e) => («부적합운영인정» w x)
    --| 행위: 개선명령 (x 는 제17조제5항에 따른 개선명령)
    act := fun w (y, x, e) => (∃ e : Entity, ((«개선명령/2» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18.P1 · 규범 N1 (power)
--| 취소·폐쇄·6개월 이내 사용중지 중 택일 가능한 재량 권한; 사용중지명령은 별도 슬롯으로 기술하지 않음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A18.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c, e) => («시장·군수·구청장» w x)
    --| 조건: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 행정처분사유 (c 는 배출시설설치ㆍ운영자 i 에 대한 제18조제1항 각 호의 처분 사유)
    cond := fun w (x, i, c, e) => ((«배출시설설치운영자» w i) ∧ («행정처분사유» w c i))
    --| 행위: 허가취소 (x 가 y 의 허가를 취소한다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False
    --| 대체 이행: 폐쇄명령 (사건 y 에서 x 에게 내려진 폐쇄명령(제18조 또는 제27조제6항))
    alt := fun w (x, i, c, e) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_2.P1 · 규범 N1 (permission)
--| 사용중지처분을 갈음하여 과징금 부과 가능, 금액 상한 1억원은 act 에 포함하지 않음
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 사용중지사유 (x 는 제18조제1항제5호부터 제11호까지에 따라 사용중지를 명하여야 하는 사유), 가축처분곤란 (사용중지로 가축처분이 곤란한 상태), 공익현저지장우려 (사용중지가 공익에 현저한 지장을 줄 우려가 있다고 인정됨)
    cond := fun w (x, i, y) => ((«사용중지사유» w i) ∧ ((OT.evaluative "가축처분의 곤란" "L010297.A18_2.P1" w i) ∨ (OT.evaluative "공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L010297.A18_2.P1" w i)))
    --| 행위: 과징금 (x 는 과징금), 과징금부과 (c 는 행정청 x 가 행위 y 에 대해 부과하는 과징금)
    act := fun w (x, i, y) => (∃ z : Entity, ((«과징금» w z) ∧ («과징금부과/3» w x y z)))
    --| 대체 이행: 사용중지처분 (x 는 배출시설에 대한 사용중지처분)
    alt := fun w (x, i, y) => (∃ b : Entity, ((«사용중지처분» w b) ∧ («갈음» w x b))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_2.P2 · 규범 N2 (obligation)
--| 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」에 따라 징수
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금부과 (c 는 행정청 x 가 행위 y 에 대해 부과하는 과징금), 납부기한미납 (자 x 가 납부기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«과징금» w z) ∧ («과징금부과/3» w x y z) ∧ («납부기한미납» w y z)))
    --| 행위: 과징금징수 (시장·군수·구청장 x 가 과징금 부과처분 y 를 징수함)
    act := fun w (x, y, z) => («과징금징수» w x z) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_2.P3 · 규범 N3 (obligation)
--| 징수된 과징금은 환경보전사업의 용도로만 사용
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A18_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («행정청» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금징수 (시장·군수·구청장 x 가 과징금 부과처분 y 를 징수함)
    cond := fun w (x, z) => (∃ z : Entity, ((«과징금» w z) ∧ («과징금징수» w x z)))
    --| 행위: 환경보전사업용도 (과징금 c 는 환경보전사업의 용도로만 사용됨)
    act := fun w (x, z) => («환경보전사업용도/1» w z) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_3.P1 · 규범 N1 (obligation)
--| 명령받음 조건을 규율대상 x 의 자격으로 사용; 이행사건 a 는 암묵적 이행 사건
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P1"
    kind := .obligation
    --| 주체: 명령받음 (x 는 명령 y 를 받은 자)
    subject := fun w (x, k, a) => («명령받음» w x k)
    --| 조건: 명령이행 (x 가 명령 y 를 이행하였다)
    cond := fun w (x, k, a) => ((«명령이행» w x k) ∧ («이행사건» w a x k))
    --| 행위: 보고 (c 는 사건 e 에서 개체 x 가 이행 사실을 시장ㆍ군수ㆍ구청장에게 보고한 내용), 시장군수구청장 (x 는 시장·군수·구청장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y) ∧ (Sym.timely "지체 없이" "L010297.A18_3.P1" w a e)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_3.P2 · 규범 N2 (declaration)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, a) => («시장군수구청장» w x)
    --| 조건: 보고받음 (x 가 제1항에 따른 보고를 받았다), 보고 (c 는 사건 e 에서 개체 x 가 이행 사실을 시장ㆍ군수ㆍ구청장에게 보고한 내용), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, k, a) => (∃ b : Entity, ((«보고받음» w x b) ∧ («보고/1» w b) ∧ («명령» w k) ∧ Sym.«대상» w b k))
    --| 행위: 확인 (x 가 명령 k 의 이행 상태를 확인한다), 이행상태 (c 는 명령 k 의 이행 상태), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («이행상태» w c k) ∧ (Sym.timely "지체 없이" "L010297.A18_3.P1" w a e) ∧ («관계공무원» w y)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_3.P2 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, s, a) => («시장군수구청장» w x)
    --| 조건: 보고받음 (x 가 제1항에 따른 보고를 받았다), 보고 (c 는 사건 e 에서 개체 x 가 이행 사실을 시장ㆍ군수ㆍ구청장에게 보고한 내용), 방류수수질문제 (시료 s 에 대해 방류수 수질·퇴비액비 성분·고체연료 성분 검사가 필요하다고 인정되는 상태), 시료 (x 는 채취한 시료)
    cond := fun w (x, s, a) => (∃ b : Entity, ((«보고받음» w x b) ∧ («보고/1» w b) ∧ («방류수수질문제» w s x) ∧ («시료» w s)))
    --| 행위: 검사의뢰 (사건 e 에서 x 가 기관 y 에 시료 s 의 성분 검사를 의뢰한다), 검사기관 (x 는 대통령령으로 정하는 검사기관)
    act := fun w (x, s, a) => (∃ y : Entity, (∃ e : Entity, ((«검사의뢰/4» w e x y s) ∧ («검사기관» w y))))
    --| 대체 이행: -
    alt := fun w (x, s, a) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_3.P3 · 규범 N4 (declaration)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A18_3.P3"
    kind := .declaration
    --| 주체: 검사의뢰받음 (기관 x 가 시료 s 의 검사를 의뢰받았다)
    subject := fun w (y, s) => («검사의뢰받음» w y s)
    --| 조건: 검사의뢰받음 (기관 x 가 시료 s 의 검사를 의뢰받았다)
    cond := fun w (y, s) => («검사의뢰받음» w y s)
    --| 행위: 기준적합 (시료 s 가 방류수수질기준·퇴비액비화기준·공정규격·고체연료기준에 맞다)
    act := fun w (y, s) => («기준적합» w s y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A18_3.P3 · 규범 N5 (obligation)
def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P3"
    kind := .obligation
    --| 주체: 검사의뢰받음 (기관 x 가 시료 s 의 검사를 의뢰받았다)
    subject := fun w (y, s, a) => («검사의뢰받음» w y s)
    --| 조건: 검사의뢰받음 (기관 x 가 시료 s 의 검사를 의뢰받았다), 검사결과 (x 는 시료 검사 결과)
    cond := fun w (y, s, a) => (∃ c : Entity, ((«검사의뢰받음» w y s) ∧ («검사결과» w c) ∧ («의뢰» w a s)))
    --| 행위: 통보 (사건 e 에서 기관 x 가 시장ㆍ군수ㆍ구청장에게 검사 결과를 통보한다), 시장군수구청장 (x 는 시장·군수·구청장), 의뢰받은날부터1개월이내 (사건 a(의뢰)에서 사건 e(통보)까지 1개월 이내)
    act := fun w (y, s, a) => (∃ c x : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («시장군수구청장» w x) ∧ («의뢰받은날부터□» (.bound .le (.period { months := 1 })) w a e)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A19.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 위임 부분은 skip 대상이 아니라 방법 한정; 기한은 2년마다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A19.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 퇴비액비 (x 는 퇴비 또는 액비)
    cond := fun w (x, y) => («퇴비액비» w y)
    --| 행위: 이용촉진계획 (x 가 수립한 퇴비ㆍ액비 이용촉진계획 y), 연계체계 (계획 y 가 구성하는 생산자와 경작농가의 연계체계 x), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이용촉진계획» w x y) ∧ («연계체계/1» w y) ∧ (∃ auto4 : Entity, ((«□마다» (.period { years := 2 }) w auto4) ∧ («기한» w e auto4))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A19.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 시도지사; 필요한 지원의 정도는 open_texture
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A19.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 이용촉진계획 (x 가 수립한 퇴비ㆍ액비 이용촉진계획 y), 필요 (지원이 시행을 위하여 필요한지(불확정))
    cond := fun w (x, y, e) => ((«이용촉진계획/1» w y) ∧ (OT.evaluative "필요한" "L010297.A19.P2" w e))
    --| 행위: 지원 (x 가 y 의 시행을 위하여 e 로 기술적ㆍ재정적 지원을 제공)
    act := fun w (x, y, e) => (∃ e : Entity, («지원» w e x y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A19.P3"
    kind := .obligation
    --| 주체: 생산자단체 (x 는 농협조합·축산업자 조합원 협동조합 등·축산업자 구성 비영리법인)
    subject := fun w (x, y) => («생산자단체» w x)
    --| 조건: 이용촉진계획 (x 가 수립한 퇴비ㆍ액비 이용촉진계획 y)
    cond := fun w (x, y) => («이용촉진계획/1» w y)
    --| 행위: 참여 (x 가 계획 y 에 적극 참여), 적극 (참여의 정도(불확정))
    act := fun w (x, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극 참여" "L010297.A19.P3" w e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A20.P1 · 규범 N1 (permission)
--| 주체 선택적: 시장ㆍ군수ㆍ구청장 또는 생산자단체 각자 가능한지 원문상 불명확 (any_of 로 처리)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A20.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 생산자단체 (x 는 농협조합·축산업자 조합원 협동조합 등·축산업자 구성 비영리법인)
    subject := fun w (x, e, c) => ((«시장군수구청장» w x) ∨ («생산자단체» w x))
    --| 조건: 관할구역사용 (x 의 관할구역에서 사용되는 퇴비ㆍ액비)
    cond := fun w (x, e, c) => («관할구역사용» w c)
    --| 행위: 성분분석 (사건 e 는 대상 c 의 성분 분석 행위다), 공고 (e 는 공고 행위다), 분석결과 (사건 e 의 결과 c 를 공고 대상으로 한다)
    act := fun w (x, e, c) => ((«성분분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ («분석결과» w f c)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A20.P2 · 규범 N2 (permission)
--| 생산ㆍ사용 주체 x 는 원문 '생산하거나 사용하려는 자'의 암묵적 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A20.P2"
    kind := .permission
    --| 주체: 퇴비액비 (x 는 퇴비 또는 액비), 생산 (사건 e 에서 퇴비ㆍ액비 y 가 생산된다), 사용 (c 는 개체 y 를 사용하는 행위)
    subject := fun w (x, i, e, c) => ((«퇴비액비» w i) ∧ ((«생산» w x i) ∨ («사용» w x i)))
    --| 조건: 퇴비액비 (x 는 퇴비 또는 액비)
    cond := fun w (x, i, e, c) => ((«퇴비액비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 시료채취 (e 는 시료를 채취하는 행위다), 분석의뢰 (사건 e 는 생산자단체에 성분 분석을 의뢰하는 행위다), 생산자단체 (x 는 농협조합·축산업자 조합원 협동조합 등·축산업자 구성 비영리법인)
    act := fun w (x, i, e, c) => ((«시료채취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«분석의뢰/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«생산자단체» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«대상» w f c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A22.P1 · 규범 N1 (permission)
--| tgt 와 cond 의 세부 인자는 단순화
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A22.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 생산자등유통대상 (x 는 관할구역 퇴비·액비 이용 유통 대상 생산자 등 (축산업자·경작농가·생산자단체))
    cond := fun w (x, y, e) => ((«관할구역퇴비액비생산» w y) ∧ («생산자등유통대상» w y))
    --| 행위: 유통협의체구성운영 (x 가 협의체 y 를 구성·운영한다)
    act := fun w (x, y, e) => (∃ e : Entity, («유통협의체구성운영» w x y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A22.P3 · 규범 N3 (permission)
--| 제1항 참조 해소: 협의체 구성 결과를 조건으로 사용
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A22.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 퇴비액비유통협의체 (x 는 퇴비ㆍ액비유통협의체)
    cond := fun w (x, y, e) => (∃ u : Entity, ((«퇴비액비유통협의체» w u) ∧ («구성» w x u)))
    --| 행위: 재정기술지원 (x 가 y 에게 e 로 재정적·기술적 지원을 제공), 활성화 (운영 활성화)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«재정기술지원» w e x y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "운영 활성화" "L010297.A22.P3" w c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: 관할구역발생가축분뇨 (x 는 시장·군수·구청장 관할구역에서 발생하는 가축분뇨), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i) => ((«관할구역발생가축분뇨» w i) ∧ («관할» w x i))
    --| 행위: 통합관리실시 (사건 e 는 가축분뇨의 수거·자원화, 퇴비·액비의 유통관리 등을 포함하는 통합관리를 실시하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«통합관리실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L010297.A42.P1" w e)
    --| 행위: 통합관리지원 (사건 e 는 통합관리에 필요한 기술적·재정적 지원을 하는 것), 지원근거통합관리 (사건 e 의 지원은 제1항에 따른 통합관리에 필요한 것)
    act := fun w (x, e) => (∃ e : Entity, ((«통합관리지원/1» w e) ∧ Sym.«행위자» w e x ∧ («지원근거통합관리» w e e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A24.P1 · 규범 N1 (permission)
--| 농협조합은 자원화시설로 한정; 괄호 안 '이하 같다' 정의
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P1"
    kind := .permission
    --| 주체: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    subject := fun w (x, i) => ((«지방자치단체의장» w x) ∨ («농협조합» w x))
    --| 조건: 가축분뇨 (x 는 가축이 배설하는 분·요 및 사육 과정 물이 섞인 것)
    cond := fun w (x, i) => ((«축산농가가발생» w i) ∧ («가축분뇨» w i) ∧ («처리필요» w x i))
    --| 행위: 설치 (사건 e 는 시설 i 를 설치하는 행위), 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공공처리시설» w y))))
    --| 면제: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함)), 공공목적
    exempt := fun w (x, i) => ¬ ((«농협조합» w x) ∧ ¬ («공공목적» w x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P2"
    kind := .obligation
    --| 주체: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∨ («농협조합» w x))
    --| 조건: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설), 설치 (사건 e 는 시설 i 를 설치하는 행위)
    cond := fun w (x, y) => ((«공공처리시설» w y) ∧ («설치» w x y))
    --| 행위: 기준적합설치 (공공처리시설 y 가 기후에너지환경부령 설치기준에 적합하게 설치됨)
    act := fun w (x, y) => («기준적합설치/1» w y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P3"
    kind := .obligation
    --| 주체: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    subject := fun w (x, y) => ((«시장·군수·구청장» w x) ∨ («농협조합» w x))
    --| 조건: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    cond := fun w (x, y) => ((«공공처리시설» w y) ∧ («설치변경» w x y))
    --| 행위: 승인받음 (x 가 y 설치·변경에 대해 승인을 받아야 한다)
    act := fun w (x, y) => («승인받음» w x y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P3"
    kind := .declaration
    --| 주체: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    subject := fun w (x, y) => ((«시장·군수·구청장» w x) ∨ («농협조합» w x))
    --| 조건: 승인받음 (x 가 y 설치·변경에 대해 승인을 받아야 한다), 중요사항
    cond := fun w (x, y) => ((«승인받음» w x y) ∧ («중요사항» w y))
    --| 행위: 중요사항변경 (x 가 승인받은 사항 중 중요사항 y 를 변경하려는 경우)
    act := fun w (x, y) => («중요사항변경» w x y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A24.P4 · 규범 N5 (obligation)
--| '미리' 는 설치 이전 협의로 해석
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A24.P4"
    kind := .obligation
    --| 주체: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («농협조합» w x))
    --| 조건: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    cond := fun w (x, y, e) => ((«공공처리시설» w y) ∧ («국가재정지원받음» w x y))
    --| 행위: 사업비협의 (x 가 공공처리시설 y 설치 사업비 조달·사용내역에 관해 기후에너지환경부장관과 미리 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«사업비협의» w x y) ∧ («기후에너지환경부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A24.P6 · 규범 N7 (obligation)
--| '미리' 는 승인 이전 협의
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P6"
    kind := .obligation
    --| 주체: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∨ («농협조합» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«폐기물혼합공공처리시설» w y) ∧ («설치변경» w x y))
    --| 행위: 폐기물혼합협의 (x 가 폐기물 혼합 공공처리시설 설치·변경 시 관계 행정기관장과 협의)
    act := fun w (x, y) => («폐기물혼합협의» w x y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P1 · 규범 N1 (obligation)
--| 단서(농협조합은 관할 시장·군수·구청장에게 공고 의뢰)를 exempt 로 옮김
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P1"
    kind := .obligation
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, c) => («공공처리시설설치자» w x)
    --| 조건: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    cond := fun w (x, c) => ((«공공처리시설» w c) ∧ («사용시작또는변경» w c))
    --| 행위: 공고 (e 는 공고 행위다), 처리대상범위지역 (c 는 공공처리시설 처리대상 배출시설의 범위 및 지역)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («처리대상범위지역» w c)))
    --| 면제: 공고의뢰 (사건 e 에서 x 가 y 에게 공고를 의뢰한다), 시장군수구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, c) => (∃ e y : Entity, ((«공고의뢰» w e x y) ∧ («시장군수구청장» w y))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P2.I1 · 규범 N2 (permission)
--| §25②① 조치명령
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P2.I1"
    kind := .permission
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, y, k) => («공공처리시설설치자» w x)
    --| 조건: 공고 (e 는 공고 행위다), 조치명령대상 (자 y 는 공고 대상 배출시설을 설치·운영 중인 자)
    cond := fun w (x, y, k) => ((«공고» w k) ∧ Sym.«행위자» w k x ∧ («조치명령대상/1» w y))
    --| 행위: 시설설치명령 (사건 e 에서 x 가 y 에게 저장시설 설치를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시설설치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P2.I2 · 규범 N3 (permission)
--| §25②② 조치명령
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P2.I2"
    kind := .permission
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, y, k) => («공공처리시설설치자» w x)
    --| 조건: 공고 (e 는 공고 행위다), 조치명령대상 (자 y 는 공고 대상 배출시설을 설치·운영 중인 자)
    cond := fun w (x, y, k) => ((«공고» w k) ∧ Sym.«행위자» w k x ∧ («조치명령대상/1» w y))
    --| 행위: 분요분리배출시설설치명령 (사건 e 에서 x 가 y 에게 분·요 분리 배출시설 설치를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«분요분리배출시설설치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P3"
    kind := .obligation
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, i, a) => («공공처리시설설치자등» w x)
    --| 조건: 처리대상배출시설 (x 는 규모가 작은 배출시설에서 발생한 가축분뇨)
    cond := fun w (x, i, a) => ((«처리대상배출시설» w i) ∧ («처리시설관련» w x i))
    --| 행위: 우선반입처리 (사건 e 에서 x 가 가축분뇨 y 를 우선 반입하여 처리한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«우선반입처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P4"
    kind := .permission
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, r) => («공공처리시설설치자등» w x)
    --| 조건: 처리용량여유 (공공처리시설의 처리용량에 여유가 있는 상태)
    cond := fun w (x, r) => («처리용량여유» w x)
    --| 행위: 관할구역분뇨처리 (사건 e 에서 x 가 관할구역 분뇨를 공공처리시설로 유입시켜 처리한다)
    act := fun w (x, r) => (∃ e : Entity, ((«관할구역분뇨처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P5 · 규범 N6 (obligation)
--| 부합 대상 기준은 기후에너지환경부령
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («공공처리시설중간처리» w c)
    --| 행위: 유입 (x 가 가축분뇨 또는 퇴비ㆍ액비를 공공수역에 유입시킴), 부합기준 (c 가 기후에너지환경부령 기준에 부합한다)
    act := fun w (x, c) => (∃ e : Entity, ((«유입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«기준» w auto6) ∧ («부합기준» w c auto6))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P6 · 규범 N7 (obligation)
--| 병렬 1/2
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P6"
    kind := .obligation
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, e0) => («공공처리시설설치자등» w x)
    --| 조건: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    cond := fun w (x, e0) => («공공처리시설» w e0)
    --| 행위: 방류수자가측정 (사건 e 에서 x 가 방류수수질을 자가측정하거나 성분검사를 실시한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«방류수자가측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P6 · 규범 N8 (obligation)
--| 병렬 2/2, 보존기간 3년
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P6"
    kind := .obligation
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, c) => («공공처리시설설치자등» w x)
    --| 조건: 방류수자가측정 (사건 e 에서 x 가 방류수수질을 자가측정하거나 성분검사를 실시한다)
    cond := fun w (x, c) => («방류수자가측정» w x c)
    --| 행위: 기록보존 (사건 e 로 x 가 사항 k 를 기록하고 보존함)
    act := fun w (x, c) => (∃ e : Entity, ((«기록보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P7 · 규범 N9 (obligation)
--| 5년마다 기술진단
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P7"
    kind := .obligation
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, y) => («공공처리시설설치자» w x)
    --| 조건: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    cond := fun w (x, y) => («공공처리시설» w y)
    --| 행위: 기술진단 (사건 e 에서 x 가 공공처리시설 y 에 대해 5년마다 기술진단을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«기술진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P8 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P8"
    kind := .obligation
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, c) => («공공처리시설설치자» w x)
    --| 조건: -
    cond := fun w (x, c) => («기술진단결과관리상태개선필요» w c)
    --| 행위: 개선계획수립 (사건 e 에서 x 가 개선계획 c 를 수립하여 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«개선계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P9 · 규범 N11 (prohibition)
--| §25⑨ 1~7호 금지행위
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P9"
    kind := .prohibition
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, c) => («공공처리시설설치자등» w x)
    --| 조건: 금지행위 (사건 e 는 금지행위 c 에 해당한다)
    cond := fun w (x, c) => («금지행위/1» w c)
    --| 행위: 금지행위 (사건 e 는 금지행위 c 에 해당한다)
    act := fun w (x, c) => (∃ e : Entity, ((«금지행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P10 · 규범 N12 (permission)
--| 기간은 대통령령
def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시·도지사» w x)
    --| 조건: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    cond := fun w (x, y, c) => ((«공공처리시설설치자등» w y) ∧ («금지행위이행미준수» w y c))
    --| 행위: 개선조치명령 (사건 e 에서 x 가 y 에게 기간 c 내 개선 조치를 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A25.P12 · 규범 N14 (permission)
def A25.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시·도지사» w x)
    --| 조건: 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함))
    cond := fun w (x, y, c) => ((«농협조합» w y) ∧ («공공처리시설설치운영» w y))
    --| 행위: 관리감독 (사건 e 에서 x 가 y 의 설치예산 집행 및 시설 운영 사항을 관리·감독한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P1 · 규범 N1 (permission)
--| 대행 또는 축산업자 스스로 운반 허용 (단서 농협조합 정관 대행 포함)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P1"
    kind := .permission
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, y, i) => («공공처리시설설치자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수집운반» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 허가수집운반업자, 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함)
    alt := fun w (x, y, i) => (∃ z : Entity, ((«허가수집운반업자» w z) ∧ (∃ e : Entity, ((«수집운반» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P3"
    kind := .prohibition
    --| 주체: 수집운반업자 (x 는 가축분뇨수집ㆍ운반업의 허가를 받은 자)
    subject := fun w (x, i, k) => («수집운반업자» w x)
    --| 조건: 조치명령위반자 (x 는 제25조제2항의 조치명령을 위반한 자, 배출시설 i 의 관계), 배출시설가축분뇨 (c 는 배출시설 i 에서 발생하는 가축분뇨)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«조치명령위반자» w k i) ∧ («배출시설가축분뇨» w c i)))
    --| 행위: 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함)
    act := fun w (x, i, k) => (∃ c : Entity, ¬ (∃ e : Entity, ((«수집운반» w e c) ∧ Sym.«행위자» w e x))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P4"
    kind := .permission
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, k, i) => («공공처리시설설치자등» w x)
    --| 조건: 조치명령위반자 (x 는 제25조제2항의 조치명령을 위반한 자, 배출시설 i 의 관계), 배출시설가축분뇨 (c 는 배출시설 i 에서 발생하는 가축분뇨)
    cond := fun w (x, k, i) => (∃ c : Entity, ((«조치명령위반자» w k i) ∧ («배출시설가축분뇨» w c i)))
    --| 행위: 처리거부 (c 는 개체 y 의 처리를 거부하는 행위)
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((«처리거부» w e c) ∧ Sym.«행위자» w e x))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P5 · 규범 N5 (permission)
--| 조례 위임 조건 생략
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P5"
    kind := .permission
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, y, c) => («공공처리시설설치자» w x)
    --| 조건: 가축분뇨 (x 는 가축이 배설하는 분·요 및 사육 과정 물이 섞인 것)
    cond := fun w (x, y, c) => («가축분뇨» w c)
    --| 행위: 비용징수 (c 는 배출자 y 로부터 비용을 징수하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P5 · 규범 N6 (permission)
--| 배출시설 규모, 분리저장 여부 기준
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P5"
    kind := .permission
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, e5, c) => («공공처리시설설치자» w x)
    --| 조건: 비용징수 (c 는 배출자 y 로부터 비용을 징수하는 행위)
    cond := fun w (x, e5, c) => (∃ e5 : Entity, («비용징수» w e5 c))
    --| 행위: 비용차등 (c 는 배출시설 규모 등에 따라 비용을 차등하는 행위)
    act := fun w (x, e5, c) => (∃ e : Entity, ((«비용차등» w e c) ∧ Sym.«행위자» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A26.P7 · 규범 N8 (obligation)
--| 제5항 및 제6항 징수 비용의 용도 한정
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L010297.A26.P7"
    kind := .obligation
    --| 주체: 공공처리시설설치자 (x 는 공공처리시설의 설치자)
    subject := fun w (x, c) => («공공처리시설설치자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 비용징수 (c 는 배출자 y 로부터 비용을 징수하는 행위), 공공처리시설운영용도 (c 는 공공처리시설 운영의 용도로 사용되는 비용)
    act := fun w (x, c) => (∀ c : Entity, ((∃ e : Entity, («비용징수» w e c)) → («공공처리시설운영용도» w c c))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A27.P1 · 규범 N1 (obligation)
--| 단서 면제 대상은 설치허가·설치신고·처리업허가를 받은 자의 재활용
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («재활용자» w x)
    --| 조건: 가축분뇨 (x 는 가축이 배설하는 분·요 및 사육 과정 물이 섞인 것), 재활용 (x 는 가축분뇨를 퇴비 또는 액비로 만드는 재활용 행위)
    cond := fun w (x, i, e) => ((«가축분뇨» w i) ∧ («재활용/2» w x i) ∧ («기준량이상» w i))
    --| 행위: 재활용신고 (사건 e 는 재활용 또는 재활용 목적 수집운반의 신고 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«재활용신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«시장군수구청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c))
    --| 면제: 설치허가자 (x 는 배출시설 설치허가를 받은 자), 설치신고자 (x 는 배출시설 설치신고를 한 자), 가축분뇨처리업자 (x 는 제28조제1항제2호 가축분뇨처리업 허가를 받은 자)
    exempt := fun w (x, i, e) => ((«설치허가자» w x) ∨ («설치신고자» w x) ∨ («가축분뇨처리업자» w x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A27.P2"
    kind := .obligation
    --| 주체: 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자)
    subject := fun w (x, e) => («재활용신고자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => ((«중요사항» w e) ∧ («변경» w x e))
    --| 행위: 변경신고 (사건 e 는 재활용 중요 사항의 변경신고 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«변경신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«시장군수구청장» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A27.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 재활용신고 (사건 e 는 재활용 또는 재활용 목적 수집운반의 신고 행위)
    cond := fun w (x, e) => ((«재활용신고» w e) ∧ («접수» w x e))
    --| 행위: 검토 (사건 e 는 신고 또는 변경신고 내용을 검토하는 행위), 적합 (e 의 내용은 이 법에 적합하다), 수리 (사건 e 는 신고를 수리하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, (((«검토» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («적합» w e)) → («수리» w e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A27.P4"
    kind := .obligation
    --| 주체: 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자)
    subject := fun w (x, i) => («재활용신고자» w x)
    --| 조건: 재활용시설 (x 는 재활용시설)
    cond := fun w (x, i) => ((«재활용시설» w i) ∧ («운영주체» w x i))
    --| 행위: 설치 (사건 e 는 시설 i 를 설치하는 행위), 준수 (x 가 사항 y 를 준수함), 설치운영기준, 운영 (사건 e 는 시설 i 를 운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«설치운영기준» w auto9) ∧ («준수» w e auto9))) ∧ (∃ f : Entity, ((«운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto10 : Entity, ((«설치운영기준» w auto10) ∧ («준수» w f auto10))))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A27.P5 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A27.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 재활용시설 (x 는 재활용시설), 기준부적합 (x 는 제4항 기준에 적합하지 아니하게 설치·운영되는 재활용시설)
    cond := fun w (x, i, y) => ((«재활용시설» w i) ∧ («기준부적합» w i) ∧ («설치운영자» w y i))
    --| 행위: 개선명령 (x 는 제17조제5항에 따른 개선명령)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A27.P6 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A27.P6"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 조치명령불이행 (x 는 제10조제2항 조치명령을 이행하지 아니함), 준공검사미필운영 (x 는 제15조 준공검사를 받지 아니하고 시설을 운영함), 개선명령불이행 (x 는 제17조제5항 개선명령을 이행하지 아니함), 재활용개선명령불이행 (x 는 제5항 개선명령을 이행하지 아니함)
    cond := fun w (x, i, y) => ((«재활용신고자» w y) ∧ ((«조치명령불이행» w y) ∨ («준공검사미필운영» w y) ∨ («개선명령불이행» w y) ∨ («재활용개선명령불이행» w y)))
    --| 행위: 폐쇄명령 (사건 y 에서 x 에게 내려진 폐쇄명령(제18조 또는 제27조제6항)), 처리금지명령 (사건 e 는 가축분뇨 처리금지를 명하는 행위)
    act := fun w (x, i, y) => ((∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«처리금지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A30.P1 · 규범 N1 (prohibition)
--| 조례기준은 위임 대상; 위반과 요금받기를 동시에 전제한 금지
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A30.P1"
    kind := .prohibition
    --| 주체: 가축분뇨관련영업자 (x 는 가축분뇨관련영업자)
    subject := fun w (x, c, t) => («가축분뇨관련영업자» w x)
    --| 조건: 조례기준, 위반 (x 가 y 를 위반하다), 요금 (x 는 요금)
    cond := fun w (x, c, t) => ((«조례기준» w c) ∧ («위반» w x c) ∧ («요금» w t))
    --| 행위: 요금받다 (x 가 y 를 받다)
    act := fun w (x, c, t) => («요금받다» w x t)
    --| 면제: -
    exempt := fun w (x, c, t) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A30.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 위임 기준
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A30.P2"
    kind := .obligation
    --| 주체: 가축분뇨관련영업자 (x 는 가축분뇨관련영업자)
    subject := fun w (x, s) => («가축분뇨관련영업자» w x)
    --| 조건: 준수기준
    cond := fun w (x, s) => («준수기준» w s)
    --| 행위: 준수 (x 가 사항 y 를 준수함)
    act := fun w (x, s) => («준수» w x s) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A32.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 영업정지 택일의 재량; 제1호·제3호·제15호는 별도로 취소의무 (의무 규범으로 분리 가능)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A32.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 처분사유 (x 에 대하여 제1항 각 호 사유 y 가 존재한다)
    cond := fun w (x, y, k) => ((«가축분뇨관련영업자» w y) ∧ («처분사유» w x y))
    --| 행위: 허가취소 (x 가 y 의 허가를 취소한다), 영업정지명령 (x 가 y 에 기간 k 동안 영업의 전부 또는 일부 정지를 명한다), 허가기간 (정지 기간 (6개월 이내))
    act := fun w (x, y, k) => ((«허가취소» w x y) ∨ ((«영업정지명령» w x y k) ∧ («허가기간» w k)))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A33.P1 · 규범 N1 (power)
--| 영업정지사유는 제32조제1항 제4~14·16~19호 중 하나
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A33.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, a, c) => («시장군수구청장» w x)
    --| 조건: 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 심한불편우려 (영업정지처분이 이용자에게 심한 불편 또는 환경오염을 초래할 우려가 있음)
    cond := fun w (x, y, a, c) => ((«가축분뇨관련영업자» w y) ∧ («영업정지사유» w y a) ∧ (OT.evaluative "이용자에게 심한 불편을 주거나 환경오염 등을 초래할 우려" "L010297.A33.P1" w a))
    --| 행위: 과징금부과 (c 는 행정청 x 가 행위 y 에 대해 부과하는 과징금), 영업정지처분대체 (x 의 과징금이 영업정지처분 y 를 갈음함)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«과징금부과/3» w c x a) ∧ («영업정지처분대체» w c a) ∧ (∃ auto11 : Entity, ((«1억» w auto11) ∧ («상한» w c auto11))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A33.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, b, c) => («시장군수구청장» w x)
    --| 조건: 납부기한미납 (자 x 가 납부기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, b, c) => ((«과징금부과처분» w b) ∧ («납부기한미납» w b c))
    --| 행위: 과징금징수 (시장·군수·구청장 x 가 과징금 부과처분 y 를 징수함)
    act := fun w (x, b, c) => (∃ e : Entity, ((«과징금징수/3» w e x b) ∧ («지방행정제재부과금징수법적용» w e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity) :=
  { src := "L010297.A33.P4"
    kind := .obligation
    --| 주체: 과징금 (x 는 과징금)
    subject := fun w c => («과징금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경보전사업용도 (과징금 c 는 환경보전사업의 용도로만 사용됨), 사용 (c 는 개체 y 를 사용하는 행위)
    act := fun w c => ((«환경보전사업용도/1» w c) ∧ (∀ d : Entity, ((«사용» w d c) → («환경보전사업» w d)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A35.P1 · 규범 N1 (power)
--| 단서: 제1호ㆍ제2호ㆍ제8호에 해당하면 등록취소가 의무 (N1의 별도 의무 규범으로 취급하지 않고 act 선택지 축소로 표현됨)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A35.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 설계시공업자, 부정등록 (x 는 거짓 그 밖의 부정한 방법으로 한 등록), 영업정지기간신규계약 (x 는 영업정지기간 중 체결한 신규계약), 시설부실 (x 는 처리시설의 설계 또는 시공을 부실하게 한 것), 준수사항위반 (x 는 제34조제8항 준수사항을 지키지 아니함), 등록기준미달 (x 는 제34조제1항 등록기준에 미달하게 됨), 영업미개시 (x 는 등록 후 1년 이내 영업을 시작하지 아니함), 정당사유휴업 (x 는 정당한 사유 없이 계속 1년 이상 휴업함), 변경등록미이행 (x 는 제34조제2항 변경등록 또는 변경신고를 하지 아니하고 영업함), 부정변경등록 (x 는 부정한 방법으로 변경등록 또는 변경신고를 함), 명의대여 (x 는 제34조제6항을 위반하여 상호ㆍ성명 사용 영업을 하게 하거나 등록증을 빌려 줌), 결격사유해당 (x 는 제34조제7항 준용 제31조 결격사유에 해당함), 보고자료거부 (x 는 제41조 보고ㆍ자료제출을 거부하거나 거짓으로 함), 출입검사거부 (x 는 출입ㆍ검사 등을 거부ㆍ방해하거나 기피함)
    cond := fun w (x, y, z) => ((«설계시공업자» w y) ∧ ((«부정등록» w y) ∨ («영업정지기간신규계약» w y) ∨ («시설부실» w y) ∨ («준수사항위반» w y) ∨ («등록기준미달» w y) ∨ («영업미개시» w y) ∨ («정당사유휴업» w y) ∨ («변경등록미이행» w y) ∨ («부정변경등록» w y) ∨ («명의대여» w y) ∨ («결격사유해당» w y) ∨ («보고자료거부» w y) ∨ («출입검사거부» w y)))
    --| 행위: 등록취소 (x 는 등록 취소 처분), 영업정지 (x 가 y 의 영업을 정지당한 상태)
    act := fun w (x, y, z) => ((«등록취소» w y) ∨ (∃ z : Entity, («영업정지» w y z)))
    --| 면제: -
    exempt := fun w (x, y, z) => ¬ («해당없음» w y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37.P1 · 규범 N1 (obligation)
--| 사업장 p 와 처리시설 i 의 결속은 원문에 없음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A37.P1"
    kind := .obligation
    --| 주체: 처리시설설치운영 (x 가 처리시설 i 를 설치ㆍ운영한다), 일정규모이상처리시설
    subject := fun w (x, i) => ((«처리시설설치운영» w x i) ∧ («일정규모이상처리시설» w i))
    --| 조건: 시설관리위탁 (x 가 처리시설 i 의 관리를 허가받은 자 y 에게 위탁한다), 가축분뇨시설관리업허가 (가축분뇨시설관리업의 허가를 받은 자 y), 환경기술인선임 (사업장 p 에 「물환경보전법」 제47조에 따른 환경기술인이 선임되었다)
    cond := fun w (x, i) => (∃ p y : Entity, (¬ ((«시설관리위탁» w x i y) ∧ («가축분뇨시설관리업허가» w y)) ∧ ¬ ((«환경기술인선임/1» w p) ∧ («사업장» w p))))
    --| 행위: 기술관리인두기 (x 가 기술관리인 m 을 두다), 기술관리인담당 (기술관리인 m 이 기술업무 b 를 담당한다), 기술업무 (기술업무 b)
    act := fun w (x, i) => (∃ b : Entity, (∃ m : Entity, ((«기술관리인두기» w x m) ∧ («기술관리인담당» w m b) ∧ («기술업무» w b))))
    --| 면제: 시설관리위탁 (x 가 처리시설 i 의 관리를 허가받은 자 y 에게 위탁한다), 가축분뇨시설관리업허가 (가축분뇨시설관리업의 허가를 받은 자 y), 환경기술인선임 (사업장 p 에 「물환경보전법」 제47조에 따른 환경기술인이 선임되었다)
    exempt := fun w (x, i) => ((∃ y : Entity, ((«시설관리위탁» w x i y) ∧ («가축분뇨시설관리업허가» w y))) ∨ (∃ p : Entity, ((«환경기술인선임/1» w p) ∧ («사업장» w p)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P1 · 규범 N1 (obligation)
--| 제37조의3에 따른 관리업무 참조; 운영 의무도 동일 조항에 있으나 별도 슬롯 없음
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A37_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 관리업무 (x 는 제37조의3에 따른 가축분뇨 또는 액비의 관리업무), 효율적처리 (시스템 y 가 관리업무 c 를 효율적으로 처리하기 위한 것)
    cond := fun w (x, s) => (∃ c : Entity, ((«관리업무» w c) ∧ (Sym.evaluative2 "효율적으로 처리하기 위한" "L010297.A37_2.P1" w s c)))
    --| 행위: 구축 (사건 e 로 x 가 전자인계관리시스템 y 를 구축하는 행위), 전자인계관리시스템 (x 는 가축분뇨 등에 관한 전자인계관리시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전자인계관리시스템» w s))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P2 · 규범 N2 (obligation)
--| 배출시설설치ㆍ운영자 등이 전자인계관리시스템으로 처리할 수 있도록 하여야 함; 배출시설설치운영자등 정의어 미선언
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 변경허가신청·변경신고·장부기록 등 대통령령으로 정하는 업무), 위임업무
    cond := fun w (x, y, c) => ((«업무» w c) ∧ («위임업무» w c) ∧ («배출시설설치운영자등» w y))
    --| 행위: 업무기록처리 (사건 e 로 개체 x 의 업무 y 를 전자인계관리시스템으로 처리하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«업무기록처리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P3 · 규범 N3 (obligation)
--| 입력된 날부터 3년간 보존
def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 입력기록 (x 는 제37조의3제1항 또는 제2항에 따라 입력된 기록)
    cond := fun w (x, c, a) => ((«입력기록» w c) ∧ («입력된날» w a))
    --| 행위: 보존 (사건 e 로 개체 c 를 보존하는 행위), 기간3년 (사건 a(입력)에서 사건 e(보존 종료)까지 3년)
    act := fun w (x, c, a) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간□/1.2» (.period { years := 3 }) w a e))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P4 · 규범 N4 (obligation)
--| 기후에너지환경부장관이 검색ㆍ확인ㆍ출력할 수 있도록 하여야 한다는 의무; 이용 주체는 배출자등 및 관계기관
def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 전산기록 (x 는 전자인계관리시스템에 입력된 기록), 배출자등 (x 는 해당 가축분뇨 및 액비의 배출자·수집운반자·처리자 또는 살포자), 관계기관 (x 는 관계 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, y) => ((«전산기록» w c) ∧ ((«배출자등» w y) ∨ («관계기관» w y)))
    --| 행위: 검색확인출력 (사건 e 로 개체 y 가 전산기록 c 를 검색ㆍ확인하거나 출력하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«검색확인출력» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P5 · 규범 N5 (power)
def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L010297.A37_2.P5"
    kind := .power
    --| 주체: 자료요청권자 (x 는 농림축산식품부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 기후에너지환경부령으로 정하는 자)
    subject := fun w (x, c) => («자료요청권자» w x)
    --| 조건: 전자인계관리시스템 (x 는 가축분뇨 등에 관한 전자인계관리시스템)
    cond := fun w (x, c) => («전자인계관리시스템» w c)
    --| 행위: 요청 (사건 e 로 개체 c 의 제공을 요청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P5 · 규범 N6 (obligation)
--| 기간은 기후에너지환경부령으로 정함
def A37_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 요청 (사건 e 로 개체 c 의 제공을 요청하는 행위), 기한내 (사건 a 에서 사건 e 까지 기후에너지환경부령으로 정하는 기간 이내)
    cond := fun w (x, c, a, e) => (∃ a : Entity, ((«요청/1» w a) ∧ Sym.«대상» w a c ∧ (Sym.timely "기후에너지환경부령으로 정하는 기간 이내에" "L010297.A37_2.P5" w e a)))
    --| 행위: 자료제공 (사건 e 로 자료 c 를 제공하는 행위), 기한내 (사건 a 에서 사건 e 까지 기후에너지환경부령으로 정하는 기간 이내)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "기후에너지환경부령으로 정하는 기간 이내에" "L010297.A37_2.P5" w e a))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_2.P6 · 규범 N7 (power)
--| 제2항ㆍ제4항ㆍ제5항 및 제37조의3에 따른 이용자로부터 전부 또는 일부 징수 가능
def A37_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, b) => («기후에너지환경부장관» w x)
    --| 조건: 전자인계관리시스템이용자 (x 는 전자인계관리시스템을 이용하는 자), 비용 (x 는 정보 처리에 필요한 비용)
    cond := fun w (x, c, b) => ((«전자인계관리시스템이용자» w c) ∧ («비용» w b))
    --| 행위: 징수 (사건 e 로 대상자 c 에게서 비용 b 를 징수하는 행위)
    act := fun w (x, c, b) => (∃ e : Entity, ((«징수/3» w e c b) ∧ Sym.«행위자» w e x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_3.P1 · 규범 N1 (obligation)
--| x 가 수행하는 배출·수집운반·처리·살포 행위 시 준수. 방식은 부령으로 정함
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_3.P1"
    kind := .obligation
    --| 주체: 전자인계대상, 배출 (x 가 가축분뇨 또는 액비 y 를 배출함), 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함), 처리 (x 가 가축분뇨 또는 액비 y 를 처리함), 살포 (x 가 가축분뇨 또는 액비 y 를 살포함)
    subject := fun w (x, y, z) => (∃ z : Entity, ((«전자인계대상» w z) ∧ ((«배출» w x z) ∨ («수집운반» w x z) ∨ («처리» w x z) ∨ («살포» w x z))))
    --| 조건: 전자인계대상, 배출 (x 가 가축분뇨 또는 액비 y 를 배출함), 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함), 처리 (x 가 가축분뇨 또는 액비 y 를 처리함), 살포 (x 가 가축분뇨 또는 액비 y 를 살포함)
    cond := fun w (x, y, z) => ((«전자인계대상» w z) ∧ ((«배출» w x z) ∨ («수집운반» w x z) ∨ («처리» w x z) ∨ («살포» w x z)))
    --| 행위: 전자인계운영사항, 준수 (x 가 사항 y 를 준수함)
    act := fun w (x, y, z) => (∃ s : Entity, ((«전자인계운영사항» w s) ∧ («준수» w x s))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A37_3.P2 · 규범 N2 (obligation)
--| 제1항 대상 중 수집·운반·살포하는 자. 요구 주체는 관계 행정기관이나 그 소속 공무원
def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_3.P2"
    kind := .obligation
    --| 주체: 전자인계대상, 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함), 액비 (x 는 액체 상태 발효 비료성분 물질 중 기준 적합물)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«전자인계대상» w z) ∧ («수집운반» w x z) ∧ («액비» w z)))
    --| 조건: 전자인계대상, 수집운반 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반함), 수집운반중 (x 가 가축분뇨 또는 액비 y 를 수집ㆍ운반하는 중), 관계행정기관 (x 는 관계 행정기관 또는 그 소속 공무원), 요구 (x 가 y 를 요구함), 입력인계기록 (x 는 전자인계관리시스템에 입력된 가축분뇨 또는 액비의 인계ㆍ인수, 처리 또는 살포에 관한 내용)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«전자인계대상» w z) ∧ («수집운반» w x z) ∧ («수집운반중» w e z) ∧ (∃ b : Entity, ((«관계행정기관» w b) ∧ («요구» w b e))) ∧ («입력인계기록» w y)))
    --| 행위: 협조 (x 가 y 에 대해 협조함), 확인가능 (x 가 y 를 확인할 수 있도록 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협조» w x c) ∧ («확인가능» w c y))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A38.P1 · 규범 N1 (obligation)
--| 교육의 방법(기후에너지환경부령으로 정하는 바에 따름)은 위임에 따름
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A38.P1"
    kind := .obligation
    --| 주체: 고용자 (x 는 자신이 고용하고 있는 자가 있는 자 (처리시설 설치운영자·가축분뇨관련영업자·설계시공업자 중 하나))
    subject := fun w (x, y, e) => («고용자» w x)
    --| 조건: 고용자 (x 는 자신이 고용하고 있는 자가 있는 자 (처리시설 설치운영자·가축분뇨관련영업자·설계시공업자 중 하나)), 가축분뇨업무담당자 (x 는 고용된 자 중 기술업무를 담당하는 자), 고용 (x 는 고용계약)
    cond := fun w (x, y, e) => ((«고용자» w x) ∧ («가축분뇨업무담당자» w y) ∧ («고용/2» w x y))
    --| 행위: 교육받게함 (x 가 y 로 하여금 사건 e 에서 교육을 받게 한다), 교육시행주체 (x 는 시·도지사, 특별자치시장 또는 특별자치도지사)
    act := fun w (x, y, e) => (∃ e0 e1 : Entity, ((«교육받게함» w e0 x y) ∧ («교육시행주체» w e1))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A38.P2 · 규범 N2 (power)
--| 징수 방법은 기후에너지환경부령으로 정하는 바에 따름
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A38.P2"
    kind := .power
    --| 주체: 교육시행주체 (x 는 시·도지사, 특별자치시장 또는 특별자치도지사)
    subject := fun w (x, z, y, c) => («교육시행주체» w x)
    --| 조건: 고용자 (x 는 자신이 고용하고 있는 자가 있는 자 (처리시설 설치운영자·가축분뇨관련영업자·설계시공업자 중 하나)), 가축분뇨업무담당자 (x 는 고용된 자 중 기술업무를 담당하는 자), 고용 (x 는 고용계약), 교육경비 (x 는 제1항 교육에 드는 경비)
    cond := fun w (x, z, y, c) => ((«고용자» w z) ∧ («가축분뇨업무담당자» w y) ∧ («고용/2» w z y) ∧ («교육경비» w c))
    --| 행위: 교육경비징수 (사건 e 에서 x 가 y 를 고용한 자 z 로부터 비용 c 를 징수한다)
    act := fun w (x, z, y, c) => (∃ e : Entity, («교육경비징수/5» w e x y z c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A39.I1 · 규범 N2 (obligation)
--| 장부 갖춤은 기후에너지환경부령 위임에 따름; 목록 항목 I1
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A39.I1"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, e, k) => ((«배출시설설치운영자» w x) ∨ («처리시설설치운영자» w x) ∨ («재활용신고자» w x) ∨ («가축분뇨관련영업자» w x) ∨ («공공처리시설설치자등» w x))
    --| 조건: 장부 (x 는 장부 (기후에너지환경부령에 따라 갖추는 장부)), 배출량처리량 (k 는 가축분뇨의 배출량 및 처리량에 관한 사항)
    cond := fun w (x, e, k) => ((«장부» w k) ∧ («배출량처리량» w k))
    --| 행위: 장부갖춤 (사건 e 로 수범자 x 가 장부를 갖춤), 기록보존 (사건 e 로 x 가 사항 k 를 기록하고 보존함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«장부갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기록보존» w e x k))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A39.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A39.I2"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, e, k) => ((«배출시설설치운영자» w x) ∨ («처리시설설치운영자» w x) ∨ («재활용신고자» w x) ∨ («가축분뇨관련영업자» w x) ∨ («공공처리시설설치자등» w x))
    --| 조건: 장부 (x 는 장부 (기후에너지환경부령에 따라 갖추는 장부)), 수집처리상황 (k 는 가축분뇨의 수집장소·수집량 및 처리 상황에 관한 사항)
    cond := fun w (x, e, k) => ((«장부» w k) ∧ («수집처리상황» w k))
    --| 행위: 장부갖춤 (사건 e 로 수범자 x 가 장부를 갖춤), 기록보존 (사건 e 로 x 가 사항 k 를 기록하고 보존함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«장부갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기록보존» w e x k))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A39.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A39.I3"
    kind := .obligation
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w (x, e, k) => ((«배출시설설치운영자» w x) ∨ («처리시설설치운영자» w x) ∨ («재활용신고자» w x) ∨ («가축분뇨관련영업자» w x) ∨ («공공처리시설설치자등» w x))
    --| 조건: 장부 (x 는 장부 (기후에너지환경부령에 따라 갖추는 장부)), 시설운영상황 (k 는 처리시설의 운영 상황 등에 관한 사항)
    cond := fun w (x, e, k) => ((«장부» w k) ∧ («시설운영상황» w k))
    --| 행위: 장부갖춤 (사건 e 로 수범자 x 가 장부를 갖춤), 기록보존 (사건 e 로 x 가 사항 k 를 기록하고 보존함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«장부갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기록보존» w e x k))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A40 · 규범 N1 (obligation)
--| 「가축분뇨관련영업자 또는 설계ㆍ시공업자」 병렬 주체: 각자 의무로 해석. 재개업 허가·신고 의무는 같은 조문 후반 절이므로 같은 슬롯에 묶어 표현
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A40"
    kind := .obligation
    --| 주체: 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 설계시공업자
    subject := fun w (x, e, y) => ((«가축분뇨관련영업자» w x) ∨ («설계시공업자» w x))
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업폐업 (c 는 영업 y 를 휴업ㆍ폐업하는 행위)
    cond := fun w (x, e, y) => ((«영업/1» w y) ∧ («휴업폐업» w e y))
    --| 행위: 허가신고 (사건 e 로 x 가 영업 y 에 관하여 허가 또는 신고를 받는다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«허가신고» w f y) ∧ Sym.«행위자» w f x)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A41.P1 · 규범 N1 (permission)
--| 농림축산식품부장관은 제1호의 경우에 한정
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 공공처리시설설치자등 (x 는 공공처리시설설치자등), 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 설계시공업자
    cond := fun w (x, y, e) => ((«배출시설설치운영자» w y) ∨ («처리시설설치운영자» w y) ∨ («공공처리시설설치자등» w y) ∨ («재활용신고자» w y) ∨ («가축분뇨관련영업자» w y) ∨ («설계시공업자» w y))
    --| 행위: 보고하게함 (사건 e 에서 행위자가 y 로 하여금 필요한 보고를 하게 한다), 자료제출하게함 (사건 e 에서 행위자가 y 로 하여금 자료를 제출하게 한다)
    act := fun w (x, y, e) => ((«보고하게함» w e y) ∨ («자료제출하게함» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A41.P2 · 규범 N2 (permission)
--| 관계 공무원으로 하여금 실시하게 함. 방류수수질기준 등 준수 여부 확인 목적
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A41.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 공공처리시설설치자등 (x 는 공공처리시설설치자등), 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 설계시공업자
    cond := fun w (x, y, e) => ((«배출시설설치운영자» w y) ∨ («처리시설설치운영자» w y) ∨ («공공처리시설설치자등» w y) ∨ («재활용신고자» w y) ∨ («가축분뇨관련영업자» w y) ∨ («설계시공업자» w y))
    --| 행위: 출입검사하게함 (사건 e 에서 행위자가 관계 공무원으로 하여금 시설 또는 사업장에 출입하여 서류·시설·장비를 검사하게 한다), 수질검사실시 (사건 e 에서 행위자가 방류수·퇴비·액비·가축분뇨 고체연료의 검사 등을 실시하게 한다)
    act := fun w (x, y, e) => ((«출입검사하게함» w e y) ∨ («수질검사실시» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A41.P3 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A41.P3"
    kind := .prohibition
    --| 주체: 배출시설설치운영자 (x 는 배출시설을 설치하고 운영하는 자), 처리시설설치운영자 (x 는 처리시설을 설치하고 운영하는 자), 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 가축분뇨관련영업자 (x 는 가축분뇨관련영업자), 공공처리시설설치자등 (x 는 공공처리시설설치자등), 관계인 (x 는 그 밖의 관계인)
    subject := fun w (x, e) => ((«배출시설설치운영자» w x) ∨ («처리시설설치운영자» w x) ∨ («재활용신고자» w x) ∨ («가축분뇨관련영업자» w x) ∨ («공공처리시설설치자등» w x) ∨ («관계인» w x))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "" w x)
    --| 행위: 보고출입검사거부 (x 가 사건 e 에서 보고·출입·검사를 거부·방해 또는 기피한다)
    act := fun w (x, e) => («보고출입검사거부» w x e) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A41.P4 · 규범 N4 (obligation)
--| 제2항에 따라 출입·검사하는 공무원이 관계인에게 증표를 보여줌
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A41.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 권한증표지님 (x 는 y 의 권한을 표시하는 증표를 지닌다)
    cond := fun w (x, y, e) => («권한증표지님» w x x)
    --| 행위: 증표표시 (공무원 x 가 사건 e 에서 권한을 표시하는 증표를 관계인 y 에게 보여준다)
    act := fun w (x, y, e) => («증표표시» w e x y) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A42.P1 · 규범 N1 (permission)
--| 전부 또는 일부 보조 — 범위는 일부 포함, 양태는 may
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A42.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서), 지방자치단체 (x 는 지방자치단체), 농협조합 (x 는 농업협동조합법 조합 및 중앙회(농협경제지주회사 포함)), 공공처리시설설치비용 (c 는 공공처리시설 설치에 필요한 비용이다)
    cond := fun w (x, e, y, c) => ((OT.evaluative "예산의 범위에서" "L010297.A42.P1" w x) ∧ ((«지방자치단체» w y) ∨ («농협조합» w y)) ∧ («공공처리시설설치비용» w c))
    --| 행위: 보조 (x 가 사건 e 에서 y 에게 비용 c 를 보조한다 (2항: 전부 또는 일부 보조 허용))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A42.P2 · 규범 N2 (permission)
--| 전부 또는 일부 보조 — 범위는 일부 포함, 양태는 may
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A42.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서), 자원화친환경기반비용 (c 는 가축분뇨 자원화 확대 및 친환경 축산 기반 조성에 필요한 비용이다), 축산업자경작농가 (y 는 축산업자 또는 경작농가 등이다)
    cond := fun w (x, e, y, c) => ((OT.evaluative "예산의 범위에서" "L010297.A42.P1" w x) ∧ («자원화친환경기반비용» w c) ∧ («축산업자경작농가» w y))
    --| 행위: 보조 (x 가 사건 e 에서 y 에게 비용 c 를 보조한다 (2항: 전부 또는 일부 보조 허용))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A43.P1 · 규범 N1 (permission)
--| 제공 행위의 상대방 y 는 축산업자 등으로 한정, 제공 자체는 may
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A43.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y, c) => («농림축산식품부장관» w x)
    --| 조건: 가축분뇨처리 (c 는 가축분뇨의 처리 (정의어 처리)), 정보제공목적 (e 는 가축분뇨 처리에 필요한 관련 정보를 제공하기 위한 목적의 평가)
    cond := fun w (x, e, y, c) => ((«가축분뇨처리» w c) ∧ («정보제공목적» w e c))
    --| 행위: 처리시설평가 (e 는 사건 평가로, 개체 x 가 처리시설 및 관련 기술 등을 평가하는 것), 축산업자 (x 는 축산업을 하는 자)
    act := fun w (x, e, y, c) => (∃ e2 c2 : Entity, ((«처리시설평가» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ (∃ e3 d : Entity, ((«제공» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («축산업자» w y) ∧ Sym.«내용» w e3 c2)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A43.P2 · 규범 N2 (obligation)
--| 제1항 평가 방법 및 절차 등에 관한 세부지침을 정하여 운영
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A43.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세부지침 (c 는 평가 방법 및 절차 등에 관한 세부지침), 지침운영 (e 는 세부지침을 정하여 운영하는 사건)
    act := fun w (x, c) => (∃ e c : Entity, ((«세부지침» w c) ∧ («지침운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A43.P3 · 규범 N3 (obligation)
--| 주체 x 는 시장ㆍ군수ㆍ구청장 또는 생산자단체, 제1항에 따른 평가 실시 시
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A43.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 생산자단체 (x 는 농협조합·축산업자 조합원 협동조합 등·축산업자 구성 비영리법인)
    subject := fun w (x, e, y) => ((«시장군수구청장» w x) ∨ («생산자단체» w x))
    --| 조건: 평가실시 (e 는 제1항에 따라 평가를 실시하는 사건)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((«평가실시» w e2 e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 협조 (x 가 y 에 대해 협조함)
    act := fun w (x, e, y) => (∃ e3 : Entity, ((«협조/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto13 : Entity, ((«인력및장비지원» w auto13) ∧ Sym.«대상» w e3 auto13)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A44.P1 · 규범 N1 (obligation)
--| 주체는 선택적(any_of): 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 각자 — 1인 또는 복수 중 누가 보고하는지는 원문에 명시되지 않음; 시도지사 가 처리 실적의 가축분뇨 정의어를 객체로 씀
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A44.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e, a) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역실적 (x 는 관할구역 y 에서의 가축분뇨 관리 및 처리 실적이다), 연간기한 (사건 e 는 다음 해 2월 말까지 이루어진다 (연도 a))
    cond := fun w (x, i, e, a) => ((«관할구역실적» w i x) ∧ («연간기한» w a e))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 보고 (c 는 사건 e 에서 개체 x 가 이행 사실을 시장ㆍ군수ㆍ구청장에게 보고한 내용), 실적 (x 는 가축분뇨의 관리 및 처리 실적이다), 대통령령에따라 (사건 e 는 대통령령으로 정하는 바에 따라 이루어진다)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («실적» w c) ∧ («대통령령에따라» w e x))))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A44.P1 · 규범 N2 (obligation)
--| 이 경우 는 N1 의 보고 사건을 가리킴; 이경우 는 미선언 술어이나 조건 보조 술어로 사용 — 보고 사건 e0 를 N1 과 결속하는 관계 필요
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A44.P1"
    kind := .obligation
    --| 주체: 보고받음 (x 가 제1항에 따른 보고를 받았다)
    subject := fun w (x, i, e, a) => («보고받음/1» w x)
    --| 조건: 보고 (c 는 사건 e 에서 개체 x 가 이행 사실을 시장ㆍ군수ㆍ구청장에게 보고한 내용)
    cond := fun w (x, i, e, a) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («이경우» w e0)))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 통보 (사건 e 에서 기관 x 가 시장ㆍ군수ㆍ구청장에게 검사 결과를 통보한다)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ (∃ c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A44.P2 · 규범 N3 (permission)
--| 주체는 선택적(any_of): 기후에너지환경부장관 또는 농림축산식품부장관 각자 또는 한 명 — 원문은 둘 중 하나를 지정하는 것으로 읽음; 수단 객체 시장ㆍ군수ㆍ구청장 은 보고요구 술어의 y 인자로 쓰이며 이 식에서는 존재 양화로 처리; 이 법 참조는 시행 범위 술어에 흡수
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A44.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e, c) => ((«기후에너지환경부장관» w x) ∨ («농림축산식품부장관» w x))
    --| 조건: 시행필요범위 (사건 e 는 이 법 시행에 필요한 범위에서 이루어진다), 지도단속실적 (x 는 가축분뇨 업무와 관련된 지도ㆍ단속 실적이다)
    cond := fun w (x, y, e, c) => ((«시행필요범위» w e) ∧ («지도단속실적» w c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«시도지사» w z) ∨ («시장군수구청장» w z))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A45 · 규범 N1 (obligation)
--| 조문 본문의 '허가 또는 변경허가·등록·신고를 하려는 자'를 신청 사건 e 로 해석; 호 목록은 cond 의 선언으로 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A45"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («신청자» w x)
    --| 조건: 배출시설허가 (개체 i 가 배출시설 허가·변경허가 대상임), 배출시설신고 (개체 i 가 배출시설 신고 대상임), 재활용신고 (사건 e 는 재활용 또는 재활용 목적 수집운반의 신고 행위), 관련영업허가 (개체 i 가 가축분뇨관련영업 허가·변경허가 대상임), 설계시공업등록 (개체 i 가 설계·시공업 등록·변경등록 대상임), 허가신청 (사건 e 로 개체 x 가 허가·변경허가·등록·신고를 신청함)
    cond := fun w (x, e, i) => (((«배출시설허가» w i) ∨ («배출시설신고» w i) ∨ («재활용신고» w i) ∨ («관련영업허가» w i) ∨ («설계시공업등록» w i)) ∧ («허가신청» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 수수료납부 (사건 p 로 x 가 수수료를 냄), 수수료 (x 는 기후에너지환경부령으로 정하는 수수료), 부령정함
    act := fun w (x, e, i) => (∃ p : Entity, ((«수수료납부» w p x) ∧ («수수료» w p) ∧ («부령정함» w p x))) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A46 · 규범 N1 (obligation)
--| 권한 구분에 따른 기관 한정은 권한자 술어로 처리; 청문 실시 기한은 원문에 없음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A46"
    kind := .obligation
    --| 주체: 권한자 (x 는 처분 권한을 가진 기관 (농림축산식품부장관·기후에너지환경부장관·시·도지사·시장·군수·구청장))
    subject := fun w (x, y) => («권한자» w x y)
    --| 조건: 처분 (x 는 처분 (행정청이 하는 행위)), 환경친화축산농장지정취소 (x 는 제9조제4항에 따른 환경친화축산농장 지정의 취소), 배출시설허가취소 (x 는 제18조에 따른 배출시설 설치허가·변경허가의 취소 또는 폐쇄명령), 재활용시설폐쇄명령 (x 는 제27조제6항에 따른 재활용시설의 폐쇄명령), 가축분뇨관련영업허가취소 (x 는 제32조에 따른 가축분뇨관련영업 허가의 취소), 설계시공업등록취소 (x 는 제35조에 따른 설계·시공업 등록의 취소)
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«환경친화축산농장지정취소» w y) ∨ («배출시설허가취소» w y) ∨ («재활용시설폐쇄명령» w y) ∨ («가축분뇨관련영업허가취소» w y) ∨ («설계시공업등록취소» w y)))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 앞선 청문 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A52 · 규범 N1 (declaration)
--| 행위자 벌의 외에 법인 또는 개인에게도 벌금형을 과함. 단서는 상당한 주의와 감독을 다한 경우 면제
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A52"
    kind := .declaration
    --| 주체: 위반행위자 (x 는 개인 또는 법인 y 의 대표자·대리인·사용인·종업원 등 행위자)
    subject := fun w (x, e, y) => («위반행위자» w x y)
    --| 조건: 양벌대상행위 (x 는 제48조부터 제51조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«양벌대상행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (x 가 행위 e 의 방지를 위하여 상당한 주의와 감독을 다하였음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010297.A52" w y e) }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A48.I1 · 형벌 (필수, 법원)
def A48.I1 : SanctionB :=
  { src := "L010297.A48.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무허가 (x 가 허가를 받지 아니함), 부정허가 (x 가 거짓 그 밖의 부정한 방법으로 허가를 받음)
    subject := fun w x => ((«무허가» w x) ∨ («부정허가» w x))
    --| 부과 요건: 무허가 (x 가 허가를 받지 아니함), 유입 (x 가 가축분뇨 또는 퇴비ㆍ액비를 공공수역에 유입시킴), 제17조행위 (x 가 제17조제1항 각 호의 어느 하나에 해당하는 행위를 함), 부정허가 (x 가 거짓 그 밖의 부정한 방법으로 허가를 받음)
    trigger := fun w x => (∃ c : Entity, (((«무허가» w x) ∧ ((«유입» w x c) ∨ («□행위» (.ref "L010297.A17") w x c))) ∨ ((«부정허가» w x) ∧ ((«유입» w x c) ∨ («□행위» (.ref "L010297.A17") w x c)))))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A48.I2 · 형벌 (필수, 법원)
def A48.I2 : SanctionB :=
  { src := "L010297.A48.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 폐쇄명령 (사건 y 에서 x 에게 내려진 폐쇄명령(제18조 또는 제27조제6항))
    subject := fun w x => (∃ y : Entity, («폐쇄명령» w x y))
    --| 부과 요건: 폐쇄명령 (사건 y 에서 x 에게 내려진 폐쇄명령(제18조 또는 제27조제6항)), 폐쇄명령이행 (x 가 폐쇄명령 y 를 이행함)
    trigger := fun w x => (∃ y : Entity, ((«폐쇄명령» w x y) ∧ ¬ («폐쇄명령이행» w x y)))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A48.I3 · 형벌 (필수, 법원)
def A48.I3 : SanctionB :=
  { src := "L010297.A48.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공공처리시설 (x 는 지방자치단체장 설치 처리시설 또는 승인받은 농협조합 자원화시설)
    subject := fun w x => (∃ c : Entity, («공공처리시설» w c))
    --| 부과 요건: 공공처리시설파손 (x 가 제24조에 따라 설치된 공공처리시설 y 를 파손함), 처리방해 (x 가 공공처리시설 y 의 기능에 장해를 주어 가축분뇨 처리를 방해함)
    trigger := fun w x => (∃ c : Entity, ((«공공처리시설파손» w x c) ∨ («처리방해» w x c)))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A48.I4 · 형벌 (필수, 법원)
def A48.I4 : SanctionB :=
  { src := "L010297.A48.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공공처리시설설치자등 (x 는 공공처리시설설치자등)
    subject := fun w x => («공공처리시설설치자등» w x)
    --| 부과 요건: 공공처리시설설치자등 (x 는 공공처리시설설치자등), 금지중간배출 (x 가 제25조제9항제4호~제7호에 해당하는 행위를 함 (y: 행위))
    trigger := fun w x => ((«공공처리시설설치자등» w x) ∧ (∃ y : Entity, («금지중간배출» w x y)))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A48.I5 · 형벌 (필수, 법원)
def A48.I5 : SanctionB :=
  { src := "L010297.A48.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자)
    subject := fun w x => («재활용신고자» w x)
    --| 부과 요건: 재활용신고자 (x 는 가축분뇨 재활용을 신고한 자), 폐쇄명령이행재활용 (재활용신고자 x 가 제27조제6항에 따른 폐쇄명령 y 를 이행함)
    trigger := fun w x => ((«재활용신고자» w x) ∧ (∃ y : Entity, ((«폐쇄명령이행재활용» w x y) ∧ ¬ («폐쇄명령이행재활용» w x y))))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297.A48.I6 · 형벌 (필수, 법원)
def A48.I6 : SanctionB :=
  { src := "L010297.A48.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무허가영업 (x 가 가축분뇨관련영업의 허가를 받지 아니함)
    subject := fun w x => («무허가영업» w x)
    --| 부과 요건: 무허가영업 (x 가 가축분뇨관련영업의 허가를 받지 아니함), 유입 (x 가 가축분뇨 또는 퇴비ㆍ액비를 공공수역에 유입시킴), 제17조행위 (x 가 제17조제1항 각 호의 어느 하나에 해당하는 행위를 함)
    trigger := fun w x => (∃ c : Entity, ((«무허가영업» w x) ∧ ((«유입» w x c) ∨ («□행위» (.ref "L010297.A17") w x c))))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297 · 징역 (재량, 법원)
def A49 : SanctionB :=
  { src := "L010297", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 허가위반배출시설 (x 가 허가·변경허가를 받지 아니하거나 부정한 방법으로 받아 배출시설 i 를 설치·변경·이용하여 가축을 사육함)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («허가위반배출시설» w x i)))
    --| 부과 요건: 허가위반배출시설 (x 가 허가·변경허가를 받지 아니하거나 부정한 방법으로 받아 배출시설 i 를 설치·변경·이용하여 가축을 사육함), 공공수역유입위반 (x 가 허가를 받고도 제10조제1항 또는 제17조제1항 행위 i 를 함), 처리시설미설치 (x 가 허가·변경허가를 받고도 처리시설 s 를 설치·변경하지 않고 배출시설 i 를 사용함), 신고미이행위반 (x 가 제11조제3항 신고 없이 제10조제1항 또는 제17조제1항 행위 i 를 함), 준공검사미필위반 (x 가 준공검사 없이 제10조제1항 또는 제17조제1항 행위 i 를 함), 사용중지명령불이행 (x 가 제18조 사용중지명령을 이행하지 않음), 재활용신고위반 (x 가 제27조제1항 신고를 하지 않거나 거짓 신고로 재활용·운영·수집한 행위 i), 처리금지명령불이행 (x 가 제27조제6항 처리금지명령을 이행하지 않음), 무허가가축분뇨관련영업 (x 가 제28조제1항 허가 없이 또는 부정한 방법으로 받아 가축분뇨관련영업을 함), 영업정지기간영업 (x 가 제32조 또는 제35조 영업정지기간 중 영업 y 를 함), 미등록설계시공 (x 가 제34조 등록 없이 또는 부정한 방법으로 등록하여 설계·시공업을 함)
    trigger := fun w x => (∃ i y : Entity, ((«허가위반배출시설» w x i) ∨ («공공수역유입위반» w x i) ∨ («처리시설미설치» w x i) ∨ («신고미이행위반» w x i) ∨ («준공검사미필위반» w x i) ∨ («사용중지명령불이행» w x) ∨ («재활용신고위반» w x i) ∨ («처리금지명령불이행» w x) ∨ («무허가가축분뇨관련영업» w x) ∨ («영업정지기간영업» w x y) ∨ («미등록설계시공» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297 · 간주 «승인받은 것»
def A24.P5 : Deeming :=
  { src := "L010297"
    --| 간주 대상: -
    who := fun w x => («지방자치단체의장» w x)
    scopeUids := ["L010297.A24.P3"] }

--| 가축분뇨의 관리 및 이용에 관한 법률 · L010297 · 간주 «허가·승인·신고를 받은 것»
def A24.P7 : Deeming :=
  { src := "L010297"
    --| 간주 대상: -
    who := fun w x => («시·도지사» w x)
    scopeUids := ["L010297.A24.P6"] }

end Lawlean.Sym.L010297
