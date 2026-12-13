-- law: 항만운송사업법 | 법령ID: 000062 | MST: 291461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000062
open Lawlean Lawlean.Sym

opaque «검수사등자격/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공익판단» : World → Entity → Prop
opaque «관리청신고/1» : World → Entity → Prop
opaque «관리청인가/1» : World → Entity → Prop
opaque «교육훈련기관설립/1» : World → Entity → Prop
opaque «교육훈련수령자» : World → Entity → Prop
opaque «기타조치/1» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «대통령령기관» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록신청의사» : World → Entity → Prop
opaque «등록요건충족/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법률규정» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부두운영계약» : World → Entity → Prop
opaque «부정취득/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업수행» : World → Entity → Entity → Prop
opaque «사용권장/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «성명사용양도/1» : World → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승계자/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고운임변경조치/1» : World → Entity → Prop
opaque «신고운임요금» : World → Entity → Prop
opaque «알선/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연료공급» : World → Entity → Prop
opaque «위약금부과/1» : World → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인수절차/3» : World → Entity → Entity → Entity → Prop
opaque «일부/1» : World → Entity → Prop
opaque «임대료감면/1» : World → Entity → Prop
opaque «자격증발급/1» : World → Entity → Prop
opaque «작성보급/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하려» : World → Entity → Prop
opaque «항만관련역무» : World → Entity → Prop
opaque «항만별/1» : World → Entity → Prop
opaque «항만시설등» : World → Entity → Prop
opaque «항만시설화물» : World → Entity → Prop
opaque «항만운송» : World → Entity → Prop
opaque «항만운송관련사업/1» : World → Entity → Prop
opaque «항만운송사업/2» : World → Entity → Entity → Prop
opaque «항만운송사업등록신청자» : World → Entity → Prop
opaque «협의체구성운영/1» : World → Entity → Prop

opaque «항만운송질서확립» : World → Entity → Prop

opaque «항만운송사업발전» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «항만하역사업» : World → Entity → Prop

opaque «검수사업» : World → Entity → Prop

opaque «항만별» : World → Entity → Entity → Prop

opaque «한정하역사업» : World → Entity → Prop

opaque «일반하역사업» : World → Entity → Prop

opaque «구분등록» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «항만운송사업자» : World → Entity → Prop

opaque «폐업여부정보» : World → Entity → Entity → Prop

opaque «직권말소필요» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000062.A5.P1", instrument := "해양수산부령", what := "등록신청 방식·절차" }

opaque «통지» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «완화가능» : World → Entity → Entity → Prop

opaque «특성고려» : World → Entity → Entity → Prop

opaque «등록기준시행령» : World → Entity → Prop
def «등록기준시행령».delegated : Delegated Unit :=
  { src := "L000062.A6", instrument := "대통령령", what := "제4조에 따른 등록에 필요한 시설·자본금·노동력 등에 관한 기준" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검수사등» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «자격시험» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격시험 응시자격, 시험과목, 시험방법 등 필요 사항" }

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «시행일기준» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위응시» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «같은종류자격시험» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «처분사유통지» : World → Entity → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Entity → Prop

opaque «처분내용사유» : World → Entity → Entity → Prop

opaque «자격증소지» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «검수사등자격» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «성명사용양도» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «말소하다» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «업무폐지» : World → Entity → Prop

opaque «사망상태» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항만하역등록자» : World → Entity → Prop

opaque «운임요금» : World → Entity → Entity → Prop

opaque «관리청인가» : World → Entity → Entity → Prop

opaque «관리청신고» : World → Entity → Entity → Prop

opaque «검수감정량사등록자» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «신고운임변경조치» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «등록권리의무» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «합병사건» : World → Entity → Entity → Prop

opaque «존속또는설립법인» : World → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «경매절차» : World → Entity → Prop

opaque «환가절차» : World → Entity → Prop

opaque «압류재산매각절차» : World → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «사업정지» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L000062.A26.P2", instrument := "대통령령", what := "제1항 처분의 기준·절차와 그 밖에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «항만운송관련사업자» : World → Entity → Prop

opaque «등록신고권리의무» : World → Entity → Entity → Prop

opaque «사업자사망» : World → Entity → Prop

opaque «법인합병» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «사업정지사유» : World → Entity → Prop

opaque «범죄처벌» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «실적부존재» : World → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 처분의 기준·절차 및 그 밖에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L000062.A26_6.P1", instrument := "해양수산부령", what := "부두운영회사 선정 기준" }

opaque «선정» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «임차사용대상» : World → Entity → Entity → Prop

opaque «화물유치투자계획» : World → Entity → Entity → Prop

opaque «위약금부담» : World → Entity → Entity → Prop

opaque «임대료기준» : World → Entity → Entity → Prop
def «임대료기준».delegated : Delegated Unit :=
  { src := "L000062.A26_6.P2.I3", instrument := "해양수산부령", what := "항만시설등 임대료 기준" }

opaque «계약기간사항» : World → Entity → Entity → Prop

opaque «그밖의사항» : World → Entity → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L000062.A26_6.P2.I5", instrument := "해양수산부령", what := "항만시설등의 사용 및 운영 등 관련 사항" }

opaque «선정절차갱신사항» : World → Entity → Prop
def «선정절차갱신사항».delegated : Delegated Unit :=
  { src := "L000062.A26_6.P3", instrument := "해양수산부령", what := "부두운영회사 선정 절차 및 부두운영계약 갱신 등에 필요한 사항" }

opaque «위약금부과» : World → Entity → Entity → Prop

opaque «위약금산정방법» : World → Entity → Prop
def «위약금산정방법».delegated : Delegated Unit :=
  { src := "L000062.A26_7.P2", instrument := "해양수산부령", what := "위약금의 부과 대상ㆍ기간, 산정 방법 및 납부에 필요한 사항" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «운영성과» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Prop

opaque «기타조치» : World → Entity → Entity → Prop

opaque «평가기준위임» : World → Entity → Prop
def «평가기준위임».delegated : Delegated Unit :=
  { src := "L000062.A26_8.P3", instrument := "고시", what := "평가의 대상ㆍ항목ㆍ방법 및 절차 등" }

opaque «관리청등» : World → Entity → Prop

opaque «부두운영회사» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «부두운영계약해지사유» : World → Entity → Prop

opaque «임대료연체» : World → Entity → Entity → Prop

opaque «항만시설멸실» : World → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L000062.A26_9.P1.I3", instrument := "해양수산부령", what := "부두운영계약을 계속 유지할 수 없게 하는 사유" }

opaque «서면통지» : World → Entity → Prop

opaque «항만시설» : World → Entity → Prop

opaque «항만법적용» : World → Entity → Entity → Prop

opaque «항만공사법적용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «일시영업» : World → Entity → Entity → Prop

opaque «등록없는항만» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L000062.A27_2.P1", instrument := "대통령령", what := "등록 없이 일시적 영업을 할 부득이한 사유" }

opaque «신고인» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «신고요건» : World → Entity → Prop
def «신고요건».delegated : Delegated Unit :=
  { src := "L000062.A27_2.P4", instrument := "대통령령", what := "업종별 신고 요건·절차·준수사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육훈련받다» : World → Entity → Entity → Prop

opaque «안전사고우려작업» : World → Entity → Prop
def «안전사고우려작업».delegated : Delegated Unit :=
  { src := "L000062.A27_3.P1", instrument := "해양수산부령", what := "안전사고가 발생할 우려가 높은 작업의 범위" }

opaque «교육훈련대상» : World → Entity → Prop

opaque «교육훈련미이수» : World → Entity → Entity → Prop

opaque «작업종사제한» : World → Entity → Entity → Prop

opaque «제한작업» : World → Entity → Prop
def «제한작업».delegated : Delegated Unit :=
  { src := "L000062.A27_3.P2", instrument := "해양수산부령", what := "교육훈련 미이수자의 종사가 제한되는 작업의 범위" }

opaque «정당한사유교육미이수» : World → Entity → Entity → Prop
def «정당한사유교육미이수».delegated : Delegated Unit :=
  { src := "L000062.A27_3.P2", instrument := "해양수산부령", what := "정당한 사유로 교육훈련을 받지 못한 경우의 사유" }

opaque «교육훈련내용방법기간» : World → Entity → Prop
def «교육훈련내용방법기간».delegated : Delegated Unit :=
  { src := "L000062.A27_3.P3", instrument := "해양수산부령", what := "교육훈련의 내용·방법 및 유효기간 등 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «교육훈련기관설립» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «역무제공자» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «운영경비부담» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000062.A27_4", instrument := "대통령령", what := "교육훈련기관 설립·대상·과정·내용·경비·운영·정관·감독에 관한 사항" }

opaque «민법사단법인준용» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «작성보급» : World → Entity → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «사업정지처분대상» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금액» : World → Entity → Entity → Nat

opaque «과징금상한» : World → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금납부대상» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop
def «체납처분».delegated : Delegated Unit :=
  { src := "L000062.A27_6.P3", instrument := "법률", what := "국세 체납처분의 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따른 징수" }

opaque «과징금위반행위» : World → Entity → Entity → Prop
def «과징금위반행위».delegated : Delegated Unit :=
  { src := "L000062.A27_6.P2", instrument := "대통령령", what := "과징금 부과 위반행위의 종류, 위반 정도별 금액 및 그 밖에 필요한 사항" }

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L000062.A27_7.P1", instrument := "대통령령", what := "항만운송사업자 단체·항만운송근로자 단체 외에 협의회를 구성할 수 있는 자의 범위" }

opaque «항만인력수급관리협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L000062.A27_7.P2", instrument := "대통령령", what := "항만인력 수급관리협의회의 구성·운영 및 협의사항 등 필요한 사항" }

opaque «분쟁협의회구성» : World → Entity → Entity → Prop

opaque «항만운송분쟁» : World → Entity → Prop

opaque «분쟁해결» : World → Entity → Entity → Prop

opaque «항만운송지속» : World → Entity → Entity → Prop

opaque «항만운송사업자단체» : World → Entity → Prop

opaque «항만운송근로자단체» : World → Entity → Prop

opaque «분쟁협의회» : World → Entity → Prop

opaque «분쟁협의회구성운영규정» : World → Entity → Prop
def «분쟁협의회구성운영규정».delegated : Delegated Unit :=
  { src := "L000062.A27_8.P3", instrument := "대통령령", what := "분쟁협의회의 구성·운영 및 협의사항 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «항만종합서비스업자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입검사질문» : World → Entity → Entity → Entity → Prop

opaque «필요사항보고대상» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임받은기관» : World → Entity → Prop

opaque «위탁단체법인» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁업무보고» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «이법권한» : World → Entity → Entity → Prop

opaque «이법업무» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L000062.A29.P3", instrument := "해양수산부령", what := "위탁 업무 보고의 방법과 바에 관한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «등록취소처분_관련» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «등록또는신고하다» : World → Entity → Entity → Prop

opaque «성명사용하게하다» : World → Entity → Entity → Prop

opaque «자격증양도대여» : World → Entity → Entity → Prop

opaque «자격증양수대여받음» : World → Entity → Entity → Prop

opaque «양도양수대여알선» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «등록신고위반» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «장비추가변경» : World → Entity → Entity → Prop

opaque «일시적영업행위» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «벌금500만» : World → Entity → Nat

opaque «검수업무종사» : World → Entity → Prop

opaque «미등록» : World → Entity → Prop

opaque «부정자격취득» : World → Entity → Prop

opaque «인가미수» : World → Entity → Prop

opaque «신고미수» : World → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «사업정지위반» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출거부» : World → Entity → Prop

opaque «출입검사질문방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료상한» : World → Entity → Nat

opaque «부과징수절차» : World → Entity → Prop
def «부과징수절차».delegated : Delegated Unit :=
  { src := "L000062.A34.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 항만운송사업법 · L000062 · 정의 «항만운송사업»
def «항만운송사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («항만운송» w x))

--| 항만운송사업법 · L000062.A2.P4 · 정의 «항만운송관련사업»
def «항만운송관련사업» : World → Entity → Entity → Prop :=
  fun w x e => ((«사업수행» w x e) ∧ («항만관련역무» w e))

--| 항만운송사업법 · L000062.A2.P4 · 정의 «선박연료공급업»
def «선박연료공급업» : World → Entity → Entity → Prop :=
  fun w x e => ((«항만운송관련사업» w x e) ∧ («연료공급» w e))

--| 항만운송사업법 · L000062.A1 · 규범 N1 (declaration)
--| 목적 선언으로 수범자 없음; 항만운송·항만운송사업 정의는 A2 참조
def A1.N1 : NormB (Unit) :=
  { src := "L000062.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 항만운송질서확립 (x 가 항만운송에 관한 질서를 확립함을 목적으로 하는 상태), 항만운송사업발전 (항만운송사업의 건전한 발전이 도모되는 상태), 공공복리증진 (공공의 복리가 증진되는 상태)
    act := fun w () => ((∃ auto1 : Entity, ((«법» w auto1) ∧ («항만운송질서확립» w auto1))) ∧ (∃ auto2 : Entity, ((«법» w auto2) ∧ («항만운송사업발전» w auto2))) ∧ (∃ auto3 : Entity, ((«법» w auto3) ∧ («공공복리증진» w auto3)))) }

--| 항만운송사업법 · L000062.A4.P1 · 규범 N1 (obligation)
--| 관리청은 등록 상대방, 하려는 의도는 조건으로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A4.P1"
    kind := .obligation
    --| 주체: 항만운송사업 (영리 목적 여부와 무관하게 항만운송을 하는 사업)
    subject := fun w (x, e, c) => («항만운송사업» w x)
    --| 조건: 사업종류 (y 는 제3조에 따른 사업 종류 c)
    cond := fun w (x, e, c) => ((«하려» w x) ∧ («사업종류» w c x))
    --| 행위: 등록 (e 는 개체 y 를 관리청에 등록하는 사건), 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«관리청» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 항만운송사업법 · L000062.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L000062.A4.P2"
    kind := .declaration
    --| 주체: 검수사업 (x 는 검수사업(제3조제2호))
    subject := fun w x => («검수사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (e 는 개체 y 를 관리청에 등록하는 사건), 항만별 (e 의 등록이 항만 단위로 이루어짐)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e x ∧ («항만별» w e x))) }

--| 항만운송사업법 · L000062.A4.P3 · 규범 N3 (declaration)
--| 「항만법」 제2조제5호 항만시설은 외부 정의어로 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A4.P3"
    kind := .declaration
    --| 주체: 항만하역사업 (x 는 항만하역사업(제3조제1호))
    subject := fun w (x, e) => («항만하역사업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (e 는 개체 y 를 관리청에 등록하는 사건), 구분등록 (e 의 등록이 한정·일반 구분에 따라 행해짐), 한정하역사업 (이용자별·취급화물별 또는 항만시설별로 등록하는 하역사업), 일반하역사업 (한정하역사업 외의 하역사업)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e x ∧ ((∃ auto5 : Entity, ((«한정하역사업» w auto5) ∧ («구분등록» w e auto5))) ∨ (∃ auto6 : Entity, ((«일반하역사업» w auto6) ∧ («구분등록» w e auto6)))))) }

--| 항만운송사업법 · L000062.A5.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 규칙판정 delegation
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («항만운송사업등록신청자» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, k, e) => (∃ p : Entity, ((«등록신청의사» w x) ∧ («사업계획» w p) ∧ («첨부» w k p)))
    --| 행위: 등록신청 (c 는 사건 k 의 등록신청(사업계획 첨부 등록신청서 제출)), 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관리청» w y)))) }

--| 항만운송사업법 · L000062.A5.P2 · 규범 N2 (obligation)
--| 해양수산부령 위임 부분은 규칙판정 delegation
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, k, e) => («관리청» w x)
    --| 조건: 등록신청접수 (a 는 사건 k 의 등록신청을 받음), 등록요건충족 (k 는 등록요건을 모두 갖춘 사건)
    cond := fun w (x, k, e) => ((«등록신청접수» w x k) ∧ («등록요건충족/1» w k))
    --| 행위: 등록증 (x 는 등록증)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록증» w c))) }

--| 항만운송사업법 · L000062.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P3"
    kind := .power
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 폐업신고 (e 는 항만운송사업자 x 의 폐업신고(관할 세무서장에 대한)), 사업자등록말소 (e 는 관할 세무서장의 사업자등록 말소), 관할세무서장 (x 는 사업장 관할 세무서장)
    cond := fun w (x, i, e) => (∃ e1 y : Entity, ((«항만운송사업자» w i) ∧ ((«폐업신고» w e1 i) ∨ («사업자등록말소» w e1 i)) ∧ («관할세무서장» w y) ∧ Sym.«행위자» w e1 y))
    --| 행위: 직권말소 (e 는 관리청의 등록사항 직권말소 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만운송사업법 · L000062.A5.P4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P4"
    kind := .power
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 직권말소필요 (a 는 직권말소를 위하여 필요한 경우), 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«직권말소필요» w a) ∧ Sym.«행위자» w a x ∧ («항만운송사업자» w i)))
    --| 행위: 정보제공요청 (e 는 관할 세무서장에 대한 정보 제공 요청 사건), 관할세무서장 (x 는 사업장 관할 세무서장), 폐업여부정보 (c 는 항만운송사업자 x 의 폐업 여부·폐업일·폐업사유 정보)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장» w y) ∧ Sym.«대상» w e c ∧ («폐업여부정보» w c i)))) }

--| 항만운송사업법 · L000062.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A5.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 사업장 관할 세무서장)
    subject := fun w (y, i, e) => («관할세무서장» w y)
    --| 조건: 정보제공요청 (e 는 관할 세무서장에 대한 정보 제공 요청 사건), 정당한사유 (사건 e 에 정당한 사유가 있다)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((«정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000062.A5.P4" w e0)))
    --| 행위: 제공정보 (c 는 사건 e 로 제공되는 정보), 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청)), 폐업여부정보 (c 는 항만운송사업자 x 의 폐업 여부·폐업일·폐업사유 정보)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e c : Entity, ((«제공정보» w c e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («관리청» w x) ∧ Sym.«대상» w e c ∧ («폐업여부정보» w c i)))) }

--| 항만운송사업법 · L000062.A7.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라; 해양수산부장관 b 는 암묵 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A7.P1"
    kind := .obligation
    --| 주체: 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등))
    subject := fun w (x, e) => («검수사등» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 자격시험합격 (x 가 e 로 해양수산부장관 실시 자격시험에 합격)
    cond := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («자격시험합격» w x b)))
    --| 행위: 등록 (e 는 개체 y 를 관리청에 등록하는 사건)
    act := fun w (x, e) => (∃ b : Entity, (∃ f : Entity, ((«등록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f x))) }

--| 항만운송사업법 · L000062.A7.P2 · 규범 N2 (prohibition)
--| 제8조 결격사유 해당 시점은 자격시험 시행일 기준
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000062.A7.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 제8조 결격사유 해당자), 시행일기준 (사건 e 의 시행일 기준 개체 x)
    cond := fun w (x, e) => ((«결격사유» w x) ∧ («시행일기준» w e x))
    --| 행위: 응시 (x 가 e 로 검수사등 자격시험에 응시)
    act := fun w (x, e) => (∃ f : Entity, ((«응시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f x)) }

--| 항만운송사업법 · L000062.A7.P4 · 규범 N4 (obligation)
--| 해양수산부령으로 정하는 바에 따라 발급
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A7.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격시험합격 (x 가 e 로 해양수산부장관 실시 자격시험에 합격)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («자격시험합격» w y x))
    --| 행위: 자격증발급 (x 가 e 로 합격자 y 에게 검수사등 자격증을 발급)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자격증발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f y)) }

--| 항만운송사업법 · L000062.A7_2.P1 · 규범 N1 (constitutive)
--| 정지 또는 무효 택일; 대상 응시자 y 는 act 에 자유변수로 남음 — 정리 시 y 를 vars에 추가 필요
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A7_2.P1"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 자격시험 (x 는 검수사등 자격시험), 응시자 (x 는 시험 i 의 응시자이다), 부정행위응시 (x 는 개체 i 의 자격시험 응시자로서 부정행위를 한 자이다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«자격시험» w i) ∧ («응시자» w y i) ∧ («부정행위응시» w y i)))
    --| 행위: 시험정지 (사건 e 는 시험 i 를 정지하는 처분이다), 시험무효 (사건 e 는 시험 i 를 무효로 하는 처분이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시험정지» w e i) ∨ («시험무효» w e i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 항만운송사업법 · L000062.A7_2.P1 · 규범 N2 (declaration)
--| 3년 기간 기한은 ot 기호로만 표시, 정지 대상 응시자 한정은 y 로 처리
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A7_2.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 시험무효 (사건 e 는 시험 i 를 무효로 하는 처분이다)
    cond := fun w (x, i, k) => (∃ e : Entity, («시험무효» w e i))
    --| 행위: 응시자 (x 는 시험 i 의 응시자이다), 응시자격정지 (사건 e 는 응시자 x 에게 시험 종류 k 의 응시자격을 기간 동안 정지하는 처분이다), 같은종류자격시험 (시험 k 는 시험 i 와 같은 종류의 자격시험이다), 기한내정지 (정지 기간은 무효 처리일로부터 3년이다)
    act := fun w (x, i, k) => (∀ y : Entity, ((«응시자» w y i) → (∃ f : Entity, ((«응시자격정지» w f y k) ∧ («같은종류자격시험» w k i) ∧ (OT.evaluative "3년간" "L000062.A7_2.P1" w f))))) }

--| 항만운송사업법 · L000062.A7_2.P2 · 규범 N3 (obligation)
--| 소명기회부여 사건 b 와 통지 사건 a 의 순서 관계는 미리(a,e) 로만 표현됨
def A7_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A7_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, e) => («해양수산부장관» w x)
    --| 조건: 처분예정 (사건 e 는 장관이 처분 내용과 사유를 통지하려는 행위이다), 처분내용사유 (c 는 처분 i 의 내용과 사유이다), 응시자 (x 는 시험 i 의 응시자이다), 부정행위응시 (x 는 개체 i 의 자격시험 응시자로서 부정행위를 한 자이다)
    cond := fun w (x, i, y, e) => (∃ c : Entity, ((«처분예정» w e x) ∧ («처분내용사유» w c e) ∧ («응시자» w y i) ∧ («부정행위응시» w y i)))
    --| 행위: 처분사유통지 (사건 e 는 처분 내용 c 와 사유 r 을 응시자 y 에게 통지하는 행위이다), 소명기회부여 (사건 e 는 응시자 y 에게 처분에 대해 소명할 기회를 주는 행위이다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, y, e) => (∃ b : Entity, (∃ a : Entity, ((«처분사유통지» w a x y) ∧ («소명기회부여» w b x y) ∧ (Sym.timely "미리" "L000062.A7_2.P2" w a e)))) }

--| 항만운송사업법 · L000062.A8_2.P1 · 규범 N1 (prohibition)
--| 분해 힌트의 성명·업무 하게 함과 양도·대여를 하나의 금지 행위 선언으로 묶음
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A8_2.P1"
    kind := .prohibition
    --| 주체: 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등))
    subject := fun w (x, y, c) => («검수사등» w x)
    --| 조건: 자격증소지 (y 는 x 의 검수사등 자격증을 보유한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, c) => ((«자격증소지» w x c) ∧ («사람» w y))
    --| 행위: 성명사용 (사람 x 가 사람 y 에게 자기의 성명을 사용하게 한다 (c는 사용 대상 업무)), 업무수행 (x 가 검수사등의 업무 c 를 수행한다), 양도 (x 가 자격증 c 를 y 에게 양도한다), 대여 (x 가 자격증 c 를 y 에게 대여한다)
    act := fun w (x, y, c) => ((«성명사용» w x y c) ∨ («업무수행» w y c) ∨ («양도» w x y c) ∨ («대여» w x y c)) }

--| 항만운송사업법 · L000062.A8_2.P2 · 규범 N2 (prohibition)
--| 누구든지 — 수범자 x 는 모든 사람
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A8_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 자격증소지 (y 는 x 의 검수사등 자격증을 보유한다), 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등))
    cond := fun w (x, y, c) => ((«자격증소지» w y c) ∧ (y ≠ x) ∧ («검수사등» w y))
    --| 행위: 양수 (x 가 y 의 자격증 c 를 양수한다), 대여받음 (x 가 y 의 자격증 c 를 대여받는다), 사용 (x 가 자격증 c 를 사용한다)
    act := fun w (x, y, c) => ((«양수» w x y c) ∨ («대여받음» w x y c) ∨ («사용» w x c)) }

--| 항만운송사업법 · L000062.A8_2.P3 · 규범 N3 (prohibition)
--| 알선 의 상대방 z 는 거래 당사자
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A8_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z, c) => («사람» w x)
    --| 조건: 자격증소지 (y 는 x 의 검수사등 자격증을 보유한다), 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등))
    cond := fun w (x, y, z, c) => ((«자격증소지» w y c) ∧ («검수사등» w y) ∧ (y ≠ x))
    --| 행위: 알선 (x 가 y 와 z 사이의 자격증 양도·양수·대여를 알선한다 (c는 그 거래))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«알선/4» w e x y z) ∧ Sym.«대상» w e c)) }

--| 항만운송사업법 · L000062.A8_3.P1 · 규범 N1 (obligation)
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A8_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등)), 부정취득 (x 는 거짓이나 부정한 방법으로 검수사등 자격을 취득한 사람), 성명사용양도 (x 는 제8조의2제1항을 위반하여 자기 성명을 사용하게 하거나 자격증을 양도 또는 대여한 사람)
    cond := fun w (x, c) => ((«검수사등» w c) ∧ ((«부정취득/1» w c) ∨ («성명사용양도/1» w c)))
    --| 행위: 검수사등자격 (e 는 검수사등의 자격 c 에 대한 취소 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«검수사등자격/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만운송사업법 · L000062.A8_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소를 가리키는 암묵적 결속
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A8_3.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e0) => («해양수산부장관» w x)
    --| 조건: 검수사등자격 (e 는 검수사등의 자격 c 에 대한 취소 사건)
    cond := fun w (x, c, e0) => ((«검수사등자격/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 공고 (e 는 취소 사실의 공고 사건), 해양수산부령
    act := fun w (x, c, e0) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«해양수산부령» w auto7) ∧ («방법» w e auto7))))) }

--| 항만운송사업법 · L000062.A9 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등)), 업무폐지 (x 가 업무를 폐지한 상태), 사망상태 (x 가 사망한 상태)
    cond := fun w (x, i, e) => ((«검수사등» w i) ∧ ((«업무폐지» w i) ∨ («사망상태» w i)))
    --| 행위: 등록말소 (e 는 검수사등 y 의 등록을 말소하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만운송사업법 · L000062.A10.P1 · 규범 N1 (obligation)
--| 정하는 바는 해양수산부령(위임) 에 따름
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A10.P1"
    kind := .obligation
    --| 주체: 항만하역등록자 (x 는 항만하역사업의 등록을 한 자)
    subject := fun w (x, c, a) => («항만하역등록자» w x)
    --| 조건: 운임요금 (c 는 x 가 정한 운임과 요금)
    cond := fun w (x, c, a) => («운임요금» w c x)
    --| 행위: 관리청인가 (사건 e 는 관리청의 인가를 받는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«관리청인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만운송사업법 · L000062.A10.P1 · 규범 N2 (declaration)
--| N1 을 변경에도 적용
def A10.N2 : NormB (Entity) :=
  { src := "L000062.A10.P1"
    kind := .declaration
    --| 주체: 항만하역등록자 (x 는 항만하역사업의 등록을 한 자)
    subject := fun w x => («항만하역등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 항만운송사업법 · L000062.A10.P2 · 규범 N3 (obligation)
--| 제1항에도 불구하고 특칙; 해양수산부령 위임
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A10.P2"
    kind := .obligation
    --| 주체: 항만하역등록자 (x 는 항만하역사업의 등록을 한 자)
    subject := fun w (x, c) => («항만하역등록자» w x)
    --| 조건: 운임요금 (c 는 x 가 정한 운임과 요금)
    cond := fun w (x, c) => ((«운임요금» w c x) ∧ («항만시설화물» w c))
    --| 행위: 관리청신고 (사건 e 는 관리청에 신고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«관리청신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만운송사업법 · L000062.A10.P2 · 규범 N4 (declaration)
--| N3 을 변경에도 적용
def A10.N4 : NormB (Entity) :=
  { src := "L000062.A10.P2"
    kind := .declaration
    --| 주체: 항만하역등록자 (x 는 항만하역사업의 등록을 한 자)
    subject := fun w x => («항만하역등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 항만운송사업법 · L000062.A10.P3 · 규범 N5 (obligation)
--| 해양수산부령 위임; 미리 신고
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000062.A10.P3"
    kind := .obligation
    --| 주체: 검수감정량사등록자 (x 는 검수사업ㆍ감정사업ㆍ검량사업의 등록을 한 자)
    subject := fun w (x, c) => («검수감정량사등록자» w x)
    --| 조건: 운임요금 (c 는 x 가 정한 운임과 요금)
    cond := fun w (x, c) => («운임요금» w c x)
    --| 행위: 관리청신고 (사건 e 는 관리청에 신고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«관리청신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만운송사업법 · L000062.A10.P3 · 규범 N6 (declaration)
--| N5 를 변경에도 적용
def A10.N6 : NormB (Entity) :=
  { src := "L000062.A10.P3"
    kind := .declaration
    --| 주체: 검수감정량사등록자 (x 는 검수사업ㆍ감정사업ㆍ검량사업의 등록을 한 자)
    subject := fun w x => («검수감정량사등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 항만운송사업법 · L000062.A10.P4 · 규범 N7 (obligation)
--| 기간: 30일(제2항 신고) 또는 14일(제3항 신고) 이내; 기간은 timely 로 표현
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A10.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, e0, a) => («관리청» w x)
    --| 조건: 신고수리 (x 는 신고가 수리된 상태)
    cond := fun w (x, e0, a) => (∃ e0 : Entity, ((«신고수리» w e0) ∧ Sym.«대상» w e0 a))
    --| 행위: 신고수리통지 (사건 e 는 신고수리 여부를 신고인에게 통지하는 행위)
    act := fun w (x, e0, a) => (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 항만운송사업법 · L000062.A10.P6 · 규범 N9 (permission)
--| 선박운항업자·부두운영회사 등 이해관계자 참여
def A10.N9 : NormB (Entity) :=
  { src := "L000062.A10.P6"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => (∃ e0 : Entity, ((«인가» w e0) ∧ («필요» w e0)))
    --| 행위: 협의체구성운영 (사건 e 는 표준운임 산정을 위한 협의체 구성ㆍ운영)
    act := fun w x => (∃ e : Entity, ((«협의체구성운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항만운송사업법 · L000062.A10.P7 · 규범 N10 (power)
--| 항만운송사업의 건전한 발전과 공공복리 증진을 위한 필요 인정 시
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000062.A10.P7"
    kind := .power
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, c) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«신고운임요금» w c) ∧ («필요» w c) ∧ («공익판단» w x))
    --| 행위: 신고운임변경조치 (사건 e 는 신고된 운임 및 요금의 변경 또는 조정에 필요한 조치를 명함)
    act := fun w (x, c) => (∃ e : Entity, ((«신고운임변경조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만운송사업법 · L000062.A23.P1 · 규범 N1 (declaration)
--| 제1호 상속인·양수인·합병법인 중 하나에 해당하는 자가 승계자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A23.P1"
    kind := .declaration
    --| 주체: 승계자 (x 는 항만운송사업자 y 의 등록에 따른 권리·의무의 승계자)
    subject := fun w (x, y, r) => («승계자» w x y)
    --| 조건: 등록권리의무 (권리·의무 r 은 항만운송사업자 y 의 등록에 따른 것)
    cond := fun w (x, y, r) => («등록권리의무» w r y)
    --| 행위: 승계 (주체 y 가 사업자 x 의 권리의무 z 를 승계)
    act := fun w (x, y, r) => («승계/2» w x r) }

--| 항만운송사업법 · L000062.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A23.P2"
    kind := .declaration
    --| 주체: 인수절차 (사건 e 는 시설·장비 전부를 x 가 절차 p 에 따라 인수한 것)
    subject := fun w (x, y, r) => (∃ e p : Entity, ((«인수절차/3» w e x p) ∧ Sym.«행위자» w e x))
    --| 조건: 인수절차 (사건 e 는 시설·장비 전부를 x 가 절차 p 에 따라 인수한 것), 경매절차 (p 는 민사집행법에 따른 경매), 환가절차 (p 는 채무자 회생 및 파산에 관한 법률에 따른 환가), 압류재산매각절차 (p 는 국세징수법·관세법·지방세징수법에 따른 압류재산 매각), 준용절차 (p 는 제1호부터 제3호까지에 준하는 절차), 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 등록권리의무 (권리·의무 r 은 항만운송사업자 y 의 등록에 따른 것)
    cond := fun w (x, y, r) => (∃ e p : Entity, ((«인수절차/3» w e x p) ∧ ((«경매절차» w p) ∨ («환가절차» w p) ∨ («압류재산매각절차» w p) ∨ («준용절차» w p)) ∧ («항만운송사업자» w y) ∧ («등록권리의무» w r y)))
    --| 행위: 승계 (주체 y 가 사업자 x 의 권리의무 z 를 승계)
    act := fun w (x, y, r) => («승계/2» w x r) }

--| 항만운송사업법 · L000062.A26.P1 · 규범 N1 (permission)
--| 6개월 이내 기간 정하여 정지를 명할 수 있음. 단서: 중대사유이면 등록취소 의무
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, c, a) => («관리청» w x)
    --| 조건: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 위반사유 (사유 c 는 사업자 x 에게 제26조제1항 각 호 중 하나에 해당하는 사실)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«항만운송사업자» w y) ∧ («위반사유» w y c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 등록취소 (x 는 등록을 취소당하는 항만운송사업자의 등록 행위), 사업정지 (x 는 6개월 이내 기간 동안 항만운송사업이 정지되는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, a) => (∃ y : Entity, ((«등록취소» w a) ∨ (∃ d : Entity, ((«사업정지» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ («기간» w d) ∧ Sym.«대상» w d c))))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 항만운송사업법 · L000062.A26_4 · 규범 N1 (declaration)
--| 승계 주체는 세 호의 자 중 하나; 호별 조건은 별도 식으로 정의하지 않고 cond 에 약술
def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_4"
    kind := .declaration
    --| 주체: 항만운송관련사업자 (x 는 항만운송관련사업자), 등록신고권리의무 (권리의무 y 는 사업자 x 의 등록 또는 신고에 따른 것)
    subject := fun w (x, y, z) => (∃ s : Entity, ((«항만운송관련사업자» w s) ∧ («등록신고권리의무» w s z)))
    --| 조건: 승계자 (x 는 항만운송사업자 y 의 등록에 따른 권리·의무의 승계자), 등록신고권리의무 (권리의무 y 는 사업자 x 의 등록 또는 신고에 따른 것)
    cond := fun w (x, y, z) => ((«승계자/1» w y) ∧ («등록신고권리의무» w x z))
    --| 행위: 승계 (주체 y 가 사업자 x 의 권리의무 z 를 승계)
    act := fun w (x, y, z) => («승계» w y x z) }

--| 항만운송사업법 · L000062.A26_5.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 정지 중 택일의 재량. 제3호·제5호 해당 시 취소 의무는 단서로 별도 표시(N1 의 act 에서는 생략)
def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A26_5.P1"
    kind := .power
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 항만운송관련사업자 (x 는 항만운송관련사업자), 등록취소사유 (x 가 제26조의5제1항 각 호 중 하나에 해당함), 사업정지사유 (x 에게 사업의 전부 또는 일부 정지를 명할 사유가 있음)
    cond := fun w (x, y) => ((«항만운송관련사업자» w y) ∧ ((«등록취소사유» w y) ∨ («사업정지사유» w y)))
    --| 행위: 등록취소 (x 는 등록을 취소당하는 항만운송사업자의 등록 행위), 사업정지 (x 는 6개월 이내 기간 동안 항만운송사업이 정지되는 처분)
    act := fun w (x, y) => ((«등록취소» w y) ∨ («사업정지» w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 항만운송사업법 · L000062.A26_6.P1 · 규범 N1 (permission)
--| 선정과 체결을 하나의 허용 규범으로 묶음; 기준은 해양수산부령 위임
def A26_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P1"
    kind := .permission
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, y, k) => («관리청등» w x)
    --| 조건: 효율성향상필요 (항만 운영의 효율성 및 항만운송사업의 생산성 향상을 위하여 필요한 경우), 기준적합
    cond := fun w (x, y, k) => ((OT.evaluative "항만 운영의 효율성 및 항만운송사업의 생산성 향상을 위하여 필요한 경우" "L000062.A26_6.P1" w x) ∧ (∃ z : Entity, («기준적합» w y z)))
    --| 행위: 선정 (관리청등 x 가 자 y 를 부두운영계약 상대방으로 선정하는 사건 e), 체결 (x 가 부두운영계약 k 를 체결하는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«체결/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 항만운송사업법 · L000062.A26_6.P2.I1 · 규범 N2 (obligation)
--| 제2항 제1호; 주체는 계약 당사자 측 관리청등으로 가정
def A26_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I1"
    kind := .obligation
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, k, c) => («관리청등» w x)
    --| 조건: 체결 (x 가 부두운영계약 k 를 체결하는 사건 e), 임차사용대상 (항만시설등 c 가 부두운영회사가 임차ㆍ사용하려는 범위에 속함)
    cond := fun w (x, k, c) => ((«부두운영계약» w k) ∧ («체결» w x k) ∧ («임차사용대상» w c k))
    --| 행위: 포함사항 (c 가 부두운영계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («포함사항» w c k) }

--| 항만운송사업법 · L000062.A26_6.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호; 위약금 부담 주체는 부두운영회사
def A26_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I2"
    kind := .obligation
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, k, c) => («관리청등» w x)
    --| 조건: 체결 (x 가 부두운영계약 k 를 체결하는 사건 e)
    cond := fun w (x, k, c) => ((«부두운영계약» w k) ∧ («체결» w x k))
    --| 행위: 포함사항 (c 가 부두운영계약 k 에 포함되어야 하는 사항), 화물유치투자계획 (계약기간 동안 달성하려는 화물유치ㆍ투자 계획 c (계약 k 내)), 계획미이행 (화물유치ㆍ투자 계획을 이행하지 못하는 경우), 위약금부담 (계획 미이행 시 부두운영회사 y 가 부담하는 위약금 c)
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («화물유치투자계획» w c k) ∧ (∀ y : Entity, ((OT.evaluative "화물유치ㆍ투자 계획을 이행하지 못하는 경우" "L000062.A26_6.P2.I2" w y) → («위약금부담» w c y)))) }

--| 항만운송사업법 · L000062.A26_6.P2.I3 · 규범 N4 (obligation)
--| 제2항 제3호
def A26_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I3"
    kind := .obligation
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, k, c) => («관리청등» w x)
    --| 조건: 체결 (x 가 부두운영계약 k 를 체결하는 사건 e)
    cond := fun w (x, k, c) => ((«부두운영계약» w k) ∧ («체결» w x k))
    --| 행위: 포함사항 (c 가 부두운영계약 k 에 포함되어야 하는 사항), 임대료기준
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («임대료기준» w c k)) }

--| 항만운송사업법 · L000062.A26_6.P2.I4 · 규범 N5 (obligation)
--| 제2항 제4호
def A26_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I4"
    kind := .obligation
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, k, c) => («관리청등» w x)
    --| 조건: 체결 (x 가 부두운영계약 k 를 체결하는 사건 e)
    cond := fun w (x, k, c) => ((«부두운영계약» w k) ∧ («체결» w x k))
    --| 행위: 포함사항 (c 가 부두운영계약 k 에 포함되어야 하는 사항), 계약기간사항 (부두운영계약 k 의 계약기간 사항 c)
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («계약기간사항» w c k)) }

--| 항만운송사업법 · L000062.A26_6.P2.I5 · 규범 N6 (obligation)
--| 제2항 제5호; 해양수산부령 위임
def A26_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_6.P2.I5"
    kind := .obligation
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, k, c) => («관리청등» w x)
    --| 조건: 체결 (x 가 부두운영계약 k 를 체결하는 사건 e)
    cond := fun w (x, k, c) => ((«부두운영계약» w k) ∧ («체결» w x k))
    --| 행위: 포함사항 (c 가 부두운영계약 k 에 포함되어야 하는 사항), 그밖의사항
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («그밖의사항» w c k)) }

--| 항만운송사업법 · L000062.A26_7.P1 · 규범 N1 (permission)
--| 단서 '귀책사유가 없는 경우 부과하지 아니한다'는 exempt 로 옮김
def A26_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_7.P1"
    kind := .permission
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, y, c) => («관리청등» w x)
    --| 조건: 부두운영회사 (부두운영계약을 체결하여 항만시설을 일괄 임차하여 사용하는 자), 화물유치투자계획 (계약기간 동안 달성하려는 화물유치ㆍ투자 계획 c (계약 k 내)), 계획미이행 (화물유치ㆍ투자 계획을 이행하지 못하는 경우)
    cond := fun w (x, y, c) => ((«부두운영회사» w y) ∧ («화물유치투자계획» w c y) ∧ (Sym.evaluative2 "화물유치ㆍ투자 계획을 이행하지 못하는 경우" "L000062.A26_6.P2.I2" w y c))
    --| 행위: 위약금부과 (사건 e 에서 관리청등 x 가 상대 y 에 위약금을 부과함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위약금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 귀책사유 (y 의 계획 미이행에 귀책사유가 없음)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "귀책사유가 없는 경우" "L000062.A26_7.P1" w y c) }

--| 항만운송사업법 · L000062.A26_8.P1 · 규범 N1 (permission)
--| 매년 및 목적 효율성 제고는 불확정 표현으로 두지 않고 cond 에 암묵적으로 둠
def A26_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 효율성 (x 는 항만 운영의 효율성이다), 운영성과 (x 는 부두운영회사의 운영성과이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«효율성» w c) ∧ («운영성과» w y) ∧ («매년» w y)))
    --| 행위: 평가실시 (x 가 사건 e 로 개체 y 의 운영성과에 대하여 평가를 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만운송사업법 · L000062.A26_8.P2 · 규범 N2 (permission)
--| 제1항 평가결과 참조
def A26_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_8.P2"
    kind := .permission
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, y, e) => («관리청등» w x)
    --| 조건: 평가결과 (e 는 평가 결과이고 y 는 그 평가에 따른 대상이다), 부두운영회사 (부두운영계약을 체결하여 항만시설을 일괄 임차하여 사용하는 자)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«평가결과» w c y) ∧ («부두운영회사» w y)))
    --| 행위: 임대료감면 (x 가 사건 e 로 y 에 대하여 항만시설등의 임대료를 감면한다), 기타조치 (x 가 사건 e 로 y 에 대하여 그 밖에 필요한 조치를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«임대료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«기타조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 항만운송사업법 · L000062.A26_9.P1 · 규범 N1 (permission)
--| 각 호 사유는 부두운영계약해지사유의 상세 분해이며 어느 호에 해당하는지는 술어로 분기
def A26_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A26_9.P1"
    kind := .permission
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, d, i) => («관리청등» w x)
    --| 조건: 부두운영회사 (부두운영계약을 체결하여 항만시설을 일괄 임차하여 사용하는 자), 부두운영계약해지사유 (x 는 제26조의9제1항 각 호의 해지 사유 중 하나에 해당하는 상황)
    cond := fun w (x, d, i) => (∃ y : Entity, ((«부두운영계약» w d) ∧ («부두운영회사» w y) ∧ («항만시설등» w i) ∧ («부두운영계약해지사유» w x)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, d, i) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 항만운송사업법 · L000062.A26_9.P2 · 규범 N2 (obligation)
def A26_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A26_9.P2"
    kind := .obligation
    --| 주체: 관리청등 (관리청 또는 항만공사)
    subject := fun w (x, d, y, e) => («관리청등» w x)
    --| 조건: 부두운영회사 (부두운영계약을 체결하여 항만시설을 일괄 임차하여 사용하는 자), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (x, d, y, e) => ((«부두운영계약» w d) ∧ («부두운영회사» w y) ∧ (∃ h : Entity, ((«해지» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h d)))
    --| 행위: 서면통지 (사건 e 가 서면으로 한 통지)
    act := fun w (x, d, y, e) => (∃ h : Entity, (∃ c : Entity, ((«서면통지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c h))) }

--| 항만운송사업법 · L000062.A26_10 · 규범 N1 (declaration)
def A26_10.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A26_10"
    kind := .declaration
    --| 주체: 부두운영회사 (부두운영계약을 체결하여 항만시설을 일괄 임차하여 사용하는 자)
    subject := fun w (x, i) => («부두운영회사» w x)
    --| 조건: 항만시설 (x 는 항만법상 항만시설), 사용 (x 가 자격증 c 를 사용한다)
    cond := fun w (x, i) => ((«항만시설» w i) ∧ («사용» w x i))
    --| 행위: 항만법적용 (사건 e 에서 항만시설 사용에 대해 항만법이 적용된다), 항만공사법적용 (사건 e 에서 항만시설 사용에 대해 항만공사법이 적용된다)
    act := fun w (x, i) => (∃ e : Entity, ((«항만법적용» w e i) ∨ («항만공사법적용» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => (∃ r : Entity, ((«법률규정» w r) ∧ («적용» w r x i))) }

--| 항만운송사업법 · L000062.A27_2.P1 · 규범 N1 (obligation)
--| 사전 신고 의무; 관리청은 공통 상대방
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_2.P1"
    kind := .obligation
    --| 주체: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 항만운송관련사업자 (x 는 항만운송관련사업자)
    subject := fun w (x, i, k) => ((«항만운송사업자» w x) ∨ («항만운송관련사업자» w x))
    --| 조건: 등록없는항만 (x 는 등록을 하지 아니한 항만), 일시영업 (x 가 항만 i 에서 일시적으로 영업행위를 함), 부득이사유
    cond := fun w (x, i, k) => ((«등록없는항만» w i) ∧ («일시영업» w x i) ∧ («부득이사유» w x i))
    --| 행위: 신고 (사건 e 는 x 가 개체 i 에 관하여 관리청에 하는 신고)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 항만운송사업법 · L000062.A27_2.P2 · 규범 N2 (obligation)
--| 통지 기한 3일
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_2.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (y, k, a) => («관리청» w y)
    --| 조건: 신고 (사건 e 는 x 가 개체 i 에 관하여 관리청에 하는 신고)
    cond := fun w (y, k, a) => ((«신고/1» w k) ∧ («접수» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k)
    --| 행위: 신고수리 (x 는 신고가 수리된 상태), 신고인 (y 는 신고 k 의 신고인), 통지기한 (신고 접수 후 3일 이내)
    act := fun w (y, k, a) => (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«신고인» w z k) ∧ Sym.«상대방» w e z ∧ (Sym.timely "3일 이내" "L000062.A27_2.P2" w a e))))) }

--| 항만운송사업법 · L000062.A27_3.P1 · 규범 N1 (obligation)
--| 교육훈련 실시 주체는 해양수산부장관(법 주체); 실시 사건의 행위자 관계는 원문 암묵적
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_3.P1"
    kind := .obligation
    --| 주체: 교육훈련대상 (x 는 항만운송사업 또는 항만운송관련사업에 종사하며 안전사고우려작업에 종사하는 사람)
    subject := fun w (x, e) => («교육훈련대상» w x)
    --| 조건: 교육훈련대상 (x 는 항만운송사업 또는 항만운송관련사업에 종사하며 안전사고우려작업에 종사하는 사람)
    cond := fun w (x, e) => («교육훈련대상» w x)
    --| 행위: 교육훈련받다 (x 가 사건 e 의 교육훈련을 받는다 (x: 사람, e: 교육훈련 사건))
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련받다» w x e) ∧ Sym.«행위자» w e x)) }

--| 항만운송사업법 · L000062.A27_3.P2 · 규범 N2 (obligation)
--| 제한의 주체는 해양수산부장관; 제한 방법은 해양수산부령으로 정함 (위임)
def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L000062.A27_3.P2"
    kind := .obligation
    --| 주체: 교육훈련미이수 (x 가 교육훈련을 받지 아니한 상태 (사람 x, 교육훈련 사건 e 와 무관하게 이수 여부만 나타냄)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => ((«교육훈련미이수» w x y) ∧ («사람» w x))
    --| 조건: 교육훈련미이수 (x 가 교육훈련을 받지 아니한 상태 (사람 x, 교육훈련 사건 e 와 무관하게 이수 여부만 나타냄))
    cond := fun w (x, y) => («교육훈련미이수» w x y)
    --| 행위: 작업종사제한 (x 가 작업 y 에 종사하는 것을 제한 (y: 해양수산부령으로 정하는 작업))
    act := fun w (x, y) => («작업종사제한» w x y)
    --| 면제: 정당한사유교육미이수
    exempt := fun w (x, y) => («정당한사유교육미이수» w x y) }

--| 항만운송사업법 · L000062.A27_4.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_4.P1"
    kind := .permission
    --| 주체: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 항만운송관련사업자 (x 는 항만운송관련사업자)
    subject := fun w (x, y) => ((«항만운송사업자» w x) ∨ («항만운송관련사업자» w x))
    --| 조건: 역무제공자 (x 는 항만운송사업자 또는 항만운송관련사업자에게 고용되거나 역무를 제공하는 자)
    cond := fun w (x, y) => («역무제공자» w y)
    --| 행위: 교육훈련기관설립 (x 가 교육훈련기관 y 를 설립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련기관설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만운송사업법 · L000062.A27_4.P2 · 규범 N2 (constitutive)
def A27_4.N2 : NormB (Entity) :=
  { src := "L000062.A27_4.P2"
    kind := .constitutive
    --| 주체: 교육훈련기관 (x 는 항만운송·항만안전 교육훈련을 위한 교육훈련기관)
    subject := fun w x => («교육훈련기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인이다)
    act := fun w x => («법인성» w x) }

--| 항만운송사업법 · L000062.A27_4.P3 · 규범 N3 (declaration)
--| 해양수산부장관 설립인가를 받아 주된 사무소 소재지에서 설립등기로 성립
def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A27_4.P3"
    kind := .declaration
    --| 주체: 교육훈련기관 (x 는 항만운송·항만안전 교육훈련을 위한 교육훈련기관)
    subject := fun w (x, r) => («교육훈련기관» w x)
    --| 조건: 설립인가 (해양수산부장관 x 가 교육훈련기관 y 의 설립을 인가한다)
    cond := fun w (x, r) => (∃ g : Entity, («설립인가» w g x))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 성립 (교육훈련기관 x 가 설립등기 e 로 성립한다)
    act := fun w (x, r) => (∃ r : Entity, ((«설립등기/2» w x r) ∧ («성립» w x r))) }

--| 항만운송사업법 · L000062.A27_4.P5 · 규범 N5 (declaration)
--| 대통령령으로 정하는 바에 따라 부담
def A27_4.N5 : NormB (Entity × Entity) :=
  { src := "L000062.A27_4.P5"
    kind := .declaration
    --| 주체: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 항만운송관련사업자 (x 는 항만운송관련사업자)
    subject := fun w (x, y) => ((«항만운송사업자» w x) ∨ («항만운송관련사업자» w x) ∨ («교육훈련수령자» w x))
    --| 조건: 교육훈련기관 (x 는 항만운송·항만안전 교육훈련을 위한 교육훈련기관), 대통령령정함
    cond := fun w (x, y) => ((«교육훈련기관» w y) ∧ («대통령령정함» w y))
    --| 행위: 운영경비부담 (x 가 교육훈련기관 y 의 운영경비를 부담한다)
    act := fun w (x, y) => («운영경비부담» w x y) }

--| 항만운송사업법 · L000062.A27_4.P6 · 규범 N6 (declaration)
--| 이 법에 규정된 것을 제외하고 민법 사단법인 규정 준용
def A27_4.N6 : NormB (Entity) :=
  { src := "L000062.A27_4.P6"
    kind := .declaration
    --| 주체: 교육훈련기관 (x 는 항만운송·항만안전 교육훈련을 위한 교육훈련기관)
    subject := fun w x => («교육훈련기관» w x)
    --| 조건: 이법규정 (x 는 이 법에 규정된 사항이다)
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 민법사단법인준용 (교육훈련기관에 민법 중 사단법인 규정을 준용한다)
    act := fun w x => («민법사단법인준용» w x) }

--| 항만운송사업법 · L000062.A27_5 · 규범 N1 (declaration)
--| 목적 조항(공정거래질서 확립을 위하여) 은 원문 목적으로만 기록, 규범 효과 없음
def A27_5.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성보급 (사건 e 에서 행위자가 표준계약서를 작성하여 보급함), 표준계약서 (x 는 표준계약서)
    act := fun w (x, e) => (∃ e : Entity, ((«작성보급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«표준계약서» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 항만운송사업법 · L000062.A27_5 · 규범 N2 (permission)
--| 권장 — 재량적 허용
def A27_5.N2 : NormB (Entity × Entity) :=
  { src := "L000062.A27_5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용권장 (사건 e 에서 행위자가 표준계약서의 사용을 권장함), 표준계약서 (x 는 표준계약서)
    act := fun w (x, e) => (∃ e : Entity, ((«사용권장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«표준계약서» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 항만운송사업법 · L000062.A27_6.P1 · 규범 N1 (permission)
--| 사업정지처분 대신 부과 가능; 제26조제1항 또는 제26조의5제1항 해당 여부는 사유 a 로 흡수
def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_6.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 항만운송관련사업자 (x 는 항만운송관련사업자), 사업정지처분대상 (사유 a 로 x 에 대해 사업정지처분을 하여야 하는 경우)
    cond := fun w (x, a) => (((«항만운송사업자» w x) ∨ («항만운송관련사업자» w x)) ∧ («사업정지처분대상» w x a))
    --| 행위: 심한불편우려 (심한 불편을 주거나 공익을 해칠 우려가 있는 경우), 과징금상한 (c 가 500만원 이하인 과징금 금액이다)
    act := fun w (x, a) => ((Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L000062.A27_6.P1" w x a) ∧ (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («과징금상한» w c)))) }

--| 항만운송사업법 · L000062.A27_6.P3 · 규범 N3 (obligation)
def A27_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_6.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, c, d) => («관리청» w x)
    --| 조건: 과징금납부대상 (x 가 과징금 c 를 내야 할 자이다), 납부기한 (과징금 c 의 납부기한 d), 과징금납부 (과징금을 내야 할 자 x 가 과징금 c 를 납부기한까지 낸 상태)
    cond := fun w (x, c, d) => (∃ y : Entity, ((«과징금납부대상» w y c) ∧ («납부기한» w c d) ∧ ¬ («과징금납부» w y c)))
    --| 행위: 체납처분
    act := fun w (x, c, d) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체납처분» w e))) }

--| 항만운송사업법 · L000062.A27_7.P1 · 규범 N1 (permission)
--| 주체는 세 부류 중 하나이면 충분(선택적); 항만별 구성 조건은 cond 에 흡수
def A27_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A27_7.P1"
    kind := .permission
    --| 주체: 항만운송사업자단체 (항만운송사업자 단체), 항만운송근로자단체 (항만운송근로자 단체), 대통령령정함자
    subject := fun w (x, y, c) => ((«항만운송사업자단체» w x) ∨ («항만운송근로자단체» w x) ∨ («대통령령정함자» w x))
    --| 조건: 항만인력수급관리협의회 (x 는 항만별로 구성된 항만인력 수급관리협의회이다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«항만인력수급관리협의회» w b) ∧ Sym.«대상» w b y))
    --| 행위: 구성운영 (사건 e 는 개체 y(항만인력 수급관리협의회)를 구성·운영하는 행위이다), 협의사항 (c 는 항만인력의 원활한 수급과 투명하고 효율적인 관리에 필요한 사항(근로자 수 산정, 채용, 교육훈련 등)이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«구성운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의사항» w c y))) }

--| 항만운송사업법 · L000062.A27_7.P2 · 규범 N2 (declaration)
--| 제1항에 따른 필요사항을 대통령령에 위임
def A27_7.N2 : NormB (Unit) :=
  { src := "L000062.A27_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 구성운영규정
    act := fun w () => (∃ r : Entity, («구성운영규정» w r)) }

--| 항만운송사업법 · L000062.A27_8.P1 · 규범 N1 (permission)
--| 그 밖에 대통령령으로 정하는 자 부분은 위임 대상이므로 대통령령기관(x) 술어로 남김
def A27_8.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_8.P1"
    kind := .permission
    --| 주체: 항만운송사업자단체 (항만운송사업자 단체), 항만운송근로자단체 (항만운송근로자 단체)
    subject := fun w (x, k) => ((«항만운송사업자단체» w x) ∨ («항만운송근로자단체» w x) ∨ («대통령령기관» w x))
    --| 조건: 항만별 (e 의 등록이 항만 단위로 이루어짐)
    cond := fun w (x, k) => («항만별/1» w k)
    --| 행위: 분쟁협의회구성 (c 는 분쟁협의회 k 를 항만별로 구성·운영하는 행위)
    act := fun w (x, k) => («분쟁협의회구성» w x k) }

--| 항만운송사업법 · L000062.A27_8.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 분쟁이 원만히 해결되고 (결과 상태 기술)
def A27_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A27_8.P2"
    kind := .constitutive
    --| 주체: 항만운송사업자단체 (항만운송사업자 단체), 항만운송근로자단체 (항만운송근로자 단체)
    subject := fun w (x, y, k, a) => ((«항만운송사업자단체» w x) ∧ («항만운송근로자단체» w y))
    --| 조건: 항만운송분쟁 (x 는 항만운송과 관련된 분쟁)
    cond := fun w (x, y, k, a) => («항만운송분쟁» w a)
    --| 행위: 분쟁해결 (k 를 통한 분쟁 a 의 원만한 해결)
    act := fun w (x, y, k, a) => («분쟁해결» w a k) }

--| 항만운송사업법 · L000062.A27_8.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 노력하여야 한다 (정도 ot 는 노력 술어에 포함)
def A27_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A27_8.P2"
    kind := .obligation
    --| 주체: 항만운송사업자단체 (항만운송사업자 단체), 항만운송근로자단체 (항만운송근로자 단체)
    subject := fun w (x, y, k, a) => ((«항만운송사업자단체» w x) ∧ («항만운송근로자단체» w y))
    --| 조건: 항만운송분쟁 (x 는 항만운송과 관련된 분쟁)
    cond := fun w (x, y, k, a) => («항만운송분쟁» w a)
    --| 행위: 항만운송지속 (분쟁기간 동안 항만운송이 원활히 이루어짐)
    act := fun w (x, y, k, a) => ((«노력» w x y) ∧ («항만운송지속» w a k)) }

--| 항만운송사업법 · L000062.A27_9 · 규범 N1 (power)
--| 필요(y) 는 불확정 개념 '필요한' 으로 open_texture; 육성 대상 업종은 조문 본문의 항만운송사업ㆍ항만운송관련사업ㆍ항만종합서비스업
def A27_9.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A27_9"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 항만운송사업자 (x 는 제4조에 따라 등록한 항만운송사업자), 항만운송관련사업자 (x 는 항만운송관련사업자), 항만종합서비스업자 (x 는 항만종합서비스업자)
    cond := fun w (x, e) => (∃ y : Entity, (((«항만운송사업자» w y) ∨ («항만운송관련사업자» w y) ∨ («항만종합서비스업자» w y)) ∧ («필요» w y)))
    --| 행위: 지원 (사건 e 로 개체 y 에게 지원을 제공함), 육성목적 (사건 e 의 목적이 항만운송사업등 육성임)
    act := fun w (x, e) => (∃ y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («육성목적» w e y)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 항만운송사업법 · L000062.A28 · 규범 N1 (obligation)
--| '해양수산부령으로 정하는 바에 따라'는 방법·절차의 위임으로 act 에 반영하지 않음; 제4조·제7조·제26조의3제1항 참조는 등록신청 조건에 포함됨
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A28"
    kind := .obligation
    --| 주체: 등록신청 (c 는 사건 k 의 등록신청(사업계획 첨부 등록신청서 제출))
    subject := fun w (x, e) => («등록신청/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 냄)
    act := fun w (x, e) => (∃ e : Entity, («수수료납부» w e x)) }

--| 항만운송사업법 · L000062.A28_2.P1 · 규범 N1 (permission)
--| 병렬 1/2 (보고·자료제출 요구)
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000062.A28_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, y, c, z) => («관리청» w x)
    --| 조건: 필요하다고인정 (관리청이 필요하다고 인정하는 상황), 필요사항보고대상 (사항 c 는 제1항 각 호의 사항(등록사업·인가운임·등록신고사업)이다)
    cond := fun w (x, y, c, z) => ((OT.evaluative "필요하다고 인정하면" "L000062.A28_2.P1" w x) ∧ («필요사항보고대상» w c y))
    --| 행위: 보고하게하다 (관리청 x 가 항만운송사업자 또는 관련사업자 y 에게 사항 z 를 보고하게 할 수 있다), 자료제출요구 (관리청 x 가 항만운송사업자 또는 관련사업자 y 에게 자료 z 의 제출을 요구할 수 있다)
    act := fun w (x, y, c, z) => ((«보고하게하다» w x y c) ∨ («자료제출요구» w x y z)) }

--| 항만운송사업법 · L000062.A28_2.P1 · 규범 N2 (permission)
--| 병렬 2/2 (출입·검사·질문)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A28_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 필요하다고인정 (관리청이 필요하다고 인정하는 상황)
    cond := fun w (x, y, z) => (OT.evaluative "필요하다고 인정하면" "L000062.A28_2.P1" w x)
    --| 행위: 출입검사질문 (소속 공무원 x 가 사업장·선박·시설 z 에 출입하여 장비·장부·서류를 검사하거나 관계인 y 에게 질문할 수 있다)
    act := fun w (x, y, z) => («출입검사질문» w x y z) }

--| 항만운송사업법 · L000062.A28_2.P2 · 규범 N3 (obligation)
--| 관계인 y 에게 증표를 내보여야 함
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A28_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, y) => («공무원» w x)
    --| 조건: 증표지님 (공무원 x 가 권한을 표시하는 증표 c 를 지닌다)
    cond := fun w (x, c, y) => («증표지님» w x c)
    --| 행위: 증표제시 (공무원 x 가 증표 c 를 관계인 y 에게 내보인다)
    act := fun w (x, c, y) => («증표제시» w x c y) }

--| 항만운송사업법 · L000062.A29.P1 · 규범 N1 (permission)
--| 소속 기관의 장 또는 시ㆍ도지사 중 상대 y 로 한정하여 위임 가능
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A29.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 이법권한 (c 는 이 법에 따른 해양수산부장관의 권한), 일부 (c 는 권한 또는 업무의 일부), 시도지사 (x 는 시ㆍ도지사), 대통령령위임
    cond := fun w (x, c, y) => ((«이법권한» w c x) ∧ («일부/1» w c) ∧ («시도지사» w y) ∧ («대통령령위임» w x))
    --| 행위: 위임가능 (x 의 권한 일부 c 를 소속 기관의 장 또는 시ㆍ도지사에게 위임할 수 있다)
    act := fun w (x, c, y) => («위임가능» w x c) }

--| 항만운송사업법 · L000062.A29.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 제2항 각 호에 한정
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000062.A29.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 이법업무 (c 는 이 법에 따른 해양수산부장관의 업무), 일부 (c 는 권한 또는 업무의 일부), 위탁단체법인 (x 는 제2항 각 호의 어느 하나에 해당하는 단체나 법인), 대통령령위임
    cond := fun w (x, c, y) => ((«이법업무» w c x) ∧ («일부/1» w c) ∧ («위탁단체법인» w y) ∧ («대통령령위임» w x))
    --| 행위: 위탁가능 (x 의 업무 일부 c 를 법 제29조제2항 각 호의 단체나 법인에 위탁할 수 있다)
    act := fun w (x, c, y) => («위탁가능» w x c) }

--| 항만운송사업법 · L000062.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A29.P3"
    kind := .obligation
    --| 주체: 위임받은기관 (x 는 제2항에 따라 위탁받은 업무를 수행하는 기관)
    subject := fun w (x, c) => («위임받은기관» w x)
    --| 조건: 위탁업무 (c 는 x 가 제2항에 따라 위탁받은 업무), 해양수산부령위임
    cond := fun w (x, c) => ((«위탁업무» w c x) ∧ («해양수산부령위임» w x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 위탁업무보고 (c 는 위탁 업무에 관하여 해양수산부령으로 정하는 바에 따라 보고하는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («위탁업무보고» w c x))) }

--| 항만운송사업법 · L000062.A29_3 · 규범 N1 (obligation)
--| 각 호 처분을 하려면 사전 청문
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000062.A29_3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 처분대상 (a 는 청문 대상이 되는 처분 (각 호의 처분)), 자격취소처분 (x 는 제8조의3제1항에 따른 자격의 취소 처분), 등록취소처분 (x 는 제26조에 따른 등록의 취소 처분), 등록취소처분_관련 (x 는 제26조의5제1항에 따른 등록의 취소 처분)
    cond := fun w (x, a) => ((«처분대상/1» w a) ∧ ((«자격취소처분» w a) ∨ («등록취소처분» w a) ∨ («등록취소처분_관련» w a)))
    --| 행위: 청문실시 (e 는 사건 a 의 처분 전에 행하는 청문 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 항만운송사업법 · L000062.A34.P2 · 규범 N3 (obligation)
--| 대통령령 위임 포함
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000062.A34.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (x, i) => («과태료» w i)
    --| 행위: 부과징수 (관리청 x 가 대통령령으로 정하는 바에 따라 과태료 i 를 부과·징수한다), 부과징수절차
    act := fun w (x, i) => ((«부과징수» w x i) ∧ («부과징수절차» w i)) }

--| 항만운송사업법 · L000062.A30.I1 · 형벌 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L000062.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항만운송사업 (영리 목적 여부와 무관하게 항만운송을 하는 사업)
    subject := fun w x => (∀ x : Entity, ((«항만운송사업» w x) → True))
    --| 부과 요건: 항만운송사업 (영리 목적 여부와 무관하게 항만운송을 하는 사업), 등록하다 (x 가 사업 y 를 관리청에 등록한다)
    trigger := fun w x => (∃ i : Entity, ((«항만운송사업» w i) ∧ ¬ («등록하다» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항만운송사업법 · L000062.A30.I1_2 · 형벌 (필수, 법원)
def A30.I1_2 : SanctionB :=
  { src := "L000062.A30.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검수사등 (x 는 검수사·감정사·검량사 중 하나(검수사등))
    subject := fun w x => (∀ y : Entity, ((«검수사등» w y) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A8_2.N1 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항만운송사업법 · L000062.A30.I2 · 형벌 (필수, 법원)
def A30.I2 : SanctionB :=
  { src := "L000062.A30.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항만운송관련사업 (x 가 항만에서 선박에 물품이나 역무를 제공하는 항만용역업·선용품공급업·선박연료공급업·선박수리업·컨테이너수리업을 행하는 것)
    subject := fun w x => (∀ x : Entity, ((«항만운송관련사업/1» w x) → True))
    --| 부과 요건: 항만운송관련사업 (x 가 항만에서 선박에 물품이나 역무를 제공하는 항만용역업·선용품공급업·선박연료공급업·선박수리업·컨테이너수리업을 행하는 것), 등록또는신고하다 (x 가 사업 y 를 관리청에 등록 또는 신고한다)
    trigger := fun w x => (∃ i : Entity, ((«항만운송관련사업/1» w i) ∧ ¬ («등록또는신고하다» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항만운송사업법 · L000062.A31.I1 · 벌금 (필수, 법원)
def A31.I1 : SanctionB :=
  { src := "L000062.A31.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 등록신고위반 (x 는 제4조 또는 제26조의3제1항에 따라 등록 또는 신고한 사항을 위반한 자)
    subject := fun w x => (∀ x : Entity, ((«등록신고위반» w x) → True))
    --| 부과 요건: 항만운송사업 (영리 목적 여부와 무관하게 항만운송을 하는 사업), 항만운송관련사업 (x 가 항만에서 선박에 물품이나 역무를 제공하는 항만용역업·선용품공급업·선박연료공급업·선박수리업·컨테이너수리업을 행하는 것)
    trigger := fun w x => (∃ e : Entity, ((«항만운송사업/2» w x e) ∨ («항만운송관련사업» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항만운송사업법 · L000062.A31.I1_2 · 벌금 (필수, 법원)
def A31.I1_2 : SanctionB :=
  { src := "L000062.A31.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 변경신고미이행 (x 는 제26조의3제3항에 따른 변경신고를 하지 아니한 자)
    subject := fun w x => (∀ x : Entity, ((«변경신고미이행» w x) → True))
    --| 부과 요건: 장비추가변경 (사건 e 는 장비를 추가 또는 변경한 행위이고 행위자는 x), 선박연료공급업 (사건 e 가 항만에서 선박에 연료를 공급하는 업을 행하는 것)
    trigger := fun w x => (∃ e : Entity, ((«장비추가변경» w e x) ∧ («선박연료공급업» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항만운송사업법 · L000062.A31.I2 · 벌금 (필수, 법원)
def A31.I2 : SanctionB :=
  { src := "L000062.A31.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 신고미이행 (x 는 제27조의2에 따른 신고를 하지 아니한 자(사건 a 의 행위자))
    subject := fun w x => (∃ a : Entity, (∀ x : Entity, ((«신고미이행» w x a) → True)))
    --| 부과 요건: 일시적영업행위 (사건 e 는 미등록 항만에서 일시적으로 영업행위를 한 것이고 행위자는 x)
    trigger := fun w x => (∃ e : Entity, («일시적영업행위» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항만운송사업법 · L000062.A32.I1 · 벌금 (필수, 법원)
def A32.I1 : SanctionB :=
  { src := "L000062.A32.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 검수업무종사 (x 는 검수·감정·검량 업무에 종사한다), 미등록 (x 가 제7조에 따른 등록을 하지 아니하였다)
    subject := fun w x => ((«검수업무종사» w x) ∧ («미등록» w x))
    --| 부과 요건: 검수업무종사 (x 는 검수·감정·검량 업무에 종사한다), 미등록 (x 가 제7조에 따른 등록을 하지 아니하였다)
    trigger := fun w x => ((«검수업무종사» w x) ∧ («미등록» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 항만운송사업법 · L000062.A32.I1_2 · 벌금 (필수, 법원)
def A32.I1_2 : SanctionB :=
  { src := "L000062.A32.I1_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 부정자격취득 (x 가 거짓이나 부정한 방법으로 검수사등 자격시험에 합격하였다)
    subject := fun w x => («부정자격취득» w x)
    --| 부과 요건: 부정자격취득 (x 가 거짓이나 부정한 방법으로 검수사등 자격시험에 합격하였다)
    trigger := fun w x => («부정자격취득» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 항만운송사업법 · L000062.A32.I2 · 벌금 (필수, 법원)
def A32.I2 : SanctionB :=
  { src := "L000062.A32.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 인가미수 (x 가 제10조제1항·제3항에 따른 인가·변경인가를 받지 아니하였다), 신고미수 (x 가 신고 또는 변경신고를 하지 아니하였다), 허위신고 (x 가 거짓으로 신고를 하였다)
    subject := fun w x => ((«인가미수» w x) ∨ («신고미수» w x) ∨ («허위신고» w x))
    --| 부과 요건: 인가미수 (x 가 제10조제1항·제3항에 따른 인가·변경인가를 받지 아니하였다), 신고미수 (x 가 신고 또는 변경신고를 하지 아니하였다), 허위신고 (x 가 거짓으로 신고를 하였다)
    trigger := fun w x => ((«인가미수» w x) ∨ («신고미수» w x) ∨ («허위신고» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 항만운송사업법 · L000062.A32.I3 · 벌금 (필수, 법원)
def A32.I3 : SanctionB :=
  { src := "L000062.A32.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사업정지위반 (x 가 제26조 또는 제26조의5에 따른 사업정지처분을 위반하였다)
    subject := fun w x => («사업정지위반» w x)
    --| 부과 요건: 사업정지위반 (x 가 제26조 또는 제26조의5에 따른 사업정지처분을 위반하였다)
    trigger := fun w x => («사업정지위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 항만운송사업법 · L000062.A34.P1.I1 · 과태료 (필수, 관리청)
def A34.N1 : SanctionB :=
  { src := "L000062.A34.P1.I1", sort := "과태료", imposer := "관리청", mandatory := true
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w x => (∃ b : Entity, ((«관리청» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A28_2.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 항만운송사업법 · L000062.A34.P1.I2 · 과태료 (필수, 관리청)
def A34.N2 : SanctionB :=
  { src := "L000062.A34.P1.I2", sort := "과태료", imposer := "관리청", mandatory := true
    --| 주체: 관리청 (x 는 관리청(항만운송사업 등록 등 행정업무를 수행하는 행정관청))
    subject := fun w x => (∃ b : Entity, ((«관리청» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A28_2.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 항만운송사업법 · L000062 · 간주 «신고수리»
def A27_2.P3 : Deeming :=
  { src := "L000062"
    --| 간주 대상: 신고 (사건 e 는 x 가 개체 i 에 관하여 관리청에 하는 신고)
    who := fun w x => (∃ k : Entity, («신고/1» w k))
    scopeUids := ["L000062.A27_2.P3"] }

--| 항만운송사업법 · L000062 · 간주 «공무원»
def A29_4 : Deeming :=
  { src := "L000062"
    --| 간주 대상: 위탁업무종사 (x 는 제29조제2항에 따라 위탁받은 업무에 종사하는 자), 항만운송사업자단체 (항만운송사업자 단체), 임직원 (x 는 단체 또는 법인의 임직원), 벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사» w x) ∧ ((«항만운송사업자단체» w x) ∨ («임직원» w x))) → ((«벌칙적용» w x) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000062
