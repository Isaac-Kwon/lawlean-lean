-- law: 양식산업발전법 | 법령ID: 013574 | MST: 288737
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013574
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사토지하게하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경영/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관리선보유아님» : World → Entity → Prop
opaque «관리선사용수면/3» : World → Entity → Entity → Entity → Prop
opaque «관리선사용지정승인받음» : World → Entity → Entity → Prop
opaque «관리선사용하려함» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규약변경명령/1» : World → Entity → Prop
opaque «규약제정/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «내보이다/3» : World → Entity → Entity → Entity → Prop
opaque «내수면양식업» : World → Entity → Prop
opaque «내수면어업법» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록권리자/2» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «면허사항/1» : World → Entity → Prop
opaque «면허신청/1» : World → Entity → Prop
opaque «면허자/2» : World → Entity → Entity → Prop
opaque «면허취소/1» : World → Entity → Prop
opaque «면허하려는수면» : World → Entity → Entity → Prop
opaque «명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명령처분대상» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «바다» : World → Entity → Prop
opaque «바닷가» : World → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변조/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보상액부담결정/1» : World → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «보상청구가능» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «사실알림/1» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «생산성향상목적» : World → Entity → Prop
opaque «세움» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손괴/1» : World → Entity → Prop
opaque «손실입은자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수면/1» : World → Entity → Prop
opaque «수면관리자대집행/1» : World → Entity → Prop
opaque «수산업법» : World → Entity → Prop
opaque «수산자원관리법» : World → Entity → Prop
opaque «수산종자산업육성법» : World → Entity → Prop
opaque «수익자/1» : World → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책포함사항/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고됨» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «실태조사결과» : World → Entity → Prop
opaque «야기» : World → Entity → Entity → Prop
opaque «양식시기방법» : World → Entity → Prop
opaque «양식업권자/2» : World → Entity → Entity → Prop
opaque «양식업권취득/3» : World → Entity → Entity → Entity → Prop
opaque «양식업활성화» : World → Entity → Prop
opaque «양식장관리필요» : World → Entity → Prop
opaque «양식장휴업» : World → Entity → Prop
opaque «어장관리법» : World → Entity → Prop
opaque «어장환경개선완료/2» : World → Entity → Entity → Prop
opaque «어장휴식기간/1» : World → Entity → Prop
opaque «어촌신규인력진입확대» : World → Entity → Prop
opaque «연대배상/1» : World → Entity → Prop
opaque «연장허가/1» : World → Entity → Prop
opaque «유어장지정/1» : World → Entity → Prop
opaque «은폐/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이동하게하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적합» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이전가능» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임차» : World → Entity → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제거하게하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제한정지» : World → Entity → Prop
opaque «조건부여/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정기준적합불가» : World → Entity → Prop
opaque «지정받다/1» : World → Entity → Prop
opaque «지정양식단지/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «철거기간내/1» : World → Entity → Prop
opaque «철거면제/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «측량하게하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해후양도» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요조치미이행» : World → Entity → Entity → Prop
opaque «하천댐호수늪저수지담수기수물흐름수면» : World → Entity → Prop
opaque «한정양식업면허/1» : World → Entity → Prop
opaque «해수로조성육상수면» : World → Entity → Prop
opaque «행사료» : World → Entity → Prop
opaque «행사방법» : World → Entity → Prop
opaque «허가처분/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «계속□» : Quantity.Value → World → Entity → Prop
opaque «벌금형확정□» : Quantity.Value → World → Entity → Prop
opaque «승계후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «유효기간만료후□» : Quantity.Value → World → Entity → Prop
opaque «지체없음□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제5호죄» : World → Entity → Prop

opaque «공유수면매립법46조적용» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «대통령령으로정한사업» : World → Entity → Prop
def «대통령령으로정한사업».delegated : Delegated Unit :=
  { src := "L013574.A2.I3", instrument := "대통령령", what := "양식관련사업에 포함되는 그 밖의 사업" }

opaque «대통령령으로정한외해수면» : World → Entity → Prop
def «대통령령으로정한외해수면».delegated : Delegated Unit :=
  { src := "L013574.A2.I6", instrument := "대통령령", what := "외해에 해당하는 수면의 범위" }

opaque «수산종자» : World → Entity → Prop

opaque «댐» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «양식산업육성지원» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «지속가능» : World → Entity → Prop

opaque «경쟁력있음» : World → Entity → Prop

opaque «목표» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «책임경영» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «양식산업» : World → Entity → Prop

opaque «기본사항» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L013574.A6.P5", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «양식산업발전» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Entity → Prop

opaque «시도수산심의회» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L013574.A7.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque «정보체계» : World → Entity → Prop

opaque «양식장관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «구축운영에필요한사항» : World → Entity → Prop
def «구축운영에필요한사항».delegated : Delegated Unit :=
  { src := "L013574.A8_2.P2", instrument := "대통령령", what := "정보체계의 구축 및 운영 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «관할구역해수내수면» : World → Entity → Entity → Prop

opaque «이용개발» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본조사» : World → Entity → Entity → Prop

opaque «세부지침» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «수산조정위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «제한금지정지» : World → Entity → Prop

opaque «분쟁조정해소» : World → Entity → Entity → Prop

opaque «분쟁우려» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Prop
def «변경사유».delegated : Delegated Unit :=
  { src := "L013574.A9.P6", instrument := "대통령령", what := "개발계획 변경 사유" }

opaque «추가» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «세부지침위임» : World → Entity → Prop
def «세부지침위임».delegated : Delegated Unit :=
  { src := "L013574.A9.P9", instrument := "대통령령", what := "기본지침ㆍ세부지침 작성, 수립ㆍ변경 절차 등 필요 사항" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «양식업하다» : World → Entity → Entity → Prop

opaque «양식업유형» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «외해양식업» : World → Entity → Prop

opaque «면허사항따르다» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L013574.A10.P3", instrument := "해양수산부령", what := "면허 사항 (제3항 각 호)" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013574.A10.P4", instrument := "대통령령", what := "협동양식업의 수심 범위 및 양식업의 구체적 종류" }

opaque «구획하다» : World → Entity → Entity → Prop

opaque «양식하다» : World → Entity → Entity → Prop

opaque «공공용수면» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «서로다른양식업» : World → Entity → Entity → Prop

opaque «협동양식» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «면허대상수면» : World → Entity → Prop

opaque «해조류등양식업» : World → Entity → Entity → Prop

opaque «마을어업어장» : World → Entity → Prop

opaque «만조해안근접수면» : World → Entity → Prop

opaque «협동양식업» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013574.A11.P3.I3", instrument := "대통령령", what := "그 밖에 우선면허가 허용되는 경우" }

opaque «어촌계» : World → Entity → Prop

opaque «영어조합법인» : World → Entity → Prop

opaque «지구별수협» : World → Entity → Prop

opaque «업종별수협» : World → Entity → Prop

opaque «어업회사법인» : World → Entity → Prop

opaque «내수면어업계» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «면허결격» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «양식업목적» : World → Entity → Entity → Prop

opaque «양식업권취득» : World → Entity → Entity → Prop

opaque «신규면허신청» : World → Entity → Entity → Prop

opaque «면적합» : World → Entity → Entity → Entity → Prop

opaque «면적기준» : World → Entity → Prop
def «면적기준».delegated : Delegated Unit :=
  { src := "L013574.A12.I2", instrument := "대통령령", what := "면적 기준" }

opaque «계열기업기준» : World → Entity → Prop
def «계열기업기준».delegated : Delegated Unit :=
  { src := "L013574.A12.I3", instrument := "대통령령", what := "기업 및 계열기업 기준" }

opaque «복합양식업» : World → Entity → Prop

opaque «패류어류양식품종» : World → Entity → Prop
def «패류어류양식품종».delegated : Delegated Unit :=
  { src := "L013574.A12.I3.S3", instrument := "해양수산부령", what := "패류양식업 및 어류등양식업 중 양식품종" }

opaque «심사미달» : World → Entity → Prop

opaque «어장환경개선완료» : World → Entity → Prop

opaque «관계법위반» : World → Entity → Prop

opaque «금고이상형확정집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «면허허가» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «다른죄» : World → Entity → Prop

opaque «경합범관계» : World → Entity → Entity → Prop

opaque «면허대상» : World → Entity → Prop

opaque «면허사유» : World → Entity → Entity → Prop

opaque «조건부면허» : World → Entity → Prop

opaque «수면해당» : World → Entity → Entity → Prop

opaque «면허신청» : World → Entity → Entity → Prop

opaque «심사적합» : World → Entity → Entity → Prop

opaque «전문지식보유» : World → Entity → Entity → Prop
def «전문지식보유».delegated : Delegated Unit :=
  { src := "L013574.A15.P1.I2", instrument := "대통령령", what := "양식업에 대한 전문적인 지식을 가진 자" }

opaque «양식실적보유» : World → Entity → Entity → Prop
def «양식실적보유».delegated : Delegated Unit :=
  { src := "L013574.A15.P1.I3", instrument := "대통령령", what := "양식 관련 경험과 실적이 있는 자" }

opaque «외해양식면허신청자격» : World → Entity → Entity → Prop

opaque «외해이설» : World → Entity → Entity → Prop

opaque «내수면양식경험» : World → Entity → Entity → Prop

opaque «내수면관련실적» : World → Entity → Entity → Prop

opaque «우선순위동순위» : World → Entity → Entity → Prop
def «우선순위동순위».delegated : Delegated Unit :=
  { src := "L013574.A15.P6", instrument := "해양수산부령", what := "같은 순위자 사이의 우선순위 및 면허에 필요한 사항" }

opaque «공동면허신청» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «신고서작성» : World → Entity → Entity → Prop

opaque «대표자미정» : World → Entity → Prop

opaque «대표자변경» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장합계초과» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «최장사유» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013574.A17.P1.I3", instrument := "대통령령", what := "어업조정 필요 경우의 기준" }

opaque «해양수산부령기간» : World → Entity → Prop
def «해양수산부령기간».delegated : Delegated Unit :=
  { src := "L013574.A17.P4", instrument := "해양수산부령", what := "허가 여부 통지 기간" }

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L013574.A17.P6", instrument := "해양수산부령", what := "유효기간 연장 신청의 절차 및 방법" }

opaque «기관» : World → Entity → Prop

opaque «제한정지수면» : World → Entity → Prop

opaque «양식업신청자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «한정면허기간» : World → Entity → Entity → Prop

opaque «한정양식업면허» : World → Entity → Entity → Prop

opaque «면허규정적용» : World → Entity → Entity → Prop

opaque «제외규정» : World → Entity → Prop

opaque «관계행정기관보상배제» : World → Entity → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유수면행위허용» : World → Entity → Entity → Prop

opaque «양식업개시» : World → Entity → Entity → Prop

opaque «양식시설설치» : World → Entity → Entity → Prop

opaque «수산종자살포» : World → Entity → Entity → Prop

opaque «양식시설필요» : World → Entity → Prop

opaque «수산종자필요» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «양식업휴업» : World → Entity → Entity → Prop

opaque «양식장종합이용불능» : World → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «양식업정지» : World → Entity → Entity → Prop

opaque «어장휴식기간» : World → Entity → Entity → Prop

opaque «양식업재개» : World → Entity → Entity → Prop

opaque «양식업포기» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L013574.A22.P5", instrument := "해양수산부령", what := "신고 방법" }

opaque «양식업시작전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지배» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Prop

opaque «사실상지배범위» : World → Entity → Prop
def «사실상지배범위».delegated : Delegated Unit :=
  { src := "L013574.A23.P2", instrument := "해양수산부령", what := "제1항의 경영을 사실상 지배하는 범위의 구체적 기준" }

opaque «고의» : World → Entity → Entity → Prop

opaque «면허사항» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «면허변경» : World → Entity → Entity → Prop

opaque «변경신고내용절차» : World → Entity → Prop
def «변경신고내용절차».delegated : Delegated Unit :=
  { src := "L013574.A24.P2", instrument := "해양수산부령", what := "제1항에 따른 변경신고의 내용 및 절차에 필요한 사항" }

opaque «심사평가» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «적합판단» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «심사평가기준» : World → Entity → Prop
def «심사평가기준».delegated : Delegated Unit :=
  { src := "L013574.A25.P6", instrument := "대통령령", what := "면허 심사ㆍ평가 기준" }

opaque «심사평가방법절차» : World → Entity → Prop
def «심사평가방법절차».delegated : Delegated Unit :=
  { src := "L013574.A25.P6", instrument := "해양수산부령", what := "심사ㆍ평가 및 어장환경개선조치 등의 방법, 절차 및 이의신청" }

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «제한정지사유» : World → Entity → Entity → Prop

opaque «수산자원증식보호필요» : World → Entity → Entity → Prop

opaque «군사훈련등보호필요» : World → Entity → Entity → Prop

opaque «국방요청» : World → Entity → Entity → Prop

opaque «항행정박부설필요» : World → Entity → Entity → Prop

opaque «해양배출위생관리필요» : World → Entity → Entity → Prop

opaque «공익사업필요» : World → Entity → Entity → Prop

opaque «안전사고예방해양수산부령사유» : World → Entity → Entity → Prop

opaque «이법등위반» : World → Entity → Entity → Prop

opaque «국제법규외국법령위반» : World → Entity → Entity → Prop

opaque «제한정지절차사항» : World → Entity → Prop
def «제한정지절차사항».delegated : Delegated Unit :=
  { src := "L013574.A26.P2", instrument := "대통령령·해양수산부령", what := "면허 제한·정지 절차에 관하여 필요한 사항 (제1호: 제1항제1호~제6호는 대통령령, 제2호: 제1항제7호~제9호는 해양수산부령)" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «취소가능» : World → Entity → Prop

opaque «양식업권자» : World → Entity → Prop

opaque «등록권리자» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허취소사유» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L013574.A27.P1", instrument := "해양수산부령", what := "취소의 방법과 절차" }

opaque «물권» : World → Entity → Prop

opaque «총유» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «양식업권이전분할자» : World → Entity → Entity → Prop

opaque «양식업권물권» : World → Entity → Prop

opaque «민법토지규정준용» : World → Entity → Prop

opaque «민법질권규정배제» : World → Entity → Prop

opaque «어촌계내수면어업계» : World → Entity → Prop

opaque «양식업권총유» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «양식업권등록» : World → Entity → Entity → Prop

opaque «양식업권원부» : World → Entity → Prop

opaque «양식업권관련사항» : World → Entity → Prop

opaque «양식업별» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L013574.A29.P3", instrument := "대통령령", what := "제1항에 따른 등록에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양식업권이전가능» : World → Entity → Prop

opaque «허용이전사유» : World → Entity → Entity → Prop

opaque «어장정화정비» : World → Entity → Entity → Prop

opaque «등록후일년경과» : World → Entity → Entity → Prop

opaque «면허권자인가» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «어촌계등특례» : World → Entity → Prop

opaque «합병분할상호합의» : World → Entity → Entity → Prop

opaque «특례이전가능» : World → Entity → Entity → Prop

opaque «인가대상» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임대차목적» : World → Entity → Prop

opaque «임대차로봄» : World → Entity → Entity → Prop

opaque «임대차허용사유» : World → Entity → Entity → Prop

opaque «준계원» : World → Entity → Prop
def «준계원».delegated : Delegated Unit :=
  { src := "L013574.A32.P1.I1", instrument := "대통령령", what := "어촌계원·내수면어업계원에 준하는 사람" }

opaque «공공기관장등» : World → Entity → Prop
def «공공기관장등».delegated : Delegated Unit :=
  { src := "L013574.A32.P1.I3", instrument := "대통령령", what := "양식업권 임대를 받을 수 있는 공공기관의 장 또는 관련 단체의 장" }

opaque «임대차절차방법» : World → Entity → Prop
def «임대차절차방법».delegated : Delegated Unit :=
  { src := "L013574.A32.P2", instrument := "대통령령", what := "제1항에 따른 임대차의 절차 및 방법" }

opaque «공유자» : World → Entity → Entity → Prop

opaque «양식업권공유자» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «주소거소불명» : World → Entity → Prop

opaque «동의불능» : World → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «동의없이» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «명령처분제한조건» : World → Entity → Entity → Prop

opaque «하천점용권리의무» : World → Entity → Entity → Prop

opaque «내수면양식업권자» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «경매절차종료» : World → Entity → Entity → Prop

opaque «경매목적존속» : World → Entity → Entity → Prop

opaque «경락완납» : World → Entity → Entity → Prop

opaque «취소효력발생» : World → Entity → Prop

opaque «양식업권소멸» : World → Entity → Prop

opaque «면허유효기간만료» : World → Entity → Entity → Prop

opaque «양식업권대상면허» : World → Entity → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «설치됨» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «규격설치방법» : World → Entity → Prop
def «규격설치방법».delegated : Delegated Unit :=
  { src := "L013574.A39.P3", instrument := "해양수산부령", what := "양식장 표지의 규격 및 설치방법 등에 관하여 필요한 사항" }

opaque «출입» : World → Entity → Entity → Prop

opaque «양식장관리규약» : World → Entity → Prop

opaque «규약제정» : World → Entity → Entity → Prop

opaque «규약위반» : World → Entity → Entity → Prop

opaque «명령처분조건위반» : World → Entity → Entity → Prop

opaque «규약변경명령» : World → Entity → Entity → Prop

opaque «양식업권행사자» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «관리선지정» : World → Entity → Entity → Prop

opaque «관리선» : World → Entity → Prop

opaque «관리선사용» : World → Entity → Entity → Prop

opaque «관리선보유» : World → Entity → Prop

opaque «관리선사용승인» : World → Entity → Entity → Prop

opaque «어구제한금지» : World → Entity → Entity → Prop

opaque «수산업허가신고어선» : World → Entity → Prop

opaque «지정승인양식장» : World → Entity → Entity → Prop

opaque «관리선사용수면» : World → Entity → Entity → Prop

opaque «수산업허가신고관리선» : World → Entity → Prop

opaque «관리선사용세부사항» : World → Entity → Prop
def «관리선사용세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "관리선의 규모와 수, 기관 마력, 사용의 지정 또는 승인, 그 밖에 양식장에서 관리선 사용 등에 필요한 사항" }

opaque «관리선정수사용기준» : World → Entity → Prop
def «관리선정수사용기준».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "해양수산부령으로 정하는 범위에서 관리선의 정수 및 사용기준 등에 관한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «구획» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조정조치» : World → Entity → Entity → Prop

opaque «하위조치지시» : World → Entity → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «시행세칙위임» : World → Entity → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "L013574.A42.P4", instrument := "해양수산부령", what := "월동구역 또는 월하구역의 지정, 월동장 또는 월하장의 시설 및 관리방법 등에 관하여 필요한 사항" }

opaque «양식업하려는자» : World → Entity → Prop

opaque «육상해수양식업» : World → Entity → Prop

opaque «육상등내수양식업» : World → Entity → Prop

opaque «허가기관» : World → Entity → Prop

opaque «양식업종류» : World → Entity → Prop
def «양식업종류».delegated : Delegated Unit :=
  { src := "L013574.A43.P2", instrument := "대통령령", what := "제1항 각 호에 따른 양식업의 종류" }

opaque «양식허가절차사항» : World → Entity → Prop
def «양식허가절차사항».delegated : Delegated Unit :=
  { src := "L013574.A43.P2", instrument := "해양수산부령", what := "양식업별 양식수산물의 종류, 양식시설 기준, 그 밖의 허가 절차 등에 관하여 필요한 사항" }

opaque «허가취소사유» : World → Entity → Prop

opaque «허가금지» : World → Entity → Entity → Prop

opaque «우선순위» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L013574.A44.P3", instrument := "조례", what := "같은 순위자 사이의 우선순위 및 허가기준" }

opaque «허가조건» : World → Entity → Entity → Prop

opaque «양식업종류규모품종» : World → Entity → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «번식보호» : World → Entity → Prop

opaque «수산자원» : World → Entity → Prop

opaque «내수면양식업면허대상» : World → Entity → Prop

opaque «육상내수양식업허가대상» : World → Entity → Prop

opaque «동의받다» : World → Entity → Prop

opaque «동의요청받음» : World → Entity → Entity → Prop

opaque «수면관리자» : World → Entity → Prop

opaque «동의방법절차위임» : World → Prop
def «동의방법절차위임».delegated : Delegated Unit :=
  { src := "L013574.A46.P1", instrument := "대통령령", what := "미리 동의를 받는 방법과 절차" }

opaque «허가처분» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «단축가능» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «양식불능» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «허가양식시설» : World → Entity → Prop

opaque «허가양식업자지위» : World → Entity → Entity → Prop

opaque «상속매입임차» : World → Entity → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «종전지위상실» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «시설기준자격» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «행정처분승계» : World → Entity → Entity → Prop

opaque «폐업신고간주» : World → Entity → Entity → Prop

opaque «전산정보공동이용» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «반증승계알지못함» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «허가준수위반» : World → Entity → Entity → Prop

opaque «지배위반» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «구획양식업» : World → Entity → Prop

opaque «양식허가» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «포획하다» : World → Entity → Entity → Prop

opaque «채취하다» : World → Entity → Entity → Prop

opaque «허용방법» : World → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «양식수산물제한» : World → Entity → Prop

opaque «자격제한» : World → Entity → Prop

opaque «양식밀도시설유지» : World → Entity → Prop

opaque «국제법규제한» : World → Entity → Prop

opaque «양륙매매장소» : World → Entity → Prop

opaque «사료사용제한» : World → Entity → Prop

opaque «안전성행위제한» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «유어장» : World → Entity → Prop

opaque «운영하다» : World → Entity → Entity → Prop

opaque «유효기간만료일» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «첨부하다» : World → Entity → Entity → Prop

opaque «유어장지정» : World → Entity → Entity → Prop

opaque «적정하지아니하다» : World → Entity → Prop

opaque «지정기준적합» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «관리운영부적정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공동이익증진» : World → Entity → Prop

opaque «양식업면허허가» : World → Entity → Entity → Prop

opaque «수역일정구역» : World → Entity → Entity → Prop

opaque «양식업지장없음» : World → Entity → Prop

opaque «유어장신청» : World → Entity → Prop

opaque «수면» : World → Entity → Entity → Prop

opaque «먼저도래» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «정하다_대통령령양식업» : World → Entity → Prop
def «정하다_대통령령양식업».delegated : Delegated Unit :=
  { src := "L013574.A55.P1", instrument := "대통령령", what := "지장이 없는 양식업의 범위" }

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L013574.A55.P5", instrument := "해양수산부령", what := "유어장 관리·운영 필요 사항 일체" }

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «양식시기종료» : World → Entity → Prop

opaque «철거기간내» : World → Entity → Entity → Prop

opaque «철거의무자» : World → Entity → Prop

opaque «철거면제» : World → Entity → Entity → Prop

opaque «철거불능» : World → Entity → Prop

opaque «면제신청» : World → Entity → Entity → Prop

opaque «행정관청면제권한» : World → Entity → Entity → Prop

opaque «포기간주» : World → Entity → Entity → Prop

opaque «면제받음» : World → Entity → Prop

opaque «철거의무기간경과» : World → Entity → Prop

opaque «미철거» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «무허가설치» : World → Entity → Entity → Prop

opaque «시설유지» : World → Entity → Prop

opaque «재해본래목적지장» : World → Entity → Entity → Prop

opaque «재해불가항력» : World → Entity → Prop

opaque «필요조치이행» : World → Entity → Entity → Prop

opaque «수면관리자대집행» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «양식질서유지» : World → Entity → Prop

opaque «불법양식시설» : World → Entity → Prop

opaque «철거의무기간» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «양식시설물» : World → Entity → Prop

opaque «양식시설물소유자» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L013574.A56_2.P1", instrument := "해양수산부령", what := "양식시설물 표시 사항" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L013574.A56_2.P2", instrument := "해양수산부령", what := "표시 방법 등" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «사용자알수없음» : World → Entity → Entity → Prop

opaque «구획외수면설치» : World → Entity → Entity → Prop

opaque «허가외수면설치» : World → Entity → Entity → Prop

opaque «실명제위반» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Entity → Prop

opaque «보관처리위임» : World → Prop
def «보관처리위임».delegated : Delegated Unit :=
  { src := "L013574.A56_3.P3", instrument := "대통령령", what := "철거 양식시설물의 보관·처리 및 미반환 시설물의 귀속·처리 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «양식산출물» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «위배» : World → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «양식업불법행위» : World → Entity → Prop

opaque «양식관리목적» : World → Entity → Prop

opaque «명예감시원위촉» : World → Entity → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «소비자단체회원임직원» : World → Entity → Prop

opaque «지도계몽» : World → Entity → Entity → Prop

opaque «감시경비지급» : World → Entity → Entity → Prop

opaque «명예감시원자격위촉임무사항» : World → Entity → Prop
def «명예감시원자격위촉임무사항».delegated : Delegated Unit :=
  { src := "L013574.A58_2.P3", instrument := "해양수산부령", what := "명예감시원의 자격, 위촉방법, 임무 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «협업경영» : World → Entity → Prop

opaque «독점규제예외» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «양식산업단지» : World → Entity → Prop

opaque «지정조성» : World → Entity → Entity → Prop

opaque «육성자금» : World → Entity → Entity → Prop

opaque «지정양식단지» : World → Entity → Entity → Prop

opaque «정하는사항» : World → Entity → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L013574.A60.P3", instrument := "해양수산부령", what := "양식산업단지의 지정 대상ㆍ방법 및 절차 등" }

opaque «농공단지절차» : World → Entity → Prop

opaque «하려는자» : World → Entity → Prop

opaque «양식산업기술개발지원대상» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L013574.A61.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «자가용전기설비설치» : World → Entity → Entity → Prop

opaque «재생에너지활용» : World → Entity → Prop

opaque «지원범위절차방법» : World → Entity → Prop
def «지원범위절차방법».delegated : Delegated Unit :=
  { src := "L013574.A61_2.P2", instrument := "해양수산부령", what := "제1항에 따른 지원의 범위ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque «지원비용일부» : World → Entity → Entity → Prop

opaque «전문기술보유» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «수급활용» : World → Entity → Prop

opaque «육성교육» : World → Entity → Prop

opaque «경력인증» : World → Entity → Prop

opaque «해외인력교류» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop
def «그밖의필요사항».delegated : Delegated Unit :=
  { src := "L013574.A62.P2.I5", instrument := "대통령령", what := "양식산업전문인력의 육성 및 관리에 필요한 사항으로서 정하는 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «단체등» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L013574.A62.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 육성 및 지원에 필요한 사항" }

opaque «동향» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «컨설팅지정» : World → Entity → Entity → Prop

opaque «컨설팅지원» : World → Entity → Entity → Prop

opaque «컨설팅서비스제공» : World → Entity → Entity → Prop

opaque «평가체계구축» : World → Entity → Entity → Prop

opaque «지원수단연계» : World → Entity → Entity → Prop

opaque «양식연구기술개발사업» : World → Entity → Entity → Prop

opaque «컨설팅지원필요사항» : World → Entity → Entity → Prop

opaque «지정기준절차관리사항» : World → Entity → Prop
def «지정기준절차관리사항».delegated : Delegated Unit :=
  { src := "L013574.A64.P3", instrument := "해양수산부령", what := "컨설팅 실시기관의 지정 기준·절차 및 관리 등에 필요한 사항" }

opaque «양식업자의경영개선» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «창업비용지원» : World → Entity → Prop

opaque «정보제공상담» : World → Entity → Prop

opaque «임대비용지원» : World → Entity → Entity → Prop

opaque «창업지원대상» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L013574.A65.P2", instrument := "해양수산부령", what := "창업지원 대상자의 선정 및 절차 등에 관한 세부적인 사항" }

opaque «보조금» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «보조대상사업» : World → Entity → Prop
def «보조대상사업».delegated : Delegated Unit :=
  { src := "L013574.A66.P2", instrument := "대통령령", what := "제1항에 따른 보조 및 융자의 대상사업" }

opaque «융자기준절차» : World → Entity → Prop
def «융자기준절차».delegated : Delegated Unit :=
  { src := "L013574.A66.P2", instrument := "해양수산부령", what := "자금의 융자에 관한 기준과 절차 등 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «제한정지취소처분» : World → Entity → Prop

opaque «이전제거명령» : World → Entity → Prop

opaque «보상원인처분» : World → Entity → Prop

opaque «이익수령» : World → Entity → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «보상액부담결정» : World → Entity → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «보상사전이행» : World → Entity → Entity → Prop

opaque «영향행위» : World → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «보상기준정함» : World → Entity → Prop
def «보상기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상의 기준, 지급방법, 그 밖에 보상에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «수질오염사유» : World → Entity → Entity → Prop

opaque «오염발생시설» : World → Entity → Prop

opaque «면허또는허가양식업» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Entity → Prop

opaque «양도후양수인» : World → Entity → Entity → Prop

opaque «연대배상» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «공로자» : World → Entity → Prop

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상 또는 포상금 지급의 방법과 절차" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «어업감독공무원» : World → Entity → Prop

opaque «양식업조정» : World → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «질문하게하다» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «측량하게하다» : World → Entity → Entity → Entity → Prop

opaque «검사토지하게하다» : World → Entity → Entity → Entity → Prop

opaque «장애물건» : World → Entity → Entity → Prop

opaque «이동하게하다» : World → Entity → Entity → Entity → Prop

opaque «제거하게하다» : World → Entity → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «내보이다» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «양식산업전문인력자료» : World → Entity → Prop

opaque «실태조사자료» : World → Entity → Prop

opaque «정보체계구축자료» : World → Entity → Prop

opaque «면허심사자료» : World → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L013574.A72", instrument := "대통령령", what := "요청 및 자료 제출의 방법·절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «공고일» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L013574.A73.P1", instrument := "대통령령", what := "공고의 방법과 절차" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «면허변경취소처분» : World → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «공공기관장관련단체장» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «법업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013574.A76.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 및 수임 기관의 구체적 사항" }

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역처함» : World → Entity → Prop

opaque «벌금처함» : World → Entity → Prop

opaque «면허허가승인받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «지배함» : World → Entity → Entity → Prop

opaque «양식업권양도분할변경» : World → Entity → Entity → Prop

opaque «양식업권담보제공» : World → Entity → Entity → Prop

opaque «양식업권임대» : World → Entity → Entity → Prop

opaque «관리선미지정사용» : World → Entity → Entity → Prop

opaque «미승인수면관리선사용» : World → Entity → Entity → Prop

opaque «조정명령위반» : World → Entity → Entity → Prop

opaque «시설물미철거» : World → Entity → Entity → Prop

opaque «불법수산물처리» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «추징가능» : World → Entity → Entity → Prop

opaque «소유소지» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 양식산업발전법 · L013574.A2.I1 · 정의 «양식»
def «양식» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 양식산업발전법 · L013574.A2.I2 · 정의 «양식업»
def «양식업» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 양식산업발전법 · L013574.A2.I3 · 정의 «양식관련사업»
def «양식관련사업» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 양식산업발전법 · L013574.A2.I6 · 정의 «외해»
def «외해» : World → Entity → Prop :=
  fun w x => («수면/1» w x)

--| 양식산업발전법 · L013574.A2.I8 · 정의 «양식업권»
def «양식업권» : World → Entity → Prop :=
  fun w x => («권리» w x)

--| 양식산업발전법 · L013574.A2.I9 · 정의 «양식장»
def «양식장» : World → Entity → Prop :=
  fun w x => («수면/1» w x)

--| 양식산업발전법 · L013574.A2.I10 · 정의 «양식시설»
def «양식시설» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («행위» w x))

--| 양식산업발전법 · L013574.A2.I11 · 정의 «양식수산물»
def «양식수산물» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 양식산업발전법 · L013574.A2.I12 · 정의 «양식업자»
def «양식업자» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 양식산업발전법 · L013574.A2.I13 · 정의 «양식업종사자»
def «양식업종사자» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 양식산업발전법 · L013574.A10.P2 · 정의 «면허권자»
def «면허권자» : World → Entity → Prop :=
  fun w x => ((«시장군수구청장» w x) ∨ («시도지사» w x))

--| 양식산업발전법 · L013574.A2.I5 · 정의 «해수면»
def «해수면» : World → Entity → Prop :=
  fun w x => ((«바다» w x) ∨ («바닷가» w x) ∨ («해수로조성육상수면» w x))

--| 양식산업발전법 · L013574.A2.I7 · 정의 «내수면»
def «내수면» : World → Entity → Prop :=
  fun w x => («하천댐호수늪저수지담수기수물흐름수면» w x)

--| 양식산업발전법 · L013574.A29.P2 · 정의 «등록등기갈음»
def «등록등기갈음» : World → Entity → Prop :=
  fun w e => (∃ r : Entity, ((«양식업권등록» w r e) ∧ («등기» w e)))

--| 양식산업발전법 · L013574.A40.P1 · 정의 «양식업권취득자»
def «양식업권취득자» : World → Entity → Prop :=
  fun w x => ((«어촌계» w x) ∨ («내수면어업계» w x) ∨ («지구별수협» w x) ∨ («업종별수협» w x))

--| 양식산업발전법 · L013574.A48.P1 · 정의 «허가양식업자»
def «허가양식업자» : World → Entity → Prop :=
  fun w x => ((«허가받은자» w x) ∧ («양식업» w x))

--| 양식산업발전법 · L013574.A62.P1 · 정의 «양식산업전문인력»
def «양식산업전문인력» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«전문기술보유» w x) ∧ («인력» w x)))

--| 양식산업발전법 · L013574.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 의무·권한이 아님; 하위 규범 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013574.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언 조문)
    act := fun w x => («목적규정» w x) }

--| 양식산업발전법 · L013574.A3 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체를 하나의 문장으로 묶어 주체를 선언적으로 합침; 목적 관계 목적(s,p) 은 '위하여' 를 옮긴 것
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능발전 (x 는 양식산업의 지속가능한 발전), 시책 (x 는 양식산업 국제협력 촉진을 위한 시책)
    cond := fun w (x, p, s) => ((«지속가능발전» w p) ∧ («시책» w s) ∧ («목적» w s p))
    --| 행위: 강구 (사건 e 에서 행위자가 개체 y(시책)를 강구하였다)
    act := fun w (x, p, s) => (∃ e : Entity, ((«강구» w e s) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A4 · 규범 N1 (declaration)
--| 조문은 원칙적 적용 선언이며 예외는 다른 법률에 특별 규정이 있는 경우; 주체 수범자 없음
def A4.N1 : NormB (Entity) :=
  { src := "L013574.A4"
    kind := .declaration
    --| 주체: 양식산업육성지원 (x 는 양식산업의 육성ㆍ지원에 관한 사항(대상 사항))
    subject := fun w x => («양식산업육성지원» w x)
    --| 조건: 다른법률특별규정 (x 는 다른 법률에 양식산업 육성ㆍ지원에 관한 특별한 규정이 있는 경우의 그 사항)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법규정 (x 는 이 법(양식산업발전법)에서 정하는 바)
    act := fun w x => («이법규정» w x)
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 양식산업 육성ㆍ지원에 관한 특별한 규정이 있는 경우의 그 사항)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 양식산업발전법 · L013574.A5.P1 · 규범 N1 (obligation)
--| 목표의 대상 g 는 양식산업으로 해석
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A5.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, g) => («장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 수립 (사건 e 는 개발계획 y 의 수립), 목표 (c 는 개체 x 의 발전을 위한 목표다), 지속가능 (x 는 지속가능한 양식산업의 발전을 위한 목표의 대상이다), 경쟁력있음 (x 는 경쟁력 있는 양식산업이다)
    act := fun w (x, g) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목표» w c g) ∧ («지속가능» w g) ∧ («경쟁력있음» w g))) }

--| 양식산업발전법 · L013574.A5.P2 · 규범 N2 (obligation)
--| 정책은 수립·추진 두 행위를 포함하며 N2 는 수립·추진을 함께 규율
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A5.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 는 개발계획 y 의 수립), 정책 (c 는 개체 x 가 수립·추진하는 정책이다), 강화 (사건 e 로 개체 x 의 대상 c 를 강화한다), 경쟁력 (x 는 양식산업의 경쟁력이다), 책임경영 (x 는 양식업자 등의 책임경영이다)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책» w c p) ∧ («강화» w e p) ∧ («경쟁력» w p) ∧ («책임경영» w p))) }

--| 양식산업발전법 · L013574.A6.P1 · 규범 N1 (obligation)
--| 5년마다 기한; 제8조 실태조사 결과 기초
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, k) => («해양수산부장관» w x)
    --| 조건: 양식산업 (x 는 양식산업)
    cond := fun w (x, b, k) => ((«양식산업» w k) ∧ («실태조사결과» w k))
    --| 행위: 수립 (사건 e 는 개발계획 y 의 수립), 기본계획 (x 는 양식산업발전기본계획)
    act := fun w (x, b, k) => (∃ e : Entity, ((«수립» w e b) ∧ («기본계획» w b) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A6.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목 N2–N11 개별 규율
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 양식산업발전기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    act := fun w (b, c) => («기본사항» w c b) }

--| 양식산업발전법 · L013574.A6.P3 · 규범 N12 (obligation)
--| 관계 기관장·시도지사·시장군수구청장 의견 청취 후 중앙 수산업ㆍ어촌정책심의회 심의; 수산업ㆍ어촌 발전 기본법 제8조 참조
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e1) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 양식산업발전기본계획)
    cond := fun w (x, b, e1) => («기본계획» w b)
    --| 행위: 의견청취 (e 는 기본계획 b 에 관하여 관계 기관장의 의견을 듣는 행위), 심의 (사건 e 는 y 에 대한 심의), 미리 (미리)
    act := fun w (x, b, e1) => (∃ e1 e2 : Entity, ((«의견청취» w e1 b) ∧ («심의» w e2 b) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "미리" "L013574.A9.P2" w e1 e2))) }

--| 양식산업발전법 · L013574.A6.P3 · 규범 N13 (declaration)
--| 변경 시 N12 절차 준용
def A6.N13 : NormB (Entity) :=
  { src := "L013574.A6.P3"
    kind := .declaration
    --| 주체: 기본계획 (x 는 양식산업발전기본계획)
    subject := fun w b => («기본계획» w b)
    --| 조건: 변경 (사건 e 는 개발계획 y 의 변경)
    cond := fun w b => («변경/1» w b)
    --| 행위: -
    act := fun w b => True }

--| 양식산업발전법 · L013574.A6.P4 · 규범 N14 (declaration)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A6.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 수립 (사건 e 는 개발계획 y 의 수립), 변경 (사건 e 는 개발계획 y 의 변경)
    cond := fun w (x, b, e) => ((«수립» w e b) ∨ («변경» w e b))
    --| 행위: 통보 (사건 e 에서 결과 c 를 통보), 고시 (e 는 기본계획을 고시하는 행위)
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((«통보» w e1 b) ∧ («고시» w e2 b) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x)) }

--| 양식산업발전법 · L013574.A6.P4 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A6.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 양식산업발전기본계획), 수립 (사건 e 는 개발계획 y 의 수립), 변경 (사건 e 는 개발계획 y 의 변경)
    cond := fun w (x, b, e, a) => ((«기본계획» w b) ∧ ((«수립» w e b) ∨ («변경» w e b)) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (e 는 기본계획을 국회 소관 상임위원회에 제출하는 행위), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, b, e, a) => (∃ f : Entity, ((«제출» w f b) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«상임위원회» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ (Sym.timely "지체 없이" "L013574.A27.P2" w e f))) }

--| 양식산업발전법 · L013574.A6.P5 · 규범 N16 (constitutive)
--| 위임 규범
def A6.N16 : NormB (Entity) :=
  { src := "L013574.A6.P5"
    kind := .constitutive
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행사항 (x 는 기본계획의 수립 및 시행에 필요한 사항)
    act := fun w x => («시행사항» w x) }

--| 양식산업발전법 · L013574.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 양식산업발전기본계획), 매년 (사건 e 가 매년 한 번씩 반복되는 시점에 일어남)
    cond := fun w (x, y) => ((«기본계획» w y) ∧ («매년» w y))
    --| 행위: 수립시행 (x 가 y 를 수립하고 시행한다), 시행계획 (x 는 양식산업발전시행계획), 지역실정부합 (지역실정에 맞는)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행» w x e) ∧ («시행계획» w e) ∧ (Sym.evaluative2 "지역실정에 맞는" "L013574.A7.P1" w e x))) }

--| 양식산업발전법 · L013574.A7.P2 · 규범 N2 (obligation)
--| 참조 「수산업ㆍ어촌 발전 기본법」 제8조 는 L012311.A8 로 해소
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 양식산업발전시행계획), 변경 (사건 e 는 개발계획 y 의 변경)
    cond := fun w (x, y, z) => ((«시행계획» w y) ∧ ((«세움» w x y) ∨ («변경» w x y)))
    --| 행위: 심의거침 (x 가 y 를 세우거나 변경할 때 z 의 심의를 거침), 시도수산심의회
    act := fun w (x, y, z) => ((«심의거침» w x y z) ∧ («시도수산심의회» w z)) }

--| 양식산업발전법 · L013574.A8_2.P1 · 규범 N1 (power)
--| 양식장 통합관리 정보체계는 양식장 관리의 목적으로 구축되며, 종합적 관리 목적 자체는 조건 cond 로 간략화함
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A8_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 양식장 (x 는 양식장 (제10조 면허 또는 제43조제1항 허가를 받아 양식하는 일정한 수면))
    cond := fun w (x, e, i) => («양식장» w i)
    --| 행위: 구축운영 (e 는 정보체계를 구축ㆍ운영하는 행위), 정보체계 (x 는 양식장 통합관리 정보체계)
    act := fun w (x, e, i) => (∃ c : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보체계» w c))) }

--| 양식산업발전법 · L013574.A9.P1 · 규범 N1 (obligation)
--| 단서: 제10조제1항제6호 외해양식업 개발계획은 시ㆍ도지사가 수립
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 관할구역해수내수면 (y 는 기관 x 의 관할 구역 안의 해수면 또는 내수면)
    cond := fun w (x, y) => («관할구역해수내수면» w x y)
    --| 행위: 수립 (사건 e 는 개발계획 y 의 수립), 개발계획 (x 는 면허양식장이용개발계획), 이용개발 (사건 e 는 y 의 이용ㆍ개발)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto2 : Entity, ((«개발계획» w auto2) ∧ («수립» w e auto2))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이용개발» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 양식산업발전법 · L013574.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 관할구역해수내수면 (y 는 기관 x 의 관할 구역 안의 해수면 또는 내수면)
    cond := fun w (x, y) => («관할구역해수내수면» w x y)
    --| 행위: 기본조사 (사건 e 는 y 에 대한 기본조사 실시), 미리 (미리)
    act := fun w (x, y) => (∃ e : Entity, ((«기본조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L013574.A9.P2" w y e))) }

--| 양식산업발전법 · L013574.A9.P2 · 규범 N3 (obligation)
--| 기본지침(해양수산부장관)과 세부지침(시ㆍ도지사) 준수
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 사회경제여건 (사회적ㆍ경제적 여건), 세부지침 (x 는 시ㆍ도지사가 정한 개발계획세부지침)
    cond := fun w (x, y) => ((OT.evaluative "사회적ㆍ경제적 여건" "L013574.A9.P2" w y) ∧ («세부지침» w y))
    --| 행위: 수립 (사건 e 는 개발계획 y 의 수립), 개발계획 (x 는 면허양식장이용개발계획), 여건특성 (여건과 특성)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((«개발계획» w auto3) ∧ («수립» w e auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "여건과 특성" "L013574.A9.P2" w y y))) }

--| 양식산업발전법 · L013574.A9.P3 · 규범 N4 (obligation)
--| 수산업법 제95조 참조
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 수산조정위원회 (x 는 수산업법상 수산조정위원회)
    cond := fun w (x, e) => (∃ y : Entity, («수산조정위원회» w y))
    --| 행위: 심의 (사건 e 는 y 에 대한 심의), 개발계획 (x 는 면허양식장이용개발계획)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((∃ auto4 : Entity, ((«개발계획» w auto4) ∧ («심의» w e auto4))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 양식산업발전법 · L013574.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A9.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 관할구역해수내수면 (y 는 기관 x 의 관할 구역 안의 해수면 또는 내수면), 이용개발 (사건 e 는 y 의 이용ㆍ개발)
    cond := fun w (x, y, e) => ((«관할구역해수내수면» w x y) ∧ (∃ z : Entity, («이용개발» w e y)))
    --| 행위: 승인 (c 는 관계 행정기관의 승인을 받은 사건), 미리 (미리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "미리" "L013574.A9.P2" w y e)))
    --| 대체 이행: 협의 (c 는 관계 행정기관의 장과 협의한 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A9.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 관할구역해수내수면 (y 는 기관 x 의 관할 구역 안의 해수면 또는 내수면), 분쟁우려 (x 는 개발계획 이용 시 분쟁이 발생할 우려가 있는 해수면)
    cond := fun w (x, y, k) => ((«관할구역해수내수면» w x y) ∧ («분쟁우려» w y))
    --| 행위: 분쟁조정해소 (사건 e 는 분쟁 y 의 사전 합리적 조정ㆍ해소), 합리적 (합리적으로)
    act := fun w (x, y, k) => (∃ e : Entity, ((«분쟁조정해소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "합리적으로" "L013574.A9.P5" w e))) }

--| 양식산업발전법 · L013574.A9.P6 · 규범 N7 (permission)
--| 변경 사유가 있는 경우에만 허용
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A9.P6"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 변경사유
    cond := fun w (x, y) => («변경사유» w y)
    --| 행위: 변경 (사건 e 는 개발계획 y 의 변경), 개발계획 (x 는 면허양식장이용개발계획)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((«개발계획» w auto5) ∧ («변경» w e auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양식산업발전법 · L013574.A9.P7 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A9.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 추가 (사건 e 는 해수면 y 를 기존 양식장에 추가), 주요사항변경 (중요한 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«추가» w e y) ∧ (Sym.evaluative2 "중요한 사항" "L013574.A9.P7" w e y)))
    --| 행위: 승인 (c 는 관계 행정기관의 승인을 받은 사건), 미리 (미리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "미리" "L013574.A9.P2" w y e)))
    --| 대체 이행: 협의 (c 는 관계 행정기관의 장과 협의한 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A10.P1 · 규범 N1 (obligation)
--| 단서는 외해양식업의 면허권자를 시도지사로 바꾸는 특칙이라 exempt 로 옮김
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A10.P1"
    kind := .obligation
    --| 주체: 양식업하다 (x 가 양식업 i 를 하려 함)
    subject := fun w (x, i) => («양식업하다» w x i)
    --| 조건: 양식업유형 (양식업 i 가 호 k 의 유형에 해당)
    cond := fun w (x, i) => (∃ k : Entity, («양식업유형» w i k))
    --| 행위: 면허받다 (x 가 사건 a 로 면허 대상 i 를 받음 (면허받다(a,x)의 a 는 사건)), 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«면허받다» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«면허권자» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: 외해양식업 (양식업 i 는 외해양식업), 면허받다 (x 가 사건 a 로 면허 대상 i 를 받음 (면허받다(a,x)의 a 는 사건)), 시도지사 (x 는 시ㆍ도지사)
    exempt := fun w (x, i) => ((«외해양식업» w i) ∧ (∃ e : Entity, ((«면허받다» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y))))) }

--| 양식산업발전법 · L013574.A10.P2 · 규범 N2 (obligation)
--| 조건은 제1항 각 호 면허 하는 경우
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A10.P2"
    kind := .obligation
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, a) => («면허권자» w y)
    --| 조건: 면허 (x 는 양식업 면허)
    cond := fun w (y, a) => (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 개발계획범위 (면허 a 가 개발계획의 범위 안에서 이루어짐)
    act := fun w (y, a) => (OT.evaluative "개발계획의 범위에서" "L013574.A10.P2" w a) }

--| 양식산업발전법 · L013574.A11.P1 · 규범 N1 (declaration)
--| '에만 면허한다' 는 한정 선언으로 해석
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A11.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, z) => («시장군수구청장» w x)
    --| 조건: 면허대상수면 (x 는 면허를 받으려는 수면), 마을어업어장 (x 는 수산업법 제7조제1항제2호 마을어업의 어장에 있는 수면), 만조해안근접수면 (x 는 만조 때 해안선에서 500미터(서해안 1천미터) 이내 수면), 어업조정필요 (어업조정을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, s, z) => ((«면허대상수면» w s) ∧ ((«마을어업어장» w s) ∨ ((«만조해안근접수면» w s) ∧ (OT.evaluative "어업조정을 위하여 필요하다고 인정하는 경우" "L013574.A11.P1.I2" w s))))
    --| 행위: 해조류등양식업 (행위 e 는 수면 x 에 대한 해조류·어류등·패류 양식업), 어촌계, 영어조합법인, 지구별수협
    act := fun w (x, s, z) => (∀ e : Entity, ((«해조류등양식업» w e s) → ((«어촌계» w z) ∨ («영어조합법인» w z) ∨ («지구별수협» w z)))) }

--| 양식산업발전법 · L013574.A11.P2 · 규범 N2 (declaration)
--| 일정한 지역 양식업자 공동이익 조건은 cond 에 명시하지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A11.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, z) => («시장군수구청장» w x)
    --| 조건: 면허대상수면 (x 는 면허를 받으려는 수면)
    cond := fun w (x, s, z) => («면허대상수면» w s)
    --| 행위: 협동양식업 (행위 e 는 일정 지역 양식업자 공동이익을 위한 협동양식업), 어촌계, 영어조합법인, 지구별수협
    act := fun w (x, s, z) => (∀ e : Entity, ((«협동양식업» w e s) → ((«어촌계» w z) ∨ («영어조합법인» w z) ∨ («지구별수협» w z)))) }

--| 양식산업발전법 · L013574.A11.P3 · 규범 N3 (power)
--| 우선 면허는 권한(may); 어촌계 등 우선 상대방 범위를 act 에 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A11.P3"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, z) => («면허권자» w x)
    --| 조건: 우선면허사유 (양식업자 공동이익 또는 지역 양식장 개발·이용을 위하여 필요하다고 인정하는 경우), 대통령령사유
    cond := fun w (x, s, z) => ((OT.evaluative "양식업자 공동이익 또는 지역 양식장 개발·이용을 위하여 필요하다고 인정하는 경우" "L013574.A11.P3" w s) ∨ («대통령령사유» w s))
    --| 행위: 면허 (x 는 양식업 면허), 어촌계, 영어조합법인, 지구별수협, 업종별수협, 어업회사법인, 내수면어업계
    act := fun w (x, s, z) => (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e z ∧ ((«어촌계» w z) ∨ («영어조합법인» w z) ∨ («지구별수협» w z) ∨ («업종별수협» w z) ∨ («어업회사법인» w z) ∨ («내수면어업계» w z)))) }

--| 양식산업발전법 · L013574.A12 · 규범 N1 (prohibition)
--| 조문 본문 'A 면허를 해서는 아니 된다' 를 금지로 옮김. 각 호의 다중 조건은 cond 의 선언(∨)으로 묶음. 각 목 예외(다만 ~ 그러하지 아니하다)는 I3 에 적용되도록 cond 에 반영해야 하나, 위 식에서는 I3 블록 안에서 복합양식업/외해양식업/패류어류양식품종을 ¬ 로 처리함. 양식업 변수는 I3 의 대상 양식업 (자유변수)임에 유의, 실제 Lean 변환 전 변수 바인딩 점검 필요.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A12"
    kind := .prohibition
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («면허권자» w x)
    --| 조건: 면허결격 (x 는 면허 결격사유에 해당하는 자), 법인또는단체 (x 는 법인이나 단체), 양식업목적 (x 는 y 를 목적으로 하는 자), 양식업 (x 는 양식업 (수산동식물을 양식하는 사업)), 양식업권취득 (x 가 양식업권을 취득한 양식장 y), 신규면허신청 (x 가 새로 면허를 신청한 양식장 y), 면적합 (양식장 y, z 면적의 합이 기준 면적 이상인 자 x), 면적기준, 계열기업기준, 복합양식업 (y 는 복합양식업), 외해양식업 (양식업 i 는 외해양식업), 패류어류양식품종, 심사미달 (x 가 제25조 심사ㆍ평가 기준에 미달), 유효기간만료후2년내 (x 면허 유효기간 만료 후 2년이 지나지 않음), 어장환경개선완료 (x 가 기간 내 어장환경개선조치 등을 완료), 관계법위반 (x 가 이 법 및 열거된 수산 관계법을 위반), 금고이상형확정집행종료 (x 가 금고 이상 형 확정 후 집행 종료 또는 집행 면제 후 2년 미경과), 집행유예기간중 (x 가 금고 이상 형 집행유예 기간 중), 벌금형확정2년내 (x 가 100만원 이상 벌금형 확정 후 2년 미경과)
    cond := fun w (x, y) => ((«면허결격» w y) ∨ ((«법인또는단체» w y) ∧ ¬ (∃ auto6 : Entity, ((«양식업» w auto6) ∧ («양식업목적» w y auto6)))) ∨ (∃ z : Entity, (((«양식업권취득» w y z) ∧ («신규면허신청» w y z) ∧ (∃ auto7 : Entity, ((«면적기준» w auto7) ∧ («면적합» w y z auto7)))) ∨ ((«계열기업기준» w y) ∧ ¬ ((∃ auto8 : Entity, ((«양식업» w auto8) ∧ («복합양식업» w auto8))) ∨ (∃ auto9 : Entity, ((«양식업» w auto9) ∧ («외해양식업» w auto9))) ∨ (∃ auto10 : Entity, ((«양식업» w auto10) ∧ («패류어류양식품종» w auto10))))) ∨ ((«심사미달» w y) ∧ («유효기간만료후□» (.bound .le (.period { years := 2 })) w y) ∧ ¬ («어장환경개선완료» w y)) ∨ ((«관계법위반» w y) ∧ ((«금고이상형확정집행종료» w y) ∨ («집행유예기간중» w y) ∨ («벌금형확정□» (.bound .le (.period { years := 2 })) w y))))))
    --| 행위: 면허허가 (면허권자 x 가 y 에게 면허를 함)
    act := fun w (x, y) => («면허허가» w x y) }

--| 양식산업발전법 · L013574.A12_2 · 규범 N1 (obligation)
--| 「형법」 제38조의 적용을 배제하는 특칙 (overrides L001692.A38)
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A12_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d, e) => («법원» w x)
    --| 조건: 제5호죄 (x 는 제12조제5호에 규정된 죄(이 법 등을 위반하고 금고 이상 형을 받은 자의 죄)), 다른죄 (x 는 제12조제5호 죄가 아닌 다른 죄), 경합범관계 (죄 c 와 죄 d 는 경합범 관계에 있음)
    cond := fun w (x, c, d, e) => ((«제5호죄» w c) ∧ («다른죄» w d) ∧ («경합범관계» w c d))
    --| 행위: 분리선고 (법원이 사건 e 에서 죄 c 에 대해 형을 나누어 선고함)
    act := fun w (x, c, d, e) => ((«분리선고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)
    --| 면제: -
    exempt := fun w (x, c, d, e) => False }

--| 양식산업발전법 · L013574.A13.P1 · 규범 N1 (prohibition)
--| 제27조제1항제1호·제3~6호 사유로 취소된 자에 대한 재면허 금지 (제26조 사유 제외 단서 포함, 대통령령 위임 부분은 vocab 'delegated' 로 처리 필요)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A13.P1"
    kind := .prohibition
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («면허권자» w x)
    --| 조건: 면허대상 (x 는 면허(양식업 면허)의 대상자 또는 수면), 면허취소 (사건 e 는 면허 i 의 취소), 면허사유 (사건 e 의 취소 사유가 제27조제1항 해당 사유(제1호·제3~6호)에 속함), 면허기간경과 (면허를 취소한 날부터 2년 이내)
    cond := fun w (x, y, e) => ((«면허대상» w y) ∧ («면허취소» w e y) ∧ («면허사유» w e y) ∧ (Sym.evaluative2 "면허를 취소한 날부터 2년 이내" "L013574.A13.P1" w e y))
    --| 행위: 면허 (x 는 양식업 면허)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«면허» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 제26조사유 (x 는 제26조제1항제1호부터 제7호까지의 어느 하나에 해당하는 수면)
    exempt := fun w (x, y, e) => (∃ s : Entity, ((«□사유» (.ref "L013574.A26") w s) ∧ Sym.«대상» w e s)) }

--| 양식산업발전법 · L013574.A13.P2 · 규범 N2 (permission)
--| 허가 거부의 재량(면허하지 아니할 수 있다)을 권한 형식으로 표현; 거부가 가능하다는 것이지 의무가 아님
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A13.P2"
    kind := .permission
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («면허권자» w x)
    --| 조건: 면허대상 (x 는 면허(양식업 면허)의 대상자 또는 수면), 제26조사유 (x 는 제26조제1항제1호부터 제7호까지의 어느 하나에 해당하는 수면)
    cond := fun w (x, y) => ((«면허대상» w y) ∧ Sym.«대상» w y y ∧ («□사유» (.ref "L013574.A26") w y))
    --| 행위: 면허 (x 는 양식업 면허)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양식산업발전법 · L013574.A14 · 규범 N1 (power)
--| '면허하려는 수면' 과 '양식업 조정'의 결속 관계는 원문에 명시되지 않음; 면허권자 및 면허 개체 결속은 암묵적. 제26조 각 호 내용은 본 조문 범위 밖이라 수면해당은 원시 술어로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A14"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («면허권자» w x)
    --| 조건: 면허 (x 는 양식업 면허), 양식업조정필요 (양식업 조정 및 어업조정을 위하여 필요하다고 인정되는 경우), 수면해당 (수면 s 가 제26조제1항제1호부터 제7호까지의 어느 하나에 해당함을 나타내는 사실 (c 는 해당 사유))
    cond := fun w (x, i, k) => ((«면허» w i) ∧ («면허하려는수면» w k i) ∧ ((OT.evaluative "양식업 조정 및 어업조정을 위하여 필요하다고 인정되는 경우" "L013574.A14.I1" w i) ∨ (∃ c : Entity, («수면해당» w k c))))
    --| 행위: 조건부여 (e 는 조건 c 를 붙인 한정양식업면허 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양식산업발전법 · L013574.A15.P1 · 규범 N1 (obligation)
--| 제1항 각 호 순서 — 우선순위는 법적으로 선순위 우선으로 읽음. 호 순서 자체를 조건식으로 모두 옮기지 않고 호 목록을 act 에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A15.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 양식업 (x 는 양식업 (수산동식물을 양식하는 사업)), 면허신청 (사건 e 는 양식장 y 에 대한 면허 신청)
    cond := fun w (x, i, e) => ((«양식업» w i) ∧ (∃ e1 e2 : Entity, ((«면허신청/1» w e1) ∧ («면허신청/1» w e2) ∧ Sym.«대상» w e1 i ∧ Sym.«대상» w e2 i)))
    --| 행위: 면허 (x 는 양식업 면허), 유효기간만료 (사건 e 에서 면허 k 의 유효기간이 만료됨), 심사적합 (x 가 제25조 심사·평가 결과 기준에 적합함 (면허 y 에 대해)), 어장환경개선완료 (x 가 기간 내 어장환경개선조치 등을 완료), 전문지식보유, 양식실적보유
    act := fun w (x, i, e) => (∃ e c : Entity, ((«면허» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ (((«유효기간만료» w c i) ∧ («심사적합» w c i)) ∨ («어장환경개선완료/2» w c i) ∨ («전문지식보유» w c i) ∨ («양식실적보유» w c i) ∨ ¬ ((«유효기간만료» w c i) ∨ («전문지식보유» w c i) ∨ («양식실적보유» w c i))))) }

--| 양식산업발전법 · L013574.A15.P2 · 규범 N2 (obligation)
--| 제2항 각 호 순서
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 외해양식업 (양식업 i 는 외해양식업), 면허신청 (사건 e 는 양식장 y 에 대한 면허 신청)
    cond := fun w (x, i, e) => ((«외해양식업» w i) ∧ (∃ e1 e2 : Entity, ((«면허신청/1» w e1) ∧ («면허신청/1» w e2) ∧ Sym.«대상» w e1 i ∧ Sym.«대상» w e2 i)))
    --| 행위: 면허 (x 는 양식업 면허), 외해양식면허신청자격 (x 는 제53조 외해양식 시험어업 경영자로서 외해양식업 면허 신청자), 외해이설 (x 는 외해 제외 해수면 양식업 경영자로서 외해로 이설하려는 자)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«외해양식면허신청자격» w c i) ∨ («외해이설» w c i) ∨ ¬ («외해양식면허신청자격» w c i))))) }

--| 양식산업발전법 · L013574.A15.P3 · 규범 N3 (obligation)
--| 제3항 각 호 순서
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A15.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 면허신청 (사건 e 는 양식장 y 에 대한 면허 신청)
    cond := fun w (x, i, e) => ((«내수면양식업» w i) ∧ (∃ e1 e2 : Entity, ((«면허신청/1» w e1) ∧ («면허신청/1» w e2) ∧ Sym.«대상» w e1 i ∧ Sym.«대상» w e2 i)))
    --| 행위: 면허 (x 는 양식업 면허), 내수면양식경험 (x 는 신청 종류의 내수면양식업을 경영하였거나 종사한 자), 내수면관련실적 (x 는 내수면양식업 관련 개발사업 실시 또는 수출 실적이 있는 자)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«내수면양식경험» w c i) ∨ («내수면관련실적» w c i) ∨ ¬ («내수면관련실적» w c i))))) }

--| 양식산업발전법 · L013574.A16.P1 · 규범 N1 (obligation)
--| 대표자 지정 후 신청서에 부기
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P1"
    kind := .obligation
    --| 주체: 공동면허신청 (x 는 둘 이상이 공동으로 면허를 받으려는 경우)
    subject := fun w (x, e) => («공동면허신청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표자 (c 는 개체 x 가 정한 대표자)
    act := fun w (x, e) => (∃ c : Entity, ((«대표자» w e c) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A16.P1 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L013574.A16.P1"
    kind := .declaration
    --| 주체: 면허자 (x 는 면허를 받은 자)
    subject := fun w x => («면허자» w x)
    --| 조건: 신고서작성 (x 가 신고서 d 를 작성함)
    cond := fun w x => («신고서작성» w x x)
    --| 행위: -
    act := fun w x => True }

--| 양식산업발전법 · L013574.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P2"
    kind := .obligation
    --| 주체: 대표자미정 (x 는 둘 이상이 대표자를 정하지 아니한 상태)
    subject := fun w (x, e) => («대표자미정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (사건 e 는 신고)
    act := fun w (x, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 양식산업발전법 · L013574.A16.P2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P2"
    kind := .obligation
    --| 주체: 대표자변경 (사건 e 는 대표자를 변경한 것)
    subject := fun w (x, e) => («대표자변경» w e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ p : Entity, ((«절차» w p) ∧ Sym.«행위자» w p x)) }

--| 양식산업발전법 · L013574.A16.P3 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A16.P3"
    kind := .declaration
    --| 주체: 신고불이행 (x 는 제2항에 따른 신고를 하지 아니한 상태)
    subject := fun w (x, y) => («신고불이행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장), 대표자 (c 는 개체 x 가 정한 대표자)
    act := fun w (x, y) => (∃ z : Entity, ((«면허권자» w z) ∧ («대표자» w z y))) }

--| 양식산업발전법 · L013574.A17.P1 · 규범 N1 (constitutive)
--| 단서: 각 호 사유가 있으면 10년 이내로 할 수 있음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A17.P1"
    kind := .constitutive
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, f) => («면허권자» w x)
    --| 조건: 면허 (x 는 양식업 면허), 최장사유 (제1항 각 호 사유 중 하나 (유효기간 10년 이내로 할 수 있는 사유))
    cond := fun w (x, f) => ((«면허» w f) ∧ («최장사유» w f))
    --| 행위: 유효기간10년 (x 의 유효기간은 10년이다)
    act := fun w (x, f) => («유효기간□» (.period { years := 10 }) w f)
    --| 면제: 최장사유 (제1항 각 호 사유 중 하나 (유효기간 10년 이내로 할 수 있는 사유))
    exempt := fun w (x, f) => ¬ («최장사유» w f)
    --| 대체 이행: -
    alt := fun w (x, f) => False }

--| 양식산업발전법 · L013574.A17.P2 · 규범 N2 (obligation)
--| 면허 유효기간 만료일로부터 10년 범위 연장
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A17.P2"
    kind := .obligation
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, f, e) => («면허권자» w x)
    --| 조건: 양식업권자 (x 는 양식업권자), 면허 (x 는 양식업 면허), 연장신청 (사건 e 는 양식업권자 y 가 한 면허 유효기간 연장 신청), 예외사유 (양식업권자 y 에 대해 제1항 각 호 또는 제26조제1항 사유가 있음)
    cond := fun w (x, y, f, e) => ((«양식업권자» w y) ∧ («면허» w f) ∧ («연장신청» w e y) ∧ Sym.«대상» w e f ∧ ¬ («예외사유» w y f))
    --| 행위: 연장허가 (사건 e 는 면허권자가 한 유효기간 연장 허가)
    act := fun w (x, y, f, e) => (∃ e2 : Entity, ((«연장허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 f))
    --| 면제: 예외사유 (양식업권자 y 에 대해 제1항 각 호 또는 제26조제1항 사유가 있음)
    exempt := fun w (x, y, f, e) => («예외사유» w y f) }

--| 양식산업발전법 · L013574.A17.P2 · 규범 N3 (prohibition)
--| 여러 차례 연장의 합계는 10년을 초과할 수 없음
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A17.P2"
    kind := .prohibition
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, f) => («면허권자» w x)
    --| 조건: 면허 (x 는 양식업 면허), 연장합계초과 (x 면허의 연장 기간 합계가 10년을 초과한다)
    cond := fun w (x, f) => ((«면허» w f) ∧ («연장합계초과» w f))
    --| 행위: -
    act := fun w (x, f) => False }

--| 양식산업발전법 · L013574.A17.P3 · 규범 N4 (permission)
--| 양식업권자가 신청하지 않을 때에 한함
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A17.P3"
    kind := .permission
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, f) => («면허권자» w x)
    --| 조건: 등록권리자 (x 는 등록권리자), 연장신청 (사건 e 는 양식업권자 y 가 한 면허 유효기간 연장 신청)
    cond := fun w (x, y, f) => ((«등록권리자/2» w y f) ∧ ¬ (∃ e : Entity, («연장신청» w e y)))
    --| 행위: 연장허가 (사건 e 는 면허권자가 한 유효기간 연장 허가)
    act := fun w (x, y, f) => (∃ e : Entity, ((«연장허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 양식산업발전법 · L013574.A17.P4 · 규범 N5 (obligation)
--| 기간은 해양수산부령으로 정함
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A17.P4"
    kind := .obligation
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, a) => («면허권자» w x)
    --| 조건: 허가신청 (사건 e 는 허가 신청)
    cond := fun w (x, y, e, a) => ((«허가신청» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 통지 (사건 e 에서 결과 c 를 알림), 해양수산부령기간
    act := fun w (x, y, e, a) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ («기간내» w t a) ∧ («해양수산부령기간» w a))) }

--| 양식산업발전법 · L013574.A18.P1 · 규범 N1 (permission)
--| 관계행정기관 협의 또는 승인 중 하나(선택적) — 조건을 '∨' 로 옮기지 않고 협의 또는 승인 중 하나면 충족으로 두었다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A18.P1"
    kind := .permission
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («면허권자» w x)
    --| 조건: 제한정지수면 (x 는 제26조제1항제1호부터 제6호까지에 해당하여 면허가 제한되거나 정지된 수면), 양식업신청자 (x 는 제한정지수면에서 양식업을 하려는 자), 협의 (c 는 관계 행정기관의 장과 협의한 사건), 승인 (c 는 관계 행정기관의 승인을 받은 사건)
    cond := fun w (x, y, c) => ((«제한정지수면» w y) ∧ («양식업신청자» w y) ∧ («협의» w c x) ∧ («승인» w c x))
    --| 행위: 한정양식업면허 (e 는 사건 x 에 대한 한정양식업면허 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«한정양식업면허/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A18.P2 · 규범 N2 (declaration)
--| 제17조제2항, 제28조제2항, 제30조제1항 단서, 제67조 적용 제외
def A18.N2 : NormB (Entity) :=
  { src := "L013574.A18.P2"
    kind := .declaration
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («면허권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한정양식업면허 (e 는 사건 x 에 대한 한정양식업면허 처분), 면허규정적용 (y 는 한정양식업면허에 면허에 관한 규정이 적용되는 관계)
    act := fun w x => (∀ e : Entity, ((«한정양식업면허/1» w e) → («면허규정적용» w e x)))
    --| 면제: 제외규정 (x 는 제17조제2항, 제28조제2항, 제30조제1항 단서, 제67조 중 적용 제외되는 규정)
    exempt := fun w x => («제외규정» w x) }

--| 양식산업발전법 · L013574.A18.P3 · 규범 N3 (obligation)
--| 관계 행정기관이 협의하거나 승인한 경우에 한함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A18.P3"
    kind := .obligation
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («면허권자» w x)
    --| 조건: 관계행정기관보상배제 (c 는 관계 행정기관이 다른 법령에 따른 보상을 배제하는 조건)
    cond := fun w (x, y, c) => («관계행정기관보상배제» w c x)
    --| 행위: 조건부여 (e 는 조건 c 를 붙인 한정양식업면허 처분), 한정양식업면허 (e 는 사건 x 에 대한 한정양식업면허 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («한정양식업면허/1» w e))) }

--| 양식산업발전법 · L013574.A20.P1 · 규범 N1 (permission)
--| 허용 근거를 주는 특례 규정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A20.P1"
    kind := .permission
    --| 주체: 양식업권자 (x 는 양식업권자), 면허 (x 는 양식업 면허)
    subject := fun w (x, m, e) => ((«양식업권자» w x) ∧ («면허» w m) ∧ Sym.«행위자» w m x)
    --| 조건: 면허 (x 는 양식업 면허)
    cond := fun w (x, m, e) => (∃ b : Entity, ((«면허» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 공유수면행위허용 (x 가 y 에 관하여 공유수면 관리 및 매립에 관한 법률에 따른 행위를 할 수 있는 근거), 필요범위 (행위 e 가 면허 y 의 양식업에 필요한 범위 안에 있음)
    act := fun w (x, m, e) => (∃ e : Entity, ((«공유수면행위허용» w e x) ∧ (Sym.evaluative2 "필요한 범위에서" "L013574.A20.P1" w e m))) }

--| 양식산업발전법 · L013574.A20.P2 · 규범 N2 (constitutive)
--| 제1항의 경우에 한정한 적용 배제
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A20.P2"
    kind := .constitutive
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, e) => («양식업권자» w x)
    --| 조건: 공유수면행위허용 (x 가 y 에 관하여 공유수면 관리 및 매립에 관한 법률에 따른 행위를 할 수 있는 근거)
    cond := fun w (x, e) => (∃ e : Entity, («공유수면행위허용» w e x))
    --| 행위: 공유수면매립법46조적용 (공유수면 관리 및 매립에 관한 법률 제46조가 적용되는 행위 e)
    act := fun w (x, e) => ¬ («공유수면매립법46조적용» w e) }

--| 양식산업발전법 · L013574.A21.P1 · 규범 N1 (obligation)
--| 단서 '대통령령으로 정하는 경우 2년 범위 연장'은 exempt 로 처리, 연장 자체는 대통령령 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A21.P1"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, i, e) => («양식업권자» w x)
    --| 조건: 양식업권취득 (x 가 양식업권을 취득한 양식장 y), 기간연장 (사건 e 는 면허권자가 제1항 기간을 2년의 범위에서 연장함)
    cond := fun w (x, i, e) => ((«양식업권취득/3» w e x i) ∧ ¬ (∃ d : Entity, («기간연장» w d i)))
    --| 행위: 양식업개시 (사건 e 는 양식업권자 x 가 양식업을 시작함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«양식업개시» w f x) ∧ («지체없음□» (.bound .le (.period { years := 1 })) w e f)))
    --| 면제: 대통령령정함
    exempt := fun w (x, i, e) => («대통령령정함» w i) }

--| 양식산업발전법 · L013574.A21.P2 · 규범 N2 (power)
--| '그 면허를 변경하거나 취소할 수 있다' 는 재량; 1년 경과 시점은 제1항 조치일 기준
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A21.P2"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («면허권자» w x)
    --| 조건: 양식업개시 (사건 e 는 양식업권자 x 가 양식업을 시작함), 양식업권자 (x 는 양식업권자), 양식장종합이용불능 (양식장을 종합적으로 이용하지 못함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«양식업개시» w e y) ∧ («양식업권자/2» w y i) ∧ («□경과» (.period { years := 1 }) w e) ∧ («양식장휴업» w i) ∧ («양식장종합이용불능» w i)))
    --| 행위: 면허변경 (x 가 면허 y 의 사항을 변경함), 면허취소 (사건 e 는 면허 i 의 취소)
    act := fun w (x, i, e) => (∃ f : Entity, ((«면허변경» w f i) ∨ («면허취소» w f i))) }

--| 양식산업발전법 · L013574.A21.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 기간 계산에서 정지기간·어장휴식기간 제외 (기간계산에서 배제하는 효과)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A21.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 정지기간 (제26조 또는 제54조에 따라 양식업을 정지한 기간), 어장휴식기간 (c 는 어장관리법 제9조에 따른 어장휴식 기간)
    cond := fun w (x, e) => ((«정지기간» w x) ∨ («어장휴식기간/1» w x))
    --| 행위: 기간계산 (제1항·제2항 기간의 계산 대상)
    act := fun w (x, e) => ¬ («기간계산» w x) }

--| 양식산업발전법 · L013574.A22.P1 · 규범 N1 (obligation)
--| 휴업 불가 사유(1호·2호)는 exempt 로 옮김; 기한 '미리' 는 원문 표현 유지
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A22.P1"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, i, k, a) => («양식업권자» w x)
    --| 조건: 휴업기간 (c 는 휴업기간 k 의 기간), 휴업 (x 가 사건 e 로 양식업을 계속 1년 이상 쉬는 것), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, k, a) => ((«휴업기간» w k i) ∧ («휴업» w i x) ∧ («기간» w i) ∧ («계속□» (.bound .ge (.period { years := 1 })) w i))
    --| 행위: 신고 (사건 e 는 신고), 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«면허권자» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e k))
    --| 면제: 양식업시작전 (양식업을 아직 시작하지 않은 상태), 어장휴식기간 (c 는 어장관리법 제9조에 따른 어장휴식 기간)
    exempt := fun w (x, i, k, a) => ((«양식업시작전» w i) ∨ («어장휴식기간» w k i)) }

--| 양식산업발전법 · L013574.A22.P2 · 규범 N2 (permission)
--| 1년 이내 범위 제한; 제1항 단서 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A22.P2"
    kind := .permission
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, i, k) => («양식업권자» w x)
    --| 조건: 수산종자확보불능 (천재지변이나 그 밖에 부득이한 사유로 수산종자를 확보할 수 없는 경우), 휴업기간 (c 는 휴업기간 k 의 기간)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "천재지변이나 그 밖에 부득이한 사유로 수산종자를 확보할 수 없는 경우" "L013574.A22.P2" w i x) ∧ («휴업기간» w k i))
    --| 행위: 신고 (사건 e 는 신고), 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장), 기간연장 (사건 e 는 면허권자가 제1항 기간을 2년의 범위에서 연장함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«면허권자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ («기간연장» w e k))) }

--| 양식산업발전법 · L013574.A22.P3 · 규범 N3 (obligation)
--| 기한 '신고한 휴업기간이 끝나기 전에' 는 조건에 포함
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A22.P3"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, i, k, a) => («양식업권자» w x)
    --| 조건: 휴업기간 (c 는 휴업기간 k 의 기간), 양식업재개 (사건 e 는 휴업 중인 양식업 재개)
    cond := fun w (x, i, k, a) => ((«휴업기간» w k i) ∧ («양식업재개» w a x) ∧ («신고됨» w k x))
    --| 행위: 신고 (사건 e 는 신고), 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«면허권자» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e a)) }

--| 양식산업발전법 · L013574.A22.P4 · 규범 N4 (constitutive)
--| 포함하지 아니한다: 휴업기간 산정에서 제외
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A22.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, i) => True
    --| 조건: 휴업기간 (c 는 휴업기간 k 의 기간)
    cond := fun w (k, i) => («휴업기간» w k i)
    --| 행위: 양식업정지 (사건 e 는 제26조 또는 제54조에 따른 양식업 정지), 어장휴식기간 (c 는 어장관리법 제9조에 따른 어장휴식 기간)
    act := fun w (k, i) => ¬ (∃ e : Entity, ((«양식업정지» w e i) ∨ («어장휴식기간» w k i))) }

--| 양식산업발전법 · L013574.A22.P5 · 규범 N5 (obligation)
--| 해양수산부령 위임 방법으로 신고
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A22.P5"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, i) => («양식업권자» w x)
    --| 조건: 양식업포기 (사건 e 는 양식업권 포기)
    cond := fun w (x, i) => («양식업포기» w i x)
    --| 행위: 신고 (사건 e 는 신고), 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«면허권자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e i)) }

--| 양식산업발전법 · L013574.A23.P1 · 규범 N1 (prohibition)
--| 금지 행위 e 의 상대방 y 가 사람임; 사실상 지배의 세부 범위는 N2 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A23.P1"
    kind := .prohibition
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, e, y) => («양식업권자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지배 (x 가 사건 e 의 주체로서 y(경영)를 사실상 지배하게 하는 행위), 경영 (x 는 양식업의 경영)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지배» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («경영» w y))) }

--| 양식산업발전법 · L013574.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A24.P1"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, c, e) => («양식업권자» w x)
    --| 조건: 면허사항 (c 는 면허 x 가 면허받은 사항 중 하나), 면허변경 (x 가 면허 y 의 사항을 변경함)
    cond := fun w (x, c, e) => ((«면허사항/1» w c) ∧ («면허변경» w x c))
    --| 행위: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장), 변경신고 (사건 e 는 사항 c 에 대한 변경신고)
    act := fun w (x, c, e) => (∃ y : Entity, ((«면허권자» w y) ∧ («변경신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A25.P1 · 규범 N1 (obligation)
--| 유효기간 만료 전에 실시
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A25.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 양식업 면허), 유효기간만료 (사건 e 에서 면허 k 의 유효기간이 만료됨)
    cond := fun w (x, k) => ((«면허» w k) ∧ (∃ e : Entity, («유효기간만료» w e k)))
    --| 행위: 심사평가 (c 는 면허 k 의 심사ㆍ평가 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«심사평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 양식산업발전법 · L013574.A25.P3 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A25.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 평가항목 (c 는 면허 심사ㆍ평가 항목 가운데 하나), 자료 (x 는 심사ㆍ평가에 필요한 자료)
    cond := fun w (x, c, y) => (∃ k : Entity, ((«평가항목» w c k) ∧ («자료» w c)))
    --| 행위: 자료요구 (사건 e 에서 자료 c 를 요구), 양식업권자 (x 는 양식업권자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«자료요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («양식업권자» w y))) }

--| 양식산업발전법 · L013574.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A25.P3"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (y, c) => («양식업권자» w y)
    --| 조건: 자료 (x 는 심사ㆍ평가에 필요한 자료), 자료요구 (사건 e 에서 자료 c 를 요구)
    cond := fun w (y, c) => ((«자료» w c) ∧ (∃ e : Entity, («자료요구» w e c)))
    --| 행위: 따름 (x 가 사건 e 에서 요청에 따른다)
    act := fun w (y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L013574.A25.P3" w y) }

--| 양식산업발전법 · L013574.A25.P4 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A25.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 심사평가 (c 는 면허 k 의 심사ㆍ평가 행위)
    cond := fun w (x, k) => (∃ e : Entity, («심사평가» w e k))
    --| 행위: 적합판단 (사건 e 에서 k 가 항목 c 에 적합한지 판단)
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((«적합판단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 양식산업발전법 · L013574.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A25.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 심사결과 (x 는 면허 심사ㆍ평가 결과), 적합판단 (사건 e 에서 k 가 항목 c 에 적합한지 판단)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«심사결과» w k) ∧ («적합판단» w e k)))
    --| 행위: 통지 (사건 e 에서 결과 c 를 알림), 양식업권자 (x 는 양식업권자), 등록권리자 (x 는 등록권리자), 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«양식업권자» w y) ∨ («등록권리자» w y) ∨ («면허권자» w y)))) }

--| 양식산업발전법 · L013574.A25.P5 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A25.P5"
    kind := .permission
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (y, k, e) => («양식업권자» w y)
    --| 조건: 이의 (x 가 사건 k 의 결과에 대해 이의가 있음), 통보 (사건 e 에서 결과 c 를 통보)
    cond := fun w (y, k, e) => ((«이의» w y k) ∧ (∃ e : Entity, («통보» w e k)))
    --| 행위: 이의신청 (사건 e 에서 이의신청 c 를 함), 삼십일이내 (30일 이내)
    act := fun w (y, k, e) => (∃ x : Entity, (∃ e2 : Entity, ((«이의신청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 k ∧ (Sym.timely "30일 이내" "L013574.A25.P5" w e e2)))) }

--| 양식산업발전법 · L013574.A26.P1 · 규범 N1 (permission)
--| 제1항은 제한 또는 정지 행위를 허용하는 권한 규정. 제1호~제9호는 조건 원자로 분해
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A26.P1"
    kind := .permission
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («면허권자» w x)
    --| 조건: 제한정지사유 (c 는 개체 x 에 대해 면허를 제한 또는 정지할 수 있게 하는 사유에 해당하는 사실), 수산자원증식보호필요 (x 에 대해 수산자원의 증식·보호를 위하여 필요한 경우), 군사훈련등보호필요 (x 에 대해 군사훈련 또는 주요 군사기지의 보호를 위하여 필요한 경우), 국방요청 (x 에 대해 국방을 위하여 필요하다고 인정되어 국방부장관이 요청한 경우), 항행정박부설필요 (x 에 대해 선박의 항행·정박·계류 또는 수저전선의 부설을 위하여 필요한 경우), 해양배출위생관리필요 (x 에 대해 「해양환경관리법」 제23조제1항 단서에 따른 폐기물의 해양배출로 인하여 수산동물의 위생관리가 필요한 경우), 공익사업필요 (x 에 대해 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제4조에 따른 공익사업을 위하여 필요한 경우), 안전사고예방해양수산부령사유 (x 에 대해 양식업 관련 안전사고 예방 등 해양수산부령으로 정하는 경우에 해당), 이법등위반 (x 가 이 법 또는 「수산업법」·「내수면어업법」·「어장관리법」·「수산종자산업육성법」·「수산자원관리법」을 위반하거나 그에 따른 명령·처분·제한·조건을 위반한 경우), 국제법규외국법령위반 (x 가 외국과의 협정 또는 일반적으로 승인된 국제법규와 외국의 수산에 관한 법령을 위반한 경우)
    cond := fun w (x, c) => ((«제한정지사유» w c x) ∧ ((«수산자원증식보호필요» w c x) ∨ («군사훈련등보호필요» w c x) ∨ («국방요청» w c x) ∨ («항행정박부설필요» w c x) ∨ («해양배출위생관리필요» w c x) ∨ («공익사업필요» w c x) ∨ («안전사고예방해양수산부령사유» w c x) ∨ («이법등위반» w c x) ∨ («국제법규외국법령위반» w c x)))
    --| 행위: 면허 (x 는 양식업 면허)
    act := fun w (x, c) => (∃ e : Entity, (∃ f : Entity, ((«면허» w f) ∧ Sym.«대상» w e f ∧ («제한정지» w e)))) }

--| 양식산업발전법 · L013574.A27.P1 · 규범 N1 (power)
--| 단서 제1호는 취소 의무(N1 별도 처리 불필요), 방법은 해양수산부령 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A27.P1"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («면허권자» w x)
    --| 조건: 면허 (x 는 양식업 면허), 면허취소사유 (사유 k 는 면허 i 를 취소할 수 있게 하는 사유), 취소가능 (x 는 면허를 취소할 수 있는 사유에 해당하는 면허)
    cond := fun w (x, i, k) => ((«면허» w i) ∧ («면허취소사유» w k i) ∧ («취소가능» w i))
    --| 행위: 면허취소 (사건 e 는 면허 i 의 취소)
    act := fun w (x, i, k) => (∃ e : Entity, («면허취소» w e i))
    --| 면제: 취소가능 (x 는 면허를 취소할 수 있는 사유에 해당하는 면허)
    exempt := fun w (x, i, k) => ¬ («취소가능» w i) }

--| 양식산업발전법 · L013574.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A27.P2"
    kind := .obligation
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, a, e0) => («면허권자» w x)
    --| 조건: 면허 (x 는 양식업 면허), 면허취소 (사건 e 는 면허 i 의 취소)
    cond := fun w (x, i, y, a, e0) => ((«면허» w i) ∧ («면허취소» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e0)
    --| 행위: 사실알림 (사건 e 는 면허 취소 사실을 알리는 행위), 사실 (c 는 면허 취소 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 양식업권자 (x 는 양식업권자), 등록권리자 (x 는 등록권리자)
    act := fun w (x, i, y, a, e0) => (∃ e c : Entity, ((«사실알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "지체 없이" "L013574.A27.P2" w a e) ∧ ((«양식업권자» w y) ∨ («등록권리자» w y)))) }

--| 양식산업발전법 · L013574.A28.P1 · 규범 N1 (declaration)
--| 등록을 함으로써 취득(효력 발생 요건). 면허·이전·분할은 조건
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A28.P1"
    kind := .declaration
    --| 주체: 면허자 (x 는 면허를 받은 자), 양식업권이전분할자 (x 는 제30조에 따라 양식업권 i 를 이전받거나 분할받은 자)
    subject := fun w (x, i, e) => ((«면허자/2» w x i) ∨ («양식업권이전분할자» w x i))
    --| 조건: 양식업권등록 (x 가 사건 e 로 양식업권 관련 사항 c 를 양식업권원부에 등록한다)
    cond := fun w (x, i, e) => ((«양식업권등록» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 양식업권취득 (x 가 양식업권을 취득한 양식장 y)
    act := fun w (x, i, e) => («양식업권취득» w x i) }

--| 양식산업발전법 · L013574.A28.P2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity) :=
  { src := "L013574.A28.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => True
    --| 행위: 양식업권물권 (x 는 물권으로 하는 양식업권)
    act := fun w i => («양식업권물권» w i) }

--| 양식산업발전법 · L013574.A28.P3 · 규범 N4 (constitutive)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A28.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, r) => True
    --| 조건: -
    cond := fun w (i, r) => True
    --| 행위: 민법질권규정배제 (양식업권과 이를 목적으로 하는 권리에 민법 중 질권 규정을 적용하지 않음)
    act := fun w (i, r) => ¬ («민법질권규정배제» w i) }

--| 양식산업발전법 · L013574.A28.P4 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A28.P4"
    kind := .constitutive
    --| 주체: 어촌계내수면어업계 (x 는 법인이 아닌 어촌계 또는 내수면어업계)
    subject := fun w (x, i) => («어촌계내수면어업계» w x)
    --| 조건: 양식업권취득 (x 가 양식업권을 취득한 양식장 y)
    cond := fun w (x, i) => («양식업권취득» w x i)
    --| 행위: 양식업권총유 (양식업권 i 는 어촌계 또는 내수면어업계 x 의 총유)
    act := fun w (x, i) => («양식업권총유» w i x) }

--| 양식산업발전법 · L013574.A29.P1 · 규범 N1 (obligation)
--| 주체 양식업자는 원문에 없는 결속 — 등록의 주체는 원문 '하여야 한다'의 수범자로 가정
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A29.P1"
    kind := .obligation
    --| 주체: 양식업자 (x 는 양식업자 (양식업을 경영하는 자))
    subject := fun w (x, e, c, y) => («양식업자» w x)
    --| 조건: 양식업권관련사항 (x 는 양식업권과 그 권리의 설정·보존·이전·변경·소멸·처분제한 또는 지분에 관한 사항), 양식업 (x 는 양식업 (수산동식물을 양식하는 사업))
    cond := fun w (x, e, c, y) => ((«양식업권관련사항» w c) ∧ («양식업» w y))
    --| 행위: 양식업권등록 (x 가 사건 e 로 양식업권 관련 사항 c 를 양식업권원부에 등록한다), 양식업별 (사건 e 의 등록이 양식업 y 별로 이루어짐), 양식업권원부 (양식업권원부)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«양식업권등록» w x e) ∧ Sym.«내용» w e c ∧ («양식업별» w e y) ∧ (∃ auto15 : Entity, ((«양식업권원부» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 양식산업발전법 · L013574.A29.P2 · 규범 N2 (declaration)
--| 효력 선언 조항
def A29.N2 : NormB (Entity) :=
  { src := "L013574.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 양식업권등록 (x 가 사건 e 로 양식업권 관련 사항 c 를 양식업권원부에 등록한다)
    cond := fun w e => (∃ r : Entity, («양식업권등록» w r e))
    --| 행위: 등록등기갈음
    act := fun w e => («등록등기갈음» w e) }

--| 양식산업발전법 · L013574.A30.P1 · 규범 N1 (prohibition)
--| 원칙: 이전·분할·변경 불가. 단서 3호 및 1·2호로 예외.
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A30.P1"
    kind := .prohibition
    --| 주체: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리))
    subject := fun w (x, i) => («양식업권» w x)
    --| 조건: 허용이전사유 (c 는 양식업권 x 의 이전·분할·변경을 허용하는 사유 중 하나에 해당한다)
    cond := fun w (x, i) => ¬ («허용이전사유» w i x)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 허용이전사유 (c 는 양식업권 x 의 이전·분할·변경을 허용하는 사유 중 하나에 해당한다)
    exempt := fun w (x, i) => («허용이전사유» w i x) }

--| 양식산업발전법 · L013574.A30.P2 · 규범 N2 (prohibition)
--| 제1항제2호 인가 신청자가 결격사유에 해당하면 인가 금지
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A30.P2"
    kind := .prohibition
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («면허권자» w x)
    --| 조건: 인가대상 (사건 e 는 면허권자의 양식업권 이전·분할·변경 인가이다), 결격해당 (x 는 제12조 각 호의 결격사유 중 하나에 해당한다), 제13조해당 (x 는 제13조제1항의 면허 제한 사유에 해당한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«인가대상» w e b) ∧ Sym.«행위자» w e x ∧ ((«결격해당» w b) ∨ («□해당» (.ref "L013574.A13") w b))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 양식산업발전법 · L013574.A30.P3 · 규범 N3 (permission)
--| 제1항 각 호 외 본문 적용 배제(overrides N1). 주체는 어촌계·내수면어업계·지구별수협 등 특례 주체.
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A30.P3"
    kind := .permission
    --| 주체: 어촌계등특례 (x 는 제11조의 어촌계·내수면어업계·지구별수협 면허 특례 주체이다)
    subject := fun w (x, i, e) => («어촌계등특례» w x)
    --| 조건: 합병분할상호합의 (사건 e 는 어촌계 등의 합병·분할·업무구역 변경 또는 상호 합의이다), 특례이전가능 (사건 e 는 제3항 각 호 유형에 따른 면허 이전·분할이다)
    cond := fun w (x, i, e) => ((«합병분할상호합의» w e x) ∧ («특례이전가능» w e i))
    --| 행위: -
    act := fun w (x, i, e) => («이전가능» w i) }

--| 양식산업발전법 · L013574.A31.P1 · 규범 N1 (prohibition)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A31.P1"
    kind := .prohibition
    --| 주체: 어촌계, 지구별수협, 업종별수협, 내수면어업계
    subject := fun w (x, i) => ((«어촌계» w x) ∨ («지구별수협» w x) ∨ («업종별수협» w x) ∨ («내수면어업계» w x))
    --| 조건: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리))
    cond := fun w (x, i) => ((«양식업권» w i) ∧ («보유» w x i))
    --| 행위: 담보제공 (행위자 x 가 권리 i 를 담보로 제공함)
    act := fun w (x, i) => (∃ e : Entity, («담보제공/3» w e x i)) }

--| 양식산업발전법 · L013574.A32.P1 · 규범 N1 (prohibition)
--| 목적으로 할 수 없음; 단서 사유는 임대차로 보지 않음
def A32.N1 : NormB (Entity) :=
  { src := "L013574.A32.P1"
    kind := .prohibition
    --| 주체: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리))
    subject := fun w x => («양식업권» w x)
    --| 조건: 임대차목적 (x 는 임대차의 목적이 되는 양식업권이다)
    cond := fun w x => («임대차목적» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: 임대차허용사유 (사건 e 는 제1항 각 호의 예외 사유에 해당한다)
    exempt := fun w x => (∃ e : Entity, («임대차허용사유» w e x)) }

--| 양식산업발전법 · L013574.A33.P1 · 규범 N1 (prohibition)
--| 단서: 민사집행법 제264조 매각의 경우 예외
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A33.P1"
    kind := .prohibition
    --| 주체: 양식업권공유자 (x 는 양식업권 y 의 공유자), 지분 (x 는 y 에 대한 지분)
    subject := fun w (x, c, k) => (∃ y : Entity, ((«양식업권공유자» w x y) ∧ («지분» w c y)))
    --| 조건: 동의 (사건 a 에서 x 가 대상 c 에 동의함)
    cond := fun w (x, c, k) => ¬ (∃ a : Entity, ((«동의» w a x) ∧ Sym.«대상» w a c))
    --| 행위: 처분 (사건 e 에서 행위자가 대상 c 를 처분함), 담보제공 (행위자 x 가 권리 i 를 담보로 제공함)
    act := fun w (x, c, k) => (¬ (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 매각 (e 는 민사집행법 제264조에 따른 매각)
    exempt := fun w (x, c, k) => (∃ e : Entity, ((«매각» w e) ∧ Sym.«대상» w e c)) }

--| 양식산업발전법 · L013574.A33.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 방법으로 공고; 수범자는 동의를 받으려는 다른 공유자
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A33.P2"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((«공유자» w b y) ∧ Sym.«행위자» w e x))
    --| 조건: 주소거소불명 (x 의 주소나 거소가 분명하지 아니함), 동의불능 (제1항 동의를 받을 수 없는 사유가 x 에 대해 존재함)
    cond := fun w (x, y, i, e) => ((«주소거소불명» w y) ∨ («동의불능» w y))
    --| 행위: 공고 (c 는 사건 k 로 공고된 서류의 내용), 공고사실 (c 는 공고 대상 사실 (동의를 받을 수 없음))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사실» w c y))) }

--| 양식산업발전법 · L013574.A34 · 규범 N1 (prohibition)
--| 등록권리자의 동의 없이 분할·변경·포기하는 행위를 금지; 동의 술어는 암묵적으로 동의(z,e) 로 정의 필요
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A34"
    kind := .prohibition
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, y, e) => («양식업권자» w x)
    --| 조건: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리))
    cond := fun w (x, y, e) => ((«양식업권» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 분할 (사건 e 에서 개체 y 를 분할하는 행위), 변경 (사건 e 는 개발계획 y 의 변경), 포기 (사건 e 에서 개체 y 를 포기하는 행위), 등록권리자 (x 는 등록권리자), 동의 (사건 a 에서 x 가 대상 c 에 동의함)
    act := fun w (x, y, e) => (((«분할» w e y) ∨ («변경» w e y) ∨ («포기» w e y)) ∧ ¬ (∃ z : Entity, ((«등록권리자» w z) ∧ («동의» w z e)))) }

--| 양식산업발전법 · L013574.A35 · 규범 N1 (declaration)
--| 이 법·수산업법 등 열거 법령에 따른 명령ㆍ처분ㆍ제한ㆍ조건에 한정; 귀속 관계는 암묵 결속
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A35"
    kind := .declaration
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, k, c, r, e) => («양식업권자» w x)
    --| 조건: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리)), 명령처분제한조건 (c 는 법령에 따른 명령ㆍ처분ㆍ제한이나 조건, 근거 법령 r), 권리의무 (x 는 양식업권자에게 생긴 권리ㆍ의무)
    cond := fun w (x, k, c, r, e) => ((«양식업권» w k) ∧ («명령처분제한조건» w c r) ∧ («권리의무» w c) ∧ («귀속» w c x))
    --| 행위: 이전 (사건 e 는 표지를 이전함)
    act := fun w (x, k, c, r, e) => (∃ e2 : Entity, ((«이전/1» w e2) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 k)) }

--| 양식산업발전법 · L013574.A35 · 규범 N2 (declaration)
--| N1 과 같이 이전; 「민사집행법」 제264조 매각의 경우 면제 (단서 exempt)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A35"
    kind := .declaration
    --| 주체: 내수면양식업권자 (x 는 내수면 양식업권자)
    subject := fun w (x, k, c, e) => («내수면양식업권자» w x)
    --| 조건: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리)), 하천점용권리의무 (c 는 하천에 관한 법령에 따라 내수면 양식업권자 x 에게 생긴 하천 점용에 관한 권리ㆍ의무)
    cond := fun w (x, k, c, e) => ((«양식업권» w k) ∧ («하천점용권리의무» w c x) ∧ Sym.«행위자» w e x)
    --| 행위: 이전 (사건 e 는 표지를 이전함)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((«이전/1» w e2) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 k))
    --| 면제: 매각 (e 는 민사집행법 제264조에 따른 매각)
    exempt := fun w (x, k, c, e) => (∃ e3 : Entity, ((«매각» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 양식산업발전법 · L013574.A36.P1 · 규범 N1 (permission)
--| 통지를 받은 다음 날부터 30일 이내; 제21조제2항·제27조제1항 각 호 및 제26조제1항제8·9호의 경우 조건 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A36.P1"
    kind := .permission
    --| 주체: 저당권자 (x 는 양식업권 i 의 저당권자로 양식업권원부에 등록된 자)
    subject := fun w (x, i, k) => («저당권자» w x i)
    --| 조건: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리)), 면허취소 (사건 e 는 면허 i 의 취소), 통지받음 (x 는 면허 취소에 따른 통지(제27조제2항)를 받음)
    cond := fun w (x, i, k) => ((«양식업권» w i) ∧ («면허취소/1» w i) ∧ («통지받음» w x i))
    --| 행위: 경매신청 (사건 e 는 양식업권 i 에 대한 경매 신청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«경매신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ («기간내» w e auto16))))) }

--| 양식산업발전법 · L013574.A37 · 규범 N1 (declaration)
--| 조건 절이 제17조제1항·제2항·제3항 연장 면허의 유효기간 만료 및 제27조 취소를 가리킨다. 자동 효과(소멸)이므로 constitutive 성격이나 원문 '소멸한다'의 선언적 서술로 declaration 에 둔다.
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A37"
    kind := .declaration
    --| 주체: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리))
    subject := fun w (x, i) => («양식업권» w x)
    --| 조건: 양식업권대상면허 (면허 i 가 양식업권 x 에 해당하는 면허), 면허유효기간만료 (e 는 면허 i 의 유효기간이 만료한 사건), 면허취소 (사건 e 는 면허 i 의 취소)
    cond := fun w (x, i) => ((«양식업권대상면허» w x i) ∧ (∃ e : Entity, ((«면허유효기간만료» w e i) ∨ (∃ e : Entity, («면허취소» w e i)))))
    --| 행위: 양식업권소멸 (x 는 양식업권이 소멸한 상태(또는 사건))
    act := fun w (x, i) => («양식업권소멸» w x) }

--| 양식산업발전법 · L013574.A39.P1 · 규범 N1 (permission)
--| 표지 설치 명령. 양식장 표지 설치 대상 개체는 양식업자의 양식장과 결속된 것으로 해석(원문 암묵)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A39.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, i) => («행정관청» w x)
    --| 조건: 양식업자 (x 는 양식업자 (양식업을 경영하는 자)), 양식장 (x 는 양식장 (제10조 면허 또는 제43조제1항 허가를 받아 양식하는 일정한 수면))
    cond := fun w (x, y, i) => ((«양식업자» w y) ∧ («양식장» w i) ∧ («양식업자» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 양식산업발전법 · L013574.A39.P2 · 규범 N2 (prohibition)
--| 누구든지(모든 자연인·법인) 수범자
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A39.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 표지 (x 는 양식장 표지), 설치됨 (표지 i 가 제1항에 따라 설치됨 (k: 설치 사건))
    cond := fun w (x, i, k) => ((«표지» w i) ∧ («설치됨» w i k))
    --| 행위: 이전 (사건 e 는 표지를 이전함), 손괴 (사건 e 는 표지를 손괴함), 변조 (사건 e 는 표지를 변조함), 은폐 (사건 e 는 표지를 은폐함)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (((«이전/1» w e) ∨ («손괴/1» w e) ∨ («변조/1» w e) ∨ («은폐/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양식산업발전법 · L013574.A40.P1 · 규범 N1 (obligation)
--| 행정기관 위임 절차는 skip 아님: 출입 부분은 규칙판정 delegation 으로 별도 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A40.P1"
    kind := .obligation
    --| 주체: 양식업권취득자 (양식업권을 취득한 어촌계·내수면어업계·지구별수협·업종별수협)
    subject := fun w (x, k) => («양식업권취득자» w x)
    --| 조건: 양식업권 (x 는 양식업권 (제10조 면허에 따라 양식업을 경영할 수 있는 권리))
    cond := fun w (x, k) => ((«양식업권» w k) ∧ («취득» w x k))
    --| 행위: 규약제정 (사건 e 에서 x 가 규약을 정한다), 양식장관리규약 (x 는 양식장관리규약), 양식업권행사자 (y 가 x 의 양식장에 출입하거나 양식업권을 행사할 수 있는 자)
    act := fun w (x, k) => (∃ e c : Entity, ((«규약제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양식장관리규약» w c) ∧ (∃ auto17 : Entity, ((«자격» w auto17) ∧ («양식업권행사자» w auto17 k))) ∧ («행사방법» w c) ∧ («행사료» w c) ∧ («양식시기방법» w c))) }

--| 양식산업발전법 · L013574.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A40.P2"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (m, c, x) => («면허권자» w m)
    --| 조건: 양식장관리규약 (x 는 양식장관리규약), 규약위반 (규약 c 가 법령 또는 명령·처분·조건을 위반한다), 명령처분조건위반 (x 가 명령·처분·제한·조건을 위반한다 (사건 a))
    cond := fun w (m, c, x) => ((«양식장관리규약» w c) ∧ ((∃ auto18 : Entity, ((«이법» w auto18) ∧ («규약위반» w c auto18))) ∨ (∃ auto19 : Entity, ((«수산업법» w auto19) ∧ («규약위반» w c auto19))) ∨ (∃ auto20 : Entity, ((«어장관리법» w auto20) ∧ («규약위반» w c auto20))) ∨ (∃ auto21 : Entity, ((«내수면어업법» w auto21) ∧ («규약위반» w c auto21))) ∨ (∃ auto22 : Entity, ((«수산종자산업육성법» w auto22) ∧ («규약위반» w c auto22))) ∨ (∃ auto23 : Entity, ((«수산자원관리법» w auto23) ∧ («규약위반» w c auto23))) ∨ («명령처분조건위반» w x c)))
    --| 행위: 규약변경명령 (사건 e 에서 면허권자가 규약의 변경 등 필요한 조치를 명령한다)
    act := fun w (m, c, x) => (∃ e : Entity, ((«규약변경명령/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c)) }

--| 양식산업발전법 · L013574.A41.P1 · 규범 N1 (obligation)
--| 사용 전 면허권자의 지정을 받아야 한다는 의무
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A41.P1"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, k, e) => («양식업권자» w x)
    --| 조건: 관리선 (x 는 양식장의 관리에 필요한 어선(관리선))
    cond := fun w (x, k, e) => ((«관리선사용하려함» w x) ∧ («관리선» w k) ∧ («양식장관리필요» w k))
    --| 행위: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장), 관리선지정 (사건 e 는 면허권자가 어선 k 를 양식업권자의 관리선으로 지정하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ((«면허권자» w y) ∧ (∃ e : Entity, ((«관리선지정» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)))) }

--| 양식산업발전법 · L013574.A41.P1 · 규범 N2 (declaration)
--| 관리선의 정의적 한정
def A41.N2 : NormB (Entity) :=
  { src := "L013574.A41.P1"
    kind := .declaration
    --| 주체: 관리선 (x 는 양식장의 관리에 필요한 어선(관리선))
    subject := fun w x => («관리선» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양식업권자 (x 는 양식업권자)
    act := fun w x => (∃ y : Entity, (((«양식업권자» w y) ∧ («소유» w y x)) ∨ («임차» w y x))) }

--| 양식산업발전법 · L013574.A41.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 양식업 종류·면적·수산물 종류별 제한·금지 가능 (위임 포함)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A41.P2"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («면허권자» w x)
    --| 조건: 수산자원증식보호조정필요 (조건 불확정 개념)
    cond := fun w (x, k) => (OT.evaluative "수산자원의 증식·보호와 양식업의 조정을 위하여 필요한 경우" "" w x)
    --| 행위: 어구제한금지 (사건 e 는 면허권자가 관리선으로 쓸 어선 또는 양식장 어구를 제한·금지하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«어구제한금지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 양식산업발전법 · L013574.A41.P3 · 규범 N4 (power)
--| 관리선 미보유 양식업권자가 타인 어선을 관리선으로 쓰도록 면허권자가 승인
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A41.P3"
    kind := .power
    --| 주체: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («면허권자» w x)
    --| 조건: 수산업허가신고어선 (x 는 수산업법 제40조제1항부터 제3항까지 또는 제48조제1항에 따라 허가를 받았거나 신고한 어업의 어선)
    cond := fun w (x, k) => ((«관리선보유아님» w x) ∧ («수산업허가신고어선» w k))
    --| 행위: 관리선사용승인 (사건 e 는 면허권자가 어선 k 를 양식장에서 관리선으로 사용하도록 승인하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«관리선사용승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 양식산업발전법 · L013574.A41.P4 · 규범 N5 (prohibition)
--| 지정·승인받은 양식장 외 수면에서 관리선 사용 금지; 수산업법상 허가·신고가 있으면 적용 안 함
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A41.P4"
    kind := .prohibition
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, k, z) => («양식업권자» w x)
    --| 조건: 지정승인양식장 (수면 y 는 관리선 사용을 지정 또는 승인받은 양식장 x 의 수면), 수면 (z 는 수면이고 m 에 속한다)
    cond := fun w (x, k, z) => (∃ y : Entity, ((«관리선사용지정승인받음» w x k) ∧ («지정승인양식장» w y k) ∧ («수면/1» w z) ∧ ¬ («지정승인양식장» w z k)))
    --| 행위: 관리선사용수면 (사건 e 는 관리선 y 를 수면 x 에서 사용하는 행위)
    act := fun w (x, k, z) => ¬ (∃ e : Entity, ((«관리선사용수면/3» w e k z) ∧ Sym.«행위자» w e x))
    --| 면제: 수산업허가신고관리선 (x 는 수산업법상 허가를 받았거나 신고를 한 관리선)
    exempt := fun w (x, k, z) => («수산업허가신고관리선» w k) }

--| 양식산업발전법 · L013574.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A42.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 필요인정 (필요하다고 인정되면)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정되면" "L013574.A42.P1" w x c)
    --| 행위: 지정 (x 가 구역 c 를 월동구역 또는 월하구역으로 지정한다)
    act := fun w (x, c) => («지정» w x c) }

--| 양식산업발전법 · L013574.A42.P2 · 규범 N2 (permission)
--| 제10조제1항제1호~제4호 양식업의 양식업권자로 한정, 조건의 구역 c 는 제1항 구역 안의 수면
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A42.P2"
    kind := .permission
    --| 주체: 양식업권자 (x 는 양식업권자)
    subject := fun w (x, c) => («양식업권자» w x)
    --| 조건: 지정 (x 가 구역 c 를 월동구역 또는 월하구역으로 지정한다)
    cond := fun w (x, c) => (∃ e : Entity, («지정» w e c))
    --| 행위: 구획 (x 가 수면 c 를 월동장 또는 월하장으로 구획한다), 사용 (x 가 구획된 수면 c 를 사용한다)
    act := fun w (x, c) => ((«구획» w x c) ∧ («사용» w x c)) }

--| 양식산업발전법 · L013574.A42.P3 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A42.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, j) => («시장군수구청장» w x)
    --| 조건: 부득이 (부득이한 경우), 효율이용관리 (효율적으로 이용ㆍ관리하기 위하여)
    cond := fun w (x, c, j) => ((OT.evaluative "부득이한 경우" "L013574.A71.P2" w x) ∧ (Sym.evaluative2 "효율적으로 이용ㆍ관리하기 위하여" "L013574.A42.P3" w x c))
    --| 행위: 조정조치 (x 가 월동장 또는 월하장의 수면 c 에 대해 조정 등 필요한 조치를 한다)
    act := fun w (x, c, j) => («조정조치» w x c) }

--| 양식산업발전법 · L013574.A42.P3 · 규범 N4 (power)
--| 상대방 y 는 관할 구역의 시장군수구청장
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A42.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, c) => («시도지사» w x)
    --| 조건: 관할구역
    cond := fun w (x, j, c) => («관할구역» w x c)
    --| 행위: 하위조치지시 (x 가 y 에게 관할 구역 c 에서 필요한 조치를 하게 한다)
    act := fun w (x, j, c) => (∃ y : Entity, («하위조치지시» w x y c)) }

--| 양식산업발전법 · L013574.A43.P1 · 규범 N1 (obligation)
--| 허가 기관 e 는 시장ㆍ군수ㆍ구청장 중 하나
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A43.P1"
    kind := .obligation
    --| 주체: 양식업하려는자 (x 는 제43조제1항 각 호의 양식업을 하려는 자)
    subject := fun w (x, i) => («양식업하려는자» w x)
    --| 조건: 육상해수양식업 (x 는 인공적으로 조성된 육상의 해수면에서 수산동식물을 양식하는 사업), 육상등내수양식업 (x 는 육상의 내수면에서 시설을 설치하여 하는 양식 또는 사유수면에서 수면 및 바닥을 구획하여 하는 양식 사업)
    cond := fun w (x, i) => ((«육상해수양식업» w i) ∨ («육상등내수양식업» w i))
    --| 행위: 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체)), 허가기관 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e c : Entity, ((«허가» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («허가기관» w e))) }

--| 양식산업발전법 · L013574.A44.P1 · 규범 N1 (prohibition)
--| 1년 범위 기한, 해양수산부령 위임 부분 포함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A44.P1"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 허가취소사유 (x 는 제51조제1호~제4호 사유로 허가가 취소된 자), 허가취소 (c 는 사건 k 로 허가 i 가 취소되는 행위)
    cond := fun w (x, i, e) => ((«허가취소사유» w i) ∧ («허가취소» w e i))
    --| 행위: 허가금지 (사건 e 는 허가취소일로부터 1년의 범위에서 허가하지 아니함 (허가 기간))
    act := fun w (x, i, e) => ¬ («허가금지» w e i) }

--| 양식산업발전법 · L013574.A44.P2 · 규범 N2 (declaration)
--| 제15조제3항 참조로 위임
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A44.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 우선순위 (x 는 y 허가의 우선순위 (제15조제3항 따름))
    act := fun w (x, i) => («우선순위» w x i) }

--| 양식산업발전법 · L013574.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A44.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 조례정함 (조례로 정할 수 있는 사항)
    act := fun w (x, i, e) => («조례정함» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 양식산업발전법 · L013574.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A45.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체))
    cond := fun w (x, e, c) => ((«시장군수구청장» w x) ∧ («허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가조건 (c 는 허가 사건 e 에 붙는 제한 또는 조건), 양식업종류규모품종 (c 는 양식업의 종류·규모·양식 품종 등에 관한 사항), 부령정함
    act := fun w (x, e, c) => (∃ c : Entity, ((«허가조건» w c e) ∧ («양식업종류규모품종» w c e) ∧ («부령정함» w x))) }

--| 양식산업발전법 · L013574.A45.P2 · 규범 N2 (permission)
--| 제1항에서 정한 제한·조건 외에 추가로 제한하거나 조건을 붙일 수 있음
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A45.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체)), 공익목적 (e 는 제26조제1항제1호~제6호 규정에 따른 공익상의 목적), 양식업조정 (a 는 양식업의 조정(행정관청이 필요로 하는 목적)), 번식보호 (e 는 수산자원의 번식·보호를 위한 사유), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, e, c) => ((«허가» w e) ∧ Sym.«행위자» w e x ∧ ((«공익목적» w e) ∨ («양식업조정» w e) ∨ («번식보호» w e)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L013574.A42.P1" w e x))
    --| 행위: 허가조건 (c 는 허가 사건 e 에 붙는 제한 또는 조건)
    act := fun w (x, e, c) => (∃ c : Entity, («허가조건» w c e))
    --| 면제: 허가조건 (c 는 허가 사건 e 에 붙는 제한 또는 조건), 양식업종류규모품종 (c 는 양식업의 종류·규모·양식 품종 등에 관한 사항)
    exempt := fun w (x, e, c) => (∃ c : Entity, ((«허가조건» w c e) ∧ («양식업종류규모품종» w c e))) }

--| 양식산업발전법 · L013574.A46.P1 · 규범 N1 (obligation)
--| 미리 받는다는 시간 요건 포함; 방법·절차는 동의방법절차위임
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A46.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 내수면양식업면허대상 (x 는 제10조제1항제7호의 내수면양식업 면허 대상 사업), 육상내수양식업허가대상 (x 는 제43조제1항제2호의 육상등 내수양식업 허가 대상 사업), 수면관리자 (x 는 수면관리자 (내수면어업법 제2조제4호)), 면허권자인가 (사건 e 는 면허권자가 해양수산부령에 따라 한 인가이다)
    cond := fun w (x, i, y) => (((«내수면양식업면허대상» w i) ∨ («육상내수양식업허가대상» w i)) ∧ («수면관리자» w y) ∧ («면허권자인가» w x i))
    --| 행위: 동의받다 (사건 e 는 수면관리자의 동의를 받는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 양식산업발전법 · L013574.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A46.P2"
    kind := .obligation
    --| 주체: 수면관리자 (x 는 수면관리자 (내수면어업법 제2조제4호))
    subject := fun w (y, i, x) => («수면관리자» w y)
    --| 조건: 동의요청받음 (수면관리자 y 가 면허 또는 허가 i 에 대해 동의를 요청받음)
    cond := fun w (y, i, x) => (∃ e : Entity, ((«동의요청받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 동의 (사건 a 에서 x 가 대상 c 에 동의함)
    act := fun w (y, i, x) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 시설유지보존지장없음 (그 내수면의 시설유지 및 보존 목적에 지장이 없는 범위)
    exempt := fun w (y, i, x) => ¬ (Sym.evaluative2 "그 내수면의 시설유지 및 보존 목적에 지장이 없는 범위" "L013574.A46.P2" w y i) }

--| 양식산업발전법 · L013574.A47.P1 · 규범 N1 (constitutive)
--| 기본은 5년 설정, 단서는 연장 예외
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A47.P1"
    kind := .constitutive
    --| 주체: 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체))
    subject := fun w (x, y) => («허가» w x)
    --| 조건: 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체)), 허가처분 (사건 e 에서 허가 y 에 대해 기간을 설정하는 처분)
    cond := fun w (x, y) => ((«허가» w x) ∧ («허가처분» w y x))
    --| 행위: 유효기간 (x 는 면허의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«유효기간» w y) ∧ («기간» w y))
    --| 면제: 연장가능 (허가 x 에 대해 사유 y 가 있어 5년을 넘지 않는 범위에서 연장할 수 있음), 연장사유 (연장을 허용하는 사유 (해양수산부령으로 정하는 경우))
    exempt := fun w (x, y) => (∃ z : Entity, ((«연장가능» w x z) ∧ (OT.evaluative "양식업 조정 및 「수산업법」에 따른 어업조정 등을 위해 필요한 경우로서 해양수산부령으로 정하는 경우" "L013574.A47.P1" w z))) }

--| 양식산업발전법 · L013574.A47.P2 · 규범 N2 (power)
--| 제1항에도 불구하고; 단축 사유는 호 나열
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A47.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체)), 단축가능 (허가 x 에 대해 사유 y 가 있어 5년보다 단축할 수 있음), 수산자원보호필요 (수산자원 보호를 위해 필요하다고 인정되는 경우), 어업조정필요 (어업조정을 위하여 필요하다고 인정하는 경우), 공익상필요 (국방, 항로 등 공익상 필요한 경우)
    cond := fun w (x, y, z) => ((«허가» w y) ∧ («단축가능» w y z) ∧ ((OT.evaluative "수산자원의 보호를 위하여 필요하다고 인정되는 경우" "L013574.A47.P2.I1" w z) ∨ (OT.evaluative "어업조정을 위하여 필요하다고 인정하는 경우" "L013574.A11.P1.I2" w z) ∨ (OT.evaluative "국방, 항로 등 공익상 필요한 경우" "L013574.A47.P2.I3" w z)))
    --| 행위: 허가처분 (사건 e 에서 허가 y 에 대해 기간을 설정하는 처분)
    act := fun w (x, y, z) => (∃ e : Entity, ((«허가처분» w e y) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A48.P1 · 규범 N1 (obligation)
--| 변경허가 또는 변경신고 중 하나를 하여야 함 (선택)
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A48.P1"
    kind := .obligation
    --| 주체: 허가양식업자 (제43조에 따라 허가를 받은 자)
    subject := fun w (x, i, c, e) => («허가양식업자» w x)
    --| 조건: 허가받은자 (x 는 제43조에 따라 양식업 허가를 받은 자), 허가사항 (c 는 개체 i 에 대한 허가받은 사항), 변경 (사건 e 는 개발계획 y 의 변경)
    cond := fun w (x, i, c, e) => ((«허가받은자» w x) ∧ («허가사항» w c i) ∧ («변경» w x c))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 변경허가 (사건 e 는 허가사항 c 의 변경허가 신청·취득), 변경신고 (사건 e 는 사항 c 에 대한 변경신고)
    act := fun w (x, i, c, e) => (∃ b : Entity, (((«시장군수구청장» w b) ∧ (∃ e : Entity, ((«변경허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))) ∨ (∃ e : Entity, ((«변경신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))) }

--| 양식산업발전법 · L013574.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A48.P2"
    kind := .obligation
    --| 주체: 허가양식업자 (제43조에 따라 허가를 받은 자)
    subject := fun w (x, i, e) => («허가양식업자» w x)
    --| 조건: 허가받은자 (x 는 제43조에 따라 양식업 허가를 받은 자), 양식업 (x 는 양식업 (수산동식물을 양식하는 사업)), 폐업 (사건 e 는 양식업 i 의 폐업), 양식불능 (개체 x 가 양식업 i 를 할 수 없게 된 상태)
    cond := fun w (x, i, e) => ((«허가받은자» w x) ∧ («양식업» w i) ∧ ((«폐업» w e i) ∨ («양식불능» w x i)))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 폐업신고 (사건 e 는 양식업 i 의 폐업신고)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«시장군수구청장» w b) ∧ («폐업신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 양식산업발전법 · L013574.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A50.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 허가양식시설 (x 는 허가를 받은 양식시설이다), 상속매입임차 (사건 e 에서 x 가 양식시설 y 를 상속받거나 매입 또는 임차한다)
    cond := fun w (x, y) => ((«허가양식시설» w y) ∧ («상속매입임차» w x y))
    --| 행위: 승계 (사건 e 에서 x 가 y 의 허가양식업자 지위를 승계한다)
    act := fun w (x, y) => («승계» w x y)
    --| 면제: 상속인 (x 는 상속 y 의 상속인), 반대의사표시 (사건 e 에서 x 가 승계에 반대하는 의사를 표시한다)
    exempt := fun w (x, y) => ((«상속인/1» w x) ∧ («반대의사표시» w x y)) }

--| 양식산업발전법 · L013574.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity) :=
  { src := "L013574.A50.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승계 (사건 e 에서 x 가 y 의 허가양식업자 지위를 승계한다)
    cond := fun w x => (∃ y : Entity, («승계» w x y))
    --| 행위: 종전지위상실 (x 가 사건 e 로 허가양식업자 지위를 잃는다)
    act := fun w x => (∃ y : Entity, («종전지위상실» w x y)) }

--| 양식산업발전법 · L013574.A50.P3 · 규범 N3 (obligation)
--| 시설기준·자격 미충족 시 90일 내 충족 의무는 slot N4
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A50.P3"
    kind := .obligation
    --| 주체: 승계 (사건 e 에서 x 가 y 의 허가양식업자 지위를 승계한다)
    subject := fun w (x, y, e) => («승계» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 승계신고 (사건 e 에서 x 가 승계 사실을 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 승계후30일내 (승계를 받은 날부터 30일 이내에), 해양수산부령정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«승계신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«시장군수구청장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ («승계후□» (.bound .le (.period { days := 30 })) w y e) ∧ («해양수산부령정함» w e))) }

--| 양식산업발전법 · L013574.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A50.P3"
    kind := .obligation
    --| 주체: 승계 (사건 e 에서 x 가 y 의 허가양식업자 지위를 승계한다), 시설기준자격 (x 가 y 의 시설기준 및 자격을 갖춘다)
    subject := fun w (x, y, e) => ((«승계» w x y) ∧ ¬ («시설기준자격» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 시설기준자격 (x 가 y 의 시설기준 및 자격을 갖춘다), 승계후90일내 (승계를 받은 날부터 90일 이내에)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시설기준자격» w x y) ∧ («승계후□» (.bound .le (.period { days := 90 })) w y e))) }

--| 양식산업발전법 · L013574.A50.P4 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A50.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 신고함 (사건 e 에서 x 가 승계 신고를 받는다)
    subject := fun w (x, e) => ((«시장군수구청장» w x) ∧ («신고함» w x e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고수리 (사건 e 에서 x 가 신고 y 를 수리한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («이법적합» w e))) }

--| 양식산업발전법 · L013574.A50.P7 · 규범 N8 (permission)
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L013574.A50.P7"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 신고함 (사건 e 에서 x 가 승계 신고를 받는다)
    cond := fun w (x, e) => («신고함» w x e)
    --| 행위: 전산정보공동이용 (사건 e 에서 x 가 전산정보자료 y 를 공동이용한다), 개인정보
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto25 : Entity, ((«개인정보» w auto25) ∧ («전산정보공동이용» w e2 auto25))) ∧ Sym.«행위자» w e2 x)) }

--| 양식산업발전법 · L013574.A51 · 규범 N1 (permission)
--| 해양수산부령으로 정하는 바에 따라 취소할 수 있음. 취소 방법 위임 (delegation)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A51"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 허가대상 (x 는 허가 대상 양식업 허가), 부정취득 (사람 x 가 거짓이나 부정한 방법으로 허가 i 를 받음), 허가준수위반 (허가양식업자 x 가 준용되는 제21조제1항, 제22조제1항 또는 제2항을 위반함 (사건 k)), 지배위반 (허가양식업자 x 가 준용 제23조를 위반하여 다른 사람에게 양식업 경영을 사실상 지배하게 함 (사건 k)), 제한정지사유 (c 는 개체 x 에 대해 면허를 제한 또는 정지할 수 있게 하는 사유에 해당하는 사실)
    cond := fun w (x, i, k) => ((«허가대상» w i) ∧ (∃ k : Entity, ((«부정취득» w k i) ∨ («허가준수위반» w k i) ∨ («지배위반» w k i) ∨ («제한정지사유» w k i))))
    --| 행위: 허가취소 (c 는 사건 k 로 허가 i 가 취소되는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양식산업발전법 · L013574.A52 · 규범 N1 (declaration)
--| 준용 슬롯: 13조2항·16조·18조1항·3항·19조·20조·21조1항·3항·22조·23조·26조·35조·41조1항·3항~5항(구획양식업 한정)을 허가에 준용하며 치환어를 적용. 내용은 vocab·issues 에 기록
def A52.N1 : NormB (Entity) :=
  { src := "L013574.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가 (x 는 허가 (이 법에 따른 허가 행위 또는 허가 자체))
    cond := fun w x => («허가» w x)
    --| 행위: -
    act := fun w x => True }

--| 양식산업발전법 · L013574.A54.P1 · 규범 N1 (prohibition)
--| 양식·포획·채취 금지를 한 규범으로 묶음 (방법 e 는 허용방법 여부로만 구분)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A54.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 수산동식물 (x 는 수산동식물), 허용방법 (사건 e 의 방법이 면허·허가·승인 등에 따른 허용된 방법이다)
    cond := fun w (x, y, e) => ((«수산동식물» w y) ∧ ¬ («허용방법» w e))
    --| 행위: 양식하다 (x 가 수산동식물 i 를 양식함), 포획하다 (x 가 수산동식물 y 를 포획하는 행위), 채취하다 (x 가 수산동식물 y 를 채취하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«양식하다» w x y) ∨ («포획하다» w x y) ∨ («채취하다» w x y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 허용방법 (사건 e 의 방법이 면허·허가·승인 등에 따른 허용된 방법이다)
    exempt := fun w (x, y, e) => («허용방법» w e) }

--| 양식산업발전법 · L013574.A54.P2.I1 · 규범 N2 (power)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 양식업단속조정위생관리 (양식업의 단속, 양식수산물의 위생관리나 양식업의 조정을 위하여 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "양식업의 단속, 양식수산물의 위생관리나 양식업의 조정을 위하여 필요한 경우" "L013574.A54.P2" w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P2.I2 · 규범 N3 (power)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 양식수산물제한 (명령 c 는 양식수산물 및 그 처리에 관한 제한·금지)
    cond := fun w (x, c) => («양식수산물제한» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P2.I3 · 규범 N4 (power)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 자격제한 (명령 c 는 양식업자·양식업종사자 자격 제한)
    cond := fun w (x, c) => («자격제한» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P2.I4 · 규범 N5 (power)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I4"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 양식밀도시설유지 (명령 c 는 적정 양식밀도 및 양식시설 유지에 관한 사항)
    cond := fun w (x, c) => («양식밀도시설유지» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P2.I5 · 규범 N6 (power)
def A54.N6 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I5"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 국제법규제한 (명령 c 는 외국 협정·국제법규 시행에 필요한 제한·금지)
    cond := fun w (x, c) => («국제법규제한» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P2.I6 · 규범 N7 (power)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I6"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 양륙매매장소 (명령 c 는 양식수산물 양륙·매매장소 지정 또는 그 지정의 취소)
    cond := fun w (x, c) => («양륙매매장소» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P2.I7 · 규범 N8 (power)
def A54.N8 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P2.I7"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 사료사용제한 (명령 c 는 환경관리를 위한 사료 사용 제한·금지)
    cond := fun w (x, c) => («사료사용제한» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A54.P3 · 규범 N9 (power)
def A54.N9 : NormB (Entity × Entity) :=
  { src := "L013574.A54.P3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 안전성행위제한 (명령 c 는 양식수산물 안전성 강화를 위한 행위제한·금지·부대시설 설치)
    cond := fun w (x, c) => («안전성행위제한» w c)
    --| 행위: 명령가능 (행정관청 x 가 명령 c 를 할 수 있다)
    act := fun w (x, c) => («명령가능» w x c) }

--| 양식산업발전법 · L013574.A55.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함, 시장·군수·구청장으로부터 지정
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A55.P1"
    kind := .permission
    --| 주체: 어촌계, 내수면어업계, 영어조합법인, 지구별수협
    subject := fun w (x, y, c) => ((«어촌계» w x) ∨ («내수면어업계» w x) ∨ («영어조합법인» w x) ∨ («지구별수협» w x))
    --| 조건: 공동이익증진 (x 는 양식업자의 공동이익 증진 목적의 주체 (어촌계 등)), 양식업면허허가 (x 가 y 양식업 면허 또는 허가를 받았다), 양식업지장없음 (y 양식업에 지장이 없다), 수역일정구역 (c 는 수역의 일정 구역 (지정 대상))
    cond := fun w (x, y, c) => ((«공동이익증진» w x) ∧ («양식업면허허가» w x y) ∧ («양식업지장없음» w y) ∧ («수역일정구역» w c y))
    --| 행위: 지정받다 (x 가 사건 e 로 y 를 지정받는다), 유어장 (x 는 유어장 (체험학습·낚시 등 관광용 어장)), 운영하다 (x 가 y 를 운영한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«유어장» w z) ∧ Sym.«내용» w e z ∧ («운영하다» w x z))))) }

--| 양식산업발전법 · L013574.A55.P2 · 규범 N2 (constitutive)
--| 면허 또는 허가 만료일까지
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 유효기간만료일 (c 는 유어장 지정 y 의 유효기간 만료일)
    cond := fun w (x, z) => (∃ d : Entity, («유효기간만료일» w d z))
    --| 행위: 유효기간만료일 (c 는 유어장 지정 y 의 유효기간 만료일)
    act := fun w (x, z) => (∃ d : Entity, («유효기간만료일» w d z)) }

--| 양식산업발전법 · L013574.A55.P2 · 규범 N3 (constitutive)
--| 둘 이상 면허 시 먼저 도래하는 만료일
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, z) => True
    --| 조건: 면허 (x 는 양식업 면허), 수면 (z 는 수면이고 m 에 속한다)
    cond := fun w (x, z) => (∃ m : Entity, ((«면허» w m) ∧ («수면» w z m)))
    --| 행위: 유효기간만료일 (c 는 유어장 지정 y 의 유효기간 만료일), 먼저도래 (d 는 둘 이상의 면허 중 먼저 도래하는 만료일)
    act := fun w (x, z) => (∃ d : Entity, ((«유효기간만료일» w d z) ∧ («먼저도래» w d))) }

--| 양식산업발전법 · L013574.A55.P3 · 규범 N4 (obligation)
--| 해양수산부령 바에 따라
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P3"
    kind := .obligation
    --| 주체: 어촌계, 내수면어업계, 영어조합법인, 지구별수협
    subject := fun w (x, c) => ((«어촌계» w x) ∨ («내수면어업계» w x) ∨ («영어조합법인» w x) ∨ («지구별수협» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 유어장 (x 는 유어장 (체험학습·낚시 등 관광용 어장))
    cond := fun w (x, c) => (∃ z : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («유어장» w z))))
    --| 행위: 신청서 (s 는 유어장 지정 신청서), 첨부하다 (x 가 신청서 c 에 사항을 첨부한다), 정하다 (x 가 사항 c 를 정한다)
    act := fun w (x, c) => (∃ s : Entity, ((«신청서» w s) ∧ («첨부하다» w s c) ∧ (∃ p : Entity, ((«정하다/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p c)))) }

--| 양식산업발전법 · L013574.A55.P4 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A55.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («시장·군수·구청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 유어장 (x 는 유어장 (체험학습·낚시 등 관광용 어장))
    cond := fun w (x, e, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e z ∧ («유어장» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 적정하지아니하다 (c 는 유어 사항이 적정하지 아니하다), 법령위반 (y 는 법 또는 다른 법령의 규정·제한·조건에 위반된다), 유어장지정 (x 가 신청 e 에 따라 유어장으로 지정한다)
    act := fun w (x, e, z) => (¬ ((«적정하지아니하다» w e) ∨ («지정기준적합불가» w e) ∨ («법령위반» w e)) → (∃ g : Entity, ((«유어장지정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g z)))
    --| 면제: 적정하지아니하다 (c 는 유어 사항이 적정하지 아니하다), 지정기준적합 (y 는 해양수산부령 지정기준에 적합하다), 법령위반 (y 는 법 또는 다른 법령의 규정·제한·조건에 위반된다)
    exempt := fun w (x, e, z) => ((«적정하지아니하다» w e) ∨ ¬ («지정기준적합» w e) ∨ («법령위반» w e)) }

--| 양식산업발전법 · L013574.A55.P6 · 규범 N7 (permission)
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A55.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («시장·군수·구청장» w x)
    --| 조건: 관리운영부적정 (y 는 유어장이 제5항에 따라 관리·운영되지 아니한다)
    cond := fun w (x, z) => («관리운영부적정» w z)
    --| 행위: 지정취소 (x 가 사건 e 로 유어장 지정 y 를 취소한다), 시정명령 (x 가 사건 e 로 y 에 시정명령 등 필요한 조치를 한다)
    act := fun w (x, z) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) ∨ (∃ e2 : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))) }

--| 양식산업발전법 · L013574.A56.P1 · 규범 N1 (obligation)
--| 주체가 양식업권자와 허가양식업자 중 누구인지 연결 불명; 철거 기간은 해양수산부령 위임
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A56.P1"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자), 허가양식업자 (제43조에 따라 허가를 받은 자)
    subject := fun w (x, s, k, a) => ((«양식업권자» w x) ∨ («허가양식업자» w x))
    --| 조건: 소멸 (x 의 양식업권 또는 허가의 효력이 소멸된 상태), 양식시기종료 (x 의 양식시기가 끝난 상태), 시설물 (x 는 양식장이나 수면에 설치한 양식시설물), 설치 (행위자 x 가 시설 i 를 장소 j 에 설치함)
    cond := fun w (x, s, k, a) => (((«소멸» w x) ∨ («양식시기종료» w x)) ∧ («시설물» w s) ∧ («설치» w x s))
    --| 행위: 철거 (x 가 양식시설물 i 를 철거한다), 철거기간내 (사건 e 가 철거의무기간 안에 이루어짐)
    act := fun w (x, s, k, a) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («철거기간내/1» w e)))
    --| 면제: 철거면제 (사건 e 로 철거의무 면제가 이루어짐 (신청에 따름)), 면제신청 (사건 e 는 철거의무 면제의 신청)
    exempt := fun w (x, s, k, a) => ((«철거면제/1» w k) ∧ («면제신청» w k x)) }

--| 양식산업발전법 · L013574.A56.P3 · 규범 N3 (power)
--| 행정대집행법에 따름
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56.P3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, s, k) => («행정관청» w x)
    --| 조건: 철거의무기간경과 (x 의 철거의무기간이 지남), 미철거 (x 가 y 를 철거하지 아니함)
    cond := fun w (x, s, k) => ((«철거의무기간경과» w x) ∧ («미철거» w x s))
    --| 행위: 대집행 (사건 e 는 행정대집행법에 따른 대집행)
    act := fun w (x, s, k) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 양식산업발전법 · L013574.A56.P5 · 규범 N5 (power)
--| 신청은 수면관리자; 상대는 양식업권자
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56.P5"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, s, k) => («행정관청» w x)
    --| 조건: 재해불가항력 (x 는 가뭄·홍수 등 불가항력적 재해), 재해본래목적지장 (사건 a(재해)가 시설 c 의 본래 목적에 중대한 지장을 줄 우려), 시설유지 (x 는 농업생산기반시설 또는 다목적댐 등 시설유지 대상)
    cond := fun w (x, s, k) => ((«재해불가항력» w k) ∧ («재해본래목적지장» w k s) ∧ («시설유지» w s))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, s, k) => (∃ y z : Entity, (∃ e : Entity, ((«명령/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))) }

--| 양식산업발전법 · L013574.A56.P6 · 규범 N6 (power)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56.P6"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, s) => («행정관청» w x)
    --| 조건: 시설유지 (x 는 농업생산기반시설 또는 다목적댐 등 시설유지 대상)
    cond := fun w (x, y, s) => ((«필요조치미이행» w y s) ∧ («시설유지» w s))
    --| 행위: 대집행 (사건 e 는 행정대집행법에 따른 대집행)
    act := fun w (x, y, s) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 수면관리자대집행 (사건 e 로 수면관리자 x 가 y 를 대신 이행)
    alt := fun w (x, y, s) => (∃ e : Entity, ((«수면관리자대집행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 양식산업발전법 · L013574.A56.P6 · 규범 N7 (constitutive)
def A56.N7 : NormB (Entity × Entity) :=
  { src := "L013574.A56.P6"
    kind := .constitutive
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, k) => («행정관청» w x)
    --| 조건: 대집행 (사건 e 는 행정대집행법에 따른 대집행)
    cond := fun w (x, k) => ((«대집행/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: -
    act := fun w (x, k) => ¬ («보상» w x) }

--| 양식산업발전법 · L013574.A56.P7 · 규범 N8 (obligation)
--| 대통령령 위임 기준
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L013574.A56.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 양식질서유지 (x 는 양식업 질서 유지 및 양식장 지속 이용), 불법양식시설 (x 는 불법 양식시설 등)
    cond := fun w (x, p) => ((«양식질서유지» w p) ∧ («불법양식시설» w p))
    --| 행위: 수립 (사건 e 는 개발계획 y 의 수립), 추진 (사건 e 에서 x 가 시책 또는 사업을 추진한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ e2 : Entity, ((«추진» w e2 p) ∧ Sym.«행위자» w e2 x)))) }

--| 양식산업발전법 · L013574.A56_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 양식업권자 및 허가양식업자의 범위는 위임 대상이며 vocab 의 양식업권자·허가양식업자로 받음
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A56_2.P1"
    kind := .obligation
    --| 주체: 양식업권자 (x 는 양식업권자), 허가양식업자 (제43조에 따라 허가를 받은 자)
    subject := fun w (x, i, p) => ((«양식업권자» w x) ∨ («허가양식업자» w x))
    --| 조건: 양식시설물 (e 는 양식시설물 (정의어)), 설치 (행위자 x 가 시설 i 를 장소 j 에 설치함), 해수면 (해수면 (정의어)), 내수면 (내수면 (정의어))
    cond := fun w (x, i, p) => ((«양식시설물» w i) ∧ («설치» w x i) ∧ ((«해수면» w p) ∨ («내수면» w p)))
    --| 행위: 양식시설물소유자 (y 는 양식시설물 i 의 소유자), 표시사항 (c 는 해양수산부령으로 정하는 표시 사항)
    act := fun w (x, i, p) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«양식시설물소유자» w y i) ∧ Sym.«내용» w e y)) ∧ (∃ c : Entity, ((«표시사항» w c i) ∧ Sym.«내용» w e c)))) }

--| 양식산업발전법 · L013574.A56_3.P1 · 규범 N1 (permission)
--| 행정대집행법 절차 생략 특례; 소유자 또는 사용자 중 하나라도 알 수 없으면 조건 충족으로 적음
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A56_3.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 양식시설물 (e 는 양식시설물 (정의어)), 사용자 (x 는 고용 y 의 사용자), 사용자알수없음 (x 는 양식시설물 i 의 소유자 또는 사용자를 알 수 없다), 구획외수면설치 (i 는 제10조제1항 각 호에 따라 구획한 수면 외의 수면에 설치된 양식시설물이다), 허가외수면설치 (i 는 제43조제1항에 따라 허가받은 수면 외의 수면에 설치된 양식시설물이다), 실명제위반 (i 는 제56조의2 양식시설물 실명제를 위반한 양식시설물이다), 절차목적달성곤란 (절차에 따르면 그 목적을 달성하기 곤란한 경우)
    cond := fun w (x, i) => ((«양식시설물» w i) ∧ ¬ (∃ y : Entity, ((«사용자» w y i) ∧ True ∧ («사용자알수없음» w x i) ∧ ((«구획외수면설치» w x i) ∨ («허가외수면설치» w x i) ∨ («실명제위반» w x i)) ∧ (Sym.evaluative2 "절차에 따르면 그 목적을 달성하기 곤란한 경우" "L013574.A56_3.P1" w x i))))
    --| 행위: 철거 (x 가 양식시설물 i 를 철거한다), 필요조치 (x 가 i 에 대해 철거 외 필요한 조치를 한다)
    act := fun w (x, i) => ((«철거» w x i) ∨ (∃ z : Entity, («필요조치» w x i z))) }

--| 양식산업발전법 · L013574.A56_3.P2 · 규범 N2 (obligation)
def A56_3.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A56_3.P2"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 양식시설물 (e 는 양식시설물 (정의어))
    cond := fun w (x, i) => («양식시설물» w i)
    --| 행위: 최소한도 (필요한 최소한도에 그쳐야)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L013574.A56_3.P2" w x i) }

--| 양식산업발전법 · L013574.A57 · 규범 N1 (prohibition)
--| 위반(k,i) 는 법 또는 그 위임 명령을 어기고 양식된 경우; 승인 명령 미수령 포함. 허용 근거 없는 양식은 @unlicensed 로 별도 처리 가능
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A57"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: 수산물 (x 는 수산업 활동으로 생산되는 산물), 양식산출물 (x 는 양식으로 길러 거둔 수산물), 위반 (c 는 개체 i 가 법령 또는 명령을 어긴 행위·사실)
    cond := fun w (x, i, k) => ((«수산물» w i) ∧ («양식산출물» w i) ∧ («위반» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 소지 (x 가 i 를 소지함), 유통 (x 가 i 를 유통함), 가공 (x 가 i 를 가공함), 보관 (x 가 i 를 보관함), 판매 (x 가 i 를 판매함)
    act := fun w (x, i, k) => ¬ ((«소지» w x i) ∨ («유통» w x i) ∨ («가공» w x i) ∨ («보관» w x i) ∨ («판매» w x i)) }

--| 양식산업발전법 · L013574.A58.P1 · 규범 N1 (power)
--| 시정명령·정지·취소 등 조치 나열은 필요조치 개념으로 묶음; 시도지사 주체는 관할 구역 시장·군수·구청장 대상에 한정
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A58.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장)), 위배 (x 는 이 법 또는 이 법에 따른 명령에 위배되는 명령·처분), 관할구역
    cond := fun w (x, i) => ((«행정관청» w i) ∧ («위배» w i) ∧ («관할구역» w i x))
    --| 행위: 필요조치 (x 가 i 에 대해 철거 외 필요한 조치를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양식산업발전법 · L013574.A58.P2 · 규범 N2 (power)
--| 대통령령위임 기호는 방법·절차 위임이며 실질 요건은 원문에 없음; 불법행위 단속 등 '등' 은 열거 외 목적을 열어둠
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A58.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, k) => («행정관청» w x)
    --| 조건: 양식업불법행위 (x 는 양식업자의 불법행위), 양식관리목적 (x 는 위생관리·환경개선·재해예방·불법행위 단속 등의 목적), 필요하다고인정 (행정관청 x 가 사건 y 에 필요하다고 인정), 양식업종사자 (x 는 양식업종사자 (양식업자를 위하여 수산동식물을 양식하는 일에 종사하는 자))
    cond := fun w (x, y, k) => ((«양식업불법행위» w k) ∧ («양식관리목적» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013574.A58.P2" w x k) ∧ («양식업종사자» w y))
    --| 행위: 필요조치 (x 가 i 에 대해 철거 외 필요한 조치를 한다), 대통령령위임
    act := fun w (x, y, k) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령위임» w e)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 양식산업발전법 · L013574.A58_2.P1 · 규범 N1 (power)
--| 위촉 대상 y 는 소비자단체 또는 생산자단체의 회원ㆍ임직원 등
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A58_2.P1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, e) => («행정관청» w x)
    --| 조건: 소비자단체회원임직원 (x 는 소비자단체 또는 생산자단체의 회원ㆍ임직원 등), 양식질서확립 (공정한 양식업 질서를 확립하기 위하여)
    cond := fun w (x, y, e) => ((«소비자단체회원임직원» w y) ∧ (OT.evaluative "공정한 양식업 질서를 확립하기 위하여" "L013574.A58_2.P1" w e))
    --| 행위: 명예감시원위촉 (행위 e 가 개체 y 를 명예감시원으로 위촉하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명예감시원위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 양식산업발전법 · L013574.A58_2.P2 · 규범 N2 (power)
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A58_2.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, e) => («행정관청» w x)
    --| 조건: 명예감시원 (x 는 명예감시원), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«명예감시원» w y) ∧ (OT.evaluative "예산의 범위에서" "L013574.A58_2.P2" w e))
    --| 행위: 감시경비지급 (행위 e 가 예산 범위 내에서 명예감시원 y 에게 감시활동 경비를 지급하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감시경비지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양식산업발전법 · L013574.A59 · 규범 N1 (permission)
--| 단서 '다만…제외한다'는 exempt 로 표현. 생산성향상목적은 원문 '위하여' 목적절을 술어화한 것이며 암묵적 결속 가능
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A59"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양식업 (x 는 양식업 (수산동식물을 양식하는 사업))
    cond := fun w (x, e, c) => ((«양식업» w c) ∧ («생산성향상목적» w c))
    --| 행위: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    act := fun w (x, e, c) => ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 면제: 협업경영 (x 는 양식업자 간 협업경영 방식), 독점규제예외 (x 는 독점규제법 제40조제1항 각 호에 해당하는 방식의 협업경영)
    exempt := fun w (x, e, c) => (∃ m : Entity, ((«협업경영» w m) ∧ («독점규제예외» w m) ∧ Sym.«대상» w e m)) }

--| 양식산업발전법 · L013574.A60.P1 · 규범 N1 (power)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A60.P1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 양식산업단지 (x 는 행정관청이 지정ㆍ조성하는 양식산업단지 대상 해역 또는 지역), 육성적합 (행정관청이 양식산업 육성에 적합하다고 인정하는 해역·지역)
    cond := fun w (x, y) => ((«양식산업단지» w y) ∧ (OT.evaluative "양식산업의 육성에 적합하다고 인정하는" "L013574.A60.P1" w y))
    --| 행위: 지정조성 (사건 e 에서 행위자가 개체 c 를 양식산업단지로 지정ㆍ조성함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정조성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양식산업발전법 · L013574.A60.P2 · 규범 N2 (power)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A60.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, c) => («행정관청» w x)
    --| 조건: 지정양식단지 (y 는 제1항에 따라 지정된 양식산업단지)
    cond := fun w (x, y, c) => («지정양식단지/1» w y)
    --| 행위: 지원 (x 가 사업 p 를 지원한다 (지원 사건 e 의 주체와 사업)), 육성자금 (c 는 양식산업단지 y 의 육성을 위한 자금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육성자금» w c y))) }

--| 양식산업발전법 · L013574.A61.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 cond 에 흡수; 지원 방법·절차 위임은 N2
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A61.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 하려는자 (x 는 제1항 각 호의 사업을 하려는 자), 사업 (x 는 사업이다 (제65조 제1항 각 호의 사업)), 양식산업기술개발지원대상 (x 사업이 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, e) => (∃ j : Entity, ((«하려는자» w y) ∧ («사업» w j) ∧ («양식산업기술개발지원대상» w j y)))
    --| 행위: 지원 (x 가 사업 p 를 지원한다 (지원 사건 e 의 주체와 사업))
    act := fun w (x, y, e) => (∃ j : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))) }

--| 양식산업발전법 · L013574.A61_2.P1 · 규범 N1 (permission)
--| 양식업자 z 는 암묵적 결속 — 조건 안에 도입
def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A61_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양식업자 (x 는 양식업자 (양식업을 경영하는 자)), 경영 (x 는 양식업의 경영), 양식업 (x 는 양식업 (수산동식물을 양식하는 사업)), 경영안정목적 (소득ㆍ경영안정 및 온실가스 감축을 위하여), 자가용전기설비설치 (x 가 설비 i 를 설치하는 것), 재생에너지활용 (설비 i 가 재생에너지 또는 수소에너지 및 연료전지등에 활용되는 에너지로 전기를 생산하는 자가용전기설비 (재생에너지 개발ㆍ이용ㆍ보급 촉진법, 수소경제 육성법 및 전기사업법 제2조제19호 참조))
    cond := fun w (x, i) => (∃ z : Entity, ((«양식업자» w z) ∧ (∃ auto26 : Entity, ((«양식업» w auto26) ∧ («경영/2» w z auto26))) ∧ (OT.evaluative "소득ㆍ경영안정 및 온실가스 감축을 위하여" "L013574.A61_2.P1" w x) ∧ («자가용전기설비설치» w z i) ∧ («재생에너지활용» w i)))
    --| 행위: 지원 (x 가 사업 p 를 지원한다 (지원 사건 e 의 주체와 사업)), 지원비용일부 (개체 y 는 설치에 필요한 비용의 전부 또는 일부)
    act := fun w (x, i) => (∃ y : Entity, ((«지원» w x y) ∧ («지원비용일부» w y i))) }

--| 양식산업발전법 · L013574.A62.P1 · 규범 N1 (obligation)
--| 주체는 해양수산부장관, 대상 인력은 양식산업전문인력 정의
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A62.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 양식산업전문인력 (x 는 양식산업 관련 전문기술 또는 기능을 보유한 인력)
    cond := fun w (x, a) => («양식산업전문인력» w a)
    --| 행위: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    act := fun w (x, a) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 양식산업발전법 · L013574.A62.P2.I1 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    cond := fun w (x, e, c) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 하는 사항 (사건 e 의 내용)), 수급활용 (c 는 양식산업전문인력의 수급 및 활용에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책포함사항/1» w c) ∧ («수급활용» w c) ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A62.P2.I2 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    cond := fun w (x, e, c) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 하는 사항 (사건 e 의 내용)), 육성교육 (c 는 양식산업전문인력의 육성 및 교육에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책포함사항/1» w c) ∧ («육성교육» w c) ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A62.P2.I3 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    cond := fun w (x, e, c) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 하는 사항 (사건 e 의 내용)), 경력인증 (c 는 양식산업전문인력의 경력 관리 및 인증에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책포함사항/1» w c) ∧ («경력인증» w c) ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A62.P2.I4 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    cond := fun w (x, e, c) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 하는 사항 (사건 e 의 내용)), 해외인력교류 (c 는 해외 인력의 국내 채용 및 국내 인력의 해외 진출에 관한 사항)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책포함사항/1» w c) ∧ («해외인력교류» w c) ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A62.P2.I5 · 규범 N6 (obligation)
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    cond := fun w (x, e, c) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 하는 사항 (사건 e 의 내용)), 그밖의필요사항
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책포함사항/1» w c) ∧ («그밖의필요사항» w c) ∧ Sym.«내용» w e c)) }

--| 양식산업발전법 · L013574.A62.P3 · 규범 N7 (permission)
--| '필요한 경우' 조건은 cond 의 시책수립 사건으로 근사
def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A62.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 시책수립 (e 는 사건(수립·시행), c 는 그 내용인 시책)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«시책수립/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지원가능 (사건 e: 행위자 x 가 대상 y 를 지원할 수 있음), 단체등 (y 는 양식산업전문인력 관련 단체 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («단체등» w y))) }

--| 양식산업발전법 · L013574.A63.P1 · 규범 N1 (obligation)
--| 동향 파악·시책 추진 의무도 같은 주체에 부과되나 슬롯 단위로 한 규범만 표현
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A63.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 양식산업 국제협력 촉진을 위한 시책), 수립 (사건 e 는 개발계획 y 의 수립), 필요 (필요하면)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요하면" "L013574.A71.P1" w c))) }

--| 양식산업발전법 · L013574.A63.P2 · 규범 N2 (permission)
--| 허용 규범(권한)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A63.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 사업이다 (제65조 제1항 각 호의 사업)), 지원 (x 가 사업 p 를 지원한다 (지원 사건 e 의 주체와 사업))
    act := fun w (x, e) => (∃ p : Entity, ((«사업» w p) ∧ («지원» w e x) ∧ Sym.«대상» w e p)) }

--| 양식산업발전법 · L013574.A64.P1.I1 · 규범 N1 (permission)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 양식업자 (x 는 양식업자 (양식업을 경영하는 자)), 양식업자의경영개선 (사건 e 가 양식업자의 경영·기술·재무·회계 등의 개선을 위한 것이다)
    cond := fun w (x, y, e) => ((«양식업자» w y) ∧ («양식업자의경영개선» w e y))
    --| 행위: 컨설팅지정 (사건 e 에서 개체 y 를 컨설팅 실시기관으로 지정한다), 컨설팅서비스제공 (사건 e 가 개체 y 의 업종·규모에 적합한 컨설팅 서비스 제공이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«컨설팅지정» w c x) ∧ («컨설팅서비스제공» w e y))) }

--| 양식산업발전법 · L013574.A64.P1.I2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 양식업자 (x 는 양식업자 (양식업을 경영하는 자)), 양식업자의경영개선 (사건 e 가 양식업자의 경영·기술·재무·회계 등의 개선을 위한 것이다)
    cond := fun w (x, y, e) => ((«양식업자» w y) ∧ («양식업자의경영개선» w e y))
    --| 행위: 컨설팅지정 (사건 e 에서 개체 y 를 컨설팅 실시기관으로 지정한다), 평가체계구축 (사건 e 가 컨설팅 결과 신뢰성 확보를 위한 평가체계 구축이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«컨설팅지정» w c x) ∧ («평가체계구축» w e y))) }

--| 양식산업발전법 · L013574.A64.P1.I3 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 양식업자 (x 는 양식업자 (양식업을 경영하는 자)), 양식업자의경영개선 (사건 e 가 양식업자의 경영·기술·재무·회계 등의 개선을 위한 것이다)
    cond := fun w (x, y, e) => ((«양식업자» w y) ∧ («양식업자의경영개선» w e y))
    --| 행위: 컨설팅지정 (사건 e 에서 개체 y 를 컨설팅 실시기관으로 지정한다), 지원수단연계 (사건 e 가 컨설팅 결과와 양식업자 지원수단(융자·보조 등)을 연계함이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«컨설팅지정» w c x) ∧ («지원수단연계» w e y))) }

--| 양식산업발전법 · L013574.A64.P1.I4 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 양식업자 (x 는 양식업자 (양식업을 경영하는 자)), 양식업자의경영개선 (사건 e 가 양식업자의 경영·기술·재무·회계 등의 개선을 위한 것이다)
    cond := fun w (x, y, e) => ((«양식업자» w y) ∧ («양식업자의경영개선» w e y))
    --| 행위: 컨설팅지정 (사건 e 에서 개체 y 를 컨설팅 실시기관으로 지정한다), 양식연구기술개발사업 (사건 e 가 양식연구 및 기술개발을 위한 사업 수행이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«컨설팅지정» w c x) ∧ («양식연구기술개발사업» w e y))) }

--| 양식산업발전법 · L013574.A64.P2 · 규범 N5 (permission)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A64.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 컨설팅지정 (사건 e 에서 개체 y 를 컨설팅 실시기관으로 지정한다)
    cond := fun w (x, y, e) => («컨설팅지정» w y x)
    --| 행위: 컨설팅지원필요사항 (사건 e 가 컨설팅 실시기관에 대한 필요한 지원이다)
    act := fun w (x, y, e) => («컨설팅지원필요사항» w e y) }

--| 양식산업발전법 · L013574.A65.P1 · 규범 N1 (permission)
--| 각 호 사업 중 하나를 대상으로 하는 지원을 허용; 예산 범위는 암묵 제약
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A65.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 사업 (x 는 사업이다 (제65조 제1항 각 호의 사업)), 예산범위 (예산의 범위에서)
    cond := fun w (x, p) => ((«사업» w p) ∧ (∃ auto27 : Entity, ((«어촌신규인력진입확대» w auto27) ∧ («목적» w p auto27))) ∧ (∃ auto28 : Entity, ((«양식업활성화» w auto28) ∧ («목적» w p auto28))) ∧ (OT.evaluative "예산의 범위에서" "L013574.A58_2.P2" w x))
    --| 행위: 지원 (x 가 사업 p 를 지원한다 (지원 사건 e 의 주체와 사업))
    act := fun w (x, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 양식산업발전법 · L013574.A66.P1 · 규범 N1 (permission)
--| 지급과 융자는 선택적 병렬: 가능(may). 상대방 y 는 양식업자
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A66.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, c, e) => («행정관청» w x)
    --| 조건: 육성발전필요 (행위자 x 가 사업 y 의 육성ㆍ발전을 위해 필요한 경우), 양식산업 (x 는 양식산업)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "양식산업의 육성ㆍ발전을 위하여 필요한 경우" "L013574.A66.P1" w x y) ∧ («양식산업» w y))
    --| 행위: 지급 (사건 e 는 보조금을 지급하는 행위), 보조금 (x 는 보조금이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조금» w c)))
    --| 대체 이행: 융자 (사건 e 는 자금을 융자하는 행위), 자금 (x 는 자금이다)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 양식산업발전법 · L013574.A67.P1 · 규범 N1 (permission)
--| 준용 및 단서의 세부 요건은 원문 참조; 제26조제1항제1호∼제3호 사유 및 허가 처분 제외는 exempt 로 표현
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A67.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («손실입은자» w x)
    --| 조건: 처분 (사건 e 에서 행위자가 대상 c 를 처분함), 손실 (x 가 처분 k 로 손실을 입었다), 제한정지취소처분 (처분 k 는 면허·허가의 제한, 정지, 취소 또는 유효기간 연장 불허에 해당한다), 이전제거명령 (처분 k 는 측량·검사에 장애가 되는 물건에 대한 이전명령 또는 제거명령이다)
    cond := fun w (x, k) => (∃ b : Entity, ((«처분» w b k) ∧ («손실» w x k) ∧ ((«제한정지취소처분» w k) ∨ («이전제거명령» w k))))
    --| 행위: 보상청구 (x 가 사건 k 에 대해 보상을 청구한다)
    act := fun w (x, k) => (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제26조사유 (x 는 제26조제1항제1호부터 제7호까지의 어느 하나에 해당하는 수면), 허가처분 (사건 e 에서 허가 y 에 대해 기간을 설정하는 처분)
    exempt := fun w (x, k) => ((«□사유» (.ref "L013574.A26") w k) ∧ («허가처분/1» w k)) }

--| 양식산업발전법 · L013574.A67.P2 · 규범 N2 (power)
--| 이익 범위 한정 조건 생략
def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A67.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, k, b, m) => («행정관청» w x)
    --| 조건: 보상원인처분 (처분 k 가 보상의 원인이 된다), 이익수령 (y 가 처분 k 로 이익 b 를 받았다), 수익자 (y 는 처분 k 의 수익자)
    cond := fun w (x, y, k, b, m) => ((«보상원인처분» w k) ∧ («이익수령» w y k b) ∧ («수익자» w y k))
    --| 행위: 보상액부담결정 (행정관청 x 가 수익자 y 에게 금액 m 부담을 결정하였다)
    act := fun w (x, y, k, b, m) => (∃ e : Entity, ((«보상액부담결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 양식산업발전법 · L013574.A67.P2 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A67.P2"
    kind := .obligation
    --| 주체: 수익자 (y 는 처분 k 의 수익자)
    subject := fun w (x, y, m) => («수익자/1» w y)
    --| 조건: 보상액부담결정 (행정관청 x 가 수익자 y 에게 금액 m 부담을 결정하였다), 납부 (y 가 부담금 m 을 낸다)
    cond := fun w (x, y, m) => ((«보상액부담결정» w x y m) ∧ ¬ («납부» w y m))
    --| 행위: 징수 (행정관청이 y 로부터 금액 m 을 지방행정제재ㆍ부과금 징수 절차로 징수한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 양식산업발전법 · L013574.A67.P3 · 규범 N4 (prohibition)
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A67.P3"
    kind := .prohibition
    --| 주체: 수익자 (y 는 처분 k 의 수익자)
    subject := fun w (y, x, e) => («수익자/1» w y)
    --| 조건: 보상사전이행 (수익자 y 가 청구권자 x 에게 미리 보상하였다), 영향행위 (행위 e 가 손실에 영향을 미친다), 착수 (y 가 행위 e 에 착수하였다)
    cond := fun w (y, x, e) => (∃ x : Entity, ((«보상청구가능» w x) ∧ ¬ («보상사전이행» w y x) ∧ («영향행위» w e) ∧ («착수» w y e)))
    --| 행위: -
    act := fun w (y, x, e) => False
    --| 면제: 동의 (사건 a 에서 x 가 대상 c 에 동의함)
    exempt := fun w (y, x, e) => (∃ x : Entity, («동의» w x y)) }

--| 양식산업발전법 · L013574.A69.P1 · 규범 N1 (obligation)
--| 야기(k,s) 는 사유 k 가 시설 s 에서 비롯됨을 뜻하는 암묵 결속; 면허 또는 허가 는 정의어 면허 참조
def A69.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A69.P1"
    kind := .obligation
    --| 주체: 경영 (x 는 양식업의 경영), 오염발생시설 (x 는 수질 오염을 일으킬 수 있는 오염발생시설이다)
    subject := fun w (x, s, k, y, d, e) => ((«경영/2» w x s) ∧ («오염발생시설» w s))
    --| 조건: 수질오염사유 (사건 k 는 사업장·선박·해양시설·해저광구 등에 의한 수질 오염의 사유이다), 면허또는허가양식업 (x 는 면허 또는 허가를 받은 양식업 y 이다), 피해발생 (사건 k 로 양식업 y 에 피해가 발생했다)
    cond := fun w (x, s, k, y, d, e) => (∃ k : Entity, ((«수질오염사유» w k s) ∧ («면허또는허가양식업» w d y) ∧ («피해발생» w k d) ∧ («야기» w k s)))
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자), 관계법령에따른배상 (배상 e 가 관계 법령에 따라 이루어진다), 정당한배상 (배상 e 가 정당하다)
    act := fun w (x, s, k, y, d, e) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e d ∧ («피해자/1» w d)) ∧ (OT.evaluative "관계 법령에 따라" "L013574.A69.P1" w e) ∧ (OT.evaluative "정당한 배상" "L013574.A69.P1" w e))) }

--| 양식산업발전법 · L013574.A69.P2 · 규범 N2 (obligation)
--| 양도 이후 양수인 y 와 양도인 x 가 연대하여 배상
def A69.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013574.A69.P2"
    kind := .obligation
    --| 주체: 경영 (x 는 양식업의 경영), 오염발생시설 (x 는 수질 오염을 일으킬 수 있는 오염발생시설이다)
    subject := fun w (x, y, k, d, e) => (∃ s : Entity, ((«경영/2» w x s) ∧ («오염발생시설» w s)))
    --| 조건: 수질오염사유 (사건 k 는 사업장·선박·해양시설·해저광구 등에 의한 수질 오염의 사유이다), 피해발생 (사건 k 로 양식업 y 에 피해가 발생했다), 사업양도 (사건 e 로 x 가 y 에게 사업을 양도한다 (피해 k 발생 이후)), 양도후양수인 (y 는 사건 e 로 시설을 양수한 경영자이다)
    cond := fun w (x, y, k, d, e) => (∃ e0 s : Entity, (∃ k : Entity, ((«수질오염사유» w k s) ∧ («피해발생» w k d) ∧ («사업양도» w e0 x y) ∧ («양도후양수인» w y s) ∧ («피해후양도» w e0 k))))
    --| 행위: 연대배상 (사건 e 로 x 와 y 가 연대하여 배상한다)
    act := fun w (x, y, k, d, e) => (∃ e : Entity, ((«연대배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ (Sym.«대상» w e k ∧ («배상» w k)))) }

--| 양식산업발전법 · L013574.A70 · 규범 N1 (permission)
--| 포상 또는 포상금 지급 중 택일 가능한 권한 규정
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A70"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공로자 (y 는 위반행위를 관계 기관에 통보하거나 체포하는 데 공로가 있는 자, 또는 양식산업 발전에 이바지한 자), 위반행위 (y 는 이 법 또는 이 법에 따른 명령을 위반한 행위)
    cond := fun w (x, y) => ((«공로자» w y) ∨ («위반행위» w y))
    --| 행위: 포상 (x 가 y 에게 포상하는 행위), 포상방법
    act := fun w (x, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («포상방법» w e)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 양식산업발전법 · L013574.A71.P1 · 규범 N1 (permission)
--| 출입 대상 장소는 양식장·양식업권자·허가양식업자의 사업장·사무소·창고 등
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A71.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, i, a) => («행정관청» w x)
    --| 조건: 양식업조정 (a 는 양식업의 조정(행정관청이 필요로 하는 목적)), 필요 (필요하면), 어업감독공무원 (x 는 「수산업법」 제69조의 어업감독 공무원)
    cond := fun w (x, y, i, a) => ((«양식업조정» w a) ∧ (OT.evaluative "필요하면" "L013574.A71.P1" w a) ∧ («어업감독공무원» w y))
    --| 행위: 출입 (x 가 y(양식장)에 출입한다), 검사하게하다 (e 는 행정관청 x 가 공무원 y 로 하여금 물건 i 를 검사하게 하는 행위), 질문하게하다 (e 는 행정관청 x 가 공무원 y 로 하여금 관계인 z 에게 질문하게 하는 행위)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («검사하게하다» w e x y) ∧ («질문하게하다» w e x y))) }

--| 양식산업발전법 · L013574.A71.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A71.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, z, a) => («행정관청» w x)
    --| 조건: 양식업조정 (a 는 양식업의 조정(행정관청이 필요로 하는 목적)), 필요 (필요하면), 어업감독공무원 (x 는 「수산업법」 제69조의 어업감독 공무원), 토지 (x 는 토지)
    cond := fun w (x, y, z, a) => ((«양식업조정» w a) ∧ (OT.evaluative "필요하면" "L013574.A71.P1" w a) ∧ («어업감독공무원» w y) ∧ («토지» w z))
    --| 행위: 측량하게하다 (e 는 행정관청 x 가 공무원 y 로 하여금 토지 z 에 들어가 측량하게 하는 행위), 검사토지하게하다 (e 는 행정관청 x 가 공무원 y 로 하여금 토지 z 에 들어가 검사하게 하는 행위)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«측량하게하다/4» w e x y z) ∨ («검사토지하게하다/4» w e x y z))) }

--| 양식산업발전법 · L013574.A71.P2 · 규범 N3 (permission)
--| 병렬 2/2; 부득이한 경우 조건은 N2 와 공유
def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A71.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, y, i, c) => («행정관청» w x)
    --| 조건: 장애물건 (i 는 c 의 측량·검사에 장애가 되는 물건), 부득이 (부득이한 경우), 어업감독공무원 (x 는 「수산업법」 제69조의 어업감독 공무원)
    cond := fun w (x, y, i, c) => ((«장애물건» w i c) ∧ (OT.evaluative "부득이한 경우" "L013574.A71.P2" w c) ∧ («어업감독공무원» w y))
    --| 행위: 이동하게하다 (e 는 행정관청 x 가 공무원 y 로 하여금 장애 물건 i 를 옮기게 하는 행위), 제거하게하다 (e 는 행정관청 x 가 공무원 y 로 하여금 장애 물건 i 를 제거하게 하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«이동하게하다/4» w e x y i) ∨ («제거하게하다/4» w e x y i))) }

--| 양식산업발전법 · L013574.A71.P3 · 규범 N4 (obligation)
--| 제1항·제2항에 따라 직무를 수행하는 공무원; 상대방은 관계인
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A71.P3"
    kind := .obligation
    --| 주체: 직무수행 (e 는 제1항·제2항에 따른 직무 수행 행위)
    subject := fun w (x, z, w') => («직무수행/1» w x)
    --| 조건: 어업감독공무원 (x 는 「수산업법」 제69조의 어업감독 공무원), 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, z, w') => ((«어업감독공무원» w x) ∧ («증표» w w'))
    --| 행위: 관계인 (x 는 관계인), 내보이다 (e 는 증표 i 를 관계인에게 내보이는 행위)
    act := fun w (x, z, w') => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보이다/3» w e x w') ∧ Sym.«상대방» w e y)))) }

--| 양식산업발전법 · L013574.A72 · 규범 N1 (power)
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013574.A72"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 대통령령바에따라, 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관련 기관·단체의 장)
    cond := fun w (x, e, y, c) => ((«대통령령바에따라» w x) ∧ («관계기관장» w y))
    --| 행위: 자료제출요청 (x 가 사건 e 로 개체 y 에게 자료 제출을 요청한다), 제출자료 (c 는 요청된 자료 항목 (각 호)), 양식산업전문인력자료 (c 는 국내 양식산업전문인력 육성 및 해외 양식산업전문인력 고용 등에 필요한 자료), 실태조사자료 (c 는 제8조에 따른 양식산업의 실태조사를 위하여 필요한 자료), 정보체계구축자료 (c 는 제8조의2에 따른 정보체계의 구축을 위하여 필요한 자료), 면허심사자료 (c 는 제25조에 따른 면허의 심사·평가를 위하여 필요한 자료)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«제출자료» w c e) ∧ ((«양식산업전문인력자료» w c) ∨ («실태조사자료» w c) ∨ («정보체계구축자료» w c) ∨ («면허심사자료» w c)))))) }

--| 양식산업발전법 · L013574.A72 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 사건 e 를 가리킴
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A72"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L013574.A72" w e)
    --| 행위: 따름 (x 가 사건 e 에서 요청에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 양식산업발전법 · L013574.A73.P1 · 규범 N1 (obligation)
--| 송달불능 사유는 원문 나열형 불확정 개념; 대통령령 위임 사항 포함
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A73.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청(해양수산부장관, 시·도지사, 시장·군수·구청장))
    subject := fun w (x, i, k) => («행정관청» w x)
    --| 조건: 송달불능 (x 는 서류를 송달할 수 없는 사유가 있는 상태), 서류 (x 는 통지에 필요한 서류)
    cond := fun w (x, i, k) => ((«명령처분대상» w i) ∧ (OT.evaluative "주소나 거소가 분명하지 아니하는 등의 사유" "L013574.A73.P1" w i) ∧ («서류» w i))
    --| 행위: 공고 (c 는 사건 k 로 공고된 서류의 내용), 대통령령에따름
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령에따름» w e k))) }

--| 양식산업발전법 · L013574.A74 · 규범 N1 (obligation)
--| 납부 방법·금액은 조례에 위임되며 조례 기준은 원문 표현 그대로 둠
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A74"
    kind := .obligation
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e) => («신청» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청» w x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다)
    act := fun w (x, e) => (∃ e : Entity, («수수료납부» w x e)) }

--| 양식산업발전법 · L013574.A75 · 규범 N1 (obligation)
--| 각 호 처분 유형에 대한 청문 의무; 주체 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장을 선언적 선택으로 처리
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A75"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, t) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 면허변경취소처분 (t 는 제21조제2항에 따른 면허의 변경 또는 취소 처분), 면허취소처분 (t 는 제27조에 따른 면허의 취소 처분), 허가취소처분 (t 는 제51조에 따른 허가의 취소 처분), 지정취소처분 (t 는 제55조제6항에 따른 지정의 취소 처분)
    cond := fun w (x, t) => ((«면허변경취소처분» w t) ∨ («면허취소처분» w t) ∨ («허가취소처분» w t) ∨ («지정취소처분» w t))
    --| 행위: 청문 (사건 e: 행위자 x 가 처분 t 에 대해 청문을 실시함)
    act := fun w (x, t) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 양식산업발전법 · L013574.A76.P1 · 규범 N1 (permission)
--| ‘특별시장…또는 소속기관의 장’ 중 y 를 대통령령 위임 대상으로 지정
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A76.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 대통령령위임사항
    cond := fun w (x, y, e) => (∃ c : Entity, ((«해양수산부장관권한» w c) ∧ («대통령령위임사항» w c)))
    --| 행위: 권한위임 (사건 e 로 권한 x 의 일부를 대상 y 에게 위임), 특별시장광역시장도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 소속기관의 장)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«권한위임» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («특별시장광역시장도지사» w y)))) }

--| 양식산업발전법 · L013574.A76.P2 · 규범 N2 (permission)
--| 특별자치시장·특별자치도지사는 수임 대상에서 제외
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A76.P2"
    kind := .permission
    --| 주체: 특별시장광역시장도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 소속기관의 장)
    subject := fun w (x, y, e) => («특별시장광역시장도지사» w x)
    --| 조건: 특별시장광역시장도지사 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 소속기관의 장), 대통령령위임사항
    cond := fun w (x, y, e) => (∃ c : Entity, ((«특별시장광역시장도지사» w x) ∧ («대통령령위임사항» w c)))
    --| 행위: 권한위임 (사건 e 로 권한 x 의 일부를 대상 y 에게 위임), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«권한위임» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시장군수구청장» w y))))
    --| 면제: -
    exempt := fun w (x, y, e) => ((«특별자치시장» w y) ∨ («특별자치도지사» w y)) }

--| 양식산업발전법 · L013574.A76.P3 · 규범 N3 (permission)
--| 수탁 기관 범위는 대통령령으로 정함
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A76.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 법업무 (x 는 이 법에 따른 업무), 대통령령위임사항
    cond := fun w (x, y, e) => (∃ c : Entity, ((«법업무» w c) ∧ («대통령령위임사항» w c)))
    --| 행위: 업무위탁 (사건 e 로 이 법에 따른 업무 x 의 일부를 대상 y 에게 위탁), 공공기관장관련단체장 (x 는 대통령령으로 정하는 공공기관의 장 또는 관련 단체의 장)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«업무위탁» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공공기관장관련단체장» w y)))) }

--| 양식산업발전법 · L013574.A82.P1 · 규범 N1 (permission)
--| 단서: 제78조제1항제2호 위반으로 최근 5년 내 2회 이상 처벌받은 경우에는 몰수하여야 함(의무로 전환)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L013574.A82.P1"
    kind := .permission
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i) => («범인» w x i)
    --| 조건: 양식수산물 (x 는 양식수산물 (양식을 통해 생산 중이거나 생산된 수산동식물)), 양식시설물 (e 는 양식시설물 (정의어)), 소유소지 (x 가 물건 y 를 소유하거나 소지함)
    cond := fun w (x, i) => (((«양식수산물» w i) ∨ («양식시설물» w i)) ∧ («소유소지» w x i))
    --| 행위: 몰수가능 (x 를 범인 y 에 대해 몰수할 수 있음)
    act := fun w (x, i) => («몰수가능» w i x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 양식산업발전법 · L013574.A82.P2 · 규범 N2 (power)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L013574.A82.P2"
    kind := .power
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i) => («범인» w x i)
    --| 조건: 소유소지 (x 가 물건 y 를 소유하거나 소지함), 몰수불능 (x 의 전부 또는 일부를 몰수할 수 없음)
    cond := fun w (x, i) => ((«소유소지» w x i) ∧ («몰수불능» w i))
    --| 행위: 추징가능 (x 의 가액을 범인 y 에 대해 추징할 수 있음)
    act := fun w (x, i) => («추징가능» w i x) }

--| 양식산업발전법 · L013574.A83 · 규범 N1 (declaration)
--| 행위자벌함은 별도 처리; 단서는 exempt 로 표현
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013574.A83"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 양벌대상 (x 는 제78조부터 제80조까지의 위반행위를 한 행위자 (법인 대표자, 대리인, 사용인, 종업원)), 업무관련행위 (사건 e 는 개체 x 의 법인 또는 개인 업무에 관하여 행해진 위반행위)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«행위» w b) ∧ («양벌대상» w b) ∧ («업무관련행위» w e x) ∧ Sym.«행위자» w e b))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과하는 처분)
    act := fun w (x, i, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013574.A83" w x e) }

--| 양식산업발전법 · L013574 · 간주 «허가»
def A17.P5 : Deeming :=
  { src := "L013574"
    --| 간주 대상: 면허권자 (면허를 하는 시도지사 또는 시장ㆍ군수ㆍ구청장)
    who := fun w x => («면허권자» w x)
    scopeUids := ["L013574.A17.P5"] }

--| 양식산업발전법 · L013574 · 간주 «양식업권에 속함»
def A31.P2 : Deeming :=
  { src := "L013574"
    --| 간주 대상: 양식시설 (x 는 양식시설 (양식업을 하기 위하여 필요한 건축물·시설물·장비 등))
    who := fun w x => (∃ s : Entity, («양식시설» w s))
    scopeUids := ["L013574.A31.P2"] }

--| 양식산업발전법 · L013574.A33.P3 · 간주 «동의»
def A33.P3 : Deeming :=
  { src := "L013574.A33.P3"
    --| 간주 대상: 공유자 (x 는 물건 y 의 공유자), 동의간주 (x 가 대상 c 에 동의한 것으로 본다)
    who := fun w x => (∃ i y : Entity, (∃ b : Entity, ((«공유자» w b y) ∧ («동의간주» w b i))))
    scopeUids := ["L013574.A33.P3"] }

--| 양식산업발전법 · L013574.A73.P2 · 간주 «도달»
def A73.P2 : Deeming :=
  { src := "L013574.A73.P2"
    --| 간주 대상: 공고 (c 는 사건 k 로 공고된 서류의 내용), 공고일 (날짜 d 는 공고 사건 e 의 공고일), 다음날 (날짜 d2 는 날짜 d 의 다음 날), 30일경과 (날짜 d 가 기준일 d0 로부터 30일이 지난 날), 도달 (x 가 서류 i 를 도달받은 것)
    who := fun w x => (∀ x : Entity, (∀ i : Entity, (∀ e : Entity, (((«공고» w e i) ∧ Sym.«행위자» w e x) → (∃ d d2 : Entity, ((«공고일» w d e) ∧ («다음날» w d2 d) ∧ (Quantity.span .ge ({ days := 30 }) w d2 d) ∧ («도달» w i x)))))))
    scopeUids := ["L013574.A73"] }

--| 양식산업발전법 · L013574.A77 · 간주 «공무원»
def A77.P1 : Deeming :=
  { src := "L013574.A77"
    --| 간주 대상: 위탁업무종사 (x 는 제76조제3항에 따라 위탁받은 업무에 종사하는 사람)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013574
