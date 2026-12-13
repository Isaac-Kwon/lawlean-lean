-- law: 양육비 이행확보 및 지원에 관한 법률 | 법령ID: 012027 | MST: 285711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012027
open Lawlean Lawlean.Sym

opaque «가사소송법적용» : World → Entity → Prop
opaque «가족관계증명교부/1» : World → Entity → Prop
opaque «강구» : World → Entity → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «근무지정보제공/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대통령령으로정하는사람» : World → Entity → Prop
opaque «따르다/3» : World → Entity → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «모» : World → Entity → Prop
opaque «법률지원비용» : World → Entity → Prop
opaque «변제방법» : World → Entity → Entity → Prop
opaque «보여줌» : World → Entity → Entity → Entity → Prop
opaque «본인동의/3» : World → Entity → Entity → Entity → Prop
opaque «부» : World → Entity → Prop
opaque «불이행조치» : World → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사실알림/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사전고지/1» : World → Entity → Prop
opaque «상담결과협의/1» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «선지급거절/1» : World → Entity → Prop
opaque «선지급금액미만/1» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수령여부/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «양육비선지급신청/1» : World → Entity → Prop
opaque «양육비이행지원/1» : World → Entity → Prop
opaque «양육비이행지원신청» : World → Entity → Entity → Prop
opaque «양육비지급/3» : World → Entity → Entity → Entity → Prop
opaque «양육비채권자/1» : World → Entity → Prop
opaque «양육비채무이행/1» : World → Entity → Prop
opaque «양육비채무자/1» : World → Entity → Prop
opaque «운전면허» : World → Entity → Prop
opaque «운전면허정지처분요청/1» : World → Entity → Prop
opaque «운전면허정지처분요청철회/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견진술기회» : World → Entity → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이행관리원의장» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시금지급명령/2» : World → Entity → Entity → Prop
opaque «자녀» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공받음/3» : World → Entity → Entity → Entity → Prop
opaque «제공사실통지/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사중지/1» : World → Entity → Prop
opaque «조사질문자» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «주민등록표열람등본교부/1» : World → Entity → Prop
opaque «지급받음» : World → Entity → Prop
opaque «지급의무» : World → Entity → Prop
opaque «지방경찰청장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «질문/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «채무사항» : World → Entity → Entity → Prop
opaque «체납자료요구/3» : World → Entity → Entity → Entity → Prop
opaque «체납자료제공/3» : World → Entity → Entity → Entity → Prop
opaque «최고» : World → Entity → Entity → Prop
opaque «추심/1» : World → Entity → Prop
opaque «추심재산/1» : World → Entity → Prop
opaque «추심지원» : World → Entity → Prop
opaque «출국금지요청/1» : World → Entity → Prop
opaque «출국금지해제요청/1» : World → Entity → Prop
opaque «출입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□부터□까지에따른» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□비밀누설» : Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «양육환경» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «직접양육» : World → Entity → Entity → Prop

opaque «실질양육» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «이행의무» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «성장환경조성» : World → Entity → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop

opaque «부모» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «양육환경조성» : World → Entity → Prop

opaque «양육비이행확보» : World → Entity → Prop

opaque «관련법인기관단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «양육비가이드라인» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «적극활용» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «성별상한» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012027.A6.P5", instrument := "대통령령", what := "위원회 및 전문위원의 구성과 운영 등 필요한 사항" }

opaque «고위공무원단» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop
def «중앙행정기관».delegated : Delegated Unit :=
  { src := "L012027.A6.P3.I1", instrument := "대통령령", what := "고위공무원단 소속 중앙행정기관의 범위" }

opaque «판사» : World → Entity → Prop

opaque «성평등가족부차관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «주무부장관협의» : World → Entity → Entity → Prop

opaque «파견요청응함» : World → Entity → Entity → Prop

opaque «파견직원규정» : World → Entity → Prop
def «파견직원규정».delegated : Delegated Unit :=
  { src := "L012027.A8.P3", instrument := "이행관리원의 장이 정함", what := "파견직원의 업무 범위, 대상 및 요건 등 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Entity → Prop

opaque «양육비부담협의미이행» : World → Entity → Prop

opaque «상담결과협의» : World → Entity → Entity → Prop

opaque «협의사항이행지원» : World → Entity → Entity → Entity → Prop

opaque «지원방법절차» : World → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L012027.A10.P3", instrument := "성평등가족부령", what := "제1항에 따른 상담 또는 협의 성립의 지원 방법 및 절차 등 필요한 사항" }

opaque «면접교섭» : World → Entity → Entity → Prop

opaque «면접교섭신청» : World → Entity → Entity → Prop

opaque «관계개선» : World → Entity → Entity → Prop

opaque «면접교섭제한배제» : World → Entity → Prop

opaque «안전우려» : World → Entity → Prop

opaque «지원배제제한중단» : World → Entity → Entity → Prop

opaque «양육비집행권원확보지원» : World → Entity → Prop

opaque «성평등가족부령위임» : World → Entity → Prop
def «성평등가족부령위임».delegated : Delegated Unit :=
  { src := "L012027.A11.P4", instrument := "성평등가족부령", what := "법률지원 등의 신청대상, 방법 및 절차 등에 필요한 사항" }

opaque «의견진술신청» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «양육비선지급목적» : World → Entity → Prop

opaque «주민등록표열람등본교부» : World → Entity → Entity → Prop

opaque «가족관계증명교부» : World → Entity → Entity → Prop

opaque «근무지정보제공» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L012027.A13.P1.I3", instrument := "대통령령", what := "국민건강보험공단 이사장에 대한 근무지 정보자료 제공 요청 절차" }

opaque «관계기관장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «국민건강보험공단이사장» : World → Entity → Prop

opaque «비양육부모» : World → Entity → Prop

opaque «처리대상정보» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «양육비» : World → Entity → Prop

opaque «양육비채권자» : World → Entity → Entity → Prop

opaque «양육비채무자» : World → Entity → Entity → Prop

opaque «양육비채무» : World → Entity → Prop

opaque «이행관리원» : World → Entity → Prop

opaque «이행관리원장» : World → Entity → Prop

opaque «채권추심지원신청» : World → Entity → Entity → Prop

opaque «추심위임» : World → Entity → Entity → Prop

opaque «양육비지급» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Prop

opaque «지급능력조사» : World → Entity → Entity → Prop

opaque «이해관계소명» : World → Entity → Entity → Prop

opaque «사건기록열람신청» : World → Entity → Entity → Prop

opaque «재판장허가» : World → Entity → Entity → Prop

opaque «양육비이행» : World → Entity → Entity → Prop

opaque «조사중지» : World → Entity → Entity → Prop

opaque «통지방법절차» : World → Entity → Prop
def «통지방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "제1항에 따른 통지의 방법 및 절차" }

opaque «서면통지» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «양육비채권추심완료» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «개인정보파기근거» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법률지원» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «재산명시등신청» : World → Entity → Prop

opaque «직접지급명령신청» : World → Entity → Prop

opaque «담보제공명령신청» : World → Entity → Prop

opaque «이행명령신청» : World → Entity → Prop

opaque «압류명령신청» : World → Entity → Prop

opaque «추심전부명령신청» : World → Entity → Prop

opaque «감치명령신청» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «해당법원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «감치명령결정» : World → Entity → Entity → Prop

opaque «감치집행» : World → Entity → Prop

opaque «현장지원반» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "현장지원반 구성ㆍ운영 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «추심» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Entity → Prop

opaque «추심재산» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «수령여부» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L012027.A19.P3", instrument := "성평등가족부령", what := "양육비 전용 계좌 개설 등에 필요한 사항" }

opaque «사항정함대령» : World → Entity → Entity → Prop
def «사항정함대령».delegated : Delegated Unit :=
  { src := "L012027.A19.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 추심지원과 이전에 필요한 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «양육비이행미완» : World → Entity → Prop

opaque «세금환급예정금액» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «미지급분» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «이체» : World → Entity → Entity → Prop

opaque «양육비채권자계좌» : World → Entity → Entity → Prop

opaque «대통령령에위임» : World → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L012027.A20.P3", instrument := "대통령령", what := "세금환급예정금액의 압류, 차감 및 이체방법 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «체납자료» : World → Entity → Entity → Prop

opaque «신용정보회사등» : World → Entity → Prop

opaque «신용정보집중기관» : World → Entity → Prop

opaque «체납자료요구» : World → Entity → Entity → Prop

opaque «양육비미지급» : World → Entity → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Prop

opaque «제공사실통지» : World → Entity → Entity → Prop

opaque «체납자» : World → Entity → Entity → Prop

opaque «체납자료제공» : World → Entity → Entity → Prop

opaque «제공절차사항» : World → Entity → Prop
def «제공절차사항».delegated : Delegated Unit :=
  { src := "L012027.A21.P4", instrument := "대통령령", what := "체납자료의 제공 절차 등에 필요한 사항" }

opaque «제공사실통지방법» : World → Entity → Prop
def «제공사실통지방법».delegated : Delegated Unit :=
  { src := "L012027.A21.P3", instrument := "대통령령", what := "체납자에게 제공사실을 알리는 방법" }

opaque «행위» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «가정폭력피해자» : World → Entity → Prop

opaque «가정폭력행위자» : World → Entity → Prop

opaque «신변정보» : World → Entity → Entity → Prop

opaque «정보노출» : World → Entity → Entity → Prop

opaque «법률지원신청자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «일시금지급명령» : World → Entity → Prop

opaque «이행명령» : World → Entity → Prop

opaque «결정받음» : World → Entity → Entity → Prop

opaque «생계곤란인정» : World → Entity → Prop

opaque «직접생계운전» : World → Entity → Entity → Prop

opaque «본문요청» : World → Entity → Entity → Prop

opaque «전부이행» : World → Entity → Entity → Prop

opaque «운전면허정지처분요청» : World → Entity → Entity → Prop

opaque «운전면허정지처분요청철회» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012027.A21_3.P4", instrument := "대통령령", what := "운전면허 정지처분 요청 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «출국금지요청» : World → Entity → Entity → Prop

opaque «출국금지결과통보» : World → Entity → Prop

opaque «출국금지해제요청» : World → Entity → Entity → Prop

opaque «출국금지사유해소» : World → Entity → Prop

opaque «출국금지» : World → Entity → Prop

opaque «일시금지급명령결정» : World → Entity → Prop

opaque «이행명령결정» : World → Entity → Prop

opaque «양육비채무불이행» : World → Entity → Prop

opaque «대통령령해당자» : World → Entity → Prop
def «대통령령해당자».delegated : Delegated Unit :=
  { src := "L012027.A21_4.P1", instrument := "대통령령", what := "출국금지 요청 대상이 되는 양육비 채무자의 범위" }

opaque «출국금지요청절차사항» : World → Prop
def «출국금지요청절차사항».delegated : Delegated Unit :=
  { src := "L012027.A21_4.P4", instrument := "대통령령", what := "출국금지 요청 등에 필요한 사항" }

opaque «위원회심의의결» : World → Entity → Prop

opaque «정보통신망통보» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «출국금지해제» : World → Entity → Prop

opaque «재산강제집행» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «명단공개» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «사망등사유» : World → Entity → Prop
def «사망등사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양육비 채무자의 사망 등 명단 공개 제외 사유" }

opaque «명단공개대상» : World → Entity → Prop
def «명단공개대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명단 공개 대상이 되는 양육비 채무자" }

opaque «명단공개절차» : World → Prop
def «명단공개절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명단 공개 등에 필요한 사항" }

opaque «소명기회» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Entity → Prop

opaque «주소근무지» : World → Entity → Entity → Prop

opaque «성명나이직업» : World → Entity → Entity → Prop

opaque «불이행기간액» : World → Entity → Entity → Prop

opaque «양육비선지급신청» : World → Entity → Entity → Prop

opaque «평균이행양육비» : World → Entity → Entity → Prop

opaque «선지급금액기준» : World → Entity → Prop

opaque «선지급금액미만» : World → Entity → Entity → Prop

opaque «선지급거부» : World → Entity → Entity → Prop

opaque «선지급거절» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L012027.A21_6.P4", instrument := "성평등가족부령", what := "양육비 선지급 신청의 방법 및 절차 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «선지급대상자» : World → Entity → Prop

opaque «선지급» : World → Entity → Prop

opaque «거짓부정수급» : World → Entity → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «선지급중지» : World → Entity → Entity → Prop

opaque «중지사유» : World → Entity → Entity → Prop

opaque «사유상실» : World → Entity → Entity → Prop

opaque «채권금액변동» : World → Entity → Prop

opaque «결정변경» : World → Entity → Entity → Prop

opaque «통지내용방법» : World → Entity → Prop
def «통지내용방법».delegated : Delegated Unit :=
  { src := "L012027.A21_8.P5", instrument := "성평등가족부령", what := "제4항에 따른 통지의 내용과 방법" }

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L012027.A21_8.P3", instrument := "대통령령", what := "선지급 결정 변경 및 사유 상실 채무이행의 방법" }

opaque «장소» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «선지급사유» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «선지급신청인» : World → Entity → Prop

opaque «사유변경상실» : World → Entity → Prop

opaque «양육비채무이행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «강제징수대상» : World → Entity → Prop

opaque «소득재산자료» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관등장» : World → Entity → Prop

opaque «대통령령전산망» : World → Entity → Prop
def «대통령령전산망».delegated : Delegated Unit :=
  { src := "L012027.A21_11.P5", instrument := "대통령령", what := "조사에 이용할 전산망 또는 자료" }

opaque «따르다» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «조사범위시기내용» : World → Entity → Prop
def «조사범위시기내용».delegated : Delegated Unit :=
  { src := "L012027.A21_11.P8", instrument := "대통령령", what := "조사의 범위ㆍ시기 및 내용 등에 필요한 사항" }

opaque «이의신청처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유통지» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «양육비선지급금» : World → Entity → Prop

opaque «선지급금권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «전산관리시스템» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수집보유이용» : World → Entity → Entity → Prop

opaque «사업자등록자료» : World → Entity → Prop

opaque «연금보험정보» : World → Entity → Prop

opaque «공시가격정보» : World → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계등록정보» : World → Entity → Prop

opaque «수급이력» : World → Entity → Prop

opaque «출입국정보» : World → Entity → Prop

opaque «선지급필요정보» : World → Entity → Prop
def «선지급필요정보».delegated : Delegated Unit :=
  { src := "L012027.A21_15.P3.I8", instrument := "대통령령", what := "양육비 선지급에 필요한 정보의 범위" }

opaque «연계가능» : World → Entity → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L012027.A21_15.P5", instrument := "성평등가족부령", what := "전산관리시스템의 구축·운영 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «한부모지원대상자» : World → Entity → Prop

opaque «소득수준고려대상» : World → Entity → Prop
def «소득수준고려대상».delegated : Delegated Unit :=
  { src := "L012027.A22.I4", instrument := "성평등가족부령", what := "소득수준 등을 고려하여 정하는 사람" }

opaque «양육비이행지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료납부대상» : World → Entity → Prop
def «수수료납부대상».delegated : Delegated Unit :=
  { src := "L012027.A23.P2", instrument := "성평등가족부령", what := "수수료 납부 대상과 방법 등" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «양육비징수이전소요» : World → Entity → Prop

opaque «이행지원» : World → Entity → Prop

opaque «면제대상자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «행정정보공동이용확인» : World → Entity → Prop

opaque «주소자료요청» : World → Entity → Prop

opaque «재산조사» : World → Entity → Prop

opaque «선지급조사» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «자료요청사항» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «금융정보제공사항» : World → Entity → Prop

opaque «파기사항» : World → Entity → Prop

opaque «압류사항» : World → Entity → Prop

opaque «체납자료사항» : World → Entity → Prop

opaque «운전면허정지요청사항» : World → Entity → Prop

opaque «출국금지요청사항» : World → Entity → Prop

opaque «명단공개사항» : World → Entity → Prop

opaque «전산관리사항» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «관련기관법인단체» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012027.A24.P1", instrument := "대통령령", what := "위탁 방법 및 세부 사항" }

opaque «직원» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «금융정보등사용제공누설» : World → Entity → Prop

opaque «감치명령일이년내» : World → Entity → Entity → Prop

opaque «피해자명시의사반대» : World → Entity → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «양육비선지급부정수령» : World → Entity → Entity → Prop

opaque «타인선지급수령» : World → Entity → Entity → Prop

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I3 · 정의 «양육부모»
def «양육부모» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«미성년자녀» w c) ∧ («직접양육» w x c)))

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A26 · 정의 «양육비이행관리원»
def «양육비이행관리원» : World → Entity → Prop :=
  fun w x => («이행관리원» w x)

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 의무가 아니다. 지원 대상 관계는 별도 조문 미정.
def A1.N1 : NormB (Entity) :=
  { src := "L012027.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조성 대상(양육환경)을 지니는 선언), 양육환경 (x 는 미성년 자녀의 안전한 양육환경이다)
    act := fun w x => ((«목적» w x) ∧ («양육환경» w x)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L012027.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양육비 (x 는 양육비 (미성년 자녀 보호·양육에 필요한 비용))
    act := fun w x => («양육비» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L012027.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양육비채무 (x 는 양육비 채무 (집행권원이 있는 양육비용 부담 채무))
    act := fun w x => («양육비채무» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L012027.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양육부모 (x 는 미성년 자녀를 직접 양육하는 부 또는 모)
    act := fun w x => («양육부모» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L012027.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비양육부모 (x 는 비양육부ㆍ모)
    act := fun w x => («비양육부모» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L012027.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자))
    act := fun w x => («양육비채권자/1» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L012027.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    act := fun w x => («양육비채무자/1» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A3.P1 · 규범 N1 (obligation)
--| 혼인상태·양육여부 무관; 생활영역 목록(의식주·교육·건강 등)은 예시적으로 해석
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«부» w x) ∨ («모» w x))
    --| 조건: 미성년자녀 (성년이 아닌 자녀), 부모 (부 또는 모)
    cond := fun w (x, y) => ((«미성년자녀» w y) ∧ («부모» w x) ∧ («자녀» w x y))
    --| 행위: 성장환경조성 (x 가 y 의 성장환경을 조성함)
    act := fun w (x, y) => («성장환경조성» w x y) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A3.P2 · 규범 N2 (obligation)
--| 단서: 부양능력 없는 미성년 비양육부모인 경우 그 부모가 지급
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A3.P2"
    kind := .obligation
    --| 주체: 비양육부모 (x 는 비양육부ㆍ모)
    subject := fun w (x, c, y) => («비양육부모» w x)
    --| 조건: 양육비 (x 는 양육비 (미성년 자녀 보호·양육에 필요한 비용)), 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자)), 부양능력없음 (x 는 부양능력이 없는 미성년자)
    cond := fun w (x, c, y) => ((«양육비» w c) ∧ («양육비채권자/1» w y) ∧ («정함» w c x) ∧ ¬ («부양능력없음» w x))
    --| 행위: 양육비지급 (x 가 y 의 양육비 채무를 지급함), 성실지급 (x 가 채권자 y 에게 양육비를 성실히 지급함 (기준 불확정))
    act := fun w (x, c, y) => ((«양육비지급/3» w x y c) ∧ (Sym.evaluative2 "성실히" "L012027.A3.P2" w x y))
    --| 면제: 부양능력없음 (x 는 부양능력이 없는 미성년자), 부모 (부 또는 모)
    exempt := fun w (x, c, y) => ((«부양능력없음» w x) ∧ (∃ z : Entity, ((«부모» w z) ∧ («자녀» w x z) ∧ («지급의무» w z)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A4.P1 · 규범 N1 (obligation)
--| 최적의 환경에서 양육할 수 있도록 — 목적 조건
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 미성년자녀 (성년이 아닌 자녀)
    cond := fun w (x, y) => («미성년자녀» w y)
    --| 행위: 지원 (x 가 사건 행위 e 로 추심을 지원하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A4.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 전담기구 설치·운영 (지원하기 위하여)
def A4.N2 : NormB (Entity) :=
  { src := "L012027.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양육비이행확보 (x 는 양육비 이행확보)
    cond := fun w x => («양육비이행확보» w x)
    --| 행위: 설치운영 (x 가 대상 y(전담기구)를 설치·운영함)
    act := fun w x => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e x)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A4.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 지원방안 마련하여야 한다
def A4.N3 : NormB (Entity) :=
  { src := "L012027.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양육비이행확보 (x 는 양육비 이행확보)
    cond := fun w x => («양육비이행확보» w x)
    --| 행위: 마련 (x 가 y 를 마련함), 지원방안 (x 는 행정적·재정적 지원방안)
    act := fun w x => (∃ e w' : Entity, ((«마련» w e x) ∧ Sym.«대상» w e w' ∧ («지원방안» w w'))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A4.P3 · 규범 N4 (obligation)
--| 교육과 홍보 실시
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미성년자녀 (성년이 아닌 자녀), 양육환경조성 (x 는 미성년 자녀의 양육환경 조성)
    cond := fun w (x, y) => ((«미성년자녀» w y) ∧ («양육환경조성» w y))
    --| 행위: 실시 (x 가 교육·홍보 y 를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«상대방» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A4.P4 · 규범 N5 (obligation)
--| 적극 협력하여야 한다
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A4.P4"
    kind := .obligation
    --| 주체: 관련법인기관단체 (x 는 공공기관 등 관련 법인·기관 및 단체)
    subject := fun w (x, y) => («관련법인기관단체» w x)
    --| 조건: 양육비이행확보 (x 는 양육비 이행확보)
    cond := fun w (x, y) => («양육비이행확보» w y)
    --| 행위: 협력 (x 가 업무 y 에 협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«대상» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A5 · 규범 N1 (obligation)
--| 조문은 마련과 노력 의무를 한 문장에 담음; 노력 의무는 별도 슬롯이 없어 act 안에 포함. 적극활용을 노력의 목적으로 해석
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 양육비가이드라인 (x 는 자녀양육비 산정을 위한 양육비 가이드라인)
    cond := fun w (x, y) => («양육비가이드라인» w y)
    --| 행위: 마련 (x 가 y 를 마련함), 적극활용 (y 가 법원의 판결·심판 등에 적극 활용될 수 있도록 함 (x 는 주체))
    act := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적극활용» w e y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호 (제도 신설·개선)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P1.I4 · 규범 N4 (constitutive)
--| 목록 4호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P1.I5 · 규범 N5 (constitutive)
--| 목록 5호; 제21조의6 참조
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P1.I6 · 규범 N6 (constitutive)
--| 목록 6호: 성평등가족부장관 또는 위원장이 인정하는 사항
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P2 · 규범 N7 (constitutive)
--| 위원장 1명을 포함한 14명 이내 비상임위원으로 구성
def A6.N7 : NormB (Entity) :=
  { src := "L012027.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 구성인원상한 (위원회 x 의 구성 인원은 y 명 이내)
    cond := fun w x => (∃ auto1 : Entity, ((«수14» w auto1) ∧ («구성인원상한» w x auto1)))
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 비상임위원 (x 는 비상임위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w y x) ∧ («비상임위원» w y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P2 · 규범 N8 (constitutive)
--| 위원장은 성평등가족부차관이 된다
def A6.N8 : NormB (Entity) :=
  { src := "L012027.A6.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w x => («위원장/1» w x)
    --| 조건: 위원회 (x 는 양육비이행심의위원회(위원회)), 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w x => (∃ y : Entity, ((«위원회» w y) ∧ («위원장» w x y)))
    --| 행위: 성평등가족부차관 (x 는 성평등가족부차관)
    act := fun w x => («성평등가족부차관» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P3 · 규범 N9 (obligation)
--| 제3호 위원의 특정 성 100분의 60 초과 금지
def A6.N9 : NormB (Entity) :=
  { src := "L012027.A6.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w x => (∃ y : Entity, («위원» w y x))
    --| 행위: 성별상한 (위원회 x 의 위원 중 특정 성이 100분의 60을 초과하지 않음 (y: 위원회))
    act := fun w x => («성별상한» w x x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P4 · 규범 N10 (declaration)
--| 병렬 1/2
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P4"
    kind := .declaration
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, c) => («전문위원» w x)
    --| 조건: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 항목)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: 검토 (전문위원 x 가 사항 y 를 미리 검토함)
    act := fun w (x, c) => («검토» w x c) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A6.P4 · 규범 N11 (constitutive)
--| 병렬 2/2: 위원회에 전문위원을 둠
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A6.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 양육비이행심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 전문위원 (x 는 전문위원)
    cond := fun w (x, y) => («전문위원» w y)
    --| 행위: 전문위원 (x 는 전문위원), 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => (∃ z : Entity, ((«전문위원» w z) ∧ («위원» w z x))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A8.P1 · 규범 N1 (power)
--| 성평등가족부장관을 거쳐 요청하는 절차는 파견요청 사건의 경유 대상으로 표현
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A8.P1"
    kind := .power
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, k, y, z) => («이행관리원장» w x)
    --| 조건: 실효성확보필요 (x 는 양육비 이행 관련 업무의 실효성 확보를 위하여 필요한 경우), 관계기관 (x 는 관계 국가기관·지방자치단체·공공기관·공공단체의 장)
    cond := fun w (x, k, y, z) => ((OT.evaluative "필요한 경우" "L012027.A8.P1" w k) ∧ («관계기관» w z))
    --| 행위: 파견요청 (x 가 y 를 거쳐 z 에 파견을 요청하는 행위의 사건 e)
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«파견요청» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, k, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, k, y, z) => False }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A8.P2 · 규범 N2 (obligation)
--| 제1항 공무원 또는 직원 파견요청을 받은 기관장
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («기관장» w x)
    --| 조건: 파견요청 (x 가 y 를 거쳐 z 에 파견을 요청하는 행위의 사건 e)
    cond := fun w (x, e, z) => (∃ y : Entity, (∃ e0 : Entity, ((«파견요청» w e0 y x) ∧ Sym.«대상» w e0 z)))
    --| 행위: 파견요청응함 (x 가 파견요청 e 에 응하는 사건)
    act := fun w (x, e, z) => (∃ e : Entity, ((«파견요청응함» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사정 (x 에 특별한 사정이 있는 경우)
    exempt := fun w (x, e, z) => (OT.evaluative "특별한 사정이 있는 경우" "L012027.A8.P2" w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A10.P1 · 규범 N1 (permission)
--| 당사자는 행정기본법 정의 후보이므로 주체는 비양육부모/양육부모로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A10.P1"
    kind := .permission
    --| 주체: 비양육부모 (x 는 비양육부ㆍ모), 양육부모 (x 는 미성년 자녀를 직접 양육하는 부 또는 모)
    subject := fun w (x, y, i) => ((«비양육부모» w x) ∨ («양육부모» w x))
    --| 조건: 양육비부담협의미이행 (x 와 상대방 사이에 양육비 부담 등 협의가 이루어지지 아니한 상태이다), 이행관리원장 (x 는 이행관리원의 장)
    cond := fun w (x, y, i) => ((«양육비부담협의미이행» w i) ∧ («이행관리원장» w y))
    --| 행위: 지원신청 (e 는 x 가 y(이행관리원의 장)에게 양육비 상담 또는 협의 성립의 지원을 신청하는 사건이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원신청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A10.P2 · 규범 N2 (permission)
--| 제1항 상담 결과(N1)와 연결; 결속은 명시적이지 않음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A10.P2"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (y, x, k) => («이행관리원장» w y)
    --| 조건: 상담결과협의 (k 는 제1항 상담으로, 비양육부ㆍ모와 양육부ㆍ모 간 양육비 부담 등 협의가 이루어진 상담 결과이다), 이행관리원장 (x 는 이행관리원의 장)
    cond := fun w (y, x, k) => ((«상담결과협의/1» w k) ∧ («이행관리원장» w y))
    --| 행위: 협의사항이행지원 (e 는 이행관리원의 장 x 가 협의한 사항의 이행이 되도록 y 에게 행하는 지원 사건이다)
    act := fun w (y, x, k) => (∃ e c : Entity, ((«협의사항이행지원» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A10_2.P1 · 규범 N1 (permission)
--| 단서는 지원을 배제ㆍ제한 또는 중단할 수 있다는 재량 규정으로 exempt 에 반영; 신청 주체의 범위는 원문상 비양육부모 및 양육부모
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A10_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («이행관리원의장» w x)
    --| 조건: 비양육부모 (x 는 비양육부ㆍ모), 면접교섭신청 (사건 e 는 면접교섭 지원에 대한 신청이고, 신청인은 y), 관계개선 (행위 e 가 비양육부모와 미성년 자녀의 관계를 개선하기 위한 것)
    cond := fun w (x, y, e) => ((«비양육부모» w y) ∧ («면접교섭신청» w e y) ∧ («관계개선» w e y))
    --| 행위: 면접교섭 (c 는 사람 y 와 미성년 자녀 사이의 면접교섭)
    act := fun w (x, y, e) => (∃ c : Entity, ((«면접교섭» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 면접교섭제한배제 (x 에 대하여 면접교섭이 가정법원에 의하여 제한ㆍ배제된 상태 (민법 제837조의2제3항)), 안전우려 (면접교섭으로 인하여 양육부모 또는 자녀의 안전을 해할 우려가 있는 상태 x)
    exempt := fun w (x, y, e) => ((«면접교섭제한배제» w y) ∨ («안전우려» w y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A11.P1 · 규범 N1 (permission)
--| 원문 신청 대상은 인지청구·양육비청구를 위한 소송대리 등 집행권원 확보 법률지원
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A11.P1"
    kind := .permission
    --| 주체: 양육부모 (x 는 미성년 자녀를 직접 양육하는 부 또는 모)
    subject := fun w (x, y) => («양육부모» w x)
    --| 조건: 양육부모 (x 는 미성년 자녀를 직접 양육하는 부 또는 모)
    cond := fun w (x, y) => («양육부모» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 장 (x 는 기관 y 의 장), 이행관리원 (x 는 이행관리원 (장 포함)), 양육비집행권원확보지원 (x 는 양육비 집행권원 확보를 위한 법률지원)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«이행관리원» w auto2) ∧ («장» w y auto2))) ∧ Sym.«내용» w e y ∧ («양육비집행권원확보지원» w y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A11.P2 · 규범 N2 (permission)
--| 조건: 합의 또는 판결로 확정된 양육비를 지급받지 못한 경우 — 원문 조건을 cond 에 포함해야 하나 간략화
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A11.P2"
    kind := .permission
    --| 주체: 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자))
    subject := fun w (x, y) => («양육비채권자» w x y)
    --| 조건: 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자))
    cond := fun w (x, y) => («양육비채권자» w x y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 장 (x 는 기관 y 의 장), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«이행관리원» w auto3) ∧ («장» w y auto3))) ∧ Sym.«내용» w e y ∧ («추심지원» w y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, c) => ((«국가» w x) ∧ («법률지원비용» w c))
    --| 행위: 지원 (x 가 사건 행위 e 로 추심을 지원하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A12 · 규범 N1 (obligation)
--| 양육부모 신청과 양육비 채무자 신청의 결속은 원문에 명시되지 않음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A12"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, e, y) => («이행관리원장» w x)
    --| 조건: 양육부모 (x 는 미성년 자녀를 직접 양육하는 부 또는 모), 양육비이행지원 (e 는 사람 y 에 대한 양육비 이행확보 지원 제공 행위), 의견진술신청 (사건 e 는 양육비 채무자 y 가 의견 진술의 기회를 신청하는 것)
    cond := fun w (x, i, e, y) => (∃ p : Entity, ((«양육부모» w p) ∧ («양육비이행지원신청» w p x) ∧ («양육비이행지원» w p x) ∧ («의견진술신청» w e y)))
    --| 행위: -
    act := fun w (x, i, e, y) => (∃ g : Entity, ((«의견진술기회» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A13.P1.I1 · 규범 N1 (permission)
--| 요청 상대방은 구청장 등 특별자치시장ㆍ특별자치도지사, 시장ㆍ군수ㆍ구청장
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A13.P1.I1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, c) => («성평등가족부장관» w x)
    --| 조건: 양육비선지급목적 (x 는 양육비 집행권원 확보, 양육비 이행확보 또는 양육비 선지급을 위한 목적), 필요인정 (x 는 필요하다고 인정되는 경우), 비양육부모 (x 는 비양육부ㆍ모), 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    cond := fun w (x, i, c) => (((«양육비선지급목적» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012027.A13.P1" w x) ∧ («비양육부모» w i)) ∨ («양육비채무자/1» w i))
    --| 행위: 요청 (x 는 제13조 제1항에 따른 요청 행위), 주민등록표열람등본교부 (c 는 비양육부ㆍ모 또는 양육비 채무자의 주민등록표 열람 및 등본ㆍ초본 교부 요청 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주민등록표열람등본교부/1» w c))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A13.P1.I2 · 규범 N2 (permission)
--| 요청 상대방은 법원행정처장
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A13.P1.I2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, c) => («성평등가족부장관» w x)
    --| 조건: 양육비선지급목적 (x 는 양육비 집행권원 확보, 양육비 이행확보 또는 양육비 선지급을 위한 목적), 필요인정 (x 는 필요하다고 인정되는 경우), 비양육부모 (x 는 비양육부ㆍ모), 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    cond := fun w (x, i, c) => (((«양육비선지급목적» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012027.A13.P1" w x) ∧ («비양육부모» w i)) ∨ («양육비채무자/1» w i))
    --| 행위: 요청 (x 는 제13조 제1항에 따른 요청 행위), 가족관계증명교부 (c 는 가족관계 등록사항별 증명서 교부 요청 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («가족관계증명교부/1» w c))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A13.P1.I3 · 규범 N3 (permission)
--| 요청 상대방은 국민건강보험공단 이사장; 절차는 대통령령 위임
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A13.P1.I3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, c) => («성평등가족부장관» w x)
    --| 조건: 양육비선지급목적 (x 는 양육비 집행권원 확보, 양육비 이행확보 또는 양육비 선지급을 위한 목적), 필요인정 (x 는 필요하다고 인정되는 경우), 비양육부모 (x 는 비양육부ㆍ모), 양육비채무자 (x 는 양육비 채무 y 의 채무자), 대통령령절차
    cond := fun w (x, i, c) => (((«양육비선지급목적» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012027.A13.P1" w x) ∧ («비양육부모» w i)) ∨ ((«양육비채무자/1» w i) ∧ («대통령령절차» w c)))
    --| 행위: 요청 (x 는 제13조 제1항에 따른 요청 행위), 근무지정보제공 (c 는 비양육부ㆍ모 또는 양육비 채무자의 근무지에 관한 정보자료 제공 요청 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («근무지정보제공/1» w c))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A13.P2 · 규범 N4 (obligation)
--| 정당한 이유가 없으면 요청에 따라야 한다는 의무
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A13.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 제1항에 따른 요청을 받은 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 요청 (x 는 제13조 제1항에 따른 요청 행위), 정당한이유없음 (x 는 정당한 이유가 없는 경우)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«대상» w e0 x ∧ ¬ (OT.evaluative "정당한 이유가 없으면" "L012027.A13.P2" w x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P1.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I1"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 채권추심지원신청 (사건 e 는 채권 추심 지원 신청 (제11조제2항), 신청 대상 y)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («채권추심지원신청» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y), 통지사항 (c 는 통지 사항 목록의 항목, 사건 k 관련), 추심위임 (x 가 양육비 채권자로부터 채권 추심을 위임받은 사실 (y: 위임자))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«양육비채무자» w y i) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ («추심위임» w c i))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P1.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I2"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 채권추심지원신청 (사건 e 는 채권 추심 지원 신청 (제11조제2항), 신청 대상 y)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («채권추심지원신청» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y), 통지사항 (c 는 통지 사항 목록의 항목, 사건 k 관련)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«양육비채무자» w y i) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ («최고» w c i))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I3"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 채권추심지원신청 (사건 e 는 채권 추심 지원 신청 (제11조제2항), 신청 대상 y)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («채권추심지원신청» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y), 통지사항 (c 는 통지 사항 목록의 항목, 사건 k 관련)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«양육비채무자» w y i) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ («채무사항» w c i))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P1.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I4"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 채권추심지원신청 (사건 e 는 채권 추심 지원 신청 (제11조제2항), 신청 대상 y)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («채권추심지원신청» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y), 통지사항 (c 는 통지 사항 목록의 항목, 사건 k 관련)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«양육비채무자» w y i) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ («변제방법» w c i))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P1.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I5"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 채권추심지원신청 (사건 e 는 채권 추심 지원 신청 (제11조제2항), 신청 대상 y)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («채권추심지원신청» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y), 통지사항 (c 는 통지 사항 목록의 항목, 사건 k 관련)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«양육비채무자» w y i) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ («불이행조치» w c i))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P1.I6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P1.I6"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 채권추심지원신청 (사건 e 는 채권 추심 지원 신청 (제11조제2항), 신청 대상 y)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («채권추심지원신청» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y), 통지사항 (c 는 통지 사항 목록의 항목, 사건 k 관련)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«양육비채무자» w y i) → (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i) ∧ («의견진술기회» w c i))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P2 · 규범 N7 (obligation)
--| 가상자산 포함은 참조된 정의(L014474)에 따름; 필요 시 가상자산 기호 추가 필요
def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P2"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, a, b) => («이행관리원장» w x)
    --| 조건: 양육비채무 (x 는 양육비 채무 (집행권원이 있는 양육비용 부담 채무)), 지체없이 (지체 없이), 통지불이행 (통지 후 1개월 이내 양육비가 지급되지 아니한 상태), 1개월이내 (1개월 이내)
    cond := fun w (x, i, a, b) => ((«양육비채무» w i) ∧ (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ (Sym.timely "지체 없이" "L012027.A15.P3" w t a) ∧ («통지불이행» w i) ∧ (Quantity.span .le ({ months := 1 }) w t a))))
    --| 행위: 지급능력조사 (사건 e 는 채무자 y 의 소득·재산·가상자산 등 지급능력 확인 조사)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«지급능력조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P2 · 규범 N8 (permission)
--| 필요·가사소송법 적용은 불확정 요건으로 처리 필요
def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A15.P2"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, k, a) => («이행관리원장» w x)
    --| 조건: 지급능력조사 (사건 e 는 채무자 y 의 소득·재산·가상자산 등 지급능력 확인 조사), 이해관계소명 (x 가 가사소송법에 따라 이해관계를 소명함 (y: 사건))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«지급능력조사» w e i) ∧ Sym.«행위자» w e x ∧ («필요» w x) ∧ («이해관계소명» w x k) ∧ («가사소송법적용» w x)))
    --| 행위: 사건기록열람신청 (사건 e 는 관련 사건기록 열람 등 신청 (y: 사건)), 재판장허가 (재판장 y 가 허가함 (허가 사건 e))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사건기록열람신청» w e k) ∧ Sym.«행위자» w e x ∧ («재판장허가» w e k))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A15.P3 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A15.P3"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, a) => («이행관리원장» w x)
    --| 조건: 양육비이행 (x 가 양육비 채무 y 를 이행함)
    cond := fun w (x, i, a) => ((«양육비이행» w i x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 조사중지 (사건 e 는 제2항 조사의 즉시 중지), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사중지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L012027.A15.P3" w a e))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A17_2 · 규범 N1 (obligation)
--| 개인정보 보호법 제21조 준용 형식의 파기 의무; 제21조 본문의 '지체 없이'는 원문에 없으므로 별도 open_texture 로 두지 않음
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A17_2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, a) => («성평등가족부장관» w x)
    --| 조건: 제공받음 (사건 e: x 가 자료 y 를 제공받음), 양육비채권추심완료 (사건 a 로 양육비 채권 추심이 완료되었다 (x 관련)), 조사중지 (사건 e 는 제2항 조사의 즉시 중지), 목적달성 (사건 a 로 양육비 채무 이행 목적이 달성되었다)
    cond := fun w (x, i, a) => ((«제공받음/3» w x i a) ∧ ((«양육비채권추심완료» w a i) ∨ («조사중지» w a i) ∨ («목적달성» w a i)) ∧ («개인정보» w i))
    --| 행위: 파기 (사건 e 로 자료 i 를 파기하였다 (복구·재생 불가 조치 포함)), 개인정보파기근거 (x 가 i 를 개인정보 보호법 제21조에 따라 파기하는 것 (자료 i 는 개인정보))
    act := fun w (x, i, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개인정보파기근거» w e i))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A18.P1 · 규범 N1 (obligation)
--| 신청 목록(재산명시 등)은 k 의 하위 유형으로 본다; 가사소송법·민사집행법 참조는 법률 근거
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A18.P1"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, k) => («이행관리원장» w x)
    --| 조건: 양육비이행지원필요 (양육비 이행 지원을 위하여 필요한 경우), 신청 (x 는 법원에 대한 신청), 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자))
    cond := fun w (x, y, k) => ((OT.evaluative "양육비 이행 지원을 위하여 필요한 경우" "L012027.A18.P1" w x) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ («양육비채권자/1» w y) ∧ Sym.«대상» w e k)))
    --| 행위: 법률지원 (x 가 사건 e 에서 신청 k 에 필요한 법률지원을 함)
    act := fun w (x, y, k) => («법률지원» w x k) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A18.P2 · 규범 N2 (permission)
--| 제출 경로는 양육비 채권자 또는 그 대리인을 통하여; 양육비채권자·대리인 결속은 원문 암묵적
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A18.P2"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, b, c, y) => («이행관리원장» w x)
    --| 조건: 제1항지원 (x 는 제1항에 따른 지원), 해당법원 (x 는 관련 신청에 대한 법원)
    cond := fun w (x, b, c, y) => ((«□지원» (.ref "L012027.A18.P1") w x) ∧ («해당법원» w b))
    --| 행위: 제출 (x 가 법원 b 에 자료 또는 의견 c 를 제출함 (양육비 채권자 또는 그 대리인을 통하여)), 자료 (x 는 확인에 필요한 자료 또는 가족관계 등에 관한 자료), 의견 (x 는 법원에 제출되는 의견), 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자)), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, b, c, y) => (∃ e : Entity, (((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ ((«자료» w c) ∨ («의견» w c)) ∧ (∃ z : Entity, ((«양육비채권자/1» w z) ∧ («대리인» w y z) ∧ Sym.«행위자» w e y))) ∨ Sym.«행위자» w e x)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A18_2.P1 · 규범 N1 (permission)
--| 법 제18조의2①의 구성ㆍ운영은 재량 권한(may)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A18_2.P1"
    kind := .permission
    --| 주체: 장 (x 는 기관 y 의 장), 이행관리원 (x 는 이행관리원 (장 포함))
    subject := fun w (x, d, e) => (∃ auto4 : Entity, ((«이행관리원» w auto4) ∧ («장» w x auto4)))
    --| 조건: 감치명령결정 (e 는 사람 y 에 대한 가사소송법상 감치명령 결정), 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    cond := fun w (x, d, e) => (∃ j : Entity, ((«감치명령결정» w j d) ∧ («양육비채무자/1» w d)))
    --| 행위: 현장지원반 (x 는 감치집행을 지원하기 위하여 구성ㆍ운영되는 현장지원반), 구성운영 (x 가 현장지원반 y 를 구성ㆍ운영하는 행위), 지원목적 (행위 e 가 감치집행 지원을 위한 것)
    act := fun w (x, d, e) => (∃ g : Entity, ((«현장지원반» w g) ∧ («구성운영» w x g) ∧ («지원목적» w e g))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A19.P1 · 규범 N1 (power)
--| 조치결과는 제18조 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («이행관리원의장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«조치결과» w i) ∧ («지급받음» w i))
    --| 행위: 지원 (x 가 사건 행위 e 로 추심을 지원하는 것), 추심 (c 는 채무자의 재산에 대한 양육부ㆍ모의 추심)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«추심/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («이행관리원의장» w x)
    --| 조건: 추심재산 (c 는 제1항에 따라 추심한 금전 그 밖의 재산), 추심 (c 는 채무자의 재산에 대한 양육부ㆍ모의 추심)
    cond := fun w (x, c) => ((«추심재산/1» w c) ∧ («추심» w x c))
    --| 행위: 이전 (c 를 채권자에게 이전하는 행위), 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자)), 7일이내 (사건 a 로부터 7일 이내에 사건 e 가 일어남)
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«양육비채권자/1» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (Quantity.span .le ({ days := 7 }) w a e)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («이행관리원의장» w x)
    --| 조건: 수령여부 (c 는 양육비 수령 여부)
    cond := fun w (x, i) => («수령여부/1» w i)
    --| 행위: 조치 (x 가 양육비 수령 여부 확인을 위해 계좌 개설 등 조치를 취함)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A19.P3"
    kind := .obligation
    --| 주체: 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자))
    subject := fun w (y, x) => («양육비채권자/1» w y)
    --| 조건: 조치 (x 가 양육비 수령 여부 확인을 위해 계좌 개설 등 조치를 취함)
    cond := fun w (y, x) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협조 (x 가 사건 e 에서 조치에 협조함), 조치 (x 가 양육비 수령 여부 확인을 위해 계좌 개설 등 조치를 취함)
    act := fun w (y, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«조치/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A20.P1 · 규범 N1 (permission)
--| 요청 상대(국세청장·지방자치단체장)는 상대방 역할로 표현 가능
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A20.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, i, e) => («성평등가족부장관» w x)
    --| 조건: 양육비이행미완 (x 는 제18조 및 제19조 조치로 양육비 지급 이행이 완전하지 못한 상태), 세금환급예정금액 (c 는 채무자 i 의 국세 및 지방세 환급 예정금액)
    cond := fun w (x, c, i, e) => (∃ b : Entity, ((«양육비이행미완» w b) ∧ («세금환급예정금액» w c i)))
    --| 행위: 압류 (사건 e 로 금액 c 를 압류)
    act := fun w (x, c, i, e) => (∃ e2 : Entity, ((«압류» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A20.P2 · 규범 N2 (obligation)
--| 차감 금액은 미지급분 m 에 한정
def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012027.A20.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, m, e, y) => («성평등가족부장관» w x)
    --| 조건: 압류 (사건 e 로 금액 c 를 압류), 미지급분 (m 은 금액 c 중 양육비 미지급분)
    cond := fun w (x, c, m, e, y) => ((«압류» w e c) ∧ («미지급분» w m c))
    --| 행위: 차감 (사건 e 로 금액 c 를 미지급분만큼 차감), 이체 (사건 e 로 금액 c 를 양육비 채권자 계좌로 이체), 양육비채권자계좌 (계좌 b 는 양육비 채권자 y 의 계좌)
    act := fun w (x, c, m, e, y) => (∃ e2 e3 : Entity, ((«차감» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («이체» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («양육비채권자계좌» w c y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21.P1 · 규범 N1 (permission)
--| 제공 가능(may). 체납자료요구 가 사건 e 에 대한 행위자 y 로 표현됨
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 양육비지급이행확보목적 (x 가 양육비 지급 이행확보를 위하여 필요한 경우 (불확정 개념)), 신용정보회사등 (x 는 신용정보집중기관 또는 대통령령으로 정하는 자 (정의어 신용정보회사등)), 체납자료요구 (사건 e 로 x 가 체납자료 c 를 요구함 (요구 주체는 신용정보회사등))
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "필요한 경우" "L012027.A21.P1" w x) ∧ («신용정보회사등» w y) ∧ («체납자료요구/3» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 행위: 체납자료제공 (사건 e 로 x 가 체납자료 c 를 신용정보회사등 y 에 제공함)
    act := fun w (x, y, c) => (∃ f : Entity, ((«체납자료제공» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21.P2 · 규범 N2 (obligation)
--| 미리 알려야 함. 체납자료를 신용정보회사등에 제공할 수 있음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 양육비미지급 (x 가 양육비 채무 y 를 지급하지 아니함)
    cond := fun w (x, y, c) => ((«양육비채무자/1» w y) ∧ («양육비미지급» w y c))
    --| 행위: 사전고지 (사건 e 로 x 가 y 에게 체납자료 제공 가능성을 미리 알림)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사전고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21.P3 · 규범 N3 (obligation)
--| 통지 방법은 대통령령(제공사실통지방법)에 따름
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 체납자료제공 (사건 e 로 x 가 체납자료 c 를 신용정보회사등 y 에 제공함), 체납자 (x 는 체납자료 c 의 체납자 y)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«체납자료제공/3» w e0 x c) ∧ («체납자» w y c)))
    --| 행위: 제공사실통지 (사건 e 로 x 가 체납자 y 에게 제공사실을 알림)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_2 · 규범 N1 (obligation)
--| 가정폭력행위자 노출 방지 목적; 알게됨(a,x,y) 은 '알게 된 경우'의 인지 사건
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, a) => («이행관리원의장» w x)
    --| 조건: 법률지원신청자 (x 는 이 법에 따라 법률지원 등을 신청한 양육부ㆍ모 또는 양육비 채권자), 가정폭력피해자 (x 는 가정폭력으로 인하여 직접적으로 피해를 입은 자 (가정폭력방지 및 피해자보호 등에 관한 법률 제2조제3호)), 알게됨 (x 가 업무 y 수행 중 비밀 c 를 알게 됨), 신변정보 (c 는 양육부ㆍ모 또는 양육비 채권자 y 의 주거ㆍ직장ㆍ연락처 등 신변 관련 정보), 재발방지목적 (가정폭력의 재발 방지 등을 위하여)
    cond := fun w (x, y, c, a) => ((«법률지원신청자» w y) ∧ («가정폭력피해자» w y) ∧ («알게됨» w a x y) ∧ («신변정보» w c y) ∧ (OT.evaluative "가정폭력의 재발 방지 등을 위하여" "L012027.A21_2" w a))
    --| 행위: 정보보호조치 (적절한 정보보호 조치), 정보노출 (사건 e 로 c 가 가정폭력행위자에게 노출된다)
    act := fun w (x, y, c, a) => (∃ m : Entity, ((Sym.evaluative2 "적절한 정보보호 조치" "L012027.A21_2" w m c) ∧ («강구» w m x) ∧ ¬ («정보노출» w c y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_3.P1 · 규범 N1 (permission)
--| 위원회 심의·의결 및 지방경찰청장 대상 요청 구조 생략; 양육비 채무 불이행 결정 연결은 조건 단순화
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_3.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 양육비채무 (x 는 양육비 채무 (집행권원이 있는 양육비용 부담 채무)), 불이행 (사람 y 가 양육비 채무를 이행하지 아니함), 결정받음 (x 가 결정 y 를 받았다), 일시금지급명령 (x 는 가사소송법 제63조의3제4항에 따른 일시금 지급명령 결정), 대통령령위임사항, 직접생계운전 (x 가 운전면허 y 를 직접적인 생계유지 목적으로 사용하고 있다), 생계곤란인정 (x 의 운전면허 효력정지 시 생계유지가 곤란할 것으로 인정되는 사유가 있다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«양육비채무자/1» w y) ∧ («양육비채무» w c) ∧ («불이행» w y c) ∧ (∃ auto8 : Entity, ((«일시금지급명령» w auto8) ∧ («결정받음» w y auto8))) ∧ («대통령령위임사항» w y) ∧ ¬ ((∃ auto9 : Entity, ((«운전면허» w auto9) ∧ («직접생계운전» w y auto9))) ∧ («생계곤란인정» w y))))
    --| 행위: 운전면허정지처분요청 (사건 e 는 장관이 지방경찰청장에게 운전면허 정지처분을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운전면허정지처분요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«운전면허» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 면제: 직접생계운전 (x 가 운전면허 y 를 직접적인 생계유지 목적으로 사용하고 있다), 생계곤란인정 (x 의 운전면허 효력정지 시 생계유지가 곤란할 것으로 인정되는 사유가 있다)
    exempt := fun w (x, y, e) => ((∃ auto11 : Entity, ((«운전면허» w auto11) ∧ («직접생계운전» w y auto11))) ∧ («생계곤란인정» w y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_3.P2 · 규범 N2 (obligation)
--| 협조 술어 미선언 시 act 로 처리
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지방경찰청장» w x)
    --| 조건: 운전면허정지처분요청 (사건 e 는 장관이 지방경찰청장에게 운전면허 정지처분을 요청하는 행위), 성평등가족부장관 (x 는 성평등가족부장관), 정당한사유 (x 에 협조를 거부할 정당한 사유가 있다)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«운전면허정지처분요청/1» w r) ∧ (∃ auto12 : Entity, ((«성평등가족부장관» w auto12) ∧ Sym.«행위자» w r auto12)) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w x)))
    --| 행위: 협조 (x 가 사건 e 에서 조치에 협조함), 운전면허정지처분요청 (사건 e 는 장관이 지방경찰청장에게 운전면허 정지처분을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«운전면허정지처분요청/1» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_3.P3 · 규범 N3 (obligation)
def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_3.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e, a) => («성평등가족부장관» w x)
    --| 조건: 본문요청 (사건 e 로 장관 x 가 양육비채무자 y 에 대해 제1항 본문의 운전면허 정지처분 요청을 하였다), 전부이행 (양육비채무자 y 가 양육비를 전부 이행하였다)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((«본문요청» w x y) ∧ («전부이행» w y c) ∧ («인지» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 운전면허정지처분요청철회 (사건 e 는 장관이 운전면허 정지처분 요청을 철회하는 행위), 운전면허정지처분요청 (사건 e 는 장관이 지방경찰청장에게 운전면허 정지처분을 요청하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«운전면허정지처분요청철회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«운전면허정지처분요청/1» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (Sym.timely "지체 없이" "L012027.A15.P3" w a e))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_4.P1 · 규범 N1 (permission)
--| 법무부장관에 대한 요청이므로 상대방 확인 필요
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_4.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 양육비채무불이행 (x 가 양육비 채무를 이행하지 아니하고 있다), 일시금지급명령결정 (x 가 가사소송법 제63조의3제4항에 따른 일시금 지급명령을 받았다), 이행명령결정 (x 가 가사소송법 제64조제1항제1호에 따른 이행명령 결정을 받았다), 대통령령해당자, 위원회심의의결 (사건 k 가 위원회의 심의ㆍ의결을 거쳤다)
    cond := fun w (x, y, k) => ((«양육비채무자/1» w y) ∧ («양육비채무불이행» w y) ∧ ((«일시금지급명령결정» w y) ∨ («이행명령결정» w y)) ∧ («대통령령해당자» w y) ∧ («위원회심의의결» w k))
    --| 행위: 출국금지요청 (사건 e 는 성평등가족부장관 x 가 양육비 채무자 y 에 대해 법무부장관에게 출국금지를 요청하는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출국금지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_4.P2 · 규범 N2 (obligation)
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_4.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관이다)
    subject := fun w (x, y, e0) => («법무부장관» w x)
    --| 조건: 출국금지 (x 에 대한 출국금지 처분이 이루어졌다)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«출국금지» w y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 출국금지결과통보 (사건 e 는 법무부장관이 출국금지 결과를 성평등가족부장관에게 통보하는 행위이다), 성평등가족부장관 (x 는 성평등가족부장관), 정보통신망통보 (사건 e 가 정보통신망 등을 통하여 이루어졌다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«출국금지결과통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«성평등가족부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ («정보통신망통보» w e))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_4.P3 · 규범 N3 (obligation)
def A21_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_4.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k, a) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 양육비채무이행 (x 는 양육비 채무자 y 의 양육비 채무 이행 여부), 재산강제집행 (양육비 채무자의 재산에 대한 강제집행이 이루어졌다), 출국금지사유해소 (사건 k 로 출국금지 사유가 해소되었다), 출국금지 (x 에 대한 출국금지 처분이 이루어졌다)
    cond := fun w (x, y, k, a) => ((«양육비채무자/1» w y) ∧ ((«양육비채무이행/1» w y) ∨ («재산강제집행» w y) ∨ («출국금지사유해소» w k)) ∧ («출국금지» w y))
    --| 행위: 출국금지해제요청 (사건 e 는 성평등가족부장관이 법무부장관에게 출국금지 해제를 요청하는 행위이다), 법무부장관 (x 는 법무부장관이다), 즉시 (즉시)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«출국금지해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«법무부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y ∧ (Sym.timely "즉시" "L012027.A15.P3" w a e))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_5.P1.I1 · 규범 N1 (permission)
--| 제1호 성명·나이·직업 및 제2호 주소·근무지 등 목록 항목 전체를 포괄 사용
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_5.P1.I1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 불이행 (사람 y 가 양육비 채무를 이행하지 아니함), 일시금지급명령 (x 는 가사소송법 제63조의3제4항에 따른 일시금 지급명령 결정), 신청 (x 는 법원에 대한 신청), 심의의결 (위원회가 사건 k 를 심의·의결), 명단공개 (c 는 사건 e 로 공개되는 정보 항목)
    cond := fun w (x, y, k) => ((«대통령령으로정하는사람» w y) ∧ («양육비채무자/1» w y) ∧ («불이행» w k y) ∧ («일시금지급명령/2» w k y) ∧ («신청/2» w k y) ∧ («심의의결» w k y) ∧ («명단공개» w k y))
    --| 행위: 명단공개 (c 는 사건 e 로 공개되는 정보 항목), 주소근무지 (사람 y 의 주소 또는 근무지 (도로명·건물번호까지))
    act := fun w (x, y, k) => (∃ c : Entity, ((«명단공개» w k c) ∧ («주소근무지» w c y)))
    --| 면제: 사망등사유
    exempt := fun w (x, y, k) => («사망등사유» w y) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_5.P1.I2 · 규범 N2 (permission)
--| 도로명주소법 제2조제5호·제7호 참조 (건물번호까지)
def A21_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_5.P1.I2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 불이행 (사람 y 가 양육비 채무를 이행하지 아니함)
    cond := fun w (x, y, k) => ((«양육비채무자/1» w y) ∧ («불이행» w k y))
    --| 행위: 명단공개 (c 는 사건 e 로 공개되는 정보 항목), 주소근무지 (사람 y 의 주소 또는 근무지 (도로명·건물번호까지))
    act := fun w (x, y, k) => (∃ c : Entity, ((«명단공개» w k c) ∧ («주소근무지» w c y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_5.P1.I3 · 규범 N3 (permission)
def A21_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_5.P1.I3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 불이행 (사람 y 가 양육비 채무를 이행하지 아니함)
    cond := fun w (x, y, k) => ((«양육비채무자/1» w y) ∧ («불이행» w k y))
    --| 행위: 명단공개 (c 는 사건 e 로 공개되는 정보 항목), 불이행기간액 (양육비 채무 불이행기간 및 채무액)
    act := fun w (x, y, k) => (∃ c : Entity, ((«명단공개» w k c) ∧ («불이행기간액» w c y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_5.P2 · 규범 N4 (obligation)
--| 10일 이상 기간 부여 의무
def A21_5.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A21_5.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 명단공개 (c 는 사건 e 로 공개되는 정보 항목), 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    cond := fun w (x, y) => (∃ c k : Entity, ((«명단공개» w k c) ∧ («양육비채무자/1» w y)))
    --| 행위: 소명기회 (양육비 채무자 y 에게 주어지는 소명 기회 e)
    act := fun w (x, y) => (∃ e : Entity, ((«소명기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_5.P3 · 규범 N5 (constitutive)
def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A21_5.P3"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k) => («성평등가족부장관» w x)
    --| 조건: 명단공개 (c 는 사건 e 로 공개되는 정보 항목)
    cond := fun w (x, k) => (∃ c : Entity, («명단공개» w k c))
    --| 행위: 공개방법 (사건 e 가 홈페이지 게시 또는 언론 요청 제공의 방법으로 이루어짐)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«공개방법» w e c) ∧ Sym.«행위자» w e x))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_6.P1 · 규범 N1 (permission)
--| 제1호 요건만 형식화; 제3호 요건은 대통령령 의존이라 생략. 선지급금액미만(c) 은 원문의 '미만'을 술어로 옮긴 것
def A21_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_6.P1"
    kind := .permission
    --| 주체: 양육비채권자 (x 는 양육비 채무 y 의 채권자 (양육자로서 청구권자))
    subject := fun w (x, y, c, e) => («양육비채권자/1» w x)
    --| 조건: 양육비채무자 (x 는 양육비 채무 y 의 채무자), 평균이행양육비 (금액 c 는 양육비 채무자 y 가 대통령령으로 정하는 기간 또는 횟수에 이행한 평균 양육비 금액), 선지급금액미만 (금액 c 가 선지급 금액 기준 미만이다)
    cond := fun w (x, y, c, e) => ((«양육비채무자/1» w y) ∧ («평균이행양육비» w c y) ∧ («선지급금액미만/1» w c))
    --| 행위: 양육비선지급신청 (사건 e 는 양육비 채권자 x 가 이행관리원장에게 양육비 선지급을 신청하는 행위, 신청 대상 y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«양육비선지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_6.P3 · 규범 N2 (permission)
--| y(선지급 신청인)를 i 로 두고 선지급거부(e,i) 로 연결; 자료 제출 거부는 제21조의11제1항 참조
def A21_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_6.P3"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, i, e) => («이행관리원장» w x)
    --| 조건: 선지급거부 (사건 e 는 선지급 신청인 y 가 자료 제출·조사·질문을 거부·방해·기피함)
    cond := fun w (x, i, e) => («선지급거부» w e i)
    --| 행위: 선지급거절 (사건 e 는 이행관리원장이 선지급 신청을 거절하는 행위, 대상 y)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«선지급거절/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_8.P1 · 규범 N1 (permission)
--| 소급 취소 (전부 또는 일부)
def A21_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P1"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, k, y, e) => («이행관리원장» w x)
    --| 조건: 선지급대상자 (x 는 양육비 선지급 대상자), 거짓부정수급 (x 가 방법 y 로 선지급을 받았다 (거짓이나 그 밖의 부정한 방법)), 결정 (x 는 결정)
    cond := fun w (x, k, y, e) => ((«선지급대상자» w y) ∧ («거짓부정수급» w y e) ∧ («결정» w k))
    --| 행위: 결정취소 (사건 e 가 결정 k 를 소급하여 취소한 것 (전부 또는 일부))
    act := fun w (x, k, y, e) => («결정취소» w e k) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_8.P2 · 규범 N2 (permission)
def A21_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P2"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, e) => («이행관리원장» w x)
    --| 조건: 선지급대상자 (x 는 양육비 선지급 대상자), 중지사유 (x 가 자료제출을 거부하거나 조사ㆍ질문을 거부ㆍ방해 또는 기피함), 사유상실 (양육비 채무자 y 가 대통령령에 따라 채무를 이행하여 선지급 사유가 상실됨)
    cond := fun w (x, y, e) => ((«선지급대상자» w y) ∧ ((«중지사유» w y e) ∨ («사유상실» w y e)))
    --| 행위: 선지급중지 (사건 e 가 대상자 x 에 대한 선지급을 중지한 것)
    act := fun w (x, y, e) => («선지급중지» w e y) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_8.P3 · 규범 N3 (permission)
def A21_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P3"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, k, y, e) => («이행관리원장» w x)
    --| 조건: 선지급대상자 (x 는 양육비 선지급 대상자), 채권금액변동 (x 의 양육비 채권금액 등이 변동됨), 결정 (x 는 결정), 대통령령정바
    cond := fun w (x, k, y, e) => ((«선지급대상자» w y) ∧ («채권금액변동» w y) ∧ («결정» w k) ∧ («대통령령정바» w e))
    --| 행위: 결정변경 (사건 e 가 결정 k 를 대통령령에 따라 변경한 것)
    act := fun w (x, k, y, e) => («결정변경» w e k) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_8.P4 · 규범 N4 (obligation)
def A21_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A21_8.P4"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, e, y, z) => («이행관리원장» w x)
    --| 조건: 결정취소 (사건 e 가 결정 k 를 소급하여 취소한 것 (전부 또는 일부)), 결정변경 (사건 e 가 결정 k 를 대통령령에 따라 변경한 것), 선지급중지 (사건 e 가 대상자 x 에 대한 선지급을 중지한 것), 선지급대상자 (x 는 양육비 선지급 대상자), 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    cond := fun w (x, e, y, z) => ((∃ k : Entity, ((«결정취소» w e k) ∨ («결정변경» w e k) ∨ («선지급중지» w e y))) ∧ («선지급대상자» w y) ∧ («양육비채무자/1» w z))
    --| 행위: 서면통지 (사건 e 는 서면(전자문서 포함) 통지, 상대 y)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«서면통지» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («서면통지» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P1 · 규범 N1 (permission)
--| 양육비 선지급 사유의 발생 확인 목적
def A21_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P1"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, z) => («이행관리원장» w x)
    --| 조건: 선지급신청인 (x 는 선지급 신청인), 선지급사유 (x 는 양육비 선지급 사유)
    cond := fun w (x, y, z) => ((«선지급신청인» w y) ∧ («선지급사유» w z))
    --| 행위: 제출요구 (사건 e: x 가 y 에게 자료 z 의 제출을 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, («제출요구/4» w e x y z)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P1 · 규범 N2 (permission)
def A21_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P1"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, z) => («이행관리원장» w x)
    --| 조건: 선지급신청인 (x 는 선지급 신청인), 선지급사유 (x 는 양육비 선지급 사유)
    cond := fun w (x, y, z) => ((«선지급신청인» w y) ∧ («선지급사유» w z))
    --| 행위: 직원 (x 는 기관 y 의 직원 또는 그 직에 있었던 사람), 출입 (사건 e: x 가 직원 y 를 통해 장소 z 에 출입함), 조사 (사건 e: x 가 직원 y 를 통해 대상 z 를 조사함), 질문 (사건 e: x 가 직원 y 를 통해 관계인 z 에게 질문함)
    act := fun w (x, y, z) => (∃ e e2 e3 : Entity, (∃ d : Entity, ((«직원/1» w d) ∧ ((«출입/4» w e x d y) ∨ («조사/4» w e2 x d y) ∨ («질문/4» w e3 x d y))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P2 · 규범 N3 (permission)
def A21_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P2"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, z) => («이행관리원장» w x)
    --| 조건: 선지급대상자 (x 는 양육비 선지급 대상자), 사유변경상실 (x 는 양육비 선지급 사유의 변경 또는 상실)
    cond := fun w (x, y, z) => ((«선지급대상자» w y) ∧ («사유변경상실» w z))
    --| 행위: 양육비채무이행 (x 는 양육비 채무자 y 의 양육비 채무 이행 여부), 조사 (사건 e: x 가 직원 y 를 통해 대상 z 를 조사함)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((«양육비채무이행» w w' y) ∧ («조사/4» w e x w' y)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P3 · 규범 N5 (permission)
def A21_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P3"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, z) => («이행관리원장» w x)
    --| 조건: 선지급대상자 (x 는 양육비 선지급 대상자), 강제징수대상 (x 는 거짓 등 부정한 방법으로 지급받은 양육비 선지급금)
    cond := fun w (x, y, z) => ((«선지급대상자» w y) ∧ («강제징수대상» w z))
    --| 행위: 제출요구 (사건 e: x 가 y 에게 자료 z 의 제출을 요구함), 소득재산자료 (x 는 소득ㆍ재산 등에 관한 자료)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출요구/4» w e x y z) ∧ («소득재산자료» w z))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P3 · 규범 N6 (permission)
def A21_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P3"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, z) => («이행관리원장» w x)
    --| 조건: 선지급대상자 (x 는 양육비 선지급 대상자), 강제징수대상 (x 는 거짓 등 부정한 방법으로 지급받은 양육비 선지급금)
    cond := fun w (x, y, z) => ((«선지급대상자» w y) ∧ («강제징수대상» w z))
    --| 행위: 직원 (x 는 기관 y 의 직원 또는 그 직에 있었던 사람), 출입 (사건 e: x 가 직원 y 를 통해 장소 z 에 출입함), 조사 (사건 e: x 가 직원 y 를 통해 대상 z 를 조사함), 질문 (사건 e: x 가 직원 y 를 통해 관계인 z 에게 질문함)
    act := fun w (x, y, z) => (∃ e e2 e3 : Entity, (∃ d : Entity, ((«직원/1» w d) ∧ ((«출입/4» w e x d y) ∨ («조사/4» w e2 x d y) ∨ («질문/4» w e3 x d y))))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P4 · 규범 N7 (obligation)
def A21_11.N7 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ z : Entity, ((«조사질문자» w x) ∧ («□부터□까지에따른» (.ref "L012027.A21_11.P1") (.ref "L012027.A21_11.P3") w x)))
    --| 조건: -
    cond := fun w (x, y) => («관계인» w y)
    --| 행위: 증표 (x 는 조사ㆍ질문 권한을 표시하는 증표)
    act := fun w (x, y) => (∃ e : Entity, ((«증표» w e) ∧ («보여줌» w e x y))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P5 · 규범 N8 (permission)
--| 관계 중앙행정기관등 목록 및 전산망은 대통령령 위임
def A21_11.N8 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P5"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y) => («이행관리원장» w x)
    --| 조건: 본인동의 (사건 e: x 가 y 의 동의를 받음), 선지급사유 (x 는 양육비 선지급 사유)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«본인동의/3» w e0 x y) ∧ («선지급사유» w y)))
    --| 행위: 관계중앙행정기관등장, 협조요청 (사건 e: x 가 y 에게 협조 z 를 요청함)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«관계중앙행정기관등장» w z) ∧ («협조요청/4» w e x z y)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P5 · 규범 N9 (obligation)
def A21_11.N9 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관등장
    subject := fun w (x, y) => («관계중앙행정기관등장» w x)
    --| 조건: 협조요청 (사건 e: x 가 y 에게 협조 z 를 요청함), 정당한사유 (x 에 협조를 거부할 정당한 사유가 있다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«협조요청/4» w e z x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w x)))
    --| 행위: 따르다 (사건 e: x 가 요청 y 에 따름)
    act := fun w (x, y) => (∃ e e2 : Entity, («따르다/3» w e2 x e)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P6 · 규범 N10 (permission)
def A21_11.N10 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P6"
    kind := .permission
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y) => («이행관리원장» w x)
    --| 조건: 대통령령전산망, 소득재산자료 (x 는 소득ㆍ재산 등에 관한 자료)
    cond := fun w (x, y) => ((«대통령령전산망» w y) ∧ («소득재산자료» w y))
    --| 행위: 관계중앙행정기관등장, 협조요청 (사건 e: x 가 y 에게 협조 z 를 요청함)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«관계중앙행정기관등장» w z) ∧ («협조요청/4» w e x z y)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P6 · 규범 N11 (obligation)
def A21_11.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A21_11.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관등장
    subject := fun w (x, y) => («관계중앙행정기관등장» w x)
    --| 조건: 협조요청 (사건 e: x 가 y 에게 협조 z 를 요청함), 정당한사유 (x 에 협조를 거부할 정당한 사유가 있다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«협조요청/4» w e z x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w x)))
    --| 행위: 따르다 (사건 e: x 가 요청 y 에 따름)
    act := fun w (x, y) => (∃ e e2 : Entity, («따르다/3» w e2 x e)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_11.P7 · 규범 N12 (obligation)
def A21_11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_11.P7"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y, z) => («이행관리원장» w x)
    --| 조건: 제공받음 (사건 e: x 가 자료 y 를 제공받음), 선지급대상자 (x 는 양육비 선지급 대상자)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«제공받음/3» w e0 x z) ∧ («선지급대상자» w y)))
    --| 행위: 사실알림 (사건 e: x 가 y 에게 사실 z 를 알림)
    act := fun w (x, y, z) => (∃ e : Entity, (((«사실알림/4» w e x y z) ∧ («사실» w z)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_13.P1 · 규범 N1 (obligation)
--| 부득이한 사유가 있으면 통지 기한이 30일 이후로 늘 수 있으나 원문상 통지 의무 자체는 유지되므로 exempt 가 아닌 단서 연장 규정으로 처리하는 것이 원칙; 여기서는 연장 가능성을 exempt 로 표시
def A21_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_13.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 장 (x 는 기관 y 의 장)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«이행관리원의장» w x) ∧ («기관» w b) ∧ («장» w x b)))
    --| 조건: 이의신청처분 (x 는 양육비 선지급에 관한 처분으로서 이의신청의 대상이 되는 것), 신청접수 (사건 a 로 이의신청 x 를 받음)
    cond := fun w (x, i, a) => ((«이의신청처분» w i) ∧ («신청접수» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 결과통지 (사건 e 는 이의신청에 대한 결과를 신청인에게 통지하는 행위), 기한30일내 (사건 a 로부터 사건 e 까지 30일 이내), 신청인 (y 는 이의신청 x 의 신청인)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∀ y : Entity, ((«신청인» w y i) → Sym.«상대방» w e y))))
    --| 면제: 연장사유 (r 는 부득이한 사유로 기간 내 통지가 불가능한 사유 (기간 i 에 대하여))
    exempt := fun w (x, i, a) => (∃ r : Entity, («연장사유» w r i)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_13.P2 · 규범 N2 (declaration)
--| 제1항에서 규정한 사항 외의 이의신청에 관한 사항은 행정기본법 제36조에 따른다는 준용 규정
def A21_13.N2 : NormB (Entity) :=
  { src := "L012027.A21_13.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 장 (x 는 기관 y 의 장)
    subject := fun w x => (∃ b : Entity, ((«이행관리원의장» w x) ∧ («기관» w b) ∧ («장» w x b)))
    --| 조건: 이의신청 (x 는 이의신청)
    cond := fun w x => («이의신청» w x)
    --| 행위: 행정기본법준용 (x 는 이의신청에 관한 사항으로 행정기본법 제36조에 따르는 사항)
    act := fun w x => («행정기본법준용» w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_14 · 규범 N1 (prohibition)
--| 양도 불가 — 병렬 1/2 의 '양도하거나'
def A21_14.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A21_14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 양육비선지급금 (x 는 양육비 선지급금), 선지급금권리 (x 는 양육비 선지급금을 받을 권리)
    cond := fun w (x, e) => ((«양육비선지급금» w x) ∨ («선지급금권리» w x))
    --| 행위: 양도 (행위 e 로 x 가 y 를 양도(타인에게 넘김))
    act := fun w (x, e) => (∃ e : Entity, («양도» w e x)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_14 · 규범 N2 (prohibition)
--| 담보 제공 불가 — 병렬 1/2 의 '담보로 제공할 수 없으며'
def A21_14.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A21_14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 양육비선지급금 (x 는 양육비 선지급금), 선지급금권리 (x 는 양육비 선지급금을 받을 권리)
    cond := fun w (x, e) => ((«양육비선지급금» w x) ∨ («선지급금권리» w x))
    --| 행위: 담보제공 (행위 e 로 x 가 y 를 담보로 제공)
    act := fun w (x, e) => (∃ e : Entity, («담보제공» w e x)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_15.P1 · 규범 N1 (permission)
def A21_15.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 전산관리시스템 (x 는 양육비 선지급 및 회수 등을 위한 전산관리시스템), 구축운영 (x 가 대상 y(전산관리시스템)를 구축·운영하다)
    act := fun w (x, k) => (∃ k : Entity, ((«전산관리시스템» w k) ∧ («구축운영» w x k))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_15.P2 · 규범 N2 (permission)
def A21_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A21_15.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, y) => («성평등가족부장관» w x)
    --| 조건: 업무수행 (x 가 제1항에 따른 업무 k 를 수행하다)
    cond := fun w (x, k, y) => (∃ k : Entity, («업무수행» w x k))
    --| 행위: 자료요청 (사건 e 로 자료·정보의 제공 및 관계 전산망 이용을 요청하다), 관계중앙행정기관장 (x 는 관계 중앙행정기관등의 장)
    act := fun w (x, k, y) => (∃ e y : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e k)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_15.P2 · 규범 N3 (obligation)
--| 이 경우 = 자료제공 요청을 받은 경우; 따르다 를 자료제공 이행으로 해석
def A21_15.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관등의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청 (사건 e 로 자료·정보의 제공 및 관계 전산망 이용을 요청하다), 정당한사유 (x 에 협조를 거부할 정당한 사유가 있다)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A21_3.P2" w y)))
    --| 행위: 자료요청 (사건 e 로 자료·정보의 제공 및 관계 전산망 이용을 요청하다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료요청/1» w e2) ∧ Sym.«상대방» w e2 y)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_15.P3.I8 · 규범 N11 (permission)
def A21_15.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P3.I8"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 업무수행 (x 가 제1항에 따른 업무 k 를 수행하다), 선지급필요정보 (i 는 대통령령으로 정하는 양육비 선지급에 필요한 정보)
    cond := fun w (x, i) => (∃ k : Entity, ((«업무수행» w x k) ∧ («선지급필요정보» w i)))
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용하다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A21_15.P4 · 규범 N12 (permission)
def A21_15.N12 : NormB (Entity × Entity) :=
  { src := "L012027.A21_15.P4"
    kind := .permission
    --| 주체: 전산관리시스템 (x 는 양육비 선지급 및 회수 등을 위한 전산관리시스템)
    subject := fun w (z, s) => («전산관리시스템» w z)
    --| 조건: -
    cond := fun w (z, s) => True
    --| 행위: 사회보장정보시스템 (x 는 사회보장기본법상 사회보장정보시스템), 연계가능 (x 가 시스템 y 와 연계할 수 있다)
    act := fun w (z, s) => (∃ s : Entity, ((«사회보장정보시스템» w s) ∧ («연계가능» w z s))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A22 · 규범 N1 (obligation)
--| 우선 제공 의무; 단서 예외는 exempt 로 처리. 지원대상(y) 은 각 호의 하위 조건을 뜻하며 N1 안에서 열거 식은 생략
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A22"
    kind := .obligation
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y) => («이행관리원장» w x)
    --| 조건: 지원대상 (x 는 양육비 이행확보 지원의 우선 제공 대상 사람 (각 호 중 하나)), 신청자과다등정당사유 (신청자의 과다, 이행지원 절차의 지연 등 정당한 사유가 있는 경우 (불확정))
    cond := fun w (x, y) => ((«지원대상» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L012027.A22" w x))
    --| 행위: 양육비이행지원 (e 는 사람 y 에 대한 양육비 이행확보 지원 제공 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양육비이행지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 신청자과다등정당사유 (신청자의 과다, 이행지원 절차의 지연 등 정당한 사유가 있는 경우 (불확정))
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L012027.A22" w x) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A23.P1 · 규범 N1 (permission)
--| '하게 할 수 있다' 는 권한 부여; 수수료 액수·요건은 원문에 없음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012027.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («이행관리원의장» w x)
    --| 조건: 양육비이행지원 (e 는 사람 y 에 대한 양육비 이행확보 지원 제공 행위), 양육비채무자 (x 는 양육비 채무 y 의 채무자)
    cond := fun w (x, y, e) => ((«양육비이행지원/1» w e) ∧ Sym.«행위자» w e x ∧ («양육비채무자/1» w y))
    --| 행위: 수수료납부 (x 가 y 에게 양육비 징수ㆍ이전에 소요되는 수수료를 납부하게 함), 양육비징수이전소요 (c 는 양육비 징수ㆍ이전에 소요되는 비용(수수료))
    act := fun w (x, y, e) => (∃ c : Entity, ((«수수료납부» w x y) ∧ («양육비징수이전소요» w c) ∧ Sym.«내용» w e c)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A23.P3 · 규범 N3 (declaration)
--| '면제한다' 는 자료 제출에 대한 사용료·수수료 면제를 선언; 각 호는 자료 주제를 한정하는 상위 조건
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A23.P3"
    kind := .declaration
    --| 주체: 관계기관 (x 는 관계 국가기관·지방자치단체·공공기관·공공단체의 장)
    subject := fun w (x, c) => («관계기관» w x)
    --| 조건: 제출 (x 가 법원 b 에 자료 또는 의견 c 를 제출함 (양육비 채권자 또는 그 대리인을 통하여)), 행정정보공동이용확인 (c 는 「전자정부법」 제36조제1항에 따른 행정정보 공동이용을 통한 확인에 관한 사항), 주소자료요청 (c 는 제13조에 따른 주소 등 자료 요청에 관한 사항), 재산조사 (c 는 제16조에 따른 재산 등 조사에 관한 사항), 선지급조사 (c 는 제21조의11에 따른 양육비 선지급 조사에 관한 사항), 전산시스템 (c 는 제21조의15에 따른 전산관리시스템 구축·운영 등에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«행정정보공동이용확인» w c) ∨ («주소자료요청» w c) ∨ («재산조사» w c) ∨ («선지급조사» w c) ∨ («전산시스템» w c))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => («면제» w c) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I1 · 규범 N1 (power)
--| 대통령령 위임 조건 대통령령위임 포함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 자료요청사항 (x 는 제13조에 따른 자료 요청에 관한 사항)
    cond := fun w (x, y) => («자료요청사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto17 : Entity, ((«이행관리원» w auto17) ∧ («위탁/4» w e x y auto17))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I2 · 규범 N2 (power)
--| 위임 조건 대통령령위임 포함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 조사사항 (x 는 제16조에 따른 재산 조사에 관한 사항)
    cond := fun w (x, y) => («조사사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto18 : Entity, ((«이행관리원» w auto18) ∧ («위탁/4» w e x y auto18)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I3 · 규범 N3 (power)
--| 위임 조건 대통령령위임 포함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 금융정보제공사항 (x 는 제17조에 따른 금융정보등 제공에 관한 사항)
    cond := fun w (x, y) => («금융정보제공사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto19 : Entity, ((«이행관리원» w auto19) ∧ («위탁/4» w e x y auto19)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I4 · 규범 N4 (power)
--| 위임 조건 대통령령위임 포함
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 파기사항 (x 는 제17조의2에 따른 자료 파기에 관한 사항)
    cond := fun w (x, y) => («파기사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto20 : Entity, ((«이행관리원» w auto20) ∧ («위탁/4» w e x y auto20)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I5 · 규범 N5 (power)
--| 위임 조건 대통령령위임 포함
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 압류사항 (x 는 제20조에 따른 세금환급예정금액 압류에 관한 사항)
    cond := fun w (x, y) => («압류사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto21 : Entity, ((«이행관리원» w auto21) ∧ («위탁/4» w e x y auto21)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I6 · 규범 N6 (power)
--| 위임 조건 대통령령위임 포함
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I6"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 체납자료사항 (x 는 제21조에 따른 체납자료 제공에 관한 사항)
    cond := fun w (x, y) => («체납자료사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto22 : Entity, ((«이행관리원» w auto22) ∧ («위탁/4» w e x y auto22)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I7 · 규범 N7 (power)
--| 대통령령으로 정하는 사항 한정
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I7"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 운전면허정지요청사항 (x 는 제21조의3에 따른 운전면허 정지처분 요청 사항 중 대통령령으로 정하는 사항), 대통령령위임
    cond := fun w (x, y) => ((«운전면허정지요청사항» w y) ∧ («대통령령위임» w y))
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto23 : Entity, ((«이행관리원» w auto23) ∧ («위탁/4» w e x y auto23)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I8 · 규범 N8 (power)
--| 대통령령으로 정하는 사항 한정
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I8"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 출국금지요청사항 (x 는 제21조의4에 따른 출국금지 요청 사항 중 대통령령으로 정하는 사항), 대통령령위임
    cond := fun w (x, y) => ((«출국금지요청사항» w y) ∧ («대통령령위임» w y))
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto24 : Entity, ((«이행관리원» w auto24) ∧ («위탁/4» w e x y auto24)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I9 · 규범 N9 (power)
--| 대통령령으로 정하는 사항 한정
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I9"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 명단공개사항 (x 는 제21조의5에 따른 명단 공개 사항 중 대통령령으로 정하는 사항), 대통령령위임
    cond := fun w (x, y) => ((«명단공개사항» w y) ∧ («대통령령위임» w y))
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto25 : Entity, ((«이행관리원» w auto25) ∧ («위탁/4» w e x y auto25)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P1.I10 · 규범 N10 (power)
--| 위임 조건 대통령령위임 포함
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P1.I10"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 전산관리사항 (x 는 제21조의15에 따른 전산관리시스템 구축·운영 등 사항)
    cond := fun w (x, y) => («전산관리사항» w y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함), 이행관리원 (x 는 이행관리원 (장 포함))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto26 : Entity, ((«이행관리원» w auto26) ∧ («위탁/4» w e x y auto26)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A24.P2 · 규범 N11 (power)
--| 대통령령 정하는 바에 따라 위임
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L012027.A24.P2"
    kind := .power
    --| 주체: 이행관리원장 (x 는 이행관리원의 장)
    subject := fun w (x, y) => («이행관리원장» w x)
    --| 조건: 일부 (x 는 이 법에 따른 업무의 일부), 대통령령위임
    cond := fun w (x, y) => ((«일부» w y) ∧ («대통령령위임» w y))
    --| 행위: 관련기관법인단체 (x 는 관련 기관·법인 또는 단체), 위탁 (x 가 사건 e 로 업무 y 를 수탁자 z 에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«관련기관법인단체» w z) ∧ («위탁/4» w e x y z)))) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A25 · 규범 N1 (prohibition)
--| 주체는 이행관리원의 장·직원, 그 직에 있었던 사람, 제24조에 따라 위탁받아 수행하거나 수행하였던 자의 선언적 합집합으로 봄
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012027.A25"
    kind := .prohibition
    --| 주체: 이행관리원 (x 는 이행관리원 (장 포함)), 직원 (x 는 기관 y 의 직원 또는 그 직에 있었던 사람), 위탁받음 (x 는 제24조에 따라 업무 y 의 위탁을 받은 자)
    subject := fun w (x, y, c, e) => ((«이행관리원» w x) ∨ (∃ auto27 : Entity, ((«이행관리원» w auto27) ∧ («직원» w x auto27))) ∨ («위탁받음» w x y))
    --| 조건: 업무 (x 는 이 법에 따른 위탁 대상 업무), 수행 (x 가 업무 y 를 수행함 (현재 또는 과거)), 비밀 (c 는 업무 수행 중 알게 된 비밀), 알게됨 (x 가 업무 y 수행 중 비밀 c 를 알게 됨)
    cond := fun w (x, y, c, e) => ((«업무» w y) ∧ («수행» w x y) ∧ («비밀» w c) ∧ («알게됨» w x c y))
    --| 행위: 누설 (x 가 비밀 c 를 제3자에게 누설하는 행위 사건 e)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A26 · 규범 N1 (prohibition)
--| 주체 조건은 subject 의 부정으로, 금지 대상 명칭 y 는 유사명칭 조건으로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012027.A26"
    kind := .prohibition
    --| 주체: 양육비이행관리원 (x 는 이 법에 따른 양육비이행관리원이다)
    subject := fun w (x, y) => ¬ («양육비이행관리원» w x)
    --| 조건: 유사명칭 (명칭 y 가 양육비이행관리원 또는 이와 유사하다)
    cond := fun w (x, y) => (OT.evaluative "이와 유사한 명칭" "L012027.A26" w y)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, y) => («명칭사용» w x y) }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A27.P2.I1 · 형벌 (필수, 법원)
def A27.P2.I1 : SanctionB :=
  { src := "L012027.A27.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제25조비밀누설 (x 는 제25조를 위반하여 업무 수행 중 알게 된 비밀을 누설한 자)
    subject := fun w x => («□비밀누설» (.ref "L012027.A25") w x)
    --| 부과 요건: 제25조비밀누설 (x 는 제25조를 위반하여 업무 수행 중 알게 된 비밀을 누설한 자)
    trigger := fun w x => («□비밀누설» (.ref "L012027.A25") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A27.P2.I2 · 형벌 (필수, 법원)
def A27.P2.I2 : SanctionB :=
  { src := "L012027.A27.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감치명령결정 (e 는 사람 y 에 대한 가사소송법상 감치명령 결정), 감치명령일이년내 (사건 a 가 감치명령 결정 k 를 받은 날부터 1년 이내에 일어남)
    subject := fun w x => (∃ a : Entity, (∀ x k : Entity, (((«감치명령결정» w x k) ∧ («감치명령일이년내» w a k)) → True)))
    --| 부과 요건: 양육비채무이행 (x 는 양육비 채무자 y 의 양육비 채무 이행 여부), 정당한사유 (x 에 협조를 거부할 정당한 사유가 있다)
    trigger := fun w x => (∃ i : Entity, ((«양육비채무이행» w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012027.A21_3.P2" w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 양육비 이행확보 및 지원에 관한 법률 · L012027.A27.P3 · 형벌 (필수, 법원)
def A27.P3 : SanctionB :=
  { src := "L012027.A27.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 양육비선지급부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 양육비 선지급 i 를 받은 행위)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((«양육비선지급부정수령» w x i) → True)))
    --| 부과 요건: 양육비선지급부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 양육비 선지급 i 를 받은 행위)
    trigger := fun w x => (∃ i : Entity, («양육비선지급부정수령» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L012027
