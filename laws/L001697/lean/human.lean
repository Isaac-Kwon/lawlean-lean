-- law: 부동산등기법 | 법령ID: 001697 | MST: 265377
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001697
open Lawlean Lawlean.Sym

opaque «가등기권리자/1» : World → Entity → Prop
opaque «가처분채권자명의설정등기/1» : World → Entity → Prop
opaque «갈음신청/1» : World → Entity → Prop
opaque «갑구또는을구권리등기» : World → Entity → Prop
opaque «건물만부기/1» : World → Entity → Prop
opaque «건물소유권등기명의인/1» : World → Entity → Prop
opaque «공동신청/1» : World → Entity → Prop
opaque «공매처분청구/1» : World → Entity → Prop
opaque «공용부분등기/1» : World → Entity → Prop
opaque «공유물분할판결» : World → Entity → Prop
opaque «공유자/1» : World → Entity → Prop
opaque «관공서촉탁/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련부동산등기신청/1» : World → Entity → Prop
opaque «관할지방법원/1» : World → Entity → Prop
opaque «구분건물소유자» : World → Entity → Prop
opaque «구분건물에속함» : World → Entity → Entity → Prop
opaque «구분건물을신축한자» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «권리등기/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «근저당권설정등기» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록사항/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «단독» : World → Entity → Prop
opaque «단독가등기신청/3» : World → Entity → Entity → Entity → Prop
opaque «단독신청/1» : World → Entity → Prop
opaque «담당» : World → Entity → Prop
opaque «대위/3» : World → Entity → Entity → Entity → Prop
opaque «대위등기/1» : World → Entity → Prop
opaque «대위자기록/1» : World → Entity → Prop
opaque «대지권등기/1» : World → Entity → Prop
opaque «대지권등기부재» : World → Entity → Prop
opaque «도면번호/2» : World → Entity → Entity → Prop
opaque «등기권리자/2» : World → Entity → Entity → Prop
opaque «등기기록의대상» : World → Entity → Entity → Prop
opaque «등기기록일부/1» : World → Entity → Prop
opaque «등기대상/1» : World → Entity → Prop
opaque «등기명의인/2» : World → Entity → Entity → Prop
opaque «등기부손상염려» : World → Entity → Prop
opaque «등기사항기록/1» : World → Entity → Prop
opaque «등기사항변경/1» : World → Entity → Prop
opaque «등기사항차이/1» : World → Entity → Prop
opaque «등기신청/1» : World → Entity → Prop
opaque «등기완료/1» : World → Entity → Prop
opaque «등기원인/1» : World → Entity → Prop
opaque «등기원인약정/1» : World → Entity → Prop
opaque «등기원인있음» : World → Entity → Prop
opaque «등기의무자/1» : World → Entity → Prop
opaque «등기의무자등필요» : World → Entity → Prop
opaque «등기촉탁/1» : World → Entity → Prop
opaque «등기필정보대상» : World → Entity → Entity → Prop
opaque «등기하다/3» : World → Entity → Entity → Entity → Prop
opaque «등기할건물» : World → Entity → Prop
opaque «등기행위» : World → Entity → Entity → Prop
opaque «등록번호/1» : World → Entity → Prop
opaque «등록번호부여/1» : World → Entity → Prop
opaque «등록번호지정고시/1» : World → Entity → Prop
opaque «뜻기록/2» : World → Entity → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «말소등기/2» : World → Entity → Entity → Prop
opaque «말소신청/2» : World → Entity → Entity → Prop
opaque «말소신청자» : World → Entity → Prop
opaque «매각» : World → Entity → Prop
opaque «멸실등기/2» : World → Entity → Entity → Prop
opaque «멸실등기뜻통지/1» : World → Entity → Prop
opaque «멸실등기신청/2» : World → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «법률규정» : World → Entity → Prop
opaque «보내다/1» : World → Entity → Prop
opaque «보전하려함/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존등기/1» : World → Entity → Prop
opaque «본등기실행/3» : World → Entity → Entity → Entity → Prop
opaque «부기로» : World → Entity → Prop
opaque «부분전세권» : World → Entity → Prop
opaque «부활신청/1» : World → Entity → Prop
opaque «사무소설치등기/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사용승인/1» : World → Entity → Prop
opaque «사유통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «새등기기록이기/1» : World → Entity → Prop
opaque «선순위저당권자» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유권등기명의인/1» : World → Entity → Prop
opaque «소유권이전등기/2» : World → Entity → Entity → Prop
opaque «소유자아님» : World → Entity → Prop
opaque «소재지관할» : World → Entity → Entity → Prop
opaque «수탁자/1» : World → Entity → Prop
opaque «수탁자가여러명» : World → Entity → Prop
opaque «수탁자변경이전등기/1» : World → Entity → Prop
opaque «순위/2» : World → Entity → Entity → Prop
opaque «순위번호/1» : World → Entity → Prop
opaque «승낙받음/2» : World → Entity → Entity → Prop
opaque «승소등기의무자» : World → Entity → Prop
opaque «승역지등기기록» : World → Entity → Prop
opaque «신청각하/1» : World → Entity → Prop
opaque «신청사건/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신탁등기말소신청/1» : World → Entity → Prop
opaque «신탁등기말소신청자» : World → Entity → Prop
opaque «신탁등기신청자» : World → Entity → Prop
opaque «신탁설정/3» : World → Entity → Entity → Entity → Prop
opaque «신탁원부변경등기/1» : World → Entity → Prop
opaque «신탁원부작성/1» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «약정기록/1» : World → Entity → Prop
opaque «외국정부» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원인사실소명/1» : World → Entity → Prop
opaque «위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이의결정/3» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임무종료/2» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «저당권부채권질권등기/1» : World → Entity → Prop
opaque «저당권설정등기/1» : World → Entity → Prop
opaque «제5호_6호_10호_11호사항» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «종류구조면적» : World → Entity → Prop
opaque «주의사항기록/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중복등기기록정리/1» : World → Entity → Prop
opaque «즉시항고권자» : World → Entity → Prop
opaque «지분/1» : World → Entity → Prop
opaque «지분기록/1» : World → Entity → Prop
opaque «지역권설정등기/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «직권말소/3» : World → Entity → Entity → Entity → Prop
opaque «채권담보권등기/1» : World → Entity → Prop
opaque «처분금지가처분» : World → Entity → Prop
opaque «처분명령에관한권한» : World → Entity → Prop
opaque «처분제한등기/1» : World → Entity → Prop
opaque «처분주체» : World → Entity → Entity → Prop
opaque «처분하다/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «토지등기/2» : World → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «포괄승계인/2» : World → Entity → Entity → Prop
opaque «표시변경등기/1» : World → Entity → Prop
opaque «표제부기록/1» : World → Entity → Prop
opaque «합병등기» : World → Entity → Prop
opaque «합필등기/3» : World → Entity → Entity → Entity → Prop
opaque «해당부동산» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□단서등기» : Quantity.Value → World → Entity → Prop
opaque «□등기» : Quantity.Value → World → Entity → Prop
opaque «□미적용» : Quantity.Value → World → Entity → Prop
opaque «□및□에따른등기의신청인» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop

opaque «민법289조의2약정» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «입력처리» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «부본» : World → Entity → Entity → Prop

opaque «보조기억기록» : World → Entity → Entity → Prop

opaque «1필토지또는1개건물» : World → Entity → Prop

opaque «작성정보» : World → Entity → Entity → Prop

opaque «권리자확인» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «권리질권» : World → Entity → Prop

opaque «채권담보권» : World → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «부동산표시» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등기한권리» : World → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Entity → Prop

opaque «등기순서» : World → Entity → Entity → Prop

opaque «법률다른규정» : World → Entity → Prop

opaque «같은구» : World → Entity → Entity → Prop

opaque «순위번호» : World → Entity → Entity → Prop

opaque «접수번호» : World → Entity → Entity → Prop

opaque «부기등기» : World → Entity → Prop

opaque «주등기» : World → Entity → Prop

opaque «주등기관련» : World → Entity → Entity → Prop

opaque «등기신청정보» : World → Entity → Prop

opaque «전산저장» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «접수시점» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «여러등기소걸침» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «등기소기관» : World → Entity → Prop

opaque «상급법원장» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관할등기소변경특례» : World → Entity → Entity → Prop

opaque «관련부동산등기신청» : World → Entity → Entity → Prop

opaque «담당등기소» : World → Entity → Entity → Prop

opaque «다른부동산등기» : World → Entity → Entity → Prop

opaque «등기하여야함» : World → Entity → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «상속유증신청» : World → Entity → Prop

opaque «부동산관할등기소» : World → Entity → Entity → Prop

opaque «등기사무담당» : World → Entity → Entity → Prop

opaque «등기사무처리규칙» : World → Entity → Prop
def «등기사무처리규칙».delegated : Delegated Unit :=
  { src := "L001697.A7_3.P2", instrument := "대법원규칙", what := "등기신청 유형과 등기사무의 처리 절차 및 방법" }

opaque «위임» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «관할사무» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «소재지관할변경» : World → Entity → Prop

opaque «종전관할등기소» : World → Entity → Entity → Prop

opaque «처리권한이전» : World → Entity → Entity → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «장애발생» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «정지권한» : World → Entity → Prop

opaque «처분권한» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «등기사무» : World → Entity → Prop

opaque «등기관지정» : World → Entity → Entity → Prop

opaque «등기관이처리» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Prop

opaque «등기사항기록» : World → Entity → Entity → Prop

opaque «접수순서» : World → Entity → Entity → Prop

opaque «처리자식별» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «등기신청인» : World → Entity → Prop

opaque «등기관친족» : World → Entity → Prop

opaque «등기소소유권등기» : World → Entity → Entity → Prop

opaque «참여인» : World → Entity → Entity → Prop

opaque «등기처리» : World → Entity → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «배우자등관계종료» : World → Entity → Prop

opaque «재정보증사항» : World → Entity → Prop

opaque «재정보증운용» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «구분» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «장소밖이동» : World → Entity → Entity → Prop

opaque «사태피난» : World → Entity → Prop

opaque «등기소밖이동» : World → Entity → Entity → Prop

opaque «부속서류» : World → Entity → Prop

opaque «법원명령촉탁» : World → Entity → Prop

opaque «영장압수» : World → Entity → Prop

opaque «대법원규칙장소» : World → Entity → Prop
def «대법원규칙장소».delegated : Delegated Unit :=
  { src := "L001697.A14.P3", instrument := "대법원규칙", what := "등기부 보관·관리 장소의 지정" }

opaque «등기부편성» : World → Entity → Prop

opaque «필지» : World → Entity → Prop

opaque «구분건물동» : World → Entity → Prop

opaque «표제부» : World → Entity → Entity → Prop

opaque «갑구» : World → Entity → Entity → Prop

opaque «을구» : World → Entity → Entity → Prop

opaque «등기부부본자료» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «등기부손상» : World → Entity → Prop

opaque «등기부처분명령» : World → Entity → Entity → Prop

opaque «등기부복구» : World → Entity → Prop

opaque «처분명령권한» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «등기부처분» : World → Entity → Prop

opaque «방지처분» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «발급가능» : World → Entity → Prop

opaque «이해관계부분» : World → Entity → Prop

opaque «관할등기소» : World → Entity → Entity → Prop

opaque «수수료금액면제범위» : World → Entity → Prop
def «수수료금액면제범위».delegated : Delegated Unit :=
  { src := "L001697.A19.P3", instrument := "대법원규칙", what := "수수료의 금액과 면제의 범위" }

opaque «열람발급수수료기준» : World → Entity → Prop
def «열람발급수수료기준».delegated : Delegated Unit :=
  { src := "L001697.A19.P1", instrument := "대법원규칙", what := "열람·발급 청구의 방법과 절차" }

opaque «폐쇄» : World → Entity → Prop

opaque «등기기록옮김» : World → Entity → Entity → Entity → Prop

opaque «중복등기기록» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «중복등기기록정리» : World → Entity → Entity → Prop

opaque «부활신청» : World → Entity → Entity → Prop

opaque «등기상이해관계인» : World → Entity → Entity → Prop

opaque «소유임증명» : World → Entity → Entity → Entity → Prop

opaque «폐쇄된등기기록» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «소유권보존등기» : World → Entity → Prop

opaque «포괄승계등기» : World → Entity → Prop

opaque «판결등기» : World → Entity → Prop

opaque «승소당사자» : World → Entity → Entity → Prop

opaque «부동산표시변경등기» : World → Entity → Prop

opaque «등기명의인표시변경등기» : World → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «신탁설정» : World → Entity → Entity → Prop

opaque «권리이전등기» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «방문신청» : World → Entity → Prop

opaque «전자신청» : World → Entity → Prop

opaque «신청방법» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «신청정보첨부정보» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "등기신청 방법, 사무원 출석 범위, 전자신청 등기유형·방법, 신청정보 및 첨부정보의 내용" }

opaque «신청정보» : World → Entity → Prop

opaque «부동산신청» : World → Entity → Entity → Prop

opaque «신청제공» : World → Entity → Entity → Prop

opaque «1건1부동산» : World → Entity → Prop

opaque «일괄제공» : World → Entity → Prop

opaque «등기목적동일» : World → Entity → Prop

opaque «등기원인동일» : World → Entity → Prop

opaque «법인아닌사단재단» : World → Entity → Prop

opaque «사단재단부동산» : World → Entity → Entity → Prop

opaque «대표자관리인» : World → Entity → Entity → Prop

opaque «사단재단명의등기신청» : World → Entity → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «등기원인발생» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «채무자대위» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «대위등기신청» : World → Entity → Entity → Prop

opaque «대위자기록» : World → Entity → Entity → Prop

opaque «대위신청에의한등기» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «관할외» : World → Entity → Prop

opaque «등기비대상» : World → Entity → Prop

opaque «신청권한없음» : World → Entity → Prop

opaque «출석없음» : World → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «표시불일치» : World → Entity → Prop

opaque «의무자표시불일치» : World → Entity → Prop

opaque «포괄승계신청» : World → Entity → Prop

opaque «동일인확인» : World → Entity → Prop

opaque «등기원인불일치» : World → Entity → Prop

opaque «첨부정보미제공» : World → Entity → Prop

opaque «조세수수료미납» : World → Entity → Prop

opaque «대장불일치» : World → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «보정완료» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «통지규칙» : World → Entity → Prop
def «통지규칙».delegated : Delegated Unit :=
  { src := "L001697.A30", instrument := "대법원규칙", what := "통지의 방법 등 세부 절차" }

opaque «행정구역변경» : World → Entity → Prop

opaque «변경등기» : World → Entity → Entity → Prop

opaque «기록됨» : World → Entity → Entity → Prop

opaque «옮겨기록필요» : World → Entity → Entity → Prop

opaque «현재효력등기» : World → Entity → Prop

opaque «새등기기록이기» : World → Entity → Entity → Prop

opaque «토지등기기록» : World → Entity → Prop

opaque «표제사항» : World → Entity → Entity → Prop

opaque «표시번호사항» : World → Entity → Prop

opaque «접수연월일사항» : World → Entity → Prop

opaque «소재지번사항» : World → Entity → Prop

opaque «지목사항» : World → Entity → Prop

opaque «면적사항» : World → Entity → Prop

opaque «등기원인사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «분할사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «등기사항변경» : World → Entity → Entity → Prop

opaque «토지소유권명의인» : World → Entity → Entity → Prop

opaque «지연없이기한내» : World → Entity → Entity → Prop

opaque «변경등기신청» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «지적소관청통지» : World → Entity → Prop

opaque «등기신청없음» : World → Entity → Entity → Prop

opaque «표시변경등기» : World → Entity → Entity → Prop

opaque «통지서기재» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «공동등기명의인» : World → Entity → Prop

opaque «합필하려는» : World → Entity → Prop

opaque «합필등기» : World → Entity → Entity → Prop

opaque «다른권리등기» : World → Entity → Entity → Prop

opaque «허용권리등기» : World → Entity → Entity → Prop

opaque «동일저당등기» : World → Entity → Prop

opaque «동일신탁등기» : World → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «합필등기신청» : World → Entity → Entity → Prop

opaque «토지합병절차완료» : World → Entity → Prop

opaque «합병토지소유권이전» : World → Entity → Entity → Prop

opaque «이해관계인승낙» : World → Entity → Entity → Prop

opaque «합필제한권리등기» : World → Entity → Entity → Prop

opaque «권리목적물지분합필» : World → Entity → Entity → Prop

opaque «요역지지역권등기» : World → Entity → Prop

opaque «합필후전체지역권합필» : World → Entity → Entity → Prop

opaque «합필후공유» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «멸실사실» : World → Entity → Entity → Prop

opaque «멸실등기신청» : World → Entity → Prop

opaque «멸실등기» : World → Entity → Prop

opaque «건물번호기록» : World → Entity → Prop

opaque «대지권표시» : World → Entity → Prop

opaque «대지권목적토지표시» : World → Entity → Prop

opaque «대지권뜻기록» : World → Entity → Prop

opaque «대지권등기실행» : World → Entity → Prop

opaque «지번위건물» : World → Entity → Entity → Prop

opaque «건물하나» : World → Entity → Prop

opaque «같은» : World → Entity → Prop

opaque «부속건물» : World → Entity → Entity → Prop

opaque «부속건물종류구조면적기록» : World → Entity → Prop

opaque «대지권구성» : World → Entity → Entity → Prop

opaque «건물분할구분합병» : World → Entity → Prop

opaque «건물소유권등기명의인» : World → Entity → Entity → Prop

opaque «사실발생시점» : World → Entity → Entity → Prop

opaque «표시등기만있는구분건물» : World → Entity → Prop

opaque «대지권변경소멸» : World → Entity → Entity → Prop

opaque «1동다른구분건물명의인» : World → Entity → Entity → Prop

opaque «1동표제부변경» : World → Entity → Entity → Prop

opaque «변경등기효력» : World → Entity → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병하려는건물» : World → Entity → Prop

opaque «등기원인» : World → Entity → Entity → Prop

opaque «연월일접수번호동일» : World → Entity → Entity → Prop

opaque «등기사항동일» : World → Entity → Entity → Prop

opaque «제한등기» : World → Entity → Prop

opaque «제외등기» : World → Entity → Prop

opaque «저당권등기» : World → Entity → Prop

opaque «신탁등기» : World → Entity → Prop

opaque «등기관각하» : World → Entity → Entity → Prop

opaque «각하사유» : World → Entity → Entity → Prop

opaque «건물멸실» : World → Entity → Prop

opaque «소유권등기명의인» : World → Entity → Entity → Prop

opaque «건물대지소유자» : World → Entity → Entity → Prop

opaque «구분건물1동전부멸실» : World → Entity → Prop

opaque «기간내미신청» : World → Entity → Entity → Prop

opaque «존재하지않는건물등기» : World → Entity → Prop

opaque «그건물소유권등기명의인» : World → Entity → Entity → Prop

opaque «구분건물» : World → Entity → Prop

opaque «권리등기» : World → Entity → Entity → Prop

opaque «이의기간» : World → Entity → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «멸실등기사유없음» : World → Entity → Prop

opaque «멸실등기동의» : World → Entity → Entity → Prop

opaque «멸실등기뜻통지» : World → Entity → Entity → Prop

opaque «일부구분건물보존등기» : World → Entity → Prop

opaque «나머지표시등기동시신청» : World → Entity → Prop

opaque «소유권보존등기신청» : World → Entity → Prop

opaque «구분건물신축접속» : World → Entity → Prop

opaque «1동구분건물다른구분소유자» : World → Entity → Entity → Prop

opaque «공용부분등기» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «공용부분취득» : World → Entity → Entity → Prop

opaque «규약폐지» : World → Entity → Prop

opaque «순위번호사항» : World → Entity → Prop

opaque «등기목적사항» : World → Entity → Prop

opaque «접수사항» : World → Entity → Prop

opaque «권리자사항» : World → Entity → Prop

opaque «주민등록번호» : World → Entity → Prop

opaque «법인아닌사단재단등기» : World → Entity → Prop

opaque «대표자관리인정보» : World → Entity → Prop

opaque «다수권리자» : World → Entity → Prop

opaque «합유뜻» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록번호부여» : World → Entity → Entity → Prop

opaque «등록번호부여절차» : World → Entity → Prop
def «등록번호부여절차».delegated : Delegated Unit :=
  { src := "L001697.A49.P2", instrument := "대법원규칙", what := "제1항제2호에 따른 등록번호의 부여절차" }

opaque «등록번호부여절차대통령령» : World → Entity → Prop
def «등록번호부여절차대통령령».delegated : Delegated Unit :=
  { src := "L001697.A49.P2", instrument := "대통령령", what := "제1항제3호·제4호에 따른 등록번호의 부여절차" }

opaque «등록번호지정고시» : World → Entity → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «사무소설치등기» : World → Entity → Entity → Prop

opaque «체류지» : World → Entity → Entity → Prop

opaque «지방출입국외국인관서장» : World → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «비법인사단재단» : World → Entity → Prop

opaque «등록번호» : World → Entity → Entity → Prop

opaque «통지불원» : World → Entity → Prop

opaque «국가지자체권리자» : World → Entity → Prop

opaque «승소단독신청» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «등기필정보없음» : World → Entity → Prop

opaque «등기소출석» : World → Entity → Entity → Prop

opaque «등기관확인» : World → Entity → Entity → Prop

opaque «등기신청인대리인» : World → Entity → Entity → Prop

opaque «위임확인» : World → Entity → Entity → Prop

opaque «공증» : World → Entity → Entity → Prop

opaque «위임에의한대리인» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «부기등기대상» : World → Entity → Prop

opaque «명의인표시변경등기» : World → Entity → Prop

opaque «소유권외권리이전등기» : World → Entity → Prop

opaque «소유권외권리목적권리등기» : World → Entity → Prop

opaque «권리변경경정등기» : World → Entity → Prop

opaque «권리소멸약정등기» : World → Entity → Prop

opaque «공유물분할금지약정등기» : World → Entity → Prop

opaque «대법원규칙등기» : World → Entity → Prop
def «대법원규칙등기».delegated : Delegated Unit :=
  { src := "L001697.A52.I9", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 등기" }

opaque «이해관계제3자승낙» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «환매특약등기» : World → Entity → Prop

opaque «지급대금» : World → Entity → Entity → Prop

opaque «매매비용» : World → Entity → Prop

opaque «환매기간» : World → Entity → Prop

opaque «등기원인정함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «소멸약정» : World → Entity → Prop

opaque «약정등기» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «말소신청» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «등기후발견» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «이의기간말소통지» : World → Entity → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «게시공고» : World → Entity → Entity → Prop

opaque «이의결정» : World → Entity → Entity → Prop

opaque «이의각하» : World → Entity → Entity → Prop

opaque «기간내이의없음» : World → Entity → Prop

opaque «말소등기» : World → Entity → Prop

opaque «회복신청» : World → Entity → Entity → Prop

opaque «이해관계제3자» : World → Entity → Entity → Prop

opaque «제3자승낙» : World → Entity → Entity → Prop

opaque «대지사용권» : World → Entity → Prop

opaque «신축» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «권리보유» : World → Entity → Entity → Prop

opaque «대지권등기» : World → Entity → Entity → Prop

opaque «소유명의인» : World → Entity → Entity → Prop

opaque «대지사용권이전등기» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «동시신청» : World → Entity → Entity → Prop

opaque «대지권» : World → Entity → Prop

opaque «건물만부기» : World → Entity → Entity → Prop

opaque «건물권리등기» : World → Entity → Entity → Prop

opaque «대지권효력» : World → Entity → Entity → Prop

opaque «건물단독등기» : World → Entity → Entity → Prop

opaque «토지소유권등기» : World → Entity → Entity → Prop

opaque «준용대상권리» : World → Entity → Prop

opaque «등기하다» : World → Entity → Entity → Prop

opaque «소유권등기» : World → Entity → Prop

opaque «토지등기» : World → Entity → Prop

opaque «건물등기» : World → Entity → Prop

opaque «지적소관청» : World → Entity → Prop

opaque «건축물대장소관청» : World → Entity → Prop

opaque «등기사실» : World → Entity → Entity → Prop

opaque «보존등기» : World → Entity → Entity → Prop

opaque «이전등기» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «부동산소재지» : World → Entity → Entity → Prop

opaque «대법원규칙절차» : World → Entity → Prop
def «대법원규칙절차».delegated : Delegated Unit :=
  { src := "L001697.A63", instrument := "대법원규칙", what := "통지의 방법·절차" }

opaque «등기원인기록» : World → Entity → Entity → Prop

opaque «소유권보존등기대상» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «미등기소유권보존신청» : World → Entity → Entity → Prop

opaque «최초소유자등록» : World → Entity → Entity → Prop

opaque «확정판결증명» : World → Entity → Entity → Prop

opaque «수용취득증명» : World → Entity → Entity → Prop

opaque «시장확인증명» : World → Entity → Entity → Prop

opaque «미등기» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «미등기부동산» : World → Entity → Prop

opaque «처분제한명령» : World → Entity → Entity → Prop

opaque «직권보존» : World → Entity → Entity → Prop

opaque «사용승인필요건물» : World → Entity → Prop

opaque «사용승인미필» : World → Entity → Prop

opaque «표제부기록» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «말소등기신청» : World → Entity → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «지분기록» : World → Entity → Entity → Prop

opaque «소유권일부이전등기» : World → Entity → Entity → Prop

opaque «등기원인약정» : World → Entity → Entity → Prop

opaque «약정기록» : World → Entity → Entity → Prop

opaque «약정변경등기» : World → Entity → Entity → Prop

opaque «공유자전원» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «거래가액기록» : World → Entity → Entity → Prop

opaque «소유권이전등기» : World → Entity → Prop

opaque «거래신고계약» : World → Entity → Prop

opaque «지상권설정등기» : World → Entity → Prop

opaque «지상권목적» : World → Entity → Prop

opaque «지상권범위» : World → Entity → Prop

opaque «지상권존속기간» : World → Entity → Prop

opaque «지료지급» : World → Entity → Prop

opaque «지료약정» : World → Entity → Prop

opaque «도면번호» : World → Entity → Prop

opaque «지역권설정목적» : World → Entity → Prop

opaque «지역권범위» : World → Entity → Prop

opaque «요역지» : World → Entity → Prop

opaque «지역권약정» : World → Entity → Prop

opaque «승역지일부» : World → Entity → Prop

opaque «지역권설정등기» : World → Entity → Entity → Prop

opaque «요역지등기기록» : World → Entity → Prop

opaque «등기연월일» : World → Entity → Prop

opaque «등기목적» : World → Entity → Prop

opaque «승역지» : World → Entity → Prop

opaque «지역권변경말소등기» : World → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «전세권설정등기» : World → Entity → Prop

opaque «전세금» : World → Entity → Prop

opaque «전세권범위» : World → Entity → Prop

opaque «위약금배상금» : World → Entity → Prop

opaque «민법306단서약정» : World → Entity → Prop

opaque «여러부동산전세권» : World → Entity → Prop

opaque «공동저당준용» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «전세금반환채권» : World → Entity → Prop

opaque «일부양도» : World → Entity → Entity → Prop

opaque «전세권일부이전등기» : World → Entity → Prop

opaque «양도액» : World → Entity → Prop

opaque «존속기간만료전» : World → Entity → Entity → Prop

opaque «소멸증명» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «차임기록» : World → Entity → Prop

opaque «범위기록» : World → Entity → Prop

opaque «차임지급시기기록» : World → Entity → Prop

opaque «존속기간기록» : World → Entity → Prop

opaque «단기임대차표시» : World → Entity → Prop

opaque «임차보증금기록» : World → Entity → Prop

opaque «전대동의기록» : World → Entity → Prop

opaque «도면번호기록» : World → Entity → Prop

opaque «임차권설정등기» : World → Entity → Prop

opaque «일부임차» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «근저당권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «채권액» : World → Entity → Prop

opaque «변제기» : World → Entity → Prop

opaque «이자발생기지급시기» : World → Entity → Prop

opaque «지급장소» : World → Entity → Prop

opaque «손해배상약정» : World → Entity → Prop

opaque «민법358단서약정» : World → Entity → Prop

opaque «채권조건» : World → Entity → Prop

opaque «채권최고액» : World → Entity → Prop

opaque «존속기간» : World → Entity → Prop

opaque «저당권부채권질권등기» : World → Entity → Entity → Prop

opaque «채권담보권등기» : World → Entity → Entity → Prop

opaque «채권액기록항목» : World → Entity → Prop

opaque «채무자표시항목» : World → Entity → Prop

opaque «변제기이자약정내용항목» : World → Entity → Prop

opaque «변제기이자약정있음» : World → Entity → Prop

opaque «금액목적아님» : World → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «저당권설정등기» : World → Entity → Entity → Prop

opaque «평가액» : World → Entity → Entity → Prop

opaque «평가액기록» : World → Entity → Entity → Prop

opaque «동일채권» : World → Entity → Prop

opaque «공동저당등기» : World → Entity → Prop

opaque «여러부동산권리» : World → Entity → Prop

opaque «뜻기록» : World → Entity → Entity → Entity → Prop

opaque «부동산5이상» : World → Entity → Prop

opaque «공동담보목록» : World → Entity → Prop

opaque «등기기록일부» : World → Entity → Entity → Prop

opaque «종전등기» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «일부이전등기» : World → Entity → Prop

opaque «채권일부양도» : World → Entity → Entity → Prop

opaque «대위변제» : World → Entity → Entity → Prop

opaque «변제액» : World → Entity → Prop

opaque «매각부동산» : World → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «선순위변제금» : World → Entity → Entity → Prop

opaque «대위등기» : World → Entity → Entity → Prop

opaque «공동저당» : World → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «신탁원부작성» : World → Entity → Entity → Prop

opaque «신탁원부기록사항» : World → Entity → Entity → Prop

opaque «주의사항기록» : World → Entity → Entity → Prop

opaque «신탁재산거래» : World → Entity → Prop

opaque «수익자성명주소생략» : World → Entity → Entity → Prop

opaque «신탁원부사항» : World → Entity → Entity → Prop

opaque «신탁원부번호» : World → Entity → Prop

opaque «신탁등기신청» : World → Entity → Entity → Prop

opaque «권리변동등기신청» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «대위신청» : World → Entity → Entity → Prop

opaque «신탁등기대위» : World → Entity → Entity → Prop

opaque «대위등기신청준용» : World → Entity → Prop

opaque «신탁등기말소등기» : World → Entity → Prop

opaque «새신탁등기» : World → Entity → Prop

opaque «신탁합병분할사건» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «신탁재산부동산권리» : World → Entity → Entity → Prop

opaque «신탁인수수탁자» : World → Entity → Entity → Prop

opaque «임무종료» : World → Entity → Prop

opaque «신탁재산부동산» : World → Entity → Prop

opaque «신수탁자» : World → Entity → Prop

opaque «신청사건» : World → Entity → Entity → Prop

opaque «임무종료사유» : World → Entity → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «여러명수탁자» : World → Entity → Prop

opaque «신탁재산합유» : World → Entity → Prop

opaque «권리변경등기» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «허용행위» : World → Entity → Entity → Prop

opaque «신탁합병분할» : World → Entity → Entity → Prop

opaque «신탁원부기록변경등기» : World → Entity → Prop

opaque «수탁자해임재판» : World → Entity → Prop

opaque «신탁관리인선임해임재판» : World → Entity → Prop

opaque «신탁변경재판» : World → Entity → Prop

opaque «재판한경우» : World → Entity → Entity → Prop

opaque «직권해임» : World → Entity → Entity → Prop

opaque «직권선임해임» : World → Entity → Entity → Prop

opaque «신탁내용변경명령» : World → Entity → Entity → Prop

opaque «수탁자해임부기» : World → Entity → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «신탁원부수탁자해임등기» : World → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «신탁원부» : World → Entity → Prop

opaque «신탁원부변경등기» : World → Entity → Entity → Prop

opaque «수탁자변경이전등기» : World → Entity → Entity → Prop

opaque «수탁자임무종료» : World → Entity → Entity → Prop

opaque «수탁자등기명의인» : World → Entity → Entity → Prop

opaque «성명주소변경등기» : World → Entity → Entity → Prop

opaque «등기관등기실행» : World → Entity → Entity → Prop

opaque «신탁부동산등기» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «신탁등기말소신청» : World → Entity → Entity → Prop

opaque «권리이전변경소멸» : World → Entity → Entity → Prop

opaque «신탁재산이탈» : World → Entity → Prop

opaque «신탁된권리등기신청» : World → Entity → Entity → Prop

opaque «신탁종료» : World → Entity → Prop

opaque «수익자지정» : World → Entity → Entity → Prop

opaque «피담보채권» : World → Entity → Entity → Prop

opaque «등기사항차이» : World → Entity → Entity → Prop

opaque «구분기록» : World → Entity → Entity → Prop

opaque «피담보채권이전» : World → Entity → Entity → Prop

opaque «저당권이전등기» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «신탁재산관리인» : World → Entity → Prop

opaque «신탁재산관리인선임신탁» : World → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «정지조건» : World → Entity → Entity → Prop

opaque «가등기» : World → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «보전대상» : World → Entity → Entity → Prop

opaque «등기할권리» : World → Entity → Prop

opaque «보전하려함» : World → Entity → Entity → Prop

opaque «시기부» : World → Entity → Prop

opaque «정지조건부» : World → Entity → Prop

opaque «가등기의무자» : World → Entity → Prop

opaque «승낙있음» : World → Entity → Entity → Prop

opaque «가처분명령있음» : World → Entity → Entity → Prop

opaque «단독가등기신청» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «가등기명령» : World → Entity → Prop

opaque «가등기권리자» : World → Entity → Entity → Prop

opaque «원인사실소명» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «가등기신청» : World → Entity → Entity → Prop

opaque «본등기» : World → Entity → Prop

opaque «본등기순위» : World → Entity → Entity → Prop

opaque «가등기순위» : World → Entity → Entity → Prop

opaque «가등기에의한본등기» : World → Entity → Entity → Prop

opaque «순위따름» : World → Entity → Entity → Prop

opaque «본등기실행» : World → Entity → Entity → Prop

opaque «보전권리» : World → Entity → Entity → Prop

opaque «후행등기» : World → Entity → Entity → Prop

opaque «침해등기» : World → Entity → Entity → Prop

opaque «말소사실» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «가등기명의인» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «가처분등기» : World → Entity → Prop

opaque «가처분채권자» : World → Entity → Entity → Prop

opaque «가처분채무자» : World → Entity → Entity → Prop

opaque «가처분이후등기» : World → Entity → Entity → Prop

opaque «권리침해등기» : World → Entity → Entity → Prop

opaque «말소된권리» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «가처분채권자명의설정등기» : World → Entity → Entity → Prop

opaque «가처분기초표시» : World → Entity → Entity → Prop

opaque «압류등기» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «관공서» : World → Entity → Prop

opaque «함께촉탁» : World → Entity → Entity → Prop

opaque «공매처분» : World → Entity → Prop

opaque «공매처분청구» : World → Entity → Entity → Prop

opaque «공매처분등기» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «관공서촉탁» : World → Entity → Entity → Prop

opaque «등기의무자» : World → Entity → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Entity → Prop

opaque «등기대상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «수용소유권이전» : World → Entity → Prop

opaque «등기권리자» : World → Entity → Prop

opaque «단독신청» : World → Entity → Entity → Prop

opaque «포괄승계인» : World → Entity → Prop

opaque «갈음신청» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «처분제한등기» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «지역권등기» : World → Entity → Entity → Prop

opaque «재결존속등기» : World → Entity → Entity → Prop

opaque «수용권리이전등기» : World → Entity → Entity → Prop

opaque «결정처분» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «소속지방법원» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등기관결정» : World → Entity → Prop

opaque «등기소제출» : World → Entity → Entity → Prop

opaque «전산제출» : World → Entity → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «이의신청정보» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «새로운사실» : World → Entity → Prop

opaque «새로운증거방법» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «등기마침» : World → Entity → Prop

opaque «이의신청사실» : World → Entity → Prop

opaque «처분하다» : World → Entity → Entity → Prop

opaque «보내다» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Entity → Prop

opaque «이의이유있음» : World → Entity → Prop

opaque «비송사건절차법항고» : World → Entity → Entity → Prop

opaque «이의부기등기» : World → Entity → Prop

opaque «결정전» : World → Entity → Entity → Prop

opaque «관할법원명령» : World → Entity → Entity → Entity → Prop

opaque «명령에따른등기» : World → Entity → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «요청사무» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «등기정보자료» : World → Entity → Prop

opaque «등기명의인» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «등기필정보» : World → Entity → Prop

opaque «등기소직원» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «등기필정보안전조치» : World → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «부실등기» : World → Entity → Prop

opaque «신청촉탁제공목적» : World → Entity → Entity → Prop

opaque «사정인식» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001697.A113", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

--| 부동산등기법 · L001697.A2.I1 · 정의 «등기부»
def «등기부» : World → Entity → Prop :=
  fun w x => ((«입력처리» w x) ∧ («등기정보자료» w x))

--| 부동산등기법 · L001697 · 정의 «등기대상권리»
def «등기대상권리» : World → Entity → Prop :=
  fun w x => ((«소유권» w x) ∨ («지상권» w x) ∨ («지역권» w x) ∨ («전세권» w x) ∨ («저당권» w x) ∨ («권리질권» w x) ∨ («채권담보권» w x) ∨ («임차권» w x))

--| 부동산등기법 · L001697.A2.I3 · 정의 «등기기록»
def «등기기록» : World → Entity → Prop :=
  fun w x => («등기정보자료» w x)

--| 부동산등기법 · L001697.A51 · 정의 «등기의무자등»
def «등기의무자등» : World → Entity → Entity → Prop :=
  fun w y x => ((«등기의무자/1» w x) ∨ («법정대리인» w x y))

--| 부동산등기법 · L001697.A83 · 정의 «제83조사유»
def «제83조사유» : World → Entity → Entity → Prop :=
  fun w a x => («임무종료/2» w a x)

--| 부동산등기법 · L001697.A100 · 정의 «관할지방법원»
def «관할지방법원» : World → Entity → Entity → Prop :=
  fun w x y => («소속지방법원» w x y)

--| 부동산등기법 · L001697.A101 · 정의 «이의신청»
def «이의신청» : World → Entity → Prop :=
  fun w x => («등기관결정» w x)

--| 부동산등기법 · L001697.A109 · 정의 «행정기관등»
def «행정기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 부동산등기법 · L001697.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001697.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 사항)
    act := fun w x => («목적규정» w x) }

--| 부동산등기법 · L001697.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001697.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기부 (등기부의 정의), 입력처리 (x 는 전산정보처리조직에 의하여 입력·처리된 등기정보자료)
    act := fun w x => ((«등기부» w x) ↔ («입력처리» w x)) }

--| 부동산등기법 · L001697.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001697.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기부부본자료 (c 는 등기부부본자료), 부본 (x 는 y 와 동일한 내용의 부본)
    act := fun w x => ((«등기부부본자료» w x) ↔ («부본» w x x)) }

--| 부동산등기법 · L001697.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L001697.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어)), 1필토지또는1개건물 (x 는 1필의 토지 또는 1개의 건물)
    act := fun w x => ((«등기기록» w x) ↔ («1필토지또는1개건물» w x)) }

--| 부동산등기법 · L001697.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L001697.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기필정보 (x 는 등기필정보), 등기관 (x 는 등기소의 등기관), 작성정보 (x 가 y 를 작성한 정보)
    act := fun w x => ((«등기필정보» w x) ↔ (∃ g : Entity, ((«등기관» w g) ∧ («작성정보» w g x)))) }

--| 부동산등기법 · L001697.A3 · 규범 N1 (declaration)
--| 등기 대상과 범위를 선언하는 조문. 하위 호 목록이 등기대상권리 정의를 구성한다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A3"
    kind := .declaration
    --| 주체: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (e, r, i) => («등기» w e)
    --| 조건: 부동산표시 (x 는 부동산의 표시(표시번호)), 등기대상권리 (x 는 등기할 수 있는 권리 (제3조 각 호))
    cond := fun w (e, r, i) => ((«부동산표시» w i) ∨ («등기대상권리» w r))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 보존 (사건 e 로 개체 x 를 영구히 보존함), 이전 (등기 e 가 권리 r 의 이전에 관한 것), 설정 (등기 e 가 권리 r 의 설정에 관한 것), 변경 (등기 e 가 권리 r 의 변경에 관한 것), 처분제한 (등기 e 가 권리 r 의 처분 제한에 관한 것), 소멸 (등기 e 가 권리 r 의 소멸에 관한 것)
    act := fun w (e, r, i) => (∃ e : Entity, ((«등기» w e) ∧ ((«보존» w e r) ∨ («이전» w e r) ∨ («설정» w e r) ∨ («변경» w e r) ∨ («처분제한» w e r) ∨ («소멸» w e r)))) }

--| 부동산등기법 · L001697.A4.P1 · 규범 N1 (declaration)
--| 부동산 은 정의 후보(지방세법 등)이나 본 조에서는 부동산등기 대상 일반 개념으로 사용
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 등기한권리 (x 는 부동산 y 에 관하여 등기한 권리)
    cond := fun w (x, y, z) => ((«등기한권리» w x y) ∧ («등기한권리» w z y))
    --| 행위: 법률다른규정 (법률이 순위에 관하여 다른 규정을 둠), 순위 (권리 x 가 부동산 y 에서 권리 z 보다 앞선 순위), 등기순서 (권리 x 와 z 가 등기된 순서가 x 가 먼저)
    act := fun w (x, y, z) => (¬ («법률다른규정» w y) → ((«순위» w x z y) ↔ («등기순서» w x z))) }

--| 부동산등기법 · L001697.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어)), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, y) => ((«등기기록» w x) ∧ («등기기록» w y) ∧ («등기» w x) ∧ («등기» w y))
    --| 행위: 같은구 (등기 x 와 y 가 등기기록의 같은 구에서 이루어짐), 순위번호 (등기 x 의 순위번호가 등기 y 의 순위번호보다 앞섬), 접수번호 (등기 x 의 접수번호가 등기 y 의 접수번호보다 앞섬)
    act := fun w (x, y) => (((«같은구» w x y) → («순위번호» w x y)) ∧ (¬ («같은구» w x y) → («접수번호» w x y))) }

--| 부동산등기법 · L001697.A5 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A5"
    kind := .declaration
    --| 주체: 부기등기 (x 는 부기등기)
    subject := fun w (x, y) => («부기등기» w x)
    --| 조건: 부기등기 (x 는 부기등기), 주등기관련 (x 는 부기등기이고 y 는 그 주등기)
    cond := fun w (x, y) => ((«부기등기» w x) ∧ («주등기관련» w x y))
    --| 행위: 순위 (권리 x 가 부동산 y 에서 권리 z 보다 앞선 순위)
    act := fun w (x, y) => («순위/2» w x y)
    --| 면제: 부기등기 (x 는 부기등기), 주등기관련 (x 는 부기등기이고 y 는 그 주등기), 등기순서 (권리 x 와 z 가 등기된 순서가 x 가 먼저)
    exempt := fun w (x, y) => (∃ z : Entity, ((«부기등기» w z) ∧ («주등기관련» w z y) ∧ («등기순서» w z x))) }

--| 부동산등기법 · L001697.A6.P2 · 규범 N2 (declaration)
--| 제11조제1항 등기관 참조, 효력은 접수 시점으로 소급
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A6.P2"
    kind := .declaration
    --| 주체: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (i, x, e) => («등기» w i)
    --| 조건: 등기완료 (등기관 x 가 사건 e 에서 등기를 마친다), 접수시점 (사건 e 가 등기 i 의 접수 시점이다)
    cond := fun w (i, x, e) => ((«등기완료» w x i) ∧ (∃ a : Entity, («접수시점» w a i)))
    --| 행위: 접수시점 (사건 e 가 등기 i 의 접수 시점이다), 효력발생 (등기 i 의 효력이 사건 e 에서 발생한다)
    act := fun w (i, x, e) => (∃ a : Entity, ((«접수시점» w a i) ∧ («효력발생» w a i))) }

--| 부동산등기법 · L001697.A7.P1 · 규범 N1 (declaration)
--| 관할 지방법원·지원·등기소 중 어느 것이 담당하는지 열거되어 있음; 등기소(이하 등기소)는 약칭 정의
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A7.P1"
    kind := .declaration
    --| 주체: 등기사무 (x 는 등기사무 (등기소가 처리하는 등기 관련 사무))
    subject := fun w (x, i) => («등기사무» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => («부동산» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«담당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A7.P2 · 규범 N2 (declaration)
--| 대법원규칙으로 정하는 바에 따라 지정; 위임 조건 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7.P2"
    kind := .declaration
    --| 주체: 상급법원장 (x 는 각 등기소를 관할하는 상급법원의 장)
    subject := fun w (x, i, y) => («상급법원장» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 여러등기소걸침 (x 는 여러 등기소의 관할구역에 걸쳐 있는 부동산)
    cond := fun w (x, i, y) => ((«부동산» w i) ∧ («여러등기소걸침» w i))
    --| 행위: 지정 (사건 e 로 x 가 관할 등기소 y 를 지정한다), 관할등기소 (y 는 사건·등기에 관하여 x 가 관할하는 등기소이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관할등기소» w y i))) }

--| 부동산등기법 · L001697.A7_2.P1 · 규범 N1 (permission)
--| 제7조 관할 규정에 대한 예외(제7조에도 불구하고). 관할 등기소 중 하나를 택하는 것으로 읽음
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7_2.P1"
    kind := .permission
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, y) => («등기관» w x)
    --| 조건: 관련부동산등기신청 (사건 e 는 여러 부동산과 관련하여 등기목적·등기원인이 동일하거나 대법원규칙으로 정한 등기신청이다), 부동산 (x 는 토지 및 그 정착물), 관할등기소변경특례 (사건 e 에서 등기사무가 관할 등기소 y 의 관할 예외 특례로 처리됨)
    cond := fun w (x, e, y) => ((«관련부동산등기신청/1» w e) ∧ («부동산» w y) ∧ («관할등기소변경특례» w e y))
    --| 행위: 등기소 (y 는 등기소), 담당등기소 (등기소 y 가 사건 e 에 따른 등기사무를 담당한다)
    act := fun w (x, e, y) => (∃ b : Entity, ((«등기소» w b) ∧ («담당등기소» w b e))) }

--| 부동산등기법 · L001697.A7_2.P2 · 규범 N2 (permission)
--| 제7조에도 불구하고 — 다른 부동산의 관할 등기소가 달라도 등기 가능
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7_2.P2"
    kind := .permission
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, y) => («등기관» w x)
    --| 조건: 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함)), 다른부동산등기 (사건 e 는 등기관이 다른 부동산 y 에 대하여 하는 등기이다), 등기하여야함 (사건 e 에 따라 다른 부동산 y 에 대한 등기가 필요하다 (제71조·제78조제4항·제72조제2항 또는 대법원규칙 근거))
    cond := fun w (x, e, y) => ((«등기신청/1» w e) ∧ («다른부동산등기» w e y) ∧ («등기하여야함» w e y))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, e, y) => (∃ b : Entity, ((«등기» w b) ∧ Sym.«대상» w e b)) }

--| 부동산등기법 · L001697.A7_3.P1 · 규범 N1 (permission)
--| 제7조 관할 규정에 대한 특례
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7_3.P1"
    kind := .permission
    --| 주체: 등기소 (y 는 등기소)
    subject := fun w (x, y, f) => («등기소» w y)
    --| 조건: 상속유증신청 (f 는 상속 또는 유증으로 인한 등기신청 사건), 부동산 (x 는 토지 및 그 정착물), 부동산관할등기소 (등기소 y 는 부동산 x 의 관할 등기소가 아니다)
    cond := fun w (x, y, f) => ((«상속유증신청» w f) ∧ («부동산» w x) ∧ ¬ («부동산관할등기소» w x y))
    --| 행위: 등기사무담당 (등기소 y 가 사건 f 의 등기사무를 담당한다)
    act := fun w (x, y, f) => («등기사무담당» w y f) }

--| 부동산등기법 · L001697.A8 · 규범 N1 (power)
--| 위임하게 할 수 있다 — 대법원장이 위임 행위를 하게 할 권한; 행위 주체·상대방 결속은 원문 암묵
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A8"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z) => («대법원장» w x)
    --| 조건: 등기소 (y 는 등기소), 사무 (x 는 등기소의 관할에 속하는 사무), 관할사무 (사무 x 는 등기소 y 의 관할에 속한다)
    cond := fun w (x, y, z) => ((«등기소» w y) ∧ («등기소» w z) ∧ (y ≠ z) ∧ (∃ m : Entity, ((«사무» w m) ∧ («관할사무» w m y))))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ m : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e z))) }

--| 부동산등기법 · L001697.A9 · 규범 N1 (obligation)
--| 전산정보처리조직 이용은 수단으로 act 에 포함하지 않음; 등기소는 정의어 등기소 (L001697.A7.P1)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A9"
    kind := .obligation
    --| 주체: 종전관할등기소 (x 는 부동산 y 의 종전 관할 등기소)
    subject := fun w (x, i, z) => («종전관할등기소» w x i)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 소재지관할변경 (x 는 부동산의 소재지가 다른 등기소의 관할로 바뀐 상태), 등기소 (y 는 등기소)
    cond := fun w (x, i, z) => ((«부동산» w i) ∧ («소재지관할변경» w i) ∧ («등기소» w z) ∧ («등기소» w x))
    --| 행위: 처리권한이전 (x 가 전산정보처리조직을 이용하여 부동산 y 의 등기기록 처리권한을 등기소 z 로 넘겨주는 조치)
    act := fun w (x, i, z) => (∃ e : Entity, ((«처리권한이전» w x i z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z)) }

--| 부동산등기법 · L001697.A10.P1 · 규범 N1 (permission)
--| 제1항 본문: 정지명령 또는 대법원규칙에 따른 처분명령 중 택일 가능한 것으로 기재됨
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A10.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, g, c) => («대법원장» w x)
    --| 조건: 등기소 (y 는 등기소), 등기사무처리곤란 (기관 x 에서 등기사무가 정상적으로 처리되기 어려운 상태 (시점 조건)), 재난발생 (x 는 「재난 및 안전관리 기본법」 제3조제1호의 재난이 발생한 상태), 장애발생 (x 는 정전 또는 정보통신망의 장애가 발생한 상태), 준하는사유 (사유 s 가 재난·장애 발생에 준하는 사유임)
    cond := fun w (x, g, c) => (∃ d : Entity, ((«등기소» w d) ∧ (Sym.evaluative2 "정상적인 등기사무의 처리가 어려운 경우" "L001697.A10.P1" w d g) ∧ ((«재난발생» w g) ∨ («장애발생» w g) ∨ (OT.evaluative "제1호 또는 제2호에 준하는 사유" "L001697.A10.P1.I3" w g))))
    --| 행위: 정지명령 (사건 e 에서 명령자가 기간을 정하여 등기사무 정지를 명령), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, g, c) => (∃ e : Entity, ((«정지명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간» w c)))
    --| 대체 이행: 처분명령 (사건 e 에서 명령자가 등기사무 처리를 위한 필요한 처분을 명령), 처리처분필요 (처분 c 가 등기사무 처리를 위하여 필요함), 대법원규칙 (x 는 대법원규칙)
    alt := fun w (x, g, c) => (∃ r : Entity, (∃ e p : Entity, ((«처분명령» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "등기사무의 처리를 위하여 필요한 처분" "L001697.A10.P1" w p) ∧ («대법원규칙» w r) ∧ («준수» w p r)))) }

--| 부동산등기법 · L001697.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A10.P2"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e, p, y) => («대법원장» w x)
    --| 조건: 대법원규칙 (x 는 대법원규칙)
    cond := fun w (x, e, p, y) => (∃ r : Entity, ((«대법원규칙» w r) ∧ («준수» w e r)))
    --| 행위: 위임 (x 는 위임계약), 법원행정처장 (x 는 법원행정처장), 정지권한 (권한 p 는 제1항 정지명령에 관한 권한), 지방법원장 (x 는 지방법원장), 처분권한 (권한 p 는 제1항 처분명령에 관한 권한)
    act := fun w (x, e, p, y) => (∃ f : Entity, (((«위임/4» w f x e y) ∧ («법원행정처장» w y) ∧ («정지권한» w e)) ∨ (∃ f : Entity, ((«위임/4» w f x p y) ∧ ((«법원행정처장» w y) ∨ («지방법원장» w y)) ∧ («처분권한» w p))))) }

--| 부동산등기법 · L001697.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A11.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, b) => («등기관» w x)
    --| 조건: 등기사무 (x 는 등기사무 (등기소가 처리하는 등기 관련 사무)), 등기관이처리 (등기관 x 가 등기사무 i 를 처리함)
    cond := fun w (x, i, b) => ((«등기사무» w i) ∧ («등기관이처리» w x i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 전산처리 (x 는 전산정보처리조직을 이용한 처리 방식)
    act := fun w (x, i, b) => (∃ e : Entity, ((«등기사항기록» w i b) ∧ («전산처리» w e))) }

--| 부동산등기법 · L001697.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A11.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기사무 (x 는 등기사무 (등기소가 처리하는 등기 관련 사무))
    cond := fun w (x, i) => («등기사무» w i)
    --| 행위: 접수순서 (등기관 x 가 접수번호 순서로 사무 i 를 처리함)
    act := fun w (x, i) => («접수순서» w x i) }

--| 부동산등기법 · L001697.A11.P4 · 규범 N4 (obligation)
--| 주체는 등기사무를 처리한 등기관(x) 으로 특정
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A11.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 등기사무 (x 는 등기사무 (등기소가 처리하는 등기 관련 사무)), 등기관이처리 (등기관 x 가 등기사무 i 를 처리함)
    cond := fun w (x, i, c) => ((«등기사무» w i) ∧ («등기관이처리» w x i))
    --| 행위: 처리자식별 (사무 i 를 처리한 등기관이 누구인지 알 수 있게 하는 조치 c)
    act := fun w (x, i, c) => (∃ e : Entity, ((«처리자식별» w i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A12.P1 · 규범 N1 (prohibition)
--| 조건 '배우자등이 등기신청인인 때' 는 등기관친족(y) ∧ 등기신청인(y) 로, 면제 '2명 이상 참여' 는 exempt 로 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A12.P1"
    kind := .prohibition
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, g) => («등기관» w x)
    --| 조건: 등기관친족 (x 는 등기관의 배우자등 (자기, 배우자, 4촌 이내 친족)), 등기신청인 (x 는 등기신청인)
    cond := fun w (x, e, g) => (∃ y : Entity, ((«등기관친족» w y) ∧ («등기신청인» w y) ∧ ¬ (∃ z : Entity, ((«등기관친족» w z) ∧ («등기신청인» w z)))))
    --| 행위: 등기처리 (x 가 사건 e 를 처리 (등기를 함))
    act := fun w (x, e, g) => (∃ e : Entity, («등기처리» w x e))
    --| 면제: 참여인 (y 는 등기 절차의 참여인으로서 x 의 참여), 성년 (x 는 19세에 이른 성년자), 등기관친족 (x 는 등기관의 배우자등 (자기, 배우자, 4촌 이내 친족)), 등기소소유권등기 (사건 e 는 등기소 g 에서 행해진 소유권등기)
    exempt := fun w (x, e, g) => (∃ p1 p2 : Entity, ((«참여인» w p1 e) ∧ («참여인» w p2 e) ∧ («성년» w p1) ∧ («성년» w p2) ∧ (p1 ≠ p2) ∧ ¬ («등기관친족» w p1) ∧ ¬ («등기관친족» w p2) ∧ («등기소소유권등기» w g p1) ∧ («등기소소유권등기» w g p2))) }

--| 부동산등기법 · L001697.A12.P2 · 규범 N3 (obligation)
--| 참여인과 함께 기명날인 또는 서명 — 원문 주어 불명확, 참여인이 기명날인하는 것으로 해석
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A12.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, c, e) => («등기관» w x)
    --| 조건: 등기관친족 (x 는 등기관의 배우자등 (자기, 배우자, 4촌 이내 친족)), 등기신청인 (x 는 등기신청인), 등기처리 (x 가 사건 e 를 처리 (등기를 함))
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((«등기관친족» w y) ∧ («등기신청인» w y) ∧ («등기처리» w x e0)))
    --| 행위: 조서작성 (x 가 사건 e 의 조서를 작성), 참여인 (y 는 등기 절차의 참여인으로서 x 의 참여), 기명날인또는서명 (x 가 사건 e 에 기명날인 또는 서명)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«조서작성» w e x) ∧ Sym.«대상» w e c ∧ (∀ p : Entity, ((«참여인» w p c) → («기명날인또는서명» w p c))))) }

--| 부동산등기법 · L001697.A13 · 규범 N1 (power)
--| '정하여 운용할 수 있다' 는 권한 규정; 의무 아님
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A13"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, c) => («법원행정처장» w x)
    --| 조건: 재정보증사항 (x 는 등기관의 재정보증에 관한 사항)
    cond := fun w (x, c) => («재정보증사항» w c)
    --| 행위: 재정보증운용 (x 가 사항 c 를 정하여 운용하는 행위 (1항 power))
    act := fun w (x, c) => («재정보증운용» w x c) }

--| 부동산등기법 · L001697.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L001697.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 는 등기부를 토지등기부와 건물등기부로 나누는 것)
    act := fun w x => («구분» w x) }

--| 부동산등기법 · L001697.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity) :=
  { src := "L001697.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보존 (사건 e 로 개체 x 를 영구히 보존함)
    act := fun w x => («보존» w x x) }

--| 부동산등기법 · L001697.A14.P3 · 규범 N3 (obligation)
--| 장소는 대법원규칙장소로 위임
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A14.P3"
    kind := .obligation
    --| 주체: 등기부 (등기부의 정의)
    subject := fun w (x, e) => («등기부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보관 (사건 e 로 x 를 대법원규칙이 정한 장소에 보관함)
    act := fun w (x, e) => (∃ e : Entity, ((«보관» w e x) ∧ Sym.«행위자» w e x)) }

--| 부동산등기법 · L001697.A14.P3 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A14.P3"
    kind := .prohibition
    --| 주체: 등기부 (등기부의 정의)
    subject := fun w (x, e) => («등기부» w x)
    --| 조건: 사태피난 (x 는 전쟁·천재지변 등 이에 준하는 사태를 피하기 위한 경우)
    cond := fun w (x, e) => ¬ («사태피난» w x)
    --| 행위: 장소밖이동 (사건 e 로 x 를 보관 장소 밖으로 옮김)
    act := fun w (x, e) => («장소밖이동» w e x) }

--| 부동산등기법 · L001697.A14.P4 · 규범 N5 (prohibition)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A14.P4"
    kind := .prohibition
    --| 주체: 부속서류 (x 는 등기부의 부속서류)
    subject := fun w (x, e) => («부속서류» w x)
    --| 조건: 사태피난 (x 는 전쟁·천재지변 등 이에 준하는 사태를 피하기 위한 경우), 법원명령촉탁 (x 에 대해 법원의 명령 또는 촉탁이 있음), 영장압수 (x 를 법관이 발부한 영장에 의하여 압수함)
    cond := fun w (x, e) => (¬ («사태피난» w x) ∧ ¬ ((«법원명령촉탁» w x) ∨ («영장압수» w x)))
    --| 행위: 등기소밖이동 (사건 e 로 x 를 등기소 밖으로 옮김)
    act := fun w (x, e) => («등기소밖이동» w e x)
    --| 면제: 법원명령촉탁 (x 에 대해 법원의 명령 또는 촉탁이 있음), 영장압수 (x 를 법관이 발부한 영장에 의하여 압수함)
    exempt := fun w (x, e) => ((«법원명령촉탁» w x) ∨ («영장압수» w x)) }

--| 부동산등기법 · L001697.A15.P1 · 규범 N1 (constitutive)
--| 단서 구분건물 경우는 1동 전체에 대해 1개 등기기록을 사용하므로 exempt 로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A15.P1"
    kind := .constitutive
    --| 주체: 등기부 (등기부의 정의)
    subject := fun w (x, k, b) => («등기부» w x)
    --| 조건: 등기부편성 (x 는 등기부를 편성하는 때의 조건(편성 시점))
    cond := fun w (x, k, b) => («등기부편성» w x)
    --| 행위: 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어)), 필지 (x 는 1필의 토지), 건물 (x 는 건물)
    act := fun w (x, k, b) => (∃ k : Entity, ((«등기기록» w k) ∧ Sym.«대상» w k b ∧ ((«필지» w b) ∨ («건물» w b))))
    --| 면제: 구분건물동 (x 는 1동의 건물을 구분한 건물), 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어))
    exempt := fun w (x, k, b) => ((«구분건물동» w b) ∧ (∀ y : Entity, ((«구분건물에속함» w y b) → ((«등기기록» w k) ∧ Sym.«대상» w k y)))) }

--| 부동산등기법 · L001697.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A15.P2"
    kind := .constitutive
    --| 주체: 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어))
    subject := fun w (x, k) => («등기기록» w k)
    --| 조건: -
    cond := fun w (x, k) => (∃ b : Entity, («등기기록의대상» w k b))
    --| 행위: 표제부 (c 는 등기기록 e 의 표제부(부동산의 표시에 관한 사항)), 갑구 (c 는 등기기록 e 의 갑구(소유권에 관한 사항)), 을구 (c 는 등기기록 e 의 을구(소유권 외의 권리에 관한 사항))
    act := fun w (x, k) => (∃ e c : Entity, ((«표제부» w c k) ∧ (∃ f : Entity, ((«갑구» w f k) ∧ (∃ g : Entity, («을구» w g k)))))) }

--| 부동산등기법 · L001697.A16 · 규범 N1 (obligation)
--| 작성 시점은 등기 완료 사건 e 이후로 암묵 가정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A16"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 등기완료 (등기관 x 가 사건 e 에서 등기를 마친다)
    cond := fun w (x, e, c) => ((«등기완료/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 작성 (e 는 c 를 작성하는 사건), 등기부부본자료 (c 는 등기부부본자료)
    act := fun w (x, e, c) => (∃ f : Entity, ((«작성/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («등기부부본자료» w c))) }

--| 부동산등기법 · L001697.A17.P1 · 규범 N1 (power)
--| 대법원규칙으로 정하는 바에 따라 — 방법은 delegated 로 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A17.P1"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, i) => («대법원장» w x)
    --| 조건: 등기부손상 (x 는 전부 또는 일부가 손상되거나 손상될 염려가 있는 등기부)
    cond := fun w (x, i) => ((«등기부손상» w i) ∨ («등기부손상염려» w i))
    --| 행위: 등기부처분명령 (c 는 등기부 i 에 대해 복구·손상방지 등 필요한 처분을 명령하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«등기부처분명령» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A17.P2 · 규범 N2 (power)
--| 대법원규칙으로 정하는 바에 따라 — 방법은 delegated 로 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A17.P2"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, c, y) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («처분명령에관한권한» w c)
    --| 행위: 권한위임 (사건 e 에서 x 가 c 를 y 에게 위임하는 행위), 법원행정처장 (x 는 법원행정처장), 지방법원장 (x 는 지방법원장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«법원행정처장» w y) ∨ («지방법원장» w y)))) }

--| 부동산등기법 · L001697.A18.P1 · 규범 N1 (power)
--| 명령할 수 있다: 재량적 권한
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A18.P1"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, i) => («대법원장» w x)
    --| 조건: 부속서류 (x 는 등기부의 부속서류), 손상멸실염려 (x 가 손상ㆍ멸실의 염려가 있는 상태)
    cond := fun w (x, i) => ((«부속서류» w i) ∧ (OT.evaluative "손상ㆍ멸실(滅失)의 염려가 있을 때" "L001697.A18.P1" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 방지처분 (x 는 손상ㆍ멸실을 방지하기 위하여 필요한 처분)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방지처분» w c) ∧ Sym.«대상» w c i)) }

--| 부동산등기법 · L001697.A19.P1 · 규범 N1 (permission)
--| 열람은 이해관계 있는 부속서류 부분으로 한정; 대법원규칙 방법에 따름
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어)), 수수료 (x 는 수수료)
    cond := fun w (x, i) => ((«등기기록» w i) ∧ («수수료» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 열람가능 (x 는 등기기록 사항의 열람 대상이다)
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («열람가능» w i)))
    --| 면제: 이해관계부분 (x 는 등기기록 부속서류 중 이해관계 있는 부분이다), 열람가능 (x 는 등기기록 사항의 열람 대상이다)
    exempt := fun w (x, i) => ((«이해관계부분» w i) → («열람가능» w i)) }

--| 부동산등기법 · L001697.A19.P2 · 규범 N2 (permission)
--| 관할 등기소가 아닌 등기소에도 청구 가능
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j) => («누구든지» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, j) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 관할등기소 (y 는 사건·등기에 관하여 x 가 관할하는 등기소이다)
    act := fun w (x, j) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («관할등기소» w j j))) }

--| 부동산등기법 · L001697.A20.P1 · 규범 N1 (obligation)
--| 새 등기기록 n 은 옮겨 기록된 곳으로 취급
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A20.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, r, n, e) => («등기관» w x)
    --| 조건: 등기기록옮김 (e 는 등기관 x 가 사항 i 를 등기기록 r 에서 새 등기기록으로 옮겨 기록하는 사건), 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어))
    cond := fun w (x, i, r, n, e) => ((«등기기록옮김» w e x i) ∧ («등기기록» w r) ∧ («등기기록» w n) ∧ Sym.«대상» w e r)
    --| 행위: 폐쇄 (x 는 폐쇄된 등기기록)
    act := fun w (x, i, r, n, e) => («폐쇄» w r) }

--| 부동산등기법 · L001697.A20.P2 · 규범 N2 (obligation)
--| 보존 주체는 조문상 명시되지 않아 등기관으로 가정
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A20.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, r) => («등기관» w x)
    --| 조건: 폐쇄 (x 는 폐쇄된 등기기록)
    cond := fun w (x, r) => («폐쇄» w r)
    --| 행위: 보존 (사건 e 로 개체 x 를 영구히 보존함)
    act := fun w (x, r) => («보존/1» w r) }

--| 부동산등기법 · L001697.A21.P1 · 규범 N1 (obligation)
--| 폐쇄 대상 선택은 대법원규칙 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A21.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, a) => («등기관» w x)
    --| 조건: 중복등기기록 (x 는 같은 토지에 관하여 중복하여 마쳐진 등기기록), 발견 (사건 a 로 등기관 x 가 중복등기기록 i 를 발견함)
    cond := fun w (x, i, a) => ((«중복등기기록» w i) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 중복등기기록정리 (사건 e 로 등기관 x 가 중복등기기록 i 중 하나를 폐쇄함), 대법원규칙정함
    act := fun w (x, i, a) => (∃ e : Entity, ((«중복등기기록정리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대법원규칙정함» w i))) }

--| 부동산등기법 · L001697.A21.P2 · 규범 N2 (permission)
--| 제1항 참조는 N1 의 폐쇄 행위에 대응
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A21.P2"
    kind := .permission
    --| 주체: 등기명의인 (x 는 등기명의인), 등기상이해관계인 (y 는 등기기록 i 에 관한 등기상 이해관계인)
    subject := fun w (y, i, e) => ((«등기명의인/2» w y i) ∨ («등기상이해관계인» w y i))
    --| 조건: 폐쇄된등기기록 (x 는 제21조 제1항에 따라 폐쇄된 등기기록)
    cond := fun w (y, i, e) => («폐쇄된등기기록» w i)
    --| 행위: 부활신청 (사건 e 로 신청인 y 가 폐쇄된 등기기록 i 의 부활을 신청함), 대법원규칙정함
    act := fun w (y, i, e) => (∃ e : Entity, ((«부활신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («대법원규칙정함» w i))) }

--| 부동산등기법 · L001697.A23.P1 · 규범 N1 (declaration)
--| 공동신청 주체 등기권리자 — 등기의무자와 함께
def A23.N1 : NormB (Entity) :=
  { src := "L001697.A23.P1"
    kind := .declaration
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    subject := fun w i => (∃ x : Entity, («등기권리자» w x))
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w i => ((«등기» w i) ∧ ¬ («법률규정» w i))
    --| 행위: 공동신청 (e 는 등기권리자와 등기의무자가 공동으로 하는 신청)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((«공동신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 부동산등기법 · L001697.A23.P2 · 규범 N2 (declaration)
--| 등기명의인으로 될 자 포함
def A23.N2 : NormB (Entity) :=
  { src := "L001697.A23.P2"
    kind := .declaration
    --| 주체: 등기명의인 (x 는 등기명의인)
    subject := fun w i => (∃ x : Entity, («등기명의인/2» w x i))
    --| 조건: 소유권보존등기 (x 는 소유권보존등기 또는 그 말소등기)
    cond := fun w i => («소유권보존등기» w i)
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 부동산등기법 · L001697.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L001697.A23.P3"
    kind := .declaration
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    subject := fun w i => (∃ x : Entity, («등기권리자» w x))
    --| 조건: 포괄승계등기 (x 는 상속·법인합병·대법원규칙 정한 포괄승계에 따른 등기)
    cond := fun w i => («포괄승계등기» w i)
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 부동산등기법 · L001697.A23.P4 · 규범 N4 (declaration)
--| 승소한 등기권리자 또는 등기의무자 (병렬 1/2)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P4"
    kind := .declaration
    --| 주체: 승소당사자 (x 는 판결 y 의 승소 당사자)
    subject := fun w (x, i) => («승소당사자» w x i)
    --| 조건: 판결등기 (x 는 이행·인수 판결 또는 공유물분할 판결에 의한 등기)
    cond := fun w (x, i) => («판결등기» w i)
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A23.P4 · 규범 N5 (declaration)
--| 병렬 2/2
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P4"
    kind := .declaration
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자)), 등기의무자 (x 가 등기 i 의 등기의무자이다)
    subject := fun w (x, i) => ((«등기권리자» w x) ∨ («등기의무자/1» w x))
    --| 조건: 판결등기 (x 는 이행·인수 판결 또는 공유물분할 판결에 의한 등기)
    cond := fun w (x, i) => ((«판결등기» w i) ∧ («공유물분할판결» w i))
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A23.P5 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P5"
    kind := .declaration
    --| 주체: 등기명의인 (x 는 등기명의인)
    subject := fun w (x, i) => («등기명의인/2» w x i)
    --| 조건: 부동산표시변경등기 (x 는 부동산표시의 변경 또는 경정의 등기), 소유권등기 (i 는 소유권의 보존·이전·명의인표시변경·경정·변경·말소·말소회복에 관한 등기)
    cond := fun w (x, i) => ((«부동산표시변경등기» w i) ∧ («소유권등기» w i))
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A23.P6 · 규범 N7 (declaration)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P6"
    kind := .declaration
    --| 주체: 등기명의인 (x 는 등기명의인)
    subject := fun w (x, i) => («등기명의인/2» w x i)
    --| 조건: 등기명의인표시변경등기 (x 는 등기명의인표시의 변경 또는 경정의 등기)
    cond := fun w (x, i) => («등기명의인표시변경등기» w i)
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A23.P7 · 규범 N8 (declaration)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P7"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, i) => (∃ y : Entity, («수탁자» w x y))
    --| 조건: 신탁등기 (b 는 신탁등기)
    cond := fun w (x, i) => («신탁등기» w i)
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A23.P8 · 규범 N9 (constitutive)
--| 새 수탁자=등기권리자, 원래 수탁자=등기의무자
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A23.P8"
    kind := .constitutive
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, y, i) => («수탁자» w x y)
    --| 조건: 신탁설정 (e 는 수탁자가 타인에게 신탁재산에 대하여 신탁을 설정하는 행위), 권리이전등기 (x 는 신탁재산 부동산에 관한 권리이전등기)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신탁설정/3» w e x y) ∧ («권리이전등기» w i)))
    --| 행위: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자)), 수탁자 (x 는 신탁 y 의 수탁자), 등기의무자 (x 가 등기 i 의 등기의무자이다)
    act := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, ((«등기권리자» w z) ∧ («수탁자» w z y) ∧ («등기의무자/1» w x) ∧ Sym.«대상» w e i))) }

--| 부동산등기법 · L001697.A23.P8 · 규범 N10 (declaration)
--| 제7항 따라 새로운 수탁자가 단독 신청
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P8"
    kind := .declaration
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, i) => (∃ y : Entity, («수탁자» w x y))
    --| 조건: 신탁등기 (b 는 신탁등기), 신탁설정 (e 는 수탁자가 타인에게 신탁재산에 대하여 신탁을 설정하는 행위)
    cond := fun w (x, i) => (∃ e y : Entity, ((«신탁등기» w i) ∧ («신탁설정/3» w e x y)))
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e2 : Entity, ((«단독신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 부동산등기법 · L001697.A24.P1 · 규범 N1 (declaration)
--| 방법 목록은 호(방문신청, 전자신청)로 한정되는 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A24.P1"
    kind := .declaration
    --| 주체: 등기신청인 (x 는 등기신청인)
    subject := fun w (x, e) => («등기신청인» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, e) => («등기» w e)
    --| 행위: 신청방법 (x 는 등기 신청의 방법(방문신청 또는 전자신청))
    act := fun w (x, e) => (∃ m : Entity, ((«신청방법» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 부동산등기법 · L001697.A25 · 규범 N1 (obligation)
--| 단서 본문: 등기목적·등기원인 동일 또는 대법원규칙으로 정하는 경우에 여러 부동산 일괄 제공 가능
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A25"
    kind := .obligation
    --| 주체: 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함))
    subject := fun w (x, e, c) => («등기신청/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함)), 1건1부동산 (신청 e 가 1건당 1개의 부동산에 관한 신청정보를 제공하는 방법)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ («1건1부동산» w e)))
    --| 면제: 등기목적동일 (신청 e 의 등기목적이 동일하다), 대법원규칙정함
    exempt := fun w (x, e, c) => ((«등기목적동일» w e) ∨ («대법원규칙정함» w e))
    --| 대체 이행: 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함)), 일괄제공 (신청 e 가 여러 부동산에 관한 신청정보를 일괄하여 제공하는 방법)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ («일괄제공» w e))) }

--| 부동산등기법 · L001697.A26.P1 · 규범 N1 (constitutive)
--| 제1항의 등기에 관하여 사단 또는 재단을 등기권리자 또는 등기의무자로 본다는 규정 — 법인 아닌 사단의 권리능력을 등기절차에서 인정하는 효과
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A26.P1"
    kind := .constitutive
    --| 주체: 법인아닌사단재단 (x 는 종중·문중 등 대표자나 관리인이 있는 법인 아닌 사단 또는 재단)
    subject := fun w (x, i) => («법인아닌사단재단» w x)
    --| 조건: 사단재단부동산 (부동산 i 는 사단 또는 재단 x 에 속한다), 부동산 (x 는 토지 및 그 정착물), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i) => ((«사단재단부동산» w i x) ∧ («부동산» w i) ∧ («등기» w i))
    --| 행위: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자)), 등기의무자 (x 가 등기 i 의 등기의무자이다)
    act := fun w (x, i) => ((«등기권리자» w x) ∨ («등기의무자/1» w x)) }

--| 부동산등기법 · L001697.A26.P2 · 규범 N2 (declaration)
--| 제1항의 등기는 그 사단·재단의 명의로 그 대표자나 관리인이 신청한다는 신청 주체·방식 규정
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A26.P2"
    kind := .declaration
    --| 주체: 법인아닌사단재단 (x 는 종중·문중 등 대표자나 관리인이 있는 법인 아닌 사단 또는 재단), 대표자관리인 (사람 y 는 사단 또는 재단 x 의 대표자 또는 관리인이다)
    subject := fun w (x, y, e) => ((«법인아닌사단재단» w x) ∧ («대표자관리인» w y x))
    --| 조건: 사단재단부동산 (부동산 i 는 사단 또는 재단 x 에 속한다), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«사단재단부동산» w i x) ∧ («등기» w i)))
    --| 행위: 사단재단명의등기신청 (사건 e 는 사단 또는 재단 x 의 명의로 한 등기신청이다 (실행자 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«사단재단명의등기신청» w e x y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 부동산등기법 · L001697.A27 · 규범 N1 (permission)
--| 상속인이나 그 밖의 포괄승계인이 주체; 등기원인 발생 후 포괄승계가 있는 경우에 한정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A27"
    kind := .permission
    --| 주체: 포괄승계인 (x 는 등기명의인·상속인 등 포괄승계인)
    subject := fun w (x, e, c) => («포괄승계인/2» w x c)
    --| 조건: 등기원인발생 (e 는 등기원인이 발생한 상태), 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자)), 등기의무자 (x 가 등기 i 의 등기의무자이다), 포괄승계 (c 는 사람 y 에 대한 상속이나 그 밖의 포괄승계)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«등기원인발생» w e) ∧ ((«등기권리자» w y) ∨ («등기의무자/1» w y)) ∧ («포괄승계» w c y)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, c) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 부동산등기법 · L001697.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A28.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, e) => («채권자» w x y)
    --| 조건: 채무자대위
    cond := fun w (x, y, e) => («채무자대위» w x y)
    --| 행위: 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함)), 신청자 (x 는 등기 신청 사건 e 의 신청자 (대위 신청 주체)), 대위신청에의한등기 (사건 e 는 제1항 또는 다른 법령에 따른 대위신청에 의하여 이루어진 등기이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등기신청/1» w e) ∧ («신청자» w e x) ∧ («대위신청에의한등기» w e))) }

--| 부동산등기법 · L001697.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A28.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, a) => («기관» w x)
    --| 조건: 대위신청에의한등기 (사건 e 는 제1항 또는 다른 법령에 따른 대위신청에 의하여 이루어진 등기이다)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«대위신청에의한등기» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 대위자기록 (등기관이 사건 e 의 대위자 성명·명칭·주소·사무소소재지·대위원인을 기록함)
    act := fun w (x, e, a) => (∃ b : Entity, ((«대위자기록/1» w b) ∧ Sym.«대상» w b e)) }

--| 부동산등기법 · L001697.A29 · 규범 N1 (obligation)
--| 각 호의 조건을 의무 규범의 선택지 disjunction 으로 옮겼고, 단서는 exempt 로 처리; 제27조·제24조·대법원규칙·지방세법 등 참조는 vocab 의 기호로 가리킴; 의무의 '경우에만' 은 조건 한정으로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A29"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (g, e) => («등기관» w g)
    --| 조건: 신청 (x 는 법원에 대한 신청), 관할외 (x 신청 사건이 그 등기소의 관할이 아님), 등기비대상 (x 신청 사건이 등기할 것이 아님), 신청권한없음 (x 는 신청할 권한이 없는 자), 출석없음 (x 신청에서 당사자나 그 대리인이 출석하지 아니함), 방식위반 (x 신청정보 제공이 대법원규칙 방식에 맞지 아니함), 표시불일치 (x 신청의 부동산·권리 표시가 등기기록과 일치하지 아니함), 의무자표시불일치 (x 신청의 등기의무자 표시가 등기기록과 일치하지 아니함), 등기원인불일치 (x 신청정보와 등기원인을 증명하는 정보가 일치하지 아니함), 첨부정보미제공 (x 등기에 필요한 첨부정보를 제공하지 아니함), 조세수수료미납 (x 취득세·등록면허세·수수료를 내지 아니하거나 다른 법률상 의무를 이행하지 아니함), 대장불일치 (x 신청정보 또는 등기기록의 부동산 표시가 토지·임야·건축물대장과 일치하지 아니함)
    cond := fun w (g, e) => ((«신청» w e) ∧ ((«관할외» w e) ∨ («등기비대상» w e) ∨ («신청권한없음» w e) ∨ («출석없음» w e) ∨ («방식위반» w e) ∨ («표시불일치» w e) ∨ («의무자표시불일치» w e) ∨ («등기원인불일치» w e) ∨ («첨부정보미제공» w e) ∨ («조세수수료미납» w e) ∨ («대장불일치» w e)))
    --| 행위: 각하결정 (x 는 제1항의 신청을 각하한 결정)
    act := fun w (g, e) => (∃ d : Entity, ((«각하결정» w d) ∧ Sym.«행위자» w d g ∧ Sym.«대상» w d e))
    --| 면제: 보정가능 (x 의 잘못된 부분이 보정될 수 있음), 보정완료 (x 신청인이 보정을 명한 날의 다음 날까지 잘못된 부분을 보정함)
    exempt := fun w (g, e) => ((«보정가능» w e) ∧ («보정완료» w e)) }

--| 부동산등기법 · L001697.A30 · 규범 N1 (obligation)
--| 통지 방법은 대법원규칙 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A30"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, k, e) => («등기관» w x)
    --| 조건: 등기완료 (등기관 x 가 사건 e 에서 등기를 마친다)
    cond := fun w (x, k, e) => ((«등기완료» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 신청인 (y 는 사건 k 의 신청인 등), 통지사실 (c 는 등기완료 사실을 알리는 내용), 통지규칙
    act := fun w (x, k, e) => (∀ y : Entity, ((«신청인» w y k) → (∃ n c : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («통지사실» w c k) ∧ («통지규칙» w n))))) }

--| 부동산등기법 · L001697.A33 · 규범 N1 (power)
--| 현재 효력이 없는 등기는 옮기지 않는다는 제한은 '만'으로 표현된 배타적 범위 한정으로 읽음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A33"
    kind := .power
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, k, i) => («등기관» w x)
    --| 조건: 합리적사유 (x 는 등기기록을 옮겨 기록할 합리적인 사유 (사례: 기록된 사항이 많아 취급하기 불편)), 옮겨기록필요 (사건 k 에 대해 등기기록을 옮겨 기록할 필요가 있는 경우), 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어))
    cond := fun w (x, k, i) => ((OT.evaluative "합리적 사유" "L001697" w k) ∧ («옮겨기록필요» w k i) ∧ («등기기록» w i))
    --| 행위: 새등기기록이기 (사건 e 는 현재 효력이 있는 등기를 새로운 등기기록에 옮겨 기록하는 행위), 현재효력등기 (x 는 현재 효력이 있는 등기)
    act := fun w (x, k, i) => (∃ e : Entity, ((«새등기기록이기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («현재효력등기» w i))) }

--| 부동산등기법 · L001697.A34.I1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 토지등기기록 (x 는 토지 등기기록의 표제부), 표시번호사항 (x 는 표시번호)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«토지등기기록» w d) ∧ («표시번호사항» w c)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A34.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 토지등기기록 (x 는 토지 등기기록의 표제부), 접수연월일사항 (x 는 접수연월일)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«토지등기기록» w d) ∧ («접수연월일사항» w c)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A34.I3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 토지등기기록 (x 는 토지 등기기록의 표제부), 소재지번사항 (x 는 소재와 지번)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«토지등기기록» w d) ∧ («소재지번사항» w c)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A34.I4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 토지등기기록 (x 는 토지 등기기록의 표제부), 지목사항 (x 는 지목)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«토지등기기록» w d) ∧ («지목사항» w c)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A34.I5 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 토지등기기록 (x 는 토지 등기기록의 표제부), 면적사항 (x 는 면적)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«토지등기기록» w d) ∧ («면적사항» w c)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A34.I6 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 토지등기기록 (x 는 토지 등기기록의 표제부), 등기원인사항 (x 는 등기원인)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«토지등기기록» w d) ∧ («등기원인사항» w c)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A35 · 규범 N1 (obligation)
--| 1개월 기한은 지연없이기한내 시간 술어로 표현; 제34조 등기사항 목록 참조
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A35"
    kind := .obligation
    --| 주체: 토지소유권명의인 (x 는 토지 i 소유권의 등기명의인)
    subject := fun w (x, i, k, e) => («토지소유권명의인» w x i)
    --| 조건: 토지 (x 는 토지), 분할사건 (x 는 토지의 분할이 있었던 사건), 합병사건 (x 는 토지의 합병이 있었던 사건), 등기사항변경 (사건 k 는 개체 i 의 제34조 등기사항에 생긴 변경), 지연없이기한내 (사건 k 로부터 1개월 이내 (기한 판정은 시간 술어로 처리))
    cond := fun w (x, i, k, e) => ((«토지» w i) ∧ (∃ k : Entity, (((«분할사건» w k) ∧ Sym.«대상» w k i) ∨ ((«합병사건» w k) ∧ Sym.«대상» w k i) ∨ («등기사항변경» w k i))) ∧ («지연없이기한내» w k e))
    --| 행위: 변경등기신청 (e 는 변경등기 신청 행위)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«변경등기신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A36.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, k, i) => («등기관» w x)
    --| 조건: 지적소관청통지 (x 는 지적소관청으로부터 통지를 받은 등기관 (통지 사건)), 통지서기재 (통지 k 의 기재내용 c), 등기신청없음 (e 기간 내 등기명의인 i 의 등기신청이 없다)
    cond := fun w (x, k, i) => ((«지적소관청통지» w x) ∧ («통지서기재» w k i) ∧ (∃ a : Entity, («등기신청없음» w a i)))
    --| 행위: 표시변경등기 (e 는 통지서 기재내용에 따른 변경의 등기 (직권))
    act := fun w (x, k, i) => (∃ e : Entity, ((«표시변경등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 부동산등기법 · L001697.A36.P2 · 규범 N2 (obligation)
--| 단서: 2인 이상이면 그 중 1인에게 통지하면 된다 (exempt 는 1인 통지로 충족)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A36.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e0) => («등기관» w x)
    --| 조건: 등기완료 (등기관 x 가 사건 e 에서 등기를 마친다)
    cond := fun w (x, i, e0) => ((«등기완료» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 사실통지 (e 는 변경등기 사실을 알리는 사건), 등기명의인 (x 는 등기명의인), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (∀ y : Entity, ((«등기명의인/2» w y i) → (Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w e0 e))))))
    --| 면제: 공동등기명의인 (등기명의인이 2인 이상인 경우 (i)), 등기명의인 (x 는 등기명의인)
    exempt := fun w (x, i, e0) => (∃ e : Entity, ((«공동등기명의인» w i) ∧ (∃ y : Entity, ((«등기명의인/2» w y i) ∧ Sym.«상대방» w e y)))) }

--| 부동산등기법 · L001697.A37.P1 · 규범 N1 (prohibition)
--| 등기는 등기관의 행위; 합필하려는 토지 여러 개에 대한 전칭을 단일 토지 t 로 단순화
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A37.P1"
    kind := .prohibition
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 합필하려는 (x 는 합필하려는 토지), 토지등기 (i 는 토지에 관한 등기), 다른권리등기 (등기 r 이 토지 t 에 관한 등기 중 제1항 각 호 외의 권리에 관한 등기이다)
    cond := fun w (x, t) => ((«합필하려는» w t) ∧ (∃ r : Entity, ((«토지등기/2» w r t) ∧ («다른권리등기» w r t))))
    --| 행위: 합필등기 (사건 e 는 등기관 x 가 토지 t 에 대해 하는 합필의 등기)
    act := fun w (x, t) => (∃ e : Entity, («합필등기/3» w e x t))
    --| 면제: 토지등기 (i 는 토지에 관한 등기), 다른권리등기 (등기 r 이 토지 t 에 관한 등기 중 제1항 각 호 외의 권리에 관한 등기이다), 허용권리등기 (등기 r 은 토지 t 의 소유권·지상권·전세권·임차권 및 승역지 지역권의 등기이다 (제1호)), 동일저당등기 (등기 r 은 합필하려는 모든 토지에 있는 등기원인·연월일·접수번호가 동일한 저당권 등기이다 (제2호)), 동일신탁등기 (등기 r 은 합필하려는 모든 토지에 있는 제81조제1항 각 호 등기사항이 동일한 신탁등기이다 (제3호))
    exempt := fun w (x, t) => (∀ r : Entity, (((«토지등기/2» w r t) ∧ («다른권리등기» w r t)) → ((«허용권리등기» w r t) ∨ («동일저당등기» w r) ∨ («동일신탁등기» w r)))) }

--| 부동산등기법 · L001697.A37.P2 · 규범 N2 (obligation)
--| 지체없이 인자 두 개 (사건 a→e) 로 교정
def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A37.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c, y, a, e) => («등기관» w x)
    --| 조건: 신청각하 (사건 e 에서 등기관 x 가 신청 i 를 각하한다), 제1항위반 (사유 c 는 제1항을 위반한 등기 신청이다)
    cond := fun w (x, i, c, y, a, e) => ((«신청각하» w a x i) ∧ («□위반» (.ref "L001697.A37.P1") w c))
    --| 행위: 사유통지 (사건 e 에서 등기관 x 가 사유 c 를 지적소관청 y 에 알린다), 지적소관청 (x 는 지적소관청), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, c, y, a, e) => (∃ e : Entity, ((«사유통지/4» w e x c y) ∧ («지적소관청» w y) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A38.P1 · 규범 N1 (permission)
--| 합필등기(合筆登記)를 하기 전에 소유권이전등기가 된 경우에도 승낙이 있으면 신청 가능. 합필 전 등기 순서 문제는 원문에 없음
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A38.P1"
    kind := .permission
    --| 주체: 소유권등기명의인 (x 는 건물 i 의 소유권의 등기명의인)
    subject := fun w (x, e, t, a) => («소유권등기명의인/1» w x)
    --| 조건: 토지합병절차완료 (x 는 공간정보 관련 법령에 따른 토지합병절차가 마쳐진 토지 집합이다), 합병토지소유권이전 (x 는 합병된 토지 중 y 에 관하여 소유권이전등기가 된 상태이다), 이해관계인승낙 (x 는 합필 및 그에 따른 권리 처리에 관하여 이해관계인 y 의 승낙을 받았다)
    cond := fun w (x, e, t, a) => ((«토지합병절차완료» w t) ∧ («합병토지소유권이전» w t x) ∧ («이해관계인승낙» w a x))
    --| 행위: 합필등기신청 (e 는 x 가 합필등기를 신청하는 사건이다 (단독 또는 공동 신청 구분 없이 신청 행위)), 합필후공유 (합필 후 토지 t 를 소유권의 등기명의인들의 공유로 하는 합필등기)
    act := fun w (x, e, t, a) => (∃ e : Entity, ((«합필등기신청» w e x) ∧ («합필후공유» w e t))) }

--| 부동산등기법 · L001697.A38.P2 · 규범 N2 (permission)
--| 단서: 요역지 지역권 등기가 있으면 합필 후 토지 전체를 위한 지역권으로 하는 합필등기를 신청하여야 함 (의무로 바뀜). 여기서는 exempt 로 표현하고 해당 단서는 아래 note 와 issues 에 기재
def A38.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A38.P2"
    kind := .permission
    --| 주체: 소유권등기명의인 (x 는 건물 i 의 소유권의 등기명의인)
    subject := fun w (x, e, t, r, a) => («소유권등기명의인/1» w x)
    --| 조건: 토지합병절차완료 (x 는 공간정보 관련 법령에 따른 토지합병절차가 마쳐진 토지 집합이다), 합필제한권리등기 (등기 r 은 토지 t 에 관하여 제37조제1항에서 정한 합필등기 제한 사유에 해당하는 권리에 관한 등기이다), 이해관계인승낙 (x 는 합필 및 그에 따른 권리 처리에 관하여 이해관계인 y 의 승낙을 받았다)
    cond := fun w (x, e, t, r, a) => ((«토지합병절차완료» w t) ∧ («합필제한권리등기» w r t) ∧ («이해관계인승낙» w a x))
    --| 행위: 합필등기신청 (e 는 x 가 합필등기를 신청하는 사건이다 (단독 또는 공동 신청 구분 없이 신청 행위)), 권리목적물지분합필 (권리 r 의 목적물을 합필 후 토지에 관한 지분으로 하는 합필등기 방식)
    act := fun w (x, e, t, r, a) => (∃ e : Entity, ((«합필등기신청» w e x) ∧ («권리목적물지분합필» w r e)))
    --| 면제: 요역지지역권등기 (x 는 요역지(편익필요지)에 하는 지역권의 등기가 있는 토지이다), 합필등기신청 (e 는 x 가 합필등기를 신청하는 사건이다 (단독 또는 공동 신청 구분 없이 신청 행위)), 합필후전체지역권합필 (지역권 r 을 합필 후 토지 전체를 위한 지역권으로 하는 합필등기 방식)
    exempt := fun w (x, e, t, r, a) => ((«요역지지역권등기» w t) ∧ ¬ (∃ e : Entity, ((«합필등기신청» w e x) ∧ («합필후전체지역권합필» w r e)))) }

--| 부동산등기법 · L001697.A39 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A39"
    kind := .obligation
    --| 주체: 토지소유권명의인 (x 는 토지 i 소유권의 등기명의인)
    subject := fun w (x, i, a) => («토지소유권명의인» w x i)
    --| 조건: 토지 (x 는 토지), 멸실 (x 는 토지가 멸실된 상태), 멸실사실 (사건 a 에서 토지 i 가 멸실된 사실이 있음)
    cond := fun w (x, i, a) => ((«토지» w i) ∧ («멸실» w i) ∧ («멸실사실» w a i))
    --| 행위: 멸실등기신청 (사건 e 는 멸실등기의 신청), 1개월이내 (사건 a 에서 e 까지 1개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«멸실등기신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 부동산등기법 · L001697.A40.P1.I1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, i, c) => ((«건물» w i) ∧ («등기할건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 표시번호사항 (x 는 표시번호)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («표시번호사항» w c))) }

--| 부동산등기법 · L001697.A40.P1.I2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, i, c) => ((«건물» w i) ∧ («등기할건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 접수연월일사항 (x 는 접수연월일)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («접수연월일사항» w c))) }

--| 부동산등기법 · L001697.A40.P1.I3 · 규범 N3 (obligation)
--| 건물번호 미기록 예외는 exempt 로 처리
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, i, c) => ((«건물» w i) ∧ («등기할건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 소재지번사항 (x 는 소재와 지번)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («소재지번사항» w c)))
    --| 면제: 같은 (b 는 같은 지번 위라는 지번 단위), 지번위건물 (b 는 같은 지번 위에 있는 건물 집합, i 는 그 안의 건물), 건물하나 (b 는 같은 지번 위에 건물이 1개뿐인 상태)
    exempt := fun w (x, i, c) => (∃ b : Entity, ((«같은» w b) ∧ («지번위건물» w b i) ∧ («건물하나» w b))) }

--| 부동산등기법 · L001697.A40.P1.I4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, i, c) => ((«건물» w i) ∧ («등기할건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («종류구조면적» w c)))
    --| 대체 이행: 부속건물 (b 는 건물 i 의 부속건물), 부속건물종류구조면적기록 (x 는 부속건물의 종류·구조·면적 기록 사항)
    alt := fun w (x, i, c) => (∃ b : Entity, ((«부속건물» w b i) ∧ («부속건물종류구조면적기록» w b))) }

--| 부동산등기법 · L001697.A40.P1.I5 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, i, c) => ((«건물» w i) ∧ («등기할건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 등기원인사항 (x 는 등기원인)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («등기원인사항» w c))) }

--| 부동산등기법 · L001697.A40.P1.I6 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 건물 (x 는 건물), 같은 (b 는 같은 지번 위라는 지번 단위), 지번위건물 (b 는 같은 지번 위에 있는 건물 집합, i 는 그 안의 건물), 건물하나 (b 는 같은 지번 위에 건물이 1개뿐인 상태), 구분건물 (구분건물)
    cond := fun w (x, i, c) => ((«건물» w i) ∧ («등기할건물» w i) ∧ (∃ b : Entity, (((«같은» w b) ∧ («지번위건물» w b i) ∧ ¬ («건물하나» w b)) ∨ («구분건물» w i))))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 도면번호 (c 는 토지 일부를 표시한 도면의 번호)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («도면번호» w c))) }

--| 부동산등기법 · L001697.A40.P2 · 규범 N7 (declaration)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P2"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 구분건물 (구분건물)
    cond := fun w (x, i, c) => ((«등기할건물» w i) ∧ («구분건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 소재지번사항 (x 는 소재와 지번)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («소재지번사항» w c))) }

--| 부동산등기법 · L001697.A40.P2 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 구분건물 (구분건물)
    cond := fun w (x, i, c) => ((«등기할건물» w i) ∧ («구분건물» w i))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 건물번호기록 (x 는 건물번호를 기록하는 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («건물번호기록» w c))) }

--| 부동산등기법 · L001697.A40.P3 · 규범 N9 (obligation)
def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c) => («등기관» w x)
    --| 조건: 구분건물 (구분건물), 대지권 (x 는 대지권 (구분건물 대지 공유지분)), 대지권구성 (대지권 d 는 구분건물 i 의 대지사용권으로서 분리처분 불가인 것)
    cond := fun w (x, i, c) => ((«구분건물» w i) ∧ (∃ d : Entity, ((«대지권» w d) ∧ («대지권구성» w d i))))
    --| 행위: 표제부기록 (e 는 건물 i 의 표제부에 사실을 기록함), 대지권표시 (x 는 대지권의 표시에 관한 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표제부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («대지권표시» w c))) }

--| 부동산등기법 · L001697.A40.P4 · 규범 N10 (obligation)
--| 직권으로 기록
def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, d, c) => («등기관» w x)
    --| 조건: 대지권등기실행 (x 는 제3항에 따라 대지권등기가 된 상태)
    cond := fun w (x, d, c) => («대지권등기실행» w d)
    --| 행위: 대지권뜻기록 (x 는 소유권·지상권·전세권·임차권이 대지권이라는 뜻), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, d, c) => (∃ e : Entity, ((«대지권뜻기록» w c) ∧ («기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A41.P1 · 규범 N1 (obligation)
--| 사실 발생 시점 a 는 사실발생시점 술어로 결속
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A41.P1"
    kind := .obligation
    --| 주체: 건물소유권등기명의인 (y 는 건물 x 소유권의 등기명의인이다)
    subject := fun w (x, k, e, a) => («건물소유권등기명의인/1» w x)
    --| 조건: 건물분할구분합병 (x 인 건물에 분할·구분·합병이 있었다), 등기사항변경 (사건 k 는 개체 i 의 제34조 등기사항에 생긴 변경), 사실발생시점 (시점 a 는 사건 k 의 사실이 있는 때이다)
    cond := fun w (x, k, e, a) => (∃ k : Entity, (((«건물분할구분합병» w k) ∨ («등기사항변경/1» w k)) ∧ («사실발생시점» w a k)))
    --| 행위: 변경등기신청 (e 는 변경등기 신청 행위), 1개월이내 (사건 a 에서 e 까지 1개월 이내)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«변경등기신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 부동산등기법 · L001697.A41.P2 · 규범 N2 (obligation)
--| 제1항 등기는 N1 의 등기
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A41.P2"
    kind := .obligation
    --| 주체: 제65조해당자 (y 는 제65조 각 호의 어느 하나에 해당하는 자이다)
    subject := fun w (x, i, e) => («□해당자» (.ref "L001697.A65") w x)
    --| 조건: 표시등기만있는구분건물 (x 는 구분건물로서 표시등기만 있는 건물이다)
    cond := fun w (x, i, e) => («표시등기만있는구분건물» w i)
    --| 행위: 변경등기신청 (e 는 변경등기 신청 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경등기신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A41.P3 · 규범 N3 (permission)
--| x 는 구분건물의 소유권 등기명의인; y 는 같은 1동의 다른 구분건물 등기명의인
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A41.P3"
    kind := .permission
    --| 주체: 건물소유권등기명의인 (y 는 건물 x 소유권의 등기명의인이다)
    subject := fun w (x, y, i, e) => («건물소유권등기명의인/1» w x)
    --| 조건: 대지권변경소멸 (건물 i 의 대지권에 변경이나 소멸이 있다 (사건 k)), 1동다른구분건물명의인 (y 는 x 와 같은 1동의 건물에 속하는 다른 구분건물의 소유권 등기명의인이다)
    cond := fun w (x, y, i, e) => ((«대지권변경소멸» w i e) ∧ («1동다른구분건물명의인» w y i))
    --| 행위: 대위 (x 는 y 를 대위(채무자를 대위)하여 행위한다), 변경등기신청 (e 는 변경등기 신청 행위)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«대위/3» w x y f) ∧ («변경등기신청» w f) ∧ Sym.«대상» w f i)) }

--| 부동산등기법 · L001697.A42.P1 · 규범 N1 (prohibition)
--| 제한등기 b 가 있으면 합병등기를 할 수 없다. 등기관 주체는 원문에 없는 암묵 결속
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A42.P1"
    kind := .prohibition
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, b) => («등기관» w x)
    --| 조건: 합병하려는건물 (x 는 합병하려는 건물), 제한등기 (b 는 합병 제한 대상이 되는 권리에 관한 등기 (제1항 각 호 외의 등기)), 제외등기 (b 는 소유권·전세권·임차권의 등기 (제1항 각 호 예외))
    cond := fun w (x, i, b) => ((«합병하려는건물» w i) ∧ («제한등기» w b) ∧ Sym.«대상» w b i ∧ ¬ («제외등기» w b))
    --| 행위: -
    act := fun w (x, i, b) => («합병등기» w i)
    --| 면제: -
    exempt := fun w (x, i, b) => False }

--| 부동산등기법 · L001697.A42.P2 · 규범 N2 (obligation)
--| 건축물대장 소관청을 상대방으로 둘 수 있으나 원문 상 상대방 명시 없음
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A42.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, c, a) => («등기관» w x)
    --| 조건: 등기관각하 (등기관 x 가 등기신청 i 를 각하), 각하사유 (각하 사유 c 가 신청 i 의 제1항 위반)
    cond := fun w (x, i, c, a) => ((«등기관각하» w x i) ∧ («각하사유» w c i))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A43.P1 · 규범 N1 (obligation)
--| 기한 1개월은 ‘그 사실이 있는 때’부터 기산; 기한내 술어 필요
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A43.P1"
    kind := .obligation
    --| 주체: 소유권등기명의인 (x 는 건물 i 의 소유권의 등기명의인)
    subject := fun w (x, i, a) => («소유권등기명의인» w x i)
    --| 조건: 건물멸실 (x 는 건물이 멸실된 사실)
    cond := fun w (x, i, a) => («건물멸실» w i)
    --| 행위: 멸실등기 (x 는 멸실등기)
    act := fun w (x, i, a) => (∃ e : Entity, ((«멸실등기/2» w e i) ∧ Sym.«행위자» w e x ∧ («기한내» w a e))) }

--| 부동산등기법 · L001697.A43.P2 · 규범 N3 (permission)
--| 대위 주체 y 는 건물대지의 소유자; 제1항 경우 조건
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A43.P2"
    kind := .permission
    --| 주체: 건물대지소유자 (x 는 건물 i 대지의 소유자)
    subject := fun w (y, x, i) => («건물대지소유자» w y i)
    --| 조건: 기간내미신청 (x 가 건물 i 에 관하여 1개월 이내 멸실등기를 신청하지 아니함), 소유권등기명의인 (x 는 건물 i 의 소유권의 등기명의인)
    cond := fun w (y, x, i) => ((«기간내미신청» w x i) ∧ («소유권등기명의인» w x i))
    --| 행위: 대위 (x 는 y 를 대위(채무자를 대위)하여 행위한다), 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함)), 멸실등기 (x 는 멸실등기)
    act := fun w (y, x, i) => (∃ e : Entity, ((«대위/3» w e y x) ∧ («등기신청» w e x) ∧ («멸실등기/2» w e i))) }

--| 부동산등기법 · L001697.A43.P3 · 규범 N4 (permission)
--| x 는 1동의 건물에 속하는 다른 구분건물의 소유권등기명의인; 1동 전부에 대한 멸실등기
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A43.P3"
    kind := .permission
    --| 주체: 소유권등기명의인 (x 는 건물 i 의 소유권의 등기명의인)
    subject := fun w (z, x, i) => («소유권등기명의인» w z i)
    --| 조건: 구분건물1동전부멸실 (x 는 구분건물이 속하는 1동 전부가 멸실된 사실)
    cond := fun w (z, x, i) => («구분건물1동전부멸실» w i)
    --| 행위: 대위 (x 는 y 를 대위(채무자를 대위)하여 행위한다), 멸실등기 (x 는 멸실등기)
    act := fun w (z, x, i) => (∃ e : Entity, ((«대위/3» w e z x) ∧ («멸실등기/2» w e i) ∧ Sym.«행위자» w e z)) }

--| 부동산등기법 · L001697.A44.P1 · 규범 N1 (obligation)
--| a 는 인지 시점 사건
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A44.P1"
    kind := .obligation
    --| 주체: 그건물소유권등기명의인 (x 는 건물 i 소유권의 등기명의인)
    subject := fun w (x, i, k, a) => («그건물소유권등기명의인» w x i)
    --| 조건: 존재하지않는건물등기 (x 는 존재하지 아니하는 건물에 대한 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i, k, a) => ((«존재하지않는건물등기» w i) ∧ («등기» w k) ∧ Sym.«대상» w k i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 멸실등기 (x 는 멸실등기), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («멸실등기» w c) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A45.P1 · 규범 N1 (obligation)
--| x 는 등기관, 1개월 이내 기간 설정 포함; 등기관 지정은 기관으로 근사
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A45.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y, k) => («기관» w x)
    --| 조건: 건물 (x 는 건물), 멸실등기신청 (사건 e 는 멸실등기의 신청), 권리등기 (개체 i 는 소유권 외의 권리가 등기된 건물 i 에 관한 권리 y 의 등기), 등기명의인 (x 는 등기명의인), 멸실등기사유없음 (건물 i 의 건축물대장에 건물멸실의 뜻이 기록되어 있다), 멸실등기동의 (y 는 건물 i 의 멸실등기에 동의한 소유권 외 권리의 등기명의인)
    cond := fun w (x, i, y, k) => ((«건물» w i) ∧ («멸실등기신청/2» w k i) ∧ (∃ z : Entity, ((«권리등기» w i z) ∧ («등기명의인/2» w y z) ∧ ¬ ((«멸실등기사유없음» w i) ∨ («멸실등기동의» w y i)))))
    --| 행위: 멸실등기뜻통지 (사건 e 는 등기명의인 y 에게 멸실등기를 한다는 뜻을 알리는 사건), 이의기간 (기간 k 는 등기관이 정한 1개월 이내의 이의 진술 기간)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«멸실등기뜻통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («이의기간» w k y)))
    --| 면제: 멸실등기사유없음 (건물 i 의 건축물대장에 건물멸실의 뜻이 기록되어 있다), 멸실등기동의 (y 는 건물 i 의 멸실등기에 동의한 소유권 외 권리의 등기명의인)
    exempt := fun w (x, i, y, k) => ((«멸실등기사유없음» w i) ∨ («멸실등기동의» w y i)) }

--| 부동산등기법 · L001697.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A46.P1"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 k 의 신청인 등)
    subject := fun w (x, i, e) => («신청인/1» w x)
    --| 조건: 일부구분건물보존등기 (x 는 1동 건물에 속하는 구분건물 중 일부만에 관한 소유권보존등기 신청), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«일부구분건물보존등기» w i) ∧ («신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 나머지표시등기동시신청 (x 는 나머지 구분건물의 표시에 관한 등기를 동시에 신청)
    act := fun w (x, i, e) => (∃ f : Entity, ((«나머지표시등기동시신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 부동산등기법 · L001697.A46.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정; 소유자 x 가 y 를 대위
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A46.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («구분건물소유자» w x)
    --| 조건: 1동구분건물다른구분소유자 (y 는 x 와 같은 1동에 속하는 다른 구분건물의 소유자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«1동구분건물다른구분소유자» w y x) ∧ («신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, i) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 부동산등기법 · L001697.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A46.P3"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 k 의 신청인 등)
    subject := fun w (x, i, e) => («신청인/1» w x)
    --| 조건: 구분건물신축접속 (x 는 구분건물이 아닌 건물로 등기된 건물에 접속하여 구분건물을 신축한 경우), 소유권보존등기신청 (x 는 신축건물의 소유권보존등기 신청)
    cond := fun w (x, i, e) => ((«구분건물신축접속» w i) ∧ («소유권보존등기신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 표시변경등기 (e 는 통지서 기재내용에 따른 변경의 등기 (직권))
    act := fun w (x, i, e) => (∃ f : Entity, ((«표시변경등기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 부동산등기법 · L001697.A47.P1 · 규범 N1 (obligation)
--| 소유권 등기명의인이 신청
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A47.P1"
    kind := .obligation
    --| 주체: 등기명의인 (x 는 등기명의인)
    subject := fun w (x, i) => («등기명의인/2» w x i)
    --| 조건: 건물 (x 는 건물), 공용부분등기 (x 가 건물 i 에 대해 공용부분이라는 뜻의 등기를 하는 신청 대상), 등기명의인 (x 는 등기명의인)
    cond := fun w (x, i) => ((«건물» w i) ∧ («공용부분등기/1» w i) ∧ (∃ x : Entity, («등기명의인/2» w x i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 공용부분등기 (x 가 건물 i 에 대해 공용부분이라는 뜻의 등기를 하는 신청 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«공용부분등기/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 부동산등기법 · L001697.A47.P1 · 규범 N2 (obligation)
--| 공용부분인 건물에 소유권 외 권리 등기가 있을 때 그 권리 등기명의인의 승낙이 있어야 함(수범 규율이 아닌 요건으로 표현)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A47.P1"
    kind := .obligation
    --| 주체: 권리자 (y 는 권리 r 의 등기명의인)
    subject := fun w (y, i, r) => («권리자» w y r)
    --| 조건: 건물 (x 는 건물), 권리등기 (개체 i 는 소유권 외의 권리가 등기된 건물 i 에 관한 권리 y 의 등기), 공용부분등기 (x 가 건물 i 에 대해 공용부분이라는 뜻의 등기를 하는 신청 대상)
    cond := fun w (y, i, r) => ((«건물» w i) ∧ («권리등기» w i r) ∧ («공용부분등기/1» w i))
    --| 행위: 승낙 (x 는 청약에 대한 승낙)
    act := fun w (y, i, r) => (∃ e : Entity, ((«승낙» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A47.P2 · 규범 N3 (obligation)
--| 규약 폐지 후 취득자의 지체 없는 소유권보존등기 신청
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A47.P2"
    kind := .obligation
    --| 주체: 공용부분취득 (x 는 규약폐지로 공용부분 i 를 취득한 자)
    subject := fun w (x, i, k, a) => («공용부분취득» w x i)
    --| 조건: 규약폐지 (공용부분이라는 뜻을 정한 규약 k 가 폐지됨), 공용부분취득 (x 는 규약폐지로 공용부분 i 를 취득한 자)
    cond := fun w (x, i, k, a) => ((«규약폐지» w k) ∧ («공용부분취득» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신청 (x 는 법원에 대한 신청), 보존등기 (e 는 개체 y 에 대한 소유권 보존 등기 (가등기 포함)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«보존등기/1» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A48.P1.I1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 순위번호사항 (x 는 순위번호 사항)
    cond := fun w (x, e, i) => ((«갑구또는을구권리등기» w e) ∧ («등기행위» w e x) ∧ («순위번호사항» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, e, i) => («기록사항» w e i) }

--| 부동산등기법 · L001697.A48.P1.I2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 등기목적사항 (x 는 등기목적 사항)
    cond := fun w (x, e, i) => ((«갑구또는을구권리등기» w e) ∧ («등기행위» w e x) ∧ («등기목적사항» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, e, i) => («기록사항» w e i) }

--| 부동산등기법 · L001697.A48.P1.I3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 접수사항 (x 는 접수연월일 및 접수번호)
    cond := fun w (x, e, i) => ((«갑구또는을구권리등기» w e) ∧ («등기행위» w e x) ∧ («접수사항» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, e, i) => («기록사항» w e i) }

--| 부동산등기법 · L001697.A48.P1.I4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 등기원인사항 (x 는 등기원인)
    cond := fun w (x, e, i) => ((«갑구또는을구권리등기» w e) ∧ («등기행위» w e x) ∧ («등기원인사항» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, e, i) => («기록사항» w e i) }

--| 부동산등기법 · L001697.A48.P1.I5 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 권리자사항 (x 는 권리자에 관한 사항)
    cond := fun w (x, e, i) => ((«갑구또는을구권리등기» w e) ∧ («등기행위» w e x) ∧ («권리자사항» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, e, i) => («기록사항» w e i) }

--| 부동산등기법 · L001697.A48.P2 · 규범 N6 (obligation)
--| 제1항제5호 권리자 기록 시 주민등록번호 또는 부동산등기용등록번호와 주소 또는 사무소 소재지를 함께 기록
def A48.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A48.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, r, s) => («등기관» w x)
    --| 조건: 권리자사항 (x 는 권리자에 관한 사항), 기록사항 (c 는 등기부에 기록되는 사항)
    cond := fun w (x, e, r, s) => ((«권리자사항» w r) ∧ («등기행위» w e x) ∧ («기록사항» w e r))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항), 주민등록번호 (x 는 주민등록번호 또는 부동산등기용등록번호), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, e, r, s) => (∃ c : Entity, ((«기록사항» w e c) ∧ («주민등록번호» w c) ∧ («기록사항» w e s) ∧ («주소» w s r))) }

--| 부동산등기법 · L001697.A48.P3 · 규범 N7 (obligation)
--| 제26조 참조
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 법인아닌사단재단등기 (x 는 제26조에 따른 법인 아닌 사단이나 재단 명의의 등기), 대표자관리인정보 (x 는 대표자나 관리인의 성명·주소·주민등록번호)
    cond := fun w (x, e, i) => ((«법인아닌사단재단등기» w e) ∧ («등기행위» w e x) ∧ («대표자관리인정보» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, e, i) => («기록사항» w e i) }

--| 부동산등기법 · L001697.A48.P4 · 규범 N8 (obligation)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 다수권리자 (x 는 권리자가 2인 이상인 경우)
    cond := fun w (x, e, i) => ((«다수권리자» w i) ∧ («등기행위» w e x))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항), 지분 (x 는 y 에 대한 지분), 합유뜻 (x 는 등기할 권리가 합유라는 뜻)
    act := fun w (x, e, i) => ((∃ auto3 : Entity, ((«지분/1» w auto3) ∧ («기록사항» w e auto3))) ∧ ((«합유뜻» w i) → (∃ auto4 : Entity, ((«합유뜻» w auto4) ∧ («기록사항» w e auto4))))) }

--| 부동산등기법 · L001697.A49.P1 · 규범 N1 (declaration)
--| 등록번호 부여 방법의 총괄 선언
def A49.N1 : NormB (Entity) :=
  { src := "L001697.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록번호 (번호 c 는 개체 x 의 부동산등기용 등록번호), 등록번호부여 (x 가 개체 y 에 부동산등기용 등록번호를 부여한다)
    act := fun w x => (∀ y : Entity, ((«등록번호/1» w y) → («등록번호부여» w x y))) }

--| 부동산등기법 · L001697.A49.P1.I1 · 규범 N2 (declaration)
--| 국제기관 포함 여부는 원문 상 '국가·지방자치단체·국제기관 및 외국정부'
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«국가» w y) ∨ («지방자치단체» w y) ∨ («외국정부» w y))
    --| 행위: 등록번호지정고시 (국토교통부장관 x 가 기관 y 의 등록번호를 지정·고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록번호지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산등기법 · L001697.A49.P1.I2 · 규범 N3 (declaration)
--| 대법원 소재지 관할 등기소 소속 등기관
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I2"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, y) => («등기관» w x)
    --| 조건: 재외국민 (x 는 주민등록번호가 없는 재외국민)
    cond := fun w (x, y) => («재외국민» w y)
    --| 행위: 등록번호부여 (x 가 개체 y 에 부동산등기용 등록번호를 부여한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록번호부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산등기법 · L001697.A49.P1.I2 · 규범 N4 (declaration)
--| 주된 사무소 소재지 관할 등기소 등기관; 암묵적 결속 z
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I2"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, y) => («등기관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 주된사무소 (x 는 법인 y 의 주된 사무소 (회사의 경우 본점, 외국법인의 경우 국내 최초 설치 등기 영업소·사무소))
    cond := fun w (x, y) => (∃ z : Entity, ((«법인» w y) ∧ («주된사무소» w z y)))
    --| 행위: 등록번호부여 (x 가 개체 y 에 부동산등기용 등록번호를 부여한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록번호부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산등기법 · L001697.A49.P1.I3 · 규범 N5 (declaration)
--| 외국법인의 경우 국내 영업소·사무소 설치 등기 없을 때
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장 (행정시장·자치구가 아닌 구의 구청장 포함))
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 비법인사단재단 (x 는 법인 아닌 사단이나 재단), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사무소설치등기 (법인 y 가 국내에 영업소·사무소의 설치 등기를 하였다)
    cond := fun w (x, y) => ((«비법인사단재단» w y) ∨ ((«법인» w y) ∧ ¬ («사무소설치등기/1» w y)))
    --| 행위: 등록번호부여 (x 가 개체 y 에 부동산등기용 등록번호를 부여한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록번호부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 부동산등기법 · L001697.A49.P1.I4 · 규범 N6 (declaration)
--| 체류지 관할 지방출입국·외국인관서; 국내 체류지 없으면 대법원 소재지로 본다(deeming, 별도 deemings 에 기재)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I4"
    kind := .declaration
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국·외국인관서의 장)
    subject := fun w (x, y) => («지방출입국외국인관서장» w x)
    --| 조건: 외국인 (x 는 외국인), 체류지 (x 는 외국인 y 의 체류지 (국내 체류지가 없으면 대법원 소재지로 본다))
    cond := fun w (x, y) => (∃ z : Entity, ((«외국인» w y) ∧ («체류지» w z y)))
    --| 행위: 등록번호부여 (x 가 개체 y 에 부동산등기용 등록번호를 부여한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록번호부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산등기법 · L001697.A50.P1 · 규범 N1 (obligation)
--| 등기권리자 y 가 상대방; 면제 사유 중 대법원규칙 부분은 위임
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A50.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기소의 등기관), 권리등기 (개체 i 는 소유권 외의 권리가 등기된 건물 i 에 관한 권리 y 의 등기), 등기완료 (등기관 x 가 사건 e 에서 등기를 마친다), 통지불원 (x 가 등기필정보 통지를 원하지 않음)
    cond := fun w (x, i) => ((«등기관» w x) ∧ («권리등기/1» w i) ∧ («등기완료/1» w i) ∧ ¬ («통지불원» w i))
    --| 행위: 통지 (e 는 등기필정보를 통지하는 사건), 등기필정보 (x 는 등기필정보)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («등기필정보» w c))))
    --| 면제: 통지불원 (x 가 등기필정보 통지를 원하지 않음), 국가지자체권리자 (x 는 국가 또는 지방자치단체인 등기권리자), 대법원규칙정함
    exempt := fun w (x, i) => (∃ y : Entity, ((«통지불원» w i) ∨ («국가지자체권리자» w y) ∨ («대법원규칙정함» w i))) }

--| 부동산등기법 · L001697.A50.P2 · 규범 N2 (obligation)
--| 원문: 신청정보와 함께 등기의무자의 등기필정보를 등기소에 제공
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A50.P2"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 k 의 신청인 등)
    subject := fun w (x, i, y) => («신청인/1» w x)
    --| 조건: 공동신청 (e 는 등기권리자와 등기의무자가 공동으로 하는 신청), 권리등기 (개체 i 는 소유권 외의 권리가 등기된 건물 i 에 관한 권리 y 의 등기), 등기의무자 (x 가 등기 i 의 등기의무자이다), 등기필정보 (x 는 등기필정보)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«공동신청/1» w i) ∧ («권리등기/1» w i) ∧ («등기의무자/1» w y) ∧ («통지받음» w y c) ∧ («등기필정보» w c)))
    --| 행위: 제공 (e 는 x 를 등기소에 제공하는 사건), 신청정보 (x 는 등기 신청에 담기는 신청정보)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («신청정보» w c))) }

--| 부동산등기법 · L001697.A50.P2 · 규범 N3 (declaration)
--| N2 와 같이 제공 의무가 적용됨을 확인하는 선언
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («승소등기의무자» w x)
    --| 조건: 승소단독신청 (e 는 승소한 등기의무자의 단독 신청)
    cond := fun w (x, i) => («승소단독신청» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부동산등기법 · L001697.A51 · 규범 N1 (obligation)
--| '다만' 단서: 대리인 위임확인 또는 신청서 공증 시 출석·확인 면제. 제50조제2항 참조 조건은 cond 의 등기필정보없음으로 흡수
def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A51"
    kind := .obligation
    --| 주체: 등기의무자등 (x 는 등기의무자 또는 그 법정대리인, 즉 '등기의무자등')
    subject := fun w (x, y, i, k, a) => («등기의무자등» w x y)
    --| 조건: 등기필정보없음 (사건 k 에서 등기의무자의 등기필정보가 없음)
    cond := fun w (x, y, i, k, a) => ((«등기의무자등필요» w i) ∧ («등기필정보없음» w k) ∧ («등기필정보대상» w k i))
    --| 행위: 등기소출석 (사건 e 는 등기의무자등 x 가 등기소에 출석하는 행위), 등기관확인 (사건 e 는 등기관이 x 를 등기의무자등임을 확인하는 행위)
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((«등기소출석» w e x) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«등기관확인» w f x) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))))
    --| 면제: 등기신청인대리인 (x 는 등기신청인의 대리인 (변호사 또는 법무사)), 위임확인 (사건 e 는 등기신청인 대리인이 등기의무자등으로부터 위임받았음을 확인한 행위), 공증 (사건 e 는 신청서 중 등기의무자등 작성부분에 대한 공증)
    exempt := fun w (x, y, i, k, a) => ((∃ r : Entity, ((«등기신청인대리인» w r y) ∧ («위임확인» w a r) ∧ Sym.«행위자» w a r)) ∨ (∃ s : Entity, ((«공증» w s x) ∧ Sym.«대상» w s x))) }

--| 부동산등기법 · L001697.A52 · 규범 N1 (obligation)
--| 단서: 제5호(권리변경경정등기) 는 등기상 이해관계 있는 제3자의 승낙이 없으면 면제되어 부기 의무가 적용되지 않음 — exempt 식이 단서 전체를 포괄하도록 호별 분리 필요; 호별 조건은 vocab 의 기호로 표현됨
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A52"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 부기등기대상 (x 는 부기로 하는 등기 (제52조 각 호의 등기)), 등기관 (x 는 등기소의 등기관)
    cond := fun w (x, i) => ((«부기등기대상» w i) ∧ («등기관» w x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, i) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부기로» w e)))
    --| 면제: 명의인표시변경등기 (x 는 등기명의인표시의 변경이나 경정의 등기), 소유권외권리이전등기 (x 는 소유권 외의 권리의 이전등기), 소유권외권리목적권리등기 (x 는 소유권 외의 권리를 목적으로 하는 권리에 관한 등기), 처분제한등기 (등기 g 는 부동산 y 의 소유권·소유권외 권리·처분제한에 관한 등기), 환매특약등기 (x 는 환매특약의 등기), 권리소멸약정등기 (x 는 제54조의 권리소멸약정등기), 공유물분할금지약정등기 (x 는 제67조제1항 후단의 공유물 분할금지의 약정등기), 대법원규칙등기
    exempt := fun w (x, i) => ((«명의인표시변경등기» w i) ∨ («소유권외권리이전등기» w i) ∨ («소유권외권리목적권리등기» w i) ∨ («처분제한등기/1» w i) ∨ («환매특약등기» w i) ∨ («권리소멸약정등기» w i) ∨ («공유물분할금지약정등기» w i) ∨ («대법원규칙등기» w i)) }

--| 부동산등기법 · L001697.A53.I1 · 규범 N1 (obligation)
--| 매수인 y 는 매매(…)의 매수인; 매매 결속은 원문에 없음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A53.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 환매특약등기 (x 는 환매특약의 등기)
    cond := fun w (x, e, c) => («환매특약등기» w e)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 지급대금 (c 는 매수인 y 가 지급한 대금)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ r : Entity, ((«기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ Sym.«내용» w r c ∧ («지급대금» w c y)))) }

--| 부동산등기법 · L001697.A53.I2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A53.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 환매특약등기 (x 는 환매특약의 등기)
    cond := fun w (x, e, c) => («환매특약등기» w e)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 매매비용 (c 는 매매비용)
    act := fun w (x, e, c) => (∃ r : Entity, ((«기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ Sym.«내용» w r c ∧ («매매비용» w c))) }

--| 부동산등기법 · L001697.A53.I3 · 규범 N3 (obligation)
--| 단서: 등기원인에 정하여진 경우에만 기록; 환매기간 자체는 민법 정의어
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A53.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 환매특약등기 (x 는 환매특약의 등기), 등기원인정함 (등기원인 c 에 사항 i 가 정하여져 있음), 환매기간 (c 는 환매기간 (민법 제591조))
    cond := fun w (x, e, c) => ((«환매특약등기» w e) ∧ (∃ auto5 : Entity, ((«환매기간» w auto5) ∧ («등기원인정함» w c auto5))))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 환매기간 (c 는 환매기간 (민법 제591조))
    act := fun w (x, e, c) => (∃ r : Entity, ((«기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ Sym.«내용» w r c ∧ («환매기간» w c))) }

--| 부동산등기법 · L001697.A54 · 규범 N1 (permission)
--| 신청인 x 는 등기원인 r 에 소멸약정이 있을 때 그 약정에 관한 등기를 신청할 수 있다
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A54"
    kind := .permission
    --| 주체: 신청인 (y 는 사건 k 의 신청인 등)
    subject := fun w (x, r, c) => («신청인/1» w x)
    --| 조건: 등기원인 (등기 b 가 등기원인 c 를 가짐), 소멸약정 (x 는 권리의 소멸에 관한 약정을 담은 등기원인)
    cond := fun w (x, r, c) => ((«등기원인/1» w r) ∧ («소멸약정» w r))
    --| 행위: 신청 (x 는 법원에 대한 신청), 약정등기 (c 는 등기원인 x 의 약정에 관한 등기)
    act := fun w (x, r, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («약정등기» w c r))) }

--| 부동산등기법 · L001697.A55 · 규범 N1 (permission)
--| 사망 또는 해산 중 하나가 사건 k 로 발생. 증명은 별도 행위로 보조
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A55"
    kind := .permission
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    subject := fun w (x, r, k, g) => («등기권리자» w x)
    --| 조건: 등기명의인 (x 는 등기명의인), 약정등기 (c 는 등기원인 x 의 약정에 관한 등기), 소멸 (등기 e 가 권리 r 의 소멸에 관한 것), 사망 (x 는 사망 (사건)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, r, k, g) => (∃ z : Entity, ((«등기명의인» w z) ∧ («약정등기» w g r) ∧ («소멸» w k r) ∧ («사망» w k) ∧ («권리» w r)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 말소등기 (x 는 말소된 등기), 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, r, k, g) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («말소등기/2» w g r) ∧ («단독신청» w e x))) }

--| 부동산등기법 · L001697.A57.P1 · 규범 N1 (obligation)
--| 말소신청(x) 는 등기 말소를 신청하는 행위자를 가리키는 암묵적 결속
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A57.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («말소신청자» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 말소신청 (x 는 등기의 말소를 신청하는 행위), 이해관계제3자 (y 는 등기 x 에 관하여 등기상 이해관계 있는 제3자)
    cond := fun w (x, i, y) => ((«등기» w i) ∧ («말소신청» w x) ∧ («이해관계제3자» w y i))
    --| 행위: 제3자승낙 (e 는 제3자 y 의 승낙 사건)
    act := fun w (x, i, y) => («제3자승낙» w y i) }

--| 부동산등기법 · L001697.A57.P2 · 규범 N2 (declaration)
--| 제1항에 따른 말소 전제, 제3자 명의 등기 j 를 등기관이 직권으로 말소
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A57.P2"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, y) => («등기관» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 이해관계제3자 (y 는 등기 x 에 관하여 등기상 이해관계 있는 제3자), 제3자승낙 (e 는 제3자 y 의 승낙 사건)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«등기» w i) ∧ («이해관계제3자» w y i) ∧ («제3자승낙» w y i) ∧ («등기» w j) ∧ («소유» w y j)))
    --| 행위: 말소 (사건 e 는 등기 i 를 말소함), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i, y) => (∃ j : Entity, (∃ e : Entity, ((«말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («직권» w e)))) }

--| 부동산등기법 · L001697.A58.P1 · 규범 N1 (obligation)
--| 통지 대상 y 는 등기권리자·등기의무자·등기상 이해관계 있는 제3자
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A58.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, k, y) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기소의 등기관), 등기후발견 (등기관 x 가 등기 i 를 마친 후 제29조제1호 또는 제2호 해당을 발견함), 제29조해당 (등기 i 가 제29조제1호 또는 제2호에 해당함)
    cond := fun w (x, i, k, y) => ((«등기관» w x) ∧ («등기후발견» w x i) ∧ («□해당» (.ref "L001697.A29") w i))
    --| 행위: 통지기간 (사건 e 에서 1개월 이내의 이의 진술 기간 c 를 정함), 이의기간말소통지 (사건 e 에서 이의를 진술하지 아니하면 등기 i 를 말소한다는 뜻을 상대방 y 에게 알림)
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((«통지기간» w e c) ∧ («이의기간말소통지» w e i y))) }

--| 부동산등기법 · L001697.A58.P2 · 규범 N2 (obligation)
--| 제1항 통지를 갈음하며, 게시 기간은 제1항의 기간과 같음; 공고 방법은 대법원규칙 위임
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A58.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, y, e) => («등기관» w x)
    --| 조건: 통지불능 (통지 대상 y 의 주소 또는 거소를 알 수 없음)
    cond := fun w (x, y, e) => («통지불능» w x y)
    --| 행위: 게시공고 (사건 e 에서 통지를 갈음하여 등기소 게시장에 게시하거나 대법원규칙에 따라 공고함)
    act := fun w (x, y, e) => (∃ e : Entity, («게시공고» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 부동산등기법 · L001697.A58.P3 · 규범 N3 (obligation)
--| 제1항의 말소에 관한 이의
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A58.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, y) => («등기관» w x)
    --| 조건: 이의진술 (사건 e 는 등기명의인 y 의 기간 내 이의 진술)
    cond := fun w (x, i, y) => («이의진술» w y i)
    --| 행위: 이의결정 (등기관 x 가 이의 i 에 대한 결정을 함)
    act := fun w (x, i, y) => (∃ e : Entity, («이의결정/3» w e x i)) }

--| 부동산등기법 · L001697.A58.P4 · 규범 N4 (obligation)
--| 등기관이 이의를 각하한 경우 포함 (제1항의 기간 이내 이의가 없거나 이의를 각하한 경우)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A58.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, a) => («등기관» w x)
    --| 조건: 이의진술 (사건 e 는 등기명의인 y 의 기간 내 이의 진술), 이의각하 (등기관 x 가 이의 i 를 각하함)
    cond := fun w (x, i, a) => ((∀ y : Entity, ¬ («이의진술» w y i)) ∨ («이의각하» w x i))
    --| 행위: 직권말소 (사건 e 가 등기 g 를 직권으로 말소하는 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, («직권말소/3» w e x i)) }

--| 부동산등기법 · L001697.A59 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A59"
    kind := .obligation
    --| 주체: 신청인 (y 는 사건 k 의 신청인 등)
    subject := fun w (x, e, y) => («신청인/1» w x)
    --| 조건: 말소등기 (x 는 말소된 등기), 회복신청 (e 는 x 에 대한 말소된 등기의 회복 신청 사건), 이해관계제3자 (y 는 등기 x 에 관하여 등기상 이해관계 있는 제3자)
    cond := fun w (x, e, y) => ((«말소등기» w x) ∧ («회복신청» w e x) ∧ (∃ y : Entity, («이해관계제3자» w y x)))
    --| 행위: 제3자승낙 (e 는 제3자 y 의 승낙 사건)
    act := fun w (x, e, y) => (∃ g : Entity, ((«제3자승낙» w g y) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g e)) }

--| 부동산등기법 · L001697.A60.P1 · 규범 N1 (permission)
--| '대지권등기부재'는 원문 '대지권에 관한 등기를 하지 아니하고'의 부정형을 술어로 옮긴 것
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, r, y) => («구분건물을신축한자» w x)
    --| 조건: 구분건물 (구분건물), 신축 (사람 x 가 건물 i 를 신축함), 권리보유 (사람 x 가 권리 r 을 가지고 있음), 대지사용권 (x 는 구분소유자가 전유부분을 소유하기 위하여 건물의 대지에 대하여 가지는 권리), 소유권이전등기 (e 는 소유권이전등기 사건), 소유명의인 (사람 y 가 건물 i 의 현재 소유명의인)
    cond := fun w (x, i, r, y) => (∃ e : Entity, ((«구분건물» w i) ∧ («신축» w x i) ∧ («권리보유» w x r) ∧ («대지사용권» w r) ∧ («대지권등기부재» w i) ∧ («소유권이전등기/2» w e i) ∧ («소유명의인» w y i)))
    --| 행위: 대지사용권이전등기 (대지사용권 r 에 관한 이전등기 사건 e), 공동신청 (e 는 등기권리자와 등기의무자가 공동으로 하는 신청)
    act := fun w (x, i, r, y) => (∃ e : Entity, ((«대지사용권이전등기» w e r) ∧ («공동신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y)) }

--| 부동산등기법 · L001697.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A60.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («□및□에따른등기의신청인» (.ref "L001697.A60.P1") (.ref "L001697.A60.P2") w x)
    --| 조건: 제1항등기 (제1항 또는 제2항에 따른 등기 사건 e)
    cond := fun w (x, e, f) => ((«□등기» (.ref "L001697.A60.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대지권등기 (건물 i 에 대한 대지권에 관한 등기 사건 e 가 있음), 동시신청 (사건 e 와 사건 f 를 동시에 신청함)
    act := fun w (x, e, f) => (∃ f : Entity, ((«대지권등기/1» w f) ∧ («동시신청» w e f))) }

--| 부동산등기법 · L001697.A61.P1 · 규범 N1 (declaration)
--| 건물의 권리에 관한 등기가 대지권에 효력을 가짐
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 대지권등기 (건물 i 에 대한 대지권에 관한 등기 사건 e 가 있음)
    cond := fun w (r, x) => («대지권등기» w x r)
    --| 행위: 대지권효력 (등기 r 은 대지권에 대하여 동일한 등기로서 효력이 있다)
    act := fun w (r, x) => («대지권효력» w r x)
    --| 면제: 건물만부기 (등기 r 에 건물만에 관한 것이라는 부기가 되어 있다)
    exempt := fun w (r, x) => («건물만부기/1» w r) }

--| 부동산등기법 · L001697.A61.P2 · 규범 N2 (declaration)
--| 제1항 등기와 토지 등기의 순서
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, s) => True
    --| 조건: -
    cond := fun w (r, s) => True
    --| 행위: 접수순서 (등기관 x 가 접수번호 순서로 사무 i 를 처리함)
    act := fun w (r, s) => («접수순서» w r s) }

--| 부동산등기법 · L001697.A61.P3 · 규범 N3 (prohibition)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 구분건물 (구분건물), 대지권등기 (건물 i 에 대한 대지권에 관한 등기 사건 e 가 있음)
    cond := fun w (x, r) => ((«구분건물» w x) ∧ («대지권등기» w x r))
    --| 행위: 건물단독등기 (등기 r 은 건물만에 관한 소유권이전·저당권설정 또는 이와 관련된 등기이다)
    act := fun w (x, r) => («건물단독등기» w r x) }

--| 부동산등기법 · L001697.A61.P4 · 규범 N4 (prohibition)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 토지소유권등기 (등기 r 은 토지의 소유권이전·저당권설정 또는 이와 관련된 등기이다)
    cond := fun w (x, r) => («토지소유권등기» w r x)
    --| 행위: 토지소유권등기 (등기 r 은 토지의 소유권이전·저당권설정 또는 이와 관련된 등기이다)
    act := fun w (x, r) => («토지소유권등기» w r x) }

--| 부동산등기법 · L001697.A62 · 규범 N1 (obligation)
--| 각 호의 등기를 하였을 때의 조건을 소유권등기로 풀었다. 알리다(e) 술어는 목록에 없으므로 vocab 에 추가 필요
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A62"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, a) => («등기관» w x)
    --| 조건: 등기하다 (e 는 등기관 x 가 등기 i 를 한 사건), 소유권등기 (i 는 소유권의 보존·이전·명의인표시변경·경정·변경·말소·말소회복에 관한 등기), 토지등기 (i 는 토지에 관한 등기), 건물등기 (i 는 건물에 관한 등기)
    cond := fun w (x, i, a) => ((«등기하다/3» w a x i) ∧ ((«소유권등기» w i) ∧ ((«토지등기» w i) ∨ («건물등기» w i))))
    --| 행위: 알리다 (사건 e 에서 이의신청 사실을 알린다), 등기사실 (c 는 등기 i 의 사실 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다), 토지등기 (i 는 토지에 관한 등기), 지적소관청 (x 는 지적소관청), 건물등기 (i 는 건물에 관한 등기), 건축물대장소관청 (x 는 건축물대장 소관청)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등기사실» w c i) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e) ∧ ((«토지등기» w i) → (∃ y : Entity, ((«지적소관청» w y) ∧ Sym.«상대방» w e y))) ∧ ((«건물등기» w i) → (∃ y : Entity, ((«건축물대장소관청» w y) ∧ Sym.«상대방» w e y))))) }

--| 부동산등기법 · L001697.A63 · 규범 N1 (obligation)
--| 대법원규칙절차는 방법·절차의 위임. 상대방 세무서장은 부동산소재지 관할로 한정됨
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A63"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, k, a) => («등기관» w x)
    --| 조건: 등기완료 (등기관 x 가 사건 e 에서 등기를 마친다), 보존등기 (e 는 개체 y 에 대한 소유권 보존 등기 (가등기 포함)), 이전등기 (e 는 개체 y 에 대한 소유권 이전 등기 (가등기 포함))
    cond := fun w (x, k, a) => (∃ i : Entity, (((«등기완료» w k i) ∧ («보존등기» w k i)) ∨ ((«이전등기» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 통지 (e 는 등기필정보를 통지하는 사건), 세무서장 (x 는 부동산 소재지 관할 세무서장), 통지사실 (c 는 등기완료 사실을 알리는 내용), 통지기한 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다), 대법원규칙절차
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«세무서장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («통지사실» w c k) ∧ (Sym.evaluative2 "지체 없이" "L001697.A63" w a e) ∧ («대법원규칙절차» w e))) }

--| 부동산등기법 · L001697.A64 · 규범 N1 (prohibition)
--| 제48조제1항제4호 기록의무에 대한 특칙으로, 해당 기록을 하지 않는 것이 허용되는 예외이므로 금지 대상 행위는 기록 행위이며 규범 종류는 기록의무 배제(면제)에 해당
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A64"
    kind := .prohibition
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 소유권보존등기대상 (i 는 소유권보존등기의 대상 부동산), 소유권보존등기 (x 는 소유권보존등기 또는 그 말소등기)
    cond := fun w (x, i, e) => ((«소유권보존등기대상» w i) ∧ (∃ s : Entity, ((«소유권보존등기» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)))
    --| 행위: 등기원인기록 (e 는 개체 i 의 등기원인 및 그 연월일을 기록하는 행위)
    act := fun w (x, i, e) => (∃ r : Entity, ((«등기원인기록» w r i) ∧ Sym.«행위자» w r x))
    --| 면제: -
    exempt := fun w (x, i, e) => True }

--| 부동산등기법 · L001697.A65 · 규범 N1 (permission)
--| 가장 단순한 판독 예시: 호별 주체를 subject 에 주체 집합으로 표현하지 않고 N1 은 skip 가능. 본 출력은 조문 전체 허용을 단일 permission 으로 옮긴 축약 표현이다.
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A65"
    kind := .permission
    --| 주체: 미등기 (x 는 미등기의 토지 또는 건물), 최초소유자등록 (y 는 토지대장·임야대장·건축물대장에 최초의 소유자로 등록되어 있는 자 또는 그 상속인·포괄승계인)
    subject := fun w (x, y, c) => (∃ i : Entity, ((«미등기» w i) ∧ («소유자아님» w x) ∧ («최초소유자등록» w x i)))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 미등기소유권보존신청 (c 는 개체 y 의 미등기 토지 또는 건물에 대한 소유권보존등기 신청)
    act := fun w (x, y, c) => (∃ i : Entity, (∃ e : Entity, ((«미등기소유권보존신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 부동산등기법 · L001697.A66.P1 · 규범 N1 (declaration)
--| 명령형 '직권으로 ~한다' 의 일부; 병렬 1/2
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A66.P1"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 미등기부동산 (x 는 등기되지 아니한 부동산), 처분제한등기 (등기 g 는 부동산 y 의 소유권·소유권외 권리·처분제한에 관한 등기), 촉탁 (e 는 관공서 x 가 등기소 b 에 등기를 촉탁하는 사건), 등기관 (x 는 등기소의 등기관)
    cond := fun w (x, i) => (∃ e : Entity, ((«미등기부동산» w i) ∧ («처분제한등기/1» w e) ∧ («촉탁» w e i) ∧ («등기관» w x)))
    --| 행위: 직권보존 (e 는 등기관이 직권으로 i 에 대해 소유권보존등기를 함)
    act := fun w (x, i) => (∃ e : Entity, («직권보존» w e i)) }

--| 부동산등기법 · L001697.A66.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 재판 r 에 따라 소유권의 등기 뜻 기록
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A66.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, r) => («등기관» w x)
    --| 조건: 미등기부동산 (x 는 등기되지 아니한 부동산), 처분제한명령 (재판 r 이 소유권의 등기를 명하는 처분제한의 등기 명령)
    cond := fun w (x, i, r) => ((«미등기부동산» w i) ∧ («처분제한명령» w r i))
    --| 행위: 뜻기록 (c 는 등기기록 e 에 기록된 공동저당 뜻)
    act := fun w (x, i, r) => (∃ e : Entity, ((«뜻기록» w e i r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A66.P2 · 규범 N3 (constitutive)
--| 단서 조건 포함은 별도 처리
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A66.P2"
    kind := .constitutive
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 건물 (x 는 건물), 등기관 (x 는 등기소의 등기관), 직권보존 (e 는 등기관이 직권으로 i 에 대해 소유권보존등기를 함)
    cond := fun w (x, i) => (∃ e : Entity, ((«건물» w i) ∧ («등기관» w x) ∧ («직권보존» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 제65조미적용 (제65조 적용 제외 대상 건물 i)
    act := fun w (x, i) => ¬ («□미적용» (.ref "L001697.A65") w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부동산등기법 · L001697.A66.P3 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A66.P3"
    kind := .obligation
    --| 주체: 등기명의인 (x 는 등기명의인)
    subject := fun w (x, i, a) => («등기명의인/2» w x i)
    --| 조건: 제2항단서등기 (x 는 제2항 단서에 따라 등기된 건물), 사용승인 (건물 i 에 대하여 「건축법」상 사용승인이 이루어짐), 등기명의인 (x 는 등기명의인)
    cond := fun w (x, i, a) => ((«□단서등기» (.ref "L001697.A66.P2") w i) ∧ («사용승인/1» w i) ∧ («등기명의인/2» w x i))
    --| 행위: 말소등기신청 (e 는 표제부 기록 말소등기를 신청함), 1개월이내 (사건 a 에서 e 까지 1개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«말소등기신청» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

--| 부동산등기법 · L001697.A67.P1 · 규범 N1 (obligation)
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A67.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기소의 등기관), 소유권일부이전등기 (등기관 x 가 소유권 일부 i 에 관해 이전등기를 할 때 (조건))
    cond := fun w (x, i, e) => ((«등기관» w x) ∧ («소유권일부이전등기» w x i))
    --| 행위: 지분기록 (사건 e 로 이전되는 지분 c 를 기록한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지분기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A67.P1 · 규범 N2 (obligation)
--| 등기원인약정 c 는 민법 제268조제1항 단서 약정 (L001706.A268.P1 참조)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A67.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, r) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기소의 등기관), 소유권일부이전등기 (등기관 x 가 소유권 일부 i 에 관해 이전등기를 할 때 (조건)), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    cond := fun w (x, i, r) => (∃ c : Entity, ((«등기관» w x) ∧ («소유권일부이전등기» w x i) ∧ («등기원인약정» w r c)))
    --| 행위: 약정기록 (사건 e 로 약정 c 에 관한 사항을 기록한다)
    act := fun w (x, i, r) => (∃ c : Entity, (∃ e : Entity, ((«약정기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))) }

--| 부동산등기법 · L001697.A67.P2 · 규범 N3 (obligation)
--| 주체 '제1항 후단의 약정의 변경등기' 를 약정변경등기 술어로 표현; 공유자 전원이 함께 행위 (공동신청) 를 명시
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A67.P2"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (y, g, x) => («공유자/1» w y)
    --| 조건: 공유자전원 (x 는 물건 y 의 공유자 전원에 속한다)
    cond := fun w (y, g, x) => («공유자전원» w y g)
    --| 행위: 공동신청 (e 는 등기권리자와 등기의무자가 공동으로 하는 신청)
    act := fun w (y, g, x) => (∃ e : Entity, ((«공동신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ Sym.«내용» w e x)) }

--| 부동산등기법 · L001697.A68 · 규범 N1 (declaration)
--| 규칙 위임(대법원규칙정함)을 포함한 기록 의무의 선언적 형태
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A68"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 거래신고계약 (c 는 부동산 거래신고 등에 관한 법률 제3조제1항에서 정하는 계약), 등기원인 (등기 b 가 등기원인 c 를 가짐), 소유권이전등기 (e 는 소유권이전등기 사건)
    cond := fun w (x, e, c) => ((«거래신고계약» w c) ∧ («등기원인» w c e) ∧ («소유권이전등기» w e))
    --| 행위: 거래가액기록 (c 는 사건 e 에서 기록되는 거래가액 내용), 대법원규칙정함
    act := fun w (x, e, c) => (∃ r : Entity, ((«거래가액기록» w r e) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ («대법원규칙정함» w r))) }

--| 부동산등기법 · L001697.A69.I1 · 규범 N1 (obligation)
--| 제48조 사항 외 기록; 목록의 앞 문장을 공통 조건으로 둠
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지상권설정등기 (x 는 지상권설정의 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i) => ((«지상권설정등기» w i) ∧ («등기» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 지상권목적 (c 는 지상권설정의 목적)
    act := fun w (x, i) => (∃ c : Entity, ((«등기사항기록» w c i) ∧ («지상권목적» w c))) }

--| 부동산등기법 · L001697.A69.I2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지상권설정등기 (x 는 지상권설정의 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i) => ((«지상권설정등기» w i) ∧ («등기» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 지상권범위 (c 는 지상권의 범위)
    act := fun w (x, i) => (∃ c : Entity, ((«등기사항기록» w c i) ∧ («지상권범위» w c))) }

--| 부동산등기법 · L001697.A69.I3 · 규범 N3 (obligation)
--| 제3호는 등기원인에 약정이 있는 경우에만 기록
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지상권설정등기 (x 는 지상권설정의 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    cond := fun w (x, i) => ((«지상권설정등기» w i) ∧ («등기» w i) ∧ («등기원인약정/1» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 지상권존속기간 (c 는 지상권의 존속기간)
    act := fun w (x, i) => (∃ c : Entity, ((«등기사항기록» w c i) ∧ («지상권존속기간» w c))) }

--| 부동산등기법 · L001697.A69.I4 · 규범 N4 (obligation)
--| 제4호: 등기원인 약정 조건부
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지상권설정등기 (x 는 지상권설정의 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    cond := fun w (x, i) => ((«지상권설정등기» w i) ∧ («등기» w i) ∧ («등기원인약정/1» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 지료지급 (c 는 지료와 지급시기)
    act := fun w (x, i) => (∃ c : Entity, ((«등기사항기록» w c i) ∧ («지료지급» w c))) }

--| 부동산등기법 · L001697.A69.I5 · 규범 N5 (obligation)
--| 제5호: 등기원인 약정 조건부
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지상권설정등기 (x 는 지상권설정의 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    cond := fun w (x, i) => ((«지상권설정등기» w i) ∧ («등기» w i) ∧ («등기원인약정/1» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 민법289조의2약정 (c 는 민법 제289조의2제1항 후단의 약정)
    act := fun w (x, i) => (∃ c : Entity, ((«등기사항기록» w c i) ∧ («민법289조의2약정» w c))) }

--| 부동산등기법 · L001697.A69.I6 · 규범 N6 (obligation)
--| 제6호: 지상권설정 범위가 토지 일부인 경우에만
def A69.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지상권설정등기 (x 는 지상권설정의 등기), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 토지일부 (토지의 일부인 경우)
    cond := fun w (x, i) => ((«지상권설정등기» w i) ∧ («등기» w i) ∧ (OT.evaluative "토지의 일부인 경우" "L001697.A69.I6" w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 도면번호 (c 는 토지 일부를 표시한 도면의 번호)
    act := fun w (x, i) => (∃ c : Entity, ((«등기사항기록» w c i) ∧ («도면번호» w c))) }

--| 부동산등기법 · L001697.A70.I1 · 규범 N1 (obligation)
--| 제48조제1항제1호·제4호 사항 외 추가 기록
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i, e) => ((«승역지등기기록» w i) ∧ («지역권설정등기» w i e))
    --| 행위: 지역권설정목적 (x 는 지역권설정의 목적), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지역권설정목적» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A70.I2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i, e) => ((«승역지등기기록» w i) ∧ («지역권설정등기» w i e))
    --| 행위: 지역권범위 (x 는 지역권의 범위), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지역권범위» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A70.I3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i, e) => ((«승역지등기기록» w i) ∧ («지역권설정등기» w i e))
    --| 행위: 요역지 (x 는 지역권의 요역지), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«요역지» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A70.I4 · 규범 N4 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록(단서). 등기원인약정 술어는 규칙판정상 미분해
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    cond := fun w (x, i, e) => ((«승역지등기기록» w i) ∧ («지역권설정등기» w i e) ∧ («등기원인약정/1» w e))
    --| 행위: 지역권약정 (x 는 민법 제292조제1항 단서·제297조제1항 단서·제298조의 약정), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지역권약정» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A70.I5 · 규범 N5 (obligation)
def A70.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A70.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e, p) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e), 승역지일부 (x 는 승역지의 일부)
    cond := fun w (x, i, e, p) => ((«승역지등기기록» w i) ∧ («지역권설정등기» w i e) ∧ («승역지일부» w p))
    --| 행위: 도면번호 (c 는 토지 일부를 표시한 도면의 번호), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, e, p) => (∃ c : Entity, ((«도면번호/2» w c p) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A71.P1.I1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i) => («지역권설정등기/1» w i)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 순위번호 (등기 x 의 순위번호가 등기 y 의 순위번호보다 앞섬), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («순위번호/1» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A71.P1.I2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i) => («지역권설정등기/1» w i)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 등기목적 (x 는 등기목적), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («등기목적» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A71.P1.I3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i) => («지역권설정등기/1» w i)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 승역지 (x 는 승역지), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («승역지» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A71.P1.I4 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i) => («지역권설정등기/1» w i)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 지역권설정목적 (x 는 지역권설정의 목적), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («지역권설정목적» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A71.P1.I5 · 규범 N5 (obligation)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i) => («지역권설정등기/1» w i)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 지역권범위 (x 는 지역권의 범위), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («지역권범위» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A71.P1.I6 · 규범 N6 (obligation)
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권설정등기 (i 승역지의 등기기록에 지역권설정의 등기 e)
    cond := fun w (x, i) => («지역권설정등기/1» w i)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 등기연월일 (x 는 등기연월일), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («등기연월일» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A71.P4 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 지역권변경말소등기 (x 는 승역지에 지역권변경 또는 말소의 등기를 한 사건)
    cond := fun w (x, i) => («지역권변경말소등기» w i)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 요역지등기기록 (x 는 요역지의 등기기록), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («요역지등기기록» w i)) ∧ («직권» w e))) }

--| 부동산등기법 · L001697.A72.P1.I1 · 규범 N1 (obligation)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A72.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 전세권설정등기 (x 는 전세권설정이나 전전세의 등기), 등기관 (x 는 등기소의 등기관)
    cond := fun w (x, i) => ((«전세권설정등기» w i) ∧ («등기관» w x) ∧ Sym.«행위자» w i x)
    --| 행위: 전세금 (x 는 전세금 또는 전전세금), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«전세금» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A72.P1.I2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A72.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 전세권설정등기 (x 는 전세권설정이나 전전세의 등기), 등기관 (x 는 등기소의 등기관)
    cond := fun w (x, i) => ((«전세권설정등기» w i) ∧ («등기관» w x) ∧ Sym.«행위자» w i x)
    --| 행위: 전세권범위 (x 는 전세권설정 또는 전전세의 범위), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«전세권범위» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A72.P1.I3 · 규범 N3 (obligation)
--| 제3호부터 제5호까지는 등기원인에 약정이 있는 경우에만 기록
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A72.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 전세권설정등기 (x 는 전세권설정이나 전전세의 등기), 등기관 (x 는 등기소의 등기관), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 존속기간 (x 는 근저당권의 존속기간 사항)
    cond := fun w (x, i, k) => ((«전세권설정등기» w i) ∧ («등기관» w x) ∧ Sym.«행위자» w i x ∧ (∃ auto7 : Entity, ((«존속기간» w auto7) ∧ («등기원인약정» w auto7 k))))
    --| 행위: 존속기간 (x 는 근저당권의 존속기간 사항), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, k) => (∃ c : Entity, ((«존속기간» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A72.P1.I4 · 규범 N4 (obligation)
--| 제3호부터 제5호까지는 등기원인에 약정이 있는 경우에만 기록
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A72.P1.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 전세권설정등기 (x 는 전세권설정이나 전전세의 등기), 등기관 (x 는 등기소의 등기관), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 위약금배상금 (x 는 위약금 또는 배상금)
    cond := fun w (x, i, k) => ((«전세권설정등기» w i) ∧ («등기관» w x) ∧ Sym.«행위자» w i x ∧ (∃ auto8 : Entity, ((«위약금배상금» w auto8) ∧ («등기원인약정» w auto8 k))))
    --| 행위: 위약금배상금 (x 는 위약금 또는 배상금), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, k) => (∃ c : Entity, ((«위약금배상금» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A72.P1.I5 · 규범 N5 (obligation)
--| 제3호부터 제5호까지는 등기원인에 약정이 있는 경우에만 기록
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A72.P1.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 전세권설정등기 (x 는 전세권설정이나 전전세의 등기), 등기관 (x 는 등기소의 등기관), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 민법306단서약정 (x 는 민법 제306조 단서의 약정)
    cond := fun w (x, i, k) => ((«전세권설정등기» w i) ∧ («등기관» w x) ∧ Sym.«행위자» w i x ∧ (∃ auto9 : Entity, ((«민법306단서약정» w auto9) ∧ («등기원인약정» w auto9 k))))
    --| 행위: 민법306단서약정 (x 는 민법 제306조 단서의 약정), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i, k) => (∃ c : Entity, ((«민법306단서약정» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A72.P1.I6 · 규범 N6 (obligation)
--| 부분전세권(i): 전세권설정이나 전전세의 범위가 부동산의 일부인 경우
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A72.P1.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 전세권설정등기 (x 는 전세권설정이나 전전세의 등기), 등기관 (x 는 등기소의 등기관)
    cond := fun w (x, i) => ((«전세권설정등기» w i) ∧ («등기관» w x) ∧ Sym.«행위자» w i x ∧ («부분전세권» w i))
    --| 행위: 도면번호 (c 는 토지 일부를 표시한 도면의 번호), 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«도면번호» w c) ∧ («기록» w x c))) }

--| 부동산등기법 · L001697.A73.P1 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A73.P1"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c, r) => («등기관» w x)
    --| 조건: 전세금반환채권 (x 는 전세금반환채권), 일부양도 (e 는 x 의 일부를 양도하는 행위), 전세권일부이전등기 (x 는 전세권 일부이전등기)
    cond := fun w (x, e, c, r) => ((«전세금반환채권» w c) ∧ («일부양도» w e c) ∧ («전세권일부이전등기» w r))
    --| 행위: 양도액 (x 는 양도액)
    act := fun w (x, e, c, r) => (∃ a : Entity, ((«양도액» w a) ∧ Sym.«내용» w r a)) }

--| 부동산등기법 · L001697.A73.P2 · 규범 N2 (prohibition)
--| 제1항의 전세권 일부이전등기 신청은 존속기간 만료 전에는 할 수 없다. 단서: 만료 전이라도 소멸 증명하여 신청하는 경우 예외
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A73.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r, e) => True
    --| 조건: 전세권일부이전등기 (x 는 전세권 일부이전등기), 신청 (x 는 법원에 대한 신청), 존속기간만료전 (a 시점이 전세권 e 의 존속기간 만료 전이다)
    cond := fun w (x, r, e) => ((«전세권일부이전등기» w r) ∧ («신청» w r) ∧ («존속기간만료전» w r e))
    --| 행위: -
    act := fun w (x, r, e) => False
    --| 면제: 소멸증명 (x 가 전세권 e 의 소멸을 증명한다)
    exempt := fun w (x, r, e) => («소멸증명» w x e) }

--| 부동산등기법 · L001697.A74.I1 · 규범 N1 (obligation)
--| 제48조 사항 외 기록
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기)
    cond := fun w (x, t) => («임차권설정등기» w t)
    --| 행위: 차임기록 (x 는 임차권 등기에 기록되는 차임 사항)
    act := fun w (x, t) => («차임기록» w t) }

--| 부동산등기법 · L001697.A74.I2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기)
    cond := fun w (x, t) => («임차권설정등기» w t)
    --| 행위: 범위기록 (x 는 임차권 등기에 기록되는 범위 사항)
    act := fun w (x, t) => («범위기록» w t) }

--| 부동산등기법 · L001697.A74.I3 · 규범 N3 (obligation)
--| 제3호는 등기원인에 그 사항이 있는 경우에만
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기)
    cond := fun w (x, t) => ((«임차권설정등기» w t) ∧ («등기원인있음» w t))
    --| 행위: 차임지급시기기록 (x 는 임차권 등기에 기록되는 차임지급시기 사항(등기원인에 있는 경우))
    act := fun w (x, t) => («차임지급시기기록» w t) }

--| 부동산등기법 · L001697.A74.I4 · 규범 N4 (obligation)
--| 단기임대차인 경우 그 뜻도 기록; 등기원인 한정 여부는 원문상 불명확
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기)
    cond := fun w (x, t) => («임차권설정등기» w t)
    --| 행위: 존속기간기록 (x 는 임차권 등기에 기록되는 존속기간 사항(등기원인에 있는 경우)), 단기임대차표시 (x 는 처분능력·처분권한 없는 임대인의 민법 제619조 단기임대차 여부 표시)
    act := fun w (x, t) => ((«존속기간기록» w t) ∧ ((«단기임대차표시» w t) → («존속기간기록» w t))) }

--| 부동산등기법 · L001697.A74.I5 · 규범 N5 (obligation)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기)
    cond := fun w (x, t) => ((«임차권설정등기» w t) ∧ («등기원인있음» w t))
    --| 행위: 임차보증금기록 (x 는 임차권 등기에 기록되는 임차보증금 사항(등기원인에 있는 경우))
    act := fun w (x, t) => («임차보증금기록» w t) }

--| 부동산등기법 · L001697.A74.I6 · 규범 N6 (obligation)
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기)
    cond := fun w (x, t) => ((«임차권설정등기» w t) ∧ («등기원인있음» w t))
    --| 행위: 전대동의기록 (x 는 임차권 양도 또는 전대에 대한 임대인 동의 사항(등기원인에 있는 경우))
    act := fun w (x, t) => («전대동의기록» w t) }

--| 부동산등기법 · L001697.A74.I7 · 규범 N7 (obligation)
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I7"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, t) => («등기관» w x)
    --| 조건: 임차권설정등기 (x 는 임차권 설정 또는 임차물 전대의 등기), 일부임차 (x 는 임차권설정 또는 임차물전대의 범위가 부동산의 일부인 경우)
    cond := fun w (x, t) => ((«임차권설정등기» w t) ∧ («일부임차» w t))
    --| 행위: 도면번호기록 (x 는 임차 부분을 표시한 도면의 번호(부동산 일부인 경우))
    act := fun w (x, t) => («도면번호기록» w t) }

--| 부동산등기법 · L001697.A75.P1.I1 · 규범 N1 (obligation)
--| 제48조 사항 외 기록
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 채권액 (x 는 저당권 등기에 기록되는 채권액)
    cond := fun w (x, a) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («채권액» w x))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e x)) }

--| 부동산등기법 · L001697.A75.P1.I2 · 규범 N2 (obligation)
--| 채무자의 성명 또는 명칭과 주소 또는 사무소 소재지
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기)
    cond := fun w (x, a) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 부동산등기법 · L001697.A75.P1.I3 · 규범 N3 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 변제기 (x 는 저당권 등기에 기록되는 변제기)
    cond := fun w (x, a, d) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («변제기» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P1.I4 · 규범 N4 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 이자발생기지급시기 (x 는 이자의 발생기·지급시기 사항)
    cond := fun w (x, a, d) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («이자발생기지급시기» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P1.I5 · 규범 N5 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I5"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 지급장소 (x 는 원본 또는 이자의 지급장소 사항)
    cond := fun w (x, a, d) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («지급장소» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P1.I6 · 규범 N6 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I6"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 손해배상약정 (x 는 채무불이행으로 인한 손해배상 약정)
    cond := fun w (x, a, d) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («손해배상약정» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P1.I7 · 규범 N7 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I7"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 민법358단서약정 (x 는 민법 제358조 단서의 약정)
    cond := fun w (x, a, d) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («민법358단서약정» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P1.I8 · 규범 N8 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I8"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 채권조건 (x 는 채권의 조건 사항)
    cond := fun w (x, a, d) => ((«저당권설정등기/1» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («채권조건» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P2.I1 · 규범 N9 (obligation)
--| 제48조 사항 외 기록
def A75.N9 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P2.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: 채권최고액 (x 는 근저당권 등기에 기록되는 채권의 최고액)
    cond := fun w (x, a) => ((«근저당권설정등기» w a) ∧ Sym.«행위자» w a x ∧ («채권최고액» w x))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e x)) }

--| 부동산등기법 · L001697.A75.P2.I2 · 규범 N10 (obligation)
--| 채무자의 성명 또는 명칭과 주소 또는 사무소 소재지
def A75.N10 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P2.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«근저당권설정등기» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 부동산등기법 · L001697.A75.P2.I3 · 규범 N11 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P2.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 민법358단서약정 (x 는 민법 제358조 단서의 약정)
    cond := fun w (x, a, d) => ((«근저당권설정등기» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («민법358단서약정» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A75.P2.I4 · 규범 N12 (obligation)
--| 등기원인에 그 약정이 있는 경우에만 기록
def A75.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P2.I4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, a, d) => («등기관» w x)
    --| 조건: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다), 존속기간 (x 는 근저당권의 존속기간 사항)
    cond := fun w (x, a, d) => ((«근저당권설정등기» w a) ∧ Sym.«행위자» w a x ∧ («등기원인약정» w d a) ∧ («존속기간» w d))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위)
    act := fun w (x, a, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e d))
    --| 면제: 등기원인약정 (등기원인 r 에 민법 제268조제1항 단서의 약정 c 가 있다)
    exempt := fun w (x, a, d) => ¬ («등기원인약정/1» w a) }

--| 부동산등기법 · L001697.A76.P1.I1 · 규범 N1 (obligation)
--| 제48조 외 추가 기록. 조문상 항목 N1–N3 은 제48조 사항 외 추가 사항 목록
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 저당권부채권질권등기 (사건 e 는 저당권부채권에 대한 질권의 등기 (사건 e 의 대상)), 제48조사항 (c 는 제48조에서 규정한 등기사항)
    cond := fun w (x, e, c) => ((«저당권부채권질권등기/1» w e) ∧ Sym.«행위자» w e x ∧ («□사항» (.ref "L001697.A48") w c))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 채권액기록항목 (c 는 채권액 또는 채권최고액 항목)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«등기사항기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («채권액기록항목» w c))) }

--| 부동산등기법 · L001697.A76.P1.I2 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 저당권부채권질권등기 (사건 e 는 저당권부채권에 대한 질권의 등기 (사건 e 의 대상)), 제48조사항 (c 는 제48조에서 규정한 등기사항)
    cond := fun w (x, e, c) => ((«저당권부채권질권등기/1» w e) ∧ Sym.«행위자» w e x ∧ («□사항» (.ref "L001697.A48") w c))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 채무자표시항목 (c 는 채무자의 성명·명칭과 주소·사무소 소재지 항목)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«등기사항기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («채무자표시항목» w c))) }

--| 부동산등기법 · L001697.A76.P1.I3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A76.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c, i) => («등기관» w x)
    --| 조건: 저당권부채권질권등기 (사건 e 는 저당권부채권에 대한 질권의 등기 (사건 e 의 대상)), 변제기이자약정있음 (채무에 변제기와 이자의 약정이 있다 (개체 i))
    cond := fun w (x, e, c, i) => ((«저당권부채권질권등기/1» w e) ∧ Sym.«행위자» w e x ∧ («변제기이자약정있음» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 변제기이자약정내용항목 (c 는 변제기와 이자의 약정 내용 항목 (약정이 있는 경우))
    act := fun w (x, e, c, i) => (∃ e2 : Entity, ((«등기사항기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («변제기이자약정내용항목» w c))) }

--| 부동산등기법 · L001697.A76.P2.I1 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P2.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 채권담보권등기 (사건 e 는 채권담보권의 등기 (사건 e 의 대상)), 제48조사항 (c 는 제48조에서 규정한 등기사항)
    cond := fun w (x, e, c) => ((«채권담보권등기/1» w e) ∧ Sym.«행위자» w e x ∧ («□사항» (.ref "L001697.A48") w c))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 채권액기록항목 (c 는 채권액 또는 채권최고액 항목)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«등기사항기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («채권액기록항목» w c))) }

--| 부동산등기법 · L001697.A76.P2.I2 · 규범 N5 (obligation)
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P2.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 채권담보권등기 (사건 e 는 채권담보권의 등기 (사건 e 의 대상)), 제48조사항 (c 는 제48조에서 규정한 등기사항)
    cond := fun w (x, e, c) => ((«채권담보권등기/1» w e) ∧ Sym.«행위자» w e x ∧ («□사항» (.ref "L001697.A48") w c))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 채무자표시항목 (c 는 채무자의 성명·명칭과 주소·사무소 소재지 항목)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«등기사항기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («채무자표시항목» w c))) }

--| 부동산등기법 · L001697.A76.P2.I3 · 규범 N6 (obligation)
def A76.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A76.P2.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c, i) => («등기관» w x)
    --| 조건: 채권담보권등기 (사건 e 는 채권담보권의 등기 (사건 e 의 대상)), 변제기이자약정있음 (채무에 변제기와 이자의 약정이 있다 (개체 i))
    cond := fun w (x, e, c, i) => ((«채권담보권등기/1» w e) ∧ Sym.«행위자» w e x ∧ («변제기이자약정있음» w i))
    --| 행위: 등기사항기록 (사무 i 의 등기사항을 등기부 b 에 기록함), 변제기이자약정내용항목 (c 는 변제기와 이자의 약정 내용 항목 (약정이 있는 경우))
    act := fun w (x, e, c, i) => (∃ e2 : Entity, ((«등기사항기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («변제기이자약정내용항목» w c))) }

--| 부동산등기법 · L001697.A77 · 규범 N1 (obligation)
--| 등기 대상 채권 c 를 e 와 결속; 평가액 v 는 기록 대상
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A77"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, c, e, v) => («등기관» w x)
    --| 조건: 금액목적아님 (c 는 일정한 금액을 목적으로 하지 아니하는 채권), 담보채권 (c 는 저당권이 담보하는 채권 (사건 k)), 저당권설정등기 (e 는 채권 c 를 담보하기 위한 저당권설정의 등기), 평가액 (v 는 채권 c 의 평가액)
    cond := fun w (x, c, e, v) => ((«금액목적아님» w c) ∧ («담보채권» w c e) ∧ («저당권설정등기» w e c) ∧ Sym.«행위자» w e x ∧ («평가액» w v c))
    --| 행위: 평가액기록 (e 는 평가액 v 를 등기부에 기록하는 사건)
    act := fun w (x, c, e, v) => (∃ f : Entity, ((«평가액기록» w f v) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 부동산등기법 · L001697.A78.P1 · 규범 N1 (obligation)
--| 각 부동산의 등기기록에 기록
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A78.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 동일채권 (x 는 동일한 채권), 여러부동산권리 (x 는 여러 개의 부동산에 관한 권리), 공동저당등기 (x 는 여러 부동산 권리를 목적으로 하는 저당권설정의 등기)
    cond := fun w (x, i, e) => ((«동일채권» w i) ∧ («여러부동산권리» w i) ∧ («공동저당등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 부동산 (x 는 토지 및 그 정착물), 뜻기록 (c 는 등기기록 e 에 기록된 공동저당 뜻)
    act := fun w (x, i, e) => (∀ d : Entity, ((«부동산» w d) → (∃ c : Entity, («뜻기록» w c e d)))) }

--| 부동산등기법 · L001697.A78.P2 · 규범 N2 (obligation)
--| 제1항의 경우에 한정
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A78.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e) => («등기관» w x)
    --| 조건: 부동산5이상 (x 는 부동산이 5개 이상인 경우)
    cond := fun w (x, e) => ((«부동산5이상» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공동담보목록 (x 는 공동담보목록), 작성 (e 는 c 를 작성하는 사건)
    act := fun w (x, e) => (∃ l : Entity, ((«공동담보목록» w l) ∧ («작성» w l e))) }

--| 부동산등기법 · L001697.A78.P4 · 규범 N4 (obligation)
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A78.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 종전등기 (e 는 y 이전에 한 저당권설정의 등기), 동일채권 (x 는 동일한 채권)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«종전등기» w e0 e) ∧ («동일채권» w i)))
    --| 행위: 뜻기록 (c 는 등기기록 e 에 기록된 공동저당 뜻)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ c : Entity, («뜻기록» w c e e0))) }

--| 부동산등기법 · L001697.A79 · 규범 N1 (obligation)
--| 제48조 사항은 별도 적용; 조건의 양도·대위변제 구분은 원문 그대로 선택 관계로 표현
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A79"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 일부이전등기 (x 는 채권 일부의 양도 또는 대위변제로 인한 저당권 일부이전등기)
    cond := fun w (x, e, c) => (∃ j : Entity, ((«일부이전등기» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 양도액 (x 는 양도액), 변제액 (x 는 대위변제의 변제액)
    act := fun w (x, e, c) => (∃ a : Entity, ((«기록/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ ((«양도액» w c) ∨ («변제액» w c))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 부동산등기법 · L001697.A80.P1.I1 · 규범 N1 (obligation)
--| 제48조 사항 외에 기록
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A80.P1.I1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, i) => («등기관» w x)
    --| 조건: 대위등기 (e 는 민법 제368조제2항 후단의 대위등기 사건), 공동저당 (i 는 공동저당의 목적 부동산 관계)
    cond := fun w (x, e, i) => ((«대위등기/1» w e) ∧ Sym.«행위자» w e x ∧ («공동저당» w i))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항), 매각부동산 (x 는 매각 부동산 (소유권 외의 권리가 저당권의 목적일 때에는 그 권리))
    act := fun w (x, e, i) => (∃ c : Entity, ((«기록사항/1» w c) ∧ («매각부동산» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A80.P1.I2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A80.P1.I2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, k) => («등기관» w x)
    --| 조건: 대위등기 (e 는 민법 제368조제2항 후단의 대위등기 사건)
    cond := fun w (x, e, k) => ((«대위등기/1» w e) ∧ Sym.«행위자» w e x ∧ («매각» w k))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항), 매각대금 (c 는 사건 k 의 매각대금)
    act := fun w (x, e, k) => (∃ c : Entity, ((«기록사항/1» w c) ∧ («매각대금» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A80.P1.I3 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A80.P1.I3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e, c) => («등기관» w x)
    --| 조건: 대위등기 (e 는 민법 제368조제2항 후단의 대위등기 사건)
    cond := fun w (x, e, c) => ((«대위등기/1» w e) ∧ Sym.«행위자» w e x ∧ («선순위저당권자» w c))
    --| 행위: 기록사항 (c 는 등기부에 기록되는 사항), 선순위변제금 (c 는 선순위 저당권자가 변제받은 금액)
    act := fun w (x, e, c) => (∃ m : Entity, ((«기록사항/1» w m) ∧ («선순위변제금» w m c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 부동산등기법 · L001697.A81.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 신탁원부 작성 (제1항 각 호 사항)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A81.P1"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 신탁등기 (b 는 신탁등기)
    cond := fun w (x, i) => («신탁등기» w i)
    --| 행위: 신탁원부작성 (사건 e 로 등기관 x 가 신탁원부 c 를 작성한다), 신탁원부사항 (사항 c 는 신탁원부에 기록할 제1항 각 호 사항 중 하나)
    act := fun w (x, i) => (∃ e c : Entity, ((«신탁원부작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신탁원부사항» w c i))) }

--| 부동산등기법 · L001697.A81.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 등기기록에 제48조 사항 외 신탁원부번호 및 거래 주의사항 기록; 제1항 본문 준용 조건 암묵
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A81.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, k) => («등기관» w x)
    --| 조건: 신탁등기 (b 는 신탁등기), 신탁재산거래 (x 는 신탁재산에 속하는 부동산의 거래)
    cond := fun w (x, i, k) => ((«신탁등기» w i) ∧ («신탁재산거래» w k))
    --| 행위: 주의사항기록 (사건 e 로 신탁재산 거래 주의사항 c 를 등기기록에 기록한다), 신탁원부번호 (x 는 신탁원부의 번호), 신탁재산거래 (x 는 신탁재산에 속하는 부동산의 거래)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«주의사항기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신탁원부번호» w c) ∧ («신탁재산거래» w k))) }

--| 부동산등기법 · L001697.A81.P2 · 규범 N3 (permission)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A81.P2"
    kind := .permission
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, y) => («등기관» w x)
    --| 조건: 신탁원부사항 (사항 c 는 신탁원부에 기록할 제1항 각 호 사항 중 하나)
    cond := fun w (x, i, y) => ((«신탁원부사항» w i y) ∧ («제5호_6호_10호_11호사항» w i))
    --| 행위: 수익자성명주소생략 (사건 e 에서 수익자 y 의 성명·주소를 기재하지 않는다 (제1항 제5·6·10·11호 사항 등기 시))
    act := fun w (x, i, y) => (∃ e : Entity, ((«수익자성명주소생략» w e y) ∧ Sym.«행위자» w e x)) }

--| 부동산등기법 · L001697.A82.P1 · 규범 N1 (obligation)
--| 신탁등기신청자의 범위는 원문상 명시되지 않음(수탁자 등 신탁등기 신청 주체 추정, 조문에 없음)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A82.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («신탁등기신청자» w x)
    --| 조건: 신탁등기신청 (x 가 사건 e 로 신탁등기를 신청한다)
    cond := fun w (x, e, i) => ((«신탁등기신청» w e x) ∧ («해당부동산» w i))
    --| 행위: 권리변동등기신청 (e 는 해당 부동산 권리의 설정·보존·이전·변경등기 신청), 동시 (사건 a 와 사건 b 가 동시에 이루어진다)
    act := fun w (x, e, i) => (∃ f : Entity, ((«권리변동등기신청» w f x) ∧ («동시» w e f))) }

--| 부동산등기법 · L001697.A82.P2 · 규범 N2 (permission)
--| 수익자 또는 위탁자 각자가 신청할 수 있는지(any_of) 원문 불명확
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A82.P2"
    kind := .permission
    --| 주체: 수익자 (x 는 신탁의 수익자), 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, y, e) => ((«수익자» w x) ∨ («위탁자» w x))
    --| 조건: 수탁자 (x 는 신탁 y 의 수탁자)
    cond := fun w (x, y, e) => («수탁자/1» w y)
    --| 행위: 대위신청 (e 는 y 를 대위하여 한 신청), 신탁등기신청 (x 가 사건 e 로 신탁등기를 신청한다)
    act := fun w (x, y, e) => ((«대위신청» w e y) ∧ («신탁등기신청» w e x)) }

--| 부동산등기법 · L001697.A82.P2 · 규범 N3 (constitutive)
def A82.N3 : NormB (Entity) :=
  { src := "L001697.A82.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 대위신청 (e 는 y 를 대위하여 한 신청), 신탁등기신청 (x 가 사건 e 로 신탁등기를 신청한다)
    cond := fun w e => (∃ x y : Entity, ((«대위신청» w e y) ∧ («신탁등기신청» w e x)))
    --| 행위: 제1항적용 (사건 e 에 제82조제1항이 적용된다)
    act := fun w e => ¬ («□적용» (.ref "L001697.A82.P1") w e) }

--| 부동산등기법 · L001697.A82_2.P1 · 규범 N1 (obligation)
--| 동시는 등기 신청의 동시성 관계
def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A82_2.P1"
    kind := .obligation
    --| 주체: 신탁재산부동산권리 (x 는 신탁재산 y 에 속하는 부동산에 관한 권리), 신탁합병분할사건 (x 는 신탁의 합병 또는 분할), 귀속 (x 인 권리가 신탁재산 y 에 귀속됨)
    subject := fun w (x, i, k) => ((«신탁재산부동산권리» w i x) ∧ («신탁합병분할사건» w k) ∧ («귀속» w i x))
    --| 조건: 신탁합병분할사건 (x 는 신탁의 합병 또는 분할), 귀속 (x 인 권리가 신탁재산 y 에 귀속됨), 신탁재산부동산권리 (x 는 신탁재산 y 에 속하는 부동산에 관한 권리)
    cond := fun w (x, i, k) => ((«신탁합병분할사건» w k) ∧ («귀속» w i x) ∧ («신탁재산부동산권리» w i x))
    --| 행위: 신탁등기말소등기 (x 는 신탁등기의 말소등기), 새신탁등기 (x 는 새로운 신탁등기), 권리변경등기 (c 는 권리변경등기), 동시 (사건 a 와 사건 b 가 동시에 이루어진다)
    act := fun w (x, i, k) => (∃ b c : Entity, ((«신탁등기말소등기» w b) ∧ («새신탁등기» w c) ∧ («권리변경등기» w k) ∧ («동시» w b k) ∧ («동시» w c k))) }

--| 부동산등기법 · L001697.A83 · 규범 N1 (permission)
--| '단독으로' 는 수단 조건으로 act 에 표시. 각 호의 사유 세부는 참조 법령 정의에 위임된 것으로 처리
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A83"
    kind := .permission
    --| 주체: 신수탁자 (x 는 신수탁자)
    subject := fun w (x, i, e) => («신수탁자» w x)
    --| 조건: 신탁재산부동산 (x 는 신탁재산에 속하는 부동산), 임무종료 (x 의 수탁자 임무가 종료되었다), 임무종료사유 (개체 y 가 수탁자 x 의 임무종료 사유 (신탁법 제12조·제16조·공익신탁법 제27조 해당))
    cond := fun w (x, i, e) => ((«신탁재산부동산» w i) ∧ («임무종료» w x) ∧ («임무종료사유» w x i))
    --| 행위: 신청사건 (사건 e 는 등기 신청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («단독» w e))) }

--| 부동산등기법 · L001697.A84.P1 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A84.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 신탁재산합유 (i 는 합유인 신탁재산)
    cond := fun w (x, i) => ((«수탁자가여러명» w i) ∧ («신탁재산합유» w i))
    --| 행위: 뜻기록 (c 는 등기기록 e 에 기록된 공동저당 뜻)
    act := fun w (x, i) => (∃ e c : Entity, ((«뜻기록/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A84.P2 · 규범 N2 (permission)
--| 단독 신청 가능; 다른 수탁자 y 는 임무 종료된 x 와 다른 자
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A84.P2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, y, i, a) => («수탁자/1» w y)
    --| 조건: 여러명수탁자 (x 는 여러 명 중 하나인 수탁자 상황을 이루는 신탁), 수탁자 (x 는 신탁 y 의 수탁자), 임무종료 (x 의 수탁자 임무가 종료되었다), 제83조사유 (제83조 각 호의 사유로 임무가 종료된 사건)
    cond := fun w (x, y, i, a) => ((«여러명수탁자» w i) ∧ («수탁자/1» w x) ∧ («임무종료/2» w a x) ∧ («제83조사유» w a x))
    --| 행위: 신청사건 (사건 e 는 등기 신청), 권리변경등기 (c 는 권리변경등기)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«신청사건/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («권리변경등기» w c))) }

--| 부동산등기법 · L001697.A84.P2 · 규범 N3 (obligation)
--| 다른 수탁자 전원의 공동 신청; 전원이 신청 행위의 행위자로 등장해야 함
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A84.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (y, i, e0) => («수탁자/1» w y)
    --| 조건: 여러명수탁자 (x 는 여러 명 중 하나인 수탁자 상황을 이루는 신탁), 수탁자 (x 는 신탁 y 의 수탁자), 신청사건 (사건 e 는 등기 신청)
    cond := fun w (y, i, e0) => ((«여러명수탁자» w i) ∧ («수탁자/1» w y) ∧ («신청사건/1» w e0) ∧ Sym.«행위자» w e0 y)
    --| 행위: 수탁자 (x 는 신탁 y 의 수탁자), 여러명수탁자 (x 는 여러 명 중 하나인 수탁자 상황을 이루는 신탁), 신청사건 (사건 e 는 등기 신청)
    act := fun w (y, i, e0) => (∀ z : Entity, (((«수탁자/1» w z) ∧ (z ≠ y) ∧ («여러명수탁자» w i)) → (∃ e : Entity, ((«신청사건/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)))) }

--| 부동산등기법 · L001697.A84_2 · 규범 N1 (permission)
--| 조건 세 호 중 하나에 해당하는 경우에 한함; 2호는 「신탁법」 제34조제2항 각 호 해당 및 가·나·다목 행위 허용을 함께 요구하나 가·나·다목 구분은 허용행위 술어에 통합함
def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A84_2"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, i) => («수탁자/1» w x)
    --| 조건: 신탁재산부동산 (x 는 신탁재산에 속하는 부동산), 신탁설정 (e 는 수탁자가 타인에게 신탁재산에 대하여 신탁을 설정하는 행위), 허용행위 (x 가 사건 e 와 같은 행위를 하는 것이 「신탁법」 제34조제2항에 의해 허용됨), 신탁합병분할 (사건 e 는 「신탁법」 제90조 또는 제94조에 따른 신탁의 합병·분할·분할합병)
    cond := fun w (x, i) => ((«신탁재산부동산» w i) ∧ ((«신탁설정» w i x) ∨ (∃ e : Entity, ((«허용행위» w e x) ∧ Sym.«대상» w e i)) ∨ («신탁합병분할» w i x)))
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다), 권리변경등기 (c 는 권리변경등기)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청» w e x) ∧ Sym.«대상» w e i ∧ («권리변경등기» w i))) }

--| 부동산등기법 · L001697.A85.P1 · 규범 N1 (obligation)
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A85.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, i, a) => («법원» w x)
    --| 조건: 재판한경우 (법원 x 가 재판 r 을 한 경우), 수탁자해임재판 (x 는 수탁자 해임의 재판), 신탁관리인선임해임재판 (x 는 신탁관리인의 선임 또는 해임의 재판), 신탁변경재판 (x 는 신탁 변경의 재판)
    cond := fun w (x, r, i, a) => ((«재판한경우» w x r) ∧ ((«수탁자해임재판» w r) ∨ («신탁관리인선임해임재판» w r) ∨ («신탁변경재판» w r)))
    --| 행위: 촉탁 (e 는 관공서 x 가 등기소 b 에 등기를 촉탁하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, r, i, a) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A85.P2 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A85.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 직권해임 (주체 x 가 수탁자 i 를 직권으로 해임한 경우), 직권선임해임 (주체 x 가 신탁관리인 i 를 직권으로 선임하거나 해임한 경우), 신탁내용변경명령 (주체 x 가 신탁내용의 변경을 명한 경우)
    cond := fun w (x, i, a) => ((«직권해임» w x i) ∨ («직권선임해임» w x i) ∨ («신탁내용변경명령» w x i))
    --| 행위: 촉탁 (e 는 관공서 x 가 등기소 b 에 등기를 촉탁하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A85.P3 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A85.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, k, a) => («등기관» w x)
    --| 조건: 신탁원부수탁자해임등기 (x 는 제1항제1호 및 제2항제1호에 따른 수탁자 해임에 관한 신탁원부 기록의 변경등기)
    cond := fun w (x, i, k, a) => ((«신탁원부수탁자해임등기» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 수탁자해임부기 (등기관 x 가 등기기록에 수탁자 해임의 뜻을 직권으로 부기하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«수탁자해임부기» w e x i) ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A85_2 · 규범 N1 (obligation)
--| I1·I2·I3 의 선택 조건은 cond 의 ∨ 로 묶음. 수탁자 등기명의인 개념은 I3 에서 끌어옴.
def A85_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A85_2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e, c) => («등기관» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 신탁부동산등기 (등기 e 가 신탁재산에 속하는 부동산 i 에 관한 권리에 대한 등기), 수탁자변경이전등기 (e 는 수탁자 변경으로 인한 이전등기 (I1)), 수탁자임무종료 (y 가 수탁자 중 1인으로서 임무를 종료함 (I2)), 성명주소변경등기 (e 는 수탁자인 등기명의인의 성명·주소(법인은 명칭·사무소 소재지)에 관한 변경등기 또는 경정등기 (I3))
    cond := fun w (x, i, e, c) => ((«신탁재산» w i) ∧ («신탁부동산등기» w e i) ∧ Sym.«행위자» w e x ∧ ((«수탁자변경이전등기/1» w e) ∨ (∃ y : Entity, («수탁자임무종료» w e y)) ∨ (∃ y : Entity, («성명주소변경등기» w e y))))
    --| 행위: 신탁원부변경등기 (c 는 부동산 i 의 신탁원부 기록 변경등기), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«신탁원부변경등기» w c i) ∧ Sym.«행위자» w c x ∧ («직권» w c))) }

--| 부동산등기법 · L001697.A86 · 규범 N1 (obligation)
--| 제81조제1항 각 호 사항 변경을 사건 a 로 본다. 지체없이 는 불확정 시간 개념(timely)으로 처리. 신탁원부는 제81조 기록 대상.
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A86"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, i, a, e) => («수탁자/1» w x)
    --| 조건: 제85조해당 (x 의 경우가 제85조 또는 제85조의2에 해당함), 사항변경 (c 는 제81조제1항 각 호 사항 중 하나로, 사건 e 에서 변경됨), 신탁원부 (x 는 신탁원부), 신탁원부변경등기 (c 는 부동산 i 의 신탁원부 기록 변경등기)
    cond := fun w (x, i, a, e) => (¬ («□해당» (.ref "L001697.A85") w i) ∧ («사항변경» w i a) ∧ («신탁원부» w i) ∧ («신탁원부변경등기» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e)))
    --| 면제: 제85조해당 (x 의 경우가 제85조 또는 제85조의2에 해당함)
    exempt := fun w (x, i, a, e) => («□해당» (.ref "L001697.A85") w i) }

--| 부동산등기법 · L001697.A87.P1 · 규범 N1 (obligation)
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A87.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신탁등기말소신청자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 권리이전변경소멸 (개체 i 인 권리가 이전·변경 또는 소멸됨), 신탁재산이탈 (권리 i 가 신탁재산에 속하지 아니하게 된 상태)
    cond := fun w (x, i, e) => ((«신탁재산» w i) ∧ («권리이전변경소멸» w e i) ∧ («신탁재산이탈» w i))
    --| 행위: 신탁된권리등기신청 (사건 e 는 신탁된 권리의 이전·변경·말소등기 신청), 동시신청 (사건 e 와 사건 f 를 동시에 신청함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신탁된권리등기신청» w e2 i) ∧ («동시신청» w e e2))) }

--| 부동산등기법 · L001697.A87.P3 · 규범 N3 (permission)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A87.P3"
    kind := .permission
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, e) => («수탁자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신탁등기말소신청 (사건 e 는 신탁등기의 말소신청), 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, e) => ((«신탁등기말소신청/1» w e) ∧ («단독신청» w e x)) }

--| 부동산등기법 · L001697.A87_2.P1 · 규범 N1 (obligation)
--| 등기관이 기록하여야 하나 주체는 위탁자 문장 구조상 등기관으로 적어야 할 수 있음; 원문상 주체는 등기관
def A87_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A87_2.P1"
    kind := .obligation
    --| 주체: 위탁자 (x 는 신탁의 위탁자)
    subject := fun w (x, i, c, e) => («위탁자» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 수익자지정 (e 는 저당권 신탁에서 채권자를 수익자로 지정하는 것), 피담보채권 (c 는 저당권 i 에 의하여 담보되는 피담보채권), 등기사항차이 (채권 c 별 등기사항 제75조 에 따른 등기사항이 다름)
    cond := fun w (x, i, c, e) => ((«신탁재산» w i) ∧ («수익자지정» w e i) ∧ (∃ c : Entity, ((«피담보채권» w c i) ∧ («등기사항차이/1» w c))))
    --| 행위: 구분기록 (e 는 등기사항을 채권별로 구분하여 기록하는 행위)
    act := fun w (x, i, c, e) => (∃ g : Entity, ((«구분기록» w g x) ∧ Sym.«대상» w g c)) }

--| 부동산등기법 · L001697.A87_2.P2 · 규범 N2 (obligation)
def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A87_2.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 신탁 y 의 수탁자)
    subject := fun w (x, i, c) => («수탁자/1» w x)
    --| 조건: 신탁재산 (x 는 신탁재산), 피담보채권이전 (c 는 신탁재산 저당권의 피담보채권 이전)
    cond := fun w (x, i, c) => ((«신탁재산» w i) ∧ («피담보채권이전» w c i))
    --| 행위: 신탁원부변경등기 (c 는 부동산 i 의 신탁원부 기록 변경등기)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신탁원부변경등기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산등기법 · L001697.A87_2.P3 · 규범 N3 (constitutive)
--| 제79조 적용 배제
def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A87_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 저당권이전등기 (e 는 신탁재산 저당권의 이전등기), 신탁재산 (x 는 신탁재산)
    cond := fun w (i, e) => ((«저당권이전등기» w e) ∧ («신탁재산» w i) ∧ Sym.«대상» w e i)
    --| 행위: 제79조적용 (제79조(채권일부 양도로 인한 일부이전등기) 가 적용됨)
    act := fun w (i, e) => ¬ («□적용» (.ref "L001697.A79") w e) }

--| 부동산등기법 · L001697.A88 · 규범 N1 (permission)
--| 의무가 아닌 허용 맥락: 가등기는 보전하려는 때에 하는 것
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A88"
    kind := .permission
    --| 주체: 가등기 (x 는 가등기)
    subject := fun w (x, k) => («가등기» w x)
    --| 조건: 청구권 (x 는 청구권 (권리의 설정·이전·변경·소멸을 청구하는 권리)), 등기할권리 (x 는 제3조 각 호의 어느 하나에 해당하는 권리), 보전대상 (c 는 청구권 k 가 보전하려는 권리 설정·이전·변경·소멸 사유 (제3조 각 호 권리에 관한 것))
    cond := fun w (x, k) => (∃ c : Entity, ((«청구권» w k) ∧ («등기할권리» w c) ∧ («보전대상» w c k)))
    --| 행위: 보전하려함 (사건 e 에서 x 가 청구권 k 를 보전하려 함)
    act := fun w (x, k) => (∃ e : Entity, ((«보전하려함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부동산등기법 · L001697.A88 · 규범 N2 (declaration)
--| 동일 적용: N1 의 가등기 허용이 시기부·정지조건부·장래확정 청구권에도 같다는 확장 선언
def A88.N2 : NormB (Entity) :=
  { src := "L001697.A88"
    kind := .declaration
    --| 주체: 청구권 (x 는 청구권 (권리의 설정·이전·변경·소멸을 청구하는 권리))
    subject := fun w k => («청구권» w k)
    --| 조건: 시기부 (x 는 시기부 청구권 (시기부 법률행위에 따른 청구권)), 정지조건부 (x 는 정지조건부 청구권 (정지조건부 법률행위에 따른 청구권)), 장래확정 (x 는 장래에 확정될 것인 청구권 (불확정 개념))
    cond := fun w k => ((«시기부» w k) ∨ («정지조건부» w k) ∨ (OT.evaluative "장래에 확정될 것인 경우" "L001697.A88" w k))
    --| 행위: -
    act := fun w k => True }

--| 부동산등기법 · L001697.A89 · 규범 N1 (permission)
--| '제23조제1항에도 불구하고'는 공동신청 원칙을 배제하는 특칙이므로 제23조1항요건은 배제 대상으로 표시; 가등기의무자 y 는 가등기의무자(y) 로 결속되는 것으로 간주
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A89"
    kind := .permission
    --| 주체: 가등기권리자 (x 는 y 의 가등기권리자)
    subject := fun w (x, y, e, c) => («가등기권리자/1» w x)
    --| 조건: 승낙있음 (사람 y 가 가등기 사안에 대해 승낙을 했다(x 는 가등기권리자, y 는 가등기의무자)), 가처분명령있음 (법원 y 가 가등기를 명하는 가처분명령을 내렸다), 제23조1항요건 (등기는 등기권리자와 등기의무자가 공동으로 신청하는 원칙의 요건(공동신청))
    cond := fun w (x, y, e, c) => (((«승낙있음» w x y) ∨ (∃ z : Entity, («가처분명령있음» w x z))) ∧ («□요건» (.ref "L001697.A23.P1") w x y))
    --| 행위: 단독가등기신청 (사건 e: 가등기권리자 x 가 가등기를 단독으로 신청한다, 대상 등기 c)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«단독가등기신청/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 승낙있음 (사람 y 가 가등기 사안에 대해 승낙을 했다(x 는 가등기권리자, y 는 가등기의무자)), 가처분명령있음 (법원 y 가 가등기를 명하는 가처분명령을 내렸다)
    exempt := fun w (x, y, e, c) => (¬ («승낙있음» w x y) ∧ ¬ (∃ z : Entity, («가처분명령있음» w x z))) }

--| 부동산등기법 · L001697.A90.P1 · 규범 N1 (permission)
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A90.P1"
    kind := .permission
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (x, i, k) => («지방법원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 가등기권리자 (x 는 y 의 가등기권리자), 신청 (x 는 법원에 대한 신청), 원인사실소명 (사건 k 에 대해 가등기 원인사실의 소명이 있다)
    cond := fun w (x, i, k) => (∃ e y : Entity, ((«부동산» w i) ∧ («소재지관할» w x i) ∧ («가등기권리자» w y i) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («원인사실소명/1» w k)))
    --| 행위: 가등기명령 (x 는 제89조의 가등기를 명하는 가처분명령)
    act := fun w (x, i, k) => («가등기명령» w k) }

--| 부동산등기법 · L001697.A90.P2 · 규범 N2 (permission)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A90.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («즉시항고권자» w x)
    --| 조건: 각하결정 (x 는 제1항의 신청을 각하한 결정), 신청각하 (사건 e 에서 등기관 x 가 신청 i 를 각하한다)
    cond := fun w (x, d) => ((«각하결정» w d) ∧ («신청각하/1» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부동산등기법 · L001697.A91 · 규범 N1 (declaration)
--| 선언적 규정: 본등기 순위가 가등기 순위에 따른다는 원칙 선언
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A91"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 가등기 (x 는 가등기), 본등기 (x 는 본등기), 가등기에의한본등기 (x 는 가등기 y 에 의한 본등기)
    cond := fun w (x, y) => ((«가등기» w y) ∧ («본등기» w x) ∧ («가등기에의한본등기» w x y))
    --| 행위: 순위따름 (본등기 x 의 순위는 가등기 y 의 순위에 따른다)
    act := fun w (x, y) => («순위따름» w x y) }

--| 부동산등기법 · L001697.A92.P1 · 규범 N1 (obligation)
--| 대법원규칙으로 정하는 바에 따라 — 규칙판정 위임
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A92.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, g, a, m) => («등기관» w x)
    --| 조건: 가등기 (x 는 가등기), 본등기실행 (사건 a 에서 등기관 x 가 가등기에 의한 본등기를 한다), 후행등기 (등기 m 은 가등기 g 이후에 된 등기), 침해등기 (등기 m 은 가등기 g 에 의하여 보전되는 권리를 침해하는 등기)
    cond := fun w (x, g, a, m) => ((«가등기» w g) ∧ («본등기실행/3» w a x g) ∧ («후행등기» w m g) ∧ («침해등기» w m g))
    --| 행위: 직권말소 (사건 e 가 등기 g 를 직권으로 말소하는 행위이다), 대법원규칙정함
    act := fun w (x, g, a, m) => (∃ e : Entity, ((«직권말소/3» w e x m) ∧ («대법원규칙정함» w e))) }

--| 부동산등기법 · L001697.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A92.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, g, a, m, y, e) => («등기관» w x)
    --| 조건: 가등기 (x 는 가등기), 직권말소 (사건 e 가 등기 g 를 직권으로 말소하는 행위이다), 후행등기 (등기 m 은 가등기 g 이후에 된 등기), 침해등기 (등기 m 은 가등기 g 에 의하여 보전되는 권리를 침해하는 등기), 명의인 (사람 y 는 등기 m 의 등기명의인)
    cond := fun w (x, g, a, m, y, e) => ((«가등기» w g) ∧ («직권말소/3» w a x m) ∧ («후행등기» w m g) ∧ («침해등기» w m g) ∧ («명의인» w y m))
    --| 행위: 통지 (e 는 등기필정보를 통지하는 사건), 말소사실 (사건 e 에서 말소된 등기의 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, g, a, m, y, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («말소사실» w c m) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A93.P1 · 규범 N1 (permission)
--| 제23조제1항(공동신청 원칙)의 적용을 배제
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A93.P1"
    kind := .permission
    --| 주체: 가등기명의인 (x 는 가등기의 명의인), 가등기 (x 는 가등기)
    subject := fun w (x, i, e) => ((«가등기명의인» w x) ∧ («가등기» w i))
    --| 조건: 가등기명의인 (x 는 가등기의 명의인), 가등기 (x 는 가등기)
    cond := fun w (x, i, e) => ((«가등기명의인» w x) ∧ («가등기» w i))
    --| 행위: 말소신청 (x 는 등기의 말소를 신청하는 행위), 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i, e) => ((«말소신청/2» w e i) ∧ Sym.«행위자» w e x ∧ («단독신청/1» w e))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 부동산등기법 · L001697.A93.P2 · 규범 N2 (permission)
--| 제23조제1항 배제; 가등기명의인의 승낙이 선행 조건
def A93.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A93.P2"
    kind := .permission
    --| 주체: 가등기의무자 (x 는 가등기의무자), 가등기 (x 는 가등기), 이해관계인 (x 는 가등기에 관하여 등기상 이해관계 있는 자이다 (i 는 가등기))
    subject := fun w (x, i, y, e, f) => (((«가등기의무자» w x) ∧ («가등기» w i)) ∨ («이해관계인» w x i))
    --| 조건: 가등기의무자 (x 는 가등기의무자), 이해관계인 (x 는 가등기에 관하여 등기상 이해관계 있는 자이다 (i 는 가등기)), 가등기 (x 는 가등기), 가등기명의인 (x 는 가등기의 명의인), 승낙받음 (x 가 등기의무자 y 로부터 등기 i 에 대한 승낙을 받는다)
    cond := fun w (x, i, y, e, f) => (((«가등기의무자» w x) ∨ («이해관계인» w x i)) ∧ («가등기» w i) ∧ («가등기명의인» w y) ∧ («승낙받음/2» w f y))
    --| 행위: 말소신청 (x 는 등기의 말소를 신청하는 행위), 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다), 승낙받음 (x 가 등기의무자 y 로부터 등기 i 에 대한 승낙을 받는다)
    act := fun w (x, i, y, e, f) => ((«말소신청/2» w e i) ∧ Sym.«행위자» w e x ∧ («단독신청/1» w e) ∧ («승낙받음/2» w f y) ∧ Sym.«행위자» w f x) }

--| 부동산등기법 · L001697.A94.P1 · 규범 N1 (permission)
--| 절차는 대법원규칙정함에 따름
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A94.P1"
    kind := .permission
    --| 주체: 가처분채권자 (x 는 가처분 y 의 채권자 (권리 이전·말소·설정등기청구권 보전))
    subject := fun w (x, i, y, w') => («가처분채권자» w x i)
    --| 조건: 가처분등기 (x 는 처분금지가처분등기), 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함)), 가처분채무자 (x 는 가처분 y 의 채무자), 등기의무자 (x 가 등기 i 의 등기의무자이다)
    cond := fun w (x, i, y, w') => ((«가처분등기» w i) ∧ («처분금지가처분» w i) ∧ («등기신청» w y i) ∧ («가처분채무자» w w' i) ∧ («등기의무자» w w' y))
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i, y, w') => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산등기법 · L001697.A94.P2 · 규범 N2 (obligation)
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A94.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, j) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기소의 등기관), 말소등기 (x 는 말소된 등기), 가처분이후등기 (등기 y 는 가처분등기 x 이후에 된 등기), 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    cond := fun w (x, i, j) => ((«등기관» w x) ∧ («말소등기» w j) ∧ («가처분이후등기» w j i) ∧ («단독신청» w j i))
    --| 행위: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i, j) => (∃ e : Entity, ((«직권» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A94.P2 · 규범 N3 (declaration)
--| 선언적 준용 문장 (같다)
def A94.N3 : NormB (Unit) :=
  { src := "L001697.A94.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 부동산등기법 · L001697.A94.P3 · 규범 N4 (obligation)
def A94.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A94.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, j, y) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기소의 등기관), 말소등기 (x 는 말소된 등기), 가처분이후등기 (등기 y 는 가처분등기 x 이후에 된 등기), 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다), 말소된권리 (x 는 말소된 권리), 등기명의인 (x 는 등기명의인)
    cond := fun w (x, i, j, y) => (∃ z : Entity, ((«등기관» w x) ∧ («말소등기» w j) ∧ («가처분이후등기» w j i) ∧ («단독신청» w j i) ∧ («말소된권리» w y) ∧ («등기명의인/2» w z y)))
    --| 행위: 통지 (e 는 등기필정보를 통지하는 사건), 사실 (x 는 말소 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, j, y) => (∃ a z : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e)))) }

--| 부동산등기법 · L001697.A95 · 규범 N1 (obligation)
--| 제94조제1항은 참조 목록의 민사집행법 제305조제3항 규정을 가리키는 것으로 보나 해소가 불확실하다; 제94조제1항 적용 술어는 명명된 선언 없이 쓰인 것으로 처리
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A95"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, e0) => («등기관» w x)
    --| 조건: 가처분채권자명의설정등기 (e 는 가처분채권자 명의의 소유권 외 권리 설정등기 사건이다)
    cond := fun w (x, e0) => (∃ e0 p : Entity, ((«가처분채권자명의설정등기/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («□적용» (.ref "L001697.A94.P1") w e0)))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 가처분기초표시 (c 는 등기가 가처분에 기초한 것이라는 뜻의 기록 내용이다)
    act := fun w (x, e0) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e c ∧ («가처분기초표시» w c e0))) }

--| 부동산등기법 · L001697.A96 · 규범 N1 (permission)
--| 촉탁 주체 x 는 관공서, 조건은 체납처분으로 인한 압류등기 촉탁 경우
def A96.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A96"
    kind := .permission
    --| 주체: 관공서 (x 는 관공서)
    subject := fun w (x, i, k, e, c) => («관공서» w x)
    --| 조건: 체납처분 (x 는 체납처분), 압류등기 (x 는 체납처분으로 인한 압류등기), 촉탁 (e 는 관공서 x 가 등기소 b 에 등기를 촉탁하는 사건)
    cond := fun w (x, i, k, e, c) => ((«체납처분» w k) ∧ («압류등기» w i) ∧ («촉탁» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x)
    --| 행위: 등기명의인 (x 는 등기명의인), 포괄승계인 (x 는 등기명의인·상속인 등 포괄승계인), 포괄승계등기 (x 는 상속·법인합병·대법원규칙 정한 포괄승계에 따른 등기), 함께촉탁 (사건 e 의 촉탁이 등기 c 와 함께 이루어짐)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, ((«등기명의인/2» w y i) ∧ («포괄승계인/2» w y i) ∧ («포괄승계등기» w c) ∧ («함께촉탁» w e c))) }

--| 부동산등기법 · L001697.A97 · 규범 N1 (obligation)
--| 다음 각 호의 등기 목록은 내용 c 에 포함된 개별 등기로 해석; 호별 분해 미완
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A97"
    kind := .obligation
    --| 주체: 관공서 (x 는 관공서)
    subject := fun w (x, k, a, b) => («관공서» w x)
    --| 조건: 공매처분 (x 는 관공서가 행한 공매처분), 공매처분청구 (e 는 등기권리자 y 가 행한 공매처분 등기 청구 사건), 등기소 (y 는 등기소)
    cond := fun w (x, k, a, b) => ((«공매처분» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («공매처분청구/1» w a) ∧ («등기소» w b))
    --| 행위: 촉탁 (e 는 관공서 x 가 등기소 b 에 등기를 촉탁하는 사건), 공매처분등기 (c 는 공매처분 k 으로 인한 등기 내용(권리이전·권리등기 말소·압류등기 말소 등)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, k, a, b) => (∃ e c : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («공매처분등기» w c k) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A98.P1 · 규범 N1 (obligation)
--| 등기의무자 y 의 승낙을 조건으로 함
def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A98.P1"
    kind := .obligation
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    subject := fun w (x, i, y, a, e) => ((«국가또는지방자치단체» w x) ∧ («등기권리자/2» w x i))
    --| 조건: 등기대상 (등기 i 가 촉탁의 대상이다), 승낙받음 (x 가 등기의무자 y 로부터 등기 i 에 대한 승낙을 받는다)
    cond := fun w (x, i, y, a, e) => ((«등기대상/1» w i) ∧ («승낙받음» w x y i))
    --| 행위: 관공서촉탁 (x 가 사건 e 로 등기 i 를 등기소에 촉탁한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((«관공서촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A98.P2 · 규범 N2 (obligation)
--| 등기권리자 y 의 청구에 따름
def A98.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A98.P2"
    kind := .obligation
    --| 주체: 등기의무자 (x 가 등기 i 의 등기의무자이다)
    subject := fun w (x, i, y, a, e) => ((«국가또는지방자치단체» w x) ∧ («등기의무자» w x i))
    --| 조건: 등기대상 (등기 i 가 촉탁의 대상이다), 청구받음 (x 가 등기권리자 y 의 청구를 받는다)
    cond := fun w (x, i, y, a, e) => ((«등기대상/1» w i) ∧ («청구받음» w x y i))
    --| 행위: 관공서촉탁 (x 가 사건 e 로 등기 i 를 등기소에 촉탁한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((«관공서촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

--| 부동산등기법 · L001697.A99.P1 · 규범 N1 (permission)
--| 제23조제1항 공동신청 원칙의 특칙
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A99.P1"
    kind := .permission
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    subject := fun w (x, i) => («등기권리자» w x)
    --| 조건: 수용소유권이전 (x 는 수용으로 인한 소유권이전등기)
    cond := fun w (x, i) => («수용소유권이전» w i)
    --| 행위: 단독신청 (x 가 사건 e 로 등기를 단독으로 신청한다)
    act := fun w (x, i) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부동산등기법 · L001697.A99.P2 · 규범 N2 (permission)
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A99.P2"
    kind := .permission
    --| 주체: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    subject := fun w (x, y, e) => («등기권리자» w x)
    --| 조건: 포괄승계인 (x 는 등기명의인·상속인 등 포괄승계인), 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자))
    cond := fun w (x, y, e) => ((«포괄승계인» w y) ∧ («등기권리자» w x))
    --| 행위: 갈음신청 (사건 e 가 포괄승계인을 갈음하여 하는 등기 신청이다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«갈음신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 부동산등기법 · L001697.A99.P3 · 규범 N3 (obligation)
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A99.P3"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, a) => («국가지자체» w x)
    --| 조건: 등기권리자 (x 는 등기권리자 (등기로 권리를 얻는 자)), 수용소유권이전 (x 는 수용으로 인한 소유권이전등기)
    cond := fun w (x, i, a) => ((«등기권리자» w x) ∧ («수용소유권이전» w i))
    --| 행위: 등기촉탁 (사건 e 가 등기를 등기소에 촉탁하는 행위이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다), 등기소 (y 는 등기소)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등기촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e) ∧ (∃ s : Entity, ((«등기소» w s) ∧ Sym.«상대방» w e s)))) }

--| 부동산등기법 · L001697.A99.P4 · 규범 N4 (obligation)
def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A99.P4"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, g) => («등기관» w x)
    --| 조건: 수용소유권이전 (x 는 수용으로 인한 소유권이전등기), 처분제한등기 (등기 g 는 부동산 y 의 소유권·소유권외 권리·처분제한에 관한 등기), 지역권등기 (등기 g 는 부동산 y 를 위한 지역권 등기), 재결존속등기 (등기 g 는 토지수용위원회 재결로 존속이 인정된 권리의 등기)
    cond := fun w (x, i, g) => ((«수용소유권이전» w i) ∧ («처분제한등기» w g i) ∧ ¬ ((«지역권등기» w g i) ∨ («재결존속등기» w g i)))
    --| 행위: 직권말소 (사건 e 가 등기 g 를 직권으로 말소하는 행위이다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 지역권등기 (등기 g 는 부동산 y 를 위한 지역권 등기), 재결존속등기 (등기 g 는 토지수용위원회 재결로 존속이 인정된 권리의 등기)
    exempt := fun w (x, i, g) => ((«지역권등기» w g i) ∨ («재결존속등기» w g i)) }

--| 부동산등기법 · L001697.A100 · 규범 N1 (permission)
--| 관할 지방법원은 이 장에서 정의한 약칭으로 처리; 처분주체 관계는 암묵적 결속
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A100"
    kind := .permission
    --| 주체: 이의있음 (x 가 결정처분 y 에 이의가 있다), 결정처분 (x 는 등기관의 결정 또는 처분)
    subject := fun w (x, y, e, z) => ((«이의있음» w x y) ∧ («결정처분» w y))
    --| 조건: 등기관 (x 는 등기소의 등기관), 관할지방법원 (관할 지방법원 (이 장에서 정의))
    cond := fun w (x, y, e, z) => (∃ w' : Entity, ((«등기관» w z) ∧ («처분주체» w z y) ∧ («관할지방법원» w z w')))
    --| 행위: 이의신청 (x 는 제100조에 따른 이의신청)
    act := fun w (x, y, e, z) => (∃ w' : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y))) }

--| 부동산등기법 · L001697.A101 · 규범 N1 (constitutive)
--| 대법원규칙정함은 위임 조건; 방법은 두 가지 중 하나(선택적 결합)
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A101"
    kind := .constitutive
    --| 주체: 이의신청 (x 는 제100조에 따른 이의신청)
    subject := fun w (x, i) => («이의신청» w x)
    --| 조건: 등기관결정 (x 는 등기관이 한 결정 또는 처분)
    cond := fun w (x, i) => ((«등기관결정» w i) ∧ Sym.«대상» w x i)
    --| 행위: 등기소제출 (a 는 개체 x 를 등기관이 속한 등기소에 제출하는 사건), 전산제출 (a 는 정보 x 를 전산정보처리조직으로 보내는 사건), 대법원규칙정함
    act := fun w (x, i) => (∃ e : Entity, (((«등기소제출» w e x) ∨ («전산제출» w e x)) ∧ Sym.«행위자» w e x ∧ («대법원규칙정함» w i))) }

--| 부동산등기법 · L001697.A102 · 규범 N1 (prohibition)
--| 원문은 '할 수는 없다' 로 금지 서술. 행위 사건 e 의 근거가 새로운 사실·증거방법이면 이의신청 자체가 허용되지 않음을 금지로 옮김. 수범자 x 는 이의를 제기하는 자로 암묵적으로 한정
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A102"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, f) => True
    --| 조건: 이의신청 (x 는 제100조에 따른 이의신청), 새로운사실 (x 는 새로운 사실), 새로운증거방법 (x 는 새로운 증거방법), 근거 (x 는 e 의 근거가 되는 사실 또는 증거방법)
    cond := fun w (x, e, f) => ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, (((«새로운사실» w f) ∨ («새로운증거방법» w f)) ∧ («근거» w f e))))
    --| 행위: -
    act := fun w (x, e, f) => False }

--| 부동산등기법 · L001697.A103.P1 · 규범 N1 (obligation)
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A103.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의), 이유있음 (이유 있다고 인정하면)
    cond := fun w (x, i, e) => ((«이의» w i) ∧ (OT.evaluative "이유 있다고 인정하면" "L001697.A103.P1" w i))
    --| 행위: 처분하다 (사건 e 에서 처분을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«처분하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산등기법 · L001697.A103.P2 · 규범 N2 (obligation)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A103.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의), 이유없음 (이유 없다고 인정하면)
    cond := fun w (x, i, e) => ((«이의» w i) ∧ (OT.evaluative "이유 없다고 인정하면" "L001697.A103.P2" w i))
    --| 행위: 보내다 (사건 e 에서 이의신청서 또는 정보를 관할 지방법원에 보낸다), 관할지방법원 (관할 지방법원 (이 장에서 정의)), 관할 (x (법원) 는 사건 y 를 관할한다), 기한3일이내 (3일 이내)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((«보내다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e y ∧ («관할지방법원/1» w y) ∧ («관할» w y i) ∧ (Quantity.span .le ({ days := 3 }) w a e)))) }

--| 부동산등기법 · L001697.A103.P3 · 규범 N3 (obligation)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A103.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 등기마침 (x 는 등기를 마친 사건), 이의신청사실 (x 는 이의신청 사실)
    cond := fun w (x, i, e) => ((«등기마침» w i) ∧ («이의신청사실» w i))
    --| 행위: 보내다 (사건 e 에서 이의신청서 또는 정보를 관할 지방법원에 보낸다), 관할지방법원 (관할 지방법원 (이 장에서 정의)), 관할 (x (법원) 는 사건 y 를 관할한다), 기한3일이내 (3일 이내), 알리다 (사건 e 에서 이의신청 사실을 알린다), 이해관계자 (x 는 등기상 이해관계 있는 자)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((«보내다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e y ∧ («관할지방법원/1» w y) ∧ («관할» w y i) ∧ (Quantity.span .le ({ days := 3 }) w a e) ∧ (∃ f : Entity, ((«알리다/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ z : Entity, ((«이해관계자» w z) ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f i))))))) }

--| 부동산등기법 · L001697.A104 · 규범 N1 (declaration)
--| 집행정지 효력의 부정을 선언하는 규정이므로 declaration 으로 표시
def A104.N1 : NormB (Entity) :=
  { src := "L001697.A104"
    kind := .declaration
    --| 주체: 이의 (x 는 등기에 대한 이의)
    subject := fun w x => («이의» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의)
    cond := fun w x => («이의» w x)
    --| 행위: 집행정지효력 (x 에 집행정지의 효력이 있다)
    act := fun w x => ¬ («집행정지효력» w x) }

--| 부동산등기법 · L001697.A105.P1 · 규범 N1 (obligation)
--| 관할 지방법원 = 법원 중 관할 주체; 이유 기재 요건은 방식 조건으로 보류
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A105.P1"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => ((«관할» w x i) ∧ («법원» w x))
    --| 조건: 이의 (x 는 등기에 대한 이의)
    cond := fun w (x, i) => («이의» w i)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i) => (∃ e d : Entity, ((«결정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e i)) }

--| 부동산등기법 · L001697.A105.P1 · 규범 N2 (obligation)
--| '이 경우' 는 이의가 이유 있다고 인정되는 경우를 가리킴; 통지 대상은 이의신청인과 등기상이해관계인
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A105.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, i, r) => ((«법원» w x) ∧ («관할» w x i))
    --| 조건: 이의 (x 는 등기에 대한 이의), 이의이유있음 (x 는 이유 있다고 인정되는 이의), 등기관 (x 는 등기소의 등기관), 처분 (x 는 이의에 해당하는 처분)
    cond := fun w (x, i, r) => (∃ p : Entity, ((«이의» w i) ∧ («이의이유있음» w i) ∧ («등기관» w r) ∧ («처분» w p)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이의신청인 (y 는 사건 x 의 이의신청인), 등기상이해관계인 (y 는 등기기록 i 에 관한 등기상 이해관계인)
    act := fun w (x, i, r) => (∃ p : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e p ∧ (∃ f y : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i ∧ ((«이의신청인» w y i) ∨ («등기상이해관계인» w y i))))))) }

--| 부동산등기법 · L001697.A105.P2 · 규범 N3 (permission)
--| 항고 주체는 원문에 명시되지 않아 '관련(x,d)' 로 보류
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A105.P2"
    kind := .permission
    --| 주체: 제1항결정 (x 는 제105조제1항의 결정)
    subject := fun w (x, d) => ((«□결정» (.ref "L001697.A105.P1") w d) ∧ («관련» w x d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 항고 (x 는 항고), 비송사건절차법항고 (x 는 y 를 「비송사건절차법」에 따라 항고하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («비송사건절차법항고» w e d))) }

--| 부동산등기법 · L001697.A106 · 규범 N1 (permission)
--| 등기관 z 는 원문에 명시된 상대방이지만 'z' 결속은 암묵적
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A106"
    kind := .permission
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => ((«관할» w x y) ∧ («법원» w x))
    --| 조건: 이의신청 (x 는 제100조에 따른 이의신청), 결정전 (사건 a 가 결정 이전에 일어남 (x 는 이의신청))
    cond := fun w (x, y, e) => ((«이의신청» w y) ∧ («결정전» w e y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 등기관 (x 는 등기소의 등기관), 가등기 (x 는 가등기), 이의부기등기 (x 는 이의가 있다는 뜻의 부기등기)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, (((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («등기관» w z) ∧ Sym.«내용» w e c ∧ («가등기» w c)) ∨ («이의부기등기» w c)))) }

--| 부동산등기법 · L001697.A107 · 규범 N1 (obligation)
--| 등기 사건 e 와 명령 m 의 결속은 조건에서 가정
def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A107"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, b, m, e) => («등기관» w x)
    --| 조건: 지방법원 (x 는 지방법원), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관할법원명령 (사건 k 에 대해 법원 b 가 명령 m 을 내림), 명령에따른등기 (등기 e 가 명령 m 에 따라 행해짐)
    cond := fun w (x, b, m, e) => (∃ k : Entity, ((«지방법원» w b) ∧ («명령» w m) ∧ («관할법원명령» w k b m) ∧ («명령에따른등기» w e m k) ∧ Sym.«행위자» w e x))
    --| 행위: 기록 (사건 e 는 등기관이 토지 등기기록 표제부에 사항 c 를 기록하는 행위), 기록사항 (c 는 등기부에 기록되는 사항)
    act := fun w (x, b, m, e) => (∃ r c : Entity, ((«기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («기록사항» w c b) ∧ («기록사항» w c m) ∧ («기록사항» w c e))) }

--| 부동산등기법 · L001697.A109 · 규범 N1 (power)
--| 등기사무 처리에 필요한 전산정보자료에 한정; 요청 상대의 장을 상대방으로 함
def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A109"
    kind := .power
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, c, e) => («법원행정처장» w x)
    --| 조건: 행정기관등 (행정기관등 (정의어)), 장 (x 는 행정기관등의 장), 전산정보자료 (x 는 등기사무 처리에 필요한 전산정보자료), 요청사무 (사건 e 는 요청 대상이 되는 등기사무 처리 (c))
    cond := fun w (x, y, c, e) => ((«행정기관등» w y) ∧ («장» w y) ∧ («전산정보자료» w c) ∧ («요청사무» w c e))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부동산등기법 · L001697.A109_2.P1 · 규범 N1 (permission)
--| 단서: 중앙행정기관의 장이 법원행정처장과 협의한 경우 협의성립 시 제공요청 가능
def A109_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A109_2.P1"
    kind := .permission
    --| 주체: 행정기관등 (행정기관등 (정의어)), 중앙행정기관 (x 는 중앙행정기관), 필요 (소관 업무 처리를 위하여 필요한 경우)
    subject := fun w (x, c, e) => (∃ y : Entity, ((«행정기관등» w x) ∧ («중앙행정기관» w y) ∧ (OT.evaluative "필요한 경우에" "L001697.A109_2" w x)))
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 심사 (e 는 사건, 중앙행정기관 장의 심사), 승인 (e 는 사건, 승인 행위)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«중앙행정기관» w y) ∧ («심사» w e y) ∧ («승인» w e x)))
    --| 행위: 제공요청 (e 는 사건 c 등기정보자료의 제공 요청)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«제공요청» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 부동산등기법 · L001697.A109_2.P2 · 규범 N2 (permission)
--| 단서: 등기명의인 특정 가능한 자료는 명의인 또는 포괄승계인만 제공받음
def A109_2.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A109_2.P2"
    kind := .permission
    --| 주체: 행정기관등 (행정기관등 (정의어))
    subject := fun w (x, c) => ¬ («행정기관등» w x)
    --| 조건: 수수료 (x 는 수수료), 대법원규칙정함
    cond := fun w (x, c) => (∃ f : Entity, ((«수수료» w f) ∧ («대법원규칙정함» w f) ∧ Sym.«행위자» w x f))
    --| 행위: 제공받음 (e 는 사건 c 등기정보자료를 제공받는 행위), 등기정보자료 (x 는 등기정보자료)
    act := fun w (x, c) => (∃ c : Entity, ((«제공받음» w c x) ∧ («등기정보자료» w c)))
    --| 면제: 등기명의인특정가능 (등기명의인을 알아볼 수 있는 사항을 담고 있음), 등기명의인 (x 는 등기명의인), 포괄승계인 (x 는 등기명의인·상속인 등 포괄승계인), 특별규정 (다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, c) => (∃ z : Entity, ((OT.evaluative "등기명의인을 알아볼 수 있는 사항" "L001697.A109_2" w z) ∧ («등기명의인» w z) ∧ ¬ ((«등기명의인» w x) ∨ («포괄승계인» w x)) ∧ ¬ («특별규정» w z))) }

--| 부동산등기법 · L001697.A110.P1 · 규범 N1 (obligation)
--| 대상 조치 c 는 누설·멸실·훼손 방지 목적
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A110.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기소의 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기필정보 (x 는 등기필정보), 취급 (x 가 등기필정보 i 를 취급한다)
    cond := fun w (x, i) => ((«등기필정보» w i) ∧ («취급» w x i))
    --| 행위: 등기필정보안전조치 (x 가 등기필정보 i 의 누설·멸실·훼손 방지와 안전관리를 위한 조치 c 를 마련한다), 필요적절 (조치가 필요하고 적절하다는 불확정 개념)
    act := fun w (x, i) => (∃ c : Entity, ((«등기필정보안전조치» w x c) ∧ (OT.evaluative "필요하고도 적절한" "L001697.A110.P1" w c))) }

--| 부동산등기법 · L001697.A110.P2 · 규범 N2 (prohibition)
--| 누설 기호는 act 로 기술; 같은 조 1항 의무와 결합된 비밀 누설 금지
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A110.P2"
    kind := .prohibition
    --| 주체: 등기소직원 (x 는 등기소에서 부동산등기사무에 종사하는 사람 또는 그 직에 있었던 사람)
    subject := fun w (x, i) => («등기소직원» w x)
    --| 조건: 등기필정보 (x 는 등기필정보), 직무알게됨 (x 가 직무로 인하여 등기필정보 i 의 작성·관리에 관한 비밀을 알게 되었다)
    cond := fun w (x, i) => ((«등기필정보» w i) ∧ («직무알게됨» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부동산등기법 · L001697.A110.P3 · 규범 N3 (prohibition)
--| 취득 금지와 제공 금지가 선언(or)으로 묶인 복합 금지; 여기서는 제공 금지 절만 act 에 두고 취득 금지는 note 로 남김
def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A110.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => (∀ y : Entity, ((«사람» w y) → («사람» w y)))
    --| 조건: 등기필정보 (x 는 등기필정보), 신청촉탁제공목적 (x 가 부실등기를 하도록 등기의 신청이나 촉탁에 제공할 목적을 가진다 (사건 e 의 목적)), 부실등기 (x 는 부실등기)
    cond := fun w (x, i, e) => ((«등기필정보» w i) ∧ («신청촉탁제공목적» w x e) ∧ («부실등기» w i) ∧ («취득» w x i))
    --| 행위: 제공 (e 는 x 를 등기소에 제공하는 사건), 사정인식 (x 가 등기필정보 i 의 부실등기 사정을 안다)
    act := fun w (x, i, e) => (∃ a : Entity, ((«제공/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («사정인식» w x i))) }

--| 부동산등기법 · L001697.A111 · 형벌 (필수, 법원)
def A111.N1 : SanctionB :=
  { src := "L001697.A111", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제111조위반 (x 는 제111조 각 호의 행위를 한 사람)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («□위반» (.ref "L001697.A111") w b)))
    --| 부과 요건: 제111조위반 (x 는 제111조 각 호의 행위를 한 사람)
    trigger := fun w x => («□위반» (.ref "L001697.A111") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 부동산등기법 · L001697 · 간주 «접수된 것»
def A6.P1 : Deeming :=
  { src := "L001697"
    --| 간주 대상: 등기신청 (사건 e 는 등기 e 에 대한 신청 행위(x 가 함))
    who := fun w x => («등기신청/1» w x)
    scopeUids := ["L001697.A6.P1"] }

--| 부동산등기법 · L001697 · 간주 «변경등기가 있었던 것»
def A31 : Deeming :=
  { src := "L001697"
    --| 간주 대상: 등기기록 (x 는 1필의 토지 또는 1개의 건물에 관한 등기정보자료 (정의어))
    who := fun w x => (∃ y : Entity, («등기기록» w y))
    scopeUids := ["L001697.A31"] }

--| 부동산등기법 · L001697 · 간주 «대법원 소재지 체류지»
def A49.P1.I4 : Deeming :=
  { src := "L001697"
    --| 간주 대상: 외국인 (x 는 외국인)
    who := fun w x => (∃ y : Entity, («외국인» w y))
    scopeUids := ["L001697.A49.P1.I4"] }

--| 부동산등기법 · L001697 · 간주 «등기기록의 일부»
def A78.P3 : Deeming :=
  { src := "L001697"
    --| 간주 대상: 공동담보목록 (x 는 공동담보목록)
    who := fun w x => («공동담보목록» w x)
    scopeUids := ["L001697.A78.P2"] }

--| 부동산등기법 · L001697 · 간주 «등기기록의 일부»
def A81.P3 : Deeming :=
  { src := "L001697"
    --| 간주 대상: 신탁원부 (x 는 신탁원부), 등기기록일부 (x 는 y 등기기록의 일부)
    who := fun w x => (∀ x : Entity, ((«신탁원부» w x) → («등기기록일부/1» w x)))
    scopeUids := ["L001697.A81.P1"] }

--| 부동산등기법 · L001697.A87_3 · 간주 «신탁재산관리인»
def A87_3.P1 : Deeming :=
  { src := "L001697.A87_3"
    --| 간주 대상: 수탁자 (x 는 신탁 y 의 수탁자), 신탁재산관리인 (x 는 신탁재산관리인이다)
    who := fun w x => (∀ x : Entity, ((«수탁자/1» w x) → («신탁재산관리인» w x)))
    scopeUids := ["L001697.A23.P7", "L001697.A23.P8", "L001697.A81", "L001697.A82", "L001697.A82_2", "L001697.A84.P1", "L001697.A84_2", "L001697.A85.P1", "L001697.A85.P2", "L001697.A85_2.I3", "L001697.A86", "L001697.A87", "L001697.A87_2"] }

end Lawlean.Sym.L001697
