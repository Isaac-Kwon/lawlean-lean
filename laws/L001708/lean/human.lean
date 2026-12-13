-- law: 변호사법 | 법령ID: 001708 | MST: 290789
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001708
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개업/2» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거부된자» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «결정자» : World → Entity → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «겸직/2» : World → Entity → Entity → Prop
opaque «경유확인서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공소유지변호사추천/1» : World → Entity → Prop
opaque «과벌» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «광고심사위원회/1» : World → Entity → Prop
opaque «교정기관» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성원/1» : World → Entity → Prop
opaque «구성원명단» : World → Entity → Prop
opaque «구성원책임한도/1» : World → Entity → Prop
opaque «규약변경/1» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기마다» : World → Entity → Prop
opaque «기명날인/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «담당변호사/1» : World → Entity → Prop
opaque «담당변호사변경» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대의원구성» : World → Entity → Prop
opaque «대통령령으로정하지않음» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대표사항/2» : World → Entity → Entity → Prop
opaque «대한변호사협회의» : World → Entity → Prop
opaque «대한변호사협회의장» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등기사항변경» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록거부등록취소사항» : World → Entity → Prop
opaque «등록금지기간» : World → Entity → Prop
opaque «등록명령» : World → Entity → Prop
opaque «등록신청/2» : World → Entity → Entity → Prop
opaque «등록심사위원회의결/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소명령/1» : World → Entity → Prop
opaque «등록취소신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명단제출/1» : World → Entity → Prop
opaque «발생시킴» : World → Entity → Entity → Entity → Entity → Prop
opaque «법무법인설립/1» : World → Entity → Prop
opaque «법무법인합병/1» : World → Entity → Prop
opaque «법무법인해산/2» : World → Entity → Entity → Prop
opaque «법법인유한» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «법인명의» : World → Entity → Prop
opaque «법인업무화/2» : World → Entity → Entity → Prop
opaque «변협징계위원회결정» : World → Entity → Prop
opaque «변협징계위원회예비위원» : World → Entity → Prop
opaque «변협징계위원회위원» : World → Entity → Prop
opaque «변호» : World → Entity → Entity → Prop
opaque «변호사등» : World → Entity → Prop
opaque «변호사업무/1» : World → Entity → Prop
opaque «병원» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보충» : World → Entity → Prop
opaque «분담금납부/1» : World → Entity → Prop
opaque «분사무소/2» : World → Entity → Entity → Prop
opaque «비치/3» : World → Entity → Entity → Entity → Prop
opaque «사건목록/1» : World → Entity → Prop
opaque «사건소개/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사건수임/3» : World → Entity → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사법연수원장의위촉» : World → Entity → Prop
opaque «사법제도협력/1» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «사회정의» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «선출/3» : World → Entity → Entity → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설립고시/1» : World → Entity → Prop
opaque «설립인가/1» : World → Entity → Prop
opaque «설립인가/3» : World → Entity → Entity → Entity → Prop
opaque «설립인가취소/2» : World → Entity → Entity → Prop
opaque «성립/1» : World → Entity → Prop
opaque «소개알선유인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소속기간/3» : World → Entity → Entity → Entity → Prop
opaque «소속변호사/1» : World → Entity → Prop
opaque «소속회칙» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수사의뢰/1» : World → Entity → Prop
opaque «수사의뢰/2» : World → Entity → Entity → Prop
opaque «수임/2» : World → Entity → Entity → Prop
opaque «수임액/1» : World → Entity → Prop
opaque «수임위임인» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «업무정지결정/1» : World → Entity → Prop
opaque «업무정지명령/2» : World → Entity → Entity → Prop
opaque «여부미결정» : World → Entity → Prop
opaque «연대» : World → Entity → Entity → Entity → Prop
opaque «연수교육대상» : World → Entity → Prop
opaque «연수교육완료» : World → Entity → Prop
opaque «열람등사신청/3» : World → Entity → Entity → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «운영경비/1» : World → Entity → Prop
opaque «운영위원회구성/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «윤리협의회업무지원» : World → Entity → Prop
opaque «윤리협의회위원간사사무직원» : World → Entity → Prop
opaque «윤리협의회위원장» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이법정함» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «이유없음인정/3» : World → Entity → Entity → Entity → Prop
opaque «이유있음인정/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청인» : World → Entity → Prop
opaque «이익수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이익약속/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이익요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임원의구성수선임임기직무» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기사항» : World → Entity → Prop
opaque «자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «자산회계사항/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재청원/1» : World → Entity → Prop
opaque «재청원인» : World → Entity → Prop
opaque «전원» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출대상» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조정위원추천/1» : World → Entity → Prop
opaque «존립기간해산사유/2» : World → Entity → Entity → Prop
opaque «주체구성원사항» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «준용규정/2» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «준용사항/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방변호사회경유/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정업무/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «징계개시» : World → Entity → Prop
opaque «징계개시신청/2» : World → Entity → Entity → Prop
opaque «징계개시신청/3» : World → Entity → Entity → Entity → Prop
opaque «징계개시청구/1» : World → Entity → Prop
opaque «징계결정/2» : World → Entity → Entity → Prop
opaque «징계사유해당/1» : World → Entity → Prop
opaque «징계절차개시/1» : World → Entity → Prop
opaque «징계종류/1» : World → Entity → Prop
opaque «징계행위/1» : World → Entity → Prop
opaque «징계혐의사실조사/1» : World → Entity → Prop
opaque «징계혐의자/2» : World → Entity → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «출석기회/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취업사건» : World → Entity → Prop
opaque «탈퇴/3» : World → Entity → Entity → Entity → Prop
opaque «통산/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «해산사실/1» : World → Entity → Prop
opaque «해산사유/2» : World → Entity → Entity → Prop
opaque «해산사유발생/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회계/1» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop
opaque «회의/1» : World → Entity → Prop
opaque «회칙변경/2» : World → Entity → Entity → Prop
opaque «효율적운영협력/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□과» : Quantity.Value → World → Entity → Prop
opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□법률사무종사» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□자격없음» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□책임» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «과태료□» : Quantity.Value → World → Entity → Prop
opaque «구성원□동의□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «등기후□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□/1.1» : Quantity.Value → World → Entity → Prop
opaque «변호사□» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «자격취득후□미경과» : Quantity.Value → World → Entity → Prop
opaque «정직□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□수임» : Quantity.Value → World → Entity → Entity → Prop

opaque «기본권» : World → Entity → Prop

opaque «옹호» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «사명» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «사회질서유지» : World → Entity → Prop

opaque «법률제도개선» : World → Entity → Prop

opaque «공공성» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «자유롭게수행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «위임관계» : World → Entity → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «행정청구대리» : World → Entity → Prop

opaque «일반법률사무» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자격있음» : World → Entity → Prop

opaque «사법시험합격연수과정이수» : World → Entity → Prop

opaque «판사검사자격» : World → Entity → Prop

opaque «변호사시험합격» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «형집행확정» : World → Entity → Entity → Prop

opaque «형확정후경과» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간경과» : World → Entity → Entity → Prop

opaque «선고유예중» : World → Entity → Entity → Prop

opaque «제명후경과» : World → Entity → Entity → Prop

opaque «해임후경과» : World → Entity → Entity → Prop

opaque «면직후경과» : World → Entity → Entity → Prop

opaque «정직중» : World → Entity → Entity → Prop

opaque «피후견인» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «지방변호사회» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «등록거부사항» : World → Entity → Prop

opaque «등록취소사항» : World → Entity → Prop

opaque «등록거부등록취소» : World → Entity → Prop

opaque «미리회부» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «사실조회요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «진술설명요구» : World → Entity → Entity → Prop

opaque «협조요구받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «출석기회» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «등록심사위원회» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «의결있음» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «등록심사위원회운영사항» : World → Entity → Prop

opaque «운영규칙정함» : World → Entity → Entity → Prop

opaque «소속변경등록신청» : World → Entity → Entity → Prop

opaque «소속변경» : World → Entity → Prop

opaque «소속변경신고» : World → Entity → Entity → Prop

opaque «개업신고» : World → Entity → Entity → Prop

opaque «법률사무소이전» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «일시휴업» : World → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «등록취소신청» : World → Entity → Entity → Entity → Prop

opaque «자격없음» : World → Entity → Prop

opaque «등록취소신청있음» : World → Entity → Prop

opaque «등록취소명령있음» : World → Entity → Prop

opaque «등록심사위원회의결» : World → Entity → Entity → Prop

opaque «등록금지기간정함» : World → Entity → Entity → Prop

opaque «사유명시통지» : World → Entity → Entity → Entity → Prop

opaque «등록취소사유보고» : World → Entity → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «등록명부등록» : World → Entity → Prop

opaque «변호사자격있음» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «법무부장관인정» : World → Entity → Entity → Prop

opaque «등록취소명령» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법률사무소개설» : World → Entity → Prop

opaque «법률사무소» : World → Entity → Prop

opaque «지방변호사회지역» : World → Entity → Entity → Prop

opaque «둘이상사무소» : World → Entity → Prop

opaque «인접별도사무실» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «광고내용» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Prop

opaque «국제변호사표방» : World → Entity → Prop

opaque «법적근거없는표방» : World → Entity → Prop

opaque «사실과장누락» : World → Entity → Prop

opaque «소비자오도» : World → Entity → Prop

opaque «부당기대» : World → Entity → Prop

opaque «비방비교» : World → Entity → Prop

opaque «품위훼손우려» : World → Entity → Prop

opaque «공공성수임질서해침» : World → Entity → Prop

opaque «대한변호사협회정함광고» : World → Entity → Prop
def «대한변호사협회정함광고».delegated : Delegated Unit :=
  { src := "L001708.A23.P2.I7", instrument := "대한변호사협회", what := "소비자에게 피해를 줄 우려가 있는 광고의 기준" }

opaque «광고심사위원회» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «광고사항정함» : World → Entity → Entity → Prop
def «광고사항정함».delegated : Delegated Unit :=
  { src := "L001708.A23.P4", instrument := "대한변호사협회", what := "광고심사위원회의 운영과 광고에 관하여 필요한 사항" }

opaque «품위손상행위» : World → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «회칙준수» : World → Entity → Entity → Prop

opaque «변호사이었던자» : World → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «범인은닉» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «비밀의사교환» : World → Entity → Prop

opaque «비밀서류» : World → Entity → Prop

opaque «의뢰인승낙» : World → Entity → Prop

opaque «공범관계» : World → Entity → Entity → Prop

opaque «위법관여» : World → Entity → Entity → Prop

opaque «위법사용» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «자기권리방어» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공익활동종사» : World → Entity → Entity → Prop

opaque «지정업무» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001708.A27.P3", instrument := "대한변호사협회 정관", what := "공익활동의 범위와 그 시행 방법 등" }

opaque «장부» : World → Entity → Prop

opaque «장부기재» : World → Entity → Entity → Prop

opaque «수임일» : World → Entity → Prop

opaque «위임인인적사항» : World → Entity → Prop

opaque «수임사무내용» : World → Entity → Prop

opaque «장부보관방법» : World → Entity → Prop
def «장부보관방법».delegated : Delegated Unit :=
  { src := "L001708.A28.P3", instrument := "대통령령", what := "장부의 보관 방법, 보존 기간, 그 밖에 필요한 사항" }

opaque «수임사건건수» : World → Entity → Entity → Prop

opaque «수임액» : World → Entity → Entity → Prop

opaque «전년도처리» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «법률사건» : World → Entity → Prop

opaque «법률사무» : World → Entity → Prop

opaque «변호인선임서» : World → Entity → Prop

opaque «위임장» : World → Entity → Prop

opaque «공공기관제출» : World → Entity → Entity → Entity → Prop

opaque «지방변호사회경유» : World → Entity → Entity → Entity → Prop

opaque «경유가능» : World → Entity → Prop

opaque «경유확인서» : World → Entity → Prop

opaque «경유확인서제출» : World → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «변호인선임서미제출» : World → Entity → Entity → Prop

opaque «재판계속중» : World → Entity → Prop

opaque «수사중형사사건» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «연고관계드러냄» : World → Entity → Entity → Prop

opaque «영향력선전» : World → Entity → Entity → Prop

opaque «재판공소수사업무종사» : World → Entity → Prop

opaque «법률사건수임목적» : World → Entity → Entity → Prop

opaque «수임제한대상» : World → Entity → Prop

opaque «상의수임» : World → Entity → Entity → Prop

opaque «상대방위임» : World → Entity → Entity → Prop

opaque «수임하고있음» : World → Entity → Entity → Prop

opaque «직무취급» : World → Entity → Entity → Prop

opaque «위임인동의» : World → Entity → Entity → Prop

opaque «법무법인등아님» : World → Entity → Prop

opaque «통일형태운영» : World → Entity → Prop

opaque «퇴직전근무기관사건» : World → Entity → Entity → Prop

opaque «공익목적수임» : World → Entity → Entity → Prop

opaque «친족사건» : World → Entity → Entity → Prop

opaque «명의차용수임» : World → Entity → Entity → Prop

opaque «수임료수령관여» : World → Entity → Entity → Prop

opaque «국가기관범위» : World → Entity → Prop
def «국가기관범위».delegated : Delegated Unit :=
  { src := "L001708.A31.P5", instrument := "대통령령", what := "제3항의 국가기관의 범위, 공익목적 수임의 범위 등" }

opaque «법률사무종사기관» : World → Entity → Prop

opaque «통산» : World → Entity → Entity → Prop

opaque «법률사무종사» : World → Entity → Entity → Entity → Prop

opaque «연수이수» : World → Entity → Prop

opaque «담당변호사지정» : World → Entity → Entity → Prop

opaque «합작담당변호사» : World → Entity → Entity → Prop

opaque «최초수임» : World → Entity → Entity → Prop

opaque «계쟁권리» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수임» : World → Entity → Prop

opaque «사건수임» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «이익수령» : World → Entity → Entity → Entity → Prop

opaque «이익요구» : World → Entity → Entity → Entity → Prop

opaque «이익약속» : World → Entity → Entity → Entity → Prop

opaque «상대방이익» : World → Entity → Entity → Prop

opaque «관련사건» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «유치목적» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «주재하게함» : World → Entity → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «취급중» : World → Entity → Entity → Prop

opaque «근무기관» : World → Entity → Entity → Prop

opaque «사건소개» : World → Entity → Entity → Entity → Prop

opaque «당사자친족» : World → Entity → Prop

opaque «재판수사기관» : World → Entity → Prop

opaque «소개알선유인» : World → Entity → Entity → Entity → Prop

opaque «재판종사공무원» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «특정변호사» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «보수공무원» : World → Entity → Prop

opaque «국회의원지방의회의원» : World → Entity → Prop

opaque «상시근무불요공무원» : World → Entity → Prop

opaque «위촉업무» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «영리업무경영» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «영리법인업무집행» : World → Entity → Entity → Prop

opaque «법인구성원소속변호사» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «소속지방변호사회감독» : World → Entity → Entity → Prop

opaque «대한변호사협회감독» : World → Entity → Entity → Prop

opaque «법무부장관감독» : World → Entity → Entity → Prop

opaque «법무법인» : World → Entity → Prop

opaque «법무법인설립» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «대표구성원» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «존립시기해산사유» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭포함법무법인문자» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «통산경력» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «정관사유발생» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «구성원아닌소속변호사» : World → Entity → Prop

opaque «소속두기» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «분사무소둠» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L001708.A48.P1", instrument := "대통령령", what := "분사무소의 설치기준" }

opaque «사무소개업이전» : World → Entity → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «소속변호사» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «자격직무» : World → Entity → Entity → Entity → Prop

opaque «법인업무화» : World → Entity → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «담당변호사불능» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «공증사건» : World → Entity → Prop

opaque «인가공증인» : World → Entity → Prop

opaque «변호사업무» : World → Entity → Entity → Prop

opaque «공증처리» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001708.A51", instrument := "대통령령", what := "업무 제한의 예외가 되는 경우" }

opaque «계산주체» : World → Entity → Entity → Prop

opaque «제3자계산» : World → Entity → Entity → Prop

opaque «전소속» : World → Entity → Prop

opaque «소속기간» : World → Entity → Entity → Prop

opaque «수임승낙» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «구성원보충위반» : World → Entity → Entity → Prop

opaque «업무법령위반» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «정관해산사유발생» : World → Entity → Prop

opaque «구성원전원동의» : World → Entity → Prop

opaque «합병됨» : World → Entity → Prop

opaque «파산함» : World → Entity → Prop

opaque «설립인가취소됨» : World → Entity → Prop

opaque «법무법인해산» : World → Entity → Prop

opaque «해산사실» : World → Entity → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «다른법무법인» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «조직변경인가» : World → Entity → Prop

opaque «구성원동의» : World → Entity → Prop

opaque «설립요건구비» : World → Entity → Prop

opaque «법무법인유한변경인가» : World → Entity → Prop

opaque «법무조합변경인가» : World → Entity → Prop

opaque «해산등기» : World → Entity → Prop

opaque «순재산액부족» : World → Entity → Entity → Prop

opaque «차액보충» : World → Entity → Entity → Prop

opaque «종전구성원» : World → Entity → Prop

opaque «책임부담» : World → Entity → Entity → Prop

opaque «등기전발생채무» : World → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «법무법인합병» : World → Entity → Entity → Prop

opaque «주사무소소재지지방변호사회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «법무법인유한» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «주사무소지방변호사회» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «목적명칭소재지» : World → Entity → Prop

opaque «구성원신원주소» : World → Entity → Prop

opaque «자본출자» : World → Entity → Prop

opaque «구성원변경» : World → Entity → Prop

opaque «구성원회의» : World → Entity → Prop

opaque «대표사항» : World → Entity → Prop

opaque «자산회계» : World → Entity → Prop

opaque «존립기간해산사유» : World → Entity → Prop

opaque «존립기간해산사유정함» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «등기사항목록» : World → Entity → Entity → Prop

opaque «주사무소소재지» : World → Entity → Entity → Prop

opaque «구성원요건충족» : World → Entity → Prop

opaque «이사자격없음» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Prop

opaque «초과출자» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «출자기준금액» : World → Entity → Entity → Prop
def «출자기준금액».delegated : Delegated Unit :=
  { src := "L001708.A58_8.P1", instrument := "대통령령", what := "자기자본에 곱하는 100분의 50 범위 내 비율" }

opaque «직전사업연도대차대조표» : World → Entity → Prop

opaque «설립당시납입자본금» : World → Entity → Entity → Prop

opaque «신설법무법인» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «법정외규정» : World → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «대차대조표» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «검사적정성» : World → Entity → Prop

opaque «구성원책임한도» : World → Entity → Entity → Prop

opaque «출자금액» : World → Entity → Prop

opaque «법무법인유한구성원» : World → Entity → Prop

opaque «법규정외» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임인» : World → Entity → Entity → Prop

opaque «수임사건» : World → Entity → Prop

opaque «담당변호사» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사건수임계약서» : World → Entity → Prop

opaque «광고물» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001708.A58_11.P3", instrument := "대통령령", what := "손해배상책임 사항의 명시 방법" }

opaque «이사» : World → Entity → Entity → Prop

opaque «인가취소사유» : World → Entity → Entity → Prop

opaque «이사결격» : World → Entity → Entity → Prop

opaque «개임» : World → Entity → Entity → Prop

opaque «타법인출자» : World → Entity → Entity → Prop

opaque «회계처리위반» : World → Entity → Entity → Prop

opaque «손해배상준비금미적립» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «해산사실신고» : World → Entity → Entity → Prop

opaque «법무법인인가» : World → Entity → Prop

opaque «법무법인인가취소» : World → Entity → Prop

opaque «분사무소소재지지방변호사회» : World → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «유한회사규정» : World → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «법무조합» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «규약변경» : World → Entity → Entity → Prop

opaque «설립고시» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «규약기재사항» : World → Entity → Entity → Prop

opaque «규약기재» : World → Entity → Entity → Prop

opaque «목적명칭소재» : World → Entity → Entity → Prop

opaque «구성원인적사항» : World → Entity → Entity → Prop

opaque «구성원변경사항» : World → Entity → Entity → Prop

opaque «출자사항» : World → Entity → Entity → Prop

opaque «손익분배사항» : World → Entity → Entity → Prop

opaque «자산회계사항» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «설립인가받음» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «법무조합서면» : World → Entity → Entity → Prop

opaque «설립인가취소해산서면» : World → Entity → Prop

opaque «손해배상준비금서면» : World → Entity → Prop

opaque «구성원요건(1)» : World → Entity → Prop

opaque «구성원요건미충족(2)» : World → Entity → Entity → Prop

opaque «삼개월이내(2)» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Prop

opaque «업무집행구성원» : World → Entity → Entity → Prop

opaque «과반결의» : World → Entity → Entity → Prop

opaque «운영위원회구성» : World → Entity → Entity → Prop

opaque «규약정함» : World → Entity → Entity → Prop

opaque «둘이상업무집행구성원» : World → Entity → Prop

opaque «법무조합채무» : World → Entity → Prop

opaque «손실분담비율» : World → Entity → Entity → Prop

opaque «손해배상책임관련채무» : World → Entity → Prop

opaque «구성원책임» : World → Entity → Entity → Prop

opaque «수임사건관련손해» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «주의게을리아님증명» : World → Entity → Prop

opaque «조합재산범위책임» : World → Entity → Entity → Prop

opaque «책임미부담구성원» : World → Entity → Prop

opaque «계약서광고명시» : World → Entity → Entity → Prop

opaque «배상사항» : World → Entity → Prop
def «배상사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 손해배상책임에 관한 사항을 명시하는 방법" }

opaque «소송당사자능력» : World → Entity → Prop

opaque «구성원보충» : World → Entity → Entity → Prop

opaque «구성원요건미충족» : World → Entity → Entity → Prop

opaque «손해배상준비금적립» : World → Entity → Entity → Prop

opaque «공제가입» : World → Entity → Entity → Prop

opaque «삼개월이내» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «인가취소재량» : World → Entity → Entity → Prop

opaque «해산됨» : World → Entity → Prop

opaque «해산사유발생» : World → Entity → Entity → Prop

opaque «구성원과반수동의» : World → Entity → Entity → Prop

opaque «존립기간경과» : World → Entity → Prop

opaque «청산인직» : World → Entity → Entity → Prop

opaque «통지경유» : World → Entity → Entity → Entity → Prop

opaque «법무조합에정한것외» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사무개선발전» : World → Entity → Entity → Prop

opaque «지방법원관할구역» : World → Entity → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «지방변호사회설립» : World → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «회칙변경» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «회칙기재» : World → Entity → Entity → Prop

opaque «명칭소재지» : World → Entity → Prop

opaque «가입탈퇴사항» : World → Entity → Prop

opaque «기관구성사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «회원권의무사항» : World → Entity → Prop

opaque «회원지도감독사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «설립연월일» : World → Entity → Entity → Prop

opaque «소속변경등록» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «회칙정함» : World → Entity → Entity → Prop
def «회칙정함».delegated : Delegated Unit :=
  { src := "L001708.A69.P2", instrument := "지방변호사회 회칙", what := "임원의 구성·수·선임·임기 및 직무에 관한 사항" }

opaque «지방변호사회장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «개업신고변호사» : World → Entity → Prop

opaque «총회구성» : World → Entity → Entity → Prop

opaque «회원수200이상» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «결의거침» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «국선변호인» : World → Entity → Entity → Prop

opaque «명단제출» : World → Entity → Entity → Prop

opaque «국선변호인예정자명단» : World → Entity → Prop

opaque «국선변호지원» : World → Entity → Entity → Prop

opaque «효율적운영협력» : World → Entity → Entity → Prop

opaque «공소유지변호사추천» : World → Entity → Entity → Prop

opaque «조정위원추천» : World → Entity → Entity → Prop

opaque «사법제도협력» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «직무상분쟁» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «자문받음» : World → Entity → Entity → Prop

opaque «회답» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «법률사무관련사항» : World → Entity → Prop

opaque «건의» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회원변호사» : World → Entity → Prop

opaque «사실조회신청» : World → Entity → Entity → Prop

opaque «조회필요사항» : World → Entity → Entity → Prop

opaque «보관문서등본» : World → Entity → Entity → Prop

opaque «회신또는송부» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «의뢰인» : World → Entity → Prop

opaque «수임정보» : World → Entity → Entity → Prop

opaque «정보제공범위설정» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «총회결의» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «회칙위반» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «대한변호사협회장» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «임직원이었던자» : World → Entity → Prop

opaque «업무처리관련비밀» : World → Entity → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «품위보전» : World → Entity → Prop

opaque «법률문화창달» : World → Entity → Prop

opaque «지도감독사무» : World → Entity → Prop

opaque «대한변호사협회» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «연합» : World → Entity → Entity → Prop

opaque «회칙기재사항» : World → Entity → Entity → Prop

opaque «법률구조사업사항» : World → Entity → Prop

opaque «연수사항» : World → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop

opaque «회원기재사항» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «협회임원두기» : World → Entity → Prop

opaque «협회장» : World → Entity → Prop

opaque «부협회장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «총회구성사항» : World → Entity → Prop
def «총회구성사항».delegated : Delegated Unit :=
  { src := "L001708.A82.P2", instrument := "회칙", what := "총회의 구성에 관한 사항" }

opaque «경비» : World → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «법률구조기구» : World → Entity → Prop

opaque «법률구조사업» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «연수교육시간충족» : World → Entity → Entity → Prop
def «연수교육시간충족».delegated : Delegated Unit :=
  { src := "L001708.A85.P1", instrument := "대통령령", what := "연수교육 시간 기준" }

opaque «위탁대상단체» : World → Entity → Prop

opaque «법조윤리과목» : World → Entity → Prop

opaque «연수교육절차기준» : World → Entity → Prop
def «연수교육절차기준».delegated : Delegated Unit :=
  { src := "L001708.A85.P5", instrument := "대한변호사협회 정함", what := "연수교육 방법·절차 및 위탁기관 지정 절차·기준" }

opaque «법조윤리협의회» : World → Entity → Prop

opaque «법조윤리확립목적» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «재적위원과반수동의» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «지명위촉요건» : World → Entity → Entity → Prop

opaque «요건상실» : World → Entity → Entity → Prop

opaque «신분상실» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «윤리협의회» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «주무간사» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001708.A89_3.P5", instrument := "대통령령", what := "윤리협의회의 조직과 운영에 관하여 필요한 사항" }

opaque «간사지명» : World → Entity → Entity → Prop

opaque «공직퇴임변호사» : World → Entity → Prop

opaque «수임자료처리결과» : World → Entity → Entity → Prop

opaque «기간마다» : World → Entity → Prop
def «기간마다».delegated : Delegated Unit :=
  { src := "L001708.A89_4.P1", instrument := "대통령령", what := "수임 자료와 처리 결과를 제출하는 기간" }

opaque «관할수사기관장» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «자료기재사항» : World → Entity → Prop
def «자료기재사항».delegated : Delegated Unit :=
  { src := "L001708.A89_4.P5", instrument := "대통령령", what := "수임 자료와 처리 결과의 기재사항 및 제출 절차" }

opaque «수임자료» : World → Entity → Prop

opaque «사건목록» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «퇴직공직자» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «법무법인등» : World → Entity → Prop

opaque «명단» : World → Entity → Prop

opaque «업무내역서» : World → Entity → Entity → Prop

opaque «주사무소관할» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «징계사유혐의» : World → Entity → Prop

opaque «수사의뢰» : World → Entity → Entity → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «관여사건사무» : World → Entity → Entity → Prop

opaque «업무활동내역» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001708.A89_6.P6", instrument := "대통령령", what := "업무내역서에 기재할 그 밖의 사항" }

opaque «대통령령직급» : World → Entity → Prop
def «대통령령직급».delegated : Delegated Unit :=
  { src := "L001708.A89_6.P1", instrument := "대통령령", what := "변호사 아닌 퇴직공직자의 일정 직급 이상 직위" }

opaque «사건수임정처리» : World → Entity → Prop

opaque «재산등록의무자» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «사건관할» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «종결» : World → Entity → Prop

opaque «직에있었던자» : World → Entity → Prop

opaque «업무처리중알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «영구제명» : World → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «변호사징계위원회» : World → Entity → Prop

opaque «징계행위» : World → Entity → Entity → Prop

opaque «변호사징계설치» : World → Entity → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «사실의견» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001708.A92_2", instrument := "대한변호사협회 정함", what := "조사위원회의 구성과 운영 등에 관하여 필요한 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «면담» : World → Entity → Entity → Prop

opaque «변협징계위원회구성» : World → Entity → Prop

opaque «비변호사덕망자» : World → Entity → Prop

opaque «법학교수» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «법무부징계위원회위원예비위원» : World → Entity → Prop

opaque «겸직» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비위원» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «판사추천» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «법무부차관검사고위공무원» : World → Entity → Prop

opaque «변협장추천변호사» : World → Entity → Prop

opaque «법학교수덕망자» : World → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «위원회대표» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직무대행지명» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «비위사실» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Entity → Prop

opaque «형법공무원규정» : World → Entity → Prop

opaque «징계사유해당» : World → Entity → Entity → Prop

opaque «조사위원회» : World → Entity → Prop

opaque «징계혐의사실조사» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «이의신청사건» : World → Entity → Prop

opaque «범죄수사업무수행중» : World → Entity → Prop

opaque «징계사유발견» : World → Entity → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «고위공직자범죄수사처장» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «수임변호사» : World → Entity → Prop

opaque «청원인» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «재청원» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «징계혐의사실» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «징계개시신청» : World → Entity → Prop

opaque «신청기각» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «청구결정» : World → Entity → Entity → Prop

opaque «이의신청기한» : World → Entity → Entity → Prop

opaque «이유있음인정» : World → Entity → Entity → Prop

opaque «징계절차개시» : World → Entity → Entity → Prop

opaque «이유없음인정» : World → Entity → Entity → Prop

opaque «이의신청기각» : World → Entity → Entity → Prop

opaque «결정결과통지» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «청구받다» : World → Entity → Entity → Prop

opaque «결정기한내» : World → Entity → Entity → Prop

opaque «연장의결» : World → Entity → Entity → Prop

opaque «이의신청결정기한내» : World → Entity → Entity → Prop

opaque «기간연장의결» : World → Entity → Entity → Prop

opaque «심의기일지정» : World → Entity → Entity → Prop

opaque «기일통지» : World → Entity → Entity → Entity → Prop

opaque «석명» : World → Entity → Prop

opaque «출석명령» : World → Entity → Prop

opaque «심의기일» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «심의개시» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «특별변호인선임» : World → Entity → Entity → Prop

opaque «서면심의» : World → Entity → Entity → Prop

opaque «최종의견진술기회» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «변협징계위원회위원장» : World → Entity → Prop

opaque «특별변호인» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «심의관여» : World → Entity → Entity → Prop

opaque «자기사건대상» : World → Entity → Entity → Prop

opaque «사건심의» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «의결결과» : World → Entity → Entity → Prop

opaque «징계청구자» : World → Entity → Entity → Prop

opaque «이의신청기간경과» : World → Entity → Entity → Prop

opaque «징계효력발생» : World → Entity → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «열람등사신청» : World → Entity → Entity → Prop

opaque «징계정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «선임하려는자» : World → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «과태료결정» : World → Entity → Prop

opaque «검사지휘집행» : World → Entity → Entity → Prop

opaque «열람등사방법정함» : World → Entity → Prop
def «열람등사방법정함».delegated : Delegated Unit :=
  { src := "L001708.A98_5.P5", instrument := "대통령령", what := "징계처분 공개 범위·시행 방법, 선임 해당 여부, 열람·등사 방법·절차·비용" }

opaque «징계청구» : World → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «시효기간경과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «징계혐의자» : World → Entity → Prop

opaque «징계개시신청인» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «법무부징계위원회» : World → Entity → Prop

opaque «변협징계위원회» : World → Entity → Prop

opaque «징계결정» : World → Entity → Prop

opaque «징계심의절차» : World → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «행정법원» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «징계필요사항» : World → Entity → Prop
def «징계필요사항».delegated : Delegated Unit :=
  { src := "L001708.A101.P1", instrument := "대통령령", what := "법무부징계위원회의 운영 및 그 밖에 징계에 필요한 사항" }

opaque «징계위원회운영사항» : World → Entity → Prop
def «징계위원회운영사항».delegated : Delegated Unit :=
  { src := "L001708.A101.P2", instrument := "대한변호사협회 자체 규정", what := "변협징계위원회의 운영 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «약식명령청구» : World → Entity → Prop

opaque «과실범공소» : World → Entity → Prop

opaque «청구받은날» : World → Entity → Entity → Prop

opaque «업무정지결정» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «업무정지기간» : World → Entity → Prop

opaque «공판절차종료전» : World → Entity → Prop

opaque «업무정지사유존속» : World → Entity → Prop

opaque «법무부징계위의결» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Prop

opaque «연한도초과» : World → Entity → Prop

opaque «6개월» : World → Nat

opaque «3개월» : World → Nat

opaque «2년» : World → Nat

opaque «판결» : World → Entity → Prop

opaque «형사판결확정» : World → Entity → Entity → Prop

opaque «징계결정확정» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «징계개시청구» : World → Entity → Entity → Prop

opaque «정직결정» : World → Entity → Entity → Prop

opaque «동일행위» : World → Entity → Entity → Prop

opaque «업무정지기간산입» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «업무정지기간갱신» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «이익받다» : World → Entity → Entity → Prop

opaque «사건관련법률사무» : World → Entity → Entity → Prop

opaque «법률사무취급» : World → Entity → Entity → Prop

opaque «법률사무알선» : World → Entity → Entity → Prop

opaque «변호사아님» : World → Entity → Prop

opaque «소송비송가사심판사건» : World → Entity → Prop

opaque «행정불복사건» : World → Entity → Prop

opaque «공소청형사사건» : World → Entity → Prop

opaque «수사기관수사사건» : World → Entity → Prop

opaque «조사기관조사사건» : World → Entity → Prop

opaque «일반법률사건» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «재판수사공무원» : World → Entity → Prop

opaque «금품이익수수» : World → Entity → Entity → Prop

opaque «공무원제공교제» : World → Entity → Entity → Prop

opaque «선임료성공사례금명시» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «법무법인구성원» : World → Entity → Prop

opaque «확인서작성제출거짓» : World → Entity → Prop

opaque «광고위반» : World → Entity → Prop

opaque «수임제한회피» : World → Entity → Prop

opaque «사건수임위반» : World → Entity → Prop

opaque «단독공동수임위반» : World → Entity → Prop

opaque «소개알선위반» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «상습범죄» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무제한위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «금품이익수령» : World → Entity → Prop

opaque «사정인지» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «개선시정명령불이행» : World → Entity → Prop

opaque «준용규정위반» : World → Entity → Prop

opaque «장부미작성보관» : World → Entity → Prop

opaque «해산신고미이행» : World → Entity → Prop

opaque «대차대조표미제출» : World → Entity → Prop

opaque «규약미제출» : World → Entity → Prop

opaque «서면미비치» : World → Entity → Prop

opaque «연수교육미이수» : World → Entity → Prop

opaque «윤리협의회요구불응» : World → Entity → Prop

opaque «지방검찰청검사장부과징수» : World → Entity → Entity → Prop
def «지방검찰청검사장부과징수».delegated : Delegated Unit :=
  { src := "L001708.A117.P4", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 변호사법 · L001708.A5 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => False

--| 변호사법 · L001708.A4 · 정의 «변호사자격없음»
def «변호사자격없음» : World → Entity → Prop :=
  fun w x => ¬ («변호사자격있음» w x)

--| 변호사법 · L001708.A21.P3 · 정의 «하나의사무소»
def «하나의사무소» : World → Entity → Entity → Prop :=
  fun w x y => ((«법률사무소» w x) ∧ («법률사무소» w y) ∧ (x = y))

--| 변호사법 · L001708.A37.P2 · 정의 «직무상관련»
def «직무상관련» : World → Entity → Entity → Prop :=
  fun w x k => (∃ n : Entity, ((«재판종사공무원» w x) ∧ («취급» w x k)))

--| 변호사법 · L001708.A77.P3 · 정의 «법령위반결의»
def «법령위반결의» : World → Entity → Prop :=
  fun w k => (∃ u : Entity, ((«결의» w u k) ∧ ((«법령위반» w u) ∨ («회칙위반» w u))))

--| 변호사법 · L001708.A85.P1 · 정의 «연수교육»
def «연수교육» : World → Entity → Prop :=
  fun w x => («연수교육대상» w x)

--| 변호사법 · L001708.A89_8 · 정의 «윤리협의회구성원»
def «윤리협의회구성원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∨ («간사» w x) ∨ («사무직원» w x) ∨ («직에있었던자» w x))

--| 변호사법 · L001708.A98_6 · 정의 «징계시효»
def «징계시효» : World → Entity → Entity → Prop :=
  fun w x d => ((«징계청구» w x) ∧ («징계사유발생» w x d) ∧ («시효기간경과» w x d))

--| 변호사법 · L001708.A1.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001708.A1.P1"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본권 (x 는 헌법상 기본권), 옹호 (x 가 y 를 옹호한다 (y 는 기본적 인권))
    act := fun w x => (∃ y : Entity, ((«기본권» w y) ∧ («옹호» w x y))) }

--| 변호사법 · L001708.A1.P1 · 규범 N2 (declaration)
--| 사명 선언; 사회정의 실현을 사명으로 함
def A1.N2 : NormB (Entity) :=
  { src := "L001708.A1.P1"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실현 (x 가 y 를 실현한다 (y 는 사회정의))
    act := fun w x => (∃ y : Entity, ((«사회정의» w y) ∧ («실현» w x y))) }

--| 변호사법 · L001708.A1.P2 · 규범 N3 (obligation)
--| 사명에 따라 성실히 직무 수행 의무; 사회질서 유지·법률제도 개선 노력 의무 포함
def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A1.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 사명 (y 가 x 의 사명이다)
    cond := fun w (x, y) => («사명» w y x)
    --| 행위: 직무수행 (x 가 y 직무를 성실히 수행한다)
    act := fun w (x, y) => («직무수행» w x y) }

--| 변호사법 · L001708.A2 · 규범 N1 (declaration)
--| 지위 선언 — 독립하여 자유롭게 직무를 수행하는 공공성을 지닌 법률 전문직이라는 규정
def A2.N1 : NormB (Entity) :=
  { src := "L001708.A2"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공성 (x 는 공공성을 지닌 법률 전문직으로서의 성격을 가진다), 독립 (x 는 독립하여 직무를 수행한다)
    act := fun w x => ((«공공성» w x) ∧ («독립» w x)) }

--| 변호사법 · L001708.A3 · 규범 N1 (constitutive)
--| 위임관계는 당사자·관계인의 위임 또는 공공기관의 위촉 등을 묶는다; 직무 목록의 항목을 y 로 대표한다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A3"
    kind := .constitutive
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 위임관계 (y 가 x 에게 위임하거나 x 를 위촉한다 (당사자·관계인의 위임 또는 공공기관의 위촉 등))
    cond := fun w (x, y) => («위임관계» w y x)
    --| 행위: 직무 (x 는 변호사의 직무)
    act := fun w (x, y) => («직무/2» w x y) }

--| 변호사법 · L001708.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L001708.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 조건: 사법시험합격연수과정이수 (x 는 사법시험에 합격하여 사법연수원의 과정을 마침), 판사검사자격 (x 는 판사나 검사의 자격이 있음), 변호사시험합격 (x 는 변호사시험에 합격함)
    cond := fun w x => ((«사법시험합격연수과정이수» w x) ∨ («판사검사자격» w x) ∨ («변호사시험합격» w x))
    --| 행위: 자격있음 (x 는 제4조 각 호 중 하나에 해당하여 변호사의 자격이 있다)
    act := fun w x => («자격있음» w x) }

--| 변호사법 · L001708.A5 · 규범 N1 (prohibition)
--| 결격 사유는 호 단위로 분해되며 결격자 정의는 각 호의 술어 선언이 채운다
def A5.N1 : NormB (Entity) :=
  { src := "L001708.A5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 결격자 (x 는 제5조 각 호에 해당하여 변호사가 될 수 없는 자)
    cond := fun w x => («결격자» w x)
    --| 행위: 변호사자격 (x 가 변호사가 될 자격)
    act := fun w x => («변호사자격» w x) }

--| 변호사법 · L001708.A7.P1 · 규범 N1 (obligation)
--| 대한변호사협회 등록
def A7.N1 : NormB (Entity) :=
  { src := "L001708.A7.P1"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: 개업 (x 가 변호사로서 개업을 하는 것)
    cond := fun w x => («개업» w x)
    --| 행위: 등록 (x 가 사건 e 로 대상(또는 명부)에 등록을 하는 것), 명부 (x 는 변호사 명부)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«명부» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 변호사법 · L001708.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A7.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 등록신청 (x 가 한 대한변호사협회 등록에 대한 신청)
    cond := fun w (x, y) => ((«등록신청» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 등록신청 (x 가 한 대한변호사협회 등록에 대한 신청), 지방변호사회 (x 는 지방변호사회)
    act := fun w (x, y) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«지방변호사회» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 변호사법 · L001708.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A7.P3"
    kind := .permission
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, e) => («지방변호사회» w x)
    --| 조건: 등록신청 (x 가 한 대한변호사협회 등록에 대한 신청), 변호사 (x 는 변호사)
    cond := fun w (x, y, e) => ((«등록신청» w y) ∧ (∃ auto3 : Entity, ((«변호사» w auto3) ∧ Sym.«대상» w y auto3)) ∧ Sym.«상대방» w y x)
    --| 행위: 첨부 (x 가 사건 e 로 의견서를 등록신청에 첨부하는 것), 의견서 (x 는 자격 유무에 관한 의견서)
    act := fun w (x, y, e) => (∃ c : Entity, ((«첨부/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto4 : Entity, ((«의견서» w auto4) ∧ Sym.«대상» w c auto4)) ∧ Sym.«내용» w c y)) }

--| 변호사법 · L001708.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A7.P4"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, a) => («대한변호사협회» w x)
    --| 조건: 등록신청 (x 가 한 대한변호사협회 등록에 대한 신청)
    cond := fun w (x, y, a) => ((«등록신청» w y) ∧ Sym.«상대방» w y x)
    --| 행위: 등록 (x 가 사건 e 로 대상(또는 명부)에 등록을 하는 것), 명부 (x 는 변호사 명부), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«명부» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

--| 변호사법 · L001708.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A7.P4"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, a) => («대한변호사협회» w x)
    --| 조건: 등록신청 (x 가 한 대한변호사협회 등록에 대한 신청)
    cond := fun w (x, y, a) => ((«등록신청» w y) ∧ Sym.«상대방» w y x)
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 신청인 (x 는 등록신청을 한 자), 사실 (x 는 징계결정이 있었다는 사실)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신청인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«사실» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 변호사법 · L001708.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A8.P1"
    kind := .permission
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, e, b) => («대한변호사협회» w x)
    --| 조건: 등록신청 (x 가 한 대한변호사협회 등록에 대한 신청), 등록심사위원회의결 (e 는 등록심사위원회의 의결 사건이며 그 대상은 y)
    cond := fun w (x, e, b) => (∃ y : Entity, ((«등록신청/2» w e y) ∧ («등록심사위원회의결/1» w b)))
    --| 행위: -
    act := fun w (x, e, b) => («거부» w e)
    --| 면제: 해당 (x 가 y 에 해당 (업무정지명령을 받은 변호사에 대한 판결·결정))
    exempt := fun w (x, e, b) => (∃ y : Entity, ¬ (∃ auto8 : Entity, ((«□자격없음» (.ref "L001708.A4") w auto8) ∧ («해당» w y auto8)))) }

--| 변호사법 · L001708.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A8.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, e) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«거부» w e) ∧ («□해당» (.ref "L001708.A8.P1.I4") w e))
    --| 행위: 정함 (사항 c 를 기관 b 가 정함)
    act := fun w (x, e) => (∃ g : Entity, ((«등록금지기간» w g) ∧ («정함» w x g))) }

--| 변호사법 · L001708.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A8.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, e, a) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, e, a) => («거부» w a)
    --| 행위: 신청인 (x 는 등록신청을 한 자), 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 사유 (당연탈퇴 사유 중 하나가 x 에 해당함 (다섯 호의 선언))
    act := fun w (x, e, a) => (∀ y : Entity, ((«신청인» w y) → (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto9 : Entity, ((«사유» w auto9) ∧ Sym.«내용» w c auto9)))))) }

--| 변호사법 · L001708.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A8.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («거부된자» w x)
    --| 조건: 통지받음 (x 가 사건 e 를 통지받음)
    cond := fun w (x, y, e) => ((«통지받음» w x e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 3 }))))
    --| 행위: 이의신청 (x 는 이의신청), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, e) => (∃ i : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ Sym.«행위자» w i x ∧ (∃ auto10 : Entity, ((«법무부장관» w auto10) ∧ Sym.«상대방» w i auto10)))) }

--| 변호사법 · L001708.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A8.P5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 이유있음 (이의신청이 이유 있다고 인정됨)
    cond := fun w (x, i) => (OT.evaluative "이유 있다고 인정" "L001708.A100.P2" w i)
    --| 행위: 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, i) => (∃ c : Entity, ((«등록명령» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto11 : Entity, ((«대한변호사협회» w auto11) ∧ Sym.«상대방» w c auto11)) ∧ Sym.«대상» w c i)) }

--| 변호사법 · L001708.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목
def A9.N1 : NormB (Entity) :=
  { src := "L001708.A9.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => («등록거부등록취소사항» w c) }

--| 변호사법 · L001708.A9.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목
def A9.N2 : NormB (Entity) :=
  { src := "L001708.A9.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 등록취소사항 (c 는 제18조제1항·제2항에 따른 등록취소에 관한 사항)
    act := fun w c => («등록취소사항» w c) }

--| 변호사법 · L001708.A9.P2 · 규범 N3 (obligation)
--| 기한 '미리' 는 등록거부·취소 처분 이전으로 해석
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A9.P2"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, e, c) => («대한변호사협회장» w x)
    --| 조건: 등록거부등록취소 (x 는 제8조제1항에 따른 등록거부 또는 제18조제1항·제2항에 따른 등록취소를 하는 처분), 안건 (x 는 등록거부 또는 등록취소의 안건)
    cond := fun w (x, e, c) => ((«등록거부등록취소» w x) ∧ («안건» w c))
    --| 행위: 미리회부 (사건 e 에서 안건 c 를 등록심사위원회에 미리 회부한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«미리회부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 변호사법 · L001708.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001708.A10.P1"
    kind := .declaration
    --| 주체: 등록심사위원회 (x 는 등록심사위원회)
    subject := fun w x => («등록심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 윤리협의회 위원), 구성위원 (위원 y 가 등록심사위원회 x 를 구성한다)
    act := fun w x => (∃ y : Entity, ((«위원» w y) ∧ («구성위원» w x y))) }

--| 변호사법 · L001708.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L001708.A10.P2"
    kind := .declaration
    --| 주체: 등록심사위원회 (x 는 등록심사위원회)
    subject := fun w x => («등록심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 윤리협의회 위원장), 구성위원 (위원 y 가 등록심사위원회 x 를 구성한다)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («구성위원» w x y))) }

--| 변호사법 · L001708.A10.P2 · 규범 N3 (declaration)
--| 위원장과 간사는 위원 중에서 호선; 간사 경우 동일 구조
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A10.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 윤리협의회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 윤리협의회 위원), 위원장 (x 는 윤리협의회 위원장)
    cond := fun w (x, y) => ((«위원» w y) ∧ («위원장» w y))
    --| 행위: 호선 (위원 중에서 x 를 y 로 호선한다)
    act := fun w (x, y) => («호선» w x y) }

--| 변호사법 · L001708.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A10.P3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y) => («대한변호사협회» w x)
    --| 조건: 위원 (x 는 윤리협의회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 예비위원 (x 는 법무부징계위원회의 예비위원), 직무대행 (예비위원 x 가 위원 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ z : Entity, ((«예비위원» w z) ∧ («직무대행» w z y))) }

--| 변호사법 · L001708.A10.P4 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A10.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 윤리협의회 위원), 직무대행 (예비위원 x 가 위원 y 의 직무를 대행한다)
    cond := fun w (x, y) => ((«위원» w y) ∧ («직무대행» w x y))
    --| 행위: 직무대행 (예비위원 x 가 위원 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 변호사법 · L001708.A10.P5 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity) :=
  { src := "L001708.A10.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 윤리협의회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 변호사법 · L001708.A11.P1 · 규범 N1 (permission)
--| may 허용; 자료제출·출석·진술설명 요구도 같은 권한으로 병렬 (한 규범 안에서 선택적으로 act 에 연결). 원문 '당사자, 관계인' 은 y 로 포괄
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A11.P1"
    kind := .permission
    --| 주체: 등록심사위원회 (x 는 등록심사위원회)
    subject := fun w (x, y) => («등록심사위원회» w x)
    --| 조건: 심사 (광고심사위원회가 광고에 관한 심사를 한다)
    cond := fun w (x, y) => ((«심사/1» w x) ∧ («필요인정» w x))
    --| 행위: 사실조회요구 (사건 e 로 등록심사위원회가 관계인 y 에게 사실 조회를 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«사실조회요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 변호사법 · L001708.A11.P2 · 규범 N2 (obligation)
--| 제1항 요구를 받은 경우 (제1항 참조) 협조 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A11.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관·단체 등)
    subject := fun w (x, y, k) => («관계기관» w x)
    --| 조건: 사실조회요구 (사건 e 로 등록심사위원회가 관계인 y 에게 사실 조회를 요구함), 자료제출요구 (사건 e 로 등록심사위원회가 y 에게 자료 제출을 요구함), 출석요구 (사건 e 로 등록심사위원회가 y 에게 위원회 출석을 요구함), 진술설명요구 (사건 e 로 등록심사위원회가 y 에게 진술 또는 설명을 요구함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«사실조회요구» w e x) ∨ («자료제출요구» w e x) ∨ («출석요구» w e x) ∨ («진술설명요구» w e x)))
    --| 행위: 협조 (사건 e 로 x 가 요구에 협조함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 변호사법 · L001708.A11.P3 · 규범 N3 (obligation)
--| '당사자' 는 행정기본법 정의 차용 후보 (처분의 상대방). 원문 '의견을 진술하고 자료를 제출할 기회'는 두 기회를 묶은 것으로 처리
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A11.P3"
    kind := .obligation
    --| 주체: 등록심사위원회 (x 는 등록심사위원회)
    subject := fun w (x, y, a) => («등록심사위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 심사 (광고심사위원회가 광고에 관한 심사를 한다)
    cond := fun w (x, y, a) => ((«당사자/1» w y) ∧ («심사/1» w x))
    --| 행위: 출석기회 (사건 e 로 등록심사위원회가 당사자 y 에게 위원회 출석 기회를 줌), 의견진술기회 (사건 e 로 등록심사위원회가 당사자 y 에게 의견 진술 및 자료 제출 기회를 줌)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출석기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«의견진술기회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 변호사법 · L001708.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A12.P1"
    kind := .power
    --| 주체: 등록심사위원회 (x 는 등록심사위원회)
    subject := fun w (x, e) => («등록심사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e 는 등록심사위원회 회의의 의결), 과반수찬성 (사건 e 가 위원 과반수 찬성으로 의결됨)
    act := fun w (x, e) => (∃ e : Entity, ((«의결» w e x) ∧ («과반수찬성» w e x))) }

--| 변호사법 · L001708.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A12.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, k, e) => («대한변호사협회» w x)
    --| 조건: 등록심사위원회 (x 는 등록심사위원회), 의결있음 (등록심사위원회의 의결 k 가 존재함)
    cond := fun w (x, k, e) => ((«등록심사위원회» w k) ∧ («의결있음» w k))
    --| 행위: 따름 (사건 e 가 의결 k 에 따라 이루어짐), 등록 (x 가 사건 e 로 대상(또는 명부)에 등록을 하는 것), 등록거부 (사건 e 는 등록거부), 등록취소 (사건 e 는 등록취소)
    act := fun w (x, k, e) => (∃ e : Entity, ((«따름» w e k) ∧ Sym.«행위자» w e x ∧ ((«등록/1» w e) ∨ («등록거부/1» w e) ∨ («등록취소/1» w e)))) }

--| 변호사법 · L001708.A13 · 규범 N1 (declaration)
--| 정함 주체는 대한변호사협회로 고정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A13"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, b) => («대한변호사협회» w b)
    --| 조건: 등록심사위원회운영사항 (x 는 등록심사위원회의 심사 절차와 운영에 관하여 필요한 사항)
    cond := fun w (x, b) => («등록심사위원회운영사항» w x)
    --| 행위: 운영규칙정함 (b 가 항목 x 에 관하여 운영규칙을 정한다)
    act := fun w (x, b) => («운영규칙정함» w b x) }

--| 변호사법 · L001708.A14.P1 · 규범 N1 (obligation)
--| 지방변호사회를 거쳐 대한변호사협회에 신청하는 경로 조건은 act 에 명시되지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L001708.A14.P1"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: 소속변경 (x 가 지방변호사회의 소속을 변경하는 상태 또는 사실)
    cond := fun w x => («소속변경» w x)
    --| 행위: 소속변경등록신청 (사건 e 가 변호사 x 의 소속 변경등록 신청(지방변호사회를 거쳐 대한변호사협회에)이다)
    act := fun w x => (∃ e : Entity, ((«소속변경등록신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 변호사법 · L001708.A14.P2 · 규범 N2 (obligation)
--| 제1항에 따라 소속이 변경된 상태를 조건으로 둠
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A14.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, a, e) => («변호사» w x)
    --| 조건: 소속변경 (x 가 지방변호사회의 소속을 변경하는 상태 또는 사실)
    cond := fun w (x, a, e) => («소속변경» w x)
    --| 행위: 소속변경신고 (사건 e 가 소속이 변경된 변호사 x 의 종전 소속 지방변호사회에 대한 신고이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«소속변경신고» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

--| 변호사법 · L001708.A15 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A15"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, a, e) => («변호사» w x)
    --| 조건: 개업 (x 가 변호사로서 개업을 하는 것), 법률사무소이전 (사건 a 는 x 의 법률사무소 이전이다)
    cond := fun w (x, a, e) => ((«개업/2» w a x) ∨ («법률사무소이전» w a x))
    --| 행위: 지방변호사회 (x 는 지방변호사회), 신고 (사건 e 는 신고다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, a, e) => (∃ b : Entity, (((«지방변호사회» w b) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)) ∧ (∃ c : Entity, ((«대한변호사협회» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))))) }

--| 변호사법 · L001708.A16 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A16"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, a, b) => («변호사» w x)
    --| 조건: 일시휴업 (x 는 일시 휴업을 하려는 변호사의 휴업 행위)
    cond := fun w (x, a, b) => («일시휴업» w x)
    --| 행위: 신고 (사건 e 는 신고다), 지방변호사회 (x 는 지방변호사회), 소속 (x 는 지방변호사회 y 에 소속된 변호사), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, a, b) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («지방변호사회» w a) ∧ («소속» w x a) ∧ (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«내용» w f c ∧ («대한변호사협회» w b))))) }

--| 변호사법 · L001708.A17 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A17"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: 폐업 (x 는 변호사가 폐업하려는 사건 또는 상태)
    cond := fun w (x, e) => («폐업» w x)
    --| 행위: 지방변호사회 (x 는 지방변호사회), 대한변호사협회 (x 는 대한변호사협회), 등록취소신청 (e 는 x 가 y 를 거쳐 z 에 등록취소를 신청하는 사건)
    act := fun w (x, e) => (∃ y z : Entity, ((«지방변호사회» w y) ∧ («대한변호사협회» w z) ∧ («등록취소신청/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 변호사법 · L001708.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, e) => («대한변호사협회» w x)
    --| 조건: 변호사 (x 는 변호사), 사망 (x 는 사망 (사건)), 자격없음 (x 가 제4조의 변호사 자격이 없다), 결격사유해당 (x 는 제5조에 따른 변호사의 결격사유에 해당한다), 등록취소신청있음 (x 에 대해 제17조에 따른 등록취소 신청이 있다), 등록취소명령있음 (x 에 대해 제19조에 따른 등록취소 명령이 있다)
    cond := fun w (x, y, e) => ((«변호사» w y) ∧ ((«사망» w y) ∨ («자격없음» w y) ∨ («결격사유해당» w y) ∨ («등록취소신청있음» w y) ∨ («등록취소명령있음» w y)))
    --| 행위: 등록취소 (사건 e 는 등록취소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A18.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, c, e) => («대한변호사협회» w x)
    --| 조건: 등록취소 (사건 e 는 등록취소), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, c, e) => ((«등록취소» w e y) ∧ ¬ («사망» w y))
    --| 행위: 사유명시통지 (e 는 사유 c 를 명시하여 x 에게 통지하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«사유명시통지» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e e2)))
    --| 면제: 사망 (x 는 사망 (사건))
    exempt := fun w (x, y, c, e) => («사망» w y) }

--| 변호사법 · L001708.A18.P1 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, e) => («대한변호사협회» w x)
    --| 조건: 변호사 (x 는 변호사), 등록취소 (사건 e 는 등록취소)
    cond := fun w (x, y, e) => ((«변호사» w y) ∧ («등록취소» w e y))
    --| 행위: 등록심사위원회의결 (e 는 등록심사위원회의 의결 사건이며 그 대상은 y), 미리 (미리)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«등록심사위원회의결» w e0 y) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "미리" "L001708.A18.P1" w e0 e))) }

--| 변호사법 · L001708.A18.P2 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P2"
    kind := .power
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, e) => («대한변호사협회» w x)
    --| 조건: 변호사 (x 는 변호사), 제8조사유해당 (y 가 제8조제1항제3호·제4호 사유에 해당한다. 기호 1은 제3호, 2는 제4호)
    cond := fun w (x, y, e) => (((«변호사» w y) ∧ (∃ auto12 : Entity, ((«수1» w auto12) ∧ («□사유해당» (.ref "L001708.A8") w y auto12)))) ∨ (∃ auto13 : Entity, ((«수2» w auto13) ∧ («□사유해당» (.ref "L001708.A8") w y auto13))))
    --| 행위: 등록취소 (사건 e 는 등록취소), 등록심사위원회의결 (e 는 등록심사위원회의 의결 사건이며 그 대상은 y)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록취소» w e y) ∧ («등록심사위원회의결» w e y))) }

--| 변호사법 · L001708.A18.P2 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A18.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, e) => («대한변호사협회» w x)
    --| 조건: 등록취소 (사건 e 는 등록취소), 제8조사유해당 (y 가 제8조제1항제3호·제4호 사유에 해당한다. 기호 1은 제3호, 2는 제4호)
    cond := fun w (x, y, e) => ((«등록취소» w e y) ∧ (∃ auto14 : Entity, ((«수2» w auto14) ∧ («□사유해당» (.ref "L001708.A8") w y auto14))))
    --| 행위: 등록금지기간정함 (e 는 1년 이상 2년 이하 등록금지기간을 정하는 사건), 등록심사위원회의결 (e 는 등록심사위원회의 의결 사건이며 그 대상은 y), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«등록금지기간정함» w e2 y) ∧ («등록심사위원회의결» w e2 y) ∧ («기간» w e2))) }

--| 변호사법 · L001708.A18.P3 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A18.P3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, c, e) => («대한변호사협회» w x)
    --| 조건: 등록취소 (사건 e 는 등록취소)
    cond := fun w (x, y, c, e) => («등록취소» w e y)
    --| 행위: 사유명시통지 (e 는 사유 c 를 명시하여 x 에게 통지하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«사유명시통지» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e e2))) }

--| 변호사법 · L001708.A18.P5 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A18.P5"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, d, e) => («지방변호사회» w x)
    --| 조건: 변호사 (x 는 변호사), 소속 (x 는 지방변호사회 y 에 소속된 변호사), 제1항사유 (d 는 y 에 대한 제1항 각 호의 사유이다), 인정 (x 가 사유 d 가 있다고 인정한다)
    cond := fun w (x, y, d, e) => ((«변호사» w y) ∧ («소속» w x y) ∧ («□사유» (.ref "L001708.A18.P1") w d y) ∧ («인정» w x d))
    --| 행위: 등록취소사유보고 (e 는 지방변호사회 x 가 소속 변호사 y 의 제1항 사유를 대한변호사협회에 보고하는 사건), 대한변호사협회 (x 는 대한변호사협회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«등록취소사유보고» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«대한변호사협회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w d e))) }

--| 변호사법 · L001708.A19 · 규범 N1 (obligation)
--| 규칙 분해 힌트 및 원문의 '그 변호사'를 y 로 결속; 제4조·제5조 조건은 v 에 대한 술어로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A19"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, a) => («법무부장관» w x)
    --| 조건: 등록명부등록 (x 는 변호사 명부에 등록된 자), 변호사 (x 는 변호사), 변호사자격없음 (x 는 제4조에 따른 변호사의 자격이 없다), 결격사유해당 (x 는 제5조에 따른 변호사의 결격사유에 해당한다), 인정 (x 가 사유 d 가 있다고 인정한다)
    cond := fun w (x, y, a) => (∃ v : Entity, ((«등록명부등록» w v) ∧ («변호사» w v) ∧ ((«변호사자격없음» w v) ∨ («결격사유해당» w v)) ∧ («인정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a v))
    --| 행위: 등록취소명령 (사건 e 에서 명령의 대상 y 의 등록취소를 명함), 대한변호사협회 (x 는 대한변호사협회), 등록취소 (사건 e 는 등록취소), 변호사 (x 는 변호사), 등록명부등록 (x 는 변호사 명부에 등록된 자)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«등록취소명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«대한변호사협회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («등록취소/1» w c) ∧ («변호사» w y) ∧ («등록명부등록» w y))) }

--| 변호사법 · L001708.A20 · 규범 N1 (obligation)
--| 두 행위(통지, 보고)가 한 슬롯에 묶여 있음; 지체없이는 통지에만 적용
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A20"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, i, e1, e2) => («대한변호사협회» w x)
    --| 조건: 등록사항 (x 는 변호사의 등록·등록거부·소속변경·개업·사무소이전·휴업·등록취소에 관한 사항)
    cond := fun w (x, i, e1, e2) => («등록사항» w i)
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 지방변호사회 (x 는 지방변호사회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 보고 (사건 e 로 대상 개체를 상대방에게 알림), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, e1, e2) => (∃ e0 y z : Entity, (∃ e1 c : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ Sym.«대상» w e1 i ∧ («지방변호사회» w y) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e0 e1) ∧ (∃ e2 d : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 d ∧ Sym.«대상» w e2 i ∧ («법무부장관» w z)))))) }

--| 변호사법 · L001708.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity) :=
  { src := "L001708.A21.P1"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률사무소개설 (x 는 법률사무소를 개설한다)
    act := fun w x => («법률사무소개설» w x) }

--| 변호사법 · L001708.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A21.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, z) => («변호사» w x)
    --| 조건: 법률사무소 (x 는 변호사의 법률사무소), 소속 (x 는 지방변호사회 y 에 소속된 변호사)
    cond := fun w (x, z) => ((«법률사무소» w z) ∧ («소속» w x z))
    --| 행위: 지방변호사회지역 (장소 y 는 변호사 x 가 소속된 지방변호사회의 지역)
    act := fun w (x, z) => (∃ y : Entity, ((«지방변호사회지역» w x y) ∧ («위치» w z y))) }

--| 변호사법 · L001708.A21.P3 · 규범 N3 (prohibition)
--| 면제 조건은 대한변호사협회가 정하는 바에 따른다는 위임을 포함; 면제 시 본래 사무소와 하나의 사무소로 간주됨
def A21.N3 : NormB (Entity) :=
  { src := "L001708.A21.P3"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둘이상사무소 (x 는 둘 이상의 법률사무소를 둔 상태 (명목 불문))
    act := fun w x => ¬ («둘이상사무소» w x)
    --| 면제: 부득이사유 (x 에 대해 사무공간 부족 등 부득이한 사유가 있다), 인접별도사무실 (장소 y 는 인접한 장소에 둔 별도의 사무실), 주재 (변호사 x 가 사무실 y 에 주재한다)
    exempt := fun w x => (∃ y : Entity, ((Sym.evaluative2 "부득이한 사유" "L001708.A21.P3" w x y) ∧ (∃ z : Entity, ((«인접별도사무실» w z y) ∧ («주재» w x z))))) }

--| 변호사법 · L001708.A23.P1 · 규범 N1 (permission)
--| 주체 선택지(변호사·법무법인·법무법인(유한)·법무조합) 중 해당자; 매체는 신문·잡지·방송·컴퓨터통신 등
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («변호사등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«자기사항» w c) ∧ («주체구성원사항» w c x))
    --| 행위: 광고 (e 는 주체 x 가 내용 c 를 광고하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A23.P2 · 규범 N2 (prohibition)
--| 금지 열거 호 1~7을 선언적 선택으로 묶음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A23.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («변호사등» w x)
    --| 조건: 광고 (e 는 주체 x 가 내용 c 를 광고하는 행위), 거짓표시 (x 는 업무에 관하여 거짓된 내용을 표시한 광고), 국제변호사표방 (x 는 국제변호사를 표방하는 광고), 법적근거없는표방 (x 는 법적 근거 없는 자격이나 명칭을 표방하는 광고), 사실과장누락 (x 는 객관적 사실을 과장하거나 일부를 누락하는 광고), 소비자오도 (x 는 소비자를 오도하거나 오해를 불러일으킬 우려가 있는 광고), 부당기대 (x 는 소비자에게 업무수행 결과에 대한 부당한 기대를 가지게 하는 광고), 비방비교 (x 는 다른 변호사등을 비방하거나 자신의 입장에서 비교하는 광고), 품위훼손우려 (x 는 부정한 방법 제시 등으로 변호사의 품위를 훼손할 우려가 있는 광고), 공공성수임질서해침 (x 는 변호사의 공공성이나 공정한 수임 질서를 해치거나 소비자에게 피해를 줄 우려가 있는 광고), 대한변호사협회정함광고
    cond := fun w (x, e, c) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«거짓표시» w c) ∨ («국제변호사표방» w c) ∨ («법적근거없는표방» w c) ∨ («사실과장누락» w c) ∨ («소비자오도» w c) ∨ («부당기대» w c) ∨ («비방비교» w c) ∨ («품위훼손우려» w c) ∨ ((«공공성수임질서해침» w c) ∨ («대한변호사협회정함광고» w c)))))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 변호사법 · L001708.A23.P3 · 규범 N3 (constitutive)
--| 대상 기관은 대한변호사협회와 각 지방변호사회
def A23.N3 : NormB (Entity) :=
  { src := "L001708.A23.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w b => («기관» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 광고심사위원회 (기관 b 에 광고심사위원회를 둔다), 심사 (광고심사위원회가 광고에 관한 심사를 한다)
    act := fun w b => (∃ c : Entity, ((«광고심사위원회/1» w c) ∧ («심사» w b c))) }

--| 변호사법 · L001708.A23.P4 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity) :=
  { src := "L001708.A23.P4"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w b => («대한변호사협회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 광고사항정함, 광고심사위원회 (기관 b 에 광고심사위원회를 둔다)
    act := fun w b => (∃ auto17 : Entity, ((«광고심사위원회/1» w auto17) ∧ («광고사항정함» w b auto17))) }

--| 변호사법 · L001708.A24.P1 · 규범 N1 (prohibition)
--| 행위 e 는 품위를 손상하는 행위를 가리킨다
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A24.P1"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, a) => («변호사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 품위손상행위 (x 는 변호사의 품위를 손상하는 행위이다)
    act := fun w (x, a) => (∀ e : Entity, (((«행위» w e) ∧ Sym.«행위자» w e x ∧ («품위손상행위» w e)) → False)) }

--| 변호사법 · L001708.A24.P2 · 규범 N2 (prohibition)
--| 직무 수행 시점에 진실을 은폐하거나 거짓 진술을 하는 것을 금지
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A24.P2"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e, y) => («변호사» w x)
    --| 조건: 직무수행 (x 가 y 직무를 성실히 수행한다)
    cond := fun w (x, e, y) => ((«직무수행» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 진실은폐 (x 가 y 에 관한 진실을 은폐한다), 거짓진술 (x 가 y 에 관하여 거짓 진술을 한다)
    act := fun w (x, e, y) => (∀ c : Entity, (((«진실은폐» w c y) ∨ («거짓진술» w c y)) → False)) }

--| 변호사법 · L001708.A25 · 규범 N1 (obligation)
--| 소속 지방변호사회·대한변호사협회 회칙 한정; 소속회칙 관계는 원문 암묵 결속
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A25"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, c, e) => («변호사» w x)
    --| 조건: 회칙 (x 는 지방변호사회의 회칙)
    cond := fun w (x, c, e) => ((«회칙» w c) ∧ («소속회칙» w c x))
    --| 행위: -
    act := fun w (x, c, e) => ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 변호사법 · L001708.A26 · 규범 N1 (prohibition)
--| 주체는 원문 '변호사 또는 변호사이었던 자'; 누설의 상대방은 원문에 없어 존재 양화로 둠
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A26"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사), 변호사이었던자 (x 는 변호사이었던 자)
    subject := fun w (x, c, e) => ((«변호사» w x) ∨ («변호사이었던자» w x))
    --| 조건: 직무상알게된비밀 (c 는 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => («직무상알게된비밀» w c x)
    --| 행위: 누설 (사건 e 는 정보 c 를 누설한 행위이다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (x 에 대해 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, c, e) => (∃ l : Entity, ((«법률» w l) ∧ («특별규정» w l))) }

--| 변호사법 · L001708.A26_2.P1 · 규범 N1 (permission)
--| 의뢰인등을 포함하는 주체 표지는 원문 '의뢰인등'의 정의를 따름
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A26_2.P1"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사), 의뢰인 (x 는 의뢰인)
    subject := fun w (x, c) => ((«변호사» w x) ∨ («의뢰인» w x))
    --| 조건: 비밀의사교환 (x 는 변호사와 의뢰인 사이의 법률사무 조력 목적 비밀 의사교환 내용)
    cond := fun w (x, c) => («비밀의사교환» w c)
    --| 행위: 공개 (사건 e 에서 x 가 징계처분 c 를 공개함)
    act := fun w (x, c) => ¬ («공개» w x c) }

--| 변호사법 · L001708.A26_2.P2 · 규범 N2 (permission)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A26_2.P2"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사), 의뢰인 (x 는 의뢰인)
    subject := fun w (x, d) => ((«변호사» w x) ∨ («의뢰인» w x))
    --| 조건: 비밀서류 (x 는 수임사건 관련 소송·수사·조사를 위해 작성된 서류나 자료), 수임 (x 가 사건을 수임하고 있다(수임인 지위))
    cond := fun w (x, d) => ((«비밀서류» w d) ∧ («수임/2» w x d))
    --| 행위: 공개 (사건 e 에서 x 가 징계처분 c 를 공개함)
    act := fun w (x, d) => ¬ («공개» w x d) }

--| 변호사법 · L001708.A26_2.P3 · 규범 N3 (permission)
--| 제3항은 제1·2항의 비밀유지를 해제하는 예외이므로 공개가능 권한 규범으로 기술; 'exempt' 는 해제 조건의 선언적 나열
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A26_2.P3"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사), 의뢰인 (x 는 의뢰인)
    subject := fun w (x, c, d) => ((«변호사» w x) ∨ («의뢰인» w x))
    --| 조건: 의뢰인승낙 (x 에 대해 의뢰인등의 승낙이 있다), 공범관계 (변호사 x 가 의뢰인등 y 와 공범관계에 있다), 위법관여 (변호사 x 가 의뢰인등의 증거인멸·범인은닉·장물취득 등 위법행위에 관여한다), 위법사용 (의뢰인등 y 가 자료 x 를 위법행위에 사용하거나 사용하려고 한다), 분쟁 (x 는 변호사와 의뢰인등 사이에 발생한 분쟁), 자기권리방어 (변호사 x 가 자신의 권리를 행사하거나 방어하기 위하여 필요하다), 특별규정 (x 에 대해 다른 법률에 특별한 규정이 있다), 중대공익필요 (중대한 공익상 필요가 있는 경우)
    cond := fun w (x, c, d) => (∃ y : Entity, (¬ («의뢰인승낙» w c) ∧ ¬ ((«공범관계» w x y) ∨ («위법관여» w x y) ∨ («위법사용» w y c) ∨ ((«분쟁» w c) ∧ («자기권리방어» w x c)) ∨ («특별규정» w c)) ∧ ¬ (OT.evaluative "중대한 공익상 필요가 있는 경우" "L001708.A26_2.P3.I2" w c)))
    --| 행위: 공개 (사건 e 에서 x 가 징계처분 c 를 공개함)
    act := fun w (x, c, d) => («공개» w x c)
    --| 면제: 의뢰인승낙 (x 에 대해 의뢰인등의 승낙이 있다), 공범관계 (변호사 x 가 의뢰인등 y 와 공범관계에 있다), 위법관여 (변호사 x 가 의뢰인등의 증거인멸·범인은닉·장물취득 등 위법행위에 관여한다), 위법사용 (의뢰인등 y 가 자료 x 를 위법행위에 사용하거나 사용하려고 한다), 분쟁 (x 는 변호사와 의뢰인등 사이에 발생한 분쟁), 자기권리방어 (변호사 x 가 자신의 권리를 행사하거나 방어하기 위하여 필요하다), 특별규정 (x 에 대해 다른 법률에 특별한 규정이 있다), 중대공익필요 (중대한 공익상 필요가 있는 경우)
    exempt := fun w (x, c, d) => (∃ y : Entity, ((«의뢰인승낙» w c) ∨ («공범관계» w x y) ∨ («위법관여» w x y) ∨ («위법사용» w y c) ∨ ((«분쟁» w c) ∧ («자기권리방어» w x c)) ∨ («특별규정» w c) ∨ (OT.evaluative "중대한 공익상 필요가 있는 경우" "L001708.A26_2.P3.I2" w c))) }

--| 변호사법 · L001708.A27.P1 · 규범 N1 (obligation)
--| 연간 일정 시간 이상의 시간 기준은 원문에 수치가 없어 불확정 개념으로 두어야 함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A27.P1"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공익활동종사 (x 는 사건 e 에서 연간 일정 시간 이상 공익활동에 종사한다)
    act := fun w (x, e) => (∃ e : Entity, («공익활동종사» w x e)) }

--| 변호사법 · L001708.A27.P2 · 규범 N2 (obligation)
--| 법령에 따른 지정이라는 조건을 cond 에 포함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A27.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, i) => («변호사» w x)
    --| 조건: 지정업무 (업무 i 는 법령에 따라 공공기관·대한변호사협회·소속 지방변호사회가 지정한 업무이다), 공공기관 (국가·지방자치단체와 그 밖의 공공기관 (이 조문에서 정의됨)), 대한변호사협회 (x 는 대한변호사협회), 지방변호사회 (x 는 지방변호사회), 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함)
    cond := fun w (x, i) => ((«지정업무/1» w i) ∧ (∃ b : Entity, (((«공공기관» w b) ∨ («대한변호사협회» w b) ∨ («지방변호사회» w b)) ∧ («지정» w b i))))
    --| 행위: 업무처리 (x 는 업무 i 를 처리한다)
    act := fun w (x, i) => («업무처리» w x i) }

--| 변호사법 · L001708.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A28.P1"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, d) => («변호사» w x)
    --| 조건: 수임 (x 가 사건을 수임하고 있다(수임인 지위))
    cond := fun w (x, d) => («수임» w x)
    --| 행위: 장부 (x 는 수임에 관한 장부), 작성 (x 가 y 를 작성한다)
    act := fun w (x, d) => (∃ d : Entity, ((«장부» w d) ∧ («작성» w x d) ∧ («보관» w x d))) }

--| 변호사법 · L001708.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A28.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, d, i) => («변호사» w x)
    --| 조건: 장부 (x 는 수임에 관한 장부), 수임 (x 가 사건을 수임하고 있다(수임인 지위))
    cond := fun w (x, d, i) => ((«장부» w d) ∧ («소유» w x d) ∧ («수임» w x))
    --| 행위: 수임일 (x 는 수임일), 장부기재 (c 는 장부 x 에 기재되는 사항), 수임액 (c 는 사건 k 의 수임액), 위임인인적사항 (x 는 위임인 등의 인적사항), 수임사무내용 (x 는 수임한 법률사건이나 법률사무의 내용), 대통령령정함
    act := fun w (x, d, i) => (∀ e : Entity, ((«수임일» w e) → ((«장부기재» w e d) ∧ («수임액/1» w e) ∧ («위임인인적사항» w e) ∧ («수임사무내용» w e) ∧ («대통령령정함» w e)))) }

--| 변호사법 · L001708.A28_2 · 규범 N1 (obligation)
--| 보고 기한 '매년 1월 말까지'는 불확정 기간이 아닌 확정 기간이나 개념 표지로 둠
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A28_2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, k, a, b) => («변호사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 전년도처리 (사건 k 가 전년도에 처리된 수임사건), 소속 (x 는 지방변호사회 y 에 소속된 변호사), 지방변호사회 (x 는 지방변호사회)
    cond := fun w (x, k, a, b) => ((«사건» w k) ∧ («전년도처리» w k x) ∧ («소속» w x b) ∧ («지방변호사회» w b))
    --| 행위: 보고 (사건 e 로 대상 개체를 상대방에게 알림), 수임사건건수 (c 는 사건 k 의 수임사건 건수 (1년 단위)), 수임액 (c 는 사건 k 의 수임액), 매년1월말 (사건 a 가 매년 1월 말까지 이루어짐)
    act := fun w (x, k, a, b) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («수임사건건수» w c k) ∧ («수임액» w c k) ∧ («매년□» (.dayOfYear 1 0) w a e))) }

--| 변호사법 · L001708.A29 · 규범 N1 (obligation)
--| 제출 대상 공공기관 y 와 지방변호사회 k 는 암묵 결속; 단서 부분을 exempt/alt 로 분리
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A29"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e, y, c, d, k) => («변호사» w x)
    --| 조건: 법률사건 (x 는 법률사건)
    cond := fun w (x, e, y, c, d, k) => ((«법률사건» w c) ∧ («제출대상» w c))
    --| 행위: 지방변호사회경유 (사건 e 에서 x 가 소속 지방변호사회 y 를 거쳐 c 를 보낸다)
    act := fun w (x, e, y, c, d, k) => (∃ f : Entity, («지방변호사회경유/4» w f x k c))
    --| 면제: 급박사정 (사전 경유가 불가능한 급박한 사정)
    exempt := fun w (x, e, y, c, d, k) => (OT.evaluative "급박한 사정이 있는 경우" "L001708.A29" w e)
    --| 대체 이행: 급박사정 (사전 경유가 불가능한 급박한 사정), 경유확인서제출 (사건 e 에서 x 가 y 에게 경유확인서 c 를 제출한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    alt := fun w (x, e, y, c, d, k) => (∃ f d : Entity, ((OT.evaluative "급박한 사정이 있는 경우" "L001708.A29" w e) ∧ («경유확인서제출/4» w f x y d) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e f))) }

--| 변호사법 · L001708.A29_2 · 규범 N1 (prohibition)
--| 사건 k 는 재판계속 중인 사건 또는 수사 중인 형사사건이며, 선임서 등을 제출하지 않은 경우에 한해 금지
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A29_2"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, k, c) => («변호사» w x)
    --| 조건: 재판계속중 (x 는 재판에 계속 중인 사건), 수사중형사사건 (x 는 수사 중인 형사사건 (내사 중인 사건 포함)), 변호인선임서미제출 (x 가 사건 k 에 관하여 변호인선임서나 위임장을 법원·공소청·수사기관에 제출하지 아니함)
    cond := fun w (x, k, c) => (((«재판계속중» w k) ∨ («수사중형사사건» w k)) ∧ («변호인선임서미제출» w x k))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, k, c) => (¬ («변호» w x k) ∧ ¬ («대리/2» w x k)) }

--| 변호사법 · L001708.A30 · 규범 N1 (prohibition)
--| 사무직원의 소속 관계(변호사 사무소 근무)는 원문에 명시되지 않아 암묵적으로 둠; 행위 의미를 '드러내며 영향력 미칠 수 있는 것으로 선전'의 선언적 결합으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A30"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사), 사무직원 (x 는 변호사의 사무직원)
    subject := fun w (x, e, y) => ((«변호사» w x) ∨ («사무직원» w x))
    --| 조건: 공무원 (x 는 공무원), 재판공소수사업무종사 (y 는 재판이나 공소·수사 업무에 종사하는 공무원이다), 법률사건수임목적 (사건 e 는 법률사건이나 법률사무의 수임을 위한 것이다)
    cond := fun w (x, e, y) => ((«공무원» w y) ∧ («재판공소수사업무종사» w y) ∧ («법률사건수임목적» w e x))
    --| 행위: 연고관계드러냄 (x 가 사건 e 에서 공무원 y 와의 연고 등 사적 관계를 드러낸다), 영향력선전 (x 가 사건 e 에서 자신이 공무원에게 영향력을 미칠 수 있다고 선전한다)
    act := fun w (x, e, y) => (∃ c : Entity, (((«연고관계드러냄» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«영향력선전» w e x) ∧ Sym.«내용» w e c))) }

--| 변호사법 · L001708.A31.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 중 제1호 케이스를 대표로 옮김; 제2·3호는 같은 형식으로 추가 가능
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A31.P1"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, k) => («변호사» w x)
    --| 조건: 수임제한대상 (x 는 제31조제1항 각 호의 사건), 상의수임 (사건 k 는 상대방이 상의를 받아 수임을 승낙한 사건)
    cond := fun w (x, k) => ((«수임제한대상» w k) ∧ («상의수임» w k x))
    --| 행위: 직무수행 (x 가 y 직무를 성실히 수행한다)
    act := fun w (x, k) => ¬ («직무수행» w x k)
    --| 면제: 수임하고있음 (x 가 사건 k 를 수임하고 있음), 위임인동의 (사건 k 의 위임인이 동의함)
    exempt := fun w (x, k) => ((«수임하고있음» w x k) ∧ (∃ j : Entity, ((«수임하고있음» w x j) ∧ («위임인동의» w j x)))) }

--| 변호사법 · L001708.A31.P3 · 규범 N3 (prohibition)
--| 기간은 퇴직한 날부터 1년
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A31.P3"
    kind := .prohibition
    --| 주체: 공직퇴임변호사 (x 는 공직퇴임변호사)
    subject := fun w (x, k) => («공직퇴임변호사» w x)
    --| 조건: 퇴직전근무기관사건 (사건 k 는 x 가 퇴직 전 1년부터 퇴직 시까지 근무한 국가기관이 처리하는 사건), 공익목적수임 (사건 k 의 수임은 국선변호 등 공익목적의 수임)
    cond := fun w (x, k) => ((«퇴직전근무기관사건» w x k) ∧ ¬ («공익목적수임» w x k))
    --| 행위: 수임 (x 가 사건을 수임하고 있다(수임인 지위))
    act := fun w (x, k) => ¬ («수임/2» w x k)
    --| 면제: 친족사건 (사건 k 의 당사자가 y 와 친족 관계), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    exempt := fun w (x, k) => (∃ y : Entity, ((«친족사건» w k y) ∧ («친족» w x y))) }

--| 변호사법 · L001708.A31_2.P1 · 규범 N1 (prohibition)
--| 단독·공동 수임 및 담당변호사 지정 경로를 act 의 수단 c 로 포괄; 6개월 요건의 정확한 판정은 통산 술어에 위임
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A31_2.P1"
    kind := .prohibition
    --| 주체: 변호사시험합격 (x 는 변호사시험에 합격함)
    subject := fun w (x, k) => («변호사시험합격» w x)
    --| 조건: 법률사무종사기관 (x 는 법률사무종사기관 (법률사무에 종사할 수 있는 기관)), 통산 (x 가 기관 y 에서 법률사무에 종사한 기간을 통산함), 연수이수 (x 가 연수를 마침)
    cond := fun w (x, k) => (¬ (∃ c : Entity, ((«법률사무종사기관» w c) ∧ («통산» w x c) ∧ («□법률사무종사» (.bound .ge (.period { months := 6 })) w x))) ∧ ¬ («연수이수» w x))
    --| 행위: 사건수임 (x 가 사건 k 를 수임하고 있다)
    act := fun w (x, k) => (∃ c : Entity, («사건수임/3» w x k c))
    --| 면제: 담당변호사지정 (x 를 법인·법무조합 y 의 담당변호사로 지정함), 합작담당변호사 (x 를 합작법무법인 y 의 담당변호사로 지정함)
    exempt := fun w (x, k) => (∃ y : Entity, ((«담당변호사지정» w x y) ∨ («합작담당변호사» w x y))) }

--| 변호사법 · L001708.A32 · 규범 N1 (prohibition)
--| 양수 행위 자체가 금지됨. 계쟁권리 여부는 조건으로 확인
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A32"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e, y) => («변호사» w x)
    --| 조건: 계쟁권리 (x 는 계쟁권리 (소송 등으로 다투어지고 있는 권리))
    cond := fun w (x, e, y) => («계쟁권리» w y)
    --| 행위: 양수 (e 는 개체 y 를 양수하는 행위(사건))
    act := fun w (x, e, y) => ((«양수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 변호사법 · L001708.A33 · 규범 N1 (prohibition)
--| 수임 중인 사건에 관하여 상대방으로부터 이익을 받거나 요구·약속하는 행위의 금지. 세 행위 중 하나라도 하면 위반.
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A33"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, k, e, c, y) => («변호사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사건수임 (x 가 사건 k 를 수임하고 있다)
    cond := fun w (x, k, e, c, y) => ((«사건» w k) ∧ («사건수임» w x k))
    --| 행위: 이익 (c 는 금전·물건·그 밖의 이익이다), 이익수령 (사건 e 에서 x 가 상대방 y 로부터 이익 c 를 받는다), 이익요구 (사건 e 에서 x 가 상대방 y 에게 이익 c 를 요구한다), 이익약속 (사건 e 에서 x 가 상대방 y 와 이익 c 를 약속한다)
    act := fun w (x, k, e, c, y) => (∃ e c y : Entity, (Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («이익» w c) ∧ ((«이익수령/4» w e x y c) ∨ («이익요구/4» w e x y c) ∨ («이익약속/4» w e x y c)))) }

--| 변호사법 · L001708.A35 · 규범 N1 (prohibition)
--| 명시된 규범 한 개 — 파견·주재 절은 act 의 선언적 나열로 같은 슬롯에 포함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A35"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사), 사무직원 (x 는 변호사의 사무직원)
    subject := fun w (x, y, e) => ((«변호사» w x) ∨ («사무직원» w x))
    --| 조건: 법률사건 (x 는 법률사건), 법률사무 (x 는 법률사무)
    cond := fun w (x, y, e) => ((«법률사건» w y) ∨ («법률사무» w y))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 공소청 (x 는 공소청 (각급 공소청)), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 출입 (사건 e 에서 x 가 기관 y 에 출입함), 유상 (x 는 유상으로 처리되는 행위), 유치목적 (행위 e 가 사건 y 를 유치할 목적으로 이루어짐)
    act := fun w (x, y, e) => (∃ z : Entity, (((«법원» w z) ∨ («공소청» w z) ∨ («수사기관» w z) ∨ («교정기관» w z) ∨ («병원» w z)) ∧ («출입» w e z) ∧ Sym.«행위자» w e x ∧ («유상» w e) ∧ («유치목적» w e y))) }

--| 변호사법 · L001708.A36 · 규범 N1 (prohibition)
--| 단서 '사건 당사자나 사무 당사자가 친족인 경우 그러하지 아니하다' 를 exempt 로 옮김; 대통령령 범위는 delegated 로 처리
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A36"
    kind := .prohibition
    --| 주체: 재판수사기관 (x 는 재판기관·공소청·수사기관 (이 조문에서 정의됨)), 소속공무원 (x 는 재판기관·공소청·수사기관의 소속 공무원)
    subject := fun w (x, k, b, e, y, z) => ((«재판수사기관» w x) ∧ («소속공무원» w x))
    --| 조건: 근무기관 (x 가 기관 b 에 근무한다), 취급중 (사건 k 를 기관 b 에서 취급 중이다)
    cond := fun w (x, k, b, e, y, z) => ((«근무기관» w x b) ∧ («취급중» w b k))
    --| 행위: 사건소개 (사건 e 에서 x 가 관계인 y 를 변호사 z 에게 소개·알선·유인한다)
    act := fun w (x, k, b, e, y, z) => (∃ e : Entity, («사건소개/4» w e x y z))
    --| 면제: 당사자친족 (사건 k 의 당사자가 「민법」 제767조에 따른 친족이다)
    exempt := fun w (x, k, b, e, y, z) => («당사자친족» w k) }

--| 변호사법 · L001708.A37.P1 · 규범 N1 (prohibition)
--| '그 밖의 관계인'의 범위는 원문 불확정
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A37.P1"
    kind := .prohibition
    --| 주체: 재판종사공무원 (x 는 재판이나 공소·수사 업무에 종사하는 공무원)
    subject := fun w (x, k, y, z) => («재판종사공무원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 직무상관련, 관계인 (x 는 당사자 또는 그 밖의 관계인), 특정변호사 (x 는 특정된 변호사 또는 그 사무직원)
    cond := fun w (x, k, y, z) => ((«사건» w k) ∧ («직무상관련» w x k) ∧ («관계인» w y) ∧ («특정변호사» w z))
    --| 행위: 소개알선유인 (x 가 사건·사무 k 의 수임에 관하여 관계인 y 를 특정 변호사에게 소개·알선·유인한다)
    act := fun w (x, k, y, z) => («소개알선유인/4» w x k y z) }

--| 변호사법 · L001708.A38.P1 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A38.P1"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 보수공무원 (x 는 보수를 받는 공무원)
    cond := fun w (x, y) => («보수공무원» w y)
    --| 행위: 겸직 (x 는 두 위원회의 위원 또는 예비위원을 겸한다)
    act := fun w (x, y) => ¬ («겸직/2» w x y)
    --| 면제: 국회의원지방의회의원 (x 는 국회의원 또는 지방의회 의원), 상시근무불요공무원 (x 는 상시 근무가 필요 없는 공무원), 위촉업무 (x 가 공공기관에서 위촉받은 업무 y 를 수행함)
    exempt := fun w (x, y) => ((«국회의원지방의회의원» w y) ∨ («상시근무불요공무원» w y) ∨ («위촉업무» w x y)) }

--| 변호사법 · L001708.A38.P2.I1 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A38.P2.I1"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e, c) => («변호사» w x)
    --| 조건: 영리업무경영 (x 는 상업이나 영리를 목적으로 하는 업무를 경영하는 행위)
    cond := fun w (x, e, c) => («영리업무경영» w c)
    --| 행위: -
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 법인구성원소속변호사 (x 는 법무법인·법무법인(유한)·법무조합의 구성원 또는 소속 변호사)
    exempt := fun w (x, e, c) => («법인구성원소속변호사» w x)
    --| 대체 이행: 허가 (기관 b 가 행위 c 를 허가함)
    alt := fun w (x, e, c) => («허가» w e x) }

--| 변호사법 · L001708.A38.P2.I2 · 규범 N3 (prohibition)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A38.P2.I2"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 영리법인업무집행 (x 가 영리법인 y 의 업무집행사원·이사·사용인이 됨)
    cond := fun w (x, y) => («영리법인업무집행» w x y)
    --| 행위: 사용인 (x 가 y 의 사용인이 됨)
    act := fun w (x, y) => ¬ («사용인» w x y)
    --| 면제: 법인구성원소속변호사 (x 는 법무법인·법무법인(유한)·법무조합의 구성원 또는 소속 변호사)
    exempt := fun w (x, y) => («법인구성원소속변호사» w x)
    --| 대체 이행: 허가 (기관 b 가 행위 c 를 허가함)
    alt := fun w (x, y) => (∃ e : Entity, («허가» w e x)) }

--| 변호사법 · L001708.A38.P3 · 규범 N4 (constitutive)
def A38.N4 : NormB (Entity) :=
  { src := "L001708.A38.P3"
    kind := .constitutive
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: 휴업 (x 가 휴업한 상태)
    cond := fun w x => («휴업» w x)
    --| 행위: 적용 (규정 r 을 상황 x 에 적용함), 제1항규정 (제38조제1항), 제2항규정 (제38조제2항)
    act := fun w x => (¬ (∃ auto18 : Entity, ((«□규정» (.ref "L001708.A38.P1") w auto18) ∧ («적용» w auto18 x))) ∧ ¬ (∃ auto19 : Entity, ((«□규정» (.ref "L001708.A38.P2") w auto19) ∧ («적용» w auto19 x)))) }

--| 변호사법 · L001708.A39 · 규범 N1 (declaration)
--| 감독 주체가 셋(소속 지방변호사회, 대한변호사협회, 법무부장관)이라 y,z,w 를 함께 둠
def A39.N1 : NormB (Entity) :=
  { src := "L001708.A39"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => («변호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속지방변호사회감독 (x 는 소속 지방변호사회 y 의 감독을 받는다), 대한변호사협회감독 (x 는 대한변호사협회 y 의 감독을 받는다), 법무부장관감독 (x 는 법무부장관 y 의 감독을 받는다)
    act := fun w x => (∃ w' y z : Entity, ((«소속지방변호사회감독» w x y) ∧ («대한변호사협회감독» w x z) ∧ («법무부장관감독» w x w'))) }

--| 변호사법 · L001708.A40 · 규범 N1 (permission)
--| 직무 수행 목적 설립; 목적 조건을 cond 에 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A40"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y, e) => («변호사» w x)
    --| 조건: 직무 (x 는 변호사의 직무), 조직적전문적수행 (사건 a 가 직무를 조직적ㆍ전문적으로 수행하기 위한 것)
    cond := fun w (x, y, e) => ((«직무» w y) ∧ (Sym.evaluative2 "조직적ㆍ전문적으로 수행" "L001708" w e y))
    --| 행위: 법무법인 (x 는 변호사법상 법무법인), 설립 (x 를 둔다(설립한다))
    act := fun w (x, y, e) => (∃ z : Entity, ((«법무법인» w z) ∧ («설립/2» w e z) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A41 · 규범 N1 (obligation)
--| 주사무소 소재지 지방변호사회·대한변호사협회 거쳐 법무부장관 인가; 거침 관계는 제출 술어에 흡수
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A41"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사), 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, f, c, g) => ((«변호사» w x) ∧ («구성원» w x f))
    --| 조건: 법무법인 (x 는 변호사법상 법무법인), 주사무소 (y 는 x 의 주사무소), 지방변호사회 (x 는 지방변호사회), 작성 (x 가 y 를 작성한다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, f, c, g) => ((«법무법인» w f) ∧ (∃ j : Entity, ((«주사무소» w f j) ∧ («지방변호사회» w g) ∧ (∃ d : Entity, ((«작성» w x c) ∧ («정관» w c f))))))
    --| 행위: 설립 (x 를 둔다(설립한다)), 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 법무부장관 (x 는 법무부장관), 인가 (x 가 법무법인 y 의 설립 또는 정관 변경을 인가함)
    act := fun w (x, f, c, g) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto20 : Entity, ((«법무부장관» w auto20) ∧ («제출» w x g auto20))) ∧ («인가/1» w e) ∧ (∃ auto21 : Entity, ((«법무부장관» w auto21) ∧ Sym.«행위자» w e auto21)))) }

--| 변호사법 · L001708.A41 · 규범 N2 (declaration)
--| N1 과 같은 절차 준용 선언
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A41"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사), 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, f) => ((«변호사» w x) ∧ («구성원» w x f))
    --| 조건: 법무법인 (x 는 변호사법상 법무법인), 정관변경 (x 가 법무법인 y 의 정관을 변경함), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, f) => ((«법무법인» w f) ∧ (∃ c : Entity, ((«정관변경» w x f) ∧ («정관» w c f))))
    --| 행위: -
    act := fun w (x, f) => True }

--| 변호사법 · L001708.A42.I1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity) :=
  { src := "L001708.A42.I1"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항), 목적명칭소재지 (c 는 목적, 명칭, 주사무소 및 분사무소의 소재지)
    act := fun w x => (∃ auto22 : Entity, ((«목적명칭소재지» w auto22) ∧ («정관포함사항» w auto22 x))) }

--| 변호사법 · L001708.A42.I2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity) :=
  { src := "L001708.A42.I2"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항)
    act := fun w x => (∃ auto23 : Entity, ((«구성원명단» w auto23) ∧ («정관포함사항» w auto23 x))) }

--| 변호사법 · L001708.A42.I3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity) :=
  { src := "L001708.A42.I3"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항), 출자 (사건 e 는 법무법인 x 가 다른 법인에 출자하는 행위)
    act := fun w x => (∃ auto24 : Entity, ((«출자/1» w auto24) ∧ («정관포함사항» w auto24 x))) }

--| 변호사법 · L001708.A42.I4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity) :=
  { src := "L001708.A42.I4"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항), 구성원변경 (c 는 구성원의 가입·탈퇴와 그 밖의 변경에 관한 사항)
    act := fun w x => (∃ auto25 : Entity, ((«구성원변경» w auto25) ∧ («정관포함사항» w auto25 x))) }

--| 변호사법 · L001708.A42.I5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity) :=
  { src := "L001708.A42.I5"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항), 회의 (c 는 구성원 회의 관련 사항)
    act := fun w x => (∃ auto26 : Entity, ((«회의/1» w auto26) ∧ («정관포함사항» w auto26 x))) }

--| 변호사법 · L001708.A42.I6 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity) :=
  { src := "L001708.A42.I6"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항), 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w x => (∃ auto27 : Entity, ((«대표/1» w auto27) ∧ («정관포함사항» w auto27 x))) }

--| 변호사법 · L001708.A42.I7 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity) :=
  { src := "L001708.A42.I7"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항), 회계 (c 는 자산과 회계 관련 사항)
    act := fun w x => (∃ auto28 : Entity, ((«회계/1» w auto28) ∧ («정관포함사항» w auto28 x))) }

--| 변호사법 · L001708.A42.I8 · 규범 N8 (obligation)
def A42.N8 : NormB (Entity) :=
  { src := "L001708.A42.I8"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: 존립시기해산사유 (c 는 존립 시기 또는 해산 사유)
    cond := fun w x => (∃ c : Entity, («존립시기해산사유» w c x))
    --| 행위: 정관포함사항 (c 는 법무법인 정관에 포함되어야 할 사항)
    act := fun w x => (∃ c : Entity, («정관포함사항» w c x)) }

--| 변호사법 · L001708.A44.P1 · 규범 N1 (obligation)
--| 의무 내용을 명칭 사용 시 문자 포함 조건으로 옮김
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A44.P1"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, n) => («법무법인» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다), 명칭포함법무법인문자 (y 는 명칭 중에 법무법인이라는 문자를 포함한다)
    act := fun w (x, n) => ((«명칭사용» w x n) → («명칭포함법무법인문자» w n)) }

--| 변호사법 · L001708.A44.P2 · 규범 N2 (prohibition)
--| 금지 대상 주체는 법무법인이 아닌 자, 금지 행위는 법무법인 또는 유사 명칭 사용
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A44.P2"
    kind := .prohibition
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, n) => ¬ («법무법인» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다), 유사명칭 (y 는 법무법인 또는 이와 유사한 명칭이다)
    act := fun w (x, n) => (¬ («명칭사용» w x n) ∨ ¬ («유사명칭» w n)) }

--| 변호사법 · L001708.A45.P1 · 규범 N1 (declaration)
--| 3명 이상 변호사로 구성 (수량 요건은 N1 과 N2 결합으로 표현)
def A45.N1 : NormB (Entity) :=
  { src := "L001708.A45.P1"
    kind := .declaration
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변호사 (x 는 변호사), 구성 (사건 e 로 개체 y 가 윤리협의회를 구성한다)
    act := fun w x => (∃ y : Entity, ((«변호사» w y) ∧ («구성» w x y))) }

--| 변호사법 · L001708.A45.P1 · 규범 N2 (obligation)
--| 그중 1명 이상이 통산 5년 이상 법원조직법 제42조제1항 직에 있었던 자이어야 함
def A45.N2 : NormB (Entity) :=
  { src := "L001708.A45.P1"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원자격 (y 는 x 법무법인의 구성원 요건을 갖춘 자 (3명 이상 변호사, 그중 1명 이상 통산 5년 이상 법원조직법 제42조제1항 직 경력))
    act := fun w x => (∃ y : Entity, («구성원자격» w x y)) }

--| 변호사법 · L001708.A45.P2 · 규범 N3 (obligation)
--| 기한 3개월은 보충기간내 술어로 표현, a 는 요건불충족이 된 시점 사건
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A45.P2"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, a) => («법무법인» w x)
    --| 조건: 요건불충족 (x 법무법인이 제1항 구성원 요건을 충족하지 못하게 된 상태)
    cond := fun w (x, a) => («요건불충족» w x)
    --| 행위: 보충기간내 (3개월 이내에)
    act := fun w (x, a) => (∃ e : Entity, ((«보충» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3개월 이내에" "L001708.A45.P2" w a e))) }

--| 변호사법 · L001708.A46.P1 · 규범 N1 (permission)
--| 임의 탈퇴 허용 (수단: 임의)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A46.P1"
    kind := .permission
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, y) => («구성원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 탈퇴 (x 가 법인 y 에서 탈퇴하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«탈퇴/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A46.P2 · 규범 N2 (constitutive)
--| 사유 발생 시 당연히 탈퇴 (자동 효과)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A46.P2"
    kind := .constitutive
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, y) => («구성원/1» w x)
    --| 조건: 사유 (당연탈퇴 사유 중 하나가 x 에 해당함 (다섯 호의 선언))
    cond := fun w (x, y) => («사유» w x)
    --| 행위: 탈퇴 (x 가 법인 y 에서 탈퇴하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«탈퇴/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A47 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A47"
    kind := .permission
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, y) => («법무법인» w x)
    --| 조건: 구성원아닌소속변호사 (x 는 법무법인의 구성원이 아닌 소속 변호사)
    cond := fun w (x, y) => («구성원아닌소속변호사» w y)
    --| 행위: 소속두기 (법무법인 x 가 구성원 아닌 소속 변호사 y 를 둘 수 있는 권한의 대상 관계)
    act := fun w (x, y) => («소속두기» w x y) }

--| 변호사법 · L001708.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A48.P1"
    kind := .permission
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, y) => («법무법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분사무소 (x 는 법무법인의 분사무소), 분사무소둠 (x 가 y 에 분사무소를 둠)
    act := fun w (x, y) => (∃ z : Entity, ((«분사무소» w z) ∧ («분사무소둠» w x z))) }

--| 변호사법 · L001708.A48.P2 · 규범 N3 (obligation)
--| 지방변호사회와 대한변호사협회를 거치는 경로 의무는 상대방 경유로 표현 생략
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A48.P2"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e) => («법무법인» w x)
    --| 조건: 사무소개업이전 (x 가 사무소를 개업 또는 이전함), 분사무소 (x 는 법무법인의 분사무소), 분사무소둠 (x 가 y 에 분사무소를 둠)
    cond := fun w (x, e) => ((«사무소개업이전» w e x) ∨ (∃ z : Entity, ((«분사무소» w z) ∧ («분사무소둠» w x z))))
    --| 행위: 신고 (사건 e 는 신고다), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto29 : Entity, ((«법무부장관» w auto29) ∧ Sym.«상대방» w e2 auto29)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e e2))) }

--| 변호사법 · L001708.A48.P3 · 규범 N4 (prohibition)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A48.P3"
    kind := .prohibition
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 소속변호사 (x 는 법무법인 y 의 구성원이 아닌 소속 변호사)
    subject := fun w (x, y, z) => (∀ x : Entity, ((«구성원» w x y) ∨ («소속변호사» w x y)))
    --| 조건: 법무법인 (x 는 변호사법상 법무법인)
    cond := fun w (x, y, z) => («법무법인» w y)
    --| 행위: 법률사무소 (x 는 변호사의 법률사무소)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«법률사무소» w z) ∧ Sym.«행위자» w z x)) }

--| 변호사법 · L001708.A49.P1 · 규범 N1 (power)
--| 이 법과 다른 법률에 따른 변호사 직무에 속하는 업무 범위 한정
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A49.P1"
    kind := .power
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e, c) => («법무법인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행 (x 가 사건 e 에서 이 법과 다른 법률에 따른 변호사 직무에 속하는 업무 c 를 수행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«업무수행/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A49.P2 · 규범 N2 (permission)
--| 직무를 법인의 업무로 할 수 있다(허용)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A49.P2"
    kind := .permission
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, y, d) => («법무법인» w x)
    --| 조건: 자격인정 (다른 법률이 변호사 y 에게 그 법률에 정한 자격 c 를 인정한다), 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 소속변호사 (x 는 법무법인 y 의 구성원이 아닌 소속 변호사), 자격직무 (y 가 자격 c 에 의한 직무 d 를 수행할 수 있다)
    cond := fun w (x, y, d) => (∃ z : Entity, (((«자격인정» w z x) ∧ («구성원» w y x)) ∨ ((«소속변호사» w y x) ∧ («자격직무» w y z d))))
    --| 행위: 법인업무화 (법무법인 x 가 직무 d 를 법인의 업무로 할 수 있다)
    act := fun w (x, y, d) => («법인업무화/2» w x d) }

--| 변호사법 · L001708.A50.P1 · 규범 N1 (obligation)
--| 단서(구성원 아닌 소속 변호사는 구성원과 공동 지정)는 별도 norm 미분리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P1"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, b, v) => («법무법인» w x)
    --| 조건: 업무 (x 는 지방변호사회의 업무), 수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, b, v) => ((«업무» w b) ∧ («수행» w x b))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함), 담당변호사 (x 는 사건 y 의 담당변호사), 업무 (x 는 지방변호사회의 업무)
    act := fun w (x, b, v) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («담당변호사/1» w v) ∧ («업무» w b))) }

--| 변호사법 · L001708.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P2"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, b, v) => («법무법인» w x)
    --| 조건: 수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, b, v) => ((«□업무» (.ref "L001708.A49.P2") w b) ∧ («수행» w x b))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함), 업무 (x 는 지방변호사회의 업무)
    act := fun w (x, b, v) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («업무» w b))) }

--| 변호사법 · L001708.A50.P4 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A50.P4"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, v) => («법무법인» w x)
    --| 조건: 담당변호사불능 (x 가 담당변호사가 업무를 담당하지 못하게 된 상태)
    cond := fun w (x, v) => («담당변호사불능» w x)
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함), 담당변호사 (x 는 사건 y 의 담당변호사)
    act := fun w (x, v) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («담당변호사/1» w v))) }

--| 변호사법 · L001708.A50.P5 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P5"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e0, v) => («법무법인» w x)
    --| 조건: 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함), 담당변호사 (x 는 사건 y 의 담당변호사)
    cond := fun w (x, e0, v) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («담당변호사/1» w v) ∧ Sym.«대상» w e0 v))
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것)
    act := fun w (x, e0, v) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수임위임인» w y) ∧ Sym.«내용» w e v))) }

--| 변호사법 · L001708.A50.P5 · 규범 N7 (declaration)
--| 또한 같다: 제6항 통지 의무 준용
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A50.P5"
    kind := .declaration
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, v) => («법무법인» w x)
    --| 조건: -
    cond := fun w (x, v) => («담당변호사변경» w x v)
    --| 행위: -
    act := fun w (x, v) => True }

--| 변호사법 · L001708.A50.P6 · 규범 N8 (power)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P6"
    kind := .power
    --| 주체: 담당변호사 (x 는 사건 y 의 담당변호사)
    subject := fun w (x, v, b) => («담당변호사/1» w x)
    --| 조건: 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함), 수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, v, b) => (∃ e0 : Entity, ((«지정» w e0 x) ∧ («수행» w x b)))
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다), 법무법인 (x 는 변호사법상 법무법인)
    act := fun w (x, v, b) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«법무법인» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 변호사법 · L001708.A50.P7 · 규범 N9 (obligation)
--| 기명날인하거나 서명하여야 한다: 선택적 이행으로 alt 처리
def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A50.P7"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, d, v) => («법무법인» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 업무관련 (행위 i 는 법인 y 의 업무에 관하여 이루어졌다)
    cond := fun w (x, d, v) => ((«문서» w d) ∧ («업무관련» w d x))
    --| 행위: 표시 (사건 e 로 x 가 법인명의 y 를 문서에 표시함), 기명날인 (사건 e 로 x 가 문서 y 에 기명날인함), 담당변호사 (x 는 사건 y 의 담당변호사), 서명 (사건 e 로 x 가 문서 y 에 서명함)
    act := fun w (x, d, v) => (∃ e1 e2 e3 : Entity, ((«표시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto31 : Entity, ((«법인명의» w auto31) ∧ Sym.«대상» w e1 auto31)) ∧ Sym.«내용» w e1 d ∧ («기명날인/1» w e2) ∧ Sym.«행위자» w e2 v ∧ («담당변호사/1» w v) ∧ Sym.«대상» w e2 d ∧ («서명/1» w e3) ∧ Sym.«행위자» w e3 v ∧ Sym.«대상» w e3 d))
    --| 대체 이행: 서명 (사건 e 로 x 가 문서 y 에 서명함), 담당변호사 (x 는 사건 y 의 담당변호사)
    alt := fun w (x, d, v) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e v ∧ («담당변호사/1» w v) ∧ Sym.«대상» w e d)) }

--| 변호사법 · L001708.A51 · 규범 N1 (prohibition)
--| 단서는 대통령령 위임에 따른 예외
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A51"
    kind := .prohibition
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, y) => («법무법인» w x)
    --| 조건: 공증사건 (x 는 법무법인 또는 인가공증인이 공증한 사건), 공증처리 (x 가 사건 y 를 인가공증인으로서 공증함)
    cond := fun w (x, y) => ((«공증사건» w y) ∧ («공증처리» w x y))
    --| 행위: 변호사업무 (x 가 사건 y 에 관하여 변호사 업무를 수행하는 행위 y)
    act := fun w (x, y) => («변호사업무» w x y)
    --| 면제: 예외경우 (대통령령으로 정하는 경우)
    exempt := fun w (x, y) => (Sym.evaluative2 "대통령령으로 정하는 경우" "L001708.A51" w x y) }

--| 변호사법 · L001708.A52.P1 · 규범 N1 (prohibition)
--| 자기나 제3자의 계산으로 한 업무 수행을 금지; exempt 로 자기·제3자 계산 외 행위는 제외
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A52.P1"
    kind := .prohibition
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 소속변호사 (x 는 법무법인 y 의 구성원이 아닌 소속 변호사)
    subject := fun w (x, y, e) => ((«구성원/1» w x) ∨ («소속변호사/1» w x))
    --| 조건: 변호사업무 (x 가 사건 y 에 관하여 변호사 업무를 수행하는 행위 y), 업무수행 (x 가 사건 e 에서 이 법과 다른 법률에 따른 변호사 직무에 속하는 업무 c 를 수행한다)
    cond := fun w (x, y, e) => ((«변호사업무/1» w y) ∧ («업무수행» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 계산주체 (x 의 계산으로 행위 e 가 이루어진다), 제3자계산 (제3자 z 의 계산으로 행위 e 가 이루어진다)
    exempt := fun w (x, y, e) => ¬ ((«계산주체» w e x) ∨ (∃ z : Entity, («제3자계산» w e z))) }

--| 변호사법 · L001708.A52.P2 · 규범 N2 (prohibition)
--| 소속 기간 중 법인이 수임 승낙한 사건에 관하여 업무 수행 금지
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A52.P2"
    kind := .prohibition
    --| 주체: 전소속 (x 는 과거에 법무법인의 구성원이었거나 구성원 아닌 소속 변호사였다)
    subject := fun w (x, k, b, e) => («전소속» w x)
    --| 조건: 소속기간 (개인 x 가 법인 b 에 소속된 기간 중 사건 k 가 발생), 수임승낙 (법인 b 가 사건 k 의 수임을 승낙하였다), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, b, e) => ((«소속기간/3» w x b k) ∧ («수임승낙» w b k) ∧ («사건» w k))
    --| 행위: -
    act := fun w (x, k, b, e) => False }

--| 변호사법 · L001708.A53.P1 · 규범 N1 (power)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A53.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 법무법인 (x 는 변호사법상 법무법인), 구성원보충위반 (x 법무법인이 제45조제2항 요건 충족 실패 후 3개월 이내 구성원을 보충하지 않음 (사유 i)), 업무법령위반 (x 법무법인이 업무 집행에 관하여 법령을 위반함 (사유 i))
    cond := fun w (x, y, i) => ((«법무법인» w y) ∧ ((«구성원보충위반» w y i) ∨ («업무법령위반» w y i)))
    --| 행위: 설립인가취소 (x 는 법무법인의 설립인가를 취소하는 처분)
    act := fun w (x, y, i) => («설립인가취소» w y) }

--| 변호사법 · L001708.A53.P2 · 규범 N2 (obligation)
--| 취소 결정 전 청문 의무; 제1항 취소 권한 행사의 선행 절차 조건
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A53.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 법무법인 (x 는 변호사법상 법무법인), 구성원보충위반 (x 법무법인이 제45조제2항 요건 충족 실패 후 3개월 이내 구성원을 보충하지 않음 (사유 i)), 업무법령위반 (x 법무법인이 업무 집행에 관하여 법령을 위반함 (사유 i))
    cond := fun w (x, y, e) => ((«법무법인» w y) ∧ (∃ i : Entity, ((«구성원보충위반» w y i) ∨ («업무법령위반» w y i))))
    --| 행위: 청문 (법무부장관 x 가 법무법인 y 에 대해 청문을 실시함), 설립인가취소 (x 는 법무법인의 설립인가를 취소하는 처분)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«청문/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («설립인가취소» w y))) }

--| 변호사법 · L001708.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity) :=
  { src := "L001708.A54.P1"
    kind := .declaration
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: 정관해산사유발생 (x 에 정관에 정한 해산 사유가 발생하였다), 구성원전원동의 (x 에 대해 구성원 전원의 동의가 있었다), 합병됨 (x 가 합병하였다), 파산함 (x 가 파산하였다), 설립인가취소됨 (x 의 설립인가가 취소되었다)
    cond := fun w x => (∃ a : Entity, ((«정관해산사유발생» w a) ∨ («구성원전원동의» w a) ∨ («합병됨» w a) ∨ («파산함» w a) ∨ («설립인가취소됨» w a)))
    --| 행위: 법무법인해산 (x 가 해산한다)
    act := fun w x => («법무법인해산» w x) }

--| 변호사법 · L001708.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A54.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인), 청산인선임 (y 는 법무법인 x 의 청산인이다)
    subject := fun w (x, y, e, g, k) => ((«청산인/1» w y) ∧ («청산인선임» w x y))
    --| 조건: 법무법인해산 (x 가 해산한다), 해산사실 (사건 e 는 법무법인 x 가 해산했다는 사실이다)
    cond := fun w (x, y, e, g, k) => ((«법무법인해산» w x) ∧ («해산사실» w e x))
    --| 행위: 지방변호사회 (x 는 지방변호사회), 대한변호사협회 (x 는 대한변호사협회), 법무부장관 (x 는 법무부장관), 신고됨 (사건 e 는 해산 사실의 신고이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e, g, k) => (∃ a d : Entity, (∃ g k : Entity, ((«지방변호사회» w g) ∧ («대한변호사협회» w k) ∧ («법무부장관» w d) ∧ («신고됨» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e g ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))) }

--| 변호사법 · L001708.A55.P1 · 규범 N1 (permission)
--| 합병은 법무법인 간 사건 e 로 표현; 허용 규범
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A55.P1"
    kind := .permission
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, y, e) => («법무법인» w x)
    --| 조건: 구성원전원동의 (x 에 대해 구성원 전원의 동의가 있었다), 다른법무법인 (y 는 다른 법무법인이다)
    cond := fun w (x, y, e) => ((«구성원전원동의» w x) ∧ («다른법무법인» w y))
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, y, e) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 변호사법 · L001708.A55_2.P1 · 규범 N1 (permission)
--| 제1항: 법무부장관의 인가를 받아 법무법인(유한) 또는 법무조합으로 조직변경할 수 있다
def A55_2.N1 : NormB (Entity) :=
  { src := "L001708.A55_2.P1"
    kind := .permission
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: 구성원동의 (x 에 대해 구성원 전원의 동의가 있었다), 설립요건구비 (x 는 법무법인 또는 법무조합의 설립요건을 갖춘 법무법인)
    cond := fun w x => ((«구성원동의» w x) ∧ («설립요건구비» w x))
    --| 행위: 조직변경인가 (x 는 법무부장관의 조직변경 인가를 받은 법무법인)
    act := fun w x => (∃ e : Entity, ((«조직변경인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 변호사법 · L001708.A55_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 해산등기와 법무법인(유한) 설립등기를 주사무소 소재지에서 2주일 이내
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P2"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e) => («법무법인» w x)
    --| 조건: 법무법인유한변경인가 (x 는 법무법인(유한)으로의 조직변경 인가를 받은 법무법인)
    cond := fun w (x, e) => («법무법인유한변경인가» w x)
    --| 행위: 해산등기 (x 는 주사무소 소재지에서 하는 법무법인 해산등기), 기한2주일 (x 를 2주일 이내에 하여야 함)
    act := fun w (x, e) => (∃ e : Entity, ((«해산등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («기한□» (.period { weeks := 2 }) w e))) }

--| 변호사법 · L001708.A55_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 법무조합 인가 시 주사무소 소재지에서 2주일 이내 해산등기
def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P2"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e) => («법무법인» w x)
    --| 조건: 법무조합변경인가 (x 는 법무조합으로의 조직변경 인가를 받은 법무법인)
    cond := fun w (x, e) => («법무조합변경인가» w x)
    --| 행위: 해산등기 (x 는 주사무소 소재지에서 하는 법무법인 해산등기), 기한2주일 (x 를 2주일 이내에 하여야 함)
    act := fun w (x, e) => (∃ e : Entity, ((«해산등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («기한□» (.period { weeks := 2 }) w e))) }

--| 변호사법 · L001708.A55_2.P3 · 규범 N4 (obligation)
--| 제3항: 동의 당시 구성원들이 연대하여 차액을 보충
def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P3"
    kind := .obligation
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, y) => («구성원/1» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경), 순재산액부족 (법무법인 x 의 현존 순재산액이 새 법무법인(유한) y 의 자본총액보다 적다)
    cond := fun w (x, y) => ((«조직변경» w x) ∧ («순재산액부족» w x y))
    --| 행위: 차액보충 (사건 e 에서 구성원 x 가 차액 c 를 보충한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«차액보충» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A55_2.P4 · 규범 N5 (declaration)
--| 제4항: 법무법인(유한)은 등기 후 2년, 법무조합은 등기 후 5년까지 구성원으로서 책임
def A55_2.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A55_2.P4"
    kind := .declaration
    --| 주체: 종전구성원 (x 는 종전 법무법인의 구성원이었던 자)
    subject := fun w (x, b) => («종전구성원» w x)
    --| 조건: 등기전발생채무 (x 는 제2항에 따른 등기 전에 발생한 법무법인의 채무)
    cond := fun w (x, b) => («등기전발생채무» w b)
    --| 행위: 책임부담 (x 가 채무 y 에 대해 법무법인 구성원으로서 책임을 진다), 등기후2년 (법무법인(유한) 구성원 책임 기간 등기 후 2년), 등기후5년 (법무조합 구성원 책임 기간 등기 후 5년)
    act := fun w (x, b) => ((«책임부담» w x b) ∧ ((«등기후□» (.period { years := 2 }) w x) ∨ («등기후□» (.period { years := 5 }) w x))) }

--| 변호사법 · L001708.A56 · 규범 N1 (obligation)
--| 통지 상대방은 주사무소 소재지 지방변호사회와 대한변호사협회 두 기관을 모두 포함하는 것으로 읽음
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A56"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, a, e) => («법무부장관» w x)
    --| 조건: 법무법인 (x 는 변호사법상 법무법인), 인가 (x 가 법무법인 y 의 설립 또는 정관 변경을 인가함), 인가취소 (사건 e 에서 법무법인 x 에 대한 인가 취소), 법무법인해산 (x 가 해산한다), 법무법인합병 (사건 e 에서 법무법인 x 의 합병)
    cond := fun w (x, d, a, e) => (∃ d : Entity, ((«법무법인» w d) ∧ ((«인가» w a d) ∨ («인가취소» w a d) ∨ («법무법인해산/2» w a d) ∨ («법무법인합병» w a d))))
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 주사무소소재지지방변호사회 (x 는 법무법인 주사무소 소재지의 지방변호사회), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, d, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e) ∧ ((«주사무소소재지지방변호사회» w c) ∨ («대한변호사협회» w c)))) }

--| 변호사법 · L001708.A57 · 규범 N1 (declaration)
--| 준용 관계: 해당 규정을 법무법인에 맞게 읽어 적용 (mutatis). 준용 대상 조문 목록과 필요한 읽기 변경은 조문 원문과 참조 목록 참고
def A57.N1 : NormB (Entity) :=
  { src := "L001708.A57"
    kind := .declaration
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제58조의16에 따라 준용되는 규정의 대상 조문 중 하나)
    act := fun w x => («준용대상» w x) }

--| 변호사법 · L001708.A58.P1 · 규범 N1 (power)
--| 준용 대상은 「상법」 중 합명회사 규정; 필요한 읽기 변경은 원문에 없음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58.P1"
    kind := .power
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e, c) => («법무법인» w x)
    --| 조건: 준용사항 (x 에 관하여 이 법에 정한 것 외의 사항(법무법인 관련 사항))
    cond := fun w (x, e, c) => ((«준용사항/1» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 준용대상 (x 는 제58조의16에 따라 준용되는 규정의 대상 조문 중 하나)
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («준용대상/2» w c x)) }

--| 변호사법 · L001708.A58_2 · 규범 N1 (permission)
--| 직무 수행 목적(수단: 조직적·전문적)이 조건으로 붙은 허용 규정
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_2"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y, e) => («변호사» w x)
    --| 조건: 조직적전문적수행 (사건 a 가 직무를 조직적ㆍ전문적으로 수행하기 위한 것), 법무법인유한 (x 는 법무법인(유한)이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "조직적ㆍ전문적으로 수행" "L001708" w e x) ∧ Sym.«대상» w e y ∧ («법무법인유한» w y))
    --| 행위: 설립가능 (x 는 개체 y(법무법인(유한)) 를 설립할 수 있는 권한을 가진다)
    act := fun w (x, y, e) => («설립가능» w x y) }

--| 변호사법 · L001708.A58_3 · 규범 N1 (obligation)
def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_3"
    kind := .obligation
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, d, e) => («구성원» w x d)
    --| 조건: 법무법인설립 (사건 e 에서 변호사 x 가 법무법인 y 를 설립하는 행위)
    cond := fun w (x, d, e) => («법무법인설립/1» w d)
    --| 행위: 정관작성 (x 가 정관 y 를 작성함), 주사무소지방변호사회 (x 는 주사무소 소재지의 지방변호사회), 대한변호사협회 (x 는 대한변호사협회), 법무부장관 (x 는 법무부장관), 설립인가 (e 는 설립인가 사건 (주사무소 지방변호사회·대한변호사협회를 거쳐 법무부장관이 인가))
    act := fun w (x, d, e) => (∃ e : Entity, ((«정관작성» w x e) ∧ (∃ b : Entity, ((«주사무소지방변호사회» w b) ∧ Sym.«행위자» w e b ∧ (∃ h : Entity, ((«대한변호사협회» w h) ∧ Sym.«행위자» w e h ∧ (∃ m : Entity, ((«법무부장관» w m) ∧ («설립인가» w m d))))))))) }

--| 변호사법 · L001708.A58_4.I1 · 규범 N1 (obligation)
--| 정관 y 는 x 의 정관; 연결 생략
def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I1"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I2 · 규범 N2 (obligation)
def A58_4.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I2"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I3 · 규범 N3 (obligation)
def A58_4.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I3"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I4 · 규범 N4 (obligation)
def A58_4.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I4"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I5 · 규범 N5 (obligation)
def A58_4.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I5"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I6 · 규범 N6 (obligation)
def A58_4.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I6"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I7 · 규범 N7 (obligation)
def A58_4.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I7"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_4.I8 · 규범 N8 (obligation)
--| 존립 기간·해산 사유를 정한 경우에만 기재 의무 발생
def A58_4.N8 : NormB (Entity × Entity) :=
  { src := "L001708.A58_4.I8"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: 존립기간해산사유정함 (법무법인 x 가 정관에서 존립 기간이나 해산 사유를 정하였다)
    cond := fun w (x, y) => («존립기간해산사유정함» w x y)
    --| 행위: 정관포함 (정관 y 에 사항 c 가 포함되어 있다)
    act := fun w (x, y) => (∃ c : Entity, («정관포함» w y c)) }

--| 변호사법 · L001708.A58_5.P1 · 규범 N1 (obligation)
--| 설립인가 후 2주일 이내라는 기한 조건은 시간 불확정으로 처리 필요
def A58_5.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_5.P1"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, e) => («법무법인유한» w x)
    --| 조건: 설립인가 (e 는 설립인가 사건 (주사무소 지방변호사회·대한변호사협회를 거쳐 법무부장관이 인가))
    cond := fun w (x, e) => («설립인가/1» w x)
    --| 행위: 설립등기완료 (x 는 설립등기를 마친 법무법인(유한))
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기완료» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 변호사법 · L001708.A58_5.P1 · 규범 N2 (declaration)
--| 제1항 본문 준용으로 같다 — 동일 의무 재선언
def A58_5.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_5.P1"
    kind := .declaration
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, e) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, e) => («등기사항변경» w x)
    --| 행위: 설립등기완료 (x 는 설립등기를 마친 법무법인(유한))
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기완료» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 변호사법 · L001708.A58_5.P3 · 규범 N3 (declaration)
--| 주사무소 소재지에서 설립등기를 함으로써 성립 (구성적 효력)
def A58_5.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_5.P3"
    kind := .declaration
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, i) => («법무법인유한» w x)
    --| 조건: 설립등기완료 (x 는 설립등기를 마친 법무법인(유한))
    cond := fun w (x, i) => («설립등기완료» w x)
    --| 행위: 성립 (e 는 법무조합의 성립 사건)
    act := fun w (x, i) => («성립/1» w x) }

--| 변호사법 · L001708.A58_6.P1 · 규범 N1 (declaration)
--| 7명 이상 변호사로 구성, 병렬 1/2
def A58_6.N1 : NormB (Entity) :=
  { src := "L001708.A58_6.P1"
    kind := .declaration
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w x => («법무법인유한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    act := fun w x => (∃ s : Entity, ((«구성원/1» w s) ∧ Sym.«대상» w s x)) }

--| 변호사법 · L001708.A58_6.P1 · 규범 N2 (obligation)
--| 7명 이상 변호사, 그중 2명 이상 통산 10년 이상 경력 (병렬 2/2)
def A58_6.N2 : NormB (Entity) :=
  { src := "L001708.A58_6.P1"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w x => («법무법인유한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원요건충족 (x 가 제1항의 구성원 요건을 충족함)
    act := fun w x => («구성원요건충족» w x) }

--| 변호사법 · L001708.A58_6.P2 · 규범 N3 (permission)
def A58_6.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_6.P2"
    kind := .permission
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: 소속변호사 (x 는 법무법인 y 의 구성원이 아닌 소속 변호사)
    cond := fun w (x, y) => («소속변호사/1» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, Sym.«대상» w e y) }

--| 변호사법 · L001708.A58_6.P3 · 규범 N4 (obligation)
--| 3개월 이내 보충, 기한은 3개월 (timely 처리)
def A58_6.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_6.P3"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, a) => («법무법인유한» w x)
    --| 조건: 구성원요건충족 (x 가 제1항의 구성원 요건을 충족함)
    cond := fun w (x, a) => ¬ («구성원요건충족» w x)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a) => (∃ e : Entity, ((«보충» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

--| 변호사법 · L001708.A58_6.P4 · 규범 N5 (obligation)
--| 3명 이상
def A58_6.N5 : NormB (Entity) :=
  { src := "L001708.A58_6.P4"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w x => («법무법인유한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ e : Entity, (∃ i : Entity, ((«이사/1» w i) ∧ Sym.«대상» w e i))) }

--| 변호사법 · L001708.A58_6.P4 · 규범 N6 (prohibition)
--| 구성원 아닌 자, 설립인가 취소 후 3년 미경과, 업무정지 기간 중
def A58_6.N6 : NormB (Entity) :=
  { src := "L001708.A58_6.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w y => («자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사자격없음 (x 는 이사가 될 수 없는 자)
    act := fun w y => («이사자격없음» w y) }

--| 변호사법 · L001708.A58_6.P5 · 규범 N7 (permission)
def A58_6.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A58_6.P5"
    kind := .permission
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, y) => («법무법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ e : Entity, (∃ s : Entity, ((«감사/1» w s) ∧ Sym.«대상» w e s))) }

--| 변호사법 · L001708.A58_6.P5 · 규범 N8 (obligation)
--| 감사는 변호사이어야 함
def A58_6.N8 : NormB (Entity) :=
  { src := "L001708.A58_6.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w s => («감사/1» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 변호사 (x 는 변호사)
    act := fun w s => («변호사» w s) }

--| 변호사법 · L001708.A58_8.P1 · 규범 N1 (prohibition)
--| 출자와 채무보증 두 행위가 나열되어 있으나 금지 대상 금액 한도는 초과출자 조건으로 표현함; 채무보증은 별도 금지
def A58_8.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_8.P1"
    kind := .prohibition
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, e) => («법무법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자기준금액, 초과출자 (사건 e 는 법무법인 x 가 자기자본 기준 금액을 넘어 출자한 것)
    act := fun w (x, e) => (∃ y : Entity, ((«출자기준금액» w x y) ∧ («초과출자» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 변호사법 · L001708.A58_9.P1 · 규범 N1 (obligation)
--| 법정외규정·회계처리기준은 이 법 제58조의9 제1항의 기준; 제5조 참조는 외부 법령
def A58_9.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («법법인유한» w x)
    --| 조건: 법정외규정 (x 는 이 법에 정한 것 외의 사항), 회계처리기준 (x 는 주식회사 등의 외부감사에 관한 법률 제5조에 따른 회계처리기준)
    cond := fun w (x, i) => ((«법정외규정» w i) ∧ («회계처리기준» w i))
    --| 행위: 회계처리 (x 가 회계처리 y 를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«회계처리» w e x) ∧ Sym.«대상» w e i)) }

--| 변호사법 · L001708.A58_9.P2 · 규범 N2 (obligation)
def A58_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_9.P2"
    kind := .obligation
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, d, a, e) => («법무법인유한» w x)
    --| 조건: 작성 (x 가 y 를 작성한다), 대차대조표 (x 는 회계처리기준에 따른 대차대조표), 사업연도종료후3개월이내 (사건 a 로부터 e 까지 3개월 이내)
    cond := fun w (x, d, a, e) => ((«작성» w x d) ∧ («대차대조표» w d) ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w a e))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 법무부장관 (x 는 법무부장관)
    act := fun w (x, d, a, e) => (∃ e2 : Entity, ((«제출/2» w e2 x) ∧ (∃ auto32 : Entity, ((«법무부장관» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ Sym.«대상» w e2 d)) }

--| 변호사법 · L001708.A58_9.P3 · 규범 N3 (permission)
--| 필요하다고 인정하면 — 불확정 조건 미선언, 근사적으로 생략
def A58_9.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_9.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (y, d) => («법무부장관» w y)
    --| 조건: 대차대조표 (x 는 회계처리기준에 따른 대차대조표), 작성 (x 가 y 를 작성한다)
    cond := fun w (y, d) => (∃ x : Entity, ((«대차대조표» w d) ∧ («작성» w x d)))
    --| 행위: 검사적정성 (x 가 적정하게 작성되었는지 여부)
    act := fun w (y, d) => («검사적정성» w d) }

--| 변호사법 · L001708.A58_10 · 규범 N1 (constitutive)
--| 책임 한도는 자동 효과(constitutive)로 기술. 이 법에 특별 규정이 있으면 그 규정이 우선 (exempt 로 처리 가능).
def A58_10.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_10"
    kind := .constitutive
    --| 주체: 법무법인유한구성원 (x 는 법무법인(유한)의 구성원)
    subject := fun w (x, e) => («법무법인유한구성원» w x)
    --| 조건: 법규정외 (이 법에 특별한 규정이 없는 경우)
    cond := fun w (x, e) => («법규정외» w x)
    --| 행위: 구성원책임한도 (x 의 책임 범위가 사건 e 에서 출자금액 한도로 정해짐), 출자금액 (x 가 법무법인(유한)에 출자한 금액)
    act := fun w (x, e) => (∃ e : Entity, ((«구성원책임한도/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto33 : Entity, ((«출자금액» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 변호사법 · L001708.A58_11.P1 · 규범 N1 (declaration)
--| 고의 또는 과실 요건은 조건 원자 '발생시킴' 안에 포함됨
def A58_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_11.P1"
    kind := .declaration
    --| 주체: 담당변호사 (x 는 사건 y 의 담당변호사)
    subject := fun w (x, y, i, k) => («담당변호사» w x y)
    --| 조건: 수임사건 (x 는 변호사가 수임한 사건), 법무법인 (x 는 변호사법상 법무법인), 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 위임인 (x 는 위임 y 의 위임인), 손해 (x 는 손해)
    cond := fun w (x, y, i, k) => (∃ z : Entity, ((«수임사건» w y) ∧ («법무법인» w z) ∧ («구성원» w x z) ∧ («위임인» w i y) ∧ («손해» w k) ∧ («발생시킴» w x k i y)))
    --| 행위: 법무법인 (x 는 변호사법상 법무법인), 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다)
    act := fun w (x, y, i, k) => (∃ z : Entity, ((«법무법인» w z) ∧ («손해배상책임» w x k) ∧ («연대» w x z k))) }

--| 변호사법 · L001708.A58_11.P2 · 규범 N2 (declaration)
--| 제1항 책임 발생이 조건; 단서는 exempt 로 처리
def A58_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_11.P2"
    kind := .declaration
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, y, k, w') => (∃ z : Entity, ((«구성원» w x z) ∧ («법무법인» w z)))
    --| 조건: 담당변호사 (x 는 사건 y 의 담당변호사), 수임사건 (x 는 변호사가 수임한 사건), 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다), 지휘감독 (x 가 y 를 직접 지휘·감독한다)
    cond := fun w (x, y, k, w') => ((«담당변호사» w w' y) ∧ («수임사건» w y) ∧ («손해배상책임» w w' k) ∧ («지휘감독» w x w'))
    --| 행위: 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다)
    act := fun w (x, y, k, w') => («손해배상책임» w x k)
    --| 면제: 주의게을리아님 (x 가 지휘·감독 시 주의를 게을리하지 아니하였다(증명됨))
    exempt := fun w (x, y, k, w') => (Sym.evaluative2 "지휘·감독을 할 때에 주의를 게을리하지 아니하였음" "L001708.A58_11.P2" w x w') }

--| 변호사법 · L001708.A58_11.P3 · 규범 N3 (obligation)
--| 대통령령위임 내용은 vocab 대통령령위임사항으로 표시
def A58_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_11.P3"
    kind := .obligation
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, s, c, a) => («법무법인» w x)
    --| 조건: 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다), 대통령령위임사항
    cond := fun w (x, s, c, a) => ((«손해배상책임» w x s) ∧ («대통령령위임사항» w s))
    --| 행위: 사건수임계약서 (x 는 사건수임계약서), 광고물 (x 는 광고물), 명시 (x 가 사항 y 를 문서 z 에 명시한다)
    act := fun w (x, s, c, a) => (∃ c a : Entity, ((«사건수임계약서» w c) ∧ («광고물» w a) ∧ («명시» w x s c) ∧ («명시» w x s a))) }

--| 변호사법 · L001708.A58_13 · 규범 N1 (permission)
--| 열거 호 c 중 하나에 해당하면 취소 재량 허용
def A58_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_13"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 법무법인 (x 는 변호사법상 법무법인), 인가취소사유 (사유 c 는 법무법인 x 의 설립인가 취소 사유)
    cond := fun w (x, y, c) => ((«법무법인» w y) ∧ («인가취소사유» w c y))
    --| 행위: 설립인가취소 (x 는 법무법인의 설립인가를 취소하는 처분)
    act := fun w (x, y, c) => («설립인가취소/2» w x y) }

--| 변호사법 · L001708.A58_14.P1 · 규범 N1 (declaration)
--| 열거 항목 중 하나라도 해당하면 해산
def A58_14.N1 : NormB (Entity) :=
  { src := "L001708.A58_14.P1"
    kind := .declaration
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w x => («법무법인유한» w x)
    --| 조건: 해산사유발생 (사유 a 가 법무조합 x 에 발생하였다), 구성원과반수동의4분의3 (x 에 대해 구성원 과반수와 총 구성원 의결권 4분의 3 이상을 가진 자가 동의하였다), 합병됨 (x 가 합병하였다), 파산함 (x 가 파산하였다), 설립인가취소됨 (x 의 설립인가가 취소되었다), 존립기간경과 (x 의 존립기간이 지났다)
    cond := fun w x => ((«해산사유발생/1» w x) ∨ («구성원□동의□» (.bound .gt (.ratio (mkRat 1 2))) (.ratio (mkRat 3 4)) w x) ∨ («합병됨» w x) ∨ («파산함» w x) ∨ («설립인가취소됨» w x) ∨ («존립기간경과» w x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x) }

--| 변호사법 · L001708.A58_14.P2 · 규범 N2 (obligation)
--| 주사무소 소재지 지방변호사회와 대한변호사협회를 거쳐 법무부장관에게 신고; 지체없이는 사건 a 로부터 사건 e 까지 기한 내
def A58_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_14.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, e, a) => («청산인/1» w y)
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산인선임 (y 는 법무법인 x 의 청산인이다)
    cond := fun w (x, y, e, a) => ((«해산» w x) ∧ («청산인선임» w x y))
    --| 행위: 해산사실신고 (사건 e 로 y 가 x 의 해산 사실을 신고한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«해산사실신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

--| 변호사법 · L001708.A58_15 · 규범 N1 (obligation)
--| 통지 상대방 중 지방변호사회는 주사무소·분사무소 소재지에 해당하는 것으로 한정되는 것으로 읽었으나 원문상 명시적 한정 표현은 아님. 조건 사건 a 는 인가·취소·해산·합병 중 하나의 발생 사건으로 본다.
def A58_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_15"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 법무법인인가 (x 는 법무법인(유한)의 인가), 법무법인인가취소 (x 는 법무법인(유한)의 인가 취소), 법무법인해산 (x 가 해산한다), 법무법인합병 (사건 e 에서 법무법인 x 의 합병)
    cond := fun w (x, i, a) => ((«법무법인인가» w i) ∨ («법무법인인가취소» w i) ∨ («법무법인해산» w i) ∨ («법무법인합병/1» w i))
    --| 행위: 주사무소소재지지방변호사회 (x 는 법무법인 주사무소 소재지의 지방변호사회), 분사무소소재지지방변호사회 (x 는 법무법인(유한) 분사무소 소재지의 지방변호사회), 대한변호사협회 (x 는 대한변호사협회), 통지사실 (사건 e 가 사실 c 를 알리는 통지임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, (((«주사무소소재지지방변호사회» w y) ∨ («분사무소소재지지방변호사회» w y) ∨ («대한변호사협회» w y)) → (∃ e c : Entity, ((«통지사실» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))))) }

--| 변호사법 · L001708.A58_16 · 규범 N1 (declaration)
--| 준용 대상 조문: 제22조, 제27조, 제28조, 제28조의2, 제29조, 제29조의2, 제30조, 제31조제1항, 제32조~제37조, 제39조, 제44조, 제46조~제52조, 제53조제2항, 제10장. 'skip' 아님: 준용은 mutatis 판정으로 처리
def A58_16.N1 : NormB (Entity) :=
  { src := "L001708.A58_16"
    kind := .declaration
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => («법무법인» w x)
    --| 조건: 법무법인 (x 는 변호사법상 법무법인)
    cond := fun w x => («법무법인» w x)
    --| 행위: 준용대상 (x 는 제58조의16에 따라 준용되는 규정의 대상 조문 중 하나)
    act := fun w x => («준용대상» w x) }

--| 변호사법 · L001708.A58_17.P1 · 규범 N1 (declaration)
--| 준용: 필요한 읽기 변경 포함, 상법 제545조 제외
def A58_17.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_17.P1"
    kind := .declaration
    --| 주체: 법무법인유한 (x 는 법무법인(유한)이다)
    subject := fun w (x, r) => («법무법인유한» w x)
    --| 조건: 유한회사규정 (x 는 상법 중 유한회사에 관한 규정 (상법 제545조 제외))
    cond := fun w (x, r) => ((«유한회사규정» w r) ∧ ¬ («이법정함» w x r))
    --| 행위: 준용가능 (규정 r 이 법무법인(유한) x 에 관하여 준용된다)
    act := fun w (x, r) => («준용가능» w x r)
    --| 면제: -
    exempt := fun w (x, r) => («이법정함» w x r) }

--| 변호사법 · L001708.A58_18 · 규범 N1 (permission)
--| 직무를 조직적ㆍ전문적으로 수행하기 위하여 법무조합을 설립할 수 있다. 목적(수단)은 open_texture 조건으로 둔다.
def A58_18.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_18"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: 조직적전문적수행 (사건 a 가 직무를 조직적ㆍ전문적으로 수행하기 위한 것)
    cond := fun w (x, e) => (Sym.evaluative2 "조직적ㆍ전문적으로 수행" "L001708" w e x)
    --| 행위: 법무조합 (x 는 법무조합 (변호사법 제5장의3)), 설립 (x 를 둔다(설립한다))
    act := fun w (x, e) => (∃ g : Entity, ((«법무조합» w g) ∧ («설립/2» w e g) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A58_19.P1 · 규범 N1 (obligation)
--| 법무조합 설립을 위한 규약 작성; 거쳐 인가받는 절차는 설립인가 사건
def A58_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_19.P1"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e, c) => («변호사» w x)
    --| 조건: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    cond := fun w (x, e, c) => («구성원» w x e)
    --| 행위: 규약 (x 는 규약 (법무조합 구성원이 작성하는 규약)), 작성 (x 가 y 를 작성한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«규약» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A58_19.P1 · 규범 N2 (declaration)
def A58_19.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_19.P1"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: 규약변경 (e 는 규약 변경 사건)
    cond := fun w (x, e) => ((«규약변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 변호사법 · L001708.A58_19.P2 · 규범 N3 (obligation)
def A58_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_19.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (m, e, g) => («법무부장관» w m)
    --| 조건: 설립인가 (e 는 설립인가 사건 (주사무소 지방변호사회·대한변호사협회를 거쳐 법무부장관이 인가))
    cond := fun w (m, e, g) => ((«설립인가/1» w e) ∧ Sym.«행위자» w e m)
    --| 행위: 설립고시 (e 는 법무조합 설립 인가에 대한 관보 고시 사건)
    act := fun w (m, e, g) => (∃ g : Entity, ((«설립고시/1» w g) ∧ Sym.«행위자» w g m ∧ Sym.«대상» w g e)) }

--| 변호사법 · L001708.A58_19.P3 · 규범 N4 (declaration)
def A58_19.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_19.P3"
    kind := .declaration
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, g) => («법무조합» w x)
    --| 조건: 설립고시 (e 는 법무조합 설립 인가에 대한 관보 고시 사건)
    cond := fun w (x, g) => ((«설립고시/1» w g) ∧ Sym.«대상» w g x)
    --| 행위: 성립 (e 는 법무조합의 성립 사건)
    act := fun w (x, g) => («성립/1» w g) }

--| 변호사법 · L001708.A58_20.I1 · 규범 N1 (obligation)
def A58_20.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I1"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: 목적명칭소재 (c 는 목적, 명칭, 주사무소 및 분사무소의 소재지)
    cond := fun w (x, c) => («목적명칭소재» w c x)
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨)
    act := fun w (x, c) => («규약기재» w c x) }

--| 변호사법 · L001708.A58_20.I2 · 규범 N2 (obligation)
--| 대표구성원 주소 부분은 대표구성원(y,x) 와 결속
def A58_20.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I2"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 구성원인적사항 (c 는 구성원의 성명·주민등록번호 및 대표 구성원의 주소), 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨)
    act := fun w (x, c) => (∃ y : Entity, ((«구성원» w y x) ∧ («구성원인적사항» w c x) ∧ («규약기재» w c x))) }

--| 변호사법 · L001708.A58_20.I3 · 규범 N3 (obligation)
def A58_20.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I3"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨), 구성원변경사항 (c 는 구성원의 가입·탈퇴와 그 밖의 변경에 관한 사항)
    act := fun w (x, c) => ((«규약기재» w c x) ∧ («구성원변경사항» w c x)) }

--| 변호사법 · L001708.A58_20.I4 · 규범 N4 (obligation)
def A58_20.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I4"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨), 출자사항 (c 는 출자의 종류, 가액, 평가기준에 관한 사항)
    act := fun w (x, c) => ((«규약기재» w c x) ∧ («출자사항» w c x)) }

--| 변호사법 · L001708.A58_20.I5 · 규범 N5 (obligation)
def A58_20.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I5"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨), 손익분배사항 (c 는 손익분배에 관한 사항)
    act := fun w (x, c) => ((«규약기재» w c x) ∧ («손익분배사항» w c x)) }

--| 변호사법 · L001708.A58_20.I6 · 규범 N6 (obligation)
def A58_20.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I6"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨), 대표사항 (c 는 법무법인(유한)의 대표에 관한 사항)
    act := fun w (x, c) => ((«규약기재» w c x) ∧ («대표사항/2» w c x)) }

--| 변호사법 · L001708.A58_20.I7 · 규범 N7 (obligation)
def A58_20.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I7"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨), 자산회계사항 (c 는 자산과 회계에 관한 사항)
    act := fun w (x, c) => ((«규약기재» w c x) ∧ («자산회계사항» w c x)) }

--| 변호사법 · L001708.A58_20.I8 · 규범 N8 (obligation)
--| 정한 경우에만 기재 의무
def A58_20.N8 : NormB (Entity × Entity) :=
  { src := "L001708.A58_20.I8"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, c) => («법무조합» w x)
    --| 조건: 존립기간해산사유 (c 는 존립 기간이나 해산 사유)
    cond := fun w (x, c) => («존립기간해산사유/2» w c x)
    --| 행위: 규약기재 (사항 c 가 법무조합 x 의 규약에 기재됨)
    act := fun w (x, c) => («규약기재» w c x) }

--| 변호사법 · L001708.A58_21.P1 · 규범 N1 (declaration)
--| 또한 같다: 변경 시에도 제1항 제출 의무가 적용된다는 확인
def A58_21.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_21.P1"
    kind := .declaration
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, e) => («법무조합» w x)
    --| 조건: 변경 (사건 e 에서 x 의 규약이나 기재사항을 변경함)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 변호사법 · L001708.A58_21.P1.I1 · 규범 N2 (obligation)
--| 2주일 이내 제출, 주사무소 및 분사무소 소재지 지방변호사회에 제출
def A58_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_21.P1.I1"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, y, e) => («법무조합» w x)
    --| 조건: 설립인가받음 (x 는 법무조합 설립인가를 받은 상태)
    cond := fun w (x, y, e) => («설립인가받음» w x)
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 규약 (x 는 규약 (법무조합 구성원이 작성하는 규약)), 기재사항 (x 는 서면 y 에 적힌 제1항 각 호의 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출» w e x y) ∧ («규약» w y) ∧ («기재사항» w y x))) }

--| 변호사법 · L001708.A58_21.P2 · 규범 N8 (obligation)
--| 대통령령에 따라 열람 가능하도록 비치
def A58_21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_21.P2"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, e) => («지방변호사회» w x)
    --| 조건: 법무조합서면 (서면 y 는 법무조합 x 에 관한 제2항 각 호의 서면)
    cond := fun w (x, y, e) => («법무조합서면» w y x)
    --| 행위: 비치 (사건 e 에서 지방변호사회 x 가 서면 y 를 비치함), 열람가능 (x 는 일반인이 열람할 수 있는 서면)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비치/3» w e x y) ∧ («열람가능» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => («대통령령으로정하지않음» w x) }

--| 변호사법 · L001708.A58_22.P1 · 규범 N1 (declaration)
--| 7명 이상 변호사로 구성
def A58_22.N1 : NormB (Entity) :=
  { src := "L001708.A58_22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 y 가 윤리협의회를 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 변호사법 · L001708.A58_22.P1 · 규범 N2 (obligation)
--| 구성원 중 2명 이상이 통산 10년 이상 「법원조직법」 제42조제1항 각 호의 직에 있었던 자이어야 함
def A58_22.N2 : NormB (Entity) :=
  { src := "L001708.A58_22.P1"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w x => («법무조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통산 (x 가 기관 y 에서 법률사무에 종사한 기간을 통산함)
    act := fun w x => («통산/1» w x) }

--| 변호사법 · L001708.A58_22.P2 · 규범 N3 (permission)
def A58_22.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_22.P2"
    kind := .permission
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, y) => («법무조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 변호사법 · L001708.A58_22.P3 · 규범 N4 (obligation)
--| 구성원 요건 미충족 시 3개월 이내 보충
def A58_22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_22.P3"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, a, e) => («법무조합» w x)
    --| 조건: 구성원요건미충족 (x 가 제1항의 구성원 요건을 충족하지 못함 (y 는 그 시점)), 삼개월이내 (사건 a 로부터 e 까지 3개월 이내)
    cond := fun w (x, a, e) => ((«구성원요건미충족» w x a) ∧ («삼개월이내» w a e))
    --| 행위: -
    act := fun w (x, a, e) => (∃ c : Entity, ((«보충» w c) ∧ Sym.«행위자» w c x)) }

--| 변호사법 · L001708.A58_23.P1 · 규범 N1 (declaration)
--| 단서 '둘 이상의 업무집행구성원을 두는 경우' 는 exempt 로 처리하되 원문 단서의 반복 구조(과반수 결의 재확인)는 동일 기호로 흡수
def A58_23.N1 : NormB (Entity) :=
  { src := "L001708.A58_23.P1"
    kind := .declaration
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w x => («법무조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무집행 (x 는 법무조합의 업무 집행(행위)), 과반결의 (사건 e 는 법무조합 x 의 구성원 과반수 결의)
    act := fun w x => (∀ e : Entity, (((«업무집행» w e) ∧ Sym.«대상» w e x) → (∃ r : Entity, ((«과반결의» w r x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r))))
    --| 면제: 둘이상업무집행구성원 (x 가 둘 이상의 업무집행구성원을 둔 법무조합)
    exempt := fun w x => («둘이상업무집행구성원» w x) }

--| 변호사법 · L001708.A58_23.P2 · 규범 N2 (permission)
--| '업무집행구성원 전원으로 구성' 은 구성 조건으로 cond 에 흡수. 전원 조건을 명시하기 위해 전원은 보조 술어로 본다
def A58_23.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A58_23.P2"
    kind := .permission
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, e) => («법무조합» w x)
    --| 조건: 규약정함 (규약으로 정함(x 의 규약 정함)), 운영위원회구성 (사건 e 는 법무조합 x 가 운영위원회를 두는 사건(업무집행구성원 전원으로 구성)), 업무집행구성원 (y 는 법무조합 x 의 업무집행구성원)
    cond := fun w (x, e) => (∃ y : Entity, (((∃ auto34 : Entity, ((«운영위원회구성/1» w auto34) ∧ («규약정함» w x auto34))) ∧ («업무집행구성원» w y x)) → («전원» w y)))
    --| 행위: 운영위원회구성 (사건 e 는 법무조합 x 가 운영위원회를 두는 사건(업무집행구성원 전원으로 구성))
    act := fun w (x, e) => ((«운영위원회구성» w e x) ∧ Sym.«행위자» w e x) }

--| 변호사법 · L001708.A58_24 · 규범 N1 (declaration)
--| 책임 범위는 채무 발생 당시 손실분담 비율에 따름 (손실분담비율 기호로 연결)
def A58_24.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_24"
    kind := .declaration
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, i) => («구성원/1» w x)
    --| 조건: 법무조합채무 (x 는 법무조합의 채무 (제58조의25 손해배상책임 관련 채무 제외)), 손해배상책임관련채무 (x 는 제58조의25에 따른 손해배상책임과 관련한 채무), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => ((«법무조합채무» w i) ∧ ¬ («손해배상책임관련채무» w i) ∧ («조합» w x))
    --| 행위: 구성원책임 (구성원 x 가 채무 i 에 대해 책임을 지는 상태)
    act := fun w (x, i) => («구성원책임» w x i) }

--| 변호사법 · L001708.A58_25.P1 · 규범 N1 (declaration)
--| 담당변호사가 지정되지 아니한 경우 구성원 전체를 포함하는 정의는 정의어로 처리
def A58_25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_25.P1"
    kind := .declaration
    --| 주체: 담당변호사 (x 는 사건 y 의 담당변호사)
    subject := fun w (x, k, y, z) => («담당변호사/1» w x)
    --| 조건: 수임사건 (x 는 변호사가 수임한 사건), 손해발생 (행위자 x 가 사건 k 와 관련해 위임인 y 에게 손해 z 를 발생시켰다), 수임사건관련손해 (사건 k 에 관하여 발생한 손해 y), 위임인 (x 는 위임 y 의 위임인), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, k, y, z) => ((«수임사건» w k) ∧ («손해발생» w x y z) ∧ («수임사건관련손해» w k z) ∧ («위임인» w y k) ∧ ((«고의» w x z) ∨ («과실» w x z)))
    --| 행위: 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다)
    act := fun w (x, k, y, z) => («손해배상책임» w x z) }

--| 변호사법 · L001708.A58_25.P2 · 규범 N2 (declaration)
--| 직접 지휘·감독한 구성원의 연대 책임 및 증명책임 단서
def A58_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_25.P2"
    kind := .declaration
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, w', z) => («구성원» w x w')
    --| 조건: 담당변호사 (x 는 사건 y 의 담당변호사), 제1항책임 (x 가 제1항에 따른 손해배상책임을 진다), 지휘감독 (x 가 y 를 직접 지휘·감독한다), 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다)
    cond := fun w (x, w', z) => ((«담당변호사/1» w w') ∧ («□책임» (.ref "L001708.A58_25.P1") w w') ∧ («지휘감독/3» w x w' z) ∧ («손해배상책임» w w' z))
    --| 행위: 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다)
    act := fun w (x, w', z) => («손해배상책임» w x z)
    --| 면제: 주의게을리아님증명 (x 가 지휘·감독 시 주의를 게을리하지 아니하였음을 증명하였다)
    exempt := fun w (x, w', z) => («주의게을리아님증명» w x) }

--| 변호사법 · L001708.A58_25.P3 · 규범 N3 (declaration)
def A58_25.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A58_25.P3"
    kind := .declaration
    --| 주체: 책임미부담구성원 (x 는 제1항 및 제2항에 따른 책임을 지지 아니하는 구성원)
    subject := fun w (x, z) => («책임미부담구성원» w x)
    --| 조건: 손해배상책임 (x 는 손해 y 에 대한 배상책임을 진다)
    cond := fun w (x, z) => («손해배상책임» w x z)
    --| 행위: 조합재산범위책임 (x 가 손해 y 에 대하여 조합재산의 범위 내에서 책임을 진다)
    act := fun w (x, z) => («조합재산범위책임» w x z) }

--| 변호사법 · L001708.A58_25.P4 · 규범 N4 (obligation)
--| 대통령령에 따른 명시 방법은 위임 사항
def A58_25.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A58_25.P4"
    kind := .obligation
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, k) => («법무조합» w x)
    --| 조건: 수임사건 (x 는 변호사가 수임한 사건), 배상사항
    cond := fun w (x, k) => ((«수임사건» w k) ∧ («배상사항» w k))
    --| 행위: 계약서광고명시 (x 가 사건 k 의 수임계약서와 광고물에 손해배상책임 사항을 명시한다)
    act := fun w (x, k) => («계약서광고명시» w x k) }

--| 변호사법 · L001708.A58_26 · 규범 N1 (permission)
--| 조문은 능력 부여(허용) 규정이며 의무·금지 없음
def A58_26.N1 : NormB (Entity) :=
  { src := "L001708.A58_26"
    kind := .permission
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w x => («법무조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소송당사자능력 (x 는 소송의 당사자가 될 수 있는 능력을 가진다)
    act := fun w x => («소송당사자능력» w x) }

--| 변호사법 · L001708.A58_27 · 규범 N1 (power)
--| 재량 권한(취소할 수 있다); 사유 i 는 호로 열거됨
def A58_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_27"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 법무조합 (x 는 법무조합 (변호사법 제5장의3)), 사유 (당연탈퇴 사유 중 하나가 x 에 해당함 (다섯 호의 선언))
    cond := fun w (x, y, i) => ((«법무조합» w y) ∧ («사유/2» w i y) ∧ (∃ e : Entity, («위반사유» w e i)))
    --| 행위: 설립인가취소 (x 는 법무법인의 설립인가를 취소하는 처분)
    act := fun w (x, y, i) => («설립인가취소/2» w x y) }

--| 변호사법 · L001708.A58_28.P1 · 규범 N1 (declaration)
--| 각 호 중 하나라도 해당하면 해산; 2호 단서(규약으로 비율 상향)는 vocab 상 별도 처리 필요
def A58_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_28.P1"
    kind := .declaration
    --| 주체: 법무조합 (x 는 법무조합 (변호사법 제5장의3))
    subject := fun w (x, k, a) => («법무조합» w x)
    --| 조건: 사유 (당연탈퇴 사유 중 하나가 x 에 해당함 (다섯 호의 선언)), 해산사유 (x 는 법무법인의 해산 사유), 해산사유발생 (사유 a 가 법무조합 x 에 발생하였다), 구성원과반수동의 (x 의 구성원 과반수가 해산에 동의하였다), 설립인가취소 (x 는 법무법인의 설립인가를 취소하는 처분), 존립기간경과 (x 의 존립기간이 지났다)
    cond := fun w (x, k, a) => (∃ a : Entity, ((«사유» w a) ∧ («해산사유/2» w a x) ∧ ((«해산사유발생» w a x) ∨ (∃ y : Entity, («구성원과반수동의» w x y)) ∨ («설립인가취소» w x) ∨ («존립기간경과» w x))))
    --| 행위: 해산됨 (x 는 해산한 법무조합)
    act := fun w (x, k, a) => («해산됨» w x) }

--| 변호사법 · L001708.A58_28.P2 · 규범 N2 (obligation)
--| 청산인직(x,k) 는 민법 L001706.A82 차용 후보; 지체 없이의 기산 사건 a 는 해산 시점
def A58_28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A58_28.P2"
    kind := .obligation
    --| 주체: 청산인직 (x 는 법무조합 y 의 청산인)
    subject := fun w (x, k, a, e) => («청산인직» w x k)
    --| 조건: 법무조합 (x 는 법무조합 (변호사법 제5장의3)), 해산됨 (x 는 해산한 법무조합), 주사무소 (y 는 x 의 주사무소), 지방변호사회 (x 는 지방변호사회)
    cond := fun w (x, k, a, e) => (∃ m : Entity, ((«법무조합» w k) ∧ («해산됨» w k) ∧ («주사무소» w k m) ∧ («지방변호사회» w m)))
    --| 행위: 신고 (사건 e 는 신고다), 법무부장관 (x 는 법무부장관), 해산사실 (사건 e 는 법무법인 x 가 해산했다는 사실이다), 통지경유 (사건 e 는 기관 y 를 거쳐 기관 z 에 이른다), 지방변호사회 (x 는 지방변호사회), 대한변호사협회 (x 는 대한변호사협회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«법무부장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e k ∧ (∃ auto36 : Entity, ((«해산사실/1» w auto36) ∧ Sym.«내용» w e auto36)) ∧ (∃ auto37 : Entity, ((«지방변호사회» w auto37) ∧ (∃ auto38 : Entity, ((«대한변호사협회» w auto38) ∧ («통지경유» w e auto37 auto38))))) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

--| 변호사법 · L001708.A58_29 · 규범 N1 (obligation)
--| 통지 대상 지방변호사회·협회 관계를 사건 e 의 상대방으로 표현; 지체없이 는 사건 e0 와 e 사이의 시간 관계
def A58_29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A58_29"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 법무조합 (x 는 법무조합 (변호사법 제5장의3)), 설립인가 (e 는 설립인가 사건 (주사무소 지방변호사회·대한변호사협회를 거쳐 법무부장관이 인가)), 취소 (x 는 취소의 의사표시), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e, i) => ((«법무조합» w i) ∧ (∃ e0 : Entity, ((«설립인가» w e0 i) ∨ («취소/2» w e0 i) ∨ («해산/2» w e0 i))) ∧ Sym.«행위자» w e x)
    --| 행위: 주사무소 (y 는 x 의 주사무소), 분사무소 (x 는 법무법인의 분사무소), 지방변호사회 (x 는 지방변호사회), 대한변호사협회 (x 는 대한변호사협회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, i) => (∃ e0 : Entity, (∀ b : Entity, (((«주사무소» w i b) ∨ («분사무소/2» w i b)) → (∃ w' : Entity, (((«지방변호사회» w w') ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e b) ∧ (∃ z : Entity, (((«대한변호사협회» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w e0 e)))))))) }

--| 변호사법 · L001708.A58_31.P1 · 규범 N1 (power)
--| 민법 제713조는 제외. 준용은 규정 적용 관계이므로 mutatis 성격
def A58_31.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A58_31.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, r) => («기관» w x)
    --| 조건: 법무조합에정한것외 (x 는 법무조합에 관하여 이 법에 정한 것 외의 사항), 준용대상 (x 는 제58조의16에 따라 준용되는 규정의 대상 조문 중 하나)
    cond := fun w (x, r) => ((«법무조합에정한것외» w r) ∧ («준용대상» w r))
    --| 행위: 준용 (규정 r 이 법무조합에 준용됨)
    act := fun w (x, r) => («준용» w r x)
    --| 면제: -
    exempt := fun w (x, r) => True }

--| 변호사법 · L001708.A65 · 규범 N1 (obligation)
--| 대한변호사협회를 거쳐 법무부장관 인가를 받는 절차 순서 포함
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A65"
    kind := .obligation
    --| 주체: 회원 (x 는 지방변호사회 e 의 회원이 될 변호사)
    subject := fun w (x, e) => («회원» w x e)
    --| 조건: 지방변호사회설립 (x 는 지방변호사회를 설립하는 행위에 해당하는 사건 또는 상황)
    cond := fun w (x, e) => («지방변호사회설립» w e)
    --| 행위: 회칙 (x 는 지방변호사회의 회칙), 인가 (x 가 법무법인 y 의 설립 또는 정관 변경을 인가함)
    act := fun w (x, e) => (∃ c : Entity, ((«회칙» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ g : Entity, ((«인가/1» w g) ∧ Sym.«대상» w g c)))) }

--| 변호사법 · L001708.A65 · 규범 N2 (declaration)
--| N1 의 절차를 회칙 변경에도 준용한다는 선언
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A65"
    kind := .declaration
    --| 주체: 회원 (x 는 지방변호사회 e 의 회원이 될 변호사)
    subject := fun w (x, e) => («회원» w x e)
    --| 조건: 회칙변경 (x 는 회칙을 변경하는 행위 또는 사건)
    cond := fun w (x, e) => («회칙변경» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 변호사법 · L001708.A66.I1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I1"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 명칭소재지 (c 는 명칭과 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («명칭소재지» w c)) }

--| 변호사법 · L001708.A66.I2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I2"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 가입탈퇴사항 (c 는 회원의 가입 및 탈퇴에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («가입탈퇴사항» w c)) }

--| 변호사법 · L001708.A66.I3 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I3"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 기관구성사항 (c 는 총회·이사회 그 밖의 기관의 구성·권한 및 회의에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («기관구성사항» w c)) }

--| 변호사법 · L001708.A66.I4 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I4"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 임원사항 (c 는 임원의 구성·수·선임·임기 및 직무에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («임원사항» w c)) }

--| 변호사법 · L001708.A66.I5 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I5"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 회원권의무사항 (c 는 회원의 권리 및 의무에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («회원권의무사항» w c)) }

--| 변호사법 · L001708.A66.I6 · 규범 N6 (obligation)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I6"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 회원지도감독사항 (c 는 회원의 지도 및 감독에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («회원지도감독사항» w c)) }

--| 변호사법 · L001708.A66.I7 · 규범 N7 (obligation)
def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A66.I7"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재 (사항 c 가 회칙 x 에 포함되어 기재됨), 자산회계사항 (c 는 자산과 회계에 관한 사항)
    act := fun w (x, c) => ((«회칙기재» w c x) ∧ («자산회계사항/1» w c)) }

--| 변호사법 · L001708.A67 · 규범 N1 (obligation)
--| 고시 대상 세 항목을 내용 c 로 묶음
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A67"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, b, e) => («법무부장관» w x)
    --| 조건: 지방변호사회 (x 는 지방변호사회), 설립인가 (e 는 설립인가 사건 (주사무소 지방변호사회·대한변호사협회를 거쳐 법무부장관이 인가))
    cond := fun w (x, b, e) => ((«지방변호사회» w b) ∧ («설립인가/3» w e x b))
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시한 사건), 명칭 (c 는 지방변호사회 b 의 명칭), 사무소소재지 (c 는 지방변호사회 b 의 사무소 소재지), 설립연월일 (c 는 지방변호사회 b 의 설립 연월일)
    act := fun w (x, b, e) => (∃ f c : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ ((«명칭» w c b) ∨ («사무소소재지» w c b) ∨ («설립연월일» w c b)))) }

--| 변호사법 · L001708.A67 · 규범 N2 (obligation)
--| 또한 같다: N1 과 같은 고시 의무가 명칭·소재지 변경 시에도 적용됨
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A67"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, b, e, g) => («법무부장관» w x)
    --| 조건: 지방변호사회 (x 는 지방변호사회), 변경 (사건 e 에서 x 의 규약이나 기재사항을 변경함)
    cond := fun w (x, b, e, g) => ((«지방변호사회» w b) ∧ («변경» w g b))
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시한 사건), 명칭 (c 는 지방변호사회 b 의 명칭), 사무소소재지 (c 는 지방변호사회 b 의 사무소 소재지)
    act := fun w (x, b, e, g) => (∃ f c : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ ((«명칭» w c b) ∨ («사무소소재지» w c b)))) }

--| 변호사법 · L001708.A68.P1 · 규범 N1 (constitutive)
--| 가입하려는 지방변호사회 y 는 가입 의사가 있는 지방변호사회
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P1"
    kind := .constitutive
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 등록 (x 가 사건 e 로 대상(또는 명부)에 등록을 하는 것), 가입 (x 는 지방변호사회 y 에 가입하려 한다)
    cond := fun w (x, y) => ((«등록/1» w x) ∧ («가입» w x y))
    --| 행위: 회원 (x 는 지방변호사회 e 의 회원이 될 변호사)
    act := fun w (x, y) => («회원» w x y) }

--| 변호사법 · L001708.A68.P2 · 규범 N2 (constitutive)
--| 병렬 1/2 — 소속 변경 후 새 지방변호사회 가입
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P2"
    kind := .constitutive
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y) => («변호사» w x)
    --| 조건: 소속변경등록 (x 는 제14조에 따른 소속 변경등록을 한 변호사), 가입 (x 는 지방변호사회 y 에 가입하려 한다)
    cond := fun w (x, y) => ((«소속변경등록» w x) ∧ («가입» w x y))
    --| 행위: 회원 (x 는 지방변호사회 e 의 회원이 될 변호사)
    act := fun w (x, y) => («회원» w x y) }

--| 변호사법 · L001708.A68.P2 · 규범 N3 (constitutive)
--| 병렬 2/2 — 종전 소속 지방변호사회 당연 탈퇴 (당연히 = 별도 의사표시 없이 효력 발생)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P2"
    kind := .constitutive
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, z) => («변호사» w x)
    --| 조건: 소속변경등록 (x 는 제14조에 따른 소속 변경등록을 한 변호사), 소속 (x 는 지방변호사회 y 에 소속된 변호사)
    cond := fun w (x, z) => ((«소속변경등록» w x) ∧ («소속» w x z))
    --| 행위: 소속 (x 는 지방변호사회 y 에 소속된 변호사)
    act := fun w (x, z) => ¬ («소속» w x z) }

--| 변호사법 · L001708.A68.P3 · 규범 N4 (constitutive)
--| 등록취소 시 소속 지방변호사회 당연 탈퇴
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A68.P3"
    kind := .constitutive
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, z) => («변호사» w x)
    --| 조건: 등록취소 (사건 e 는 등록취소), 소속 (x 는 지방변호사회 y 에 소속된 변호사)
    cond := fun w (x, z) => ((«등록취소/1» w x) ∧ («소속» w x z))
    --| 행위: 탈퇴 (x 가 법인 y 에서 탈퇴하는 사건)
    act := fun w (x, z) => («탈퇴» w x z) }

--| 변호사법 · L001708.A69.P1 · 규범 N1 (constitutive)
--| 열거된 임원 목록 회장·부회장·상임이사·이사·감사는 I1–I5 로 별도 선언 필요 없이 임원(y)의 하위 유형으로 둔다
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A69.P1"
    kind := .constitutive
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (기관 x 가 임원 y 를 둔다 (설치한다)), 임원 (x 는 지방변호사회의 임원(회장·부회장·상임이사·이사·감사)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«둠» w x y) ∧ («임원» w y))) }

--| 변호사법 · L001708.A69.P2 · 규범 N2 (declaration)
def A69.N2 : NormB (Entity) :=
  { src := "L001708.A69.P2"
    kind := .declaration
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w x => («지방변호사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회칙정함
    act := fun w x => (∃ auto39 : Entity, ((«임원의구성수선임임기직무» w auto39) ∧ («회칙정함» w x auto39))) }

--| 변호사법 · L001708.A69_2 · 규범 N1 (power)
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A69_2"
    kind := .power
    --| 주체: 지방변호사회장 (x 는 지방변호사회의 장), 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, e) => ((«지방변호사회장» w x) ∧ («지방변호사회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w (x, y, e) => («대표» w e y) }

--| 변호사법 · L001708.A69_2 · 규범 N2 (power)
--| 업무 z 는 지방변호사회의 업무; 소속 관계는 원문에 명시되지 않아 암묵적 결속
def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A69_2"
    kind := .power
    --| 주체: 지방변호사회장 (x 는 지방변호사회의 장), 업무 (x 는 지방변호사회의 업무)
    subject := fun w (x, z, e) => ((«지방변호사회장» w x) ∧ («업무» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 총괄 (사건 e 에서 x 가 y 를 총괄한다)
    act := fun w (x, z, e) => («총괄» w e z) }

--| 변호사법 · L001708.A70.P1 · 규범 N1 (constitutive)
--| 지방변호사회에 총회를 둠
def A70.N1 : NormB (Entity) :=
  { src := "L001708.A70.P1"
    kind := .constitutive
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w x => («지방변호사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 대한변호사협회의 총회)
    act := fun w x => («총회» w x) }

--| 변호사법 · L001708.A70.P2 · 규범 N2 (declaration)
--| 총회 구성 방식에 대한 선언과 단서
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A70.P2"
    kind := .declaration
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, v) => («지방변호사회» w x)
    --| 조건: 총회 (x 는 대한변호사협회의 총회), 총회구성 (총회 x 는 구성원 y 로 구성된다), 개업신고변호사 (x 는 개업신고를 한 변호사)
    cond := fun w (x, v) => ((«총회» w v) ∧ (∃ auto40 : Entity, ((«개업신고변호사» w auto40) ∧ («총회구성» w v auto40))))
    --| 행위: -
    act := fun w (x, v) => True
    --| 면제: 회원수200이상 (x 지방변호사회의 회원수가 200명 이상이다), 대의원 (x 는 회원이 선출하는 대의원)
    exempt := fun w (x, v) => ((«회원수200이상» w x) ∧ («대의원» w v))
    --| 대체 이행: 회칙정함
    alt := fun w (x, v) => (∃ auto41 : Entity, ((«대의원구성» w auto41) ∧ («회칙정함» w x auto41))) }

--| 변호사법 · L001708.A70.P3.I1 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A70.P3.I1"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결의거침 (사항 c 는 총회의 결의를 거쳐야 한다), 회칙변경 (x 는 회칙을 변경하는 행위 또는 사건)
    act := fun w (x, c) => (∃ auto42 : Entity, ((«회칙변경» w auto42) ∧ («결의거침» w c auto42))) }

--| 변호사법 · L001708.A70.P3.I2 · 규범 N4 (obligation)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A70.P3.I2"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결의거침 (사항 c 는 총회의 결의를 거쳐야 한다), 예산결산 (x 는 예산 및 결산)
    act := fun w (x, c) => (∃ auto43 : Entity, ((«예산결산» w auto43) ∧ («결의거침» w c auto43))) }

--| 변호사법 · L001708.A71.P1 · 규범 N1 (constitutive)
--| 기관 설치의 자동 효과
def A71.N1 : NormB (Entity) :=
  { src := "L001708.A71.P1"
    kind := .constitutive
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w x => («지방변호사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 지방변호사회에 이사회가 설치되어 있다)
    act := fun w x => («이사회두기» w x) }

--| 변호사법 · L001708.A71.P2 · 규범 N2 (declaration)
--| 이사회가 결의하는 주체 관계는 원문 주어 이사회 기준으로 보아야 하나 행위자 자리 지정은 원문 불명확
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A71.P2"
    kind := .declaration
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, m) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 결의 (x 는 회의체 y 의 결의), 중요사항 (지방변호사회 업무에 관한 중요 사항 (불확정 개념))
    act := fun w (x, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "중요 사항" "L001708.A71.P2" w m))) }

--| 변호사법 · L001708.A72.P1 · 규범 N1 (obligation)
--| 국선변호인 활동 지원은 협력의 예시로 원문 '등'에 포함됨
def A72.N1 : NormB (Entity) :=
  { src := "L001708.A72.P1"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w x => («지방변호사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명단제출 (사건 e 로 x 가 법원에 국선변호인 예정자 명단을 제출함), 국선변호인예정자명단 (x 는 국선변호인 예정자 명단), 효율적운영협력 (사건 e 로 x 가 국선변호인제도의 효율적인 운영에 협력함)
    act := fun w x => (∃ e : Entity, ((«명단제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«국선변호인예정자명단» w auto44) ∧ Sym.«대상» w e auto44)) ∧ (∃ e2 : Entity, ((«효율적운영협력/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 변호사법 · L001708.A72.P2 · 규범 N2 (obligation)
--| 재정결정에 따라 심판에 부쳐진 사건이라는 조건은 공소유지 변호사 추천의 범위를 한정하나 식에 반영하지 않음
def A72.N2 : NormB (Entity) :=
  { src := "L001708.A72.P2"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w x => («지방변호사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소유지변호사추천 (사건 e 로 x 가 공소유지 변호사를 추천함), 조정위원추천 (사건 e 로 x 가 민사조정법에 따른 조정위원을 추천함), 사법제도협력 (사건 e 로 x 가 사법제도의 건전한 운영에 협력함)
    act := fun w x => (∃ e : Entity, ((«공소유지변호사추천/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«조정위원추천/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«사법제도협력/1» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 변호사법 · L001708.A73 · 규범 N1 (declaration)
--| 선언적 규정; 주체는 지방변호사회
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A73"
    kind := .declaration
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, e) => («지방변호사회» w x)
    --| 조건: -
    cond := fun w (x, e) => («사법연수원장의위촉» w e)
    --| 행위: 담당 (x 가 사건 e 에서 실무 수습을 담당함)
    act := fun w (x, e) => («담당» w e x) }

--| 변호사법 · L001708.A74 · 규범 N1 (permission)
--| '조정할 수 있다' 는 재량적 권한. 당사자 청구가 조건
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A74"
    kind := .permission
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, k, e) => («지방변호사회» w x)
    --| 조건: 분쟁당사자 (x 는 분쟁 k 의 당사자이다), 청구함 (x 는 분쟁 k 의 조정을 청구하였다), 직무상분쟁 (사건 k 는 x 가 속한 회원 간 또는 회원과 위임인 사이의 직무상 분쟁이다)
    cond := fun w (x, k, e) => (∃ p : Entity, ((«분쟁당사자» w p k) ∧ («청구함» w p k) ∧ («직무상분쟁» w k x)))
    --| 행위: 분쟁조정 (사건 e 는 분쟁 k 에 대한 조정 행위이다)
    act := fun w (x, k, e) => ((«분쟁조정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 변호사법 · L001708.A75 · 규범 N1 (obligation)
--| 자문받은 사항에 관하여 회답하여야 함(의무)
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A75"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, c, e) => («지방변호사회» w x)
    --| 조건: 공공기관 (국가·지방자치단체와 그 밖의 공공기관 (이 조문에서 정의됨)), 자문사항 (c 는 공공기관이 지방변호사회에 자문한 사항), 자문받음 (사건 e 로 지방변호사회 x 가 공공기관 y 로부터 사항 c 에 관해 자문받음)
    cond := fun w (x, y, c, e) => ((«공공기관» w y) ∧ («자문사항» w c y) ∧ («자문받음» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)
    --| 행위: 회답 (e 는 공공기관의 자문에 대한 회답 행위)
    act := fun w (x, y, c, e) => (∃ r : Entity, ((«회답» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r c)) }

--| 변호사법 · L001708.A75 · 규범 N2 (permission)
--| 법률사무나 그 밖에 이와 관련된 사항에 대해 공공기관에 건의할 수 있음(허용)
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A75"
    kind := .permission
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, c, e) => («지방변호사회» w x)
    --| 조건: 공공기관 (국가·지방자치단체와 그 밖의 공공기관 (이 조문에서 정의됨)), 법률사무관련사항 (c 는 법률사무 또는 이와 관련된 사항)
    cond := fun w (x, y, c, e) => ((«공공기관» w y) ∧ («법률사무관련사항» w c))
    --| 행위: 건의 (e 는 공공기관에 대한 건의 행위)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«건의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 변호사법 · L001708.A75_2 · 규범 N2 (obligation)
--| N1 은 선언 슬롯, N2 가 실제 규범. 앞 절 촉탁은 공공기관 y 에 대한 촉탁으로 vocab 촉탁(2) 사용
def A75_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A75_2"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, i, e, y, r, c) => («지방변호사회» w x)
    --| 조건: 회원변호사 (x 는 지방변호사회의 회원인 변호사), 사실조회신청 (사건 e 는 변호사 x 의 사실조회(공공기관 조회·문서 송부) 신청이다), 수임사건 (x 는 변호사가 수임한 사건), 회신또는송부 (r 은 공공기관으로부터 회신 또는 송부받은 결과물이다 (r 은 사건 i 에 의함))
    cond := fun w (x, i, e, y, r, c) => (∃ k : Entity, ((«회원변호사» w y) ∧ («사실조회신청» w i y) ∧ («수임사건» w k) ∧ («회신또는송부» w r i)))
    --| 행위: 제시 (사건 e 에서 x 가 결과물 r 을 신청인 y 에게 제시한다)
    act := fun w (x, i, e, y, r, c) => (∃ e2 : Entity, ((«제시/4» w e2 x r y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 신청적당하지않음 (그 신청이 적당하지 아니하다고 인정할 만한 특별한 사유가 있음)
    exempt := fun w (x, i, e, y, r, c) => (OT.evaluative "적당하지 아니하다고 인정할 만한 특별한 사유" "L001708.A75_2" w i) }

--| 변호사법 · L001708.A76.P1 · 규범 N1 (obligation)
--| 목적: 변호사 선임 편의 도모 및 투명성 확보 (투명성확보 는 불확정 개념)
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A76.P1"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, y, e, c) => («지방변호사회» w x)
    --| 조건: 회원 (x 는 지방변호사회 e 의 회원이 될 변호사), 소속 (x 는 지방변호사회 y 에 소속된 변호사), 수임정보 (c 는 회원 y 의 사건 수임을 위한 정보(학력·경력·주요 취급 업무·업무 실적 등))
    cond := fun w (x, y, e, c) => ((«회원/1» w y) ∧ («소속» w y x) ∧ («수임정보» w c y))
    --| 행위: 제공 (사건 e 에서 x 가 개체 c 를 제공함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A77.P2 · 규범 N2 (obligation)
--| y 는 대한변호사협회장 및 법무부장관 (상대방 두 명 각각)
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A77.P2"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, k, a, e) => («지방변호사회» w x)
    --| 조건: 결의 (x 는 회의체 y 의 결의), 총회결의 (c 는 회의체 k 의 총회 결의 내용)
    cond := fun w (x, k, a, e) => ((«결의» w k x) ∧ («총회결의» w k x))
    --| 행위: 보고 (사건 e 로 대상 개체를 상대방에게 알림), 총회결의 (c 는 회의체 k 의 총회 결의 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e1 c : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («총회결의» w c k) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e1)))) }

--| 변호사법 · L001708.A77.P3 · 규범 N3 (power)
--| 취소는 재량(may); 의견청취 요건 포함
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A77.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (z, k, y) => («법무부장관» w z)
    --| 조건: 결의 (x 는 회의체 y 의 결의), 지방변호사회 (x 는 지방변호사회), 법령위반결의 (결의 k 가 법령이나 회칙에 위반됨)
    cond := fun w (z, k, y) => (∃ x : Entity, ((«결의» w k x) ∧ («지방변호사회» w x) ∧ («법령위반결의» w k)))
    --| 행위: 취소 (x 는 취소의 의사표시), 의견청취 (x 가 y 의 의견을 들음), 대한변호사협회장 (x 는 대한변호사협회의 장)
    act := fun w (z, k, y) => (∃ e c : Entity, ((«취소» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ («의견청취» w z y) ∧ («대한변호사협회장» w y))) }

--| 변호사법 · L001708.A77_2 · 규범 N1 (prohibition)
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A77_2"
    kind := .prohibition
    --| 주체: 임직원 (x 는 지방변호사회의 임원 또는 직원이다), 임직원이었던자 (x 는 지방변호사회의 임직원이었던 자이다)
    subject := fun w (x, c, e) => ((«임직원» w x) ∨ («임직원이었던자» w x))
    --| 조건: 업무처리관련비밀 (x 가 제28조의2·제89조의4제1항·제89조의5제1항에 관한 업무처리와 관련하여 c 를 알게 되었다), 비밀 (업무처리 중 알게 된 비밀)
    cond := fun w (x, c, e) => ((«업무처리관련비밀» w x c) ∧ (OT.evaluative "업무처리 중 알게 된 비밀" "L001708.A89_8" w c))
    --| 행위: 누설 (사건 e 는 정보 c 를 누설한 행위이다)
    act := fun w (x, c, e) => («누설/3» w e x c)
    --| 면제: 법률특별규정 (b 는 법률에 특별한 규정이 있는 경우의 그 규정)
    exempt := fun w (x, c, e) => (∃ b : Entity, («법률특별규정» w b)) }

--| 변호사법 · L001708.A78.P2 · 규범 N4 (constitutive)
--| 법인 지위는 법인(1) 공통 술어(민법 제31조) 를 따른다
def A78.N4 : NormB (Entity) :=
  { src := "L001708.A78.P2"
    kind := .constitutive
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 변호사법 · L001708.A79 · 규범 N1 (obligation)
--| 연합하여 회칙을 정하고 법무부장관 인가를 받아 설립; 인가 주체 법무부장관 미결속
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A79"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, e, b) => («지방변호사회» w x)
    --| 조건: 연합 (e 는 지방변호사회들이 연합하는 사건), 대한변호사협회 (x 는 대한변호사협회)
    cond := fun w (x, e, b) => (∃ f : Entity, ((«연합» w f x) ∧ («대한변호사협회» w b)))
    --| 행위: 회칙 (x 는 지방변호사회의 회칙), 인가 (x 가 법무법인 y 의 설립 또는 정관 변경을 인가함), 설립 (x 를 둔다(설립한다))
    act := fun w (x, e, b) => (∃ c i : Entity, ((«회칙» w c) ∧ («인가/1» w i) ∧ Sym.«행위자» w i x ∧ («설립/2» w e x) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A79 · 규범 N2 (declaration)
--| 준용 표현 '또한 같다' — 회칙 변경 시 N1 절차 적용을 의도하나 명시적 준용 아님
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A79"
    kind := .declaration
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, e, c) => («지방변호사회» w x)
    --| 조건: 회칙 (x 는 지방변호사회의 회칙), 회칙변경 (x 는 회칙을 변경하는 행위 또는 사건)
    cond := fun w (x, e, c) => ((«회칙» w c) ∧ («회칙변경/2» w e c))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 변호사법 · L001708.A80.I1 · 규범 N1 (obligation)
--| 제66조 각 호의 사항을 회칙에 포함
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, c) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재사항 (c 는 대한변호사협회 회칙에 기재되어야 할 사항 항목 (x 는 협회, 개체 c 는 항목)), 회원기재사항 (제66조 각 호의 사항 (지방변호사회 회칙 기재 사항을 가리킴))
    act := fun w (x, c) => ((«회칙기재사항» w x c) ∧ («회원기재사항» w c)) }

--| 변호사법 · L001708.A80.I2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, c) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재사항 (c 는 대한변호사협회 회칙에 기재되어야 할 사항 항목 (x 는 협회, 개체 c 는 항목)), 법률구조사업사항 (x 는 법률구조사업에 관한 사항)
    act := fun w (x, c) => ((«회칙기재사항» w x c) ∧ («법률구조사업사항» w c)) }

--| 변호사법 · L001708.A80.I3 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, c) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재사항 (c 는 대한변호사협회 회칙에 기재되어야 할 사항 항목 (x 는 협회, 개체 c 는 항목)), 연수사항 (x 는 변호사의 연수에 관한 사항)
    act := fun w (x, c) => ((«회칙기재사항» w x c) ∧ («연수사항» w c)) }

--| 변호사법 · L001708.A80.I4 · 규범 N4 (obligation)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I4"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, c) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재사항 (c 는 대한변호사협회 회칙에 기재되어야 할 사항 항목 (x 는 협회, 개체 c 는 항목)), 징계사항 (x 는 변호사의 징계에 관한 사항)
    act := fun w (x, c) => ((«회칙기재사항» w x c) ∧ («징계사항» w c)) }

--| 변호사법 · L001708.A80.I5 · 규범 N5 (obligation)
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A80.I5"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, c) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회칙기재사항 (c 는 대한변호사협회 회칙에 기재되어야 할 사항 항목 (x 는 협회, 개체 c 는 항목)), 지도감독사항 (x 는 변호사와 지방변호사회의 지도 및 감독에 관한 사항)
    act := fun w (x, c) => ((«회칙기재사항» w x c) ∧ («지도감독사항» w c)) }

--| 변호사법 · L001708.A80_2 · 규범 N1 (power)
def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A80_2"
    kind := .power
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장), 협회 (x 는 대한변호사협회)
    subject := fun w (x, h) => ((«대한변호사협회장» w x) ∧ («협회» w h))
    --| 조건: -
    cond := fun w (x, h) => True
    --| 행위: 대표 (사건 e 에서 x 가 y 를 대표한다)
    act := fun w (x, h) => («대표» w x h) }

--| 변호사법 · L001708.A80_2 · 규범 N2 (power)
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A80_2"
    kind := .power
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장), 업무 (x 는 지방변호사회의 업무)
    subject := fun w (x, y) => ((«대한변호사협회장» w x) ∧ («업무» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (사건 e 에서 x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 변호사법 · L001708.A81.P1 · 규범 N1 (constitutive)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A81.P1"
    kind := .constitutive
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (b, x) => («대한변호사협회» w b)
    --| 조건: 협회임원두기 (x 는 대한변호사협회에 두어지는 임원 직위 (협회장·부협회장·상임이사·이사·감사))
    cond := fun w (b, x) => («협회임원두기» w x)
    --| 행위: 둠 (기관 x 가 임원 y 를 둔다 (설치한다))
    act := fun w (b, x) => («둠» w b x) }

--| 변호사법 · L001708.A81.P2 · 규범 N2 (declaration)
--| 회칙이 정하는 방식으로 임원 사항을 정함 (회칙 기관 위임)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A81.P2"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (b, c) => («대한변호사협회» w b)
    --| 조건: 임원사항 (c 는 임원의 구성·수·선임·임기 및 직무에 관한 사항)
    cond := fun w (b, c) => («임원사항» w c)
    --| 행위: 정함 (사항 c 를 기관 b 가 정함)
    act := fun w (b, c) => («정함» w b c) }

--| 변호사법 · L001708.A82.P1 · 규범 N1 (constitutive)
--| 총회를 둔다는 설치 선언
def A82.N1 : NormB (Entity) :=
  { src := "L001708.A82.P1"
    kind := .constitutive
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 대한변호사협회의 총회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«총회» w y) ∧ Sym.«대상» w e y))) }

--| 변호사법 · L001708.A83 · 규범 N1 (obligation)
--| '대한변호사협회가 정하는 바에 따라'는 협회정함(c) 위임 조건으로 처리; 대한변호사협회의의 는 원문 표기 그대로 상대방 식별자로 둠
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A83"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: 운영경비 (c 는 대한변호사협회의 운영에 필요한 경비 항목 (분담금)), 협회정함 (대한변호사협회가 정한 경우에 해당함)
    cond := fun w (x, c) => ((«운영경비/1» w c) ∧ (OT.evaluative "대한변호사협회가 정하는 경우" "L001708.A85.P1.I3" w c))
    --| 행위: 분담금납부 (e 는 지방변호사회 x 가 대한변호사협회에 분담금을 내는 사건 (정하는 바에 따른))
    act := fun w (x, c) => (∃ e : Entity, ((«분담금납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«대한변호사협회의» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A84 · 규범 N1 (declaration)
--| 두는 목적 선언(하도록 하기 위하여)
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A84"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법률구조기구 (x 는 대한변호사협회가 법률구조사업을 하도록 두는 법률구조기구), 법률구조사업 (x 는 대한변호사협회가 하는 법률구조사업)
    act := fun w (x, y) => (∃ c : Entity, ((«법률구조기구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («법률구조사업» w y))) }

--| 변호사법 · L001708.A84 · 규범 N2 (permission)
--| 지부 설치는 허용(may)이며 의무 아님
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A84"
    kind := .permission
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, z) => («지방변호사회» w x)
    --| 조건: 대한변호사협회 (x 는 대한변호사협회), 법률구조기구 (x 는 대한변호사협회가 법률구조사업을 하도록 두는 법률구조기구)
    cond := fun w (x, z) => (∃ c y : Entity, ((«대한변호사협회» w y) ∧ («법률구조기구» w c)))
    --| 행위: 지부 (x 는 지방변호사회가 둘 수 있는 지부)
    act := fun w (x, z) => (∃ b : Entity, ((«지부» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b z)) }

--| 변호사법 · L001708.A85.P1 · 규범 N1 (obligation)
--| 면제 사유 셋 중 하나에 해당하면 제외. 고령 사유는 협회정함 조건이 붙음
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P1"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, e) => («변호사» w x)
    --| 조건: 정상업무불가 (x 가 사유 i 로 정상 업무를 수행할 수 없음), 정당사유연수불가 (x 가 정당한 사유로 연수교육을 받을 수 없음), 고령부적당 (x 가 고령으로 연수교육을 받기 적당하지 아니함)
    cond := fun w (x, e) => (∃ i : Entity, ¬ ((Sym.evaluative2 "질병 등으로 정상적인 변호사 업무를 수행할 수 없는 경우" "L001708.A85.P1.I1" w x i) ∨ (Sym.evaluative2 "휴업 등으로 연수교육을 받을 수 없는 정당한 사유" "L001708.A85.P1.I2" w x i) ∨ (Sym.evaluative2 "고령으로 연수교육을 받기에 적당하지 아니한 경우" "L001708.A85.P1.I3" w x i)))
    --| 행위: 연수교육 (x 는 대한변호사협회가 실시하는 연수교육), 연수교육시간충족 (대통령령으로 정하는 시간 이상의 연수교육)
    act := fun w (x, e) => (∃ c : Entity, ((«연수교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연수교육시간충족» w x c)))
    --| 면제: 정상업무불가 (x 가 사유 i 로 정상 업무를 수행할 수 없음), 정당사유연수불가 (x 가 정당한 사유로 연수교육을 받을 수 없음), 고령부적당 (x 가 고령으로 연수교육을 받기 적당하지 아니함)
    exempt := fun w (x, e) => (∃ i : Entity, ((Sym.evaluative2 "질병 등으로 정상적인 변호사 업무를 수행할 수 없는 경우" "L001708.A85.P1.I1" w x i) ∨ (Sym.evaluative2 "휴업 등으로 연수교육을 받을 수 없는 정당한 사유" "L001708.A85.P1.I2" w x i) ∨ (Sym.evaluative2 "고령으로 연수교육을 받기에 적당하지 아니한 경우" "L001708.A85.P1.I3" w x i))) }

--| 변호사법 · L001708.A85.P2 · 규범 N2 (power)
--| 위임과 위탁은 선택적 권한
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P2"
    kind := .power
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임 (x 는 위임계약), 지방변호사회 (x 는 지방변호사회), 연수교육 (x 는 대한변호사협회가 실시하는 연수교육)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«지방변호사회» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ (∃ auto47 : Entity, ((«연수교육» w auto47) ∧ Sym.«대상» w e auto47))))
    --| 대체 이행: 지정 (사건 e 로 주체 x 가 개체 y 를 담당으로 지정함), 위탁대상단체 (x 는 연수교육 위탁을 받을 수 있는 기관 또는 단체)
    alt := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위탁대상단체» w y) ∧ («위탁» w e y))) }

--| 변호사법 · L001708.A85.P3 · 규범 N3 (power)
--| 인정 방식은 협회가 정하는 바에 따름
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P3"
    kind := .power
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, v) => («대한변호사협회» w x)
    --| 조건: 학술대회참여 (x 가 법학 관련 학술대회 등에 참여함)
    cond := fun w (x, v) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e v ∧ (Sym.evaluative2 "법학 관련 학술대회 등에 참여한 경우" "L001708.A85.P3" w v e)))
    --| 행위: 인정 (x 가 사유 d 가 있다고 인정한다)
    act := fun w (x, v) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ auto48 : Entity, ((«연수교육완료» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 변호사법 · L001708.A85.P4 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A85.P4"
    kind := .obligation
    --| 주체: 연수교육 (x 는 대한변호사협회가 실시하는 연수교육)
    subject := fun w (x, c) => («연수교육» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법조윤리과목 (x 는 법조윤리 과목)
    act := fun w (x, c) => ((«법조윤리과목» w c) ∧ («포함» w x c)) }

--| 변호사법 · L001708.A85.P5 · 규범 N5 (declaration)
--| 위임된 사항을 협회가 정함
def A85.N5 : NormB (Entity) :=
  { src := "L001708.A85.P5"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연수교육절차기준 (대한변호사협회가 정하는 연수교육 절차 기준)
    act := fun w x => («연수교육절차기준» w x) }

--| 변호사법 · L001708.A86.P1 · 규범 N1 (declaration)
def A86.N1 : NormB (Unit) :=
  { src := "L001708.A86.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 대한변호사협회 (x 는 대한변호사협회), 법무부장관 (x 는 법무부장관), 감독받다 (x 가 y 의 감독을 받는다)
    act := fun w () => (∃ b : Entity, ((«대한변호사협회» w b) ∧ (∃ j : Entity, ((«법무부장관» w j) ∧ («감독받다» w b j))))) }

--| 변호사법 · L001708.A86.P2 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A86.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (b, e, j, c) => («대한변호사협회» w b)
    --| 조건: 총회결의 (c 는 회의체 k 의 총회 결의 내용)
    cond := fun w (b, e, j, c) => («총회결의» w c b)
    --| 행위: 보고 (사건 e 로 대상 개체를 상대방에게 알림), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (b, e, j, c) => (∃ a : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («법무부장관» w j) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))) }

--| 변호사법 · L001708.A86.P3 · 규범 N3 (power)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A86.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (j, c) => («법무부장관» w j)
    --| 조건: 대한변호사협회 (x 는 대한변호사협회), 결의 (x 는 회의체 y 의 결의), 법령위반 (u 가 법령에 위반됨), 회칙위반 (u 가 회칙에 위반됨)
    cond := fun w (j, c) => (∃ b : Entity, ((«대한변호사협회» w b) ∧ («결의» w c b) ∧ ((«법령위반» w c) ∨ («회칙위반» w c))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (j, c) => («취소» w c) }

--| 변호사법 · L001708.A88 · 규범 N1 (constitutive)
--| ‘둔다’는 기관 설치를 창설하는 구성적 규범. 수범자 x 는 협의회 자체로 둠.
def A88.N1 : NormB (Entity) :=
  { src := "L001708.A88"
    kind := .constitutive
    --| 주체: 법조윤리협의회 (x 는 법조윤리협의회(윤리협의회)이다)
    subject := fun w x => («법조윤리협의회» w x)
    --| 조건: 법조윤리확립목적 (x 는 법조윤리를 확립하고 건전한 법조풍토를 조성하려는 목적이다)
    cond := fun w x => («법조윤리확립목적» w x)
    --| 행위: 설치 (e 는 개체 x 를 둔다(설치)는 사건이다)
    act := fun w x => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A89_2.P1 · 규범 N1 (declaration)
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A89_2.P1"
    kind := .declaration
    --| 주체: 윤리협의회 (x 는 윤리협의회)
    subject := fun w (e, k) => («윤리협의회» w k)
    --| 조건: -
    cond := fun w (e, k) => True
    --| 행위: 구성 (사건 e 로 개체 y 가 윤리협의회를 구성한다)
    act := fun w (e, k) => (∃ f : Entity, ((«구성» w f k) ∧ Sym.«행위자» w f k)) }

--| 변호사법 · L001708.A89_2.P1 · 규범 N2 (obligation)
--| 제4호 또는 제5호 해당자 1명 이상 위촉 의무
def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A89_2.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => ((«법원행정처장» w x) ∨ («법무부장관» w x) ∨ («대한변호사협회의장» w x))
    --| 조건: 위원 (x 는 윤리협의회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (사건 e 로 x 가 y 를 위원으로 지명·위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 변호사법 · L001708.A89_2.P2 · 규범 N3 (declaration)
def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A89_2.P2"
    kind := .declaration
    --| 주체: 윤리협의회 (x 는 윤리협의회)
    subject := fun w (e, k) => («윤리협의회» w k)
    --| 조건: 재적위원과반수동의 (사건 e 가 재적위원 과반수의 동의를 얻었다)
    cond := fun w (e, k) => («재적위원과반수동의» w e)
    --| 행위: 선출 (사건 e 로 위원 중 재적위원 과반수 동의로 위원장을 선출한다)
    act := fun w (e, k) => (∃ f : Entity, («선출» w f k)) }

--| 변호사법 · L001708.A89_2.P3 · 규범 N4 (permission)
def A89_2.N4 : NormB (Entity) :=
  { src := "L001708.A89_2.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 연임할 수 있다)
    act := fun w x => («연임» w x) }

--| 변호사법 · L001708.A89_2.P4 · 규범 N5 (declaration)
def A89_2.N5 : NormB (Entity) :=
  { src := "L001708.A89_2.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 윤리협의회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 지명위촉요건 (x 가 제1항 제1호~제4호의 요건에 따라 지명·위촉된 위원이다), 요건상실 (x 가 임기 중 지명·위촉 요건을 상실했다)
    cond := fun w x => ((«지명위촉요건» w x x) ∧ («요건상실» w x x))
    --| 행위: 신분상실 (x 는 위원의 신분을 상실한다)
    act := fun w x => («신분상실» w x) }

--| 변호사법 · L001708.A89_3.P1 · 규범 N1 (constitutive)
--| 간사 3명 수량은 간사 개체 3으로 함의
def A89_3.N1 : NormB (Entity) :=
  { src := "L001708.A89_3.P1"
    kind := .constitutive
    --| 주체: 윤리협의회 (x 는 윤리협의회)
    subject := fun w x => («윤리협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구 (x 는 윤리협의회 사무기구), 간사 (x 는 윤리협의회 간사)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («사무기구» w x)) ∧ (Sym.«대상» w e x ∧ («간사» w x)))) }

--| 변호사법 · L001708.A89_3.P2 · 규범 N2 (constitutive)
--| 법원행정처장·법무부장관·대한변호사협회의 장이 각각 지명; 간사 구성 명세
def A89_3.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A89_3.P2"
    kind := .constitutive
    --| 주체: 간사 (x 는 윤리협의회 간사)
    subject := fun w (x, y) => («간사» w x)
    --| 조건: 판사 (x 는 경력 10년 이상의 판사), 간사지명 (c 는 주체 x 가 간사 y 를 지명하는 행위)
    cond := fun w (x, y) => ((«판사» w y) ∧ («간사지명» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 변호사법 · L001708.A89_3.P3 · 규범 N3 (permission)
--| 주체는 위원장; 윤리협의회 위원장을 주체로 해석
def A89_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_3.P3"
    kind := .permission
    --| 주체: 윤리협의회 (x 는 윤리협의회)
    subject := fun w (x, y, e) => («윤리협의회» w x)
    --| 조건: 간사 (x 는 윤리협의회 간사), 효율적업무처리 (효율적으로 업무를 처리하기 위하여)
    cond := fun w (x, y, e) => ((«간사» w y) ∧ (Sym.evaluative2 "효율적으로 업무를 처리하기 위하여" "L001708.A89_3.P3" w e y))
    --| 행위: 주무간사 (x 는 간사 중에서 임명된 주무간사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («주무간사» w y)))) }

--| 변호사법 · L001708.A89_3.P4 · 규범 N4 (permission)
--| 예산범위·업무지원 목적은 불확정 개념으로 처리
def A89_3.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A89_3.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«예산범위» w x) ∧ («윤리협의회업무지원» w x))
    --| 행위: 윤리협의회 (x 는 윤리협의회), 보조금 (x 는 윤리협의회에 지급되는 보조금)
    act := fun w (x, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«윤리협의회» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ (∃ auto50 : Entity, ((«보조금» w auto50) ∧ Sym.«내용» w e auto50)))) }

--| 변호사법 · L001708.A89_4.P1 · 규범 N1 (obligation)
--| '제출' 기관 지방변호사회는 소속 지방변호사회; 기간은 대통령령
def A89_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_4.P1"
    kind := .obligation
    --| 주체: 공직퇴임변호사 (x 는 공직퇴임변호사)
    subject := fun w (x, k, c) => («공직퇴임변호사» w x)
    --| 조건: 퇴직후2년내수임 (사건 k 는 x 가 퇴직일부터 2년 동안 수임한 사건), 수임자료처리결과 (c 는 사건 k 에 관한 수임 자료와 처리 결과)
    cond := fun w (x, k, c) => (∃ d : Entity, ((«퇴직후□수임» (.bound .le (.period { years := 2 })) w k x) ∧ («수임자료처리결과» w c k)))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 지방변호사회 (x 는 지방변호사회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«지방변호사회» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«내용» w e c ∧ («기마다» w e))) }

--| 변호사법 · L001708.A89_4.P2 · 규범 N2 (declaration)
--| 제1항 적용 확장 선언 (제50·58조의16·58조의30·외국법자문사법 제35조의20)
def A89_4.N2 : NormB (Entity) :=
  { src := "L001708.A89_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공직퇴임변호사 (x 는 공직퇴임변호사), 담당변호사지정 (x 를 법인·법무조합 y 의 담당변호사로 지정함)
    cond := fun w x => ((«공직퇴임변호사» w x) ∧ (∃ b : Entity, («담당변호사지정» w x b)))
    --| 행위: -
    act := fun w x => True }

--| 변호사법 · L001708.A89_4.P3 · 규범 N3 (obligation)
def A89_4.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A89_4.P3"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, c) => («지방변호사회» w x)
    --| 조건: 제출자료 (c 는 사건 k 에서 제출받은 자료)
    cond := fun w (x, c) => (∃ k : Entity, («제출자료» w c k))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 윤리협의회 (x 는 윤리협의회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«윤리협의회» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A89_4.P4 · 규범 N4 (power)
--| '윤리협의회의 위원장' 은 윤리협의회 위원장으로 함; 원문 주체 미지정으로 가능
def A89_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_4.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («윤리협의회위원장» w x)
    --| 조건: 공직퇴임변호사 (x 는 공직퇴임변호사), 징계사유혐의 (x 에 징계사유나 위법 혐의가 있음)
    cond := fun w (x, y, k) => ((«공직퇴임변호사» w y) ∧ («징계사유혐의» w y))
    --| 행위: 징계개시신청 (x 는 징계개시의 신청), 대한변호사협회장 (x 는 대한변호사협회의 장), 수사의뢰 (사건 e 로 x 가 수사기관 y 에 수사를 의뢰함), 관할수사기관장 (x 는 관할 수사기관의 장)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«징계개시신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«대한변호사협회장» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«수사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«관할수사기관장» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«대상» w e y))) }

--| 변호사법 · L001708.A89_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언 취급
def A89_5.N1 : NormB (Entity) :=
  { src := "L001708.A89_5.P1"
    kind := .declaration
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w x => («지방변호사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 변호사법 · L001708.A89_5.P1 · 규범 N2 (obligation)
def A89_5.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A89_5.P1"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (x, e) => («지방변호사회» w x)
    --| 조건: 특정변호사 (x 는 특정된 변호사 또는 그 사무직원)
    cond := fun w (x, e) => (∃ y : Entity, («특정변호사» w y))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 윤리협의회 (x 는 윤리협의회), 사건목록 (c 는 변호사 x 의 사건 목록에 기재된 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«윤리협의회» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«내용» w e c ∧ (∃ auto56 : Entity, ((«사건목록/1» w auto56) ∧ Sym.«대상» w e auto56)))) }

--| 변호사법 · L001708.A89_5.P2 · 규범 N3 (power)
def A89_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_5.P2"
    kind := .power
    --| 주체: 윤리협의회 (x 는 윤리협의회)
    subject := fun w (x, y, k) => («윤리협의회» w x)
    --| 조건: 특정변호사 (x 는 특정된 변호사 또는 그 사무직원), 수임확인필요 (윤리협의회가 사건 k 에 대해 수임 경위 확인 필요를 인정함)
    cond := fun w (x, y, k) => ((«특정변호사» w y) ∧ (OT.evaluative "수임 경위 등을 확인할 필요가 있다고 인정되면" "L001708.A89_5.P2" w k))
    --| 행위: 제출요구 (사건 e 로 윤리협의회가 특정변호사 y 에게 자료 제출을 요구함), 수임자료 (x 는 수임 경위 확인을 위한 수임 자료와 처리 결과)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto57 : Entity, ((«수임자료» w auto57) ∧ Sym.«대상» w e auto57)))) }

--| 변호사법 · L001708.A89_5.P2 · 규범 N4 (obligation)
--| 기한 30일은 기한내 술어에 흡수
def A89_5.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A89_5.P2"
    kind := .obligation
    --| 주체: 특정변호사 (x 는 특정된 변호사 또는 그 사무직원)
    subject := fun w (x, e) => («특정변호사» w x)
    --| 조건: 제출요구 (사건 e 로 윤리협의회가 특정변호사 y 에게 자료 제출을 요구함), 기한내 (사건 a 로부터 e 까지 기한 내)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제출요구» w e0 x) ∧ (Sym.timely "30일 이내" "L001708.A100.P1" w e0 e)))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 수임자료 (x 는 수임 경위 확인을 위한 수임 자료와 처리 결과)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto58 : Entity, ((«수임자료» w auto58) ∧ Sym.«대상» w e auto58)))) }

--| 변호사법 · L001708.A89_6.P1 · 규범 N1 (obligation)
--| '지체 없이' 시간 불확정; 취업 사건 중 상대방 지방변호사회 b 를 주사무소관할로 결속
def A89_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_6.P1"
    kind := .obligation
    --| 주체: 퇴직공직자 (x 는 재산등록의무자 등 퇴직한 공직자로서 변호사가 아닌 자), 취업 (x 가 법무법인등 y 에 근로·서비스를 제공하고 대가를 받는 상태)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«퇴직공직자» w z) ∧ («취업» w z y)))
    --| 조건: 법무법인등 (x 는 법무법인·법무법인(유한)·법무조합·합작법무법인 중 하나)
    cond := fun w (x, y, e) => («법무법인등» w y)
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 명단 (x 는 취업한 퇴직공직자의 명단), 주사무소관할 (지방변호사회 x 가 법무법인등 y 의 주사무소를 관할함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («명단» w c) ∧ («주사무소관할» w b y) ∧ (∃ auto59 : Entity, ((«취업사건» w auto59) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w auto59 e)))))) }

--| 변호사법 · L001708.A89_6.P1 · 규범 N2 (obligation)
--| '매년 1월 말까지' 를 시간 술어로 처리
def A89_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_6.P1"
    kind := .obligation
    --| 주체: 법무법인등 (x 는 법무법인·법무법인(유한)·법무조합·합작법무법인 중 하나)
    subject := fun w (y, b, e) => («법무법인등» w y)
    --| 조건: 퇴직공직자 (x 는 재산등록의무자 등 퇴직한 공직자로서 변호사가 아닌 자), 취업 (x 가 법무법인등 y 에 근로·서비스를 제공하고 대가를 받는 상태)
    cond := fun w (y, b, e) => (∃ z : Entity, ((«퇴직공직자» w z) ∧ («취업» w z y)))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 업무내역서 (b 는 y 의 전년도 업무내역서 (업무활동내역 포함)), 지방변호사회 (x 는 지방변호사회), 주사무소관할 (지방변호사회 x 가 법무법인등 y 의 주사무소를 관할함), 매년1월말 (사건 a 가 매년 1월 말까지 이루어짐)
    act := fun w (y, b, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («업무내역서» w c y) ∧ («지방변호사회» w b) ∧ («주사무소관할» w b y) ∧ («매년□/1.1» (.dayOfYear 1 0) w e))) }

--| 변호사법 · L001708.A89_6.P3 · 규범 N5 (declaration)
--| 제1항을 준용하는 적용 범위 확장; 준용 세부는 원문 불명확
def A89_6.N5 : NormB (Entity) :=
  { src := "L001708.A89_6.P3"
    kind := .declaration
    --| 주체: 법률사무소 (x 는 변호사의 법률사무소), 법무법인등 (x 는 법무법인·법무법인(유한)·법무조합·합작법무법인 중 하나)
    subject := fun w y => ((«법률사무소» w y) ∧ ¬ («법무법인등» w y) ∧ («변호사□» (.bound .ge (.count 2 "명")) w y))
    --| 조건: 통일형태 (통일된 형태를 갖춘 운영)
    cond := fun w y => (OT.evaluative "통일된 형태를 갖춘 운영" "L001708.A89_6.P3" w y)
    --| 행위: -
    act := fun w y => True }

--| 변호사법 · L001708.A89_6.P4 · 규범 N6 (obligation)
def A89_6.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A89_6.P4"
    kind := .obligation
    --| 주체: 지방변호사회 (x 는 지방변호사회)
    subject := fun w (b, e) => («지방변호사회» w b)
    --| 조건: 자료 (x 는 제1항에 따라 제출받은 자료)
    cond := fun w (b, e) => (∃ c : Entity, («자료» w c))
    --| 행위: 제출 (x 가 정관을 기관 y 를 거쳐 기관 z 에 제출함), 윤리협의회 (x 는 윤리협의회), 자료 (x 는 제1항에 따라 제출받은 자료)
    act := fun w (b, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto60 : Entity, ((«윤리협의회» w auto60) ∧ Sym.«상대방» w e auto60)) ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 변호사법 · L001708.A89_6.P5 · 규범 N7 (permission)
def A89_6.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A89_6.P5"
    kind := .permission
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w (w', e) => («위원장» w w')
    --| 조건: 징계사유혐의 (x 에 징계사유나 위법 혐의가 있음), 자료 (x 는 제1항에 따라 제출받은 자료)
    cond := fun w (w', e) => (∃ c : Entity, ((«징계사유혐의» w c) ∧ («자료» w c)))
    --| 행위: 징계개시신청 (x 는 징계개시의 신청), 대한변호사협회장 (x 는 대한변호사협회의 장), 수사의뢰 (사건 e 로 x 가 수사기관 y 에 수사를 의뢰함), 수사기관장 (x 는 관할 수사기관의 장)
    act := fun w (w', e) => ((∃ e c : Entity, (∃ auto61 : Entity, ((«대한변호사협회장» w auto61) ∧ («징계개시신청/3» w e c auto61)))) ∨ (∃ e : Entity, (∃ auto62 : Entity, ((«수사기관장» w auto62) ∧ («수사의뢰/2» w e auto62)))))
    --| 대체 이행: -
    alt := fun w (w', e) => False }

--| 변호사법 · L001708.A89_6.P6 · 규범 N8 (obligation)
--| 기재 의무 주체는 법무법인등일 수 있으나 원문 주어가 '업무내역서'라 가능한 한 원문 따름
def A89_6.N8 : NormB (Entity) :=
  { src := "L001708.A89_6.P6"
    kind := .obligation
    --| 주체: 퇴직공직자 (x 는 재산등록의무자 등 퇴직한 공직자로서 변호사가 아닌 자)
    subject := fun w z => («퇴직공직자» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 관여사건사무 (x 는 퇴직공직자 y 가 관여한 사건·사무), 업무활동내역 (c 는 퇴직공직자 x 의 업무활동내역), 대통령령사항
    act := fun w z => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ ((«관여사건사무» w c z) ∨ («업무활동내역» w c z) ∨ («대통령령사항» w c)))) }

--| 변호사법 · L001708.A89_7.P1 · 규범 N1 (obligation)
--| 관할 기관의 장 y 에게 지체 없이 통지; 지체없이는 불확정 시한
def A89_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A89_7.P1"
    kind := .obligation
    --| 주체: 윤리협의회 (x 는 윤리협의회)
    subject := fun w (x, y, c, e) => («윤리협의회» w x)
    --| 조건: 제출받음 (윤리협의회 x 가 자료 c 를 제출받음), 사건목록 (c 는 변호사 x 의 사건 목록에 기재된 사건), 기관장 (x 는 사건을 관할하는 기관의 장), 사건관할 (기관 y 가 사건 목록 c 의 사건을 관할함)
    cond := fun w (x, y, c, e) => ((«제출받음» w x c) ∧ («사건목록/1» w c) ∧ («기관장» w y) ∧ («사건관할» w y c))
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, c, e) => (∃ a : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))) }

--| 변호사법 · L001708.A89_7.P2 · 규범 N2 (obligation)
--| 단서는 사건 미종결 시 기산점을 종결 시점으로 바꾸는 대체 기한으로 표현
def A89_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A89_7.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 사건을 관할하는 기관의 장)
    subject := fun w (x, k, a, e, c) => («기관장» w x)
    --| 조건: 통지받음 (x 가 사건 e 를 통지받음), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, a, e, c) => ((«통지받음» w x k) ∧ («사건» w k))
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 윤리협의회 (x 는 윤리협의회), 처리결과 (c 는 사건 k 의 처리 현황 또는 처리 결과), 통지기한 (통지받은 시점 a 부터 e 까지 1개월 이내)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«윤리협의회» w auto63) ∧ Sym.«상대방» w e auto63)) ∧ Sym.«내용» w e c ∧ («처리결과» w c k) ∧ (Sym.timely "통지받은 날부터 1개월 이내에" "L001708.A89_7.P2" w a e)))
    --| 면제: 종결 (사건 k 가 종결되었다), 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 윤리협의회 (x 는 윤리협의회), 처리결과 (c 는 사건 k 의 처리 현황 또는 처리 결과), 종결기한 (사건 k 의 종결 시점부터 e 까지 1개월 이내)
    exempt := fun w (x, k, a, e, c) => (¬ («종결» w k) ∧ (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«윤리협의회» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«내용» w e c ∧ («처리결과» w c k) ∧ (Sym.timely "종결된 때부터 1개월 이내에" "L001708.A89_7.P2" w k e)))) }

--| 변호사법 · L001708.A89_8 · 규범 N1 (prohibition)
--| 누설은 상대방을 요구하지 않음; 직에 있었던 자는 구성원 술어에 포함
def A89_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A89_8"
    kind := .prohibition
    --| 주체: 윤리협의회구성원 (윤리협의회의 위원ㆍ간사ㆍ사무직원 또는 그 직에 있었던 자)
    subject := fun w (x, i, e) => («윤리협의회구성원» w x)
    --| 조건: 비밀 (업무처리 중 알게 된 비밀), 업무처리중알게됨 (개인 x 가 업무처리 중 정보 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((OT.evaluative "업무처리 중 알게 된 비밀" "L001708.A89_8" w i) ∧ («업무처리중알게됨» w x i))
    --| 행위: 누설 (사건 e 는 정보 c 를 누설한 행위이다)
    act := fun w (x, i, e) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) }

--| 변호사법 · L001708.A90 · 규범 N1 (constitutive)
--| 열거 정의: 징계의 종류는 다섯 가지로 한정
def A90.N1 : NormB (Entity) :=
  { src := "L001708.A90"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 징계종류 (c 는 변호사에 대한 징계의 종류 중 하나), 영구제명 (x 는 영구제명 징계), 제명 (x 는 제명 징계), 정직3년이하 (x 는 3년 이하의 정직 징계), 과태료3천만원이하 (x 는 3천만원 이하의 과태료 징계), 견책 (x 는 견책 징계)
    act := fun w c => (∀ c : Entity, ((«징계종류/1» w c) ↔ ((«영구제명» w c) ∨ («제명» w c) ∨ («정직□» (.bound .le (.period { years := 3 })) w c) ∨ («과태료□» (.bound .le (.money 30000000)) w c) ∨ («견책» w c)))) }

--| 변호사법 · L001708.A92.P1 · 규범 N1 (declaration)
--| 징계를 하는 주체는 변호사징계위원회
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A92.P1"
    kind := .declaration
    --| 주체: 변호사징계위원회 (x 는 변호사징계위원회)
    subject := fun w (x, e, c) => («변호사징계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 징계행위 (c 는 변호사에 대한 징계 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«징계행위/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A92.P2 · 규범 N2 (constitutive)
--| 각각 설치되므로 두 기관 모두에 설치
def A92.N2 : NormB (Entity) :=
  { src := "L001708.A92.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 대한변호사협회 (x 는 대한변호사협회), 변호사징계설치 (e 는 기관 b 에 변호사징계위원회를 두는 사건), 법무부 (x 는 법무부)
    act := fun w e => (∃ b : Entity, ((«대한변호사협회» w b) ∧ (∃ e1 : Entity, ((«변호사징계설치» w e1 b) ∧ Sym.«행위자» w e1 b ∧ Sym.«대상» w e1 b ∧ (∃ c : Entity, ((«법무부» w c) ∧ (∃ e2 : Entity, ((«변호사징계설치» w e2 c) ∧ Sym.«행위자» w e2 c ∧ Sym.«대상» w e2 c)))))))) }

--| 변호사법 · L001708.A92_2.P1 · 규범 N1 (constitutive)
def A92_2.N1 : NormB (Entity) :=
  { src := "L001708.A92_2.P1"
    kind := .constitutive
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사위원회 (x 는 조사위원회)
    act := fun w x => (∃ c : Entity, ((«조사위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 변호사법 · L001708.A92_2.P2 · 규범 N2 (permission)
--| 관계 기관·단체는 g 로 표시; 필요성은 원문 '필요하면' 조건으로 cond 에 넣지 않음
def A92_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A92_2.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e, g, m) => («조사위원회» w x)
    --| 조건: 자료 (x 는 제1항에 따라 제출받은 자료), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, g, m) => ((«자료» w m) ∧ («기관» w g))
    --| 행위: 자료제출요청 (사건 e 에서 주체 x 가 기관·단체에 자료 y 의 제출을 요청함)
    act := fun w (x, e, g, m) => ((«자료제출요청/3» w e x m) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e m) }

--| 변호사법 · L001708.A92_2.P2 · 규범 N3 (permission)
def A92_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A92_2.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: 관계인 (x 는 당사자 또는 그 밖의 관계인)
    cond := fun w (x, y, e) => («관계인» w y)
    --| 행위: 면담 (사건 e 에서 x 가 관계인 y 를 면담함)
    act := fun w (x, y, e) => ((«면담» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 변호사법 · L001708.A92_2.P3 · 규범 N4 (declaration)
def A92_2.N4 : NormB (Entity) :=
  { src := "L001708.A92_2.P3"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: 구성운영사항
    cond := fun w x => (∃ c : Entity, («구성운영사항» w c))
    --| 행위: 정함 (사항 c 를 기관 b 가 정함)
    act := fun w x => (∃ c e : Entity, («정함/3» w e x c)) }

--| 변호사법 · L001708.A93.P1 · 규범 N1 (declaration)
def A93.N1 : NormB (Entity) :=
  { src := "L001708.A93.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변협징계위원회구성 (x 는 변협징계위원회의 위원으로 구성된다)
    act := fun w x => («변협징계위원회구성» w x) }

--| 변호사법 · L001708.A93.P2 · 규범 N2 (constitutive)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A93.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 위원장 (x 는 윤리협의회 위원장), 간사 (x 는 윤리협의회 간사)
    act := fun w (e, x) => (∃ e : Entity, ((«위원장» w x) ∧ («간사» w x))) }

--| 변호사법 · L001708.A93.P2 · 규범 N3 (constitutive)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A93.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 위원 (x 는 윤리협의회 위원)
    cond := fun w (e, x) => («위원» w x)
    --| 행위: 호선 (위원 중에서 x 를 y 로 호선한다)
    act := fun w (e, x) => (∃ e : Entity, («호선» w e x)) }

--| 변호사법 · L001708.A93.P3 · 규범 N4 (obligation)
def A93.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A93.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원 (x 는 윤리협의회 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 추천 (사건 e 로 x 가 y 를 추천한다), 선출 (사건 e 로 위원 중 재적위원 과반수 동의로 위원장을 선출한다), 예비위원 (x 는 법무부징계위원회의 예비위원)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/3» w e x y) ∨ ((«선출/3» w e x y) ∧ («예비위원» w y)))) }

--| 변호사법 · L001708.A93.P4 · 규범 N5 (prohibition)
def A93.N5 : NormB (Entity) :=
  { src := "L001708.A93.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자격취득후10년미경과 (x 는 변호사의 자격을 취득한 날부터 10년이 지나지 아니하였다)
    cond := fun w x => («자격취득후□미경과» (.period { years := 10 }) w x)
    --| 행위: 위원장 (x 는 윤리협의회 위원장), 판사 (x 는 경력 10년 이상의 판사), 검사 (x 는 검사), 위원 (x 는 윤리협의회 위원), 예비위원 (x 는 법무부징계위원회의 예비위원)
    act := fun w x => ((«위원장» w x) ∨ («판사» w x) ∨ («검사» w x) ∨ («위원» w x) ∨ («예비위원» w x)) }

--| 변호사법 · L001708.A93.P5 · 규범 N6 (constitutive)
def A93.N6 : NormB (Entity) :=
  { src := "L001708.A93.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원 (x 는 윤리협의회 위원), 예비위원 (x 는 법무부징계위원회의 예비위원)
    cond := fun w x => ((«위원» w x) ∨ («예비위원» w x))
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 변호사법 · L001708.A93.P6 · 규범 N7 (prohibition)
def A93.N7 : NormB (Entity) :=
  { src := "L001708.A93.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => ((«변협징계위원회위원» w x) ∨ («변협징계위원회예비위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸직 (x 는 두 위원회의 위원 또는 예비위원을 겸한다)
    act := fun w x => («겸직» w x) }

--| 변호사법 · L001708.A94.P2 · 규범 N3 (power)
--| 구성 사항의 세부는 vocab 에 위원장·위원 원자로 표현
def A94.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P2"
    kind := .power
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, y) => («법무부징계위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 로 개체 y 가 윤리협의회를 구성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 변호사법 · L001708.A94.P3 · 규범 N5 (constitutive)
def A94.N5 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P3"
    kind := .constitutive
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, i) => («법무부징계위원회» w x)
    --| 조건: 위원 (x 는 윤리협의회 위원), 예비위원 (x 는 법무부징계위원회의 예비위원)
    cond := fun w (x, i) => ((«위원» w i) ∨ («예비위원» w i))
    --| 행위: 임기 (x 의 임기는 2년이다)
    act := fun w (x, i) => (∃ auto65 : Entity, ((«수2» w auto65) ∧ («임기» w i auto65))) }

--| 변호사법 · L001708.A94.P4 · 규범 N6 (power)
def A94.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P4"
    kind := .power
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 법무부징계위원회 (x 는 법무부징계위원회)
    cond := fun w (x, i) => («법무부징계위원회» w x)
    --| 행위: 업무총괄 (x 가 y 의 업무를 총괄한다), 업무 (x 는 지방변호사회의 업무)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto66 : Entity, ((«업무» w auto66) ∧ («업무총괄» w x auto66))) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A94.P4 · 규범 N7 (power)
def A94.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A94.P4"
    kind := .power
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 법무부징계위원회 (x 는 법무부징계위원회)
    cond := fun w (x, i) => («법무부징계위원회» w x)
    --| 행위: 위원회대표 (x 가 y 를 대표한다), 법무부징계위원회 (x 는 법무부징계위원회), 회의소집 (x 가 회의 y 를 소집한다), 의장 (x 가 회의 y 의 의장이다)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto67 : Entity, ((«법무부징계위원회» w auto67) ∧ («위원회대표» w x auto67))) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«회의소집» w f x) ∧ («의장» w f x))))) }

--| 변호사법 · L001708.A94.P5 · 규범 N8 (constitutive)
def A94.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A94.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w (x, i, y) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다), 직무대행지명 (사건 e 로 위원장 x 가 위원 y 를 직무 대행으로 미리 지명한다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«직무수행불능» w x i) ∧ («직무대행지명» w e y)))
    --| 행위: 직무대행지명 (사건 e 로 위원장 x 가 위원 y 를 직무 대행으로 미리 지명한다)
    act := fun w (x, i, y) => (∃ e : Entity, («직무대행지명» w e y)) }

--| 변호사법 · L001708.A94.P6 · 규범 N9 (permission)
def A94.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A94.P6"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 위원 (x 는 윤리협의회 위원), 예비위원 (x 는 법무부징계위원회의 예비위원), 심신장애 (x 는 심신장애 상태), 비위사실 (x 는 직무와 관련된 비위사실), 직위유지부적합 (x 는 직무 태만·품위 손상 등으로 직을 유지하기 적합하지 않다고 인정됨), 해임사유 (x 가 사유 i 에 해당한다 (i: 심신장애, 비위, 직위유지부적합))
    cond := fun w (x, y, i) => (((«위원» w y) ∨ («예비위원» w y)) ∧ ((«심신장애» w i) ∨ («비위사실» w i) ∨ (OT.evaluative "직을 유지하는 것이 적합하지 아니하다고 인정되는 경우" "L001708.A94.P6.I3" w i)) ∧ («해임사유» w y i))
    --| 행위: 해임 (사건 e 로 장관 x 가 y 를 해임한다), 해촉 (사건 e 로 장관 x 가 y 를 해촉한다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 변호사법 · L001708.A95.P1 · 규범 N1 (power)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A95.P1"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, k) => («변협징계위원회» w x)
    --| 조건: 징계사건 (x 는 징계 사건), 징계사유해당 (사건 k 가 제91조에 따른 징계 사유에 해당한다)
    cond := fun w (x, k) => ((«징계사건» w k) ∧ («징계사유해당/1» w k))
    --| 행위: 심의 (x 는 개체 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 변호사법 · L001708.A95.P2 · 규범 N2 (power)
--| 제1항의 심의를 위하여 필요한 경우에만 적용되는 가능 조건
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A95.P2"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, k, y, e) => («변협징계위원회» w x)
    --| 조건: 징계사건 (x 는 징계 사건), 심의 (x 는 개체 y 를 심의한다)
    cond := fun w (x, k, y, e) => ((«징계사건» w k) ∧ («심의/1» w e) ∧ Sym.«대상» w e k)
    --| 행위: 조사요청 (사건 e 로 x 가 y 에게 z 를 요청한다), 조사위원회 (x 는 조사위원회), 징계혐의사실조사 (사건 k 의 징계혐의사실에 대한 조사)
    act := fun w (x, k, y, e) => (∃ f : Entity, ((«조사요청/4» w f x y k) ∧ («조사위원회» w y) ∧ («징계혐의사실조사/1» w k))) }

--| 변호사법 · L001708.A96 · 규범 N1 (power)
--| 징계는 L001719.A79 등 다른 법령 정의 후보이나 이 조문에서는 결정·이의신청의 맥락으로만 쓰임
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A96"
    kind := .power
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, s) => («법무부징계위원회» w x)
    --| 조건: 이의신청사건 (x 는 변협징계위원회의 징계 결정에 대한 이의신청 사건), 징계결정 (x 는 징계 결정)
    cond := fun w (x, s) => ((«이의신청사건» w s) ∧ (∃ d : Entity, ((«징계결정» w d) ∧ Sym.«대상» w s d)))
    --| 행위: 심의 (x 는 개체 y 를 심의한다)
    act := fun w (x, s) => («심의» w x s) }

--| 변호사법 · L001708.A97 · 규범 N1 (obligation)
--| 대상 변호사 k 를 변수로 둠; 징계 사유는 제91조 참조
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, k, e) => («대한변호사협회장» w x)
    --| 조건: 변호사 (x 는 변호사), 징계사유해당 (사건 k 가 제91조에 따른 징계 사유에 해당한다)
    cond := fun w (x, k, e) => ((«변호사» w k) ∧ («징계사유해당/1» w k))
    --| 행위: 변협징계위원회 (x 는 변협징계위원회), 징계개시청구 (사건 e 로 x 에 대해 징계개시가 청구되었다)
    act := fun w (x, k, e) => (∃ e b : Entity, ((«변협징계위원회» w b) ∧ («징계개시청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 변호사법 · L001708.A97_2.P1 · 규범 N1 (obligation)
--| 징계사유발견의 사건 인자 e 는 cond 에서 존재로 묶여야 하나 식 단순화를 위해 생략; 제91조 참조
def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_2.P1"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 지방공소청의 장이다), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처의 장이다)
    subject := fun w (x, i, y) => ((«지방공소청장» w x) ∨ («고위공직자범죄수사처장» w x))
    --| 조건: 범죄수사업무수행중 (x 가 범죄수사 등 업무를 수행하는 중이다), 변호사 (x 는 변호사), 징계사유발견 (사건 e 에서 개체 x 가 변호사 y 에게 제91조 징계 사유가 있음을 발견한다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«범죄수사업무수행중» w x) ∧ («변호사» w y) ∧ («징계사유발견» w e y)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 대한변호사협회장 (x 는 대한변호사협회의 장)
    act := fun w (x, i, y) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («대한변호사협회장» w b) ∧ Sym.«대상» w e y ∧ (∃ auto68 : Entity, ((«징계개시» w auto68) ∧ Sym.«내용» w e auto68)))) }

--| 변호사법 · L001708.A97_2.P2 · 규범 N2 (declaration)
--| 제1항의 동일 규범을 참조하는 선언 슬롯; 제1항과(b) 는 기관 b 를 변수로 묶은 참조
def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A97_2.P2"
    kind := .declaration
    --| 주체: 지방변호사회장 (x 는 지방변호사회의 장)
    subject := fun w (x, y) => («지방변호사회장» w x)
    --| 조건: 소속변호사 (x 는 법무법인 y 의 구성원이 아닌 소속 변호사), 징계사유발견 (사건 e 에서 개체 x 가 변호사 y 에게 제91조 징계 사유가 있음을 발견한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«소속변호사» w y x) ∧ («징계사유발견» w e y)))
    --| 행위: -
    act := fun w (x, y) => (∃ b : Entity, («□과» (.ref "L001708.A97_2.P1") w b)) }

--| 변호사법 · L001708.A97_3.P1 · 규범 N1 (permission)
--| 법무법인 담당변호사 포함
def A97_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P1"
    kind := .permission
    --| 주체: 청원인 (x 는 제1항에 따라 청원할 수 있는 의뢰인 또는 그 법정대리인·배우자·직계친족·형제자매)
    subject := fun w (x, y, k) => («청원인» w x)
    --| 조건: 수임변호사 (x 는 의뢰인으로부터 사건을 수임한 변호사 또는 법무법인 담당변호사), 징계사유 (e 는 변호사 y 에게 제91조 징계 사유가 있음)
    cond := fun w (x, y, k) => ((«수임변호사» w y) ∧ («징계사유» w k y))
    --| 행위: 청원 (x 가 사건 e 로 징계개시를 청원하는 행위 (e 의 행위자 x)), 징계개시신청 (x 는 징계개시의 신청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto69 : Entity, ((«징계개시신청» w auto69) ∧ Sym.«내용» w e auto69)))) }

--| 변호사법 · L001708.A97_3.P2 · 규범 N3 (obligation)
def A97_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P2"
    kind := .obligation
    --| 주체: 장 (x 는 지방변호사회 또는 대한변호사협회의 장)
    subject := fun w (x, k, e, a) => («장» w x)
    --| 조건: 청원 (x 가 사건 e 로 징계개시를 청원하는 행위 (e 의 행위자 x)), 접수 (e 는 청원이 접수된 사건 (날짜 기준))
    cond := fun w (x, k, e, a) => ((«청원/1» w k) ∧ («접수» w a k))
    --| 행위: 결정 (x 는 결정), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, e, a) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a d))) }

--| 변호사법 · L001708.A97_3.P3 · 규범 N4 (permission)
def A97_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P3"
    kind := .permission
    --| 주체: 청원인 (x 는 제1항에 따라 청원할 수 있는 의뢰인 또는 그 법정대리인·배우자·직계친족·형제자매)
    subject := fun w (x, k, y) => («청원인» w x)
    --| 조건: 청원 (x 가 사건 e 로 징계개시를 청원하는 행위 (e 의 행위자 x)), 기각 (x 가 청원 e 를 기각한 행위), 3개월경과 (청원 k 의 접수일로부터 3개월이 경과함)
    cond := fun w (x, k, y) => (((«청원/1» w k) ∧ («기각» w y k)) ∨ (Quantity.span .ge ({ months := 3 }) w k y))
    --| 행위: 재청원 (청원인 x 가 장 y 에게 재청원하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«재청원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 변호사법 · L001708.A97_3.P3 · 규범 N5 (obligation)
def A97_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_3.P3"
    kind := .obligation
    --| 주체: 재청원 (청원인 x 가 장 y 에게 재청원하는 행위)
    subject := fun w (x, k, e) => («재청원/1» w x)
    --| 조건: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 3개월경과 (청원 k 의 접수일로부터 3개월이 경과함)
    cond := fun w (x, k, e) => ((«통지/1» w k) ∨ (Quantity.span .ge ({ months := 3 }) w k k))
    --| 행위: 14일이내 (재청원 e 가 통지일 또는 3개월 경과일로부터 14일 이내)
    act := fun w (x, k, e) => (Quantity.span .le ({ days := 14 }) w x k) }

--| 변호사법 · L001708.A97_4.P1 · 규범 N1 (obligation)
--| 제89조의4제4항·제89조의5제3항·제97조의2 신청 또는 제97조의3제3항 재청원
def A97_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A97_4.P1"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, k, a, e) => («대한변호사협회장» w x)
    --| 조건: 징계개시신청 (x 는 징계개시의 신청), 재청원 (청원인 x 가 장 y 에게 재청원하는 행위)
    cond := fun w (x, k, a, e) => ((«징계개시신청/2» w e k) ∨ («재청원» w e k))
    --| 행위: 결정하다 (c 는 개체 k 에 대해 결정하는 사건 e 의 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ d : Entity, ((«결정하다/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a d))) }

--| 변호사법 · L001708.A97_4.P2 · 규범 N2 (permission)
--| 징계개시 청구 여부 결정을 위한 필요 시
def A97_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_4.P2"
    kind := .permission
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, k, e) => («대한변호사협회장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («필요» w x k)
    --| 행위: 조사 (사건 e 에서 x 가 y 를 조사함), 징계혐의사실 (x 는 징계혐의사실), 조사위원회 (x 는 조사위원회)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto70 : Entity, ((«징계혐의사실» w auto70) ∧ Sym.«대상» w e2 auto70)) ∧ (∃ auto71 : Entity, ((«조사위원회» w auto71) ∧ («수단» w e2 auto71))))) }

--| 변호사법 · L001708.A97_4.P3 · 규범 N3 (obligation)
--| 징계개시 신청인(윤리협의회 위원장·지방공소청장·고위공직자범죄수사처장) 또는 재청원인에게 지체 없이 통지
def A97_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A97_4.P3"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, e, i, c) => («대한변호사협회장» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, i, c) => ((«결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청인 (x 는 등록신청을 한 자), 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것), 사유 (당연탈퇴 사유 중 하나가 x 에 해당함 (다섯 호의 선언))
    act := fun w (x, e, i, c) => (∀ y : Entity, (((«신청인» w y) ∨ («재청원인» w y)) → (∃ e2 c2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («사유» w c2))))) }

--| 변호사법 · L001708.A97_5.P1 · 규범 N1 (permission)
--| 여부미결정 = 신청접수 후 3개월 경과 시까지 청구결정이 없는 상태
def A97_5.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A97_5.P1"
    kind := .permission
    --| 주체: 징계개시신청인 (x 는 징계개시 신청인)
    subject := fun w (x, i) => («징계개시신청인» w x)
    --| 조건: 징계개시신청 (x 는 징계개시의 신청), 신청기각 (기관 b 가 신청 e 를 기각함)
    cond := fun w (x, i) => (((«징계개시신청» w x) ∧ (∃ e : Entity, ((∃ auto72 : Entity, ((«대한변호사협회의장» w auto72) ∧ («신청기각» w e auto72))) ∧ Sym.«대상» w e x))) ∨ («여부미결정» w x))
    --| 행위: 이의신청 (x 는 이의신청), 변협징계위원회 (x 는 변협징계위원회)
    act := fun w (x, i) => (∃ i : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ Sym.«행위자» w i x ∧ (∃ auto73 : Entity, ((«변협징계위원회» w auto73) ∧ Sym.«대상» w i auto73)))) }

--| 변호사법 · L001708.A97_5.P1 · 규범 N2 (obligation)
--| 기한: 제97조의4제3항 통지일 또는 접수 후 3개월 경과일로부터 14일 이내
def A97_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_5.P1"
    kind := .obligation
    --| 주체: 징계개시신청인 (x 는 징계개시 신청인)
    subject := fun w (x, i, e) => («징계개시신청인» w x)
    --| 조건: 이의신청 (x 는 이의신청)
    cond := fun w (x, i, e) => ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 이의신청기한 (이의신청 i 의 기한 사건 e (통지 또는 3개월 경과 후 14일 이내))
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의신청기한» w e i) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A97_5.P2 · 규범 N3 (obligation)
def A97_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_5.P2"
    kind := .obligation
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (b, i, p) => («변협징계위원회» w b)
    --| 조건: 이의신청 (x 는 이의신청), 이유있음인정 (위원회 b 가 이의신청 i 를 이유 있다고 인정함)
    cond := fun w (b, i, p) => (∃ e : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ («이유있음인정/3» w e b i)))
    --| 행위: 징계절차개시 (위원회 b 가 징계절차 p 를 개시함)
    act := fun w (b, i, p) => (∃ p : Entity, ((«징계절차개시» w p b) ∧ Sym.«대상» w p i)) }

--| 변호사법 · L001708.A97_5.P2 · 규범 N4 (obligation)
def A97_5.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A97_5.P2"
    kind := .obligation
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (b, i) => («변협징계위원회» w b)
    --| 조건: 이의신청 (x 는 이의신청), 이유없음인정 (위원회 b 가 이의신청 i 를 이유 없다고 인정함)
    cond := fun w (b, i) => (∃ e : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w i) ∧ («이유없음인정/3» w e b i)))
    --| 행위: 이의신청기각 (위원회 b 가 이의신청 i 를 기각함)
    act := fun w (b, i) => (∃ e : Entity, ((«이의신청기각» w e b) ∧ Sym.«대상» w e i)) }

--| 변호사법 · L001708.A97_5.P3 · 규범 N5 (obligation)
def A97_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A97_5.P3"
    kind := .obligation
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (b, i, e) => («변협징계위원회» w b)
    --| 조건: 결정결과통지 (위원회 b 가 제2항 결정을 하였음), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    cond := fun w (b, i, e) => (∃ a : Entity, ((«결정결과통지» w e b) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e)))
    --| 행위: 통지 (x 가 사건 e 로 상대방에게 사실을 알리는 것)
    act := fun w (b, i, e) => (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n b ∧ (∃ auto74 : Entity, ((«이의신청인» w auto74) ∧ Sym.«상대방» w n auto74)) ∧ (∃ auto75 : Entity, ((«결과» w auto75) ∧ Sym.«내용» w n auto75)) ∧ (∃ auto76 : Entity, ((«이유» w auto76) ∧ Sym.«내용» w n auto76)))) }

--| 변호사법 · L001708.A98.P1 · 규범 N1 (obligation)
--| 6개월 기한; 단서는 6개월 범위 내 의결로 연장
def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98.P1"
    kind := .obligation
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, k, a, e) => («변협징계위원회» w x)
    --| 조건: 청구받다 (사건 e 로 개체 k 에 대한 징계개시 청구를 받았다), 징계절차개시 (위원회 b 가 징계절차 p 를 개시함)
    cond := fun w (x, k, a, e) => ((«청구받다» w a k) ∨ («징계절차개시» w x k))
    --| 행위: 결정기한내 (사건 k 에 대한 징계 결정이 기준 시점부터 6개월 이내에 이루어졌다), 징계결정 (x 는 징계 결정)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((«결정기한내» w e2 k) ∧ («징계결정/2» w e2 k) ∧ Sym.«행위자» w e2 x))
    --| 면제: 부득이사유 (x 에 대해 사무공간 부족 등 부득이한 사유가 있다), 연장의결 (사건 e 로 기간 g 의 연장을 의결한다)
    exempt := fun w (x, k, a, e) => ((OT.evaluative "부득이한 사유" "L001708.A21.P3" w e) ∧ (∃ e3 : Entity, ((«연장의결» w e3 k) ∧ Sym.«행위자» w e3 x))) }

--| 변호사법 · L001708.A98.P2 · 규범 N2 (obligation)
--| 3개월 기한; 단서는 3개월 범위 내 의결로 연장
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98.P2"
    kind := .obligation
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, k, e) => («법무부징계위원회» w x)
    --| 조건: 이의신청 (x 는 이의신청)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Sym.evaluative2 "이의신청" "L001708.A100.P1" w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 이의신청결정기한내 (법무부징계위원회의 결정이 이의신청을 받은 날부터 3개월 이내에 이루어졌다), 징계결정 (x 는 징계 결정)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«이의신청결정기한내» w e2 k) ∧ («징계결정/2» w e2 k) ∧ Sym.«행위자» w e2 x))
    --| 면제: 부득이사유있는때 (부득이한 사유가 있다), 기간연장의결 (사건 e 로 기간 g 의 연장을 의결한다 (법무부징계위원회))
    exempt := fun w (x, k, e) => ((OT.evaluative "부득이한 사유가 있는 때" "L001708.A98.P2" w e) ∧ (∃ e3 : Entity, ((«기간연장의결» w e3 k) ∧ Sym.«행위자» w e3 x))) }

--| 변호사법 · L001708.A98.P3 · 규범 N3 (obligation)
--| 징계혐의자 y 에게 기일을 통지; 위원장은 변협 또는 법무부 위원장
def A98.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 윤리협의회 위원장)
    subject := fun w (x, k, d, y, a, e) => («위원장» w x)
    --| 조건: 청구받다 (사건 e 로 개체 k 에 대한 징계개시 청구를 받았다), 징계절차개시 (위원회 b 가 징계절차 p 를 개시함)
    cond := fun w (x, k, d, y, a, e) => ((«청구받다» w a k) ∨ («징계절차개시» w a k))
    --| 행위: 심의기일지정 (위원장 x 가 사건 k 에 대해 징계심의 기일을 정한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 기일통지 (사건 e 로 x 가 y 에게 기일 d 를 통지한다)
    act := fun w (x, k, d, y, a, e) => ((«심의기일지정» w x k) ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e) ∧ (∃ e2 : Entity, («기일통지» w e2 x y))) }

--| 변호사법 · L001708.A98_2.P1 · 규범 N1 (power)
def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P1"
    kind := .power
    --| 주체: 변협징계위원회위원장 (x 는 변협징계위원회의 위원장)
    subject := fun w (x, y, g) => («변협징계위원회위원장» w x)
    --| 조건: 징계혐의자 (x 는 징계혐의자), 심의기일 (x 는 징계심의의 기일)
    cond := fun w (x, y, g) => ((«징계혐의자» w y) ∧ («심의기일» w g))
    --| 행위: 출석명령 (x 는 징계혐의자에게 내리는 출석명령)
    act := fun w (x, y, g) => (∃ c : Entity, ((«출석명령» w c) ∧ Sym.«내용» w c g ∧ Sym.«상대방» w c y)) }

--| 변호사법 · L001708.A98_2.P2 · 규범 N2 (permission)
def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A98_2.P2"
    kind := .permission
    --| 주체: 징계혐의자 (x 는 징계혐의자)
    subject := fun w (y, g) => («징계혐의자» w y)
    --| 조건: 심의기일 (x 는 징계심의의 기일)
    cond := fun w (y, g) => («심의기일» w g)
    --| 행위: 출석 (x 가 기일 y 에 출석한다), 진술 (x 가 사실 y 를 진술한다), 사실 (x 는 징계결정이 있었다는 사실), 증거제출 (x 가 증거 y 를 제출한다), 증거 (x 는 증거)
    act := fun w (y, g) => ((«출석» w y g) ∧ ((∃ auto77 : Entity, ((«사실» w auto77) ∧ («진술» w y auto77))) ∨ (∃ auto78 : Entity, ((«증거» w auto78) ∧ («증거제출» w y auto78))))) }

--| 변호사법 · L001708.A98_2.P3 · 규범 N3 (power)
def A98_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P3"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, y, g) => («변협징계위원회» w x)
    --| 조건: 심의기일 (x 는 징계심의의 기일), 징계혐의자 (x 는 징계혐의자)
    cond := fun w (x, y, g) => ((«심의기일» w g) ∧ («징계혐의자» w y))
    --| 행위: 심의개시 (x 가 기일 y 에 심의를 개시한다), 심문 (x 가 y 를 심문한다)
    act := fun w (x, y, g) => ((«심의개시» w x g) ∧ («심문» w x y)) }

--| 변호사법 · L001708.A98_2.P4 · 규범 N4 (permission)
def A98_2.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A98_2.P4"
    kind := .permission
    --| 주체: 징계혐의자 (x 는 징계혐의자)
    subject := fun w (y, z) => («징계혐의자» w y)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 특별변호인 (x 는 특별변호인), 특별변호인선임 (x 가 y 를 특별변호인으로 선임한다), 진술 (x 가 사실 y 를 진술한다), 사건 (x 는 소송·수사 사건), 증거제출 (x 가 증거 y 를 제출한다), 증거 (x 는 증거)
    act := fun w (y, z) => (∃ z : Entity, ((«특별변호인» w z) ∧ («특별변호인선임» w y z) ∧ (∃ auto79 : Entity, ((«사건» w auto79) ∧ («진술» w z auto79))) ∧ (∃ auto80 : Entity, ((«증거» w auto80) ∧ («증거제출» w z auto80))))) }

--| 변호사법 · L001708.A98_2.P5 · 규범 N5 (power)
def A98_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P5"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, y, g) => («변협징계위원회» w x)
    --| 조건: 징계혐의자 (x 는 징계혐의자), 출석명령 (x 는 징계혐의자에게 내리는 출석명령), 출석 (x 가 기일 y 에 출석한다)
    cond := fun w (x, y, g) => ((«징계혐의자» w y) ∧ («출석명령» w y) ∧ ¬ («출석» w y g))
    --| 행위: 서면심의 (x 가 y 를 서면으로 심의한다)
    act := fun w (x, y, g) => («서면심의» w x g) }

--| 변호사법 · L001708.A98_2.P6 · 규범 N6 (obligation)
def A98_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_2.P6"
    kind := .obligation
    --| 주체: 변협징계위원회위원장 (x 는 변협징계위원회의 위원장)
    subject := fun w (x, y, g) => («변협징계위원회위원장» w x)
    --| 조건: 출석 (x 가 기일 y 에 출석한다), 특별변호인 (x 는 특별변호인), 특별변호인선임 (x 가 y 를 특별변호인으로 선임한다), 심의기일 (x 는 징계심의의 기일)
    cond := fun w (x, y, g) => (((«출석» w y g) ∨ (∃ z : Entity, ((«특별변호인» w z) ∧ («특별변호인선임» w y z)))) ∧ («심의기일» w g))
    --| 행위: 최종의견진술기회 (x 가 y 에게 최종 의견을 진술할 기회를 준다)
    act := fun w (x, y, g) => («최종의견진술기회» w x y) }

--| 변호사법 · L001708.A98_2.P7 · 규범 N7 (permission)
def A98_2.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A98_2.P7"
    kind := .permission
    --| 주체: 징계개시신청인 (x 는 징계개시 신청인)
    subject := fun w (z, s) => («징계개시신청인» w z)
    --| 조건: 징계사건 (x 는 징계 사건)
    cond := fun w (z, s) => («징계사건» w s)
    --| 행위: 의견제시 (x 가 사건 y 에 관하여 의견을 제시한다)
    act := fun w (z, s) => («의견제시» w z s) }

--| 변호사법 · L001708.A98_3 · 규범 N1 (prohibition)
--| '친족이었던 자' 는 과거 친족 관계를 뜻하나 시점 술어가 없어 친족 관계를 현재형으로 근사함; 제척 사유의 범위 해석은 issues 참조
def A98_3.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A98_3"
    kind := .prohibition
    --| 주체: 위원장 (x 는 윤리협의회 위원장), 위원 (x 는 윤리협의회 위원)
    subject := fun w (x, k) => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: 징계사건 (x 는 징계 사건), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    cond := fun w (x, k) => ((«징계사건» w k) ∧ (∃ y : Entity, (Sym.«대상» w k y ∧ ((y = x) ∨ («친족» w y x) ∨ («친족» w x y)))))
    --| 행위: 심의관여 (x 가 사건 e 의 심의에 관여한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«심의관여» w x e) ∧ Sym.«대상» w e k)) }

--| 변호사법 · L001708.A98_4.P1 · 규범 N1 (power)
def A98_4.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A98_4.P1"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, k) => («변협징계위원회» w x)
    --| 조건: 사건심의 (x 는 변협징계위원회가 심의를 마친 사건), 심의완료 (사건 k 에 대해 변협징계위원회 x 가 심의를 마쳤다)
    cond := fun w (x, k) => ((«사건심의» w k) ∧ («심의완료» w x k))
    --| 행위: 징계의결 (사건 k 에 대해 변협징계위원회 x 가 징계 의결을 했다), 과반찬성 (사건 k 의 의결에 위원 과반수의 찬성이 있었다)
    act := fun w (x, k) => ((«징계의결» w x k) ∧ («과반찬성» w x k)) }

--| 변호사법 · L001708.A98_4.P2 · 규범 N2 (obligation)
def A98_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98_4.P2"
    kind := .obligation
    --| 주체: 변협징계위원회 (x 는 변협징계위원회)
    subject := fun w (x, k, y, c) => («변협징계위원회» w x)
    --| 조건: 징계의결 (사건 k 에 대해 변협징계위원회 x 가 징계 의결을 했다), 의결결과 (사건 k 의 징계 의결 결과 c), 징계혐의자 (x 는 징계혐의자), 징계청구자 (y 는 사건 k 의 징계청구자 또는 징계개시 신청인)
    cond := fun w (x, k, y, c) => ((«징계의결» w x k) ∧ («의결결과» w c k) ∧ ((«징계혐의자/2» w y k) ∨ («징계청구자» w y k)))
    --| 행위: -
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 변호사법 · L001708.A98_5.P1 · 규범 N1 (declaration)
def A98_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_5.P1"
    kind := .declaration
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, e, c) => («대한변호사협회장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 집행 (x 는 재판의 집행), 징계 (x 는 징계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«집행/2» w e c) ∧ Sym.«행위자» w e x ∧ («징계» w c))) }

--| 변호사법 · L001708.A98_5.P2 · 규범 N2 (declaration)
--| 제90조제4호 과태료 결정
def A98_5.N2 : NormB (Entity) :=
  { src := "L001708.A98_5.P2"
    kind := .declaration
    --| 주체: 과태료결정 (x 는 제90조제4호의 과태료 결정)
    subject := fun w x => («과태료결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행권원효력 (x 는 민사집행법상 집행력 있는 집행권원과 같은 효력을 가짐)
    act := fun w x => («집행권원효력» w x) }

--| 변호사법 · L001708.A98_5.P2 · 규범 N3 (declaration)
def A98_5.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A98_5.P2"
    kind := .declaration
    --| 주체: 과태료결정 (x 는 제90조제4호의 과태료 결정)
    subject := fun w (x, e) => («과태료결정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사지휘집행 (사건 e 에서 검사가 x 를 지휘로 집행함)
    act := fun w (x, e) => (∃ e : Entity, («검사지휘집행» w e x)) }

--| 변호사법 · L001708.A98_5.P3 · 규범 N4 (obligation)
--| 지체 없이, 인터넷 홈페이지에 3개월 이상 게재
def A98_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A98_5.P3"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, c, e) => («대한변호사협회장» w x)
    --| 조건: 징계처분 (x 가 이 법 또는 공증인법에 따라 정직 이상의 징계처분을 받음)
    cond := fun w (x, c, e) => («징계처분» w c)
    --| 행위: 공개 (사건 e 에서 x 가 징계처분 c 를 공개함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 변호사법 · L001708.A98_5.P4 · 규범 N5 (obligation)
def A98_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001708.A98_5.P4"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, y, c, e) => («대한변호사협회장» w x)
    --| 조건: 열람등사신청 (사건 e 로 y 가 징계정보를 열람·등사 신청함), 징계정보 (x 는 징계정보), 선임하려는자 (x 는 변호사를 선임하려는 자)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«열람등사신청/3» w e0 y c) ∧ («징계정보» w c) ∧ («선임하려는자» w y)))
    --| 행위: 제공 (사건 e 에서 x 가 개체 c 를 제공함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 변호사법 · L001708.A98_6 · 규범 N1 (prohibition)
--| 행위 '하지 못한다' 를 청구 자체의 금지로 표현; 3년 경과 시 청구 불가
def A98_6.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A98_6"
    kind := .prohibition
    --| 주체: 징계청구 (x 는 징계의 청구)
    subject := fun w (x, d) => («징계청구» w x)
    --| 조건: 징계사유발생 (사유 s 가 발생한 날 d (시점을 나타내는 개체)), 시효기간경과 (x 에 대해 사유 발생일 d 부터 3년이 지난 시점임)
    cond := fun w (x, d) => ((«징계사유발생» w x d) ∧ («시효기간경과» w x d))
    --| 행위: -
    act := fun w (x, d) => False }

--| 변호사법 · L001708.A99 · 규범 N1 (obligation)
--| 결정자(d,c) 는 징계결정이 변협징계위원회의 결정임을 잇는 암묵 결속
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A99"
    kind := .obligation
    --| 주체: 대한변호사협회장 (x 는 대한변호사협회의 장)
    subject := fun w (x, d, a) => («대한변호사협회장» w x)
    --| 조건: 변협징계위원회 (x 는 변협징계위원회), 징계결정 (x 는 징계 결정), 결정 (x 는 결정)
    cond := fun w (x, d, a) => (∃ c : Entity, ((«변협징계위원회» w c) ∧ («징계결정» w d) ∧ («결정자» w d c) ∧ («결정» w a) ∧ Sym.«행위자» w a c ∧ Sym.«대상» w a d))
    --| 행위: 보고 (사건 e 로 대상 개체를 상대방에게 알림), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, d, a) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001708.A7.P4" w a e))) }

--| 변호사법 · L001708.A100.P1 · 규범 N1 (permission)
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P1"
    kind := .permission
    --| 주체: 징계혐의자 (x 는 징계혐의자), 징계개시신청인 (x 는 징계개시 신청인)
    subject := fun w (x, e) => ((«징계혐의자» w x) ∨ («징계개시신청인» w x))
    --| 조건: 통지받음 (x 가 사건 e 를 통지받음)
    cond := fun w (x, e) => («통지받음» w x e)
    --| 행위: 이의신청 (x 는 이의신청), 법무부징계위원회 (x 는 법무부징계위원회), 기한내 (사건 a 로부터 e 까지 기한 내)
    act := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ Sym.«행위자» w f x ∧ (∃ auto81 : Entity, ((«법무부징계위원회» w auto81) ∧ Sym.«상대방» w f auto81)) ∧ (Sym.timely "30일 이내" "L001708.A100.P1" w e f))) }

--| 변호사법 · L001708.A100.P2 · 규범 N2 (power)
--| [병렬 1/3] 취소 부분
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P2"
    kind := .power
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, e) => («법무부징계위원회» w x)
    --| 조건: 이의신청 (x 는 이의신청), 이유있음 (이의신청이 이유 있다고 인정됨)
    cond := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ (OT.evaluative "이유 있다고 인정" "L001708.A100.P2" w f)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto82 : Entity, ((«변협징계위원회결정» w auto82) ∧ Sym.«대상» w c auto82)))) }

--| 변호사법 · L001708.A100.P2 · 규범 N3 (obligation)
--| [병렬 2/3] 스스로 결정 부분
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P2"
    kind := .obligation
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, e) => («법무부징계위원회» w x)
    --| 조건: 이의신청 (x 는 이의신청), 이유있음 (이의신청이 이유 있다고 인정됨)
    cond := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ (OT.evaluative "이유 있다고 인정" "L001708.A100.P2" w f)))
    --| 행위: 징계결정 (x 는 징계 결정)
    act := fun w (x, e) => (∃ d : Entity, ((«징계결정» w d) ∧ Sym.«행위자» w d x)) }

--| 변호사법 · L001708.A100.P2 · 규범 N4 (obligation)
--| [병렬 3/3] 기각 부분
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P2"
    kind := .obligation
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, e) => («법무부징계위원회» w x)
    --| 조건: 이의신청 (x 는 이의신청), 이유없음 (이의신청이 이유 없다고 인정됨)
    cond := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "이의신청" "L001708.A100.P1" w f) ∧ (OT.evaluative "이유 없다고 인정" "L001708.A100.P2" w f)))
    --| 행위: 기각 (x 가 청원 e 를 기각한 행위)
    act := fun w (x, e) => (∃ f : Entity, (∃ g : Entity, ((«기각/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f))) }

--| 변호사법 · L001708.A100.P3 · 규범 N6 (constitutive)
def A100.N6 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 징계결정 (x 는 징계 결정)
    cond := fun w (x, e) => («징계결정» w x)
    --| 행위: 과반수찬성 (사건 e 가 위원 과반수 찬성으로 의결됨)
    act := fun w (x, e) => (∃ v : Entity, («과반수찬성» w v x)) }

--| 변호사법 · L001708.A100.P4 · 규범 N7 (permission)
def A100.N7 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P4"
    kind := .permission
    --| 주체: 징계혐의자 (x 는 징계혐의자), 불복 (x 가 결정에 불복)
    subject := fun w (x, e) => ((«징계혐의자» w x) ∧ («불복» w x))
    --| 조건: 통지받음 (x 가 사건 e 를 통지받음)
    cond := fun w (x, e) => («통지받음» w x e)
    --| 행위: 소제기 (사건 e 로 소를 제기), 행정법원 (x 는 행정법원)
    act := fun w (x, e) => (∃ f : Entity, ((«소제기» w f x) ∧ (∃ auto83 : Entity, ((«행정법원» w auto83) ∧ Sym.«상대방» w f auto83)))) }

--| 변호사법 · L001708.A100.P5 · 규범 N8 (prohibition)
def A100.N8 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P5"
    kind := .prohibition
    --| 주체: 징계혐의자 (x 는 징계혐의자)
    subject := fun w (x, e) => («징계혐의자» w x)
    --| 조건: 제4항경우 (제4항의 경우), 정당사유 (정당한 사유가 있음)
    cond := fun w (x, e) => ((«□경우» (.ref "L001708.A100.P4") w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001708.A100.P5" w x))
    --| 행위: 소제기 (사건 e 로 소를 제기)
    act := fun w (x, e) => (∃ f : Entity, («소제기» w f x))
    --| 면제: 정당사유 (정당한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001708.A100.P5" w x) }

--| 변호사법 · L001708.A100.P6 · 규범 N9 (constitutive)
def A100.N9 : NormB (Entity × Entity) :=
  { src := "L001708.A100.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불변기간 (x 는 불변기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => (∃ auto84 : Entity, ((«기간» w auto84) ∧ («불변기간» w auto84))) }

--| 변호사법 · L001708.A101.P2 · 규범 N2 (declaration)
--| 대한변호사협회가 정하는 주체 부분은 위임 대상 기관 정의이므로 선언적 규정으로만 표시
def A101.N2 : NormB (Unit) :=
  { src := "L001708.A101.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 징계위원회운영사항
    act := fun w () => (∀ x : Entity, ((«징계위원회운영사항» w x) → True)) }

--| 변호사법 · L001708.A101_2 · 규범 N1 (declaration)
--| mutatis: 변호사법 적용 사항에 맞게 필요한 읽기 변경을 두고 「형사소송법」과 「형사소송비용 등에 관한 법률」의 규정을 준용
def A101_2.N1 : NormB (Entity) :=
  { src := "L001708.A101_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 제58조의16에 따라 준용되는 규정의 대상 조문 중 하나)
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용규정 (x 는 준용되는 형사소송법 및 형사소송비용 등에 관한 법률의 규정)
    act := fun w x => (∃ r : Entity, ((«준용규정» w r) ∧ Sym.«내용» w r x)) }

--| 변호사법 · L001708.A102.P1 · 규범 N1 (power)
--| 청구 상대는 법무부징계위원회
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A102.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 변호사 (x 는 변호사), 공소제기 (x 는 공소의 제기), 징계절차개시 (위원회 b 가 징계절차 p 를 개시함), 업무정지가능성 (x 가 재판이나 징계 결과 등록취소·영구제명·제명에 이를 가능성이 매우 큼), 구체적위험 (x 를 그대로 두면 의뢰인·공공 이익을 해칠 구체적 위험이 있음)
    cond := fun w (x, i, e) => ((«변호사» w i) ∧ ((«공소제기» w i) ∨ («징계절차개시/1» w i)) ∧ (OT.evaluative "재판이나 징계 결과 등록취소·영구제명·제명에 이를 가능성이 매우 큼" "L001708.A102.P1" w i) ∧ (OT.evaluative "장차 의뢰인이나 공공의 이익을 해칠 구체적인 위험성" "L001708.A102.P1" w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 법무부징계위원회 (x 는 법무부징계위원회), 업무정지결정 (사건 e 는 청구 c 에 대한 업무정지 결정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto85 : Entity, ((«법무부징계위원회» w auto85) ∧ Sym.«상대방» w e auto85)) ∧ Sym.«내용» w e c ∧ («업무정지결정/1» w c) ∧ Sym.«대상» w c i))
    --| 면제: 약식명령청구 (x 에 대해 약식명령이 청구된 경우), 과실범공소 (x 가 과실범으로 공소제기된 경우)
    exempt := fun w (x, i, e) => ((«약식명령청구» w i) ∨ («과실범공소» w i)) }

--| 변호사법 · L001708.A102.P2 · 규범 N2 (power)
--| 법무부징계위원회 결정에 따라 명함
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A102.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 업무정지결정 (사건 e 는 청구 c 에 대한 업무정지 결정)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«업무정지결정/1» w d) ∧ Sym.«대상» w d i))
    --| 행위: 업무정지명령 (x 는 업무정지명령)
    act := fun w (x, i, e) => (∃ c : Entity, ((«업무정지명령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 변호사법 · L001708.A103.P1 · 규범 N1 (obligation)
--| 기한내: 청구 받은 날부터 1개월 이내
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A103.P1"
    kind := .obligation
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, c, e) => («법무부징계위원회» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구받은날 (e 는 청구 c 를 받은 사건이며 그 날 기산)
    cond := fun w (x, c, e) => ((«청구» w c) ∧ («청구받은날» w e c))
    --| 행위: 결정 (x 는 결정), 업무정지결정 (사건 e 는 청구 c 에 대한 업무정지 결정), 기한내 (사건 a 로부터 e 까지 기한 내)
    act := fun w (x, c, e) => (∃ d : Entity, ((«결정» w d) ∧ («업무정지결정» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ (Sym.timely "30일 이내" "L001708.A100.P1" w d e)))
    --| 면제: 부득이사유 (x 에 대해 사무공간 부족 등 부득이한 사유가 있다), 기간연장 (사건 e 는 결정 기간 g 의 연장 의결)
    exempt := fun w (x, c, e) => ((OT.evaluative "부득이한 사유" "L001708.A21.P3" w e) ∧ (∃ g : Entity, ((«기간연장» w g c) ∧ Sym.«행위자» w g x))) }

--| 변호사법 · L001708.A103.P2 · 규범 N2 (obligation)
--| mutatis: 제98조제3항, 제98조의2제2항부터 제6항의 규정을 준용
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A103.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («업무정지» w x)
    --| 조건: 준용규정 (x 는 준용되는 형사소송법 및 형사소송비용 등에 관한 법률의 규정)
    cond := fun w (x, r) => («준용규정/2» w r x)
    --| 행위: -
    act := fun w (x, r) => True }

--| 변호사법 · L001708.A104.P1 · 규범 N1 (constitutive)
--| 6개월로 한다. 6개월 measure 는 본문 기본 길이, 단서는 갱신 조건
def A104.N1 : NormB (Entity) :=
  { src := "L001708.A104.P1"
    kind := .constitutive
    --| 주체: 업무정지기간 (x 는 업무정지 기간이다)
    subject := fun w x => («업무정지기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 공판절차종료전 (x 에 대한 공판 절차 또는 징계 절차가 끝나지 아니하였다), 업무정지사유존속 (x 에 대한 업무정지 사유가 없어지지 아니하였다), 법무부징계위의결 (사건 e 는 기간 k 에 관한 법무부징계위원회의 의결이다), 갱신 (사건 e 에서 기간 k 를 갱신한다)
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((«공판절차종료전» w y) ∧ («업무정지사유존속» w y) ∧ («법무부징계위의결» w e y) ∧ («갱신» w e y)))) }

--| 변호사법 · L001708.A104.P2 · 규범 N2 (constitutive)
--| 갱신 기간은 3개월로 한다
def A104.N2 : NormB (Entity) :=
  { src := "L001708.A104.P2"
    kind := .constitutive
    --| 주체: 갱신기간 (x 는 제1항 단서에 따라 갱신할 수 있는 기간이다)
    subject := fun w x => («갱신기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 변호사법 · L001708.A104.P3 · 규범 N3 (declaration)
--| 갱신 기간을 합하여 2년 상한
def A104.N3 : NormB (Entity) :=
  { src := "L001708.A104.P3"
    kind := .declaration
    --| 주체: 업무정지기간 (x 는 업무정지 기간이다)
    subject := fun w x => («업무정지기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연한도초과 (x 의 업무정지 기간 합계가 2년을 넘는다)
    act := fun w x => ¬ («연한도초과» w x) }

--| 변호사법 · L001708.A106 · 규범 N1 (constitutive)
--| 효력 상실은 확정 사건으로 자동 발생하는 법적 효과; 변호사 이외의 수범자 없음
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A106"
    kind := .constitutive
    --| 주체: 업무정지명령 (x 는 업무정지명령)
    subject := fun w (m, v, e) => («업무정지명령» w m)
    --| 조건: 변호사 (x 는 변호사), 형사판결확정 (사건 e 가 개체 x 에 대한 형사 판결의 확정), 징계결정확정 (사건 e 가 개체 x 에 대한 징계 결정의 확정), 해당 (x 가 y 에 해당 (업무정지명령을 받은 변호사에 대한 판결·결정))
    cond := fun w (m, v, e) => (∃ v : Entity, ((«변호사» w v) ∧ Sym.«대상» w m v ∧ (∃ e : Entity, (((«형사판결확정» w e v) ∨ («징계결정확정» w e v)) ∧ («해당» w e m)))))
    --| 행위: 효력상실 (사건 e 로 개체 x 의 효력이 소멸함)
    act := fun w (m, v, e) => («효력상실» w e m) }

--| 변호사법 · L001708.A107 · 규범 N1 (declaration)
--| 산입 범위(전부 또는 일부)는 원문상 열린 구조로 두고 산입 기간 d 에 담음
def A107.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001708.A107"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, i, k, d, c) => («변호사» w x)
    --| 조건: 업무정지명령 (x 는 업무정지명령), 공소제기 (x 는 공소의 제기), 사건 (x 는 소송·수사 사건), 동일행위 (사건 i 와 사건 k 는 같은 행위에 관한 것이다), 징계개시청구 (사건 e 로 x 에 대해 징계개시가 청구되었다), 정직결정 (x 에 대해 정직 결정이 내려졌다)
    cond := fun w (x, i, k, d, c) => ((«업무정지명령/2» w x i) ∧ («공소제기» w i) ∧ («사건» w k) ∧ («동일행위» w i k) ∧ («징계개시청구» w k x) ∧ («정직결정» w k x))
    --| 행위: 업무정지기간산입 (업무정지 기간 c 는 정직 기간에 전부 또는 일부 산입된다)
    act := fun w (x, i, k, d, c) => («업무정지기간산입» w c d) }

--| 변호사법 · L001708.A109.I1 · 규범 N2 (prohibition)
--| 제109조제1호 — 금품 수령 요건과 공여 약속 요건은 cond 에 이익받다로 압축, 법률사무 행위 목록은 act 에 선언적으로 묶음
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001708.A109.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 변호사아님 (x 는 변호사가 아니다), 이익받다 (x 가 y 를 받는다), 소송비송가사심판사건 (k 는 소송 사건, 비송 사건, 가사 조정 또는 심판 사건), 행정불복사건 (k 는 행정심판·심사청구·이의신청 등 행정기관에 대한 불복신청 사건), 공소청형사사건 (k 는 공소청에서 취급 중인 형사사건), 수사기관수사사건 (k 는 수사기관에서 취급 중인 수사 사건), 조사기관조사사건 (k 는 법령에 따라 설치된 조사기관에서 취급 중인 조사 사건), 일반법률사건 (k 는 그 밖의 일반 법률사건)
    cond := fun w (x, k) => ((«변호사아님» w x) ∧ («이익받다» w x k) ∧ ((«소송비송가사심판사건» w k) ∨ («행정불복사건» w k) ∨ («공소청형사사건» w k) ∨ («수사기관수사사건» w k) ∨ («조사기관조사사건» w k) ∨ («일반법률사건» w k)))
    --| 행위: 법률사무취급 (x 가 사건 k 에 관하여 감정·대리·중재·화해·청탁·법률상담·법률문서작성 등 법률사무를 취급한다), 법률사무알선 (x 가 사건 k 의 법률사무 취급 행위를 알선한다)
    act := fun w (x, k) => ((«법률사무취급» w x k) ∨ («법률사무알선» w x k)) }

--| 변호사법 · L001708.A114 · 규범 N1 (constitutive)
--| sanction 슬롯; 징역 처벌은 sanctions 에 기록
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A114"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 상습적 (상습적으로), 제109조1호죄 (x 가 죄 i 를 범함 (제109조제1호 행위: 변호사가 아니면서 이익을 받고 법률사무를 취급)), 제110조죄 (x 가 죄 i 를 범함 (제110조 행위)), 제111조죄 (x 가 죄 i 를 범함 (제111조 행위))
    cond := fun w (x, i) => ((OT.evaluative "상습적으로" "L001708.A114" w x) ∧ ((«□죄» (.ref "L001708.A109.I1") w x i) ∨ («□죄» (.ref "L001708.A110") w x i) ∨ («□죄» (.ref "L001708.A111") w x i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 변호사법 · L001708.A115.P1 · 규범 N1 (constitutive)
--| 제1항은 벌칙 규정; 위반 행위 자체를 조문 대상으로 두고 벌금형 부과를 규율
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001708.A115.P1"
    kind := .constitutive
    --| 주체: 법무법인 (x 는 변호사법상 법무법인), 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    subject := fun w (x, i) => ((«법무법인» w x) ∨ («구성원» w x x))
    --| 조건: 업무제한위반 (x 는 제51조 업무 제한을 위반하는 행위 i 를 한다)
    cond := fun w (x, i) => («업무제한위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 변호사법 · L001708.A115.P2 · 규범 N2 (constitutive)
--| 행위자 벌함 외에 법인에도 같은 벌금형 과함; 단서는 exempt
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001708.A115.P2"
    kind := .constitutive
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w (x, i, y) => ((«구성원» w x y) ∨ («법무법인» w y))
    --| 조건: 업무관련 (행위 i 는 법인 y 의 업무에 관하여 이루어졌다), 업무제한위반 (x 는 제51조 업무 제한을 위반하는 행위 i 를 한다)
    cond := fun w (x, i, y) => ((«업무관련» w i y) ∧ («업무제한위반» w x i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«과벌» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 주의감독 (법인 y 가 위반 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001708.A115.P2" w y i) }

--| 변호사법 · L001708.A117.P1 · 규범 N1 (obligation)
def A117.N1 : NormB (Entity) :=
  { src := "L001708.A117.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 거짓자료제출 (사건 c 에서 x 가 수임 자료·처리 결과에 대한 거짓 자료를 제출한다)
    cond := fun w x => (∃ c : Entity, («거짓자료제출» w c x))
    --| 행위: 과태료2천만원이하 (x 는 2천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 20000000)) w x) }

--| 변호사법 · L001708.A117.P2.I1 · 규범 N2 (obligation)
def A117.N2 : NormB (Entity) :=
  { src := "L001708.A117.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개선시정명령불이행 (x 는 제21조의2제5항에 따른 개선 또는 시정 명령을 받고 이에 따르지 아니한다)
    cond := fun w x => («개선시정명령불이행» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I1_2 · 규범 N3 (obligation)
def A117.N3 : NormB (Entity) :=
  { src := "L001708.A117.P2.I1_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용규정위반 (x 는 제22조제2항제1호 등 열거된 규정을 위반한다)
    cond := fun w x => («준용규정위반» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I2 · 규범 N4 (obligation)
def A117.N4 : NormB (Entity) :=
  { src := "L001708.A117.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장부미작성보관 (x 는 제28조에 따른 장부를 작성하지 않거나 보관하지 않는다)
    cond := fun w x => («장부미작성보관» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I4 · 규범 N5 (obligation)
def A117.N5 : NormB (Entity) :=
  { src := "L001708.A117.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해산신고미이행 (x 는 해산신고를 하지 않는다)
    cond := fun w x => («해산신고미이행» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I5 · 규범 N6 (obligation)
def A117.N6 : NormB (Entity) :=
  { src := "L001708.A117.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대차대조표미제출 (x 는 대차대조표를 제출하지 않는다)
    cond := fun w x => («대차대조표미제출» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I6 · 규범 N7 (obligation)
def A117.N7 : NormB (Entity) :=
  { src := "L001708.A117.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규약미제출 (x 는 규약 등을 제출하지 않는다)
    cond := fun w x => («규약미제출» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I7 · 규범 N8 (obligation)
def A117.N8 : NormB (Entity) :=
  { src := "L001708.A117.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서면미비치 (x 는 제58조의21제2항에 따른 서면을 비치하지 않는다)
    cond := fun w x => («서면미비치» w x)
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P2.I8 · 규범 N9 (obligation)
def A117.N9 : NormB (Entity) :=
  { src := "L001708.A117.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자료미제출 (사건 c 에서 x 가 수임 자료·처리 결과를 제출하지 아니한다)
    cond := fun w x => (∃ c : Entity, («자료미제출» w c x))
    --| 행위: 과태료1천만원이하 (x 는 1천만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 10000000)) w x) }

--| 변호사법 · L001708.A117.P3.I1 · 규범 N10 (obligation)
def A117.N10 : NormB (Entity) :=
  { src := "L001708.A117.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연수교육미이수 (x 는 제85조제1항에 따른 연수교육을 받지 않는다)
    cond := fun w x => («연수교육미이수» w x)
    --| 행위: 과태료500만원이하 (x 는 500만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 5000000)) w x) }

--| 변호사법 · L001708.A117.P3.I2 · 규범 N11 (obligation)
def A117.N11 : NormB (Entity) :=
  { src := "L001708.A117.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 윤리협의회요구불응 (x 는 윤리협의회의 요구에 정당한 이유 없이 따르지 않거나 현장조사를 거부·방해·기피한다)
    cond := fun w x => («윤리협의회요구불응» w x)
    --| 행위: 과태료500만원이하 (x 는 500만원 이하의 과태료 부과 대상이다)
    act := fun w x => («과태료□» (.bound .le (.money 5000000)) w x) }

--| 변호사법 · L001708 · 징역 (재량, 법원)
def A110.P1 : SanctionB :=
  { src := "L001708", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 재판수사공무원 (x 는 재판·수사기관의 공무원)
    subject := fun w x => («재판수사공무원» w x)
    --| 부과 요건: 금품이익수수 (사건 e 로 x 가 금품 또는 이익 y 를 받거나 받기로 함)
    trigger := fun w x => (∃ e : Entity, («금품이익수수» w e x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 변호사법 · L001708 · 형벌 (필수, 법원)
def A113 : SanctionB :=
  { src := "L001708", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w x => (∀ x : Entity, ((«변호사» w x) → True))
    --| 부과 요건: 법률사무소개설 (x 는 법률사무소를 개설한다), 법무법인구성원 (x 는 제21조의2제1항을 위반하여 법무법인·법무법인(유한)·법무조합의 구성원이 된다), 확인서작성제출거짓 (x 는 제21조의2제3항 확인서를 거짓으로 작성하거나 거짓 확인서를 제출한다), 광고위반 (x 는 제23조제2항제1호·제2호를 위반하여 광고를 한다), 수임제한회피 (x 는 조세포탈 또는 수임제한 회피 목적으로 제29조의2를 위반하여 변호하거나 대리한다), 사건수임위반 (x 는 제31조제1항제3호에 따른 사건을 수임한다), 단독공동수임위반 (x 는 제31조의2제1항을 위반하여 사건을 단독 또는 공동으로 수임한다), 소개알선위반 (x 는 제37조제1항을 위반한다)
    trigger := fun w x => (∃ y : Entity, ((«법률사무소개설» w x) ∨ («법무법인구성원» w x) ∨ («확인서작성제출거짓» w x) ∨ («광고위반» w x) ∨ («수임제한회피» w x) ∨ («사건수임위반» w x) ∨ («단독공동수임위반» w x) ∨ («소개알선위반» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 변호사법 · L001708.A114 · 형벌 (필수, 법원)
def A114.N1_2 : SanctionB :=
  { src := "L001708.A114", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 상습범죄 (x 가 상습적으로 죄 i 를 범한다)
    subject := fun w x => (∃ i : Entity, (∃ z : Entity, ((«행위» w z) ∧ («상습범죄» w z i))))
    --| 부과 요건: 상습범죄 (x 가 상습적으로 죄 i 를 범한다)
    trigger := fun w x => (∃ i : Entity, («상습범죄» w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 변호사법 · L001708 · 벌금 (필수, 법원)
def A115.P1 : SanctionB :=
  { src := "L001708", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해)), 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => (∃ y : Entity, ((«구성원» w x y) ∨ («법무법인» w y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A51.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 변호사법 · L001708 · 벌금 (필수, 법원)
def A115.P2 : SanctionB :=
  { src := "L001708", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법무법인 (x 는 변호사법상 법무법인)
    subject := fun w x => (∃ y : Entity, («법무법인» w y))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A51.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 변호사법 · L001708 · 추징 (필수, 법원)
def A116.N2 : SanctionB :=
  { src := "L001708", sort := "추징", imposer := "법원", mandatory := true
    --| 주체: 금품이익수령 (x 가 금품 또는 그 밖의 이익을 받은 물건), 가액 (x 의 가액)
    subject := fun w x => (∀ x : Entity, ((«금품이익수령» w x) → («가액» w x)))
    --| 부과 요건: 몰수가능 (x 를 몰수할 수 있는 상태)
    trigger := fun w x => ¬ («몰수가능» w x)
    capOk := fun w x m => True
    violates := [] }

--| 변호사법 · L001708 · 간주 «하나의사무소»
def A21.P3 : Deeming :=
  { src := "L001708"
    --| 간주 대상: 주재 (변호사 x 가 사무실 y 에 주재한다), 법률사무소 (x 는 변호사의 법률사무소), 하나의사무소 (본래 법률사무소와 주재 사무실을 하나의 사무소로 봄)
    who := fun w x => (∀ x y : Entity, (((«주재» w x y) ∧ («법률사무소» w x)) → («하나의사무소» w x y)))
    scopeUids := ["L001708.A21.P3"] }

--| 변호사법 · L001708.A50.P3 · 간주 «담당변호사»
def A50.P3 : Deeming :=
  { src := "L001708.A50.P3"
    --| 간주 대상: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    who := fun w x => («구성원/1» w x)
    scopeUids := ["L001708.A50.P1"] }

--| 변호사법 · L001708.A50.P4 · 간주 «담당변호사»
def A50.P4 : Deeming :=
  { src := "L001708.A50.P4"
    --| 간주 대상: 구성원 (y 는 법무조합의 구성원이 될 변호사 (x 에 대해))
    who := fun w x => («구성원/1» w x)
    scopeUids := ["L001708.A50.P4"] }

--| 변호사법 · L001708 · 간주 «공무원»
def A89_10 : Deeming :=
  { src := "L001708"
    --| 간주 대상: 공무원 (x 는 공무원), 벌칙적용공무원의제 (x 는 벌칙 적용 시 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, (((«윤리협의회위원간사사무직원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용공무원의제» w x)))
    scopeAllPenal := true }

--| 변호사법 · L001708 · 간주 «공무원»
def A94.P7 : Deeming :=
  { src := "L001708"
    --| 간주 대상: 위원 (x 는 윤리협의회 위원), 예비위원 (x 는 법무부징계위원회의 예비위원)
    who := fun w x => ((«위원» w x) ∨ («예비위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001708
