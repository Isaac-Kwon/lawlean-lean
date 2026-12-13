-- law: 전기사업법 | 법령ID: 001854 | MST: 289751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001854
open Lawlean Lawlean.Sym

opaque «가산금징수/2» : World → Entity → Entity → Prop
opaque «감소» : World → Entity → Prop
opaque «개설» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개정» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «거래가격상한/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결격사유/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «계량/2» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급거부/1» : World → Entity → Prop
opaque «공급구역» : World → Entity → Prop
opaque «공급약관인가/1» : World → Entity → Prop
opaque «공사/2» : World → Entity → Entity → Prop
opaque «공사계획인가신고» : World → Entity → Prop
opaque «공사자» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과징수/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계전문기관» : World → Entity → Prop
opaque «구매가격» : World → Entity → Entity → Prop
opaque «구역» : World → Entity → Prop
opaque «구역공급/1» : World → Entity → Prop
opaque «구역약관인가/1» : World → Entity → Prop
opaque «구조개편/1» : World → Entity → Prop
opaque «규칙승인/1» : World → Entity → Prop
opaque «규칙정함/1» : World → Entity → Prop
opaque «그밖전력수급사항» : World → Entity → Prop
opaque «금지행위과징금/1» : World → Entity → Prop
opaque «금지행위조치/1» : World → Entity → Prop
opaque «기간연장/2» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획수립필요» : World → Entity → Prop
opaque «기술기준부적합우려» : World → Entity → Prop
opaque «기술기준이전» : World → Entity → Prop
opaque «기술기준적합불가» : World → Entity → Prop
opaque «기준절차정함» : World → Entity → Prop
opaque «납부기한미납/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른자토지/1» : World → Entity → Prop
opaque «다음각호해당자» : World → Entity → Prop
opaque «대기환경사전영향» : World → Entity → Prop
opaque «대여받음» : World → Entity → Prop
opaque «대통령령사유» : World → Entity → Prop
opaque «독촉» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소사유/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매출액과징금상한/1» : World → Entity → Prop
opaque «명령으로인함» : World → Entity → Entity → Prop
opaque «명시» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «물밑선로보호구역지정신청/1» : World → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발전변전설비계획» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «배전설비운용/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경된» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «보편적사용/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «분산형전원확대» : World → Entity → Prop
opaque «분야별» : World → Entity → Entity → Prop
opaque «분야상이» : World → Entity → Prop
opaque «사업구역일부미실시» : World → Entity → Prop
opaque «사업정지명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업정지불편우려» : World → Entity → Prop
opaque «사업정지사유» : World → Entity → Prop
opaque «사업취소정지/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사용대상» : World → Entity → Entity → Prop
opaque «사용자보호/1» : World → Entity → Prop
opaque «사유발생» : World → Entity → Entity → Prop
opaque «사유있음» : World → Entity → Entity → Prop
opaque «사항변경» : World → Entity → Entity → Prop
opaque «산림청장등» : World → Entity → Prop
opaque «상각/1» : World → Entity → Prop
opaque «상한» : World → Entity → Prop
opaque «상한고시» : World → Entity → Prop
opaque «생명재산보호/1» : World → Entity → Prop
opaque «생산공급/1» : World → Entity → Prop
opaque «선택/1» : World → Entity → Prop
opaque «설비조치/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치방법및존속기간» : World → Entity → Prop
opaque «설치필요» : World → Entity → Entity → Prop
opaque «소규모전력거래/1» : World → Entity → Prop
opaque «소규모전력자원/2» : World → Entity → Entity → Prop
opaque «소규모전력자원모집» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송전설비관리/1» : World → Entity → Prop
opaque «송전제약전기공급/1» : World → Entity → Prop
opaque «수리» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수요공급» : World → Entity → Prop
opaque «시공필요» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신뢰도관리/1» : World → Entity → Prop
opaque «신뢰도조치명령/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실지조사필요» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의생략대상» : World → Entity → Prop
opaque «약관요건충족/1» : World → Entity → Prop
opaque «양수합병인가/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행비용» : World → Entity → Prop
opaque «열람게시/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청심의사항/1» : World → Entity → Prop
opaque «원상회복/2» : World → Entity → Entity → Prop
opaque «원자력발전연료제조공급계획/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «위탁처리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유지보수필요» : World → Entity → Entity → Prop
opaque «이법에서정함» : World → Entity → Prop
opaque «이설부지확보불가» : World → Entity → Prop
opaque «이용요금» : World → Entity → Entity → Prop
opaque «이용요금인가/1» : World → Entity → Prop
opaque «이익보호필요» : World → Entity → Prop
opaque «이익현저침해/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인허가등관계행정기관장» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임시사용통지/1» : World → Entity → Prop
opaque «임시사용허가/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료활용자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장기전망» : World → Entity → Prop
opaque «장애» : World → Entity → Entity → Prop
opaque «재생에너지전기공급/1» : World → Entity → Prop
opaque «재생허가/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «전기공급/1» : World → Entity → Prop
opaque «전기사업을하려는» : World → Entity → Prop
opaque «전기사업자가아님» : World → Entity → Prop
opaque «전기사용자이익» : World → Entity → Prop
opaque «전기사용자이익보호방안마련/3» : World → Entity → Entity → Entity → Prop
opaque «전기설비대여/1» : World → Entity → Prop
opaque «전기설비이용제공/1» : World → Entity → Prop
opaque «전기설비조치/3» : World → Entity → Entity → Entity → Prop
opaque «전기요금산정» : World → Entity → Prop
opaque «전기위원회위원장제청/3» : World → Entity → Entity → Entity → Prop
opaque «전기자동차유상공급/1» : World → Entity → Prop
opaque «전기통신선로설비설치/1» : World → Entity → Prop
opaque «전력거래/2» : World → Entity → Entity → Prop
opaque «전력거래가격» : World → Entity → Prop
opaque «전력수급기본방향» : World → Entity → Prop
opaque «전력수요관리» : World → Entity → Prop
opaque «전선» : World → Entity → Prop
opaque «전선로설치자» : World → Entity → Prop
opaque «전선지지시설» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사기록/1» : World → Entity → Prop
opaque «조사기록서류교부/2» : World → Entity → Entity → Prop
opaque «조사대상자» : World → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치비용» : World → Entity → Prop
opaque «종류» : World → Entity → Entity → Prop
opaque «중간복구준공» : World → Entity → Prop
opaque «증표제시/2» : World → Entity → Entity → Prop
opaque «지상물설치» : World → Entity → Entity → Entity → Prop
opaque «지상물설치/2» : World → Entity → Entity → Prop
opaque «지상물설치자» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «직전기본계획평가» : World → Entity → Prop
opaque «차액계약인가/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «체납과징금징수/1» : World → Entity → Prop
opaque «체제» : World → Entity → Prop
opaque «출입·조사자» : World → Entity → Prop
opaque «측량필요» : World → Entity → Entity → Prop
opaque «타법심의사항/1» : World → Entity → Prop
opaque «토지소유점유자이설감면» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파손우려» : World → Entity → Entity → Prop
opaque «필요조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «하려함» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가권자시도지사» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가사항» : World → Entity → Prop
opaque «허가승인지정/1» : World → Entity → Prop
opaque «허가조건변경/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의내용» : World → Entity → Prop
opaque «환경보존조치마련/1» : World → Entity → Prop
opaque «흐름품질유지/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기한□/1.1» : Quantity.Value → World → Entity → Prop
opaque «유예기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «조사□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «준비기간상한□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «기본제도» : World → Entity → Prop

opaque «확립» : World → Entity → Prop

opaque «신기술사업도입» : World → Entity → Prop

opaque «건전발전도모» : World → Entity → Prop

opaque «이익보호» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «재생에너지공동접속설비건설사업» : World → Entity → Prop
def «재생에너지공동접속설비건설사업».delegated : Delegated Unit :=
  { src := "L001854.A2.I6_2", instrument := "대통령령", what := "공동접속설비 범위 및 복수 발전사업자 요건" }

opaque «통합발전소사업» : World → Entity → Prop
def «통합발전소사업».delegated : Delegated Unit :=
  { src := "L001854.A2.I12_10", instrument := "대통령령", what := "연결·제어 대상 에너지자원 범위" }

opaque «재생에너지전기저장판매사업» : World → Entity → Prop
def «재생에너지전기저장판매사업».delegated : Delegated Unit :=
  { src := "L001854.A2.I12_12", instrument := "기후에너지환경부령", what := "해당 사업으로 정하는 범위" }

opaque «등록함» : World → Entity → Entity → Prop

opaque «전기설비» : World → Entity → Prop
def «전기설비».delegated : Delegated Unit :=
  { src := "L001854.A2.I16", instrument := "대통령령", what := "전기설비에서 제외되는 설비 범위" }

opaque «일반용전기설비» : World → Entity → Prop
def «일반용전기설비».delegated : Delegated Unit :=
  { src := "L001854.A2.I18", instrument := "기후에너지환경부령", what := "소규모 기준" }

opaque «분산형전원» : World → Entity → Prop
def «분산형전원».delegated : Delegated Unit :=
  { src := "L001854.A2.I21", instrument := "기후에너지환경부령", what := "일정 규모 이하 발전설비 범위" }

opaque «사업» : World → Entity → Prop

opaque «재생에너지설비» : World → Entity → Prop
def «재생에너지설비».delegated : Delegated Unit :=
  { src := "L001854.A2.I12_6.S1", instrument := "대통령령", what := "종류·규모" }

opaque «연료전지등설비» : World → Entity → Prop

opaque «수소에너지설비» : World → Entity → Prop

opaque «전기저장장치» : World → Entity → Prop
def «전기저장장치».delegated : Delegated Unit :=
  { src := "L001854.A2.I12_6.S2", instrument := "대통령령", what := "규모" }

opaque «전기자동차» : World → Entity → Prop
def «전기자동차».delegated : Delegated Unit :=
  { src := "L001854.A2.I12_6.S3", instrument := "대통령령", what := "유형" }

opaque «재생에너지» : World → Entity → Prop

opaque «전기사용자» : World → Entity → Prop

opaque «발전소» : World → Entity → Prop

opaque «전기» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «생산공급» : World → Prop

opaque «송전설비관리» : World → Prop

opaque «배전설비운용» : World → Prop

opaque «전기공급» : World → Prop

opaque «구역공급» : World → Prop

opaque «전기자동차유상공급» : World → Prop

opaque «소규모전력거래» : World → Prop

opaque «재생에너지전기공급» : World → Prop

opaque «송전제약전기공급» : World → Prop

opaque «보편적사용» : World → Prop

opaque «흐름품질유지» : World → Prop

opaque «생명재산보호» : World → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «전력수급안정» : World → Entity → Prop

opaque «전력산업경쟁촉진» : World → Entity → Prop

opaque «환경국민안전영향» : World → Entity → Prop

opaque «전력시장운영» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «관할구역전기사용자» : World → Entity → Entity → Prop

opaque «전기안정공급» : World → Entity → Prop

opaque «전기사용자이익보호방안마련» : World → Entity → Entity → Prop

opaque «환경보존조치마련» : World → Entity → Entity → Prop

opaque «자연생활환경적정관리보존» : World → Entity → Prop

opaque «전기사업등수행» : World → Entity → Entity → Prop

opaque «전기설비설치» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «보편적공급이바지» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «구체적내용결정» : World → Entity → Entity → Prop

opaque «전기기술발전정도» : World → Entity → Prop

opaque «전기보급정도» : World → Entity → Prop

opaque «공공이익안전» : World → Entity → Prop

opaque «사회복지증진» : World → Entity → Prop

opaque «전기사업자등» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전기신사업자격» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L001854.A7_2.P4", instrument := "대통령령", what := "등록 사항 중 상호, 대표자 등 중요한 사항" }

opaque «자본금인력시설요건» : World → Entity → Prop
def «자본금인력시설요건».delegated : Delegated Unit :=
  { src := "L001854.A7_2.P3.I2", instrument := "대통령령", what := "자본금ㆍ인력ㆍ시설 등 등록 요건" }

opaque «신청방식» : World → Entity → Prop
def «신청방식».delegated : Delegated Unit :=
  { src := "L001854.A7_2.P2", instrument := "기후에너지환경부령", what := "등록 신청의 방법" }

opaque «태양광발전사업» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «심의필요사항» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «처리기준통합고시» : World → Entity → Entity → Prop

opaque «인허가의제기준» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «신사업결격자» : World → Entity → Prop

opaque «전기사업허가» : World → Entity → Prop

opaque «전기신사업등록» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «허가준비기간» : World → Entity → Entity → Prop

opaque «준비기간지정» : World → Entity → Entity → Prop

opaque «준비기간연장» : World → Entity → Entity → Prop

opaque «사업시작사실» : World → Entity → Prop

opaque «최초전력거래» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «양수자» : World → Entity → Prop

opaque «양수대상» : World → Entity → Entity → Prop

opaque «분할합병법인» : World → Entity → Prop

opaque «지배목적주식취득자» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L001854.A10.P1.I3", instrument := "대통령령", what := "주식취득 인가 대상이 되는 기준" }

opaque «허가기준적합» : World → Entity → Prop

opaque «준비기간사업개시» : World → Entity → Entity → Prop

opaque «원자력발전소» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «인가대상» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경매절차» : World → Entity → Prop

opaque «환가절차» : World → Entity → Prop

opaque «압류재산매각절차» : World → Entity → Prop

opaque «사업용시설전부인수» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001854.A10_2.P1", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque «지위승계» : World → Entity → Entity → Prop

opaque «사업정지처분효과» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Prop

opaque «처분절차» : World → Entity → Entity → Prop

opaque «절차진행가능» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Entity → Prop

opaque «전기위원회심의» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «준비기간미개시» : World → Entity → Entity → Prop

opaque «외국인투자요건» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «공사계획인가미취득» : World → Entity → Entity → Prop

opaque «인가미취득» : World → Entity → Entity → Prop

opaque «공급거부» : World → Entity → Entity → Prop

opaque «설비이용공급위반» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «차액계약위반» : World → Entity → Entity → Prop

opaque «회계위반» : World → Entity → Entity → Prop

opaque «사업정지기간사업» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록기준부합» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001854.A12.P6", instrument := "대통령령", what := "위반행위별 처분기준과 과징금 부과기준" }

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위반처분근거» : World → Entity → Entity → Prop

opaque «허가부여자» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «허가취소예정» : World → Entity → Entity → Prop

opaque «등록취소예정» : World → Entity → Entity → Prop

opaque «공급거부사유» : World → Entity → Prop
def «공급거부사유».delegated : Delegated Unit :=
  { src := "L001854", instrument := "대통령령", what := "정당한 사유의 구체적 내용" }

opaque «조건» : World → Entity → Entity → Prop

opaque «송전배전사업자» : World → Entity → Prop

opaque «전기설비이용요금정함» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경하려는경우» : World → Entity → Prop

opaque «전기위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «인가하려는경우» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001854.A15.P1", instrument := "대통령령", what := "이용요금과 그 밖의 이용조건에 관한 사항을 정하는 바" }

opaque «영업소» : World → Entity → Entity → Prop

opaque «기본공급약관» : World → Entity → Prop

opaque «선택공급약관» : World → Entity → Prop

opaque «전기요금공급조건약관» : World → Entity → Prop

opaque «인가대상약관» : World → Entity → Prop

opaque «전기수요효율관리» : World → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «영업소사업소» : World → Entity → Prop

opaque «열람게시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급약관따름» : World → Entity → Entity → Prop

opaque «전기신사업약관» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «약관요건충족» : World → Entity → Entity → Prop

opaque «약관사용의무» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Prop

opaque «표준약관» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «약관신고등사항» : World → Entity → Prop
def «약관신고등사항».delegated : Delegated Unit :=
  { src := "L001854.A16_2.P8", instrument := "기후에너지환경부령", what := "약관의 신고 등에 필요한 사항" }

opaque «약관요건세부기준» : World → Entity → Prop
def «약관요건세부기준».delegated : Delegated Unit :=
  { src := "L001854.A16_2.P4", instrument := "기후에너지환경부장관 고시", what := "제3항 약관 요건의 세부 기준" }

opaque «요금이용조건약관작성» : World → Entity → Entity → Prop
def «요금이용조건약관작성».delegated : Delegated Unit :=
  { src := "L001854.A16_2.P1", instrument := "대통령령", what := "요금과 그 밖의 이용조건에 관한 약관 작성 방법" }

opaque «공정거래위원회협의» : World → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Prop

opaque «선택권제한» : World → Entity → Entity → Prop

opaque «거래가능» : World → Entity → Entity → Prop

opaque «전력» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «약관작성» : World → Entity → Entity → Prop

opaque «보완공급약관» : World → Entity → Prop

opaque «재생에너지생산» : World → Entity → Entity → Prop

opaque «전력시장거래» : World → Entity → Entity → Prop

opaque «전기자동차공급» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «공급조건협의계약» : World → Entity → Entity → Prop

opaque «인증서발급대상» : World → Entity → Prop

opaque «공급전기» : World → Entity → Prop

opaque «세부사항고시» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001854.A16_5.P3", instrument := "대통령령", what := "전기자동차충전사업자가 재생에너지 전기를 직접 공급할 수 있는 범위" }

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L001854.A16_5.P6", instrument := "기후에너지환경부령", what := "제1항부터 제3항까지에 따른 전기공급에 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «전기요금청구서» : World → Entity → Prop

opaque «요금명세» : World → Entity → Entity → Prop

opaque «항목별구분» : World → Entity → Entity → Prop

opaque «명세방법» : World → Entity → Entity → Prop
def «명세방법».delegated : Delegated Unit :=
  { src := "L001854", instrument := "부령", what := "요금 명세를 항목별로 구분하여 명시하는 방법" }

opaque «면제» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «누설금지» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «자료범위정함» : World → Entity → Entity → Prop
def «자료범위정함».delegated : Delegated Unit :=
  { src := "L001854.A17_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «전기품질» : World → Entity → Prop

opaque «품질유지» : World → Entity → Entity → Prop

opaque «품질측정» : World → Entity → Entity → Prop

opaque «측정결과기록보존» : World → Entity → Entity → Prop

opaque «품질적합» : World → Entity → Entity → Prop

opaque «전기설비조치» : World → Entity → Entity → Prop

opaque «전력량계» : World → Entity → Prop

opaque «설치관리대상» : World → Entity → Entity → Prop

opaque «대통령령발전사업자» : World → Entity → Prop
def «대통령령발전사업자».delegated : Delegated Unit :=
  { src := "L001854.A19.P1.I1", instrument := "대통령령", what := "전력량계 설치 의무가 면제되는 발전사업자의 범위" }

opaque «자가용설치자» : World → Entity → Prop

opaque «구역사업자» : World → Entity → Prop

opaque «직접구매전기사용자» : World → Entity → Prop

opaque «허용오차사항» : World → Entity → Prop
def «허용오차사항».delegated : Delegated Unit :=
  { src := "L001854.A19.P2", instrument := "기후에너지환경부장관 고시", what := "제1항에 따른 전력량계의 허용오차 등에 관한 사항" }

opaque «전기설비대여» : World → Entity → Entity → Prop

opaque «전기설비이용제공» : World → Entity → Entity → Prop

opaque «전기통신선로설비설치» : World → Entity → Entity → Prop

opaque «기술기준준수» : World → Entity → Entity → Prop

opaque «전기통신협의성립» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «전기설비정보공개» : World → Entity → Entity → Prop

opaque «전기설비이용가능» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L001854.A20_2", instrument := "기후에너지환경부령", what := "정보 공개의 방법과 절차" }

opaque «정보내용» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «전력거래가격형성목적» : World → Entity → Prop

opaque «거짓자료» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «이용제공의무» : World → Entity → Entity → Prop

opaque «이용제공지연» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «사적이익목적사용» : World → Entity → Entity → Prop

opaque «타사업자영업방해» : World → Entity → Entity → Prop

opaque «부당분류산정» : World → Entity → Entity → Prop

opaque «이익현저침해» : World → Entity → Entity → Prop

opaque «계통운영지시» : World → Entity → Entity → Prop

opaque «지시불이행» : World → Entity → Entity → Prop

opaque «행위유형기준» : World → Entity → Prop
def «행위유형기준».delegated : Delegated Unit :=
  { src := "L001854.A21.P2", instrument := "대통령령", what := "제1항에 따른 행위의 유형 및 기준" }

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «위원회소속공무원» : World → Entity → Prop

opaque «자료물건제출명령» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «위탁취급자» : World → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «조사계획내용» : World → Entity → Entity → Prop

opaque «조사권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «조사기록서류교부» : World → Entity → Entity → Entity → Prop

opaque «조사기록» : World → Entity → Entity → Prop

opaque «조사목적» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «인정되다» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «시정조치명령받음» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «위법사항» : World → Entity → Prop

opaque «원상회복조치» : World → Entity → Prop
def «원상회복조치».delegated : Delegated Unit :=
  { src := "L001854.A23.P1.I6", instrument := "대통령령", what := "금지행위로 인한 위법사항의 원상회복을 위한 조치 사항" }

opaque «이행기간» : World → Entity → Entity → Prop

opaque «이행불가인정» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Entity → Prop

opaque «과징금부과징수» : World → Entity → Entity → Prop

opaque «금지행위위반» : World → Entity → Entity → Prop

opaque «매출액과징금상한» : World → Entity → Entity → Prop

opaque «위반행위유형부과기준» : World → Entity → Prop
def «위반행위유형부과기준».delegated : Delegated Unit :=
  { src := "L001854.A24.P2", instrument := "대통령령", what := "위반행위별 유형, 과징금 부과기준, 그 밖에 필요한 사항" }

opaque «체납과징금징수» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «전기사업정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보처리» : World → Entity → Entity → Prop

opaque «허가신고정보» : World → Entity → Prop

opaque «의제인허가정보» : World → Entity → Prop

opaque «재생공동접속허가정보» : World → Entity → Prop

opaque «사업개시정보» : World → Entity → Prop

opaque «양수합병분할지배인가정보» : World → Entity → Prop

opaque «시설인수신고정보» : World → Entity → Prop

opaque «승계정보» : World → Entity → Prop

opaque «허가취소정보» : World → Entity → Prop

opaque «금지행위조치정보» : World → Entity → Prop

opaque «과징금부과징수정보» : World → Entity → Prop

opaque «공사계획인가신고정보» : World → Entity → Prop

opaque «사용전검사정보» : World → Entity → Prop

opaque «허가권자등관계기관» : World → Entity → Prop

opaque «활용요청» : World → Entity → Entity → Prop

opaque «입력제출요청» : World → Entity → Entity → Prop

opaque «전문기관수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «위임정보요청방법» : World → Entity → Prop
def «위임정보요청방법».delegated : Delegated Unit :=
  { src := "L001854.A24_3.P7", instrument := "기후에너지환경부령", what := "전기사업정보시스템의 구축·운영 및 정보의 요청 방법 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «기본계획경미변경» : World → Entity → Prop
def «기본계획경미변경».delegated : Delegated Unit :=
  { src := "L001854.A25.P3", instrument := "대통령령", what := "절차를 생략할 수 있는 기본계획의 경미한 사항" }

opaque «기본계획공고» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «기본계획필수사항» : World → Entity → Entity → Prop

opaque «온실가스감축부합» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop
def «관계기관».delegated : Delegated Unit :=
  { src := "L001854.A25.P8", instrument := "대통령령", what := "기본계획 수립에 자료를 제출해야 하는 관계 기관 및 단체" }

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L001854.A25.P9", instrument := "대통령령", what := "기본계획 수립에 관하여 그 밖에 필요한 사항" }

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «공청회정상진행불가» : World → Entity → Prop
def «공청회정상진행불가».delegated : Delegated Unit :=
  { src := "L001854.A25.P2", instrument := "대통령령", what := "기후에너지환경부장관이 책임질 수 없어 공청회가 정상 진행되지 못하는 사유" }

opaque «공청회준의견청취» : World → Entity → Entity → Prop

opaque «전력정책심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «지역영향» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001854.A25_2.P2", instrument := "대통령령", what := "기초조사와 의견청취의 방법 및 절차" }

opaque «전기공급계획» : World → Entity → Prop

opaque «시설계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경신고조건» : World → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L001854.A26", instrument := "대통령령", what := "작성 및 신고의 방법과 바" }

opaque «수급변화» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «설비갖춤» : World → Entity → Entity → Prop

opaque «설비유지» : World → Entity → Entity → Prop

opaque «설비관리» : World → Entity → Entity → Prop

opaque «전력계통신뢰도기준» : World → Entity → Prop

opaque «전력계통신뢰도» : World → Entity → Prop

opaque «신뢰도유지» : World → Entity → Entity → Prop

opaque «신뢰도관리결과공개» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «신뢰도유지불충분» : World → Entity → Prop

opaque «이익침해인정» : World → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L001854.A27_2.P3", instrument := "대통령령", what := "전력계통 신뢰도 관리 실시 방법" }

opaque «원자력발전연료제조공급계획» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경승인사항» : World → Entity → Entity → Prop

opaque «원자력발전연료공급자» : World → Entity → Prop

opaque «원자력발전사업자» : World → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001854.A28", instrument := "대통령령", what := "장기 계획의 작성 및 승인 방법" }

opaque «명령발동» : World → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «전력거래» : World → Entity → Prop

opaque «자가용전기설비설치자» : World → Entity → Prop

opaque «생산전력» : World → Entity → Entity → Prop

opaque «공급부족잉여» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Prop

opaque «수요관리사업자» : World → Entity → Prop

opaque «상호출자제한기업집단소속» : World → Entity → Prop

opaque «통합발전소전력» : World → Entity → Entity → Prop

opaque «규모이하발전사업자» : World → Entity → Prop
def «규모이하발전사업자».delegated : Delegated Unit :=
  { src := "L001854.A31.P4.I1", instrument := "대통령령", what := "규모 이하의 발전사업자 범위" }

opaque «재생에너지수소연료전지생산» : World → Entity → Prop

opaque «집단에너지발전허가의제» : World → Entity → Prop

opaque «수력발전소운영자» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «산지설치» : World → Entity → Entity → Prop

opaque «중간복구완료» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «중간복구명령» : World → Entity → Entity → Prop

opaque «사업정지요청» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Entity → Prop

opaque «사업정지방법절차» : World → Entity → Prop
def «사업정지방법절차».delegated : Delegated Unit :=
  { src := "L001854.A31_2.P4", instrument := "대통령령", what := "제2항에 따른 사업정지 명령의 방법·절차 및 해제에 필요한 사항" }

opaque «전력직접구매» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L001854.A32", instrument := "대통령령", what := "직접 구매를 허용하는 전기사용자 규모 기준" }

opaque «정산방법» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «전력거래정산» : World → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «차액계약» : World → Entity → Entity → Prop

opaque «차액계약체결» : World → Entity → Entity → Entity → Prop

opaque «차액보전» : World → Entity → Prop

opaque «위험감소» : World → Entity → Entity → Prop

opaque «전력수급안정도모» : World → Entity → Prop

opaque «전기사용자이익보호» : World → Entity → Prop

opaque «차액계약통해거래» : World → Entity → Entity → Entity → Prop

opaque «고시전력량» : World → Entity → Entity → Prop
def «고시전력량».delegated : Delegated Unit :=
  { src := "L001854.A34.P2", instrument := "기후에너지환경부장관 고시", what := "x 가 고시한 전력량 y (차액계약 의무 대상)" }

opaque «출연금감소» : World → Entity → Entity → Prop

opaque «출연금보전» : World → Entity → Entity → Prop
def «출연금보전».delegated : Delegated Unit :=
  { src := "L001854.A34.P2", instrument := "대통령령", what := "전력구매자 x 가 감소한 출연금 c 를 보전하는 방법" }

opaque «공동인가» : World → Entity → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001854.A34.P4", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «한국전력거래소» : World → Entity → Prop

opaque «운영목적» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «개설운영» : World → Entity → Entity → Prop

opaque «업무항목» : World → Entity → Entity → Prop

opaque «회원자격심사» : World → Entity → Entity → Prop

opaque «정산지불청구» : World → Entity → Entity → Prop

opaque «규칙제정개정» : World → Entity → Entity → Prop

opaque «계통운영» : World → Entity → Entity → Prop

opaque «전기품질측정기록보존» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «자산사항» : World → Entity → Prop

opaque «회원사항» : World → Entity → Prop

opaque «회원보증금사항» : World → Entity → Prop

opaque «회원지분사항» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «직접구매» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «전력거래수수료» : World → Entity → Prop

opaque «부령수입» : World → Entity → Prop
def «부령수입».delegated : Delegated Unit :=
  { src := "L001854.A40.P1.I3", instrument := "기후에너지환경부령", what := "그 밖의 수입의 범위" }

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L001854.A40.P2", instrument := "대통령령", what := "제1항제2호 수수료의 결정 방식" }

opaque «수수료결정» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «전력시장정보» : World → Entity → Prop

opaque «공정한전력거래» : World → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L001854.A41.P1", instrument := "대통령령", what := "정보 공개의 방법·절차" }

opaque «제공요구» : World → Entity → Entity → Prop

opaque «전력운영자료» : World → Entity → Prop

opaque «영업비밀침해» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무관련인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «이용하게함» : World → Entity → Entity → Entity → Prop

opaque «전력시장운영규칙» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop

opaque «규칙제정변경폐지» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «규칙포함사항» : World → Entity → Entity → Prop

opaque «전력거래방법» : World → Entity → Prop

opaque «정산결제» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «계통운영절차» : World → Entity → Prop

opaque «계량» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «전력계통운영» : World → Entity → Prop

opaque «우선순위결정» : World → Entity → Entity → Prop

opaque «우선순위변경지시» : World → Entity → Entity → Prop

opaque «객관공정기준결정» : World → Entity → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «업무범위사항» : World → Entity → Prop
def «업무범위사항».delegated : Delegated Unit :=
  { src := "L001854.A45.P3", instrument := "고시", what := "업무의 범위 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «전력산업기본방향» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «전문인력양성사항» : World → Entity → Prop

opaque «연구기관육성사항» : World → Entity → Prop

opaque «석탄산업연계사항» : World → Entity → Prop

opaque «기타기반조성사항» : World → Entity → Prop

opaque «계획필요사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001854.A47.P3", instrument := "대통령령", what := "전력산업기반조성계획의 수립·시행에 필요한 사항" }

opaque «전력정책심의회» : World → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «전력정책사항» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «전력산업기반조성계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «부치는사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L001854.A47_2.P4", instrument := "대통령령", what := "전력정책심의회의 구성 및 운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «전력산업기반기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원확보목적» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «재생에너지지원사업» : World → Entity → Prop

opaque «수소에너지지원사업» : World → Entity → Prop

opaque «전력수요관리사업» : World → Entity → Prop

opaque «전원개발촉진사업» : World → Entity → Prop

opaque «도서벽지전력지원사업» : World → Entity → Prop

opaque «전력산업연구개발사업» : World → Entity → Prop

opaque «연관산업지원사업» : World → Entity → Prop

opaque «전기안전조사사업» : World → Entity → Prop

opaque «일반용점검사업» : World → Entity → Prop

opaque «공동주택안전점검사업» : World → Entity → Prop

opaque «응급조치사업» : World → Entity → Prop

opaque «발전주변지원사업» : World → Entity → Prop

opaque «송변전주변지원사업» : World → Entity → Prop

opaque «지능형전력망사업» : World → Entity → Prop

opaque «지중이설사업» : World → Entity → Prop

opaque «대통령령전력중요사업» : World → Entity → Prop
def «대통령령전력중요사업».delegated : Delegated Unit :=
  { src := "L001854.A49.I12", instrument := "대통령령", what := "전력산업과 관련한 중요 사업의 범위" }

opaque «조성» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «재생과징금» : World → Entity → Prop

opaque «보급대체이행금» : World → Entity → Prop

opaque «재생과징금2» : World → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L001854.A50.P1.I4", instrument := "대통령령", what := "기금의 수입금 범위" }

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부담금부과징수» : World → Entity → Entity → Prop

opaque «전기사용» : World → Entity → Entity → Prop

opaque «자가발전전기» : World → Entity → Prop

opaque «양수발전전기» : World → Entity → Prop

opaque «구역공급전기» : World → Entity → Prop

opaque «부담금징수대상» : World → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Entity → Prop

opaque «독촉기간내미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «기금납부» : World → Entity → Entity → Entity → Prop

opaque «부담금축소노력» : World → Entity → Prop

opaque «축소조치마련» : World → Entity → Entity → Prop

opaque «부담금징수등사항» : World → Entity → Prop
def «부담금징수등사항».delegated : Delegated Unit :=
  { src := "L001854.A51.P7", instrument := "대통령령", what := "부담금의 징수 등에 필요한 사항" }

opaque «사업수행목적» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁법인» : World → Entity → Prop
def «위탁법인».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 운용ㆍ관리 업무를 위탁받는 법인 또는 단체의 범위" }

opaque «기금운용사항» : World → Entity → Prop
def «기금운용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «전기위원회설치» : World → Entity → Prop

opaque «위원장포함위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «사무기구설치» : World → Entity → Prop

opaque «대통령령상임수» : World → Entity → Prop
def «대통령령상임수».delegated : Delegated Unit :=
  { src := "L001854.A53.P2", instrument := "대통령령", what := "전기위원회 위원 중 상임으로 하는 수" }

opaque «전기위원회위원장제청» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «전기위원회위원» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «법조경력자» : World → Entity → Prop

opaque «학계경력자» : World → Entity → Prop

opaque «기업경력자» : World → Entity → Prop

opaque «단체경력자» : World → Entity → Prop

opaque «재직기간합산» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «반대의사» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «심신쇠약장기무능» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «양수합병인가» : World → Entity → Entity → Prop

opaque «재생허가» : World → Entity → Entity → Prop

opaque «사업취소정지» : World → Entity → Entity → Prop

opaque «이용요금인가» : World → Entity → Entity → Prop

opaque «공급약관인가» : World → Entity → Entity → Prop

opaque «구역약관인가» : World → Entity → Entity → Prop

opaque «설비조치» : World → Entity → Entity → Prop

opaque «금지행위조치» : World → Entity → Entity → Prop

opaque «금지행위과징금» : World → Entity → Entity → Prop

opaque «거래가격상한» : World → Entity → Entity → Prop

opaque «차액계약인가» : World → Entity → Entity → Prop

opaque «규칙승인» : World → Entity → Entity → Prop

opaque «신뢰도관리» : World → Entity → Entity → Prop

opaque «신뢰도조치명령» : World → Entity → Entity → Prop

opaque «사용자보호» : World → Entity → Entity → Prop

opaque «구조개편» : World → Entity → Entity → Prop

opaque «타법심의사항» : World → Entity → Entity → Prop

opaque «요청심의사항» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «전력시장관리사항» : World → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «전기위원회의사» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «전문위원회운영사항» : World → Entity → Prop
def «전문위원회운영사항».delegated : Delegated Unit :=
  { src := "L001854.A59.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 전문위원회의 조직ㆍ기능ㆍ운영에 필요한 사항" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001854.A60", instrument := "대통령령", what := "전기위원회의 조직 및 운영 등에 필요한 사항" }

opaque «공사계획인가» : World → Entity → Entity → Prop

opaque «공사계획변경인가» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «공사신고» : World → Entity → Entity → Prop

opaque «공사변경신고» : World → Entity → Entity → Prop

opaque «멸실파손» : World → Entity → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «부득이공사» : World → Entity → Entity → Prop

opaque «사후지체없이신고» : World → Entity → Entity → Prop

opaque «신고인가절차사항» : World → Entity → Prop
def «신고인가절차사항».delegated : Delegated Unit :=
  { src := "L001854.A61.P6", instrument := "기후에너지환경부령", what := "제1항 인가 및 제2항~제5항 신고에 필요한 사항" }

opaque «공사» : World → Entity → Prop

opaque «인가받은사항» : World → Entity → Prop

opaque «기후에너지환경부령정함공사» : World → Entity → Prop
def «기후에너지환경부령정함공사».delegated : Delegated Unit :=
  { src := "L001854.A61.P1", instrument := "기후에너지환경부령", what := "인가를 받아야 하는 공사의 범위" }

opaque «신고대상공사» : World → Entity → Prop
def «신고대상공사».delegated : Delegated Unit :=
  { src := "L001854.A61.P3", instrument := "기후에너지환경부령", what := "인가 외 신고를 해야 하는 공사의 범위" }

opaque «대통령령신고절차» : World → Entity → Prop
def «대통령령신고절차».delegated : Delegated Unit :=
  { src := "L001854.A61.P3", instrument := "대통령령", what := "공사 전 신고의 방법" }

opaque «신고한사항» : World → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «전기설비임시사용» : World → Entity → Prop

opaque «사용전검사합격» : World → Entity → Prop

opaque «공사계획변경공사» : World → Entity → Prop

opaque «사용전검사절차» : World → Entity → Entity → Prop
def «사용전검사절차».delegated : Delegated Unit :=
  { src := "L001854.A63", instrument := "기후에너지환경부령", what := "사용전검사의 방법과 절차" }

opaque «예비» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «임시사용허가» : World → Entity → Entity → Prop

opaque «검사불합격» : World → Entity → Entity → Prop

opaque «안전상지장없음» : World → Entity → Prop

opaque «임시사용필요인정» : World → Entity → Prop

opaque «사용기간방법결정» : World → Entity → Entity → Entity → Prop

opaque «임시사용통지» : World → Entity → Entity → Prop

opaque «임시사용허용기준» : World → Entity → Prop
def «임시사용허용기준».delegated : Delegated Unit :=
  { src := "L001854.A64.P2", instrument := "기후에너지환경부령", what := "전기설비 임시사용의 허용기준, 1년의 범위에서의 사용기간, 임시사용방법, 그 밖에 필요한 사항" }

opaque «비상용예비발전기미완공» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자체적» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «기술기준설정» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기술기준변경» : World → Entity → Entity → Prop

opaque «전자파인체보호기준» : World → Entity → Prop

opaque «기존전기설비» : World → Entity → Prop

opaque «공공안전확보» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «물밑선로보호구역지정신청» : World → Entity → Entity → Prop

opaque «물밑선로» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «물밑선로보호구역» : World → Entity → Prop

opaque «양식업면허» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «지정하였음» : World → Entity → Prop

opaque «지정하려함» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «닻내림» : World → Entity → Prop

opaque «광물수산물채취» : World → Entity → Prop

opaque «손상우려행위목록» : World → Entity → Prop
def «손상우려행위목록».delegated : Delegated Unit :=
  { src := "L001854.A70.I4", instrument := "대통령령", what := "물밑선로를 손상하게 할 우려가 있는 행위의 범위" }

opaque «검사결과부적합» : World → Entity → Prop

opaque «전기통신선로설비설치자» : World → Entity → Prop

opaque «전기통신선로설비» : World → Entity → Prop

opaque «수리개조이전사용정지제한» : World → Entity → Entity → Prop

opaque «이설비용감면» : World → Entity → Entity → Prop

opaque «판단지중이설필요» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «공익목적지중이설요청» : World → Entity → Prop

opaque «가공전선로» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «점유자또는소유자» : World → Entity → Entity → Prop

opaque «긴급사태» : World → Entity → Prop

opaque «재해우려» : World → Entity → Entity → Prop

opaque «전선로설치가능» : World → Entity → Entity → Prop

opaque «사업수행필요» : World → Entity → Prop

opaque «토지지상지하공간» : World → Entity → Entity → Prop

opaque «준용제88조2항5항» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «공익사업토지취득» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «구분지상권설정이전» : World → Entity → Entity → Prop

opaque «단독등기신청» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «송전선로존속» : World → Entity → Entity → Prop

opaque «등기절차사항» : World → Entity → Prop
def «등기절차사항».delegated : Delegated Unit :=
  { src := "L001854.A89_2.P3", instrument := "대법원규칙", what := "구분지상권의 등기절차에 관하여 필요한 사항" }

opaque «식물변경제거» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «보상대상» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «송전선로설치» : World → Entity → Entity → Prop

opaque «다른자토지» : World → Entity → Entity → Prop

opaque «보상금산정토지» : World → Entity → Entity → Prop

opaque «면적구분» : World → Entity → Entity → Prop

opaque «지상사용면적» : World → Entity → Entity → Prop

opaque «지하사용면적» : World → Entity → Entity → Prop

opaque «건축물보호필요» : World → Entity → Entity → Prop

opaque «확장이격거리» : World → Entity → Entity → Prop

opaque «보상산정기준» : World → Entity → Entity → Prop
def «보상산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 손실보상의 구체적인 산정기준 및 방법" }

opaque «일시사용종료» : World → Entity → Entity → Prop

opaque «원상회복비용» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공공용토지» : World → Entity → Prop

opaque «토지관리자» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Entity → Prop

opaque «허가조건변경» : World → Entity → Entity → Prop

opaque «전기사업용전선로» : World → Entity → Prop

opaque «집단에너지사업자» : World → Entity → Prop

opaque «허가공급구역» : World → Entity → Entity → Prop

opaque «발전설비용량50만kW이하» : World → Entity → Prop
def «발전설비용량50만kW이하».delegated : Delegated Unit :=
  { src := "L001854.A92_2.P1", instrument := "대통령령", what := "50만킬로와트 이하의 범위에서 정하는 발전설비용량 기준" }

opaque «회계처리» : World → Entity → Entity → Prop

opaque «대통령령전기사업자» : World → Entity → Prop
def «대통령령전기사업자».delegated : Delegated Unit :=
  { src := "L001854.A93.P1", instrument := "대통령령", what := "회계서류 작성 대상 전기사업자의 범위" }

opaque «회계서류작성» : World → Entity → Prop

opaque «전기사업외사업» : World → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «전기사업회계» : World → Entity → Prop

opaque «기타사업회계» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «전기사업자상각권한» : World → Entity → Entity → Prop

opaque «고정자산» : World → Entity → Prop

opaque «상각» : World → Entity → Entity → Prop

opaque «적립금충당금설정» : World → Entity → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «허가승인지정» : World → Entity → Entity → Prop

opaque «발전허가» : World → Entity → Entity → Prop

opaque «연료계획승인» : World → Entity → Entity → Prop

opaque «원자력발전소운영» : World → Entity → Prop

opaque «충전요금표시» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L001854.A96_5.P1", instrument := "대통령령", what := "충전요금 표시의 방법과 절차" }

opaque «거래투명성» : World → Entity → Prop

opaque «경쟁촉진» : World → Entity → Prop

opaque «충전요금적정화» : World → Entity → Prop

opaque «영업비밀침해아님» : World → Entity → Entity → Prop

opaque «충전요금공개» : World → Entity → Entity → Prop

opaque «검사받으려» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «안전공사» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «전기사업등관련기관단체» : World → Entity → Prop

opaque «전기신사업업무» : World → Entity → Prop

opaque «기술기준업무» : World → Entity → Prop

opaque «전기설비검사» : World → Entity → Prop

opaque «전기설비임시사용허용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001854.A98.P1", instrument := "대통령령", what := "권한 위임 및 위탁의 방법·범위" }

opaque «형법벌칙적용대상» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «허가받지아니함» : World → Entity → Entity → Prop

opaque «전기사업수행» : World → Entity → Prop

opaque «금지행위한자» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «승인없이연료제공» : World → Entity → Prop

opaque «시장외거래» : World → Entity → Prop

opaque «물밑선로손상행위» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «등록변경미이행» : World → Entity → Prop

opaque «전기신사업수행» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반벌금» : World → Entity → Prop

opaque «설치변경공사» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «제출명령거부» : World → Entity → Prop

opaque «자료제출요구위반» : World → Entity → Prop

opaque «사업자명령위반» : World → Entity → Prop

opaque «신고미이행과태» : World → Entity → Prop

opaque «공급약관미비치» : World → Entity → Prop

opaque «기록의무위반» : World → Entity → Prop

opaque «설치변경공사위반» : World → Entity → Prop

opaque «과태료부과징수기관» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령과태료기준» : World → Entity → Prop
def «대통령령과태료기준».delegated : Delegated Unit :=
  { src := "L001854.A108.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 전기사업법 · L001854.A2.I3 · 정의 «발전사업»
def «발전사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto1 : Entity, ((«생산공급/1» w auto1) ∧ («목적» w x auto1))))

--| 전기사업법 · L001854.A2.I11 · 정의 «구역전기사업»
def «구역전기사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto2 : Entity, ((«구역공급/1» w auto2) ∧ («목적» w x auto2))))

--| 전기사업법 · L001854.A2.I12_8 · 정의 «재생에너지전기공급사업»
def «재생에너지전기공급사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto3 : Entity, ((«재생에너지전기공급/1» w auto3) ∧ («목적» w x auto3))))

--| 전기사업법 · L001854.A2.I12_4 · 정의 «전기자동차충전사업»
def «전기자동차충전사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto4 : Entity, ((«전기자동차유상공급/1» w auto4) ∧ («목적» w x auto4))))

--| 전기사업법 · L001854.A2.I9 · 정의 «전기판매사업»
def «전기판매사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto5 : Entity, ((«전기공급/1» w auto5) ∧ («목적» w x auto5))) ∧ ¬ («전기자동차충전사업» w x) ∧ ¬ («재생에너지전기공급사업» w x) ∧ ¬ («재생에너지전기저장판매사업» w x))

--| 전기사업법 · L001854.A2.I5 · 정의 «송전사업»
def «송전사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto6 : Entity, ((«송전설비관리/1» w auto6) ∧ («목적» w x auto6))))

--| 전기사업법 · L001854.A2.I7 · 정의 «배전사업»
def «배전사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto7 : Entity, ((«배전설비운용/1» w auto7) ∧ («목적» w x auto7))))

--| 전기사업법 · L001854.A2.I1 · 정의 «전기사업»
def «전기사업» : World → Entity → Prop :=
  fun w x => ((«발전사업» w x) ∨ («송전사업» w x) ∨ («배전사업» w x) ∨ («전기판매사업» w x) ∨ («구역전기사업» w x))

--| 전기사업법 · L001854.A2.I10 · 정의 «전기판매사업자»
def «전기판매사업자» : World → Entity → Prop :=
  fun w x => (∃ auto8 : Entity, ((«전기판매사업» w auto8) ∧ («허가받음» w x auto8)))

--| 전기사업법 · L001854.A2.I6 · 정의 «송전사업자»
def «송전사업자» : World → Entity → Prop :=
  fun w x => (∃ auto9 : Entity, ((«송전사업» w auto9) ∧ («허가받음» w x auto9)))

--| 전기사업법 · L001854.A2.I12 · 정의 «구역전기사업자»
def «구역전기사업자» : World → Entity → Prop :=
  fun w x => (∃ auto10 : Entity, ((«구역전기사업» w auto10) ∧ («허가받음» w x auto10)))

--| 전기사업법 · L001854.A2.I4 · 정의 «발전사업자»
def «발전사업자» : World → Entity → Prop :=
  fun w x => (∃ auto11 : Entity, ((«발전사업» w auto11) ∧ («허가받음» w x auto11)))

--| 전기사업법 · L001854.A2.I8 · 정의 «배전사업자»
def «배전사업자» : World → Entity → Prop :=
  fun w x => (∃ auto12 : Entity, ((«배전사업» w auto12) ∧ («허가받음» w x auto12)))

--| 전기사업법 · L001854.A2.I2 · 정의 «전기사업자»
def «전기사업자» : World → Entity → Prop :=
  fun w x => ((«발전사업자» w x) ∨ («송전사업자» w x) ∨ («배전사업자» w x) ∨ («전기판매사업자» w x) ∨ («구역전기사업자» w x))

--| 전기사업법 · L001854.A2.I6_3 · 정의 «재생에너지공동접속설비건설사업자»
def «재생에너지공동접속설비건설사업자» : World → Entity → Prop :=
  fun w x => (∃ auto13 : Entity, ((«재생에너지공동접속설비건설사업» w auto13) ∧ («허가받음» w x auto13)))

--| 전기사업법 · L001854.A2.I12_14 · 정의 «송전제약발생지역전기공급사업»
def «송전제약발생지역전기공급사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto14 : Entity, ((«송전제약전기공급/1» w auto14) ∧ («목적» w x auto14))))

--| 전기사업법 · L001854.A2.I12_6 · 정의 «소규모전력중개사업»
def «소규모전력중개사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto15 : Entity, ((«소규모전력거래/1» w auto15) ∧ («목적» w x auto15))))

--| 전기사업법 · L001854.A2.I12_2 · 정의 «전기신사업»
def «전기신사업» : World → Entity → Prop :=
  fun w x => ((«전기자동차충전사업» w x) ∨ («소규모전력중개사업» w x) ∨ («재생에너지전기공급사업» w x) ∨ («통합발전소사업» w x) ∨ («재생에너지전기저장판매사업» w x) ∨ («송전제약발생지역전기공급사업» w x))

--| 전기사업법 · L001854.A2.I12_11 · 정의 «통합발전소사업자»
def «통합발전소사업자» : World → Entity → Prop :=
  fun w x => (∃ auto16 : Entity, ((«통합발전소사업» w auto16) ∧ («등록함» w x auto16)))

--| 전기사업법 · L001854.A2.I12_5 · 정의 «전기자동차충전사업자»
def «전기자동차충전사업자» : World → Entity → Prop :=
  fun w x => (∃ auto17 : Entity, ((«전기자동차충전사업» w auto17) ∧ («등록함» w x auto17)))

--| 전기사업법 · L001854.A2.I12_7 · 정의 «소규모전력중개사업자»
def «소규모전력중개사업자» : World → Entity → Prop :=
  fun w x => (∃ auto18 : Entity, ((«소규모전력중개사업» w auto18) ∧ («등록함» w x auto18)))

--| 전기사업법 · L001854.A2.I12_9 · 정의 «재생에너지전기공급사업자»
def «재생에너지전기공급사업자» : World → Entity → Prop :=
  fun w x => (∃ auto19 : Entity, ((«재생에너지전기공급사업» w auto19) ∧ («등록함» w x auto19)))

--| 전기사업법 · L001854.A2.I12_15 · 정의 «송전제약발생지역전기공급사업자»
def «송전제약발생지역전기공급사업자» : World → Entity → Prop :=
  fun w x => (∃ auto20 : Entity, ((«송전제약발생지역전기공급사업» w auto20) ∧ («등록함» w x auto20)))

--| 전기사업법 · L001854.A2.I12_13 · 정의 «재생에너지전기저장판매사업자»
def «재생에너지전기저장판매사업자» : World → Entity → Prop :=
  fun w x => (∃ auto21 : Entity, ((«재생에너지전기저장판매사업» w auto21) ∧ («등록함» w x auto21)))

--| 전기사업법 · L001854.A2.I12_3 · 정의 «전기신사업자»
def «전기신사업자» : World → Entity → Prop :=
  fun w x => ((«전기자동차충전사업자» w x) ∨ («소규모전력중개사업자» w x) ∨ («재생에너지전기공급사업자» w x) ∨ («통합발전소사업자» w x) ∨ («재생에너지전기저장판매사업자» w x) ∨ («송전제약발생지역전기공급사업자» w x))

--| 전기사업법 · L001854.A2.I12_6 · 정의 «소규모전력자원»
def «소규모전력자원» : World → Entity → Prop :=
  fun w x => ((«재생에너지설비» w x) ∨ («연료전지등설비» w x) ∨ («수소에너지설비» w x) ∨ («전기저장장치» w x) ∨ («전기자동차» w x))

--| 전기사업법 · L001854.A2.I13 · 정의 «전력시장»
def «전력시장» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∧ (∃ auto22 : Entity, ((«한국전력거래소» w auto22) ∧ («개설» w auto22 x))))

--| 전기사업법 · L001854.A2.I13_2 · 정의 «소규모전력중개시장»
def «소규모전력중개시장» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∧ (∃ auto23 : Entity, ((«한국전력거래소» w auto23) ∧ («개설» w auto23 x))))

--| 전기사업법 · L001854.A2.I14 · 정의 «전력계통»
def «전력계통» : World → Entity → Prop :=
  fun w x => ((«체제» w x) ∧ (∃ auto24 : Entity, ((«흐름품질유지/1» w auto24) ∧ («목적» w x auto24))))

--| 전기사업법 · L001854.A2.I15 · 정의 «보편적공급»
def «보편적공급» : World → Entity → Prop :=
  fun w x => ((«공급/1» w x) ∧ (∃ auto25 : Entity, ((«보편적사용/1» w auto25) ∧ («목적» w x auto25))))

--| 전기사업법 · L001854.A2.I16_2 · 정의 «전선로»
def «전선로» : World → Entity → Prop :=
  fun w x => ((«전선» w x) ∨ («전선지지시설» w x))

--| 전기사업법 · L001854.A2.I17 · 정의 «전기사업용전기설비»
def «전기사업용전기설비» : World → Entity → Prop :=
  fun w x => ((«전기설비» w x) ∧ (∃ auto26 : Entity, ((«전기사업자» w auto26) ∧ («사용/2» w auto26 x))))

--| 전기사업법 · L001854.A2.I19 · 정의 «자가용전기설비»
def «자가용전기설비» : World → Entity → Prop :=
  fun w x => ((«전기설비» w x) ∧ ¬ («전기사업용전기설비» w x) ∧ ¬ («일반용전기설비» w x))

--| 전기사업법 · L001854.A2.I20 · 정의 «안전관리»
def «안전관리» : World → Entity → Prop :=
  fun w x => ((«조치» w x) ∧ (∃ auto27 : Entity, ((«생명재산보호/1» w auto27) ∧ («목적» w x auto27))))

--| 전기사업법 · L001854.A7_2 · 정의 «등록거부사유»
def «등록거부사유» : World → Entity → Prop :=
  fun w x => ((«결격사유/1» w x) ∨ ¬ («등록요건충족» w x x))

--| 전기사업법 · L001854.A16.P4 · 정의 «공급약관»
def «공급약관» : World → Entity → Prop :=
  fun w x => ((«기본공급약관» w x) ∨ («선택공급약관» w x))

--| 전기사업법 · L001854.A27_2.P3 · 정의 «전력계통신뢰도감시평가조사»
def «전력계통신뢰도감시평가조사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («신뢰도관리» w e x))

--| 전기사업법 · L001854.A34.P1 · 정의 «전력구매자»
def «전력구매자» : World → Entity → Prop :=
  fun w x => ((«전기판매사업자» w x) ∨ («구역전기사업자» w x) ∨ («직접구매전기사용자» w x))

--| 전기사업법 · L001854.A38 · 정의 «준용사원»
def «준용사원» : World → Entity → Entity → Prop :=
  fun w x y => («사원» w x y)

--| 전기사업법 · L001854.A43_2.P1 · 정의 «중개시장운영규칙»
def «중개시장운영규칙» : World → Entity → Prop :=
  fun w x => (∃ auto28 : Entity, ((«한국전력거래소» w auto28) ∧ («규칙정함» w auto28 x)))

--| 전기사업법 · L001854.A51.P1 · 정의 «구매가격이용요금포함금액»
def «구매가격이용요금포함금액» : World → Entity → Entity → Prop :=
  fun w y c => (∃ g : Entity, ((«구매가격» w g y) ∧ («이용요금» w c y)))

--| 전기사업법 · L001854.A67.P1 · 정의 «기술기준»
def «기술기준» : World → Entity → Prop :=
  fun w x => («기술기준설정» w x x)

--| 전기사업법 · L001854.A72_2.P1 · 정의 «지중이설»
def «지중이설» : World → Entity → Prop :=
  fun w x => («가공전선로» w x)

--| 전기사업법 · L001854.A87.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건물» w x) ∨ («공작물» w x))

--| 전기사업법 · L001854.A90_2.P2.I1 · 정의 «지상공간사용»
def «지상공간사용» : World → Entity → Entity → Prop :=
  fun w k i => (∃ m : Entity, ((«송전선로설치» w k i) ∧ («면적구분» w m k) ∧ («지상사용면적» w m i)))

--| 전기사업법 · L001854.A90_2.P2.I2 · 정의 «지하공간사용»
def «지하공간사용» : World → Entity → Entity → Prop :=
  fun w k i => (∃ m : Entity, ((«송전선로설치» w k i) ∧ («면적구분» w m k) ∧ («지하사용면적» w m i)))

--| 전기사업법 · L001854.A2.I12_5 · 정의 «충전사업자»
def «충전사업자» : World → Entity → Prop :=
  fun w x => («전기자동차충전사업자» w x)

--| 전기사업법 · L001854.A1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity) :=
  { src := "L001854.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 확립 (사건 e 는 기본제도를 확립하는 행위), 목적 (x 의 주된 목적이 y)
    act := fun w e => (∃ e : Entity, ((«확립» w e) ∧ («목적/1» w e))) }

--| 전기사업법 · L001854.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 시책마련 (x 가 사건 y 와 관련하여 시책을 마련한다), 전력수급안정 (x 는 전력수급의 안정이다)
    act := fun w (x, a) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («전력수급안정» w a))) }

--| 전기사업법 · L001854.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 시책마련 (x 가 사건 y 와 관련하여 시책을 마련한다), 기본계획수립 (x 가 전력수급기본계획을 수립하는 사건 y)
    cond := fun w (x, p) => (∃ s : Entity, ((«시책마련/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ q : Entity, ((«기본계획수립/1» w q) ∧ Sym.«행위자» w q x))))
    --| 행위: 고려 (x 가 사건 y 를 고려한다), 환경국민안전영향 (x 는 전기설비의 경제성, 환경 및 국민안전에 미치는 영향이다)
    act := fun w (x, p) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («환경국민안전영향» w p))) }

--| 전기사업법 · L001854.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P3"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, p) => («한국전력거래소» w x)
    --| 조건: 전력시장운영 (x 는 전력시장 및 전력계통의 운영이다)
    cond := fun w (x, p) => («전력시장운영» w p)
    --| 행위: 검토 (x 가 사건 y 를 검토한다), 환경국민안전영향 (x 는 전기설비의 경제성, 환경 및 국민안전에 미치는 영향이다)
    act := fun w (x, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («환경국민안전영향» w p))) }

--| 전기사업법 · L001854.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 관할구역전기사용자 (x 의 관할 구역의 전기사용자 y)
    cond := fun w (x, y) => («관할구역전기사용자» w x y)
    --| 행위: 시책마련 (x 가 사건 y 와 관련하여 시책을 마련한다), 전기안정공급 (전기를 안정적으로 공급받는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기안정공급» w y))) }

--| 전기사업법 · L001854.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, s) => («시도지사시장군수구청장» w x)
    --| 조건: 시책마련 (x 가 사건 y 와 관련하여 시책을 마련한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, s) => (∃ s : Entity, ((«시책마련/1» w s) ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«행위자» w s auto29))))
    --| 행위: 협력 (x 가 사건 y 에 협력한다)
    act := fun w (x, s) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전기사업법 · L001854.A4 · 규범 N1 (obligation)
--| 전기사업자등은 전기사업자와 전기신사업자를 함께 가리키는 약칭
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A4"
    kind := .obligation
    --| 주체: 전기사업자등 (전기사업자등 (정의어))
    subject := fun w (x, e, y) => («전기사업자등» w x)
    --| 조건: 전기사용자 (x 는 전기를 사용하는 자)
    cond := fun w (x, e, y) => («전기사용자» w y)
    --| 행위: 전기사용자이익보호방안마련 (x 가 사건 e 로 전기사용자 y 의 이익을 보호하기 위한 방안을 마련함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전기사용자이익보호방안마련/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기사업법 · L001854.A5 · 규범 N1 (obligation)
--| '필요한 조치' 의 필요성은 open texture로 보지 않고 조치 내용 술어에 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A5"
    kind := .obligation
    --| 주체: 전기사업자등 (전기사업자등 (정의어))
    subject := fun w (x, k, c) => («전기사업자등» w x)
    --| 조건: 전기설비설치 (x 가 전기설비 i 를 설치한다), 전기사업등수행 (x 가 사건 k 로 전기사업등을 수행한다)
    cond := fun w (x, k, c) => ((«전기설비설치» w x k) ∧ («전기사업등수행» w x k))
    --| 행위: 환경보존조치마련 (사건 e 로 x 가 조치 c 를 마련한다), 자연생활환경적정관리보존 (c 는 자연환경 및 생활환경을 적정하게 관리ㆍ보존하는 조치의 내용)
    act := fun w (x, k, c) => (∃ e : Entity, ((«환경보존조치마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자연생활환경적정관리보존» w c))) }

--| 전기사업법 · L001854.A6.P1 · 규범 N1 (obligation)
--| y 는 전기의 보편적 공급이라는 개체; 이바지의 구체적 기준은 조문에 없음
def A6.N1 : NormB (Entity) :=
  { src := "L001854.A6.P1"
    kind := .obligation
    --| 주체: 전기사업자등 (전기사업자등 (정의어))
    subject := fun w x => («전기사업자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무이행 (x 가 사건 e 로 전기의 보편적 공급에 이바지하는 의무를 이행함), 보편적공급이바지 (사건 e 가 개체 y(전기의 보편적 공급) 에 이바지함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«의무이행» w e x) ∧ Sym.«행위자» w e x ∧ («보편적공급이바지» w e y)))) }

--| 전기사업법 · L001854.A7.P1 · 규범 N1 (obligation)
--| 주체 x 는 전기사업을 하려는 자; 기존 어휘 전기사업자 아님 기호는 없어 조건에 서술
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («전기사업자가아님» w x)
    --| 조건: 전기사업 (x 는 전기사업)
    cond := fun w (x, i, k) => ((«전기사업» w i) ∧ («하려함» w x i))
    --| 행위: 허가받다 (x 가 y 를 받는다 (전기사업 허가)), 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여)), 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («허가/1» w c) ∧ («허가권자» w c))) }

--| 전기사업법 · L001854.A7.P2 · 규범 N3 (obligation)
--| 단서 '허가권자가 시ㆍ도지사인 경우 제외' 는 exempt 로 표현
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («허가받은자» w x)
    --| 조건: 기후에너지환경부령사항
    cond := fun w (x, i, k) => ((«허가사항» w i) ∧ («사항변경» w k i) ∧ («기후에너지환경부령사항» w i) ∧ ¬ («허가권자시도지사» w x))
    --| 행위: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («허가권자» w c)))
    --| 면제: -
    exempt := fun w (x, i, k) => («허가권자시도지사» w x) }

--| 전기사업법 · L001854.A7.P3 · 규범 N5 (obligation)
--| 적합 은 이 법 적합 — 이 법의 적합 기준은 open texture
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A7.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함)
    cond := fun w (x, i) => ((«신고/1» w i) ∧ («적합» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A7.P4 · 규범 N6 (obligation)
--| 기후에너지환경부장관 주체는 '허가 또는 변경허가를 하려는 경우' 조건
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 전기사업 (x 는 전기사업)
    cond := fun w (x, i, k) => ((«전기사업» w i) ∧ («허가대상» w x i))
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 전기위원회 (x 는 전기위원회)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전기위원회» w c) ∧ («미리» w e))) }

--| 전기사업법 · L001854.A7.P6 · 규범 N8 (permission)
--| 발전사업의 경우 발전소별 허가 가능은 별도 조건으로 원문 미분해
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P6"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, k) => («허가권자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«필요함» w x) ∧ («구역» w k) ∧ («공급구역» w k))
    --| 행위: 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여))
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A7_2.P1 · 규범 N1 (obligation)
--| 전기신사업의 종류별 등록 의무
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P1"
    kind := .obligation
    --| 주체: 전기신사업자격 (x 는 전기신사업을 하려는 자)
    subject := fun w (x, k, a) => («전기신사업자격» w x)
    --| 조건: 전기신사업 (x 는 전기자동차충전·소규모전력중개·재생에너지전기공급·통합발전소·재생에너지전기저장판매·송전제약발생지역전기공급 사업)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«전기신사업» w y) ∧ («종류» w k y)))
    --| 행위: 등록 (사건 e 로 x 가 y 를 등록한다 (기관 등록)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e k ∧ («기후에너지환경부장관» w a))) }

--| 전기사업법 · L001854.A7_2.P2 · 규범 N2 (obligation)
--| 방식은 기후에너지환경부령에 위임
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P2"
    kind := .obligation
    --| 주체: 전기신사업자격 (x 는 전기신사업을 하려는 자)
    subject := fun w (x, e1, a) => («전기신사업자격» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 기후에너지환경부장관에게 등록을 신청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e1, a) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («기후에너지환경부장관» w a) ∧ Sym.«대상» w e0 a))
    --| 행위: 등록신청 (사건 e 로 x 가 기후에너지환경부장관에게 등록을 신청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신청방식
    act := fun w (x, e1, a) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («기후에너지환경부장관» w a) ∧ (∃ auto30 : Entity, ((«신청방식» w auto30) ∧ («방식» w e auto30))))) }

--| 전기사업법 · L001854.A7_2.P3 · 규범 N3 (obligation)
--| 제외 사유는 제8조제2항 결격사유 및 대통령령 요건 미충족
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 기후에너지환경부장관에게 등록을 신청한다)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 a ∧ Sym.«대상» w e0 e))
    --| 행위: 등록 (사건 e 로 x 가 y 를 등록한다 (기관 등록))
    act := fun w (x, e, a) => (∃ e1 : Entity, ((«등록/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e))
    --| 면제: 결격사유 (x 가 제8조제1항 각 호의 어느 하나에 해당(허가 결격)하는 사실 y), 등록요건충족 (x 가 자본금ㆍ인력ㆍ시설 등 대통령령으로 정하는 요건을 갖춘 상태)
    exempt := fun w (x, e, a) => ((«결격사유/1» w a) ∨ ¬ («등록요건충족» w a a)) }

--| 전기사업법 · L001854.A7_2.P4 · 규범 N4 (obligation)
--| 변경하려는 경우에 한해 의무
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P4"
    kind := .obligation
    --| 주체: 전기신사업자 (x 는 전기신사업의 등록을 한 자)
    subject := fun w (x, e, c) => («전기신사업자» w x)
    --| 조건: 등록 (사건 e 로 x 가 y 를 등록한다 (기관 등록)), 등록사항 (c 는 x 가 등록한 사항 중 대통령령으로 정하는 중요한 사항), 대통령령중요사항
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («등록사항» w c x) ∧ («대통령령중요사항» w c)))
    --| 행위: 변경등록 (사건 e 로 x 가 등록 사항을 변경등록한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 : Entity, ((«변경등록/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («기후에너지환경부장관» w y) ∧ Sym.«대상» w e1 c))) }

--| 전기사업법 · L001854.A7_3.P2 · 규범 N2 (obligation)
--| 심의 후 결과에 따라 협의
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («인허가등관계행정기관장» w x)
    --| 조건: 심의필요사항 (x 는 각종 위원회의 심의를 필요로 하는 사항)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«협의내용» w y) ∧ («심의필요사항» w y)))
    --| 행위: 위원회심의 (사건 e 로 위원회 y 의 심의를 거침), 협의 (사건 e 는 원자력안전위원회와의 협의)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위원회심의» w e c) ∧ («협의/2» w x c))) }

--| 전기사업법 · L001854.A8.P1 · 규범 N1 (declaration)
--| 제1항 각 호 결격사유 목록은 vocab 의 결격자 정의로 대체, 원문의 호 단위 구조는 note 참조
def A8.N1 : NormB (Entity) :=
  { src := "L001854.A8.P1"
    kind := .declaration
    --| 주체: 결격자 (x 는 제8조 제1항 각 호 중 하나에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받다 (x 가 y 를 받는다 (전기사업 허가))
    act := fun w x => (∀ e c : Entity, ((«허가받다» w e x) → False)) }

--| 전기사업법 · L001854.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity) :=
  { src := "L001854.A8.P2"
    kind := .prohibition
    --| 주체: 신사업결격자 (x 는 제8조 제2항 각 호 중 하나에 해당하는 자)
    subject := fun w x => («신사업결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록하다 (x 가 y 를 받는다 (전기신사업 등록))
    act := fun w x => (∀ e c : Entity, ((«등록하다» w e x) → False)) }

--| 전기사업법 · L001854.A9.P1 · 규범 N1 (declaration)
--| 목적 및 사업 필요성 조건이 원문에 별도로 없음; 허가권자 지정 준비기간은 원문 전제
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A9.P1"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, i, b) => («전기사업자» w x)
    --| 조건: 허가준비기간 (허가권자 b 가 지정한 준비기간 p)
    cond := fun w (x, i, b) => («허가준비기간» w b x)
    --| 행위: 설치 (사건 e 로 개체 i 를 설치함)
    act := fun w (x, i, b) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A9.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, s, b) => («전기사업자» w x)
    --| 조건: 허가준비기간 (허가권자 b 가 지정한 준비기간 p)
    cond := fun w (x, s, b) => («허가준비기간» w b x)
    --| 행위: 시작 (사건 e 로 사업 i 를 시작함)
    act := fun w (x, s, b) => (∃ e : Entity, ((«시작» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전기사업법 · L001854.A9.P2 · 규범 N3 (declaration)
--| 단서는 연장 권한 근거이므로 exempt 로 처리; 10년 상한은 기후에너지환경부장관 고시 기간이 기준
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A9.P2"
    kind := .declaration
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, p) => («허가권자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 준비기간상한10년 (준비기간은 10년의 범위 내 기후에너지환경부장관 고시 기간을 넘을 수 없음)
    act := fun w (x, p) => («준비기간상한□» (.period { years := 10 }) w p)
    --| 면제: 정당사유인정 (정당한 사유가 있다고 인정하는 경우)
    exempt := fun w (x, p) => (OT.evaluative "정당한 사유가 있다고 인정하는 경우" "L001854.A9.P2" w x) }

--| 전기사업법 · L001854.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A9.P3"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, p) => («허가권자» w x)
    --| 조건: 전기사업허가 (x 는 전기사업의 허가)
    cond := fun w (x, p) => («전기사업허가» w x)
    --| 행위: 준비기간지정 (허가권자 x 가 전기사업 또는 전기설비별로 준비기간 p 를 지정함)
    act := fun w (x, p) => (∃ e : Entity, ((«준비기간지정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전기사업법 · L001854.A9.P4 · 규범 N5 (obligation)
--| 단서 조건은 원문상 발전사업자 최초 전력거래 신고 기한 특칙
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A9.P4"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, e0, d) => («전기사업자» w x)
    --| 조건: 사업시작사실 (전기사업자가 사업을 시작한 사실)
    cond := fun w (x, e0, d) => ((«사업시작사실» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 지체없이 (즉시)
    act := fun w (x, e0, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (Sym.timely "즉시" "L001854.A87.P3" w e0 e)))
    --| 면제: 최초전력거래 (발전사업자 x 가 날짜 d 에 최초로 전력거래를 함), 신고기한30일 (30일 이내), 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자)
    exempt := fun w (x, e0, d) => (∃ e : Entity, (∃ d : Entity, ((«최초전력거래» w x d) ∧ («신고기한□» (.period { days := 30 }) w d e) ∧ ¬ («발전사업자» w x)))) }

--| 전기사업법 · L001854.A10.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 절차 적용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A10.P1"
    kind := .obligation
    --| 주체: 양수자 (x 는 전기사업의 전부 또는 일부를 양수하려는 자), 분할합병법인 (x 는 전기사업자인 법인으로 분할되거나 합병되는 법인), 지배목적주식취득자 (x 는 전기사업자의 경영권을 실질적으로 지배하려는 목적으로 주식을 취득하려는 자)
    subject := fun w (x, e, i) => ((«양수자» w x) ∨ («분할합병법인» w x) ∨ («지배목적주식취득자» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    act := fun w (x, e, i) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A10.P2.I1 · 규범 N2 (obligation)
--| 제7조 절차에 따른 심사 사항
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A10.P2.I1"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    cond := fun w (x, e) => ((«인가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가기준적합 (x 가 제7조에 따른 허가기준에 적합함)
    act := fun w (x, e) => («허가기준적합» w e) }

--| 전기사업법 · L001854.A10.P2.I2 · 규범 N3 (obligation)
--| 심사 사항 중 하나; 우려 없을 것
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A10.P2.I2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    cond := fun w (x, e) => ((«인가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전력수급지장 (공공의 이익을 현저하게 해칠 우려)
    act := fun w (x, e) => ¬ (OT.evaluative "공공의 이익을 현저하게 해칠 우려" "L001854.A10.P2.I2" w e) }

--| 전기사업법 · L001854.A10.P2.I3 · 규범 N4 (obligation)
--| 태양광 발전사업 한정; 대통령령 정당한 사유 예외
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A10.P2.I3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, e, i) => («허가권자» w x)
    --| 조건: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    cond := fun w (x, e, i) => ((«인가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 준비기간사업개시 (x 가 제9조제1항의 준비기간에 사업을 개시함)
    act := fun w (x, e, i) => («준비기간사업개시» w i e)
    --| 면제: 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임))
    exempt := fun w (x, e, i) => (OT.evaluative "정당한 사유" "L001854.A14" w i) }

--| 전기사업법 · L001854.A10.P3 · 규범 N5 (obligation)
--| 기후에너지환경부령 위임 절차 적용
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A10.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    cond := fun w (x, e) => ((«인가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (사건 e 는 인가의 공고)
    act := fun w (x, e) => («공고» w e) }

--| 전기사업법 · L001854.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A10.P4"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, e, i) => («허가권자» w x)
    --| 조건: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것), 원자력발전소 (x 는 원자력발전소인 전기설비)
    cond := fun w (x, e, i) => ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ («원자력발전소» w i))
    --| 행위: 협의 (사건 e 는 원자력안전위원회와의 협의)
    act := fun w (x, e, i) => (∃ f : Entity, ((«협의» w f) ∧ Sym.«행위자» w f x)) }

--| 전기사업법 · L001854.A10_2.P1 · 규범 N1 (obligation)
--| 신고 방식은 기후에너지환경부령 위임
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A10_2.P1"
    kind := .obligation
    --| 주체: 사업용시설전부인수 (x 가 절차 k 에 따라 전기사업자의 사업용 시설 전부를 인수하였다), 전기사업 (x 는 전기사업)
    subject := fun w (x, k) => ((«사업용시설전부인수» w x k) ∧ («전기사업» w x))
    --| 조건: 사업용시설전부인수 (x 가 절차 k 에 따라 전기사업자의 사업용 시설 전부를 인수하였다)
    cond := fun w (x, k) => ((«사업용시설전부인수» w x k) ∧ («전기사업을하려는» w x))
    --| 행위: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«허가권자» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e k)) }

--| 전기사업법 · L001854.A11_2 · 규범 N1 (constitutive)
--| 처분 효과 승계를 선언적으로 표현; 'exempt' 없음
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A11_2"
    kind := .constitutive
    --| 주체: 지위승계 (x 가 사건 e 로 전기사업자의 지위를 승계받음 (x 는 개체, e 는 승계 사건))
    subject := fun w (x, e, y) => («지위승계» w x e)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 지위승계 (x 가 사건 e 로 전기사업자의 지위를 승계받음 (x 는 개체, e 는 승계 사건)), 사업정지처분 (e 는 제12조에 따른 사업정지처분 (과징금 포함))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«전기사업자» w z) ∧ («지위승계» w x e) ∧ («사업정지처분» w e)))
    --| 행위: 사업정지처분효과 (사건 e 의 효과가 개체 x 에게 승계됨 (제12조 사업정지처분 효과))
    act := fun w (x, e, y) => (∀ y : Entity, ((«사업정지처분효과» w y e) → («사업정지처분효과» w x e))) }

--| 전기사업법 · L001854.A11_2 · 규범 N2 (power)
--| 처분 절차가 진행 중일 때 승계받은 자에 대해 진행 가능 (권한)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A11_2"
    kind := .power
    --| 주체: 지위승계 (x 가 사건 e 로 전기사업자의 지위를 승계받음 (x 는 개체, e 는 승계 사건))
    subject := fun w (x, k, c) => («지위승계» w x k)
    --| 조건: 처분절차 (c 는 처분 k 의 절차가 진행 중인 상태)
    cond := fun w (x, k, c) => («처분절차» w c k)
    --| 행위: 절차진행가능 (x 가 절차 c 를 진행할 수 있는 지위에 있음)
    act := fun w (x, k, c) => («절차진행가능» w x c) }

--| 전기사업법 · L001854.A12.P1 · 규범 N1 (power)
--| 조문은 허가취소 또는 사업정지를 명할 수 있다는 재량 규정; 사업정지 선택지는 N1 내 확장 필요. 단서로 호 1~4의3 해당 시 취소 의무(N1 단서 참조)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P1"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, c) => («허가권자» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 결격사유 (x 가 제8조제1항 각 호의 어느 하나에 해당(허가 결격)하는 사실 y)
    cond := fun w (x, i, c) => ((«전기사업자» w i) ∧ («결격사유» w i c))
    --| 행위: 허가취소 (사건 e 는 허가권자가 전기사업자 x 의 허가 y 를 취소하는 처분)
    act := fun w (x, i, c) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => True }

--| 전기사업법 · L001854.A12.P2 · 규범 N2 (power)
--| 제2항 본문: 등록취소 또는 사업정지 재량; 단서 제1호~제3호 해당 시 취소 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A12.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 전기신사업자 (x 는 전기신사업의 등록을 한 자), 등록취소사유 (사건 k 는 전기신사업자 i 의 등록 취소를 낳는 제12조제2항 사유에 해당)
    cond := fun w (x, i) => ((«전기신사업자» w i) ∧ («등록취소사유/1» w i))
    --| 행위: 등록취소 (기후에너지환경부장관이 전기신사업자 x 의 등록 y 를 취소)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A12.P3 · 규범 N3 (constitutive)
--| 사유 발생일부터 6개월간 제1항·제2항 적용 배제 (법인·상속인 특례)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P3"
    kind := .constitutive
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, a) => («허가권자» w x)
    --| 조건: 결격사유 (x 가 제8조제1항 각 호의 어느 하나에 해당(허가 결격)하는 사실 y), 부정취득 (x 가 거짓이나 부정한 방법으로 허가 y 를 받음), 외국인투자요건 (원자력발전사업자 x 에 대한 외국인투자가 외국인투자 촉진법 제2조제1항제4호에 해당)
    cond := fun w (x, i, a) => ((«사유발생» w i a) ∧ ((«결격사유» w i a) ∨ («부정취득» w i a) ∨ («외국인투자요건» w i a)))
    --| 행위: -
    act := fun w (x, i, a) => True }

--| 전기사업법 · L001854.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A12.P4"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 배전사업자 (x 는 제7조제1항에 따라 배전사업 허가를 받은 자)
    cond := fun w (x, i) => ((«배전사업자» w i) ∧ («사업구역일부미실시» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«감소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A12.P5 · 규범 N5 (power)
--| 5천만원 이하; 대통령령 절차
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P5"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, c) => («허가권자» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    cond := fun w (x, i, c) => ((«전기사업자» w i) ∧ («사업정지사유» w i) ∧ («사업정지불편우려» w i))
    --| 행위: 과징금부과 (사건 e 는 허가권자가 사업정지명령에 갈음하여 x 에게 금액 c 의 과징금을 부과)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과» w e i c) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A12.P7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P7"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, c) => («허가권자» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«과징금납부의무자» w i) ∧ («미납» w i))
    --| 행위: 과징금징수 (허가권자가 과징금 미납자 x 로부터 국세 체납처분 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수(금액 y))
    act := fun w (x, i, c) => (∃ e : Entity, («과징금징수» w e i)) }

--| 전기사업법 · L001854.A13 · 규범 N1 (obligation)
--| 조건 항목 I1·I2 는 제12조 각 항에 따른 취소 결정 상황, 허가·등록취소 자체 공동 조건으로 묶음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A13"
    kind := .obligation
    --| 주체: 허가부여자 (x 는 전기사업 허가를 부여하는 행정기관)
    subject := fun w (x, i, e) => («허가부여자» w x)
    --| 조건: 허가취소예정 (x 가 개체 i 의 허가를 취소하려 하는 상태), 등록취소예정 (x 가 개체 i 의 등록을 취소하려 하는 상태)
    cond := fun w (x, i, e) => ((«허가취소예정» w x i) ∨ («등록취소예정» w x i))
    --| 행위: 청문 (사건 e 는 개체 i 에 관한 청문 절차를 여는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A14 · 규범 N1 (prohibition)
--| 대통령령으로 정하는 정당한 사유가 있으면 금지 대상이 아니다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A14"
    kind := .prohibition
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, e, c) => («전기사업자» w x)
    --| 조건: 전기공급 (전기를 공급하는 것)
    cond := fun w (x, e, c) => ((«전기공급/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공급거부 (x 가 정당한 사유 없이 전기 공급 y 를 거부함), 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공급거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001854.A14" w e x)))
    --| 면제: 공급거부사유 (대통령령으로 정하는 정당한 사유)
    exempt := fun w (x, e, c) => («공급거부사유» w x) }

--| 전기사업법 · L001854.A15.P1 · 규범 N1 (obligation)
--| 주체 송전사업자/배전사업자 각자 또는 한 명인지 원문상 불명확; 각자로 해석
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A15.P1"
    kind := .obligation
    --| 주체: 송전배전사업자 (x 는 송전사업자 또는 배전사업자)
    subject := fun w (x, e) => («송전배전사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전기설비이용요금정함 (x 가 사건 e 에서 전기설비의 이용요금과 그 밖의 이용조건에 관한 사항을 정함), 대통령령정함, 기후에너지환경부장관 (x 는 기후에너지환경부장관), 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«전기설비이용요금정함» w e x) ∧ («대통령령정함» w e) ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 전기사업법 · L001854.A15.P1 · 규범 N2 (declaration)
--| '이를 변경하려는 경우에도 또한 같다' 는 N1 의 준용 선언으로 해석
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A15.P1"
    kind := .declaration
    --| 주체: 송전배전사업자 (x 는 송전사업자 또는 배전사업자)
    subject := fun w (x, e) => («송전배전사업자» w x)
    --| 조건: 변경하려는경우 (사건 e 에 대하여 이용요금·이용조건을 변경하려는 경우)
    cond := fun w (x, e) => («변경하려는경우» w e)
    --| 행위: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    act := fun w (x, e) => ((«인가/1» w e) ∧ Sym.«행위자» w e x) }

--| 전기사업법 · L001854.A15.P2 · 규범 N3 (obligation)
--| 심의 거침 의무; 인가 대상 행위 e 와 동일 사건으로 결속
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, e) => («기후에너지환경부장관» w b)
    --| 조건: 인가하려는경우 (기후에너지환경부장관이 제1항에 따른 인가를 하려는 경우)
    cond := fun w (b, e) => («인가하려는경우» w e)
    --| 행위: 전기위원회 (x 는 전기위원회), 심의 (사건 e 는 전기위원회의 심의)
    act := fun w (b, e) => (∃ c : Entity, ((«전기위원회» w c) ∧ («심의» w e c))) }

--| 전기사업법 · L001854.A16.P1 · 규범 N1 (obligation)
--| 작성 시점 조건은 대통령령 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P1"
    kind := .obligation
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c, e) => («전기판매사업자» w x)
    --| 조건: 기본공급약관 (x 는 전기요금과 그 밖의 공급조건에 관한 약관), 전기요금공급조건약관 (x 는 전기요금과 그 밖의 공급조건에 관한 약관)
    cond := fun w (x, c, e) => ((«기본공급약관» w c) ∧ («전기요금공급조건약관» w c))
    --| 행위: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 전기사업법 · L001854.A16.P1 · 규범 N2 (declaration)
--| 이를 변경하려는 경우에도 또한 같다 — 제1항 인가 절차 준용을 선언
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A16.P1"
    kind := .declaration
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c) => («전기판매사업자» w x)
    --| 조건: 기본공급약관 (x 는 전기요금과 그 밖의 공급조건에 관한 약관), 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, c) => (∃ e : Entity, ((«기본공급약관» w c) ∧ («변경/3» w e x c)))
    --| 행위: 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    act := fun w (x, c) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 전기사업법 · L001854.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 인가하려는경우 (기후에너지환경부장관이 제1항에 따른 인가를 하려는 경우)
    cond := fun w (x, c, e) => («인가하려는경우» w e)
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 전기위원회 (x 는 전기위원회)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto32 : Entity, ((«전기위원회» w auto32) ∧ Sym.«행위자» w e2 auto32)) ∧ Sym.«대상» w e2 c)) }

--| 전기사업법 · L001854.A16.P3 · 규범 N4 (permission)
--| 기본공급약관과 다른 요금·공급조건을 정하는 약관
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P3"
    kind := .permission
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c, e) => («전기판매사업자» w x)
    --| 조건: 전기수요효율관리 (선택공급약관은 전기수요를 효율적으로 관리하기 위한 필요 범위에서 작성됨)
    cond := fun w (x, c, e) => («전기수요효율관리» w e)
    --| 행위: 작성 (사건 e 로 개체 c 를 작성함), 선택공급약관 (x 는 기본공급약관과 다른 요금·공급조건을 정하는 약관)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («선택공급약관» w c))) }

--| 전기사업법 · L001854.A16.P3 · 규범 N5 (permission)
--| 기본공급약관을 갈음하여 선택
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P3"
    kind := .permission
    --| 주체: 전기사용자 (x 는 전기를 사용하는 자)
    subject := fun w (y, c, e) => («전기사용자» w y)
    --| 조건: 선택공급약관 (x 는 기본공급약관과 다른 요금·공급조건을 정하는 약관)
    cond := fun w (y, c, e) => («선택공급약관» w c)
    --| 행위: 선택 (사건 e 로 전기사용자가 사항 c 를 선택함)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«선택/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 전기사업법 · L001854.A16.P4 · 규범 N6 (obligation)
--| 시행 전에 갖춰 두고 전기사용자가 열람할 수 있게 함; 열람 가능성은 열람가능(c,y)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P4"
    kind := .obligation
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c, e) => («전기판매사업자» w x)
    --| 조건: 공급약관 (선택공급약관을 포함한 기본공급약관), 영업소사업소 (x 는 영업소 및 사업소 등)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«공급약관» w c) ∧ («영업소사업소» w d)))
    --| 행위: 열람게시 (사건 e 로 공급약관 c 를 영업소사업소에 갖춰 둠)
    act := fun w (x, c, e) => (∃ d : Entity, (∃ e2 : Entity, ((«열람게시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 d))) }

--| 전기사업법 · L001854.A16.P5 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P5"
    kind := .obligation
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c, e) => («전기판매사업자» w x)
    --| 조건: 공급약관 (선택공급약관을 포함한 기본공급약관)
    cond := fun w (x, c, e) => («공급약관» w c)
    --| 행위: 공급 (사건 e 로 전기 c 를 공급함), 공급약관따름 (사건 e 가 공급약관에 따른 것임), 전기 (x 는 전기(전력 에너지))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («공급약관따름» w e2 c) ∧ (∃ auto33 : Entity, ((«전기» w auto33) ∧ Sym.«대상» w e2 auto33)))) }

--| 전기사업법 · L001854.A16_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 작성은 별도 위임(N1 전단)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P1"
    kind := .permission
    --| 주체: 전기신사업자 (x 는 전기신사업의 등록을 한 자)
    subject := fun w (x, e, y) => («전기신사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 신고가능 (사건 e 에서 x 가 약관 y 를 신고할 수 있는 상태), 전기신사업약관 (x 는 전기신사업자가 작성하는 요금·이용조건 약관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기신사업약관» w y) ∧ Sym.«내용» w e y)) }

--| 전기사업법 · L001854.A16_2.P1 · 규범 N2 (declaration)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P1"
    kind := .declaration
    --| 주체: 전기신사업자 (x 는 전기신사업의 등록을 한 자)
    subject := fun w (x, e, y) => («전기신사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 신고가능 (사건 e 에서 x 가 약관 y 를 신고할 수 있는 상태), 전기신사업약관 (x 는 전기신사업자가 작성하는 요금·이용조건 약관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기신사업약관» w y))) }

--| 전기사업법 · L001854.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A16_2.P2"
    kind := .obligation
    --| 주체: 전기신사업자 (x 는 전기신사업의 등록을 한 자)
    subject := fun w (x, y) => («전기신사업자» w x)
    --| 조건: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 전기신사업약관 (x 는 전기신사업자가 작성하는 요금·이용조건 약관)
    cond := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기신사업약관» w y)))
    --| 행위: 약관사용의무 (x 가 신고(변경신고)된 약관 y 를 사용하여야 함)
    act := fun w (x, y) => («약관사용의무» w x y) }

--| 전기사업법 · L001854.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity) :=
  { src := "L001854.A16_2.P3"
    kind := .obligation
    --| 주체: 전기신사업약관 (x 는 전기신사업자가 작성하는 요금·이용조건 약관)
    subject := fun w y => («전기신사업약관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 약관요건충족 (약관 y 가 제16조의2제3항 각 호 요건을 갖춘 상태 (x 주체))
    act := fun w y => («약관요건충족/1» w y) }

--| 전기사업법 · L001854.A16_2.P4 · 규범 N5 (permission)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 정하여고시 (사건 e 에서 장관 x 가 기준 y 를 정하여 고시), 약관요건세부기준
    act := fun w (x, e, b) => (∃ e b : Entity, ((«정하여고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («약관요건세부기준» w b))) }

--| 전기사업법 · L001854.A16_2.P5 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, n) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 신고기한7일 (7일 이내에 통지)
    cond := fun w (x, e, n) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«대상» w e s ∧ («신고기한□/1.1» (.period { days := 7 }) w e)))
    --| 행위: 통지 (x 가 y 에게 사실을 통지한다)
    act := fun w (x, e, n) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 전기사업법 · L001854.A16_2.P6 · 규범 N8 (permission)
--| 제정 또는 개정
def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 공정거래위원회협의 (장관이 공정거래위원회 위원장과 협의를 거친 사건)
    cond := fun w (x, e, y) => («공정거래위원회협의» w e)
    --| 행위: 표준약관 (x 는 기후에너지환경부장관이 제정·개정한 표준약관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«개정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («표준약관» w y))) }

--| 전기사업법 · L001854.A16_2.P7 · 규범 N9 (obligation)
def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L001854.A16_2.P7"
    kind := .obligation
    --| 주체: 전기신사업자 (x 는 전기신사업의 등록을 한 자)
    subject := fun w (x, y) => («전기신사업자» w x)
    --| 조건: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 약관사용의무 (x 가 신고(변경신고)된 약관 y 를 사용하여야 함), 표준약관 (x 는 기후에너지환경부장관이 제정·개정한 표준약관)
    act := fun w (x, y) => ((«약관사용의무» w x y) ∧ («표준약관» w y)) }

--| 전기사업법 · L001854.A16_3.P1 · 규범 N1 (permission)
--| 사유는 기후에너지환경부령 위임; 규칙판정 delegation 으로 본 슬롯은 위임 참조 포함
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P1"
    kind := .permission
    --| 주체: 구역전기사업자 (x 는 제7조제1항에 따라 구역전기사업 허가를 받은 자)
    subject := fun w (x, e, c) => («구역전기사업자» w x)
    --| 조건: 사유 (거부를 정당화하는 사유, 원문 불확정 개념), 전력 (x 는 거래 대상이 되는 전력)
    cond := fun w (x, e, c) => ((OT.evaluative "정당한 사유" "L001854.A16_3.P2" w c) ∧ («전력» w c))
    --| 행위: 거래가능 (x 는 사고 등 기후에너지환경부령 사유로 부족하거나 남는 전력 c 를 전기판매사업자와 거래할 수 있다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«거래가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 전기사업법 · L001854.A16_3.P2 · 규범 N2 (prohibition)
--| 제1항의 거래를 가리킴
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P2"
    kind := .prohibition
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, e, c) => («전기판매사업자» w x)
    --| 조건: 사유 (거부를 정당화하는 사유, 원문 불확정 개념)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "정당한 사유" "L001854.A16_3.P2" w c)
    --| 행위: 거부 (사건 e 에서 x 가 거래 c 를 거부하는 행위), 거래 (거래 c 는 제1항에 따른 전력 거래)
    act := fun w (x, e, c) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («거래/1» w c))) }

--| 전기사업법 · L001854.A16_3.P3 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P3"
    kind := .obligation
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, e, c, b) => («전기판매사업자» w x)
    --| 조건: 거래 (거래 c 는 제1항에 따른 전력 거래), 보완공급약관 (x 는 전기요금·거래조건을 내용으로 하는 보완공급약관)
    cond := fun w (x, e, c, b) => ((«거래/1» w c) ∧ («보완공급약관» w c))
    --| 행위: 약관작성 (x 가 사건 e 로 보완공급약관 c 를 작성함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 인가 (사건 e 는 기후에너지환경부장관의 인가를 받는 것)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«약관작성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f b : Entity, ((«기후에너지환경부장관» w b) ∧ («인가» w f c) ∧ Sym.«행위자» w f b)))) }

--| 전기사업법 · L001854.A16_3.P3 · 규범 N4 (declaration)
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P3"
    kind := .declaration
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, e, c) => («전기판매사업자» w x)
    --| 조건: 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, e, c) => («변경» w e c)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 전기사업법 · L001854.A16_4 · 규범 N1 (prohibition)
--| 주체 선택지: 전기판매사업자 또는 구역전기사업자 중 하나라도 해당하면 적용(any_of). 전력거래 상대방은 전기자동차충전사업자 y. 거부 행위는 사건 e 로 표현.
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_4"
    kind := .prohibition
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자), 구역전기사업자 (x 는 제7조제1항에 따라 구역전기사업 허가를 받은 자)
    subject := fun w (x, y, e) => ((«전기판매사업자» w x) ∨ («구역전기사업자» w x))
    --| 조건: 전기자동차충전사업자 (x 는 제7조의2제1항에 따라 전기자동차충전사업 등록을 한 자)
    cond := fun w (x, y, e) => ((«전기자동차충전사업자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)
    --| 행위: 거부 (사건 e 에서 x 가 거래 c 를 거부하는 행위), 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임))
    act := fun w (x, y, e) => ((«거부/3» w e x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001854.A14" w e x))
    --| 면제: 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "정당한 사유" "L001854.A14" w e x) }

--| 전기사업법 · L001854.A16_5.P1 · 규범 N1 (permission)
--| 재생에너지전기저장판매사업자는 N1 과 같은 구조로 별도 슬롯(N1 에 준하여 유효)
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_5.P1"
    kind := .permission
    --| 주체: 재생에너지전기공급사업자 (x 는 제7조의2제1항에 따라 재생에너지전기공급사업 등록을 한 자)
    subject := fun w (x, c, e) => («재생에너지전기공급사업자» w x)
    --| 조건: 재생에너지생산 (e 는 재생에너지를 이용하여 전기 c 를 생산한 사건)
    cond := fun w (x, c, e) => ((«재생에너지생산» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 전력시장거래 (e 는 전기 c 를 전력시장을 거치지 아니한 거래(공급)), 전기사용자 (x 는 전기를 사용하는 자)
    act := fun w (x, c, e) => ((«전력시장거래» w e c) ∧ (∃ y : Entity, ((«전기사용자» w y) ∧ Sym.«상대방» w e y))) }

--| 전기사업법 · L001854.A16_5.P2 · 규범 N2 (permission)
--| 요건 I1(송전제약 지역 발전설비)·I2(수전설비 인접·신규)는 요건충족 술어에 묶임
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_5.P2"
    kind := .permission
    --| 주체: 송전제약발생지역전기공급사업자 (x 는 제7조의2제1항에 따라 송전제약발생지역전기공급사업 등록을 한 자)
    subject := fun w (x, c, e) => («송전제약발생지역전기공급사업자» w x)
    --| 조건: 요건충족 (x 가 송전제약발생지역 요건(I1·I2)을 갖춘 상태 (x 주체, 상태 e)), 재생에너지생산 (e 는 재생에너지를 이용하여 전기 c 를 생산한 사건)
    cond := fun w (x, c, e) => ((«요건충족» w x e) ∧ («재생에너지생산» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 전력시장거래 (e 는 전기 c 를 전력시장을 거치지 아니한 거래(공급)), 전기사용자 (x 는 전기를 사용하는 자)
    act := fun w (x, c, e) => ((«전력시장거래» w e c) ∧ (∃ y : Entity, ((«전기사용자» w y) ∧ Sym.«상대방» w e y))) }

--| 전기사업법 · L001854.A16_5.P3 · 규범 N4 (permission)
--| 대통령령범위는 위임 술어
def A16_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_5.P3"
    kind := .permission
    --| 주체: 전기자동차충전사업자 (x 는 제7조의2제1항에 따라 전기자동차충전사업 등록을 한 자)
    subject := fun w (x, c, e) => («전기자동차충전사업자» w x)
    --| 조건: 대통령령범위, 재생에너지생산 (e 는 재생에너지를 이용하여 전기 c 를 생산한 사건)
    cond := fun w (x, c, e) => ((«대통령령범위» w c) ∧ («재생에너지생산» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 전기자동차 (x 는 환경친화적 자동차법 제2조제3호에 따른 전기자동차 중 대통령령 유형), 전기자동차공급 (e 는 전기 c 를 전기자동차에 공급한 사건)
    act := fun w (x, c, e) => (∃ v : Entity, ((«전기자동차» w v) ∧ («전기자동차공급» w e c) ∧ Sym.«상대방» w e v)) }

--| 전기사업법 · L001854.A16_5.P4 · 규범 N5 (permission)
def A16_5.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A16_5.P4"
    kind := .permission
    --| 주체: 재생에너지전기공급사업자 (x 는 제7조의2제1항에 따라 재생에너지전기공급사업 등록을 한 자), 재생에너지전기저장판매사업자 (x 는 제7조의2제1항에 따라 재생에너지전기저장판매사업 등록을 한 자), 송전제약발생지역전기공급사업자 (x 는 제7조의2제1항에 따라 송전제약발생지역전기공급사업 등록을 한 자)
    subject := fun w (x, e) => ((«재생에너지전기공급사업자» w x) ∨ («재생에너지전기저장판매사업자» w x) ∨ («송전제약발생지역전기공급사업자» w x))
    --| 조건: 전기사용자 (x 는 전기를 사용하는 자)
    cond := fun w (x, e) => (∃ y : Entity, ((«전기사용자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 행위: 공급조건협의계약 (e 는 요금·공급조건을 개별적으로 협의하여 계약한 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«공급조건협의계약» w e x) ∧ Sym.«상대방» w e y)) }

--| 전기사업법 · L001854.A16_5.P5 · 규범 N6 (constitutive)
--| 제1항부터 제3항까지에 따라 공급되는 전기만 대상; 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제12조의7제1항은 외부 참조(미해소)
def A16_5.N6 : NormB (Entity) :=
  { src := "L001854.A16_5.P5"
    kind := .constitutive
    --| 주체: 공급전기 (x 는 제1항부터 제3항까지에 따라 공급되는 전기)
    subject := fun w c => («공급전기» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 인증서발급대상 (x 는 재생에너지 공급인증서 발급대상)
    act := fun w c => ¬ («인증서발급대상» w c) }

--| 전기사업법 · L001854.A17 · 규범 N1 (obligation)
--| 방법은 부령 위임(명세방법), 주체 x 가 청구서를 발행하는 전기판매사업자
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A17"
    kind := .obligation
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c, m) => («전기판매사업자» w x)
    --| 조건: 허가받음 (x 는 사업 y 의 허가를 받은 자), 전기요금청구서 (c 는 전기요금청구서 문서), 전기사용자 (x 는 전기를 사용하는 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 요금명세 (m 은 청구서 c 의 요금 명세)
    cond := fun w (x, c, m) => (∃ y : Entity, ((«허가받음/1» w x) ∧ («전기요금청구서» w c) ∧ («전기사용자» w y) ∧ («청구» w c) ∧ («요금명세» w m c)))
    --| 행위: 명세방법, 항목별구분 (m 이 항목별로 구분되어 있음)
    act := fun w (x, c, m) => ((«명세방법» w m c) ∧ («항목별구분» w m c) ∧ («명시» w m c)) }

--| 전기사업법 · L001854.A17_2.P1 · 규범 N1 (permission)
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A17_2.P1"
    kind := .permission
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, y, e) => («전기판매사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료·전산망 이용을 요청함)
    act := fun w (x, y, e) => (∃ b : Entity, ((«관계기관장» w b) ∧ («요청/3» w e x b) ∧ Sym.«대상» w e y ∧ («전기요금산정» w y))) }

--| 전기사업법 · L001854.A17_2.P1 · 규범 N2 (obligation)
--| 정당한사유는 불확정 개념
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A17_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료·전산망 이용을 요청함)
    cond := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, («요청/3» w y z x)))
    --| 행위: 따르다 (x 가 사건 e 의 요청에 따름), 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임))
    act := fun w (x, e) => ((«따르다» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L001854.A14" w x))
    --| 면제: 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001854.A14" w x) }

--| 전기사업법 · L001854.A17_2.P2 · 규범 N3 (prohibition)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A17_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자료활용자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«정보» w i) ∧ («제공받음» w x i))
    --| 행위: 사용금지 (x 가 정보 y 를 목적 외 용도로 사용함), 누설금지 (x 가 정보 y 를 제공 또는 누설함)
    act := fun w (x, i) => ((«사용금지» w x i) ∨ («누설금지» w x i)) }

--| 전기사업법 · L001854.A17_2.P3 · 규범 N4 (declaration)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A17_2.P3"
    kind := .declaration
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (c, e) => (∃ x : Entity, («전기판매사업자» w x))
    --| 조건: -
    cond := fun w (c, e) => (∃ x : Entity, («제공» w c x))
    --| 행위: 수수료면제 (사건 e 로 자료 c 의 수수료 및 사용료가 면제됨)
    act := fun w (c, e) => («수수료면제» w e c) }

--| 전기사업법 · L001854.A18.P1 · 규범 N1 (obligation)
--| 그가 공급하는 전기의 품질 — 공급 관계는 암묵
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A18.P1"
    kind := .obligation
    --| 주체: 전기사업자등 (전기사업자등 (정의어))
    subject := fun w (x, i) => («전기사업자등» w x)
    --| 조건: 전기품질 (x 는 전기의 품질)
    cond := fun w (x, i) => («전기품질» w i)
    --| 행위: 품질유지 (사건 e 에서 x 가 전기품질 i 를 유지함), 기후에너지환경부령정함
    act := fun w (x, i) => (∃ e : Entity, ((«품질유지» w e x) ∧ Sym.«대상» w e i ∧ («기후에너지환경부령정함» w e))) }

--| 전기사업법 · L001854.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 의무 표현이 '정하는 바에 따라' 뒤 '측정'으로 연결되어 의무 성격이나 원문 의무 동사는 N3 과 공유
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A18.P2"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, i) => ((«전기사업자» w x) ∨ («한국전력거래소» w x))
    --| 조건: 전기품질 (x 는 전기의 품질)
    cond := fun w (x, i) => («전기품질» w i)
    --| 행위: 품질측정 (사건 e 에서 x 가 전기품질 i 를 측정함), 기후에너지환경부령정함
    act := fun w (x, i) => (∃ e : Entity, ((«품질측정» w e x) ∧ Sym.«대상» w e i ∧ («기후에너지환경부령정함» w e))) }

--| 전기사업법 · L001854.A18.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 기록·보존
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A18.P2"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, i, c) => ((«전기사업자» w x) ∨ («한국전력거래소» w x))
    --| 조건: 품질측정 (사건 e 에서 x 가 전기품질 i 를 측정함)
    cond := fun w (x, i, c) => (∃ e : Entity, («품질측정» w e x))
    --| 행위: 측정결과기록보존 (사건 e 에서 x 가 측정 결과 c 를 기록·보존함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«측정결과기록보존» w e x) ∧ Sym.«대상» w e c ∧ («기록» w e) ∧ («보존» w e))) }

--| 전기사업법 · L001854.A18.P3 · 규범 N4 (power)
--| 전기위원회 심의를 거쳐 명할 수 있음 (permission|power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A18.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 전기사업자등 (전기사업자등 (정의어)), 품질적합 (전기 i 의 품질이 제18조제1항 기준에 적합함 (x 는 전기사업자등)), 이익침해 (전기사업자등 y 의 품질 미유지가 전기사용자의 이익을 해침)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«전기사업자등» w y) ∧ («품질적합» w i y) ∧ ¬ («품질적합» w i y) ∧ (Sym.evaluative2 "전기사용자의 이익을 해친다고 인정" "L001854.A18.P3" w i y)))
    --| 행위: 전기위원회심의 (x 는 전기위원회의 심의(시ㆍ도지사 사업 제외)), 전기설비조치 (사건 e 에서 장관 x 가 y 에게 전기설비 수리·개조·운용방법 개선 등 조치를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«전기위원회심의» w e) ∧ («전기설비조치/3» w e x y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전기사업법 · L001854.A19.P1 · 규범 N1 (obligation)
--| 각 호의 자 가운데 발전사업자는 대통령령 발전사업자가 제외되고, 자가용설치자·구역사업자는 해당 거래 경우에만 해당. 설치 의무와 관리 의무를 하나의 규범으로 묶음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A19.P1"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 자가용설치자 (x 는 자가용전기설비를 설치한 자 (제31조제2항 단서에 따라 전력을 거래하는 경우)), 구역사업자 (x 는 구역전기사업자 (제31조제3항에 따라 전력을 거래하는 경우)), 배전사업자 (x 는 제7조제1항에 따라 배전사업 허가를 받은 자), 직접구매전기사용자 (x 는 제32조 단서에 따라 전력을 직접 구매하는 전기사용자)
    subject := fun w (x, i) => ((«발전사업자» w x) ∨ («자가용설치자» w x) ∨ («구역사업자» w x) ∨ («배전사업자» w x) ∨ («직접구매전기사용자» w x))
    --| 조건: 전력량계 (x 는 시간대별로 전력거래량을 측정할 수 있는 전력량계), 설치관리대상 (x 는 개체 i 를 설치ㆍ관리하는 자의 역할에 있음)
    cond := fun w (x, i) => ((«전력량계» w i) ∧ («설치관리대상» w x i))
    --| 행위: 설치 (사건 e 로 개체 i 를 설치함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령발전사업자
    exempt := fun w (x, i) => («대통령령발전사업자» w x) }

--| 전기사업법 · L001854.A20.P1 · 규범 N1 (obligation)
--| 단서(다른 전기사업자에 우선 접속)는 별도 규범, 여기서는 본문만
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20.P1"
    kind := .obligation
    --| 주체: 송전사업자 (x 는 제7조제1항에 따라 송전사업 허가를 받은 자), 배전사업자 (x 는 제7조제1항에 따라 배전사업 허가를 받은 자)
    subject := fun w (x, i, y) => ((«송전사업자» w x) ∨ («배전사업자» w x))
    --| 조건: 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비), 전기사용자 (x 는 전기를 사용하는 자)
    cond := fun w (x, i, y) => ((«전기설비» w i) ∧ («전기사용자» w y))
    --| 행위: 전기설비이용제공 (사건 e 에서 x 가 전기설비 c 를 다른 자에게 이용하게 함), 차별없음 (차별 없이)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전기설비이용제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ (OT.evaluative "차별 없이" "L001854.A20.P1" w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 전기사업법 · L001854.A20.P2 · 규범 N2 (permission)
--| 설치필요 는 지능정보화 기본법 제37조제2항 선로설비 설치 필요, 기본 어휘 밖이라 open 으로 처리 필요
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20.P2"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, i, y) => («전기사업자» w x)
    --| 조건: 전기통신선로설비설치 (x 가 전기통신선로설비 c 를 설치함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«설치필요» w y i) ∧ («전기통신선로설비설치/1» w y)))
    --| 행위: 전기설비대여 (사건 e 에서 x 가 전기설비 c 를 대여함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전기설비대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 전기사업법 · L001854.A20.P3 · 규범 N3 (obligation)
--| 협의 결과에 따라 조정
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20.P3"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, i, y) => («전기사업자» w x)
    --| 조건: 전기통신협의성립 (지능정보화 기본법 제37조제4항에 따른 협의가 성립함 (사건 e)), 조정요청 (x 가 조정을 요청함 (사건 e))
    cond := fun w (x, i, y) => (∃ b : Entity, ((«전기통신협의성립» w b) ∧ («조정요청/1» w y) ∧ Sym.«행위자» w b y))
    --| 행위: 전기설비대여 (사건 e 에서 x 가 전기설비 c 를 대여함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전기설비대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 전기사업법 · L001854.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A20.P4"
    kind := .obligation
    --| 주체: 전기통신선로설비설치자 (x 는 전기통신선로설비를 설치한 자)
    subject := fun w (y, i) => («전기통신선로설비설치자» w y)
    --| 조건: -
    cond := fun w (y, i) => (∃ e : Entity, ((«대여받음» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 기술기준준수 (x 가 기술기준 c 를 준수함), 기술기준 (원활한 전기공급 및 안전관리를 위하여 기후에너지환경부장관이 정하여 고시하는 기술기준)
    act := fun w (y, i) => (∃ auto34 : Entity, ((«기술기준» w auto34) ∧ («기술기준준수» w y auto34))) }

--| 전기사업법 · L001854.A20_2 · 규범 N1 (obligation)
--| 주체 '송전사업자 또는 배전사업자'는 선택적 나열로 보아 각자 의무로 옮김. 소유(x,i)는 '그 전기설비'의 암묵적 결속. 공개 방법·절차는 위임(delegated) 기후에너지환경부령정함에 따름; 규칙판정 delegation 이므로 규범 자체는 의무로 둠.
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20_2"
    kind := .obligation
    --| 주체: 송전사업자 (x 는 제7조제1항에 따라 송전사업 허가를 받은 자), 배전사업자 (x 는 제7조제1항에 따라 배전사업 허가를 받은 자)
    subject := fun w (x, e, i) => ((«송전사업자» w x) ∨ («배전사업자» w x))
    --| 조건: 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비), 전기설비이용가능 (x 의 전기설비 i 를 다른 전기사업자가 이용할 수 있는 상태)
    cond := fun w (x, e, i) => ((«전기설비» w i) ∧ («소유» w x i) ∧ («전기설비이용가능» w x i))
    --| 행위: 정보내용 (개체 c 가 공개 대상 정보의 내용(전기설비 용량, 전기사업자의 이용 현황 등)임), 전기설비정보공개 (사건 e 가 개체 c 에 관한 전기설비 정보를 공개하는 것)
    act := fun w (x, e, i) => (∃ c : Entity, ((«정보내용» w c i) ∧ («전기설비정보공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A21.P1 · 규범 N1 (prohibition)
--| 각 호 행위를 하거나 제3자로 하여금 하게 하는 것을 금지; 호 목록은 vocab 의 행위 술어로 표현
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A21.P1"
    kind := .prohibition
    --| 주체: 전기사업자등 (전기사업자등 (정의어))
    subject := fun w (x, e) => («전기사업자등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공정경쟁해침 (전력시장에서의 공정한 경쟁을 해치거나 전기사용자의 이익을 해칠 우려), 이익현저침해 (사건 e 는 전기공급 과정에서 전기사용자의 이익을 현저하게 해치는 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "전력시장에서의 공정한 경쟁을 해치거나 전기사용자의 이익을 해칠 우려" "L001854.A21.P1" w e) ∨ («이익현저침해/1» w e)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A22.P1 · 규범 N1 (power)
--| 확인 목적의 조사 실시 권한(위임 대상 공무원 지정 포함)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A22.P1"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, e) => («허가권자» w x)
    --| 조건: 공익보호필요 (공공의 이익을 보호하기 위하여 필요하다고 인정되는 경우), 금지행위인정 (제21조제1항에 따른 금지행위를 한 것으로 인정되는 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "공공의 이익을 보호하기 위하여 필요하다고 인정되는 경우" "L001854.A22.P1" w i) ∨ (OT.evaluative "제21조제1항에 따른 금지행위를 한 것으로 인정되는 경우" "L001854.A22.P1" w i))
    --| 행위: 사실조사 (사건 e 로 개체 x 에 대한 조사를 함), 위원회소속공무원 (x 는 전기위원회 소속 공무원)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사실조사» w e i) ∧ Sym.«행위자» w e x ∧ («위원회소속공무원» w c) ∧ Sym.«내용» w e c)) }

--| 전기사업법 · L001854.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A22.P2"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, y, i) => («허가권자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («조사» w i)
    --| 행위: 자료물건제출명령 (사건 e 로 y 에게 자료나 물건의 제출을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료물건제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기사업법 · L001854.A22.P2 · 규범 N3 (power)
--| 대통령령 위임 사항 포함
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A22.P2"
    kind := .power
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, y, i, e) => («허가권자» w x)
    --| 조건: 대통령령정바에따름
    cond := fun w (x, y, i, e) => ((«조사» w i) ∧ («대통령령정바에따름» w i))
    --| 행위: 출입조사 (사건 e 로 개체 y 의 사업장 등에 출입하여 조사함), 위원회소속공무원 (x 는 전기위원회 소속 공무원), 사업장 (x 는 전기사업자등의 사무소 또는 업무 위탁 취급자의 사업장)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«출입조사» w e y) ∧ Sym.«행위자» w e x ∧ («위원회소속공무원» w y) ∧ (∃ auto35 : Entity, ((«사업장» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 전기사업법 · L001854.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A22.P3"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, e, c) => («허가권자» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => («조사» w i)
    --| 행위: 조사계획통지 (사건 e 로 조사계획 c 를 조사대상자에게 알림), 조사계획내용 (c 는 조사 일시·이유·내용 등을 포함한 조사계획), 조사7일전 (사건 e 가 조사 a 의 7일 전에 일어남)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«조사계획통지» w e c) ∧ Sym.«행위자» w e x ∧ («조사계획내용» w c i) ∧ («조사□전» (.period { days := 7 }) w e i) ∧ (∃ auto36 : Entity, ((«조사대상자» w auto36) ∧ Sym.«상대방» w e auto36))))
    --| 면제: 긴급또는증거인멸우려 (긴급한 경우나 사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, e, c) => (OT.evaluative "긴급한 경우나 사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L001854.A22.P3" w i) }

--| 전기사업법 · L001854.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («출입·조사자» w x)
    --| 조건: 조사권한증표 (x 가 권한을 표시하는 증표 c 를 지님)
    cond := fun w (x, y, e, c) => («조사권한증표» w x c)
    --| 행위: 증표제시 (사건 e 로 x 가 증표 c 를 관계인 y 에게 내보임)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«증표제시/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«관계인» w auto37) ∧ Sym.«상대방» w e auto37)))) }

--| 전기사업법 · L001854.A22.P4 · 규범 N6 (obligation)
--| 조사 시 일시·목적 기록 서류 교부
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («출입·조사자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ i : Entity, («조사» w i))
    --| 행위: 조사기록서류교부 (사건 e 로 x 가 조사 기록 서류 c 를 관계인 y 에게 내줌), 조사기록 (c 는 조사의 일시·목적 등을 기록한 서류)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사기록서류교부/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«관계인» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ («조사기록/1» w c))) }

--| 전기사업법 · L001854.A23.P1 · 규범 N1 (permission)
--| 심의 요건 및 징계요구 허용은 별도 절로 분해하지 않고 N1 에 함께 묶음; 심의 생략 예외는 exempt 로 근사
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A23.P1"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, y, a) => («허가권자» w x)
    --| 조건: 전기사업자등 (전기사업자등 (정의어)), 금지행위 (x 는 제21조제1항의 금지행위), 인정되다 (허가권자 a 가 사건 e 를 금지행위로 인정)
    cond := fun w (x, y, a) => ((«전기사업자등» w y) ∧ («금지행위» w a) ∧ («인정되다» w a x))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«조치명령» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: 전기신사업자 (x 는 전기신사업의 등록을 한 자)
    exempt := fun w (x, y, a) => (∃ r : Entity, ((«전기신사업자» w y) ∧ Sym.«행위자» w r x ∧ True)) }

--| 전기사업법 · L001854.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A23.P2"
    kind := .obligation
    --| 주체: 전기사업자등 (전기사업자등 (정의어))
    subject := fun w (x, y, i) => («전기사업자등» w x)
    --| 조건: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사)), 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, i) => (∃ a e : Entity, ((«허가권자» w a) ∧ («조치명령» w e a x) ∧ Sym.«행위자» w e a ∧ («기간» w i)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시기» w e i)))
    --| 대체 이행: 이행불가인정 (허가권자 a 가 사건 e 로 명령 y 를 이행할 수 없다고 인정), 기간연장 (사건 e 로 이행기간 x 를 연장)
    alt := fun w (x, y, i) => (∃ a : Entity, (∃ e : Entity, ((«이행불가인정» w e a) ∧ («기간연장/2» w e i)))) }

--| 전기사업법 · L001854.A24.P1 · 규범 N1 (permission)
--| 상한 100분의 5 매출액; 단서: 매출액산정곤란 시 10억원 이하
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A24.P1"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, y, k, e) => («허가권자» w x)
    --| 조건: 전기사업자등 (전기사업자등 (정의어)), 금지행위위반 (x 가 제21조제1항 금지행위 k 를 함)
    cond := fun w (x, y, k, e) => ((«전기사업자등» w y) ∧ («금지행위위반» w y k) ∧ ¬ («심의생략대상» w y))
    --| 행위: 과징금부과징수 (허가권자 a 가 전기사업자등 x 에게 과징금을 부과·징수함), 매출액과징금상한 (과징금 상한 기준: x 의 매출액 (100분의 5 범위))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«과징금부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto39 : Entity, ((«매출액과징금상한/1» w auto39) ∧ Sym.«대상» w e auto39))))
    --| 면제: -
    exempt := fun w (x, y, k, e) => («심의생략대상» w y) }

--| 전기사업법 · L001854.A24.P3 · 규범 N3 (permission)
--| 징수 방법: 국세 체납처분 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24.P3"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, y, e) => («허가권자» w x)
    --| 조건: 납부기한미납 (x 가 납부기한까지 부담금 y 를 내지 아니함)
    cond := fun w (x, y, e) => ((«과징금» w y) ∧ («납부기한미납/1» w y) ∧ («과징금납부의무자» w y))
    --| 행위: 체납과징금징수 (허가권자 x 가 납부기한까지 내지 않은 과징금 y 를 국세 체납처분 예 또는 지방행정제재법에 따라 징수함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체납과징금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기사업법 · L001854.A24_3.P1 · 규범 N1 (permission)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 전기사업정보시스템 (x 는 전기사업에 관한 통합관리시스템)
    cond := fun w (x, s) => («전기사업정보시스템» w s)
    --| 행위: 구축운영 (x 가 사건 e 로 전기사업정보시스템을 구축·운영함)
    act := fun w (x, s) => («구축운영» w x s) }

--| 전기사업법 · L001854.A24_3.P2.I1 · 규범 N2 (permission)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가신고정보 (제7조 허가(변경허가 포함) 및 신고에 관한 정보)
    cond := fun w (x, c) => («허가신고정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I2 · 규범 N3 (permission)
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 의제인허가정보 (제7조의3에 따라 의제되는 인허가등에 관한 정보)
    cond := fun w (x, c) => («의제인허가정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I4 · 규범 N5 (permission)
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업개시정보 (제9조 사업개시에 관한 정보)
    cond := fun w (x, c) => («사업개시정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I5 · 규범 N6 (permission)
def A24_3.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 양수합병분할지배인가정보 (제10조 양수·분할·합병·지배 목적 주식취득 인가 정보)
    cond := fun w (x, c) => («양수합병분할지배인가정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I6 · 규범 N7 (permission)
def A24_3.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 시설인수신고정보 (제10조의2 시설인수 신고 등에 관한 정보)
    cond := fun w (x, c) => («시설인수신고정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I7 · 규범 N8 (permission)
def A24_3.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 승계정보 (제11조제1항제1호 사업 승계에 관한 정보)
    cond := fun w (x, c) => («승계정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I8 · 규범 N9 (permission)
def A24_3.N9 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가취소정보 (제12조 사업허가 취소 등에 관한 정보)
    cond := fun w (x, c) => («허가취소정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I9 · 규범 N10 (permission)
def A24_3.N10 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 금지행위조치정보 (제23조 금지행위 조치에 관한 정보)
    cond := fun w (x, c) => («금지행위조치정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I11 · 규범 N12 (permission)
def A24_3.N12 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I11"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 공사계획인가신고정보 (제61조 및 전기안전관리법 제8조 공사계획 인가 또는 신고에 관한 정보)
    cond := fun w (x, c) => («공사계획인가신고정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P2.I12 · 규범 N13 (permission)
def A24_3.N13 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I12"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용전검사정보 (제63조 및 전기안전관리법 제9조 사용전검사에 관한 정보)
    cond := fun w (x, c) => («사용전검사정보» w c)
    --| 행위: 정보처리 (x 가 정보 c 를 수집·보유·관리·처리함)
    act := fun w (x, c) => («정보처리» w x c) }

--| 전기사업법 · L001854.A24_3.P3 · 규범 N15 (permission)
def A24_3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가권자등관계기관 (x 는 허가권자 등 관계 기관·단체)
    cond := fun w (x, y, c) => («허가권자등관계기관» w y)
    --| 행위: 활용요청 (x 가 y 에게 전기사업정보시스템의 활용을 요청함), 전기사업정보시스템 (x 는 전기사업에 관한 통합관리시스템)
    act := fun w (x, y, c) => ((«활용요청» w x y) ∧ («전기사업정보시스템» w c)) }

--| 전기사업법 · L001854.A24_3.P3 · 규범 N16 (permission)
def A24_3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가권자등관계기관 (x 는 허가권자 등 관계 기관·단체)
    cond := fun w (x, y, c) => ((«허가권자등관계기관» w y) ∧ («정보» w c))
    --| 행위: 입력제출요청 (x 가 y 에게 정보의 입력 또는 제출을 요청함)
    act := fun w (x, y, c) => («입력제출요청» w x y) }

--| 전기사업법 · L001854.A24_3.P3 · 규범 N17 (obligation)
def A24_3.N17 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P3"
    kind := .obligation
    --| 주체: 허가권자등관계기관 (x 는 허가권자 등 관계 기관·단체)
    subject := fun w (y, x) => («허가권자등관계기관» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료·전산망 이용을 요청함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (y, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001854.A21.P1.I6" w y)))
    --| 행위: 따름 (m 은 규칙 r 에 따른다)
    act := fun w (y, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 전기사업법 · L001854.A24_3.P4 · 규범 N18 (obligation)
def A24_3.N18 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 설비 (x 는 전기 송전ㆍ배전에 쓰이는 설비다), 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여))
    cond := fun w (x, i) => ((«설비» w i) ∧ ((«허가/1» w i) ∨ («공사계획인가신고» w i)))
    --| 행위: 설비관리 (사건 e 로 x 가 설비 i 를 관리한다), 효율적체계적 (효율적ㆍ체계적으로)
    act := fun w (x, i) => ((«설비관리» w x i) ∧ (OT.evaluative "효율적ㆍ체계적으로" "L001854.A24_3.P4" w i)) }

--| 전기사업법 · L001854.A24_3.P5 · 규범 N20 (permission)
def A24_3.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24_3.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«예산범위내» w x) ∧ («업무수행비용» w c) ∧ («관계전문기관» w y))
    --| 행위: 비용지원 (x 가 y 의 업무 수행 비용의 전부 또는 일부를 지원함)
    act := fun w (x, y, c) => («비용지원» w x y) }

--| 전기사업법 · L001854.A24_3.P6 · 규범 N21 (declaration)
def A24_3.N21 : NormB (Entity) :=
  { src := "L001854.A24_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => ((«정보» w s) ∧ ¬ («이법에서정함» w s))
    --| 행위: 개인정보보호법적용 (정보 보호·관리에 개인정보 보호법 등이 적용됨)
    act := fun w s => («개인정보보호법적용» w s) }

--| 전기사업법 · L001854.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A25.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 전력수급안정 (x 는 전력수급의 안정이다)
    cond := fun w (x, i, k, a) => («전력수급안정» w i)
    --| 행위: 기본계획수립 (x 가 전력수급기본계획을 수립하는 사건 y), 기본계획 (x 는 기본계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«기본계획수립» w e x) ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 전기사업법 · L001854.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획확정 (사건 e 로 기본계획 c 가 확정됨), 전력정책심의 (사건 e 로 전력정책심의회가 기본계획 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획확정» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, («전력정책심의» w f c))))
    --| 면제: -
    exempt := fun w (x, c) => True }

--| 전기사업법 · L001854.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획경미변경
    cond := fun w (x, c) => («기본계획경미변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 전기사업법 · L001854.A25.P4 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A25.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획확정 (사건 e 로 기본계획 c 가 확정됨)
    cond := fun w (x, c, a) => («기본계획확정» w a c)
    --| 행위: 기본계획공고 (x 가 사건 e 로 기본계획을 공고한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«기본계획공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A25.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획확정 (사건 e 로 기본계획 c 가 확정됨)
    cond := fun w (x, c, a, y) => («기본계획확정» w a c)
    --| 행위: 기본계획통보 (x 가 사건 e 로 y 에게 기본계획을 통보한다), 지체없이 (즉시)
    act := fun w (x, c, a, y) => (∃ e : Entity, ((«기본계획통보» w e x y) ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L001854.A87.P3" w a e))) }

--| 전기사업법 · L001854.A25.P5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 전력수급기본계획을 수립하는 사건 y)
    cond := fun w (x, c) => (∃ e : Entity, ((«기본계획수립» w e x) ∨ («기본계획변경» w e x)))
    --| 행위: 국회보고 (x 가 사건 e 로 국회 소관 상임위원회에 기본계획을 보고한다)
    act := fun w (x, c) => (∃ e : Entity, ((«국회보고» w e x) ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A25.P5 · 규범 N7 (obligation)
--| 제3조제2항 고려사항 포함
def A25.N7 : NormB (Entity) :=
  { src := "L001854.A25.P5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 고려사항 (사건 e 에서 사항 c 가 고려됨), 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∀ s : Entity, ((«고려사항/1» w s) → («기본계획필수사항» w c s))) }

--| 전기사업법 · L001854.A25.P6.I1 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity) :=
  { src := "L001854.A25.P6.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto40 : Entity, ((«전력수급기본방향» w auto40) ∧ («기본계획필수사항» w c auto40))) }

--| 전기사업법 · L001854.A25.P6.I2 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity) :=
  { src := "L001854.A25.P6.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto41 : Entity, ((«장기전망» w auto41) ∧ («기본계획필수사항» w c auto41))) }

--| 전기사업법 · L001854.A25.P6.I3 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity) :=
  { src := "L001854.A25.P6.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto42 : Entity, ((«발전변전설비계획» w auto42) ∧ («기본계획필수사항» w c auto42))) }

--| 전기사업법 · L001854.A25.P6.I4 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity) :=
  { src := "L001854.A25.P6.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto43 : Entity, ((«전력수요관리» w auto43) ∧ («기본계획필수사항» w c auto43))) }

--| 전기사업법 · L001854.A25.P6.I5 · 규범 N12 (obligation)
def A25.N12 : NormB (Entity) :=
  { src := "L001854.A25.P6.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto44 : Entity, ((«직전기본계획평가» w auto44) ∧ («기본계획필수사항» w c auto44))) }

--| 전기사업법 · L001854.A25.P6.I5_2 · 규범 N13 (obligation)
def A25.N13 : NormB (Entity) :=
  { src := "L001854.A25.P6.I5_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto45 : Entity, ((«분산형전원확대» w auto45) ∧ («기본계획필수사항» w c auto45))) }

--| 전기사업법 · L001854.A25.P6.I5_3 · 규범 N14 (obligation)
def A25.N14 : NormB (Entity) :=
  { src := "L001854.A25.P6.I5_3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto46 : Entity, ((«대기환경사전영향» w auto46) ∧ («기본계획필수사항» w c auto46))) }

--| 전기사업법 · L001854.A25.P6.I6 · 규범 N15 (obligation)
def A25.N15 : NormB (Entity) :=
  { src := "L001854.A25.P6.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획필수사항 (기본계획 c 에 사항 s 가 포함된다)
    act := fun w c => (∃ auto47 : Entity, ((«그밖전력수급사항» w auto47) ∧ («기본계획필수사항» w c auto47))) }

--| 전기사업법 · L001854.A25.P7 · 규범 N16 (obligation)
--| 노력 의무, 기준 불확정
def A25.N16 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 온실가스감축부합
    act := fun w (x, c) => («온실가스감축부합» w c) }

--| 전기사업법 · L001854.A25.P8 · 규범 N17 (permission)
def A25.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A25.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관
    cond := fun w (x, i, k, a) => ((«기본계획수립필요» w x) ∧ («관계기관» w i))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구함), 기본계획 (x 는 기본계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«자료제출요구/3» w e x i) ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 전기사업법 · L001854.A25_2.P1 · 규범 N1 (obligation)
--| '하도록 하여야 한다': 수범자는 장관이지만 실제 실시 행위자는 발전사업을 하려는 자(p); 실시 사건 e 의 행위자를 p 로 둠. 기본계획 수립 시점과 실시 시점의 시간 관계는 원문에 없음
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A25_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 a 에서 x 가 기본계획을 세움)
    cond := fun w (x, a, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b))
    --| 행위: 발전사업 (x 는 전기를 생산하여 전력시장을 통해 전기판매사업자에게 공급하는 것을 주된 목적으로 하는 사업), 기초조사 (c 는 기초조사), 지역영향 (c 는 해당 지역에 미치는 영향 (사업 x 에 관한)), 의견청취 (c 는 지역주민·관계전문가 등에 대한 의견청취 (행정절차법 의견청취와 대응 가능)), 지역주민 (y 는 지역주민), 관계전문가 (y 는 관계전문가)
    act := fun w (x, a, c) => (∃ p : Entity, ((«발전사업» w p) ∧ (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («기초조사» w c) ∧ («지역영향» w c p) ∧ («의견청취» w c) ∧ (∀ y : Entity, (((«지역주민» w y) ∨ («관계전문가» w y)) → Sym.«상대방» w e y)))))) }

--| 전기사업법 · L001854.A26 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정(delegation)에 따라 skip 대상이나 기본 구조는 유지
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A26"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c, e) => («전기사업자» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 대통령령바에따라
    cond := fun w (x, c, e) => ((«전기사업자» w x) ∧ («대통령령바에따라» w e))
    --| 행위: 작성 (사건 e 로 개체 c 를 작성함), 시설계획 (c 는 전기설비의 시설계획 문서), 전기공급계획 (c 는 전기공급계획 문서), 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ ((«시설계획» w c) ∨ («전기공급계획» w c)) ∧ (∃ f b : Entity, ((«신고» w f b) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w f c))))) }

--| 전기사업법 · L001854.A26 · 규범 N2 (declaration)
--| 또한 같다는 앞 의무 규정의 준용을 나타냄; 원문상 독립 선언으로 옮김
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A26"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c, f) => («전기사업자» w x)
    --| 조건: 신고사항 (c 는 이미 신고한 사항), 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, c, f) => ((«신고사항» w c) ∧ («변경» w f c) ∧ Sym.«행위자» w f x)
    --| 행위: -
    act := fun w (x, c, f) => True }

--| 전기사업법 · L001854.A27 · 규범 N1 (obligation)
--| 이를 유지ㆍ관리 의무는 N1 에 병합된 술어로 보며 별도 norm 으로 분리하지 않음; 기후에너지환경부장관 고시 기준은 open_texture 로 남김
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27"
    kind := .obligation
    --| 주체: 송전배전사업자 (x 는 송전사업자 또는 배전사업자), 구역전기사업자 (x 는 제7조제1항에 따라 구역전기사업 허가를 받은 자)
    subject := fun w (x, i, e) => ((«송전배전사업자» w x) ∨ («구역전기사업자» w x))
    --| 조건: 설비 (x 는 전기 송전ㆍ배전에 쓰이는 설비다), 수급변화 (x 는 전기의 수요ㆍ공급의 변화에 따라 전기를 원활하게 송전 또는 배전할 수 있도록 하는 상황에 있다)
    cond := fun w (x, i, e) => ((«설비» w i) ∧ («수급변화» w x))
    --| 행위: 설비갖춤 (사건 e 로 x 가 설비 i 를 갖춘다), 기준적합설비 (기후에너지환경부장관이 정하여 고시하는 기준에 적합한 설비)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설비갖춤» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "기후에너지환경부장관이 정하여 고시하는 기준에 적합한 설비" "L001854.A27" w i x))) }

--| 전기사업법 · L001854.A27_2.P1 · 규범 N1 (obligation)
def A27_2.N1 : NormB (Entity) :=
  { src := "L001854.A27_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (x 가 y 를 고시한다), 전력계통신뢰도기준 (x 는 전력계통 신뢰도 유지를 위한 기준)
    act := fun w x => (∃ e c : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전력계통신뢰도기준» w c))) }

--| 전기사업법 · L001854.A27_2.P2 · 규범 N2 (obligation)
--| 제1항 기준 준수를 조건으로 함
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P2"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, e, y) => ((«한국전력거래소» w x) ∨ («전기사업자» w x))
    --| 조건: 전력계통신뢰도기준 (x 는 전력계통 신뢰도 유지를 위한 기준)
    cond := fun w (x, e, y) => («전력계통신뢰도기준» w y)
    --| 행위: 신뢰도유지 (사건 e 에서 x 가 y 의 신뢰도를 유지한다)
    act := fun w (x, e, y) => ((«신뢰도유지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 전기사업법 · L001854.A27_2.P3 · 규범 N3 (declaration)
--| 정의 규정(약칭)과 위임 결합
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A27_2.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 대통령령바에따름
    cond := fun w (x, e) => («대통령령바에따름» w e)
    --| 행위: 신뢰도관리 (c 는 전력계통 신뢰도 관리업무의 연간계획ㆍ실적ㆍ관계 규정 제정ㆍ개정ㆍ폐지 등에 관한 사항)
    act := fun w (x, e) => («신뢰도관리» w e x) }

--| 전기사업법 · L001854.A27_2.P3 · 규범 N4 (obligation)
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 신뢰도관리 (c 는 전력계통 신뢰도 관리업무의 연간계획ㆍ실적ㆍ관계 규정 제정ㆍ개정ㆍ폐지 등에 관한 사항)
    cond := fun w (x, e, c) => («신뢰도관리» w e x)
    --| 행위: 신뢰도관리결과공개 (사건 e 에서 x 가 신뢰도 관리 결과 c 를 공개)
    act := fun w (x, e, c) => (∃ c : Entity, ((«신뢰도관리결과공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A27_2.P4 · 규범 N5 (power)
def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 필요한때 (필요한 때에는)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때에는" "L001854.A27_2.P4" w x)
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기사업법 · L001854.A27_2.P4 · 규범 N6 (obligation)
--| 특별한사유 존재 여부는 slot 조건 식에서 ∃ b 로 처리
def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A27_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구함), 특별한사유 (x 는 자료 제출을 따르지 않을 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요구» w e y) ∧ ¬ (∃ b : Entity, ((«특별한사유» w b) ∧ («사유있음» w y b))))
    --| 행위: 따름 (m 은 규칙 r 에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 전기사업법 · L001854.A27_2.P5 · 규범 N7 (power)
--| 전기위원회 심의를 거친 조건
def A27_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 신뢰도유지불충분 (x 의 신뢰도가 제1항 기준에 적합하게 유지되지 아니함), 이익침해인정 (전기사용자의 이익을 해친다고 인정됨), 심의거침 (사건 e 는 전기위원회의 심의를 거친 것)
    cond := fun w (x, e, y, c) => ((«신뢰도유지불충분» w y) ∧ («이익침해인정» w y) ∧ (∃ d : Entity, («심의거침» w d x)))
    --| 행위: 필요조치명령 (사건 e 에서 x 가 y 에게 조치 c 를 명함)
    act := fun w (x, e, y, c) => (∃ e : Entity, («필요조치명령/4» w e x y c)) }

--| 전기사업법 · L001854.A28 · 규범 N1 (obligation)
--| 대통령령으로정하는바 위임은 조건 밖의 방법 조건으로 두고 규칙판정 delegation
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A28"
    kind := .obligation
    --| 주체: 원자력발전연료공급자 (x 는 원자력발전연료를 원자력발전사업자에게 제조·공급하려는 자)
    subject := fun w (x, e, c) => («원자력발전연료공급자» w x)
    --| 조건: 원자력발전연료제조공급계획 (c 는 사건 e 에서 작성되는 원자력발전연료의 장기 제조·공급계획)
    cond := fun w (x, e, c) => ((«원자력발전연료제조공급계획/1» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인받음 (x 가 사건 e 에서 기후에너지환경부장관의 승인을 받음), 장관승인 (장관 y 가 사건 e 에 대해 승인함)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«승인받음» w e2 x) ∧ («장관승인» w e2 y) ∧ Sym.«대상» w e2 c)) }

--| 전기사업법 · L001854.A28 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A28"
    kind := .declaration
    --| 주체: 원자력발전연료공급자 (x 는 원자력발전연료를 원자력발전사업자에게 제조·공급하려는 자)
    subject := fun w (x, e, c) => («원자력발전연료공급자» w x)
    --| 조건: 변경승인사항 (사건 e 는 이미 승인받은 계획 c 를 변경하려는 것)
    cond := fun w (x, e, c) => ((«변경승인사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인받음 (x 가 사건 e 에서 기후에너지환경부장관의 승인을 받음), 장관승인 (장관 y 가 사건 e 에 대해 승인함)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«승인받음» w e2 x) ∧ («장관승인» w e2 y) ∧ Sym.«대상» w e2 c)) }

--| 전기사업법 · L001854.A30 · 규범 N1 (obligation)
--| '손실을 입은 경우' 의 주체 z 는 전기사업자 또는 자가용전기설비를 설치한 자이며, 제29조제1항 명령과의 인과(명령으로 인함)는 원문의 '따라'에서 읽었다. 명령으로인함은 ot 가 아닌 미선언 술어이므로 vocab 보완 필요
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A30"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 명령발동 (x 는 제29조제1항에 따라 발동된 명령 또는 그 명령의 대상이 된 사건), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 자가용전기설비설치자 (x 는 자가용전기설비를 설치한 자), 손실 (x 가 명령으로 인하여 입은 손실 (손실의 범위·정도는 원문 미정))
    cond := fun w (x, i) => (∃ k : Entity, ((«명령발동» w k) ∧ (∃ z : Entity, (((«전기사업자» w z) ∨ («자가용전기설비설치자» w z)) ∧ («손실» w z i) ∧ («명령으로인함» w i k)))))
    --| 행위: 정당한보상 (e 가 손실 i 에 대해 정당하다고 인정되는 보상 (기준은 open texture))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "정당한 보상" "L001854.A30" w e i)))) }

--| 전기사업법 · L001854.A31.P1 · 규범 N1 (obligation)
--| 행위 방식은 전력시장운영규칙에 위임(규칙판정=delegation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31.P1"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, e, c) => ((«발전사업자» w x) ∨ («전기판매사업자» w x))
    --| 조건: 도서지역등예외 (도서지역 등 대통령령으로 정하는 경우)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "도서지역 등 대통령령으로 정하는 경우" "L001854.A31.P1" w x)
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 도서지역등예외 (도서지역 등 대통령령으로 정하는 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "도서지역 등 대통령령으로 정하는 경우" "L001854.A31.P1" w x) }

--| 전기사업법 · L001854.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P2"
    kind := .prohibition
    --| 주체: 자가용전기설비설치자 (x 는 자가용전기설비를 설치한 자)
    subject := fun w (x, c) => («자가용전기설비설치자» w x)
    --| 조건: 생산전력 (x 가 생산한 전력 c)
    cond := fun w (x, c) => («생산전력» w c x)
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 자가용거래예외 (대통령령으로 정하는 경우)
    exempt := fun w (x, c) => (OT.evaluative "대통령령으로 정하는 경우" "L001854.A31.P2" w x) }

--| 전기사업법 · L001854.A31.P3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P3"
    kind := .power
    --| 주체: 구역전기사업자 (x 는 제7조제1항에 따라 구역전기사업 허가를 받은 자)
    subject := fun w (x, c) => («구역전기사업자» w x)
    --| 조건: 공급부족잉여 (c 는 공급구역 수요의 부족 또는 잉여 전력), 구역잉여거래 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, c) => ((«공급부족잉여» w c x) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L001854.A31.P3" w x))
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, c) => (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A31.P4 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P4"
    kind := .power
    --| 주체: 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자)
    subject := fun w (x, c) => («전기판매사업자» w x)
    --| 조건: 생산전력 (x 가 생산한 전력 c), 규모이하발전사업자, 자가용전기설비설치자 (x 는 자가용전기설비를 설치한 자), 재생에너지수소연료전지생산 (x 는 재생에너지·수소에너지·연료전지등으로 전기 생산), 집단에너지발전허가의제 (x 는 집단에너지사업법 제48조에 따라 발전사업 허가를 받은 것으로 보는 자), 수력발전소운영자 (x 는 수력발전소를 운영하는 발전사업자)
    cond := fun w (x, c) => (∃ y : Entity, ((«생산전력» w c y) ∧ ((«규모이하발전사업자» w y) ∨ («자가용전기설비설치자» w y) ∨ («재생에너지수소연료전지생산» w y) ∨ («집단에너지발전허가의제» w y) ∨ («수력발전소운영자» w y))))
    --| 행위: 우선구매 (전기판매사업자가 우선적으로 구매함)
    act := fun w (x, c) => (∃ e : Entity, ((«우선구매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A31.P5 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P5"
    kind := .power
    --| 주체: 수요관리사업자 (x 는 대통령령이 정한 지능형전력망 서비스 제공사업자)
    subject := fun w (x, e) => («수요관리사업자» w x)
    --| 조건: 상호출자제한기업집단소속 (x 는 상호출자제한기업집단에 속함), 전력거래량기준충족 (대통령령으로 정하는 전력거래량의 비율에 관한 기준을 충족)
    cond := fun w (x, e) => ¬ ((«상호출자제한기업집단소속» w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 전력거래량의 비율에 관한 기준을 충족" "L001854.A31.P5" w x))
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, e) => (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전기사업법 · L001854.A31.P6 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31.P6"
    kind := .obligation
    --| 주체: 소규모전력중개사업자 (x 는 제7조의2제1항에 따라 소규모전력중개사업 등록을 한 자)
    subject := fun w (x, e, c) => («소규모전력중개사업자» w x)
    --| 조건: 소규모전력자원 (x 는 소규모전력중개사업의 대상 설비(재생에너지설비·연료전지등·수소에너지설비·전기저장장치·전기자동차)), 생산전력 (x 가 생산한 전력 c)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«소규모전력자원/2» w r x) ∧ («생산전력» w c r)))
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A31.P7 · 규범 N7 (power)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31.P7"
    kind := .power
    --| 주체: 통합발전소사업자 (x 는 제7조의2제1항에 따라 통합발전소사업 등록을 한 자)
    subject := fun w (x, e, c) => («통합발전소사업자» w x)
    --| 조건: 통합발전소전력 (c 는 통합발전소에서 생산 또는 저장한 전력)
    cond := fun w (x, e, c) => («통합발전소전력» w c x)
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전력거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A31_2.P1 · 규범 N1 (obligation)
--| 중간복구명령이 있는 경우에 한정; 완료가 전력거래보다 앞서야 함
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A31_2.P1"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자)
    subject := fun w (x, i, k, e) => («발전사업자» w x)
    --| 조건: 재생에너지설비 (x 는 재생에너지 개발·이용·보급 촉진법 제2조제3호에 따른 재생에너지 설비), 산지설치 (x 가 설비 i 를 산지에 설치함), 전력거래 (x 가 전력시장에서 전력을 거래함), 선행 (사건 e 가 사건 f 보다 앞섬), 중간복구명령 (산림청장등이 x 에게 y 에 대해 중간복구를 명함)
    cond := fun w (x, i, k, e) => ((«재생에너지설비» w i) ∧ («산지설치» w x i) ∧ («전력거래/2» w k x) ∧ («선행» w e k) ∧ (∃ auto48 : Entity, ((«산림청장등» w auto48) ∧ («중간복구명령» w auto48 x))))
    --| 행위: 중간복구완료 (사건 e 에서 x 가 중간복구(복구준공검사 포함)를 완료함), 선행 (사건 e 가 사건 f 보다 앞섬)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«중간복구완료» w e x) ∧ («선행» w e k))) }

--| 전기사업법 · L001854.A31_2.P2 · 규범 N2 (power)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, x, k) => («기후에너지환경부장관» w g)
    --| 조건: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 전력거래 (x 가 전력시장에서 전력을 거래함), 사업정지요청 (산림청장등이 x 에게 y 의 사업정지를 요청함)
    cond := fun w (g, x, k) => ((«발전사업자» w x) ∧ («전력거래/2» w k x) ∧ ¬ («중간복구준공» w x) ∧ (∃ auto49 : Entity, ((«산림청장등» w auto49) ∧ («사업정지요청» w auto49 x))))
    --| 행위: 사업정지명령 (사건 e 는 허가권자가 x 에게 기간 c 동안 사업정지를 명하는 처분)
    act := fun w (g, x, k) => (∃ e : Entity, («사업정지명령/4» w e g x k)) }

--| 전기사업법 · L001854.A31_2.P3 · 규범 N3 (power)
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, x, c) => («기후에너지환경부장관» w g)
    --| 조건: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 중간복구준공사유 (계절적 요인으로 복구준공이 불가피하게 지연되거나 부분 복구준공이 가능한 경우 등 대통령령으로 정하는 사유)
    cond := fun w (g, x, c) => ((«발전사업자» w x) ∧ (OT.evaluative "계절적 요인으로 복구준공이 불가피하게 지연되거나 부분 복구준공이 가능한 경우 등 대통령령으로 정하는 사유" "L001854.A31_2.P3" w x))
    --| 행위: 유예 (사건 e 에서 g 가 명령 c 를 유예함), 유예기간6개월 (c 는 6개월의 범위 내 유예 기간)
    act := fun w (g, x, c) => (∃ e : Entity, ((«유예» w e g c) ∧ («유예기간□» (.period { months := 6 }) w c))) }

--| 전기사업법 · L001854.A32 · 규범 N1 (prohibition)
--| 면제는 대통령령 위임 규모 기준으로 판정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A32"
    kind := .prohibition
    --| 주체: 전기사용자 (x 는 전기를 사용하는 자)
    subject := fun w (x, i, m) => («전기사용자» w x)
    --| 조건: 전력 (x 는 거래 대상이 되는 전력), 전력시장 (x 는 제35조에 따라 설립된 한국전력거래소가 전력거래를 위해 개설하는 시장)
    cond := fun w (x, i, m) => ((«전력» w i) ∧ («전력시장» w m))
    --| 행위: 전력직접구매 (x 가 전력시장에서 전력 i 를 직접 구매함)
    act := fun w (x, i, m) => («전력직접구매» w x i)
    --| 면제: 대통령령규모이상
    exempt := fun w (x, i, m) => («대통령령규모이상» w x) }

--| 전기사업법 · L001854.A33.P1 · 규범 N1 (constitutive)
--| 시간대별 수요와 공급에 따라 결정되는 가격으로 한다
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P1"
    kind := .constitutive
    --| 주체: 전력시장 (x 는 제35조에 따라 설립된 한국전력거래소가 전력거래를 위해 개설하는 시장)
    subject := fun w (x, e) => («전력시장» w x)
    --| 조건: 전력거래 (x 가 전력시장에서 전력을 거래함)
    cond := fun w (x, e) => ((«전력거래» w e) ∧ («수요공급» w e))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e) => (∃ c : Entity, ((«전력거래가격» w c) ∧ («결정/2» w c e))) }

--| 전기사업법 · L001854.A33.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«이익보호필요» w e) ∧ («전기사용자이익» w e))
    --| 행위: 고시 (x 가 y 를 고시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«상한» w c) ∧ («전력거래가격» w c) ∧ («고시» w x c))) }

--| 전기사업법 · L001854.A33.P2 · 규범 N3 (obligation)
--| 미리 전기위원회의 심의를 거쳐야 한다
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («상한고시» w e)
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 전기위원회 (x 는 전기위원회)
    act := fun w (x, e) => (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d e ∧ Sym.«행위자» w d x ∧ («전기위원회» w d))) }

--| 전기사업법 · L001854.A33.P3 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P3"
    kind := .constitutive
    --| 주체: 전력거래정산 (x 는 전력거래의 정산)
    subject := fun w (x, c) => («전력거래정산» w x)
    --| 조건: -
    cond := fun w (x, c) => («전력거래가격» w c)
    --| 행위: 기초 (x 는 가격 c 를 기초로 한다)
    act := fun w (x, c) => («기초» w x c) }

--| 전기사업법 · L001854.A33.P3 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A33.P3"
    kind := .declaration
    --| 주체: 전력거래정산 (x 는 전력거래의 정산)
    subject := fun w (x, m, r) => («전력거래정산» w x)
    --| 조건: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    cond := fun w (x, m, r) => ((«전력시장운영규칙» w r) ∧ («□해당» (.ref "L001854.A43") w r))
    --| 행위: 정산방법 (정산 x 의 구체적 방법은 m 이다), 따름 (m 은 규칙 r 에 따른다)
    act := fun w (x, m, r) => ((«정산방법» w x m) ∧ («따름» w m r)) }

--| 전기사업법 · L001854.A34.P1 · 규범 N1 (permission)
--| 기준가격 설정 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A34.P1"
    kind := .permission
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자)
    subject := fun w (x, y, c) => («발전사업자» w x)
    --| 조건: 전력구매자 (차액계약의 전력구매자), 위험감소 (계약 c 가 전력거래가격 변동 위험을 줄임)
    cond := fun w (x, y, c) => ((«전력구매자» w y) ∧ («위험감소» w c x))
    --| 행위: 차액계약체결 (사건 e 에서 x 와 y 가 차액계약을 체결), 차액보전 (x 는 기준가격과 전력거래가격의 차액 보전을 내용으로 하는 계약), 차액계약 (c 는 사건 e 에서 체결된 차액계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«차액계약체결» w e x y) ∧ («차액보전» w c) ∧ («차액계약» w c e))) }

--| 전기사업법 · L001854.A34.P2 · 규범 N2 (obligation)
--| 단서: 출연금 감소 시 전력구매자는 감소분 보전
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A34.P2"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 전력구매자 (차액계약의 전력구매자)
    subject := fun w (x, y, c, z) => ((«발전사업자» w x) ∧ («전력구매자» w y))
    --| 조건: 대통령령기준해당, 고시전력량, 전기사용자이익보호 (사건 e 가 전기사용자의 이익을 보호함), 전력수급안정도모 (사건 e 가 전력수급 안정을 도모함)
    cond := fun w (x, y, c, z) => (∃ e0 e1 : Entity, ((«대통령령기준해당» w x) ∧ («고시전력량» w z c) ∧ («전기사용자이익보호» w e0) ∧ («전력수급안정도모» w e1)))
    --| 행위: 차액계약통해거래 (x 가 y 와 전력량 z 를 차액계약을 통해서만 거래함)
    act := fun w (x, y, c, z) => («차액계약통해거래» w x y z)
    --| 면제: -
    exempt := fun w (x, y, c, z) => False }

--| 전기사업법 · L001854.A34.P3 · 규범 N3 (obligation)
--| 대통령령 방법·절차
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A34.P3"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 전력구매자 (차액계약의 전력구매자)
    subject := fun w (x, y, c) => ((«발전사업자» w x) ∧ («전력구매자» w y))
    --| 조건: 차액계약 (c 는 사건 e 에서 체결된 차액계약), 차액계약체결 (사건 e 에서 x 와 y 가 차액계약을 체결)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«차액계약» w c e0) ∧ («차액계약체결» w e0 x y)))
    --| 행위: 공동인가 (사건 e 에서 x 와 y 가 공동으로 기후에너지환경부장관의 인가 c 를 받음), 차액계약인가 (c 는 제34조제3항에 따른 차액계약 인가에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공동인가» w e x y) ∧ («차액계약인가/1» w c))) }

--| 전기사업법 · L001854.A34.P3 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A34.P3"
    kind := .declaration
    --| 주체: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 전력구매자 (차액계약의 전력구매자)
    subject := fun w (x, y, c) => ((«발전사업자» w x) ∧ («전력구매자» w y))
    --| 조건: 변경하려는경우 (사건 e 에 대하여 이용요금·이용조건을 변경하려는 경우)
    cond := fun w (x, y, c) => (∃ e0 : Entity, («변경하려는경우» w e0))
    --| 행위: 공동인가 (사건 e 에서 x 와 y 가 공동으로 기후에너지환경부장관의 인가 c 를 받음), 변경인가 (사건 e 로 차액계약 c 의 내용을 변경함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공동인가» w e x y) ∧ («변경인가» w e c))) }

--| 전기사업법 · L001854.A34.P4 · 규범 N5 (obligation)
--| 전기위원회의 심의 필요
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A34.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 차액계약인가 (c 는 제34조제3항에 따른 차액계약 인가에 관한 사항)
    cond := fun w (x, c) => («차액계약인가/1» w c)
    --| 행위: 심의 (사건 e 는 전기위원회의 심의)
    act := fun w (x, c) => (∃ e : Entity, («심의» w e c))
    --| 면제: 경미사항
    exempt := fun w (x, c) => («경미사항» w c) }

--| 전기사업법 · L001854.A35.P1 · 규범 N1 (constitutive)
--| 설립 주체는 법에서 명시되지 않음; 주체 x 는 구성적 규정의 일반 주체로 둠
def A35.N1 : NormB (Entity) :=
  { src := "L001854.A35.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국전력거래소 (x 는 한국전력거래소), 설립 (x 는 전력시장 및 전력계통의 운영을 위하여 설립된 한국전력거래소), 운영목적 (x 는 전력시장 및 전력계통의 운영 목적)
    act := fun w x => (∃ b : Entity, ((«한국전력거래소» w b) ∧ («설립» w b) ∧ («운영목적» w b))) }

--| 전기사업법 · L001854.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity) :=
  { src := "L001854.A35.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 한국전력거래소 (x 는 한국전력거래소)
    cond := fun w x => (∃ b : Entity, («한국전력거래소» w b))
    --| 행위: 한국전력거래소 (x 는 한국전력거래소), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => (∀ b : Entity, ((«한국전력거래소» w b) → («법인» w b))) }

--| 전기사업법 · L001854.A35.P3 · 규범 N3 (declaration)
--| 정관 위임: 주된 사무소의 내용은 정관에서 정함
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 한국전력거래소 (x 는 한국전력거래소), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, b) => (∃ b : Entity, ((«한국전력거래소» w b) ∧ («법인» w b)))
    --| 행위: 한국전력거래소 (x 는 한국전력거래소), 주된사무소 (x 는 법인 y 의 주된 사무소), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, b) => (∀ b : Entity, ((«한국전력거래소» w b) → (∃ y : Entity, ((«주된사무소» w y b) ∧ («정관» w y b))))) }

--| 전기사업법 · L001854.A35.P4 · 규범 N4 (declaration)
--| 성립 요건: 주된 사무소 소재지에서 설립등기
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A35.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, y) => True
    --| 조건: 한국전력거래소 (x 는 한국전력거래소), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 주된사무소 (x 는 법인 y 의 주된 사무소)
    cond := fun w (x, b, y) => (∃ b : Entity, ((«한국전력거래소» w b) ∧ («법인» w b) ∧ («주된사무소» w y b)))
    --| 행위: 한국전력거래소 (x 는 한국전력거래소), 설립등기완료 (x 가 사무소 y 의 소재지에서 설립등기를 마친 상태), 성립 (x 는 설립등기를 함으로써 성립한 법인)
    act := fun w (x, b, y) => (∀ b : Entity, ((«한국전력거래소» w b) → (∃ e : Entity, ((«설립등기완료» w b y) ∧ («성립» w b))))) }

--| 전기사업법 · L001854.A36.P1.I1 · 규범 N1 (power)
--| 목적 달성을 위한 업무 수행 (제1항 본문, 목록 항목 1호)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I1"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 개설운영 (사건 e 는 개체 c(전력시장 또는 소규모전력중개시장)를 개설·운영하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («개설운영» w e c))) }

--| 전기사업법 · L001854.A36.P1.I2 · 규범 N2 (power)
--| 제1항 2호
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I2"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («행위» w e))) }

--| 전기사업법 · L001854.A36.P1.I3 · 규범 N3 (power)
--| 제1항 3호
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I3"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 회원자격심사 (사건 e 는 회원 x 의 자격을 심사하는 행위 (y 는 회원))
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («회원자격심사» w e c))) }

--| 전기사업법 · L001854.A36.P1.I4 · 규범 N4 (power)
--| 제1항 4호
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I4"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 정산지불청구 (사건 e 는 전력거래대금 또는 비용 c 를 청구·정산·지불하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («정산지불청구» w e c))) }

--| 전기사업법 · L001854.A36.P1.I5 · 규범 N5 (power)
--| 제1항 5호
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I5"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 계량 (c 는 전력량계의 설치 및 계량 등에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («계량/2» w e c))) }

--| 전기사업법 · L001854.A36.P1.I6 · 규범 N6 (power)
--| 제1항 6호; 제43조·제43조의2 규칙 참조
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I6"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 규칙제정개정 (사건 e 는 관련 규칙 c(전력시장운영규칙·중개시장운영규칙 등)를 제정·개정하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («규칙제정개정» w e c))) }

--| 전기사업법 · L001854.A36.P1.I7 · 규범 N7 (power)
--| 제1항 7호; 전력계통 정의어
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I7"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 계통운영 (사건 e 는 전력계통 c 를 운영하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («계통운영» w e c))) }

--| 전기사업법 · L001854.A36.P1.I8 · 규범 N8 (power)
--| 제1항 8호; 제18조제2항 참조
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I8"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 전기품질측정기록보존 (사건 e 는 전기품질 c 를 측정·기록·보존하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («전기품질측정기록보존» w e c))) }

--| 전기사업법 · L001854.A36.P1.I9 · 규범 N9 (power)
--| 제1항 9호; 제1호~제8호 업무에 딸린 업무
def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I9"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행), 부수업무 (사건 e 는 제1호~제8호 업무 c 에 딸린 업무의 수행)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ («업무항목» w e c) ∧ («부수업무» w e c))) }

--| 전기사업법 · L001854.A36.P2 · 규범 N10 (permission)
--| 제2항: 제1항 업무 중 일부를 위탁하여 처리하게 할 수 있음
def A36.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A36.P2"
    kind := .permission
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c, y) => («한국전력거래소» w x)
    --| 조건: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 업무항목 (사건 e 가 업무 항목 c 에 해당하는 업무의 수행)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((«업무수행» w e0 x) ∧ («업무항목» w e0 c0)))
    --| 행위: 위탁처리 (사건 e 에서 x 가 업무 c 를 다른 기관 y 에 위탁하여 처리하게 함)
    act := fun w (x, e, c, y) => (∃ e : Entity, («위탁처리/4» w e x c y)) }

--| 전기사업법 · L001854.A36.P3 · 규범 N11 (permission)
--| 제3항: 업무 성격이 다른 분야별 회계를 구분 처리할 수 있음
def A36.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P3"
    kind := .permission
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («분야상이» w c)
    --| 행위: 회계구분처리 (x 가 사건 e 에서 전기사업 회계와 그 외 사업 회계를 구분하여 처리한다)
    act := fun w (x, e, c) => (∃ e : Entity, («회계구분처리» w e x)) }

--| 전기사업법 · L001854.A37.I1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I1"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, y, c) => («한국전력거래소» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 자산사항 (c 는 자산에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («자산사항» w c))
    --| 행위: 기재사항 (c 는 정관에 기재되어야 하는 사항 (공공기관법 제16조제1항 외))
    act := fun w (x, y, c) => («기재사항» w c y) }

--| 전기사업법 · L001854.A37.I2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I2"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, y, c) => («한국전력거래소» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 회원사항 (c 는 회원에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («회원사항» w c))
    --| 행위: 기재사항 (c 는 정관에 기재되어야 하는 사항 (공공기관법 제16조제1항 외))
    act := fun w (x, y, c) => («기재사항» w c y) }

--| 전기사업법 · L001854.A37.I3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I3"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, y, c) => («한국전력거래소» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 회원보증금사항 (c 는 회원의 보증금에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («회원보증금사항» w c))
    --| 행위: 기재사항 (c 는 정관에 기재되어야 하는 사항 (공공기관법 제16조제1항 외))
    act := fun w (x, y, c) => («기재사항» w c y) }

--| 전기사업법 · L001854.A37.I4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I4"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, y, c) => («한국전력거래소» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 회원지분사항 (c 는 회원의 지분 양도 및 반환에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («회원지분사항» w c))
    --| 행위: 기재사항 (c 는 정관에 기재되어야 하는 사항 (공공기관법 제16조제1항 외))
    act := fun w (x, y, c) => («기재사항» w c y) }

--| 전기사업법 · L001854.A38 · 규범 N1 (constitutive)
--| 예외: 이 법·공공기관운영법에 규정된 것, 민법 제39조는 제외 (mutatis 치환 적용)
def A38.N1 : NormB (Entity) :=
  { src := "L001854.A38"
    kind := .constitutive
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w x => («한국전력거래소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정 (민법 중 사단법인에 관한 규정 (제39조 제외)), 준용대상 (c 는 조문 k 가 구역전기사업자에게 준용되는 규정이다)
    act := fun w x => (∀ r : Entity, ((«사단법인규정» w r) → («준용대상» w x r))) }

--| 전기사업법 · L001854.A39 · 규범 N1 (constitutive)
--| 6호는 정관요건충족 ot 로 처리해야 하나 구조상 ¬전력거래 절을 명시하기 위해 표기
def A39.N1 : NormB (Entity) :=
  { src := "L001854.A39"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원 (x 는 한국전력거래소의 회원이다), 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 전력거래 (x 가 전력시장에서 전력을 거래함), 전기판매사업자 (x 는 제7조제1항에 따라 전기판매사업 허가를 받은 자), 전기사용자 (x 는 전기를 사용하는 자), 직접구매 (x 가 전력시장에서 전력을 직접 구매한다), 자가용전기설비설치자 (x 는 자가용전기설비를 설치한 자), 구역전기사업자 (x 는 제7조제1항에 따라 구역전기사업 허가를 받은 자), 수요관리사업자 (x 는 대통령령이 정한 지능형전력망 서비스 제공사업자), 소규모전력중개사업자 (x 는 제7조의2제1항에 따라 소규모전력중개사업 등록을 한 자), 통합발전소사업자 (x 는 제7조의2제1항에 따라 통합발전소사업 등록을 한 자)
    act := fun w x => ((«회원» w x) ↔ (((«발전사업자» w x) ∧ (∃ e : Entity, («전력거래/2» w e x))) ∨ («전기판매사업자» w x) ∨ ((«전기사용자» w x) ∧ (∃ e : Entity, («직접구매» w e x))) ∨ ((«자가용전기설비설치자» w x) ∧ (∃ e : Entity, («전력거래/2» w e x))) ∨ ((«구역전기사업자» w x) ∧ (∃ e : Entity, («전력거래/2» w e x))) ∨ (∃ e : Entity, ((«전력거래/2» w e x) ∧ ¬ («전력거래/2» w e x))) ∨ ((«수요관리사업자» w x) ∧ (∃ e : Entity, («전력거래/2» w e x))) ∨ ((«소규모전력중개사업자» w x) ∧ (∃ e : Entity, («전력거래/2» w e x))) ∨ ((«통합발전소사업자» w x) ∧ (∃ e : Entity, («전력거래/2» w e x))))) }

--| 전기사업법 · L001854.A40.P1 · 규범 N1 (declaration)
--| 재원 목록의 구성 요소 중 부령수입은 위임 기호로 처리
def A40.N1 : NormB (Entity) :=
  { src := "L001854.A40.P1"
    kind := .declaration
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w x => («한국전력거래소» w x)
    --| 조건: 운영경비 (x 는 한국전력거래소의 운영에 필요한 경비)
    cond := fun w x => («운영경비» w x)
    --| 행위: 재원 (c 는 경비 e 를 충당하는 재원(회비·수수료·부령으로 정하는 수입)), 회비 (x 는 회원의 회비), 전력거래수수료 (x 는 전력거래에 대한 수수료), 부령수입
    act := fun w x => (∀ c : Entity, ((«재원» w c x) → ((«회비» w c) ∨ («전력거래수수료» w c) ∨ («부령수입» w c)))) }

--| 전기사업법 · L001854.A40.P2 · 규범 N2 (obligation)
--| 대통령령 위임 조건(수수료기준)은 vocab 에 delegated 로 선언, 제1항제2호 참조는 전력거래수수료로 옮김
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A40.P2"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: 수수료기준, 전력거래수수료 (x 는 전력거래에 대한 수수료)
    cond := fun w (x, e, c) => ((«수수료기준» w c) ∧ («전력거래수수료» w c))
    --| 행위: 수수료결정 (사건 e 에서 한국전력거래소가 수수료 c 를 정함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수수료결정» w e c) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e g ∧ («신고» w e c))))) }

--| 전기사업법 · L001854.A41.P1 · 규범 N1 (obligation)
--| 공개 방법·절차는 대통령령 위임(규칙판정 delegation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A41.P1"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, i, k) => («한국전력거래소» w x)
    --| 조건: 전력시장정보 (x 는 전력거래량·전력거래가격·전력수요 전망 등 전력시장과 전력계통 운영에 관한 정보), 공정한전력거래 (공개 목적으로 명시된 공정한 전력거래)
    cond := fun w (x, i, k) => ((«전력시장정보» w i) ∧ («공정한전력거래» w k))
    --| 행위: 공개 (c 는 사건 e 로 공개되는 전력시장·전력계통 운영 정보 내용), 대통령령정바에따름
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («대통령령정바에따름» w e))) }

--| 전기사업법 · L001854.A41.P2 · 규범 N2 (obligation)
--| 수요관리사업자 포함 주체 확장은 cond 에서 생략; 제공 행위 술어 '제공'은 조문상 '따라야 한다'의 의미로 해석
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A41.P2"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, y, c) => («한국전력거래소» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 제공요구 (x 가 y 에게 자료 제공을 요구함), 전력운영자료 (c 는 전력시장과 전력계통 운영에 관한 자료(변경 지시의 기준·사유 포함))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«전기사업자» w y) ∧ («제공요구» w y x) ∧ («전력운영자료» w c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (x 가 y 의 영업비밀을 침해하는 등 자료 제공에 따르지 않을 특별한 사유)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "특별한 사유" "L001854.A41.P2" w x y) }

--| 전기사업법 · L001854.A42.P1 · 규범 N1 (prohibition)
--| 제1항 본문 금지; 주체의 직무 관련 인지를 조건으로 봄
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A42.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 금지행위에 관여한 임직원), 직무관련인지 (x 가 직무와 관련하여 i 를 알게 됨), 비밀 (i 는 직무와 관련하여 알게 된 비밀)
    subject := fun w (x, i, y) => ((«임직원» w x) ∧ («직무관련인지» w x i) ∧ («비밀» w i))
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 누설 (x 가 비밀 i 를 누설함), 도용 (x 가 비밀 i 를 도용함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이용하게함 (x 가 다른 사람 y 로 하여금 비밀 i 를 이용하게 함)
    act := fun w (x, i, y) => ((«누설» w x i) ∨ («도용» w x i) ∨ (∃ z : Entity, ((«사람» w z) ∧ («이용하게함» w x z i)))) }

--| 전기사업법 · L001854.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P1"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, r) => («한국전력거래소» w x)
    --| 조건: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    cond := fun w (x, r) => («전력시장운영규칙» w r)
    --| 행위: 규칙정함 (사건 e 에서 개체 x 가 규칙 r 을 정함)
    act := fun w (x, r) => (∃ e : Entity, ((«규칙정함» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 전기사업법 · L001854.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A43.P2"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소), 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (x, r, y) => ((«한국전력거래소» w x) ∧ («전력시장운영규칙» w r))
    --| 조건: 규칙제정변경폐지 (사건 e 에서 x 가 규칙 r 을 제정·변경·폐지하려 함)
    cond := fun w (x, r, y) => (∃ e0 : Entity, ((«규칙제정변경폐지» w e0 r) ∧ Sym.«행위자» w e0 x))
    --| 행위: 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, r, y) => (∃ e : Entity, ((«승인» w e r) ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 전기사업법 · L001854.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A43.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, r, z) => («기후에너지환경부장관» w y)
    --| 조건: 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    cond := fun w (y, r, z) => (∃ e0 : Entity, ((«승인» w e0 r) ∧ Sym.«행위자» w e0 y))
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 전기위원회 (x 는 전기위원회)
    act := fun w (y, r, z) => (∃ e : Entity, ((«심의» w e r) ∧ Sym.«행위자» w e z ∧ («전기위원회» w z) ∧ Sym.«대상» w e r)) }

--| 전기사업법 · L001854.A43.P4.I1 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I1"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 전력거래방법 (c 는 전력거래방법에 관한 사항)
    cond := fun w (r, c) => («전력거래방법» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43.P4.I2 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I2"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 정산결제 (c 는 전력거래의 정산·결제에 관한 사항)
    cond := fun w (r, c) => («정산결제» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43.P4.I3 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I3"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 정보공개 (c 는 전력거래의 정보공개에 관한 사항)
    cond := fun w (r, c) => («정보공개» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43.P4.I4 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I4"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 계통운영절차 (c 는 전력계통의 운영 절차와 방법에 관한 사항)
    cond := fun w (r, c) => («계통운영절차» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43.P4.I5 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I5"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 계량 (c 는 전력량계의 설치 및 계량 등에 관한 사항)
    cond := fun w (r, c) => («계량» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43.P4.I6 · 규범 N9 (obligation)
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I6"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 분쟁조정 (c 는 전력거래에 관한 분쟁조정에 관한 사항)
    cond := fun w (r, c) => («분쟁조정» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43.P4.I7 · 규범 N10 (obligation)
def A43.N10 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I7"
    kind := .obligation
    --| 주체: 전력시장운영규칙 (x 는 전력시장운영규칙(전력시장 및 전력계통의 운영에 관한 규칙))
    subject := fun w (r, c) => («전력시장운영규칙» w r)
    --| 조건: 운영필요사항 (c 는 그 밖에 전력시장 운영에 필요하다고 인정되는 사항)
    cond := fun w (r, c) => («운영필요사항» w c)
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w (r, c) => («규칙포함사항» w r c) }

--| 전기사업법 · L001854.A43_2.P1 · 규범 N1 (obligation)
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A43_2.P1"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, r) => («한국전력거래소» w x)
    --| 조건: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙))
    cond := fun w (x, r) => («중개시장운영규칙» w r)
    --| 행위: 규칙정함 (사건 e 에서 개체 x 가 규칙 r 을 정함)
    act := fun w (x, r) => (∃ e : Entity, ((«규칙정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 전기사업법 · L001854.A43_2.P2 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A43_2.P2"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, r, e) => («한국전력거래소» w x)
    --| 조건: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙)), 규칙제정변경폐지 (사건 e 에서 x 가 규칙 r 을 제정·변경·폐지하려 함)
    cond := fun w (x, r, e) => ((«중개시장운영규칙» w r) ∧ («규칙제정변경폐지» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    act := fun w (x, r, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (∃ f : Entity, ((«승인» w f b) ∧ Sym.«대상» w f e)))) }

--| 전기사업법 · L001854.A43_2.P3 · 규범 N3 (obligation)
def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A43_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    cond := fun w (x, e) => («승인» w e x)
    --| 행위: 전기위원회심의 (x 는 전기위원회의 심의(시ㆍ도지사 사업 제외))
    act := fun w (x, e) => (∃ d : Entity, ((«전기위원회심의» w d) ∧ Sym.«대상» w d e)) }

--| 전기사업법 · L001854.A43_2.P4.I1 · 규범 N4 (obligation)
def A43_2.N4 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I1"
    kind := .obligation
    --| 주체: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙))
    subject := fun w r => («중개시장운영규칙» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨)
    act := fun w r => (∃ auto50 : Entity, ((«소규모전력자원모집» w auto50) ∧ («규칙포함사항» w r auto50))) }

--| 전기사업법 · L001854.A43_2.P4.I2 · 규범 N5 (obligation)
def A43_2.N5 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I2"
    kind := .obligation
    --| 주체: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙))
    subject := fun w r => («중개시장운영규칙» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨), 정산결제 (c 는 전력거래의 정산·결제에 관한 사항)
    act := fun w r => (∃ auto51 : Entity, ((«정산결제» w auto51) ∧ («규칙포함사항» w r auto51))) }

--| 전기사업법 · L001854.A43_2.P4.I3 · 규범 N6 (obligation)
def A43_2.N6 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I3"
    kind := .obligation
    --| 주체: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙))
    subject := fun w r => («중개시장운영규칙» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨), 정보공개 (c 는 전력거래의 정보공개에 관한 사항)
    act := fun w r => (∃ auto52 : Entity, ((«정보공개» w auto52) ∧ («규칙포함사항» w r auto52))) }

--| 전기사업법 · L001854.A43_2.P4.I4 · 규범 N7 (obligation)
def A43_2.N7 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I4"
    kind := .obligation
    --| 주체: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙))
    subject := fun w r => («중개시장운영규칙» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨), 분쟁조정 (c 는 전력거래에 관한 분쟁조정에 관한 사항)
    act := fun w r => (∃ auto53 : Entity, ((«분쟁조정» w auto53) ∧ («규칙포함사항» w r auto53))) }

--| 전기사업법 · L001854.A43_2.P4.I5 · 규범 N8 (obligation)
def A43_2.N8 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I5"
    kind := .obligation
    --| 주체: 중개시장운영규칙 (x 는 소규모전력중개시장의 운영에 관한 규칙(중개시장운영규칙))
    subject := fun w r => («중개시장운영규칙» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 규칙포함사항 (규칙 r 에 항목 c 가 포함됨), 운영필요사항 (c 는 그 밖에 전력시장 운영에 필요하다고 인정되는 사항)
    act := fun w r => (∃ auto54 : Entity, ((«운영필요사항» w auto54) ∧ («규칙포함사항» w r auto54))) }

--| 전기사업법 · L001854.A44 · 규범 N1 (prohibition)
--| 회원 여부는 법령 내 정의가 없어 ⊥ 로 둔 임시 정의; 한국전력거래소 회원 관계는 외부 참조 필요
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A44"
    kind := .prohibition
    --| 주체: 회원 (x 는 한국전력거래소의 회원이다)
    subject := fun w (x, e, m) => ¬ («회원» w x)
    --| 조건: 전력시장 (x 는 제35조에 따라 설립된 한국전력거래소가 전력거래를 위해 개설하는 시장)
    cond := fun w (x, e, m) => («전력시장» w m)
    --| 행위: 전력거래 (x 가 전력시장에서 전력을 거래함)
    act := fun w (x, e, m) => ((«전력거래/2» w e m) ∧ Sym.«행위자» w e x) }

--| 전기사업법 · L001854.A45.P1 · 규범 N1 (power)
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A45.P1"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, i, e, c) => («한국전력거래소» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 수요관리사업자 (x 는 대통령령이 정한 지능형전력망 서비스 제공사업자), 전력계통운영 (x 는 전력계통의 운영)
    cond := fun w (x, i, e, c) => ((«전기사업자» w i) ∨ ((«수요관리사업자» w i) ∧ («전력계통운영» w i)))
    --| 행위: 지시 (사건 e 에서 한국전력거래소가 개체 c 에게 지시를 한다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 전기사업법 · L001854.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A45.P1"
    kind := .obligation
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, e, c) => («한국전력거래소» w x)
    --| 조건: 발전사업자 (x 는 제7조제1항에 따라 발전사업 허가를 받은 자), 우선순위결정 (사건 e 에서 지시 c 의 우선순위가 전력시장에서 결정된다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«발전사업자» w b) ∧ («우선순위결정» w c e)))
    --| 행위: 지시 (사건 e 에서 한국전력거래소가 개체 c 에게 지시를 한다), 우선순위결정 (사건 e 에서 지시 c 의 우선순위가 전력시장에서 결정된다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지시» w e c) ∧ Sym.«행위자» w e x ∧ («우선순위결정» w c e))) }

--| 전기사업법 · L001854.A45.P2 · 규범 N3 (power)
--| 제1항 후단 우선순위 규정에 대한 예외 관계
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A45.P2"
    kind := .power
    --| 주체: 한국전력거래소 (x 는 한국전력거래소)
    subject := fun w (x, i, e, c) => («한국전력거래소» w x)
    --| 조건: 계통운영필요인정 (전력계통의 운영을 위하여 필요하다고 인정하면)
    cond := fun w (x, i, e, c) => (OT.evaluative "전력계통의 운영을 위하여 필요하다고 인정하면" "L001854.A45.P2" w i)
    --| 행위: 우선순위변경지시 (사건 e 에서 우선순위와 다르게 지시 c 가 행해진다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«우선순위변경지시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A45.P2 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A45.P2"
    kind := .obligation
    --| 주체: 지시 (사건 e 에서 한국전력거래소가 개체 c 에게 지시를 한다)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«변경된» w b) ∧ («지시/1» w b)))
    --| 조건: 우선순위변경지시 (사건 e 에서 우선순위와 다르게 지시 c 가 행해진다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («우선순위변경지시» w e0 x))
    --| 행위: 객관공정기준결정 (사건 e 에서 변경된 지시 c 가 객관적으로 공정한 기준에 따라 결정된다)
    act := fun w (x, e, c) => (∃ e : Entity, («객관공정기준결정» w e x)) }

--| 전기사업법 · L001854.A45.P3 · 규범 N5 (power)
def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A45.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 송전사업자 (x 는 제7조제1항에 따라 송전사업 허가를 받은 자), 배전사업자 (x 는 제7조제1항에 따라 배전사업 허가를 받은 자)
    cond := fun w (x, y, e, c) => ((«송전사업자» w y) ∨ («배전사업자» w y))
    --| 행위: 업무위임 (사건 e 에서 장관 x 가 사업자 y 에게 계통운영 업무 일부 수행을 하게 한다), 기후에너지환경부령
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«업무위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후에너지환경부령» w c))) }

--| 전기사업법 · L001854.A45.P3 · 규범 N6 (declaration)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A45.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 업무범위사항
    cond := fun w (x, e) => («업무범위사항» w e)
    --| 행위: 고시 (x 가 y 를 고시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A47.P1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A47.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (x, e, c) => («전력산업기반조성계획» w c)
    --| 행위: 수립 (사건 a 에서 x 가 기본계획을 세움), 시행 (e 는 행위자가 계획 c 를 시행하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 전기사업법 · L001854.A47.P2.I1 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (c, s) => («전력산업기반조성계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함되는 관계), 전력산업기본방향 (x 는 전력산업발전의 기본방향에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («전력산업기본방향» w s)) }

--| 전기사업법 · L001854.A47.P2.I2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (c, s) => («전력산업기반조성계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함되는 관계), 사업사항 (x 는 제49조 각 호에 규정된 사업에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («사업사항» w s)) }

--| 전기사업법 · L001854.A47.P2.I3 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (c, s) => («전력산업기반조성계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함되는 관계), 전문인력양성사항 (x 는 전력산업전문인력의 양성에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («전문인력양성사항» w s)) }

--| 전기사업법 · L001854.A47.P2.I4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (c, s) => («전력산업기반조성계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함되는 관계), 연구기관육성사항 (x 는 전력 분야의 연구기관 및 단체의 육성·지원에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («연구기관육성사항» w s)) }

--| 전기사업법 · L001854.A47.P2.I5 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (c, s) => («전력산업기반조성계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함되는 관계), 석탄산업연계사항 (x 는 석탄산업법 제3조에 따른 석탄산업장기계획상 발전용 공급량의 사용에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («석탄산업연계사항» w s)) }

--| 전기사업법 · L001854.A47.P2.I6 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (c, s) => («전력산업기반조성계획» w c)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함되는 관계), 기타기반조성사항 (x 는 그 밖에 전력산업의 기반조성을 위하여 필요한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («기타기반조성사항» w s)) }

--| 전기사업법 · L001854.A47_2.P1 · 규범 N1 (constitutive)
--| 기관을 두는 자동 효과 (constitutive)
def A47_2.N1 : NormB (Entity) :=
  { src := "L001854.A47_2.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부 (x 는 기후에너지환경부)
    subject := fun w x => («기후에너지환경부» w x)
    --| 조건: 전력정책사항 (x 는 전력수급 및 전력산업기반조성에 관한 중요 사항)
    cond := fun w x => (∃ c : Entity, («전력정책사항» w c))
    --| 행위: 전력정책심의회 (x 는 전력정책심의회 (기후에너지환경부에 두는 심의기구))
    act := fun w x => (∃ s : Entity, ((«전력정책심의회» w s) ∧ Sym.«행위자» w s x)) }

--| 전기사업법 · L001854.A47_2.P2.I1 · 규범 N2 (power)
--| 호1 기본계획 — 기본계획(c) 은 심의대상 중 하나
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A47_2.P2.I1"
    kind := .power
    --| 주체: 전력정책심의회 (x 는 전력정책심의회 (기후에너지환경부에 두는 심의기구))
    subject := fun w (s, c) => («전력정책심의회» w s)
    --| 조건: 심의대상 (x 는 전력정책심의회가 심의하는 사항 (호 1~4))
    cond := fun w (s, c) => («심의대상» w c)
    --| 행위: 심의 (사건 e 는 전기위원회의 심의)
    act := fun w (s, c) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e s)) }

--| 전기사업법 · L001854.A47_2.P2.I2 · 규범 N3 (power)
--| 호2 전력산업기반조성계획
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A47_2.P2.I2"
    kind := .power
    --| 주체: 전력정책심의회 (x 는 전력정책심의회 (기후에너지환경부에 두는 심의기구))
    subject := fun w (s, c) => («전력정책심의회» w s)
    --| 조건: 심의대상 (x 는 전력정책심의회가 심의하는 사항 (호 1~4)), 전력산업기반조성계획 (x 는 전력산업기반조성계획)
    cond := fun w (s, c) => ((«심의대상» w c) ∧ («전력산업기반조성계획» w c))
    --| 행위: 심의 (사건 e 는 전기위원회의 심의)
    act := fun w (s, c) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e s)) }

--| 전기사업법 · L001854.A47_2.P2.I3 · 규범 N4 (power)
--| 호3 전력산업기반조성계획의 시행계획
def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A47_2.P2.I3"
    kind := .power
    --| 주체: 전력정책심의회 (x 는 전력정책심의회 (기후에너지환경부에 두는 심의기구))
    subject := fun w (s, c, p) => («전력정책심의회» w s)
    --| 조건: 심의대상 (x 는 전력정책심의회가 심의하는 사항 (호 1~4)), 시행계획 (x 는 y 의 시행계획)
    cond := fun w (s, c, p) => ((«심의대상» w c) ∧ («시행계획» w c p))
    --| 행위: 심의 (사건 e 는 전기위원회의 심의)
    act := fun w (s, c, p) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e s)) }

--| 전기사업법 · L001854.A47_2.P2.I4 · 규범 N5 (power)
--| 호4 장관이 심의에 부치는 사항; 기후에너지환경부장관 은 open_texture 후보
def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A47_2.P2.I4"
    kind := .power
    --| 주체: 전력정책심의회 (x 는 전력정책심의회 (기후에너지환경부에 두는 심의기구))
    subject := fun w (s, c, m) => («전력정책심의회» w s)
    --| 조건: 발전중요사항 (c 는 전력산업 발전에 중요한 사항 (불확정 개념)), 부치는사항 (장관 x 가 사항 c 를 심의에 부친다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (s, c, m) => ((OT.evaluative "전력산업의 발전에 중요한 사항" "L001854.A47_2.P2.I4" w c) ∧ («부치는사항» w m c) ∧ («기후에너지환경부장관» w m))
    --| 행위: 심의 (사건 e 는 전기위원회의 심의)
    act := fun w (s, c, m) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e s)) }

--| 전기사업법 · L001854.A47_2.P3 · 규범 N6 (declaration)
--| 구성 원칙(수량 선언); 위원장 1명 + 위원 30명 이내
def A47_2.N6 : NormB (Entity) :=
  { src := "L001854.A47_2.P3"
    kind := .declaration
    --| 주체: 전력정책심의회 (x 는 전력정책심의회 (기후에너지환경부에 두는 심의기구))
    subject := fun w s => («전력정책심의회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 위원장 (y 는 심의회 x 의 위원장), 위원 (y 는 심의회 x 의 위원)
    act := fun w s => (∃ y : Entity, ((«위원장» w s y) ∧ («위원» w s y))) }

--| 전기사업법 · L001854.A48 · 규범 N1 (declaration)
--| 선언적 규정(설치)으로 의무·권한 여부는 원문에 명시되지 않음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A48"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, g) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, g) => True
    --| 행위: 전력산업기반기금 (x 는 전력산업기반기금(기금)), 기금설치 (사건 e 가 정부 x 에 의해 기금을 설치하는 행위), 재원확보목적 (사건 e 의 목적이 전력산업 발전·기반조성 재원 확보임)
    act := fun w (x, e, g) => (∃ e g : Entity, ((«전력산업기반기금» w g) ∧ («기금설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («재원확보목적» w e g))) }

--| 전기사업법 · L001854.A49 · 규범 N1 (declaration)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A49"
    kind := .declaration
    --| 주체: 기금 (기금 (정의어))
    subject := fun w (f, x) => («기금» w f)
    --| 조건: -
    cond := fun w (f, x) => True
    --| 행위: 사업 (x 는 사업(영업적 활동)), 사용 (x 는 기금을 사용하여 수행하는 행위(사업을 위한 기금 사용))
    act := fun w (f, x) => (∀ x : Entity, (((«사업» w x) ∧ («사용대상» w f x)) → («사용» w f))) }

--| 전기사업법 · L001854.A50.P1 · 규범 N1 (declaration)
--| 조성 재원 열거 선언
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A50.P1"
    kind := .declaration
    --| 주체: 기금 (기금 (정의어))
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원 (c 는 경비 e 를 충당하는 재원(회비·수수료·부령으로 정하는 수입)), 조성 (재원 c 로 기금 x 를 조성함)
    act := fun w (x, c) => (∃ c : Entity, ((«재원» w c x) ∧ («조성» w c x))) }

--| 전기사업법 · L001854.A50.P2 · 규범 N2 (permission)
--| 제1항 재원 외 차입 허용
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A50.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금 (정의어)), 재원 (c 는 경비 e 를 충당하는 재원(회비·수수료·부령으로 정하는 수입))
    cond := fun w (x, y, z) => ((«기금» w y) ∧ («재원» w z y))
    --| 행위: 차입 (기후에너지환경부장관 x 가 기금 y 의 부담으로 자금 z 를 차입함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 전기사업법 · L001854.A50.P3 · 규범 N3 (obligation)
--| 차입 전 사전 협의 의무
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A50.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 차입 (기후에너지환경부장관 x 가 기금 y 의 부담으로 자금 z 를 차입함)
    cond := fun w (x, y) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 원자력안전위원회와의 협의), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, y) => (∃ e2 b : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («기획예산처장관» w b))) }

--| 전기사업법 · L001854.A51.P1 · 규범 N1 (power)
--| 부과·징수 금액 상한(전기요금의 1천분의 65)은 act 의 수량 제한; 대통령령 위임 포함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A51.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업수행목적 (사건 e 가 제49조 사업 수행을 위한 것임), 전기사용 (x 가 전기 y 를 사용함)
    cond := fun w (x, y, e) => ((∃ auto55 : Entity, ((«□사업» (.ref "L001854.A49") w auto55) ∧ («사업수행목적» w e auto55))) ∧ («전기사용» w e y))
    --| 행위: 부담금부과징수 (사건 e 에서 x 가 개체 y(부담금)를 부과·징수함)
    act := fun w (x, y, e) => (∃ d : Entity, ((«부담금부과징수» w x d) ∧ Sym.«대상» w d y))
    --| 면제: -
    exempt := fun w (x, y, e) => True }

--| 전기사업법 · L001854.A51.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 부담금을 부과·징수하지 아니할 수 있음(면제 재량)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전기사용 (x 가 전기 y 를 사용함), 자가발전전기 (x 는 자가발전설비에 의해 생산된 전기), 양수발전전기 (x 는 전력시장 판매 목적 양수발전사업용 전기), 구역공급전기 (x 는 구역전기사업자가 특정 공급구역에서 공급하는 전기)
    cond := fun w (x, y) => (∃ c : Entity, ((«전기사용» w y c) ∧ ((«자가발전전기» w c) ∨ («양수발전전기» w c) ∨ («구역공급전기» w c))))
    --| 행위: 부담금부과징수 (사건 e 에서 x 가 개체 y(부담금)를 부과·징수함)
    act := fun w (x, y) => ¬ («부담금부과징수» w x y) }

--| 전기사업법 · L001854.A51.P3 · 규범 N3 (obligation)
--| 가산금 상한 100분의 5 및 기간은 대통령령 위임
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A51.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 부담금징수대상 (x 는 부담금 징수대상자), 납부기한미납 (x 가 납부기한까지 부담금 y 를 내지 아니함)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«부담금징수대상» w y) ∧ («납부기한미납» w y d)))
    --| 행위: 가산금징수 (사건 e 에서 x 가 y 에 대해 가산금 c 를 징수함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«가산금징수» w e x c) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 전기사업법 · L001854.A51.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 독촉 후 기간 지정
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 부담금징수대상 (x 는 부담금 징수대상자), 납부기한미납 (x 가 납부기한까지 부담금 y 를 내지 아니함)
    cond := fun w (x, y) => (∃ d : Entity, ((«부담금징수대상» w y) ∧ («납부기한미납» w y d)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«독촉» w e x) ∧ Sym.«대상» w e y)) }

--| 전기사업법 · L001854.A51.P4 · 규범 N5 (power)
--| 병렬 2/2: 국세 체납처분 예에 따른 징수
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A51.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, b) => («기후에너지환경부장관» w x)
    --| 조건: 부담금징수대상 (x 는 부담금 징수대상자), 독촉기간내미납 (x 가 독촉에서 지정된 기간 내에 부담금 y 및 가산금을 내지 아니함)
    cond := fun w (x, y, b) => ((«부담금징수대상» w y) ∧ («독촉기간내미납» w y b) ∧ («독촉기간내미납» w y b))
    --| 행위: 체납처분징수 (사건 e 에서 x 가 y 를 국세 체납처분 예에 따라 징수함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«체납처분징수» w e x) ∧ Sym.«대상» w e y)) }

--| 전기사업법 · L001854.A51.P5 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 부담금부과징수 (사건 e 에서 x 가 개체 y(부담금)를 부과·징수함), 가산금징수 (사건 e 에서 x 가 y 에 대해 가산금 c 를 징수함)
    cond := fun w (x, e) => (∃ c : Entity, ((«부담금부과징수» w x c) ∨ («가산금징수/2» w x c)))
    --| 행위: 기금납부 (사건 e 에서 x 가 y 를 기금 c 에 냄)
    act := fun w (x, e) => (∃ c : Entity, (∃ g : Entity, ((«기금납부» w e x g) ∧ Sym.«내용» w e c))) }

--| 전기사업법 · L001854.A51.P6 · 규범 N7 (declaration)
--| 병렬 1/2
def A51.N7 : NormB (Entity) :=
  { src := "L001854.A51.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금축소노력 (x 가 부담금이 축소되도록 노력함)
    act := fun w x => («부담금축소노력» w x) }

--| 전기사업법 · L001854.A51.P6 · 규범 N8 (obligation)
--| 병렬 2/2
def A51.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 축소조치마련 (x 가 부담금 축소를 위한 조치 y 를 마련함)
    act := fun w (x, c) => («축소조치마련» w x c) }

--| 전기사업법 · L001854.A52.P1 · 규범 N1 (declaration)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A52.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금 (정의어))
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 는 개체 i(기금)를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 전기사업법 · L001854.A52.P2 · 규범 N2 (permission)
--| 위탁 상대방 범위는 대통령령 위임
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A52.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금 (정의어))
    cond := fun w (x, y) => (∃ i : Entity, ((«기금» w i) ∧ («업무» w y) ∧ («일부» w y)))
    --| 행위: 위탁법인, 위탁가능 (x 는 업무 y 의 일부를 위탁할 수 있다)
    act := fun w (x, y) => (∃ e b : Entity, ((«위탁법인» w b) ∧ («위탁가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 전기사업법 · L001854.A53.P1 · 규범 N1 (constitutive)
def A53.N1 : NormB (Entity) :=
  { src := "L001854.A53.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부 (x 는 기후에너지환경부)
    subject := fun w x => («기후에너지환경부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기위원회설치 (x 는 전기사업등 공정경쟁·분쟁재정을 위한 전기위원회 설치 사건)
    act := fun w x => («전기위원회설치» w x) }

--| 전기사업법 · L001854.A53.P2 · 규범 N2 (constitutive)
--| 위원 수 9명 이내, 대통령령 수의 상임 위원
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A53.P2"
    kind := .constitutive
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원수상한 (전기위원회 x 의 위원 수가 9명 이내 (n 명)), 상임위원 (y 는 전기위원회 x 의 상임 위원)
    act := fun w (x, e) => (∃ m : Entity, ((«위원수상한» w e x) ∧ («상임위원» w m x))) }

--| 전기사업법 · L001854.A53.P3 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A53.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 전기위원회위원장제청 (사건 e 로 기후에너지환경부장관 x 가 개체 y 를 제청한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («전기위원회위원장제청/3» w e z y)))
    --| 행위: 임명위촉 (사건 e 로 대통령 x 가 개체 y 를 임명 또는 위촉한다 (기후에너지환경부장관 제청))
    act := fun w (x, y, e) => («임명위촉» w e x y) }

--| 전기사업법 · L001854.A53.P4 · 규범 N4 (constitutive)
def A53.N4 : NormB (Entity) :=
  { src := "L001854.A53.P4"
    kind := .constitutive
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w x => («전기위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구설치 (x 는 전기위원회의 사무기구)
    act := fun w x => («사무기구설치» w x) }

--| 전기사업법 · L001854.A54.P1 · 규범 N1 (constitutive)
--| 제1호 내지 제5호의 선택적 자격 요건
def A54.N1 : NormB (Entity) :=
  { src := "L001854.A54.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기위원회위원 (x 는 전기위원회 위원), 재직자 (x 는 3급 이상의 공무원으로 있거나 있었던 사람), 법조경력자 (x 는 판사·검사 또는 변호사로서 10년 이상 있거나 있었던 사람), 학계경력자 (x 는 대학 전공 요건과 부교수 이상 또는 상당 자리 10년 이상 경력을 갖춘 사람), 기업경력자 (x 는 전기 관련 기업의 대표자·상임임원 5년 이상 또는 종사 15년 이상 경력이 있는 사람), 단체경력자 (x 는 전기 관련 단체 또는 소비자보호 관련 단체에서 10년 이상 종사한 사람)
    act := fun w x => ((«전기위원회위원» w x) ↔ ((«재직자» w x) ∨ («법조경력자» w x) ∨ («학계경력자» w x) ∨ («기업경력자» w x) ∨ («단체경력자» w x))) }

--| 전기사업법 · L001854.A54.P2 · 규범 N2 (declaration)
--| 제1항제2호와 제3호의 재직기간 합산 규정; 원문 '합산한다'를 선언으로 표현
def A54.N2 : NormB (Entity) :=
  { src := "L001854.A54.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재직기간합산 (x 는 제1항제2호 및 제3호의 재직기간을 합산하여 판단되는 자격 기간)
    cond := fun w x => («재직기간합산» w x)
    --| 행위: -
    act := fun w x => True }

--| 전기사업법 · L001854.A54.P3 · 규범 N3 (permission)
--| 연임은 허용(permission), 임기 3년은 기간 규정
def A54.N3 : NormB (Entity) :=
  { src := "L001854.A54.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원아님 (x 는 공무원이 아닌 위원)
    subject := fun w x => ((«사람» w x) ∧ («공무원아님» w x))
    --| 조건: 전기위원회위원 (x 는 전기위원회 위원)
    cond := fun w x => («전기위원회위원» w x)
    --| 행위: 임기3년 (x 의 임기는 3년이다), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((«임기□» (.period { years := 3 }) w x) ∧ («연임가능» w x)) }

--| 전기사업법 · L001854.A55 · 규범 N1 (prohibition)
--| 의사에 반하는 해임·해촉 금지; 예외는 각 호
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A55"
    kind := .prohibition
    --| 주체: 전기위원회위원 (x 는 전기위원회 위원)
    subject := fun w (x, e) => («전기위원회위원» w x)
    --| 조건: 금고이상형선고 (x 가 금고 이상의 형을 선고받은 상태), 심신쇠약장기무능 (x 가 심신쇠약으로 장기간 직무를 수행할 수 없게 된 상태)
    cond := fun w (x, e) => ¬ ((«금고이상형선고» w x) ∨ («심신쇠약장기무능» w x))
    --| 행위: 해임 (e 는 사건 중 x 를 해임하는 행위), 해촉 (e 는 사건 중 x 를 해촉하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«해임» w e x) ∨ («해촉» w e x)))
    --| 면제: 금고이상형선고 (x 가 금고 이상의 형을 선고받은 상태), 심신쇠약장기무능 (x 가 심신쇠약으로 장기간 직무를 수행할 수 없게 된 상태)
    exempt := fun w (x, e) => ((«금고이상형선고» w x) ∨ («심신쇠약장기무능» w x)) }

--| 전기사업법 · L001854.A56.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호 (심의 대상)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I1"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («허가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I1_2 · 규범 N2 (declaration)
--| 목록 항목 1호의2
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I1_2"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 재생허가 (c 는 제7조의4에 따른 재생에너지공동접속설비건설사업의 허가 등에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («재생허가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I2 · 규범 N3 (declaration)
--| 목록 항목 2호
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I2"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 양수합병인가 (c 는 제10조에 따른 양수 또는 법인의 분할ㆍ합병에 대한 인가에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («양수합병인가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I3 · 규범 N4 (declaration)
--| 목록 항목 3호
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I3"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 사업취소정지 (c 는 제12조에 따른 허가취소, 사업정지, 사업구역 감소 및 과징금 부과에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («사업취소정지/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I4 · 규범 N5 (declaration)
--| 목록 항목 4호
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I4"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 이용요금인가 (c 는 제15조에 따른 전기설비 이용요금과 이용조건의 인가에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («이용요금인가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I5 · 규범 N6 (declaration)
--| 목록 항목 5호
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I5"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 공급약관인가 (c 는 제16조 및 제16조의3에 따른 기본공급약관 및 보완공급약관의 인가에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («공급약관인가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I6 · 규범 N7 (declaration)
--| 목록 항목 6호
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I6"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 구역약관인가 (c 는 제24조의2에 따라 준용되는 제16조에 따른 구역전기사업자 기본공급약관 인가에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («구역약관인가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I7 · 규범 N8 (declaration)
--| 목록 항목 7호
def A56.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I7"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 설비조치 (c 는 제18조제3항에 따른 전기설비 수리ㆍ개조, 운용방법 개선 등 조치에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («설비조치/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I8 · 규범 N9 (declaration)
--| 목록 항목 8호
def A56.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I8"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 금지행위조치 (c 는 제23조제1항에 따른 금지행위에 대한 조치에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («금지행위조치/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I9 · 규범 N10 (declaration)
--| 목록 항목 9호
def A56.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I9"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 금지행위과징금 (c 는 제24조제1항에 따른 금지행위에 대한 과징금 부과ㆍ징수에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («금지행위과징금/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I9_2 · 규범 N11 (declaration)
--| 목록 항목 9호의2
def A56.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I9_2"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 거래가격상한 (c 는 제33조제2항에 따른 전력거래가격 상한에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («거래가격상한/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I9_3 · 규범 N12 (declaration)
--| 목록 항목 9호의3
def A56.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I9_3"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 차액계약인가 (c 는 제34조제3항에 따른 차액계약 인가에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («차액계약인가/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I10 · 규범 N13 (declaration)
--| 목록 항목 10호
def A56.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I10"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 규칙승인 (c 는 전력시장운영규칙 및 중개시장운영규칙의 승인에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («규칙승인/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I11 · 규범 N14 (declaration)
--| 목록 항목 11호
def A56.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I11"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 신뢰도관리 (c 는 전력계통 신뢰도 관리업무의 연간계획ㆍ실적ㆍ관계 규정 제정ㆍ개정ㆍ폐지 등에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («신뢰도관리/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I11_2 · 규범 N15 (declaration)
--| 목록 항목 11호의2
def A56.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I11_2"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 신뢰도조치명령 (c 는 제27조의2제5항에 따른 기후에너지환경부장관의 조치명령에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («신뢰도조치명령/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I12 · 규범 N16 (declaration)
--| 목록 항목 12호
def A56.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I12"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 사용자보호 (c 는 전기사용자의 보호에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («사용자보호/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I13 · 규범 N17 (declaration)
--| 목록 항목 13호
def A56.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I13"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 구조개편 (c 는 전력산업의 경쟁체제 도입 등 구조개편에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («구조개편/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I14 · 규범 N18 (declaration)
--| 목록 항목 14호
def A56.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I14"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 타법심의사항 (c 는 다른 법령에서 전기위원회의 심의사항으로 규정한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («타법심의사항/1» w c))) }

--| 전기사업법 · L001854.A56.P1.I15 · 규범 N19 (declaration)
--| 목록 항목 15호: 기후에너지환경부장관 요청
def A56.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I15"
    kind := .declaration
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ Sym.«행위자» w e m))
    --| 행위: 심의 (사건 e 는 전기위원회의 심의), 요청심의사항 (c 는 기후에너지환경부장관이 심의를 요청한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («요청심의사항/1» w c))) }

--| 전기사업법 · L001854.A56.P2 · 규범 N20 (permission)
--| 건의 상대는 기후에너지환경부장관 (상대방 역할 생략)
def A56.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P2"
    kind := .permission
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, e, c) => («전기위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 건의 (c 는 전력시장의 관리ㆍ운영 등에 필요한 사항에 관한 건의), 전력시장관리사항 (x 는 전력시장의 관리ㆍ운영 등에 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«건의» w e c) ∧ Sym.«행위자» w e x ∧ («전력시장관리사항» w c))) }

--| 전기사업법 · L001854.A58 · 규범 N1 (power)
--| 재적위원 과반수 찬성이 의결의 요건이며, 찬성 사실을 c 로 묶음
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A58"
    kind := .power
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, k) => («전기위원회» w x)
    --| 조건: 전기위원회의사 (x 는 전기위원회의 의사(회의에서 안건)), 재적위원과반수찬성 (c 는 사건 k 에서 재적위원 과반수의 찬성을 얻은 상태)
    cond := fun w (x, k) => (∃ c : Entity, ((«전기위원회의사» w k) ∧ («재적위원과반수찬성» w c k)))
    --| 행위: 의결 (사건 e 는 안건 k 를 의결함)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«의결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 전기사업법 · L001854.A59.P1 · 규범 N1 (permission)
--| 효율적 수행 목적은 조건에 두지 않음, 허용 규범으로만 기술
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A59.P1"
    kind := .permission
    --| 주체: 전기위원회 (x 는 전기위원회)
    subject := fun w (x, u, d) => («전기위원회» w x)
    --| 조건: 업무수행 (e 는 전기위원회 x 가 업무를 효율적으로 수행하는 행위), 분야 (x 는 전문위원회가 나뉘는 분야)
    cond := fun w (x, u, d) => ((«업무수행» w u x) ∧ («분야» w d))
    --| 행위: 전문위원회 (x 는 전기위원회가 분야별로 둘 수 있는 전문위원회)
    act := fun w (x, u, d) => (∃ e f : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («전문위원회» w f) ∧ («분야별» w f d))) }

--| 전기사업법 · L001854.A61.P1 · 규범 N1 (obligation)
--| 변경 인가도 같은 의무
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c) => («전기사업자» w x)
    --| 조건: 공사 (x 는 전기설비의 설치공사 또는 변경공사), 기후에너지환경부령정함공사, 전기사업용전기설비 (x 는 전기사업자가 전기사업에 사용하는 전기설비)
    cond := fun w (x, c) => ((«공사» w c) ∧ («기후에너지환경부령정함공사» w c) ∧ («전기사업용전기설비» w c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공사계획인가 (사건 e 가 개체 c 에 대하여 기후에너지환경부장관이 인가하는 행위)
    act := fun w (x, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (∃ e : Entity, ((«공사계획인가» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)))) }

--| 전기사업법 · L001854.A61.P1 · 규범 N2 (declaration)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P1"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c) => («전기사업자» w x)
    --| 조건: 인가받은사항 (c 는 이미 인가받은 공사계획 사항), 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, c) => ((«인가받은사항» w c) ∧ («변경/1» w c))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공사계획변경인가 (인가받은 공사계획 c 를 변경하여 인가받는 사건 e)
    act := fun w (x, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (∃ e : Entity, ((«공사계획변경인가» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)))) }

--| 전기사업법 · L001854.A61.P2 · 규범 N3 (obligation)
--| 경미 변경은 인가 대신 신고
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P2"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c) => («전기사업자» w x)
    --| 조건: 인가받은사항 (c 는 이미 인가받은 공사계획 사항), 경미변경 (사건 e 가 인가 사항 c 중 기후에너지환경부령으로 정한 경미한 변경임)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«인가받은사항» w c) ∧ («경미변경» w e0 c)))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함)
    act := fun w (x, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (∃ e : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))) }

--| 전기사업법 · L001854.A61.P3 · 규범 N4 (obligation)
--| 공사를 시작하기 전 신고
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P3"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c) => («전기사업자» w x)
    --| 조건: 전기사업용전기설비 (x 는 전기사업자가 전기사업에 사용하는 전기설비), 공사 (x 는 전기설비의 설치공사 또는 변경공사), 기후에너지환경부령정함공사, 신고대상공사
    cond := fun w (x, c) => ((«전기사업용전기설비» w c) ∧ («공사» w c) ∧ ¬ («기후에너지환경부령정함공사» w c) ∧ («신고대상공사» w c))
    --| 행위: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사)), 공사신고 (사건 e 로 공사 c 를 허가권자에게 신고함)
    act := fun w (x, c) => (∃ v : Entity, ((«허가권자» w v) ∧ (∃ e : Entity, ((«공사신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v)))) }

--| 전기사업법 · L001854.A61.P3 · 규범 N5 (declaration)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P3"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c) => («전기사업자» w x)
    --| 조건: 신고한사항 (c 는 이미 신고한 공사 사항), 변경 (사건 e 로 개체 c 를 변경함)
    cond := fun w (x, c) => ((«신고한사항» w c) ∧ («변경/1» w c))
    --| 행위: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사)), 공사변경신고 (신고한 공사 사항 c 를 허가권자에게 변경 신고함)
    act := fun w (x, c) => (∃ v : Entity, ((«허가권자» w v) ∧ (∃ e : Entity, ((«공사변경신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v)))) }

--| 전기사업법 · L001854.A61.P4 · 규범 N6 (obligation)
--| 수리 주체는 제2항의 기후에너지환경부장관 또는 제3항의 허가권자; 여기서는 허가권자 케이스로 표기
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P4"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (v, c) => («허가권자» w v)
    --| 조건: 신고 (사건 e 에서 수수료 결정 내용 c 를 기후에너지환경부장관에게 신고함), 이법적합 (x 는 이 법에 적합하다)
    cond := fun w (v, c) => (∃ e0 : Entity, ((«신고» w e0 c) ∧ («이법적합» w c)))
    --| 행위: 신고수리 (허가권자 b 가 신고 e 를 수리한다)
    act := fun w (v, c) => (∃ e : Entity, ((«신고수리» w e c) ∧ Sym.«행위자» w e v)) }

--| 전기사업법 · L001854.A61.P5 · 규범 N7 (obligation)
--| 공사 시작 후 지체 없이 신고; 조건 '사고·재해·사유·비상사태'는 원문 개방
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P5"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, c) => («전기사업자» w x)
    --| 조건: 멸실파손 (사고·재해 등으로 설비 i 가 멸실·파손됨 (사건 e)), 부득이공사 (사건 e 에서 설비 i 에 대해 부득이하게 공사를 하여야 함), 기후에너지환경부령정함공사
    cond := fun w (x, c) => (∃ e0 e1 : Entity, ((«멸실파손» w e0 c) ∧ («부득이공사» w e1 c) ∧ ¬ («기후에너지환경부령정함공사» w c)))
    --| 행위: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사)), 사후지체없이신고 (공사 시작 후 지체 없이 사실 c 를 허가권자에게 신고함 (사건 e))
    act := fun w (x, c) => (∃ v : Entity, ((«허가권자» w v) ∧ (∃ e : Entity, ((«사후지체없이신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v)))) }

--| 전기사업법 · L001854.A63 · 규범 N1 (obligation)
--| 사용 전 검사 합격이 선행되어야 함, 검사 절차는 기후에너지환경부령 위임
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A63"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («공사자» w x)
    --| 조건: 공사계획변경공사 (x 는 제61조에 따른 설치공사 또는 변경공사를 한 전기설비), 공사 (x 는 전기설비의 설치공사 또는 변경공사)
    cond := fun w (x, i) => ((«공사계획변경공사» w i) ∧ («공사/2» w x i))
    --| 행위: 사용전검사합격 (x 가 허가권자의 사용전검사에 합격함), 사용 (x 는 기금을 사용하여 수행하는 행위(사업을 위한 기금 사용))
    act := fun w (x, i) => (∃ e : Entity, ((«사용전검사합격» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («사용/2» w x i))) }

--| 전기사업법 · L001854.A64.P1 · 규범 N1 (permission)
--| 검사불합격에도 불구하고 임시사용을 허용하는 특칙; 사용기간·방법 정함이 함께 규율됨
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A64.P1"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비), 검사불합격 (개체 x 가 전기설비 i 에 대한 제63조 검사에 불합격함), 안전상지장없음 (개체 i 의 사용이 안전상 지장이 없음), 임시사용필요인정 (개체 i 에 대해 임시사용이 필요하다고 인정됨)
    cond := fun w (x, i) => ((«전기설비» w i) ∧ («검사불합격» w x i) ∧ («안전상지장없음» w i) ∧ («임시사용필요인정» w i))
    --| 행위: 임시사용허가 (사건 e 는 허가권자가 개체 x 의 전기설비 i 를 임시로 사용하게 하는 행위), 사용기간방법결정 (사건 e 는 허가권자가 개체 i 에 대해 사용 기간 k 및 방법 m 을 정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«임시사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용기간방법결정» w e i i))) }

--| 전기사업법 · L001854.A64.P1 · 규범 N2 (obligation)
--| N1 의 사건을 조건으로 함
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A64.P1"
    kind := .obligation
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비), 임시사용허가 (사건 e 는 허가권자가 개체 x 의 전기설비 i 를 임시로 사용하게 하는 행위)
    cond := fun w (x, i) => ((«전기설비» w i) ∧ («임시사용허가» w x i))
    --| 행위: 임시사용통지 (사건 e 는 허가권자가 사용 기간 및 방법을 정하여 통지하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«임시사용통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A65_2 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 부분은 규칙판정 delegation 으로 별도 처리
def A65_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001854.A65_2"
    kind := .obligation
    --| 주체: 송전사업자 (x 는 제7조제1항에 따라 송전사업 허가를 받은 자), 배전사업자 (x 는 제7조제1항에 따라 배전사업 허가를 받은 자)
    subject := fun w (x, e, i, c, k, a) => ((«송전사업자» w x) ∨ («배전사업자» w x))
    --| 조건: 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비), 검사 (x 는 검사), 자체적 (검사를 사업자 자신이 수행함)
    cond := fun w (x, e, i, c, k, a) => ((«전기설비» w i) ∧ («검사/2» w e i) ∧ («자체적» w e x))
    --| 행위: 보고 (사건 e 로 검사 결과 c 를 기후에너지환경부장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 결과 (x 는 자체 검사의 결과)
    act := fun w (x, e, i, c, k, a) => (∃ e2 c2 : Entity, ((«보고» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto56 : Entity, ((«기후에너지환경부장관» w auto56) ∧ Sym.«상대방» w e2 auto56)) ∧ Sym.«내용» w e2 c2 ∧ («결과» w c2))) }

--| 전기사업법 · L001854.A67.P1 · 규범 N1 (obligation)
--| 고시 행위의 상대방은 암묵적
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A67.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기술기준설정 (c 는 사건 e 로 정해져 고시되는 기술기준 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기술기준설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기사업법 · L001854.A67.P1 · 규범 N2 (obligation)
--| '이를 변경하는 경우에도 또한 같다' 를 고시 의무의 확장으로 해석
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A67.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 기술기준변경 (사건 e 가 기술기준 c 를 변경하는 행위)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«기술기준변경» w f c) ∧ Sym.«행위자» w f x))
    --| 행위: 기술기준설정 (c 는 사건 e 로 정해져 고시되는 기술기준 내용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기술기준설정» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A67.P2 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity) :=
  { src := "L001854.A67.P2"
    kind := .obligation
    --| 주체: 기술기준 (원활한 전기공급 및 안전관리를 위하여 기후에너지환경부장관이 정하여 고시하는 기술기준)
    subject := fun w c => («기술기준» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 전자파인체보호기준 (c 는 전자파 인체보호기준을 포함하는 내용)
    act := fun w c => («전자파인체보호기준» w c) }

--| 전기사업법 · L001854.A67.P3 · 규범 N4 (declaration)
--| 단서: 공공의 안전 확보를 위하여 변경된 기술기준 적용 가능 — 예외로 처리
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A67.P3"
    kind := .declaration
    --| 주체: 기존전기설비 (x 는 변경 전부터 존재하는 전기설비)
    subject := fun w (x, i) => («기존전기설비» w i)
    --| 조건: 기술기준변경 (사건 e 가 기술기준 c 를 변경하는 행위)
    cond := fun w (x, i) => (∃ c : Entity, (∃ f : Entity, ((«기술기준변경» w f c) ∧ Sym.«행위자» w f x)))
    --| 행위: -
    act := fun w (x, i) => (∃ auto57 : Entity, ((«기술기준이전» w auto57) ∧ («적용» w i auto57)))
    --| 면제: 공공안전확보 (변경된 기술기준 적용이 공공의 안전 확보를 위한 것임)
    exempt := fun w (x, i) => (∃ c : Entity, («공공안전확보» w c))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 전기사업법 · L001854.A68 · 규범 N1 (obligation)
--| 기술기준 적합 여부는 불확정 개념으로 open_texture 처리
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A68"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, i) => («전기사업자» w x)
    --| 조건: 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비)
    cond := fun w (x, i) => (∃ e : Entity, ((«전기설비» w i) ∧ Sym.«대상» w e i))
    --| 행위: 유지 (x 가 설비 i 를 유지하고 있다), 기술기준적합 (설비 i 가 기술기준에 적합한 상태이다)
    act := fun w (x, i) => (∃ e : Entity, ((«유지» w x i) ∧ (Sym.evaluative2 "기술기준에 적합하도록" "L001854.A67.P1" w i x))) }

--| 전기사업법 · L001854.A69.P1 · 규범 N1 (permission)
--| 행위자 x 는 전기사업자, 상대는 기후에너지환경부장관
def A69.N1 : NormB (Entity) :=
  { src := "L001854.A69.P1"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w x => («전기사업자» w x)
    --| 조건: 물밑선로 (x 는 물밑에 설치된 전선로이다), 필요 (물밑선로 보호를 위하여 필요한 경우 (불확정))
    cond := fun w x => ((«물밑선로» w x) ∧ (OT.evaluative "필요한 경우" "L001854.A69.P1" w x))
    --| 행위: 물밑선로보호구역지정신청 (x 가 대상 e 의 지정을 신청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w x => (∃ e : Entity, ((«물밑선로보호구역지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«기후에너지환경부장관» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ Sym.«대상» w e x)) }

--| 전기사업법 · L001854.A69.P2 · 규범 N2 (power)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 신청있음 (제1항에 따른 신청이 있다), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    cond := fun w (x, e) => (∃ y : Entity, ((«신청있음» w e) ∧ Sym.«행위자» w e y ∧ («전기사업자» w y)))
    --| 행위: 물밑선로보호구역 (x 는 물밑선로보호구역이다), 지정 (x 가 구역 y 를 물밑선로보호구역으로 지정한다)
    act := fun w (x, e) => (∃ z : Entity, ((«물밑선로보호구역» w z) ∧ («지정» w x z))) }

--| 전기사업법 · L001854.A69.P2 · 규범 N3 (obligation)
--| 양식산업발전법 L013574 의 양식업 개념 차용
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 물밑선로보호구역 (x 는 물밑선로보호구역이다), 양식업면허 (y 가 양식업 면허를 받은 지역 또는 자이다), 지정 (x 가 구역 y 를 물밑선로보호구역으로 지정한다)
    cond := fun w (x, z) => ((«물밑선로보호구역» w z) ∧ («양식업면허» w z z) ∧ («지정» w x z))
    --| 행위: 동의 (y 가 x 에 대해 동의한다), 양식업면허 (y 가 양식업 면허를 받은 지역 또는 자이다)
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («양식업면허» w y z)))) }

--| 전기사업법 · L001854.A69.P3 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 물밑선로보호구역 (x 는 물밑선로보호구역이다), 지정하였음 (물밑선로보호구역을 지정하였다)
    cond := fun w (x, z) => ((«물밑선로보호구역» w z) ∧ («지정하였음» w z))
    --| 행위: 고시 (x 가 y 를 고시한다)
    act := fun w (x, z) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 전기사업법 · L001854.A69.P4 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 물밑선로보호구역 (x 는 물밑선로보호구역이다), 지정하려함 (물밑선로보호구역을 지정하려 한다)
    cond := fun w (x, z) => ((«물밑선로보호구역» w z) ∧ («지정하려함» w z))
    --| 행위: 협의 (사건 e 는 원자력안전위원회와의 협의), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, z) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«해양수산부장관» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«대상» w e z))
    --| 대체 이행: -
    alt := fun w (x, z) => False }

--| 전기사업법 · L001854.A70.I1 · 규범 N1 (prohibition)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e) => («누구든지» w x)
    --| 조건: 물밑선로 (x 는 물밑에 설치된 전선로이다), 물밑선로보호구역 (x 는 물밑선로보호구역이다)
    cond := fun w (x, p, e) => ((«물밑선로» w p) ∧ («물밑선로보호구역» w p))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손상 (행위 e 가 물밑선로 i 를 손상시킴)
    act := fun w (x, p, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («손상» w e p))
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    exempt := fun w (x, p, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («승인» w g e))) }

--| 전기사업법 · L001854.A70.I2 · 규범 N2 (prohibition)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e) => («누구든지» w x)
    --| 조건: 물밑선로 (x 는 물밑에 설치된 전선로이다), 물밑선로보호구역 (x 는 물밑선로보호구역이다)
    cond := fun w (x, p, e) => ((«물밑선로» w p) ∧ («물밑선로보호구역» w p))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 닻내림 (행위 e 가 선박의 닻을 내리는 행위)
    act := fun w (x, p, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («닻내림» w e))
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    exempt := fun w (x, p, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («승인» w g e))) }

--| 전기사업법 · L001854.A70.I3 · 규범 N3 (prohibition)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e) => («누구든지» w x)
    --| 조건: 물밑선로 (x 는 물밑에 설치된 전선로이다), 물밑선로보호구역 (x 는 물밑선로보호구역이다)
    cond := fun w (x, p, e) => ((«물밑선로» w p) ∧ («물밑선로보호구역» w p))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 광물수산물채취 (행위 e 가 물밑에서 광물·수산물을 채취하는 행위)
    act := fun w (x, p, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («광물수산물채취» w e))
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    exempt := fun w (x, p, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («승인» w g e))) }

--| 전기사업법 · L001854.A70.I4 · 규범 N4 (prohibition)
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e) => («누구든지» w x)
    --| 조건: 물밑선로 (x 는 물밑에 설치된 전선로이다), 물밑선로보호구역 (x 는 물밑선로보호구역이다), 손상우려행위목록
    cond := fun w (x, p, e) => ((«물밑선로» w p) ∧ («물밑선로보호구역» w p) ∧ («손상우려행위목록» w e))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 손상우려행위 (물밑선로를 손상하게 할 우려가 있는 행위)
    act := fun w (x, p, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "물밑선로를 손상하게 할 우려가 있는 행위" "L001854.A70.I4" w e p))
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 에서 장관 y 가 행위 r 을 승인함)
    exempt := fun w (x, p, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («승인» w g e))) }

--| 전기사업법 · L001854.A71 · 규범 N1 (permission)
--| 명령 상대방 y 는 전기사업자 및 전기통신선로설비설치자; 허가권자 명령 권한(power)과 허용(permission) 중 power 로 해석 가능
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A71"
    kind := .permission
    --| 주체: 허가권자 (x 는 전기사업 허가권자(기후에너지환경부장관 또는 시ㆍ도지사))
    subject := fun w (x, i, y, c) => («허가권자» w x)
    --| 조건: 검사결과부적합 (x 는 제63조 검사 결과 기술기준에 적합하지 아니하다고 인정된 전기설비 또는 전기통신선로설비), 전기설비 (x 는 발전·송전·변전·배전·전기공급·전기사용을 위해 설치하는 기계·기구·댐·수로·저수지·전선로·보안통신선로 등의 설비), 전기통신선로설비 (x 는 전기통신선로설비), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 전기통신선로설비설치자 (x 는 전기통신선로설비를 설치한 자), 기술기준부적합 (x 는 기술기준에 적합하지 아니하다고 인정되는 설비)
    cond := fun w (x, i, y, c) => ((«검사결과부적합» w i) ∧ ((«전기설비» w i) ∨ («전기통신선로설비» w i)) ∧ (∃ z : Entity, ((«전기사업자» w z) ∨ («전기통신선로설비설치자» w z))) ∧ (OT.evaluative "기술기준에 적합하지 아니하다고 인정되는 경우" "L001854.A71" w i))
    --| 행위: 수리개조이전사용정지제한 (c 는 설비 i 에 대한 수리·개조·이전 또는 사용정지나 사용제한 처분)
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수리개조이전사용정지제한» w c i))) }

--| 전기사업법 · L001854.A72.P1 · 규범 N1 (obligation)
--| 원문 주체는 '원인을 제공한 자'로 일반화하여 전기사업자로 표기; 암묵 결속 있음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, k, a) => («전기사업자» w x)
    --| 조건: 전기사업용전기설비 (x 는 전기사업자가 전기사업에 사용하는 전기설비)
    cond := fun w (x, k, a) => ((«전기사업용전기설비» w k) ∧ («장애» w a k))
    --| 행위: 부담 (x 가 사건 c 에 필요한 비용 y 를 부담함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («부담/2» w e x))) }

--| 전기사업법 · L001854.A72.P2 · 규범 N2 (permission)
--| '기술기준에 적합하도록' 조치 및 요구 대상 전기사업자를 상대방으로 표현
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («지상물설치자» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«지상물설치» w x k y) ∧ («기술기준부적합우려» w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto60 : Entity, ((«조치» w auto60) ∧ Sym.«내용» w e auto60)))) }

--| 전기사업법 · L001854.A72.P3 · 규범 N3 (obligation)
--| 예외 사유 '대통령령으로 정하는 경우'는 위임
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A72.P3"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, k) => («전기사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«요구받음» w x k) ∧ ¬ ((«이설부지확보불가» w k) ∨ («기술기준적합불가» w k) ∨ («대통령령사유» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전기사업법 · L001854.A72.P4 · 규범 N4 (obligation)
--| 단서 감면은 이설비용감면으로 표현; 제89조 참조
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («지상물설치자» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«조치비용» w k) ∧ («지상물설치/2» w x a))
    --| 행위: 부담 (x 가 사건 c 에 필요한 비용 y 를 부담함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => («토지소유점유자이설감면» w x k) }

--| 전기사업법 · L001854.A72_2.P1 · 규범 N1 (permission)
--| 제20조 전기통신선로설비 포함 여부는 가공전선로 정의에 흡수
def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A72_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 토지소유자
    subject := fun w (x, c) => ((«시장군수구청장» w x) ∨ («토지소유자» w x))
    --| 조건: 가공전선로 (x 는 가공으로 설치된 전선로), 판단지중이설필요 (x 가 지중이설이 필요하다고 판단함 (대상 c))
    cond := fun w (x, c) => ((«가공전선로» w c) ∧ («판단지중이설필요» w x c))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료·전산망 이용을 요청함), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«전기사업자» w auto61) ∧ Sym.«상대방» w e auto61)) ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A72_2.P2 · 규범 N2 (obligation)
--| 단서는 전선로 설치자 일부 부담 허용 (permission)
def A72_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72_2.P2"
    kind := .obligation
    --| 주체: 요청 (사건 e 에서 x 가 y 에게 자료·전산망 이용을 요청함)
    subject := fun w (x, c, y) => («요청/1» w x)
    --| 조건: 지중이설 (전주와 그 전주에 가공으로 설치된 전선로의 지중이설 (약칭 정의)), 요청 (사건 e 에서 x 가 y 에게 자료·전산망 이용을 요청함)
    cond := fun w (x, c, y) => ((«지중이설» w c) ∧ («요청/1» w x))
    --| 행위: 부담 (x 가 사건 c 에 필요한 비용 y 를 부담함)
    act := fun w (x, c, y) => («부담» w y c x)
    --| 면제: 공익목적지중이설요청 (시장·군수·구청장이 공익적 목적으로 지중이설을 요청함)
    exempt := fun w (x, c, y) => ((«공익목적지중이설요청» w x) ∧ («전선로설치자» w y)) }

--| 전기사업법 · L001854.A72_2.P3 · 규범 N3 (permission)
def A72_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A72_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c) => («전선로설치자» w y)
    --| 조건: 공익목적지중이설요청 (시장·군수·구청장이 공익적 목적으로 지중이설을 요청함)
    cond := fun w (y, c) => ((«공익목적지중이설요청» w c) ∧ («기준절차정함» w y))
    --| 행위: 부담 (x 가 사건 c 에 필요한 비용 y 를 부담함)
    act := fun w (y, c) => (∃ auto62 : Entity, ((«일부» w auto62) ∧ («부담» w y auto62 c))) }

--| 전기사업법 · L001854.A72_2.P4 · 규범 N4 (permission)
def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A72_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (x 가 y 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전기사업법 · L001854.A87.P1 · 규범 N1 (permission)
--| 공익사업법에 따른다는 조건 생략
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P1"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, t, s) => («전기사업자» w x)
    --| 조건: 전기사업용전기설비 (x 는 전기사업자가 전기사업에 사용하는 전기설비), 사용 (x 는 기금을 사용하여 수행하는 행위(사업을 위한 기금 사용))
    cond := fun w (x, t, s) => ((«전기사업용전기설비» w s) ∧ («사용/2» w x s) ∧ ((«설치필요» w x t) ∨ («실지조사필요» w x t) ∨ («측량필요» w x t) ∨ («시공필요» w x t) ∨ («유지보수필요» w x t)))
    --| 행위: 토지등 (x 는 다른 자의 토지 또는 이에 정착된 건물이나 그 밖의 공작물), 일시사용 (x 가 토지등 y 를 일시 사용한다), 식물 (x 는 다른 자의 식물), 장애물 (x 는 다른 자의 식물 또는 그 밖의 장애물), 제거 (x 가 식물 또는 장애물 y 를 변경 또는 제거한다)
    act := fun w (x, t, s) => (∃ u : Entity, (((«토지등» w u) ∧ («일시사용» w x u)) ∨ (∃ g : Entity, (((«식물» w g) ∨ («장애물» w g)) ∧ («제거» w x g))))) }

--| 전기사업법 · L001854.A87.P2 · 규범 N2 (permission)
--| 단서 주거용 사전협의는 조건에 해당 시 협의 의무로 별도 표시
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P2"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, i, k) => («전기사업자» w x)
    --| 조건: 긴급사태 (x 는 천재지변·전시·사변 또는 그 밖의 긴급한 사태), 사용 (x 는 기금을 사용하여 수행하는 행위(사업을 위한 기금 사용)), 전선로 (x 는 발전소·변전소·개폐소 등과 전기사용장소 사이의 전선 및 그 지지·수용 시설물), 재해우려 (x 가 y 를 일으킬 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, k) => (∃ s : Entity, ((∃ f : Entity, ((«긴급사태» w f) ∧ («파손우려» w s f) ∧ («사용/2» w x s))) ∨ (∃ p : Entity, ((«전선로» w p) ∧ («재해우려» w p k) ∧ («장애» w p k)))))
    --| 행위: 토지등 (x 는 다른 자의 토지 또는 이에 정착된 건물이나 그 밖의 공작물), 일시사용 (x 가 토지등 y 를 일시 사용한다), 식물 (x 는 다른 자의 식물), 장애물 (x 는 다른 자의 식물 또는 그 밖의 장애물), 제거 (x 가 식물 또는 장애물 y 를 변경 또는 제거한다)
    act := fun w (x, i, k) => (∃ u : Entity, (((«토지등» w u) ∧ («일시사용» w x u)) ∨ (∃ g : Entity, (((«식물» w g) ∨ («장애물» w g)) ∧ («제거» w x g)))))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 전기사업법 · L001854.A87.P3 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P3"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, y, u) => («전기사업자» w x)
    --| 조건: 토지등 (x 는 다른 자의 토지 또는 이에 정착된 건물이나 그 밖의 공작물), 일시사용 (x 가 토지등 y 를 일시 사용한다)
    cond := fun w (x, y, u) => (∃ u : Entity, ((«토지등» w u) ∧ («일시사용» w x u)))
    --| 행위: 통지 (x 가 y 에게 사실을 통지한다), 점유자또는소유자 (x 가 물건 y 의 점유자 또는 소유자), 지체없이 (즉시)
    act := fun w (x, y, u) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («점유자또는소유자» w y u) ∧ (Sym.timely "즉시" "L001854.A87.P3" w e e))) }

--| 전기사업법 · L001854.A87.P4 · 규범 N4 (prohibition)
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P4"
    kind := .prohibition
    --| 주체: 점유자또는소유자 (x 가 물건 y 의 점유자 또는 소유자)
    subject := fun w (x, y, a) => («점유자또는소유자» w x y)
    --| 조건: 정당한사유 (공급 거부의 정당한 사유 (대통령령 위임)), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a) => (¬ (OT.evaluative "정당한 사유" "L001854.A14" w x) ∧ (∃ a : Entity, ((«전기사업자» w a) ∧ («행위» w a))))
    --| 행위: 거부방해기피 (x 가 전기사업자의 토지등 사용 및 식물 제거 행위를 거부·방해·기피한다)
    act := fun w (x, y, a) => («거부방해기피» w x a) }

--| 전기사업법 · L001854.A89.P1 · 규범 N1 (permission)
--| 상세 기호화 제한적
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A89.P1"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, y) => («전기사업자» w x)
    --| 조건: 사업수행필요 (x 가 그 사업을 수행하기 위하여 필요한 경우), 토지 (x 는 토지), 사용방법방해안함 (현재의 사용방법을 방해하지 아니하는 범위)
    cond := fun w (x, y) => ((«사업수행필요» w x) ∧ («토지» w y) ∧ (Sym.evaluative2 "현재의 사용방법을 방해하지 아니하는 범위" "L001854.A89.P1" w x y))
    --| 행위: 설치 (사건 e 로 개체 i 를 설치함), 전선로 (x 는 발전소·변전소·개폐소 등과 전기사용장소 사이의 전선 및 그 지지·수용 시설물)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto63 : Entity, ((«전선로» w auto63) ∧ Sym.«내용» w e auto63)))) }

--| 전기사업법 · L001854.A89.P1 · 규범 N2 (obligation)
--| 미리 협의 — 시점 제약은 timely 미선언으로 보류
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A89.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, y, z) => («전기사업자» w x)
    --| 조건: 토지 (x 는 토지), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, y, z) => (((«토지» w y) ∧ («소유자» w z y)) ∨ («점유자» w z y))
    --| 행위: 협의 (사건 e 는 원자력안전위원회와의 협의)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto64 : Entity, ((«설치방법및존속기간» w auto64) ∧ Sym.«내용» w e auto64)))) }

--| 전기사업법 · L001854.A89_2.P1 · 규범 N1 (declaration)
--| 협의 상대방(토지 소유자·관계인)은 조건 안에서 암묵적으로 결속
def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A89_2.P1"
    kind := .declaration
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, k, a) => («전기사업자» w x)
    --| 조건: 토지 (x 는 토지), 구분지상권 (x 는 구분지상권 (민법)), 협의성립 (a 는 토지 소유자 및 관계인과의 협의가 성립한 사건, c 는 그 협의 대상 구분지상권 설정·이전)
    cond := fun w (x, k, a) => (∃ l : Entity, ((«토지» w l) ∧ («구분지상권» w k) ∧ («협의성립» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 구분지상권설정이전 (e 는 사건 c 의 구분지상권 설정 또는 이전)
    act := fun w (x, k, a) => (∃ e : Entity, ((«구분지상권설정이전» w e k) ∧ Sym.«행위자» w e x)) }

--| 전기사업법 · L001854.A89_2.P2 · 규범 N2 (permission)
--| 부동산등기법 제99조를 준용하는 점은 mutatis 로 본 슬롯에 함께 적용
def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A89_2.P2"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, k, e0) => («전기사업자» w x)
    --| 조건: 구분지상권 (x 는 구분지상권 (민법)), 재결 (e 는 구분지상권 설정 또는 이전을 내용으로 한 수용·사용의 재결, c 는 그 대상 구분지상권)
    cond := fun w (x, k, e0) => ((«구분지상권» w k) ∧ («재결» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 단독등기신청 (e 는 등기권리자가 단독으로 구분지상권 설정 또는 이전 등기를 신청하는 사건, c 는 그 등기)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«단독등기신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 전기사업법 · L001854.A89_2.P4 · 규범 N4 (constitutive)
--| 민법 제280조·제281조 적용 배제(overrides)
def A89_2.N4 : NormB (Entity) :=
  { src := "L001854.A89_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 구분지상권 (x 는 구분지상권 (민법)), 협의성립 (a 는 토지 소유자 및 관계인과의 협의가 성립한 사건, c 는 그 협의 대상 구분지상권 설정·이전), 재결 (e 는 구분지상권 설정 또는 이전을 내용으로 한 수용·사용의 재결, c 는 그 대상 구분지상권)
    cond := fun w k => ((«구분지상권» w k) ∧ (∃ e0 : Entity, ((«협의성립» w e0 k) ∨ («재결» w e0 k))))
    --| 행위: 존속기간 (c 는 구분지상권 k 의 존속기간), 송전선로존속 (c 는 송전선로가 존속하는 기간)
    act := fun w k => (∀ d : Entity, ((«존속기간» w d k) → («송전선로존속» w d k)))
    --| 면제: -
    exempt := fun w k => False }

--| 전기사업법 · L001854.A90 · 규범 N1 (obligation)
--| 제87조제2항·제88조제1항 행위로 인한 손실 발생 시 보상 의무
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A90"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, k, b, e) => («전기사업자» w x)
    --| 조건: 일시사용 (x 가 토지등 y 를 일시 사용한다), 식물변경제거 (x 가 식물 y 를 변경 또는 제거함), 출입 (x 가 다른 자의 토지등 y 에 출입함), 손실발생 (사건 k 로 개체 i 에 손실이 발생함)
    cond := fun w (x, k, b, e) => (∃ k : Entity, (((«일시사용» w x k) ∨ («식물변경제거» w x k) ∨ («출입» w x k)) ∧ («손실발생» w k b)))
    --| 행위: 정당보상 (사건 e 가 손실을 입은 자 y 에게 정당한 보상을 하는 행위)
    act := fun w (x, k, b, e) => (∃ e u : Entity, ((Sym.evaluative2 "정당한 보상" "L001854.A90" w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e u)) }

--| 전기사업법 · L001854.A90_2.P1 · 규범 N1 (obligation)
--| 손실을 입은 자 y 는 제1항의 조건 안에서 결속
def A90_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A90_2.P1"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, k, i, y) => («전기사업자» w x)
    --| 조건: 송전선로설치 (사건 k 로 전기사업자 x 가 토지 i 의 지상 또는 지하 공간에 송전선로를 설치함), 다른자토지 (토지 i 는 전기사업자가 아닌 다른 자의 토지임), 손실발생 (사건 k 로 개체 i 에 손실이 발생함)
    cond := fun w (x, k, i, y) => ((«송전선로설치» w k i) ∧ («다른자토지/1» w i) ∧ («손실발생» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 손실발생 (사건 k 로 개체 i 에 손실이 발생함), 보상대상 (c 는 사건 k 로 인해 손실을 입은 자 y 에게 주는 정당한 보상)
    act := fun w (x, k, i, y) => (∀ y : Entity, ((«손실발생» w k i) → (∃ e c : Entity, ((«보상대상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 전기사업법 · L001854.A90_2.P2 · 규범 N2 (declaration)
def A90_2.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A90_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, i) => True
    --| 조건: 송전선로설치 (사건 k 로 전기사업자 x 가 토지 i 의 지상 또는 지하 공간에 송전선로를 설치함)
    cond := fun w (k, i) => («송전선로설치» w k i)
    --| 행위: 면적구분 (사건 k 에 대해 토지 면적 m 의 산정 구분), 지상공간사용, 지하공간사용
    act := fun w (k, i) => ((«면적구분» w k i) → ((«지상공간사용» w k i) ∨ («지하공간사용» w k i))) }

--| 전기사업법 · L001854.A91 · 규범 N1 (obligation)
--| 원상회복 또는 그에 필요한 비용을 소유자 또는 점유자에게 지급하는 선택 의무. 'alt' 는 원상회복 대신 비용지급으로 이행하는 경우.
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A91"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, y, e) => («전기사업자» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 토지등 (x 는 다른 자의 토지 또는 이에 정착된 건물이나 그 밖의 공작물), 일시사용종료 (x 는 토지등 y 에 대한 제87조제2항제1호 일시사용이 끝났다)
    cond := fun w (x, y, e) => ((«전기사업자» w x) ∧ («토지등» w y) ∧ («일시사용종료» w x y))
    --| 행위: 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원상회복/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 원상회복비용 (비용 c 는 토지등 y 원상회복에 필요한 비용), 비용지급 (사건 e 는 비용 c 의 지급 행위), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    alt := fun w (x, y, e) => (∃ c : Entity, ((«원상회복비용» w c y) ∧ (∃ e : Entity, ((«비용지급» w e c) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, (((«소유자» w z y) ∨ («점유자» w z y)) → Sym.«상대방» w e z)))))) }

--| 전기사업법 · L001854.A92.P1 · 규범 N1 (permission)
--| 토지 관리자 허가를 받아 사용할 수 있다
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92.P1"
    kind := .permission
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, t, a) => («전기사업자» w x)
    --| 조건: 공공용토지 (x 는 국가·지방자치단체·공공기관이 관리하는 공공용 토지), 토지관리자 (x 는 토지 y 의 관리자), 전선로설치필요 (x 는 전선로를 설치할 필요가 있는 전기사업자 상황)
    cond := fun w (x, t, a) => ((«공공용토지» w t) ∧ («토지관리자» w a t) ∧ (OT.evaluative "필요가 있는 경우" "L001854.A92.P1" w x))
    --| 행위: 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여)), 사용 (x 는 기금을 사용하여 수행하는 행위(사업을 위한 기금 사용))
    act := fun w (x, t, a) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ f : Entity, ((«사용» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)))) }

--| 전기사업법 · L001854.A92.P2 · 규범 N2 (permission)
--| 제1항 허가 거절 등 전제 조건 포함
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 토지 y 를 관할하는 주무부장관)
    subject := fun w (x, t, b) => («주무부장관» w b t)
    --| 조건: 신청 (x 는 법원에 대한 신청), 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 정당사유없음 (허가 거절에 정당한 사유가 없는 상황), 허가조건적절하지않음 (허가조건이 적절하지 아니한 상황)
    cond := fun w (x, t, b) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («전기사업자» w x) ∧ (OT.evaluative "정당한 사유 없이" "L001854.A92.P2" w x) ∧ (OT.evaluative "적절하지 아니한 경우" "L001854.A92.P2" w t)))
    --| 행위: 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여)), 허가조건변경 (사건 e 는 허가조건 변경 행위)
    act := fun w (x, t, b) => (∃ f : Entity, (((«허가/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f t) ∨ (∃ g : Entity, ((«허가조건변경/1» w g) ∧ Sym.«행위자» w g b ∧ Sym.«대상» w g t)))) }

--| 전기사업법 · L001854.A92.P3 · 규범 N3 (obligation)
--| 미리 협의하여야 한다는 시간 제약 포함
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92.P3"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 토지 y 를 관할하는 주무부장관)
    subject := fun w (b, t, c) => («주무부장관» w b t)
    --| 조건: 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여)), 허가조건변경 (사건 e 는 허가조건 변경 행위)
    cond := fun w (b, t, c) => (∃ e : Entity, (((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e t) ∨ (∃ g : Entity, ((«허가조건변경/1» w g) ∧ Sym.«행위자» w g b ∧ Sym.«대상» w g t))))
    --| 행위: 협의 (사건 e 는 원자력안전위원회와의 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (b, t, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e c ∧ («기후에너지환경부장관» w c) ∧ Sym.«대상» w e t)) }

--| 전기사업법 · L001854.A92_2.P1 · 규범 N1 (permission)
--| 제31조제1항 적용 배제(면제 규정)를 cond 에 반영하지 않음; 허가 여부는 '허가받은 공급구역' 조건으로 처리
def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92_2.P1"
    kind := .permission
    --| 주체: 집단에너지사업자 (x 는 「집단에너지사업법」 제9조에 따라 사업허가를 받은 집단에너지사업자), 발전설비용량50만kW이하
    subject := fun w (x, g, e) => ((«집단에너지사업자» w x) ∧ («발전설비용량50만kW이하» w x))
    --| 조건: 허가공급구역 (구역 g 는 집단에너지사업자 x 가 「집단에너지사업법」 제9조에 따라 허가받은 공급구역)
    cond := fun w (x, g, e) => («허가공급구역» w g x)
    --| 행위: 전기공급 (전기를 공급하는 것), 허가공급구역 (구역 g 는 집단에너지사업자 x 가 「집단에너지사업법」 제9조에 따라 허가받은 공급구역)
    act := fun w (x, g, e) => (∃ c : Entity, ((«전기공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («허가공급구역» w g x) ∧ Sym.«내용» w e c)) }

--| 전기사업법 · L001854.A93.P1 · 규범 N1 (obligation)
--| 처리 방법은 기후에너지환경부령에 위임
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A93.P1"
    kind := .obligation
    --| 주체: 대통령령전기사업자
    subject := fun w (x, e) => («대통령령전기사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회계처리 (x 가 사건 e 에서 회계 대상을 처리한다), 회계 (회계 대상), 회계서류작성 (재무상태표·손익계산서 등 회계서류를 작성하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«회계처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계» w c) ∧ («회계서류작성» w c))) }

--| 전기사업법 · L001854.A93.P2 · 규범 N2 (obligation)
--| 제1항에 따른 전기사업자 — 제1항의 주체는 대통령령전기사업자로 제한되나 원문은 '제1항에 따른 전기사업자'로 지칭
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A93.P2"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자)
    subject := fun w (x, e) => («전기사업자» w x)
    --| 조건: 전기사업외사업 (전기사업 외의 사업을 하는 것)
    cond := fun w (x, e) => («전기사업외사업» w x)
    --| 행위: 회계구분처리 (x 가 사건 e 에서 전기사업 회계와 그 외 사업 회계를 구분하여 처리한다), 전기사업회계 (전기사업에 관한 회계), 기타사업회계 (전기사업 외의 사업에 관한 회계)
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((«회계구분처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c1 ∧ («전기사업회계» w c1) ∧ Sym.«대상» w e c2 ∧ («기타사업회계» w c2))) }

--| 전기사업법 · L001854.A94 · 규범 N1 (permission)
--| 주체 x 가 대상 i 에게 상각 또는 적립금·충당금 설정을 명할 수 있음 (permission 이지만 권한 성격)
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A94"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 전기사업자 (x 는 발전·송전·배전·전기판매·구역전기사업자), 특히필요인정 (특히 필요하다고 인정되는 경우), 세법허용범위 (법인세법 또는 조세특례제한법에서 허용하는 범위)
    cond := fun w (x, i, e) => ((«전기사업자» w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정되는 경우" "L001854.A94" w x i) ∧ (Sym.evaluative2 "법인세법 또는 조세특례제한법에서 허용하는 범위" "L001854.A94" w x i))
    --| 행위: 상각 (사건 e 로 고정자산 c 를 상각하도록 명함), 적립금충당금설정 (사건 e 로 적립금 또는 충당금을 설정하도록 명함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ («적립금충당금설정» w e i))) }

--| 전기사업법 · L001854.A96 · 규범 N1 (prohibition)
--| 다음 각 호 두 가지 중 하나에 해당하는 허가·승인·지정을 금지. 호 자체는 아래 N1 이 가리키는 범위를 한정한다.
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A96"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 외국인투자기업 (x 는 「외국인투자 촉진법」에 따른 외국인투자기업), 허가승인지정 (c 는 허가·승인 또는 지정 행위 (수반 행위))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«외국인투자기업» w y) ∧ Sym.«대상» w e y ∧ («허가승인지정/1» w c)))
    --| 행위: 허가승인지정 (c 는 허가·승인 또는 지정 행위 (수반 행위))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«허가승인지정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전기사업법 · L001854.A96_5.P1 · 규범 N1 (obligation)
--| 표시 방법은 대통령령에 위임됨
def A96_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A96_5.P1"
    kind := .obligation
    --| 주체: 충전사업자 (제7조의2제1항에 따라 등록한 자)
    subject := fun w (x, i, e) => («충전사업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 충전요금표시 (c 는 사건 e 로 표시된 충전요금), 표시방법
    act := fun w (x, i, e) => (∃ c : Entity, ((«충전요금표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표시방법» w e))) }

--| 전기사업법 · L001854.A96_5.P2 · 규범 N2 (power)
--| 영업비밀 침해 금지가 예외 조건으로 작동; 공개는 재량(may)
def A96_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A96_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 거래투명성 (x 는 거래의 투명성), 경쟁촉진 (x 는 경쟁을 촉진하는 것), 충전요금적정화 (x 는 충전요금의 적정화)
    cond := fun w (x, y, e) => ((«거래투명성» w e) ∧ («경쟁촉진» w e) ∧ («충전요금적정화» w e))
    --| 행위: 충전요금공개 (사건 e 로 사업자 y 의 충전요금을 공개), 충전사업자 (제7조의2제1항에 따라 등록한 자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«충전요금공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («충전사업자» w y)))
    --| 면제: 영업비밀침해아님 (사건 e 가 영업비밀(부정경쟁방지법 제2조제2호)을 침해하지 아니함)
    exempt := fun w (x, y, e) => ¬ («영업비밀침해아님» w e y) }

--| 전기사업법 · L001854.A97 · 규범 N1 (obligation)
--| 「전기안전관리법」 제42조제1항의 수수료 항목은 참조 조문 L013718.A42.P1 에 의해 정해짐; 이 조문은 그 금액을 직접 정하지 않음
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A97"
    kind := .obligation
    --| 주체: 검사받으려 (x 는 제63조에 따른 검사를 받으려는 자이다)
    subject := fun w (x, e) => («검사받으려» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (사건 e 는 x 가 「전기안전관리법」 제42조제1항에 따른 수수료를 내는 행위이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기사업법 · L001854.A98.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관 또는 시도지사; 대통령령 위임 조건은 규칙판정 delegation
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A98.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 개체 y 에 대한 권한)
    cond := fun w (x, y) => («권한» w y x)
    --| 행위: 위임가능 (사건 e 로 권한 x 를 상대 y 에게 위임할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전기사업법 · L001854.A98.P2 · 규범 N2 (permission)
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A98.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 개체 y 에 대한 권한), 전기설비검사 (x 는 제63조에 따른 전기설비의 검사 업무), 전기설비임시사용허용 (x 는 제64조에 따른 전기설비의 임시사용 허용 업무)
    cond := fun w (x, y, i) => (((«권한» w y x) ∧ («업무» w i) ∧ («전기설비검사» w i)) ∨ («전기설비임시사용허용» w i))
    --| 행위: 위탁가능 (x 는 업무 y 의 일부를 위탁할 수 있다), 안전공사 (x 는 한국전기안전공사(전기안전관리법 제30조))
    act := fun w (x, y, i) => (∃ e : Entity, ((∃ auto65 : Entity, ((«안전공사» w auto65) ∧ («위탁가능/3» w e i auto65))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto66 : Entity, ((«안전공사» w auto66) ∧ Sym.«상대방» w e auto66)))) }

--| 전기사업법 · L001854.A98.P4 · 규범 N3 (permission)
def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A98.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기술기준업무 (x 는 기술기준의 조사ㆍ연구 및 개정 검토에 관한 업무)
    cond := fun w (x, i) => («기술기준업무» w i)
    --| 행위: 위탁가능 (x 는 업무 y 의 일부를 위탁할 수 있다), 법인또는단체 (x 는 전기설비 안전관리와 관련된 법인 또는 단체)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto67 : Entity, ((«법인또는단체» w auto67) ∧ («위탁가능/3» w e i auto67))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A98.P5 · 규범 N4 (permission)
def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A98.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 전기신사업업무 (x 는 이 법에 따른 전기신사업에 관한 기후에너지환경부장관의 업무)
    cond := fun w (x, i) => («전기신사업업무» w i)
    --| 행위: 위탁가능 (x 는 업무 y 의 일부를 위탁할 수 있다), 전기사업등관련기관단체 (x 는 전기사업등 관련 기관 또는 단체)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto68 : Entity, ((«전기사업등관련기관단체» w auto68) ∧ («위탁가능/3» w e i auto68))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기사업법 · L001854.A101 · 규범 N1 (permission)
--| 원문: 처하거나 이를 병과할 수 있다 — 선택적 병과(may); 각 호는 조건 안에 OR로 묶음
def A101.N1 : NormB (Entity) :=
  { src := "L001854.A101"
    kind := .permission
    --| 주체: -
    subject := fun w x => («다음각호해당자» w x)
    --| 조건: 허가받지아니함 (x 가 y 의 허가 또는 변경허가를 받지 아니함), 허가 (x 는 사업 y 에 대한 허가(허가권자가 부여)), 금지행위한자 (x 가 제21조제1항의 금지행위를 함), 명령불이행 (x 가 제23조의 명령을 이행하지 아니함), 승인없이연료제공 (x 가 승인 또는 변경승인 없이 원자력발전연료를 제조·공급함), 시장외거래 (x 가 제31조제1항·제2항 또는 제32조를 위반하여 전력시장 외에서 전력거래를 함), 물밑선로손상행위 (x 가 제70조 위반으로 물밑선로를 손상하거나 손상할 우려 행위를 함)
    cond := fun w x => ((∃ auto69 : Entity, ((«허가/1» w auto69) ∧ («허가받지아니함» w x auto69))) ∨ («금지행위한자» w x) ∨ («명령불이행» w x) ∨ («승인없이연료제공» w x) ∨ («시장외거래» w x) ∨ («물밑선로손상행위» w x))
    --| 행위: 징역3년이하 (3년 이하의 징역), 벌금3천만원이하 (3천만원 이하의 벌금)
    act := fun w x => ((«징역□» (.bound .le (.period { years := 3 })) w x) ∧ («벌금□» (.bound .le (.money 30000000)) w x)) }

--| 전기사업법 · L001854.A107 · 규범 N1 (declaration)
--| 행위자 벌함 외에 법인 또는 개인에게도 벌금형 과함; 단서 면책
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A107"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (사건 e 는 제101조부터 제106조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => ((«위반행위/1» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001854.A107" w x e) }

--| 전기사업법 · L001854.A108.P1.I1 · 규범 N1 (prohibition)
--| 과태료 부과 근거 규정이며 행위 금지 자체가 아니라 제재 대상 행위 기술
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A108.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, u) => («사람» w x)
    --| 조건: 제출명령거부 (x 가 자료 또는 물건의 제출명령, 조사를 거부·방해 또는 기피함)
    cond := fun w (x, u) => («제출명령거부» w x)
    --| 행위: -
    act := fun w (x, u) => False }

--| 전기사업법 · L001854.A108.P1.I2 · 규범 N2 (prohibition)
--| 제재 대상 행위 기술
def A108.N2 : NormB (Entity) :=
  { src := "L001854.A108.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자료제출요구위반 (x 가 제27조의2제4항 자료 제출 요구에 따르지 아니하거나 거짓으로 제출함)
    cond := fun w x => («자료제출요구위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 전기사업법 · L001854.A108.P1.I7 · 규범 N3 (prohibition)
--| 제재 대상 행위 기술
def A108.N3 : NormB (Entity) :=
  { src := "L001854.A108.P1.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 사업자명령위반 (x 가 제94조에 따른 명령을 위반함)
    cond := fun w x => («사업자명령위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 전기사업법 · L001854.A108.P2.I1 · 규범 N4 (prohibition)
--| 제재 대상 행위 기술
def A108.N4 : NormB (Entity) :=
  { src := "L001854.A108.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 신고미이행과태 (x 가 제9조제4항 등 신고·변경신고를 하지 않거나 거짓으로 함)
    cond := fun w x => («신고미이행과태» w x)
    --| 행위: -
    act := fun w x => False }

--| 전기사업법 · L001854.A108.P2.I2 · 규범 N5 (prohibition)
--| 제재 대상 행위 기술
def A108.N5 : NormB (Entity) :=
  { src := "L001854.A108.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공급약관미비치 (x 가 제16조제4항을 위반하여 공급약관을 갖춰 두지 않거나 열람하게 하지 않음)
    cond := fun w x => («공급약관미비치» w x)
    --| 행위: -
    act := fun w x => False }

--| 전기사업법 · L001854.A108.P2.I3 · 규범 N6 (prohibition)
--| 제재 대상 행위 기술
def A108.N6 : NormB (Entity) :=
  { src := "L001854.A108.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 기록의무위반 (x 가 제18조제2항 기록을 하지 않거나 거짓 기록하거나 보존하지 않음)
    cond := fun w x => («기록의무위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 전기사업법 · L001854.A108.P2.I4 · 규범 N7 (prohibition)
--| 제재 대상 행위 기술
def A108.N7 : NormB (Entity) :=
  { src := "L001854.A108.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 설치변경공사위반 (x 가 제61조제2항을 위반하여 전기설비 설치·변경공사를 함)
    cond := fun w x => («설치변경공사위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 전기사업법 · L001854.A108.P3 · 규범 N8 (power)
def A108.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A108.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 과태료부과징수기관 (기관 x 가 과태료 y 를 부과·징수함 (대통령령에 따라))
    cond := fun w (x, y) => («과태료부과징수기관» w x y)
    --| 행위: 과태료부과 (사건 e 로 주체 x 에게 과태료 y 를 부과한다)
    act := fun w (x, y) => («과태료부과» w x y) }

--| 전기사업법 · L001854.A103 · 형벌 (필수, 법원)
def A103 : SanctionB :=
  { src := "L001854.A103", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 전기사업법 · L001854 · 간주 «구역전기사업자»
def A92_2.P2 : Deeming :=
  { src := "L001854"
    --| 간주 대상: 집단에너지사업자 (x 는 「집단에너지사업법」 제9조에 따라 사업허가를 받은 집단에너지사업자), 구역전기사업자 (x 는 제7조제1항에 따라 구역전기사업 허가를 받은 자)
    who := fun w x => (∀ x : Entity, ((«집단에너지사업자» w x) → («구역전기사업자» w x)))
    scopeUids := ["L001854"] }

--| 전기사업법 · L001854 · 간주 «공무원»
def A99 : Deeming :=
  { src := "L001854"
    --| 간주 대상: 전기위원회위원 (x 는 전기위원회 위원), 공무원 (x 는 공무원), 위탁업무종사자 (x 는 제52조제2항 및 제98조제2항부터 제5항의 위탁 업무에 종사하는 안전공사, 관련 기관, 법인 또는 단체의 임직원), 형법벌칙적용대상 (x 는 형법 제129조부터 제132조의 벌칙 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((((«전기위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («위탁업무종사자» w x)) → («형법벌칙적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001854
