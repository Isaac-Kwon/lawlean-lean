-- law: 법무사법 | 법령ID: 001291 | MST: 290115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001291
open Lawlean Lawlean.Sym

opaque «가입예정» : World → Entity → Entity → Prop
opaque «갱신기간» : World → Entity → Prop
opaque «검열/3» : World → Entity → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경매사건» : World → Entity → Prop
opaque «경유/2» : World → Entity → Entity → Prop
opaque «공매사건» : World → Entity → Prop
opaque «공신력» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관여/1» : World → Entity → Prop
opaque «구성원/2» : World → Entity → Entity → Prop
opaque «구성원미보충» : World → Entity → Prop
opaque «구성원보충/1» : World → Entity → Prop
opaque «구성원아님» : World → Entity → Entity → Prop
opaque «구성원전원동의/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «규정에정함» : World → Entity → Prop
opaque «금지출자» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «다음회» : World → Entity → Entity → Prop
opaque «담당법무사/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당연탈퇴사유/3» : World → Entity → Entity → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대리관계» : World → Entity → Entity → Prop
opaque «대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록거부통지/1» : World → Entity → Prop
opaque «등록명령/1» : World → Entity → Prop
opaque «등록사실» : World → Entity → Entity → Prop
opaque «등록신청을받음» : World → Entity → Entity → Entity → Prop
opaque «등록을하려는자» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소명령/1» : World → Entity → Prop
opaque «등록취소사유/2» : World → Entity → Entity → Prop
opaque «명시» : World → Entity → Entity → Entity → Prop
opaque «법무사법» : World → Entity → Prop
opaque «법무사사무소» : World → Entity → Prop
opaque «법무사업무/2» : World → Entity → Entity → Prop
opaque «법무사합동사무소» : World → Entity → Prop
opaque «법원행정처» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수수령/3» : World → Entity → Entity → Entity → Prop
opaque «보수액» : World → Entity → Prop
opaque «분쟁조정/1» : World → Entity → Prop
opaque «불복이유소명/1» : World → Entity → Prop
opaque «사건명» : World → Entity → Prop
opaque «새가입» : World → Entity → Entity → Prop
opaque «새로운구성원» : World → Entity → Prop
opaque «서류작성/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립인가/1» : World → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속법무사/2» : World → Entity → Entity → Prop
opaque «소속변경됨» : World → Entity → Prop
opaque «소속변경등록/1» : World → Entity → Prop
opaque «소속신고/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «손해배상책임/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심사거침/1» : World → Entity → Prop
opaque «심의요청/1» : World → Entity → Prop
opaque «업무법령위반/1» : World → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «업무정지명령받은법무사» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임거부/1» : World → Entity → Prop
opaque «위임받은연월일» : World → Entity → Prop
opaque «위임받음/3» : World → Entity → Entity → Entity → Prop
opaque «위임인주소성명» : World → Entity → Prop
opaque «위임인확인/1» : World → Entity → Prop
opaque «유한» : World → Entity → Prop
opaque «이사결격/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받음» : World → Entity → Prop
opaque «일련번호» : World → Entity → Prop
opaque «임시총회» : World → Entity → Prop
opaque «임의탈퇴/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «전과조회요청/1» : World → Entity → Prop
opaque «전과조회통보/1» : World → Entity → Prop
opaque «정기총회개최» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조직변경/2» : World → Entity → Entity → Prop
opaque «종전소속» : World → Entity → Entity → Prop
opaque «준비금미적립» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «증자보전불이행» : World → Entity → Prop
opaque «지방법무사회회칙» : World → Entity → Prop
opaque «직권해제/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Entity → Prop
opaque «징계결정확정» : World → Entity → Entity → Prop
opaque «징계권자» : World → Entity → Prop
opaque «징계사유/2» : World → Entity → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «한정» : World → Entity → Entity → Prop
opaque «합동사무소설치/3» : World → Entity → Entity → Entity → Prop
opaque «합병사건/3» : World → Entity → Entity → Entity → Prop
opaque «합산» : World → Entity → Entity → Prop
opaque «합산기간» : World → Entity → Entity → Prop
opaque «해제결정/1» : World → Entity → Prop
opaque «해제신청/1» : World → Entity → Prop
opaque «회칙/1» : World → Entity → Prop
opaque «회칙변경/1» : World → Entity → Prop
opaque «휴업신고/1» : World → Entity → Prop

opaque «□과□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□업무정지기간중» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «거부후□미경과» : Quantity.Value → World → Entity → Prop
opaque «길이□» : Quantity.Value → World → Entity → Prop
opaque «단위□» : Quantity.Value → World → Entity → Prop
opaque «등기후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «법무사업무□» : Quantity.Value → World → Entity → Prop
opaque «취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법무사제도» : World → Entity → Prop

opaque «편익도모» : World → Entity → Prop

opaque «사법건전발전» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «작성가능서류» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «제출기관» : World → Entity → Entity → Prop

opaque «등기등록신청» : World → Entity → Prop

opaque «재산취득상담» : World → Entity → Prop

opaque «매수신청» : World → Entity → Prop

opaque «개인파산회생사건» : World → Entity → Prop

opaque «진술대리» : World → Entity → Prop

opaque «제출대행» : World → Entity → Entity → Prop

opaque «부수사무» : World → Entity → Entity → Prop

opaque «다른법률제한» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «업으로» : World → Entity → Entity → Prop

opaque «법무사명칭» : World → Entity → Prop

opaque «법무사시험합격» : World → Entity → Prop

opaque «법무사자격» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «법무사시험» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «시험구분» : World → Entity → Entity → Prop

opaque «시험사항위임» : World → Entity → Prop
def «시험사항위임».delegated : Delegated Unit :=
  { src := "L001291.A5.P3", instrument := "대법원규칙", what := "응시자격, 시험과목, 시험방법, 그 밖에 시험에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «과목» : World → Entity → Prop

opaque «일부과목» : World → Entity → Prop
def «일부과목».delegated : Delegated Unit :=
  { src := "L001291.A5_2", instrument := "대법원규칙", what := "제2차 시험 과목 중 면제할 일부 과목" }

opaque «경력» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «직렬» : World → Entity → Prop

opaque «5급이상직» : World → Entity → Prop

opaque «7급이상직» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «법원기관» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «법무사자격심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «법무사자격취득관련» : World → Entity → Prop

opaque «시험사항» : World → Entity → Prop

opaque «선발인원결정사항» : World → Entity → Prop

opaque «일부면제사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001291.A5_3.P2", instrument := "대법원규칙", what := "법무사자격 심의위원회의 구성과 운영 등에 필요한 사항" }

opaque «연수교육» : World → Entity → Entity → Prop

opaque «연수교육규정» : World → Entity → Prop
def «연수교육규정».delegated : Delegated Unit :=
  { src := "L001291.A7", instrument := "대법원규칙", what := "연수교육의 내용·방법 등 정함" }

opaque «신청» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «지방법무사회» : World → Entity → Prop

opaque «대한법무사협회» : World → Entity → Prop

opaque «등록거부사유» : World → Entity → Prop

opaque «가입하려는» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «등록심사위원회» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «등록변경절차» : World → Entity → Prop
def «등록변경절차».delegated : Delegated Unit :=
  { src := "L001291.A8.P3", instrument := "대법원규칙", what := "법무사의 등록신청, 등록사항 및 그 변경절차" }

opaque «행위» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «등록신청인» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «법무사자격없음» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «심사거침» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «등록거부통지» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «불복이유소명» : World → Entity → Entity → Prop

opaque «등록명령» : World → Entity → Entity → Prop

opaque «등록간주» : World → Entity → Prop

opaque «이의신청사항위임» : World → Prop
def «이의신청사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "이의신청에 필요한 사항" }

opaque «등록신청접수» : World → Entity → Entity → Prop

opaque «등록신청접수일» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록취소해당» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «등록취소명령» : World → Entity → Entity → Prop

opaque «명부기재» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «등록취소사항» : World → Entity → Prop
def «등록취소사항».delegated : Delegated Unit :=
  { src := "L001291.A13.P2", instrument := "대법원규칙", what := "등록취소에 필요한 사항" }

opaque «등록거부이의» : World → Entity → Entity → Prop

opaque «등록취소통지» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Entity → Prop

opaque «소속지방법무사회» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고경유» : World → Entity → Entity → Prop

opaque «사무소한곳» : World → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «합동사무소설치» : World → Entity → Entity → Prop

opaque «구성법무사» : World → Entity → Entity → Prop

opaque «휴업중» : World → Entity → Prop

opaque «업무정지중» : World → Entity → Prop

opaque «분사무소둠» : World → Entity → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001291.A14.P6", instrument := "대법원규칙", what := "합동사무소의 설치와 운영, 그 밖에 필요한 사항" }

opaque «사무소명칭사용» : World → Entity → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «소속변경» : World → Entity → Entity → Prop

opaque «소속변경등록» : World → Entity → Entity → Prop

opaque «소속신고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «휴업신고사항» : World → Entity → Prop
def «휴업신고사항».delegated : Delegated Unit :=
  { src := "L001291.A18.P3", instrument := "대법원규칙", what := "제1항에 따른 휴업신고에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임인» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «보수기준» : World → Entity → Prop
def «보수기준».delegated : Delegated Unit :=
  { src := "L001291.A19.P3", instrument := "대한법무사협회 회칙", what := "제1항에 따른 보수의 기준에 관한 사항" }

opaque «업무» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «업무위임» : World → Entity → Prop

opaque «위임거부» : World → Entity → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «당사자양쪽동의» : World → Entity → Prop

opaque «상대방서류» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «경매장소» : World → Entity → Prop

opaque «공매장소» : World → Entity → Prop

opaque «직접출석» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «업무범위» : World → Entity → Prop

opaque «쟁의사건» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «업무외» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사건부» : World → Entity → Entity → Prop

opaque «사건부기재» : World → Entity → Entity → Prop

opaque «기재항목» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «업무서류» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «사무원» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «사무보조» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사무원수규정» : World → Entity → Prop
def «사무원수규정».delegated : Delegated Unit :=
  { src := "L001291.A23", instrument := "대법원규칙", what := "사무원의 수와 채용 및 그 밖에 필요한 사항" }

opaque «피성년후견» : World → Entity → Prop

opaque «유죄판결받음» : World → Entity → Prop

opaque «실형선고종료» : World → Entity → Entity → Prop

opaque «집행유예만료» : World → Entity → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «파면해임경과» : World → Entity → Prop

opaque «타사무소직원» : World → Entity → Prop

opaque «행정사업신고» : World → Entity → Prop

opaque «중개사무소등록» : World → Entity → Prop

opaque «전과사실» : World → Entity → Prop

opaque «전과조회요청» : World → Entity → Entity → Prop

opaque «전과조회통보» : World → Entity → Entity → Prop

opaque «지방법무사회장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «사건알선업자» : World → Entity → Prop

opaque «사건유치» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «위임인확인» : World → Entity → Entity → Prop

opaque «확인방법내용» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

--| 법무사법 · L001291.A26 · 정의 «손해배상책임»
opaque «손해배상책임» : World → Entity → Prop

opaque «재산상손해» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «보장조치» : World → Entity → Entity → Prop

opaque «이행보증보험» : World → Entity → Prop

opaque «공제가입» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «업무정지명령해제» : World → Entity → Prop

opaque «해제신청» : World → Entity → Entity → Prop

opaque «보장조치확인» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L001291.A26.P7", instrument := "대법원규칙", what := "업무정지명령 및 해제의 절차와 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «지방법무사회관할» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «회칙정함» : World → Entity → Entity → Prop
def «회칙정함».delegated : Delegated Unit :=
  { src := "L001291.A29", instrument := "대한법무사협회 회칙", what := "교육의 방법·시기 등 세부 기준" }

opaque «성실업무수행» : World → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «회칙준수» : World → Entity → Prop

opaque «회칙» : World → Entity → Entity → Prop

opaque «회비부담» : World → Entity → Entity → Prop

opaque «장부사건부서류» : World → Entity → Prop

opaque «검열» : World → Entity → Entity → Prop

opaque «지방법원지원장» : World → Entity → Prop

opaque «감독사무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법무사» : World → Entity → Prop

opaque «법무사법인설립가능» : World → Entity → Prop

opaque «법무사법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법무사업무» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «소속법무사» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «보충» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «요건자격» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «목적명칭소재» : World → Entity → Prop

opaque «구성원인적사항» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «구성원회의사항» : World → Entity → Prop

opaque «대표사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «존립해산사항» : World → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L001291.A36.I8", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 사항" }

opaque «존립해산정함» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법무사법인문자» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «법무사법인설립인가» : World → Entity → Prop

opaque «등기사항변경» : World → Entity → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «주사무소소재지» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «주사무소» : World → Entity → Prop

opaque «법무사법인대표» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «담당법무사» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «법인명의표시» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «법무사법인구성원» : World → Entity → Prop

opaque «구성원아닌소속법무사» : World → Entity → Prop

opaque «법무사법인업무» : World → Entity → Prop

opaque «다른법무사법인» : World → Entity → Entity → Prop

opaque «소속기간» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «승낙수행업무» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «임의탈퇴» : World → Entity → Entity → Prop

opaque «당연탈퇴사유» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «정관정한사유» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «구성원보충» : World → Entity → Entity → Prop

opaque «구성원요건미충족» : World → Entity → Prop

opaque «업무법령위반» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병사건» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «조직변경가능» : World → Entity → Prop

opaque «구성원전원동의» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «설립등기법인» : World → Entity → Entity → Prop

opaque «현존순재산부족» : World → Entity → Entity → Prop

opaque «차액보충» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «종전구성원» : World → Entity → Entity → Prop

opaque «등기전채무» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «상법합명회사규정» : World → Entity → Prop

opaque «법무사로등록» : World → Entity → Prop

opaque «법무사법인설립» : World → Entity → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «법무사법인설립구성원» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «주사무소소재지지방법무사회» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «정관변경사건» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «법무사법인유한» : World → Entity → Prop

opaque «구성원변경사항» : World → Entity → Prop

opaque «설립인가받음» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «주사무소소재지등기» : World → Entity → Entity → Prop

opaque «이 기간» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «구성원요건충족» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «납입자본금» : World → Entity → Entity → Prop

opaque «출자한도초과» : World → Entity → Entity → Prop

opaque «출자비율» : World → Entity → Prop
def «출자비율».delegated : Delegated Unit :=
  { src := "L001291.A47_8.P1", instrument := "대법원규칙", what := "자기자본에 곱하는 출자 한도 비율" }

opaque «타인채무보증» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «출자금액» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수임사건» : World → Entity → Prop

opaque «수임사건위임인» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «주의게을리아님증명» : World → Entity → Entity → Prop

opaque «명시의무사항» : World → Entity → Entity → Prop

opaque «사건수임계약서» : World → Entity → Prop

opaque «광고물» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이사개임» : World → Entity → Entity → Prop

opaque «이사결격» : World → Entity → Entity → Prop

opaque «증자보전명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «이행보증가입» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «법무사징계위원회» : World → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001291.A49.P2", instrument := "대법원규칙", what := "법무사 징계위원회의 구성과 운영 등에 필요한 사항" }

opaque «결의» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «공판절차종료» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «공소제기행위동일» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «업무정지기간중» : World → Entity → Prop

opaque «해제결정» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «형사판결확정» : World → Entity → Entity → Prop

opaque «대한법무사협회장» : World → Entity → Prop

opaque «직권해제» : World → Entity → Entity → Prop

opaque «지방법원관할구역» : World → Entity → Entity → Prop

opaque «품위유지향상도모» : World → Entity → Entity → Prop

opaque «회원지도연락» : World → Entity → Entity → Prop

opaque «회원법무사» : World → Entity → Entity → Prop

opaque «회칙변경» : World → Entity → Entity → Prop

opaque «대한법무사협회경유» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «회칙기재항목» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «형사기소» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회소집» : World → Entity → Entity → Prop

opaque «회장요구» : World → Entity → Entity → Prop

opaque «회원요구» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «회칙정함일정수» : World → Entity → Prop
def «회칙정함일정수».delegated : Delegated Unit :=
  { src := "L001291.A56.P2", instrument := "회칙", what := "회원 소집 요구에 필요한 일정 수" }

opaque «총회마침» : World → Entity → Prop

opaque «보고대상» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «지방법무사회결의» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «공익침해» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «취소명령» : World → Entity → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «직무분쟁» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001291.A60.P2", instrument := "대한법무사협회 회칙", what := "분쟁조정위원회의 구성과 운영 등에 필요한 사항" }

opaque «감독하다» : World → Entity → Entity → Prop

opaque «설립사건» : World → Entity → Entity → Prop

opaque «연합사건» : World → Entity → Entity → Prop

opaque «회칙사항» : World → Entity → Entity → Prop

opaque «등록사무» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «지방법무사회회장» : World → Entity → Prop

opaque «지방법무사회대의원» : World → Entity → Entity → Prop

opaque «등록거부사항» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정제정» : World → Entity → Entity → Prop

opaque «공제규정승인» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제사항» : World → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «설립인가취소처분» : World → Entity → Prop

opaque «유한설립인가취소처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop

opaque «징계위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «사정인지» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «추징가능» : World → Entity → Prop

opaque «경매공매장소직접출석» : World → Entity → Entity → Prop

opaque «업무범위초과행위» : World → Entity → Entity → Prop

opaque «부당사건유치» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «업무정지처분위반» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 법무사법 · L001291.A2.P1.I5 · 정의 «경매대리»
def «경매대리» : World → Entity → Prop :=
  fun w e => ((«대리» w e) ∧ (∃ j : Entity, ((«경매사건» w j) ∧ («관련» w e j))))

--| 법무사법 · L001291.A2.P1.I5 · 정의 «공매대리»
def «공매대리» : World → Entity → Prop :=
  fun w e => ((«대리» w e) ∧ (∃ j : Entity, ((«공매사건» w j) ∧ («관련» w e j))))

--| 법무사법 · L001291.A54 · 정의 «제54조제1항사항»
def «제54조제1항사항» : World → Entity → Prop :=
  fun w c => (∃ l : Entity, ((«지방법무사회회칙» w l) ∧ («회칙사항» w l c)))

--| 법무사법 · L001291.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 행위 규범이 아님; 확립·도모·기여는 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L001291.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무사제도 (x 는 이 법이 확립하는 법무사 제도), 편익도모 (x 는 국민의 법률생활의 편익을 도모하는 목적의 대상), 사법건전발전 (x 는 사법제도의 건전한 발전을 도모하는 목적의 대상)
    act := fun w x => ((«법무사제도» w x) ∧ («편익도모» w x) ∧ («사법건전발전» w x)) }

--| 법무사법 · L001291.A2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 제1호: 법원·공소청 제출 서류의 작성 (공소청 포함 정의 생략)
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I1"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무), 서류 (x 는 서류 (법원·공소청·등기소 등에 제출하거나 업무에 관하여 작성되는 문서)), 제출기관 (y 는 서류 x 를 제출받는 법원 또는 공소청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x ∧ («서류» w c) ∧ (∃ auto1 : Entity, ((«법원» w auto1) ∧ («제출기관» w c auto1))))
    --| 행위: -
    act := fun w (x, e, c) => («작성» w e c) }

--| 법무사법 · L001291.A2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 제2호
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I2"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무), 서류 (x 는 서류 (법원·공소청·등기소 등에 제출하거나 업무에 관하여 작성되는 문서))
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x ∧ («서류» w c))
    --| 행위: -
    act := fun w (x, e, c) => («작성» w e c) }

--| 법무사법 · L001291.A2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 제3호
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I3"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무), 서류 (x 는 서류 (법원·공소청·등기소 등에 제출하거나 업무에 관하여 작성되는 문서)), 등기등록신청 (x 는 등기 또는 그 밖의 등록 신청)
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x ∧ («서류» w c) ∧ («등기등록신청» w c))
    --| 행위: -
    act := fun w (x, e, c) => («작성» w e c) }

--| 법무사법 · L001291.A2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 제4호
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I4"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무)
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, e, c) => ((«대리/2» w e c) ∧ ((«등기» w c) ∨ («공탁» w c))) }

--| 법무사법 · L001291.A2.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 제5호; 「민사집행법」·「국세징수법」 등 관련
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I5"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무)
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 재산취득상담 (x 는 경매·공매사건에서 재산취득에 관한 상담), 매수신청 (x 는 경매·공매사건의 매수신청 또는 입찰신청)
    act := fun w (x, e, c) => ((«대리/2» w e c) ∧ ((«재산취득상담» w c) ∨ («매수신청» w c))) }

--| 법무사법 · L001291.A2.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 제6호; 다만 단서: 각종 기일 진술 대리는 제외
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I6"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무), 개인파산회생사건 (x 는 개인의 파산사건 또는 개인회생사건)
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x ∧ («개인파산회생사건» w c))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, e, c) => («대리/2» w e c)
    --| 면제: 진술대리 (x 는 각종 기일에서의 진술의 대리 (법무사 업무에서 제외))
    exempt := fun w (x, e, c) => («진술대리» w c) }

--| 법무사법 · L001291.A2.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 제7호: 제1호~제3호에 따라 작성된 서류의 제출 대행
def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I7"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무), 서류 (x 는 서류 (법원·공소청·등기소 등에 제출하거나 업무에 관하여 작성되는 문서)), 작성가능서류 (x 는 제1항제1호부터 제3호까지의 서류 (법무사가 작성할 수 있는 종류의 서류))
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x ∧ («서류» w c) ∧ («작성가능서류» w c))
    --| 행위: 제출대행 (사건 e: 행위자가 대상 서류 c 의 제출을 대행함)
    act := fun w (x, e, c) => («제출대행» w e c) }

--| 법무사법 · L001291.A2.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 제8호: 제1호~제7호 사무 처리에 필요한 부수 사무
def A2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P1.I8"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무)
    cond := fun w (x, e, c) => ((«법무사업무» w e) ∧ Sym.«행위자» w e x ∧ («법무사업무» w c))
    --| 행위: 부수사무 (사건 e: 행위자가 대상 사무 c 를 처리하기 위해 상담·자문 등을 함)
    act := fun w (x, e, c) => («부수사무» w e c) }

--| 법무사법 · L001291.A2.P2 · 규범 N9 (prohibition)
--| 제1항제1호~제3호 서류라도 다른 법률에 따라 제한된 것은 작성 금지
def A2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A2.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, c) => («법무사» w x)
    --| 조건: 서류 (x 는 서류 (법원·공소청·등기소 등에 제출하거나 업무에 관하여 작성되는 문서)), 작성가능서류 (x 는 제1항제1호부터 제3호까지의 서류 (법무사가 작성할 수 있는 종류의 서류)), 다른법률제한 (x 는 다른 법률에 따라 작성이 제한되어 있는 서류)
    cond := fun w (x, e, c) => ((«서류» w c) ∧ («작성가능서류» w c) ∧ («다른법률제한» w c))
    --| 행위: -
    act := fun w (x, e, c) => ((«작성» w e c) ∧ Sym.«행위자» w e x) }

--| 법무사법 · L001291.A3.P1 · 규범 N1 (prohibition)
--| 업(業)의 판단 기준은 원문 밖
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A3.P1"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, e) => ¬ («법무사» w x)
    --| 조건: 사무 (x 는 제2조 각 호의 법무사 업무에 해당하는 사무이다)
    cond := fun w (x, i, e) => («사무» w i)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 업으로 (사건 e 가 업(業)으로, 즉 반복·영업의 방식으로 이루어진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«대상» w e i ∧ («업으로» w e e))) }

--| 법무사법 · L001291.A3.P2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A3.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, c) => ¬ («법무사» w x)
    --| 조건: 법무사명칭 (c 는 법무사 또는 이와 비슷한 명칭이다)
    cond := fun w (x, c) => («법무사명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«내용» w e c)) }

--| 법무사법 · L001291.A4 · 규범 N1 (declaration)
--| 선언적 조문: 합격자에게 자격이 있음을 규정함
def A4.N1 : NormB (Entity) :=
  { src := "L001291.A4"
    kind := .declaration
    --| 주체: 법무사시험합격 (x 는 법무사시험에 합격한 자이다)
    subject := fun w x => («법무사시험합격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무사자격 (x 는 법무사의 자격이 있다)
    act := fun w x => («법무사자격» w x) }

--| 법무사법 · L001291.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A5.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e) => («대법원장» w x)
    --| 조건: 법무사시험 (x 는 법무사시험)
    cond := fun w (x, e) => («법무사시험» w e)
    --| 행위: 시험실시 (사건 e 에서 x 가 법무사시험을 실시한다)
    act := fun w (x, e) => («시험실시» w e x) }

--| 법무사법 · L001291.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001291.A5.P2"
    kind := .declaration
    --| 주체: 법무사시험 (x 는 법무사시험)
    subject := fun w e => («법무사시험» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 제1차시험 (x 는 법무사시험의 제1차 시험), 제2차시험 (x 는 법무사시험의 제2차 시험), 시험구분 (사건 e 에서 법무사시험이 제1차·제2차 시험으로 구분되어 실시된다)
    act := fun w e => (∃ a b : Entity, ((«제1차시험» w a) ∧ («제2차시험» w b) ∧ («시험구분» w e a) ∧ («시험구분» w e b))) }

--| 법무사법 · L001291.A5_2.P1 · 규범 N1 (declaration)
def A5_2.N1 : NormB (Entity) :=
  { src := "L001291.A5_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 경력 (x 가 y 직렬·직급 근무 경력을 가짐), 법원기관 (x 는 법원, 헌법재판소, 공소청 중 하나), 직렬 (x 는 법원사무·등기사무·형사법무 직렬), 공무원 (x 는 공무원), 기간10년이상 (x 의 근무 기간 y 가 10년 이상)
    cond := fun w x => (∃ a : Entity, ((«경력» w x a) ∧ («법원기관» w a) ∧ («직렬» w a) ∧ («공무원» w a) ∧ (Quantity.span .ge ({ years := 10 }) w x a)))
    --| 행위: 면제 (x 는 채무의 면제), 제1차시험 (x 는 법무사시험의 제1차 시험)
    act := fun w x => (∃ e : Entity, ((«면제» w e) ∧ (∃ auto2 : Entity, ((«제1차시험» w auto2) ∧ Sym.«대상» w e auto2)) ∧ Sym.«상대방» w e x)) }

--| 법무사법 · L001291.A5_2.P2 · 규범 N2 (declaration)
--| 조문은 ①항 제1호·제2호 구분을 호 단위로 나눔; 제1호 5급, 제2호 7급 경력 기준
def A5_2.N2 : NormB (Entity) :=
  { src := "L001291.A5_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 경력 (x 가 y 직렬·직급 근무 경력을 가짐), 법원기관 (x 는 법원, 헌법재판소, 공소청 중 하나), 직렬 (x 는 법원사무·등기사무·형사법무 직렬), 공무원 (x 는 공무원), 기간5년이상 (x 의 근무 기간 y 가 5년 이상), 5급이상직 (x 는 5급 이상의 직(고위공무원단 포함)), 기간7년이상 (x 의 근무 기간 y 가 7년 이상), 7급이상직 (x 는 7급 이상의 직)
    cond := fun w x => (∃ a : Entity, ((«경력» w x a) ∧ («법원기관» w a) ∧ («직렬» w a) ∧ («공무원» w a) ∧ (((Quantity.span .ge ({ years := 5 }) w x a) ∧ («5급이상직» w a)) ∨ ((Quantity.span .ge ({ years := 7 }) w x a) ∧ («7급이상직» w a)))))
    --| 행위: 면제 (x 는 채무의 면제), 제1차시험 (x 는 법무사시험의 제1차 시험), 일부과목
    act := fun w x => (∃ e : Entity, ((«면제» w e) ∧ (∃ auto3 : Entity, ((«제1차시험» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«상대방» w e x ∧ (∃ e2 : Entity, ((«면제» w e2) ∧ (∃ auto4 : Entity, ((«일부과목» w auto4) ∧ Sym.«대상» w e2 auto4)) ∧ Sym.«상대방» w e2 x)))) }

--| 법무사법 · L001291.A5_2.P3 · 규범 N3 (declaration)
--| '다음 회의 시험에 한하여' 면제 기간 한정; 한정 술어는 기호로 처리
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A5_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => («자» w x)
    --| 조건: 합격 (x 가 y 시험에 합격), 제1차시험 (x 는 법무사시험의 제1차 시험), 시험 (x 는 법무사 시험(제1차·제2차))
    cond := fun w (x, t) => ((∃ auto5 : Entity, ((«제1차시험» w auto5) ∧ («합격» w x auto5))) ∧ («시험» w t) ∧ (∃ auto6 : Entity, ((«제1차시험» w auto6) ∧ («다음회» w t auto6))))
    --| 행위: 면제 (x 는 채무의 면제), 제1차시험 (x 는 법무사시험의 제1차 시험)
    act := fun w (x, t) => (∃ e : Entity, ((«면제» w e) ∧ (∃ auto7 : Entity, ((«제1차시험» w auto7) ∧ Sym.«대상» w e auto7)) ∧ Sym.«상대방» w e x ∧ («한정» w e t))) }

--| 법무사법 · L001291.A5_3.P1.I1 · 규범 N1 (permission)
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («법원행정처» w x)
    --| 조건: 시험사항 (x 는 법무사시험의 과목과 문제 등 시험에 관한 사항)
    cond := fun w (x, c) => («시험사항» w c)
    --| 행위: 심의사항 (c 는 법무사자격 심의위원회가 심의하는 사항 (각 호)), 법무사자격심의위원회 (x 는 법원행정처에 두는 법무사자격 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ (∃ auto8 : Entity, ((«법무사자격심의위원회» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 법무사법 · L001291.A5_3.P1.I2 · 규범 N2 (permission)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («법원행정처» w x)
    --| 조건: 선발인원결정사항 (x 는 시험 선발인원의 결정에 관한 사항)
    cond := fun w (x, c) => («선발인원결정사항» w c)
    --| 행위: 심의사항 (c 는 법무사자격 심의위원회가 심의하는 사항 (각 호)), 법무사자격심의위원회 (x 는 법원행정처에 두는 법무사자격 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ (∃ auto9 : Entity, ((«법무사자격심의위원회» w auto9) ∧ Sym.«행위자» w e auto9)))) }

--| 법무사법 · L001291.A5_3.P1.I3 · 규범 N3 (permission)
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («법원행정처» w x)
    --| 조건: 일부면제사항 (x 는 시험의 일부 면제 대상자에 관한 사항)
    cond := fun w (x, c) => («일부면제사항» w c)
    --| 행위: 심의사항 (c 는 법무사자격 심의위원회가 심의하는 사항 (각 호)), 법무사자격심의위원회 (x 는 법원행정처에 두는 법무사자격 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ (∃ auto10 : Entity, ((«법무사자격심의위원회» w auto10) ∧ Sym.«행위자» w e auto10)))) }

--| 법무사법 · L001291.A5_3.P1.I4 · 규범 N4 (permission)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A5_3.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («법원행정처» w x)
    --| 조건: 중요사항 (x 는 그 밖에 법무사자격의 취득과 관련한 중요 사항)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 심의사항 (c 는 법무사자격 심의위원회가 심의하는 사항 (각 호)), 법무사자격심의위원회 (x 는 법원행정처에 두는 법무사자격 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ (∃ auto11 : Entity, ((«법무사자격심의위원회» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 법무사법 · L001291.A7 · 규범 N1 (obligation)
--| 연수교육 완료가 등록의 선행 조건으로 읽힘(후 순서)
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A7"
    kind := .obligation
    --| 주체: 법무사자격 (x 는 법무사의 자격이 있다)
    subject := fun w (x, i, k, b, e) => («법무사자격» w x)
    --| 조건: 법무사업무 (x 는 법무사 업무), 연수교육 (x 가 대법원규칙으로 정하는 연수교육 k 를 마친 것), 연수교육규정, 대한법무사협회 (x 는 대한법무사협회)
    cond := fun w (x, i, k, b, e) => ((«법무사업무/2» w x i) ∧ («연수교육» w x k) ∧ («연수교육규정» w k) ∧ («대한법무사협회» w b))
    --| 행위: 등록 (x 는 법무사 등록 (대한법무사협회에 하는 등록))
    act := fun w (x, i, k, b, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 법무사법 · L001291.A8.P1 · 규범 N1 (obligation)
--| 제7조 등록 의무자가 주체
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, j, m) => («등록을하려는자» w x)
    --| 조건: 등록신청 (x 는 법무사 등록을 신청하는 것), 가입하려는 (x 가 y 에 가입하려 한다), 지방법무사회 (x 는 지방법무사회)
    cond := fun w (x, e, j, m) => ((«등록신청» w x) ∧ («가입하려는» w x m) ∧ («지방법무사회» w m))
    --| 행위: 제출 (x 는 제출 사건 (사건 e 를 기술)), 등록신청서 (x 는 등록신청서 문서), 경유 (사건 e 가 개체 y 를 거쳐 이루어짐), 대한법무사협회 (x 는 대한법무사협회)
    act := fun w (x, e, j, m) => (∃ e j : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ (∃ auto12 : Entity, ((«등록신청서» w auto12) ∧ Sym.«대상» w e auto12)) ∧ («경유/2» w e m) ∧ («대한법무사협회» w j))) }

--| 법무사법 · L001291.A8.P2 · 규범 N2 (obligation)
--| 등록증 교부 및 지방법무사회 통보를 한 묶음의 의무로 기술
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A8.P2"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (j, x, a, e, m) => («대한법무사협회» w j)
    --| 조건: 등록신청 (x 는 법무사 등록을 신청하는 것), 등록거부사유 (x 는 제9조제1항에 따른 등록 거부사유에 해당하는 사정), 가입하려는 (x 가 y 에 가입하려 한다)
    cond := fun w (j, x, a, e, m) => ((«등록신청» w x) ∧ («등록신청을받음» w a j x) ∧ ¬ («등록거부사유» w x) ∧ («가입하려는» w x m))
    --| 행위: 등록 (x 는 법무사 등록 (대한법무사협회에 하는 등록)), 등록증 (x 는 법무사 등록증), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 알림 (x 는 알림 사건)
    act := fun w (j, x, a, e, m) => (∃ e r c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e x ∧ Sym.«내용» w e r ∧ («등록증» w r) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f j ∧ Sym.«상대방» w f m ∧ Sym.«내용» w f c ∧ («등록사실» w c x) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a f))))) }

--| 법무사법 · L001291.A9.P1 · 규범 N1 (permission)
--| 제66조 등록심사위원회 심사 거침이 행위 조건
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A9.P1"
    kind := .permission
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, i) => («대한법무사협회» w x)
    --| 조건: 등록신청인 (x 는 제8조제1항에 따른 등록신청인), 등록신청 (x 는 법무사 등록을 신청하는 것), 법무사자격없음 (x 는 제4조에 따른 법무사자격이 없는 자), 결격자 (x 는 제6조 각 호의 어느 하나에 따른 결격사유에 해당하는 자), 업무수행곤란 (x 는 신체나 정신상의 장해로 법무사 업무 수행이 현저히 곤란하다고 인정되는 자), 징계이력부적당 (x 는 공무원 재직 중 위법행위로 자격정지형·선고유예·벌금형 또는 징계처분을 받은 사실이 있고 법무사 업무 수행이 현저히 부적당하다고 인정되는 자), 거부후1년미경과 (x 는 제4호에 해당하여 등록이 거부된 후 1년이 지나지 아니한 자)
    cond := fun w (x, i) => ((«등록신청인» w i) ∧ («등록신청» w i) ∧ ((«법무사자격없음» w i) ∨ («결격자» w i) ∨ (OT.evaluative "현저히 곤란하다고 인정되는" "L001291.A9.P1.I3" w i) ∨ (OT.evaluative "현저히 부적당하다고 인정되는" "L001291.A9.P1.I4" w i) ∨ («거부후□미경과» (.period { years := 1 }) w i)))
    --| 행위: 등록거부 (사건 e 는 등록신청인 y 에 대한 등록 거부), 심사거침 (사건 e 는 등록심사위원회의 심사를 거쳐 행해짐)
    act := fun w (x, i) => (∃ e : Entity, ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심사거침/1» w e))) }

--| 법무사법 · L001291.A9.P1 · 규범 N2 (obligation)
--| 상대방에는 가입하려는 지방법무사회도 포함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A9.P1"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, i, e0) => («대한법무사협회» w x)
    --| 조건: 등록신청인 (x 는 제8조제1항에 따른 등록신청인), 등록거부 (사건 e 는 등록신청인 y 에 대한 등록 거부)
    cond := fun w (x, i, e0) => ((«등록신청인» w i) ∧ (∃ e0 : Entity, ((«등록거부/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 등록거부통지 (사건 e 는 등록 거부 사실과 사유의 통지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«등록거부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w e0 e))) }

--| 법무사법 · L001291.A9.P3 · 규범 N4 (permission)
--| 제1항 등록 거부 통지 받은 자
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A9.P3"
    kind := .permission
    --| 주체: 등록신청인 (x 는 제8조제1항에 따른 등록신청인)
    subject := fun w (x, i, a) => («등록신청인» w x)
    --| 조건: 등록거부통지 (사건 e 는 등록 거부 사실과 사유의 통지), 통지받음 (x 는 등록 거부 통지를 받음 (사건 a)), 불복이유소명 (사건 e 는 등록 거부에 대한 불복 이유 소명)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«등록거부통지/1» w e) ∧ Sym.«상대방» w e x ∧ («통지받음» w x e) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ («기간내» w x auto13))) ∧ («불복이유소명/1» w i)))
    --| 행위: 이의신청 (사건 e 는 대법원장에 대한 이의신청), 대법원장 (x 는 대법원장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«대법원장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 법무사법 · L001291.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A9.P4"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, i) => («대법원장» w x)
    --| 조건: 이의신청 (사건 e 는 대법원장에 대한 이의신청), 이의신청이유있음 (이의신청이 이유 있다고 인정됨)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "이유 있다고 인정하면" "L001291.A9.P4" w i))))
    --| 행위: 등록명령 (사건 e 는 해당 법무사의 등록을 명함), 대한법무사협회 (x 는 대한법무사협회)
    act := fun w (x, i) => (∃ e : Entity, ((«등록명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«대한법무사협회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e i)) }

--| 법무사법 · L001291.A11 · 규범 N1 (permission)
--| 제66조 심사를 거친 경우에 한하여 허용
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A11"
    kind := .permission
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, i, e, s, c) => («대한법무사협회» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자), 등록취소해당 (개인 x 가 등록취소 사유 i(제9조제1항제3호 또는 제4호)에 해당한다), 등록취소사유 (i 는 제9조제1항제3호 또는 제4호에 해당하는 사유), 등록심사위원회 (x 는 제66조에 따른 등록심사위원회), 심사거침 (사건 e 는 등록심사위원회의 심사를 거쳐 행해짐)
    cond := fun w (x, i, e, s, c) => (∃ y : Entity, ((«법무사» w y) ∧ («등록취소해당» w y i) ∧ («등록취소사유» w i) ∧ («등록심사위원회» w c) ∧ («심사거침» w s c)))
    --| 행위: 등록취소 (사건 e 는 개인 x 의 등록을 취소하는 행위)
    act := fun w (x, i, e, s, c) => (∃ y : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«행위자» w s c ∧ Sym.«대상» w s y))) }

--| 법무사법 · L001291.A12.P1 · 규범 N1 (permission)
--| 대한법무사협회에 명하는 구조; 상대방은 협회로 볼 수 있으나 원문상 대상은 법무사 등록
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A12.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, i) => («대법원장» w x)
    --| 조건: 등록자 (x 는 법무사로 등록된 자), 제9조해당 (x 가 제9조제1항 각 호 중 i 에 해당한다고 인정됨)
    cond := fun w (x, y, i) => ((«등록자» w y) ∧ («□해당» (.ref "L001291.A9") w y i))
    --| 행위: 등록취소명령 (사건 e 는 등록자 x 의 등록취소를 명하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«등록취소명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 법무사법 · L001291.A12.P2 · 규범 N2 (permission)
--| 제1항의 경우 조건 해석: 원문상 제1항 요건(인정)을 전제로 하는 것으로 처리; 공무원 위임 관계는 암묵적
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A12.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, i, e0) => («대법원장» w x)
    --| 조건: 등록취소명령 (사건 e 는 등록자 x 의 등록취소를 명하는 행위), 등록자 (x 는 법무사로 등록된 자), 제9조해당 (x 가 제9조제1항 각 호 중 i 에 해당한다고 인정됨)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((«등록취소명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («등록자» w y) ∧ («□해당» (.ref "L001291.A9") w y i)))
    --| 행위: -
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 법무사법 · L001291.A13.P1 · 규범 N1 (obligation)
--| 명부기재와 통지 두 행위를 하나의 의무로 묶음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A13.P1"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, k, a) => («대한법무사협회» w x)
    --| 조건: 등록취소 (사건 e 는 개인 x 의 등록을 취소하는 행위)
    cond := fun w (x, k, a) => ((«등록취소/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 명부기재 (e 는 사건 k 의 사유를 법무사 명부에 적는 행위), 등록취소통지 (e 는 사건 k 의 등록취소 사실을 법무사와 지방법무사회에 알리는 사건), 법무사 (x 는 법무사로 등록된 자), 지방법무사회 (x 는 지방법무사회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«명부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 c : Entity, ((«등록취소통지» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ y : Entity, ((«법무사» w y) ∧ Sym.«상대방» w e2 y ∧ (∃ z : Entity, ((«지방법무사회» w z) ∧ Sym.«상대방» w e2 z)))))))) }

--| 법무사법 · L001291.A14.P1 · 규범 N1 (obligation)
--| 업무개시 전 설치 의무; 조건의 관할 구역 결속은 암묵적
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A14.P1"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k, a) => («법무사» w x)
    --| 조건: 등록 (x 는 법무사 등록 (대한법무사협회에 하는 등록)), 지방법무사회 (x 는 지방법무사회), 소속지방법무사회 (x 는 지방법무사회 y 에 소속됨), 지방법원 (x 는 지방법원), 감독 (x 는 y 를 감독함), 관할구역 (x 는 지방법원 y 의 관할 구역)
    cond := fun w (x, i, k, a) => ((«등록» w x) ∧ (∃ b : Entity, ((«지방법무사회» w b) ∧ («소속지방법무사회» w x b) ∧ (∃ j : Entity, ((«지방법원» w j) ∧ («감독» w j b) ∧ («관할구역» w x j))))))
    --| 행위: 사무소설치 (사건 e 에서 x 가 사무소 y 를 관할 구역 z 에 설치함), 관할구역 (x 는 지방법원 y 의 관할 구역)
    act := fun w (x, i, k, a) => (∃ j : Entity, (∃ e z : Entity, ((«사무소설치» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («관할구역» w z j)))) }

--| 법무사법 · L001291.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A14.P2"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k, a) => («법무사» w x)
    --| 조건: 업무개시 (사건 e 에서 법무사 x 가 업무를 시작함), 지방법무사회 (x 는 지방법무사회), 소속지방법무사회 (x 는 지방법무사회 y 에 소속됨)
    cond := fun w (x, i, k, a) => ((«업무개시» w a x) ∧ (∃ b : Entity, ((«지방법무사회» w b) ∧ («소속지방법무사회» w x b))))
    --| 행위: 신고 (사건 e 에서 x 가 대한법무사협회에 신고함), 신고경유 (사건 e 가 지방법무사회 y 를 거침), 대한법무사협회 (x 는 대한법무사협회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고경유» w e b) ∧ (∃ auto16 : Entity, ((«대한법무사협회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

--| 법무사법 · L001291.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity) :=
  { src := "L001291.A14.P3"
    kind := .constitutive
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => («법무사» w x)
    --| 조건: 사무소 (x 는 법무사의 사무소)
    cond := fun w x => (∃ z : Entity, ((«사무소» w z) ∧ Sym.«대상» w z x))
    --| 행위: 사무소한곳 (x 는 법무사의 사무소가 한 곳임)
    act := fun w x => (∃ z : Entity, («사무소한곳» w z)) }

--| 법무사법 · L001291.A14.P4 · 규범 N4 (permission)
--| 직무수행 술어는 조건에서 암묵적으로 도입됨
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A14.P4"
    kind := .permission
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y) => («법무사» w x)
    --| 조건: 등록 (x 는 법무사 등록 (대한법무사협회에 하는 등록))
    cond := fun w (x, y) => ((«등록» w x) ∧ (∃ e : Entity, («직무수행» w e x)))
    --| 행위: 합동사무소설치 (사건 e 에서 법무사 x 가 합동사무소 y 를 설치함), 합동사무소 (x 는 2명 이상 법무사로 구성된 합동사무소)
    act := fun w (x, y) => (∃ e y : Entity, ((«합동사무소설치/3» w e x y) ∧ («합동사무소» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법무사법 · L001291.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity) :=
  { src := "L001291.A14.P4"
    kind := .obligation
    --| 주체: 구성법무사 (x 는 합동사무소 y 를 구성하는 법무사)
    subject := fun w y => (∃ x : Entity, («구성법무사» w x y))
    --| 조건: 합동사무소 (x 는 2명 이상 법무사로 구성된 합동사무소)
    cond := fun w y => («합동사무소» w y)
    --| 행위: 휴업중 (x 는 휴업 중), 업무정지중 (x 는 업무정지 중)
    act := fun w y => (∃ x : Entity, ¬ ((«휴업중» w x) ∨ («업무정지중» w x))) }

--| 법무사법 · L001291.A14.P5 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A14.P5"
    kind := .permission
    --| 주체: 합동사무소 (x 는 2명 이상 법무사로 구성된 합동사무소)
    subject := fun w (y, z) => («합동사무소» w y)
    --| 조건: 지방법원 (x 는 지방법원), 소재지관할 (지방법원 x 가 소재지 y 를 관할)
    cond := fun w (y, z) => (∃ j : Entity, ((«지방법원» w j) ∧ («소재지관할» w j z)))
    --| 행위: 분사무소둠 (사건 e 에서 합동사무소 x 가 소재지 y 에 분사무소 z 를 둠)
    act := fun w (y, z) => (∃ e : Entity, ((«분사무소둠» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 법무사법 · L001291.A15.P1 · 규범 N1 (declaration)
--| 종류별 사용 방식을 정하는 선언적 규정
def A15.N1 : NormB (Entity) :=
  { src := "L001291.A15.P1"
    kind := .declaration
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => («법무사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소명칭사용 (x 가 사무소 명칭에 문자 y 를 사용하는 것)
    act := fun w x => (∃ auto17 : Entity, ((«법무사사무소» w auto17) ∧ («사무소명칭사용» w x auto17))) }

--| 법무사법 · L001291.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A15.P1"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, b) => («법무사» w x)
    --| 조건: 분사무소 (x 는 법무사합동사무소의 분사무소)
    cond := fun w (x, b) => ((«분사무소» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 표시 (x 가 분사무소 y 에 분사무소임을 표시함)
    act := fun w (x, b) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 법무사법 · L001291.A15.P2 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A15.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, m) => ¬ («법무사» w x)
    --| 조건: 명칭 (x 는 사무소의 명칭)
    cond := fun w (x, m) => ((«명칭» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 사무소명칭사용 (x 가 사무소 명칭에 문자 y 를 사용하는 것), 유사명칭 (이와 비슷한 명칭)
    act := fun w (x, m) => ¬ ((∃ auto18 : Entity, ((«법무사사무소» w auto18) ∧ («사무소명칭사용» w x auto18))) ∨ (OT.evaluative "이와 비슷한 명칭" "L001291.A15.P2" w m)) }

--| 법무사법 · L001291.A15.P2 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A15.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, m) => ¬ («법무사» w x)
    --| 조건: 명칭 (x 는 사무소의 명칭), 분사무소 (x 는 법무사합동사무소의 분사무소)
    cond := fun w (x, m) => ((«명칭» w m) ∧ Sym.«행위자» w m x ∧ ¬ ((«법무사합동사무소» w m) ∨ («분사무소» w m)))
    --| 행위: 사무소명칭사용 (x 가 사무소 명칭에 문자 y 를 사용하는 것), 유사명칭 (이와 비슷한 명칭)
    act := fun w (x, m) => ¬ ((∃ auto19 : Entity, ((«법무사합동사무소» w auto19) ∧ («사무소명칭사용» w x auto19))) ∨ (OT.evaluative "이와 비슷한 명칭" "L001291.A15.P2" w m)) }

--| 법무사법 · L001291.A16.P1 · 규범 N1 (obligation)
--| 새로 가입하려는 지방법무사회 z 를 거치는 절차 요건, 상대방 z 는 경유 단체
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A16.P1"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y, e) => ((«법무사» w x) ∧ («소속» w x y))
    --| 조건: 지방법무사회 (x 는 지방법무사회)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«새가입» w x z) ∧ («지방법무사회» w z)))
    --| 행위: 소속변경등록 (e 는 소속변경 등록 사건, x 가 행위자), 대한법무사협회 (x 는 대한법무사협회)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«소속변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto20 : Entity, ((«대한법무사협회» w auto20) ∧ Sym.«대상» w e auto20))))) }

--| 법무사법 · L001291.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따라 소속이 변경된 법무사 — 참조 해소 L001291.A16.P1 사용
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A16.P2"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y, e, a) => ((«법무사» w x) ∧ («소속변경됨» w x))
    --| 조건: 소속변경 (x 가 소속을 변경함 (y 는 새 소속 단체)), 지방법무사회 (x 는 지방법무사회)
    cond := fun w (x, y, e, a) => (∃ w' : Entity, ((«소속변경» w x y) ∧ («종전소속» w x w') ∧ («지방법무사회» w w')))
    --| 행위: 소속신고 (e 는 종전 소속 지방법무사회에 소속변경 사실을 신고하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, a) => (∃ w' : Entity, (∃ e c : Entity, ((«소속신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

--| 법무사법 · L001291.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A18.P1"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, b, h) => («법무사» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자), 지방법무사회 (x 는 지방법무사회), 대한법무사협회 (x 는 대한법무사협회)
    cond := fun w (x, e, b, h) => ((«법무사» w x) ∧ («지방법무사회» w b) ∧ («대한법무사협회» w h) ∧ («소속» w x b))
    --| 행위: 휴업신고 (사건 e 는 법무사 x 가 휴업을 신고하는 행위), 거침 (사건 e 는 신고가 지방법무사회를 거치는 경로 행위)
    act := fun w (x, e, b, h) => (∃ e : Entity, ((«휴업신고/1» w e) ∧ Sym.«행위자» w e x ∧ («거침» w e b) ∧ Sym.«상대방» w e h)) }

--| 법무사법 · L001291.A18.P1 · 규범 N2 (prohibition)
--| 이 경우는 휴업신고 조건을 가리킨다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A18.P1"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, p) => («법무사» w x)
    --| 조건: 휴업신고 (사건 e 는 법무사 x 가 휴업을 신고하는 행위), 휴업기간 (기간 p 는 법무사 x 의 휴업기간)
    cond := fun w (x, i, p) => ((«휴업신고/1» w i) ∧ Sym.«행위자» w i x ∧ («휴업기간» w p x))
    --| 행위: -
    act := fun w (x, i, p) => (¬ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ («기간길이» w p auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 2 })) ∧ («초과» w p auto22)))) }

--| 법무사법 · L001291.A19.P1 · 규범 N1 (declaration)
--| '그 업무에 관하여' 를 업무(y,x) 로 옮김
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A19.P1"
    kind := .declaration
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, y) => («법무사» w x)
    --| 조건: 업무 (법무사 x 가 수행하는 업무 y), 위임인 (x 는 위임 y 의 위임인)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«업무» w y x) ∧ («위임인» w y z)))
    --| 행위: 보수수령 (사건 e 에서 법무사 x 가 위임인 y 로부터 보수를 받는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«보수수령/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 법무사법 · L001291.A19.P2 · 규범 N2 (prohibition)
--| 제1항 보수 외에는 금품 수령 금지; 면제는 제1항 보수 수령
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A19.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, z) => («법무사» w x)
    --| 조건: 업무 (법무사 x 가 수행하는 업무 y), 위임인 (x 는 위임 y 의 위임인)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«업무» w y x) ∧ («위임인» w y z)))
    --| 행위: 보수수령 (사건 e 에서 법무사 x 가 위임인 y 로부터 보수를 받는 사건), 금품 (x 는 보수 외의 명목으로 위임인으로부터 받는 금품), 보수 (x 는 법무사가 업무에 관하여 위임인으로부터 받는 보수(報酬))
    act := fun w (x, e, z) => (∃ e c : Entity, ((«보수수령/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («금품» w c) ∧ ¬ («보수» w c)))
    --| 면제: 보수수령 (사건 e 에서 법무사 x 가 위임인 y 로부터 보수를 받는 사건), 보수 (x 는 법무사가 업무에 관하여 위임인으로부터 받는 보수(報酬))
    exempt := fun w (x, e, z) => (∃ e c : Entity, ((«보수수령/3» w e x z) ∧ Sym.«내용» w e c ∧ («보수» w c))) }

--| 법무사법 · L001291.A20.P1 · 규범 N1 (prohibition)
--| 정당한 사유는 불확정 개념(open_texture)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A20.P1"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y, e) => («법무사» w x)
    --| 조건: 업무위임 (x 는 법무사 업무에 관한 위임), 정당한사유 (정당한 사유가 있는 상황 x)
    cond := fun w (x, y, e) => ((«업무위임» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001291.A27" w y))
    --| 행위: 위임거부 (사건 e 에서 x 가 위임 y 를 거부함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법무사법 · L001291.A20.P2 · 규범 N2 (prohibition)
--| 상대방을 위한 서류 작성 관계는 원문 미정의; 당사자 p 는 상대방 아닌 위임인 쪽
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A20.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, k, s, p) => («법무사» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 위임받음 (사건 k 를 x 가 위임받음), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, s, p) => ((«당사자/1» w p) ∧ («위임받음/3» w x p k) ∧ («사건» w k))
    --| 행위: 서류작성 (사건 e 에서 x 가 서류 y 를 작성함), 상대방서류 (서류 s 는 사건 k 에서 상대방을 위하여 작성된 것)
    act := fun w (x, k, s, p) => (∃ e : Entity, ((«서류작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («상대방서류» w s k)))
    --| 면제: 당사자양쪽동의 (사건 k 에 대해 당사자 양쪽의 동의가 있음)
    exempt := fun w (x, k, s, p) => («당사자양쪽동의» w k) }

--| 법무사법 · L001291.A20_2 · 규범 N1 (obligation)
--| 대리 행위 e 를 하는 때에 장소 l 에 직접 출석; 관련 술어는 대리와 장소를 잇는 암묵적 결속
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A20_2"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, l) => («법무사» w x)
    --| 조건: 경매대리 (제2조제1항제5호의 대리 중 경매사건과 관련된 것), 공매대리 (제2조제1항제5호의 대리 중 공매사건과 관련된 것), 경매장소 (x 는 경매 장소), 공매장소 (x 는 공매 장소)
    cond := fun w (x, e, l) => (((«경매대리» w e) ∨ («공매대리» w e)) ∧ Sym.«행위자» w e x ∧ ((«경매장소» w l) ∨ («공매장소» w l)) ∧ («관련» w e l))
    --| 행위: 직접출석 (x 가 장소 y 에 직접 출석함)
    act := fun w (x, e, l) => («직접출석» w x l) }

--| 법무사법 · L001291.A21.P1 · 규범 N1 (prohibition)
--| '다른 사람의 소송 그 밖의 쟁의사건' 중 업무범위 초과 관여를 금지. 금지 자체는 관여 사건 e 에 대한 금지로 기술
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A21.P1"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, y) => («법무사» w x)
    --| 조건: 업무범위 (x 는 법무사의 업무 범위 (법무사가 할 수 있는 업무의 범위)), 쟁의사건 (x 는 소송 그 밖의 쟁의사건 (爭議事件)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관여 (사건 e 로 x 가 사건 y 에 관여한다 (대상(e,y))), 업무외 (사건 e 의 행위가 업무범위를 초과한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«업무범위» w x) ∧ («쟁의사건» w y) ∧ («사람» w z) ∧ (∃ e : Entity, ((«관여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무외» w e x)))))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 법무사법 · L001291.A21.P2 · 규범 N2 (prohibition)
--| 법무사가 등록증을 다른 사람(z)에게 빌려주는 행위를 금지
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A21.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, z, e) => («법무사» w x)
    --| 조건: 등록증 (x 는 법무사 등록증), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, z, e) => ((«등록증» w i) ∧ («사람» w z) ∧ Sym.«행위자» w x x)
    --| 행위: 대여 (사건 e 로 x 가 등록증 y 를 상대방 z 에게 빌려준다)
    act := fun w (x, i, z, e) => (∃ e : Entity, («대여/4» w e x i z)) }

--| 법무사법 · L001291.A22.P1.I1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I1"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k) => («법무사» w x)
    --| 조건: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 위임받음 (사건 k 를 x 가 위임받음)
    cond := fun w (x, i, k) => ((«사건부기재» w x k) ∧ («위임받음» w x k))
    --| 행위: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 기재항목 (항목 c 는 사건부에 기재할 사항(일련번호·연월일·사건명·보수액·위임인 주소와 성명·그 밖의 필요한 사항 중 하나))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사건부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ auto23 : Entity, ((«일련번호» w auto23) ∧ («기재항목» w i auto23))))) }

--| 법무사법 · L001291.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I2"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k) => («법무사» w x)
    --| 조건: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 위임받음 (사건 k 를 x 가 위임받음)
    cond := fun w (x, i, k) => ((«사건부기재» w x k) ∧ («위임받음» w x k))
    --| 행위: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 기재항목 (항목 c 는 사건부에 기재할 사항(일련번호·연월일·사건명·보수액·위임인 주소와 성명·그 밖의 필요한 사항 중 하나))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사건부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ auto24 : Entity, ((«위임받은연월일» w auto24) ∧ («기재항목» w i auto24))))) }

--| 법무사법 · L001291.A22.P1.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I3"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k) => («법무사» w x)
    --| 조건: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 위임받음 (사건 k 를 x 가 위임받음)
    cond := fun w (x, i, k) => ((«사건부기재» w x k) ∧ («위임받음» w x k))
    --| 행위: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 기재항목 (항목 c 는 사건부에 기재할 사항(일련번호·연월일·사건명·보수액·위임인 주소와 성명·그 밖의 필요한 사항 중 하나))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사건부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ auto25 : Entity, ((«사건명» w auto25) ∧ («기재항목» w i auto25))))) }

--| 법무사법 · L001291.A22.P1.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I4"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k) => («법무사» w x)
    --| 조건: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 위임받음 (사건 k 를 x 가 위임받음)
    cond := fun w (x, i, k) => ((«사건부기재» w x k) ∧ («위임받음» w x k))
    --| 행위: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 기재항목 (항목 c 는 사건부에 기재할 사항(일련번호·연월일·사건명·보수액·위임인 주소와 성명·그 밖의 필요한 사항 중 하나))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사건부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ auto26 : Entity, ((«보수액» w auto26) ∧ («기재항목» w i auto26))))) }

--| 법무사법 · L001291.A22.P1.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I5"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k) => («법무사» w x)
    --| 조건: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 위임받음 (사건 k 를 x 가 위임받음)
    cond := fun w (x, i, k) => ((«사건부기재» w x k) ∧ («위임받음» w x k))
    --| 행위: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 기재항목 (항목 c 는 사건부에 기재할 사항(일련번호·연월일·사건명·보수액·위임인 주소와 성명·그 밖의 필요한 사항 중 하나))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사건부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ auto27 : Entity, ((«위임인주소성명» w auto27) ∧ («기재항목» w i auto27))))) }

--| 법무사법 · L001291.A22.P1.I6 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A22.P1.I6"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, k) => («법무사» w x)
    --| 조건: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 위임받음 (사건 k 를 x 가 위임받음), 필요사항 (그 밖에 필요한 사항)
    cond := fun w (x, i, k) => ((«사건부기재» w x k) ∧ («위임받음» w x k) ∧ (OT.evaluative "그 밖에 필요한 사항" "L001291.A22.P1.I6" w i))
    --| 행위: 사건부기재 (e 는 사건 k 를 사건부에 위임받은 순서에 따라 기재하는 행위), 기재항목 (항목 c 는 사건부에 기재할 사항(일련번호·연월일·사건명·보수액·위임인 주소와 성명·그 밖의 필요한 사항 중 하나)), 필요사항 (그 밖에 필요한 사항)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사건부기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ auto28 : Entity, ((OT.evaluative "그 밖에 필요한 사항" "L001291.A22.P1.I6" w auto28) ∧ («기재항목» w i auto28))))) }

--| 법무사법 · L001291.A22.P2 · 규범 N7 (obligation)
--| 기재란 밖 위치 조건은 원문 그대로 act 에 포함하지 않음
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001291.A22.P2"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, d) => («법무사» w x)
    --| 조건: 업무서류 (서류 d 는 x 가 업무에 관하여 위임받아 작성한 서류)
    cond := fun w (x, d) => («업무서류» w d x)
    --| 행위: 기명날인 (e 는 서류 d 의 끝부분이나 기재란 밖에 기명날인하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«기명날인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 법무사법 · L001291.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P1"
    kind := .permission
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y) => («법무사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 채용 (x 가 y 를 사무원으로 채용함), 사무원 (x 는 법무사가 채용하는 사무원)
    act := fun w (x, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무원» w y))) }

--| 법무사법 · L001291.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P2"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y) => («법무사» w x)
    --| 조건: 피성년후견, 유죄판결받음 (x 가 대상 법률에 따라 유죄판결을 받음), 실형선고종료 (x 가 징역 이상 실형 선고 후 집행이 종료되거나 면제되고 y 기간이 경과되지 않음), 집행유예만료 (x 가 징역형 집행유예 후 유예기간 만료 뒤 2년이 경과되지 않음), 선고유예중 (x 가 징역형 선고유예를 받고 유예기간 중에 있음), 파면해임경과 (x 가 징계로 파면 또는 해임된 후 3년이 경과되지 않음), 타사무소직원 (x 가 다른 법무사사무소의 사무직원임), 행정사업신고 (x 가 행정사업을 위해 행정사법 제8조에 따라 신고함), 중개사무소등록 (x 가 공인중개사법 제9조에 따른 중개사무소 개설을 등록함)
    cond := fun w (x, y) => ((«피성년후견» w y) ∨ ((«유죄판결받음» w y) ∧ ((«실형선고종료» w y y) ∨ («집행유예만료» w y y) ∨ («선고유예중» w y))) ∨ («파면해임경과» w y) ∨ («타사무소직원» w y) ∨ («행정사업신고» w y) ∨ («중개사무소등록» w y))
    --| 행위: 채용 (x 가 y 를 사무원으로 채용함), 사무원 (x 는 법무사가 채용하는 사무원)
    act := fun w (x, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무원» w y))) }

--| 법무사법 · L001291.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P3"
    kind := .declaration
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y) => («법무사» w x)
    --| 조건: 사무원 (x 는 법무사가 채용하는 사무원)
    cond := fun w (x, y) => («사무원» w y)
    --| 행위: 지도감독 (x 가 사무원 y 를 지도하고 감독함)
    act := fun w (x, y) => («지도감독» w x y) }

--| 법무사법 · L001291.A23.P5 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P5"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y) => («법무사» w x)
    --| 조건: 사무원 (x 는 법무사가 채용하는 사무원)
    cond := fun w (x, y) => ¬ («사무원» w y)
    --| 행위: 사무보조 (x 가 y 에게 사무를 보조하게 함)
    act := fun w (x, y) => («사무보조» w x y) }

--| 법무사법 · L001291.A23.P6 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P6"
    kind := .permission
    --| 주체: 지방법무사회장 (x 는 지방법무사회의 장)
    subject := fun w (x, y) => («지방법무사회장» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자)
    cond := fun w (x, y) => («법무사» w y)
    --| 행위: 전과조회요청 (x 가 y 에게 전과 사실 조회를 요청함), 지방공소청장 (x 는 관할 지방공소청장)
    act := fun w (x, y) => (∃ e z : Entity, ((«전과조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방공소청장» w z) ∧ Sym.«대상» w e y)) }

--| 법무사법 · L001291.A23.P7 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001291.A23.P7"
    kind := .permission
    --| 주체: 지방공소청장 (x 는 관할 지방공소청장)
    subject := fun w (x, y) => («지방공소청장» w x)
    --| 조건: 전과조회요청 (x 가 y 에게 전과 사실 조회를 요청함), 전과사실 (x 에게 제2항의 전과 사실이 있음)
    cond := fun w (x, y) => (∃ e : Entity, ((«전과조회요청» w e x) ∧ («전과사실» w y)))
    --| 행위: 전과조회통보 (x 가 y 의 전과 사실 조회 결과를 통보함)
    act := fun w (x, y) => (∃ e : Entity, ((«전과조회통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법무사법 · L001291.A24 · 규범 N1 (prohibition)
--| 사건유치 행위 중 알선업자 이용 또는 부당한 방법에 의한 것을 금지; 두 분지는 OR 로 결합되어 어느 하나라도 해당하면 위반
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A24"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, k) => («법무사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, k) => ((«사건» w k) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 사건알선업자 (x 는 사건의 알선을 업으로 하는 자), 이용 (x 가 y 를 이용하는 행위 e), 부당한방법 (e 가 부당한 방법에 의한 것인지 (불확정 개념))
    act := fun w (x, e, k) => (¬ (∃ y : Entity, ((«사건알선업자» w y) ∧ («이용» w e y))) ∧ ¬ (OT.evaluative "부당한 방법" "L001291.A24" w e)) }

--| 법무사법 · L001291.A25 · 규범 N1 (obligation)
--| 위임인이 본인이거나 그 대리인임을 확인 (확인 수단은 주민등록증·인감증명서 등 또는 이에 준하는 방법)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A25"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, k, e) => («법무사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 위임받음 (사건 k 를 x 가 위임받음)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («위임받음» w x k))
    --| 행위: 위임인확인 (행위자 x 가 사건 k 의 위임인이 본인이거나 그 대리인임을 확인하는 사건), 본인확인 (위임인 y 가 본인임을 확인)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«위임인확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대리관계» w y k) ∧ («본인확인» w e y))) }

--| 법무사법 · L001291.A25 · 규범 N2 (obligation)
--| 사건부 기재 의무
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A25"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, k, e, c) => («법무사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 위임받음 (사건 k 를 x 가 위임받음), 위임인확인 (행위자 x 가 사건 k 의 위임인이 본인이거나 그 대리인임을 확인하는 사건)
    cond := fun w (x, k, e, c) => ((«사건» w k) ∧ («위임받음» w x k) ∧ («위임인확인» w e k))
    --| 행위: 확인방법내용 (사건 e 에서 확인 방법과 내용 c 를 사건부에 적음)
    act := fun w (x, k, e, c) => (∃ e2 c : Entity, ((«확인방법내용» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 법무사법 · L001291.A26.P1 · 규범 N1 (declaration)
--| 고의·과실 조건은 기호 과실·고의 사용
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P1"
    kind := .declaration
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i) => («법무사» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행함), 재산상손해 (x 는 재산상의 손해), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, i) => (∃ e : Entity, (((«업무수행» w x i) ∧ («재산상손해» w e) ∧ («과실» w x i)) ∨ («고의» w x i)))
    --| 행위: 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임)
    act := fun w (x, i) => («손해배상책임» w x) }

--| 법무사법 · L001291.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P2"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e) => («법무사» w x)
    --| 조건: 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임)
    cond := fun w (x, e) => («손해배상책임» w x)
    --| 행위: 보장조치 (x 가 손해배상책임 보장을 위해 y 를 이행 (이행보증보험 또는 공제 가입)), 이행보증보험 (x 는 이행보증보험), 공제가입 (x 는 제67조에 따른 공제 가입)
    act := fun w (x, e) => (∃ e : Entity, ((«보장조치» w e x) ∧ ((«이행보증보험» w e) ∨ («공제가입» w e))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 법무사법 · L001291.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P3"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i) => («법무사» w x)
    --| 조건: 보장조치 (x 가 손해배상책임 보장을 위해 y 를 이행 (이행보증보험 또는 공제 가입))
    cond := fun w (x, i) => ¬ (∃ e : Entity, («보장조치» w e x))
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, i) => ¬ («업무수행» w x i) }

--| 법무사법 · L001291.A26.P4 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P4"
    kind := .power
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (y, x) => («지방법원장» w y)
    --| 조건: 업무수행 (x 가 업무 y 를 수행함), 위반 (x 가 규범 n 을 어긴 사건 (실제 위반 행위))
    cond := fun w (y, x) => (∃ i : Entity, ((«업무수행» w x i) ∧ («위반/1» w x)))
    --| 행위: 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령)
    act := fun w (y, x) => (∃ e : Entity, ((«업무정지명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 법무사법 · L001291.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A26.P5"
    kind := .permission
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y) => («법무사» w x)
    --| 조건: 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령), 보장조치 (x 가 손해배상책임 보장을 위해 y 를 이행 (이행보증보험 또는 공제 가입))
    cond := fun w (x, y) => (∃ e : Entity, ((«업무정지명령» w x) ∧ («보장조치» w e x)))
    --| 행위: 해제신청 (x 가 지방법원장에게 y 를 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«해제신청» w e x) ∧ Sym.«상대방» w e y)) }

--| 법무사법 · L001291.A26.P6 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A26.P6"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (y, x, e) => («지방법원장» w y)
    --| 조건: 해제신청 (x 가 지방법원장에게 y 를 신청함), 보장조치확인 (지방법원장이 보장조치 y 의 이행을 확인함)
    cond := fun w (y, x, e) => ((«해제신청» w e x) ∧ («보장조치확인» w e y))
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«해제» w e2) ∧ Sym.«행위자» w e2 y ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w e e2))) }

--| 법무사법 · L001291.A27 · 규범 N1 (prohibition)
--| 다만 단서는 위임인 동의 또는 법률상 특별규정이 있으면 금지가 걸리지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A27"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, i, e) => («법무사» w x)
    --| 조건: 비밀 (x 는 업무상 알게 된 비밀), 업무상알게됨 (x 는 업무상 알게 된 정보 i 다), 정당한사유 (정당한 사유가 있는 상황 x)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상알게됨» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001291.A27" w x))
    --| 행위: 누설 (사건 e 가 정보 i 를 누설하는 행위다)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 위임인 (x 는 위임 y 의 위임인), 동의 (위임인 y 가 사건 e 에 동의하였다), 법률 (x 는 국회가 의결한 법률), 특별규정 (법률 c 에 특별한 규정이 있다)
    exempt := fun w (x, i, e) => (∃ y : Entity, (((«위임인» w y i) ∧ («동의» w e y)) ∨ (∃ c : Entity, ((«법률» w c) ∧ («특별규정» w c))))) }

--| 법무사법 · L001291.A28 · 규범 N1 (obligation)
--| 관할 구역은 지방법원 관할 구역으로 해석; 지방법원관할구역(·,·) 은 별도 선언 필요하나 여기서는 생략
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A28"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자), 사무소 (x 는 법무사의 사무소)
    subject := fun w (x, s, c, m) => ((«법무사» w x) ∧ («사무소» w s) ∧ Sym.«행위자» w s x)
    --| 조건: 사무소소재지 (사무소 y 의 소재지가 x 이다), 지방법원 (x 는 지방법원), 지방법원관할구역 (y 는 지방법원 x 의 관할 구역), 지방법무사회 (x 는 지방법무사회), 지방법무사회관할 (지방법무사회 y 의 관할 구역이 x 이다), 설립 (사건 e 는 개체 y 를 설립하는 행위)
    cond := fun w (x, s, c, m) => ((«사무소소재지» w c s) ∧ («지방법원» w c) ∧ (∃ d : Entity, ((«지방법원관할구역» w d c) ∧ («지방법무사회» w m) ∧ («지방법무사회관할» w d m) ∧ («설립/1» w m))))
    --| 행위: 가입 (x 는 y 에 가입한다)
    act := fun w (x, s, c, m) => («가입» w x m) }

--| 법무사법 · L001291.A29 · 규범 N1 (obligation)
--| 대한법무사협회 회칙은 위임 대상이므로 조건 안에 확인 가능한 형태로 두었다; 회칙 내용 자체는 법령에 없음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A29"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e) => («법무사» w x)
    --| 조건: 대한법무사협회 (x 는 대한법무사협회), 회칙정함
    cond := fun w (x, e) => (∃ b : Entity, ((«대한법무사협회» w b) ∧ («회칙정함» w b e)))
    --| 행위: 교육받음 (x 가 사건 e 로 교육 과정을 받는다), 업무수행필요교육 (교육 e 가 법무사 업무수행에 필요한 것인지 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«교육받음» w x e) ∧ (OT.evaluative "업무수행에 필요한" "L001291.A29" w e))) }

--| 법무사법 · L001291.A30 · 규범 N1 (declaration)
--| 병렬 1/2: 성실 수행 및 품위 유지를 원칙으로 선언
def A30.N1 : NormB (Entity) :=
  { src := "L001291.A30"
    kind := .declaration
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => («법무사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실업무수행 (x 는 자신의 업무를 성실히 수행하는 상태), 품위유지 (x 는 품위를 유지하는 상태)
    act := fun w x => ((«성실업무수행» w x) ∧ («품위유지» w x)) }

--| 법무사법 · L001291.A30 · 규범 N2 (obligation)
--| 병렬 2/2: 소속 지방법무사회와 대한법무사협회의 회칙 준수 의무
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A30"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y, c) => («법무사» w x)
    --| 조건: 지방법무사회 (x 는 지방법무사회), 대한법무사협회 (x 는 대한법무사협회), 소속지방법무사회 (x 는 지방법무사회 y 에 소속됨), 회칙 (c 는 단체 y 의 회칙)
    cond := fun w (x, y, c) => (∃ y : Entity, (((«지방법무사회» w y) ∨ («대한법무사협회» w y)) ∧ («소속지방법무사회» w x y) ∧ («회칙» w c y)))
    --| 행위: 회칙준수 (x 는 소속 지방법무사회와 대한법무사협회의 회칙을 지키는 상태)
    act := fun w (x, y, c) => («회칙준수» w x) }

--| 법무사법 · L001291.A31 · 규범 N1 (obligation)
--| '소속 지방법무사회의 운영에 필요한' 은 회비의 목적 한정이며 별도 술어로 두지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A31"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, b) => («법무사» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 회비부담 (x 가 사건 b 로 소속 지방법무사회 운영에 필요한 회비를 부담한다)
    act := fun w (x, b) => («회비부담» w x b) }

--| 법무사법 · L001291.A32.P1 · 규범 N1 (declaration)
--| 소속 지방법무사회·대한법무사협회·사무소 소재지 지방법원장 세 대상의 감독 관계를 한 식으로 축약
def A32.N1 : NormB (Entity) :=
  { src := "L001291.A32.P1"
    kind := .declaration
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => («법무사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방법무사회 (x 는 지방법무사회), 소속지방법무사회 (x 는 지방법무사회 y 에 소속됨), 감독받다 (x 는 y 의 감독을 받는다 (x: 대한법무사협회, y: 대법원장 감독 관계))
    act := fun w x => (∃ b : Entity, ((«지방법무사회» w b) ∧ («소속지방법무사회» w x b) ∧ («감독받다» w x b))) }

--| 법무사법 · L001291.A32.P2 · 규범 N2 (permission)
--| 제출 명령 또는 공무원 검열 중 하나; 원문 '명하거나…할 수 있다' 의 선택
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A32.P2"
    kind := .permission
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, d, i) => («지방법원장» w x)
    --| 조건: 감독상필요인정 (감독상 필요하다고 인정하면), 장부사건부서류 (x 는 법무사의 회계 장부·사건부 및 그 밖의 필요한 서류), 법무사 (x 는 법무사로 등록된 자)
    cond := fun w (x, d, i) => ((OT.evaluative "감독상 필요하다고 인정하면" "L001291.A32.P2" w x) ∧ («장부사건부서류» w d) ∧ («법무사» w i))
    --| 행위: 검열 (사건 e 로 x 가 y 를 검열하게 함)
    act := fun w (x, d, i) => (∃ e : Entity, («검열/3» w e x d)) }

--| 법무사법 · L001291.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A32.P3"
    kind := .permission
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, p) => («지방법원장» w x)
    --| 조건: 감독사무 (x 는 제2항에 따른 감독에 관한 사무)
    cond := fun w (x, p) => («감독사무» w p)
    --| 행위: 지방법원지원장 (x 는 지방법원지원장), 위임 (x 는 위임계약)
    act := fun w (x, p) => (∃ e y : Entity, ((«지방법원지원장» w y) ∧ («위임/3» w e x p) ∧ Sym.«상대방» w e y)) }

--| 법무사법 · L001291.A33 · 규범 N1 (permission)
--| 목적(공신력 제고, 조직적·전문적 업무 수행)은 조건이 아니라 입법 취지이므로 cond에 넣지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A33"
    kind := .permission
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, e, y) => («법무사» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자), 법무사법인 (x 는 법무사법인), 설립 (사건 e 는 개체 y 를 설립하는 행위)
    cond := fun w (x, e, y) => ((«법무사» w x) ∧ («법무사법인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설립» w e y))
    --| 행위: -
    act := fun w (x, e, y) => True }

--| 법무사법 · L001291.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity) :=
  { src := "L001291.A35.P1"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 법무사법인의 구성원이다), 구성 (법무사법인 x 가 구성원 y 로 구성되어 있다)
    act := fun w x => (∃ y : Entity, ((«구성원» w y) ∧ («구성» w x y))) }

--| 법무사법 · L001291.A35.P1 · 규범 N2 (obligation)
--| N1과 병렬: 구성원 중 1명 이상이 요건자격을 충족해야 함
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A35.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: 구성 (법무사법인 x 가 구성원 y 로 구성되어 있다)
    cond := fun w (x, y) => («구성» w x y)
    --| 행위: 요건자격 (x 는 제5조의2제2항 각 호에 해당하거나 7년 이상 법무사 업무에 종사한 자이다)
    act := fun w (x, y) => («요건자격» w y) }

--| 법무사법 · L001291.A35.P2 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A35.P2"
    kind := .permission
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (법무사법인 x 가 소속 법무사 y 를 둔다), 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    act := fun w (x, y) => ((«둠» w x y) ∧ («소속법무사» w y)) }

--| 법무사법 · L001291.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A35.P3"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, a) => («법무사법인» w x)
    --| 조건: 둠 (법무사법인 x 가 소속 법무사 y 를 둔다), 소속법무사 (x 는 구성원이 아닌 소속 법무사이다), 법무사법인 (x 는 법무사법인)
    cond := fun w (x, y, a) => ((«둠» w x y) ∧ («소속법무사» w y) ∧ («법무사법인» w x))
    --| 행위: 신고 (사건 e 에서 x 가 대한법무사협회에 신고함), 지방법원장 (x 는 지방법원장이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«지방법원장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e))) }

--| 법무사법 · L001291.A35.P3 · 규범 N5 (declaration)
--| '그 변경이 있는 경우에도 또한 같다'는 N4 신고 의무가 변경에도 적용됨을 확인하는 선언
def A35.N5 : NormB (Entity) :=
  { src := "L001291.A35.P3"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 법무사법 · L001291.A35.P4 · 규범 N6 (obligation)
--| 동일 지방법무사회 가입 법무사에 한정; 가입 조건은 요건충족 술어로 보완 가능
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A35.P4"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: 구성 (법무사법인 x 가 구성원 y 로 구성되어 있다), 둠 (법무사법인 x 가 소속 법무사 y 를 둔다), 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    cond := fun w (x, y) => ((«구성» w x y) ∨ ((«둠» w x y) ∧ («소속법무사» w y)))
    --| 행위: 휴업중 (x 는 휴업 중), 업무정지중 (x 는 업무정지 중)
    act := fun w (x, y) => ¬ ((«휴업중» w y) ∨ («업무정지중» w y)) }

--| 법무사법 · L001291.A35.P5 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A35.P5"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, a) => («법무사법인» w x)
    --| 조건: 요건충족 (구성원의 요건), 법무사법인 (x 는 법무사법인)
    cond := fun w (x, y, a) => (¬ (Sym.evaluative2 "구성원의 요건" "L001291.A35.P1" w x y) ∧ («법무사법인» w x))
    --| 행위: 구성원 (x 는 법무사법인의 구성원이다), 구성 (법무사법인 x 가 구성원 y 로 구성되어 있다), 3개월이내 (3개월 이내에)
    act := fun w (x, y, a) => (∃ e : Entity, (∃ y : Entity, ((«구성원» w y) ∧ («구성» w x y) ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

--| 법무사법 · L001291.A36.I1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 목적명칭소재 (c 는 목적, 명칭, 주사무소 및 분사무소의 소재지)
    act := fun w (x, y, c) => («목적명칭소재» w c) }

--| 법무사법 · L001291.A36.I2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I2"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 구성원인적사항 (c 는 구성원의 성명, 주민등록번호 및 주소)
    act := fun w (x, y, c) => («구성원인적사항» w c) }

--| 법무사법 · L001291.A36.I3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I3"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 출자사항 (c 는 출자의 종류 및 그 가액이나 평가의 기준)
    act := fun w (x, y, c) => («출자사항» w c) }

--| 법무사법 · L001291.A36.I4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I4"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 구성원회의사항 (c 는 구성원 회의에 관한 사항)
    act := fun w (x, y, c) => («구성원회의사항» w c) }

--| 법무사법 · L001291.A36.I5 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I5"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 대표사항 (c 는 법인의 대표에 관한 사항)
    act := fun w (x, y, c) => («대표사항» w c) }

--| 법무사법 · L001291.A36.I6 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I6"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 자산회계사항 (c 는 자산과 회계에 관한 사항)
    act := fun w (x, y, c) => («자산회계사항» w c) }

--| 법무사법 · L001291.A36.I7 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I7"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c), 존립해산정함 (법인이 존립기간이나 해산사유를 정함)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c) ∧ («존립해산정함» w y))
    --| 행위: 존립해산사항 (c 는 존립기간이나 해산사유를 정한 경우 그 기간 또는 사유)
    act := fun w (x, y, c) => («존립해산사항» w c) }

--| 법무사법 · L001291.A36.I8 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A36.I8"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 정관기재 (x 는 법인 y 의 정관에 기재되는 사항 c)
    cond := fun w (x, y, c) => ((«법무사법인» w y) ∧ («정관기재» w y c))
    --| 행위: 그밖의사항 (c 는 대법원규칙으로 정하는 사항)
    act := fun w (x, y, c) => («그밖의사항» w c) }

--| 법무사법 · L001291.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A37.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, c) => («법무사법인» w x)
    --| 조건: 명칭 (x 는 사무소의 명칭), 명칭사용 (x 가 명칭 c 를 사용함)
    cond := fun w (x, c) => ((«명칭» w c) ∧ («명칭사용» w x c))
    --| 행위: 법무사법인문자 (c 는 법무사법인이라는 문자를 포함하는 명칭)
    act := fun w (x, c) => («법무사법인문자» w c) }

--| 법무사법 · L001291.A37.P2 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A37.P2"
    kind := .prohibition
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, c) => ¬ («법무사법인» w x)
    --| 조건: 명칭 (x 는 사무소의 명칭), 법무사법인문자 (c 는 법무사법인이라는 문자를 포함하는 명칭), 유사명칭 (이와 비슷한 명칭)
    cond := fun w (x, c) => ((«명칭» w c) ∧ ((«법무사법인문자» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001291.A15.P2" w c)))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 법무사법 · L001291.A38.P1 · 규범 N1 (obligation)
--| 주체 '법무사법인' 은 설립 전 법인 상태를 가리키는 것으로 읽음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A38.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, a, e) => («법무사법인» w x)
    --| 조건: 법무사법인설립인가 (x 는 법무사법인의 설립인가가 있음), 인가 (대법원장이 사건 e 로 x 의 조직변경을 인가한다)
    cond := fun w (x, a, e) => ((«법무사법인설립인가» w x) ∧ («인가/1» w a) ∧ Sym.«대상» w a x)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 설립등기기한 (사건 a 로부터 사건 e 까지 2주 이내)
    act := fun w (x, a, e) => (∃ r : Entity, ((«설립등기» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "2주 이내" "L001291.A38.P1" w a e))) }

--| 법무사법 · L001291.A38.P1 · 규범 N2 (obligation)
--| '또한 같다' 는 제1항 의무의 준용으로 읽음; 기한은 명시되지 않음
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A38.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, i, e) => («법무사법인» w x)
    --| 조건: 등기사항변경 (x 의 등기 사항 i 가 변경됨)
    cond := fun w (x, i, e) => («등기사항변경» w x i)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, i, e) => (∃ r : Entity, ((«설립등기» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e i)) }

--| 법무사법 · L001291.A38.P3 · 규범 N3 (constitutive)
--| 설립등기를 함으로써 성립 (수단 관계)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A38.P3"
    kind := .constitutive
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, l) => («법무사법인» w x)
    --| 조건: 주사무소소재지 (장소 l 는 법무사법인 x 의 주사무소 소재지)
    cond := fun w (x, l) => («주사무소소재지» w x l)
    --| 행위: 성립 (x 가 법인으로 성립함)
    act := fun w (x, l) => («성립» w x) }

--| 법무사법 · L001291.A39 · 규범 N1 (obligation)
--| 지방법무사회를 거쳐 대한법무사협회에 등록; 대한법무사협회는 최종 등록 기관(∃ d 대한법무사협회(d)) 으로 추가 필요하나 원문 구조상 act 에 포함 필요, 생략 주의
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A39"
    kind := .obligation
    --| 주체: 법무사법인대표 (x 는 법무사법인의 대표)
    subject := fun w (x, i, b, c, e) => («법무사법인대표» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기), 주사무소 (x 는 법무사법인의 주사무소 소재지 지방법무사회), 지방법무사회 (x 는 지방법무사회)
    cond := fun w (x, i, b, c, e) => ((«설립등기» w i) ∧ Sym.«행위자» w i x ∧ («주사무소» w b) ∧ («지방법무사회» w c))
    --| 행위: 등록 (x 는 법무사 등록 (대한법무사협회에 하는 등록)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 지방법무사회 (x 는 지방법무사회)
    act := fun w (x, i, b, c, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e b ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w i e) ∧ («지방법무사회» w c))) }

--| 법무사법 · L001291.A40 · 규범 N1 (permission)
--| 관할 구역은 행정절차법 L001362.A6 의 관할 정의 후보에 의존하나 여기서는 원문 표현으로 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A40"
    kind := .permission
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, z) => («법무사법인» w x)
    --| 조건: 주사무소소재지 (장소 l 는 법무사법인 x 의 주사무소 소재지), 지방법원 (x 는 지방법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, z) => ((«주사무소소재지» w x z) ∧ («지방법원» w y) ∧ («관할» w y z))
    --| 행위: 설치 (행위자 x 가 분사무소 y 를 설치함), 관할구역 (x 는 지방법원 y 의 관할 구역)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («관할구역» w z y))) }

--| 법무사법 · L001291.A40 · 규범 N2 (obligation)
--| 이 경우 = 분사무소 설치 시
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A40"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, z, e) => («법무사법인» w x)
    --| 조건: 분사무소 (x 는 법무사합동사무소의 분사무소)
    cond := fun w (x, z, e) => ((«분사무소» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 행위: 표시 (x 가 분사무소 y 에 분사무소임을 표시함)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 법무사법 · L001291.A41.P1 · 규범 N1 (obligation)
--| 법인명의 업무 수행 의무도 같은 조항에 포함되나 별도 norm 으로 두지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A41.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, e) => («법무사법인» w x)
    --| 조건: 구성원 (x 는 법무사법인의 구성원이다), 업무 (법무사 x 가 수행하는 업무 y)
    cond := fun w (x, y, e) => ((«구성원/2» w x y) ∧ (∃ w' : Entity, («업무» w w' x)))
    --| 행위: 지정 (사건 e 가 법무사를 업무 담당자로 지정하는 행위), 담당법무사 (y 는 법무사법인 x 의 업무를 담당하도록 지정된 구성원 법무사)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («담당법무사» w x y))) }

--| 법무사법 · L001291.A41.P2 · 규범 N2 (power)
--| 제1항 지정 참조, 지정된 업무 수행 시 대표 권한
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A41.P2"
    kind := .power
    --| 주체: 담당법무사 (y 는 법무사법인 x 의 업무를 담당하도록 지정된 구성원 법무사)
    subject := fun w (x, y, e) => («담당법무사» w x y)
    --| 조건: 지정 (사건 e 가 법무사를 업무 담당자로 지정하는 행위), 업무 (법무사 x 가 수행하는 업무 y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («업무» w e x)))
    --| 행위: 대표 (사건 e 에서 담당 법무사가 법인을 대표하여 행위)
    act := fun w (x, y, e) => («대표» w e y) }

--| 법무사법 · L001291.A41.P3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A41.P3"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, c, y) => («법무사법인» w x)
    --| 조건: 서면 (x 는 법무사법인이 그 업무에 관하여 작성하는 서면)
    cond := fun w (x, c, y) => ((«서면» w c) ∧ («작성» w x c))
    --| 행위: 법인명의표시 (서면 c 에 법인명의를 표시한 상태), 기명날인 (e 는 서류 d 의 끝부분이나 기재란 밖에 기명날인하는 행위), 담당법무사 (y 는 법무사법인 x 의 업무를 담당하도록 지정된 구성원 법무사)
    act := fun w (x, c, y) => ((«법인명의표시» w c x) ∧ (∃ e : Entity, ((«기명날인» w e c) ∧ Sym.«행위자» w e y ∧ («담당법무사» w x y)))) }

--| 법무사법 · L001291.A41_2.P1 · 규범 N1 (prohibition)
--| 자기 또는 제3자를 위한 수행과 다른 법무사법인 구성원 지위를 함께 금지
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A41_2.P1"
    kind := .prohibition
    --| 주체: 법무사법인구성원 (x 는 법무사법인의 구성원), 구성원아닌소속법무사 (x 는 법무사법인에 소속된 구성원 아닌 법무사)
    subject := fun w (x, y) => ((«법무사법인구성원» w x) ∨ («구성원아닌소속법무사» w x))
    --| 조건: 법무사법인업무 (y 는 그 법무사법인의 업무 범위에 속하는 업무)
    cond := fun w (x, y) => («법무사법인업무» w y)
    --| 행위: 수행 (x 가 업무 y 를 수행함), 다른법무사법인 (x 가 구성원 또는 구성원 아닌 소속 법무사가 되는 다른 법무사법인 y)
    act := fun w (x, y) => (∃ e : Entity, (((«수행» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ z : Entity, («다른법무사법인» w x z)))) }

--| 법무사법 · L001291.A41_2.P2 · 규범 N2 (prohibition)
--| 퇴직 후에도 소속 기간 중 법무사법인이 수행하거나 승낙한 업무 금지, 법무사법인 동의 시 면제
def A41_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A41_2.P2"
    kind := .prohibition
    --| 주체: 법무사법인구성원 (x 는 법무사법인의 구성원), 구성원아닌소속법무사 (x 는 법무사법인에 소속된 구성원 아닌 법무사)
    subject := fun w (x, y, p, e) => (∃ p : Entity, ((«법무사법인구성원» w x) ∨ («구성원아닌소속법무사» w x)))
    --| 조건: 소속기간 (x 가 법무사법인 y 에 소속되었던 기간 (사건 e)), 승낙수행업무 (법무사법인 x 가 수행하거나 수행을 승낙한 업무 y)
    cond := fun w (x, y, p, e) => ((«소속기간» w x p) ∧ («승낙수행업무» w p y))
    --| 행위: 수행 (x 가 업무 y 를 수행함)
    act := fun w (x, y, p, e) => ¬ («수행» w x y)
    --| 면제: 동의 (위임인 y 가 사건 e 에 동의하였다)
    exempt := fun w (x, y, p, e) => ((«동의» w e p) ∧ Sym.«행위자» w e p) }

--| 법무사법 · L001291.A42.P1 · 규범 N1 (obligation)
--| 동의 주체인 구성원 전원을 ∀로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A42.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인), 구성원 (x 는 법무사법인의 구성원이다)
    subject := fun w (x, y, e) => ((«법무사법인» w y) ∧ («구성원/2» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => ((«새로운구성원» w x) ∧ («가입예정» w x y))
    --| 행위: 구성원 (x 는 법무사법인의 구성원이다), 동의 (위임인 y 가 사건 e 에 동의하였다)
    act := fun w (x, y, e) => (∀ z : Entity, ((«구성원/2» w z y) → (∃ e2 c : Entity, ((«동의/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 법무사법 · L001291.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A42.P2"
    kind := .permission
    --| 주체: 구성원 (x 는 법무사법인의 구성원이다)
    subject := fun w (x, y, e) => («구성원/2» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 탈퇴 (사건 e 로 구성원 x 가 법무사법인 y 에서 탈퇴), 임의탈퇴 (사건 e 가 임의로 이루어진 탈퇴)
    act := fun w (x, y, e) => (∃ e : Entity, ((«탈퇴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임의탈퇴/1» w e))) }

--| 법무사법 · L001291.A42.P3 · 규범 N3 (constitutive)
--| 당연탈퇴: 사유 발생 자체로 효력 발생
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A42.P3"
    kind := .constitutive
    --| 주체: 구성원 (x 는 법무사법인의 구성원이다)
    subject := fun w (x, y, s) => («구성원/2» w x y)
    --| 조건: 당연탈퇴사유 (x 에게 사유 s 가 발생해 법정 탈퇴 사유에 해당), 등록취소 (사건 e 는 개인 x 의 등록을 취소하는 행위), 업무정지처분 (x 가 제48조에 따른 업무정지처분을 받음), 정관정한사유 (법무사법인 정관으로 정한 사유가 발생함), 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령)
    cond := fun w (x, y, s) => ((«당연탈퇴사유/3» w x y s) ∧ ((«등록취소/1» w x) ∨ («업무정지처분» w x) ∨ («정관정한사유» w s) ∨ («업무정지명령» w x)))
    --| 행위: 탈퇴 (사건 e 로 구성원 x 가 법무사법인 y 에서 탈퇴)
    act := fun w (x, y, s) => («탈퇴» w x y) }

--| 법무사법 · L001291.A43 · 규범 N1 (permission)
--| 각 호의 선택적 조건; 규범은 취소 권한(may) 부여. 제35조제5항 위반은 구성원요건미충족 ∧ ¬구성원보충으로 풀어 씀; 업무법령위반의 i 는 법령 위반 사유
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A43"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, k, i) => («대법원장» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 구성원요건미충족 (x 가 제35조제1항의 구성원 요건을 충족하지 못하게 된 상태), 구성원보충 (x 가 구성원을 3개월 이내에 보충한 사실), 업무법령위반 (x 의 업무집행에 관하여 법령을 위반한 사실 k)
    cond := fun w (x, k, i) => ((«법무사법인» w k) ∧ (((«구성원요건미충족» w k) ∧ ¬ («구성원보충/1» w k)) ∨ («업무법령위반» w k i)))
    --| 행위: 설립인가취소 (c 는 사건 k 로 설립인가가 취소되는 법무사법인 처분)
    act := fun w (x, k, i) => (∃ e : Entity, («설립인가취소» w e k)) }

--| 법무사법 · L001291.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A45.P1"
    kind := .permission
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, e) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 구성원전원동의 (x 의 구성원 전원이 사건 e 에 대해 동의한다)
    cond := fun w (x, y, e) => ((«법무사법인» w y) ∧ («구성원전원동의/1» w x))
    --| 행위: 합병사건 (사건 e 는 법무사법인 x 와 y 의 합병이다)
    act := fun w (x, y, e) => («합병사건/3» w e x y) }

--| 법무사법 · L001291.A45_2.P1 · 규범 N1 (permission)
--| 지방법무사회 경유 생략
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P1"
    kind := .permission
    --| 주체: 법무사법인 (x 는 법무사법인), 조직변경가능 (x 는 법무사법인(유한)으로 조직변경할 수 있는 요건을 갖춘 법무사법인)
    subject := fun w (x, e) => ((«법무사법인» w x) ∧ («조직변경가능» w x))
    --| 조건: 구성원전원동의 (x 의 구성원 전원이 사건 e 에 대해 동의한다), 인가 (대법원장이 사건 e 로 x 의 조직변경을 인가한다)
    cond := fun w (x, e) => ((«구성원전원동의» w e x) ∧ («인가» w e x))
    --| 행위: 조직변경 (x 는 회사의 조직변경)
    act := fun w (x, e) => («조직변경/2» w e x) }

--| 법무사법 · L001291.A45_2.P2 · 규범 N2 (obligation)
--| 해산등기와 설립등기 두 사건 중 설립등기를 대표로 기술
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P2"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, e) => («법무사법인» w x)
    --| 조건: 인가 (대법원장이 사건 e 로 x 의 조직변경을 인가한다), 등기기한내 (사건 a 가 인가 이후 2주일 이내에 있다)
    cond := fun w (x, e) => ((«인가받음» w x) ∧ (∃ a : Entity, ((«인가» w a x) ∧ (Sym.evaluative2 "2주일 이내" "L001291.A45_2.P2" w e a))))
    --| 행위: 해산등기 (법무사법인 x 의 해산등기 사건 e), 설립등기법인 (법무사법인(유한) x 의 설립등기 사건 e)
    act := fun w (x, e) => (∃ f : Entity, ((«해산등기» w f x) ∧ («설립등기법인» w e x))) }

--| 법무사법 · L001291.A45_2.P3 · 규범 N3 (obligation)
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P3"
    kind := .obligation
    --| 주체: 구성원 (x 는 법무사법인의 구성원이다)
    subject := fun w (x, y) => («구성원/2» w y x)
    --| 조건: 현존순재산부족 (법무사법인 x 의 현존 순재산액이 새 법무사법인(유한)의 자본총액보다 적다), 조직변경가능 (x 는 법무사법인(유한)으로 조직변경할 수 있는 요건을 갖춘 법무사법인)
    cond := fun w (x, y) => (∃ z : Entity, ((«현존순재산부족» w x z) ∧ («조직변경가능» w x)))
    --| 행위: 차액보충 (사건 e 로 구성원들이 차액을 보충한다)
    act := fun w (x, y) => (∃ e : Entity, («차액보충» w e x)) }

--| 법무사법 · L001291.A45_2.P4 · 규범 N4 (declaration)
def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A45_2.P4"
    kind := .declaration
    --| 주체: 종전구성원 (y 는 종전 법무사법인 x 의 구성원이었다)
    subject := fun w (y, x) => («종전구성원» w y x)
    --| 조건: 등기전채무 (채무 c 는 법무사법인 x 의 설립등기 전에 발생했다), 등기후2년내 (사건 a 가 설립등기 후 2년 이내에 있다)
    cond := fun w (y, x) => (∃ a c e : Entity, ((«등기전채무» w c x) ∧ («등기후□» (.bound .le (.period { years := 2 })) w a e)))
    --| 행위: 연대책임 (y 가 x 의 채무 등에 대해 연대하여 책임을 진다)
    act := fun w (y, x) => (∃ c : Entity, («연대책임» w y c)) }

--| 법무사법 · L001291.A47.P1 · 규범 N1 (declaration)
--| mutatis 규칙판정; 준용 대상은 이 법 중 법무사에 관한 규정
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47.P1"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자)
    cond := fun w (x, y) => («법무사» w y)
    --| 행위: -
    act := fun w (x, y) => («준용» w x y)
    --| 면제: 성질반하지아니함 (그 성질에 반하지 아니하는 범위)
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위" "L001291.A47" w x y) }

--| 법무사법 · L001291.A47.P2 · 규범 N2 (declaration)
--| mutatis 규칙판정; 이 법에 정한 것 외에 보충적 준용
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47.P2"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: -
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((«법무사법» w z) ∧ («규정에정함» w z)))
    --| 행위: -
    act := fun w (x, y) => («준용» w x y) }

--| 법무사법 · L001291.A47_2 · 규범 N1 (permission)
--| 설립 목적(공신력 제고, 업무의 조직적·전문적 수행)은 목적 조건으로 act 에 반영. 목적은 수권의 전제이며 강제가 아님.
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_2"
    kind := .permission
    --| 주체: 법무사로등록 (x 는 법무사로 등록된 자)
    subject := fun w (x, e) => («법무사로등록» w x)
    --| 조건: 법무사로등록 (x 는 법무사로 등록된 자)
    cond := fun w (x, e) => («법무사로등록» w x)
    --| 행위: 법무사법인설립 (사건 e 로 개체 x 가 법무사법인(유한)을 설립한다), 설립목적 (사건 e 의 목적이 공신력 제고인 관계)
    act := fun w (x, e) => (∃ e : Entity, ((«법무사법인설립» w e x) ∧ (∃ auto30 : Entity, ((«공신력» w auto30) ∧ («설립목적» w e auto30))))) }

--| 법무사법 · L001291.A47_3 · 규범 N1 (obligation)
--| 지방법무사회 경유는 절차 조건으로 cond 에 포함
def A47_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A47_3"
    kind := .obligation
    --| 주체: 법무사법인설립구성원 (x 는 법무사법인(유한)을 설립하려는 구성원이 될 법무사)
    subject := fun w (x, c, b, j, e) => («법무사법인설립구성원» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자), 정관작성 (x 가 법무사법인 정관 c 를 작성한다), 주사무소소재지지방법무사회 (b 는 법인 x 의 주사무소 소재지 지방법무사회)
    cond := fun w (x, c, b, j, e) => ((«법무사» w x) ∧ («정관작성» w x c) ∧ («주사무소소재지지방법무사회» w b j))
    --| 행위: 설립인가 (대법원장이 법무사법인 설립 또는 정관 변경을 인가한다), 대법원장 (x 는 대법원장)
    act := fun w (x, c, b, j, e) => (∃ e : Entity, ((«설립인가/1» w e) ∧ (∃ auto31 : Entity, ((«대법원장» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 법무사법 · L001291.A47_3 · 규범 N2 (declaration)
--| N1 과 같은 절차 적용을 선언하는 준용 조항 — 실질 내용은 N1 참조
def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_3"
    kind := .declaration
    --| 주체: 법무사법인설립구성원 (x 는 법무사법인(유한)을 설립하려는 구성원이 될 법무사)
    subject := fun w (x, c) => («법무사법인설립구성원» w x)
    --| 조건: 정관변경 (x 가 정관 c 를 변경한다)
    cond := fun w (x, c) => («정관변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 법무사법 · L001291.A47_4.I1 · 규범 N1 (obligation)
def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I1"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 목적명칭소재 (c 는 목적, 명칭, 주사무소 및 분사무소의 소재지)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («목적명칭소재» w c)) }

--| 법무사법 · L001291.A47_4.I2 · 규범 N2 (obligation)
def A47_4.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I2"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 구성원인적사항 (c 는 구성원의 성명, 주민등록번호 및 주소)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («구성원인적사항» w c)) }

--| 법무사법 · L001291.A47_4.I3 · 규범 N3 (obligation)
def A47_4.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I3"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 출자사항 (c 는 출자의 종류 및 그 가액이나 평가의 기준)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («출자사항» w c)) }

--| 법무사법 · L001291.A47_4.I4 · 규범 N4 (obligation)
def A47_4.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I4"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 구성원변경사항 (c 는 구성원의 가입·탈퇴와 그 밖의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («구성원변경사항» w c)) }

--| 법무사법 · L001291.A47_4.I5 · 규범 N5 (obligation)
def A47_4.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I5"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 구성원회의사항 (c 는 구성원 회의에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («구성원회의사항» w c)) }

--| 법무사법 · L001291.A47_4.I6 · 규범 N6 (obligation)
def A47_4.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I6"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 대표사항 (c 는 법인의 대표에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («대표사항» w c)) }

--| 법무사법 · L001291.A47_4.I7 · 규범 N7 (obligation)
def A47_4.N7 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I7"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한))
    cond := fun w (x, c) => («법무사법인유한» w x)
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 자산회계사항 (c 는 자산과 회계에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («자산회계사항» w c)) }

--| 법무사법 · L001291.A47_4.I8 · 규범 N8 (obligation)
--| 존립기간이나 해산사유를 정한 경우에만 기재
def A47_4.N8 : NormB (Entity × Entity) :=
  { src := "L001291.A47_4.I8"
    kind := .obligation
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, c) => («법무사법인유한» w x)
    --| 조건: 법무사법인유한 (x 는 법무사법인(유한)), 존립해산정함 (법인이 존립기간이나 해산사유를 정함)
    cond := fun w (x, c) => ((«법무사법인유한» w x) ∧ («존립해산정함» w x))
    --| 행위: 정관기재사항 (c 는 법무사법인(유한) x 의 정관에 기재되어야 할 사항), 존립해산사항 (c 는 존립기간이나 해산사유를 정한 경우 그 기간 또는 사유)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («존립해산사항» w c)) }

--| 법무사법 · L001291.A47_5.P1 · 규범 N1 (obligation)
--| 2주일 이내 기한은 기간 술어로 표현, 기간 정의 미상
def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_5.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, a, e) => («법무사법인» w x)
    --| 조건: 설립인가받음 (x 가 시점 a 에 설립인가를 받음)
    cond := fun w (x, a, e) => («설립인가받음» w x a)
    --| 행위: 설립등기사건 (e 는 x 의 주사무소 소재지에서 한 설립등기 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a, e) => (∃ e : Entity, ((«설립등기사건» w e x) ∧ Sym.«행위자» w e x ∧ («기간/2» w a e))) }

--| 법무사법 · L001291.A47_5.P1 · 규범 N2 (obligation)
--| '또한 같다' 를 의무의 확장으로 해석
def A47_5.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_5.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, e) => («법무사법인» w x)
    --| 조건: 등기사항변경 (x 의 등기 사항 i 가 변경됨)
    cond := fun w (x, e) => («등기사항변경» w e x)
    --| 행위: 설립등기사건 (e 는 x 의 주사무소 소재지에서 한 설립등기 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«설립등기사건» w f x) ∧ Sym.«행위자» w f x)) }

--| 법무사법 · L001291.A47_5.P3 · 규범 N3 (constitutive)
--| 주사무소 소재지 설립등기로 성립 (자동 효과)
def A47_5.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A47_5.P3"
    kind := .constitutive
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, e) => («법무사법인» w x)
    --| 조건: 설립등기사건 (e 는 x 의 주사무소 소재지에서 한 설립등기 사건)
    cond := fun w (x, e) => («설립등기사건» w e x)
    --| 행위: 성립 (x 가 법인으로 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 법무사법 · L001291.A47_6.P1 · 규범 N1 (declaration)
def A47_6.N1 : NormB (Entity) :=
  { src := "L001291.A47_6.P1"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 법무사법인의 구성원이다), 법무사 (x 는 법무사로 등록된 자)
    act := fun w x => (∀ y : Entity, ((«구성원/2» w y x) → («법무사» w y))) }

--| 법무사법 · L001291.A47_6.P1 · 규범 N2 (obligation)
--| 2명 이상 요건을 두 자격 구분으로 단순화한 근사
def A47_6.N2 : NormB (Entity) :=
  { src := "L001291.A47_6.P1"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인)
    cond := fun w x => («법무사법인» w x)
    --| 행위: 구성원 (x 는 법무사법인의 구성원이다), 법무사 (x 는 법무사로 등록된 자), 제5조의2제2항해당 (x 는 제5조의2제2항 각 호 중 하나에 해당), 법무사업무10년이상 (x 는 10년 이상 법무사 업무에 종사한 자)
    act := fun w x => (∃ y z : Entity, ((«구성원/2» w y x) ∧ («구성원/2» w z x) ∧ («법무사» w y) ∧ («법무사» w z) ∧ («□해당/1.1» (.ref "L001291.A5_2.P2") w y) ∧ («법무사업무□» (.bound .ge (.period { years := 10 })) w z))) }

--| 법무사법 · L001291.A47_6.P2 · 규범 N3 (permission)
def A47_6.N3 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P2"
    kind := .permission
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자)
    cond := fun w (x, y) => («법무사» w y)
    --| 행위: 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    act := fun w (x, y) => («소속법무사/2» w y x) }

--| 법무사법 · L001291.A47_6.P3 · 규범 N4 (obligation)
--| 주사무소 지방법무사회 경유 생략
def A47_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_6.P3"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y, e) => («법무사법인» w x)
    --| 조건: 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    cond := fun w (x, y, e) => ((«소속법무사/2» w y x) ∧ («구성원아님» w y x))
    --| 행위: 신고 (사건 e 에서 x 가 대한법무사협회에 신고함), 지방법원장 (x 는 지방법원장이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«지방법원장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

--| 법무사법 · L001291.A47_6.P3 · 규범 N5 (declaration)
def A47_6.N5 : NormB (Entity) :=
  { src := "L001291.A47_6.P3"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 법무사법 · L001291.A47_6.P4 · 규범 N6 (obligation)
def A47_6.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P4"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, y) => («법무사법인» w x)
    --| 조건: 구성원 (x 는 법무사법인의 구성원이다), 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    cond := fun w (x, y) => ((«구성원/2» w y x) ∨ («소속법무사/2» w y x))
    --| 행위: 휴업중 (x 는 휴업 중), 업무정지중 (x 는 업무정지 중)
    act := fun w (x, y) => (¬ («휴업중» w y) ∧ ¬ («업무정지중» w y)) }

--| 법무사법 · L001291.A47_6.P5 · 규범 N7 (obligation)
def A47_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_6.P5"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, a, e) => («법무사법인» w x)
    --| 조건: 구성원요건미충족 (x 가 제35조제1항의 구성원 요건을 충족하지 못하게 된 상태)
    cond := fun w (x, a, e) => («구성원요건미충족» w x)
    --| 행위: 보충 (사건 e 는 구성원을 보충하는 것이다), 3개월이내 (3개월 이내에)
    act := fun w (x, a, e) => (∃ e : Entity, ((«보충» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 법무사법 · L001291.A47_6.P6 · 규범 N8 (obligation)
def A47_6.N8 : NormB (Entity) :=
  { src := "L001291.A47_6.P6"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인)
    cond := fun w x => («법무사법인» w x)
    --| 행위: 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ y z w' : Entity, ((«이사» w y x) ∧ («이사» w z x) ∧ («이사» w w' x) ∧ (y ≠ z) ∧ (z ≠ w') ∧ (y ≠ w'))) }

--| 법무사법 · L001291.A47_6.P6 · 규범 N9 (prohibition)
def A47_6.N9 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => ¬ («이사» w y x)
    --| 면제: 구성원 (x 는 법무사법인의 구성원이다)
    exempt := fun w (x, y) => («구성원/2» w y x)
    --| 대체 이행: 취소후3년미경과 (x 는 설립인가 취소 후 3년이 지나지 아니함), 제51조업무정지기간중 (x 는 제51조에 따른 업무정지 기간 중)
    alt := fun w (x, y) => ((«취소후□미경과» (.period { years := 3 }) w y) ∨ («□업무정지기간중» (.ref "L001291.A51") w y)) }

--| 법무사법 · L001291.A47_6.P7 · 규범 N10 (permission)
def A47_6.N10 : NormB (Entity) :=
  { src := "L001291.A47_6.P7"
    kind := .permission
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w x => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인)
    cond := fun w x => («법무사법인» w x)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ y : Entity, («감사» w y x)) }

--| 법무사법 · L001291.A47_6.P7 · 규범 N11 (obligation)
def A47_6.N11 : NormB (Entity × Entity) :=
  { src := "L001291.A47_6.P7"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w y x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사» w y x)
    --| 행위: 법무사 (x 는 법무사로 등록된 자)
    act := fun w (x, y) => («법무사» w y) }

--| 법무사법 · L001291.A47_8.P1 · 규범 N1 (prohibition)
--| 출자 금액 한도 조건을 '출자한도초과' 로 묶음; 채무보증 금지는 별도 규범으로 기록 필요하나 슬롯 N1 은 한 문장 전체
def A47_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_8.P1"
    kind := .prohibition
    --| 주체: 법무사법인유한 (x 는 법무사법인(유한))
    subject := fun w (x, e, k) => («법무사법인유한» w x)
    --| 조건: 자기자본 (x 는 법무사법인(유한)의 자기자본), 출자한도초과 (x 의 출자 금액 e 가 자기자본 기준 대법원규칙 비율 한도를 초과함)
    cond := fun w (x, e, k) => ((«자기자본» w k) ∧ («출자한도초과» w e x))
    --| 행위: 출자 (x 가 다른 법인에 출자함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 법무사법 · L001291.A47_9 · 규범 N1 (constitutive)
--| 이 법에 규정된 것 외에는 출자금액을 한도로 한다는 기본 책임 한정 규정. 책임(x,c) 는 원문 '구성원의 책임'을 술어로 옮긴 것으로 vocab 에 선언되지 않았으나 원문 표현 그대로 쓰기 위해 아래 보완 선언 필요
def A47_9.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_9"
    kind := .constitutive
    --| 주체: 법무사법인구성원 (x 는 법무사법인의 구성원)
    subject := fun w (x, b) => («법무사법인구성원» w x)
    --| 조건: 출자금액 (b 는 구성원 x 의 출자금액)
    cond := fun w (x, b) => («출자금액» w b x)
    --| 행위: 이법규정 (x 는 법무사법 중 규정 (법무사에 관한 규정 및 본 조 준용 대상)), 책임한도 (c 는 구성원 x 의 책임이 출자금액 b 를 한도로 함을 나타내는 상태)
    act := fun w (x, b) => (∀ c : Entity, (((«책임» w x c) ∧ ¬ («이법규정» w c)) → («책임한도» w x b))) }

--| 법무사법 · L001291.A47_10.P1 · 규범 N1 (declaration)
--| 담당법무사 미지정 시 주체는 구성원 전원 (정의 조건 포함 여부는 원문 괄호 해석)
def A47_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A47_10.P1"
    kind := .declaration
    --| 주체: 담당법무사 (y 는 법무사법인 x 의 업무를 담당하도록 지정된 구성원 법무사)
    subject := fun w (x, y, k, e) => («담당법무사/1» w x)
    --| 조건: 수임사건 (x 는 법무사법인이 수임한 사건), 수임사건위임인 (x 는 수임사건 y 의 위임인), 손해발생 (행위 e 로 손해 c 가 발생 (행위자 x, 피해자 y)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 담당법무사 (y 는 법무사법인 x 의 업무를 담당하도록 지정된 구성원 법무사)
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((«수임사건» w y) ∧ («수임사건위임인» w z y) ∧ («손해발생» w e k z) ∧ ((«고의» w x e) ∨ («과실» w x e)) ∧ («담당법무사/1» w x)))
    --| 행위: 법무사법인 (x 는 법무사법인), 연대책임 (y 가 x 의 채무 등에 대해 연대하여 책임을 진다), 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임)
    act := fun w (x, y, k, e) => (∃ w' : Entity, ((«법무사법인» w w') ∧ («연대책임» w x w') ∧ («손해배상책임/2» w x k) ∧ («손해배상책임/2» w w' k))) }

--| 법무사법 · L001291.A47_10.P2 · 규범 N2 (declaration)
--| 단서(exempt)는 증명 시 면제; cond 에 제1항 책임 전제 포함
def A47_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A47_10.P2"
    kind := .declaration
    --| 주체: 구성원 (x 는 법무사법인의 구성원이다)
    subject := fun w (x, y, z, k) => («구성원/2» w x y)
    --| 조건: 담당법무사 (y 는 법무사법인 x 의 업무를 담당하도록 지정된 구성원 법무사), 구성원 (x 는 법무사법인의 구성원이다), 지휘감독 (x 가 담당법무사 y 를 직접 지휘·감독), 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임), 주의게을리아님증명 (x 가 지휘·감독 시 주의를 게을리하지 아니하였음을 증명)
    cond := fun w (x, y, z, k) => ((«담당법무사/1» w z) ∧ («구성원/2» w z y) ∧ («지휘감독» w x z) ∧ («손해배상책임/2» w z k) ∧ ¬ («주의게을리아님증명» w x z))
    --| 행위: 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임)
    act := fun w (x, y, z, k) => («손해배상책임/2» w x k)
    --| 면제: 주의게을리아님증명 (x 가 지휘·감독 시 주의를 게을리하지 아니하였음을 증명)
    exempt := fun w (x, y, z, k) => («주의게을리아님증명» w x z) }

--| 법무사법 · L001291.A47_10.P3 · 규범 N3 (obligation)
--| '대법원규칙으로 정하는 바에 따라' 는 위임(대법원규칙정함) 으로 처리
def A47_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A47_10.P3"
    kind := .obligation
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, c, k) => («법무사법인» w x)
    --| 조건: 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임)
    cond := fun w (x, c, k) => ((«손해배상책임/2» w x c) ∧ («□과□적용» (.ref "L001291.A47_10.P1") (.ref "L001291.A47_10.P2") w c))
    --| 행위: 사건수임계약서 (x 는 사건수임계약서), 명시의무사항 (사항 c 를 사건수임계약서와 광고물에 명시), 광고물 (x 는 광고물), 대법원규칙정함
    act := fun w (x, c, k) => (∃ d : Entity, ((«사건수임계약서» w d) ∧ («명시의무사항» w x c) ∧ («명시» w x c d) ∧ (∃ g : Entity, ((«광고물» w g) ∧ («명시» w x c g) ∧ («대법원규칙정함» w x c))))) }

--| 법무사법 · L001291.A47_12 · 규범 N1 (permission)
def A47_12.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_12"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 설립인가 (대법원장이 법무사법인 설립 또는 정관 변경을 인가한다), 이사결격 (y 는 법무사법인 x 의 이사로서 결격 사유(제47조의6제6항 각 호)에 해당함), 업무법령위반 (x 의 업무집행에 관하여 법령을 위반한 사실 k)
    cond := fun w (x, y) => ((«법무사법인» w y) ∧ («설립인가/1» w y) ∧ ((«구성원미보충» w y) ∨ («이사결격/1» w y) ∨ («증자보전불이행» w y) ∨ («금지출자» w y) ∨ («준비금미적립» w y) ∨ («업무법령위반/1» w y)))
    --| 행위: 설립인가취소 (c 는 사건 k 로 설립인가가 취소되는 법무사법인 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법무사법 · L001291.A47_14.P1 · 규범 N1 (declaration)
--| 준용 대상 조문 목록은 참조 목록 기준: 제37조, 제39조~제41조, 제41조의2, 제42조. 성질에 반하지 않는 범위에서 읽기 변경 필요
def A47_14.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A47_14.P1"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인)
    cond := fun w (x, c) => ((«법무사법인» w x) ∧ («유한» w x))
    --| 행위: 준용대상 (c 는 조문 y 가 준용하는 규정 집합)
    act := fun w (x, c) => («준용대상» w c x) }

--| 법무사법 · L001291.A47_14.P2 · 규범 N2 (declaration)
--| 「상법」 중 유한회사 규정 준용. 이 법에 정한 것 외에 적용
def A47_14.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A47_14.P2"
    kind := .declaration
    --| 주체: 법무사법인 (x 는 법무사법인)
    subject := fun w (x, c) => («법무사법인» w x)
    --| 조건: 법무사법인 (x 는 법무사법인), 이법규정 (x 는 법무사법 중 규정 (법무사에 관한 규정 및 본 조 준용 대상))
    cond := fun w (x, c) => ((«법무사법인» w x) ∧ («유한» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 준용대상 (c 는 조문 y 가 준용하는 규정 집합)
    act := fun w (x, c) => («준용대상» w c x) }

--| 법무사법 · L001291.A49.P1 · 규범 N1 (constitutive)
--| 두는 주체 x 는 지방법원, 목적은 법무사에 대한 징계의결
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A49.P1"
    kind := .constitutive
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (x, e) => («지방법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법무사징계위원회 (x 는 지방법원에 두는 법무사 징계위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«법무사징계위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 법무사법 · L001291.A50 · 규범 N1 (prohibition)
--| '하지 못한다'의 주체가 원문에 없어 징계의결 요구권자 일반으로 둠; 3년 기간은 시효경과 술어로 흡수
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A50"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, d, a) => («징계권자» w x)
    --| 조건: 징계사유 (k 는 징계사유이다), 징계사유발생 (사건 k 가 발생한 날 d), 시효경과 (사건 k 의 발생일로부터 3년이 경과한 시점 a 에 이르렀다)
    cond := fun w (x, k, d, a) => ((«징계사유» w k) ∧ («징계사유발생» w k d) ∧ (Sym.evaluative2 "3년이 지나면" "L001291.A50" w k a))
    --| 행위: 징계의결요구 (x 가 사건 k 에 대해 징계의결을 요구하는 행위(의 주체 x, 사건 k))
    act := fun w (x, k, d, a) => («징계의결요구» w x k) }

--| 법무사법 · L001291.A51_2.P1 · 규범 N1 (obligation)
--| 기한 1개월은 원문 수치 그대로
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_2.P1"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 법무사 징계위원회)
    subject := fun w (x, q, a) => («징계위원회» w x)
    --| 조건: 청구접수 (사건 e 에서 청구 c 를 받음)
    cond := fun w (x, q, a) => ((«청구접수» w a q) ∧ Sym.«행위자» w a x)
    --| 행위: 결정 (x 는 결정), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, q, a) => (∃ e d : Entity, ((«결정/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))
    --| 면제: 부득이한사유 (부득이한 사유가 있음), 연장 (사건 e 로 기간 c 를 연장함)
    exempt := fun w (x, q, a) => ((OT.evaluative "부득이한 사유" "L001291.A51_2.P1" w q) ∧ (∃ e c : Entity, ((«연장» w e c) ∧ Sym.«행위자» w e x))) }

--| 법무사법 · L001291.A51_2.P2 · 규범 N2 (constitutive)
--| 단서 갱신 조건은 N3 에서 다룸
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A51_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («업무정지» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => («기간» w c)
    --| 행위: -
    act := fun w (x, c) => ((«길이□» (.period { months := 6 }) w c) ∧ Sym.«대상» w x c)
    --| 면제: 갱신 (사건 e 로 기간 c 를 갱신함)
    exempt := fun w (x, c) => (∃ e f : Entity, ((«갱신» w e f) ∧ Sym.«대상» w e c)) }

--| 법무사법 · L001291.A51_2.P3 · 규범 N3 (power)
--| 원문 이중부정은 술어 자체로 둠
def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_2.P3"
    kind := .power
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, q, e) => («지방법원장» w x)
    --| 조건: 공판절차종료 (x 인 법무사에 대한 공판 절차 또는 징계 절차가 끝남), 사유소멸 (업무정지 사유가 없어짐), 청구접수 (사건 e 에서 청구 c 를 받음)
    cond := fun w (x, q, e) => ((«공판절차종료» w q) ∧ («사유소멸» w q) ∧ («청구접수» w e q))
    --| 행위: 갱신 (사건 e 로 기간 c 를 갱신함)
    act := fun w (x, q, e) => (∃ c : Entity, ((«갱신» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법무사법 · L001291.A51_2.P4 · 규범 N4 (constitutive)
--| 3개월 단위 규정
def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A51_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («업무정지» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => («기간» w c)
    --| 행위: -
    act := fun w (x, c) => (∀ g : Entity, (((«갱신기간» w g) ∧ («합산» w c g)) → («단위□» (.period { months := 3 }) w g))) }

--| 법무사법 · L001291.A51_2.P5 · 규범 N5 (declaration)
--| 제4항 상한 2년
def A51_2.N5 : NormB (Entity × Entity) :=
  { src := "L001291.A51_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («업무정지» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => («기간» w c)
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ d : Entity, ((«합산기간» w c d) ∧ («길이□» (.bound .gt (.period { years := 2 })) w d))) }

--| 법무사법 · L001291.A51_3.P1 · 규범 N1 (constitutive)
--| 병렬 조건 1/2의 술어 구성 요소
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A51_3.P1"
    kind := .constitutive
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, i) => («지방법원장» w x)
    --| 조건: 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령), 업무정지기간중 (x 는 업무정지 기간 중에 있는 법무사), 등록취소가능성낮음 (x 를 사건 k 의 진행 상황에 비추어 등록취소·제명 가능성이 크지 않음)
    cond := fun w (x, i) => ((«업무정지명령» w i) ∧ («업무정지기간중» w x) ∧ (Sym.evaluative2 "등록취소 또는 제명에 이르게 될 가능성이 크지 아니하고" "L001291.A51_3.P1" w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 법무사법 · L001291.A51_3.P1 · 규범 N2 (permission)
--| N1 과 병렬로 결합되어 해제 조건 전체를 이룸
def A51_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P1"
    kind := .permission
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, i, e) => («지방법원장» w x)
    --| 조건: 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령), 공익침해위험없음 (x 를 명령 i 에 대해 위임인·공익 침해 위험이 없다고 인정할 상당한 이유)
    cond := fun w (x, i, e) => ((«업무정지명령» w i) ∧ (Sym.evaluative2 "위임인이나 공공의 이익을 침해할 구체적인 위험이 없어졌다고 인정할 만한 상당한 이유가 있으면" "L001291.A51_3.P1" w x i))
    --| 행위: 직권해제 (사건 e 는 x 가 직권으로 명령 i 를 해제하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직권해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법무사법 · L001291.A51_3.P2 · 규범 N3 (permission)
def A51_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P2"
    kind := .permission
    --| 주체: 대한법무사협회장 (x 는 대한법무사협회의 장)
    subject := fun w (x, i, e) => ((«대한법무사협회장» w x) ∨ («업무정지명령받은법무사» w x))
    --| 조건: 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령)
    cond := fun w (x, i, e) => («업무정지명령» w i)
    --| 행위: 해제신청 (x 가 지방법원장에게 y 를 신청함), 지방법원장 (x 는 지방법원장이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«지방법원장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e i)) }

--| 법무사법 · L001291.A51_3.P3 · 규범 N4 (obligation)
--| 직권해제 또는 징계위원회 심의요청 중 하나를 해야 함 (선택 의무)
def A51_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P3"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, i, e, a) => («지방법원장» w x)
    --| 조건: 해제신청 (x 가 지방법원장에게 y 를 신청함), 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령)
    cond := fun w (x, i, e, a) => (∃ e0 : Entity, ((«해제신청/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 x ∧ («업무정지명령» w i)))
    --| 행위: 직권해제 (사건 e 는 x 가 직권으로 명령 i 를 해제하는 행위), 심의요청 (사건 e 는 x 가 징계위원회에 명령 i 를 심의하도록 요청하는 행위), 법무사징계위원회 (x 는 지방법원에 두는 법무사 징계위원회)
    act := fun w (x, i, e, a) => (∃ e : Entity, (((«직권해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 w' : Entity, ((«심의요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ («법무사징계위원회» w w') ∧ Sym.«대상» w e2 i)))) }

--| 법무사법 · L001291.A51_3.P3 · 규범 N5 (obligation)
def A51_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001291.A51_3.P3"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장이다)
    subject := fun w (x, i, e, w', a) => («지방법원장» w x)
    --| 조건: 법무사징계위원회 (x 는 지방법원에 두는 법무사 징계위원회), 해제결정 (사건 e 는 위원회 w 가 명령 i 의 해제를 결정한 것)
    cond := fun w (x, i, e, w', a) => (∃ w' : Entity, ((«법무사징계위원회» w w') ∧ (∃ e0 : Entity, ((«해제결정/1» w e0) ∧ Sym.«행위자» w e0 w' ∧ Sym.«대상» w e0 i))))
    --| 행위: 해제결정 (사건 e 는 위원회 w 가 명령 i 의 해제를 결정한 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, w', a) => (∃ e : Entity, ((«해제결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e))) }

--| 법무사법 · L001291.A51_3.P4 · 규범 N6 (constitutive)
def A51_3.N6 : NormB (Entity × Entity) :=
  { src := "L001291.A51_3.P4"
    kind := .constitutive
    --| 주체: 업무정지명령 (x 는 지방법원장이 법무사에게 명하는 업무정지명령)
    subject := fun w (i, j) => («업무정지명령» w i)
    --| 조건: 형사판결확정 (법무사 m 에 대한 형사 판결 또는 징계 결정 j 가 확정됨)
    cond := fun w (i, j) => (∃ m : Entity, ((«업무정지명령받은법무사» w m) ∧ (∃ j : Entity, ((«형사판결확정» w j m) ∨ ((«징계결정확정» w j m) ∧ Sym.«대상» w j i)))))
    --| 행위: 효력상실 (x 는 효력을 잃음)
    act := fun w (i, j) => («효력상실» w i) }

--| 법무사법 · L001291.A52.P1 · 규범 N1 (obligation)
--| 지방법원 관할 구역마다 하나씩 설립 의무; 관할 구역 변수 a 는 법원-구역 결속으로 암묵
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A52.P1"
    kind := .obligation
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, k, a) => («법무사» w x)
    --| 조건: 지방법원 (x 는 지방법원), 지방법원관할구역 (y 는 지방법원 x 의 관할 구역)
    cond := fun w (x, k, a) => ((«지방법원» w k) ∧ («지방법원관할구역» w k a))
    --| 행위: 지방법무사회 (x 는 지방법무사회), 설립 (사건 e 는 개체 y 를 설립하는 행위), 회원지도연락 (y 는 x 가 회원의 지도와 연락에 관하여 하는 사무), 품위유지향상도모 (x 는 법무사의 품위 유지와 업무 향상을 도모한다 (목적))
    act := fun w (x, k, a) => (∃ e b : Entity, ((«지방법무사회» w b) ∧ («설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («회원지도연락» w e b) ∧ («품위유지향상도모» w e b))) }

--| 법무사법 · L001291.A52.P2 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity) :=
  { src := "L001291.A52.P2"
    kind := .constitutive
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w b => («지방법무사회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w b => («법인» w b) }

--| 법무사법 · L001291.A53 · 규범 N1 (obligation)
--| 대법원장 인가의 행위자 z 는 대법원장으로 추정; 결속 b 는 설립 대상
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A53"
    kind := .obligation
    --| 주체: 회원법무사 (x 는 법무사이고 지방법무사회 y 의 회원이 되려는 자)
    subject := fun w (x, b, c, e) => («회원법무사» w x b)
    --| 조건: 회칙 (c 는 단체 y 의 회칙), 설립 (사건 e 는 개체 y 를 설립하는 행위)
    cond := fun w (x, b, c, e) => ((«회칙/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («설립» w e b))
    --| 행위: 대한법무사협회경유 (사건 e 가 대한법무사협회를 거치는 것), 인가 (대법원장이 사건 e 로 x 의 조직변경을 인가한다)
    act := fun w (x, b, c, e) => (∃ e2 y : Entity, ((«대한법무사협회경유» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 z : Entity, ((«인가» w e3 z) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 c)))) }

--| 법무사법 · L001291.A53 · 규범 N2 (declaration)
--| 또한 같다 — N1 의 절차를 회칙 변경에도 준용하는 선언
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A53"
    kind := .declaration
    --| 주체: 회원법무사 (x 는 법무사이고 지방법무사회 y 의 회원이 되려는 자)
    subject := fun w (x, b, c, e) => («회원법무사» w x b)
    --| 조건: 회칙 (c 는 단체 y 의 회칙), 회칙변경 (사건 e 로 회칙 c 를 변경하는 행위)
    cond := fun w (x, b, c, e) => ((«회칙/1» w c) ∧ («회칙변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: -
    act := fun w (x, b, c, e) => True }

--| 법무사법 · L001291.A54 · 규범 N1 (obligation)
--| 열거된 항목 1–9호는 기재항목 t 의 구체적 값; 항목별 술어 분해는 힌트의 각 절에 대응
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A54"
    kind := .obligation
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w (x, c) => («지방법무사회» w x)
    --| 조건: 회칙 (c 는 단체 y 의 회칙)
    cond := fun w (x, c) => («회칙» w c x)
    --| 행위: 회칙기재항목 (t 는 회칙에 적어야 할 법정 기재 사항), 사항기재 (회칙 c 에 항목 t 가 적혀 있다)
    act := fun w (x, c) => (∀ t : Entity, ((«회칙기재항목» w t) → («사항기재» w c t))) }

--| 법무사법 · L001291.A55 · 규범 N1 (obligation)
--| 조건의 세 호는 선택(∨); 기한 '지체 없이' 는 시간 불확정 기호 지체없이 로 처리
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A55"
    kind := .obligation
    --| 주체: 지방법무사회 (x 는 지방법무사회), 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    subject := fun w (x, y, e, c) => ((«지방법무사회» w x) ∧ («소속법무사/2» w y x))
    --| 조건: 등록취소사유 (i 는 제9조제1항제3호 또는 제4호에 해당하는 사유), 사유발생 (e 는 사건 c 가 발생함), 징계사유 (k 는 징계사유이다), 형사기소 (e 는 법무사 x 가 형사사건으로 기소됨), 금고이상형선고 (e 는 법무사 x 가 금고 이상의 형을 받음)
    cond := fun w (x, y, e, c) => ((∃ c1 : Entity, ((«등록취소사유/2» w c1 y) ∧ («사유발생» w e c1))) ∨ (∃ c2 : Entity, ((«징계사유/2» w c2 y) ∧ («사유발생» w e c2))) ∨ ((«형사기소» w e y) ∨ («금고이상형선고» w e y)))
    --| 행위: 지방법원장 (x 는 지방법원장이다), 보고 (e 는 지방법무사회 x 가 지방법원장에게 하는 보고), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, c) => (∃ z e2 : Entity, ((«지방법원장» w z) ∧ («보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w e e2))) }

--| 법무사법 · L001291.A56.P1 · 규범 N1 (permission)
--| 매년 한 차례 정기총회 개최는 의무적 표현 여부가 원문상 '열고'로 되어 있어 결합으로 처리
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A56.P1"
    kind := .permission
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w (x, t) => («지방법무사회» w x)
    --| 조건: 지방법무사회 (x 는 지방법무사회), 정기총회 (x 는 지방법무사회의 정기총회 (매년 한 차례))
    cond := fun w (x, t) => ((«지방법무사회» w x) ∧ («정기총회» w t))
    --| 행위: 임시총회소집 (사건 e 에서 x 가 임시총회 y 를 소집할 수 있다)
    act := fun w (x, t) => ((«정기총회개최» w x t) ∧ (∃ u : Entity, («임시총회소집» w x u)))
    --| 대체 이행: -
    alt := fun w (x, t) => False }

--| 법무사법 · L001291.A56.P2 · 규범 N2 (declaration)
--| 소집 주체가 명시되지 않음: 지방법무사회의 임시총회 소집으로 추정 (원문 생략)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A56.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, x) => («임시총회» w u)
    --| 조건: 회장요구 (x 가 사건 e 로 소집을 요구함 (회장)), 회원요구 (x 가 사건 e 로 소집을 요구함 (회칙에 정한 일정 수의 회원)), 회칙정함일정수 (회칙에 정한 일정 수의 회원)
    cond := fun w (u, x) => ((«회장요구» w x u) ∨ ((«회원요구» w x u) ∧ («회칙정함일정수» w x)))
    --| 행위: -
    act := fun w (u, x) => («소집» w u) }

--| 법무사법 · L001291.A57 · 규범 N1 (obligation)
--| 상대방 y 는 지방법원장(∃ y. 지방법원장(y)) 으로 묶어야 하나, 지방법원장 술어가 어휘에 없어 본 응답에서는 생략함
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A57"
    kind := .obligation
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w (x, a, e, c) => («지방법무사회» w x)
    --| 조건: 총회마침 (x 는 총회를 마친 사건 또는 상태)
    cond := fun w (x, a, e, c) => ((«총회마침» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (e 는 지방법무사회 x 가 지방법원장에게 하는 보고), 보고대상 (e 가 보고하는 사항 c 가 총회 의결 사항 또는 임원 취임·퇴임 사항), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고대상» w e c) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e)))) }

--| 법무사법 · L001291.A58.I1 · 규범 N1 (obligation)
--| 총회의 결의를 거쳐야 함, 조문 주체는 각 호의 사항
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A58.I1"
    kind := .obligation
    --| 주체: 회칙변경 (사건 e 로 회칙 c 를 변경하는 행위)
    subject := fun w (x, e) => («회칙변경/1» w x)
    --| 조건: 회칙변경 (사건 e 로 회칙 c 를 변경하는 행위)
    cond := fun w (x, e) => («회칙변경/1» w x)
    --| 행위: 총회 (x 는 지방법무사회의 총회 (회의체)), 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ g : Entity, ((«총회» w g) ∧ («결의» w g e) ∧ Sym.«대상» w e x)) }

--| 법무사법 · L001291.A58.I2 · 규범 N2 (obligation)
--| 총회의 결의를 거쳐야 함, 조문 주체는 각 호의 사항
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A58.I2"
    kind := .obligation
    --| 주체: 예산결산 (x 는 예산과 결산 사항이다)
    subject := fun w (x, e) => («예산결산» w x)
    --| 조건: 예산결산 (x 는 예산과 결산 사항이다)
    cond := fun w (x, e) => («예산결산» w x)
    --| 행위: 총회 (x 는 지방법무사회의 총회 (회의체)), 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ g : Entity, ((«총회» w g) ∧ («결의» w g e) ∧ Sym.«대상» w e x)) }

--| 법무사법 · L001291.A59 · 규범 N1 (permission)
--| '인정하면'은 재량적 판단 조건 — 불확정 개념 '공익을 해친다'를 공익침해 술어로 둠
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A59"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, r, e) => («대법원장» w x)
    --| 조건: 지방법무사회결의 (x 는 지방법무사회의 결의), 법령위반 (x 는 법령에 위반되는 결의), 공익침해 (x 는 공익을 해치는 결의), 인정 (x 가 y 를 인정(판단)함)
    cond := fun w (x, r, e) => ((«지방법무사회결의» w r) ∧ ((«법령위반» w r) ∨ («공익침해» w r)) ∧ («인정» w x r))
    --| 행위: 지방법무사회 (x 는 지방법무사회), 취소명령 (x 가 사건 e 로 y 에게 결의 z 를 취소하도록 명함)
    act := fun w (x, r, e) => (∃ b : Entity, ((«지방법무사회» w b) ∧ («취소명령» w e x b) ∧ Sym.«대상» w e r)) }

--| 법무사법 · L001291.A60.P1 · 규범 N1 (constitutive)
--| 두는 주체는 지방법무사회, 위원회 설치 행위 자체는 constitutive
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A60.P1"
    kind := .constitutive
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w (x, c) => («지방법무사회» w x)
    --| 조건: 직무분쟁 (c 는 위임인과 법무사 사이 또는 법무사와 법무사 사이의 직무상 분쟁)
    cond := fun w (x, c) => («직무분쟁» w c x)
    --| 행위: 분쟁조정 (e 는 분쟁 c 를 조정하거나 그 고충을 처리하는 사건), 고충 (그 고충)
    act := fun w (x, c) => (∃ e : Entity, ((«분쟁조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "그 고충" "L001291.A60.P1" w c))) }

--| 법무사법 · L001291.A61.P1 · 규범 N1 (declaration)
--| 감독 주체 두 곳 (협회, 소재지 지방법원장)
def A61.N1 : NormB (Entity) :=
  { src := "L001291.A61.P1"
    kind := .declaration
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w x => («지방법무사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방법원장 (x 는 지방법원장이다), 소재지관할 (지방법원 x 가 소재지 y 를 관할), 감독하다 (x 가 y 를 감독한다), 대한법무사협회 (x 는 대한법무사협회)
    act := fun w x => (∃ d : Entity, ((«지방법원장» w d) ∧ («소재지관할» w d x) ∧ («감독하다» w d x) ∧ (∃ auto34 : Entity, ((«대한법무사협회» w auto34) ∧ («감독하다» w auto34 x))))) }

--| 법무사법 · L001291.A62.P1 · 규범 N1 (obligation)
--| 목적 조항(품위유지 도모, 사무 수행)은 규율 행위가 아니라 목적이므로 별도 규범화하지 않음
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A62.P1"
    kind := .obligation
    --| 주체: 지방법무사회 (x 는 지방법무사회)
    subject := fun w (x, y, e) => («지방법무사회» w x)
    --| 조건: 지방법무사회 (x 는 지방법무사회), 연합사건 (e 는 지방법무사회들이 연합하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지방법무사회» w z) ∧ («연합사건» w e z)))
    --| 행위: 설립사건 (e 는 사건 k 에 대한 설립 행위), 대한법무사협회 (x 는 대한법무사협회)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«설립사건» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («대한법무사협회» w b))) }

--| 법무사법 · L001291.A62.P2 · 규범 N2 (constitutive)
def A62.N2 : NormB (Entity) :=
  { src := "L001291.A62.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대한법무사협회 (x 는 대한법무사협회)
    cond := fun w x => («대한법무사협회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 법무사법 · L001291.A63 · 규범 N1 (obligation)
--| 제54조제1항 각 호 사항을 def 로 참조; 등록사무·보수기준은 원문 명사구 그대로
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A63"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회), 회칙 (c 는 단체 y 의 회칙)
    subject := fun w (x, c) => ((«대한법무사협회» w x) ∧ («회칙/1» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제54조제1항사항, 등록사무 (c 는 법무사의 등록사무에 관한 사항), 보수기준, 회칙사항 (c 는 x 회칙에 포함되어야 할 사항)
    act := fun w (x, c) => (∀ c : Entity, (((«제54조제1항사항» w c) ∨ («등록사무» w c) ∨ («보수기준» w c)) → («회칙사항» w x c))) }

--| 법무사법 · L001291.A64 · 규범 N1 (constitutive)
--| 원문은 재원의 충당 방식을 정하는 구성적 규정이며, 부담 주체의 의무 주어는 명시되지 않음
def A64.N1 : NormB (Entity) :=
  { src := "L001291.A64"
    kind := .constitutive
    --| 주체: 재원 (x 는 대한법무사협회의 운영상 필요한 재원이다)
    subject := fun w r => («재원» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 지방법무사회 (x 는 지방법무사회), 회비부담 (x 가 사건 b 로 소속 지방법무사회 운영에 필요한 회비를 부담한다)
    act := fun w r => (∀ b : Entity, ((«지방법무사회» w b) → («회비부담» w b r))) }

--| 법무사법 · L001291.A65 · 규범 N1 (declaration)
--| 구성 조항으로 의무·권한을 부여하지 않으므로 선언(declaration)으로 분류
def A65.N1 : NormB (Entity) :=
  { src := "L001291.A65"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (법무사법인 x 가 구성원 y 로 구성되어 있다), 지방법무사회회장 (x 는 지방법무사회의 회장이다), 지방법무사회대의원 (x 는 지방법무사회 y 에서 선출된 대의원이다)
    act := fun w x => (∀ m : Entity, ((«구성» w x m) → ((«지방법무사회회장» w m) ∨ (∃ r : Entity, («지방법무사회대의원» w m r))))) }

--| 법무사법 · L001291.A66.P1 · 규범 N1 (constitutive)
--| 두는 행위는 조직 설치로서 constitutive; 심사 대상은 제9조·제10조제3호·제11조 참조
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A66.P1"
    kind := .constitutive
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, k) => («대한법무사협회» w x)
    --| 조건: 등록거부사항 (x 는 제9조에 따른 등록거부에 관한 사항), 등록취소사항
    cond := fun w (x, k) => (∃ c1 c2 : Entity, ((«등록거부사항» w c1) ∨ («등록취소사항» w c2)))
    --| 행위: 등록심사위원회 (x 는 제66조에 따른 등록심사위원회), 심사사항 (c 는 위원회 k 가 심사하는 사항)
    act := fun w (x, k) => (∃ c1 e : Entity, (∃ k : Entity, ((«등록심사위원회» w k) ∧ Sym.«대상» w e k ∧ («심사사항» w c1 k)))) }

--| 법무사법 · L001291.A66.P2 · 규범 N2 (declaration)
--| 구성과 운영 등에 필요한 사항을 회칙으로 정한다는 위임 성격이나 기호상 선언으로 처리
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001291.A66.P2"
    kind := .declaration
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, s) => («대한법무사협회» w x)
    --| 조건: 운영사항 (x 는 등록심사위원회의 구성과 운영 등에 필요한 사항)
    cond := fun w (x, s) => («운영사항» w s)
    --| 행위: 회칙 (c 는 단체 y 의 회칙)
    act := fun w (x, s) => (∃ e : Entity, (∃ r : Entity, ((«회칙/1» w r) ∧ Sym.«내용» w e r ∧ Sym.«행위자» w e x))) }

--| 법무사법 · L001291.A67.P1 · 규범 N1 (permission)
--| 회칙에 따름; 제26조 손해배상책임 보장 목적
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A67.P1"
    kind := .permission
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, e) => («대한법무사협회» w x)
    --| 조건: 법무사 (x 는 법무사로 등록된 자), 손해배상책임 (x 는 법무사가 업무 수행 중 고의 또는 과실로 위임인에게 재산상 손해를 끼쳐 배상할 책임)
    cond := fun w (x, e) => (∃ l : Entity, ((«법무사» w l) ∧ («손해배상책임» w l)))
    --| 행위: 공제사업 (x 는 대한법무사협회가 손해배상책임을 보장하기 위해 하는 공제사업)
    act := fun w (x, e) => (∃ e : Entity, ((«공제사업» w e) ∧ Sym.«행위자» w e x)) }

--| 법무사법 · L001291.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A67.P2"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, c, y, e) => («대한법무사협회» w x)
    --| 조건: 공제사업 (x 는 대한법무사협회가 손해배상책임을 보장하기 위해 하는 공제사업)
    cond := fun w (x, c, y, e) => («공제사업» w x)
    --| 행위: 공제규정제정 (사건 e: 행위자 x 가 공제규정 c 를 제정함), 대법원장 (x 는 대법원장), 공제규정승인 (사건 e: 대법원장 y 가 공제규정 c 를 승인함)
    act := fun w (x, c, y, e) => (∃ e c : Entity, ((«공제규정제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«대법원장» w y) ∧ («공제규정승인» w e y))))) }

--| 법무사법 · L001291.A67.P2 · 규범 N3 (declaration)
def A67.N3 : NormB (Unit) :=
  { src := "L001291.A67.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 공제규정변경 (x 는 공제규정을 변경하는 사건)
    cond := fun w () => (∃ x : Entity, («공제규정변경» w x))
    --| 행위: -
    act := fun w () => True }

--| 법무사법 · L001291.A67.P3 · 규범 N4 (obligation)
--| 공제규정에 범위·계약내용·공제금·공제료 등을 정함
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001291.A67.P3"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, c) => («대한법무사협회» w x)
    --| 조건: 공제사업 (x 는 대한법무사협회가 손해배상책임을 보장하기 위해 하는 공제사업)
    cond := fun w (x, c) => («공제사업» w x)
    --| 행위: 공제사항 (x 는 공제사업 운영에 필요한 사항(범위·계약내용·공제금·공제료 등))
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«공제사항» w c) ∧ Sym.«대상» w e c))) }

--| 법무사법 · L001291.A68 · 규범 N1 (declaration)
--| 감독 관계의 선언. 감독의 내용(방법·범위)은 원문에 없음
def A68.N1 : NormB (Entity) :=
  { src := "L001291.A68"
    kind := .declaration
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w x => («대한법무사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법원장 (x 는 대법원장), 감독받다 (x 는 y 의 감독을 받는다 (x: 대한법무사협회, y: 대법원장 감독 관계))
    act := fun w x => (∃ y : Entity, ((«대법원장» w y) ∧ («감독받다» w x y))) }

--| 법무사법 · L001291.A69 · 규범 N1 (obligation)
--| 상대방 y 는 대법원장(∃ y 로 묶을 것)이며 act 에서 ∃ y. 대법원장(y) ∧ 상대방(e,y) 를 추가해야 함
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A69"
    kind := .obligation
    --| 주체: 대한법무사협회 (x 는 대한법무사협회)
    subject := fun w (x, k, a) => («대한법무사협회» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 보고 (e 는 지방법무사회 x 가 지방법원장에게 하는 보고), 등록사항 (x 는 법무사 등록사항), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («등록사항» w c) ∧ (Sym.timely "지체 없이" "L001291.A8.P2" w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))) }

--| 법무사법 · L001291.A70 · 규범 N1 (declaration)
--| 준용 대상 조문 제32조제2항·제53조·제56조~제60조, 치환 규칙(지방법무사회→대한법무사협회, 지방법원장→대법원장, 법무사→대한법무사협회)은 issues 로 이관; 조문상 준용 범위가 '제56조부터 제60조까지'인데 참조 해소 중 제58~59조 등 일부 누락 가능
def A70.N1 : NormB (Entity) :=
  { src := "L001291.A70"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대한법무사협회 (x 는 대한법무사협회), 지방법무사회 (x 는 지방법무사회)
    act := fun w x => (∀ r : Entity, ((«대한법무사협회» w x) → ((«지방법무사회» w r) → («준용» w r x)))) }

--| 법무사법 · L001291.A70_2 · 규범 N1 (obligation)
--| 각 호는 처분의 종류를 나열하고 청문 의무는 OR 로 결합; 수범자 행정청은 원문에 명시되지 않음
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001291.A70_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 등록취소처분 (x 는 법무사 등록취소 처분 (제11조)), 설립인가취소처분 (x 는 법무사법인 설립인가 취소 처분 (제43조)), 유한설립인가취소처분 (x 는 법무사법인(유한) 설립인가 취소 처분 (제47조의12))
    cond := fun w (x, e) => ((«등록취소처분» w x) ∨ («설립인가취소처분» w x) ∨ («유한설립인가취소처분» w x))
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 청문 실시)
    act := fun w (x, e) => (∃ b : Entity, ((«청문실시» w e x) ∧ Sym.«행위자» w e b)) }

--| 법무사법 · L001291.A70_3 · 규범 N1 (power)
--| 각 호에 관한 권한 p 의 구체적 범위는 호별 참조 조문에 의해 정해지며, 위임 방법은 대법원규칙에 위임됨
def A70_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001291.A70_3"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, p, q) => («대법원장» w x)
    --| 조건: 위임대상권한 (x 는 제34조·제43조·제44조제2항·제45조의2·제47조의7제6항 등 각 호에 관한 권한), 대법원규칙정함
    cond := fun w (x, y, p, q) => ((«위임대상권한» w p) ∧ («대법원규칙정함» w q p))
    --| 행위: 권한위임 (x 가 y 에게 권한을 위임할 수 있다 (x: 대법원장, y: 지방법원장)), 지방법원장 (x 는 지방법원장이다)
    act := fun w (x, y, p, q) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («지방법원장» w y))) }

--| 법무사법 · L001291.A72.P1 · 규범 N1 (prohibition)
--| 제21조제2항 위반 빌려줌 금지; 처벌은 sanction 으로 분리
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A72.P1"
    kind := .prohibition
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w (x, y, e) => («법무사» w x)
    --| 조건: 등록증 (x 는 법무사 등록증), 빌려줌 (e 는 사람 x 가 등록증 y 를 다른 사람에게 빌려준 사건)
    cond := fun w (x, y, e) => ((«등록증» w y) ∧ («빌려줌» w e x) ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 법무사법 · L001291.A72.P1 · 규범 N2 (declaration)
--| 등록증을 빌린 사람도 같다는 확장 선언
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A72.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 빌려줌 (e 는 사람 x 가 등록증 y 를 다른 사람에게 빌려준 사건), 법무사 (x 는 법무사로 등록된 자)
    cond := fun w (x, y, e) => ((«빌려줌» w e y) ∧ («법무사» w y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 법무사법 · L001291.A72.P2 · 규범 N4 (constitutive)
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A72.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 제1항죄 (x 가 사건 e 로 제72조 제1항의 죄를 지음), 취득 (x 가 사건 e 로 금품 또는 이익을 취득), 몰수가능 (x 는 몰수할 수 있는 금품 또는 이익)
    cond := fun w (x, i, e) => ((«□죄» (.ref "L001291.A72.P1") w e x) ∧ («취득» w e i) ∧ ¬ («몰수가능» w i))
    --| 행위: 추징가능 (x 는 추징 대상 가액)
    act := fun w (x, i, e) => («추징가능» w i) }

--| 법무사법 · L001291.A76 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도 규정(각 해당 조문)이며 여기서는 법인 y 에 벌금형을 과하는 효과만 다룸; 단서는 법인 측 면책(exempt)으로 처리
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001291.A76"
    kind := .declaration
    --| 주체: 구성원 (x 는 법무사법인의 구성원이다), 소속법무사 (x 는 구성원이 아닌 소속 법무사이다)
    subject := fun w (x, y, e) => ((«구성원/2» w x y) ∨ («소속법무사/2» w x y))
    --| 조건: 업무관련 (행위 e 는 법인 y 의 업무에 관한 것), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제72조제1항·제73조·제75조에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 주의감독해태 (법인 y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L001291.A76" w y e) }

--| 법무사법 · L001291 · 형벌 (필수, 법원)
def A72.P1 : SanctionB :=
  { src := "L001291", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => («법무사» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A21.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 법무사법 · L001291.A73.P1.I1 · 형벌 (재량, 법원)
def A73.P1.I1 : SanctionB :=
  { src := "L001291.A73.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => (∃ b : Entity, («법무사» w x))
    --| 부과 요건: 대리 (x 는 대리인이 본인을 위하여 한 행위), 경매공매장소직접출석 (x 가 사건 y 의 대리를 할 때 경매 또는 공매 장소에 직접 출석함)
    trigger := fun w x => (∃ e : Entity, ((«대리» w e) ∧ Sym.«행위자» w e x ∧ ¬ («경매공매장소직접출석» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 법무사법 · L001291.A73.P1.I2 · 형벌 (재량, 법원)
def A73.P1.I2 : SanctionB :=
  { src := "L001291.A73.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => (∃ b : Entity, («법무사» w x))
    --| 부과 요건: 업무범위초과행위 (x 가 행위 y 로 업무 범위를 초과하여 쟁의사건에 관여함)
    trigger := fun w x => (∃ e : Entity, («업무범위초과행위» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 법무사법 · L001291.A73.P1.I3 · 형벌 (재량, 법원)
def A73.P1.I3 : SanctionB :=
  { src := "L001291.A73.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => (∃ b : Entity, («법무사» w x))
    --| 부과 요건: 부당사건유치 (x 가 행위 y 로 부당한 방법에 의하여 사건을 유치함)
    trigger := fun w x => (∃ e : Entity, («부당사건유치» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 법무사법 · L001291.A73.P1.I4 · 형벌 (재량, 법원)
def A73.P1.I4 : SanctionB :=
  { src := "L001291.A73.P1.I4", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => (∃ b : Entity, («법무사» w x))
    --| 부과 요건: 업무정지명령위반 (x 가 지방법원장의 업무정지명령을 위반하여 업무 y 를 수행함)
    trigger := fun w x => (∃ e : Entity, («업무정지명령위반» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 법무사법 · L001291.A73.P1.I5 · 형벌 (재량, 법원)
def A73.P1.I5 : SanctionB :=
  { src := "L001291.A73.P1.I5", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => (∃ b : Entity, («법무사» w x))
    --| 부과 요건: 업무정지처분위반 (x 가 제48조제2항제2호에 따른 업무정지처분을 위반하여 업무 y 를 수행함)
    trigger := fun w x => (∃ e : Entity, («업무정지처분위반» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 법무사법 · L001291.A75 · 벌금 (필수, 법원)
def A75.P1 : SanctionB :=
  { src := "L001291.A75", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법무사 (x 는 법무사로 등록된 자)
    subject := fun w x => (∀ x : Entity, ((«법무사» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000)))] }

--| 법무사법 · L001291.A9.P2 · 간주 «등록된 것»
def A9.P2 : Deeming :=
  { src := "L001291.A9.P2"
    --| 간주 대상: 등록신청인 (x 는 제8조제1항에 따른 등록신청인)
    who := fun w x => («등록신청인» w x)
    scopeUids := ["L001291.A9.P2"] }

--| 법무사법 · L001291.A70_4 · 간주 «공무원»
def A70_4.N1 : Deeming :=
  { src := "L001291.A70_4"
    --| 간주 대상: 징계위원 (x 는 제49조의 법무사 징계위원회 위원 중 공무원이 아닌 사람)
    who := fun w x => («징계위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001291
