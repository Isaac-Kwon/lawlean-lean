-- law: 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 | 법령ID: 014615 | MST: 280027
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014615
open Lawlean Lawlean.Sym

opaque «각호사항» : World → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과징금납부자» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관련산업» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국민경제지속가능발전» : World → Entity → Prop
opaque «국제협력추진/1» : World → Entity → Prop
opaque «금융지원» : World → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기업·공공기관·시장·군수·구청장» : World → Entity → Prop
opaque «기후위기예방» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누출/1» : World → Entity → Prop
opaque «대리자» : World → Entity → Prop
opaque «대통령령서류» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «배관» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업정지제한/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사용신고/1» : World → Entity → Prop
opaque «사전이유통지/1» : World → Entity → Prop
opaque «사항공표/1» : World → Entity → Prop
opaque «사후제출기회/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «선정/2» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청받음/1» : World → Entity → Prop
opaque «신청에의해» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전검사받을수있음» : World → Entity → Entity → Prop
opaque «안전관리규정/1» : World → Entity → Prop
opaque «안전관리자» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원상복구/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁가능업무» : World → Entity → Entity → Prop
opaque «위해방지/1» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «육성계획수립/1» : World → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «이법/1» : World → Entity → Prop
opaque «이산화탄소활용촉진필요» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «인지» : World → Entity → Entity → Prop
opaque «저장/2» : World → Entity → Entity → Prop
opaque «저장된이산화탄소» : World → Entity → Prop
opaque «저장사업허가신청자» : World → Entity → Prop
opaque «전문기업해당여부확인요구» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주기적» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원신청대상» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정관리/1» : World → Entity → Prop
opaque «지정변경/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정예정» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지형도면고시등/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «집적화단지산업육성» : World → Entity → Prop
opaque «집적화단지지정받으려함» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «포집등관련기술품질향상목적» : World → Entity → Prop
opaque «포집이산화탄소수송» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하려» : World → Entity → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «해임» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받다» : World → Entity → Prop
opaque «허가변경/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Entity → Prop

opaque «검사□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «포집한이산화탄소» : World → Entity → Prop

opaque «이산화탄소스트림» : World → Entity → Prop

opaque «대통령령이산화탄소» : World → Entity → Prop
def «대통령령이산화탄소».delegated : Delegated Unit :=
  { src := "L014615.A2.I2", instrument := "대통령령", what := "이 법에서 수송 대상으로 인정하는 이산화탄소의 범위" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L014615.A2.I6", instrument := "대통령령", what := "저장소의 적합 기준" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L014615.A2.I5", instrument := "대통령령", what := "이산화탄소수송관에 해당하는 관계 시설의 범위" }

opaque «대통령령수단» : World → Entity → Prop
def «대통령령수단».delegated : Delegated Unit :=
  { src := "L014615.A2.I2", instrument := "대통령령", what := "수송에 이용하는 수단" }

opaque «온실가스» : World → Entity → Prop

opaque «배출» : World → Entity → Prop

opaque «주입» : World → Entity → Prop

opaque «통계기반» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «기술개발사업화» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «정부정책» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «혼합» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법» : World → Prop

opaque «폐기물관리법조항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «포집등» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «국가기후위기대응위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 중 변경 시 심의가 필요한 중요 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 수립 및 변경의 방법ㆍ절차 등 필요 사항" }

opaque «그밖필요사항» : World → Entity → Prop
def «그밖필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포집등에 관하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «기후위기» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «전년도시행계획» : World → Entity → Prop

opaque «수립시행등절차사항» : World → Prop
def «수립시행등절차사항».delegated : Delegated Unit :=
  { src := "L014615.A6.P3", instrument := "대통령령", what := "시행계획의 수립과 추진 실적 제출 절차 등 필요한 사항" }

opaque «설치계획» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포집시설» : World → Entity → Prop

opaque «포집시설설치계획항목» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L014615.A7.P2.I4", instrument := "대통령령", what := "제1항 신고에 필요한 사항" }

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L014615.A7.P6", instrument := "대통령령", what := "신고ㆍ협의ㆍ지원 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «수송수단» : World → Entity → Prop

opaque «시설서류» : World → Entity → Prop
def «시설서류».delegated : Delegated Unit :=
  { src := "L014615.A8.P1", instrument := "대통령령", what := "수송사업 승인에 갖추어야 할 시설과 서류" }

opaque «해상화물운송사업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «승인받은자» : World → Entity → Prop

opaque «수송관설치운영하려는자» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014615.A9.P3", instrument := "대통령령", what := "주기적 점검의 방법 및 절차" }

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L014615.A9.P1.I3", instrument := "기후에너지환경부령", what := "이산화탄소수송관의 안전을 확보하기 위한 사항" }

opaque «긴급대처방안» : World → Entity → Prop

opaque «안전관리체계» : World → Entity → Prop

opaque «후임미선임» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전검사받다» : World → Entity → Entity → Prop

opaque «안전검사» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «수시검사» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «유예가능» : World → Entity → Entity → Prop

opaque «안전검사기준» : World → Entity → Prop
def «안전검사기준».delegated : Delegated Unit :=
  { src := "L014615.A11.P2", instrument := "고시", what := "안전검사의 방법·절차 등에 관한 기준" }

opaque «고시가능» : World → Entity → Entity → Prop

opaque «실시사항» : World → Entity → Prop
def «실시사항».delegated : Delegated Unit :=
  { src := "L014615.A11.P4", instrument := "대통령령", what := "안전검사의 실시에 필요한 사항" }

opaque «준공검사일» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «토지출입보상» : World → Entity → Prop
def «토지출입보상».delegated : Delegated Unit :=
  { src := "L014615.A12.P2", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 준용" }

opaque «신청» : World → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «신청장소» : World → Entity → Prop

opaque «탐사권자» : World → Entity → Prop

opaque «광구소멸» : World → Entity → Prop

opaque «해저조광구소멸» : World → Entity → Prop

opaque «적합성인정» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «구역도» : World → Entity → Prop

opaque «탐사보고서» : World → Entity → Prop

opaque «안전성환경성보고서» : World → Entity → Prop

opaque «입지적정성보고서» : World → Entity → Prop

opaque «지질보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «탐사권소멸» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «사항공표» : World → Entity → Entity → Prop

opaque «위치등사항» : World → Entity → Entity → Prop
def «위치등사항».delegated : Delegated Unit :=
  { src := "L014615.A15.P1", instrument := "대통령령", what := "선정한 저장후보지의 위치 등 공표 사항" }

opaque «공표방법절차» : World → Entity → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L014615.A15.P2", instrument := "대통령령", what := "저장후보지 공표의 방법과 절차 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «공사진행» : World → Entity → Entity → Prop

opaque «저장사업허가» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «선정취소사실» : World → Entity → Prop

opaque «내용방법사항» : World → Entity → Prop
def «내용방법사항».delegated : Delegated Unit :=
  { src := "L014615.A16.P3", instrument := "대통령령", what := "저장후보지 선정 취소 및 공표의 내용ㆍ방법 등 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «저장사업자» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «포화» : World → Entity → Prop

opaque «폐쇄요청» : World → Entity → Entity → Prop

opaque «폐쇄하기로함» : World → Entity → Prop

opaque «폐쇄적합인정» : World → Entity → Entity → Prop

opaque «누출원인» : World → Entity → Entity → Prop

opaque «폐쇄필요» : World → Entity → Prop

opaque «폐쇄비용» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «폐쇄완료» : World → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «원상복구완료» : World → Entity → Prop

opaque «저장사업허가신청» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «우선권» : World → Entity → Prop

opaque «저장소탐사» : World → Entity → Prop

opaque «해양지중저장» : World → Entity → Prop

opaque «허가신청서류» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Entity → Prop

opaque «재해방지지장없음» : World → Entity → Prop

opaque «재원기술능력» : World → Entity → Prop

opaque «시설보유능력» : World → Entity → Prop

opaque «사용신고» : World → Entity → Entity → Prop

opaque «허가절차방법» : World → Entity → Prop
def «허가절차방법».delegated : Delegated Unit :=
  { src := "L014615.A18.P6", instrument := "대통령령", what := "제5항에 따른 신고 절차·방법 등 필요한 사항" }

opaque «허가방법절차» : World → Entity → Prop
def «허가방법절차».delegated : Delegated Unit :=
  { src := "L014615.A18.P1", instrument := "대통령령", what := "저장사업 허가의 방법·절차" }

opaque «지위승계» : World → Entity → Entity → Prop

opaque «처분승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «승계기간» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «처분승계증명» : World → Entity → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «저장사업» : World → Entity → Prop

opaque «개시» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «요건절차사항» : World → Entity → Prop
def «요건절차사항».delegated : Delegated Unit :=
  { src := "L014615.A22.P3", instrument := "대통령령", what := "제1항에 따른 신고 및 허가의 요건과 절차 등 필요한 사항" }

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지제한» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «허가기준미달» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «미허가개시» : World → Entity → Entity → Prop

opaque «저장상태의무위반» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L014615.A23.P2", instrument := "기후에너지환경부령", what := "위반행위별 처분 기준" }

opaque «기한» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «과징금대상» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014615.A24.P3", instrument := "대통령령", what := "과징금 금액 및 필요한 사항" }

opaque «저장소폐쇄운영금지행위» : World → Entity → Prop

opaque «저장소운영» : World → Entity → Entity → Prop

opaque «승인없이배출» : World → Entity → Entity → Prop

opaque «모니터링계획다르게운영» : World → Entity → Entity → Prop

opaque «불순물» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «압축상태» : World → Entity → Prop

opaque «대통령령기준압축(1)» : World → Entity → Prop
def «대통령령기준압축(1)».delegated : Delegated Unit :=
  { src := "L014615.A27.P2", instrument := "대통령령", what := "이산화탄소 압축 기준" }

opaque «이산화탄소» : World → Entity → Prop

opaque «누출» : World → Entity → Entity → Prop

opaque «누출사건» : World → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «기준이상» : World → Entity → Prop
def «기준이상».delegated : Delegated Unit :=
  { src := "L014615.A28.P2", instrument := "대통령령", what := "이산화탄소 누출 통보 기준" }

opaque «통보사건» : World → Entity → Prop

opaque «누출통보받다» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop
def «조사».delegated : Delegated Unit :=
  { src := "L014615.A28.P3", instrument := "대통령령", what := "누출 통보에 따른 조사 실시 방법" }

opaque «보고» : World → Entity → Entity → Prop

opaque «운영일시중단» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «검사기준항목방법» : World → Entity → Prop
def «검사기준항목방법».delegated : Delegated Unit :=
  { src := "L014615.A28.P7", instrument := "대통령령", what := "정기·수시검사의 기준·항목·방법" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «육성계획수립» : World → Entity → Entity → Prop

opaque «육성계획포함» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «지정한집적화단지» : World → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «지형도면고시등» : World → Entity → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L014615.A29.P6", instrument := "대통령령", what := "집적화단지 지정 신청 및 절차 등에 필요한 사항" }

opaque «지정내용고시방법» : World → Entity → Prop
def «지정내용고시방법».delegated : Delegated Unit :=
  { src := "L014615.A29.P5", instrument := "대통령령", what := "지정 내용 고시의 방법 (바에 따라)" }

opaque «신청사항» : World → Entity → Prop
def «신청사항».delegated : Delegated Unit :=
  { src := "L014615.A29.P2.I5", instrument := "대통령령", what := "집적화단지 지정 신청 등에 필요한 사항" }

opaque «관계중앙행정기관의견» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «집적화단지사업» : World → Entity → Prop

opaque «포집등시설사업» : World → Entity → Prop

opaque «산업기반사업» : World → Entity → Prop

opaque «지원사항정함» : World → Entity → Prop
def «지원사항정함».delegated : Delegated Unit :=
  { src := "L014615.A30.P1", instrument := "대통령령", what := "집적화단지 지원에 관한 구체적 사항" }

opaque «조성활성화사항» : World → Entity → Prop
def «조성활성화사항».delegated : Delegated Unit :=
  { src := "L014615.A30.P1.I3", instrument := "대통령령", what := "집적화단지 조성 및 활성화를 위하여 정하는 사항" }

opaque «지원필요사항정함» : World → Entity → Prop
def «지원필요사항정함».delegated : Delegated Unit :=
  { src := "L014615.A30.P2", instrument := "대통령령", what := "집적화단지 지원에 필요한 사항(제1항 외)" }

opaque «해제» : World → Entity → Prop

opaque «지정해제신청» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014615.A31.P1.I3", instrument := "대통령령", what := "그 밖에 지정해제 사유가 되는 사항" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정해제절차사항» : World → Entity → Prop
def «지정해제절차사항».delegated : Delegated Unit :=
  { src := "L014615.A31.P5", instrument := "대통령령", what := "지정해제 신청 방법 및 절차 등 필요한 사항" }

opaque «지정해제됨» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «집적화단지» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «평가기준방법절차» : World → Entity → Prop
def «평가기준방법절차».delegated : Delegated Unit :=
  { src := "L014615.A32.P4", instrument := "대통령령", what := "집적화단지 운영 평가 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque «포집사업자» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «활용시설» : World → Entity → Prop

opaque «관리업체» : World → Entity → Prop

opaque «할당대상업체» : World → Entity → Prop

opaque «공급량감안» : World → Entity → Entity → Prop

opaque «배출량산정» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L014615.A33.P3", instrument := "법률", what := "배출량 산정 등에 필요한 사항은 온실가스 배출권의 할당 및 거래에 관한 법률에 따른다" }

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L014615.A34.P3", instrument := "공동부령", what := "인증표시 방법" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014615.A34.P5", instrument := "대통령령", what := "인증 기준·대상·절차, 취소 절차, 인증표시 등" }

opaque «부정방법인증» : World → Entity → Prop

opaque «권리침해» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «포집이산화탄소활용» : World → Entity → Prop

opaque «행위자자격» : World → Entity → Prop

opaque «공동부령에따름» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «전문기업» : World → Entity → Prop

opaque «투자비중기준충족» : World → Entity → Prop
def «투자비중기준충족».delegated : Delegated Unit :=
  { src := "L014615.A35.P1.I1", instrument := "대통령령", what := "총 매출액 중 이산화탄소 활용 기술 관련 연구개발 투자금액 비중 기준" }

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L014615.A35.P1.I2", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque «확인서» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «부정확인» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «절차위임» : World → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L014615.A35.P5", instrument := "대통령령", what := "확인·지원 절차, 신청·발급·취소 절차, 조사·사후관리" }

opaque «법인» : World → Entity → Prop

opaque «포집등기술» : World → Entity → Prop

opaque «발전시책» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «기술개발지원사항» : World → Entity → Prop
def «기술개발지원사항».delegated : Delegated Unit :=
  { src := "L014615.A36.P3", instrument := "대통령령", what := "포집등의 기술개발 지원 등에 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «실증사업» : World → Entity → Prop

opaque «포집등관련기술» : World → Entity → Prop

opaque «연구개발결과기술» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «포집등사업자» : World → Entity → Prop

opaque «재정행정기술지원» : World → Entity → Prop

opaque «승인대통령령» : World → Entity → Prop
def «승인대통령령».delegated : Delegated Unit :=
  { src := "L014615.A37.P2", instrument := "대통령령", what := "승인을 받는 방법(바에 따라)" }

opaque «공유» : World → Entity → Prop

opaque «실증사업참여자» : World → Entity → Prop

opaque «허가승인등록등받음» : World → Entity → Entity → Prop

opaque «고압가스제조등록» : World → Entity → Prop

opaque «공유수면점용사용허가» : World → Entity → Prop

opaque «공유수면실시계획승인» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «기술개발비용» : World → Entity → Prop

opaque «외국협력비용» : World → Entity → Prop

opaque «설비투자비용» : World → Entity → Prop

opaque «저장소투자비용» : World → Entity → Prop

opaque «촉진비용» : World → Entity → Prop

opaque «대통령령정비용» : World → Entity → Prop
def «대통령령정비용».delegated : Delegated Unit :=
  { src := "L014615.A39.P1.I5", instrument := "대통령령", what := "포집등 촉진을 위하여 필요한 비용의 범위" }

opaque «대통령령금융지원» : World → Entity → Prop
def «대통령령금융지원».delegated : Delegated Unit :=
  { src := "L014615.A39.P2", instrument := "대통령령", what := "포집등 산업 육성을 위한 금융지원의 방식과 내용" }

opaque «구매자» : World → Entity → Prop

opaque «활용제품» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «재원운영» : World → Entity → Prop

opaque «재원운용» : World → Entity → Entity → Prop

opaque «포집등사업» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «환경개선특별회계» : World → Entity → Prop

opaque «기후대응기금» : World → Entity → Prop

opaque «설치목적유사기금» : World → Entity → Prop

opaque «대통령령기금» : World → Entity → Prop
def «대통령령기금».delegated : Delegated Unit :=
  { src := "L014615.A40.I3", instrument := "대통령령", what := "설치목적이 기후대응기금에 준하는 기금으로서 대통령령으로 정하는 기금" }

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정관리» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014615.A41.P4", instrument := "대통령령", what := "양성기관의 지정 기준 및 방법 등 필요한 사항" }

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «표준화추진» : World → Entity → Prop

opaque «표준화권고» : World → Entity → Entity → Prop

opaque «표준화기관지정» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «한국산업표준제정» : World → Entity → Prop

opaque «공공모니터링» : World → Entity → Entity → Prop

opaque «공공모니터링체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공공모니터링사항» : World → Entity → Prop
def «공공모니터링사항».delegated : Delegated Unit :=
  { src := "L014615.A45.P3", instrument := "대통령령", what := "공공모니터링 체계의 구축과 운영, 결과보고서 포함 사항 및 제출주기 등 필요한 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «모니터링결과» : World → Entity → Prop

opaque «공공모니터링결과» : World → Entity → Prop

opaque «공공모니터링결과보고서» : World → Entity → Prop

opaque «공개결과내용방법» : World → Entity → Prop
def «공개결과내용방법».delegated : Delegated Unit :=
  { src := "L014615.A46.P3", instrument := "대통령령", what := "제1항에 따른 모니터링 결과의 공개에 관한 내용·방법 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «포집관리» : World → Entity → Prop

opaque «관계중앙장» : World → Entity → Prop

opaque «보고자료대상» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사대상자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014615.A47.P1", instrument := "대통령령", what := "보고·자료제출·검사의 방법 및 절차" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «법정의무» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L014615.A48.P1", instrument := "대통령령", what := "시정 명령의 방법과 절차" }

opaque «기간지정» : World → Entity → Entity → Prop

opaque «사전이유통지» : World → Entity → Entity → Entity → Prop

opaque «의견증거제출기회» : World → Entity → Entity → Prop

opaque «사후제출기회» : World → Entity → Entity → Prop

opaque «시정조치대상» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L014615.A50.P1", instrument := "대통령령", what := "권한의 일부 범위 및 위임 방식" }

opaque «위탁대상일부» : World → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L014615.A50.P2", instrument := "대통령령", what := "업무의 일부 범위 및 위탁 방식" }

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인대리인» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «법인종업원» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «저장사업개시» : World → Entity → Prop

opaque «모니터링계획승인받지않음» : World → Entity → Prop

opaque «인증받지않은표시» : World → Entity → Prop

opaque «안전관리규정점검거부» : World → Entity → Prop

opaque «안전관리자선임신고위반» : World → Entity → Prop

opaque «지위승계신고위반» : World → Entity → Prop

opaque «누출통보위반» : World → Entity → Prop

opaque «출입검사거부» : World → Entity → Prop

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I1 · 정의 «포집»
def «포집» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I2 · 정의 «수송»
def «수송» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I3 · 정의 «저장»
def «저장» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I4 · 정의 «활용»
def «활용» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I6 · 정의 «저장소»
def «저장소» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A4.P1 · 정의 «포집물»
def «포집물» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«포집» w c) ∧ («이산화탄소» w x)))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기본계획» w b) ∧ («포집등» w x)))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A8.P1 · 정의 «수송사업»
def «수송사업» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«수송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I5 · 정의 «이산화탄소수송관»
def «이산화탄소수송관» : World → Entity → Prop :=
  fun w x => ((«배관» w x) ∧ («포집이산화탄소수송» w x))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A9.P2 · 정의 «수송관설치운영자»
def «수송관설치운영자» : World → Entity → Prop :=
  fun w x => («승인받은자» w x)

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P1 · 정의 «저장후보지»
def «저장후보지» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ e : Entity, ((«선정» w e) ∧ Sym.«대상» w e x)))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A34.P2 · 정의 «인증의무취소사유»
def «인증의무취소사유» : World → Entity → Prop :=
  fun w e => ((«부정방법인증» w e) ∨ (OT.evaluative "중대한 결함이 있어 인증이 적당하지 아니하다고 인정되는" "L014615.A34.P2.I2" w e) ∨ («권리침해» w e))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A37.P3 · 정의 «실증사업참여사업자등»
def «실증사업참여사업자등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e x ∧ («포집등사업자» w x)))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A51 · 정의 «위탁받은임직원»
def «위탁받은임직원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기관» w b) ∧ («위탁받음» w x b)))

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 의무 아님, 시행 과정의 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L014615.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 를 위해 법이 정함 (목적 선언))
    act := fun w x => ((∃ auto1 : Entity, ((«기후위기예방» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«국민경제지속가능발전» w auto2) ∧ («목적» w x auto2)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I1 · 규범 N1 (declaration)
--| 정의 규범, 규율 대상은 포집 개념 자체
def A2.N1 : NormB (Entity) :=
  { src := "L014615.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포집 (x 는 산업활동 등 온실가스 배출원에서 배출되거나 대기 중에 있는 이산화탄소를 국내외에서 저장 또는 활용하기 위하여 용기나 시설에 모으는 행위)
    act := fun w x => («포집» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L014615.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수송 (x 는 포집한 이산화탄소를 저장 또는 활용하기 위하여 대통령령으로 정하는 수단을 이용하여 저장소 또는 활용사업 시설에 도달하도록 하는 행위)
    act := fun w x => («수송» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014615.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저장 (x 는 포집한 이산화탄소를 대기 중으로 누출되지 아니하도록 국내외 육상 또는 해양 지중에 주입하여 대기와 영구적으로 격리하는 행위)
    act := fun w x => («저장» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014615.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활용 (x 는 포집한 이산화탄소를 유용한 물질로 전환하여 산업에 이용하거나 배출가스를 직접 이용하는 행위)
    act := fun w x => («활용» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I5 · 규범 N5 (declaration)
--| 정의 규범, 대통령령 위임 포함
def A2.N5 : NormB (Entity) :=
  { src := "L014615.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이산화탄소수송관
    act := fun w x => («이산화탄소수송관» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A2.I6 · 규범 N6 (declaration)
--| 정의 규범, 대통령령 위임 포함
def A2.N6 : NormB (Entity) :=
  { src := "L014615.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소)
    act := fun w x => («저장소» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A3.P1 · 규범 N1 (obligation)
--| N1 은 '구축·수립·추진' 을 한 문장으로 묶음; 통계기반 구축과 시책 수립·추진을 모두 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위)
    cond := fun w (x, s, e) => ((«포집등» w s) ∧ («관련산업» w s))
    --| 행위: 통계기반 (x 는 이산화탄소 감축 산정방법과 통계기반), 구축 (사건 e 에서 개체 x 를 구축한다), 시책 (x 는 관련 산업 발전을 촉진하기 위한 시책), 수립 (사건 e 에서 시책 x 를 수립한다), 추진 (사건 e 에서 시책 x 를 추진한다)
    act := fun w (x, s, e) => (∃ g t : Entity, ((«통계기반» w g) ∧ («구축» w e g) ∧ Sym.«행위자» w e x ∧ («시책» w t) ∧ («수립» w e t) ∧ («추진» w e t))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A3.P2 · 규범 N2 (obligation)
--| 노력의무(의무 아님 성격)이나 obligation 으로 표기
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위), 교육홍보 (x 는 필요한 교육ㆍ홍보)
    cond := fun w (x, e, p) => ((«포집등» w p) ∧ («교육홍보» w p))
    --| 행위: 교육홍보 (x 는 필요한 교육ㆍ홍보), 활성화 (사건 e 에서 교육ㆍ홍보를 활성화하도록 노력한다), 인식제고 (사건 e 에서 국민의 포집등에 대한 인식을 제고하도록 노력한다)
    act := fun w (x, e, p) => (∃ d : Entity, ((«교육홍보» w d) ∧ («활성화» w e d) ∧ Sym.«행위자» w e x ∧ («인식제고» w e p))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P3"
    kind := .obligation
    --| 주체: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위)
    subject := fun w (x, e, t) => («포집등» w x)
    --| 조건: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위)
    cond := fun w (x, e, t) => («포집등» w x)
    --| 행위: 기술개발사업화 (x 는 기술개발ㆍ사업화), 노력 (사건 e 에서 대상 x 를 위하여 노력한다)
    act := fun w (x, e, t) => (∃ t : Entity, ((«기술개발사업화» w t) ∧ («노력» w e t) ∧ Sym.«행위자» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P3"
    kind := .obligation
    --| 주체: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위)
    subject := fun w (x, e, q) => («포집등» w x)
    --| 조건: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위), 정부정책 (x 는 정부가 수행하는 포집등의 정책)
    cond := fun w (x, e, q) => ((«포집등» w x) ∧ («정부정책» w q))
    --| 행위: 협조 (사건 e 에서 장이 요청받은 자료를 제공하며 협조함)
    act := fun w (x, e, q) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 q)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A4.P1 · 규범 N1 (constitutive)
--| 포집물 중 사업에 필요하지 않게 된 부산물은 정의에서 제외되며, 이는 조건식 포집물 정의에 반영됨
def A4.N1 : NormB (Entity) :=
  { src := "L014615.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 포집물 (x 는 포집한 이산화탄소 또는 이를 활용하여 생산한 물질·물건(사업에 필요 없어진 부산물 제외))
    cond := fun w x => («포집물» w x)
    --| 행위: 폐기물 (x 는 폐기물관리법상 폐기물)
    act := fun w x => ¬ («폐기물» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A4.P2 · 규범 N2 (declaration)
--| 수범자 x 는 원문에 명시되지 않아 ⊤ 및 일반 주체로 둠
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 혼합 (x 가 y 를 혼합한다), 이산화탄소 (x 는 이산화탄소), 포집 (x 는 산업활동 등 온실가스 배출원에서 배출되거나 대기 중에 있는 이산화탄소를 국내외에서 저장 또는 활용하기 위하여 용기나 시설에 모으는 행위)
    cond := fun w (x, c) => ((«혼합» w x c) ∧ («이산화탄소» w c) ∧ («포집» w c))
    --| 행위: 적용 (x 가 y 를 적용한다), 이법 (이 법(이산화탄소 포집·수송·저장 및 활용에 관한 법률)), 폐기물관리법조항 (x 는 폐기물관리법의 해당 조항)
    act := fun w (x, c) => (¬ (∃ auto3 : Entity, ((«이법/1» w auto3) ∧ («적용» w x auto3))) ∧ (∃ auto4 : Entity, ((«폐기물관리법조항» w auto4) ∧ («적용» w x auto4)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P1 · 규범 N1 (obligation)
--| 기간 5년마다는 시간 한정으로 별도 기록 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위)
    cond := fun w (x, b) => (∃ p : Entity, ((«포집등» w p) ∧ («효율적추진» w x p)))
    --| 행위: 수립시행 (사건 e 에서 x 가 기본계획을 수립ㆍ시행함), 기본계획 (x 는 포집등에 관한 기본계획)
    act := fun w (x, b) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기본계획» w b))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, s) => True
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 포집등에 관한 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: 그밖필요사항
    cond := fun w (b, s) => («그밖필요사항» w s)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 s 가 포함됨)
    act := fun w (b, s) => («기본계획포함» w b s) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P3 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 기본계획 (x 는 포집등에 관한 기본계획), 수립시행 (사건 e 에서 x 가 기본계획을 수립ㆍ시행함)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))
    --| 행위: 심의 (사건 e 에서 위원회가 기본계획을 심의함), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회)
    act := fun w (x, b, e) => (∃ c : Entity, ((«심의/1» w c) ∧ (∃ auto5 : Entity, ((«국가기후위기대응위원회» w auto5) ∧ Sym.«행위자» w c auto5)) ∧ Sym.«대상» w c b)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P3 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 기본계획 (x 는 포집등에 관한 기본계획), 중요사항
    cond := fun w (x, b) => ((«기본계획» w b) ∧ («중요사항» w b))
    --| 행위: 심의 (사건 e 에서 위원회가 기본계획을 심의함)
    act := fun w (x, b) => (∃ c : Entity, ((«심의/1» w c) ∧ Sym.«대상» w c b)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P4 · 규범 N14 (declaration)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 지원 (사건 e 에서 장관이 기본계획 수립ㆍ시행 업무를 지원함)
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A5.P4 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A5.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 협조 (사건 e 에서 장이 요청받은 자료를 제공하며 협조함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 자료 (x 는 기후에너지환경부장관이 요청하는 자료)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e z ∧ («자료» w z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 포집등에 관한 기본계획), 매년 (사건 e 가 연도 k 에 해당함)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («매년» w k i))
    --| 행위: 수립시행 (사건 e 에서 x 가 기본계획을 수립ㆍ시행함), 시행계획 (x 는 제6조에 따른 포집등 시행계획)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A6.P2 · 규범 N2 (obligation)
--| 조건 '시행계획을 수립한 경우'를 수립 사건 s 로 결속
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, s, d) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 제6조에 따른 포집등 시행계획), 수립 (사건 e 에서 시책 x 를 수립한다)
    cond := fun w (x, c, s, d) => ((«시행계획» w c) ∧ («수립/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회), 추진실적 (c 는 전년도 시행계획의 추진 실적), 전년도시행계획 (x 는 전년도 시행계획)
    act := fun w (x, c, s, d) => (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («국가기후위기대응위원회» w d) ∧ Sym.«내용» w e c ∧ («추진실적» w r c) ∧ («전년도시행계획» w r))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P1 · 규범 N1 (obligation)
--| 설치계획 작성 후 기후에너지환경부장관에게 신고
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A7.P1"
    kind := .obligation
    --| 주체: 포집시설 (x 는 이산화탄소 포집시설)
    subject := fun w (x, e) => («포집시설» w x)
    --| 조건: 신고 (e 는 x 가 행정청에 하는 신고 사건)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설치계획 (x 는 포집시설 설치ㆍ운영계획)
    act := fun w (x, e) => (∃ p : Entity, ((«설치계획» w p) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I1"
    kind := .obligation
    --| 주체: 포집시설 (x 는 이산화탄소 포집시설)
    subject := fun w (x, p, c) => («포집시설» w x)
    --| 조건: 설치계획 (x 는 포집시설 설치ㆍ운영계획)
    cond := fun w (x, p, c) => ((«설치계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 포집시설설치계획항목 (c 는 설치계획에 포함되어야 할 사항 중 항목 k)
    act := fun w (x, p, c) => («포집시설설치계획항목» w c p) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I2"
    kind := .obligation
    --| 주체: 포집시설 (x 는 이산화탄소 포집시설)
    subject := fun w (x, p, c) => («포집시설» w x)
    --| 조건: 설치계획 (x 는 포집시설 설치ㆍ운영계획)
    cond := fun w (x, p, c) => ((«설치계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 포집시설설치계획항목 (c 는 설치계획에 포함되어야 할 사항 중 항목 k)
    act := fun w (x, p, c) => («포집시설설치계획항목» w c p) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I3"
    kind := .obligation
    --| 주체: 포집시설 (x 는 이산화탄소 포집시설)
    subject := fun w (x, p, c) => («포집시설» w x)
    --| 조건: 설치계획 (x 는 포집시설 설치ㆍ운영계획)
    cond := fun w (x, p, c) => ((«설치계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 포집시설설치계획항목 (c 는 설치계획에 포함되어야 할 사항 중 항목 k)
    act := fun w (x, p, c) => («포집시설설치계획항목» w c p) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I4"
    kind := .obligation
    --| 주체: 포집시설 (x 는 이산화탄소 포집시설)
    subject := fun w (x, p, c) => («포집시설» w x)
    --| 조건: 설치계획 (x 는 포집시설 설치ㆍ운영계획)
    cond := fun w (x, p, c) => ((«설치계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 포집시설설치계획항목 (c 는 설치계획에 포함되어야 할 사항 중 항목 k), 신고필요사항
    act := fun w (x, p, c) => ((«포집시설설치계획항목» w c p) ∧ («신고필요사항» w c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P3"
    kind := .obligation
    --| 주체: 포집사업자 (x 는 이산화탄소 포집사업을 하는 자 (약칭 정의))
    subject := fun w (x, e, p) => («포집사업자» w x)
    --| 조건: 설치계획 (x 는 포집시설 설치ㆍ운영계획), 중요사항
    cond := fun w (x, e, p) => ((«설치계획» w p) ∧ Sym.«행위자» w p x ∧ («중요사항» w p))
    --| 행위: 변경신고 (e 는 설치계획 중요사항 변경에 대한 신고 사건)
    act := fun w (x, e, p) => ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, y, f) => («기후에너지환경부장관» w y)
    --| 조건: 신고 (e 는 x 가 행정청에 하는 신고 사건), 변경신고 (e 는 설치계획 중요사항 변경에 대한 신고 사건)
    cond := fun w (e, y, f) => ((«신고/1» w e) ∨ («변경신고/1» w e))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 미리 (미리)
    act := fun w (e, y, f) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e ∧ (Sym.timely "미리" "L014615.A7.P4" w f e))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A7.P5 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, e, x) => («기후에너지환경부장관» w y)
    --| 조건: 신고 (e 는 x 가 행정청에 하는 신고 사건), 변경신고 (e 는 설치계획 중요사항 변경에 대한 신고 사건)
    cond := fun w (y, e, x) => (((«신고/1» w e) ∨ («변경신고/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (사건 e 에서 장관이 기본계획 수립ㆍ시행 업무를 지원함)
    act := fun w (y, e, x) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A8.P1 · 규범 N1 (obligation)
--| 시설·서류 구비는 대통령령 위임(sanctions/vocab delegated 시설서류)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A8.P1"
    kind := .obligation
    --| 주체: 수송사업 (x 가 포집된 이산화탄소를 제2조제2호 수송수단으로 수송하는 사업)
    subject := fun w (x, k) => («수송사업» w x)
    --| 조건: 수송사업 (x 가 포집된 이산화탄소를 제2조제2호 수송수단으로 수송하는 사업)
    cond := fun w (x, k) => ((«수송사업» w x) ∧ («하려» w x k))
    --| 행위: 승인 (e 는 개체 c 에 대한 승인 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 해상화물운송사업, 해당 (x 가 y 에 해당한다)
    exempt := fun w (x, k) => (∃ y : Entity, ((«해상화물운송사업» w y) ∧ («해당» w x y)))
    --| 대체 이행: 등록 (e 는 사건 k 에 대한 해양수산부장관 등록)
    alt := fun w (x, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A8.P2 · 규범 N2 (declaration)
--| 이 법에 규정된 것을 제외하고 다른 법률 적용
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A8.P2"
    kind := .declaration
    --| 주체: 수송사업 (x 가 포집된 이산화탄소를 제2조제2호 수송수단으로 수송하는 사업)
    subject := fun w (x, l) => («수송사업» w x)
    --| 조건: 수송사업 (x 가 포집된 이산화탄소를 제2조제2호 수송수단으로 수송하는 사업)
    cond := fun w (x, l) => («수송사업» w x)
    --| 행위: 다른법률규정 (법률 l 이 수송사업에 관하여 정하는 사항)
    act := fun w (x, l) => (∃ e : Entity, ((«다른법률규정» w e l) ∧ Sym.«대상» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A9.P1 · 규범 N1 (obligation)
--| 설치운영 전 승인 의무
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A9.P1"
    kind := .obligation
    --| 주체: 수송관설치운영하려는자 (x 는 이산화탄소수송관을 설치 및 운영하려는 자)
    subject := fun w (x, e, c) => («수송관설치운영하려는자» w x)
    --| 조건: 이산화탄소수송관
    cond := fun w (x, e, c) => ((«이산화탄소수송관» w e) ∧ («설치운영» w x e))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (e 는 개체 c 에 대한 승인 행위), 안전관리규정 (c 는 사건 e 에서 정해진 안전관리규정으로서 이산화탄소수송관의 안전을 확보하는 내용을 포함하는 것)
    act := fun w (x, e, c) => (∃ a : Entity, ((«기후에너지환경부장관» w a) ∧ («승인» w e c) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ (∃ auto7 : Entity, ((«안전관리규정/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A9.P2"
    kind := .obligation
    --| 주체: 수송관설치운영자, 종사자 (y 는 수송관설치운영자 x 의 종사자)
    subject := fun w (x, y, c) => ((«수송관설치운영자» w x) ∨ (∃ w' : Entity, («종사자» w y x)))
    --| 조건: 안전관리규정 (c 는 사건 e 에서 정해진 안전관리규정으로서 이산화탄소수송관의 안전을 확보하는 내용을 포함하는 것)
    cond := fun w (x, y, c) => («안전관리규정/1» w c)
    --| 행위: 준수 (e 는 개체 c 를 지키는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준수» w e c) ∧ Sym.«행위자» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A9.P3 · 규범 N4 (obligation)
--| 점검 방법은 대통령령에 위임
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A9.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 수송관설치운영자, 안전관리규정 (c 는 사건 e 에서 정해진 안전관리규정으로서 이산화탄소수송관의 안전을 확보하는 내용을 포함하는 것), 준수 (e 는 개체 c 를 지키는 행위)
    cond := fun w (x, y, c) => ((«수송관설치운영자» w y) ∧ («안전관리규정/1» w c) ∧ («준수» w y c))
    --| 행위: 점검 (e 는 개체 c 에 대한 주기적 점검 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«점검» w e c) ∧ Sym.«행위자» w e x ∧ («주기적» w e))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 사업 개시 또는 사용 전 선임 시점 조건 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A10.P1"
    kind := .declaration
    --| 주체: 수송관설치운영자
    subject := fun w (x, k) => («수송관설치운영자» w x)
    --| 조건: 이산화탄소수송관
    cond := fun w (x, k) => («이산화탄소수송관» w k)
    --| 행위: 목적 (x 를 위해 법이 정함 (목적 선언))
    act := fun w (x, k) => (∃ e z : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («안전관리자» w z) ∧ («목적» w z k))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 신고 기간은 기후에너지환경부령 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A10.P1"
    kind := .obligation
    --| 주체: 수송관설치운영자
    subject := fun w (x, e, z) => («수송관설치운영자» w x)
    --| 조건: -
    cond := fun w (x, e, z) => (∃ a : Entity, ((«선임» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z ∧ («안전관리자» w z)))
    --| 행위: 신고 (e 는 x 가 행정청에 하는 신고 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, z) => (∃ a : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«내용» w f a))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A10.P2 · 규범 N3 (obligation)
--| 선임 기간은 기후에너지환경부령 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A10.P2"
    kind := .obligation
    --| 주체: 수송관설치운영자
    subject := fun w (x, z, w') => («수송관설치운영자» w x)
    --| 조건: -
    cond := fun w (x, z, w') => (∃ f : Entity, (((«해임» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z) ∨ («퇴직» w z)))
    --| 행위: -
    act := fun w (x, z, w') => (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («안전관리자» w w'))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A10.P3 · 규범 N4 (obligation)
--| 대리자가 직무를 일시적으로 대행
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A10.P3"
    kind := .obligation
    --| 주체: 수송관설치운영자
    subject := fun w (x, z, y) => («수송관설치운영자» w x)
    --| 조건: 여행질병사유 (여행ㆍ질병 또는 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우), 후임미선임 (x 는 해임되거나 퇴직한 후 후임자가 선임되지 아니한 안전관리자)
    cond := fun w (x, z, y) => ((«안전관리자» w z) ∧ ((OT.evaluative "여행ㆍ질병 또는 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L014615.A10.P3.I1" w z) ∨ («후임미선임» w z)))
    --| 행위: 지정 (행위자 x 가 전담기관 y 를 지정하는 행위 e)
    act := fun w (x, z, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대리자» w y) ∧ (∃ f : Entity, ((«대행» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto9 : Entity, ((«직무» w auto9) ∧ Sym.«대상» w f auto9)))))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A11.P1 · 규범 N1 (obligation)
--| 정기검사(매년)·수시검사 구분은 하위 호에서 규정; 최초 정기검사 기한은 준공검사일부터 1년 이내 (N1 의 세부 기한은 vocab 준공검사일·유효기간으로 표현)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A11.P1"
    kind := .obligation
    --| 주체: 수송관설치운영자
    subject := fun w (x, k) => («수송관설치운영자» w x)
    --| 조건: 이산화탄소수송관
    cond := fun w (x, k) => («이산화탄소수송관» w k)
    --| 행위: 안전검사받다 (x 가 사건 e 로 안전검사 k 를 받아야 한다 (기후에너지환경부장관이 실시)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 실시 (x 가 사건 e 로 실증사업을 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«안전검사받다» w e x) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ (∃ a : Entity, ((«기후에너지환경부장관» w a) ∧ Sym.«행위자» w a a ∧ («실시» w a k))))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A11.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 안전검사 (x 는 이산화탄소수송관에 대한 안전검사)
    cond := fun w (x, a) => (∃ k : Entity, («안전검사» w k))
    --| 행위: 고시가능 (x 가 y 를 정하여 고시할 수 있는 권한), 안전검사기준
    act := fun w (x, a) => (∃ e : Entity, ((«고시가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ (∃ auto10 : Entity, ((«안전검사기준» w auto10) ∧ («정하다» w a auto10)))))
    --| 대체 이행: -
    alt := fun w (x, a) => True }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A11.P3 · 규범 N3 (power)
--| 정상 실시가 어려운 경우 재량 (대통령령으로 정하는 바에 따름 — 위임 내용은 sanctions/deemings 가 아닌 vocab 의 실시사항 참조)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A11.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 수송관설치운영자, 천재지변부득이 (천재지변이나 그 밖의 부득이한 사유)
    cond := fun w (x, k, i) => ((«수송관설치운영자» w i) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L014615.A11.P3" w i k) ∧ ¬ («안전검사받을수있음» w i k))
    --| 행위: 연장가능 (x 의 유효기간을 y 로 연장할 수 있는 권한), 유효기간 (x 검사 결과의 유효기간 (정기검사일부터 1년)), 유예가능 (x 가 y 검사 실시를 유예할 수 있는 권한), 안전검사 (x 는 이산화탄소수송관에 대한 안전검사)
    act := fun w (x, k, i) => (∃ e : Entity, (((«연장가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«유효기간/1» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«내용» w e k) ∨ (∃ e2 : Entity, ((«유예가능» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«안전검사» w auto12) ∧ Sym.«대상» w e2 auto12))))))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A12.P1 · 규범 N1 (permission)
--| 출입·사용·제거를 선언적 선택으로 묶음; 각각 독립 허용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A12.P1"
    kind := .permission
    --| 주체: 수송관설치운영자
    subject := fun w (x, y, i) => («수송관설치운영자» w x)
    --| 조건: 이산화탄소수송관, 설치운영필요 (필요한 경우), 타인토지 (x 는 타인의 토지)
    cond := fun w (x, y, i) => ((«이산화탄소수송관» w i) ∧ (Sym.evaluative2 "필요한 경우" "L014615.A12.P1" w x i) ∧ («타인토지» w y))
    --| 행위: 출입 (x 가 타인의 토지 y 에 출입함), 사용 (x 가 타인의 토지 y 를 사용함), 장애물제거 (x 가 타인의 식물 또는 그 밖의 장애물 y 를 변경 또는 제거함)
    act := fun w (x, y, i) => ((«출입» w x y) ∨ («사용» w x y) ∨ («장애물제거» w x y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선정 (e 는 저장후보지 선정 행위), 장소 (x 는 장소)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장소» w y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 선정 (e 는 저장후보지 선정 행위)
    cond := fun w (x, y) => («선정» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P2.I1 · 규범 N3 (obligation)
--| 신청자 주체 명시되지 않아 탐사권자 및 해저 광구 신청자 포괄
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I1"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i) => («탐사권자» w x)
    --| 조건: 신청장소 (x 는 탐사권자가 저장후보지를 신청한 장소)
    cond := fun w (x, i) => («신청장소» w i)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 구역도 (x 는 저장후보지 구역을 명시한 육상 또는 해저 구역도)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구역도» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P2.I2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I2"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i) => («탐사권자» w x)
    --| 조건: 신청장소 (x 는 탐사권자가 저장후보지를 신청한 장소)
    cond := fun w (x, i) => («신청장소» w i)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 탐사보고서 (x 는 저장후보지의 탐사보고서 및 평가보고서)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («탐사보고서» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P2.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I3"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i) => («탐사권자» w x)
    --| 조건: 신청장소 (x 는 탐사권자가 저장후보지를 신청한 장소)
    cond := fun w (x, i) => («신청장소» w i)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 안전성환경성보고서 (x 는 저장후보지의 안전성·환경성 평가보고서)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전성환경성보고서» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P2.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I4"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i) => («탐사권자» w x)
    --| 조건: 신청장소 (x 는 탐사권자가 저장후보지를 신청한 장소)
    cond := fun w (x, i) => («신청장소» w i)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 입지적정성보고서 (x 는 저장후보지의 입지적정성 평가보고서)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입지적정성보고서» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P2.I5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I5"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i) => («탐사권자» w x)
    --| 조건: 신청장소 (x 는 탐사권자가 저장후보지를 신청한 장소)
    cond := fun w (x, i) => («신청장소» w i)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 지질보고서 (x 는 탐사 구역의 지각구조·단층분포·지진발생 특성 평가보고서)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지질보고서» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P2.I6 · 규범 N8 (obligation)
--| 대통령령 위임 서류 목록 포함
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I6"
    kind := .obligation
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, i) => («탐사권자» w x)
    --| 조건: 신청장소 (x 는 탐사권자가 저장후보지를 신청한 장소)
    cond := fun w (x, i) => («신청장소» w i)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 서류 (x 는 신청 시 첨부하는 서류)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서류» w i) ∧ («대통령령서류» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A14.P3 · 규범 N9 (declaration)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 선정 (e 는 저장후보지 선정 행위), 탐사권자 (x 는 탐사권자)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«선정» w e0) ∧ Sym.«대상» w e0 y ∧ («탐사권자» w x) ∧ («신청에의해» w e0 x)))
    --| 행위: 탐사권소멸 (e 는 탐사권자 y 의 탐사권이 소멸하는 사건)
    act := fun w (x, y, e) => («탐사권소멸» w e x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A15.P1 · 규범 N1 (obligation)
--| 제14조제1항 선정 행위를 조건으로 함
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 저장후보지 (x 는 이산화탄소 저장후보지로 선정된 장소), 선정 (e 는 저장후보지 선정 행위)
    cond := fun w (x, k, e, c) => ((«저장후보지» w k) ∧ (∃ s : Entity, ((«선정/2» w s k) ∧ Sym.«행위자» w s x)))
    --| 행위: 사항공표 (e 는 c 를 공표하는 행위), 위치등사항
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«사항공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («위치등사항» w c k))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A16.P1 · 규범 N1 (permission)
--| 조건의 예상외문제·허가과정하자·허가불능 은 불확정 개념; 공사진행·허가과정 관계는 원문상 명시되지 않아 암묵 결속
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 저장후보지 (x 는 이산화탄소 저장후보지로 선정된 장소), 선정 (e 는 저장후보지 선정 행위), 예상외문제 (지질적 특성 및 안전성과 관련하여 예상하지 못한 중대한 문제), 허가과정하자 (저장사업의 허가 과정에서 중대한 하자), 허가불능 (재난 또는 재해로 인하여 저장사업의 허가가 불가능하게 된 경우)
    cond := fun w (x, y) => (∃ j : Entity, ((«저장후보지» w y) ∧ («선정/2» w j y) ∧ ((Sym.evaluative2 "지질적 특성 및 안전성과 관련하여 예상하지 못한 중대한 문제" "L014615.A16.P1.I1" w x y) ∨ (Sym.evaluative2 "저장사업의 허가 과정에서 중대한 하자" "L014615.A16.P1.I2" w x y) ∨ (Sym.evaluative2 "재난 또는 재해로 인하여 저장사업의 허가가 불가능하게 된 경우" "L014615.A16.P1.I3" w x y))))
    --| 행위: 선정취소 (사건 e 로 선정된 저장후보지 y 의 선정을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«선정취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A16.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 선정취소 (사건 e 로 선정된 저장후보지 y 의 선정을 취소)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«선정취소» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공표 (사건 e 로 사실 y 를 공표), 선정취소사실 (x 는 제1항에 따른 저장후보지 선정 취소의 사실)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto13 : Entity, ((«선정취소사실» w auto13) ∧ («공표» w e auto13))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A17.P1 · 규범 N1 (permission)
--| 제1항 각 호는 조건 선언 ∨ 로 묶음; 제1호 포화, 제2호 폐쇄요청 후 장관 폐쇄 결정, 제3호 장관의 적합 인정, 제4호 대통령령 필요 경우
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소), 포화 (x 는 저장용량이 포화되어 추가 저장이 불가능하거나 유효하지 아니한 상태), 폐쇄요청 (사건 e 는 저장사업자 x 가 저장소 y 의 폐쇄를 요청한 행위), 누출원인 (사건 e 는 천재지변 또는 이산화탄소 누출 등의 원인 사건), 폐쇄필요 (x 는 저장소 폐쇄가 필요한 경우로서 대통령령으로 정한 상태)
    cond := fun w (x, y, i) => ((«저장소» w y) ∧ ((«포화» w y) ∨ («폐쇄요청» w i y) ∨ («누출원인» w i y) ∨ («폐쇄필요» w y)))
    --| 행위: 폐쇄명령 (사건 e 는 장관 x 가 저장소 y 에 대해 폐쇄를 명하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A17.P2"
    kind := .constitutive
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e) => («저장사업자» w x)
    --| 조건: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소), 폐쇄비용 (x 는 제1항에 따른 저장소 폐쇄비용 중 사건 e 에 해당하는 비용)
    cond := fun w (x, e) => (∃ y : Entity, ((«저장소» w y) ∧ («폐쇄비용» w e y)))
    --| 행위: 비용부담 (사건 e 는 저장사업자 x 가 폐쇄비용을 부담하는 행위)
    act := fun w (x, e) => ((«비용부담/1» w e) ∧ Sym.«행위자» w e x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A17.P4 · 규범 N4 (obligation)
--| 대통령령 기준·절차는 위임 슬롯 참조
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A17.P4"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e, y) => («저장사업자» w x)
    --| 조건: 폐쇄완료 (x 는 제1항에 따른 저장소 폐쇄가 완료된 상태), 시설 (x 는 저장사업을 위하여 설치한 시설 등)
    cond := fun w (x, e, y) => ((«폐쇄완료» w y) ∧ («시설» w y))
    --| 행위: 원상복구 (사건 e 는 저장사업자 x 가 저장사업을 위해 설치한 시설 등을 원상복구하는 행위), 즉시 (사건 a 와 e 사이 즉시성 (불확정 시간 개념))
    act := fun w (x, e, y) => (∃ e : Entity, ((«원상복구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "즉시" "L014615.A17.P4" w e))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A17.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라; 승인 주체는 기후에너지환경부장관
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A17.P5"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e) => («저장사업자» w x)
    --| 조건: 원상복구완료 (x 는 제4항에 따른 원상복구를 완료한 상태)
    cond := fun w (x, e) => («원상복구완료» w x)
    --| 행위: 승인 (e 는 개체 c 에 대한 승인 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«상대방» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P1 · 규범 N1 (obligation)
--| 본문은 기후에너지환경부장관 허가; 단서는 해양수산부장관 허가
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A18.P1"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e) => («저장사업자» w x)
    --| 조건: 저장사업 (x 는 저장사업)
    cond := fun w (x, e) => («저장사업» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«허가받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 해양지중저장 (x 는 이산화탄소 스트림의 해양지중저장 사업)
    exempt := fun w (x, e) => (∃ y : Entity, ((«해양지중저장» w x) ∧ («허가받다» w e) ∧ («해양수산부장관» w y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P1 · 규범 N2 (declaration)
--| 변경 시에도 허가가 필요함을 확인하는 규정
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A18.P1"
    kind := .declaration
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e) => («저장사업자» w x)
    --| 조건: 허가변경 (e 는 허가받은 사항을 변경하는 사건)
    cond := fun w (x, e) => ((«허가변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A18.P2"
    kind := .declaration
    --| 주체: 탐사권자 (x 는 탐사권자)
    subject := fun w (x, y) => («탐사권자» w x)
    --| 조건: 저장소탐사 (x 는 탐사권자가 탐사한 저장소), 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건))
    cond := fun w (x, y) => (∃ e : Entity, ((«저장소탐사» w y) ∧ («저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 우선권 (x 는 저장사업 허가 신청에 관한 우선권)
    act := fun w (x, y) => («우선권» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P3.I1 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («저장사업허가신청자» w x)
    --| 조건: 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건)), 허가신청서류 (c 는 저장사업 허가 신청 시 첨부하는 서류 항목 k)
    cond := fun w (x, e, c) => ((«저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«수1» w auto15) ∧ («허가신청서류» w c auto15))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P3.I2 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («저장사업허가신청자» w x)
    --| 조건: 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건)), 허가신청서류 (c 는 저장사업 허가 신청 시 첨부하는 서류 항목 k)
    cond := fun w (x, e, c) => ((«저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«수2» w auto16) ∧ («허가신청서류» w c auto16))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P3.I3 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («저장사업허가신청자» w x)
    --| 조건: 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건)), 허가신청서류 (c 는 저장사업 허가 신청 시 첨부하는 서류 항목 k)
    cond := fun w (x, e, c) => ((«저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«수3» w auto17) ∧ («허가신청서류» w c auto17))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P3.I4 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («저장사업허가신청자» w x)
    --| 조건: 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건)), 허가신청서류 (c 는 저장사업 허가 신청 시 첨부하는 서류 항목 k)
    cond := fun w (x, e, c) => ((«저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«수4» w auto18) ∧ («허가신청서류» w c auto18))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P3.I5 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («저장사업허가신청자» w x)
    --| 조건: 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건)), 허가신청서류 (c 는 저장사업 허가 신청 시 첨부하는 서류 항목 k)
    cond := fun w (x, e, c) => ((«저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«수5» w auto19) ∧ («허가신청서류» w c auto19))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P3.I6 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («저장사업허가신청자» w x)
    --| 조건: 저장사업허가신청 (x 는 저장사업의 허가를 신청하는 행위(사건)), 허가신청서류 (c 는 저장사업 허가 신청 시 첨부하는 서류 항목 k)
    cond := fun w (x, e, c) => ((«저장사업허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«수6» w auto20) ∧ («허가신청서류» w c auto20))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A18.P5 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P5"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e, y) => («저장사업자» w x)
    --| 조건: 저장후보지 (x 는 이산화탄소 저장후보지로 선정된 장소), 선정 (e 는 저장후보지 선정 행위)
    cond := fun w (x, e, y) => ((«저장후보지» w y) ∧ («선정» w y))
    --| 행위: 사용신고 (e 는 저장후보지에 대해 저장소 사용을 신고하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사용신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«상대방» w e2 auto21)) ∧ Sym.«대상» w e2 y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A21 · 규범 N1 (constitutive)
--| 제20조 지위승계 신고가 있으면 종전 사업자의 처분효과가 승계자에게 승계됨. 기한은 처분기간 만료일부터 1년 (승계기간)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A21"
    kind := .constitutive
    --| 주체: 지위승계 (x 가 y 의 저장사업자 지위를 승계함)
    subject := fun w (x, y, e) => («지위승계» w y x)
    --| 조건: 처분효과 (x 는 제23조·제24조에 따른 정지·제한 명령(과징금 포함)의 효과), 처분승계 (e 처분의 효과가 x 에게 승계됨)
    cond := fun w (x, y, e) => ((«처분효과» w e) ∧ («처분승계» w e x))
    --| 행위: 처분승계 (e 처분의 효과가 x 에게 승계됨)
    act := fun w (x, y, e) => («처분승계» w e x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A21 · 규범 N2 (permission)
--| 단서: 승계 시 처분·위반 사실을 알지 못하였음을 증명하면 승계자에게 승계되지 않음 (exempt)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A21"
    kind := .permission
    --| 주체: 지위승계 (x 가 y 의 저장사업자 지위를 승계함)
    subject := fun w (x, y, e) => («지위승계» w x y)
    --| 조건: 처분절차진행 (처분의 절차 e 가 진행 중임)
    cond := fun w (x, y, e) => («처분절차진행» w e)
    --| 행위: 처분절차진행 (처분의 절차 e 가 진행 중임)
    act := fun w (x, y, e) => (∃ f : Entity, ((«처분절차진행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 처분승계증명 (x 가 승계를 받은 때 그 처분 또는 위반 사실을 알지 못하였음을 증명함)
    exempt := fun w (x, y, e) => («처분승계증명» w x e) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A22.P1 · 규범 N1 (obligation)
--| 단서는 휴업·폐업 시 허가 필요, 본문 신고 의무와 구분
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A22.P1"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, e, i) => («저장사업자» w x)
    --| 조건: 저장사업 (x 는 저장사업), 개시 (e 는 저장사업의 개시)
    cond := fun w (x, e, i) => ((«저장사업» w i) ∧ («개시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고 (e 는 x 가 행정청에 하는 신고 사건)
    act := fun w (x, e, i) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («신고» w e b)))
    --| 면제: 휴업폐업 (e 는 저장사업의 전부 또는 일부 휴업·폐업), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 허가 (e 는 x 가 상대에게서 받는 허가 행위)
    exempt := fun w (x, e, i) => (∃ e2 i2 : Entity, ((«휴업폐업» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i2 ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («허가» w e2 b))))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A22.P2 · 규범 N2 (obligation)
--| 검토 후 적합하면 수리 의무; '검토' 는 원시 행위로 별도 표현 생략
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, e, i) => («기후에너지환경부장관» w b)
    --| 조건: 신고받음 (e 는 신고를 받은 사건)
    cond := fun w (b, e, i) => (∃ e0 : Entity, ((«신고받음» w e0 b) ∧ Sym.«대상» w e0 i))
    --| 행위: 수리 (e 는 신고를 수리하는 행위), 적합 (신고 내용이 이 법에 적합함)
    act := fun w (b, e, i) => (∃ e1 : Entity, ((«수리» w e1 b) ∧ Sym.«대상» w e1 i ∧ («적합» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A23.P1 · 규범 N1 (power)
--| 제1호·제3호 해당 시에는 취소가 의무(기속)이고, 그 밖의 경우에는 취소 또는 6개월 이내 정지·제한 중 선택(재량). 제3호 단서(상속인의 6개월 내 양도, 법인 대표자 3개월 내 교체)는 결격사유해당 조건에서 제외되어야 하나 원문상 조건 밖의 예외로 두지 않고 note 에 기록.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A23.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자), 허가 (e 는 x 가 상대에게서 받는 허가 행위), 허가부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 i 를 받음), 허가기준미달 (x 가 제18조제4항 허가기준에 미달하게 됨), 결격사유해당 (x 가 제19조 결격사유에 해당하게 됨), 미허가개시 (x 가 제22조제1항 단서의 허가를 받지 않고 사업을 개시하거나 휴업폐업함), 저장상태의무위반 (x 가 제27조 저장되는 이산화탄소 상태 의무를 위반함)
    cond := fun w (x, k, i) => ((«저장사업자» w k) ∧ («허가/1» w i) ∧ Sym.«대상» w i k ∧ ((«허가부정취득» w k i) ∨ («허가기준미달» w k i) ∨ («결격사유해당» w k i) ∨ («미허가개시» w k i) ∨ («저장상태의무위반» w k i)))
    --| 행위: 허가취소 (사건 e 로 개체 i 의 허가를 취소한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 사업정지제한 (사건 e 로 사업 i 의 정지 또는 제한을 명한다 (6개월 이내))
    alt := fun w (x, k, i) => (∃ e : Entity, ((«사업정지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A24.P1 · 규범 N1 (permission)
--| 3천만원 이하 상한; 정지명령을 갈음하는 재량적 부과. 과징금 상한은 cap 으로 표현하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A24.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 정지명령 (x 는 제23조에 따른 저장사업 정지명령)
    cond := fun w (x, k, c) => ((«정지명령» w k) ∧ («갈음» w x k))
    --| 행위: 과징금부과 (c 는 사건 k 에 대해 부과되는 과징금)
    act := fun w (x, k, c) => (∃ e : Entity, ((«과징금부과» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A24.P2 · 규범 N2 (obligation)
--| 국세 강제징수의 예에 따른 징수; 미납자 y 는 과징금 납부 의무자, 의무 주체는 장관 x
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («과징금납부자» w y)
    --| 조건: 과징금부과 (c 는 사건 k 에 대해 부과되는 과징금), 과징금납부기한 (y 는 과징금 c 의 납부기한)
    cond := fun w (x, c, y) => (∃ k : Entity, ((«과징금부과» w c k) ∧ («과징금납부기한» w c y) ∧ («미납» w y c)))
    --| 행위: 징수 (과징금 c 를 국세 강제징수의 예에 따라 징수하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A26 · 규범 N1 (prohibition)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A26"
    kind := .prohibition
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i) => («저장사업자» w x)
    --| 조건: 저장소운영 (x 가 저장소 i 를 운영한다)
    cond := fun w (x, i) => («저장소운영» w x i)
    --| 행위: 승인없이배출 (사건 e 에서 저장된 이산화탄소 k 를 승인 없이 배출함), 모니터링계획다르게운영 (사건 e 에서 승인받은 모니터링계획과 다르게 저장소를 운영함), 대통령령사유외변경 (대통령령으로 정하는 사유 외의 사유로 변경), 정상적가동안함 (승인 없이 정상적으로 가동하지 아니하는)
    act := fun w (x, i) => ((∃ e k : Entity, ((«저장된이산화탄소» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («승인없이배출» w e k))) ∨ (∃ e : Entity, (Sym.«행위자» w e x ∧ («모니터링계획다르게운영» w e i))) ∨ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((Sym.evaluative2 "대통령령으로 정하는 사유 외의 사유로 변경" "L014615.A26.I3" w e i) ∨ (Sym.evaluative2 "승인 없이 정상적으로 가동하지 아니하는" "L014615.A26.I3" w e i))))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A27.P1 · 규범 N1 (prohibition)
--| 불순물 범위는 대통령령 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A27.P1"
    kind := .prohibition
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i, e) => («저장사업자» w x)
    --| 조건: 이산화탄소 (x 는 이산화탄소), 저장 (x 는 포집한 이산화탄소를 대기 중으로 누출되지 아니하도록 국내외 육상 또는 해양 지중에 주입하여 대기와 영구적으로 격리하는 행위), 불순물 (x 는 저장되는 이산화탄소에 포함될 수 없는 대통령령으로 정하는 불순물)
    cond := fun w (x, i, e) => ((«이산화탄소» w i) ∧ («저장/2» w x i) ∧ («불순물» w e))
    --| 행위: 포함 (사건 e 에서 개체 c 를 저장 이산화탄소에 포함시킨다)
    act := fun w (x, i, e) => («포함» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A27.P2 · 규범 N2 (obligation)
--| 압축 기준은 대통령령 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A27.P2"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i, a) => («저장사업자» w x)
    --| 조건: 이산화탄소 (x 는 이산화탄소), 압축상태 (x 는 대통령령으로 정하는 기준에 맞도록 압축된 상태)
    cond := fun w (x, i, a) => ((«이산화탄소» w i) ∧ («압축상태» w i))
    --| 행위: 주입, 저장 (x 는 포집한 이산화탄소를 대기 중으로 누출되지 아니하도록 국내외 육상 또는 해양 지중에 주입하여 대기와 영구적으로 격리하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«주입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («저장/2» w e i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A28.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조치 내용은 delegated 로 보유
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P1"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i) => («저장사업자» w x)
    --| 조건: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소)
    cond := fun w (x, i) => ((«저장소» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 위해방지 (사건 e 에서 주체 x 가 저장 이산화탄소의 누출을 위해·재해 위험을 방지함)
    act := fun w (x, i) => (∃ e : Entity, ((«위해방지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A28.P2 · 규범 N2 (obligation)
--| 기준이상은 대통령령 위임 기준
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A28.P2"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i, c, e) => («저장사업자» w x)
    --| 조건: 이산화탄소 (x 는 이산화탄소), 누출 (사건 e 에서 이산화탄소 c 가 대기 중으로 누출됨), 기준이상
    cond := fun w (x, i, c, e) => ((«이산화탄소» w c) ∧ («누출/1» w e) ∧ Sym.«대상» w e c ∧ («기준이상» w e) ∧ («인지» w x e))
    --| 행위: 통보사건 (x 는 누출량·시기·원인을 기후에너지환경부장관에게 통보하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«통보사건» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«기후에너지환경부장관» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«내용» w f e ∧ («지체없이» w e f))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A28.P3 · 규범 N3 (obligation)
--| 조사 방법은 대통령령 위임
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 누출사건 (x 는 저장한 이산화탄소의 누출 사건), 누출통보받다 (기후에너지환경부장관 x 가 누출 사건 k 의 통보를 받음)
    cond := fun w (x, k) => ((«누출사건» w k) ∧ («누출통보받다» w x k))
    --| 행위: 조사, 보고 (사건 e 에서 조사 결과(원인·량)를 위원회에 보고함), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto23 : Entity, ((«국가기후위기대응위원회» w auto23) ∧ Sym.«상대방» w f auto23)) ∧ Sym.«내용» w f k)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A28.P4 · 규범 N4 (obligation)
--| 사전 승인 요건, 절차는 대통령령 위임
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P4"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i) => («저장사업자» w x)
    --| 조건: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소), 운영일시중단 (x 가 저장소 i 의 운영을 일시 중단하려 함)
    cond := fun w (x, i) => ((«저장소» w i) ∧ («운영일시중단» w x i))
    --| 행위: 승인 (e 는 개체 c 에 대한 승인 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto24 : Entity, ((«기후에너지환경부장관» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A28.P5 · 규범 N5 (obligation)
--| 방법은 대통령령 위임
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A28.P5"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i, c) => («저장사업자» w x)
    --| 조건: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소), 운영상황 (x 는 저장소 시설 등의 운영에 관한 상황 기록)
    cond := fun w (x, i, c) => ((«저장소» w i) ∧ Sym.«행위자» w i x ∧ («운영상황» w c))
    --| 행위: 기록보존 (사건 e 에서 운영상황 c 를 기록·보존함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기록보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A28.P6 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P6"
    kind := .obligation
    --| 주체: 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    subject := fun w (x, i) => («저장사업자» w x)
    --| 조건: 저장소 (x 는 포집한 이산화탄소를 육상 또는 해양 지중에 저장하기 위한 장소로서 대통령령으로 정하는 기준에 적합한 장소)
    cond := fun w (x, i) => ((«저장소» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 정기검사 (x 는 매년 실시하는 안전검사), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 수시검사 (x 는 누출사고가 발생했거나 발생할 우려가 있을 때 실시하는 안전검사)
    act := fun w (x, i) => (∃ e : Entity, ((«정기검사» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto25 : Entity, ((«기후에너지환경부장관» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«수시검사» w f) ∧ Sym.«상대방» w f x ∧ (∃ auto26 : Entity, ((«기후에너지환경부장관» w auto26) ∧ Sym.«행위자» w f auto26)) ∧ Sym.«대상» w f i)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P1 · 규범 N1 (permission)
--| 시·도지사 신청을 받은 지역에 대한 재량적 지정. y 는 시·도지사
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 신청받음 (사건 e 는 기후에너지환경부장관이 지정해제 신청을 받은 것)
    cond := fun w (x, y, k) => (∃ s : Entity, ((«신청받음/1» w s) ∧ Sym.«행위자» w s y ∧ Sym.«상대방» w s x ∧ Sym.«대상» w s k ∧ («집적화단지산업육성» w k)))
    --| 행위: 지정 (행위자 x 가 전담기관 y 를 지정하는 행위 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P1 · 규범 N2 (permission)
--| 기술 정정: 원문은 '들을 수 있다' — 의견청취가 재량
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e0) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관의견 (관계 중앙행정기관의 장의 의견)
    cond := fun w (x, e0) => (∃ b : Entity, ((«관계중앙행정기관의견» w b) ∧ («지정예정» w e0)))
    --| 행위: 관계중앙행정기관의견 (관계 중앙행정기관의 장의 의견), 미리 (미리)
    act := fun w (x, e0) => (∃ e c : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관계중앙행정기관의견» w c) ∧ (Sym.timely "미리" "L014615.A7.P4" w e e0))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P2 · 규범 N3 (obligation)
--| 원문은 육성계획 수립과 신청을 함께 요구; 수립은 신청의 전제
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («집적화단지지정받으려함» w x)
    --| 행위: 육성계획수립 (사건 e 는 시·도지사가 집적화단지육성계획 c 를 수립하는 행위), 육성계획포함 (집적화단지육성계획 c 에 항목 k 가 포함됨), 지정신청 (사건 e 는 시·도지사가 기후에너지환경부장관에게 집적화단지 지정을 신청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«육성계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ k : Entity, ((«각호사항» w k) → ((«육성계획포함» w c k) ∧ (∃ f : Entity, ((«지정신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«상대방» w f auto27)) ∧ Sym.«대상» w f c))))))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («기업·공공기관·시장·군수·구청장» w x)
    --| 조건: 육성계획포함 (집적화단지육성계획 c 에 항목 k 가 포함됨)
    cond := fun w (x, c) => (∀ k : Entity, ((«각호사항» w k) → («육성계획포함» w c k)))
    --| 행위: 제안 (사건 e 는 기업·공공기관·구청장 x 가 육성계획 c 를 시·도지사 y 에게 제안하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto28 : Entity, ((«시·도지사» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P4 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 신청받음 (사건 e 는 기후에너지환경부장관이 지정해제 신청을 받은 것), 심의 (사건 e 에서 위원회가 기본계획을 심의함), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회)
    cond := fun w (x, y) => (∃ s : Entity, ((«신청받음/1» w s) ∧ Sym.«행위자» w s y ∧ Sym.«상대방» w s x ∧ (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto29 : Entity, ((«국가기후위기대응위원회» w auto29) ∧ Sym.«행위자» w d auto29)) ∧ Sym.«대상» w d y))))
    --| 행위: 지정 (행위자 x 가 전담기관 y 를 지정하는 행위 e)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P4 · 규범 N6 (declaration)
--| 변경도 N5와 같은 조건(심의)을 따른다는 준용형 선언
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정한집적화단지 (x 는 제4항에 따라 지정된 집적화단지)
    cond := fun w (x, y) => ((«지정한집적화단지» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 지정변경 (사건 e 는 지정된 집적화단지 y 를 변경하는 행위), 심의 (사건 e 에서 위원회가 기본계획을 심의함), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«지정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto30 : Entity, ((«국가기후위기대응위원회» w auto30) ∧ Sym.«행위자» w d auto30)) ∧ Sym.«대상» w d y)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P5 · 규범 N7 (obligation)
--| 고시의 방법은 대통령령 위임
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A29.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 지정한집적화단지 (x 는 제4항에 따라 지정된 집적화단지)
    cond := fun w (x, y, k) => ((«지정한집적화단지» w y) ∧ Sym.«행위자» w y x ∧ («지정예정» w k))
    --| 행위: 고시 (사건 e 는 개체 y 의 내용을 고시하는 것), 지정내용고시방법
    act := fun w (x, y, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정내용고시방법» w c) ∧ Sym.«대상» w c y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A29.P5 · 규범 N8 (declaration)
--| 「토지이용규제 기본법」 제8조 준용 — 선언적
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P5"
    kind := .declaration
    --| 주체: 지형도면고시등 (사건 e 는 지형도면 고시 등 토지이용규제 기본법 제8조에 따른 고시 행위)
    subject := fun w (x, y) => («지형도면고시등/1» w x)
    --| 조건: 고시 (사건 e 는 개체 y 의 내용을 고시하는 것)
    cond := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A30.P1 · 규범 N1 (permission)
--| 각 호 사업 중 a 는 I1·I2·I3 어느 하나
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 집적화단지 (x 는 집적화단지), 집적화단지사업 (a 는 집적화단지에서 수행되는 사업(각 호))
    cond := fun w (x, a) => (∃ c : Entity, ((«집적화단지» w c) ∧ («집적화단지사업» w a)))
    --| 행위: 수행가능 (정부 x 가 집적화단지 사업 a 를 수행할 수 있는 법적 권한)
    act := fun w (x, a) => («수행가능» w x a) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A30.P1 · 규범 N2 (permission)
--| 병렬 2/2 의 지원 가능 부분
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 집적화단지 (x 는 집적화단지), 수행가능 (정부 x 가 집적화단지 사업 a 를 수행할 수 있는 법적 권한)
    cond := fun w (x, a) => (∃ c : Entity, ((«집적화단지» w c) ∧ («수행가능» w x a)))
    --| 행위: 지원가능 (정부 x 가 사업 a 에 필요한 비용을 지원할 수 있는 법적 권한)
    act := fun w (x, a) => («지원가능» w x a) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A31.P1 · 규범 N1 (permission)
--| 관할 은 행정절차법 정의 후보
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 집적화단지 y 를 관할하는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사/1» w x)
    --| 조건: 집적화단지 (x 는 집적화단지), 관할 (x (법원) 는 사건 y 를 관할한다), 목적달성불능 (집적화단지의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우), 규제특례부작용 (규제특례 등의 적용이 심각한 부작용을 유발하는 경우), 대통령령사유
    cond := fun w (x, y, e) => ((«집적화단지» w y) ∧ («관할» w x y) ∧ ((OT.evaluative "집적화단지의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L014615.A31.P1.I1" w y) ∨ (OT.evaluative "규제특례 등의 적용이 심각한 부작용을 유발하는 경우" "L014615.A31.P1.I2" w y) ∨ (∃ r : Entity, («대통령령사유» w r y))))
    --| 행위: 지정해제신청 (사건 e 는 개체 y(집적화단지)의 지정해제를 신청하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«지정해제신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («기후에너지환경부장관» w z))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P2"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 집적화단지 (x 는 집적화단지), 신청받음 (사건 e 는 기후에너지환경부장관이 지정해제 신청을 받은 것), 지정해제신청 (사건 e 는 개체 y(집적화단지)의 지정해제를 신청하는 것)
    cond := fun w (x, y, e) => ((«집적화단지» w y) ∧ (∃ e0 : Entity, ((«신청받음» w e0 x) ∧ («지정해제신청» w e0 y))))
    --| 행위: 심의거침 (사건 e 는 국가기후위기대응위원회 심의를 거친 것), 지정해제 (x 는 집적화단지 지정의 해제 행위 또는 그 결과)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«심의거침» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지정해제» w z))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 집적화단지 (x 는 집적화단지), 목적달성불능 (집적화단지의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우), 규제특례부작용 (규제특례 등의 적용이 심각한 부작용을 유발하는 경우), 대통령령사유, 지정해제신청 (사건 e 는 개체 y(집적화단지)의 지정해제를 신청하는 것)
    cond := fun w (x, y, e) => ((«집적화단지» w y) ∧ ((OT.evaluative "집적화단지의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L014615.A31.P1.I1" w y) ∨ (OT.evaluative "규제특례 등의 적용이 심각한 부작용을 유발하는 경우" "L014615.A31.P1.I2" w y) ∨ (∃ r : Entity, («대통령령사유» w r y))) ∧ ¬ (∃ e0 : Entity, («지정해제신청» w e0 y)))
    --| 행위: 심의거침 (사건 e 는 국가기후위기대응위원회 심의를 거친 것), 지정해제 (x 는 집적화단지 지정의 해제 행위 또는 그 결과)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«심의거침» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지정해제» w z))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A31.P4 · 규범 N4 (obligation)
--| 제2항 및 제3항 에 따라 해제된 경우 (조건 근거 조문 간접 참조)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 집적화단지 (x 는 집적화단지), 지정해제됨 (x 는 집적화단지 지정이 해제된 상태)
    cond := fun w (x, y, e) => ((«집적화단지» w y) ∧ («지정해제됨» w y))
    --| 행위: 고시 (사건 e 는 개체 y 의 내용을 고시하는 것)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w c y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A32.P1 · 규범 N1 (permission)
--| 정기적 또는 수시 평가 가능
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A32.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 집적화단지 (x 는 집적화단지)
    cond := fun w (x, y, e) => («집적화단지» w y)
    --| 행위: 평가 (x 가 집적화단지 y 의 운영을 평가하는 행위(사건))
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A32.P2 · 규범 N2 (permission)
--| 관계중앙행정기관장 및 관할 시ㆍ도지사 대상
def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, j, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (x 가 집적화단지 y 의 운영을 평가하는 행위(사건)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 집적화단지 y 를 관할하는 시ㆍ도지사)
    cond := fun w (x, y, j, d, e) => (((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ («필요» w x) ∧ («관계중앙행정기관장» w y)) ∨ («시도지사» w y j))
    --| 행위: 요청 (x 가 y 에게 자료 제출을 요청하는 행위(사건)), 자료 (x 는 기후에너지환경부장관이 요청하는 자료)
    act := fun w (x, y, j, d, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«내용» w r d ∧ («자료» w d))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 집적화단지 y 를 관할하는 시ㆍ도지사)
    subject := fun w (y, r, x, d) => (∃ j : Entity, ((«관계중앙행정기관장» w y) ∨ («시도지사» w y j)))
    --| 조건: 요청 (x 가 y 에게 자료 제출을 요청하는 행위(사건)), 특별한사유 (x 는 특별한 사유 (원문 표현 그대로))
    cond := fun w (y, r, x, d) => ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ («특별한사유» w y))
    --| 행위: 따르다 (x 가 요청 y 에 따르는 행위(사건))
    act := fun w (y, r, x, d) => (∃ f : Entity, ((«따르다» w f r) ∧ Sym.«행위자» w f y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A32.P3 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A32.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 확정 (x 가 평가 결과 y 를 국가기후위기대응위원회 심의ㆍ의결을 거쳐 확정하는 행위(사건)), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto31 : Entity, ((«국가기후위기대응위원회» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, j, e) => («기후에너지환경부장관» w x)
    --| 조건: 확정 (x 가 평가 결과 y 를 국가기후위기대응위원회 심의ㆍ의결을 거쳐 확정하는 행위(사건))
    cond := fun w (x, c, j, e) => ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 통보 (x 가 확정 결과 y 를 관할 시ㆍ도지사에게 통보하는 행위(사건))
    act := fun w (x, c, j, e) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t j ∧ Sym.«대상» w t c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A32.P3 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 집적화단지 y 를 관할하는 시ㆍ도지사)
    subject := fun w (j, c, e, x) => («시도지사» w j x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 특별한사유 (x 는 특별한 사유 (원문 표현 그대로))
    cond := fun w (j, c, e, x) => ((«평가결과» w c) ∧ ¬ («특별한사유» w j))
    --| 행위: 개선조치 (x 가 평가 결과 y 에 따라 개선조치를 하는 행위(사건))
    act := fun w (j, c, e, x) => (∃ g : Entity, ((«개선조치/1» w g) ∧ Sym.«행위자» w g j ∧ Sym.«대상» w g c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A33.P1"
    kind := .permission
    --| 주체: 포집사업자 (x 는 이산화탄소 포집사업을 하는 자 (약칭 정의))
    subject := fun w (x, i, e) => («포집사업자» w x)
    --| 조건: 활용시설 (x 는 이산화탄소 활용을 위한 연구·실험·실증화 시설 또는 사업장)
    cond := fun w (x, i, e) => («활용시설» w i)
    --| 행위: 공급 (사건 e 는 이산화탄소를 활용 시설·사업장에 공급하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A33.P2 · 규범 N2 (permission)
--| 제1항에 따라 공급한 경우의 조건 결속 암묵
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A33.P2"
    kind := .permission
    --| 주체: 포집사업자 (x 는 이산화탄소 포집사업을 하는 자 (약칭 정의))
    subject := fun w (x, e, k) => («포집사업자» w x)
    --| 조건: 공급 (사건 e 는 이산화탄소를 활용 시설·사업장에 공급하는 행위), 관리업체 (x 는 기후위기 대응 기본법 제27조에 따른 관리업체), 할당대상업체 (x 는 온실가스 배출권 할당 및 거래법 제8조에 따른 할당대상업체)
    cond := fun w (x, e, k) => (∃ i : Entity, ((«공급» w k i) ∧ Sym.«행위자» w k x ∧ ((«관리업체» w x) ∨ («할당대상업체» w x))))
    --| 행위: 공급량감안 (사건 e 는 공급량을 감안하여 배출량을 산정하는 행위)
    act := fun w (x, e, k) => (∃ f : Entity, ((«공급량감안» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A33.P3 · 규범 N3 (declaration)
def A33.N3 : NormB (Entity) :=
  { src := "L014615.A33.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산정기준
    cond := fun w x => (∃ r : Entity, («산정기준» w r))
    --| 행위: 배출량산정 (사건 e 는 배출량을 산정하는 행위), 산정기준
    act := fun w x => (∀ e : Entity, ((«배출량산정» w e x) → («산정기준» w x))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A34.P1 · 규범 N1 (permission)
--| 목적 조건(개발 촉진·사업화)은 cond 에 흡수하지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A34.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 과학기술정보통신부장관 또는 기후에너지환경부장관)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 포집이산화탄소활용 (x 는 포집한 이산화탄소를 활용한 기술 또는 제품)
    cond := fun w (x, y) => («포집이산화탄소활용» w y)
    --| 행위: 인증 (x 가 대상 기술·제품 y 를 인증한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A34.P2 · 규범 N2 (obligation)
--| 제1항 인증을 조건으로 함
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A34.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 과학기술정보통신부장관 또는 기후에너지환경부장관)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 인증 (x 가 대상 기술·제품 y 를 인증한다), 인증의무취소사유
    cond := fun w (x, e) => ((«인증/1» w e) ∧ («인증의무취소사유» w e))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A34.P3 · 규범 N3 (permission)
--| 공동부령 위임 조건은 act 의 공동부령에따름 으로 표시
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A34.P3"
    kind := .permission
    --| 주체: 인증받은자 (x 는 제1항에 따라 인증을 받은 자)
    subject := fun w (x, y) => («인증받은자» w x)
    --| 조건: 인증 (x 가 대상 기술·제품 y 를 인증한다)
    cond := fun w (x, y) => ((«인증/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 인증표시 (x 가 제품 y 에 인증표시를 한다), 공동부령에따름 (e 는 과학기술정보통신부와 기후에너지환경부의 공동부령에 따른 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동부령에따름» w e))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A34.P4 · 규범 N4 (prohibition)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A34.P4"
    kind := .prohibition
    --| 주체: 행위자자격 (x 는 인증표시를 할 수 있는 자 (인증 제품에 관한 표시 행위자))
    subject := fun w (x, y, e) => («행위자자격» w x)
    --| 조건: 인증 (x 가 대상 기술·제품 y 를 인증한다), 제품 (x 는 포집 이산화탄소를 활용한 기술 또는 제품)
    cond := fun w (x, y, e) => (¬ («인증/1» w y) ∧ («제품» w y))
    --| 행위: 인증표시 (x 가 제품 y 에 인증표시를 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«인증표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A35.P1 · 규범 N1 (permission)
--| 확인 대상 기업을 y 로 묶음; 1항 각 호는 AND 로 결합 (호 분해 처리)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기업 (x 는 기업), 투자비중기준충족, 요건충족
    cond := fun w (x, y) => ((«이산화탄소활용촉진필요» w x) ∧ («기업» w y) ∧ («투자비중기준충족» w y) ∧ («요건충족» w y y))
    --| 행위: 확인 (사건 e 는 장관이 기업을 전문기업으로 확인한 것), 전문기업 (x 는 이산화탄소 활용 전문기업)
    act := fun w (x, y) => (∃ e : Entity, ((«확인» w e x) ∧ Sym.«대상» w e y ∧ («전문기업» w y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A35.P1 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기업 (x 는 이산화탄소 활용 전문기업), 확인 (사건 e 는 장관이 기업을 전문기업으로 확인한 것)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«이산화탄소활용촉진필요» w x) ∧ («전문기업» w y) ∧ («확인» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 지원 (사건 e 에서 장관이 기본계획 수립ㆍ시행 업무를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A35.P2 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A35.P2"
    kind := .permission
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, y, e) => ((«기업» w x) ∧ («지원신청대상» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («전문기업해당여부확인요구» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«과학기술정보통신부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e y) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A35.P3 · 규범 N4 (obligation)
--| 유효기간 설정은 대통령령으로 위임
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 전문기업 (x 는 이산화탄소 활용 전문기업)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«행위자» w e0 y ∧ («전문기업» w y)))
    --| 행위: 발급 (사건 e 는 장관이 확인서를 발급한 것), 유효기간 (x 검사 결과의 유효기간 (정기검사일부터 1년))
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유효기간» w e y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A35.P4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A35.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기업 (x 는 이산화탄소 활용 전문기업), 부정확인 (x 가 거짓이나 부정한 방법으로 확인을 받음), 영위불능 (기업 활동을 지속적으로 영위할 수 없다고 판단되는 경우), 요건미충족 (x 가 제1항 요건을 갖추지 못하게 됨)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«전문기업» w y) ∧ ((«부정확인» w e1 y) ∨ (OT.evaluative "기업 활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L014615.A35.P4.I2" w y) ∨ («요건미충족» w y))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A36.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: 포집등기술 (x 는 포집등 관련 기술)
    cond := fun w (x, t) => («포집등기술» w t)
    --| 행위: 발전시책 (x 는 포집등 관련 기술의 연구ㆍ개발 및 사업화에 필요한 발전 시책)
    act := fun w (x, t) => (∃ e : Entity, ((«발전시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A36.P2 · 규범 N2 (permission)
--| 공공기관ㆍ법인ㆍ단체 및 대학 간 공동연구에 대한 지원
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A36.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 연구성과 (x 는 포집등 관련 기술에 관한 연구ㆍ개발의 성과)
    cond := fun w (x, r) => («연구성과» w r)
    --| 행위: 지원 (사건 e 에서 장관이 기본계획 수립ㆍ시행 업무를 지원함)
    act := fun w (x, r) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A37.P1 · 규범 N1 (permission)
--| 촉진 목적·필요 인정은 불확정 개념 보급촉진필요인정으로 둠
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A37.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, i) => («관계중앙행정기관장» w x)
    --| 조건: 포집등관련기술 (x 는 포집등 관련 기술), 연구개발결과기술 (x 는 포집등 관련 기술의 연구ㆍ개발 사업으로 개발된 기술), 보급촉진필요인정 (x 가 사건 e 의 실시가 기술의 이용 및 보급 촉진을 위하여 필요하다고 인정한다)
    cond := fun w (x, e, i) => ((«포집등관련기술» w i) ∧ («연구개발결과기술» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L014615.A37.P1" w x i))
    --| 행위: 실시 (x 가 사건 e 로 실증사업을 실시한다), 실증사업 (x 는 포집등 관련 기술을 활용한 실증사업)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실증사업» w i))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A37.P2 · 규범 N2 (obligation)
--| 승인 주체는 관계중앙행정기관장; 승인 획득 의무를 승인신청+승인으로 표현
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A37.P2"
    kind := .obligation
    --| 주체: 포집등사업자 (x 는 포집등 관련 사업자 등)
    subject := fun w (x, e) => («포집등사업자» w x)
    --| 조건: 실증사업 (x 는 포집등 관련 기술을 활용한 실증사업)
    cond := fun w (x, e) => (∃ i : Entity, ((«실증사업» w i) ∧ Sym.«대상» w x i))
    --| 행위: 승인신청 (x 가 사건 e 로 실증사업 참여 승인을 신청·받으려 한다), 승인대통령령
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인대통령령» w e)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A37.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 승인 (e 는 개체 c 에 대한 승인 행위), 실증사업참여사업자등 (제2항에 따라 승인을 받은 포집등 관련 사업자 등)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실증사업참여사업자등» w y)))
    --| 행위: 지원 (사건 e 에서 장관이 기본계획 수립ㆍ시행 업무를 지원함), 재정행정기술지원 (x 는 재정적·행정적·기술적 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정행정기술지원» w e)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A39.P1 · 규범 N1 (permission)
--| 법 39조1항은 '대통령령으로 정하는 바에 따라' 를 조건으로 하며 보조 또는 융자 선택. 위임 부분은 vocab(대통령령정비용)·N1 의 규칙판정으로 분리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A39.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 포집등산업육성필요 (x 는 포집등 산업을 육성하기 위하여 필요한 경우에 해당한다), 보조대상비용 (c 는 보조 또는 융자의 대상이 되는 비용 항목 (호 1~5 중 하나))
    cond := fun w (x, c) => ((OT.evaluative "육성하기 위하여 필요한 경우" "L014615.A39.P1" w x) ∧ («보조대상비용» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A39.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 (대통령령금융지원)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A39.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 포집등산업육성필요 (x 는 포집등 산업을 육성하기 위하여 필요한 경우에 해당한다)
    cond := fun w (x, s) => (OT.evaluative "육성하기 위하여 필요한 경우" "L014615.A39.P1" w x)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«금융지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A39.P3 · 규범 N3 (permission)
--| 주체는 정부 또는 지방자치단체 중 하나 이상(any_of). '필요한 지원' 은 개방 개념(필요지원)으로 두되 식에는 미사용
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A39.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 구매자 (x 는 포집한 이산화탄소를 활용한 제품의 구매자), 활용제품 (p 는 포집한 이산화탄소를 활용한 제품이고 x 가 구매한 것)
    cond := fun w (x, y, p) => ((«구매자» w y) ∧ («활용제품» w p y))
    --| 행위: 지원 (사건 e 에서 장관이 기본계획 수립ㆍ시행 업무를 지원함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A40 · 규범 N1 (permission)
--| 투자와 출자를 선택지로 묶음. 재원 범위는 제1·2호 및 제3호(대통령령 위임) 전체
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A40"
    kind := .permission
    --| 주체: 재원운영 (x 는 다음 각 호 중 하나에 해당하는 재원을 운영하는 자)
    subject := fun w (x, i, k) => («재원운영» w x)
    --| 조건: 재원 (x 는 기본계획에 필요한 재원), 재원운용 (x 가 재원 i 를 운영한다), 포집등사업 (c 는 포집등 사업)
    cond := fun w (x, i, k) => ((«재원» w i) ∧ («재원운용» w x i) ∧ («포집등사업» w k))
    --| 행위: 투자 (사건 e 에서 재원 i 가 포집등 사업에 투자됨), 출자 (사건 e 에서 재원 i 가 포집등 사업에 출자됨)
    act := fun w (x, i, k) => (∃ e : Entity, (((«투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A41.P1 · 규범 N1 (permission)
--| 목적 조건(기술개발 촉진·산업 활성화를 위하여 필요한)은 cond 에 흡수
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A41.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 포집등 (x 는 이산화탄소의 포집ㆍ수송ㆍ저장 및 활용 행위), 전문인력 (x 는 포집등 관련 기술개발 촉진 및 산업 활성화에 필요한 전문인력)
    cond := fun w (x, e, i) => ((«포집등» w i) ∧ («전문인력» w i))
    --| 행위: 양성 (행위자 x 가 대상 y 를 양성하는 행위 e (y 는 전문인력))
    act := fun w (x, e, i) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A41.P2 · 규범 N2 (permission)
--| 제1항 양성을 위한 것 — 양성 행위와의 결속은 암묵적
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A41.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 전문인력 (x 는 포집등 관련 기술개발 촉진 및 산업 활성화에 필요한 전문인력), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y) => ((«전문인력» w y) ∧ («기관» w y))
    --| 행위: 지정관리 (행위자 x 가 대상 y 를 양성기관으로 지정ㆍ관리하는 행위 e), 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소 등 기관 또는 단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A42 · 규범 N1 (permission)
--| 포집등에 관한 국제적 동향의 파악 및 해외 저장소의 확보 등을 위한 국제협력
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A42"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력추진 (e 는 주체 x 가 추진하는 포집등에 관한 국제협력 사업)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«국제협력추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A42 · 규범 N2 (permission)
--| 이 경우 — N1 의 국제협력이 추진되는 경우를 조건으로 함
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A42"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국제협력추진 (e 는 주체 x 가 추진하는 포집등에 관한 국제협력 사업)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«국제협력추진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사업지원 (e 는 주체 x 가 포집등 관련 국제교류·국제공동연구개발 등의 사업을 지원하는 행위)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A43.P1 · 규범 N1 (power)
--| 단서는 제정된 경우 표준에 따른다는 규칙으로 이 규범의 적용을 배제
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A43.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 한국산업표준제정 (c 사항에 대하여 「산업표준화법」에 따른 한국산업표준이 제정되어 있는 상태)
    cond := fun w (x, c) => ((«포집등관련기술품질향상목적» w c) ∧ ¬ («한국산업표준제정» w c))
    --| 행위: 표준화추진 (x 는 포집등 관련 기술의 표준화를 추진하는 행위 (권한))
    act := fun w (x, c) => («표준화추진» w x)
    --| 면제: 한국산업표준제정 (c 사항에 대하여 「산업표준화법」에 따른 한국산업표준이 제정되어 있는 상태)
    exempt := fun w (x, c) => («한국산업표준제정» w c) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A43.P2 · 규범 N2 (power)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A43.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 포집사업자 (x 는 이산화탄소 포집사업을 하는 자 (약칭 정의)), 저장사업자 (x 는 제18조제1항 본문에 따른 저장사업 허가를 받은 자)
    cond := fun w (x, y) => ((«포집사업자» w y) ∨ («저장사업자» w y))
    --| 행위: 표준화권고 (x 가 y 에게 포집등 관련 기술의 표준 사용을 권고하는 행위)
    act := fun w (x, y) => («표준화권고» w x y) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A43.P3 · 규범 N4 (power)
def A43.N4 : NormB (Entity) :=
  { src := "L014615.A43.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준화기관지정 (x 가 포집등 관련 기술 전문 기관 및 단체를 지정하여 표준화 연구 등을 하게 하는 행위)
    act := fun w x => («표준화기관지정» w x) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A45.P1 · 규범 N1 (permission)
--| 저장사업자 모니터링계획과 별도로 구축 가능 (제25조 참조)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A45.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축운영 (행위자 x 가 체계 c 를 구축·운영하는 행위 e), 공공모니터링체계 (c 는 공공모니터링 체계)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공공모니터링체계» w c))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A45.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지정
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A45.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 공공모니터링체계 (c 는 공공모니터링 체계), 구축운영 (행위자 x 가 체계 c 를 구축·운영하는 행위 e)
    cond := fun w (x, y) => (∃ c e0 : Entity, ((«공공모니터링체계» w c) ∧ («구축운영/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 지정 (행위자 x 가 전담기관 y 를 지정하는 행위 e), 전담기관 (x 는 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A46.P1 · 규범 N1 (obligation)
--| 제1항은 정부의 공개 의무; 대상 결과는 제25조·제45조에 따른 결과
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A46.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 모니터링결과 (x 는 제25조에 따른 저장사업자의 모니터링 결과 또는 제45조에 따른 공공모니터링 결과), 공공모니터링결과 (x 는 제45조에 따른 공공모니터링의 결과)
    cond := fun w (x, e, c) => ((«모니터링결과» w c) ∨ («공공모니터링결과» w c))
    --| 행위: 공개 (c 는 사건 e 로 공개되는 내용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A46.P2 · 규범 N2 (obligation)
--| 매년 제출; 기간 '매년'은 주기 표현으로 처리
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A46.P2"
    kind := .obligation
    --| 주체: 전담기관 (x 는 전담기관)
    subject := fun w (x, e, d) => («전담기관» w x)
    --| 조건: 공공모니터링결과보고서 (x 는 매년 작성되는 공공모니터링 결과보고서)
    cond := fun w (x, e, d) => («공공모니터링결과보고서» w d)
    --| 행위: 제출 (e 는 서류 x 를 장관에게 제출하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회)
    act := fun w (x, e, d) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («국가기후위기대응위원회» w y)) ∧ Sym.«상대방» w e y)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A47.P1 · 규범 N1 (power)
--| 병렬 1/2: 보고 하게 하거나 자료 제출 하게 할 수 있다; 대통령령 위임 조건 포함
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A47.P1"
    kind := .power
    --| 주체: 관계중앙장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙장» w x)
    --| 조건: 포집관리 (x 는 포집등을 안전하고 효율적으로 관리하는 일), 보고자료대상 (x 는 탐사권자·수송관설치운영자·저장사업자·인증받은 기업 중 하나)
    cond := fun w (x, y) => ((«포집관리» w x) ∧ («보고자료대상» w y))
    --| 행위: 보고 (사건 e 에서 조사 결과(원인·량)를 위원회에 보고함)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A47.P1 · 규범 N2 (power)
--| 병렬 2/2: 관계 공무원에게 출입하여 검사하게 할 수 있다
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A47.P1"
    kind := .power
    --| 주체: 관계중앙장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, z) => («관계중앙장» w x)
    --| 조건: 포집관리 (x 는 포집등을 안전하고 효율적으로 관리하는 일), 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«포집관리» w x) ∧ («기관» w z) ∧ («공무원» w y))
    --| 행위: 출입검사 (x 는 y 의 사무소·사업장 등에 출입하여 서류·시설·장비를 검사하는 일)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입검사» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A47.P2 · 규범 N3 (obligation)
--| 제1항에 따른 검사를 하는 경우에 한함; 단서 긴급·증거인멸 시 면제
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («관계공무원» w x)
    --| 조건: 검사계획 (x 는 검사 일시·이유·내용 등을 포함한 검사 계획), 검사대상자 (x 는 검사 대상자)
    cond := fun w (x, y, a) => ((«검사계획» w a) ∧ («검사대상자» w y))
    --| 행위: 검사7일전 (검사를 하기 7일 전까지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («검사□전» (.period { days := 7 }) w e a)))
    --| 면제: 긴급또는인멸 (긴급하거나 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, a) => (OT.evaluative "긴급하거나 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정하는 경우" "L014615.A47.P2" w a) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A47.P3 · 규범 N4 (obligation)
--| 제1항에 따라 출입·검사하는 공무원이 증표를 지니고 관계인에게 내보여야 함
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A47.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («출입검사공무원» w x)
    --| 조건: 증표 (x 는 출입·검사 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (x, y, z) => ((«증표» w z) ∧ («관계인» w y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A48.P1 · 규범 N1 (power)
--| 대상 y 는 탐사권자·수송관설치운영자·저장사업자·전담기관 중 하나; 일정한 기간 지정은 기간지정(a,y)으로 처리
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A48.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 법정의무 (x 는 이 법으로 정한 의무), 이행하지아니함 (x 가 법으로 정한 의무 y 를 이행하지 아니함), 포집등지장우려 (포집등에 현저한 지장을 줄 우려)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«법정의무» w z) ∧ («이행하지아니함» w z z) ∧ (OT.evaluative "포집등에 현저한 지장을 줄 우려" "L014615.A48.P1" w z)))
    --| 행위: 시정조치 (e 는 명령 y 에 따른 시정과 그 밖의 필요한 조치)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«시정조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A48.P2 · 규범 N2 (obligation)
--| exempt 는 원문 단서(긴급한 경우 사후 제출)를 면제 대신 대체 이행으로 읽은 것; 단서 처리 방식은 검토 필요
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A48.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y, e) => ((«명령» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 사전이유통지 (사건 e: 명령 x 의 이유를 상대방 y 에게 미리 알림), 의견증거제출기회 (사건 e: 상대방 y 에게 의견과 증거를 제출할 기회를 줌)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사전이유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의견증거제출기회» w e y)))
    --| 면제: 긴급사유 (포집한 이산화탄소와 저장시설의 안전한 관리를 위하여 긴급한 경우), 사후제출기회 (사건 e: 사후에 의견과 증거를 제출할 기회를 줌)
    exempt := fun w (x, y, e) => ((OT.evaluative "포집한 이산화탄소와 저장시설의 안전한 관리를 위하여 긴급한 경우" "L014615.A48.P2" w y) ∧ (∃ e2 : Entity, ((«사후제출기회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A49 · 규범 N1 (obligation)
--| 각 호는 취소처분 유형을 열거하는 선택적 조건(OR)이며, 각 호 대응 ID는 L014615.A49.I1…I5
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A49"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 처분 (x 는 관계 중앙행정기관의 장이 하는 처분), 취소처분 (x 는 탐사승인·저장후보지 선정·저장사업 허가·기술 및 제품 인증·전문기업 확인 중 하나의 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ («취소처분» w p))
    --| 행위: 청문실시 (e 는 처분 x 에 대해 청문을 실시하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A50.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 위임대상일부 로 위임
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A50.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, r) => («중앙행정기관장» w x)
    --| 조건: 위임권한 (x 가 중앙행정기관의 장으로서 가진 권한 e 를 일부 위임할 수 있는 상태), 위임대상일부
    cond := fun w (x, y, r) => ((«위임권한» w x r) ∧ («위임대상일부» w r))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 집적화단지 y 를 관할하는 시ㆍ도지사)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («시도지사/1» w y))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A50.P2 · 규범 N2 (permission)
--| 위탁 가능한 상대는 대통령령 정의(위탁기관단체)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A50.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, z, u) => («중앙행정기관장» w x)
    --| 조건: 위탁대상일부
    cond := fun w (x, z, u) => ((«위탁가능업무» w x u) ∧ («위탁대상일부» w u))
    --| 행위: 위탁기관단체 (x 는 대통령령으로 정하는 기관 또는 단체)
    act := fun w (x, z, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e u ∧ («위탁기관단체» w z))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A50.P3 · 규범 N3 (obligation)
--| 제1항·제2항 결속은 위임받음·위탁받음 으로 표현
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A50.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 집적화단지 y 를 관할하는 시ㆍ도지사), 위탁기관단체 (x 는 대통령령으로 정하는 기관 또는 단체)
    subject := fun w (y, r, k) => ((«시도지사/1» w y) ∨ («위탁기관단체» w y))
    --| 조건: 위임받음 (x 가 사건 e 로 권한·업무를 위임 또는 위탁받은 상태), 처리 (처리), 처리결과 (c 는 사건 k 에 따라 위임·위탁받은 업무의 처리 결과)
    cond := fun w (y, r, k) => ((«위임받음» w y r) ∧ (Sym.evaluative2 "처리" "L014615.A50.P3" w y r) ∧ («처리결과» w k r))
    --| 행위: 통보 (x 가 확정 결과 y 를 관할 시ㆍ도지사에게 통보하는 행위(사건)), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (y, r, k) => (∃ x : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k ∧ («중앙행정기관장» w x)))) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A50.P4 · 규범 N4 (permission)
--| 전부 또는 일부 지원 가능
def A50.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A50.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, z, u, f) => («중앙행정기관장» w x)
    --| 조건: 위탁기관단체 (x 는 대통령령으로 정하는 기관 또는 단체), 위탁받음 (x 가 중앙행정기관의 장의 업무를 위탁받은 상태), 경비 (x 는 전문인력 양성에 필요한 경비)
    cond := fun w (x, z, u, f) => ((«위탁기관단체» w z) ∧ («위탁받음» w z u) ∧ («경비» w f))
    --| 행위: 경비지원 (사건 e 로 x 가 y 에게 해당 위탁 업무 수행 경비의 전부 또는 일부를 지원)
    act := fun w (x, z, u, f) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e f)) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A53 · 규범 N1 (declaration)
--| 행위자 처벌과 법인 벌금형은 병과. 단서는 법인에 대한 벌금형 면제 사유
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A53"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인대리인 (x 는 법인의 대리인), 법인사용인 (x 는 법인의 사용인), 법인종업원 (x 는 법인의 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («법인대리인» w x) ∨ («법인사용인» w x) ∨ («법인종업원» w x))
    --| 조건: 위반행위 (사건 e 는 제52조의 위반행위), 법인업무 (사건 e 는 법인 y 의 업무에 관한 행위)
    cond := fun w (x, e, y) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («법인업무» w e y))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, y) => ((«형» w x) ∧ («벌금형» w y))
    --| 면제: 상당한주의감독 (법인 y 가 사건 e 의 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014615.A53" w y e) }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P1.I1 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P1.I1 : SanctionB :=
  { src := "L014615.A54.P1.I1", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 저장사업개시 (x 가 제22조제1항 본문의 신고 없이 저장사업을 개시함)
    trigger := fun w x => («저장사업개시» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P1.I2 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P1.I2 : SanctionB :=
  { src := "L014615.A54.P1.I2", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 모니터링계획승인받지않음 (x 가 제25조제1항의 모니터링계획에 대한 승인을 받지 아니함)
    trigger := fun w x => («모니터링계획승인받지않음» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P1.I3 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P1.I3 : SanctionB :=
  { src := "L014615.A54.P1.I3", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증받지않은표시 (x 가 제34조제4항을 위반하여 인증을 받지 아니한 기술 및 제품에 인증표시 또는 이와 유사한 표시를 함)
    trigger := fun w x => («인증받지않은표시» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P2.I1 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P2.I1 : SanctionB :=
  { src := "L014615.A54.P2.I1", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전관리규정점검거부 (x 가 제9조제3항의 안전관리규정 준수 여부 점검을 거부·방해 또는 기피함)
    trigger := fun w x => («안전관리규정점검거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P2.I2 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P2.I2 : SanctionB :=
  { src := "L014615.A54.P2.I2", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전관리자선임신고위반 (x 가 제10조제1항의 안전관리자 선임 신고를 하지 아니하거나 거짓으로 신고함)
    trigger := fun w x => («안전관리자선임신고위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P2.I3 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P2.I3 : SanctionB :=
  { src := "L014615.A54.P2.I3", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 지위승계신고위반 (x 가 제20조제1항부터 제3항까지의 저장사업자 지위승계 신고를 하지 아니하거나 거짓으로 신고함)
    trigger := fun w x => («지위승계신고위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P2.I4 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P2.I4 : SanctionB :=
  { src := "L014615.A54.P2.I4", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 누출통보위반 (x 가 제28조제2항을 위반하여 누출 관련 통보를 하지 아니함)
    trigger := fun w x => («누출통보위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A54.P2.I5 · 과태료 (필수, 관계 중앙행정기관의 장)
def A54.P2.I5 : SanctionB :=
  { src := "L014615.A54.P2.I5", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 출입검사거부 (x 가 제47조제1항의 출입·검사를 거부·방해 또는 기피함)
    trigger := fun w x => («출입검사거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A38 · 간주 «허가승인등록등받음»
def A38 : Deeming :=
  { src := "L014615.A38"
    --| 간주 대상: 실증사업참여사업자등 (제2항에 따라 승인을 받은 포집등 관련 사업자 등)
    who := fun w x => («실증사업참여사업자등» w x)
    scopeUids := ["L001850.A5", "L011186.A8", "L011186.A17"] }

--| 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 · L014615.A51 · 간주 «공무원»
def A51 : Deeming :=
  { src := "L014615.A51"
    --| 간주 대상: 위탁받은임직원 (x 는 제50조제2항에 따라 업무를 위탁받은 기관 또는 단체의 임직원), 벌칙적용 (x 는 형법 제129조부터 제132조까지의 벌칙 적용 대상이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁받은임직원» w x) ∧ («벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014615
