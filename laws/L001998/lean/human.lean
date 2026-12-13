-- law: 장기등 이식에 관한 법률 | 법령ID: 001998 | MST: 289741
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001998
open Lawlean Lawlean.Sym

opaque «간장·말초혈·골수·폐» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거짓알림/1» : World → Entity → Prop
opaque «검사기록» : World → Entity → Prop
opaque «검역소장» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «관련의료기관» : World → Entity → Entity → Prop
opaque «관리전문기관지정/1» : World → Entity → Prop
opaque «구분/3» : World → Entity → Entity → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «국립장기이식관리기관의» : World → Entity → Prop
opaque «국립장기이식관리기관의장» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기증강요/1» : World → Entity → Prop
opaque «기증유도목적/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «뇌사추정자의장기등기증목적자» : World → Entity → Entity → Prop
opaque «뇌사판정대상자/1» : World → Entity → Prop
opaque «뇌사판정업무종료/2» : World → Entity → Entity → Prop
opaque «뇌사판정위원회/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록기관지정/1» : World → Entity → Prop
opaque «등록업무수행자» : World → Entity → Prop
opaque «등록예정» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «발전방향및목표» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보냄» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «사본제공/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «산출» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정사유알림/1» : World → Entity → Prop
opaque «소견서» : World → Entity → Prop
opaque «소속기관장/2» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시읍면장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청또는요청을받은자» : World → Entity → Prop
opaque «업무종료» : World → Entity → Entity → Prop
opaque «업무종료/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «유족» : World → Entity → Prop
opaque «의견진술» : World → Entity → Prop
opaque «의료기관» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이식기회보장/1» : World → Entity → Prop
opaque «이식대상» : World → Entity → Entity → Prop
opaque «이식대상자» : World → Entity → Entity → Prop
opaque «이식대상자선정/2» : World → Entity → Entity → Prop
opaque «이식수술참여/1» : World → Entity → Prop
opaque «이식의료기관의장» : World → Entity → Prop
opaque «자료이관/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장기구득기관장또는국립장기이식관리기관장에게제공» : World → Entity → Entity → Prop
opaque «장기등기증/2» : World → Entity → Entity → Prop
opaque «장기등이식/2» : World → Entity → Entity → Prop
opaque «장기등적출/2» : World → Entity → Entity → Prop
opaque «장기등적출이식목적» : World → Entity → Prop
opaque «장기등적출이식의사» : World → Entity → Prop
opaque «적출/1» : World → Entity → Prop
opaque «적출이식» : World → Entity → Entity → Prop
opaque «적출이식적정/2» : World → Entity → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «정보제공및교육» : World → Entity → Prop
opaque «제도확립사항» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출대상/1» : World → Entity → Prop
opaque «조사연구사항» : World → Entity → Prop
opaque «주요사항» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정취소된자» : World → Entity → Prop
opaque «진료» : World → Entity → Entity → Prop
opaque «진료담당의사/2» : World → Entity → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Entity → Prop
opaque «통보전» : World → Entity → Prop
opaque «활성화방안» : World → Entity → Prop

opaque «□미성년자» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□친족» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «신장정상□중□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «장기등정의» : World → Entity → Prop

opaque «장기등기증» : World → Entity → Prop

opaque «장기등적출» : World → Entity → Prop

opaque «장기등이식» : World → Entity → Prop

opaque «기능회복» : World → Entity → Prop

opaque «적출이식적정» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «인도적정신» : World → Entity → Prop

opaque «장기등적출이식» : World → Entity → Prop

opaque «기증의사» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Prop

opaque «자발적» : World → Entity → Prop

opaque «장기기증자» : World → Entity → Prop

opaque «이식기회» : World → Entity → Entity → Prop

opaque «이식필요» : World → Entity → Prop

opaque «공평» : World → Entity → Prop

opaque «윤리타당» : World → Entity → Prop

opaque «의학인정» : World → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사람내장조직» : World → Entity → Prop

opaque «장기등이식윤리위원회심의결정» : World → Entity → Prop

opaque «뇌전체기능정지판정» : World → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «적출» : World → Entity → Entity → Prop

opaque «이식목적» : World → Entity → Entity → Prop

opaque «살아있는사람» : World → Entity → Prop

opaque «장기등이식대상자» : World → Entity → Prop

opaque «이식기회보장» : World → Entity → Entity → Prop

opaque «기증이식활성화사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생명나눔주간» : World → Entity → Prop

opaque «기념행사실시» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «공원조성» : World → Entity → Entity → Prop

opaque «조형물건립» : World → Entity → Entity → Prop

opaque «공원» : World → Entity → Prop

opaque «조형물» : World → Entity → Prop

opaque «생명나눔문화확산» : World → Entity → Prop

opaque «희생정신기림» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «금전이익반대급부» : World → Entity → Prop

opaque «주고받음» : World → Entity → Entity → Prop

opaque «약속» : World → Entity → Prop

opaque «장기이전목적수취» : World → Entity → Entity → Entity → Prop

opaque «장기이식목적수취» : World → Entity → Entity → Entity → Prop

opaque «교사알선방조» : World → Entity → Entity → Prop

opaque «위반인지» : World → Entity → Entity → Prop

opaque «관련장기등» : World → Entity → Entity → Prop

opaque «이식» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «장기등이식윤리위원회심의» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «종합계획변경» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001998.A7_2.P5", instrument := "대통령령", what := "종합계획 수립·추진, 시행계획 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque «뇌사판정기준» : World → Entity → Prop

opaque «이식대상선정기준» : World → Entity → Prop

opaque «의료기관지정기준» : World → Entity → Prop

opaque «장기등범위» : World → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성원수적합» : World → Entity → Prop

opaque «공무원아닌위원과반» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001998.A9.P4", instrument := "대통령령", what := "위원회와 전문위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «효율운영분야별» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «장기이식관리기관» : World → Entity → Prop

opaque «보건복지부소속기관» : World → Entity → Prop

opaque «보건복지부령기관» : World → Entity → Prop
def «보건복지부령기관».delegated : Delegated Unit :=
  { src := "L001998.A10.P1", instrument := "보건복지부령", what := "국립장기이식관리기관으로 정하는 보건복지부 소속 기관" }

opaque «관리업무» : World → Entity → Entity → Prop

opaque «이식대상자선정» : World → Entity → Prop

opaque «등록관리업무» : World → Entity → Prop

opaque «지도감독업무» : World → Entity → Prop

opaque «조사연구홍보업무» : World → Entity → Prop

opaque «교류활동지원업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001998.A10.P2.I5", instrument := "대통령령", what := "장기등의 적출 및 이식에 관하여 대통령령으로 정하는 업무" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001998.A10.P3", instrument := "대통령령", what := "국립장기이식관리기관의 운영 등에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «장기등적출금지» : World → Entity → Entity → Prop

opaque «감염성병원체감염» : World → Entity → Prop

opaque «암세포침범» : World → Entity → Prop

opaque «위해우려장기등» : World → Entity → Prop
def «위해우려장기등».delegated : Delegated Unit :=
  { src := "L001998.A11.P1.I3", instrument := "대통령령", what := "이식대상자의 생명·신체에 위해를 가할 우려가 있는 장기등의 범위" }

opaque «이식대상자정해짐» : World → Entity → Prop

opaque «장기후이식가능» : World → Entity → Prop
def «장기후이식가능».delegated : Delegated Unit :=
  { src := "L001998.A11.P2", instrument := "대통령령", what := "상당한 기간이 지난 후에도 이식이 가능한 장기등(안구 등)의 범위" }

opaque «임신해산» : World → Entity → Prop

opaque «정신질환지적장애» : World → Entity → Prop

opaque «본인동의능력인정» : World → Entity → Prop

opaque «약물중독» : World → Entity → Prop

opaque «허용친족» : World → Entity → Entity → Prop

opaque «적출가능장기등» : World → Entity → Entity → Prop

opaque «일부적출가능» : World → Entity → Entity → Prop

opaque «대통령령장기등» : World → Entity → Prop
def «대통령령장기등».delegated : Delegated Unit :=
  { src := "L001998.A11.P5.I2", instrument := "대통령령", what := "의학적으로 일부 적출이 가능한 장기등의 범위" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «장기등기증자» : World → Entity → Prop

opaque «장기등기증희망자» : World → Entity → Prop

opaque «장기등이식대기자» : World → Entity → Prop

opaque «등록업무» : World → Entity → Entity → Prop

opaque «등록기관지정» : World → Entity → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «시설인력요건» : World → Entity → Entity → Prop
def «시설인력요건».delegated : Delegated Unit :=
  { src := "L001998.A13.P1", instrument := "대통령령", what := "등록업무 수행자가 갖추어야 할 시설·인력 등의 기준" }

opaque «등록가능종류» : World → Entity → Entity → Prop
def «등록가능종류».delegated : Delegated Unit :=
  { src := "L001998.A13.P1", instrument := "대통령령", what := "등록기관별로 등록받을 수 있는 장기등의 종류 지정 방식" }

opaque «등록서식보존» : World → Entity → Prop
def «등록서식보존».delegated : Delegated Unit :=
  { src := "L001998.A13.P4", instrument := "보건복지부령", what := "등록에 관한 서식 및 보존에 관한 사항" }

opaque «지정가능자» : World → Entity → Prop

opaque «접수등록업무» : World → Entity → Entity → Prop

opaque «신체검사업무» : World → Entity → Entity → Prop

opaque «등록결과통보업무» : World → Entity → Entity → Prop

opaque «홍보상담업무» : World → Entity → Entity → Prop

opaque «추가위임업무» : World → Entity → Entity → Prop
def «추가위임업무».delegated : Delegated Unit :=
  { src := "L001998.A13.P3.I5", instrument := "대통령령", what := "제1항 접수·등록에 관하여 추가로 정하는 업무" }

opaque «이식의료기관수행» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «장기등기증희망등록신청» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «장기등기증희망자등록» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «동의확인» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001998.A15.P1", instrument := "보건복지부령", what := "등록·접수·알림의 절차 방법" }

opaque «알림» : World → Entity → Prop

opaque «뇌사판정업무» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «비의료인» : World → Entity → Prop

opaque «시설장비인력» : World → Entity → Entity → Prop
def «시설장비인력».delegated : Delegated Unit :=
  { src := "L001998.A16.P2", instrument := "보건복지부령", what := "시설·장비·인력 등 요건" }

opaque «통보방식» : World → Entity → Entity → Prop
def «통보방식».delegated : Delegated Unit :=
  { src := "L001998.A16.P1", instrument := "보건복지부령", what := "통보의 방법" }

opaque «구성기준» : World → Entity → Entity → Prop
def «구성기준».delegated : Delegated Unit :=
  { src := "L001998.A16.P3", instrument := "대통령령", what := "위원회 구성 방법" }

opaque «뇌사판정절차» : World → Entity → Entity → Prop
def «뇌사판정절차».delegated : Delegated Unit :=
  { src := "L001998.A16.P5", instrument := "대통령령", what := "뇌사조사서 작성·뇌사판정서·회의록 제출 등 절차" }

opaque «위원회운영» : World → Entity → Entity → Prop
def «위원회운영».delegated : Delegated Unit :=
  { src := "L001998.A16.P6", instrument := "대통령령", what := "뇌사판정위원회 운영 등에 관하여 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «뇌사추정사실» : World → Entity → Prop

opaque «뇌사추정자가족없음» : World → Entity → Prop

opaque «통보기준정함» : World → Entity → Prop
def «통보기준정함».delegated : Delegated Unit :=
  { src := "L001998.A17.P4", instrument := "보건복지부령", what := "통보하여야 하는 뇌사추정자의 기준 및 신고 절차·방법 (A17.P4)" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «뇌사판정신청» : World → Entity → Entity → Prop

opaque «뇌사판정위원회» : World → Entity → Prop

opaque «뇌사판정기관장» : World → Entity → Prop

opaque «뇌사추정자» : World → Entity → Prop

opaque «뇌사판정대상» : World → Entity → Prop

opaque «전문의사» : World → Entity → Prop

opaque «진료담당의사» : World → Entity → Prop

opaque «뇌사조사서» : World → Entity → Prop

opaque «뇌사상태파악» : World → Entity → Entity → Prop

opaque «출동» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «뇌사판정서» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «뇌사판정수행» : World → Entity → Entity → Prop

opaque «출석위원과반» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L001998.A18.P2", instrument := "대통령령", what := "뇌사판정의 기준" }

opaque «서명날인절차» : World → Entity → Prop
def «서명날인절차».delegated : Delegated Unit :=
  { src := "L001998.A18.P4", instrument := "대통령령", what := "뇌사판정서 및 회의록 서명·기명날인 방식" }

opaque «제출자료» : World → Entity → Prop
def «제출자료».delegated : Delegated Unit :=
  { src := "L001998.A18.P5", instrument := "보건복지부령", what := "국립장기이식관리기관에 보내는 자료" }

opaque «뇌사판정서사본» : World → Entity → Prop

opaque «국립장기이식관리기관장» : World → Entity → Prop

opaque «뇌사판정신청자» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «관리전문기관» : World → Entity → Prop

opaque «관리전문기관지정» : World → Entity → Entity → Prop

opaque «등록기관등록지정» : World → Entity → Prop

opaque «통보된뇌사판정기관» : World → Entity → Prop

opaque «지정된장기이식의료기관» : World → Entity → Prop

opaque «시설장비인력요건충족» : World → Entity → Prop
def «시설장비인력요건충족».delegated : Delegated Unit :=
  { src := "L001998.A19.P2.I4", instrument := "보건복지부령", what := "뇌사판정대상자관리전문기관이 갖추어야 할 시설ㆍ장비 및 인력 등" }

opaque «지정절차업무» : World → Entity → Prop
def «지정절차업무».delegated : Delegated Unit :=
  { src := "L001998.A19.P3", instrument := "보건복지부령", what := "뇌사판정대상자관리전문기관의 지정 절차ㆍ업무, 그 밖에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «조혈모세포이식조정업무» : World → Entity → Entity → Prop

opaque «시설장비인력요건(조혈)» : World → Entity → Entity → Prop
def «시설장비인력요건(조혈)».delegated : Delegated Unit :=
  { src := "L001998.A20_2.P4", instrument := "대통령령", what := "조혈모세포이식조정기관으로 지정받으려는 자가 갖추어야 할 시설·장비 및 인력 등" }

opaque «지정절차업무(조혈)» : World → Entity → Prop
def «지정절차업무(조혈)».delegated : Delegated Unit :=
  { src := "L001998.A20_2.P5", instrument := "보건복지부령", what := "조혈모세포이식조정기관의 지정 절차, 업무, 그 밖에 필요한 사항" }

opaque «거짓알림» : World → Entity → Entity → Prop

opaque «기증강요» : World → Entity → Entity → Prop

opaque «기증유도목적» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «해부검시필요» : World → Entity → Prop

opaque «해부검시완료» : World → Entity → Prop

opaque «적출가능» : World → Entity → Entity → Prop

opaque «사망원인무관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «이식의료기관지정» : World → Entity → Entity → Prop

opaque «장기등이식목적» : World → Entity → Entity → Prop

opaque «이식의료기관지정요청» : World → Entity → Prop

opaque «시설장비인력요건» : World → Entity → Entity → Prop
def «시설장비인력요건».delegated : Delegated Unit :=
  { src := "L001998.A25.P2", instrument := "대통령령", what := "이식의료기관 지정에 필요한 시설·장비·인력 등 기준" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «이식의료기관보건복지부령요건» : World → Entity → Entity → Prop
def «이식의료기관보건복지부령요건».delegated : Delegated Unit :=
  { src := "L001998.A25.P3", instrument := "보건복지부령", what := "이식의료기관이 아닌 의료기관이 적출을 허용받기 위한 시설·인력·장비 기준" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L001998.A26.P1", instrument := "대통령령", what := "장기등 이식대상자의 선정기준" }

opaque «등록결과통보» : World → Entity → Entity → Prop

opaque «이식대기자» : World → Entity → Prop

opaque «선정사실» : World → Entity → Entity → Prop

opaque «선정결과» : World → Entity → Entity → Prop

opaque «말초혈골수» : World → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L001998.A26.P3", instrument := "보건복지부령", what := "승인 기준과 절차" }

opaque «승인행위» : World → Entity → Prop

opaque «선정절차» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001998.A26.P2", instrument := "대통령령", what := "이식 시기를 놓칠 우려 등 부득이한 사유" }

opaque «뇌사자» : World → Entity → Prop

opaque «뇌사조사서작성» : World → Entity → Entity → Prop

opaque «뇌사판정위원회출석위원» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «이식수술참여» : World → Entity → Entity → Prop

opaque «국외이식자» : World → Entity → Prop

opaque «귀국» : World → Entity → Prop

opaque «이식의료기관» : World → Entity → Prop

opaque «국립장기이식관리기관» : World → Entity → Prop

opaque «이식서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001998.A27_2", instrument := "보건복지부령", what := "서류에 기재할 사항" }

opaque «작성» : World → Entity → Entity → Prop

opaque «사후경과기록» : World → Entity → Prop

opaque «기록제출받음» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «기증자이식수혜자기록» : World → Entity → Prop

opaque «제출기간방법절차» : World → Entity → Prop
def «제출기간방법절차».delegated : Delegated Unit :=
  { src := "L001998.A28.P4", instrument := "보건복지부령", what := "제2항에 따른 제출 기간·방법 및 절차 등에 필요한 사항" }

opaque «보건복지부령정하는경우» : World → Entity → Prop
def «보건복지부령정하는경우».delegated : Delegated Unit :=
  { src := "L001998.A28.P2", instrument := "보건복지부령", what := "기록 작성 및 제출이 어려운 경우" }

opaque «작성방식» : World → Entity → Prop
def «작성방식».delegated : Delegated Unit :=
  { src := "L001998.A28.P1", instrument := "보건복지부령", what := "사후 경과 기록의 작성 방식" }

opaque «뇌사판정자료» : World → Entity → Prop

opaque «보건복지부령자료» : World → Entity → Prop
def «보건복지부령자료».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "뇌사판정에 관련된 자료의 범위" }

opaque «보존» : World → Entity → Entity → Prop

opaque «적출이식기록» : World → Entity → Prop

opaque «보건복지부령방식» : World → Entity → Entity → Prop
def «보건복지부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기록 보존의 방법" }

opaque «데이터베이스» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제출받은기록» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본제공» : World → Entity → Entity → Prop

opaque «적출기록» : World → Entity → Prop

opaque «이식기록» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «기증자측» : World → Entity → Entity → Prop

opaque «이식수혜자측» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «개인정보산출처리» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001998.A30_2.P2", instrument := "보건복지부령", what := "자료 요구의 방법" }

opaque «법관» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «비밀정보» : World → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «명단제공» : World → Entity → Entity → Prop

opaque «정보제공동의» : World → Entity → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급상대» : World → Entity → Prop

opaque «장기등기증자가족유족» : World → Entity → Prop

opaque «장기등기증자사용자» : World → Entity → Entity → Prop

opaque «근로자인장기등기증자» : World → Entity → Prop

opaque «공무원인근로자» : World → Entity → Prop

opaque «병가처리» : World → Entity → Entity → Prop

opaque «유급휴가처리» : World → Entity → Entity → Prop

opaque «입원기간» : World → Entity → Prop

opaque «추모예우사업» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Entity → Prop

opaque «장기구득기관지정» : World → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «표준지침마련» : World → Entity → Entity → Prop

opaque «표준지침권고» : World → Entity → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «지급범위절차사항» : World → Entity → Prop
def «지급범위절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지급의 범위 및 절차, 사업의 내용 등 필요 사항" }

opaque «장기등기증자등» : World → Entity → Prop

opaque «장기등이식받음» : World → Entity → Prop

opaque «교류요청» : World → Entity → Entity → Prop

opaque «교류지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산지원대상» : World → Entity → Prop

opaque «조혈모세포이식조정» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «보고제출명하다» : World → Entity → Entity → Prop

opaque «조사하게하다» : World → Entity → Entity → Entity → Prop

opaque «등록기관등» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «조사담당» : World → Entity → Entity → Prop

opaque «증표지시» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록결과알림불이행» : World → Entity → Entity → Prop

opaque «접수결과알림불이행» : World → Entity → Entity → Prop

opaque «현장출동불이행» : World → Entity → Entity → Prop

opaque «뇌사서류송부불이행» : World → Entity → Entity → Prop

opaque «준수사항불이행» : World → Entity → Entity → Prop

opaque «조혈모세포거짓알림강요» : World → Entity → Entity → Prop

opaque «사후기록불이행» : World → Entity → Entity → Prop

opaque «사후통보불이행» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «시설장비인력미비» : World → Entity → Prop

opaque «등록업무위반» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «뇌사판정업무정지» : World → Entity → Prop

opaque «뇌사판정위원회미설치» : World → Entity → Prop

opaque «뇌사판정업무위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «업무종료통보불이행» : World → Entity → Prop

opaque «기타법위반» : World → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «폐업신고불이행» : World → Entity → Prop

opaque «대대관리업무정지» : World → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Prop

opaque «지정받을수없음» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «신고적합» : World → Entity → Prop

opaque «뇌사판정업무종료» : World → Entity → Prop

opaque «자료이관» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001998.A37.P1", instrument := "보건복지부령", what := "신고 등의 방법과 절차" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001998.A37.P4", instrument := "대통령령", what := "자료 이관의 방법" }

opaque «필요조치» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «정당사유없음» : World → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «장기구득기관장» : World → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «뇌사판정대상자관리전문기관» : World → Entity → Prop

opaque «장기구득기관» : World → Entity → Prop

opaque «조혈모세포이식조정기관» : World → Entity → Prop

opaque «지정명칭» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "L001998.A40", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «취소처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사전» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

--| 장기등 이식에 관한 법률 · L001998 · 정의 «장기등»
opaque «장기등» : World → Entity → Prop

opaque «이식받은사람» : World → Entity → Entity → Prop

opaque «적출이식비용» : World → Entity → Entity → Prop

opaque «다른법령정함» : World → Entity → Prop

opaque «건강보험정함» : World → Entity → Prop

opaque «건강보험미규정» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록기관장» : World → Entity → Entity → Prop

opaque «수수료금액사항» : World → Entity → Prop
def «수수료금액사항».delegated : Delegated Unit :=
  { src := "L001998.A43.P2", instrument := "보건복지부령", what := "제1항 수수료의 금액 등에 관하여 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «업무상과실» : World → Entity → Entity → Prop

opaque «뇌사판정» : World → Entity → Entity → Prop

opaque «뇌사자아님» : World → Entity → Prop

opaque «상해에이름» : World → Entity → Entity → Prop

opaque «사망에이름» : World → Entity → Entity → Prop

opaque «선정사유알림» : World → Entity → Entity → Prop

opaque «비밀유지의무위반행위» : World → Entity → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «감염성병원체감염장기» : World → Entity → Prop

opaque «암침범장기» : World → Entity → Prop

opaque «이식부적합장기» : World → Entity → Prop

opaque «등록업무수행» : World → Entity → Entity → Prop

opaque «등록기관지정받음» : World → Entity → Entity → Prop

opaque «뇌사판정서사본미송부» : World → Entity → Entity → Prop

opaque «장기적출» : World → Entity → Entity → Prop

opaque «승인없이이식대상선정» : World → Entity → Entity → Prop

opaque «사후기록작성» : World → Entity → Entity → Prop

opaque «허위작성» : World → Entity → Entity → Prop

opaque «뇌사자료보존» : World → Entity → Entity → Prop

opaque «적출이식기록보존» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «유기징역처벌» : World → Entity → Entity → Prop

opaque «자격정지병과» : World → Entity → Entity → Prop

opaque «법위반자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «행위자종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위방지» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «시정요구위반» : World → Entity → Prop

opaque «기록위반» : World → Entity → Prop

opaque «기록보존위반» : World → Entity → Prop

opaque «등록결과통지위반» : World → Entity → Prop

opaque «뇌사추정자통지위반» : World → Entity → Prop

opaque «동의확인설명위반» : World → Entity → Prop

opaque «선정사실통지위반» : World → Entity → Prop

opaque «자료이관위반» : World → Entity → Prop

opaque «명령조사위반» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «등록말소위반» : World → Entity → Prop

opaque «열람제공위반» : World → Entity → Prop

opaque «신고통보위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «과태료위임» : World → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L001998.A54", instrument := "대통령령", what := "과태료의 부과·징수 절차" }

--| 장기등 이식에 관한 법률 · L001998.A4.I6 · 정의 «가족유족»
def «가족유족» : World → Entity → Entity → Prop :=
  fun w x y => ((«사람» w x) ∧ ¬ (Quantity.ageIs .lt 14 w x) ∧ ((«배우자» w x y) ∨ («직계비속» w x y) ∨ («직계존속» w x y) ∨ («형제자매» w x y) ∨ («□친족» (.bound .le (.count 4 "촌")) w x y)))

--| 장기등 이식에 관한 법률 · L001998.A16.P4 · 정의 «뇌사판정기관»
def «뇌사판정기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x))

--| 장기등 이식에 관한 법률 · L001998.A18.P1 · 정의 «뇌사판정대상자»
def «뇌사판정대상자» : World → Entity → Entity → Prop :=
  fun w x i => ((«뇌사추정자» w x) ∧ («뇌사판정신청» w x i))

--| 장기등 이식에 관한 법률 · L001998 · 정의 «뇌사자의장기등»
def «뇌사자의장기등» : World → Entity → Entity → Prop :=
  fun w x i => ((«뇌사자» w x) ∧ («장기등» w i) ∧ («소유» w x i))

--| 장기등 이식에 관한 법률 · L001998.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 실질 규범이 아니라 입법 목적 선언에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L001998.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«규정» w c) ∧ Sym.«대상» w c x)) }

--| 장기등 이식에 관한 법률 · L001998.A2.P1 · 규범 N1 (obligation)
--| 이 조문은 주체를 명시하지 않아 subject 를 일반 사람으로 둠
def A2.N1 : NormB (Entity) :=
  { src := "L001998.A2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기등적출이식 (x 는 장기등의 적출 및 이식 행위), 인도적정신 (x 는 인도적 정신에 따른 적출·이식 행위)
    act := fun w x => ((«장기등적출이식» w x) → («인도적정신» w x)) }

--| 장기등 이식에 관한 법률 · L001998.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 장기기증자 (x 는 장기등을 기증하려는 사람), 기증의사 (x 가 장기등 기증에 관하여 표시한 의사 y)
    cond := fun w (x, y) => ((«장기기증자» w x) ∧ («기증의사» w x y))
    --| 행위: 존중 (x 는 존중되어야 하는 대상)
    act := fun w (x, y) => («존중» w y) }

--| 장기등 이식에 관한 법률 · L001998.A2.P2 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 장기기증자 (x 는 장기등을 기증하려는 사람), 기증의사 (x 가 장기등 기증에 관하여 표시한 의사 y)
    cond := fun w (x, y) => ((«장기기증자» w x) ∧ («기증의사» w x y))
    --| 행위: 자발적 (x 는 자발적인 것)
    act := fun w (x, y) => («자발적» w y) }

--| 장기등 이식에 관한 법률 · L001998.A2.P3 · 규범 N4 (obligation)
--| 주체 미명시로 일반 사람을 subject 로 둠
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A2.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 이식필요 (x 는 장기등 이식이 필요한 사람)
    cond := fun w (x, y) => («이식필요» w y)
    --| 행위: 이식기회 (x 는 사람 y 에게 주어지는 장기등 이식받을 기회), 공평 (x 는 공평하게 주어지는 것)
    act := fun w (x, y) => (∃ z : Entity, ((«이식기회» w z y) ∧ («공평» w z))) }

--| 장기등 이식에 관한 법률 · L001998.A2.P4 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity) :=
  { src := "L001998.A2.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 장기등적출이식 (x 는 장기등의 적출 및 이식 행위)
    cond := fun w x => («장기등적출이식» w x)
    --| 행위: 윤리타당 (x 는 윤리적으로 타당한 적출·이식 방법), 의학인정 (x 는 의학적으로 인정된 방법)
    act := fun w x => ((«윤리타당» w x) ∧ («의학인정» w x)) }

--| 장기등 이식에 관한 법률 · L001998.A4.I1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L001998.A4.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람내장조직 (x 는 사람의 내장이나 그 밖의 손상되거나 정지된 기능을 회복하기 위해 이식이 필요한 조직)
    cond := fun w x => («사람내장조직» w x)
    --| 행위: 장기등 (사람의 내장 등 이식이 필요한 조직), 사람내장조직 (x 는 사람의 내장이나 그 밖의 손상되거나 정지된 기능을 회복하기 위해 이식이 필요한 조직), 장기등이식윤리위원회심의결정 (x 는 장기등이식윤리위원회 심의를 거쳐 보건복지부장관이 결정·고시한 장기등), 대통령령장기등
    act := fun w x => ((«장기등» w x) ↔ ((«사람내장조직» w x) ∨ («장기등이식윤리위원회심의결정» w x) ∨ («대통령령장기등» w x))) }

--| 장기등 이식에 관한 법률 · L001998.A4.I2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001998.A4.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직)
    cond := fun w x => («장기등» w x)
    --| 행위: 장기등기증자 (x 는 제14조에 따라 등록한 장기등기증자), 장기등 (사람의 내장 등 이식이 필요한 조직)
    act := fun w x => ((«장기등기증자» w x) ↔ ((«장기등» w x) ∧ («장기등기증자» w x))) }

--| 장기등 이식에 관한 법률 · L001998.A4.I3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L001998.A4.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 장기등기증희망자 (x 는 제15조에 따라 등록한 장기등기증희망자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => ((«장기등기증희망자» w x) ↔ ((«사람» w x) ∧ («장기등기증희망자» w x))) }

--| 장기등 이식에 관한 법률 · L001998.A4.I4 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity) :=
  { src := "L001998.A4.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 장기등이식대기자 (x 는 제14조에 따라 등록한 장기등이식대기자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => ((«장기등이식대기자» w x) ↔ ((«사람» w x) ∧ («장기등이식대기자» w x))) }

--| 장기등 이식에 관한 법률 · L001998.A4.I5 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity) :=
  { src := "L001998.A4.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 살아있는사람 (뇌사자를 제외한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 뇌사자 (x 는 이 법의 뇌사판정을 받은 사람이다)
    act := fun w x => ((«살아있는사람» w x) ↔ ((«사람» w x) ∧ ¬ («뇌사자» w x))) }

--| 장기등 이식에 관한 법률 · L001998.A4.I5 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity) :=
  { src := "L001998.A4.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 뇌사자 (x 는 이 법의 뇌사판정을 받은 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 뇌전체기능정지판정 (x 는 뇌사판정기준 및 절차에 따라 뇌 전체 기능이 회복될 수 없게 정지되었다고 판정된 사람)
    act := fun w x => ((«뇌사자» w x) ↔ ((«사람» w x) ∧ («뇌전체기능정지판정» w x))) }

--| 장기등 이식에 관한 법률 · L001998.A4.I6 · 규범 N7 (declaration)
--| 정의 슬롯; 사망 술어는 어휘 목록의 사망(1)을 쓰면 y 기준으로 옮긴다
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001998.A4.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 살아있는사람 (뇌사자를 제외한 사람), 뇌사자 (x 는 이 법의 뇌사판정을 받은 사람이다), 사망 (x 는 사망 (사건))
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«살아있는사람» w y) ∨ («뇌사자» w y) ∨ («사망» w y)))
    --| 행위: 가족유족, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 14세미만 (x 는 14세 미만인 사람), 배우자 (x 는 y 의 배우자), 직계비속 (x 는 y 의 직계비속), 직계존속 (x 는 y 의 직계존속), 형제자매 (x 는 y 의 형제자매), 가족유족순위부재 (가목부터 라목까지에 해당하는 가족 또는 유족이 없는 경우), 4촌이내친족 (x 는 y 의 4촌 이내 친족)
    act := fun w (x, y) => ((«가족유족» w x y) ↔ ((«사람» w x) ∧ ¬ (Quantity.ageIs .lt 14 w x) ∧ ((«배우자» w x y) ∨ («직계비속» w x y) ∨ («직계존속» w x y) ∨ («형제자매» w x y) ∨ ((OT.evaluative "가목부터 라목까지에 해당하는 가족 또는 유족이 없는 경우" "L001998.A4.I6.S5" w y) ∧ («□친족» (.bound .le (.count 4 "촌")) w x y)))))
    --| 면제: 14세미만 (x 는 14세 미만인 사람)
    exempt := fun w (x, y) => (Quantity.ageIs .lt 14 w x) }

--| 장기등 이식에 관한 법률 · L001998.A5 · 규범 N1 (declaration)
--| 적용 대상은 살아있는 사람 등으로부터 적출·이식되는 장기등; 이식 쪽은 같은 조 내 별도 절로 기재되었으나 이 슬롯 원문 범위 기준으로 기술
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 이식목적 (장기등 c 의 이식이 다른 사람의 기능회복 목적임), 적출 (y 로부터 장기등 c 를 적출함), 살아있는사람 (뇌사자를 제외한 사람)
    cond := fun w (c, y) => ((«장기등» w c) ∧ («이식목적» w c y) ∧ («적출» w c y) ∧ («살아있는사람» w y))
    --| 행위: 적용범위 (법 x 가 대상 c 에 적용됨)
    act := fun w (c, y) => (∃ auto1 : Entity, ((«법» w auto1) ∧ («적용범위» w auto1 c))) }

--| 장기등 이식에 관한 법률 · L001998.A6.P1 · 규범 N1 (obligation)
--| 수범자 x 는 국가·지방자치단체 (N1·N2 병렬 분할)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 장기등이식대상자 (x 는 장기등의 이식이 필요한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«장기등이식대상자» w y) ∧ («사람» w y))
    --| 행위: 이식기회보장 (사건 e 로 x 가 사람 y 에게 이식받을 기회를 공평하게 보장함), 공평 (x 는 공평하게 주어지는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«이식기회보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («공평» w e))) }

--| 장기등 이식에 관한 법률 · L001998.A6.P1 · 규범 N2 (obligation)
--| 수범자 x 는 국가·지방자치단체
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 적출이식적정 (x 는 장기등의 적출 및 이식이 적정하게 이루어진 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«적출이식적정/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장기등 이식에 관한 법률 · L001998.A6.P2 · 규범 N3 (obligation)
--| 사업 목록 I1~I6 은 술어 사업(k)의 열거로 처리; 수범자 x 는 국가·지방자치단체
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A6.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, k) => (OT.evaluative "예산의 범위에서" "L001998.A6.P2" w k)
    --| 행위: 기증이식활성화사업 (사건 e 로 x 가 사업 k 를 하여 장기등의 기증ㆍ이식을 활성화함), 사업 (x 는 제6조제2항 각 호의 사업 중 하나)
    act := fun w (x, k) => (∃ e : Entity, ((«기증이식활성화사업» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업» w k))) }

--| 장기등 이식에 관한 법률 · L001998.A6_2.P1 · 규범 N1 (constitutive)
--| 원문 목적구(생명나눔문화 확산, 희생정신 기림)는 declaration 성격이므로 기호로 두지 않음
def A6_2.N1 : NormB (Entity) :=
  { src := "L001998.A6_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생명나눔주간 (x 는 생명나눔 주간(매년 9월 중 두 번째 월요일부터 1주간))
    act := fun w x => («생명나눔주간» w x) }

--| 장기등 이식에 관한 법률 · L001998.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A6_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생명나눔주간 (x 는 생명나눔 주간(매년 9월 중 두 번째 월요일부터 1주간)), 기념행사 (c 는 생명나눔 주간의 취지에 적합한 기념행사)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«생명나눔주간» w d) ∧ («기념행사» w c)))
    --| 행위: 기념행사실시 (e 는 주간 취지에 적합한 기념행사를 실시하는 사건 (주체 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((«기념행사실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A6_2.P3 · 규범 N3 (permission)
--| 목적절(교육의 장으로 활용하기 위하여)은 조건이 아니라 목적 표지로 처리하여 cond 를 ⊤ 로 둠
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A6_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 공원조성 (e 는 생명나눔문화 확산 교육의 장으로 활용하기 위해 공원을 조성하는 사건 (주체 x)), 조형물건립 (e 는 조형물을 건립하는 사건 (주체 x))
    act := fun w (x, e, f) => ((∃ e : Entity, ((«공원조성» w e x) ∧ Sym.«행위자» w e x)) ∨ (∃ f : Entity, ((«조형물건립» w f x) ∧ Sym.«행위자» w f x)))
    --| 대체 이행: -
    alt := fun w (x, e, f) => False }

--| 장기등 이식에 관한 법률 · L001998.A7.P1 · 규범 N1 (prohibition)
--| 제1호·제2호 행위와 제3호 교사알선방조를 하나의 금지 행위로 묶음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 금전이익반대급부 (x 는 금전, 재산상의 이익 또는 그 밖의 반대급부), 주고받음 (사건 e 에서 x 가 금전이익반대급부를 주거나 받음), 장기이전목적수취 (사건 e 에서 x 가 장기등 c 를 제3자에게 주거나 제3자에게 주기 위해 받음 (1호)), 장기이식목적수취 (사건 e 에서 x 가 자신의 장기등을 타인에게 주거나 타인의 장기등을 자신에게 이식하기 위해 받음 (2호)), 교사알선방조 (사건 e 가 행위 k 를 교사·알선·방조하는 행위)
    cond := fun w (x, e, c) => ((«장기등» w c) ∧ («금전이익반대급부» w e) ∧ («주고받음» w e x) ∧ ((«장기이전목적수취» w e x c) ∨ («장기이식목적수취» w e x c) ∨ (∃ k : Entity, («교사알선방조» w e k))))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 장기등 이식에 관한 법률 · L001998.A7.P2 · 규범 N2 (prohibition)
--| 교사·알선·방조 대상이 제7조제1항제1호 또는 제2호 행위
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 장기이전목적수취 (사건 e 에서 x 가 장기등 c 를 제3자에게 주거나 제3자에게 주기 위해 받음 (1호)), 장기이식목적수취 (사건 e 에서 x 가 자신의 장기등을 타인에게 주거나 타인의 장기등을 자신에게 이식하기 위해 받음 (2호))
    cond := fun w (x, k) => (∃ c : Entity, ((«장기등» w c) ∧ ((«장기이전목적수취» w k x c) ∨ («장기이식목적수취» w k x c))))
    --| 행위: 교사알선방조 (사건 e 가 행위 k 를 교사·알선·방조하는 행위)
    act := fun w (x, k) => (∃ e : Entity, («교사알선방조» w e k)) }

--| 장기등 이식에 관한 법률 · L001998.A7.P3 · 규범 N3 (prohibition)
--| 위반 행위를 알게 된 경우 관련 장기등 적출·이식 금지
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A7.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («누구든지» w x)
    --| 조건: 위반인지 (x 가 행위 k 가 제7조제1항 또는 제2항을 위반함을 알고 있음), 관련장기등 (장기등 c 가 위반 행위 k 와 관련됨)
    cond := fun w (x, k, c) => ((«위반인지» w x k) ∧ («관련장기등» w c k))
    --| 행위: 적출 (y 로부터 장기등 c 를 적출함), 이식 (사건 e 에서 x 가 장기등을 이식함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«적출» w e c) ∨ («이식» w e c))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A7_2.N1 : NormB (Entity) :=
  { src := "L001998.A7_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙행정기관협의 (사건 e 는 x 가 관계 중앙행정기관의 장과 협의하는 행위)
    act := fun w x => (∃ e : Entity, («중앙행정기관협의» w e x)) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제8조 심의 거침
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A7_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 장기등이식윤리위원회심의 (사건 e 는 장기등이식윤리위원회의 심의 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («장기등이식윤리위원회심의» w e0 x))
    --| 행위: 종합계획수립 (x 가 사건 e 로 종합계획을 수립·추진한다), 5년주기 (c 는 5년마다라는 주기)
    act := fun w (x, e) => (∃ e : Entity, ((«종합계획수립» w e x) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P2.I1 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 장기등의 기증 및 이식에 관한 종합계획)
    subject := fun w x => («종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ auto2 : Entity, ((«발전방향및목표» w auto2) ∧ («종합계획포함사항» w x auto2))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P2.I2 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 장기등의 기증 및 이식에 관한 종합계획)
    subject := fun w x => («종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ auto3 : Entity, ((«정보제공및교육» w auto3) ∧ («종합계획포함사항» w x auto3))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P2.I3 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 장기등의 기증 및 이식에 관한 종합계획)
    subject := fun w x => («종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ auto4 : Entity, ((«활성화방안» w auto4) ∧ («종합계획포함사항» w x auto4))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P2.I4 · 규범 N6 (obligation)
def A7_2.N6 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 장기등의 기증 및 이식에 관한 종합계획)
    subject := fun w x => («종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ auto5 : Entity, ((«조사연구사항» w auto5) ∧ («종합계획포함사항» w x auto5))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P2.I5 · 규범 N7 (obligation)
def A7_2.N7 : NormB (Entity) :=
  { src := "L001998.A7_2.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 장기등의 기증 및 이식에 관한 종합계획)
    subject := fun w x => («종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ auto6 : Entity, ((«제도확립사항» w auto6) ∧ («종합계획포함사항» w x auto6))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P3 · 규범 N8 (declaration)
--| 병렬 1/2; 시행계획 수립·시행은 매년
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L001998.A7_2.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 장기등의 기증 및 이식에 관한 종합계획)
    cond := fun w (x, e) => (∃ y : Entity, («종합계획» w y))
    --| 행위: 종합계획수립 (x 가 사건 e 로 종합계획을 수립·추진한다), 5년주기 (c 는 5년마다라는 주기)
    act := fun w (x, e) => (∃ e : Entity, ((«종합계획수립» w e x) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P3 · 규범 N9 (obligation)
--| 병렬 2/2
def A7_2.N9 : NormB (Entity × Entity) :=
  { src := "L001998.A7_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 시행계획 (x 는 종합계획에 따라 매년 수립·시행하는 시행계획)
    cond := fun w (x, e) => (∃ y : Entity, («시행계획» w y))
    --| 행위: 추진실적평가 (사건 e 는 x 가 시행계획의 추진실적을 평가하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («추진실적평가» w e x)) }

--| 장기등 이식에 관한 법률 · L001998.A7_2.P4 · 규범 N10 (obligation)
def A7_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A7_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, k) => («보건복지부장관» w x)
    --| 조건: 종합계획변경 (x 는 종합계획의 주요 사항을 변경함)
    cond := fun w (x, e, k) => ((«종합계획변경» w k x) ∧ («주요사항» w k))
    --| 행위: 국회보고 (사건 e 는 x 가 국회에 보고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e, k) => (∃ a : Entity, (∃ e : Entity, ((«국회보고» w e x) ∧ (Sym.timely "지체 없이" "L001998.A18.P1" w a e)))) }

--| 장기등 이식에 관한 법률 · L001998.A8.P1 · 규범 N1 (constitutive)
--| 보건복지부 아래에 위원회를 둔다는 설치 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001998.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 장기등이식윤리위원회)
    act := fun w x => (∃ c : Entity, («위원회» w c)) }

--| 장기등 이식에 관한 법률 · L001998.A8.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A8.N2 : NormB (Entity) :=
  { src := "L001998.A8.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 뇌사판정기준 (x 는 뇌사판정 기준에 관한 사항)
    act := fun w x => («뇌사판정기준» w x) }

--| 장기등 이식에 관한 법률 · L001998.A8.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A8.N3 : NormB (Entity) :=
  { src := "L001998.A8.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 이식대상선정기준 (x 는 이식대상자 선정기준에 관한 사항)
    act := fun w x => («이식대상선정기준» w x) }

--| 장기등 이식에 관한 법률 · L001998.A8.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호; 참조 제13조제1항·제19조제1항·제20조제1항·제20조의2·제25조제1항 기관의 지정기준
def A8.N4 : NormB (Entity) :=
  { src := "L001998.A8.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 의료기관지정기준 (x 는 등록기관·관리전문기관·구득기관·조정기관·이식의료기관의 지정기준에 관한 사항)
    act := fun w x => («의료기관지정기준» w x) }

--| 장기등 이식에 관한 법률 · L001998.A8.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A8.N5 : NormB (Entity) :=
  { src := "L001998.A8.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 장기등범위 (x 는 장기등의 범위에 관한 사항)
    act := fun w x => («장기등범위» w x) }

--| 장기등 이식에 관한 법률 · L001998.A8.P2.I4_2 · 규범 N6 (power)
--| 목록 항목 4호의2
def A8.N6 : NormB (Entity) :=
  { src := "L001998.A8.P2.I4_2"
    kind := .power
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 종합계획사항 (x 는 종합계획에 관한 사항)
    act := fun w x => («종합계획사항» w x) }

--| 장기등 이식에 관한 법률 · L001998.A8.P2.I5 · 규범 N7 (power)
--| 목록 항목 5호; 보건복지부장관이 회의에 부치는 사항만 해당
def A8.N7 : NormB (Entity) :=
  { src := "L001998.A8.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 회의부치사항 (x 는 장기등 적출·이식 등에 관하여 보건복지부장관이 회의에 부치는 사항)
    act := fun w x => («회의부치사항» w x) }

--| 장기등 이식에 관한 법률 · L001998.A9.P1 · 규범 N3 (obligation)
--| 법문상 '하여야 한다' 의 수범자가 명시되지 않아 위원회 구성 주체로 해석함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w (x, w') => («위원회» w w')
    --| 조건: 위원회 (x 는 장기등이식윤리위원회)
    cond := fun w (x, w') => («위원회» w w')
    --| 행위: 구성원수적합 (x 위원회는 위원장을 포함하여 15명 이상 20명 이하로 구성됨), 공무원아닌위원과반 (x 위원회에서 공무원이 아닌 위원이 전체 위원의 과반수임)
    act := fun w (x, w') => ((«구성원수적합» w w') ∧ («공무원아닌위원과반» w w')) }

--| 장기등 이식에 관한 법률 · L001998.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A9.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 장기등이식윤리위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회 (x 는 장기등이식윤리위원회)
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 전문위원회 (x 는 위원회 분야별 전문위원회), 효율운영분야별 (e 는 위원회 x 를 효율적으로 운영하기 위하여 분야별로 한 것)
    act := fun w (x, e) => (∃ e : Entity, ((«전문위원회» w e) ∧ Sym.«행위자» w e x ∧ («효율운영분야별» w e x))) }

--| 장기등 이식에 관한 법률 · L001998.A10.P1 · 규범 N1 (constitutive)
--| 지정 행위 주체는 법령 설치 규정으로 두어짐; 설치 근거 문장
def A10.N1 : NormB (Entity) :=
  { src := "L001998.A10.P1"
    kind := .constitutive
    --| 주체: 장기이식관리기관 (x 는 장기등의 이식에 관한 사항을 적정하게 관리하기 위하여 두는 장기이식관리기관(국립장기이식관리기관))
    subject := fun w x => («장기이식관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지부소속기관 (x 는 보건복지부 소속 기관), 보건복지부령기관
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«보건복지부소속기관» w y) ∧ («보건복지부령기관» w y) ∧ Sym.«대상» w e y))) }

--| 장기등 이식에 관한 법률 · L001998.A11.P1 · 규범 N1 (prohibition)
--| 주체는 원문 '다음 각 호…장기등' 자체이므로 subject 는 행위자 일반
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 감염성병원체감염 (x 는 이식에 적합하지 않은 감염성병원체에 감염된 장기등), 암세포침범 (x 는 암세포가 침범한 장기등), 위해우려장기등
    cond := fun w (x, i) => ((«장기등» w i) ∧ ((«감염성병원체감염» w i) ∨ («암세포침범» w i) ∨ («위해우려장기등» w i)))
    --| 행위: 적출 (y 로부터 장기등 c 를 적출함), 이식 (사건 e 에서 x 가 장기등을 이식함)
    act := fun w (x, i) => ¬ ((«적출» w x i) ∨ («이식» w x i)) }

--| 장기등 이식에 관한 법률 · L001998.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 이식대상자정해짐 (x 에 대하여 이식대상자가 정하여져 있다)
    cond := fun w (x, i) => ((«장기등» w i) ∧ ¬ («이식대상자정해짐» w i))
    --| 행위: 적출 (y 로부터 장기등 c 를 적출함)
    act := fun w (x, i) => ¬ («적출» w x i)
    --| 면제: 장기후이식가능
    exempt := fun w (x, i) => («장기후이식가능» w i) }

--| 장기등 이식에 관한 법률 · L001998.A11.P3 · 규범 N3 (prohibition)
--| 말초혈·골수 한정 적출 허용은 제1호 대상자에 대한 예외로 alt 에 반영
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («개인» w x)
    --| 조건: 살아있는사람 (뇌사자를 제외한 사람), 16세미만 (x 는 16세 미만인 사람), 임신해산 (x 는 임신한 여성 또는 해산한 날부터 3개월이 지나지 아니한 사람), 정신질환지적장애 (x 는 정신질환자 또는 지적장애인), 본인동의능력인정 (x 는 정신건강의학과전문의가 본인 동의 능력을 갖춘 것으로 인정한 사람), 약물중독 (x 는 마약·대마 또는 향정신성 의약품에 중독된 사람), 장기등 (사람의 내장 등 이식이 필요한 조직)
    cond := fun w (x, y, i) => ((«살아있는사람» w y) ∧ ((Quantity.ageIs .lt 16 w y) ∨ («임신해산» w y) ∨ ((«정신질환지적장애» w y) ∧ ¬ («본인동의능력인정» w y)) ∨ («약물중독» w y)) ∧ («장기등» w i) ∧ («소유» w y i))
    --| 행위: 적출 (y 로부터 장기등 c 를 적출함)
    act := fun w (x, y, i) => ¬ («적출» w x i)
    --| 대체 이행: 16세미만 (x 는 16세 미만인 사람), 말초혈골수 (x 는 말초혈 또는 골수)
    alt := fun w (x, y, i) => ((Quantity.ageIs .lt 16 w y) ∧ («말초혈골수» w i)) }

--| 장기등 이식에 관한 법률 · L001998.A11.P4 · 규범 N4 (prohibition)
--| '이식하는 경우' 의 수혜자 연결은 원문 암묵 결속; 제안
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («개인» w x)
    --| 조건: 살아있는사람 (뇌사자를 제외한 사람), 16세이상미성년자 (x 는 살아있는 16세 이상인 미성년자), 장기등 (사람의 내장 등 이식이 필요한 조직), 말초혈골수 (x 는 말초혈 또는 골수)
    cond := fun w (x, y, i) => ((«살아있는사람» w y) ∧ («□미성년자» (.bound .ge (.age 16)) w y) ∧ («장기등» w i) ∧ ¬ («말초혈골수» w i) ∧ («소유» w y i))
    --| 행위: 적출 (y 로부터 장기등 c 를 적출함)
    act := fun w (x, y, i) => ¬ («적출» w x i)
    --| 면제: 허용친족 (y 는 x 의 배우자·직계존비속·형제자매 또는 4촌 이내의 친족)
    exempt := fun w (x, y, i) => (∃ z : Entity, ((«허용친족» w z y) ∧ («이식대상» w z i))) }

--| 장기등 이식에 관한 법률 · L001998.A11.P5 · 규범 N5 (declaration)
--| '간장·말초혈·골수·폐' 는 상수가 아니라 변수 b 와 술어로 표현. 의학적인정범위(i) 는 ot 로 남김
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A11.P5"
    kind := .declaration
    --| 주체: 살아있는사람 (뇌사자를 제외한 사람)
    subject := fun w (x, i) => («살아있는사람» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직)
    cond := fun w (x, i) => («장기등» w i)
    --| 행위: 적출가능장기등 (c 는 살아있는 사람 x 로부터 적출할 수 있는 장기등), 신장정상2개중1개 (x 는 정상인 신장 2개 중 1개), 일부적출가능 (c 는 의학적으로 인정되는 범위에서 일부만 적출할 수 있는 장기등), 대통령령장기등
    act := fun w (x, i) => (∀ i : Entity, ((«적출가능장기등» w i x) ↔ ((«신장정상□중□» (.count 2 "개") (.count 1 "개") w i) ∨ (∃ b : Entity, ((«간장·말초혈·골수·폐» w b) ∧ («일부적출가능» w i x))) ∨ («대통령령장기등» w i)))) }

--| 장기등 이식에 관한 법률 · L001998.A13.P1 · 규범 N1 (obligation)
--| x 는 지정을 받기 위해 시설·인력 요건을 갖춘 자; 지정은 보건복지부장관이 행위자
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («등록업무수행자» w x)
    --| 조건: 등록업무 (c 는 사람 x 의 장기등기증자·장기등기증희망자·장기등이식대기자 등록에 관한 업무)
    cond := fun w (x, e) => (∃ c : Entity, («등록업무» w c x))
    --| 행위: 등록기관지정 (사건 e 는 보건복지부장관이 자 x 를 등록기관으로 지정하는 행위), 시설인력요건
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«등록기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ («시설인력요건» w c x)))) }

--| 장기등 이식에 관한 법률 · L001998.A13.P1 · 규범 N2 (power)
--| 이 경우 대통령령으로 정하는 바에 따라 지정 가능; 가능 권한
def A13.N2 : NormB (Entity) :=
  { src := "L001998.A13.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w e => («보건복지부장관» w e)
    --| 조건: 등록기관지정 (사건 e 는 보건복지부장관이 자 x 를 등록기관으로 지정하는 행위)
    cond := fun w e => («등록기관지정/1» w e)
    --| 행위: 등록가능종류
    act := fun w e => (∃ c : Entity, («등록가능종류» w c e)) }

--| 장기등 이식에 관한 법률 · L001998.A15.P1 · 규범 N1 (permission)
--| 뇌사·사망 시 기증 의사, 보건복지부령 위임 절차 규칙판정 대상
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A15.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, e) => ((«사람» w x) ∧ («본인» w x x))
    --| 조건: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자)
    cond := fun w (x, e) => (∃ b : Entity, («등록기관» w b))
    --| 행위: 장기등기증희망등록신청 (x 가 등록기관에 사건 e 로 장기등기증희망등록신청을 한다)
    act := fun w (x, e) => («장기등기증희망등록신청» w x e) }

--| 장기등 이식에 관한 법률 · L001998.A15.P2 · 규범 N2 (obligation)
--| N2 는 두 의무 병합: 동의확인 후 등록 및 결과 알림(지체없이)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A15.P2"
    kind := .obligation
    --| 주체: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자)
    subject := fun w (x, i, a, e) => («등록기관» w x)
    --| 조건: 장기등기증희망등록신청 (x 가 등록기관에 사건 e 로 장기등기증희망등록신청을 한다)
    cond := fun w (x, i, a, e) => ((«장기등기증희망등록신청» w i a) ∧ Sym.«행위자» w a i)
    --| 행위: 동의확인 (x 가 사건 e 로 본인 동의 여부를 확인한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, («동의확인» w e x))
    --| 대체 이행: 통지불능사유 (통지불능사유)
    alt := fun w (x, i, a, e) => (Sym.evaluative2 "통지불능사유" "L001998.A15.P2" w x i) }

--| 장기등 이식에 관한 법률 · L001998.A15.P3 · 규범 N4 (permission)
--| 보건복지부령 위임 절차, 국립장기이식관리기관장 위임 가능
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A15.P3"
    kind := .permission
    --| 주체: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관)
    subject := fun w (x, i, e) => (((«등록기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자)
    cond := fun w (x, i, e) => (∃ b : Entity, («등록기관» w b))
    --| 행위: 신청접수 (x 가 사건 e 로 신청을 접수한다)
    act := fun w (x, i, e) => («신청접수» w e x) }

--| 장기등 이식에 관한 법률 · L001998.A15.P4 · 규범 N5 (obligation)
--| 보건복지부령 위임 절차
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A15.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    cond := fun w (x, e) => (∃ b : Entity, («국립장기이식관리기관장» w b))
    --| 행위: 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위)
    act := fun w (x, e) => (∃ b : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))) }

--| 장기등 이식에 관한 법률 · L001998.A15.P5 · 규범 N6 (obligation)
--| 등록을 한 경우 지체없이 알림
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001998.A15.P5"
    kind := .obligation
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, e) => («국립장기이식관리기관장» w x)
    --| 조건: 통보 (사건 e 로 접수 결과가 x 에게 통보된다)
    cond := fun w (x, e) => («통보» w e x)
    --| 행위: 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위), 신청인 (x 는 장기등기증희망등록신청을 한 신청인)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«신청인» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 c)) }

--| 장기등 이식에 관한 법률 · L001998.A15.P6 · 규범 N7 (obligation)
--| 즉시 말소
def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A15.P6"
    kind := .obligation
    --| 주체: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, i, a, e) => ((«등록기관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 철회 (사람 y 가 사건 e 로 의사표시를 철회한다), 의사표시 (x 는 의사표시)
    cond := fun w (x, i, a, e) => ((«철회» w a i) ∧ («의사표시» w a))
    --| 행위: 말소 (x 가 사건 e 로 등록을 말소한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, («말소» w e x)) }

--| 장기등 이식에 관한 법률 · L001998.A16.P1 · 규범 N1 (obligation)
--| 의료기관 x 는 장기등 적출·이식 뇌사판정업무를 하려는 기관으로 읽음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의료기관» w x)
    --| 조건: 뇌사판정업무 (x 가 i 에 대한 뇌사판정업무를 함)
    cond := fun w (x, i) => («뇌사판정업무» w x i)
    --| 행위: 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위), 국립장기이식관리기관 (x 는 국립장기이식관리기관), 통보방식
    act := fun w (x, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국립장기이식관리기관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ («통보방식» w x i))) }

--| 장기등 이식에 관한 법률 · L001998.A16.P2 · 규범 N2 (obligation)
--| 통보 전 갖춤 요건은 시설장비인력으로 위임 처리
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, b) => («의료기관» w x)
    --| 조건: 뇌사판정업무 (x 가 i 에 대한 뇌사판정업무를 함), 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위), 시설장비인력
    cond := fun w (x, k, b) => (∃ i : Entity, ((«뇌사판정업무» w x i) ∧ (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ («통보전» w e) ∧ («시설장비인력» w x i)))))
    --| 행위: 뇌사판정위원회 (x 는 뇌사판정위원회), 설치 (e 는 뇌사판정위원회를 설치하는 행위)
    act := fun w (x, k, b) => (∃ e : Entity, (∃ k : Entity, ((«뇌사판정위원회/2» w k x) ∧ («설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 장기등 이식에 관한 법률 · L001998.A16.P4 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A16.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («의료기관» w x)
    --| 조건: 뇌사판정기관 (제1항에 따라 통보한 의료기관)
    cond := fun w (x, i) => ¬ («뇌사판정기관» w x)
    --| 행위: 뇌사판정업무 (x 가 i 에 대한 뇌사판정업무를 함)
    act := fun w (x, i) => («뇌사판정업무» w x i)
    --| 면제: 뇌사판정기관 (제1항에 따라 통보한 의료기관), 뇌사판정수행 (위원회 x 가 뇌사추정자 i 에 대해 뇌사판정을 한 것), 뇌사판정위원회 (x 는 뇌사판정위원회)
    exempt := fun w (x, i) => ((«뇌사판정기관» w x) ∨ ((«뇌사판정수행» w x i) ∧ (∃ k : Entity, («뇌사판정위원회/2» w k x)))) }

--| 장기등 이식에 관한 법률 · L001998.A17.P1 · 규범 N1 (obligation)
--| 진료 결속은 암묵적
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A17.P1"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i, e) => («의료기관장» w x)
    --| 조건: 뇌사추정자 (x 는 뇌사추정자)
    cond := fun w (x, i, e) => ((«뇌사추정자» w i) ∧ («진료» w x i))
    --| 행위: 장기구득기관장 (x 는 장기구득기관의 장), 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위), 뇌사추정사실 (c 는 뇌사추정자에 관한 사실)
    act := fun w (x, i, e) => (∃ b : Entity, ((«장기구득기관장» w b) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto9 : Entity, ((«뇌사추정사실» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 장기등 이식에 관한 법률 · L001998.A17.P1 · 규범 N2 (obligation)
--| 통보받음 술어는 암묵적 결속
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A17.P1"
    kind := .obligation
    --| 주체: 장기구득기관장 (x 는 장기구득기관의 장)
    subject := fun w (b, e, x) => («장기구득기관장» w b)
    --| 조건: 뇌사추정사실 (c 는 뇌사추정자에 관한 사실)
    cond := fun w (b, e, x) => (∃ x : Entity, (∃ auto10 : Entity, ((«뇌사추정사실» w auto10) ∧ («통보받음» w b x auto10))))
    --| 행위: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장), 신고 (사건 e 가 x 의 신고 행위이며 대상 업무 또는 폐업), 뇌사추정사실 (c 는 뇌사추정자에 관한 사실)
    act := fun w (b, e, x) => (∃ g : Entity, ((«국립장기이식관리기관장» w g) ∧ (∃ auto11 : Entity, ((«뇌사추정사실» w auto11) ∧ («신고» w e auto11))) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e g)) }

--| 장기등 이식에 관한 법률 · L001998.A17.P2 · 규범 N3 (obligation)
--| 검사기록·소견서 첨부는 보건복지부령으로 정하는 바에 따름
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («뇌사추정자의장기등기증목적자» w x i)
    --| 조건: 뇌사추정자 (x 는 뇌사추정자)
    cond := fun w (x, i, e) => («뇌사추정자» w i)
    --| 행위: 뇌사판정기관장 (x 는 뇌사판정기관의 장), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, e) => (∃ d : Entity, ((«뇌사판정기관장» w d) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«검사기록» w auto12) ∧ Sym.«내용» w e auto12)) ∧ (∃ auto13 : Entity, ((«소견서» w auto13) ∧ Sym.«내용» w e auto13))))
    --| 면제: 보건복지부령정함
    exempt := fun w (x, i, e) => ¬ (∃ b : Entity, ((«보건복지부령정함» w b) ∧ («준수» w x b))) }

--| 장기등 이식에 관한 법률 · L001998.A18.P1 · 규범 N1 (obligation)
--| 사건 a 는 제17조제2항의 신청 사건에 대응; 첨부·출동 절차 생략 표현은 norm 에 포함하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A18.P1"
    kind := .obligation
    --| 주체: 뇌사판정기관장 (x 는 뇌사판정기관의 장)
    subject := fun w (x, i, a) => («뇌사판정기관장» w x)
    --| 조건: 뇌사판정신청 (사건 또는 개체 x 가 뇌사추정자 i 에 대한 뇌사판정 신청을 한 것)
    cond := fun w (x, i, a) => ((«뇌사판정신청» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 요청 (사건 e 가 뇌사판정 요청 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장기등 이식에 관한 법률 · L001998.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A18.P2"
    kind := .declaration
    --| 주체: 뇌사판정위원회 (x 는 뇌사판정위원회)
    subject := fun w (x, i) => («뇌사판정위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («요청받음» w x i)
    --| 행위: 뇌사판정수행 (위원회 x 가 뇌사추정자 i 에 대해 뇌사판정을 한 것), 출석위원과반 (위원회 x 의 출석이 과반수이며 전원 찬성인 의결 조건)
    act := fun w (x, i) => ((«뇌사판정수행» w x i) ∧ («출석위원과반» w x i)) }

--| 장기등 이식에 관한 법률 · L001998.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A18.P3"
    kind := .permission
    --| 주체: 뇌사판정위원회 (x 는 뇌사판정위원회)
    subject := fun w (x, i) => («뇌사판정위원회» w x)
    --| 조건: 뇌사판정대상 (x 는 뇌사판정을 요청할 대상), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => ((«뇌사판정대상» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001998.A34.P1" w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«의견진술» w auto14) ∧ Sym.«내용» w e auto14))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 장기등 이식에 관한 법률 · L001998.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A18.P4"
    kind := .obligation
    --| 주체: 뇌사판정위원회 (x 는 뇌사판정위원회)
    subject := fun w (x, i) => («뇌사판정위원회» w x)
    --| 조건: 뇌사판정수행 (위원회 x 가 뇌사추정자 i 에 대해 뇌사판정을 한 것)
    cond := fun w (x, i) => («뇌사판정수행» w x i)
    --| 행위: 작성 (x 가 사건 e 로 기록 c 를 작성한다), 뇌사판정서 (x 는 뇌사판정서), 회의록 (x 는 뇌사판정위원회 회의록), 뇌사판정기관장 (x 는 뇌사판정기관의 장), 제출 (e 는 서류 c 를 상대방에게 제출하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«뇌사판정서» w auto15) ∧ Sym.«내용» w e auto15)) ∧ (∃ auto16 : Entity, ((«회의록» w auto16) ∧ Sym.«내용» w e auto16)) ∧ (∃ d : Entity, ((«뇌사판정기관장» w d) ∧ («제출/1» w e) ∧ Sym.«상대방» w e d)))) }

--| 장기등 이식에 관한 법률 · L001998.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A18.P5"
    kind := .obligation
    --| 주체: 뇌사판정기관장 (x 는 뇌사판정기관의 장)
    subject := fun w (x, i, a) => («뇌사판정기관장» w x)
    --| 조건: 제출받음 (사건 a 가 뇌사판정서 및 회의록을 제출받은 행위)
    cond := fun w (x, i, a) => ((«제출받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 뇌사판정서사본 (x 는 뇌사판정서 사본), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장), 제출자료
    act := fun w (x, i, a) => (∃ e : Entity, ((«보냄» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«뇌사판정서사본» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (∃ c : Entity, ((«국립장기이식관리기관장» w c) ∧ Sym.«상대방» w e c ∧ (∃ auto18 : Entity, ((«제출자료» w auto18) ∧ Sym.«내용» w e auto18)))))) }

--| 장기등 이식에 관한 법률 · L001998.A18.P5 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A18.P5"
    kind := .obligation
    --| 주체: 뇌사판정기관장 (x 는 뇌사판정기관의 장)
    subject := fun w (x, i, a) => («뇌사판정기관장» w x)
    --| 조건: 제출받음 (사건 a 가 뇌사판정서 및 회의록을 제출받은 행위)
    cond := fun w (x, i, a) => ((«제출받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 뇌사판정서사본 (x 는 뇌사판정서 사본), 뇌사판정신청자 (x 는 뇌사판정 신청자)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보냄» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«뇌사판정서사본» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (∃ y : Entity, ((«뇌사판정신청자» w y) ∧ Sym.«상대방» w e y)))) }

--| 장기등 이식에 관한 법률 · L001998.A19.P1 · 규범 N1 (permission)
--| 통합 업무 수행 가능성은 기관의 권한 서술로 본문에서 별도 술어화하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«국립장기이식관리기관의» w b) ∧ («장» w b x)))
    --| 조건: 뇌사판정대상자 (뇌사판정 신청이 된 뇌사추정자)
    cond := fun w (x, y) => («뇌사판정대상자/1» w y)
    --| 행위: 관리전문기관지정 (사건 e 는 개체 y 를 뇌사판정대상자관리전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«관리전문기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장기등 이식에 관한 법률 · L001998.A19.P2 · 규범 N2 (obligation)
--| 지정 가능 기관이 모두 갖추어야 할 요건의 연언
def A19.N2 : NormB (Entity) :=
  { src := "L001998.A19.P2"
    kind := .obligation
    --| 주체: 관리전문기관 (x 는 뇌사판정대상자관리전문기관)
    subject := fun w z => («관리전문기관» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 등록기관등록지정 (x 는 제13조제1항에 따라 지정된 등록기관), 통보된뇌사판정기관 (x 는 제16조에 따라 통보된 뇌사판정기관), 지정된장기이식의료기관 (x 는 제25조에 따라 지정된 장기이식의료기관), 시설장비인력요건충족
    act := fun w z => ((«등록기관등록지정» w z) ∧ («통보된뇌사판정기관» w z) ∧ («지정된장기이식의료기관» w z) ∧ («시설장비인력요건충족» w z)) }

--| 장기등 이식에 관한 법률 · L001998.A20_2.P1 · 규범 N1 (power)
--| 원문은 조혈모세포이식조정 업무를 수행하는 기관을 지정할 수 있다는 권한 규정
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A20_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 지정가능자 (x 는 등록기관으로 지정받을 수 있는 자 (국가·지자체·대한적십자사·의료기관·비영리법인·공공기관))
    cond := fun w (x, i) => («지정가능자» w i)
    --| 행위: 조혈모세포이식조정기관 (x 는 이 법에 따른 조혈모세포이식조정기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조혈모세포이식조정기관» w i))) }

--| 장기등 이식에 관한 법률 · L001998.A20_2.P3 · 규범 N2 (prohibition)
--| 조건 기증유도목적은 금지 대상의 목적 한정
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A20_2.P3"
    kind := .prohibition
    --| 주체: 조혈모세포이식조정기관 (x 는 이 법에 따른 조혈모세포이식조정기관)
    subject := fun w (x, i, e) => («조혈모세포이식조정기관» w x)
    --| 조건: 기증유도목적 (사건 e 가 조혈모세포 기증을 유도하기 위한 목적임)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«기증유도목적/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 거짓알림 (사건 e 는 x 가 장기등기증자 또는 장기등기증희망자에게 거짓된 사실을 알리는 행위), 기증강요 (사건 e 는 x 가 상대에게 조혈모세포 기증을 강요하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, (((«거짓알림/1» w e2) ∨ («기증강요/1» w e2)) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 장기등 이식에 관한 법률 · L001998.A24 · 규범 N1 (prohibition)
--| 해부 또는 검시를 하기 전 적출 금지; 단서 조건 충족 시 예외 허용
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A24"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, d) => («개인정보처리자» w x)
    --| 조건: 해부검시필요 (x 는 형사소송법 또는 검역법에 따라 해부 또는 검시를 하여야 하는 상태), 해부검시완료 (x 는 해부 또는 검시가 끝난 상태)
    cond := fun w (x, i, d) => (((«해부검시필요» w d) ∧ («해부검시완료» w d)) → False)
    --| 행위: 장기등적출 (x 는 사람의 장기등을 적출하는 행위(摘出))
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((«장기등적출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사망원인무관 (x 는 사망원인과 상관관계가 없는 장기등), 시기놓칠우려 (적출 시기를 놓칠 우려가 있다고 판단), 승인 (승인 사건 e 의 주체와 대상), 검사 (x 는 검사), 동의 (동의 사건 e 의 주체와 대상)
    exempt := fun w (x, i, d) => ((«사망원인무관» w i) ∧ (OT.evaluative "적출 시기를 놓칠 우려가 있다고 판단" "L001998.A24" w d) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto20 : Entity, ((«검사» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«대상» w e d)) ∧ (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto21 : Entity, ((«유족» w auto21) ∧ Sym.«대상» w e auto21)))) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto22 : Entity, ((«검역소장» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e d))) }

--| 장기등 이식에 관한 법률 · L001998.A25.P1 · 규범 N1 (obligation)
--| 장기등을 적출·이식하려는 의료기관은 보건복지부장관으로부터 이식의료기관으로 지정받아야 함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («의료기관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«장기등적출이식목적» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이식의료기관지정 (사건 e 로 보건복지부장관 b 가 의료기관 x 를 이식의료기관으로 지정한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«이식의료기관지정» w e2 x) ∧ Sym.«행위자» w e2 b ∧ («보건복지부장관» w b) ∧ Sym.«대상» w e2 x)) }

--| 장기등 이식에 관한 법률 · L001998.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A25.P2"
    kind := .obligation
    --| 주체: 이식의료기관지정요청 (x 는 이식의료기관으로 지정받으려는 의료기관이다)
    subject := fun w (x, c) => («이식의료기관지정요청» w x)
    --| 조건: 시설장비인력요건
    cond := fun w (x, c) => («시설장비인력요건» w c x)
    --| 행위: 갖춤 (x 가 요건 c 를 갖춘다)
    act := fun w (x, c) => («갖춤» w x c) }

--| 장기등 이식에 관한 법률 · L001998.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A25.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («의료기관» w x)
    --| 조건: 이식의료기관 (x 는 장기등을 이식받은 의료기관 등), 장기등이식 (x 는 장기등을 다른 사람의 기능회복을 위하여 이식하는 행위(移植))
    cond := fun w (x, i, e) => (¬ («이식의료기관» w x) ∧ («장기등이식/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 장기등적출 (x 는 사람의 장기등을 적출하는 행위(摘出))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«장기등적출/2» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 이식의료기관보건복지부령요건
    exempt := fun w (x, i, e) => (∃ c : Entity, («이식의료기관보건복지부령요건» w c x)) }

--| 장기등 이식에 관한 법률 · L001998.A26.P1 · 규범 N1 (obligation)
--| 선정기준의 위임 내용 미확정
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국립장기이식관리기관의장» w x)
    --| 조건: 등록결과통보 (사건 e 로 장기등기증자 등록결과 c 가 x 에게 통보된다), 장기등이식대기자 (x 는 제14조에 따라 등록한 장기등이식대기자), 선정기준 (x 는 대통령령으로 정하는 이식대상자 선정기준)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((«등록결과통보» w a c) ∧ Sym.«행위자» w a x ∧ («장기등이식대기자» w y) ∧ («선정기준» w x)))
    --| 행위: 선정 (e 는 개체 k 에 대한 이식대상자 선정 행위)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이식대상자» w i y)))) }

--| 장기등 이식에 관한 법률 · L001998.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국립장기이식관리기관의장» w x)
    --| 조건: 선정사실 (c 는 개체 k 의 이식대상자 선정 사실)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«선정사실» w c k) ∧ Sym.«행위자» w a x))
    --| 행위: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 조혈모세포이식조정기관 (x 는 이 법에 따른 조혈모세포이식조정기관), 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, (((«등록기관» w y) ∨ («조혈모세포이식조정기관» w y)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 장기등 이식에 관한 법률 · L001998.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k, a) => («이식의료기관의장» w x)
    --| 조건: 부득이한사유 (x 는 대통령령으로 정하는 부득이한 사유)
    cond := fun w (x, i, k, a) => («부득이한사유» w k)
    --| 행위: 선정 (e 는 개체 k 에 대한 이식대상자 선정 행위)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («이식의료기관의장» w x)
    --| 조건: 선정결과 (c 는 개체 k 의 선정 결과)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«선정결과» w c k) ∧ Sym.«행위자» w a x))
    --| 행위: 가족유족, 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((«가족유족» w y k) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 장기등 이식에 관한 법률 · L001998.A26.P3 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P3"
    kind := .power
    --| 주체: 살아있는사람 (뇌사자를 제외한 사람)
    subject := fun w (x, i, k, a) => («살아있는사람» w x)
    --| 조건: 말초혈골수 (x 는 말초혈 또는 골수), 장기등기증 (x 는 장기등의 기증에 관한 사항의 대상이 되는 기증 행위)
    cond := fun w (x, i, k, a) => ((«말초혈골수» w i) ∧ («장기등기증/2» w x i))
    --| 행위: 선정 (e 는 개체 k 에 대한 이식대상자 선정 행위)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A26.P3 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P3"
    kind := .obligation
    --| 주체: 살아있는사람 (뇌사자를 제외한 사람)
    subject := fun w (x, i, k, a) => («살아있는사람» w x)
    --| 조건: 말초혈골수 (x 는 말초혈 또는 골수), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 배우자 (x 는 y 의 배우자), 보건복지부령기준 (x 는 보건복지부령으로 정한 기준·절차)
    cond := fun w (x, i, k, a) => ((«말초혈골수» w i) ∧ ¬ ((«본인» w x k) ∨ («배우자» w x k)) ∧ («보건복지부령기준» w x))
    --| 행위: 승인행위 (e 는 국립장기이식관리기관장의 승인을 받는 행위), 미리 (a 는 e 보다 앞섬)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«승인행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "미리" "L001998.A26.P3" w a e)))
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 배우자 (x 는 y 의 배우자)
    exempt := fun w (x, i, k, a) => (∃ r : Entity, ((«본인» w x r) ∨ («배우자» w x r))) }

--| 장기등 이식에 관한 법률 · L001998.A26.P4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국립장기이식관리기관의장» w x)
    --| 조건: 부득이한사유 (x 는 대통령령으로 정하는 부득이한 사유), 말초혈골수 (x 는 말초혈 또는 골수)
    cond := fun w (x, i, k, a) => (¬ ((«부득이한사유» w k) ∨ («말초혈골수» w i)) ∧ («이식대상자» w i k))
    --| 행위: 거침 (e 는 절차를 거치는 행위), 선정절차 (x 는 국립장기이식관리기관의 이식대상자 선정절차)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«선정절차» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 장기등 이식에 관한 법률 · L001998.A27 · 규범 N1 (prohibition)
--| 주체 조건 두 갈래를 선언언어로 묶음; 적출·이식수술참여 행위 e 를 공유 변수로 취급
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A27"
    kind := .prohibition
    --| 주체: 전문의사 (x 는 전문의사), 뇌사조사서작성 (x 는 뇌사자 y 의 뇌사조사서를 작성하였다), 진료담당의사 (x 는 진료담당의사), 의사 (x 는 의사이다), 뇌사판정위원회출석위원 (x 는 뇌사자 y 에 대한 뇌사판정을 한 뇌사판정위원회에 출석한 위원이다)
    subject := fun w (x, y, i, e) => (((«전문의사» w x) ∧ ((«뇌사조사서작성» w x y) ∨ («진료담당의사/2» w x y))) ∨ ((«의사» w x) ∧ («뇌사판정위원회출석위원» w x y)))
    --| 조건: 뇌사자 (x 는 이 법의 뇌사판정을 받은 사람이다), 장기등 (사람의 내장 등 이식이 필요한 조직)
    cond := fun w (x, y, i, e) => ((«뇌사자» w y) ∧ («장기등» w i) ∧ («소유» w y i))
    --| 행위: 적출 (y 로부터 장기등 c 를 적출함), 이식수술참여 (x 가 장기등 y 를 이식하는 수술에 참여하는 행위이다)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«적출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«이식수술참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 장기등 이식에 관한 법률 · L001998.A27_2 · 규범 N1 (obligation)
--| 제출기한 술어의 기준 시점 a 는 귀국 사건으로 결속(원문 '귀국 후' 암묵 결속)
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A27_2"
    kind := .obligation
    --| 주체: 국외이식자 (x 는 국외에서 장기등을 이식받은 사람), 귀국 (x 는 이식 후 국내로 돌아온 사람)
    subject := fun w (x, i, c, e) => ((«국외이식자» w x) ∧ («귀국» w x))
    --| 조건: 이식서류 (x 는 이식받은 의료기관 등 보건복지부령 정하는 사항이 기재된 서류), 보건복지부령사항
    cond := fun w (x, i, c, e) => ((«이식서류» w c) ∧ («보건복지부령사항» w c))
    --| 행위: 제출 (e 는 서류 c 를 상대방에게 제출하는 사건), 국립장기이식관리기관 (x 는 국립장기이식관리기관), 제출기한 (a 는 귀국 시점 이후 30일 안의 사건 e)
    act := fun w (x, i, c, e) => (∃ a : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국립장기이식관리기관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ (Sym.timely "귀국 후 30일 이내" "L001998.A27_2" w a e)))) }

--| 장기등 이식에 관한 법률 · L001998.A28.P1 · 규범 N1 (obligation)
--| 보건복지부령 방식 작성은 작성방식(위임) 따름; 관련의료기관은 해당 장기등을 적출하거나 이식한 의료기관
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r, h) => («장기등적출이식의사» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 사후경과기록 (x 는 적출·이식 및 기증·이식받은 살아있는 사람의 사후 경과에 관한 기록), 작성 (x 가 사건 e 로 기록 c 를 작성한다), 의료기관장 (x 는 의료기관의 장)
    cond := fun w (x, i, r, h) => ((«장기등» w i) ∧ («적출이식» w x i) ∧ («사후경과기록» w r) ∧ («작성» w r x) ∧ («의료기관장» w h) ∧ («관련의료기관» w h i))
    --| 행위: 제출 (e 는 서류 c 를 상대방에게 제출하는 사건)
    act := fun w (x, i, r, h) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e h)) }

--| 장기등 이식에 관한 법률 · L001998.A28.P2 · 규범 N2 (obligation)
--| 구분 후 국립장기이식관리기관의 장에게 제출; 제1항 기록을 제출받은 의료기관의 장
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A28.P2"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, c, a) => («의료기관장» w x)
    --| 조건: 기록제출받음 (x 가 사건 a 로 기록 c 를 제출받았음), 장기등 (사람의 내장 등 이식이 필요한 조직)
    cond := fun w (x, c, a) => ((«기록제출받음» w x c) ∧ («장기등» w a))
    --| 행위: 구분 (사건 e 로 기록 내용 c 를 기증자와 이식받은 사람으로 구분함), 기증자이식수혜자기록 (x 는 장기등을 기증한 살아있는 사람 또는 이식받은 사람으로 구분된 기록 내용), 제출 (e 는 서류 c 를 상대방에게 제출하는 사건), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    act := fun w (x, c, a) => (∃ e : Entity, ((«구분/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto25 : Entity, ((«기증자이식수혜자기록» w auto25) ∧ Sym.«내용» w e auto25)) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto26 : Entity, ((«국립장기이식관리기관장» w auto26) ∧ Sym.«상대방» w f auto26))))))
    --| 면제: 진료거부등작성제출곤란 (진료 거부 등 기록 작성 및 제출이 어려운 경우), 보건복지부령정하는경우
    exempt := fun w (x, c, a) => ((OT.evaluative "진료 거부 등 기록 작성 및 제출이 어려운 경우" "L001998.A28.P2" w c) ∧ («보건복지부령정하는경우» w c)) }

--| 장기등 이식에 관한 법률 · L001998.A29.P1 · 규범 N1 (obligation)
--| 보건복지부령 범위 부분은 규칙판정 대상 (delegation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A29.P1"
    kind := .obligation
    --| 주체: 뇌사판정기관장 (x 는 뇌사판정기관의 장)
    subject := fun w (x, i) => («뇌사판정기관장» w x)
    --| 조건: 뇌사판정자료 (x 는 뇌사판정서·회의록 및 보건복지부령으로 정하는 뇌사판정 관련 자료), 제18조제4항해당 (x 는 제18조제4항에 따른 뇌사판정서 및 회의록), 보건복지부령자료
    cond := fun w (x, i) => ((«뇌사판정자료» w i) ∧ ((«□해당» (.ref "L001998.A18.P4") w i) ∨ («보건복지부령자료» w i)))
    --| 행위: 보존 (x 가 자료 i 를 보존함), 보존기간15년 (x 는 15년 동안 보존되어야 하는 자료)
    act := fun w (x, i) => ((«보존» w x i) ∧ («보존기간□» (.period { years := 15 }) w i)) }

--| 장기등 이식에 관한 법률 · L001998.A29.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 규칙판정 대상 (delegation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A29.P2"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i) => («의료기관장» w x)
    --| 조건: 적출이식기록 (x 는 제28조제1항에 따른 장기등의 적출·이식 및 사후 경과 기록)
    cond := fun w (x, i) => ((«적출이식기록» w i) ∧ («□해당» (.ref "L001998.A28.P1") w i))
    --| 행위: 보존 (x 가 자료 i 를 보존함), 보건복지부령방식
    act := fun w (x, i) => ((«보존» w x i) ∧ («보건복지부령방식» w x i)) }

--| 장기등 이식에 관한 법률 · L001998.A29.P3 · 규범 N3 (obligation)
--| 데이터베이스 구축과 기록 관리를 하나의 의무로 묶음; 제28조제2항 참조
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A29.P3"
    kind := .obligation
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, i) => («국립장기이식관리기관장» w x)
    --| 조건: 데이터베이스 (x 는 데이터베이스), 제출받은기록 (x 는 제28조제2항에 따라 제출받은 기록)
    cond := fun w (x, i) => ((«데이터베이스» w i) ∧ («제출받은기록» w i))
    --| 행위: 구축 (x 가 데이터베이스 i 를 구축함), 관리 (x 가 기록 i 를 관리함), 체계적관리 (체계적으로)
    act := fun w (x, i) => ((«구축» w x i) ∧ («관리» w x i) ∧ (Sym.evaluative2 "체계적으로" "L001998.A29.P3" w x i)) }

--| 장기등 이식에 관한 법률 · L001998.A30 · 규범 N1 (obligation)
--| 단서는 진료담당의사의 판단으로 거부 가능한 예외; 다만 열람 대상이 본인인 경우 등 세부 적용은 원문 판단에 의존
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A30"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i, r, y) => («의료기관장» w x)
    --| 조건: 적출기록 (x 는 장기등 적출에 관한 기록), 이식기록 (x 는 장기등 이식에 관한 기록), 기증자측 (y 는 장기등을 기증한 사람 또는 그 가족·유족), 이식수혜자측 (y 는 장기등을 이식받은 사람 또는 그 가족), 요구 (y 가 열람 또는 사본 제공을 요구함 (요구 사건 r))
    cond := fun w (x, i, r, y) => ((«적출기록» w i) ∨ ((«이식기록» w i) ∧ ((«기증자측» w y i) ∨ («이식수혜자측» w y i)) ∧ («요구» w r y) ∧ Sym.«대상» w r i))
    --| 행위: 열람 (c 는 사건 k 가 기록 c 를 열람하게 함의 대상이 되는 기록), 사본제공 (e 는 사건, c 는 그 사본 제공의 대상이 되는 기록)
    act := fun w (x, i, r, y) => (∃ e : Entity, (((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«사본제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))
    --| 면제: 거부사유 (진료담당의사가 치료·회복에 현저한 지장 우려가 있다고 판단함)
    exempt := fun w (x, i, r, y) => (∃ d : Entity, ((Sym.evaluative2 "현저한 지장을 초래할 우려가 있다고 판단하는 경우" "L001998.A30" w d i) ∧ Sym.«행위자» w d x)) }

--| 장기등 이식에 관한 법률 · L001998.A30_2.P1 · 규범 N1 (obligation)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 자료 (x 는 장기등의 기증ㆍ적출 및 이식 등에 관한 자료)
    cond := fun w (x, s) => («자료» w s)
    --| 행위: 수집분석 (x 가 자료 i 를 지속적ㆍ체계적으로 수집ㆍ분석한다), 통계작성관리 (x 가 통계 s 를 작성ㆍ관리한다)
    act := fun w (x, s) => ((«수집분석» w x s) ∧ («통계작성관리» w x s)) }

--| 장기등 이식에 관한 법률 · L001998.A30_2.P1 · 규범 N2 (obligation)
--| 준용: 통계법 규정을 이 상황에 맞게 적용
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 통계 (x 는 통계법상의 통계)
    cond := fun w (x, s) => («통계» w s)
    --| 행위: 통계법준용 (통계 자료 수집 및 통계 작성 등에 「통계법」 규정을 준용한다)
    act := fun w (x, s) => («통계법준용» w s) }

--| 장기등 이식에 관한 법률 · L001998.A30_2.P1 · 규범 N3 (declaration)
--| 개인정보 보호법 제58조제1항제1호 적용 선언
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 개인정보산출처리 (i 는 통계 산출을 위하여 처리되는 개인정보이다)
    cond := fun w (x, i) => («개인정보산출처리» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 장기등 이식에 관한 법률 · L001998.A30_2.P2 · 규범 N4 (power)
--| 보건복지부령으로 정하는 바에 따라
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A30_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 제출대상 (y 는 x 의 통계 작성ㆍ관리에 필요한 자료 제출 등을 요구받을 수 있는 자 (각 호))
    cond := fun w (x, y) => («제출대상/1» w y)
    --| 행위: 자료요구 (x 가 y 에게 자료 제출이나 의견 진술을 요구한다)
    act := fun w (x, y) => («자료요구» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 장기등 이식에 관한 법률 · L001998.A30_2.P2 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다
def A30_2.N5 : NormB (Entity) :=
  { src := "L001998.A30_2.P2"
    kind := .obligation
    --| 주체: 제출대상 (y 는 x 의 통계 작성ㆍ관리에 필요한 자료 제출 등을 요구받을 수 있는 자 (각 호))
    subject := fun w y => («제출대상/1» w y)
    --| 조건: 자료요구 (x 가 y 에게 자료 제출이나 의견 진술을 요구한다)
    cond := fun w y => (∃ x : Entity, («자료요구» w x y))
    --| 행위: -
    act := fun w y => True
    --| 면제: 정당한사유 (자료 제출을 거부할 정당한 사유가 있다)
    exempt := fun w y => (OT.evaluative "정당한 사유" "L001998.A30_2.P2" w y) }

--| 장기등 이식에 관한 법률 · L001998.A31.P1 · 규범 N1 (prohibition)
--| 제1호~제3호 세 행위를 하나의 비밀누설 술어로 축약; 대통령령 위임 부분은 종사자 정의에 흡수
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A31.P1"
    kind := .prohibition
    --| 주체: 종사자 (x 는 국립장기이식관리기관·등록기관·뇌사판정기관·이식의료기관·장기구득기관 등에 종사하는 대통령령으로 정하는 사람)
    subject := fun w (x, i, e, y) => («종사자» w x)
    --| 조건: 비밀정보 (c 는 장기등기증자·이식대상자·장기등기증희망자·장기등이식대기자에 관한 정보), 업무담당 (x 는 개체 i 의 등록·뇌사판정대상자 관리·장기구득·적출·이식·조혈모세포이식조정과 관련된 업무를 담당하는 사람)
    cond := fun w (x, i, e, y) => ((«비밀정보» w i) ∧ ¬ («업무담당» w x i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 비밀누설 (사건 e 는 종사자 x 가 상대 y 에게 비밀정보를 알려주는 행위)
    act := fun w (x, i, e, y) => (∀ y : Entity, (((«사람» w y) ∧ (y ≠ x)) → ¬ (∃ e : Entity, ((«비밀누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 장기등 이식에 관한 법률 · L001998.A32.P1 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산 조건은 cond 에 명시하지 않음
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 장기등기증자 (x 는 제14조에 따라 등록한 장기등기증자), 장기등기증자가족유족 (x 는 장기등기증자의 가족 또는 유족), 장기등기증자사용자 (x 는 근로자인 장기등기증자 y 의 사용자)
    cond := fun w (x, y, c, e) => ((«장기등기증자» w y) ∨ («장기등기증자가족유족» w y) ∨ (∃ w' : Entity, («장기등기증자사용자» w w' y)))
    --| 행위: 지급 (사건 e 로 x 가 장제비·진료비 등 c 를 지급함)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A32.P2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P2"
    kind := .power
    --| 주체: 공무원인근로자 (x 는 공무원인 근로자), 소속기관장 (x 는 보건복지부장관의 소속 기관의 장)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«공무원인근로자» w b) ∧ («소속기관장/2» w x b)))
    --| 조건: 근로자인장기등기증자 (x 는 근로자인 장기등기증자), 입원기간 (x 는 기증을 위한 신체검사·적출에 필요한 입원기간), 공무원인근로자 (x 는 공무원인 근로자)
    cond := fun w (x, y, c, e) => ((«근로자인장기등기증자» w y) ∧ («입원기간» w c) ∧ («공무원인근로자» w y))
    --| 행위: 병가처리 (사건 e 가 기간 c 를 병가로 처리하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«병가처리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c, e) => («사용자/1» w x)
    --| 조건: 근로자인장기등기증자 (x 는 근로자인 장기등기증자), 입원기간 (x 는 기증을 위한 신체검사·적출에 필요한 입원기간), 공무원인근로자 (x 는 공무원인 근로자), 장기등기증자사용자 (x 는 근로자인 장기등기증자 y 의 사용자)
    cond := fun w (x, y, c, e) => ((«근로자인장기등기증자» w y) ∧ («입원기간» w c) ∧ ¬ («공무원인근로자» w y) ∧ («장기등기증자사용자» w x y))
    --| 행위: 유급휴가처리 (사건 e 가 기간 c 를 유급휴가로 처리하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«유급휴가처리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A32.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («국가·지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 추모예우사업 (사건 e 로 x 가 장기등기증자 및 유족에 대한 추모·예우 사업 c 를 실시함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«추모예우사업» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A32.P3 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y, e) => («국가·지방자치단체» w x)
    --| 조건: 추모예우사업 (사건 e 로 x 가 장기등기증자 및 유족에 대한 추모·예우 사업 c 를 실시함)
    cond := fun w (x, k, y, e) => (∃ e0 : Entity, (∃ k : Entity, ((«추모예우사업» w e0 k) ∧ Sym.«대상» w e0 k)))
    --| 행위: 사업위탁 (사건 e 로 x 가 사업 k 의 수행을 y 에게 위탁함), 장기구득기관지정 (x 는 장기구득기관으로 지정된 자)
    act := fun w (x, k, y, e) => (∃ e y : Entity, ((«사업위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장기구득기관지정» w y) ∧ Sym.«대상» w e k)) }

--| 장기등 이식에 관한 법률 · L001998.A32.P4 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A32.P4"
    kind := .permission
    --| 주체: 국립장기이식관리기관 (x 는 국립장기이식관리기관)
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((«국립장기이식관리기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c, y, e) => True
    --| 행위: 표준지침마련 (사건 e 로 x 가 표준지침 c 를 마련함), 표준지침 (x 는 장례지원·가족관리·사후행정처리 지원에 관한 표준지침)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«표준지침마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준지침» w c)))
    --| 대체 이행: 표준지침권고 (사건 e 로 x 가 표준지침 c 를 관련 기관 y 가 따르도록 권고함), 관련기관 (x 는 뇌사판정대상자관리전문기관·장기구득기관·이식의료기관 등 관련 기관)
    alt := fun w (x, c, y, e) => (∃ e : Entity, ((«표준지침권고» w e x y) ∧ Sym.«행위자» w e x ∧ («관련기관» w y))) }

--| 장기등 이식에 관한 법률 · L001998.A32_2.P1 · 규범 N1 (permission)
--| 모두 요청하는 경우에 한함
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A32_2.P1"
    kind := .permission
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, e, y) => («국립장기이식관리기관장» w x)
    --| 조건: 장기등기증자등 (x 는 장기등기증자 또는 그 가족·유족), 장기등이식받음 (x 는 장기등을 이식받은 사람), 교류요청 (사건 e 로 x 가 교류활동을 요청함)
    cond := fun w (x, e, y) => ((«장기등기증자등» w y) ∧ («장기등이식받음» w y) ∧ («교류요청» w e y))
    --| 행위: 교류지원 (사건 e 로 x 가 교류활동을 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, («교류지원» w e x)) }

--| 장기등 이식에 관한 법률 · L001998.A33 · 규범 N1 (permission)
--| 주체는 '국가나 지방자치단체' 중 하나(택일 또는 공동 모두 해석 가능, 원문상 명시 없음). 대상 '등' 은 열거된 기관들을 가리킴. 지원 정도는 개방 표현 필요한 예산 등.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A33"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 예산지원대상 (y 는 국립장기이식관리기관·등록기관·뇌사판정기관·뇌사판정대상자관리전문기관·장기구득기관·조혈모세포이식조정기관 및 이식의료기관 중 하나)
    cond := fun w (x, y) => («예산지원대상» w y)
    --| 행위: 지원 (x 가 y 에게 필요한 예산 등을 지원한다), 필요한예산 (필요한 예산 등)
    act := fun w (x, y) => ((«지원» w x y) ∧ (OT.evaluative "필요한 예산 등" "L001998.A33" w y)) }

--| 장기등 이식에 관한 법률 · L001998.A34.P1 · 규범 N1 (permission)
--| 주체는 보건복지부장관 또는 국립장기이식관리기관의 장
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A34.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 필요인정 (필요하다고 인정하면), 등록기관등 (x 는 등록기관·뇌사판정기관 등 명령 상대 기관)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L001998.A34.P1" w x y) ∧ («등록기관등» w y))
    --| 행위: 명령하다 (x 가 y 에게 업무에 관하여 필요한 명령을 한다), 보고제출명하다 (x 가 y 에게 보고 또는 관계 서류의 제출을 명한다)
    act := fun w (x, y) => ((«명령하다» w x y) ∨ («보고제출명하다» w x y)) }

--| 장기등 이식에 관한 법률 · L001998.A34.P2 · 규범 N2 (permission)
--| 제1항에 따른 조사 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A34.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 등록기관등 (x 는 등록기관·뇌사판정기관 등 명령 상대 기관), 조사담당 (x 는 y 의 조사를 담당하는 관계 공무원)
    cond := fun w (x, y, z) => ((«등록기관등» w y) ∧ («조사담당» w z y))
    --| 행위: 조사하게하다 (x 가 y 의 관계 서류 등을 z 에게 조사하게 한다)
    act := fun w (x, y, z) => («조사하게하다» w x y z) }

--| 장기등 이식에 관한 법률 · L001998.A34.P2 · 규범 N3 (obligation)
--| 제2항 후문의 조사 시
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A34.P2"
    kind := .obligation
    --| 주체: 조사담당 (x 는 y 의 조사를 담당하는 관계 공무원)
    subject := fun w (z, w') => («조사담당» w z w')
    --| 조건: 권한증표 (y 는 x 가 권한을 표시하는 증표)
    cond := fun w (z, w') => (∃ v : Entity, («권한증표» w v z))
    --| 행위: 증표지시 (사건 e 는 권한을 표시하는 증표를 내보이는 행위)
    act := fun w (z, w') => (∃ v : Entity, (∃ e : Entity, ((«증표지시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e v))) }

--| 장기등 이식에 관한 법률 · L001998.A34.P3 · 규범 N4 (obligation)
--| 제1항 및 제2항의 경우 기관 장 및 종사자 포함
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A34.P3"
    kind := .obligation
    --| 주체: 등록기관등 (x 는 등록기관·뇌사판정기관 등 명령 상대 기관)
    subject := fun w (x, y, z) => («등록기관등» w x)
    --| 조건: 명령하다 (x 가 y 에게 업무에 관하여 필요한 명령을 한다), 조사하게하다 (x 가 y 의 관계 서류 등을 z 에게 조사하게 한다), 정당한사유 (자료 제출을 거부할 정당한 사유가 있다)
    cond := fun w (x, y, z) => (((«명령하다» w y x) ∨ («조사하게하다» w y x z)) ∧ ¬ (OT.evaluative "정당한 사유" "L001998.A30_2.P2" w x))
    --| 행위: 따르다 (x 가 y 의 명령·조사에 따른다)
    act := fun w (x, y, z) => («따르다» w x y) }

--| 장기등 이식에 관한 법률 · L001998.A35 · 규범 N1 (permission)
--| 기간 3개월 범위 내 시정기한 정함(기간(·) 위임 아님, 원문 기한 한정)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A35"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 위반사항 (c 는 기관 y 의 위반된 사항), 등록결과알림불이행 (x 가 등록 결과를 신청인과 국립장기이식관리기관장에게 알리지 않음), 접수결과알림불이행 (x 가 장기등기증희망자 등록·접수 결과를 알리지 않음), 현장출동불이행 (x 가 지체 없이 현장에 출동하여 뇌사판정대상자 상태를 파악하지 않음), 뇌사서류송부불이행 (x 가 뇌사판정서 및 회의록 사본을 국립장기이식관리기관장에게 보내지 않음), 준수사항불이행 (x 가 제20조제3항 준수사항을 지키지 않음), 조혈모세포거짓알림강요 (x 가 조혈모세포 기증 유도를 위해 거짓을 알리거나 기증을 강요함), 사후기록불이행 (x 가 적출·이식 사후 경과 기록을 작성하지 않음), 사후통보불이행 (x 가 제28조제2항 통보를 하지 않음)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b y ∧ («위반사항» w c y) ∧ ((«등록결과알림불이행» w y c) ∨ («접수결과알림불이행» w y c) ∨ («현장출동불이행» w y c) ∨ («뇌사서류송부불이행» w y c) ∨ («준수사항불이행» w y c) ∨ («조혈모세포거짓알림강요» w y c) ∨ («사후기록불이행» w y c) ∨ («사후통보불이행» w y c))))
    --| 행위: 시정명령 (x 가 사건 e 에서 기관 y 에 위반 사항의 시정을 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A36.P1 · 규범 N1 (power)
--| 1년 이내 기간의 업무정지; 등록기관·장기구득기관·조혈모세포이식조정기관·이식의료기관 모두 해당, 여기서는 등록기관 예시
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A36.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 시설장비인력미비 (x 가 시설·장비·인력 등을 갖추지 아니함), 등록업무위반 (x 가 등록받을 수 없는 장기등에 대한 등록업무를 함), 명령불이행 (x 가 제34조 제1항 명령을 이행하지 아니하거나 제2항 조사에 응하지 아니함)
    cond := fun w (x, i, k) => (∃ e : Entity, (∃ b : Entity, ((«등록기관» w b) ∧ Sym.«대상» w e b ∧ ((«시설장비인력미비» w b) ∨ («등록업무위반» w b) ∨ («명령불이행» w b)))))
    --| 행위: 지정취소 (지정이 취소됨), 업무정지명령 (제36조에 따라 업무정지명령을 받음)
    act := fun w (x, i, k) => (∃ b : Entity, ((«지정취소» w b) ∨ («업무정지명령» w b))) }

--| 장기등 이식에 관한 법률 · L001998.A36.P2 · 규범 N2 (power)
--| 3년 이내 기간의 정지
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P2"
    kind := .power
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, i) => («국립장기이식관리기관장» w x)
    --| 조건: 뇌사판정기관 (제1항에 따라 통보한 의료기관), 시설장비인력미비 (x 가 시설·장비·인력 등을 갖추지 아니함), 뇌사판정위원회미설치 (x 가 뇌사판정위원회를 설치하지 아니함), 뇌사판정업무위반 (x 가 제18조를 위반하여 뇌사판정업무를 함), 명령불이행 (x 가 제34조 제1항 명령을 이행하지 아니하거나 제2항 조사에 응하지 아니함), 시정명령불이행 (x 가 제35조 시정명령을 이행하지 아니함), 업무종료통보불이행 (x 가 제37조제3항 통보를 하지 아니함), 기타법위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, i) => (∃ b : Entity, ((«뇌사판정기관» w b) ∧ ((«시설장비인력미비» w b) ∨ («뇌사판정위원회미설치» w b) ∨ («뇌사판정업무위반» w b) ∨ («명령불이행» w b) ∨ («시정명령불이행» w b) ∨ («업무종료통보불이행» w b) ∨ («기타법위반» w b))))
    --| 행위: 뇌사판정업무정지 (x 의 뇌사판정업무 정지를 명함)
    act := fun w (x, i) => (∃ b : Entity, («뇌사판정업무정지» w b)) }

--| 장기등 이식에 관한 법률 · L001998.A36.P3 · 규범 N3 (power)
--| 정지기간 1년 이내
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P3"
    kind := .power
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, i) => («국립장기이식관리기관장» w x)
    --| 조건: 뇌사판정대상자관리전문기관 (x 는 이 법에 따른 뇌사판정대상자관리전문기관), 요건미충족 (x 가 제19조제2항 요건을 갖추지 못함), 명령불이행 (x 가 제34조 제1항 명령을 이행하지 아니하거나 제2항 조사에 응하지 아니함), 시정명령불이행 (x 가 제35조 시정명령을 이행하지 아니함), 폐업신고불이행 (x 가 제37조제1항 폐업·업무종료 신고를 하지 아니함)
    cond := fun w (x, i) => (∃ b : Entity, ((«뇌사판정대상자관리전문기관» w b) ∧ ((«요건미충족» w b) ∨ («명령불이행» w b) ∨ («시정명령불이행» w b) ∨ («폐업신고불이행» w b))))
    --| 행위: 지정취소 (지정이 취소됨), 대대관리업무정지 (x 의 뇌사판정대상자 관리업무 정지를 명함)
    act := fun w (x, i) => (∃ b : Entity, ((«지정취소» w b) ∨ («대대관리업무정지» w b))) }

--| 장기등 이식에 관한 법률 · L001998.A36.P4 · 규범 N4 (power)
--| 국립장기이식관리기관장도 주체; 대상 기관 종류는 N1과 동일
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 업무정지명령위반 (x 가 업무정지명령을 위반하여 업무를 함)
    cond := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«등록기관» w c) ∧ Sym.«대상» w e c ∧ («업무정지명령위반» w c))))
    --| 행위: 지정취소 (지정이 취소됨)
    act := fun w (x, i) => (∃ c : Entity, («지정취소» w c)) }

--| 장기등 이식에 관한 법률 · L001998.A36.P5 · 규범 N5 (prohibition)
--| 지정취소일부터 1년 이내; 원문은 declaration이나 실질은 금지
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001998.A36.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«지정취소된자» w b) ∧ Sym.«대상» w e b)))
    --| 조건: 지정취소 (지정이 취소됨)
    cond := fun w (x, i) => («지정취소» w i)
    --| 행위: 지정받을수없음 (x 는 지정취소일부터 1년 이내 지정을 받을 수 없음)
    act := fun w (x, i) => («지정받을수없음» w x) }

--| 장기등 이식에 관한 법률 · L001998.A37.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 방법
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A37.P1"
    kind := .obligation
    --| 주체: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 뇌사판정대상자관리전문기관 (x 는 이 법에 따른 뇌사판정대상자관리전문기관), 장기구득기관 (x 는 이 법에 따른 장기구득기관), 조혈모세포이식조정기관 (x 는 이 법에 따른 조혈모세포이식조정기관), 이식의료기관 (x 는 장기등을 이식받은 의료기관 등)
    subject := fun w (x, i, k, e) => ((«등록기관» w x) ∨ («뇌사판정대상자관리전문기관» w x) ∨ («장기구득기관» w x) ∨ («조혈모세포이식조정기관» w x) ∨ («이식의료기관» w x))
    --| 조건: 폐업 (x 가 폐업하려 하거나 업무를 끝내려 함)
    cond := fun w (x, i, k, e) => ((«폐업» w x) ∨ («업무종료» w x i))
    --| 행위: 신고 (사건 e 가 x 의 신고 행위이며 대상 업무 또는 폐업), 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, (((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보건복지부장관» w y)) ∨ («국립장기이식관리기관장» w y)))) }

--| 장기등 이식에 관한 법률 · L001998.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A37.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 신고 (사건 e 가 x 의 신고 행위이며 대상 업무 또는 폐업)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 신고수리 (신고를 받아 이 법에 적합하여 수리하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, (((«검토» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0 ∧ («적합» w e0)) → (∃ g : Entity, ((«신고수리» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e0))))) }

--| 장기등 이식에 관한 법률 · L001998.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A37.P3"
    kind := .obligation
    --| 주체: 뇌사판정기관 (제1항에 따라 통보한 의료기관)
    subject := fun w (x, i, e) => («뇌사판정기관» w x)
    --| 조건: 뇌사판정업무종료 (뇌사판정기관이 뇌사판정업무를 끝냄)
    cond := fun w (x, i, e) => («뇌사판정업무종료/2» w x i)
    --| 행위: 알림 (e 는 국립장기이식관리기관의 장에게 알리는 행위), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국립장기이식관리기관장» w y) ∧ Sym.«내용» w e c ∧ («사실» w c)))) }

--| 장기등 이식에 관한 법률 · L001998.A37.P4 · 규범 N4 (obligation)
--| 대통령령 위임 방법
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A37.P4"
    kind := .obligation
    --| 주체: 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 뇌사판정기관 (제1항에 따라 통보한 의료기관), 뇌사판정대상자관리전문기관 (x 는 이 법에 따른 뇌사판정대상자관리전문기관), 장기구득기관 (x 는 이 법에 따른 장기구득기관), 조혈모세포이식조정기관 (x 는 이 법에 따른 조혈모세포이식조정기관), 이식의료기관 (x 는 장기등을 이식받은 의료기관 등)
    subject := fun w (x, k, e) => ((«등록기관» w x) ∨ («뇌사판정기관» w x) ∨ («뇌사판정대상자관리전문기관» w x) ∨ («장기구득기관» w x) ∨ («조혈모세포이식조정기관» w x) ∨ («이식의료기관» w x))
    --| 조건: 폐업 (x 가 폐업하려 하거나 업무를 끝내려 함), 업무정지명령 (제36조에 따라 업무정지명령을 받음), 지정취소 (지정이 취소됨)
    cond := fun w (x, k, e) => ((«폐업» w x) ∨ («업무종료/1» w x) ∨ («업무정지명령» w x) ∨ («지정취소» w x))
    --| 행위: 자료이관 (사건 e 가 관련 자료를 국립장기이식관리기관의 장에게 이관하는 행위), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장), 대통령령정함
    act := fun w (x, k, e) => (∃ f y : Entity, (∃ e : Entity, ((«자료이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국립장기이식관리기관장» w y) ∧ Sym.«대상» w e k ∧ («대통령령정함» w f)))) }

--| 장기등 이식에 관한 법률 · L001998.A38 · 규범 N1 (permission)
--| 장기등을 안전하고 신속하게 적출·운반하거나 이식하기 위한 목적 조건은 필요조치 술어에 포함
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001998.A38"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, y, c, e) => ((«보건복지부장관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 필요조치 (c 는 장기등을 안전하고 신속하게 적출·운반하거나 이식하기 위하여 필요한 조치), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, c, e) => ((«필요조치» w c) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e 가 뇌사판정 요청 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장기등 이식에 관한 법률 · L001998.A38 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A38"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 가 뇌사판정 요청 행위), 정당사유 (관계 기관의 장이 요청에 따르지 않을 수 있는 정당한 사유)
    cond := fun w (y, e, c) => ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001998.A38" w c))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 장기등 이식에 관한 법률 · L001998.A38_2 · 규범 N1 (permission)
--| 확인 목적 조건 생략; 제12·14조·22조 확인이 필요한 경우
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .permission
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장), 장기구득기관장 (x 는 장기구득기관의 장)
    subject := fun w (x, e) => ((«국립장기이식관리기관장» w x) ∨ («장기구득기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증명서 (c 는 법 제15조의 증명서), 신청가능 (x 는 사건 e 를 신청할 수 있다(권한))
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«시읍면장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («증명서» w c) ∧ («신청가능» w x e)))) }

--| 장기등 이식에 관한 법률 · L001998.A38_2 · 규범 N2 (permission)
--| 확인 목적 조건 생략
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .permission
    --| 주체: 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장), 장기구득기관장 (x 는 장기구득기관의 장)
    subject := fun w (x, e) => ((«국립장기이식관리기관장» w x) ∨ («장기구득기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전산정보자료 (c 는 법 제11조제4항의 전산정보자료), 요청가능 (x 는 사건 e 를 요청할 수 있다(권한))
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«법원행정처장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («전산정보자료» w c) ∧ («요청가능» w x e)))) }

--| 장기등 이식에 관한 법률 · L001998.A38_2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 따라야 함 — 정당사유는 불확정 개념 open texture
def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («신청또는요청을받은자» w y)
    --| 조건: 정당사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (y, e) => («정당사유없음» w y)
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 장기등 이식에 관한 법률 · L001998.A38_2 · 규범 N4 (declaration)
--| 면제 선언
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001998.A38_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => («신청또는요청을받은자» w y)
    --| 조건: -
    cond := fun w (y, c) => («장기구득기관장또는국립장기이식관리기관장에게제공» w y c)
    --| 행위: 면제대상 (사건 e 에서 개체 c 에 대한 사용료·수수료가 면제된다)
    act := fun w (y, c) => («면제대상» w y c) }

--| 장기등 이식에 관한 법률 · L001998.A39 · 규범 N1 (prohibition)
--| x 의 범위는 '각각 해당 명칭' 으로 연결되어 명칭별로 해당 기관만 허용됨; 조건의 ¬ 는 해당 기관이 아님을 뜻함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A39"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지정명칭 (c 는 이 법이 특정 기관에 한해 쓰도록 정한 명칭), 국립장기이식관리기관 (x 는 국립장기이식관리기관), 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자), 뇌사판정기관 (제1항에 따라 통보한 의료기관), 뇌사판정대상자관리전문기관 (x 는 이 법에 따른 뇌사판정대상자관리전문기관), 장기구득기관 (x 는 이 법에 따른 장기구득기관), 조혈모세포이식조정기관 (x 는 이 법에 따른 조혈모세포이식조정기관), 이식의료기관 (x 는 장기등을 이식받은 의료기관 등)
    cond := fun w (x, c) => ((«지정명칭» w c) ∧ ¬ ((«국립장기이식관리기관» w x) ∨ («등록기관» w x) ∨ («뇌사판정기관» w x) ∨ («뇌사판정대상자관리전문기관» w x) ∨ («장기구득기관» w x) ∨ («조혈모세포이식조정기관» w x) ∨ («이식의료기관» w x)))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 장기등 이식에 관한 법률 · L001998.A40 · 규범 N1 (permission)
--| 위임의 방법은 대통령령으로 정함(규칙판정 delegation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A40"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한), 위임대상기관 (x 는 소속 기관의 장 또는 특별시장·광역시장·도지사·특별자치도지사·시장·군수·구청장 중 하나), 대통령령위임방법
    cond := fun w (x, y) => ((«보건복지부장관권한» w y) ∧ (∃ z : Entity, ((«위임대상기관» w z) ∧ («대통령령위임방법» w y))))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 장기등 이식에 관한 법률 · L001998.A41 · 규범 N1 (obligation)
--| 제36조 각 항은 조문 내 참조; 청문 정의는 행정절차법 L001362.A2.I5 후보이나 원문 정의 없음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A41"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («국립장기이식관리기관장» w x))
    --| 조건: 취소처분 (사건 e 가 개체 c 에 대한 취소처분(제36조제1항·제3항·제4항에 따른)임)
    cond := fun w (x, e, c) => (∃ t : Entity, (((«취소처분» w t c) ∧ Sym.«행위자» w t x ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001998.A36.P1")) ∧ («근거» w t auto27)))) ∨ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001998.A36.P3")) ∧ («근거» w t auto28))) ∨ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001998.A36.P4")) ∧ («근거» w t auto29)))))
    --| 행위: 청문실시 (사건 e 가 처분 c 에 앞서 행해지는 청문임), 처분사전 (사건 a 가 사건 e 보다 먼저 일어남 (청문이 처분에 앞섬))
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ («처분사전» w e t)))) }

--| 장기등 이식에 관한 법률 · L001998.A42.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 처리; 다른 법령의 정함이 있으면 그 법령에 따름
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A42.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 장기등 (사람의 내장 등 이식이 필요한 조직), 이식받은사람 (사람 y 가 장기등 i 를 이식받은 자 x), 적출이식비용 (c 는 장기등 i 의 적출 및 이식에 드는 비용)
    cond := fun w (x, i, c) => ((«장기등» w i) ∧ («이식받은사람» w x i) ∧ («적출이식비용» w c i))
    --| 행위: -
    act := fun w (x, i, c) => («부담» w x c)
    --| 면제: 다른법령정함 (이식받은 사람이 부담하는 비용에 대하여 다른 법령에서 따로 정한 경우)
    exempt := fun w (x, i, c) => («다른법령정함» w c) }

--| 장기등 이식에 관한 법률 · L001998.A42.P2 · 규범 N2 (declaration)
--| 제1항 비용을 국민건강보험법에 따라 산출; 미규정 비용은 보건복지부령에 따름
def A42.N2 : NormB (Entity) :=
  { src := "L001998.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 적출이식비용 (c 는 장기등 i 의 적출 및 이식에 드는 비용)
    cond := fun w c => (∃ i : Entity, («적출이식비용» w c i))
    --| 행위: -
    act := fun w c => («산출» w c)
    --| 면제: 건강보험미규정 (국민건강보험법에서 규정하지 아니한 비용 c)
    exempt := fun w c => ¬ («건강보험미규정» w c)
    --| 대체 이행: 건강보험미규정 (국민건강보험법에서 규정하지 아니한 비용 c), 보건복지부령정함
    alt := fun w c => ((«건강보험미규정» w c) ∧ («보건복지부령정함» w c)) }

--| 장기등 이식에 관한 법률 · L001998.A43.P1 · 규범 N1 (obligation)
--| 등록기관의 장은 등록기관 y 의 장을 가리키는 암묵적 결속
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A43.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록기관 (x 는 장기이식등록기관(등록기관)으로 지정된 자)
    subject := fun w (x, y, k) => ((«사람» w x) ∧ («등록기관» w y) ∧ («등록예정» w x y))
    --| 조건: 등록 (x 가 사건 e 로 장기등기증희망자 등록을 한다)
    cond := fun w (x, y, k) => («등록» w x y)
    --| 행위: 수수료 (x 는 등록 시 내야 하는 수수료)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 장기등 이식에 관한 법률 · L001998.A51 · 규범 N1 (permission)
--| 병과 주체가 법관인지 원문에 명시되지 않아 subject 는 추정이다. 자격정지 기간은 형법 L001692.A44 정의를 차용
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A51"
    kind := .permission
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, k, e) => («법관» w x)
    --| 조건: 법위반자 (x 는 이 법을 위반한 자이다), 유기징역처벌 (x 가 위반 행위로 사건 k 에 대해 유기징역에 처해진다)
    cond := fun w (x, k, e) => ((«법위반자» w x) ∧ («유기징역처벌» w x k))
    --| 행위: 자격정지병과 (사건 e 에서 x 에게 자격정지를 병과한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자격정지병과» w e x) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .le (.period { years := 10 }))) ∧ («기한» w e auto30))))) }

--| 장기등 이식에 관한 법률 · L001998.A52 · 규범 N1 (declaration)
--| 행위자(y)는 같은 조에 따라 별도로 벌함; 본 규범은 법인·개인에 벌금형을 과하는 양벌규정
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001998.A52"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상 사업주체))
    subject := fun w (x, y, e) => («법인또는개인» w x)
    --| 조건: 행위자종업원 (x 는 y 의 대표자·대리인·사용인·그 밖의 종업원), 양벌대상행위 (x 는 제45조제2항·제3항, 제47조부터 제50조까지의 어느 하나에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«행위자종업원» w y x) ∧ («양벌대상행위» w e) ∧ («행위» w e) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«행위자» w f x))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우), 위반행위방지 (x 가 위반행위를 방지하기 위한 조치를 함)
    exempt := fun w (x, y, e) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001998.A52" w x) ∧ («위반행위방지» w x)) }

--| 장기등 이식에 관한 법률 · L001998.A54 · 규범 N1 (power)
--| 절차는 대통령령(과태료위임)에 위임됨
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001998.A54"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 소속기관장 (x 는 보건복지부장관의 소속 기관의 장)
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («소속기관장» w x))
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (x, k) => («과태료» w k)
    --| 행위: 부과징수 (e 는 사건 k 에 대한 과태료의 부과·징수 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«부과징수» w e k) ∧ Sym.«행위자» w e x)) }

--| 장기등 이식에 관한 법률 · L001998.A47.P1 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L001998.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전문의사 (x 는 전문의사)
    subject := fun w x => («전문의사» w x)
    --| 부과 요건: 업무상과실 (x 는 행위 y 에서 업무상 과실을 저질렀다), 뇌사조사서작성 (x 는 뇌사자 y 의 뇌사조사서를 작성하였다), 뇌사판정 (행위 e 로 사람 y 에게 뇌사판정이 내려진 사실), 뇌사자아님 (x 는 뇌사자가 아닌 사람)
    trigger := fun w x => (∃ e y : Entity, ((«업무상과실» w x e) ∧ («뇌사조사서작성» w e x) ∧ («뇌사판정» w e y) ∧ («뇌사자아님» w y)))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("금고", (.bound .le (.period { years := 5 })))] }

--| 장기등 이식에 관한 법률 · L001998.A47.P2 · 형벌 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L001998.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전문의사 (x 는 전문의사)
    subject := fun w x => («전문의사» w x)
    --| 부과 요건: 제1항죄 (행위 e 가 제1항의 죄에 해당한다), 상해에이름 (행위 e 로 사람 y 가 상해에 이르렀다)
    trigger := fun w x => (∃ e y : Entity, ((«□죄» (.ref "L001998.A47.P1") w e x) ∧ («상해에이름» w e y)))
    capOk := fun w x m => (True → m ≤ 7000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("금고", (.bound .le (.period { years := 7 })))] }

--| 장기등 이식에 관한 법률 · L001998.A47.P3 · 형벌 (필수, 법원)
def A47.P3 : SanctionB :=
  { src := "L001998.A47.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전문의사 (x 는 전문의사)
    subject := fun w x => («전문의사» w x)
    --| 부과 요건: 제1항죄 (행위 e 가 제1항의 죄에 해당한다), 사망에이름 (행위 e 로 사람 y 가 사망에 이르렀다)
    trigger := fun w x => (∃ e y : Entity, ((«□죄» (.ref "L001998.A47.P1") w e x) ∧ («사망에이름» w e y)))
    capOk := fun w x m => (True → m ≤ 10000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("금고", (.bound .le (.period { years := 10 })))] }

--| 장기등 이식에 관한 법률 · L001998.A49.I1 · 형벌 (필수, 법원)
def A49.I1 : SanctionB :=
  { src := "L001998.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 이식대상자선정 (x 는 이식대상자의 선정 업무)
    subject := fun w x => (∃ e : Entity, («이식대상자선정/2» w x e))
    --| 부과 요건: 선정사유알림 (사건 e 가 이식대상자 선정 사유 및 선정결과를 국립장기이식관리기관의 장에게 알리는 행위이다 (개체 x 는 알린 자)), 국립장기이식관리기관장 (x 는 국립장기이식관리기관의 장)
    trigger := fun w x => ¬ (∃ e c : Entity, ((«선정사유알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«국립장기이식관리기관장» w auto31) ∧ Sym.«대상» w e auto31)) ∧ Sym.«내용» w e c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 장기등 이식에 관한 법률 · L001998.A49.I3 · 형벌 (필수, 법원)
def A49.I3 : SanctionB :=
  { src := "L001998.A49.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀유지의무위반행위 (x 가 개체 i 에 대해 제31조 제1항 각 호의 행위 중 하나를 한 행위)
    subject := fun w x => (∃ i : Entity, («비밀유지의무위반행위» w x i))
    --| 부과 요건: 비밀유지의무위반행위 (x 가 개체 i 에 대해 제31조 제1항 각 호의 행위 중 하나를 한 행위)
    trigger := fun w x => (∃ i : Entity, («비밀유지의무위반행위» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L001998
