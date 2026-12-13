-- law: 상업등기법 | 법령ID: 010503 | MST: 265393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010503
open Lawlean Lawlean.Sym

opaque «가등기/2» : World → Entity → Entity → Prop
opaque «경정/3» : World → Entity → Entity → Entity → Prop
opaque «경정신청» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록대상» : World → Entity → Entity → Prop
opaque «기명날인또는서명/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른등기소관할/2» : World → Entity → Entity → Prop
opaque «다른회사» : World → Entity → Prop
opaque «대법원규칙으로» : World → Entity → Prop
opaque «동시신청/2» : World → Entity → Entity → Prop
opaque «등기관결정처분/2» : World → Entity → Entity → Prop
opaque «등기기록폐쇄/1» : World → Entity → Prop
opaque «등기당사자/1» : World → Entity → Prop
opaque «등기부손상/1» : World → Entity → Prop
opaque «등기사무처리완료/3» : World → Entity → Entity → Entity → Prop
opaque «등기사항/1» : World → Entity → Prop
opaque «등기사항증명서발급신청» : World → Entity → Prop
opaque «등기소근무자» : World → Entity → Prop
opaque «등기신청자» : World → Entity → Prop
opaque «등기실행/1» : World → Entity → Prop
opaque «등기유형» : World → Entity → Prop
opaque «등기자» : World → Entity → Entity → Prop
opaque «등기착오나빠짐» : World → Entity → Prop
opaque «말소신청/1» : World → Entity → Prop
opaque «명령에따른등기표시/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «무효원인/1» : World → Entity → Prop
opaque «미성년자라는사실» : World → Entity → Prop
opaque «미성년자인적사항» : World → Entity → Prop
opaque «발기인등성명주소/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경후목적» : World → Entity → Prop
opaque «변경후상호» : World → Entity → Prop
opaque «변경후상호와목적» : World → Entity → Prop
opaque «보냄» : World → Entity → Prop
opaque «본등기기간/1» : World → Entity → Prop
opaque «본점소재지/1» : World → Entity → Prop
opaque «본점이전등기/1» : World → Entity → Prop
opaque «사무위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사항정함/1» : World → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «상호등기/1» : World → Entity → Prop
opaque «상호등기사항/1» : World → Entity → Prop
opaque «소멸» : World → Entity → Entity → Prop
opaque «소무효주장한정/1» : World → Entity → Prop
opaque «손상우려» : World → Entity → Prop
opaque «수수료납부/2» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청등기관련» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «업무집행조합원등/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «영업소이전/2» : World → Entity → Entity → Prop
opaque «예정기간/2» : World → Entity → Entity → Prop
opaque «예정기간내» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이전할특별시군» : World → Entity → Prop
opaque «이해관계» : World → Entity → Entity → Prop
opaque «인감카드발급» : World → Entity → Prop
opaque «전산처리/3» : World → Entity → Entity → Entity → Prop
opaque «전송» : World → Entity → Prop
opaque «접수번호순서처리/3» : World → Entity → Entity → Entity → Prop
opaque «조서작성/1» : World → Entity → Prop
opaque «조직변경신청» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «지배인등기/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리자표시/3» : World → Entity → Entity → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «하다» : World → Entity → Prop
opaque «함께각하/1» : World → Entity → Prop
opaque «함께처리/1» : World → Entity → Prop
opaque «합산기간/2» : World → Entity → Entity → Prop
opaque «해산등기/1» : World → Entity → Prop
opaque «해산사유» : World → Entity → Prop
opaque «회사또는합자조합» : World → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□등기» : Quantity.Value → World → Entity → Prop
opaque «□변경설립» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따른처리» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «상업등기사항» : World → Entity → Prop

opaque «규정목적» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «상인등기사항» : World → Entity → Prop

opaque «등기정보자료편성» : World → Entity → Prop

opaque «등기부동일내용기록» : World → Entity → Prop

opaque «단위등기정보자료» : World → Entity → Prop

opaque «전산입력처리» : World → Entity → Prop

opaque «대법원규칙편성» : World → Entity → Prop
def «대법원규칙편성».delegated : Delegated Unit :=
  { src := "L010503.A2.I2", instrument := "대법원규칙", what := "등기정보자료를 등기부로 편성하는 방법" }

opaque «등기사무담당» : World → Entity → Entity → Prop

opaque «등기소관할» : World → Entity → Entity → Prop

opaque «처리가능» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할사무» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Entity → Prop

opaque «관할변경» : World → Entity → Prop

opaque «처리권한» : World → Entity → Entity → Prop

opaque «처리권한이양» : World → Entity → Entity → Prop

opaque «이양방법» : World → Entity → Prop
def «이양방법».delegated : Delegated Unit :=
  { src := "L010503.A6", instrument := "대법원규칙", what := "처리권한 이양의 방법과 절차" }

opaque «재난발생» : World → Entity → Prop

opaque «장애발생» : World → Entity → Prop

opaque «등기사무정지» : World → Entity → Entity → Prop

opaque «처분위임사항» : World → Entity → Prop
def «처분위임사항».delegated : Delegated Unit :=
  { src := "L010503.A7.P1", instrument := "대법원규칙", what := "등기사무 처리를 위한 필요한 처분의 방식" }

opaque «정지위임» : World → Entity → Entity → Prop

opaque «처분위임» : World → Entity → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «등기사무처리» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «등기사항기록» : World → Entity → Entity → Prop

opaque «접수번호순서처리» : World → Entity → Entity → Prop

opaque «처리자표시» : World → Entity → Entity → Prop

opaque «등기사무처리완료» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «등기실행» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «관계종료» : World → Entity → Prop

opaque «재정보증» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «사항운용» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «보존대상» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «장소밖이전» : World → Entity → Entity → Prop

opaque «등기부정» : World → Entity → Prop

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L010503.A11.P2", instrument := "대법원규칙", what := "등기신청서 등 부속서류의 보존 기간" }

opaque «보관장소» : World → Entity → Prop
def «보관장소».delegated : Delegated Unit :=
  { src := "L010503.A11.P3", instrument := "대법원규칙", what := "등기부의 보관·관리 장소" }

opaque «법원명령촉탁» : World → Entity → Prop

opaque «법관영장압수» : World → Entity → Prop

opaque «등기부부본자료» : World → Entity → Prop

--| 상업등기법 · L010503.A8.P1 · 정의 «등기관»
opaque «등기관» : World → Entity → Prop

opaque «등기마침» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «등기부손상» : World → Entity → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «부속서류손상우려» : World → Entity → Prop

opaque «방지처분» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «부속서류» : World → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «처분명령권한» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «증명서발급신청» : World → Entity → Entity → Prop

opaque «등기기록사항» : World → Entity → Entity → Prop

opaque «이해관계부분» : World → Entity → Entity → Prop

opaque «관할등기소» : World → Entity → Entity → Prop

opaque «다른등기소신청» : World → Entity → Entity → Prop

opaque «등기사항열람발급» : World → Entity → Prop
def «등기사항열람발급».delegated : Delegated Unit :=
  { src := "L010503.A15.P1", instrument := "대법원규칙", what := "열람·발급 신청의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «인감» : World → Entity → Prop

opaque «인감증명서» : World → Entity → Prop

opaque «인감카드» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «지배인자» : World → Entity → Prop

opaque «파산관재인등» : World → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «인감등기소제출» : World → Entity → Entity → Prop

opaque «발급방법» : World → Entity → Prop
def «발급방법».delegated : Delegated Unit :=
  { src := "L010503.A16.P2", instrument := "대법원규칙", what := "인감카드 발급 또는 그 밖의 방법" }

opaque «전자증명서» : World → Entity → Prop

opaque «인감제출» : World → Entity → Entity → Prop

opaque «신청할수있음» : World → Entity → Entity → Prop

opaque «증명내용» : World → Entity → Prop

opaque «휴대용저장» : World → Entity → Prop

opaque «허용용도» : World → Entity → Entity → Prop
def «허용용도».delegated : Delegated Unit :=
  { src := "L010503.A17.P3", instrument := "대법원규칙", what := "전자증명서의 등기신청 외 허용 용도" }

opaque «등기신청» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L010503.A18", instrument := "대법원규칙", what := "제15조부터 제17조까지의 규정에 따른 수수료의 금액" }

opaque «수수료면제범위» : World → Entity → Prop
def «수수료면제범위».delegated : Delegated Unit :=
  { src := "L010503.A18", instrument := "대법원규칙", what := "제15조부터 제17조까지의 규정에 따른 수수료의 면제 범위" }

opaque «사유발생» : World → Entity → Prop
def «사유발생».delegated : Delegated Unit :=
  { src := "L010503.A19", instrument := "대법원규칙", what := "등기기록 폐쇄를 허용하는 사유" }

opaque «폐쇄가능» : World → Entity → Entity → Prop

opaque «등기기록폐쇄» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «폐쇄등기기록» : World → Entity → Prop

opaque «보조기억장치보관» : World → Entity → Entity → Prop

opaque «영구보존» : World → Entity → Prop

opaque «열람증명준용» : World → Entity → Entity → Prop

opaque «폐쇄등기부등본초본» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «등기사무» : World → Entity → Prop

opaque «전산정보» : World → Entity → Prop

opaque «제공받다» : World → Entity → Entity → Entity → Prop

opaque «등기전산정보자료» : World → Entity → Prop

opaque «이용활용» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L010503.A21.P3", instrument := "대법원규칙", what := "등기전산정보자료의 이용 또는 활용과 그 사용료 등에 관하여 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «당사자신청» : World → Entity → Prop

opaque «관공서촉탁» : World → Entity → Prop

opaque «등기가능» : World → Entity → Prop

opaque «법률다른규정» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «대법원규칙수수료정함» : World → Entity → Prop
def «대법원규칙수수료정함».delegated : Delegated Unit :=
  { src := "L010503.A22.P3", instrument := "대법원규칙", what := "등기 수수료를 내는 방법과 금액" }

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «회사등기» : World → Entity → Prop

opaque «그대표자» : World → Entity → Entity → Prop

opaque «법률규정없음» : World → Entity → Prop

opaque «합자조합등기» : World → Entity → Prop

opaque «업무집행조합원등» : World → Entity → Entity → Prop

opaque «외국회사등기» : World → Entity → Prop

opaque «국내대표자» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «방문신청» : World → Entity → Entity → Prop

opaque «전자신청» : World → Entity → Entity → Prop

opaque «우편신청» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명갈음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관할외» : World → Entity → Prop

opaque «등기불가사항» : World → Entity → Prop

opaque «기등기» : World → Entity → Prop

opaque «신청권한없음» : World → Entity → Entity → Prop

opaque «출석불이행» : World → Entity → Prop

opaque «신청방식위반» : World → Entity → Prop

opaque «인감미제출» : World → Entity → Prop

opaque «첨부정보미제공» : World → Entity → Prop

opaque «정보불일치» : World → Entity → Prop

opaque «무효취소원인» : World → Entity → Prop

opaque «동시신청누락» : World → Entity → Prop

opaque «등기불가상호» : World → Entity → Prop

opaque «사용금지상호» : World → Entity → Prop

opaque «말소회사선등기» : World → Entity → Prop

opaque «절차위반» : World → Entity → Prop

opaque «수수료미납» : World → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «보정완료» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «무효원인사유» : World → Entity → Prop

opaque «행정구역변경» : World → Entity → Prop

opaque «등기기록에기록» : World → Entity → Entity → Prop

opaque «변경등기있음» : World → Entity → Entity → Prop

opaque «동일지역» : World → Entity → Entity → Prop

opaque «동종영업» : World → Entity → Entity → Prop

opaque «동일상호» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호등기사항» : World → Entity → Entity → Prop

opaque «상호등기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업소이전» : World → Entity → Prop

opaque «연월일» : World → Entity → Prop

opaque «동시» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «상호폐지» : World → Entity → Entity → Prop

opaque «변경등기신청» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «등기된상호» : World → Entity → Prop

opaque «상호상속또는양수» : World → Entity → Entity → Prop

opaque «계속사용의사» : World → Entity → Entity → Prop

opaque «상호등기신청» : World → Entity → Entity → Prop

opaque «양도인채무책임» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «면책등기» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «이의이유있음결정» : World → Entity → Entity → Prop

opaque «상호등기부» : World → Entity → Prop

opaque «따로등기» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «가등기» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «본점소재관할등기소» : World → Entity → Entity → Prop

opaque «발기인등» : World → Entity → Prop

opaque «본등기기간» : World → Entity → Entity → Prop

opaque «본점소재지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «발기인등성명주소» : World → Entity → Entity → Prop

opaque «가등기신청» : World → Entity → Entity → Prop

opaque «본점이전가등기» : World → Entity → Prop

opaque «상호변경가등기» : World → Entity → Prop

opaque «목적변경가등기» : World → Entity → Prop

opaque «상호목적변경가등기» : World → Entity → Prop

opaque «기간상한» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «합산기간» : World → Entity → Entity → Entity → Prop

opaque «허용기간» : World → Entity → Entity → Prop

opaque «등기사항변경» : World → Entity → Entity → Prop

opaque «등기사항변경3» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «예정기간연장등기» : World → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «공탁금액정함» : World → Entity → Prop
def «공탁금액정함».delegated : Delegated Unit :=
  { src := "L010503.A41", instrument := "대법원규칙", what := "1천만원의 범위에서 공탁할 금액" }

opaque «말소신청» : World → Entity → Entity → Prop

opaque «상호변경» : World → Entity → Entity → Prop

opaque «상호가등기» : World → Entity → Prop

opaque «본등기» : World → Entity → Entity → Prop

opaque «본등기하지않음» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «예정기간내본등기» : World → Entity → Prop

opaque «공탁금회수가능» : World → Entity → Entity → Prop

opaque «상호가등기말소» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «회사또는발기인등» : World → Entity → Prop

opaque «미성년자등기사항» : World → Entity → Prop

opaque «미성년자등기» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «영업허락취소소멸» : World → Entity → Prop

opaque «영업허락제한변경» : World → Entity → Prop

opaque «사망소멸» : World → Entity → Prop

opaque «성년소멸» : World → Entity → Prop

opaque «직권할수있다» : World → Entity → Entity → Prop

opaque «제한능력자» : World → Entity → Prop

opaque «법정대리인등기» : World → Entity → Prop

opaque «성명주민등록번호주소» : World → Entity → Prop

opaque «제한능력자정보» : World → Entity → Prop

opaque «영업소소재지» : World → Entity → Prop

opaque «영업종류» : World → Entity → Prop

opaque «제한능력소멸등기» : World → Entity → Prop

opaque «성년소멸등기» : World → Entity → Prop

opaque «퇴임소멸등기» : World → Entity → Prop

opaque «사망소멸등기» : World → Entity → Prop

opaque «능력자로됨» : World → Entity → Prop

opaque «퇴임» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «지배인성명주소» : World → Entity → Entity → Prop

opaque «영업주성명주소» : World → Entity → Entity → Prop

opaque «다종영업» : World → Entity → Prop

opaque «대리영업상호» : World → Entity → Entity → Prop

opaque «지배인장소» : World → Entity → Entity → Prop

opaque «공동대리정함» : World → Entity → Prop

opaque «공동대리규정» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «지배인등기» : World → Entity → Entity → Prop

opaque «등기부기재» : World → Entity → Entity → Prop

opaque «합자조합» : World → Entity → Prop

opaque «등기사항제외» : World → Entity → Entity → Prop

opaque «지배인두기장소» : World → Entity → Entity → Prop

opaque «장소변경» : World → Entity → Entity → Prop

opaque «동시등기신청» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인업무집행» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Entity → Prop

opaque «직무사항변경» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «본점이전등기» : World → Entity → Entity → Prop

opaque «새본점소재지» : World → Entity → Entity → Prop

opaque «이전연월일» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «본점이전» : World → Entity → Entity → Prop

opaque «다른등기소관할구역» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «등기신청접수» : World → Entity → Entity → Prop

opaque «본점이전등기신청» : World → Entity → Prop

opaque «대법원규칙처리» : World → Entity → Entity → Entity → Prop
def «대법원규칙처리».delegated : Delegated Unit :=
  { src := "L010503.A56", instrument := "대법원규칙", what := "등기신청을 처리하는 방법과 절차" }

opaque «청산인» : World → Entity → Entity → Prop

opaque «취임등기신청» : World → Entity → Entity → Prop

opaque «회사계속등기» : World → Entity → Prop

opaque «계속뜻등기» : World → Entity → Entity → Prop

opaque «계속연월일등기» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병으로인한변경또는설립등기» : World → Entity → Prop

opaque «합병으로인한해산등기» : World → Entity → Prop

opaque «존속회사» : World → Entity → Prop

opaque «신설회사» : World → Entity → Prop

opaque «합병한뜻» : World → Entity → Entity → Prop

opaque «합병연월일» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «본점소재지관할등기소» : World → Entity → Entity → Prop

opaque «본점소재지등기» : World → Entity → Prop

opaque «함께처리» : World → Entity → Entity → Prop

opaque «성립연월일» : World → Entity → Entity → Prop

opaque «조직변경뜻» : World → Entity → Entity → Prop

opaque «변경전회사» : World → Entity → Prop

opaque «변경후회사» : World → Entity → Prop

opaque «변경후상호본점조직» : World → Entity → Entity → Prop

opaque «변경후연월일» : World → Entity → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «동시신청» : World → Entity → Prop

opaque «설립등기신청» : World → Entity → Prop

opaque «해산등기신청» : World → Entity → Prop

opaque «조직변경등기» : World → Entity → Prop

opaque «유한책임회사» : World → Entity → Prop

opaque «유한책임회사대표자법인» : World → Entity → Prop

opaque «직무수행자사항» : World → Entity → Entity → Prop

opaque «직무수행자사항변경» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주식매수선택권» : World → Entity → Prop

opaque «주식매수선택권부여» : World → Entity → Entity → Prop

opaque «주식매수선택권등기사항» : World → Entity → Entity → Prop

opaque «등기신청인» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «분할신설» : World → Entity → Prop

opaque «분할존속» : World → Entity → Prop

opaque «분할소멸» : World → Entity → Prop

opaque «흡수분할합병» : World → Entity → Prop

opaque «분할합병한뜻» : World → Entity → Entity → Prop

opaque «상호본점등기» : World → Entity → Entity → Prop

opaque «분할합병연월일» : World → Entity → Entity → Prop

opaque «분할일부설립» : World → Entity → Prop

opaque «설립등기사건» : World → Entity → Prop

opaque «변경등기사건» : World → Entity → Prop

opaque «해산등기사건» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «분할신설회사» : World → Entity → Prop

opaque «흡수분할합병회사» : World → Entity → Prop

opaque «분할존속회사» : World → Entity → Prop

opaque «분할소멸회사» : World → Entity → Prop

opaque «분할합병으로인한해산등기» : World → Entity → Entity → Prop

opaque «본점소재지설립등기변경등기해산등기» : World → Entity → Entity → Prop

opaque «분할등기신청» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «다른등기소관할» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «각하사유» : World → Entity → Entity → Prop

opaque «함께각하» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «휴면회사» : World → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «청산종결등기» : World → Entity → Entity → Prop

opaque «외국회사» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «등기 착오나 빠짐» : World → Entity → Prop

opaque «경정 신청» : World → Entity → Entity → Prop

opaque «착오나빠진부분» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «등기관잘못» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «등기를한자» : World → Entity → Entity → Prop

opaque «말소신청가능» : World → Entity → Entity → Prop

opaque «등기당사자» : World → Entity → Entity → Prop

opaque «무효원인» : World → Entity → Entity → Prop

opaque «소무효주장한정» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «등기를마침» : World → Entity → Prop

opaque «이의미진술» : World → Entity → Entity → Prop

opaque «말소통지» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «등기소게시» : World → Entity → Entity → Prop

opaque «대법원규칙공고» : World → Entity → Entity → Prop
def «대법원규칙공고».delegated : Delegated Unit :=
  { src := "L010503.A78.P2", instrument := "대법원규칙", what := "통지 갈음 공고의 방법" }

opaque «공고» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «이의각하» : World → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «등기대상» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등기관결정처분» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «등기관처분» : World → Entity → Entity → Prop

opaque «속한지방법원» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청방법» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «이의신청정보» : World → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «새로운사실» : World → Entity → Prop

opaque «새로운증거방법» : World → Entity → Prop

opaque «근거로» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «등기후이의» : World → Entity → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «부기등기명령» : World → Entity → Entity → Prop

opaque «결정전» : World → Entity → Entity → Prop

opaque «관할지방법원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령에따른등기» : World → Entity → Prop

opaque «명령을한지방법원» : World → Entity → Entity → Prop

opaque «명령연월일» : World → Entity → Entity → Prop

opaque «명령에따른등기연월일» : World → Entity → Entity → Prop

opaque «명령에따른등기표시» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «시행규칙위임» : World → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L010503.A91", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

--| 상업등기법 · L010503.A2.I2 · 정의 «등기부»
def «등기부» : World → Entity → Prop :=
  fun w x => («등기정보자료편성» w x)

--| 상업등기법 · L010503.A2.I4 · 정의 «등기기록»
def «등기기록» : World → Entity → Prop :=
  fun w x => («단위등기정보자료» w x)

--| 상업등기법 · L010503.A9.P1 · 정의 «배우자등»
def «배우자등» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w x y) ∨ («친족» w x y))

--| 상업등기법 · L010503.A16.P1.I1 · 정의 «인감제출자»
def «인감제출자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«인감» w auto1) ∧ Sym.«대상» w e auto1))))

--| 상업등기법 · L010503.A24.P4 · 정의 «등기신청서»
def «등기신청서» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 상업등기법 · L010503.A40.P1 · 정의 «예정기간»
def «예정기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 상업등기법 · L010503.A62.P1 · 정의 «소멸회사»
def «소멸회사» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«회사» w x) ∧ («합병» w y) ∧ («소멸» w y x)))

--| 상업등기법 · L010503.A67 · 정의 «함께각하사유»
def «함께각하사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«조직변경신청» w x i) ∧ (∃ h : Entity, («각하사유» w h i)))

--| 상업등기법 · L010503.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 규범적 의무가 아니라 법의 적용 범위를 밝히는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010503.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상업등기사항 (x 는 상업등기에 관한 사항)
    cond := fun w x => («상업등기사항» w x)
    --| 행위: 규정목적 (x 는 이 법이 규정함을 목적으로 하는 사항)
    act := fun w x => («규정목적» w x) }

--| 상업등기법 · L010503.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L010503.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상업등기 (x 는 상업등기), 상인등기사항 (x 는 상인 또는 합자조합에 관한 등기 사항)
    act := fun w x => (∀ x : Entity, ((«상업등기» w x) ↔ («상인등기사항» w x))) }

--| 상업등기법 · L010503.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L010503.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기부 (x 는 등기부 (전산 입력·처리된 등기정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)), 등기정보자료편성 (x 는 전산정보처리조직에 입력·처리된 등기정보자료를 편성한 것), 전산입력처리 (x 는 전산정보처리조직에 의하여 입력·처리된 것), 대법원규칙편성
    act := fun w x => (∀ x : Entity, ((«등기부» w x) ↔ ((«등기정보자료편성» w x) ∧ («전산입력처리» w x) ∧ («대법원규칙편성» w x)))) }

--| 상업등기법 · L010503.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L010503.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기부부본자료 (x 는 등기부부본자료), 등기부동일내용기록 (x 는 등기부와 동일한 내용으로 보조기억장치에 기록된 자료)
    act := fun w x => (∀ x : Entity, ((«등기부부본자료» w x) ↔ («등기부동일내용기록» w x))) }

--| 상업등기법 · L010503.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L010503.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기기록 (x 는 하나의 회사·합자조합·상호, 한 사람의 미성년자·법정대리인·지배인에 관한 등기정보자료), 단위등기정보자료 (x 는 하나의 회사·합자조합·상호·미성년자·법정대리인·지배인 중 하나에 관한 등기정보자료)
    act := fun w x => (∀ x : Entity, ((«등기기록» w x) ↔ («단위등기정보자료» w x))) }

--| 상업등기법 · L010503.A4.P1 · 규범 N1 (declaration)
--| 영업소·본점 소재지 관할 규정은 declaration 으로 표시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A4.P1"
    kind := .declaration
    --| 주체: 등기사무담당 (x 는 y 의 등기사무를 담당하는 기관 (지방법원·지원·등기소))
    subject := fun w (x, i) => («등기사무담당» w x i)
    --| 조건: 등기사무 (x 는 등기사무처리와 관련된 사무)
    cond := fun w (x, i) => («등기사무» w i)
    --| 행위: 등기소관할 (x 는 y 의 등기사무를 관할하는 등기소), 등기사무담당 (x 는 y 의 등기사무를 담당하는 기관 (지방법원·지원·등기소))
    act := fun w (x, i) => (∃ c : Entity, ((«등기소관할» w c i) ∧ («등기사무담당» w c i))) }

--| 상업등기법 · L010503.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A4.P2"
    kind := .permission
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, y, i) => («등기소» w x)
    --| 조건: 등기신청 (x 는 등기신청), 접수 (x 는 신청 y 를 접수한다), 지정 (지방법원장 y 가 사람 x 를 등기관으로 지정한다), 대법원규칙 (x 는 대법원규칙)
    cond := fun w (x, y, i) => ((«등기신청» w i) ∧ («접수» w x i) ∧ ((∃ auto2 : Entity, ((«법» w auto2) ∧ («지정» w auto2 i))) ∨ (∃ auto3 : Entity, ((«대법원규칙» w auto3) ∧ («지정» w auto3 i)))))
    --| 행위: 처리가능 (x 는 y 의 관할에 속하는 등기사무를 처리할 수 있음)
    act := fun w (x, y, i) => («처리가능» w x y) }

--| 상업등기법 · L010503.A5 · 규범 N1 (permission)
--| 어느 등기소의 관할에 속하는 사무를 다른 등기소에 위임하게 할 수 있다. 위임받는 등기소 z 는 w 와 달라야 하나 원문에 명시되지 않아 조건으로 두지 않음
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A5"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, e, z, w') => («대법원장» w x)
    --| 조건: 등기소 (x 는 등기소), 관할사무 (사무 y 는 등기소 x 의 관할에 속한다)
    cond := fun w (x, y, e, z, w') => ((«등기소» w w') ∧ («관할사무» w w' y))
    --| 행위: 등기소 (x 는 등기소), 사무위임 (사건 e 에서 대법원장 x 가 사무 y 를 등기소 z 에 위임하게 한다)
    act := fun w (x, y, e, z, w') => (∃ e z : Entity, ((«등기소» w z) ∧ («사무위임/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 상업등기법 · L010503.A6 · 규범 N1 (obligation)
--| 이양방법은 대법원규칙 위임, 조치 시점·상대 등기소는 원문에 명시되지 않음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A6"
    kind := .obligation
    --| 주체: 관할등기소 (y 는 신청에 관할인 등기소)
    subject := fun w (x, c, e, y) => («관할등기소» w x c)
    --| 조건: 관할변경 (x 는 행정구역 변경 등으로 등기소 관할구역의 전부 또는 일부가 다른 등기소의 관할로 바뀐 사건)
    cond := fun w (x, c, e, y) => («관할변경» w c)
    --| 행위: 등기소 (x 는 등기소), 처리권한 (y 는 등기소 x 가 가진 등기기록 처리권한이다), 처리권한이양 (사건 e 는 처리권한을 다른 등기소로 넘겨주는 조치이다), 이양방법
    act := fun w (x, c, e, y) => (∃ z : Entity, ((«등기소» w z) ∧ (z ≠ x) ∧ («처리권한» w x y) ∧ («처리권한이양» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («이양방법» w e))) }

--| 상업등기법 · L010503.A7.P1 · 규범 N1 (permission)
--| 정지명령과 처분명령은 선택적 가능(∨)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A7.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e, c, i) => («대법원장» w x)
    --| 조건: 등기소 (x 는 등기소), 재난발생 (x 에 재난이 발생한 사유), 장애발생 (x 에 정전 또는 정보통신망 장애가 발생한 사유), 준하는사유 (그 밖에 제1호 또는 제2호에 준하는 사유), 등기사무처리어려움 (정상적인 등기사무의 처리가 어려운 경우)
    cond := fun w (x, e, c, i) => ((«등기소» w i) ∧ ((«재난발생» w i) ∨ («장애발생» w i) ∨ (OT.evaluative "그 밖에 제1호 또는 제2호에 준하는 사유" "L010503.A7.P1.I3" w i)) ∧ (Sym.evaluative2 "정상적인 등기사무의 처리가 어려운 경우" "L010503.A7.P1" w i c))
    --| 행위: 등기사무정지 (e 는 사건 c 의 등기사무 정지 명령)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«등기사무정지» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 처분명령 (e 는 처분명령 사건이고 c 는 그 처분의 내용), 처분위임사항
    alt := fun w (x, e, c, i) => (∃ e : Entity, ((«처분명령» w e c) ∧ Sym.«행위자» w e x ∧ («처분위임사항» w c))) }

--| 상업등기법 · L010503.A7.P2 · 규범 N2 (permission)
--| 정지명령 권한은 법원행정처장에게, 처분명령 권한은 법원행정처장 또는 지방법원장에게 위임
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A7.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e, c, y) => («대법원장» w x)
    --| 조건: 처분위임사항
    cond := fun w (x, e, c, y) => (∃ j : Entity, («처분위임사항» w j))
    --| 행위: 정지위임 (e 는 사건 c 의 정지명령 권한을 위임하는 행위 (대법원장→법원행정처장)), 법원행정처장 (x 는 법원행정처장), 처분위임 (e 는 사건 c 의 처분명령 권한을 위임하는 행위 (대법원장→법원행정처장 또는 지방법원장)), 지방법원장 (x 는 지방법원장)
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((«정지위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법원행정처장» w y))) ∧ (∃ e2 : Entity, ((«처분위임» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«법원행정처장» w y) ∨ («지방법원장» w y))))) }

--| 상업등기법 · L010503.A8.P1 · 규범 N1 (power)
--| 지정 대상 자격(법원서기관 등 직급)은 원문 나열에 따름; 등기사무는 이 지정된 등기관이 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A8.P1"
    kind := .power
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (j, x) => («지방법원장» w j)
    --| 조건: -
    cond := fun w (j, x) => («등기소근무자» w x)
    --| 행위: 지정 (지방법원장 y 가 사람 x 를 등기관으로 지정한다)
    act := fun w (j, x) => («지정» w j x) }

--| 상업등기법 · L010503.A8.P2 · 규범 N2 (obligation)
--| 처리(x,i) 는 등기관이 맡은 사무의 암묵적 결속
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A8.P2"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, e, b, c) => («등기관» w x)
    --| 조건: 등기사무 (x 는 등기사무처리와 관련된 사무), 처리 (x 는 등기신청 y 를 처리한다)
    cond := fun w (x, i, e, b, c) => ((«등기사무» w i) ∧ («처리» w x i))
    --| 행위: 전산처리 (사건 e 로 등기관 x 가 등기사무 i 를 전산정보처리조직으로 처리한다), 등기사항기록 (사건 e 로 등기사항 c 를 등기부 b 에 기록한다), 등기부 (x 는 등기부 (전산 입력·처리된 등기정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것))
    act := fun w (x, i, e, b, c) => (∃ e b c : Entity, ((«전산처리/3» w e x i) ∧ («등기사항기록» w e c) ∧ («등기부» w b) ∧ («기록대상» w e b))) }

--| 상업등기법 · L010503.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A8.P3"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 등기사무 (x 는 등기사무처리와 관련된 사무)
    cond := fun w (x, i, e) => («등기사무» w i)
    --| 행위: 접수번호순서처리 (등기관 x 가 등기사무 i 를 접수번호 순서에 따라 처리한다)
    act := fun w (x, i, e) => (∃ e : Entity, («접수번호순서처리/3» w e x i)) }

--| 상업등기법 · L010503.A8.P4 · 규범 N4 (obligation)
--| 처리 주체 표시 조치의 내용은 원문에 구체화되지 않음
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A8.P4"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 등기사무 (x 는 등기사무처리와 관련된 사무), 등기사무처리완료 (등기관 x 가 등기사무 i 를 처리하였다)
    cond := fun w (x, i, e) => ((«등기사무» w i) ∧ («등기사무처리완료/3» w e x i))
    --| 행위: 처리자표시 (등기관 x 가 등기사무 i 를 처리했을 때 처리자 누구인지 알 수 있는 조치를 한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, («처리자표시/3» w e2 x i)) }

--| 상업등기법 · L010503.A9.P1 · 규범 N1 (prohibition)
--| 배우자등의 관계가 끝난 후에도 적용되는 것은 N2 에서 다룸
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A9.P1"
    kind := .prohibition
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e, y) => («등기관» w x)
    --| 조건: 등기신청 (x 는 등기신청), 배우자등
    cond := fun w (x, e, y) => (∃ e : Entity, ((«등기신청» w e) ∧ Sym.«행위자» w e y ∧ («배우자등» w y x)))
    --| 행위: 등기실행 (사건 e 는 개체 x 가 등기를 하는 사건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 성년 (x 는 19세에 이른 성년자), 참여 (x 는 등기 사건에 참여한 사람), 배우자등
    act := fun w (x, e, y) => (∀ e : Entity, (((«등기실행/1» w e) ∧ Sym.«행위자» w e x) → (∃ z1 z2 : Entity, ((«사람» w z1) ∧ («사람» w z2) ∧ (z1 ≠ z2) ∧ («성년» w z1) ∧ («성년» w z2) ∧ («참여» w z1 e) ∧ («참여» w z2 e) ∧ ¬ («배우자등» w z1 x) ∧ ¬ («배우자등» w z2 x))))) }

--| 상업등기법 · L010503.A9.P1 · 규범 N2 (declaration)
--| 배우자등의 관계가 끝난 후에도 제1항 같다는 준용 선언
def A9.N2 : NormB (Entity) :=
  { src := "L010503.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 상업등기법 · L010503.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A9.P2"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e) => («등기관» w x)
    --| 조건: 등기신청 (x 는 등기신청), 배우자등
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«등기신청» w e0) ∧ Sym.«행위자» w e0 y ∧ («배우자등» w y x))))
    --| 행위: 조서작성 (사건 e 는 개체 x 가 조서를 작성한 사건), 참여 (x 는 등기 사건에 참여한 사람), 기명날인또는서명 (사건 e 는 개체 x 가 조서에 기명날인 또는 서명한 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«조서작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∀ z : Entity, ((«참여» w z e0) → (∃ e2 : Entity, ((«기명날인또는서명/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 e1))))))) }

--| 상업등기법 · L010503.A10 · 규범 N1 (power)
--| 주체는 법원행정처장, 대상은 등기관의 재정보증 사항. obj_class 는 해당 없음이나 스키마상 가장 가까운 값을 씀
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A10"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, c) => («법원행정처장» w x)
    --| 조건: 재정보증 (c 는 등기관 x 의 재정보증에 관한 사항)
    cond := fun w (x, c) => («재정보증» w c x)
    --| 행위: 사항정함 (행위자 x 가 사항 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 상업등기법 · L010503.A11.P2 · 규범 N1 (obligation)
--| 영구히 보존; 등기소가 주체인 것은 편성·관리 주체에서 옴
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P2"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, i) => («등기소» w x)
    --| 조건: 등기부정 (x 는 상업등기법 제11조 제1항 각 호의 등기부)
    cond := fun w (x, i) => («등기부정» w i)
    --| 행위: 보존대상 (c 는 등기부 k 또는 그 부속서류)
    act := fun w (x, i) => («보존대상» w i i) }

--| 상업등기법 · L010503.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P2"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, k) => («등기소» w x)
    --| 조건: 보존대상 (c 는 등기부 k 또는 그 부속서류), 보존기간
    cond := fun w (x, k) => ((«보존대상» w k k) ∧ («보존기간» w k))
    --| 행위: 보존대상 (c 는 등기부 k 또는 그 부속서류)
    act := fun w (x, k) => («보존대상» w k k) }

--| 상업등기법 · L010503.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, i) => («등기소» w x)
    --| 조건: 등기부정 (x 는 상업등기법 제11조 제1항 각 호의 등기부)
    cond := fun w (x, i) => («등기부정» w i)
    --| 행위: 보관관리 (x 가 등기부 i 를 보관·관리하는 행위), 보관장소
    act := fun w (x, i) => ((«보관관리» w x i) ∧ («보관장소» w i)) }

--| 상업등기법 · L010503.A11.P3 · 규범 N4 (prohibition)
--| 단서 중 명령·촉탁·압수는 부속서류에 대한 것이므로 exempt 가 부속서류 한정으로 읽힘
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P3"
    kind := .prohibition
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, i) => («등기소» w x)
    --| 조건: 등기부정 (x 는 상업등기법 제11조 제1항 각 호의 등기부)
    cond := fun w (x, i) => («등기부정» w i)
    --| 행위: 장소밖이전 (x 가 등기부 i 를 지정 장소 밖으로 옮김)
    act := fun w (x, i) => ¬ («장소밖이전» w x i)
    --| 면제: 불가항력사태 (전쟁·천재지변이나 그 밖에 이에 준하는 사태), 법원명령촉탁 (부속서류에 대한 법원의 명령 또는 촉탁), 법관영장압수 (법관이 발부한 영장에 의한 압수)
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "전쟁·천재지변이나 그 밖에 이에 준하는 사태" "L010503.A11.P3" w b) ∨ ((«법원명령촉탁» w b) ∨ («법관영장압수» w b)))) }

--| 상업등기법 · L010503.A12 · 규범 N1 (obligation)
--| 작성 사건 c 는 등기 i 에 관한 것으로 결속한다; 시점 관계(마쳤을 때)는 조건 m 으로 표현
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A12"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e, i, d) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기마침 (사건 e 로 등기 i 를 마쳤다)
    cond := fun w (x, e, i, d) => ((«등기» w i) ∧ (∃ m : Entity, ((«등기마침» w m i) ∧ Sym.«행위자» w m x)))
    --| 행위: 작성 (x 가 사건 e 로 대상 d 를 작성하였다), 등기부부본자료 (x 는 등기부부본자료)
    act := fun w (x, e, i, d) => (∃ c : Entity, ((«작성» w c x d) ∧ («등기부부본자료» w d) ∧ Sym.«대상» w c i ∧ Sym.«행위자» w c x)) }

--| 상업등기법 · L010503.A13.P1 · 규범 N1 (permission)
--| 대법원규칙으로 정하는 바에 따라 — 규칙 위임 조건 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A13.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, i) => («대법원장» w x)
    --| 조건: 등기부 (x 는 등기부 (전산 입력·처리된 등기정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)), 등기부손상 (i 는 등기부이고 전부 또는 일부가 손상될 우려가 있거나 손상된 상태)
    cond := fun w (x, i) => ((«등기부» w i) ∧ ((«등기부손상/1» w i) ∨ («손상우려» w i)))
    --| 행위: 처분명령 (e 는 처분명령 사건이고 c 는 그 처분의 내용), 필요처분 (필요한 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((OT.evaluative "필요한 처분" "L010503.A13" w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 상업등기법 · L010503.A13.P2 · 규범 N2 (permission)
--| 대법원규칙으로 정하는 바에 따라 — 규칙 위임 조건 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A13.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법원행정처장 (x 는 법원행정처장), 지방법원장 (x 는 지방법원장)
    cond := fun w (x, y) => ((«법원행정처장» w y) ∨ («지방법원장» w y))
    --| 행위: 위임 (x 는 위임계약), 처분명령권한 (x 는 제1항의 처분명령에 관한 권한)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«처분명령권한» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 상업등기법 · L010503.A14.P1 · 규범 N1 (permission)
--| 처분 내용 c 는 방지 목적에 필요한 범위로 제한되며, 그 범위는 원문에 정해져 있지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A14.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, i, c) => («대법원장» w x)
    --| 조건: 부속서류 (x 는 등기부의 부속서류), 부속서류손상우려 (x 는 등기부의 부속서류가 손상되거나 멸실될 우려가 있는 상태)
    cond := fun w (x, i, c) => ((«부속서류» w i) ∧ («부속서류손상우려» w i))
    --| 행위: 처분명령 (e 는 처분명령 사건이고 c 는 그 처분의 내용), 방지처분 (c 는 사건 i 의 부속서류 손상·멸실을 방지하기 위한 처분)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («방지처분» w c i))) }

--| 상업등기법 · L010503.A14.P2 · 규범 N2 (permission)
--| 위임 방법은 대법원규칙으로 정하며, 규칙 위임은 vocab 의 delegated 로 표시
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A14.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, c, y) => («대법원장» w x)
    --| 조건: 처분명령권한 (x 는 제1항의 처분명령에 관한 권한), 대법원규칙정함
    cond := fun w (x, c, y) => ((«처분명령권한» w c) ∧ («대법원규칙정함» w c))
    --| 행위: 위임사건 (e 는 권한 c 를 상대 y 에게 위임하는 사건), 법원행정처장 (x 는 법원행정처장), 지방법원장 (x 는 지방법원장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임사건» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«법원행정처장» w y) ∨ («지방법원장» w y)))) }

--| 상업등기법 · L010503.A15.P1 · 규범 N1 (permission)
--| 단서: 부속서류는 이해관계 부분만 열람 가능 (이해관계부분(y,x) 조건 추가로 표현)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 수수료납부 (x 가 수수료를 낸다), 등기기록사항 (y 는 x 등기기록에 기록된 사항)
    cond := fun w (x, y, e) => ((«수수료납부» w x) ∧ («등기기록사항» w y x))
    --| 행위: 열람신청 (x 가 등기기록 사항(y)의 열람을 신청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«열람신청» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 상업등기법 · L010503.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 관할등기소 (y 는 신청에 관할인 등기소)
    cond := fun w (x, y, e) => (¬ («관할등기소» w y x) ∧ («등기사항증명서발급신청» w x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상업등기법 · L010503.A16.P1 · 규범 N1 (permission)
--| 수수료 납부 및 대법원규칙 절차는 delegation 으로 별도 처리
def A16.N1 : NormB (Entity) :=
  { src := "L010503.A16.P1"
    kind := .permission
    --| 주체: 인감제출자 (제25조에 따라 인감을 등기소에 제출한 사람), 파산관재인등 (x 는 채무자 회생 및 파산에 관한 법률의 파산관재인·관리인 등 도산 업무 담당자)
    subject := fun w x => (∃ i : Entity, ((«인감제출자» w x) ∨ («파산관재인등» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발급신청 (e 는 사람 x 가 인감증명서 발급을 신청하는 행위)
    act := fun w x => (∃ e : Entity, ((«발급신청» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 상업등기법 · L010503.A16.P2 · 규범 N2 (obligation)
--| 발급방법의 구체적 내용은 대법원규칙 위임
def A16.N2 : NormB (Entity) :=
  { src := "L010503.A16.P2"
    kind := .obligation
    --| 주체: 발급신청 (e 는 사람 x 가 인감증명서 발급을 신청하는 행위)
    subject := fun w x => (∃ e : Entity, («발급신청» w e x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 수수료를 낸다), 수수료 (x 는 등기 신청 시 내는 수수료), 발급방법 (인감증명서 발급 방법 위임)
    act := fun w x => (∃ f : Entity, ((«수수료납부» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«수수료» w auto6) ∧ Sym.«대상» w f auto6)) ∧ ((«인감카드발급» w x) ∨ («발급방법» w x)))) }

--| 상업등기법 · L010503.A16.P3 · 규범 N3 (permission)
--| 관할 외 등기소 신청 허용
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A16.P3"
    kind := .permission
    --| 주체: 발급신청 (e 는 사람 x 가 인감증명서 발급을 신청하는 행위)
    subject := fun w (x, e) => (∃ e : Entity, («발급신청» w e x))
    --| 조건: 관할등기소 (y 는 신청에 관할인 등기소), 등기소 (x 는 등기소)
    cond := fun w (x, e) => ¬ (∃ auto7 : Entity, ((«등기소» w auto7) ∧ («관할등기소» w auto7 e)))
    --| 행위: 발급신청 (e 는 사람 x 가 인감증명서 발급을 신청하는 행위), 등기소 (x 는 등기소)
    act := fun w (x, e) => (∃ f : Entity, ((«발급신청» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«등기소» w auto8) ∧ Sym.«대상» w f auto8)))) }

--| 상업등기법 · L010503.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A17.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, i) => («사람» w x)
    --| 조건: 인감제출 (사람 x 가 등기소에 인감 i 를 제출함)
    cond := fun w (x, c, i) => («인감제출» w x i)
    --| 행위: 전자증명서 (x 는 전자서명 및 자격에 관한 증명), 신청할수있음 (사람 x 가 증명 c 를 신청할 수 있음)
    act := fun w (x, c, i) => (∃ c : Entity, ((«전자증명서» w c) ∧ («신청할수있음» w x c))) }

--| 상업등기법 · L010503.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A17.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 전자증명서 (x 는 전자서명 및 자격에 관한 증명), 신청할수있음 (사람 x 가 증명 c 를 신청할 수 있음)
    cond := fun w (x, c) => (∃ c0 : Entity, ((«전자증명서» w c0) ∧ («신청할수있음» w x c0)))
    --| 행위: 수수료납부 (x 가 수수료를 낸다)
    act := fun w (x, c) => («수수료납부/2» w x c) }

--| 상업등기법 · L010503.A17.P3 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A17.P3"
    kind := .prohibition
    --| 주체: 전자증명서 (x 는 전자서명 및 자격에 관한 증명)
    subject := fun w (c, x, u) => («전자증명서» w c)
    --| 조건: -
    cond := fun w (c, x, u) => True
    --| 행위: 등기신청 (x 는 등기신청), 허용용도
    act := fun w (c, x, u) => ¬ (∃ u : Entity, ((«등기신청» w u) ∧ («허용용도» w c u)))
    --| 면제: 등기신청 (x 는 등기신청), 허용용도
    exempt := fun w (c, x, u) => ((«등기신청» w u) ∨ («허용용도» w c u)) }

--| 상업등기법 · L010503.A19 · 규범 N1 (permission)
--| 조건은 '해산의 등기 후 또는 해산 후 10년 경과' 중 대법원규칙 사유. 수범자 등기관은 원문에 없는 암묵 주체이므로 issues 에 기재 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A19"
    kind := .permission
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기기록 (x 는 하나의 회사·합자조합·상호, 한 사람의 미성년자·법정대리인·지배인에 관한 등기정보자료), 해산등기 (e 는 회사 x 에 대한 상법 제520조의2제1항에 따른 해산등기), 사유발생
    cond := fun w (x, i) => ((«등기기록» w i) ∧ («회사또는합자조합» w x) ∧ («해산등기» w x i) ∧ («사유발생» w x))
    --| 행위: 등기기록폐쇄 (e 는 등기기록 i 의 폐쇄 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«등기기록폐쇄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A20.P1 · 규범 N1 (declaration)
--| 법률규정없음 은 조건의 불확정 한정
def A20.N1 : NormB (Entity) :=
  { src := "L010503.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 폐쇄등기기록 (x 는 폐쇄한 등기기록), 법률규정없음 (x 에 대하여 법률에 다른 규정이 없음)
    cond := fun w x => ((«폐쇄등기기록» w x) ∧ («법률규정없음» w x))
    --| 행위: 보조기억장치보관 (사건 e 로 x 를 보조기억장치에 따로 기록하여 보관한다)
    act := fun w x => (∃ e : Entity, («보조기억장치보관» w e x)) }

--| 상업등기법 · L010503.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity) :=
  { src := "L010503.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 폐쇄등기기록 (x 는 폐쇄한 등기기록)
    cond := fun w x => («폐쇄등기기록» w x)
    --| 행위: 영구보존 (x 를 영구히 보존한다)
    act := fun w x => («영구보존» w x) }

--| 상업등기법 · L010503.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A21.P1"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, i) => («법원행정처장» w x)
    --| 조건: 국가기관 (x 는 국가기관), 전산정보 (x 는 등기사무처리와 관련된 전산정보), 등기사무 (x 는 등기사무처리와 관련된 사무)
    cond := fun w (x, y, i) => ((«국가기관» w y) ∧ («전산정보» w i) ∧ («등기사무» w i))
    --| 행위: 제공받다 (행위자 x 가 출처 y 로부터 정보 i 를 제공받음)
    act := fun w (x, y, i) => («제공받다» w x y i) }

--| 상업등기법 · L010503.A21.P2 · 규범 N2 (obligation)
--| 단서 조건을 exempt 로 옮김
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A21.P2"
    kind := .obligation
    --| 주체: 이용활용 (x 가 정보 i 를 이용하거나 활용함), 등기전산정보자료 (x 는 등기사항과 전자증명에 관한 전산정보자료로서 이 조문에서 등기전산정보자료라 불리는 것)
    subject := fun w (z, x, i, e, c) => (∃ w' : Entity, ((«이용활용» w z i) ∧ («등기전산정보자료» w i) ∧ («등기전산정보자료» w i)))
    --| 조건: 등기전산정보자료 (x 는 등기사항과 전자증명에 관한 전산정보자료로서 이 조문에서 등기전산정보자료라 불리는 것), 이용활용 (x 가 정보 i 를 이용하거나 활용함)
    cond := fun w (z, x, i, e, c) => ((«등기전산정보자료» w i) ∧ («이용활용» w z i))
    --| 행위: 심사 (중앙행정기관의 장 y 가 사건 e 의 심사를 함), 승인 (법원행정처장 y 가 사건 e 를 승인함)
    act := fun w (z, x, i, e, c) => (∃ y : Entity, (∃ e : Entity, ((«심사» w e y) ∧ («승인» w e x))))
    --| 면제: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의함)
    exempt := fun w (z, x, i, e, c) => ((«중앙행정기관장» w z) ∧ («협의» w z x)) }

--| 상업등기법 · L010503.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등기가능 (x 는 등기 대상이 되는 사항)
    cond := fun w (x, i) => («등기가능» w i)
    --| 행위: 당사자신청 (x 는 등기를 당사자의 신청으로 하는 방식의 신청), 관공서촉탁 (x 는 관공서의 촉탁)
    act := fun w (x, i) => (∃ e : Entity, ((«하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«당사자신청» w e) ∨ («관공서촉탁» w e))))
    --| 면제: 법률다른규정 (법률에 등기절차에 대한 다른 규정이 있는 경우)
    exempt := fun w (x, i) => («법률다른규정» w i) }

--| 상업등기법 · L010503.A22.P2 · 규범 N2 (obligation)
--| 준용 대상 ID 미상; 준용은 필요한 읽기 변경을 거쳐 적용
def A22.N2 : NormB (Entity) :=
  { src := "L010503.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법률다른규정 (법률에 등기절차에 대한 다른 규정이 있는 경우)
    cond := fun w x => ¬ («법률다른규정» w x)
    --| 행위: -
    act := fun w x => (∀ y : Entity, (((«규정» w y) ∧ («신청등기관련» w y)) → («준용» w y))) }

--| 상업등기법 · L010503.A23.P1 · 규범 N1 (declaration)
--| 신청 주체 y 는 회사 x 의 대표자
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A23.P1"
    kind := .declaration
    --| 주체: 그대표자 (y 는 회사 x 의 대표자)
    subject := fun w (x, y) => («그대표자» w y x)
    --| 조건: 회사등기 (x 는 회사의 등기), 법률규정없음 (x 에 대하여 법률에 다른 규정이 없음)
    cond := fun w (x, y) => ((«회사등기» w x) ∧ («법률규정없음» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => («신청/2» w y x) }

--| 상업등기법 · L010503.A23.P2 · 규범 N2 (declaration)
--| 업무집행조합원등은 P2 에서 정의된 약칭
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A23.P2"
    kind := .declaration
    --| 주체: 업무집행조합원등 (y 는 합자조합 x 의 업무를 집행하고 대리할 권한이 있는 자(업무집행조합원등))
    subject := fun w (x, y) => («업무집행조합원등» w y x)
    --| 조건: 합자조합등기 (x 는 합자조합의 등기), 법률규정없음 (x 에 대하여 법률에 다른 규정이 없음)
    cond := fun w (x, y) => ((«합자조합등기» w x) ∧ («법률규정없음» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => («신청/2» w y x) }

--| 상업등기법 · L010503.A23.P3 · 규범 N3 (declaration)
--| 국내대표자가 외국회사를 대표하여 신청
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A23.P3"
    kind := .declaration
    --| 주체: 국내대표자 (y 는 외국회사 x 의 대한민국에서의 대표자)
    subject := fun w (x, y) => («국내대표자» w y x)
    --| 조건: 외국회사등기 (x 는 외국회사의 등기)
    cond := fun w (x, y) => («외국회사등기» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 상업등기법 · L010503.A24.P1 · 규범 N1 (declaration)
--| 등기는 열거된 방법 중 하나로 신청한다는 원칙 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방문신청 (x 가 사건 e 로 등기를 등기소에 출석하여 서면으로 신청하는 방법), 전자신청 (x 가 사건 e 로 전산정보처리조직을 이용하여 신청정보를 보내는 방법)
    act := fun w (x, e) => (∃ e : Entity, ((«방문신청» w e x) ∨ (∃ e : Entity, («전자신청» w e x)))) }

--| 상업등기법 · L010503.A24.P2 · 규범 N2 (permission)
--| 제1항의 방법에도 불구하고 대법원규칙으로 정하는 등기에 한함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«대법원규칙으로» w b) ∧ («등기유형» w b)))
    --| 행위: 우편신청 (x 가 사건 e 로 우편을 이용하여 서면을 등기소에 제출하는 방법)
    act := fun w (x, e) => (∃ e : Entity, («우편신청» w e x)) }

--| 상업등기법 · L010503.A24.P4 · 규범 N4 (obligation)
--| 전자서명 포함 여부와 서명 갈음 조건은 대법원규칙에 위임
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A24.P4"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => ((«신청인» w x) ∨ («대리인» w x y))
    --| 조건: 등기신청서
    cond := fun w (x, y) => («등기신청서» w y)
    --| 행위: 기명날인 (x 가 등기신청서 y 에 기명날인(또는 전자서명)한 행위)
    act := fun w (x, y) => («기명날인» w x y)
    --| 면제: 서명갈음 (x 가 y 에 대해 기명날인 대신 서명을 하는 것)
    exempt := fun w (x, y) => (∃ b : Entity, ((«대법원규칙으로» w b) ∧ («서명갈음» w x y))) }

--| 상업등기법 · L010503.A26 · 규범 N1 (obligation)
--| '경우에만' 은 열거된 사유 외에 각하할 수 없음을 뜻함. 신청인 개념은 대상 주체 e 의 신청자로 암묵 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A26"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e) => («등기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 관할외 (사건 c 가 그 등기소의 관할이 아님), 등기불가사항 (사건 c 가 등기할 사항이 아님), 기등기 (사건 c 가 그 등기소에 이미 등기되어 있음), 신청권한없음 (x 는 신청할 권한이 없는 사람으로서 사건 c 를 신청함), 출석불이행 (제24조제1항제1호에 따른 등기 신청에서 신청인 또는 그 대리인이 출석하지 아니함), 신청방식위반 (신청정보의 제공이 이 법과 대법원규칙으로 정한 방식에 맞지 아니함), 인감미제출 (제25조에 따른 인감을 제출하지 아니하거나 날인 서면의 인감이 제출된 인감과 다름), 첨부정보미제공 (등기에 필요한 첨부정보를 제공하지 아니함), 정보불일치 (신청정보·첨부정보·관련 등기기록(폐쇄 포함)의 각 내용이 일치하지 아니함), 무효취소원인 (등기할 사항에 무효 또는 취소의 원인이 있음), 동시신청누락 (동시에 신청하여야 하는 다른 등기를 동시에 신청하지 아니함), 등기불가상호 (제29조에 따라 등기할 수 없는 상호의 등기 또는 가등기를 목적으로 함), 사용금지상호 (법령에 따라 사용이 금지된 상호의 등기 또는 가등기를 목적으로 함), 말소회사선등기 (상호등기가 말소된 회사가 상호의 등기에 앞서 다른 등기를 신청함), 절차위반 (제38조제3항·제39조제2항·제40조제1항 단서를 위반함), 수수료미납 (등록면허세 또는 제22조제3항 수수료를 내지 아니하거나 다른 법률상 의무를 이행하지 아니함)
    cond := fun w (x, e) => ((«신청» w e) ∧ ((«관할외» w e) ∨ («등기불가사항» w e) ∨ («기등기» w e) ∨ («신청권한없음» w x e) ∨ («출석불이행» w e) ∨ («신청방식위반» w e) ∨ («인감미제출» w e) ∨ («첨부정보미제공» w e) ∨ («정보불일치» w e) ∨ («무효취소원인» w e) ∨ («동시신청누락» w e) ∨ («등기불가상호» w e) ∨ («사용금지상호» w e) ∨ («말소회사선등기» w e) ∨ («절차위반» w e) ∨ («수수료미납» w e)))
    --| 행위: 각하 (e 는 신청을 이유를 적은 결정으로 각하하는 것)
    act := fun w (x, e) => (∃ d : Entity, ((«각하» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e))
    --| 면제: 보정가능 (신청의 잘못된 부분이 보정될 수 있는 경우), 보정명령 (등기관 x 가 사건 e 에 대하여 보정을 명함), 보정완료 (신청인이 사건 e 의 잘못된 부분을 보정함), 기한내 (보정명령을 한 날의 다음 날까지)
    exempt := fun w (x, e) => ((«보정가능» w e) ∧ (∃ t f : Entity, ((«보정명령» w t x) ∧ Sym.«대상» w t e ∧ («보정완료» w f e) ∧ (Sym.timely "보정명령을 한 날의 다음 날까지" "L010503.A26" w f t)))) }

--| 상업등기법 · L010503.A27 · 규범 N1 (constitutive)
--| 제소기간 경과 후 등기신청에 대해 제26조제10호의 적용을 배제하는 효과 규정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A27"
    kind := .constitutive
    --| 주체: 등기신청 (x 는 등기신청)
    subject := fun w (x, a) => («등기신청» w x)
    --| 조건: 무효원인사유 (x 는 소로써만 주장할 수 있는 무효 또는 취소의 원인이 있는 등기할 사항), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 제소기간내제기 (소 a 가 제기기간 내에 제기되었다)
    cond := fun w (x, a) => ((«무효원인사유» w x) ∧ («소» w a) ∧ Sym.«대상» w a x ∧ ¬ (OT.evaluative "제기기간 내에 제기" "L010503.A27" w a))
    --| 행위: 제26조10호적용 (x 등기신청에 제26조제10호가 적용된다)
    act := fun w (x, a) => ¬ («□적용» (.ref "L010503.A26.I10") w x) }

--| 상업등기법 · L010503.A29 · 규범 N1 (prohibition)
--| 상호 등기 신청 자체를 금지; 등기 주체 x 와 기등기 상인 z 를 구분
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A29"
    kind := .prohibition
    --| 주체: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인))
    subject := fun w (x, s, z, l) => («상인» w x)
    --| 조건: 상호 (x 는 상인 y 의 상호), 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인)), 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자), 동종영업 (x 의 영업과 y 의 영업이 같은 종류이다), 동일지역 (x 와 y 가 같은 특별시·광역시·특별자치시·시·군 관할 구역 안에 있다)
    cond := fun w (x, s, z, l) => ((«상호» w s x) ∧ («상인» w z) ∧ («상호등기» w z s) ∧ (z ≠ x) ∧ («동종영업» w x z) ∧ («동일지역» w x z))
    --| 행위: 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    act := fun w (x, s, z, l) => («상호등기» w x s) }

--| 상업등기법 · L010503.A30.I1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I1"
    kind := .obligation
    --| 주체: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인))
    subject := fun w (x, e, c) => («상인» w x)
    --| 조건: 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    cond := fun w (x, e, c) => ((«상호등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 상호등기사항 (c 는 상호 등기에서 등기하여야 할 사항 항목)
    act := fun w (x, e, c) => («상호등기사항/1» w c) }

--| 상업등기법 · L010503.A30.I2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I2"
    kind := .obligation
    --| 주체: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인))
    subject := fun w (x, e, c) => («상인» w x)
    --| 조건: 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    cond := fun w (x, e, c) => ((«상호등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 상호등기사항 (c 는 상호 등기에서 등기하여야 할 사항 항목)
    act := fun w (x, e, c) => («상호등기사항/1» w c) }

--| 상업등기법 · L010503.A30.I3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I3"
    kind := .obligation
    --| 주체: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인))
    subject := fun w (x, e, c) => («상인» w x)
    --| 조건: 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    cond := fun w (x, e, c) => ((«상호등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 상호등기사항 (c 는 상호 등기에서 등기하여야 할 사항 항목)
    act := fun w (x, e, c) => («상호등기사항/1» w c) }

--| 상업등기법 · L010503.A30.I4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I4"
    kind := .obligation
    --| 주체: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인))
    subject := fun w (x, e, c) => («상인» w x)
    --| 조건: 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    cond := fun w (x, e, c) => ((«상호등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 상호등기사항 (c 는 상호 등기에서 등기하여야 할 사항 항목)
    act := fun w (x, e, c) => («상호등기사항/1» w c) }

--| 상업등기법 · L010503.A31.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 종전 소재지 등기; 주체 명시 없어 등기관으로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P1"
    kind := .declaration
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 영업소이전 (x 는 상호를 등기한 사람이 영업소를 다른 등기소 관할구역으로 이전한 상태)
    cond := fun w (x, i) => («영업소이전» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 연월일 (x 는 이전 연월일)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연월일» w c))) }

--| 상업등기법 · L010503.A31.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P1"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 영업소이전 (x 는 상호를 등기한 사람이 영업소를 다른 등기소 관할구역으로 이전한 상태)
    cond := fun w (x, i) => («영업소이전» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항/1» w c))) }

--| 상업등기법 · L010503.A31.P2 · 규범 N3 (obligation)
--| 신청은 두 소재지 중 한 등기소에 동시에 하여야 함; 주체는 등기신청자로 둠
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P2"
    kind := .obligation
    --| 주체: 등기신청 (x 는 등기신청)
    subject := fun w (x, e) => («등기신청» w x)
    --| 조건: 등기신청 (x 는 등기신청)
    cond := fun w (x, e) => (∃ e0 : Entity, («등기신청» w e0))
    --| 행위: 동시 (e 는 등기신청을 같은 때에 함께 하는 것)
    act := fun w (x, e) => («동시» w e) }

--| 상업등기법 · L010503.A31.P3 · 규범 N4 (obligation)
--| 접수한 등기관의 처리의무
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P3"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기신청 (x 는 등기신청), 접수 (x 는 신청 y 를 접수한다)
    cond := fun w (x, i) => ((«등기신청» w i) ∧ («접수» w x i))
    --| 행위: 처리 (x 는 등기신청 y 를 처리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A31.P3 · 규범 N5 (obligation)
--| 사유가 있을 때 함께 각하
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A31.P3"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 등기신청 (x 는 등기신청), 접수 (x 는 신청 y 를 접수한다), 각하사유 (신청 y 에 제26조 각 호 중 하나에 해당하는 사유 x 가 있다)
    cond := fun w (x, i, k) => ((«등기신청» w i) ∧ («접수» w x i) ∧ («각하사유» w k i))
    --| 행위: 각하 (e 는 신청을 이유를 적은 결정으로 각하하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A32 · 규범 N1 (obligation)
--| 제30조 각 호 사항 변경 또는 상호 폐지 시 신청의무; 신청 기한은 원문에 없음
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A32"
    kind := .obligation
    --| 주체: 상호등기사항 (c 는 상호 등기에서 등기하여야 할 사항 항목)
    subject := fun w (x, i, k, a) => («상호등기사항» w x i)
    --| 조건: 상호등기사항 (c 는 상호 등기에서 등기하여야 할 사항 항목), 변경사항 (c 는 사건 k 로 등기된 상호의 변경 사항 (제30조 각 호 사항) 중 하나), 상호폐지 (e 는 상호 폐지 사건, k 는 해당 상호)
    cond := fun w (x, i, k, a) => (((«상호등기사항» w x i) ∧ (∃ c : Entity, ((«변경사항» w c i) ∧ («변경» w a c)))) ∨ («상호폐지» w a i))
    --| 행위: 변경등기신청 (e 는 변경 또는 상호 폐지의 등기를 신청하는 사건, k 는 대상 상호)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«변경등기신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A33 · 규범 N1 (permission)
--| 상호는 상인의 상호(L001702.A18) 를 가리키며 등기는 정의어 등기(L010503.A3.P1)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A33"
    kind := .permission
    --| 주체: 상호상속또는양수 (x 가 상호 y 를 상속하거나 양수한)
    subject := fun w (x, y, e) => («상호상속또는양수» w x y)
    --| 조건: 등기된상호 (x 는 등기된 상호), 계속사용의사 (x 가 상호 y 를 계속 사용하려는 의사가 있음)
    cond := fun w (x, y, e) => ((«등기된상호» w y) ∧ («계속사용의사» w x y))
    --| 행위: 상호등기신청 (x 가 상호 y 의 상속 또는 양도의 등기를 신청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상호등기신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 상업등기법 · L010503.A34 · 규범 N1 (obligation)
--| 「상법」 제42조제2항의 등기 — 참조: L001702.A42.P2 (양도인 채무 책임 면책 등기)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A34"
    kind := .obligation
    --| 주체: 양수인 (x 는 영업을 양수한 자)
    subject := fun w (x, r) => («양수인» w x)
    --| 조건: 면책등기 (x 는 양도인 채무에 대한 책임이 없음을 등기한 것 (상법 제42조②의 등기)), 영업양도 (x 는 영업양도)
    cond := fun w (x, r) => ((«면책등기» w r) ∧ («영업양도» w r) ∧ Sym.«대상» w r x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, r) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 상업등기법 · L010503.A36.P1 · 규범 N1 (permission)
--| 상법 제27조 참조 규칙 결과 사용
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A36.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 상호등기 말소에 이해관계가 있는 자)
    subject := fun w (x, i) => («이해관계인» w x)
    --| 조건: 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    cond := fun w (x, i) => ((«상호등기/1» w i) ∧ («이해관계» w x i))
    --| 행위: 말소신청 (x 가 y 의 말소를 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«말소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A36.P3 · 규범 N3 (obligation)
--| 제2항에서 준용하는 제79조 결정 조건
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A36.P3"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, p) => («등기관» w x)
    --| 조건: 말소신청 (x 가 y 의 말소를 신청함), 이의이유있음결정 (등기관 x 가 이의신청 i 를 이유 있다고 결정함)
    cond := fun w (x, i, p) => ((«말소신청/1» w p) ∧ («이의이유있음결정» w x i) ∧ Sym.«대상» w i p)
    --| 행위: 각하 (e 는 신청을 이유를 적은 결정으로 각하하는 것)
    act := fun w (x, i, p) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 상업등기법 · L010503.A37.P1 · 규범 N1 (constitutive)
--| 상호등기부에 따로 등기하지 않는다는 부정형 효력 규정
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A37.P1"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e) => («회사» w x)
    --| 조건: 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, e) => («상호» w e x)
    --| 행위: 상호등기부 (x 는 상호등기부 (상호를 등기하는 장부)), 따로등기 (사건 e 로 개체 x 를 상호등기부에 따로 등기)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«상호등기부» w e) ∧ («따로등기» w e x))) }

--| 상업등기법 · L010503.A37.P2 · 규범 N2 (constitutive)
--| 회사에 대한 적용 배제 규정
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A37.P2"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, r) => («회사» w x)
    --| 조건: 제30조규정 (x 는 제30조 (등기사항) 규정), 제33조규정 (x 는 제33조 (상호의 상속 또는 양도의 등기) 규정), 제35조규정 (x 는 제35조 (상속인에 의한 등기신청) 규정)
    cond := fun w (x, r) => ((«□규정» (.ref "L010503.A30") w r) ∨ («□규정» (.ref "L010503.A33") w r) ∨ («□규정» (.ref "L010503.A35") w r))
    --| 행위: 적용대상 (규정 r 이 개체 y 에 적용된다)
    act := fun w (x, r) => ¬ («적용대상» w r x) }

--| 상업등기법 · L010503.A38.P1 · 규범 N1 (declaration)
--| 선언적 서술이나 신청 주체·관할을 정함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P1"
    kind := .declaration
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, y) => («발기인등» w x)
    --| 조건: 상호가등기 (x 는 상호의 가등기), 본점소재관할등기소 (y 는 x 본점 소재지를 관할하는 등기소)
    cond := fun w (x, y) => (∃ z : Entity, ((«상호가등기» w z) ∧ («본점소재관할등기소» w z y)))
    --| 행위: 신청하다 (x 가 등기소 y 에 신청한다)
    act := fun w (x, y) => («신청하다» w x y) }

--| 상업등기법 · L010503.A38.P2.I1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I1"
    kind := .obligation
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, c) => («발기인등» w x)
    --| 조건: 가등기 (x 는 상호의 가등기)
    cond := fun w (x, c) => («가등기» w c)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«상호/1» w auto9) ∧ («등기사항» w c auto9))) }

--| 상업등기법 · L010503.A38.P2.I2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I2"
    kind := .obligation
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, c) => («발기인등» w x)
    --| 조건: 가등기 (x 는 상호의 가등기)
    cond := fun w (x, c) => («가등기» w c)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 본점소재지 (c 는 본점이 소재할 특별시·광역시·특별자치시·시 또는 군)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«본점소재지/1» w auto10) ∧ («등기사항» w c auto10))) }

--| 상업등기법 · L010503.A38.P2.I3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I3"
    kind := .obligation
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, c) => («발기인등» w x)
    --| 조건: 가등기 (x 는 상호의 가등기)
    cond := fun w (x, c) => («가등기» w c)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 목적 (c 는 목적 항목)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«목적/1» w auto11) ∧ («등기사항» w c auto11))) }

--| 상업등기법 · L010503.A38.P2.I4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I4"
    kind := .obligation
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, c) => («발기인등» w x)
    --| 조건: 가등기 (x 는 상호의 가등기)
    cond := fun w (x, c) => («가등기» w c)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 발기인등성명주소 (c 는 발기인등 전원의 성명·주민등록번호 및 주소)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«발기인등성명주소/1» w auto12) ∧ («등기사항» w c auto12))) }

--| 상업등기법 · L010503.A38.P2.I5 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I5"
    kind := .obligation
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, c) => («발기인등» w x)
    --| 조건: 가등기 (x 는 상호의 가등기)
    cond := fun w (x, c) => («가등기» w c)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 본등기기간 (c 는 본등기를 할 때까지의 기간으로, 2년을 초과할 수 없다)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«본등기기간/1» w auto13) ∧ («등기사항» w c auto13))) }

--| 상업등기법 · L010503.A38.P3 · 규범 N7 (prohibition)
--| 2년 초과 금지; 기간 값 비교는 술어로 처리 필요
def A38.N7 : NormB (Entity) :=
  { src := "L010503.A38.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 본등기기간 (c 는 본등기를 할 때까지의 기간으로, 2년을 초과할 수 없다)
    cond := fun w c => («본등기기간» w c c)
    --| 행위: -
    act := fun w c => False }

--| 상업등기법 · L010503.A39.P1.I1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2))
    cond := fun w (x, i, c) => («가등기신청» w x i)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («상호/1» w c)) }

--| 상업등기법 · L010503.A39.P1.I2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2))
    cond := fun w (x, i, c) => («가등기신청» w x i)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 본점소재지 (c 는 본점이 소재할 특별시·광역시·특별자치시·시 또는 군)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («본점소재지/1» w c)) }

--| 상업등기법 · L010503.A39.P1.I3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 상호목적변경가등기 (i 는 상호와 목적변경에 관계된 상호의 가등기), 목적변경가등기 (i 는 목적변경에 관계된 상호의 가등기)
    cond := fun w (x, i, c) => ((«가등기신청» w x i) ∧ ((«상호목적변경가등기» w i) ∨ («목적변경가등기» w i)))
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 목적 (c 는 목적 항목)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («목적/1» w c)) }

--| 상업등기법 · L010503.A39.P1.I4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I4"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 본점이전가등기 (i 는 본점이전에 관계된 상호의 가등기)
    cond := fun w (x, i, c) => ((«가등기신청» w x i) ∧ («본점이전가등기» w i))
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («이전할특별시군» w c)) }

--| 상업등기법 · L010503.A39.P1.I5 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I5"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 상호변경가등기 (i 는 상호변경에 관계된 상호의 가등기)
    cond := fun w (x, i, c) => ((«가등기신청» w x i) ∧ («상호변경가등기» w i))
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («변경후상호» w c)) }

--| 상업등기법 · L010503.A39.P1.I6 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I6"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 목적변경가등기 (i 는 목적변경에 관계된 상호의 가등기)
    cond := fun w (x, i, c) => ((«가등기신청» w x i) ∧ («목적변경가등기» w i))
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («변경후목적» w c)) }

--| 상업등기법 · L010503.A39.P1.I7 · 규범 N7 (obligation)
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I7"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 상호목적변경가등기 (i 는 상호와 목적변경에 관계된 상호의 가등기)
    cond := fun w (x, i, c) => ((«가등기신청» w x i) ∧ («상호목적변경가등기» w i))
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, c) => ((«등기사항» w c i) ∧ («변경후상호와목적» w c)) }

--| 상업등기법 · L010503.A39.P1.I8 · 규범 N8 (obligation)
def A39.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I8"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, g) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2))
    cond := fun w (x, i, g) => («가등기신청» w x i)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 본등기기간 (c 는 본등기를 할 때까지의 기간으로, 2년을 초과할 수 없다)
    act := fun w (x, i, g) => ((«등기사항» w g i) ∧ («본등기기간» w g i)) }

--| 상업등기법 · L010503.A39.P2 · 규범 N9 (prohibition)
--| 2년 상한
def A39.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P2"
    kind := .prohibition
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, g) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 본점이전가등기 (i 는 본점이전에 관계된 상호의 가등기), 본등기기간 (c 는 본등기를 할 때까지의 기간으로, 2년을 초과할 수 없다)
    cond := fun w (x, i, g) => ((«가등기신청» w x i) ∧ («본점이전가등기» w i) ∧ («본등기기간» w g i))
    --| 행위: 기간상한 (g 의 상한은 가등기 i 의 종류에 따른 기간을 넘지 않는다)
    act := fun w (x, i, g) => ¬ («기간상한» w g i) }

--| 상업등기법 · L010503.A39.P2 · 규범 N10 (prohibition)
--| 1년 상한
def A39.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P2"
    kind := .prohibition
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, g) => («회사» w x)
    --| 조건: 가등기신청 (사건 e 는 개체 i 에 관한 상호의 가등기 신청(상법 제22조의2)), 상호변경가등기 (i 는 상호변경에 관계된 상호의 가등기), 목적변경가등기 (i 는 목적변경에 관계된 상호의 가등기), 상호목적변경가등기 (i 는 상호와 목적변경에 관계된 상호의 가등기), 본등기기간 (c 는 본등기를 할 때까지의 기간으로, 2년을 초과할 수 없다)
    cond := fun w (x, i, g) => ((«가등기신청» w x i) ∧ ((«상호변경가등기» w i) ∨ («목적변경가등기» w i) ∨ («상호목적변경가등기» w i)) ∧ («본등기기간» w g i))
    --| 행위: 기간상한 (g 의 상한은 가등기 i 의 종류에 따른 기간을 넘지 않는다)
    act := fun w (x, i, g) => ¬ («기간상한» w g i) }

--| 상업등기법 · L010503.A40.P1 · 규범 N1 (permission)
--| 단서: 종전 예정기간과 연장기간의 합은 제38조제3항·제39조제2항 기간을 초과할 수 없음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A40.P1"
    kind := .permission
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, c) => ((«발기인등» w x) ∨ («회사» w x))
    --| 조건: 가등기 (x 는 상호의 가등기), 상호 (x 는 상인 y 의 상호), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, c) => ((∃ auto14 : Entity, ((«상호/1» w auto14) ∧ («가등기/2» w x auto14))) ∧ («기간» w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 연장 (사건 e 로 기간 c 가 연장됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«연장/1» w auto15) ∧ Sym.«내용» w e auto15)) ∧ Sym.«대상» w e c))
    --| 면제: 합산기간 (기간 c 는 기간 a 와 기간 b 를 합한 기간), 허용기간 (기간 c 는 법정 최장 기간 한도를 넘지 않음)
    exempt := fun w (x, e, c) => ¬ ((«합산기간/2» w c c) ∧ («허용기간» w c c)) }

--| 상업등기법 · L010503.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A40.P2"
    kind := .obligation
    --| 주체: 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, e, c) => («발기인등» w x)
    --| 조건: 등기사항변경 (사건 e 로 등기사항 c 가 변경됨 (제38조제2항제3호·제4호)), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    cond := fun w (x, e, c) => ((«등기사항변경» w c x) ∧ («등기사항/1» w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 변경등기 (e 는 변경등기 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«변경등기» w auto16) ∧ Sym.«내용» w e auto16)) ∧ Sym.«대상» w e c)) }

--| 상업등기법 · L010503.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A40.P3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, c) => («회사» w x)
    --| 조건: 등기사항변경3 (사건 e 로 등기사항 c 가 변경됨 (제39조제1항제1호~제3호)), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    cond := fun w (x, e, c) => ((«등기사항변경3» w c x) ∧ («등기사항/1» w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 변경등기 (e 는 변경등기 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«변경등기» w auto17) ∧ Sym.«내용» w e auto17)) ∧ Sym.«대상» w e c))
    --| 면제: 제외사유 (사건 e 가 제42조제1항제1호 또는 제2호에 해당)
    exempt := fun w (x, e, c) => (∃ e : Entity, («제외사유» w e x)) }

--| 상업등기법 · L010503.A41 · 규범 N1 (obligation)
--| 신청(e) 가 공탁 의무의 조건. 금액 정함은 대법원규칙 위임(delegated) 으로 처리.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A41"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 상호가등기 (x 는 상호의 가등기), 예정기간연장등기 (x 는 제40조제1항에 따라 예정기간을 연장하는 등기), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => (∃ r : Entity, (((«상호가등기» w r) ∨ («예정기간연장등기» w r)) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 공탁금 (x 는 제41조에 따라 공탁하여야 하는 금액), 공탁금액정함
    act := fun w (x, e, c) => (∃ c : Entity, ((«공탁금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공탁금액정함» w c))) }

--| 상업등기법 · L010503.A42.P1 · 규범 N1 (obligation)
--| 각 호는 선택지(∨)로 묶음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A42.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 발기인등 (x 는 발기인 또는 사원 (이하 발기인등))
    subject := fun w (x, k) => ((«회사» w x) ∨ («발기인등» w x))
    --| 조건: 상호변경 (x 가 상호를 변경함 (사건 y)), 가등기 (x 는 상호의 가등기), 본점이전 (x 가 회사의 본점을 y 로 이전함), 가등기불요 (상호의 가등기가 필요 없게 되었을 때)
    cond := fun w (x, k) => ((∃ e : Entity, ((«상호변경» w e x) ∧ Sym.«대상» w e k ∧ («가등기» w k))) ∨ (∃ e : Entity, ((«본점이전» w e x) ∧ Sym.«대상» w e k ∧ («가등기» w k))) ∨ (OT.evaluative "상호의 가등기가 필요 없게 되었을 때" "L010503.A42.P1.I3" w k))
    --| 행위: 말소신청 (x 가 y 의 말소를 신청함)
    act := fun w (x, k) => (∃ e : Entity, ((«말소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 상업등기법 · L010503.A43 · 규범 N1 (obligation)
--| 조건의 두 호는 선언된 기호만으로 묶음; 예정기간내는 본등기 사건과 예정기간의 관계로 해석 필요
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A43"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, e, k) => («등기관» w x)
    --| 조건: 상호가등기 (x 는 상호의 가등기), 본등기 (e 는 가등기 i 에 대한 본등기 사건), 예정기간 (x 는 제38조제2항제5호 또는 제39조제1항제8호의 기간), 본등기하지않음 (i 에 대해 본등기가 이루어지지 않았음), 기간경과 (사건 a 로 예정기간 k 가 지남)
    cond := fun w (x, i, e, k) => (((«상호가등기» w i) ∧ (∃ a : Entity, ((«본등기» w a i) ∧ («예정기간내» w a i)))) ∨ (∃ k : Entity, ((«예정기간/2» w k i) ∧ («본등기하지않음» w i) ∧ («기간경과» w e k))))
    --| 행위: 말소 (e 는 가등기 i 를 말소하는 사건), 직권으로 (직권으로)
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«말소» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "직권으로" "L010503.A43" w e))) }

--| 상업등기법 · L010503.A44.P1 · 규범 N1 (permission)
--| 주체 '회사 또는 발기인등'의 선택적 복수성(any_of)은 명시되지 않음; 개별 주체 단위로 적용
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A44.P1"
    kind := .permission
    --| 주체: 회사또는발기인등 (x 는 회사 또는 발기인등 (주식회사 발기인 등 포함))
    subject := fun w (x, i) => («회사또는발기인등» w x)
    --| 조건: 예정기간내본등기 (x 는 예정기간 내에 본등기를 한 상태 (상법 회사설립 관련 본등기)), 제42조1항1호해당 (x 가 제42조제1항제1호(상호 변경 시 가등기 관련 사유)에 해당한다), 제42조1항2호해당 (x 가 제42조제1항제2호(본점 이전 시 가등기 관련 사유)에 해당한다)
    cond := fun w (x, i) => ((«예정기간내본등기» w x) ∧ ¬ ((«□해당» (.ref "L010503.A42.P1.I1") w x) ∨ («□해당» (.ref "L010503.A42.P1.I2") w x)))
    --| 행위: 공탁금회수가능 (x 가 공탁금 i 를 회수할 수 있는 권한이 있다 (회사 또는 발기인등))
    act := fun w (x, i) => («공탁금회수가능» w x i)
    --| 면제: 제42조1항1호해당 (x 가 제42조제1항제1호(상호 변경 시 가등기 관련 사유)에 해당한다), 제42조1항2호해당 (x 가 제42조제1항제2호(본점 이전 시 가등기 관련 사유)에 해당한다)
    exempt := fun w (x, i) => ((«□해당» (.ref "L010503.A42.P1.I1") w x) ∨ («□해당» (.ref "L010503.A42.P1.I2") w x)) }

--| 상업등기법 · L010503.A44.P2 · 규범 N2 (constitutive)
--| x 는 상호 가등기 대상 상호(상인 또는 상호 권리자)로 암묵적 결속
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A44.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 상호가등기말소 (x 상호의 가등기가 말소되었다)
    cond := fun w (x, i) => («상호가등기말소» w x)
    --| 행위: 국고귀속 (공탁금 i 가 국고에 귀속된다)
    act := fun w (x, i) => («국고귀속» w i)
    --| 면제: 회사또는발기인등 (x 는 회사 또는 발기인등 (주식회사 발기인 등 포함)), 공탁금회수가능 (x 가 공탁금 i 를 회수할 수 있는 권한이 있다 (회사 또는 발기인등))
    exempt := fun w (x, i) => (∃ y : Entity, ((«회사또는발기인등» w y) ∧ («공탁금회수가능» w y i))) }

--| 상업등기법 · L010503.A46.P1.I1 · 규범 N1 (obligation)
--| 등기신청자 x 는 원문에 명시되지 않은 암묵적 주체
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등기신청자» w x)
    --| 조건: 미성년자등기 (x 는 상법 제6조에 따른 미성년자의 등기)
    cond := fun w (x, i) => («미성년자등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («미성년자라는사실» w c))) }

--| 상업등기법 · L010503.A46.P1.I2 · 규범 N2 (obligation)
--| 등기신청자 x 는 원문에 명시되지 않은 암묵적 주체
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등기신청자» w x)
    --| 조건: 미성년자등기 (x 는 상법 제6조에 따른 미성년자의 등기)
    cond := fun w (x, i) => («미성년자등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («미성년자인적사항» w c))) }

--| 상업등기법 · L010503.A46.P1.I3 · 규범 N3 (obligation)
--| 등기신청자 x 는 원문에 명시되지 않은 암묵적 주체
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등기신청자» w x)
    --| 조건: 미성년자등기 (x 는 상법 제6조에 따른 미성년자의 등기)
    cond := fun w (x, i) => («미성년자등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 영업소소재지 (c 는 영업소의 소재지 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영업소소재지» w c))) }

--| 상업등기법 · L010503.A46.P1.I4 · 규범 N4 (obligation)
--| 등기신청자 x 는 원문에 명시되지 않은 암묵적 주체
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등기신청자» w x)
    --| 조건: 미성년자등기 (x 는 상법 제6조에 따른 미성년자의 등기)
    cond := fun w (x, i) => («미성년자등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 영업종류 (c 는 영업의 종류 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영업종류» w c))) }

--| 상업등기법 · L010503.A47.P1 · 규범 N1 (declaration)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P1"
    kind := .declaration
    --| 주체: 미성년자 (x 는 미성년자)
    subject := fun w (m, e) => («미성년자» w m)
    --| 조건: 미성년자등기 (x 는 상법 제6조에 따른 미성년자의 등기)
    cond := fun w (m, e) => («미성년자등기» w e)
    --| 행위: 신청하다 (x 가 등기소 y 에 신청한다)
    act := fun w (m, e) => («신청하다» w m e) }

--| 상업등기법 · L010503.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P2"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (d, e) => («법정대리인/1» w d)
    --| 조건: 영업허락취소소멸 (x 는 영업 허락의 취소로 인한 소멸의 등기), 영업허락제한변경 (x 는 영업 허락의 제한으로 인한 변경의 등기)
    cond := fun w (d, e) => ((«영업허락취소소멸» w e) ∨ («영업허락제한변경» w e))
    --| 행위: 신청하다 (x 가 등기소 y 에 신청한다)
    act := fun w (d, e) => («신청하다» w d e) }

--| 상업등기법 · L010503.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P3"
    kind := .declaration
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (d, e) => («법정대리인/1» w d)
    --| 조건: 사망소멸 (x 는 미성년자의 사망으로 인한 소멸의 등기)
    cond := fun w (d, e) => («사망소멸» w e)
    --| 행위: 신청하다 (x 가 등기소 y 에 신청한다)
    act := fun w (d, e) => («신청하다» w d e) }

--| 상업등기법 · L010503.A47.P4 · 규범 N4 (permission)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (r, e) => («기관» w r)
    --| 조건: 성년소멸 (x 는 미성년자가 성년이 됨으로 인한 소멸의 등기)
    cond := fun w (r, e) => («성년소멸» w e)
    --| 행위: 직권할수있다 (등기관 x 가 등기 e 를 직권으로 할 수 있다)
    act := fun w (r, e) => («직권할수있다» w r e) }

--| 상업등기법 · L010503.A48.P1.I1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I1"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i) => («등기신청인» w x)
    --| 조건: 법정대리인등기 (x 는 상법 제8조에 따라 등기된 법정대리인)
    cond := fun w (x, i) => («법정대리인등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기사항 (c 는 사건 e 에 등기되는 사항이다), 성명주민등록번호주소 (c 는 성명·주민등록번호 및 주소 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w i c) ∧ («성명주민등록번호주소» w c))) }

--| 상업등기법 · L010503.A48.P1.I2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I2"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i) => («등기신청인» w x)
    --| 조건: 법정대리인등기 (x 는 상법 제8조에 따라 등기된 법정대리인)
    cond := fun w (x, i) => («법정대리인등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기사항 (c 는 사건 e 에 등기되는 사항이다), 제한능력자정보 (c 는 제한능력자의 성명·주민등록번호 및 주소 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w i c) ∧ («제한능력자정보» w c))) }

--| 상업등기법 · L010503.A48.P1.I3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I3"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i) => («등기신청인» w x)
    --| 조건: 법정대리인등기 (x 는 상법 제8조에 따라 등기된 법정대리인)
    cond := fun w (x, i) => («법정대리인등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기사항 (c 는 사건 e 에 등기되는 사항이다), 영업소소재지 (c 는 영업소의 소재지 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w i c) ∧ («영업소소재지» w c))) }

--| 상업등기법 · L010503.A48.P1.I4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I4"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i) => («등기신청인» w x)
    --| 조건: 법정대리인등기 (x 는 상법 제8조에 따라 등기된 법정대리인)
    cond := fun w (x, i) => («법정대리인등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기사항 (c 는 사건 e 에 등기되는 사항이다), 영업종류 (c 는 영업의 종류 항목)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w i c) ∧ («영업종류» w c))) }

--| 상업등기법 · L010503.A49.P1 · 규범 N1 (declaration)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P1"
    kind := .declaration
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, e) => («법정대리인/1» w x)
    --| 조건: 법정대리인등기 (x 는 상법 제8조에 따라 등기된 법정대리인)
    cond := fun w (x, e) => («법정대리인등기» w e)
    --| 행위: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ y : Entity, ((«법정대리인/1» w y) ∧ («신청/2» w e y))) }

--| 상업등기법 · L010503.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P2"
    kind := .permission
    --| 주체: 제한능력자 (x 는 미성년자·피성년후견인·피한정후견인)
    subject := fun w (x, e) => («제한능력자» w x)
    --| 조건: 제한능력소멸등기 (x 는 제한능력자가 능력자로 됨으로 인한 소멸의 등기), 능력자로됨 (x 는 제한능력자가 능력자로 되는 사건)
    cond := fun w (x, e) => ((«제한능력소멸등기» w e) ∧ («능력자로됨» w e))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => («신청/2» w e x)
    --| 면제: 성년소멸등기 (x 는 미성년자가 성년이 됨으로 인한 소멸의 등기), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    exempt := fun w (x, e) => ((«성년소멸등기» w e) ∧ («직권» w e)) }

--| 상업등기법 · L010503.A49.P3 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P3"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, e) => («법정대리인/1» w x)
    --| 조건: 퇴임소멸등기 (x 는 법정대리인의 퇴임으로 인한 소멸의 등기), 퇴임 (x 는 법정대리인의 퇴임 사건)
    cond := fun w (x, e) => ((«퇴임소멸등기» w e) ∧ («퇴임» w e))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => («신청/2» w e x) }

--| 상업등기법 · L010503.A49.P4 · 규범 N4 (declaration)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P4"
    kind := .declaration
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, e) => («법정대리인/1» w x)
    --| 조건: 사망소멸등기 (x 는 법정대리인의 사망으로 인한 소멸의 등기), 사망 (x 는 사망 (사건))
    cond := fun w (x, e) => ((«사망소멸등기» w e) ∧ («사망» w e))
    --| 행위: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ y : Entity, ((«법정대리인/1» w y) ∧ («신청/2» w e y))) }

--| 상업등기법 · L010503.A50.P1.I1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I1"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i, a) => («등기신청인» w x)
    --| 조건: 지배인등기 (y 가 회사 또는 합자조합 x 의 지배인으로 등기되어 있음)
    cond := fun w (x, i, a) => ((«지배인등기/1» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 지배인성명주소 (사항 c 는 지배인 y 의 성명·주민등록번호 및 주소), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, a) => (∃ c : Entity, ((«지배인성명주소» w c i) ∧ («등기사항/1» w c))) }

--| 상업등기법 · L010503.A50.P1.I2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I2"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i, a) => («등기신청인» w x)
    --| 조건: 지배인등기 (y 가 회사 또는 합자조합 x 의 지배인으로 등기되어 있음)
    cond := fun w (x, i, a) => ((«지배인등기/1» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 영업주성명주소 (사항 c 는 영업주 y 의 성명·주민등록번호 및 주소), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, a) => (∃ c : Entity, ((«영업주성명주소» w c i) ∧ («등기사항/1» w c))) }

--| 상업등기법 · L010503.A50.P1.I3 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I3"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i, a) => («등기신청인» w x)
    --| 조건: 지배인등기 (y 가 회사 또는 합자조합 x 의 지배인으로 등기되어 있음), 다종영업 (영업주가 2개 이상의 상호로 2개 이상 종류의 영업을 하는 경우)
    cond := fun w (x, i, a) => ((«지배인등기/1» w i) ∧ («다종영업» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 대리영업상호 (사항 c 는 지배인이 대리할 영업과 그 사용할 상호), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, a) => (∃ c : Entity, ((«대리영업상호» w c i) ∧ («등기사항/1» w c))) }

--| 상업등기법 · L010503.A50.P1.I4 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I4"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i, a) => («등기신청인» w x)
    --| 조건: 지배인등기 (y 가 회사 또는 합자조합 x 의 지배인으로 등기되어 있음)
    cond := fun w (x, i, a) => ((«지배인등기/1» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 지배인장소 (사항 c 는 지배인을 둔 장소), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, a) => (∃ c : Entity, ((«지배인장소» w c i) ∧ («등기사항/1» w c))) }

--| 상업등기법 · L010503.A50.P1.I5 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I5"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i, a) => («등기신청인» w x)
    --| 조건: 지배인등기 (y 가 회사 또는 합자조합 x 의 지배인으로 등기되어 있음), 공동대리정함 (2명 이상의 지배인이 공동으로 대리권을 행사할 것을 정한 경우)
    cond := fun w (x, i, a) => ((«지배인등기/1» w i) ∧ («공동대리정함» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공동대리규정 (사항 c 는 공동 대리권 행사에 관한 규정), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, i, a) => (∃ c : Entity, ((«공동대리규정» w c i) ∧ («등기사항/1» w c))) }

--| 상업등기법 · L010503.A51.P1 · 규범 N1 (declaration)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A51.P1"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e) => («회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등기부 (x 는 등기부 (전산 입력·처리된 등기정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)), 등기부기재 (사건 e 가 개체 x 를 등기부 y 에 기재하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«등기부» w b) ∧ («등기부기재» w e x) ∧ Sym.«대상» w e b)) }

--| 상업등기법 · L010503.A51.P1 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A51.P1"
    kind := .declaration
    --| 주체: 합자조합 (x 는 합자조합)
    subject := fun w (x, e) => («합자조합» w x)
    --| 조건: 합자조합 (x 는 합자조합)
    cond := fun w (x, e) => («합자조합» w x)
    --| 행위: 등기부 (x 는 등기부 (전산 입력·처리된 등기정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)), 등기부기재 (사건 e 가 개체 x 를 등기부 y 에 기재하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«등기부» w b) ∧ («등기부기재» w e x) ∧ Sym.«대상» w e b)) }

--| 상업등기법 · L010503.A51.P2 · 규범 N3 (constitutive)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A51.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («□등기» (.ref "L010503.A51.P1") w x)
    --| 행위: 등기사항제외 (사건 e 에서 사항 c 는 등기하지 않는다 (c 는 제50조제1항제2호·제3호 사항))
    act := fun w (x, c) => ¬ («등기사항제외» w x c) }

--| 상업등기법 · L010503.A51.P3 · 규범 N4 (obligation)
--| 대상 명사 '지배인을 둔 장소'의 이전·변경·폐지 등기신청과 동시 신청 의무
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A51.P3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 합자조합 (x 는 합자조합)
    subject := fun w (x, e, e2) => ((«회사» w x) ∨ («합자조합» w x))
    --| 조건: 지배인등기 (y 가 회사 또는 합자조합 x 의 지배인으로 등기되어 있음), 지배인두기장소 (본점·주된 영업소·지점 y 는 회사·합자조합 x 의 지배인을 둔 장소), 장소변경 (장소 y 에 대하여 이전·변경 또는 폐지가 있음)
    cond := fun w (x, e, e2) => (∃ y : Entity, ((«지배인등기» w y x) ∧ («지배인두기장소» w y x) ∧ («장소변경» w y x)))
    --| 행위: 동시등기신청 (사건 e 와 e' 는 동시에 등기신청되는 관계), 등기신청 (x 는 등기신청)
    act := fun w (x, e, e2) => (∃ e e2 : Entity, ((«동시등기신청» w e e2) ∧ («등기신청» w e) ∧ («등기신청» w e2))) }

--| 상업등기법 · L010503.A52.P1 · 규범 N1 (obligation)
--| 「상법」 제86조의4제1항 또는 제253조제1항 각 호의 사항 외에 등기. 주소는 민법 L001706.A18 차용 후보
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A52.P1"
    kind := .obligation
    --| 주체: 업무집행조합원등 (y 는 합자조합 x 의 업무를 집행하고 대리할 권한이 있는 자(업무집행조합원등)), 법인업무집행 (x 는 업무집행조합원등이면서 법인인 자)
    subject := fun w (x, y) => ((«업무집행조합원등/1» w x) ∧ («법인업무집행» w x))
    --| 조건: 직무수행자 (사람 y 는 법인 x 의 직무를 행할 사람)
    cond := fun w (x, y) => («직무수행자» w x y)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 직무수행자 (사람 y 는 법인 x 의 직무를 행할 사람)
    act := fun w (x, y) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («직무수행자» w c y))) }

--| 상업등기법 · L010503.A52.P2 · 규범 N2 (obligation)
--| 변경등기는 민법 L001706.A52 차용 후보
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A52.P2"
    kind := .obligation
    --| 주체: 업무집행조합원등 (y 는 합자조합 x 의 업무를 집행하고 대리할 권한이 있는 자(업무집행조합원등)), 법인업무집행 (x 는 업무집행조합원등이면서 법인인 자)
    subject := fun w (x, y, a) => ((«업무집행조합원등/1» w x) ∧ («법인업무집행» w x))
    --| 조건: 직무수행자 (사람 y 는 법인 x 의 직무를 행할 사람), 직무사항변경 (사건 c 는 직무수행자 y 에 관한 사항의 변경)
    cond := fun w (x, y, a) => ((«직무수행자» w x y) ∧ (∃ c : Entity, ((«직무사항변경» w c y) ∧ Sym.«대상» w a c)))
    --| 행위: 변경등기 (e 는 변경등기 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 상업등기법 · L010503.A54 · 규범 N1 (obligation)
--| 원문 주체가 명시되지 않아 등기 업무 담당자를 x 로 둠. 이전 연월일은 같은 방식으로 별도 등기사항이며 위 act 는 소재지 항목만 대표로 기재함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A54"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e, y) => («등기관» w x)
    --| 조건: 본점이전등기 (사건 e 가 회사 y 의 본점이전의 등기이다)
    cond := fun w (x, e, y) => («본점이전등기» w e y)
    --| 행위: 등기사항 (c 는 사건 e 에 등기되는 사항이다), 새본점소재지 (c 는 등기사항 중 새 본점의 소재지이다), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, e, y) => (∃ c : Entity, ((«등기사항» w e c) ∧ («새본점소재지» w e c) ∧ («등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상업등기법 · L010503.A55 · 규범 N1 (permission)
--| 등기소 선택은 종전 또는 새 본점 소재지 관할 중 한 곳으로 제한; 본점이전 주체를 회사로 가정
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A55"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, c, y) => («회사» w x)
    --| 조건: 본점이전 (x 가 회사의 본점을 y 로 이전함), 다른등기소관할구역 (c 는 등기소 y 의 관할구역과 다른 등기소의 관할구역)
    cond := fun w (x, e, c, y) => ((«본점이전» w x c) ∧ («다른등기소관할구역» w c y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 본점이전등기 (사건 e 가 회사 y 의 본점이전의 등기이다), 관할등기소 (y 는 신청에 관할인 등기소)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«본점이전등기/1» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (∃ y : Entity, ((«관할등기소» w y c) ∧ Sym.«상대방» w e y)))) }

--| 상업등기법 · L010503.A56 · 규범 N1 (obligation)
--| 처리 방법은 대법원규칙에 위임됨; 대법원규칙처리는 위임된 내용을 가리키는 기호
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A56"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 본점이전등기신청 (i 는 본점이전등기의 신청), 등기신청접수 (x 가 신청 i 를 접수한 상태 (등기관이 접수))
    cond := fun w (x, i) => ((«본점이전등기신청» w i) ∧ («등기신청접수» w x i))
    --| 행위: 처리 (x 는 등기신청 y 를 처리한다), 대법원규칙처리
    act := fun w (x, i) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대법원규칙처리» w x i e))) }

--| 상업등기법 · L010503.A60.P1 · 규범 N1 (obligation)
--| 등기신청인은 원문에 명시되지 않은 암묵 주체
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A60.P1"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, i, e) => («등기신청인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 해산등기 (e 는 회사 x 에 대한 상법 제520조의2제1항에 따른 해산등기)
    cond := fun w (x, i, e) => ((«해산» w i) ∧ («해산등기/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 연월일 (x 는 이전 연월일)
    act := fun w (x, i, e) => (∃ c : Entity, ((«등기» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c i ∧ (∃ auto19 : Entity, ((«해산사유» w auto19) ∧ Sym.«내용» w c auto19)) ∧ (∃ auto20 : Entity, ((«연월일» w auto20) ∧ Sym.«내용» w c auto20)))) }

--| 상업등기법 · L010503.A60.P2 · 규범 N2 (obligation)
--| x 와 y 의 관계는 원문에서 직접 드러나지 않음
def A60.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e, f) => («신청인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산인 (x 는 y 의 청산인), 해산등기신청 (x 는 해산등기의 신청), 취임등기신청 (x 는 y 의 청산인 취임등기의 신청)
    cond := fun w (x, y, i, e, f) => ((«해산» w i) ∧ («청산인» w y i) ∧ («해산등기신청» w e) ∧ («취임등기신청» w f y))
    --| 행위: 동시신청 (x 는 조직변경으로 인한 설립등기의 신청과 해산등기의 신청을 동시에 하는 것)
    act := fun w (x, y, i, e, f) => («동시신청/2» w e f) }

--| 상업등기법 · L010503.A61 · 규범 N1 (obligation)
--| 등기 주체는 원문상 회사 측 등기 신청 주체로 해석, 주어 생략 가능성 있음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A61"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, c) => («회사» w x)
    --| 조건: 회사계속등기 (x 는 회사계속의 등기를 하는 때)
    cond := fun w (x, e, c) => («회사계속등기» w x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 계속뜻등기 (c 는 회사를 계속한 뜻이 기재된 등기사항), 계속연월일등기 (c 는 회사계속의 연월일이 기재된 등기사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계속뜻등기» w c x) ∧ («계속연월일등기» w c x))) }

--| 상업등기법 · L010503.A62.P1 · 규범 N1 (obligation)
--| 상호·본점 등재 부분은 등기사항 열거로 본다
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A62.P1"
    kind := .obligation
    --| 주체: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (x, m) => («등기» w x)
    --| 조건: 합병으로인한변경또는설립등기 (x 는 합병으로 인한 변경 또는 설립등기), 소멸회사 (합병으로 소멸하는 회사)
    cond := fun w (x, m) => ((«합병으로인한변경또는설립등기» w x) ∧ («소멸회사» w m))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 합병한뜻 (c 는 사건 e 에서 합병을 한 뜻)
    act := fun w (x, m) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ («합병한뜻» w c m))) }

--| 상업등기법 · L010503.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A62.P2"
    kind := .obligation
    --| 주체: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (x, m, s) => («등기» w x)
    --| 조건: 합병으로인한해산등기 (x 는 합병으로 인한 해산등기), 소멸회사 (합병으로 소멸하는 회사), 존속회사 (x 는 합병 후 존속하는 회사), 신설회사 (x 는 합병으로 설립하는 회사)
    cond := fun w (x, m, s) => ((«합병으로인한해산등기» w x) ∧ («소멸회사» w m) ∧ ((«존속회사» w s) ∨ («신설회사» w s)))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 합병한뜻 (c 는 사건 e 에서 합병을 한 뜻), 합병연월일 (c 는 합병의 연월일)
    act := fun w (x, m, s) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («합병한뜻» w c m) ∧ («합병연월일» w c m))) }

--| 상업등기법 · L010503.A63.P1 · 규범 N1 (declaration)
--| 존속회사 또는 신설회사의 대표자가 소멸회사를 대표하여 신청한다. 신청 주체 규정이므로 declaration 으로 분류
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A63.P1"
    kind := .declaration
    --| 주체: 대표자 (x 는 회사 y 의 대표자)
    subject := fun w (x, y, e) => («대표자» w x y)
    --| 조건: 소멸회사 (합병으로 소멸하는 회사), 합병 (x 는 회사의 합병), 해산등기 (e 는 회사 x 에 대한 상법 제520조의2제1항에 따른 해산등기)
    cond := fun w (x, y, e) => ((«소멸회사» w y) ∧ («합병» w e) ∧ («해산등기/1» w e))
    --| 행위: 대표 (x 가 y 를 대표한다 (소멸회사의 대표))
    act := fun w (x, y, e) => («대표» w x y) }

--| 상업등기법 · L010503.A63.P3 · 규범 N2 (obligation)
--| 제1항의 해산등기 신청과 제62조제1항 신청이 존속회사 또는 신설회사의 본점 소재지 관할 등기소에 동시에 하여야 한다
def A63.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A63.P3"
    kind := .obligation
    --| 주체: 대표자 (x 는 회사 y 의 대표자)
    subject := fun w (x, e, f, r, y) => («대표자» w x y)
    --| 조건: 본점소재지등기 (e 는 본점 소재지에서 하는 등기 신청), 제62조1항변경설립 (e 는 제62조제1항의 변경 또는 설립등기 신청), 해산등기 (e 는 회사 x 에 대한 상법 제520조의2제1항에 따른 해산등기), 등기소 (x 는 등기소), 본점소재지관할등기소 (등기소 x 는 회사 y 의 본점 소재지를 관할한다)
    cond := fun w (x, e, f, r, y) => ((«본점소재지등기» w e) ∧ («□변경설립» (.ref "L010503.A62.P1") w e) ∧ («해산등기/1» w f) ∧ («등기소» w r) ∧ («본점소재지관할등기소» w r y))
    --| 행위: 동시신청 (x 는 조직변경으로 인한 설립등기의 신청과 해산등기의 신청을 동시에 하는 것)
    act := fun w (x, e, f, r, y) => («동시신청/2» w e f) }

--| 상업등기법 · L010503.A64 · 규범 N1 (obligation)
--| 제63조제3항 신청과의 결속은 암묵적
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A64"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어)), 등기신청접수 (x 가 신청 i 를 접수한 상태 (등기관이 접수))
    subject := fun w (x, e, y, z) => ((«등기관» w x) ∧ («등기신청접수» w x e))
    --| 조건: 등기신청 (x 는 등기신청), 다른등기소관할 (x 는 다른 등기소의 관할에 속한 등기신청)
    cond := fun w (x, e, y, z) => ((«등기신청» w e) ∧ («등기신청» w y) ∧ («다른등기소관할/2» w y z))
    --| 행위: 함께처리 (사건 e 로 신청 y 를 함께 처리한다)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«함께처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 상업등기법 · L010503.A64 · 규범 N2 (obligation)
--| 각하사유는 제26조 각 호를 가리키는 open texture
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A64"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, y, z) => («등기관» w x)
    --| 조건: 등기신청 (x 는 등기신청), 각하사유 (신청 y 에 제26조 각 호 중 하나에 해당하는 사유 x 가 있다)
    cond := fun w (x, y, z) => ((«등기신청» w y) ∧ («등기신청» w z) ∧ (∃ w' : Entity, («각하사유» w w' y)))
    --| 행위: 함께각하 (x 는 신청 y 를 함께 각하한다)
    act := fun w (x, y, z) => (∃ f : Entity, ((«함께각하/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«대상» w f z)) }

--| 상업등기법 · L010503.A65.P1 · 규범 N1 (obligation)
--| 변경 후 회사에 관한 설립등기 사항
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A65.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, k) => («회사» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경), 변경후회사 (x 는 조직변경 후의 회사), 설립등기 (x 는 회사의 설립등기), 변경전회사 (x 는 조직변경 전의 회사), 상호 (x 는 상인 y 의 상호), 본점 (x 는 회사 y 의 본점)
    cond := fun w (x, i, k) => ((«조직변경» w k) ∧ («변경후회사» w i) ∧ («설립등기» w i) ∧ («변경전회사» w x) ∧ («상호» w x x) ∧ («본점» w x x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 성립연월일 (c 는 회사 y 의 성립 연월일), 상호 (x 는 상인 y 의 상호), 본점 (x 는 회사 y 의 본점), 조직변경뜻 (c 는 사건 k 가 조직변경이었다는 뜻)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («성립연월일» w c x) ∧ («상호» w c x) ∧ («본점» w c x) ∧ («조직변경뜻» w c k))) }

--| 상업등기법 · L010503.A65.P2 · 규범 N2 (obligation)
--| 변경 전 회사에 관한 해산등기 사항
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A65.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, k) => («회사» w x)
    --| 조건: 조직변경 (x 는 회사의 조직변경), 변경전회사 (x 는 조직변경 전의 회사), 해산등기 (e 는 회사 x 에 대한 상법 제520조의2제1항에 따른 해산등기), 변경후회사 (x 는 조직변경 후의 회사), 상호 (x 는 상인 y 의 상호), 본점 (x 는 회사 y 의 본점)
    cond := fun w (x, i, k) => ((«조직변경» w k) ∧ («변경전회사» w x) ∧ («해산등기/1» w x) ∧ («변경후회사» w i) ∧ («상호» w i i) ∧ («본점» w i i))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 변경후상호본점조직 (c 는 변경 후 회사 y 의 상호·본점과 조직), 조직변경뜻 (c 는 사건 k 가 조직변경이었다는 뜻), 변경후연월일 (c 는 조직변경 연월일 k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («변경후상호본점조직» w c i) ∧ («조직변경뜻» w c k) ∧ («변경후연월일» w c k))) }

--| 상업등기법 · L010503.A66 · 규범 N1 (obligation)
--| 주체 신청인은 원문에 없는 명사이므로 vocab 과 함께 검토 필요; 신청(·,·) 은 신청 사건의 주체 관계로 사용
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A66"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, b) => («신청인» w x)
    --| 조건: 조직변경등기 (x 는 조직변경으로 인한 등기 사건), 설립등기신청 (x 는 조직변경으로 인한 설립등기의 신청), 해산등기신청 (x 는 해산등기의 신청), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, a, b) => ((«조직변경등기» w x) ∧ («설립등기신청» w a) ∧ («해산등기신청» w b) ∧ («신청/2» w a x) ∧ («신청/2» w b x))
    --| 행위: 동시신청 (x 는 조직변경으로 인한 설립등기의 신청과 해산등기의 신청을 동시에 하는 것)
    act := fun w (x, a, b) => («동시신청/2» w a b) }

--| 상업등기법 · L010503.A67 · 규범 N1 (obligation)
--| 제66조 신청 중 어느 하나에 관하여 제26조 사유가 있으면 신청들을 함께 각하
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A67"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, j, a) => («등기관» w x)
    --| 조건: 함께각하사유 (조직변경 관련 신청 i 에 제26조 각 호 사유가 있다)
    cond := fun w (x, i, j, a) => ((«조직변경신청» w i j) ∧ («함께각하사유» w x i))
    --| 행위: 함께각하 (x 는 신청 y 를 함께 각하한다)
    act := fun w (x, i, j, a) => (∃ e : Entity, ((«함께각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e j)) }

--| 상업등기법 · L010503.A68.P1 · 규범 N1 (obligation)
--| 「상법」 제253조제1항 또는 제287조의5제1항 각 호의 사항 외에 등기하는 추가 사항
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A68.P1"
    kind := .obligation
    --| 주체: 유한책임회사대표자법인 (x 는 대표자가 법인인 유한책임회사)
    subject := fun w (x, y, e) => («유한책임회사대표자법인» w x)
    --| 조건: 직무수행자 (사람 y 는 법인 x 의 직무를 행할 사람)
    cond := fun w (x, y, e) => (∃ y : Entity, («직무수행자» w x y))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 직무수행자사항 (c 는 직무수행자 y 의 성명·주민등록번호·주소에 관한 사항)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («직무수행자사항» w c y))) }

--| 상업등기법 · L010503.A68.P2 · 규범 N2 (obligation)
--| 제1항의 직무수행자 사항이 변경된 경우
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A68.P2"
    kind := .obligation
    --| 주체: 유한책임회사대표자법인 (x 는 대표자가 법인인 유한책임회사)
    subject := fun w (x, y, e) => («유한책임회사대표자법인» w x)
    --| 조건: 직무수행자사항변경 (사건 x 에서 직무수행자 y 에 관한 사항이 변경됨)
    cond := fun w (x, y, e) => («직무수행자사항변경» w x y)
    --| 행위: 변경등기 (e 는 변경등기 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상업등기법 · L010503.A69 · 규범 N1 (obligation)
--| 주체 '등기신청인' 은 원문에 없음 (등기하여야 한다의 주체 생략); 상법 제340조의3제1항 각 호의 사항은 어휘 주식매수선택권등기사항으로 간략 처리
def A69.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A69"
    kind := .obligation
    --| 주체: 등기신청인 (x 는 이 조문의 등기를 하는 자 (원문에 주체가 명시되지 않아 추정))
    subject := fun w (x, e, y, k, c) => (∃ b : Entity, («등기신청인» w x))
    --| 조건: 주식매수선택권부여 (사건 e 로 개체 y 에게 주식매수선택권을 부여함), 주식매수선택권 (x 는 주식매수선택권)
    cond := fun w (x, e, y, k, c) => (∃ e0 : Entity, ((«주식매수선택권부여» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («주식매수선택권» w y)))
    --| 행위: 주식매수선택권등기사항 (c 는 상법 제340조의3제1항 각 호의 주식매수선택권 등기 사항 중 하나이다), 등기사항 (c 는 사건 e 에 등기되는 사항이다)
    act := fun w (x, e, y, k, c) => (∀ c : Entity, ((«주식매수선택권등기사항» w c y) → (∃ e : Entity, ((«등기사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)))) }

--| 상업등기법 · L010503.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P1"
    kind := .obligation
    --| 주체: 분할신설 (x 는 분할 또는 분할합병으로 설립하는 회사(분할신설회사))
    subject := fun w (x, e, y) => («분할신설» w x)
    --| 조건: 설립등기사건 (e 는 설립등기 사건), 분할존속 (x 는 분할 또는 분할합병 후 존속하는 회사(분할존속회사)), 분할소멸 (x 는 분할 또는 분할합병 후 소멸하는 회사(분할소멸회사))
    cond := fun w (x, e, y) => (((«설립등기사건» w e) ∧ Sym.«행위자» w e x ∧ («분할존속» w y)) ∨ («분할소멸» w y))
    --| 행위: 분할합병한뜻 (c 는 사건 e 에서 분할 또는 분할합병을 한 뜻을 등기사항으로 포함함), 상호본점등기 (c 는 사건 e 에서 개체 y 의 상호·본점을 등기사항으로 포함함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«분할합병한뜻» w e c) ∧ («상호본점등기» w e y))) }

--| 상업등기법 · L010503.A70.P2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P2"
    kind := .obligation
    --| 주체: 흡수분할합병 (x 는 분할합병으로 분할되는 부분을 흡수하는 상대방 회사(흡수분할합병회사))
    subject := fun w (x, e, y) => («흡수분할합병» w x)
    --| 조건: 변경등기사건 (e 는 변경등기 사건), 분할존속 (x 는 분할 또는 분할합병 후 존속하는 회사(분할존속회사)), 분할소멸 (x 는 분할 또는 분할합병 후 소멸하는 회사(분할소멸회사))
    cond := fun w (x, e, y) => ((«변경등기사건» w e) ∧ Sym.«행위자» w e x ∧ ((«분할존속» w y) ∨ («분할소멸» w y)))
    --| 행위: 분할합병한뜻 (c 는 사건 e 에서 분할 또는 분할합병을 한 뜻을 등기사항으로 포함함), 상호본점등기 (c 는 사건 e 에서 개체 y 의 상호·본점을 등기사항으로 포함함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«분할합병한뜻» w e c) ∧ («상호본점등기» w e y))) }

--| 상업등기법 · L010503.A70.P3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P3"
    kind := .obligation
    --| 주체: 분할존속 (x 는 분할 또는 분할합병 후 존속하는 회사(분할존속회사)), 분할소멸 (x 는 분할 또는 분할합병 후 소멸하는 회사(분할소멸회사))
    subject := fun w (x, e, y) => ((«분할존속» w x) ∨ («분할소멸» w x))
    --| 조건: 해산등기사건 (e 는 해산등기 사건), 분할신설 (x 는 분할 또는 분할합병으로 설립하는 회사(분할신설회사)), 흡수분할합병 (x 는 분할합병으로 분할되는 부분을 흡수하는 상대방 회사(흡수분할합병회사))
    cond := fun w (x, e, y) => ((«해산등기사건» w e) ∧ Sym.«행위자» w e x ∧ ((«분할신설» w y) ∨ («흡수분할합병» w y)))
    --| 행위: 분할합병한뜻 (c 는 사건 e 에서 분할 또는 분할합병을 한 뜻을 등기사항으로 포함함), 분할합병연월일 (c 는 사건 e 에서 분할 또는 분할합병의 연월일을 등기사항으로 포함함), 상호본점등기 (c 는 사건 e 에서 개체 y 의 상호·본점을 등기사항으로 포함함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«분할합병한뜻» w e c) ∧ («분할합병연월일» w e c) ∧ («상호본점등기» w e y))) }

--| 상업등기법 · L010503.A70.P3 · 규범 N4 (obligation)
--| 조건 '이 경우'를 분할일부설립(x)으로 해석; 원문 조건 연결이 암묵적
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P3"
    kind := .obligation
    --| 주체: 분할신설 (x 는 분할 또는 분할합병으로 설립하는 회사(분할신설회사))
    subject := fun w (x, e, z) => («분할신설» w x)
    --| 조건: 설립등기사건 (e 는 설립등기 사건), 분할일부설립 (x 는 분할되는 회사의 일부가 다른 회사 또는 그 일부와 분할합병하여 회사를 설립하는 경우의 회사)
    cond := fun w (x, e, z) => ((«설립등기사건» w e) ∧ Sym.«행위자» w e x ∧ («분할일부설립» w x) ∧ («다른회사» w z))
    --| 행위: 상호본점등기 (c 는 사건 e 에서 개체 y 의 상호·본점을 등기사항으로 포함함)
    act := fun w (x, e, z) => («상호본점등기» w e z) }

--| 상업등기법 · L010503.A71.P3 · 규범 N2 (obligation)
--| 원문 '분할신설회사…의 설립등기ㆍ변경등기ㆍ해산등기의 신청'의 주체 범위를 subject 에 넓게 담음
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A71.P3"
    kind := .obligation
    --| 주체: 분할신설회사 (x 는 분할신설회사), 흡수분할합병회사 (x 는 흡수분할합병회사), 분할존속회사 (x 는 분할존속회사), 분할소멸회사 (x 는 분할소멸회사)
    subject := fun w (x, y, e, d) => ((«분할신설회사» w x) ∨ («흡수분할합병회사» w x) ∨ («분할존속회사» w x) ∨ («분할소멸회사» w x))
    --| 조건: 본점소재지설립등기변경등기해산등기 (e 는 본점 소재지에서 하는 회사 y 의 설립등기·변경등기·해산등기 신청 사건이다), 등기소관할 (x 는 y 의 등기사무를 관할하는 등기소)
    cond := fun w (x, y, e, d) => ((«본점소재지설립등기변경등기해산등기» w e x) ∧ («등기소관할» w d x))
    --| 행위: 등기소관할 (x 는 y 의 등기사무를 관할하는 등기소), 동시신청 (x 는 조직변경으로 인한 설립등기의 신청과 해산등기의 신청을 동시에 하는 것)
    act := fun w (x, y, e, d) => (∃ d : Entity, ((«등기소관할» w d x) ∧ («동시신청/2» w e d))) }

--| 상업등기법 · L010503.A72 · 규범 N1 (obligation)
--| 이들 신청 = 접수한 신청 i 와 함께 처리되는 j
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A72"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 분할등기신청 (x 는 제71조제3항에 따른 등기신청(분할신설·흡수분할합병·분할존속·분할소멸의 설립·변경·해산등기 신청)), 접수 (x 는 신청 y 를 접수한다)
    cond := fun w (x, i) => ((«분할등기신청» w i) ∧ («접수» w x i))
    --| 행위: 다른등기소관할 (x 는 다른 등기소의 관할에 속한 등기신청), 처리 (x 는 등기신청 y 를 처리한다)
    act := fun w (x, i) => (∃ j : Entity, ((«다른등기소관할» w j) ∧ («처리» w x j))) }

--| 상업등기법 · L010503.A72 · 규범 N2 (obligation)
--| 조건 각하사유(s,·)는 제26조 각 호 중 어느 하나; 어느 하나의 신청에 있으면 함께 각하
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A72"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, j, s) => («등기관» w x)
    --| 조건: 분할등기신청 (x 는 제71조제3항에 따른 등기신청(분할신설·흡수분할합병·분할존속·분할소멸의 설립·변경·해산등기 신청)), 접수 (x 는 신청 y 를 접수한다), 다른등기소관할 (x 는 다른 등기소의 관할에 속한 등기신청), 처리 (x 는 등기신청 y 를 처리한다), 각하사유 (신청 y 에 제26조 각 호 중 하나에 해당하는 사유 x 가 있다)
    cond := fun w (x, i, j, s) => ((«분할등기신청» w i) ∧ («접수» w x i) ∧ («다른등기소관할» w j) ∧ («처리» w x j) ∧ («각하사유» w s i))
    --| 행위: 함께각하 (x 는 신청 y 를 함께 각하한다)
    act := fun w (x, i, j, s) => ((«함께각하» w x i) ∧ («함께각하» w x j)) }

--| 상업등기법 · L010503.A73 · 규범 N1 (obligation)
--| 직권 수행은 행위자 역할로 표현; 휴면회사 c 와 사건 e 의 결속은 암묵적
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A73"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e) => («등기관» w x)
    --| 조건: 휴면회사 (x 는 최후의 등기 후 5년을 경과한 회사로서 상법 제520조의2 에 따라 해산 신고 대상이 된 회사), 청산종결등기 (e 는 회사 x 에 대한 상법 제520조의2제4항에 따른 청산종결등기)
    cond := fun w (x, e) => (∃ c : Entity, ((«휴면회사» w c) ∧ («청산종결등기» w e c)))
    --| 행위: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («직권» w e)) }

--| 상업등기법 · L010503.A74 · 규범 N1 (permission)
--| 제31조를 준용; 제31조제1항의 '제30조 각 호'는 「상법」 제614조제2항·제3항으로 읽는다(치환)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A74"
    kind := .permission
    --| 주체: 외국회사 (x 는 외국회사 (상법상 외국 법에 준거한 회사))
    subject := fun w (x, e) => («외국회사» w x)
    --| 조건: 영업소이전 (x 는 상호를 등기한 사람이 영업소를 다른 등기소 관할구역으로 이전한 상태)
    cond := fun w (x, e) => (∃ z : Entity, («영업소이전/2» w z x))
    --| 행위: 제31조준용 (사건 e 에 제31조의 절차가 준용됨 (필요한 읽기 변경 포함))
    act := fun w (x, e) => («□준용» (.ref "L010503.A31") w e x) }

--| 상업등기법 · L010503.A75 · 규범 N1 (permission)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A75"
    kind := .permission
    --| 주체: 등기당사자 (x 는 등기 e 의 당사자)
    subject := fun w (x, g) => («등기당사자/1» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, g) => ((«등기» w g) ∧ («당사자» w x g) ∧ («등기착오나빠짐» w g))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«경정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 상업등기법 · L010503.A76.P1 · 규범 N1 (obligation)
--| 단서는 면제 조건으로 처리
def A76.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A76.P1"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, y, i, a, e, c) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기완료 (등기 y 가 등기관 x 에 의해 마쳐짐), 착오나빠진부분 (x 의 등기 y 에 착오나 빠진 부분이 있음), 발견 (x 가 사건 a 로 등기 y 의 착오나 빠진 부분을 발견함)
    cond := fun w (x, y, i, a, e, c) => ((«등기» w i) ∧ («등기완료» w x i) ∧ («착오나빠진부분» w x i) ∧ («발견» w a x))
    --| 행위: 등기를한자 (y 는 등기 x 를 신청하여 마친 자), 통지 (사건 e 로 x 가 y 에게 c 를 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음)
    act := fun w (x, y, i, a, e, c) => (∃ z : Entity, ((«등기를한자» w z i) ∧ (∃ e c : Entity, ((«통지» w e x z) ∧ (Sym.timely "지체 없이" "L010503.A76.P1" w a e)))))
    --| 면제: 등기관잘못 (등기 y 의 착오나 빠진 부분이 등기관 x 의 잘못으로 인한 것임)
    exempt := fun w (x, y, i, a, e, c) => («등기관잘못» w x i) }

--| 상업등기법 · L010503.A76.P2 · 규범 N2 (obligation)
--| 경정과 통지를 함께 규율; 통지 대상 z 는 등기를 신청한 자
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A76.P2"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, a, e) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기완료 (등기 y 가 등기관 x 에 의해 마쳐짐), 착오나빠진부분 (x 의 등기 y 에 착오나 빠진 부분이 있음), 등기관잘못 (등기 y 의 착오나 빠진 부분이 등기관 x 의 잘못으로 인한 것임)
    cond := fun w (x, i, a, e) => ((«등기» w i) ∧ («등기완료» w x i) ∧ («착오나빠진부분» w x i) ∧ («등기관잘못» w x i))
    --| 행위: 경정 (x 가 등기 y 를 직권으로 경정함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음), 등기를한자 (y 는 등기 x 를 신청하여 마친 자), 통지 (사건 e 로 x 가 y 에게 c 를 알림)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«경정/3» w e x i) ∧ (Sym.timely "지체 없이" "L010503.A76.P1" w a e) ∧ (∃ z e2 c : Entity, ((«등기를한자» w z i) ∧ («통지» w e2 x z))))) }

--| 상업등기법 · L010503.A77 · 규범 N1 (permission)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A77"
    kind := .permission
    --| 주체: 등기당사자 (x 는 등기 e 의 당사자)
    subject := fun w (x, e) => («등기당사자» w x e)
    --| 조건: 제26조사유 (사건 p 가 제26조제1호~제3호 사유에 해당), 무효원인 (등기 e 에 무효의 원인이 있다), 소무효주장한정 (무효를 소로써만 주장할 수 있다)
    cond := fun w (x, e) => ((∃ p : Entity, («□사유» (.ref "L010503.A26") w p e)) ∨ ((«무효원인/1» w e) ∧ ¬ («소무효주장한정/1» w e)))
    --| 행위: 말소신청가능 (x 가 등기 e 의 말소를 신청할 수 있다)
    act := fun w (x, e) => (∃ f : Entity, («말소신청가능» w x e)) }

--| 상업등기법 · L010503.A78.P1 · 규범 N1 (obligation)
--| 1개월 이내 기간 g 를 정하는 행위를 포함; 통지 상대 a 는 등기를 한 자
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A78.P1"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, a, g) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기를마침 (x 는 등기가 마쳐진 등기), 제77조해당 (x 는 제77조 각 호의 어느 하나에 해당하는 등기), 통지기간 (기간 g 는 1개월 이내로 등기를 한 자에게 정해진 기간)
    cond := fun w (x, i, a, g) => ((«등기» w i) ∧ («등기를마침» w i) ∧ («□해당» (.ref "L010503.A77") w i) ∧ («통지기간» w g i))
    --| 행위: 말소통지 (e 는 등기 i 를 기간 안 이의 진술이 없으면 말소한다는 뜻을 통지하는 사건)
    act := fun w (x, i, a, g) => (∃ e : Entity, ((«말소통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A78.P2 · 규범 N2 (obligation)
--| 주소·거소 불명이 조건; 게시는 제1항 기간 g 동안; 공고 방법은 대법원규칙 위임
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A78.P2"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, g) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 통지불능 (x 가 등기 i 의 통지 상대방의 주소 또는 거소를 알 수 없음)
    cond := fun w (x, i, g) => ((«등기» w i) ∧ («통지불능» w x i))
    --| 행위: 등기소게시 (e 는 통지 내용을 등기소 게시장에 게시하는 사건), 대법원규칙공고
    act := fun w (x, i, g) => (∃ e : Entity, (((«등기소게시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«대법원규칙공고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 대체 이행: -
    alt := fun w (x, i, g) => False }

--| 상업등기법 · L010503.A79 · 규범 N1 (obligation)
--| 제78조제1항 말소 통지 후 이의 진술 자 a 가 있는 경우
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A79"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, e, a) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 말소 (e 는 가등기 i 를 말소하는 사건), 이의진술 (x 가 등기 i 에 대해 기간 내 이의를 진술한다)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«등기» w b) ∧ («말소» w e b) ∧ Sym.«행위자» w e x ∧ («이의진술» w e a)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e, a) => (∃ d c : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ Sym.«내용» w d c)) }

--| 상업등기법 · L010503.A80 · 규범 N1 (obligation)
--| 이의 진술자 없음 또는 이의 각하 중 하나인 경우를 조건으로 묶음. 직권은 당사자 신청 없이의 뜻
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A80"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, a) => («등기관» w x)
    --| 조건: 등기대상 (i 는 등기 (등기의 대상)), 이의진술 (x 가 등기 i 에 대해 기간 내 이의를 진술한다), 이의기간 (등기 i 에 대한 이의 진술 기간 안에 있다 (시간 관계)), 이의각하 (이의 a 가 각하되었다)
    cond := fun w (x, i, a) => (((«등기대상» w i) ∧ ¬ (∃ y : Entity, ((«이의진술» w y i) ∧ (Sym.evaluative2 "1개월 이내의 기간" "L010503.A78.P1" w y i)))) ∨ (∃ a : Entity, ((«이의각하» w a) ∧ Sym.«대상» w a i)))
    --| 행위: 직권말소 (등기관 x 가 등기 i 를 직권으로 말소한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상업등기법 · L010503.A82 · 규범 N1 (permission)
--| 관할 지방법원 = c 로 정의됨 (이하 "관할 지방법원")
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A82"
    kind := .permission
    --| 주체: 이의있음 (x 가 결정 또는 처분 y 에 이의가 있다), 등기관처분 (등기관 b 가 결정 또는 처분 y 를 하였다), 등기관결정처분 (x 는 등기관의 결정 또는 처분)
    subject := fun w (x, y, b, c) => ((«이의있음» w x y) ∧ («등기관처분» w b y) ∧ («등기관결정처분» w y))
    --| 조건: 속한지방법원 (법원 c 는 등기관 b 가 속한 지방법원이다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, b, c) => ((«속한지방법원» w c b) ∧ («법원» w c))
    --| 행위: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청)
    act := fun w (x, y, b, c) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 상업등기법 · L010503.A83 · 규범 N1 (constitutive)
--| 원문은 두 방법 중 하나를 택하는 방식('또는'), 대법원규칙 위임 포함. 주체 x 는 이의신청인으로 암묵 결속
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A83"
    kind := .constitutive
    --| 주체: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청)
    subject := fun w (x, g, s, d) => («이의신청/1» w x)
    --| 조건: 등기관결정처분 (x 는 등기관의 결정 또는 처분), 속함 (등기관 g 이 등기소 s 에 속한다)
    cond := fun w (x, g, s, d) => ((«등기관결정처분/2» w g d) ∧ («속함» w g s))
    --| 행위: 제출 (e 는 인감을 등기소에 제출하는 행위), 이의신청서 (x 는 이의신청서)
    act := fun w (x, g, s, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto21 : Entity, ((«이의신청서» w auto21) ∧ Sym.«내용» w e auto21))))
    --| 대체 이행: 이의신청방법 (c 는 이의신청 x 를 하는 방법), 전산정보처리조직 (x 는 전산정보처리조직), 이의신청정보 (x 는 이의신청정보)
    alt := fun w (x, g, s, d) => (∃ c : Entity, ((«이의신청방법» w x c) ∧ («전산정보처리조직» w c) ∧ (∃ e : Entity, ((«전송» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«이의신청정보» w auto22) ∧ Sym.«내용» w e auto22)))))) }

--| 상업등기법 · L010503.A84 · 규범 N1 (prohibition)
--| 누구든지 → 수범자 x 는 전체, 금지 대상은 이의신청 행위
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A84"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, f) => True
    --| 조건: 새로운사실 (x 는 새로운 사실), 새로운증거방법 (x 는 새로운 증거방법)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«새로운사실» w g) ∨ («새로운증거방법» w g)))
    --| 행위: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청), 근거로 (신청 e 가 개체 x 를 근거로 한 것)
    act := fun w (x, e, f) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ («근거로» w e f))) }

--| 상업등기법 · L010503.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A85.P1"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청), 이유있음 (x 는 이의신청이 이유 있다고 인정된 이의신청)
    cond := fun w (x, a) => ((«이의신청/1» w a) ∧ («이유있음» w a))
    --| 행위: 처분 (x 는 이의신청에 해당하는 처분)
    act := fun w (x, a) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 상업등기법 · L010503.A85.P2 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A85.P2"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, a, f, e0) => («등기관» w x)
    --| 조건: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청), 이유없음 (x 는 이의신청이 이유 없다고 인정된 이의신청), 관할지방법원 (x 는 이의신청을 관할하는 지방법원이다), 이의신청정보 (x 는 이의신청정보)
    cond := fun w (x, a, f, e0) => ((«이의신청/1» w a) ∧ («이유없음» w a) ∧ («관할지방법원» w f) ∧ («이의신청정보» w a))
    --| 행위: 의견 (x 는 등기관이 붙인 의견), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음)
    act := fun w (x, a, f, e0) => (∃ e : Entity, ((«보냄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e a ∧ (∃ auto23 : Entity, ((«의견» w auto23) ∧ Sym.«내용» w e auto23)) ∧ (Sym.timely "지체 없이" "L010503.A76.P1" w e0 e))) }

--| 상업등기법 · L010503.A85.P3 · 규범 N3 (obligation)
--| 단서는 직권말소 절차(제78~80조) 적용을 규정하며 exempt 로 옮김
def A85.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A85.P3"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, a, i, f, y) => («등기관» w x)
    --| 조건: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청), 등기후이의 (사건 a 는 등기 i 를 마친 후 있은 이의신청), 관할지방법원 (x 는 이의신청을 관할하는 지방법원이다)
    cond := fun w (x, a, i, f, y) => ((«이의신청/1» w a) ∧ («등기후이의» w a i) ∧ («관할지방법원» w f) ∧ («등기자» w y i))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 c 를 알림)
    act := fun w (x, a, i, f, y) => (∃ e1 e2 : Entity, ((«보냄» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 f ∧ Sym.«대상» w e1 a ∧ («통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 a))
    --| 면제: 제77조사유 (등기 i 에 대한 이의신청 a 가 제77조 각 호의 사유에 해당), 이유있음 (x 는 이의신청이 이유 있다고 인정된 이의신청), 말소 (e 는 가등기 i 를 말소하는 사건)
    exempt := fun w (x, a, i, f, y) => (∃ c : Entity, ((«□사유» (.ref "L010503.A77") w a i) ∧ («이유있음» w a) ∧ («말소» w c i) ∧ Sym.«행위자» w c x)) }

--| 상업등기법 · L010503.A86 · 규범 N1 (declaration)
--| 선언적 규정: 이의신청은 집행정지 효력이 없다
def A86.N1 : NormB (Entity) :=
  { src := "L010503.A86"
    kind := .declaration
    --| 주체: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청)
    subject := fun w x => («이의신청/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행정지효력 (x 는 집행정지의 효력을 가진다)
    act := fun w x => ¬ («집행정지효력» w x) }

--| 상업등기법 · L010503.A88 · 규범 N1 (power)
--| 제85조제3항 이의신청에 대하여
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A88"
    kind := .power
    --| 주체: 관할지방법원 (x 는 이의신청을 관할하는 지방법원이다)
    subject := fun w (x, y, e) => (∃ b : Entity, («관할지방법원» w x))
    --| 조건: 이의신청 (사건 e: 이의신청 한 행위, 법원 c 에 대한 신청), 결정전 (사건 a 가 이의신청 y 에 대한 결정 이전에 있다)
    cond := fun w (x, y, e) => ((«이의신청/1» w y) ∧ («결정전» w e y))
    --| 행위: 등기관 (등기관 (정의어)), 부기등기명령 (x 가 사건 e 로 등기관에게 부기등기를 명령한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«등기관» w b) ∧ («부기등기명령» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y)) }

--| 상업등기법 · L010503.A89 · 규범 N1 (obligation)
--| 제87조제1항 의 처리 주체 결속은 원문에 명시되지 않음 (등기관이 명령에 따라 등기하는 것으로 해석)
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A89"
    kind := .obligation
    --| 주체: 등기관 (등기관 (정의어))
    subject := fun w (x, i, m, d) => («등기관» w x)
    --| 조건: 명령에따른등기 (x 는 관할 지방법원의 명령에 따른 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 관할지방법원 (x 는 이의신청을 관할하는 지방법원이다), 명령을한지방법원 (x 는 명령 y 를 한 지방법원), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, i, m, d) => ((«명령에따른등기» w i) ∧ («등기» w i) ∧ Sym.«행위자» w i x ∧ («관할지방법원» w m) ∧ («명령을한지방법원» w m d) ∧ («명령» w d) ∧ («□에따른처리» (.ref "L010503.A87.P1") w x i d))
    --| 행위: 명령을한지방법원 (x 는 명령 y 를 한 지방법원), 명령연월일 (y 는 명령 x 의 연월일), 명령에따른등기표시 (c 는 명령에 따라 등기를 한다는 뜻을 기록한 내용 (사건 e 의 내용)), 명령에따른등기연월일 (y 는 명령에 따른 등기 x 의 등기 연월일)
    act := fun w (x, i, m, d) => (∃ e c : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명령을한지방법원» w m d) ∧ («명령연월일» w d c) ∧ («명령에따른등기표시/1» w c) ∧ («명령에따른등기연월일» w i c))) }

--| 상업등기법 · L010503.A28 · 간주 «변경등기가 있는 것»
def A28 : Deeming :=
  { src := "L010503.A28"
    --| 간주 대상: 행정구역변경 (x 는 행정구역 또는 그 명칭이 변경된 사건), 등기기록에기록 (c 는 등기기록에 기록된 행정구역 또는 그 명칭)
    who := fun w x => (∃ c : Entity, ((«행정구역변경» w x) ∧ («등기기록에기록» w c x)))
    scopeUids := ["L010503.A28"] }

--| 상업등기법 · L010503.A45 · 간주 «상호의 등기»
def A45 : Deeming :=
  { src := "L010503.A45"
    --| 간주 대상: 상호가등기 (x 는 상호의 가등기), 제29조적용 (x 에 대해 제29조를 적용하는 경우), 상호등기 (e 는 상호의 등기 행위이고 x 는 그 등기를 하는 자)
    who := fun w x => (∀ x : Entity, (((«상호가등기» w x) ∧ («□적용» (.ref "L010503.A29") w x)) → («상호등기/1» w x)))
    scopeUids := ["L010503.A29"] }

end Lawlean.Sym.L010503
