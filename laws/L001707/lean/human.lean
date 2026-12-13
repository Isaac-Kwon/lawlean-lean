-- law: 출입국관리법 | 법령ID: 001707 | MST: 290729
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001707
open Lawlean Lawlean.Sym

opaque «간인서명날인/3» : World → Entity → Entity → Entity → Prop
opaque «간편방법» : World → Entity → Prop
opaque «강제력행사/1» : World → Entity → Prop
opaque «강제퇴거명령서발급/1» : World → Entity → Prop
opaque «강제퇴거명령서집행/1» : World → Entity → Prop
opaque «강제퇴거명령서집행/3» : World → Entity → Entity → Entity → Prop
opaque «강제퇴거절차/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보보호법» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사또는수사기관» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «격리보호/1» : World → Entity → Prop
opaque «경찰장구» : World → Entity → Prop
opaque «고발/2» : World → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공포영역/1» : World → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «관계기관단체» : World → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «관계중앙행정기관의견청취» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관광상륙허가/1» : World → Entity → Prop
opaque «관리요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관보공고/1» : World → Entity → Prop
opaque «관서장» : World → Entity → Prop
opaque «교정기관장/1» : World → Entity → Prop
opaque «구상권행사/1» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «국고부담/1» : World → Entity → Prop
opaque «권한없는처리/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «근무처변경/1» : World → Entity → Prop
opaque «기각결정/1» : World → Entity → Prop
opaque «기관법인단체» : World → Entity → Prop
opaque «기록» : World → Entity → Entity → Entity → Prop
opaque «기피결정/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «긴급상륙허가/1» : World → Entity → Prop
opaque «긴급출국금지요청/3» : World → Entity → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호의어느하나» : World → Entity → Prop
opaque «다음각호의어느하나에해당하는사람» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대기장소지정/1» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «대장기재관리/3» : World → Entity → Entity → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «대한민국국적영주자격취득희망» : World → Entity → Prop
opaque «대한민국에체류» : World → Entity → Prop
opaque «도주방지» : World → Entity → Prop
opaque «도피/1» : World → Entity → Prop
opaque «돌려받음기한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록사항/1» : World → Entity → Prop
opaque «등록증반납/2» : World → Entity → Entity → Prop
opaque «등록증반납/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록증제출/1» : World → Entity → Prop
opaque «등록표수령/3» : World → Entity → Entity → Entity → Prop
opaque «등록표이송/1» : World → Entity → Prop
opaque «등록표이송요청/1» : World → Entity → Prop
opaque «등록표정리/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따른다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명령해제/1» : World → Entity → Prop
opaque «명부» : World → Entity → Prop
opaque «모바일외국인등록증» : World → Entity → Prop
opaque «모바일외국인등록증발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무기» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반납받음/3» : World → Entity → Entity → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발급신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발급신청대리/3» : World → Entity → Entity → Entity → Prop
opaque «방문/1» : World → Entity → Prop
opaque «배치» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법무부장관지정사항» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경청구/3» : World → Entity → Entity → Entity → Prop
opaque «변경통보/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보증금예치/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호기간/2» : World → Entity → Entity → Prop
opaque «보호기간연장승인신청/1» : World → Entity → Prop
opaque «보호된사람» : World → Entity → Prop
opaque «보호일시해제/2» : World → Entity → Entity → Prop
opaque «보호일시해제취소/1» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «보호집행» : World → Entity → Prop
opaque «보호통지/1» : World → Entity → Prop
opaque «보호해제결정/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부당목적사용/1» : World → Entity → Prop
opaque «부정행위알선/3» : World → Entity → Entity → Entity → Prop
opaque «분사기» : World → Entity → Prop
opaque «불가피사유소명/1» : World → Entity → Prop
opaque «불리처우/3» : World → Entity → Entity → Entity → Prop
opaque «불법입국방지필요» : World → Entity → Entity → Prop
opaque «붙임» : World → Entity → Prop
opaque «비용부담/3» : World → Entity → Entity → Entity → Prop
opaque «비용지급/1» : World → Entity → Prop
opaque «사무처리/1» : World → Entity → Prop
opaque «사실/2» : World → Entity → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사유발생» : World → Entity → Entity → Prop
opaque «사유밝힘/1» : World → Entity → Prop
opaque «사유서면통보/2» : World → Entity → Entity → Prop
opaque «사전경고/1» : World → Entity → Prop
opaque «사항수록/1» : World → Entity → Prop
opaque «사회적응지원/1» : World → Entity → Prop
opaque «상륙허가서» : World → Entity → Prop
opaque «생명신체안전» : World → Entity → Prop
opaque «생체정보보유/1» : World → Entity → Prop
opaque «생체정보제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «생체정보처리/1» : World → Entity → Prop
opaque «생체정보처리/3» : World → Entity → Entity → Entity → Prop
opaque «생체정보활용/1» : World → Entity → Prop
opaque «생체정보활용/3» : World → Entity → Entity → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선박등운항계획승객예약상황고려» : World → Entity → Prop
opaque «선박등장/1» : World → Entity → Prop
opaque «선박등제공/1» : World → Entity → Prop
opaque «선발알선채용/1» : World → Entity → Prop
opaque «소재불명/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «송달시점» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «송환/1» : World → Entity → Prop
opaque «송환기한연기/1» : World → Entity → Prop
opaque «송환기한지정» : World → Entity → Prop
opaque «송환업무» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수집·제출받음» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «승객/1» : World → Entity → Prop
opaque «승무원/2» : World → Entity → Entity → Prop
opaque «승선» : World → Entity → Entity → Prop
opaque «승선허가/1» : World → Entity → Prop
opaque «시군구읍면동장» : World → Entity → Prop
opaque «시기지체없음» : World → Entity → Entity → Prop
opaque «시설보안질서» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신문/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심사청구접수/1» : World → Entity → Prop
opaque «심의의결불참/1» : World → Entity → Prop
opaque «심의의결필요인정» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «언어장애인» : World → Entity → Prop
opaque «업무수집» : World → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «여권보관가능» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연장허가/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «영주자격국적지원» : World → Entity → Prop
opaque «영주자격외국인» : World → Entity → Prop
opaque «영주자격취소사건/3» : World → Entity → Entity → Entity → Prop
opaque «영주증발급받음» : World → Entity → Entity → Prop
opaque «예치» : World → Entity → Entity → Prop
opaque «오기확인/3» : World → Entity → Entity → Entity → Prop
opaque «외국인등» : World → Entity → Prop
opaque «외국인등록/1» : World → Entity → Prop
opaque «외국인등록받음» : World → Entity → Entity → Prop
opaque «외국인등록받음/1» : World → Entity → Prop
opaque «외국인등록번호부여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «외국인등록을한외국인» : World → Entity → Prop
opaque «외국인등록증발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «외국인등록증발급받음» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받은사람» : World → Entity → Prop
opaque «요청업무/1» : World → Entity → Prop
opaque «운항허가/1» : World → Entity → Prop
opaque «위법사실발견/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁취소/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유형력행사/1» : World → Entity → Prop
opaque «은닉도피제공/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이송명령/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청이유없음/2» : World → Entity → Entity → Prop
opaque «인계» : World → Entity → Prop
opaque «인도/3» : World → Entity → Entity → Entity → Prop
opaque «인도행위/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반체류자격부여/3» : World → Entity → Entity → Entity → Prop
opaque «일시보관/3» : World → Entity → Entity → Entity → Prop
opaque «일시보호/1» : World → Entity → Prop
opaque «일시보호된외국인» : World → Entity → Prop
opaque «일시해제결정/1» : World → Entity → Prop
opaque «임시납부/3» : World → Entity → Entity → Entity → Prop
opaque «임시납부의사» : World → Entity → Entity → Prop
opaque «입건/1» : World → Entity → Prop
opaque «입국/2» : World → Entity → Entity → Prop
opaque «입국불허대상» : World → Entity → Prop
opaque «입국상륙/1» : World → Entity → Prop
opaque «입국시소지/3» : World → Entity → Entity → Entity → Prop
opaque «입국심사» : World → Entity → Prop
opaque «입국심사받음/1» : World → Entity → Prop
opaque «입국심사장소/1» : World → Entity → Prop
opaque «입국심사중» : World → Entity → Entity → Prop
opaque «입국하려는외국인» : World → Entity → Prop
opaque «입국허가신청/1» : World → Entity → Prop
opaque «자료누설/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자원봉사위원둠/1» : World → Entity → Prop
opaque «작성송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장비» : World → Entity → Prop
opaque «재난상륙신청/1» : World → Entity → Prop
opaque «재난상륙허가/1» : World → Entity → Prop
opaque «재발급/3» : World → Entity → Entity → Entity → Prop
opaque «재발급대상» : World → Entity → Prop
opaque «재발급신청기한/1» : World → Entity → Prop
opaque «재외공관주재/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전입신고/1» : World → Entity → Prop
opaque «전자제출/1» : World → Entity → Prop
opaque «정당사유없음» : World → Entity → Prop
opaque «정박/3» : World → Entity → Entity → Entity → Prop
opaque «정보시스템구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보통신망설치운영/1» : World → Entity → Prop
opaque «정보화심사/1» : World → Entity → Prop
opaque «정지시킴/1» : World → Entity → Prop
opaque «정지요청/1» : World → Entity → Prop
opaque «정하는관계기관» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출문서/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조건부입국대상» : World → Entity → Prop
opaque «조건위반/2» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사완료/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조서열람/3» : World → Entity → Entity → Entity → Prop
opaque «조조업무» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «종전규정영주자격» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «지방출입국ㆍ외국인관서의장» : World → Entity → Prop
opaque «지방출입국ㆍ외국인관서장» : World → Entity → Prop
opaque «지방출입국외국인관서의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무상비밀» : World → Entity → Prop
opaque «진술» : World → Entity → Prop
opaque «진술청취요청/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «집행의뢰/1» : World → Entity → Prop
opaque «집행허가/3» : World → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청각장애인» : World → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «체류/1» : World → Entity → Prop
opaque «체류자격/2» : World → Entity → Entity → Prop
opaque «체류자격가짐» : World → Entity → Prop
opaque «체류자격변경» : World → Entity → Prop
opaque «체류지관할장/1» : World → Entity → Prop
opaque «체류지변경기재/1» : World → Entity → Prop
opaque «체류지원» : World → Entity → Prop
opaque «체류지장» : World → Entity → Prop
opaque «체류지장통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «체류허가/1» : World → Entity → Prop
opaque «체류활동/3» : World → Entity → Entity → Entity → Prop
opaque «추천자» : World → Entity → Entity → Prop
opaque «출국/1» : World → Entity → Prop
opaque «출국금지/1» : World → Entity → Prop
opaque «출국금지대상/2» : World → Entity → Entity → Prop
opaque «출국금지요청» : World → Entity → Entity → Entity → Entity → Prop
opaque «출국금지필요» : World → Entity → Prop
opaque «출국금지해제/3» : World → Entity → Entity → Entity → Prop
opaque «출국기한/2» : World → Entity → Entity → Prop
opaque «출국기한정함/2» : World → Entity → Entity → Prop
opaque «출국대기/1» : World → Entity → Prop
opaque «출국대기실설치없음» : World → Entity → Prop
opaque «출국명령대상» : World → Entity → Prop
opaque «출국시킴/3» : World → Entity → Entity → Entity → Prop
opaque «출국심사/3» : World → Entity → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구/3» : World → Entity → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입절차규정» : World → Entity → Prop
opaque «출입제한/1» : World → Entity → Prop
opaque «출항정지등실시/1» : World → Entity → Prop
opaque «출항정지회항명령/1» : World → Entity → Prop
opaque «취업활동가능» : World → Entity → Prop
opaque «탑승부적당/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보사실/1» : World → Entity → Prop
opaque «통역인» : World → Entity → Prop
opaque «퇴직또는사망» : World → Entity → Prop
opaque «특히필요» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해고사건» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해제대상» : World → Entity → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협정수수료규정/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받음/1» : World → Entity → Prop
opaque «홍보활동» : World → Entity → Prop
opaque «확인절차/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□가됨» : Quantity.Value → World → Entity → Prop
opaque «□검색» : Quantity.Value → World → Entity → Prop
opaque «□금지» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□보호기간상한초과» : Quantity.Value → World → Entity → Prop
opaque «□사건» : Quantity.Value → World → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Prop
opaque «□외국인» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «□위반죄» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□통지» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «결정기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «변경신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보호□경과» : Quantity.Value → World → Entity → Prop
opaque «사항□» : Quantity.Value → World → Entity → Prop
opaque «사형무기장기□죄» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신분변경일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «영주증유효□» : Quantity.Value → World → Entity → Prop
opaque «최근위반합산□» : Quantity.Value → World → Entity → Prop
opaque «출국후경과□» : Quantity.Value → World → Entity → Prop
opaque «출석일□전» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «출입국관리» : World → Entity → Prop

opaque «사회통합» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «난민» : World → Entity → Prop

opaque «선원신분증명서» : World → Entity → Prop

opaque «재외공관의장» : World → Entity → Prop

opaque «승무원» : World → Entity → Prop

opaque «지방출입국외국인관서» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «외국인보호실» : World → Entity → Prop

opaque «외국인보호소» : World → Entity → Prop

opaque «출국대기실» : World → Entity → Prop

opaque «외국인기본인적정보» : World → Entity → Prop

opaque «정의됨» : World → Entity → Entity → Prop

opaque «유효여권» : World → Entity → Prop

opaque «출입국항출국» : World → Entity → Entity → Prop

opaque «출국심사관리» : World → Entity → Prop

opaque «출입국항외출국» : World → Entity → Prop

opaque «관서장허가» : World → Entity → Entity → Prop

opaque «정보화기기출국심사» : World → Entity → Entity → Prop
def «정보화기기출국심사».delegated : Delegated Unit :=
  { src := "L001707.A3.P2", instrument := "대통령령", what := "정보화기기에 의한 출국심사로 갈음하는 방법" }

opaque «생체정보보유» : World → Entity → Entity → Prop

opaque «협조요청거부» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «체포영장» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «출국금지기간» : World → Entity → Prop

opaque «형사재판계속» : World → Entity → Prop

opaque «형집행미종료» : World → Entity → Prop

opaque «벌금추징미납» : World → Entity → Prop

opaque «세금미납» : World → Entity → Prop

opaque «양육비채무자심의의결» : World → Entity → Prop

opaque «체불사업주공개» : World → Entity → Prop

opaque «출국부적당사유» : World → Entity → Prop

opaque «범죄수사출국부적당» : World → Entity → Prop

opaque «소재불명수사중지» : World → Entity → Prop

opaque «체포구속영장발부중지» : World → Entity → Prop

opaque «영장유효기간» : World → Entity → Prop

opaque «출국시킴» : World → Entity → Entity → Prop

opaque «출국금지대상» : World → Entity → Prop

opaque «출국금지절차사항» : World → Entity → Prop
def «출국금지절차사항».delegated : Delegated Unit :=
  { src := "L001707.A4.P5", instrument := "대통령령", what := "출국금지기간과 출국금지절차에 관하여 필요한 사항" }

opaque «출국금지사유소멸» : World → Entity → Prop

opaque «출국금지필요없음» : World → Entity → Prop

opaque «출국금지요청기관장» : World → Entity → Prop

opaque «해제절차사항» : World → Entity → Prop
def «해제절차사항».delegated : Delegated Unit :=
  { src := "L001707.A4_3.P3", instrument := "대통령령", what := "출국금지의 해제절차에 관하여 필요한 사항" }

opaque «출국금지결정» : World → Entity → Entity → Prop

opaque «출국금지연장» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Entity → Prop

opaque «통지제외사유» : World → Entity → Prop

opaque «총기간삼개월초과» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Prop

opaque «출국금지결정통지받음» : World → Entity → Entity → Prop

opaque «출국금지결정통지사실인지» : World → Entity → Entity → Prop

opaque «출국금지결정이의» : World → Entity → Prop

opaque «이의타당성결정» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장철회» : World → Entity → Entity → Prop

opaque «이의신청기각» : World → Entity → Entity → Prop

opaque «사유서면통보» : World → Entity → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «긴급출국금지요청» : World → Entity → Entity → Prop

opaque «출국금지요청대상» : World → Entity → Prop

opaque «출국금지승인요청» : World → Entity → Entity → Prop

opaque «보고서첨부» : World → Entity → Entity → Prop

opaque «긴급출국금지보고서» : World → Entity → Prop

opaque «출국금지해제» : World → Entity → Entity → Prop

opaque «승인요청미이행» : World → Entity → Prop

opaque «동일범죄사실재요청금지» : World → Entity → Entity → Prop

opaque «긴급출국금지절차사항» : World → Entity → Prop
def «긴급출국금지절차사항».delegated : Delegated Unit :=
  { src := "L001707.A4_6.P6", instrument := "대통령령", what := "긴급출국금지의 절차 및 긴급출국금지보고서 작성 등에 필요한 사항" }

opaque «검사수사기관» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «입국심사받다» : World → Entity → Entity → Prop

opaque «입국심사장소» : World → Entity → Entity → Prop

opaque «여권소지» : World → Entity → Entity → Prop

opaque «여권분실» : World → Entity → Entity → Prop

opaque «확인절차» : World → Entity → Entity → Prop

opaque «정보화심사» : World → Entity → Entity → Prop

opaque «생체정보수집» : World → Entity → Entity → Prop

opaque «생체정보제출요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «생체정보활용» : World → Entity → Entity → Prop

opaque «생체정보처리» : World → Entity → Entity → Prop

opaque «지방출입국장허가» : World → Entity → Prop

opaque «개인정보보호법상처리» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «입국» : World → Entity → Prop

opaque «사증» : World → Entity → Prop

opaque «여권» : World → Entity → Prop

opaque «사증없이입국허용» : World → Entity → Prop

opaque «재입국허가자» : World → Entity → Prop

opaque «사증면제협정국민» : World → Entity → Prop

opaque «따로입국허가자» : World → Entity → Prop
def «따로입국허가자».delegated : Delegated Unit :=
  { src := "L001707.A7.P2.I3", instrument := "대통령령", what := "국제친선·관광·대한민국 이익 등을 위한 입국허가 요건과 절차" }

opaque «난민여행증명서유효입국» : World → Entity → Prop

opaque «사증면제협정적용» : World → Entity → Prop

opaque «수교없는국가국민» : World → Entity → Prop

opaque «외국인입국허가서» : World → Entity → Prop
def «외국인입국허가서».delegated : Delegated Unit :=
  { src := "L001707.A7.P4", instrument := "대통령령", what := "외국인입국허가서 발급 방법과 절차" }

opaque «재외공관장» : World → Entity → Prop

opaque «허위초청» : World → Entity → Entity → Prop

opaque «허위사증신청» : World → Entity → Entity → Prop

opaque «초청알선» : World → Entity → Entity → Prop

opaque «사증신청알선» : World → Entity → Entity → Prop

opaque «입국시키기위한행위» : World → Entity → Entity → Prop

opaque «입국전» : World → Entity → Prop

opaque «사전여행허가대상» : World → Entity → Prop

opaque «사증면제외국인» : World → Entity → Prop

opaque «사전여행허가서» : World → Entity → Prop

opaque «입국시소지» : World → Entity → Entity → Prop

opaque «사전여행허가기준절차» : World → Entity → Prop
def «사전여행허가기준절차».delegated : Delegated Unit :=
  { src := "L001707.A7_3.P3", instrument := "법무부령", what := "사전여행허가서 발급에 관한 기준 및 절차ㆍ방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사증종류» : World → Entity → Entity → Prop

opaque «단수사증» : World → Entity → Prop

opaque «복수사증» : World → Entity → Prop

opaque «사증발급권한» : World → Entity → Entity → Prop

opaque «사증발급기준절차» : World → Entity → Prop
def «사증발급기준절차».delegated : Delegated Unit :=
  { src := "L001707.A8.P3", instrument := "법무부령", what := "사증발급에 관한 기준과 절차" }

opaque «입국허가신청» : World → Entity → Entity → Prop

opaque «사증발급인정서» : World → Entity → Prop

opaque «사증발급인정서발급» : World → Entity → Entity → Prop

opaque «발급신청대리» : World → Entity → Entity → Prop

opaque «초청자» : World → Entity → Entity → Prop

opaque «발급절차기준위임» : World → Entity → Prop
def «발급절차기준위임».delegated : Delegated Unit :=
  { src := "L001707.A9.P3", instrument := "법무부령", what := "사증발급인정서의 발급대상·발급기준 및 발급절차" }

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «체류자격» : World → Entity → Prop

opaque «가지다» : World → Entity → Entity → Prop

opaque «입국하려는» : World → Entity → Prop

opaque «일반체류자격» : World → Entity → Prop

opaque «영주자격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «단기체류자격» : World → Entity → Prop

opaque «장기체류자격» : World → Entity → Prop

opaque «체류자격종류» : World → Entity → Prop
def «체류자격종류».delegated : Delegated Unit :=
  { src := "L001707.A10_2.P2", instrument := "대통령령", what := "단기·장기 체류자격의 종류, 해당 사람, 활동범위" }

opaque «부합» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «영주자격자» : World → Entity → Prop

opaque «활동제한» : World → Entity → Prop

opaque «영주자격취득자» : World → Entity → Prop

opaque «영주자격요건» : World → Entity → Entity → Prop

opaque «영주의자격부합» : World → Entity → Prop
def «영주의자격부합».delegated : Delegated Unit :=
  { src := "L001707.A10_3.P2", instrument := "대통령령", what := "영주의 자격" }

opaque «특별공로자» : World → Entity → Prop
def «특별공로자».delegated : Delegated Unit :=
  { src := "L001707.A10_3.P3", instrument := "대통령령", what := "대한민국에 특별한 공로가 있는 사람, 탁월한 능력이 있는 사람, 일정금액 이상 투자한 사람 등" }

opaque «요건완화면제» : World → Entity → Entity → Prop

opaque «법무부령» : World → Entity → Prop

opaque «요건기준» : World → Entity → Prop
def «요건기준».delegated : Delegated Unit :=
  { src := "L001707.A10_3.P4", instrument := "법무부령", what := "제2항 각 호에 따른 요건의 기준ㆍ범위 등에 필요한 사항" }

opaque «감염병환자» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «강제퇴거명령수령출국» : World → Entity → Prop

opaque «본국국민입국거부» : World → Entity → Entity → Prop

opaque «입국거부사유동일» : World → Entity → Entity → Prop

opaque «입국금지» : World → Entity → Prop

opaque «입국거부» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «입국하려» : World → Entity → Prop

opaque «입국심사받음» : World → Entity → Entity → Prop

opaque «여권제출» : World → Entity → Entity → Prop

opaque «입국신고서제출» : World → Entity → Entity → Prop

opaque «출입국관리공무원» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «입국증명실패» : World → Entity → Entity → Prop

opaque «체류자격부여» : World → Entity → Entity → Prop

opaque «체류기간정함» : World → Entity → Entity → Prop

opaque «선박등출입» : World → Entity → Entity → Prop

opaque «선박등» : World → Entity → Prop

opaque «사전여행허가서유효» : World → Entity → Prop

opaque «출입국목적체류자격합치» : World → Entity → Prop

opaque «체류기간법무부령정함» : World → Entity → Prop

opaque «입국금지거부대상» : World → Entity → Prop

opaque «사증유효» : World → Entity → Prop

opaque «여권유효» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001707.A12.P1", instrument := "대통령령", what := "입국심사 절차, 체류자격 부여 방법" }

opaque «사증이유효하다» : World → Prop

opaque «생체정보제공의무» : World → Entity → Entity → Prop

opaque «본인확인응함» : World → Entity → Entity → Prop

opaque «생체정보제공면제» : World → Entity → Prop

opaque «입국허가거부가능» : World → Entity → Entity → Prop

opaque «생체정보미제공» : World → Entity → Entity → Prop

opaque «입국심사필요» : World → Entity → Prop

opaque «입국심사활용» : World → Entity → Entity → Prop

opaque «제공또는제출받음» : World → Entity → Entity → Prop

opaque «외국정부국제기구업무» : World → Entity → Prop

opaque «법무부령방법» : World → Entity → Prop
def «법무부령방법».delegated : Delegated Unit :=
  { src := "L001707.A12_2.P1", instrument := "법무부령", what := "생체정보 제공 방법" }

opaque «면제대통령령» : World → Entity → Prop
def «면제대통령령».delegated : Delegated Unit :=
  { src := "L001707.A12_2.P1.I3", instrument := "대통령령", what := "생체정보 제공 면제 대상" }

opaque «선박등제공» : World → Entity → Entity → Prop

opaque «출입국목적» : World → Entity → Prop

opaque «불법입국외국인» : World → Entity → Prop

opaque «은닉도피제공» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «외국인여권» : World → Entity → Prop

opaque «강제퇴거대상» : World → Entity → Prop

opaque «여권회수» : World → Entity → Entity → Entity → Prop

opaque «여권보관» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «관광상륙허가» : World → Entity → Entity → Prop

opaque «여객운송선박» : World → Entity → Prop

opaque «외국인승객» : World → Entity → Prop

opaque «관광상륙허가신청» : World → Entity → Entity → Prop

opaque «관광상륙기간» : World → Entity → Entity → Prop

opaque «관광상륙서류확인» : World → Entity → Entity → Prop

opaque «관광상륙허가서» : World → Entity → Prop

opaque «관광상륙허가기준절차» : World → Entity → Prop
def «관광상륙허가기준절차».delegated : Delegated Unit :=
  { src := "L001707.A14_2.P5", instrument := "대통령령", what := "관광상륙허가의 기준과 절차에 관한 사항" }

opaque «선박등탑승» : World → Entity → Entity → Prop

opaque «선박등장» : World → Entity → Entity → Prop

opaque «긴급상륙허가» : World → Entity → Entity → Prop

opaque «긴급상륙허가기간» : World → Entity → Entity → Prop

opaque «긴급상륙한사람» : World → Entity → Prop

opaque «상륙비용» : World → Entity → Entity → Prop

opaque «승무원상륙허가서» : World → Entity → Prop

opaque «긴급상륙허가서» : World → Entity → Prop

opaque «준용적용» : World → Entity → Prop
def «준용적용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제14조제3항 및 제5항을 제15조제1항 경우에 준용하고 용어를 치환하여 적용" }

opaque «조난선박외국인» : World → Entity → Entity → Prop

opaque «재난상륙허가» : World → Entity → Entity → Prop

opaque «구조한선박장» : World → Entity → Entity → Prop

opaque «재난상륙신청» : World → Entity → Entity → Prop

opaque «출입국관서장» : World → Entity → Prop

opaque «준용_제14조3항5항» : World → Entity → Entity → Prop

opaque «난민임시상륙신청» : World → Entity → Entity → Prop

opaque «도피» : World → Entity → Entity → Prop

opaque «공포영역» : World → Entity → Entity → Prop

opaque «난민임시상륙허가» : World → Entity → Entity → Prop

opaque «법무부승인» : World → Entity → Prop

opaque «외교협의» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «법또는다른법률정함» : World → Entity → Prop

opaque «정치활동한외국인» : World → Entity → Entity → Prop

opaque «활동중지명령» : World → Entity → Entity → Prop

opaque «필요명령» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «소재불명» : World → Entity → Entity → Prop

opaque «계약내용변경» : World → Entity → Entity → Prop

opaque «산업기술연수업체» : World → Entity → Prop

opaque «신고사유해당» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «직업안정기관장» : World → Entity → Prop

opaque «고용자소재지관할» : World → Entity → Entity → Prop

opaque «연수활동지원» : World → Entity → Prop

opaque «기술연수생» : World → Entity → Prop

opaque «지정산업체» : World → Entity → Prop

opaque «연수활동» : World → Entity → Prop

opaque «연수에필요한조치» : World → Entity → Prop

opaque «산업체지정기술연수생모집입국» : World → Entity → Prop
def «산업체지정기술연수생모집입국».delegated : Delegated Unit :=
  { src := "L001707.A19_2.P2", instrument := "대통령령", what := "산업체의 지정, 기술연수생의 모집·입국 등에 필요한 사항" }

opaque «연수생관리사항» : World → Entity → Prop
def «연수생관리사항».delegated : Delegated Unit :=
  { src := "L001707.A19_2.P3", instrument := "법무부장관", what := "기술연수생의 연수장소 이탈·목적 외 활동·허가조건 위반 조사, 출국조치 등 관리에 필요한 사항" }

opaque «재학연수학교» : World → Entity → Prop

opaque «재학연수» : World → Entity → Entity → Prop

opaque «유학가능체류자격» : World → Entity → Prop

opaque «가짐» : World → Entity → Entity → Prop

opaque «관리직원» : World → Entity → Prop

opaque «관리직원지정» : World → Entity → Entity → Entity → Prop

opaque «지방관서장» : World → Entity → Prop

opaque «학교장» : World → Entity → Entity → Prop

opaque «신고대상사유» : World → Entity → Entity → Prop

opaque «등록휴학불이행» : World → Entity → Entity → Prop

opaque «유학종료» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001707.A19_4.P2", instrument := "대통령령", what := "신고 방법·절차 등" }

opaque «외국인유학생관리사항» : World → Entity → Prop
def «외국인유학생관리사항».delegated : Delegated Unit :=
  { src := "L001707.A19_4.P3", instrument := "대통령령", what := "외국인유학생의 관리에 필요한 사항" }

opaque «계절근로자» : World → Entity → Prop

opaque «계절근로프로그램» : World → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정보통신망설치운영» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «선발알선채용» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L001707.A19_5.P10", instrument := "법무부령", what := "정책협의회 구성·운영, 전문기관 지정기준·절차, 처분 세부기준 등" }

opaque «체류자격활동» : World → Entity → Entity → Prop

opaque «체류자격외활동» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «체류자격외활동허가» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Entity → Entity → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L001707.A20", instrument := "대통령령", what := "체류자격 외 활동허가 신청 방법 및 절차" }

opaque «고용» : World → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «근무처지정» : World → Entity → Entity → Prop

opaque «근무처변경» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대통령령지정인» : World → Entity → Prop
def «대통령령지정인».delegated : Delegated Unit :=
  { src := "L001707.A21.P1", instrument := "대통령령", what := "제1항 단서에서 신고 대상이 되는 사람의 범위" }

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L001707.A21.P1", instrument := "대통령령", what := "근무처 변경·추가 허가의 방법" }

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001707.A21.P1", instrument := "대통령령", what := "근무처 변경·추가 신고의 방법" }

opaque «허가없음» : World → Entity → Entity → Prop

opaque «고용계약» : World → Entity → Entity → Prop

opaque «고용알선» : World → Entity → Entity → Prop

opaque «다른법률고용알선» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «활동범위제한» : World → Entity → Entity → Prop

opaque «준수사항지정» : World → Entity → Entity → Prop

opaque «체류자격받다» : World → Entity → Entity → Prop

opaque «출생» : World → Entity → Prop

opaque «체류중사유발생» : World → Entity → Entity → Prop

opaque «출생일» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «체류자격심사기준» : World → Entity → Prop
def «체류자격심사기준».delegated : Delegated Unit :=
  { src := "L001707.A23.P2", instrument := "법무부령", what := "체류자격 부여의 심사기준" }

opaque «체류활동» : World → Entity → Entity → Prop

opaque «체류자격변경허가» : World → Entity → Entity → Prop

opaque «변경허가사건» : World → Entity → Entity → Prop

opaque «신분변경» : World → Entity → Entity → Prop

opaque «심사기준» : World → Entity → Prop

opaque «법무부령위임» : World → Entity → Prop
def «법무부령위임».delegated : Delegated Unit :=
  { src := "L001707.A24.P3", instrument := "법무부령", what := "체류자격 변경허가 심사기준" }

opaque «사기» : World → Entity → Entity → Prop

opaque «외국인체류기간초과계속체류» : World → Entity → Prop

opaque «체류기간연장허가» : World → Entity → Entity → Prop

opaque «체류기간종료전» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «연장허가심사기준» : World → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L001707.A25.P1", instrument := "대통령령", what := "체류기간 연장허가의 방식과 절차" }

opaque «법무부령정함» : World → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L001707.A25.P2", instrument := "법무부령", what := "체류기간 연장허가의 심사기준" }

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «체류연장신청» : World → Entity → Entity → Prop

opaque «체류연장기간만료» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «국가비상사태» : World → Entity → Prop

opaque «출국제한» : World → Entity → Entity → Prop

opaque «체류기간연장» : World → Entity → Entity → Prop

opaque «체류연장만료후» : World → Entity → Entity → Prop

opaque «연장허가신청» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «부정신청» : World → Entity → Entity → Prop

opaque «부정행위알선» : World → Entity → Entity → Prop

opaque «여권등소지» : World → Entity → Entity → Prop

opaque «여권등제시요구» : World → Entity → Entity → Prop

opaque «직무수행관련» : World → Entity → Entity → Prop

opaque «여권등제시» : World → Entity → Entity → Prop

opaque «출국심사받다» : World → Entity → Entity → Prop

opaque «출국심사» : World → Entity → Prop

--| 출입국관리법 · L001707.A2.I6 · 정의 «출입국항»
opaque «출입국항» : World → Entity → Prop

opaque «출국» : World → Entity → Entity → Prop

opaque «심사장소» : World → Entity → Prop

opaque «준용단서» : World → Entity → Entity → Prop

opaque «위조변조여권» : World → Entity → Prop

--| 출입국관리법 · L001707.A2.I15 · 정의 «생체정보»
opaque «생체정보» : World → Entity → Prop

opaque «제공또는제출받다» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «출국심사활용가능» : World → Entity → Entity → Prop

opaque «출국정지» : World → Entity → Entity → Prop

opaque «출국금지사유» : World → Entity → Entity → Prop

opaque «출국금지» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «출국정지등가» : World → Prop

opaque «출국정지요청» : World → Entity → Entity → Prop

opaque «범죄피의외국인» : World → Entity → Prop

opaque «출국심사관» : World → Entity → Prop

opaque «긴급출국금지해당» : World → Entity → Prop

opaque «출국정지해당» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «입국사건» : World → Entity → Entity → Prop

opaque «등록면제» : World → Entity → Prop

opaque «외국인등록번호부여» : World → Entity → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Prop

opaque «체류자격받음» : World → Entity → Entity → Prop

opaque «체류자격변경허가받음» : World → Entity → Entity → Prop

opaque «체류지관할장» : World → Entity → Entity → Prop

opaque «체류기간내» : World → Entity → Entity → Prop

opaque «등록면제사유해당» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001707.A31", instrument := "대통령령", what := "외국인등록 및 등록번호 부여의 방법" }

opaque «법무부령외국인» : World → Entity → Prop
def «법무부령외국인».delegated : Delegated Unit :=
  { src := "L001707.A31", instrument := "법무부령", what := "대한민국정부가 초청한 사람 등 등록면제 대상 외국인의 범위" }

opaque «외국인등록증발급» : World → Entity → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Entity → Prop

opaque «영주증» : World → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «모바일외국인등록증발급» : World → Entity → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «모바일등록증사항» : World → Entity → Prop
def «모바일등록증사항».delegated : Delegated Unit :=
  { src := "L001707.A33", instrument := "법무부령", what := "모바일외국인등록증의 발급, 규격, 유효기간 및 효력 말소 등에 관한 사항" }

opaque «영주증유효기간만료전» : World → Entity → Entity → Prop

opaque «영주자격취득» : World → Entity → Entity → Prop

opaque «이법시행» : World → Entity → Prop

opaque «영주증재발급» : World → Entity → Entity → Prop

opaque «재발급신청기한» : World → Entity → Entity → Prop

opaque «재발급통지서» : World → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «재발급절차사항» : World → Entity → Prop
def «재발급절차사항».delegated : Delegated Unit :=
  { src := "L001707.A33_2.P4", instrument := "대통령령", what := "영주증 재발급 절차 등 필요한 사항" }

opaque «재발급유효» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «확보수단제공» : World → Entity → Entity → Prop

opaque «제공강요알선» : World → Entity → Entity → Prop

opaque «등록번호거짓생성» : World → Entity → Entity → Prop

opaque «부정사용알선» : World → Entity → Entity → Prop

opaque «위조프로그램전달» : World → Entity → Entity → Prop

opaque «등록증부정사용제공» : World → Entity → Entity → Prop

opaque «등록외국인기록표» : World → Entity → Prop

opaque «외국인등록대장» : World → Entity → Prop

opaque «작성비치» : World → Entity → Entity → Prop

opaque «작성송부» : World → Entity → Entity → Entity → Prop

opaque «등록표수령» : World → Entity → Entity → Prop

opaque «대장기재관리» : World → Entity → Entity → Prop

opaque «작성관리사항» : World → Entity → Prop
def «작성관리사항».delegated : Delegated Unit :=
  { src := "L001707.A34.P3", instrument := "대통령령", what := "등록외국인기록표, 외국인등록표 및 외국인등록대장의 작성과 관리에 필요한 사항" }

opaque «체류지관할시군구» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록한외국인» : World → Entity → Prop

opaque «위임된변경사항» : World → Entity → Prop
def «위임된변경사항».delegated : Delegated Unit :=
  { src := "L001707.A35", instrument := "법무부령", what := "제1호·제2호 외에 등록사항으로 정하는 사항" }

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «체류지» : World → Entity → Prop

opaque «등록외국인» : World → Entity → Prop

opaque «체류지변경» : World → Entity → Entity → Prop

opaque «전입신고» : World → Entity → Entity → Prop

opaque «등록증제출» : World → Entity → Entity → Prop

opaque «체류지변경기재» : World → Entity → Entity → Prop

opaque «변경통보» : World → Entity → Entity → Prop

opaque «등록표이송요청» : World → Entity → Entity → Prop

opaque «등록표이송» : World → Entity → Entity → Prop

opaque «등록표정리» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «모바일등록증발급» : World → Entity → Prop

opaque «전자민원창구이용» : World → Entity → Entity → Prop

opaque «사항수록» : World → Entity → Entity → Prop

opaque «전입신고장» : World → Entity → Prop

opaque «종전체류지장» : World → Entity → Prop

opaque «외국인등록증» : World → Entity → Prop

opaque «외국인등록표» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "체류지 변경 신고 및 통보의 방법과 절차" }

opaque «등록증반납» : World → Entity → Entity → Entity → Prop

opaque «복수사증재입국면제자» : World → Entity → Prop

opaque «난민여행증명서재입국자» : World → Entity → Prop

opaque «국민취득» : World → Entity → Prop

opaque «등록사유해당» : World → Entity → Entity → Prop

opaque «외국인등록근거» : World → Entity → Prop

opaque «반납대통령령정함» : World → Entity → Prop
def «반납대통령령정함».delegated : Delegated Unit :=
  { src := "L001707.A37.P2", instrument := "대통령령", what := "외국인등록증 반납의 방법 및 절차" }

opaque «통보대통령령정함» : World → Entity → Prop
def «통보대통령령정함».delegated : Delegated Unit :=
  { src := "L001707.A37.P3", instrument := "대통령령", what := "외국인등록증 반납 사실의 통보 방법" }

opaque «체류지장통보» : World → Entity → Entity → Entity → Prop

opaque «반납받음» : World → Entity → Entity → Prop

opaque «일시보관» : World → Entity → Entity → Prop

opaque «재입국기한내» : World → Entity → Entity → Prop

opaque «재입국기간미이행» : World → Entity → Entity → Prop

opaque «돌려받음기한» : World → Entity → Entity → Entity → Prop

opaque «말소가능» : World → Entity → Entity → Prop

opaque «재입국기간내미입국» : World → Entity → Prop

opaque «말소준용사유» : World → Entity → Entity → Prop

opaque «말소절차» : World → Entity → Prop
def «말소절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인등록사항 말소 절차에 관하여 필요한 사항" }

opaque «거소» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «생체정보제공» : World → Entity → Entity → Prop

opaque «생체정보제공거부» : World → Entity → Entity → Prop

opaque «생체정보보유관리» : World → Entity → Entity → Prop

opaque «생체정보대상외국인» : World → Entity → Prop

opaque «외국인등록대상» : World → Entity → Prop

opaque «국내거소신고대상» : World → Entity → Prop

opaque «조사수사대상» : World → Entity → Prop

opaque «신원불확실» : World → Entity → Prop

opaque «법무부장관지정생체정보대상» : World → Entity → Prop

opaque «수집처리» : World → Entity → Prop

opaque «요청업무» : World → Entity → Entity → Prop

opaque «개인정보처리» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사회통합프로그램» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사회적응지원» : World → Entity → Entity → Prop

opaque «운영기관지정» : World → Entity → Entity → Prop

opaque «전문인력시설구비» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «운영기관업무경비» : World → Entity → Prop

opaque «전문인력양성경비» : World → Entity → Prop

opaque «전문인력양성방법» : World → Entity → Prop
def «전문인력양성방법».delegated : Delegated Unit :=
  { src := "L001707.A39.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 전문인력 양성의 방법·절차" }

opaque «사회통합이수자» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «사증체류허가처분» : World → Entity → Prop

opaque «법정근거처분» : World → Entity → Prop
def «법정근거처분».delegated : Delegated Unit :=
  { src := "L001707.A40", instrument := "법률 또는 관계 법령", what := "이 법 또는 관계 법령에서 정하는 우대의 요건과 방법" }

opaque «사회통합위원» : World → Entity → Prop

opaque «사회통합지원» : World → Entity → Prop

opaque «자원봉사위원둠» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «위촉해촉정원조직비용사항» : World → Entity → Prop
def «위촉해촉정원조직비용사항».delegated : Delegated Unit :=
  { src := "L001707.A41.P4", instrument := "법무부령", what := "사회통합위원의 위촉 및 해촉, 정원, 자치 조직, 비용의 지급 등" }

opaque «외환죄» : World → Entity → Prop

opaque «강제퇴거시킴» : World → Entity → Entity → Prop

opaque «내란외환죄» : World → Entity → Prop

opaque «석방된중형자» : World → Entity → Prop

opaque «체류연장신청가능» : World → Entity → Entity → Prop

opaque «재판수사권리구제진행» : World → Entity → Prop

opaque «강제퇴거명령집행유예» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Prop

opaque «주거제한정기보고신원보증인지정» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «신문참여» : World → Entity → Entity → Prop

opaque «진술조서작성» : World → Entity → Entity → Prop

opaque «조서열람» : World → Entity → Entity → Prop

opaque «오기확인» : World → Entity → Entity → Prop

opaque «변경청구» : World → Entity → Entity → Prop

opaque «간인서명날인» : World → Entity → Entity → Prop

opaque «서명날인불능거부» : World → Entity → Prop

opaque «통역필요» : World → Entity → Prop

opaque «통역» : World → Entity → Entity → Entity → Prop

opaque «문자진술» : World → Entity → Entity → Prop

opaque «번역» : World → Entity → Entity → Entity → Prop

opaque «국어아닌문자부호» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보호기간» : World → Entity → Prop

opaque «심사결정대상» : World → Entity → Prop

opaque «보호된외국인» : World → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «보호장소지정» : World → Entity → Entity → Prop

opaque «보호명령서» : World → Entity → Prop

opaque «보호명령서집행» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «보호통지» : World → Entity → Entity → Prop

opaque «보호일시장소이유» : World → Entity → Entity → Prop

opaque «법정대리등» : World → Entity → Entity → Prop

opaque «국내거주» : World → Entity → Prop

opaque «대리인등없음» : World → Entity → Prop

opaque «영사» : World → Entity → Entity → Prop

opaque «원함» : World → Entity → Entity → Prop

opaque «보호명령서에따라보호된사람» : World → Entity → Prop

opaque «보호에이의» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «지방출입국관서» : World → Entity → Prop

opaque «심사청구접수» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «보호해제결정» : World → Entity → Entity → Prop

opaque «일시보호» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «피보호자» : World → Entity → Prop

opaque «강제력행사» : World → Entity → Entity → Prop

opaque «격리보호» : World → Entity → Entity → Prop

opaque «유형력행사» : World → Entity → Entity → Prop

opaque «보안장비사용» : World → Entity → Entity → Prop

opaque «법무부장관지정보안장비» : World → Entity → Prop

opaque «사전경고» : World → Entity → Entity → Prop

opaque «보호장비사용» : World → Entity → Entity → Prop

opaque «법무부령보호장비» : World → Entity → Prop
def «법무부령보호장비».delegated : Delegated Unit :=
  { src := "L001707.A56_4.P4.I4", instrument := "법무부령", what := "보호시설 질서유지 또는 강제퇴거를 위한 호송 등에 특별히 필요한 보호장비" }

opaque «보호장비사용요건절차» : World → Entity → Prop
def «보호장비사용요건절차».delegated : Delegated Unit :=
  { src := "L001707.A56_4.P5", instrument := "법무부령", what := "제4항 보호장비의 사용 요건 및 절차" }

opaque «강제퇴거호송» : World → Entity → Prop

opaque «수갑» : World → Entity → Prop

opaque «포승» : World → Entity → Prop

opaque «머리보호장비» : World → Entity → Prop

opaque «자살자해행위» : World → Entity → Prop

opaque «타인위해» : World → Entity → Entity → Prop

opaque «도주시도» : World → Entity → Prop

opaque «직무집행방해» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신체의류휴대품» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «여성출입국관리공무원» : World → Entity → Prop

opaque «지명여성» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Entity → Prop

opaque «면회등» : World → Entity → Entity → Prop

opaque «면회등제한» : World → Entity → Entity → Prop

opaque «면회등절차사항» : World → Entity → Prop
def «면회등절차사항».delegated : Delegated Unit :=
  { src := "L001707.A56_6.P3", instrument := "법무부령", what := "면회등의 절차 및 그 제한 등에 관한 구체적인 사항" }

opaque «자살» : World → Entity → Prop

opaque «자해» : World → Entity → Prop

opaque «생명신체침해» : World → Entity → Prop

opaque «보호시설안전질서침해» : World → Entity → Prop

opaque «영상기기설치» : World → Entity → Entity → Prop

opaque «방지목적» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지방출입국장» : World → Entity → Prop

opaque «처리기기» : World → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «보호시설처우» : World → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «봉함» : World → Entity → Entity → Prop

opaque «구술청원» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «청원절차사항» : World → Entity → Prop
def «청원절차사항».delegated : Delegated Unit :=
  { src := "L001707.A56_8.P4", instrument := "법무부령", what := "청원의 절차 등에 관하여 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «보호심사청구절차» : World → Entity → Prop

opaque «면회등절차» : World → Entity → Prop

opaque «청원절차» : World → Entity → Prop

opaque «보호시설안잘보이는곳» : World → Entity → Prop

opaque «지방출입국외국인관서장» : World → Entity → Prop

opaque «급양관리처우사항» : World → Entity → Prop
def «급양관리처우사항».delegated : Delegated Unit :=
  { src := "L001707.A57", instrument := "법무부령", what := "보호시설 피보호자 급양·관리·처우 및 경비에 관한 사항" }

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L001707.A57", instrument := "법무부령", what := "그 밖에 필요한 사항" }

opaque «조사완료» : World → Entity → Entity → Prop

opaque «해당여부» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «비해당인정» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «용의자» : World → Entity → Prop

opaque «보호중» : World → Entity → Prop

opaque «강제퇴거대상인정» : World → Entity → Entity → Prop

opaque «강제퇴거명령서» : World → Entity → Prop

opaque «이의신청가능사실» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «강제퇴거명령사건» : World → Entity → Entity → Prop

opaque «강제퇴거명령서발급» : World → Entity → Entity → Prop

opaque «이의신청안내» : World → Entity → Entity → Prop

opaque «강제퇴거명령» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «강제퇴거명령서발급사건» : World → Entity → Entity → Prop

opaque «지방출입국관서장» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «심사결정서» : World → Entity → Prop

opaque «조사기록» : World → Entity → Prop

opaque «이유있음결정» : World → Entity → Prop

opaque «이유없음결정» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의신청이유없음» : World → Entity → Prop

opaque «국적보유이력» : World → Entity → Prop

opaque «체류허가» : World → Entity → Entity → Prop

opaque «체류조건» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «강제퇴거명령서집행» : World → Entity → Entity → Prop

opaque «난민신청자» : World → Entity → Prop

opaque «난민인정신청미결정» : World → Entity → Prop

opaque «이의심사미종결» : World → Entity → Prop

opaque «집행의뢰» : World → Entity → Entity → Prop

opaque «그러하지아니하다» : World → Entity → Prop

opaque «명령받음» : World → Entity → Prop

opaque «강제퇴거명령받음» : World → Entity → Prop

opaque «여권미소지» : World → Entity → Prop

opaque «교통편미확보» : World → Entity → Prop

opaque «보호시설보호» : World → Entity → Entity → Prop

opaque «송환협조안함» : World → Entity → Prop

opaque «보호기간연장» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «난민인정신청소송» : World → Entity → Prop

opaque «중대범죄송환곤란» : World → Entity → Prop

opaque «연장보호총기간» : World → Entity → Entity → Prop

opaque «연장고려사항» : World → Entity → Prop

opaque «이송명령» : World → Entity → Entity → Prop

opaque «대통령령범죄» : World → Entity → Prop
def «대통령령범죄».delegated : Delegated Unit :=
  { src := "L001707.A63", instrument := "대통령령", what := "공공질서나 국민의 안전을 해치는 범죄 중 살인·상해·강간·추행·강도 등" }

opaque «보호기간연장승인미획득» : World → Entity → Prop

opaque «명백송환불능» : World → Entity → Prop

opaque «부가조건» : World → Entity → Entity → Prop

opaque «재보호» : World → Entity → Entity → Prop

opaque «보호해제됨» : World → Entity → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «강제퇴거사유발견» : World → Entity → Prop

opaque «해제조건위반» : World → Entity → Prop

opaque «재보호기간포함» : World → Entity → Entity → Prop

opaque «송환국» : World → Entity → Prop

opaque «시민권국가» : World → Entity → Entity → Prop

opaque «송환가능국가» : World → Entity → Entity → Prop

opaque «거주국» : World → Entity → Entity → Prop

opaque «출생국» : World → Entity → Entity → Prop

opaque «입국선박탑승항국가» : World → Entity → Entity → Prop

opaque «희망국가» : World → Entity → Entity → Prop

opaque «직접호송» : World → Entity → Entity → Prop

opaque «선박등임차» : World → Entity → Entity → Prop

opaque «강제퇴거명령수령자» : World → Entity → Prop

opaque «일시해제» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «석명» : World → Entity → Prop

opaque «보호일시해제» : World → Entity → Prop

opaque «출석명령» : World → Entity → Entity → Prop

opaque «일시해제조건» : World → Entity → Entity → Prop

opaque «보호일시해제취소» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «취소서» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «국고귀속절차» : World → Entity → Prop
def «국고귀속절차».delegated : Delegated Unit :=
  { src := "L001707.A66.P3", instrument := "대통령령", what := "보증금의 국고 귀속절차" }

opaque «게시» : World → Entity → Entity → Prop

opaque «보호일시해제절차» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «보호명령서발급» : World → Entity → Entity → Prop

opaque «보호기간연장허가» : World → Entity → Entity → Prop

opaque «강제퇴거명령보호» : World → Entity → Entity → Prop

opaque «보호기간연장승인신청» : World → Entity → Entity → Prop

opaque «재보호연장승인신청» : World → Entity → Entity → Prop

opaque «일시해제취소» : World → Entity → Entity → Prop

opaque «외국인보호위원회» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «권한속함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이의심사업무» : World → Entity → Entity → Prop

opaque «연장승인업무» : World → Entity → Entity → Prop

opaque «재보호심사연장업무» : World → Entity → Entity → Prop

opaque «일시해제결정» : World → Entity → Entity → Prop

opaque «타법령소관업무» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «외부위원» : World → Entity → Prop

opaque «법무부소속» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «지명자» : World → Entity → Entity → Prop

opaque «재직자» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «인권활동가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임명사항» : World → Entity → Prop
def «임명사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상임위원의 임명에 관한 사항" }

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제2호 기관의 지정" }

opaque «위원임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «위원장상임위원» : World → Entity → Prop

opaque «제66조의6제2항제3호6호위원» : World → Entity → Prop

opaque «이년임기» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «제척사유해당» : World → Entity → Prop

opaque «회피하지아니함» : World → Entity → Prop

opaque «직무수행곤란의사» : World → Entity → Prop

opaque «대통령또는법무부장관» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «심의의결불참» : World → Entity → Entity → Prop

opaque «대리인등» : World → Entity → Prop

opaque «제척사유1호» : World → Entity → Entity → Prop

opaque «제척사유2호» : World → Entity → Entity → Prop

opaque «제척사유3호» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «임명일선순위» : World → Entity → Entity → Prop

opaque «임명일동일» : World → Entity → Entity → Prop

opaque «연장자선순위» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «진술청취요청» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «요청응답» : World → Entity → Entity → Prop

opaque «심리방식» : World → Entity → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «구술심리신청» : World → Entity → Entity → Prop

opaque «허가결정통지» : World → Entity → Entity → Entity → Prop

opaque «통지방법» : World → Entity → Entity → Prop

opaque «구술심리출석피보호자» : World → Entity → Prop

opaque «변호사조력권리» : World → Entity → Prop

opaque «동석신청» : World → Entity → Entity → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «서면의결가능» : World → Entity → Entity → Prop

opaque «재적과반찬성» : World → Entity → Prop

opaque «비공개» : World → Entity → Prop

opaque «이유서명결정» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001707.A66_14.P2", instrument := "대통령령", what := "분과위원회의 설치 및 운영에 필요한 사항" }

opaque «사무국» : World → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «외국인보호조사관» : World → Entity → Prop

opaque «위원장명» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «조사업무» : World → Entity → Entity → Prop

opaque «자격인원» : World → Entity → Prop
def «자격인원».delegated : Delegated Unit :=
  { src := "L001707.A66_15.P4", instrument := "대통령령", what := "사무국장 및 외국인보호 조사관의 자격과 인원" }

opaque «사무국구성운영» : World → Entity → Prop
def «사무국구성운영».delegated : Delegated Unit :=
  { src := "L001707.A66_15.P5", instrument := "대통령령", what := "사무국의 구성·운영 등" }

opaque «사무국설치» : World → Entity → Prop

opaque «조사관설치» : World → Entity → Prop

opaque «외국인보호위원회위원» : World → Entity → Prop

opaque «분과위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «대한민국체류외국인» : World → Entity → Prop

opaque «출국권고» : World → Entity → Entity → Prop

opaque «출국권고서» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Entity → Prop

opaque «출국권고서발급» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «출국명령» : World → Entity → Prop

opaque «출국명령서» : World → Entity → Prop

opaque «출국기한» : World → Entity → Prop

opaque «이행보증금» : World → Entity → Prop

opaque «자진출국의사» : World → Entity → Entity → Prop

opaque «출국권고이행안함» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «영주자격취소» : World → Entity → Prop

opaque «일반체류자격부여» : World → Entity → Prop

opaque «과태료처분후» : World → Entity → Prop

opaque «통고처분후» : World → Entity → Prop

opaque «출국명령불이행» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «지정기한» : World → Entity → Prop

opaque «자진출국기준충족» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «주거제한조건» : World → Entity → Prop

opaque «출국명령발급후» : World → Entity → Entity → Prop

opaque «출국명령서발급» : World → Entity → Prop

opaque «출국기한정함» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «출국명령발급» : World → Entity → Entity → Prop

opaque «검색» : World → Entity → Prop

opaque «검색받다» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «출입국항외출입항» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «법령위반출입국» : World → Entity → Entity → Prop

opaque «승선허가미수» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «서류심사» : World → Entity → Prop

opaque «출항검색종료» : World → Entity → Prop

opaque «출항불능부득이» : World → Entity → Prop

opaque «출항직전검색» : World → Entity → Entity → Prop

opaque «출입국적격» : World → Entity → Prop

opaque «출입국항출입항» : World → Entity → Entity → Prop

opaque «승선중» : World → Entity → Prop

opaque «출입자» : World → Entity → Prop

opaque «신원확인» : World → Entity → Prop

opaque «검색주체» : World → Entity → Entity → Prop

opaque «준용_제7장제8장» : World → Entity → Entity → Prop

opaque «기항후입항» : World → Entity → Entity → Prop

opaque «국내공항간운항» : World → Entity → Entity → Prop

opaque «송환의무출발지한정» : World → Entity → Entity → Prop

opaque «환승직전탑승» : World → Entity → Entity → Entity → Prop

opaque «정지시킴» : World → Entity → Entity → Prop

opaque «위법사실발견» : World → Entity → Entity → Prop

opaque «출입국정지» : World → Entity → Prop

opaque «계속출입국금지필요» : World → Entity → Prop

opaque «법무부장관결정» : World → Entity → Entity → Prop

opaque «출국금지명령» : World → Entity → Entity → Prop

opaque «출항정지회항명령» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Entity → Prop

opaque «명령해제» : World → Entity → Entity → Prop

opaque «출항정지등실시» : World → Entity → Entity → Prop

opaque «정박» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «승선허가» : World → Entity → Entity → Prop

opaque «승객» : World → Entity → Entity → Prop

opaque «출입국심사장» : World → Entity → Prop

opaque «출입할수있음» : World → Entity → Entity → Prop
def «출입할수있음».delegated : Delegated Unit :=
  { src := "L001707.A72.P1", instrument := "다른 법령", what := "다른 법령에 따라 출입할 수 있는 사람" }

opaque «허가입국상륙» : World → Entity → Prop

opaque «입국상륙» : World → Entity → Entity → Prop

opaque «여권사증소지» : World → Entity → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «승선허가출국심사» : World → Entity → Prop

opaque «출입국요건미비» : World → Entity → Prop

opaque «탑승부적당통보» : World → Entity → Prop

opaque «감시원배치» : World → Entity → Prop

opaque «은닉확인검색» : World → Entity → Entity → Prop

opaque «무단출입» : World → Entity → Entity → Prop

opaque «승선하선» : World → Entity → Entity → Prop

opaque «검색출국심사종료» : World → Entity → Prop

opaque «출항» : World → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «운수업자» : World → Entity → Prop

opaque «예약정보» : World → Entity → Prop

opaque «예약정보시스템» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «전자제출» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001707.A73_2.P1", instrument := "법무부령", what := "표준화된 전자문서로 제출할 수 없는 부득이한 사유" }

opaque «사유밝힘» : World → Entity → Entity → Prop

opaque «자료범위» : World → Entity → Entity → Prop

opaque «대상자지정» : World → Entity → Prop

opaque «탑승부적당» : World → Entity → Entity → Prop

opaque «탑승방지통보» : World → Entity → Entity → Entity → Prop

opaque «자료누설» : World → Entity → Entity → Prop

opaque «권한없는처리» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001707.A73_2.P7", instrument := "대통령령", what := "자료의 열람과 제출 시기 등에 관한 구체적인 사항" }

opaque «항공기» : World → Entity → Prop

opaque «예정통보서» : World → Entity → Prop

opaque «출입항예정» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «송환지시» : World → Entity → Entity → Prop

opaque «송환» : World → Entity → Entity → Prop

opaque «송환기한지정가능» : World → Entity → Entity → Prop

opaque «송환기한연기» : World → Entity → Entity → Prop

opaque «불가피사유소명» : World → Entity → Entity → Prop

opaque «송환기한» : World → Entity → Prop

opaque «송환비용부담» : World → Entity → Entity → Prop

opaque «위반시기준시점송환미이행» : World → Entity → Prop

opaque «입국허가거부» : World → Entity → Prop

opaque «승무원상륙후미귀환» : World → Entity → Entity → Prop

opaque «강제퇴거명령수령» : World → Entity → Prop

opaque «출국대기» : World → Entity → Entity → Prop

opaque «출국대기대상» : World → Entity → Prop

opaque «대기장소지정» : World → Entity → Entity → Entity → Prop

opaque «대기조건» : World → Entity → Entity → Prop

opaque «출국대기실운영규정» : World → Entity → Prop

opaque «관리요청» : World → Entity → Entity → Entity → Prop

opaque «출입국항무출국대기실» : World → Entity → Prop

opaque «선박내관리» : World → Entity → Entity → Entity → Prop

opaque «관리요청받음» : World → Entity → Entity → Prop

opaque «관리요청선박» : World → Entity → Prop

opaque «출국전» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «관리비용» : World → Entity → Prop

opaque «관리비용부담» : World → Entity → Entity → Prop

opaque «송환대상외국인» : World → Entity → Prop

opaque «송환대기장소대기» : World → Entity → Entity → Prop

opaque «송환의무이행» : World → Entity → Entity → Prop

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «선박등운수주체» : World → Entity → Prop

opaque «난민인정자» : World → Entity → Prop

opaque «출국의사» : World → Entity → Entity → Prop

opaque «난민여행증명서» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «재입국허가» : World → Entity → Entity → Prop

opaque «입국기간제한» : World → Entity → Entity → Prop

opaque «유효기간연장허가» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «재외공관장위임사항» : World → Entity → Prop
def «재외공관장위임사항».delegated : Delegated Unit :=
  { src := "L001707.A76_5.P6", instrument := "대통령령", what := "연장허가 권한의 재외공관장 위임 방법" }

opaque «난민인정증명서» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «이의신청기각통지» : World → Entity → Entity → Prop

opaque «난민인정취소철회통지» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «명한다» : World → Entity → Entity → Prop

opaque «난민여행증명서발급대상» : World → Entity → Entity → Prop

opaque «반납기한» : World → Entity → Entity → Prop

opaque «반납하였을때» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «반납기한경과» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «난민여행증명서사무» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «체류지관할» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «대행일부사무» : World → Entity → Entity → Prop
def «대행일부사무».delegated : Delegated Unit :=
  { src := "L001707.A76_8", instrument := "대통령령", what := "사무의 일부 및 대행 방식 (대통령령으로 정하는 바에 따라)" }

opaque «무기등지님» : World → Entity → Entity → Prop

opaque «무기사용» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «개인정보보호법준거» : World → Entity → Entity → Prop

opaque «수사경력정보» : World → Entity → Prop

opaque «범죄경력정보» : World → Entity → Prop

opaque «여권발급정보» : World → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계등록정보» : World → Entity → Prop

opaque «외국인사망정보» : World → Entity → Prop

opaque «출입국공무원» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «기본인적정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «행정기관등» : World → Entity → Prop

opaque «수사업무» : World → Entity → Prop

opaque «개인정보처리규정» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L001707.A78_2.P3", instrument := "법무부령", what := "기본인적정보 제공의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «권고» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영필요» : World → Entity → Entity → Prop

opaque «구축운영허용근거» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001707.A78_3.P2", instrument := "법무부령", what := "정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «미성년자» : World → Entity → Prop

opaque «신청하지않음» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «본인신청» : World → Entity → Entity → Prop

opaque «허가등신청» : World → Entity → Prop

opaque «체류외활동허가신청» : World → Entity → Prop

opaque «체류자격부여신청» : World → Entity → Prop

opaque «체류자격변경신청» : World → Entity → Prop

opaque «체류기간연장신청» : World → Entity → Prop

opaque «외국인등록신청» : World → Entity → Prop

opaque «등록사항변경신고» : World → Entity → Prop

opaque «체류지변경신고» : World → Entity → Prop

opaque «부모» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L001707.A79", instrument := "대통령령", what := "신청을 대신할 수 있는 부모 외의 사람의 범위" }

opaque «변호사» : World → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «표준절차» : World → Entity → Prop
def «표준절차».delegated : Delegated Unit :=
  { src := "L001707.A79_2.P3", instrument := "법무부령", what := "대행업무처리 표준절차" }

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L001707.A79_2.P4", instrument := "법무부령", what := "대행기관 등록요건의 세부사항 및 등록절차" }

opaque «신청대행사무» : World → Entity → Prop
def «신청대행사무».delegated : Delegated Unit :=
  { src := "L001707.A79_2.P1.I10", instrument := "법무부령", what := "외국인등의 출입국·체류 관련 신고·신청·서류수령 업무" }

opaque «변호사또는행정사자격» : World → Entity → Prop

opaque «대행교육이수» : World → Entity → Prop

opaque «인력구비» : World → Entity → Prop

opaque «외국인등체류신청» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «대행업무정지» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001707.A79_3.P2", instrument := "법무부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «허위등록» : World → Entity → Entity → Prop

opaque «대행업무위반» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Entity → Prop

opaque «표준절차위반» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Entity → Prop

opaque «허위정보제공» : World → Entity → Entity → Prop

opaque «위조서류제출» : World → Entity → Entity → Prop

opaque «서류관리위반» : World → Entity → Entity → Prop

opaque «정확성유지» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «권한있는공무원» : World → Entity → Prop

opaque «신고등록» : World → Entity → Entity → Prop

opaque «외국인체류» : World → Entity → Prop

opaque «동향조사대상» : World → Entity → Entity → Prop

opaque «관계기관공무원» : World → Entity → Prop
def «관계기관공무원».delegated : Delegated Unit :=
  { src := "L001707.A81.P1", instrument := "대통령령", what := "대통령령으로 정하는 관계 기관 소속 공무원의 범위" }

opaque «강제퇴거사유» : World → Entity → Prop

opaque «외국인고용자» : World → Entity → Prop

opaque «외국인소속대표» : World → Entity → Prop

opaque «외국인숙박자» : World → Entity → Prop

opaque «허위초청알선자» : World → Entity → Prop

opaque «불법입국의심» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «정지요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Prop

opaque «재외공관주재» : World → Entity → Entity → Prop

opaque «사증발급사무» : World → Entity → Prop

opaque «입국허가서발급사무» : World → Entity → Prop

opaque «입국관련정보수집» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «숙박외국인» : World → Entity → Prop

opaque «숙박업자» : World → Entity → Prop

opaque «숙박업소투숙» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «경보발령» : World → Entity → Prop

opaque «정보통신망제출» : World → Entity → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «법무부령정보통신망설치운영사항» : World → Entity → Prop
def «법무부령정보통신망설치운영사항».delegated : Delegated Unit :=
  { src := "L001707.A81_3.P5", instrument := "법무부령", what := "정보통신망의 설치·운영 및 자료 제출의 절차·방법" }

opaque «증표지님» : World → Entity → Entity → Prop

opaque «권한표시증표» : World → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «직무해당» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «위반의심» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «공무원직무중» : World → Entity → Entity → Prop

opaque «법위반의심» : World → Entity → Prop

opaque «통보면제사유» : World → Entity → Prop
def «통보면제사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보 의무의 예외가 되는 사유" }

opaque «통보대상외국인» : World → Entity → Prop

opaque «교정기관장» : World → Entity → Entity → Prop

opaque «석방결정» : World → Entity → Entity → Prop

opaque «출소결정» : World → Entity → Entity → Prop

opaque «퇴원결정» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «형집행받음» : World → Entity → Entity → Prop

opaque «강제퇴거절차» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «집행허가» : World → Entity → Entity → Prop

opaque «강제퇴거대상자» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «구속피의자» : World → Entity → Prop

opaque «불기소처분결정» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «인도행위» : World → Entity → Entity → Entity → Prop

opaque «통보외국인» : World → Entity → Entity → Prop

opaque «시설장» : World → Entity → Prop

opaque «출소퇴원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «법무부령수수료» : World → Entity → Prop
def «법무부령수수료».delegated : Delegated Unit :=
  { src := "L001707.A87.P1", instrument := "법무부령", what := "수수료의 금액·종류 등 세부 사항" }

opaque «감면사유» : World → Entity → Prop
def «감면사유».delegated : Delegated Unit :=
  { src := "L001707.A87.P2", instrument := "법무부령", what := "수수료 감면의 그 밖의 사유" }

opaque «국제관례상호주의» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «협정수수료규정» : World → Entity → Entity → Prop

opaque «외국인등록사실증명» : World → Entity → Prop

opaque «출입국사실증명» : World → Entity → Prop

opaque «출입국사실없음증명» : World → Entity → Prop

opaque «사실증명발급권자» : World → Entity → Prop

opaque «법무부령증명절차» : World → Entity → Prop
def «법무부령증명절차».delegated : Delegated Unit :=
  { src := "L001707.A88.P1", instrument := "법무부령", what := "사실증명의 발급 방법·절차" }

opaque «주민등록증» : World → Entity → Prop

opaque «절차필요» : World → Entity → Entity → Prop

opaque «갈음가능» : World → Entity → Entity → Prop

opaque «외국인등록» : World → Entity → Entity → Prop

opaque «실물확인필요» : World → Entity → Entity → Prop

opaque «모바일확인» : World → Entity → Prop

opaque «진위확인요청» : World → Entity → Entity → Prop

opaque «진위확인» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «진위확인절차» : World → Entity → Prop
def «진위확인절차».delegated : Delegated Unit :=
  { src := "L001707.A88_4.P3", instrument := "법무부령", what := "외국인등록증의 진위확인 절차" }

opaque «정보시스템운영사항» : World → Entity → Prop
def «정보시스템운영사항».delegated : Delegated Unit :=
  { src := "L001707.A88_4.P3", instrument := "법무부령", what := "제2항에 따른 정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «신원보증» : World → Entity → Prop

opaque «보증철회» : World → Entity → Entity → Prop

opaque «신원보증인없음» : World → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «직무명령위반» : World → Entity → Entity → Prop

opaque «취소변경허가» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «통지사유일시장소» : World → Entity → Entity → Prop

opaque «허가등취소» : World → Entity → Prop

opaque «영주자격보유» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «중범죄확정» : World → Entity → Entity → Prop

opaque «투자조건위반» : World → Entity → Entity → Prop

opaque «국익위반행위» : World → Entity → Entity → Prop

opaque «일반체류요건구비» : World → Entity → Prop

opaque «영주자격취소사건» : World → Entity → Entity → Prop

opaque «제89조2항3항준용» : World → Entity → Prop

opaque «법무부령범죄법률» : World → Entity → Prop
def «법무부령범죄법률».delegated : Delegated Unit :=
  { src := "L001707.A89_2.P1.I2", instrument := "법무부령", what := "죄를 규정하는 법률의 범위" }

opaque «대통령령투자자» : World → Entity → Prop
def «대통령령투자자».delegated : Delegated Unit :=
  { src := "L001707.A89_2.P1.I4", instrument := "대통령령", what := "투자 조건 위반 대상자의 범위" }

opaque «성폭력범죄처벌특례법» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «신원보증인» : World → Entity → Prop

opaque «피보증외국인» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «보증책임불이행» : World → Entity → Entity → Prop

opaque «보증금예치» : World → Entity → Entity → Prop

opaque «신원보증사항» : World → Entity → Prop
def «신원보증사항».delegated : Delegated Unit :=
  { src := "L001707.A90.P5", instrument := "법무부령", what := "신원보증인의 자격, 보증기간, 그 밖에 신원보증에 필요한 사항" }

opaque «불법고용» : World → Entity → Prop

opaque «체류자격없음» : World → Entity → Prop

opaque «출국비용» : World → Entity → Entity → Prop

opaque «비용부담책임» : World → Entity → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «각종발급허가업무» : World → Entity → Prop

opaque «신청사항» : World → Entity → Prop

opaque «제출문서» : World → Entity → Entity → Prop

opaque «법무부령문서» : World → Entity → Prop
def «법무부령문서».delegated : Delegated Unit :=
  { src := "L001707.A91_2.P1", instrument := "법무부령", what := "전자화 대상 문서의 범위" }

opaque «전자화변환» : World → Entity → Entity → Prop

opaque «전자화문서» : World → Entity → Prop

opaque «전자화보관» : World → Entity → Entity → Prop

opaque «전자화업무» : World → Entity → Prop

opaque «시설인력요건» : World → Entity → Prop
def «시설인력요건».delegated : Delegated Unit :=
  { src := "L001707.A91_2.P2", instrument := "법무부령", what := "전자화업무 수행 법인의 시설 및 인력 기준" }

opaque «외국전자화업무위탁» : World → Entity → Prop

opaque «외교부장관협의» : World → Entity → Prop

opaque «전자화기관» : World → Entity → Prop

opaque «전자화기관직무» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀목적외이용» : World → Entity → Entity → Prop

opaque «전산정보파일» : World → Entity → Prop

opaque «수록» : World → Entity → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Entity → Prop

opaque «시설인력기준미충족» : World → Entity → Prop

opaque «시정조치불이행» : World → Entity → Prop

opaque «위탁취소» : World → Entity → Entity → Entity → Prop

opaque «절차운영사항» : World → Entity → Prop
def «절차운영사항».delegated : Delegated Unit :=
  { src := "L001707.A91_2.P6", instrument := "법무부령", what := "전자화업무 수행방법, 위탁·지정 기간 및 절차, 관리·감독 등" }

opaque «법인» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «위임된내용» : World → Entity → Prop
def «위임된내용».delegated : Delegated Unit :=
  { src := "L001707.A92.P1", instrument := "대통령령", what := "권한 일부의 위임 방식 및 절차" }

opaque «위탁된내용» : World → Entity → Prop
def «위탁된내용».delegated : Delegated Unit :=
  { src := "L001707.A92.P4", instrument := "대통령령", what := "업무 일부의 위탁 방식 및 절차" }

opaque «여객» : World → Entity → Entity → Prop

opaque «여객운송선박등» : World → Entity → Entity → Prop

opaque «운항허가» : World → Entity → Entity → Prop

opaque «출입국심사업무» : World → Entity → Prop

opaque «출입국심사업무원활수행» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «출입국심사» : World → Entity → Prop

opaque «군사분계선이남거주» : World → Entity → Prop

opaque «북한경유출입국» : World → Entity → Prop

opaque «남북왕래절차» : World → Entity → Prop

opaque «법무부장관별도정함» : World → Entity → Prop

opaque «출입국절차규정» : World → Entity → Prop

opaque «북한거쳐출입국» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «보호됨» : World → Entity → Prop

opaque «도주목적손괴폭행» : World → Entity → Prop

opaque «합동도주» : World → Entity → Prop

opaque «호송중» : World → Entity → Prop

opaque «호송중폭행협박도주» : World → Entity → Prop

opaque «탈취도주하게함» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «집단불법입국알선» : World → Entity → Entity → Prop

opaque «출입서류물품제공알선» : World → Entity → Entity → Prop

opaque «은닉도피교통수단제공알선» : World → Entity → Entity → Prop

opaque «입국심사미실시입국» : World → Entity → Prop

opaque «직무상비밀누설» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «출국심사미수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «상륙» : World → Entity → Prop

opaque «체류기간» : World → Entity → Prop

opaque «취업활동» : World → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «알선권유» : World → Entity → Entity → Prop

opaque «지배» : World → Entity → Entity → Prop

opaque «계절근로개입» : World → Entity → Entity → Prop

opaque «근무처변경미허가고용알선» : World → Entity → Entity → Prop

opaque «활동제한위반» : World → Entity → Entity → Prop

opaque «체류자격미부여체류» : World → Entity → Entity → Prop

opaque «체류자격변경미허가» : World → Entity → Entity → Prop

opaque «체류기간연장미허가» : World → Entity → Entity → Prop

opaque «허위서류제출» : World → Entity → Entity → Prop

opaque «출국심사미수2» : World → Entity → Entity → Prop

opaque «채무확보수단제공» : World → Entity → Entity → Prop

opaque «검색위반» : World → Entity → Entity → Prop

opaque «조건부입국허가조건» : World → Entity → Entity → Prop

opaque «긴급재난난민상륙허가받음» : World → Entity → Entity → Prop

opaque «지정근무처외근무» : World → Entity → Entity → Prop

opaque «근무처변경추가허가없음» : World → Entity → Entity → Prop

opaque «허가없이고용» : World → Entity → Entity → Prop

opaque «등록의무위반» : World → Entity → Entity → Prop

opaque «보호도주호송도주» : World → Entity → Entity → Prop

opaque «보호조건위반» : World → Entity → Entity → Prop

opaque «삭제조항» : World → Entity → Prop

opaque «선박등위반출항일시정지» : World → Entity → Prop

opaque «준수사항위반열람문서거부» : World → Entity → Prop

opaque «보고서거짓미제출» : World → Entity → Prop

opaque «벌금천만이하» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «여권등휴대제시의무위반» : World → Entity → Prop

opaque «체류지변경신고의무위반» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «직접입국상륙» : World → Entity → Entity → Prop

opaque «공포원인» : World → Entity → Entity → Prop

opaque «공포» : World → Entity → Prop

opaque «신고가능사실» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고발없음» : World → Entity → Prop

opaque «출입국사건» : World → Entity → Prop

opaque «입건» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «피의자신문» : World → Entity → Prop

opaque «범죄확증» : World → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «범칙금» : World → Entity → Prop

opaque «통고처분수령» : World → Entity → Entity → Prop

opaque «임시납부» : World → Entity → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «용의자신문조서» : World → Entity → Entity → Prop

opaque «피의자신문조서» : World → Entity → Entity → Prop

opaque «출입국사범» : World → Entity → Prop

opaque «출입국조사» : World → Entity → Entity → Prop

opaque «조사규정» : World → Entity → Prop

opaque «신용카드등납부» : World → Entity → Entity → Prop

opaque «납부대행기관지정» : World → Entity → Prop

opaque «정보통신결제기관» : World → Entity → Prop

opaque «승인일납부일» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부대행기관운영사항» : World → Entity → Prop
def «납부대행기관운영사항».delegated : Delegated Unit :=
  { src := "L001707.A102_2.P4", instrument := "대통령령", what := "범칙금 납부대행기관의 지정·운영 및 납부대행 수수료 등 필요한 사항" }

opaque «범칙금양정기준» : World → Entity → Prop
def «범칙금양정기준».delegated : Delegated Unit :=
  { src := "L001707.A103.P1", instrument := "법무부령", what := "범칙금의 양정기준" }

opaque «죄범» : World → Entity → Entity → Prop

opaque «벌금상당금액» : World → Entity → Prop

opaque «나이환경» : World → Entity → Entity → Prop

opaque «동기결과» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «통고서» : World → Entity → Prop

opaque «송달방법» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «범칙금납부» : World → Entity → Entity → Prop

opaque «기간내범칙금미납» : World → Entity → Entity → Prop

opaque «고발전범칙금납부» : World → Entity → Entity → Prop

opaque «출입국사범_정의» : World → Entity → Prop

opaque «통고대로이행» : World → Entity → Prop

opaque «동일사건» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

--| 출입국관리법 · L001707.A7_3.P1 · 정의 «사전여행허가»
def «사전여행허가» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ («입국전» w e)))

--| 출입국관리법 · L001707.A12_2.P6 · 정의 «개인정보보유관리»
def «개인정보보유관리» : World → Entity → Entity → Prop :=
  fun w x c => («생체정보보유» w x c)

--| 출입국관리법 · L001707.A14.P3 · 정의 «허가서발급»
def «허가서발급» : World → Entity → Entity → Prop :=
  fun w x e => (Sym.«행위자» w e x ∧ («승무원상륙허가서» w e))

--| 출입국관리법 · L001707.A19_4.P1 · 정의 «외국인유학생»
def «외국인유학생» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ (∃ w' : Entity, ((«유학가능체류자격» w w') ∧ («가짐» w x w') ∧ (∃ s : Entity, ((«재학연수학교» w s) ∧ («재학연수» w x s))))))

--| 출입국관리법 · L001707.A27.P1 · 정의 «여권등»
def «여권등» : World → Entity → Prop :=
  fun w y => ((«여권» w y) ∨ («선원신분증명서» w y) ∨ («외국인입국허가서» w y) ∨ («외국인등록증» w y) ∨ («모바일외국인등록증» w y) ∨ («상륙허가서» w y))

--| 출입국관리법 · L001707.A37.P5 · 정의 «반납간주»
def «반납간주» : World → Entity → Entity → Prop :=
  fun w x i => (∃ auto1 : Entity, ((«사건» w auto1) ∧ (∃ auto2 : Entity, ((«출입국관리공무원» w auto2) ∧ («등록증반납/4» w auto1 x i auto2)))))

--| 출입국관리법 · L001707.A54.P1 · 정의 «법정대리인등»
def «법정대리인등» : World → Entity → Entity → Prop :=
  fun w y x => («법정대리인» w x y)

--| 출입국관리법 · L001707.A67.P1.I1 · 정의 «제67조1항1호사유»
def «제67조1항1호사유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (((«□위반» (.ref "L001707.A17") w x i) ∨ («□위반» (.ref "L001707.A20") w x i)) ∧ (OT.evaluative "그 위반 정도가 가벼운 경우" "L001707.A67.P1.I1" w i)))

--| 출입국관리법 · L001707.A67.P1.I2 · 정의 «제67조1항2호사유»
def «제67조1항2호사유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«법명령위반» w x i) ∧ (OT.evaluative "법무부장관이 그 출국을 권고할 필요가 있다고 인정하는 경우" "L001707.A67.P1.I2" w x)))

--| 출입국관리법 · L001707.A77.P1 · 정의 «무기등»
def «무기등» : World → Entity → Prop :=
  fun w x => ((«무기» w x) ∨ («경찰장구» w x) ∨ («분사기» w x) ∨ («장비» w x))

--| 출입국관리법 · L001707.A79_2.P1 · 정의 «대행기관»
def «대행기관» : World → Entity → Prop :=
  fun w x => («등록» w x)

--| 출입국관리법 · L001707.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 규정; 주체는 이 법
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: 목적규정 (x 가 사항 c 를 규정함을 목적으로 한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«법» w b) ∧ («목적규정» w b c)))
    --| 행위: 국민 (x 는 대한민국 국민), 외국인 (x 는 외국인), 출입국관리 (x 는 출입국관리 (국민·외국인의 출입국 관리)), 사회통합 (x 는 체류 외국인의 사회통합 관련 사항)
    act := fun w (x, c) => (∀ y : Entity, (((«국민» w y) ∨ («외국인» w y)) → ((«출입국관리» w c) ∧ («사회통합» w c)))) }

--| 출입국관리법 · L001707.A3.P1 · 규범 N1 (obligation)
--| 단서 허가는 면제가 아니라 별도 절차이므로 exempt 로 표시
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, k, a) => («국민» w x)
    --| 조건: 유효여권 (x 는 유효한 여권), 출입국항출국 (사건 e 는 출입국항에서 출국하는 것)
    cond := fun w (x, k, a) => ((«유효여권» w x) ∧ («출입국항출국» w k x))
    --| 행위: 출국심사관리 (x 는 출국심사를 행하는 출입국관리공무원)
    act := fun w (x, k, a) => (∃ e : Entity, ((«출국심사관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부득이출입국항불가 (부득이한 사유로 출입국항으로 출국할 수 없을 때), 관서장허가 (사건 e 로 관할 지방출입국ㆍ외국인관서의 장 x 가 허가한다), 출입국항외출국 (사건 e 로 출입국항이 아닌 장소에서 출국심사를 받는다)
    exempt := fun w (x, k, a) => ((OT.evaluative "부득이한 사유로 출입국항으로 출국할 수 없을 때" "L001707.A3.P1" w x) ∧ («관서장허가» w a x) ∧ («출입국항외출국» w k)) }

--| 출입국관리법 · L001707.A3.P2 · 규범 N2 (power)
--| 대통령령 위임 사항 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A3.P2"
    kind := .power
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 출국심사 (x 는 출입국관리공무원의 출국심사)
    cond := fun w (x, e) => («출국심사» w e)
    --| 행위: 정보화기기출국심사
    act := fun w (x, e) => (∃ f : Entity, («정보화기기출국심사» w f e))
    --| 대체 이행: 정보화기기출국심사
    alt := fun w (x, e) => («정보화기기출국심사» w e e) }

--| 출입국관리법 · L001707.A3.P3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 출국심사필요 (출국심사에 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "출국심사에 필요한 경우" "L001707.A3.P3" w x)
    --| 행위: 생체정보수집 (사건 e 로 x 가 국민의 생체정보 y 를 수집함), 생체정보제출요청 (사건 e 로 x 가 y 에게 z 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«생체정보수집» w x c) ∨ (∃ y : Entity, («생체정보제출요청/4» w e x y c)))) }

--| 출입국관리법 · L001707.A3.P4 · 규범 N4 (prohibition)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P4"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 협조요청받음 (x 가 사건 e 의 협조 요청을 받음), 정당한이유없음 (정당한 이유 없이)
    cond := fun w (x, y, e) => ((«협조요청받음/1» w x) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L001707.A3.P4" w x))
    --| 행위: 협조요청거부 (사건 e 에서 기관 x 가 요청 y 를 거부한다)
    act := fun w (x, y, e) => ¬ («협조요청거부» w e x) }

--| 출입국관리법 · L001707.A3.P5 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A3.P5"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, c) => («출입국관리공무원» w x)
    --| 조건: 생체정보보유 (관계 행정기관 x 가 국민의 생체정보 c 를 보유한다)
    cond := fun w (x, c) => ((«생체정보보유/1» w c) ∨ («수집·제출받음» w c))
    --| 행위: 생체정보활용 (사건 e 로 x 가 생체정보 y 를 입국심사에 활용함)
    act := fun w (x, c) => (∃ e : Entity, («생체정보활용/3» w e x c)) }

--| 출입국관리법 · L001707.A3.P6 · 규범 N6 (power)
--| 개인정보 보호법 준거 처리 — 처리 의무의 구체 내용은 L011357 에서 가져옴 (암묵 결속)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A3.P6"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, i) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c, i) => («수집·제출받음» w c)
    --| 행위: 생체정보처리 (사건 e 로 x 가 생체정보 y 를 개인정보 보호법에 따라 처리함), 개인정보처리 (x 가 개인정보 i 를 처리함 (개인정보 보호법상 처리))
    act := fun w (x, c, i) => (∃ e : Entity, ((«생체정보처리/3» w e x c) ∧ («개인정보처리» w x i))) }

--| 출입국관리법 · L001707.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 형사재판계속 (x 는 형사재판에 계속 중인 사람), 형집행미종료 (x 는 징역형 또는 금고형의 집행이 끝나지 아니한 사람), 벌금추징미납 (x 는 대통령령 금액 이상의 벌금이나 추징금을 내지 아니한 사람), 세금미납 (x 는 대통령령 금액 이상의 국세·관세·지방세를 정당한 사유 없이 납부기한까지 내지 아니한 사람), 양육비채무자심의의결 (x 는 양육비 채무자로서 양육비이행심의위원회의 심의·의결을 거친 사람), 체불사업주공개 (x 는 근로기준법 제43조의2에 따라 명단이 공개된 체불사업주), 출국부적당사유 (x 는 제1호~제6호에 준하여 대한민국 이익·공공안전·경제질서를 해칠 우려가 있어 출국이 적당하지 아니하다고 법무부령으로 정한 사람), 출국금지기간 (c 는 출국금지기간)
    cond := fun w (x, y, c) => ((«국민» w y) ∧ ((«형사재판계속» w y) ∨ («형집행미종료» w y) ∨ («벌금추징미납» w y) ∨ («세금미납» w y) ∨ («양육비채무자심의의결» w y) ∨ («체불사업주공개» w y) ∨ («출국부적당사유» w y)) ∧ («출국금지기간» w c))
    --| 행위: 출국금지 (사건 e 가 대상 x 에 대한 출국금지 처분), 6개월이내 (기간 c 가 6개월 이내이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출국금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))) }

--| 출입국관리법 · L001707.A4.P2 · 규범 N2 (permission)
--| 단서는 기간을 정하는 규칙이므로 exempt 가 아니라 기간의 상한 변경으로 읽는다. 예외 해석 불확실
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 범죄수사출국부적당 (x 는 범죄 수사를 위하여 출국이 적당하지 아니하다고 인정되는 사람), 출국금지기간 (c 는 출국금지기간)
    cond := fun w (x, y, c) => ((«국민» w y) ∧ («범죄수사출국부적당» w y) ∧ («출국금지기간» w c))
    --| 행위: 출국금지 (사건 e 가 대상 x 에 대한 출국금지 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출국금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Quantity.denotes w c (.bound .le (.period { months := 1 })))))
    --| 면제: 소재불명수사중지 (x 는 소재를 알 수 없어 기소중지 또는 수사중지(피의자중지)된 사람 또는 도주 등 특별한 사유로 수사진행이 어려운 사람), 체포구속영장발부중지 (x 는 기소중지 또는 수사중지(피의자중지)된 경우로서 체포영장 또는 구속영장이 발부된 사람), 영장유효기간 (기간 c 가 영장 유효기간 이내이다)
    exempt := fun w (x, y, c) => (((«소재불명수사중지» w y) ∧ (Quantity.denotes w c (.bound .le (.period { months := 3 })))) ∨ ((«체포구속영장발부중지» w y) ∧ («영장유효기간» w c))) }

--| 출입국관리법 · L001707.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b) ∧ («정하는관계기관» w x)))
    --| 조건: 형사재판계속 (x 는 형사재판에 계속 중인 사람), 형집행미종료 (x 는 징역형 또는 금고형의 집행이 끝나지 아니한 사람), 벌금추징미납 (x 는 대통령령 금액 이상의 벌금이나 추징금을 내지 아니한 사람), 세금미납 (x 는 대통령령 금액 이상의 국세·관세·지방세를 정당한 사유 없이 납부기한까지 내지 아니한 사람), 양육비채무자심의의결 (x 는 양육비 채무자로서 양육비이행심의위원회의 심의·의결을 거친 사람), 체불사업주공개 (x 는 근로기준법 제43조의2에 따라 명단이 공개된 체불사업주), 출국부적당사유 (x 는 제1호~제6호에 준하여 대한민국 이익·공공안전·경제질서를 해칠 우려가 있어 출국이 적당하지 아니하다고 법무부령으로 정한 사람), 범죄수사출국부적당 (x 는 범죄 수사를 위하여 출국이 적당하지 아니하다고 인정되는 사람)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«출국금지요청» w e x y z) ∧ ((«형사재판계속» w z) ∨ («형집행미종료» w z) ∨ («벌금추징미납» w z) ∨ («세금미납» w z) ∨ («양육비채무자심의의결» w z) ∨ («체불사업주공개» w z) ∨ («출국부적당사유» w z) ∨ («범죄수사출국부적당» w z))))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, («출국금지요청» w e x y z)) }

--| 출입국관리법 · L001707.A4.P4 · 규범 N4 (prohibition)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A4.P4"
    kind := .prohibition
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 출국금지대상 (x 는 제1항 또는 제2항에 따라 출국이 금지된 사람)
    cond := fun w (x, y) => («출국금지대상» w y)
    --| 행위: 출국심사 (x 는 출입국관리공무원의 출국심사), 출국시킴 (사건 e 에서 x 가 y 를 출국시킨다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«출국심사/3» w e x y) ∧ («출국시킴/3» w e x y))) }

--| 출입국관리법 · L001707.A4_3.P1 · 규범 N1 (obligation)
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_3.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 출국금지 (사건 e 가 대상 x 에 대한 출국금지 처분), 출국금지사유소멸 (x 는 출국금지 사유가 없어진 상태), 출국금지필요없음 (x 는 출국을 금지할 필요가 없다고 인정된 상태)
    cond := fun w (x, i, a) => ((«출국금지/1» w i) ∧ Sym.«행위자» w a x ∧ ((«출국금지사유소멸» w i) ∨ («출국금지필요없음» w i)))
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001707.A59.P1" w a e))) }

--| 출입국관리법 · L001707.A4_3.P2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_3.P2"
    kind := .obligation
    --| 주체: 출국금지요청기관장 (x 는 제4조제3항에 따라 출국금지를 요청한 기관의 장)
    subject := fun w (x, i, a) => («출국금지요청기관장» w x)
    --| 조건: 출국금지 (사건 e 가 대상 x 에 대한 출국금지 처분), 출국금지사유소멸 (x 는 출국금지 사유가 없어진 상태)
    cond := fun w (x, i, a) => ((«출국금지/1» w i) ∧ («출국금지사유소멸» w i))
    --| 행위: 법무부장관 (x 는 법무부장관), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001707.A59.P1" w a e))) }

--| 출입국관리법 · L001707.A4_4.P1 · 규범 N1 (obligation)
--| 서면 통지, 사유와 기간 등 명시
def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A4_4.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e, c) => («법무부장관» w x)
    --| 조건: 출국금지결정 (x 는 사람 y 에 대하여 법무부장관이 출국을 금지하는 결정), 출국금지연장 (x 는 사람 y 의 출국금지기간을 연장하는 결정)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((«출국금지결정» w x y) ∨ («출국금지연장» w x y)))
    --| 행위: 결정통지 (사건 e 로 x 가 y 에게 결정 c 를 서면으로 즉시 통지함), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«결정통지» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001707.A59.P1" w e e))) }

--| 출입국관리법 · L001707.A4_4.P2 · 규범 N2 (obligation)
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_4.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 출국금지해제 (사건 e 로 법무부장관 x 가 사람 y 의 출국금지를 해제한다)
    cond := fun w (x, y, e) => («출국금지해제» w x y)
    --| 행위: 결정통지 (사건 e 로 x 가 y 에게 결정 c 를 서면으로 즉시 통지함), 해제 (x 는 계약의 해제), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((«해제» w auto3) ∧ («결정통지» w e x auto3))) ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L001707.A59.P1" w e e))) }

--| 출입국관리법 · L001707.A4_4.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고; 수사장애우려 예외는 총 기간 3개월 초과 시 통지 의무 복원
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A4_4.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 통지제외사유 (x 는 제4조의4제3항 각 호의 통지 제외 사유 중 하나에 해당함), 중대명백위해우려 (대한민국의 안전 또는 공공의 이익에 중대하고 명백한 위해를 끼칠 우려가 있다고 인정되는 경우), 수사장애우려 (범죄수사에 중대하고 명백한 장애가 생길 우려가 있다고 인정되는 경우), 소재불명 (x 는 고용된 외국인 y 의 소재를 알 수 없게 된 상태)
    cond := fun w (x, y) => ((«통지제외사유» w y) ∧ ((OT.evaluative "대한민국의 안전 또는 공공의 이익에 중대하고 명백한 위해를 끼칠 우려가 있다고 인정되는 경우" "L001707.A4_4.P3.I1" w y) ∨ (OT.evaluative "범죄수사에 중대하고 명백한 장애가 생길 우려가 있다고 인정되는 경우" "L001707.A4_4.P3.I2" w y) ∨ («소재불명/1» w y)))
    --| 행위: 결정통지 (사건 e 로 x 가 y 에게 결정 c 를 서면으로 즉시 통지함)
    act := fun w (x, y) => ¬ (∃ e : Entity, («결정통지» w e x y))
    --| 면제: 총기간삼개월초과 (x 의 연장기간을 포함한 총 출국금지기간이 3개월을 넘는다), 결정통지 (사건 e 로 x 가 y 에게 결정 c 를 서면으로 즉시 통지함)
    exempt := fun w (x, y) => ((«총기간삼개월초과» w y) → (∃ e : Entity, («결정통지» w e x y))) }

--| 출입국관리법 · L001707.A4_5.P1 · 규범 N1 (permission)
--| 10일 이내 기한은 원문 그대로 act 에 포함하지 않음; 기한은 조건 a 로 표현
def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P1"
    kind := .permission
    --| 주체: 출국금지결정통지받음 (x 가 사건 a 에서 출국금지결정 또는 연장 통지를 받음), 출국금지결정통지사실인지 (x 가 사건 a 에서 출국금지결정 사실을 안 상태)
    subject := fun w (x, i, a) => ((«출국금지결정통지받음» w x a) ∨ («출국금지결정통지사실인지» w x a))
    --| 조건: 출국금지결정이의 (x 는 출국금지결정 또는 출국금지기간 연장결정에 대한 이의), 출국금지대상 (x 는 제1항 또는 제2항에 따라 출국이 금지된 사람)
    cond := fun w (x, i, a) => ((«출국금지결정이의» w i) ∧ («출국금지대상/2» w x i))
    --| 행위: 이의신청 (e 는 x 가 제60조제1항에 따른 이의신청을 한 사건이다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 출입국관리법 · L001707.A4_5.P2 · 규범 N2 (obligation)
--| 단서는 기간 연장으로 별도 N 없이 exempt 로 표시하고 기간연장(x,…) 권한은 vocab 에 있음
def A4_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 이의신청접수 (x 가 사건 a 에서 이의신청을 받음), 이의신청 (e 는 x 가 제60조제1항에 따른 이의신청을 한 사건이다)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«이의신청접수» w a x) ∧ («이의신청/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 이의타당성결정 (사건 e 에서 x 가 이의신청의 타당성 여부를 결정함), 결정기한15일이내 (그 날부터 15일 이내)
    act := fun w (x, e, i) => (∃ a : Entity, (∃ d : Entity, ((«이의타당성결정» w d x) ∧ Sym.«대상» w d i ∧ («결정기한□» (.bound .le (.period { days := 15 })) w a d))))
    --| 면제: 부득이한사유 (부득이한 사유)
    exempt := fun w (x, e, i) => (OT.evaluative "부득이한 사유" "L001707.A4_5.P2" w x) }

--| 출입국관리법 · L001707.A4_5.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 해제 또는 연장 철회 중 하나 이상
def A4_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 이의신청 (e 는 x 가 제60조제1항에 따른 이의신청을 한 사건이다), 이의신청이유있음 (이유 있다고 판단)
    cond := fun w (x, e, i) => ((«이의신청/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "이유 있다고 판단" "L001707.A4_5.P3" w e))
    --| 행위: 출국금지해제 (사건 e 로 법무부장관 x 가 사람 y 의 출국금지를 해제한다), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, e, i) => (∃ f : Entity, ((«출국금지해제» w f x) ∧ Sym.«대상» w f i ∧ (Sym.timely "즉시" "L001707.A59.P1" w e f))) }

--| 출입국관리법 · L001707.A4_5.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 기각하고 당사자에게 서면 통보
def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_5.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 이의신청 (e 는 x 가 제60조제1항에 따른 이의신청을 한 사건이다), 이의신청이유없음 (x 의 이의신청이 이유 없다고 인정되는 경우)
    cond := fun w (x, e, i) => ((«이의신청/1» w e) ∧ Sym.«대상» w e i ∧ («이의신청이유없음» w e))
    --| 행위: 이의신청기각 (사건 e 에서 x 가 이의신청을 기각함), 사유서면통보 (사건 e 에서 x 가 y 에게 사유 c 를 서면으로 통보함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, e, i) => (∃ f : Entity, ((«이의신청기각» w f x) ∧ Sym.«대상» w f e ∧ (∃ g c : Entity, ((«사유서면통보/2» w g x) ∧ (Sym.«상대방» w g e ∧ («당사자/1» w e)) ∧ Sym.«내용» w g c)))) }

--| 출입국관리법 · L001707.A4_6.P1 · 규범 N1 (declaration)
def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P1"
    kind := .declaration
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, i) => («검사수사기관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 사형무기장기3년이상죄 (c 는 사형·무기 또는 장기 3년 이상의 징역이나 금고에 해당하는 죄)
    cond := fun w (x, i) => ((«피의자» w i x) ∧ («사형무기장기□죄» (.bound .ge (.period { years := 3 })) w i))
    --| 행위: 범죄혐의상당이유 (범죄를 범하였다고 의심할 만한 상당한 이유가 있다)
    act := fun w (x, i) => (OT.evaluative "범죄를 범하였다고 의심할 만한 상당한 이유가 있다" "L001707.A4_6.P1" w x) }

--| 출입국관리법 · L001707.A4_6.P1 · 규범 N2 (declaration)
def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P1"
    kind := .declaration
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, i) => («검사수사기관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i) => («피의자» w i x)
    --| 행위: 증거인멸염려 (피의자가 증거를 인멸할 염려가 있는 때), 도주우려 (피의자가 도망하거나 도망할 우려가 있는 때)
    act := fun w (x, i) => ((OT.evaluative "피의자가 증거를 인멸할 염려가 있는 때" "L001707.A4_6.P1.I1" w i) ∨ (OT.evaluative "피의자가 도망하거나 도망할 우려가 있는 때" "L001707.A4_6.P1.I2" w i)) }

--| 출입국관리법 · L001707.A4_6.P1 · 규범 N3 (permission)
--| 출국심사 관리공무원 상대 요청은 상대방 관계를 암묵 결속으로 둠
def A4_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P1"
    kind := .permission
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, i, e) => («검사수사기관» w x)
    --| 조건: 긴급필요 (긴급한 필요가 있는 때)
    cond := fun w (x, i, e) => (OT.evaluative "긴급한 필요가 있는 때" "L001707.A4_6.P1" w i)
    --| 행위: 긴급출국금지요청 (사건 e 에서 x 가 사람 y 에 대해 긴급출국금지를 요청한다)
    act := fun w (x, i, e) => (∃ e : Entity, («긴급출국금지요청/3» w e x i)) }

--| 출입국관리법 · L001707.A4_6.P2 · 규범 N4 (prohibition)
--| 제1항에 따른 요청을 받은 경우로 한정; 암묵 결속
def A4_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P2"
    kind := .prohibition
    --| 주체: 출입국공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국공무원» w x)
    --| 조건: 출국금지요청대상 (x 는 긴급출국금지가 요청된 사람)
    cond := fun w (x, i, e) => («출국금지요청대상» w i)
    --| 행위: 출국심사 (x 는 출입국관리공무원의 출국심사)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, («출국심사/3» w e x i)) }

--| 출입국관리법 · L001707.A4_6.P3 · 규범 N5 (obligation)
--| 상대방 법무부장관 — 암묵 결속
def A4_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P3"
    kind := .obligation
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, i, a, e) => («검사수사기관» w x)
    --| 조건: 긴급출국금지요청 (사건 e 에서 x 가 사람 y 에 대해 긴급출국금지를 요청한다)
    cond := fun w (x, i, a, e) => («긴급출국금지요청/3» w a x i)
    --| 행위: 출국금지승인요청 (사건 e 에서 x 가 긴급출국금지 승인을 법무부장관에게 요청한다), 여섯시간이내 (6시간 이내 (사건 a 로부터 e 까지))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«출국금지승인요청» w e x) ∧ (Sym.evaluative2 "6시간 이내 (사건 a 로부터 e 까지)" "L001707.A4_6.P3" w a e))) }

--| 출입국관리법 · L001707.A4_6.P3 · 규범 N6 (obligation)
def A4_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P3"
    kind := .obligation
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, e, b) => («검사수사기관» w x)
    --| 조건: 출국금지승인요청 (사건 e 에서 x 가 긴급출국금지 승인을 법무부장관에게 요청한다)
    cond := fun w (x, e, b) => («출국금지승인요청» w e x)
    --| 행위: 긴급출국금지보고서 (x 는 검토의견서·범죄사실 요지·사유 등을 기재한 긴급출국금지보고서), 보고서첨부 (사건 e 에서 x 가 긴급출국금지보고서 y 를 첨부한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«긴급출국금지보고서» w b) ∧ («보고서첨부» w e b))) }

--| 출입국관리법 · L001707.A4_6.P4 · 규범 N7 (obligation)
def A4_6.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 승인요청미이행 (x 가 긴급출국금지 승인 요청을 하지 아니함), 열두시간이내승인미수령 (12시간 이내에 긴급출국금지 승인을 받지 못함)
    cond := fun w (x, i) => ((«승인요청미이행» w x) ∨ (Sym.evaluative2 "12시간 이내에 긴급출국금지 승인을 받지 못함" "L001707.A4_6.P4" w i x))
    --| 행위: 출국금지해제 (사건 e 로 법무부장관 x 가 사람 y 의 출국금지를 해제한다)
    act := fun w (x, i) => (∃ e : Entity, («출국금지해제/3» w e x i)) }

--| 출입국관리법 · L001707.A4_6.P4 · 규범 N8 (declaration)
--| 또한 같다 — 제4항 본문과 같은 효과
def A4_6.N8 : NormB (Entity × Entity) :=
  { src := "L001707.A4_6.P4"
    kind := .declaration
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, i) => («검사수사기관» w x)
    --| 조건: 열두시간이내승인미수령 (12시간 이내에 긴급출국금지 승인을 받지 못함)
    cond := fun w (x, i) => (Sym.evaluative2 "12시간 이내에 긴급출국금지 승인을 받지 못함" "L001707.A4_6.P4" w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 출입국관리법 · L001707.A4_6.P5 · 규범 N9 (prohibition)
--| 동일 범죄사실에 관하여 한정
def A4_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A4_6.P5"
    kind := .prohibition
    --| 주체: 검사수사기관 (x 는 검사 또는 수사기관)
    subject := fun w (x, i, k) => («검사수사기관» w x)
    --| 조건: 출국금지해제 (사건 e 로 법무부장관 x 가 사람 y 의 출국금지를 해제한다)
    cond := fun w (x, i, k) => («출국금지해제/3» w k x i)
    --| 행위: 긴급출국금지요청 (사건 e 에서 x 가 사람 y 에 대해 긴급출국금지를 요청한다)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, («긴급출국금지요청/3» w e x i)) }

--| 출입국관리법 · L001707.A5 · 규범 N1 (permission)
--| 회수 후 보관은 허용 행위(may); 발견 사건 a 는 조건 원자
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A5"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, a) => («출입국관리공무원» w x)
    --| 조건: 위조변조여권 (x 는 위조되거나 변조된 외국인의 여권ㆍ선원신분증명서), 발견 (사건 e 에서 출입국관리공무원 x 가 대상 y 를 발견하였다)
    cond := fun w (x, y, a) => ((«위조변조여권» w y) ∧ («발견/3» w a x y))
    --| 행위: 회수 (사건 e 에서 x 가 대상 y 를 회수한다), 보관 (사건 e 에서 x 가 대상 y 를 보관한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 출입국관리법 · L001707.A6.P1 · 규범 N1 (obligation)
--| 단서 허가 절차는 exempt 로 기술
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A6.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 여권소지 (x 가 유효한 여권 y 를 가지고 있음), 입국하려 (x 가 입국하려 한다)
    cond := fun w (x, e) => ((«국민» w x) ∧ (∃ v : Entity, ((«여권소지» w x v) ∧ («입국하려» w x))))
    --| 행위: 입국심사받다 (x 가 출입국항에서 출입국관리공무원의 입국심사를 받는다 (사건 e, 주체 x)), 입국심사장소 (사건 e 가 출입국항에서 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«입국심사받다» w e x) ∧ («입국심사장소/1» w e)))
    --| 면제: 부득이한사유출입국항불가 (x 가 부득이한 사유로 출입국항으로 입국할 수 없는 상태), 지방출입국장허가 (x 는 지방출입국ㆍ외국인관서의 장으로서 허가를 하는 자), 허가 (사건 e 는 법무부장관의 허가 행위이다 (대상 c 는 근무처 변경·추가))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "부득이한 사유로 출입국항으로 입국할 수 없을 때" "L001707.A6.P1" w b) ∧ (∃ h : Entity, ((«지방출입국장허가» w h) ∧ («허가» w h x)))))
    --| 대체 이행: 입국심사받다 (x 가 출입국항에서 출입국관리공무원의 입국심사를 받는다 (사건 e, 주체 x)), 입국심사장소 (사건 e 가 출입국항에서 이루어짐)
    alt := fun w (x, e) => (∃ e : Entity, ((«입국심사받다» w e x) ∧ ¬ («입국심사장소/1» w e))) }

--| 출입국관리법 · L001707.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P2"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 여권분실 (x 가 여권 y 를 잃어버리거나 가지지 아니함), 입국하려 (x 가 입국하려 한다)
    cond := fun w (x, y, e) => ((«국민» w y) ∧ (∃ v : Entity, ((«여권분실» w y v) ∧ («입국하려» w y))))
    --| 행위: 확인절차 (사건 e 로 x 가 확인절차를 거침)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A6.P3 · 규범 N3 (power)
--| 대통령령 위임 부분은 delegation 으로 별도 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A6.P3"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e) => («출입국관리공무원» w x)
    --| 조건: 입국심사받다 (x 가 출입국항에서 출입국관리공무원의 입국심사를 받는다 (사건 e, 주체 x))
    cond := fun w (x, e) => («입국심사받다» w e x)
    --| 행위: 정보화심사 (사건 e 가 정보화기기에 의한 입국심사로 갈음됨)
    act := fun w (x, e) => (∃ f : Entity, ((«정보화심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 출입국관리법 · L001707.A6.P4 · 규범 N4 (power)
--| 수집 또는 관계기관 제출요청 중 택일
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P4"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 입국심사필요 (x 에게 입국심사에 필요한 상황이 있다)
    cond := fun w (x, y, e) => («입국심사필요» w x)
    --| 행위: 생체정보수집 (사건 e 로 x 가 국민의 생체정보 y 를 수집함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생체정보수집» w e x) ∧ Sym.«대상» w e y))
    --| 대체 이행: 생체정보제출요청 (사건 e 로 x 가 y 에게 z 의 제출을 요청함)
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«생체정보제출요청» w e x z) ∧ Sym.«내용» w e y))) }

--| 출입국관리법 · L001707.A6.P5 · 규범 N5 (prohibition)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A6.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («관계행정기관» w x)
    --| 조건: 협조요청받음 (x 가 사건 e 의 협조 요청을 받음), 정당한이유 (정당한 이유)
    cond := fun w (x, e) => ((«협조요청받음» w x e) ∧ ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w x))
    --| 행위: 거부 (사건 e 에서 x 가 y 의 질문·자료제출 요구를 거부한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«요청» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 출입국관리법 · L001707.A6.P6 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P6"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 생체정보수집 (사건 e 로 x 가 국민의 생체정보 y 를 수집함), 생체정보제출요청 (사건 e 로 x 가 y 에게 z 의 제출을 요청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«생체정보수집» w e0 x) ∨ («생체정보제출요청» w e0 x y)))
    --| 행위: 생체정보활용 (사건 e 로 x 가 생체정보 y 를 입국심사에 활용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생체정보활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«입국심사» w auto6) ∧ («목적» w e auto6))))) }

--| 출입국관리법 · L001707.A6.P7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A6.P7"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 생체정보수집 (사건 e 로 x 가 국민의 생체정보 y 를 수집함), 생체정보제출요청 (사건 e 로 x 가 y 에게 z 의 제출을 요청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«생체정보수집» w e0 x) ∨ («생체정보제출요청» w e0 x y)))
    --| 행위: 생체정보처리 (사건 e 로 x 가 생체정보 y 를 개인정보 보호법에 따라 처리함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«생체정보처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«개인정보보호법» w auto7) ∧ («근거» w e auto7))))) }

--| 출입국관리법 · L001707.A7.P1 · 규범 N1 (obligation)
--| 입국 시점의 조건 술어 입국(x) 로 단순화; 여권 소지는 여권(i) 로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A7.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i) => («외국인» w x)
    --| 조건: 입국 (x 가 대한민국에 들어옴)
    cond := fun w (x, i) => ((«입국» w x) ∧ Sym.«대상» w x i)
    --| 행위: 여권 (x 는 유효한 여권), 사증 (x 는 법무부장관이 발급한 사증(査證))
    act := fun w (x, i) => ((«여권» w i) ∧ («사증» w i)) }

--| 출입국관리법 · L001707.A7.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 의무를 배제하는 특칙
def A7.N2 : NormB (Entity) :=
  { src := "L001707.A7.P2"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w x => ((«외국인» w x) ∧ («다음각호의어느하나» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입국 (x 가 대한민국에 들어옴), 사증 (x 는 법무부장관이 발급한 사증(査證))
    act := fun w x => ((«입국» w x) ∧ ¬ («사증» w x))
    --| 면제: 재입국허가자 (x 는 재입국허가를 받았거나 면제된 사람으로서 기간 내 입국하는 사람), 사증면제협정국민 (x 는 사증면제협정 체결국의 국민으로 면제대상인 사람), 따로입국허가자, 난민여행증명서유효입국 (x 는 난민여행증명서 발급 후 그 유효기간 내에 입국하는 외국인)
    exempt := fun w x => ¬ ((«재입국허가자» w x) ∨ («사증면제협정국민» w x) ∨ («따로입국허가자» w x) ∨ («난민여행증명서유효입국» w x)) }

--| 출입국관리법 · L001707.A7.P3 · 규범 N3 (power)
--| 일시 정지 권한
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A7.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 공공질서유지필요 (공공질서의 유지나 국가이익에 필요하다고 인정하면), 사증면제협정국민 (x 는 사증면제협정 체결국의 국민으로 면제대상인 사람)
    cond := fun w (x, y) => ((OT.evaluative "공공질서의 유지나 국가이익에 필요하다고 인정하면" "L001707.A7.P3" w x) ∧ («사증면제협정국민» w y))
    --| 행위: 사증면제협정적용 (사증면제협정의 적용)
    act := fun w (x, y) => («사증면제협정적용» w y) }

--| 출입국관리법 · L001707.A7.P4 · 규범 N4 (permission)
--| 제1항에도 불구하고 대통령령에 따라 발급된 외국인입국허가서로 입국 허용
def A7.N4 : NormB (Entity) :=
  { src := "L001707.A7.P4"
    kind := .permission
    --| 주체: 수교없는국가국민 (x 는 대한민국과 수교하지 아니한 국가 또는 법무부장관이 외교부장관과 협의해 지정한 국가의 국민)
    subject := fun w x => («수교없는국가국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입국 (x 가 대한민국에 들어옴), 외국인입국허가서
    act := fun w x => ((«입국» w x) ∧ («외국인입국허가서» w x)) }

--| 출입국관리법 · L001707.A7_2 · 규범 N1 (prohibition)
--| 각 호 중 하나의 행위를 금지; 주체는 누구든지
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A7_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 외국인 (x 는 외국인), 입국시키기위한행위 (c 는 외국인 y 를 입국시키기 위한 행위)
    cond := fun w (x, y, c) => ((«외국인» w y) ∧ («입국시키기위한행위» w c y) ∧ Sym.«행위자» w c x)
    --| 행위: 허위초청 (c 는 주체 x 가 거짓된 사실 기재 또는 거짓된 신원보증 등 부정한 방법으로 외국인을 초청하는 행위), 초청알선 (c 는 주체 x 가 외국인의 부정한 초청을 알선하는 행위), 허위사증신청 (c 는 주체 x 가 거짓으로 사증 또는 사증발급인정서를 신청하는 행위), 사증신청알선 (c 는 주체 x 가 거짓 사증 또는 사증발급인정서 신청을 알선하는 행위)
    act := fun w (x, y, c) => ((«허위초청» w c x) ∨ («초청알선» w c x) ∨ («허위사증신청» w c x) ∨ («사증신청알선» w c x)) }

--| 출입국관리법 · L001707.A7_3.P1 · 규범 N1 (permission)
--| '받도록 할 수 있다' 는 법무부장관의 재량적 요구 권한 (power)
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A7_3.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 공공질서유지필요 (공공질서의 유지나 국가이익에 필요하다고 인정하면), 외국인 (x 는 외국인), 사전여행허가대상 (x 는 제7조의3제1항 각 호에 해당하는 외국인)
    cond := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "공공질서의 유지나 국가이익에 필요하다고 인정하면" "L001707.A7.P3" w x) ∧ («외국인» w y) ∧ («사전여행허가대상» w y)))
    --| 행위: 허가 (사건 e 는 법무부장관의 허가 행위이다 (대상 c 는 근무처 변경·추가)), 입국전 (e 는 입국하기 전에 이루어진 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («입국전» w e)))) }

--| 출입국관리법 · L001707.A7_3.P2 · 규범 N2 (obligation)
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A7_3.P2"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, e) => («외국인» w x)
    --| 조건: 사전여행허가 (x 에 대한 입국 전 허가), 입국 (x 가 대한민국에 들어옴)
    cond := fun w (x, i, e) => ((«사전여행허가» w x) ∧ («입국» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사전여행허가서 (x 는 사전여행허가서), 입국시소지 (x 가 사건 e 의 입국 시 문서 y 를 가지고 있음)
    act := fun w (x, i, e) => (∃ d : Entity, ((«사전여행허가서» w d) ∧ («입국시소지/3» w x e d))) }

--| 출입국관리법 · L001707.A8.P1 · 규범 N1 (declaration)
--| 분류 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001707.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 사증 (x 는 법무부장관이 발급한 사증(査證))
    cond := fun w s => («사증» w s)
    --| 행위: 사증종류 (y 는 사증 x 의 종류 c 로 구분된다), 단수사증 (x 는 1회만 입국할 수 있는 단수사증), 복수사증 (x 는 2회 이상 입국할 수 있는 복수사증)
    act := fun w s => (∃ c : Entity, ((«사증종류» w s c) ∧ ((«단수사증» w s) ∨ («복수사증» w s)))) }

--| 출입국관리법 · L001707.A8.P2 · 규범 N2 (power)
--| 대통령령에 따른 위임 가능
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A8.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 사증발급권한 (x 는 사증발급에 관한 권한 y 를 가진다)
    cond := fun w (x, y) => («사증발급권한» w x y)
    --| 행위: 재외공관의장 (x 는 외국 주재 대사·공사·총영사·영사 또는 영사업무 기관의 장), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, ((«재외공관의장» w z) ∧ («위임/3» w x y z))) }

--| 출입국관리법 · L001707.A9.P1 · 규범 N1 (permission)
--| 발급은 사증 발급 전 신청을 받아 할 수 있음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A9.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 입국허가신청 (e 는 외국인 x 가 입국하려 하며 사증발급인정서 발급을 신청하는 사건), 사증발급전특별필요 (x 사증 발급 전 특별히 필요하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«외국인» w i) ∧ («입국허가신청/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x ∧ (OT.evaluative "사증을 발급하기 전에 특히 필요하다고 인정할 때" "L001707.A9.P1" w x))
    --| 행위: 사증발급인정서발급 (e 는 법무부장관 x 가 사증발급인정서 y 를 발급하는 사건)
    act := fun w (x, i, e) => («사증발급인정서발급» w e x) }

--| 출입국관리법 · L001707.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A9.P2"
    kind := .permission
    --| 주체: 초청자 (x 는 외국인 y 를 초청하려는 자)
    subject := fun w (x, y, e) => («초청자» w x y)
    --| 조건: 사증발급인정서발급 (e 는 법무부장관 x 가 사증발급인정서 y 를 발급하는 사건)
    cond := fun w (x, y, e) => («사증발급인정서발급» w e y)
    --| 행위: 발급신청대리 (e 는 x 가 외국인 y 의 사증발급인정서 발급신청을 대리하는 사건)
    act := fun w (x, y, e) => («발급신청대리/3» w e x y) }

--| 출입국관리법 · L001707.A10 · 규범 N1 (obligation)
--| 각 호는 선택지(∨)로 옮김; 기간 제한은 일반체류자격의 정의 쪽에 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A10"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 입국하려는 (x 는 대한민국에 입국하려는 외국인)
    subject := fun w (x, c) => ((«외국인» w x) ∧ («입국하려는» w x))
    --| 조건: 체류자격 (x 는 이 법에 따른 체류자격), 일반체류자격 (x 는 이 법에 따라 체류 기간이 제한되는 체류자격), 영주자격 (x 는 대한민국에 영주할 수 있는 체류자격)
    cond := fun w (x, c) => ((«체류자격» w c) ∧ ((«일반체류자격» w c) ∨ («영주자격» w c)))
    --| 행위: 가지다 (사람 x 가 체류자격 c 를 가짐)
    act := fun w (x, c) => («가지다» w x c) }

--| 출입국관리법 · L001707.A10_2.P1 · 규범 N1 (declaration)
def A10_2.N1 : NormB (Entity) :=
  { src := "L001707.A10_2.P1"
    kind := .declaration
    --| 주체: 일반체류자격 (x 는 이 법에 따라 체류 기간이 제한되는 체류자격)
    subject := fun w x => («일반체류자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A10_3.P1 · 규범 N1 (constitutive)
def A10_3.N1 : NormB (Entity) :=
  { src := "L001707.A10_3.P1"
    kind := .constitutive
    --| 주체: 영주자격자 (x 는 영주자격을 가진 외국인)
    subject := fun w x => («영주자격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동제한 (x 는 활동범위 및 체류기간의 제한)
    act := fun w x => ¬ («활동제한» w x) }

--| 출입국관리법 · L001707.A10_3.P2 · 규범 N2 (obligation)
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A10_3.P2"
    kind := .obligation
    --| 주체: 영주자격취득자 (x 는 영주자격을 취득하려는 사람)
    subject := fun w (x, y) => («영주자격취득자» w x)
    --| 조건: 영주의자격부합
    cond := fun w (x, y) => («영주의자격부합» w x)
    --| 행위: 영주자격요건 (x 가 y 의 요건 (다음 각 호)을 갖춘다)
    act := fun w (x, y) => («영주자격요건» w x y) }

--| 출입국관리법 · L001707.A10_3.P3 · 규범 N3 (permission)
--| 완화·면제 대상 요건은 제2항제2호·제3호로 한정(§10의3③ 불구 조항)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A10_3.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 특별공로자
    cond := fun w (x, y) => («특별공로자» w y)
    --| 행위: 요건완화면제 (x 가 y 의 요건의 전부 또는 일부를 완화하거나 면제받는다)
    act := fun w (x, y) => («요건완화면제» w y x) }

--| 출입국관리법 · L001707.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A11.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 감염병환자 (x 는 감염병환자), 마약류중독자 (x 는 마약류중독자), 공중위생위해염려 (x 가 공중위생상 위해를 끼칠 염려가 있다), 위법총포도검화약류소지입국 (x 가 위법하게 총포·도검·화약류를 가지고 입국하려 한다), 대한민국이익공공안전해침행동염려 (x 가 대한민국의 이익이나 공공의 안전을 해치는 행동을 할 상당한 염려가 있다), 경제사회질서해침행동염려 (x 가 경제질서·사회질서·선량한 풍속을 해치는 행동을 할 상당한 염려가 있다), 구호필요자 (x 가 구호가 필요한 사람), 강제퇴거명령수령출국 (x 는 강제퇴거명령을 받고 출국한 사람), 출국후경과5년이내 (x 는 출국 후 5년이 지나지 아니하였다), 일제학살학대관여 (x 가 일제 강점기에 해당 정부와 연계해 사람을 학살·학대하는 일에 관여했다), 준규정입국부적당 (x 가 제1호~제7호에 준하며 법무부장관이 입국 부적당하다고 인정한 사람)
    cond := fun w (x, i) => ((«외국인» w i) ∧ ((«감염병환자» w i) ∨ («마약류중독자» w i) ∨ (OT.evaluative "공중위생상 위해를 끼칠 염려가 있다고 인정되는 사람" "L001707.A11.P1.I1" w i) ∨ (OT.evaluative "총포ㆍ도검ㆍ화약류 등을 위법하게 가지고 입국하려는 사람" "L001707.A11.P1.I2" w i) ∨ (OT.evaluative "대한민국의 이익이나 공공의 안전을 해치는 행동을 할 염려가 있다고 인정할 만한 상당한 이유가 있는 사람" "L001707.A11.P1.I3" w i) ∨ (OT.evaluative "경제질서 또는 사회질서를 해치거나 선량한 풍속을 해치는 행동을 할 염려가 있다고 인정할 만한 상당한 이유가 있는 사람" "L001707.A11.P1.I4" w i) ∨ (OT.evaluative "사리 분별력이 없고 국내에서 체류활동을 보조할 사람이 없는 정신장애인, 국내체류비용을 부담할 능력이 없는 사람, 그 밖에 구호(救護)가 필요한 사람" "L001707.A11.P1.I5" w i) ∨ ((«강제퇴거명령수령출국» w i) ∧ («출국후경과□» (.bound .le (.period { years := 5 })) w i)) ∨ (OT.evaluative "1910년 8월 29일부터 1945년 8월 15일까지 사이에 정부의 지시를 받거나 그 정부와 연계하여 인종·민족·종교·국적·정치적 견해 등을 이유로 사람을 학살·학대하는 일에 관여한 사람" "L001707.A11.P1.I7" w i) ∨ (OT.evaluative "제1호부터 제7호까지의 규정에 준하는 사람으로서 법무부장관이 그 입국이 적당하지 아니하다고 인정하는 사람" "L001707.A11.P1.I8" w i)))
    --| 행위: 입국금지 (e 는 외국인의 입국을 금지하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«입국금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A11.P2 · 규범 N2 (permission)
--| 제1항 각 호 외의 사유 요건은 본국국민입국거부 술어에 흡수됨
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A11.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 본국국민입국거부 (y 의 본국 x 가 제1항 각 호 외의 사유로 국민의 입국을 거부한다), 입국거부사유동일 (x 의 거부 사유가 y 의 본국이 국민 입국을 거부한 사유와 동일하다)
    cond := fun w (x, i, y) => ((«외국인» w i) ∧ («본국국민입국거부» w y i) ∧ («입국거부사유동일» w i y))
    --| 행위: 입국거부 (e 는 외국인의 입국을 거부하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«입국거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A12.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정 delegation 으로 별도 표시
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, a) => («외국인» w x)
    --| 조건: 입국하려 (x 가 입국하려 한다), 출입국항
    cond := fun w (x, a) => ((«입국하려» w x) ∧ («출입국항» w a))
    --| 행위: 입국심사받음 (x 가 출입국항에서 입국심사를 받는다 (c 는 입국심사)), 여권제출 (x 가 여권을 제출한다 (y 는 여권)), 입국신고서제출 (x 가 입국신고서를 제출한다), 출입국관리공무원 (x 는 출입국관리공무원)
    act := fun w (x, a) => (∃ e : Entity, ((«입국심사받음» w x e) ∧ («여권제출» w x e) ∧ («입국신고서제출» w x e) ∧ (∃ auto8 : Entity, ((«출입국관리공무원» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 출입국관리법 · L001707.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P3"
    kind := .declaration
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => («입국심사중» w x y)
    --| 행위: 심사 (x 가 사람 y 에 대해 입국심사를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A12.P4 · 규범 N4 (permission)
--| 증명하지 못함이 조건
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P4"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 외국인 (x 는 외국인), 요건충족 (y 가 제3항 각 호의 요건을 갖추었다)
    cond := fun w (x, y) => ((«외국인» w y) ∧ ¬ («요건충족» w x y))
    --| 행위: 허가 (사건 e 는 법무부장관의 허가 행위이다 (대상 c 는 근무처 변경·추가))
    act := fun w (x, y) => («허가» w x y) }

--| 출입국관리법 · L001707.A12.P5 · 규범 N5 (declaration)
--| 대통령령 위임 절차 포함
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P5"
    kind := .declaration
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 제7조제2항해당 (x 는 제7조제2항제2호 또는 제3호에 해당하는 사람)
    cond := fun w (x, y) => («□해당» (.ref "L001707.A7.P2") w y)
    --| 행위: 체류자격부여 (x 가 사람 y 에게 체류자격을 부여한다)
    act := fun w (x, y) => («체류자격부여» w x y) }

--| 출입국관리법 · L001707.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P5"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 제7조제2항해당 (x 는 제7조제2항제2호 또는 제3호에 해당하는 사람)
    cond := fun w (x, y) => («□해당» (.ref "L001707.A7.P2") w y)
    --| 행위: 체류기간정함 (x 가 사람 y 의 체류기간을 정한다)
    act := fun w (x, y) => («체류기간정함» w x y) }

--| 출입국관리법 · L001707.A12.P6 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A12.P6"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, b) => («출입국관리공무원» w x)
    --| 조건: 선박등 (x 는 선박등)
    cond := fun w (x, b) => («선박등» w b)
    --| 행위: 선박등출입 (x 가 선박등에 출입한다 (y 는 선박등))
    act := fun w (x, b) => («선박등출입» w x b) }

--| 출입국관리법 · L001707.A12_2.P1 · 규범 N1 (obligation)
--| 면제 사유는 각 호 열거; 위임 부분은 vocab 참조
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («입국하려는외국인» w x)
    --| 조건: 입국심사받음 (x 가 출입국항에서 입국심사를 받는다 (c 는 입국심사)), 생체정보제공면제 (x 는 생체정보 제공이 면제되는 사람(17세 미만·공무 동반가족 등, 제1항 각 호))
    cond := fun w (x, c) => ((«입국심사받음/1» w x) ∧ ¬ («생체정보제공면제» w x))
    --| 행위: 생체정보제공의무 (x 가 입국심사 시 법무부령 방법으로 생체정보 c 를 제공한다), 본인확인응함 (x 가 본인 확인 절차 c 에 응한다)
    act := fun w (x, c) => ((«생체정보제공의무» w x c) ∧ («본인확인응함» w x c))
    --| 면제: 미성년자 (x 는 17세 미만인 사람), 외국정부국제기구업무 (x 는 외국정부 또는 국제기구의 업무를 수행하기 위하여 입국하는 사람 및 그 동반 가족), 면제대통령령
    exempt := fun w (x, c) => ((«미성년자» w x) ∨ («외국정부국제기구업무» w x) ∨ («면제대통령령» w x)) }

--| 출입국관리법 · L001707.A12_2.P2 · 규범 N2 (power)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_2.P2"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, c) => («출입국관리공무원» w x)
    --| 조건: 외국인 (x 는 외국인), 생체정보미제공 (외국인 x 가 생체정보 c 를 제공하지 아니한다)
    cond := fun w (x, y, c) => ((«외국인» w y) ∧ («생체정보미제공» w y c))
    --| 행위: 입국허가거부가능 (출입국관리공무원 x 가 외국인 y 의 입국을 허가하지 않을 수 있다)
    act := fun w (x, y, c) => («입국허가거부가능» w x y) }

--| 출입국관리법 · L001707.A12_2.P3 · 규범 N3 (power)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_2.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 입국심사필요 (x 에게 입국심사에 필요한 상황이 있다)
    cond := fun w (x, y, c) => («입국심사필요» w x)
    --| 행위: 생체정보제출요청 (사건 e 로 x 가 y 에게 z 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, («생체정보제출요청/4» w e x y c)) }

--| 출입국관리법 · L001707.A12_2.P4 · 규범 N4 (prohibition)
--| 정당한 이유 없는 거부 금지: 금지 규범이므로 act 의 부정 형태로 표현
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 생체정보제출요청 (사건 e 로 x 가 y 에게 z 의 제출을 요청함), 협조요청받음 (x 가 사건 e 의 협조 요청을 받음)
    cond := fun w (y, e) => (∃ x c : Entity, ((«생체정보제출요청/4» w e x y c) ∧ («협조요청받음» w y e)))
    --| 행위: 협조요청거부 (사건 e 에서 기관 x 가 요청 y 를 거부한다), 정당한이유 (정당한 이유)
    act := fun w (y, e) => (¬ («협조요청거부» w y e) ∨ (OT.evaluative "정당한 이유" "L001707.A81.P4" w e)) }

--| 출입국관리법 · L001707.A12_2.P5 · 규범 N5 (power)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P5"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, c) => («출입국관리공무원» w x)
    --| 조건: 제공또는제출받음 (x 가 생체정보 c 를 제공받거나 제출받은 상태이다)
    cond := fun w (x, c) => («제공또는제출받음» w x c)
    --| 행위: 입국심사활용 (출입국관리공무원 x 가 생체정보 c 를 입국심사에 활용할 수 있다)
    act := fun w (x, c) => («입국심사활용» w x c) }

--| 출입국관리법 · L001707.A12_2.P6 · 규범 N6 (declaration)
--| 개인정보 보호법 참조는 외부 정의 borrowed_from L011357 로 처리
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A12_2.P6"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 제공또는제출받음 (x 가 생체정보 c 를 제공받거나 제출받은 상태이다)
    cond := fun w (x, c) => («제공또는제출받음» w x c)
    --| 행위: 개인정보보유관리 (x 가 개인정보 c 를 개인정보 보호법에 따라 보유하고 관리한다)
    act := fun w (x, c) => («개인정보보유관리» w x c) }

--| 출입국관리법 · L001707.A12_3.P1.I1 · 규범 N1 (prohibition)
--| 목적 m 은 y 를 불법 입국·출국시키려는 목적
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_3.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, m) => («누구든지» w x)
    --| 조건: 외국인 (x 는 외국인), 출입국목적 (x 를 불법으로 입국·출국하게 하거나 제3국 경유 불법입국하게 할 목적)
    cond := fun w (x, y, m) => ((«외국인» w y) ∧ («출입국목적» w m))
    --| 행위: 선박등제공 (x 가 y(선박등·여권·사증·탑승권 등 출입국 서류·물품)를 제공함)
    act := fun w (x, y, m) => ¬ («선박등제공» w x m) }

--| 출입국관리법 · L001707.A12_3.P1.I2 · 규범 N2 (prohibition)
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A12_3.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, m) => («누구든지» w x)
    --| 조건: 외국인 (x 는 외국인), 출입국목적 (x 를 불법으로 입국·출국하게 하거나 제3국 경유 불법입국하게 할 목적)
    cond := fun w (x, y, m) => ((«외국인» w y) ∧ («출입국목적» w m))
    --| 행위: 알선 (x 가 행위 y 를 알선함), 선박등제공 (x 가 y(선박등·여권·사증·탑승권 등 출입국 서류·물품)를 제공함)
    act := fun w (x, y, m) => ¬ (∃ e : Entity, ((«알선» w x e) ∧ (∃ auto9 : Entity, ((«선박등제공/1» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 출입국관리법 · L001707.A12_3.P2.I1 · 규범 N3 (prohibition)
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A12_3.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 불법입국외국인 (x 는 불법으로 입국한 외국인)
    cond := fun w (x, y) => («불법입국외국인» w y)
    --| 행위: 은닉도피제공 (x 가 불법입국 외국인 y 를 대한민국에서 은닉·도피하게 하거나 그 목적으로 교통수단을 제공함)
    act := fun w (x, y) => ¬ («은닉도피제공» w x y) }

--| 출입국관리법 · L001707.A12_3.P2.I2 · 규범 N4 (prohibition)
def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A12_3.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 불법입국외국인 (x 는 불법으로 입국한 외국인)
    cond := fun w (x, y) => («불법입국외국인» w y)
    --| 행위: 알선 (x 가 행위 y 를 알선함), 은닉도피제공 (x 가 불법입국 외국인 y 를 대한민국에서 은닉·도피하게 하거나 그 목적으로 교통수단을 제공함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«알선» w x e) ∧ (∃ auto10 : Entity, ((«은닉도피제공/1» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 출입국관리법 · L001707.A12_4.P2 · 규범 N2 (permission)
--| 발견 및 조사대상 결속은 암묵적; 보관은 회수와 함께 가능
def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A12_4.P2"
    kind := .permission
    --| 주체: 출입국공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, y, e) => («출입국공무원» w x)
    --| 조건: 조사대상 (y 가 이 법을 위반하여 조사를 받고 있는 사람이다), 강제퇴거대상 (x 는 제46조에 따른 강제퇴거 대상자), 출입국사범, 발견 (사건 e 에서 출입국관리공무원 x 가 대상 y 를 발견하였다)
    cond := fun w (x, i, y, e) => ((«조사대상» w y i) ∧ («강제퇴거대상» w y) ∧ («출입국사범» w y) ∧ («여권보관가능» w i) ∧ («발견» w x i))
    --| 행위: 여권회수 (사건 e: 출입국관리공무원 x 가 여권 또는 선원신분증명서 i 를 회수하여 보관한다), 여권보관 (x 가 여권 또는 선원신분증명서 i 를 보관하고 있다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«여권회수» w e x i) ∧ («여권보관» w x i))) }

--| 출입국관리법 · L001707.A14_2.P1 · 규범 N1 (permission)
--| 법무부령 선박 지정 및 3일 범위는 위임·수치 조건으로 흡수
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 외국인승객 (x 는 여객운송선박에 승선한 외국인 승객), 여객운송선박 (x 는 대한민국과 외국 해상을 국제적으로 순회하여 운항하는 여객운송선박 중 법무부령으로 정하는 선박), 관광상륙허가신청 (e 는 선박의 장 또는 운수업자가 외국인승객의 관광상륙허가를 신청하는 사건), 제11조제1항해당 (x 는 제11조제1항 각 호의 어느 하나에 해당하는 외국인)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«외국인승객» w y) ∧ («여객운송선박» w b) ∧ («승선» w y b) ∧ («관광상륙허가신청» w e y) ∧ ¬ («□해당» (.ref "L001707.A11.P1") w y)))
    --| 행위: 관광상륙허가 (c 는 관광상륙허가 사건 e 의 대상), 관광상륙기간 (기간 p 는 관광상륙허가 사건 e 의 허가기간으로 3일 범위 이내)
    act := fun w (x, y, e) => (∃ c : Entity, ((«관광상륙허가/1» w c) ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 3 }))) ∧ («관광상륙기간» w c auto11)))))
    --| 면제: 제11조제1항해당 (x 는 제11조제1항 각 호의 어느 하나에 해당하는 외국인)
    exempt := fun w (x, y, e) => («□해당» (.ref "L001707.A11.P1") w y) }

--| 출입국관리법 · L001707.A14_2.P2.I1 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P2.I1"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e, d) => («출입국관리공무원» w x)
    --| 조건: 관광상륙허가신청 (e 는 선박의 장 또는 운수업자가 외국인승객의 관광상륙허가를 신청하는 사건)
    cond := fun w (x, e, d) => (∃ y : Entity, («관광상륙허가신청» w e y))
    --| 행위: 관광상륙서류확인 (사건 e 에서 출입국관리공무원 x 가 서류 c 를 확인한다), 여권 (x 는 유효한 여권)
    act := fun w (x, e, d) => (∃ auto12 : Entity, ((«여권» w auto12) ∧ («관광상륙서류확인» w e auto12))) }

--| 출입국관리법 · L001707.A14_2.P2.I2 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P2.I2"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e, d) => («출입국관리공무원» w x)
    --| 조건: 관광상륙허가신청 (e 는 선박의 장 또는 운수업자가 외국인승객의 관광상륙허가를 신청하는 사건)
    cond := fun w (x, e, d) => (∃ y : Entity, («관광상륙허가신청» w e y))
    --| 행위: 관광상륙서류확인 (사건 e 에서 출입국관리공무원 x 가 서류 c 를 확인한다)
    act := fun w (x, e, d) => (∃ auto13 : Entity, ((«명부» w auto13) ∧ («관광상륙서류확인» w e auto13))) }

--| 출입국관리법 · L001707.A14_2.P2.I3 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A14_2.P2.I3"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e, d) => («출입국관리공무원» w x)
    --| 조건: 관광상륙허가신청 (e 는 선박의 장 또는 운수업자가 외국인승객의 관광상륙허가를 신청하는 사건)
    cond := fun w (x, e, d) => (∃ y : Entity, («관광상륙허가신청» w e y))
    --| 행위: 관광상륙서류확인 (사건 e 에서 출입국관리공무원 x 가 서류 c 를 확인한다)
    act := fun w (x, e, d) => (∃ auto14 : Entity, ((«서류» w auto14) ∧ («관광상륙서류확인» w e auto14))) }

--| 출입국관리법 · L001707.A15.P1 · 규범 N1 (permission)
--| 신청 주체는 선박등의 장 또는 운수업자 (선박등장(a,b) ∨ 운수업자(a))
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A15.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, b, a) => («출입국관리공무원» w x)
    --| 조건: 외국인 (x 는 외국인), 선박등 (x 는 선박등), 선박등탑승 (사람 y 가 선박등 b 에 타고 있음), 긴급상륙필요 (x 는 질병이나 그 밖의 사고로 긴급히 상륙할 필요가 있다고 인정되는 외국인 상황), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, b, a) => ((«외국인» w y) ∧ («선박등» w b) ∧ («선박등탑승» w y b) ∧ (OT.evaluative "질병이나 그 밖의 사고로 긴급히 상륙할 필요가 있다고 인정되면" "L001707.A15.P1" w y) ∧ («신청» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a x)
    --| 행위: 긴급상륙허가 (사건 e 로 y 에게 긴급상륙을 허가함), 긴급상륙허가기간 (긴급상륙허가 e 의 기간이 30일 범위 안에 있음)
    act := fun w (x, y, b, a) => (∃ e : Entity, ((«긴급상륙허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«□범위» (.period { days := 30 }) w auto15) ∧ («긴급상륙허가기간» w e auto15))))) }

--| 출입국관리법 · L001707.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A15.P3"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장), 운수업자 (x 는 선박등을 이용하여 사업을 운영하는 자 (또는 그를 위해 거래를 대리하는 자))
    subject := fun w (x, y, c) => (∃ b : Entity, ((«선박등장» w x b) ∨ («운수업자» w x)))
    --| 조건: 긴급상륙한사람 (x 는 긴급상륙한 사람), 상륙비용 (비용 c 는 상륙 중 발생한 생활비·치료비·장례비 등 모든 비용)
    cond := fun w (x, y, c) => ((«긴급상륙한사람» w y) ∧ («상륙비용» w c y))
    --| 행위: 비용부담 (x 가 y 의 체류·보호·출국 비용을 부담하는 것)
    act := fun w (x, y, c) => («비용부담/3» w x y c) }

--| 출입국관리법 · L001707.A16.P1 · 규범 N1 (permission)
--| 신청인(구조한 선박장 등)의 신청에 의하여 30일 범위에서 허가. 신청은 허가의 전제 조건으로 cond 에 명시하지 않고 alt 로 표기
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A16.P1"
    kind := .permission
    --| 주체: 출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, c) => («출입국관서장» w x)
    --| 조건: 조난선박외국인 (c 는 조난을 당한 선박등에 타고 있는 외국인 (승무원 포함)), 긴급구조필요 (x 는 긴급히 구조할 필요가 있다고 인정되는 외국인 조난)
    cond := fun w (x, y, c) => ((«조난선박외국인» w c y) ∧ (OT.evaluative "긴급히 구조할 필요가 있다고 인정하면" "L001707.A16.P1" w y))
    --| 행위: 재난상륙허가 (x 가 y 에게 30일 범위에서 재난상륙허가를 하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재난상륙허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: 재난상륙신청 (e 는 신청 사건으로, 신청자 x 가 허가를 청구함)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«재난상륙신청/1» w e) ∧ Sym.«상대방» w e x)) }

--| 출입국관리법 · L001707.A16_2.P1 · 규범 N1 (permission)
--| 90일 범위; 법무부장관 승인 전제
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A16_2.P1"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e) => («지방출입국외국인관서장» w x)
    --| 조건: 선박등탑승 (사람 y 가 선박등 b 에 타고 있음), 공포영역 (x 는 영역 e 에서 생명·신체·신체자유 침해 공포가 있다), 도피 (외국인 x 가 공포 영역에서 도피함 (사건 e)), 상륙상당이유 (상륙시킬 만한 상당한 이유)
    cond := fun w (x, y, e) => ((«선박등탑승» w y x) ∧ («공포영역/1» w y) ∧ («도피/1» w y) ∧ (OT.evaluative "상륙시킬 만한 상당한 이유" "L001707.A16_2.P1" w y))
    --| 행위: 난민임시상륙허가 (사건 e 로 외국인 x 에게 90일 범위 임시상륙허가를 함), 법무부승인 (사건 e 에 대한 법무부장관의 승인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«난민임시상륙허가» w e y) ∧ («법무부승인» w e))) }

--| 출입국관리법 · L001707.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A16_2.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, z) => («법무부장관» w x)
    --| 조건: 난민임시상륙허가 (사건 e 로 외국인 x 에게 90일 범위 임시상륙허가를 함)
    cond := fun w (x, z) => (∃ e : Entity, («난민임시상륙허가» w e z))
    --| 행위: 외교협의 (법무부장관이 외교부장관과 협의함)
    act := fun w (x, z) => (∃ e : Entity, ((«외교협의» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A17.P1 · 규범 N1 (permission)
--| 체류 허용 범위는 체류자격·체류기간에 의해 한정됨
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A17.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, a) => («외국인» w x)
    --| 조건: 체류자격내체류기간내 (사건 a 에서 외국인 x 의 체류가 체류자격과 체류기간의 범위 안에 있음)
    cond := fun w (x, a) => (Sym.evaluative2 "그 체류자격과 체류기간의 범위에서" "L001707.A17.P1" w x a)
    --| 행위: 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유))
    act := fun w (x, a) => (∃ e : Entity, ((«체류/1» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A17.P2 · 규범 N2 (prohibition)
--| 예외는 이 법 또는 다른 법률에서 정하는 경우
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A17.P2"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => («외국인» w x)
    --| 조건: 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유)), 법또는다른법률정함 (x 에 대해 이 법 또는 다른 법률에서 정하는 경우에 해당함)
    cond := fun w (x, e) => ((«체류/1» w x) ∧ ¬ («법또는다른법률정함» w x))
    --| 행위: 정치활동 (x 가 정치활동을 함)
    act := fun w (x, e) => (∃ e : Entity, («정치활동» w x))
    --| 면제: 법또는다른법률정함 (x 에 대해 이 법 또는 다른 법률에서 정하는 경우에 해당함)
    exempt := fun w (x, e) => («법또는다른법률정함» w x) }

--| 출입국관리법 · L001707.A17.P3 · 규범 N3 (power)
--| 중지명령 또는 그 밖에 필요한 명령을 서면으로 할 수 있음
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A17.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, a, e) => («법무부장관» w x)
    --| 조건: 정치활동한외국인 (y 가 대한민국에 체류하며 사건 a 에서 정치활동을 하였다)
    cond := fun w (x, y, a, e) => (∃ y a : Entity, («정치활동한외국인» w y a))
    --| 행위: 활동중지명령 (사건 e 에서 법무부장관이 외국인 y 에게 정치활동 중지를 서면으로 명함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«활동중지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 필요명령 (사건 e 에서 법무부장관이 외국인 y 에게 그 밖에 필요한 명령을 서면으로 함)
    alt := fun w (x, y, a, e) => (∃ e : Entity, ((«필요명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A19.P1 · 규범 N1 (obligation)
--| 조건 중 해고는 행위자가 x인 사건으로 암묵 결속
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19.P1"
    kind := .obligation
    --| 주체: 외국인고용자 (x 는 외국인을 고용한 자)
    subject := fun w (x, y, e, a) => («외국인고용자» w x)
    --| 조건: 외국인 (x 는 외국인), 고용 (x 는 고용계약), 소재불명 (x 는 고용된 외국인 y 의 소재를 알 수 없게 된 상태), 계약내용변경 (e 는 x 가 고용계약의 중요한 내용을 변경하는 사건)
    cond := fun w (x, y, e, a) => (((«외국인» w y) ∧ («취업활동가능» w y) ∧ («고용/2» w x y) ∧ (∃ b : Entity, ((«해고사건» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y))) ∨ («퇴직또는사망» w y) ∨ («소재불명» w x y) ∨ («계약내용변경» w x y))
    --| 행위: 신고 (사건 e 는 법무부장관에게 하는 신고이다 (대상 c 는 근무처 변경·추가)), 신고기한15일 (사건 a 로부터 신고 e 까지 15일 이내)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신고기한□» (.period { days := 15 }) w a e))) }

--| 출입국관리법 · L001707.A19.P4 · 규범 N4 (obligation)
--| w 는 직업안정기관장, 제3항 조건 암묵 결속
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19.P4"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e, z) => («지방출입국외국인관서장» w x)
    --| 조건: 신고 (사건 e 는 법무부장관에게 하는 신고이다 (대상 c 는 근무처 변경·추가)), 신고사유해당 (c 는 신고사실이 외국인근로자 고용 신고사유(같은 법 제17조제1항)에 해당함), 고용자소재지관할 (x 는 고용자 y 의 소재지를 관할하는 직업안정기관의 장)
    cond := fun w (x, y, e, z) => (∃ w' : Entity, (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («신고사유해당» w e0 z) ∧ («고용자소재지관할» w w' y))))
    --| 행위: 통보 (e 는 x 가 y 에게 c 를 통보하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, z) => (∃ e0 w' : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e0 e)))) }

--| 출입국관리법 · L001707.A19_2.P1 · 규범 N1 (obligation)
--| '적정한 연수활동 지원 조치'의 세부 내용은 원문 미규정
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A19_2.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 지정산업체 (x 는 외국에 직접투자하거나 기술·산업설비를 수출하는 지정된 산업체), 기술연수생 (x 는 지정된 산업체의 모집에 따라 국내에서 기술연수활동을 하는 외국인)
    cond := fun w (x, c) => ((«지정산업체» w c) ∧ («기술연수생» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A19_4.P1 · 규범 N1 (declaration)
--| '지정하고'의 목적어로 관리직원 지정; 의무 여부는 N2와 결합
def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19_4.P1"
    kind := .declaration
    --| 주체: 학교장 (x 는 학교 s 의 장)
    subject := fun w (x, y, z, s) => («학교장» w x s)
    --| 조건: 외국인유학생 (x 는 체류자격상 유학 또는 연수활동을 할 수 있는 체류자격을 가진 외국인으로, 재학 중이거나 연수 중인 학교가 있는 자), 재학연수 (외국인 x 가 학교 s 에서 재학 중이거나 연수 중이다)
    cond := fun w (x, y, z, s) => ((«외국인유학생» w y) ∧ («재학연수» w y s))
    --| 행위: 관리직원 (x 는 외국인유학생의 관리를 담당하도록 지정된 직원), 관리직원지정 (학교 s 의 장 x 가 외국인유학생 y 의 관리를 담당할 직원 z 를 지정한다)
    act := fun w (x, y, z, s) => ((«관리직원» w z) ∧ («관리직원지정» w x y z)) }

--| 출입국관리법 · L001707.A19_4.P1 · 규범 N2 (obligation)
--| 알림 의무의 주체 x 는 N1의 학교장과 동일 결속으로 암묵 가정
def A19_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19_4.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교 s 의 장)
    subject := fun w (x, s, z, w') => («학교장» w x s)
    --| 조건: 관리직원 (x 는 외국인유학생의 관리를 담당하도록 지정된 직원), 관리직원지정 (학교 s 의 장 x 가 외국인유학생 y 의 관리를 담당할 직원 z 를 지정한다)
    cond := fun w (x, s, z, w') => (∃ y : Entity, ((«관리직원» w z) ∧ («관리직원지정» w x y z)))
    --| 행위: 알림 (e 는 지방출입국·외국인관서의 장에게 사실을 알리는 사건), 지방관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    act := fun w (x, s, z, w') => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z ∧ («지방관서장» w w'))) }

--| 출입국관리법 · L001707.A19_4.P2 · 규범 N3 (obligation)
--| '제1항에 따른 학교의 장'을 N1·N2의 학교장으로 결속; 신고 방법은 위임(대통령령)
def A19_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A19_4.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교 s 의 장)
    subject := fun w (x, s, y, u, a, e) => («학교장» w x s)
    --| 조건: 외국인유학생 (x 는 체류자격상 유학 또는 연수활동을 할 수 있는 체류자격을 가진 외국인으로, 재학 중이거나 연수 중인 학교가 있는 자), 재학연수 (외국인 x 가 학교 s 에서 재학 중이거나 연수 중이다), 등록휴학불이행 (외국인유학생 y 가 학기 등록기한까지 등록하지 않거나 휴학한 사건 u), 유학종료 (외국인유학생 y 의 유학·연수가 제적·연수중단·행방불명 등으로 끝난 사건 u), 신고대상사유 (사유 u 가 외국인유학생 y 에 관한 제2항 각 호의 사유(등록·휴학 불이행 등, 제적·행방불명 등 종료)에 해당한다)
    cond := fun w (x, s, y, u, a, e) => ((«외국인유학생» w y) ∧ («재학연수» w y s) ∧ ((«등록휴학불이행» w u y) ∨ («유학종료» w u y)) ∧ («신고대상사유» w u y) ∧ («사유발생» w a u) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (사건 e 는 법무부장관에게 하는 신고이다 (대상 c 는 근무처 변경·추가)), 신고기한15일 (사건 a 로부터 신고 e 까지 15일 이내), 대통령령으로정하는바, 지방관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    act := fun w (x, s, y, u, a, e) => (∃ w' : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e u ∧ («신고기한□» (.period { days := 15 }) w a e) ∧ («대통령령으로정하는바» w e) ∧ («지방관서장» w w'))))
    --| 면제: -
    exempt := fun w (x, s, y, u, a, e) => False }

--| 출입국관리법 · L001707.A19_5.P1 · 규범 N1 (permission)
def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 계절근로프로그램 (x 는 계절근로자의 도입ㆍ체류 등을 관리 및 지원하는 계절근로 프로그램), 시행 (사건 e 로 x 가 사회통합 프로그램 y 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«계절근로프로그램» w i) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A19_5.P2 · 규범 N2 (constitutive)
def A19_5.N2 : NormB (Entity) :=
  { src := "L001707.A19_5.P2"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책협의회 (x 는 법무부장관 소속 계절근로 정책협의회)
    act := fun w x => (∃ e : Entity, ((«정책협의회» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A19_5.P3 · 규범 N3 (permission)
--| 지정·운영 가능; 법무부령 위임 포함
def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 전문인력시설구비 (x 는 전문인력 및 시설 등을 갖춘 기관·법인·단체)
    cond := fun w (x, y) => ((«관계중앙행정기관의견청취» w x) ∧ («전문인력시설구비» w y))
    --| 행위: 지정 (주체 e 가 개체 y 를 전문기관으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 출입국관리법 · L001707.A19_5.P4.I1 · 규범 N4 (power)
def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P4.I1"
    kind := .power
    --| 주체: 전문기관 (x 는 법무부장관이 지정한 계절근로 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 y 를 수행함)
    act := fun w (x, e) => (∃ c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A19_5.P4.I2 · 규범 N5 (power)
def A19_5.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P4.I2"
    kind := .power
    --| 주체: 전문기관 (x 는 법무부장관이 지정한 계절근로 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 y 를 수행함)
    act := fun w (x, e) => (∃ c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A19_5.P4.I3 · 규범 N6 (power)
def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P4.I3"
    kind := .power
    --| 주체: 전문기관 (x 는 법무부장관이 지정한 계절근로 전문기관)
    subject := fun w (x, e) => («전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 y 를 수행함)
    act := fun w (x, e) => (∃ c : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A19_5.P5 · 규범 N7 (permission)
def A19_5.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 예산범위 (예산 범위 안에서 행해짐)
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L001707.A64.P4" w x)
    --| 행위: 지원 (사건 e 에서 x 가 y 의 비용을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 출입국관리법 · L001707.A19_5.P6 · 규범 N8 (permission)
def A19_5.N8 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P6"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정보통신망설치운영 (사건 e 에서 x 가 정보통신망 y 를 설치·운영함)
    act := fun w (x, i) => (∃ e : Entity, ((«정보통신망설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A19_5.P6 · 규범 N9 (declaration)
def A19_5.N9 : NormB (Entity) :=
  { src := "L001707.A19_5.P6"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A19_5.P7 · 규범 N10 (permission)
--| 제1호 해당 시 지정취소 의무; 나머지는 6개월 이내 업무정지 가능
def A19_5.N10 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P7"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 전문기관 (x 는 법무부장관이 지정한 계절근로 전문기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 전문기관), 업무미수행 (x 는 정당한 사유 없이 1년 이상 계속하여 업무를 수행하지 아니한 전문기관), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 전문기관)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정» w y) ∨ («업무미수행» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 에서 x 가 전문기관 y 의 지정을 취소함), 업무정지 (사건 e 에서 x 가 전문기관 y 에게 업무정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∨ ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 출입국관리법 · L001707.A19_5.P8 · 규범 N11 (obligation)
def A19_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A19_5.P8"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 지정취소 (사건 e 에서 x 가 전문기관 y 의 지정을 취소함), 업무정지 (사건 e 에서 x 가 전문기관 y 에게 업무정지를 명함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∨ ((«업무정지/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)))
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "청문" "L001707.A79_3.P3" w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 출입국관리법 · L001707.A19_5.P9 · 규범 N12 (prohibition)
def A19_5.N12 : NormB (Entity × Entity) :=
  { src := "L001707.A19_5.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 전문기관 (x 는 법무부장관이 지정한 계절근로 전문기관)
    cond := fun w (x, i) => ¬ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («전문기관» w x))
    --| 행위: 선발알선채용 (x 가 계절근로자 y 의 선발·알선·채용에 개입함)
    act := fun w (x, i) => (∃ e : Entity, ((«선발알선채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A20 · 규범 N1 (obligation)
--| 대통령령으로정하는바에따라 는 위임 절이므로 act 에서 생략; 대상 b 는 허가 주체
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A20"
    kind := .obligation
    --| 주체: 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유)), 외국인 (x 는 외국인)
    subject := fun w (x, i, a, e) => ((«체류/1» w x) ∧ («외국인» w x))
    --| 조건: 체류자격활동 (활동 i 는 외국인 x 의 체류자격에 해당하는 활동이다), 체류자격외활동 (활동 i 는 외국인 x 의 체류자격 외 활동(다른 체류자격에 해당하는 활동)이다)
    cond := fun w (x, i, a, e) => ((«체류자격활동» w x i) ∧ («체류자격외활동» w x i))
    --| 행위: 법무부장관 (x 는 법무부장관), 체류자격외활동허가 (법무부장관이 외국인 x 에게 활동 i 에 대해 준 체류자격 외 활동허가), 미리 (허가 a 가 활동 e 보다 앞서 이루어짐)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ («체류자격외활동허가» w a i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "미리" "L001707.A20" w a e))) }

--| 출입국관리법 · L001707.A21.P1 · 규범 N1 (obligation)
--| 단서 신고는 exempt 로 처리하고 별도 norm 으로 두지 않음; 허가절차는 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A21.P1"
    kind := .obligation
    --| 주체: 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유)), 외국인 (x 는 외국인)
    subject := fun w (x, e) => ((«체류/1» w x) ∧ («외국인» w x))
    --| 조건: 체류자격 (x 는 이 법에 따른 체류자격), 근무처지정 (x 의 근무처가 c 로 지정되어 있다)
    cond := fun w (x, e) => (∃ c : Entity, ((«체류자격/2» w x c) ∧ («근무처지정» w x c)))
    --| 행위: 근무처변경 (x 가 근무처를 변경하거나 추가하는 사건 e 이다 (대상 c 는 근무처)), 허가 (사건 e 는 법무부장관의 허가 행위이다 (대상 c 는 근무처 변경·추가)), 대통령령지정인
    act := fun w (x, e) => (∃ e : Entity, ((«근무처변경/1» w e) ∧ Sym.«행위자» w e x ∧ («허가/1» w e) ∧ («대통령령지정인» w x)))
    --| 면제: 전문인력 (전문적인 지식ㆍ기술 또는 기능을 가진 사람), 대통령령지정인
    exempt := fun w (x, e) => ((OT.evaluative "전문적인 지식ㆍ기술 또는 기능을 가진 사람" "L001707.A21.P1" w x) ∧ («대통령령지정인» w x)) }

--| 출입국관리법 · L001707.A21.P2 · 규범 N2 (prohibition)
--| 알선 금지도 같은 슬롯 내 선언 필요시 alt 로 처리; 'x 는 누구든지' 를 주체로
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A21.P2"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유))
    subject := fun w (x, y, e) => ((«외국인» w y) ∧ («체류/1» w y))
    --| 조건: 허가없음 (외국인 c 가 근무처 변경·추가 허가 없이 근무하고 있다 (사건 e 의 맥락에서 x 기준))
    cond := fun w (x, y, e) => («허가없음» w x y)
    --| 행위: 고용계약 (사건 e 는 x 가 외국인 c 를 고용하는 고용계약 체결·유지이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고용계약» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 다른법률고용알선 (다른 법률에 따라 고용을 알선하는 경우 (사건 e))
    exempt := fun w (x, y, e) => («다른법률고용알선» w e) }

--| 출입국관리법 · L001707.A22 · 규범 N1 (power)
--| 제한 또는 준수사항 지정 중 택일 가능
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A22"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 공공안녕필요인정 (공공의 안녕질서나 대한민국의 중요한 이익을 위하여 필요하다고 인정하면), 외국인 (x 는 외국인), 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유))
    cond := fun w (x, y, e) => ((OT.evaluative "공공의 안녕질서나 대한민국의 중요한 이익을 위하여 필요하다고 인정하면" "L001707.A22" w e) ∧ («외국인» w y) ∧ («체류/1» w y))
    --| 행위: 활동범위제한 (c 는 외국인 x 의 거소 또는 활동의 범위에 대한 제한), 준수사항지정 (c 는 외국인 x 에게 정한 준수사항)
    act := fun w (x, y, e) => (∃ c : Entity, ((«활동범위제한» w c y) ∨ («준수사항지정» w c y))) }

--| 출입국관리법 · L001707.A23.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 별도 위임 노드로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A23.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유)), 출생 (x 는 대한민국에서 출생한 외국인), 체류중사유발생 (a 는 x 가 대한민국에서 체류 중 국적 상실·이탈 등 사유가 발생한 사건)
    subject := fun w (x, c, e) => ((«외국인» w x) ∧ ¬ («체류자격가짐» w x) ∧ («체류/1» w x) ∧ ((«출생» w x) ∨ (∃ a : Entity, («체류중사유발생» w a x))))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 체류자격받다 (x 가 체류자격 c 를 받는 행위), 출생 (x 는 대한민국에서 출생한 외국인), 기한90일 (사건 a 로부터 체류자격 받기까지 90일 이내), 체류중사유발생 (a 는 x 가 대한민국에서 체류 중 국적 상실·이탈 등 사유가 발생한 사건), 기한60일 (사건 a 로부터 체류자격 받기까지 60일 이내)
    act := fun w (x, c, e) => (∃ e : Entity, ((«체류자격받다» w e x) ∧ («체류자격받다» w e c) ∧ ((«출생» w x) → (Quantity.span .le ({ days := 90 }) w e x)) ∧ (¬ («출생» w x) → (∃ a : Entity, ((«체류중사유발생» w a x) ∧ (Quantity.span .le ({ days := 60 }) w e a)))))) }

--| 출입국관리법 · L001707.A24.P1 · 규범 N1 (obligation)
--| 대통령령위임 절차에 따름; 규칙판정=delegation 이었으나 의무 본체는 추출
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A24.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 체류자격 (x 는 이 법에 따른 체류자격)
    subject := fun w (x, k, e) => ((«외국인» w x) ∧ («대한민국에체류» w x) ∧ («체류자격» w k))
    --| 조건: 체류활동 (c 는 외국인 x 의 체류자격 y 에 해당하는 활동)
    cond := fun w (x, k, e) => («체류활동/3» w x k e)
    --| 행위: 법무부장관 (x 는 법무부장관), 체류자격변경허가 (e 는 외국인 x 의 체류자격 변경허가 행위 (허가 사건)), 미리 (허가 a 가 활동 e 보다 앞서 이루어짐)
    act := fun w (x, k, e) => (∃ g : Entity, ((«법무부장관» w g) ∧ («체류자격변경허가» w e x) ∧ (Sym.evaluative2 "미리" "L001707.A20" w e e))) }

--| 출입국관리법 · L001707.A24.P2 · 규범 N2 (obligation)
--| 제31조제1항 각 호 사유를 신분변경 술어에 흡수
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A24.P2"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 신분변경 (x 가 제31조제1항 각 호 사유로 신분이 변경되었고 a 시점에 그 사실이 발생함)
    subject := fun w (x, i, e) => ((«외국인» w x) ∧ («신분변경» w x i))
    --| 조건: 신분변경 (x 가 제31조제1항 각 호 사유로 신분이 변경되었고 a 시점에 그 사실이 발생함)
    cond := fun w (x, i, e) => ((«신분변경» w x i) ∧ («체류자격변경» w x))
    --| 행위: 법무부장관 (x 는 법무부장관), 변경허가사건 (e 는 신분이 변경된 외국인 x 가 체류자격 변경을 신청하는 사건), 신분변경일로부터30일이내 (사건 e 가 신분변경 a 로부터 30일 이내에 일어남)
    act := fun w (x, i, e) => (∃ g : Entity, ((«법무부장관» w g) ∧ («변경허가사건» w e x) ∧ («신분변경일로부터□» (.bound .le (.period { days := 30 })) w e i))) }

--| 출입국관리법 · L001707.A25.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라: 대통령령바에따름(e) 로 위임 참조
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e, a) => («외국인» w x)
    --| 조건: 외국인체류기간초과계속체류 (x 는 체류기간을 초과하여 계속 체류하려는 외국인), 법무부장관 (x 는 법무부장관), 체류기간종료전 (사건 e 가 체류기간이 끝나기 전에 이루어졌다)
    cond := fun w (x, e, a) => ((«외국인체류기간초과계속체류» w x) ∧ («법무부장관» w a) ∧ («체류기간종료전» w e x))
    --| 행위: 체류기간연장허가 (e 는 개인 x 에 대한 체류기간 연장허가 행위(사건)이다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«체류기간연장허가» w e x) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A25_2.P1 · 규범 N1 (permission)
--| 제1호~제4호 각 호의 대상 외국인 유형을 권리구제절차진행 조건으로 통합 표현. 호별 세부 조건은 norms 에 개별 기재하지 않음
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 체류연장신청 (e 는 외국인 x 가 체류기간 연장허가를 신청하는 사건), 권리구제절차진행 (x 에 관한 재판·수사·그 밖의 법률상 권리구제 절차가 진행 중이다)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«외국인» w y) ∧ («체류연장신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (OT.evaluative "권리구제 절차가 진행 중인" "L001707.A25_2.P1" w y)))
    --| 행위: 연장허가 (c 는 지방출입국ㆍ외국인관서의 장이 사건 e 로 한 연장 허가), 연장허가기한 (사건 e 의 시점이 권리구제 절차 종료 시점까지다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«연장허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto16 : Entity, ((«연장» w auto16) ∧ Sym.«대상» w f auto16)) ∧ (Sym.evaluative2 "권리구제 절차가 종료할 때까지" "L001707.A25_2.P1" w f e))) }

--| 출입국관리법 · L001707.A25_2.P2 · 규범 N2 (permission)
--| 제1항 체류 연장기간 만료 이후 적용. 피해회복필요는 법무부장관 재량 판단에 의존(open texture)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A25_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 체류연장기간만료 (x 의 제1항에 따른 체류 연장기간이 만료되었다), 피해회복필요 (x 에 대하여 피해 회복 등을 위하여 필요하다고 인정할 사정이 있다)
    cond := fun w (x, y) => ((«체류연장기간만료» w y) ∧ (OT.evaluative "피해 회복 등을 위하여 필요하다고 인정하는" "L001707.A25_2.P2" w y))
    --| 행위: 연장허가 (c 는 지방출입국ㆍ외국인관서의 장이 사건 e 로 한 연장 허가)
    act := fun w (x, y) => (∃ f : Entity, ((«연장허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto17 : Entity, ((«연장» w auto17) ∧ Sym.«대상» w f auto17)))) }

--| 출입국관리법 · L001707.A25_5.P1 · 규범 N1 (permission)
--| 직권 또는 신청 근거이므로 신청 여부는 허용 범위 내; 이 법·다른 법률 규정에 우선함
def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25_5.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 국가비상사태 (x 는 전시·사변·전염병 확산·천재지변 등 비상사태 또는 위기), 출국제한 (x 가 사건 y 로 인해 외국인의 귀책사유 없이 출국이 제한됨), 외국인 (x 는 외국인)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«국가비상사태» w s) ∧ («출국제한» w s i) ∧ («외국인» w i)))
    --| 행위: 체류기간연장 (사건 e 가 외국인 x 의 체류기간을 연장함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«체류기간연장» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 출입국관리법 · L001707.A25_5.P3 · 규범 N3 (permission)
--| 연장기간 만료 이후에도 허가 가능
def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A25_5.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 체류연장만료후 (외국인 x 의 체류 연장기간 만료 이후 시점임(사건 a)), 필요인정 (법무부장관이 필요하다고 인정함)
    cond := fun w (x, i, a) => ((«체류연장만료후» w a i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001707.A90.P1" w a x))
    --| 행위: 체류기간연장 (사건 e 가 외국인 x 의 체류기간을 연장함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«체류기간연장» w e i) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A26 · 규범 N1 (prohibition)
--| 제1호 행위와 제2호 알선·권유를 하나의 금지로 묶음; 누구든지로 수범자 제한 없음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A26"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => ((«외국인» w x) ∨ («사람» w x))
    --| 조건: 허가신청 (사건 e 가 조문 제20·21·23·25·25의2·25의3·25의4에 따른 허가 신청이고 x 가 신청자인 것)
    cond := fun w (x, e) => («허가신청» w e x)
    --| 행위: 부정신청 (사건 e 가 위조·변조 문서를 입증자료로 내거나 거짓 사실이 적힌 신청서를 내는 등 부정한 방법으로 한 허가 신청이고 x 가 그 신청자인 것), 부정행위알선 (x 가 y 에게 부정신청(제1호 행위)을 알선하거나 권유하는 행위)
    act := fun w (x, e) => ((«부정신청» w e x) ∨ (∃ y f : Entity, («부정행위알선/3» w f x y))) }

--| 출입국관리법 · L001707.A27.P1 · 규범 N1 (obligation)
--| 시간 항상은 일상적 지속 의무로 읽음; 방정식 i 는 미사용 자리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A27.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유))
    subject := fun w (x, i) => ((«외국인» w x) ∧ (∃ auto18 : Entity, ((«대한민국» w auto18) ∧ («체류» w x auto18))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 여권등 (여권등의 약칭 정의), 여권등소지 (x 가 여권등 y 를 항상 지니고 있다)
    act := fun w (x, i) => (∃ v : Entity, ((«여권등» w v) ∧ («여권등소지» w x v)))
    --| 면제: 17세미만외국인 (x 는 17세 미만인 외국인이다)
    exempt := fun w (x, i) => («□외국인» (.bound .lt (.age 17)) w x) }

--| 출입국관리법 · L001707.A27.P2 · 규범 N2 (obligation)
--| 주체는 제1항 본문의 외국인, 요구 사건 e 의 상대방으로 결속
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A27.P2"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유))
    subject := fun w (x, y, e) => ((«외국인» w y) ∧ (∃ auto19 : Entity, ((«대한민국» w auto19) ∧ («체류» w y auto19))))
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원), 권한있는공무원 (x 는 이 법에 따른 권한 있는 공무원), 직무수행관련 (요구 e 가 공무원 x 의 직무수행과 관련된다), 여권등제시요구 (공무원 x 가 외국인 y 에게 여권등 제시를 요구한다)
    cond := fun w (x, y, e) => (((«출입국관리공무원» w x) ∨ («권한있는공무원» w x)) ∧ («직무수행관련» w e x) ∧ («여권등제시요구» w e y))
    --| 행위: 여권등 (여권등의 약칭 정의), 여권등제시 (외국인 x 가 여권등 y 를 제시한다)
    act := fun w (x, y, e) => (∃ v : Entity, ((«여권등» w v) ∧ («여권등제시» w y v))) }

--| 출입국관리법 · L001707.A28.P1 · 규범 N1 (obligation)
--| 여권 소지 및 출입국항 조건을 cond 에 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A28.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 출국 (x 가 출국 사건 e 를 한다)
    subject := fun w (x, e) => ((«외국인» w x) ∧ (∃ e : Entity, ((«출국/1» w e) ∧ Sym.«행위자» w e x)))
    --| 조건: 여권 (x 는 유효한 여권), 출입국항, 출국 (x 가 출국 사건 e 를 한다)
    cond := fun w (x, e) => (∃ p v : Entity, ((«여권» w v) ∧ («소지» w x v) ∧ («출입국항» w p) ∧ («출국/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 출입국관리공무원 (x 는 출입국관리공무원), 출국심사받다 (x 가 사건 e 의 출국심사를 받는다 (여권 소지, 출입국항))
    act := fun w (x, e) => (∃ g : Entity, ((«출입국관리공무원» w g) ∧ («출국심사받다» w e g))) }

--| 출입국관리법 · L001707.A28.P6 · 규범 N6 (power)
--| 출입국관리공무원의 활용 권한(permission)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A28.P6"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (g, i, e) => («출입국관리공무원» w g)
    --| 조건: 제공또는제출받다 (x 가 생체정보 i 를 제12조의2제1항 또는 제3항에 따라 제공 또는 제출받았다), 생체정보
    cond := fun w (g, i, e) => ((«제공또는제출받다» w g i) ∧ («생체정보» w i))
    --| 행위: 활용 (x 가 생체정보 i 를 출국심사에 활용한다), 출국심사 (x 는 출입국관리공무원의 출국심사)
    act := fun w (g, i, e) => ((«활용» w g i) ∧ («출국심사» w e) ∧ Sym.«행위자» w e g) }

--| 출입국관리법 · L001707.A29.P1 · 규범 N1 (permission)
--| e 는 외국인인 대상자 개인을 가리킨다; 출국금지사유는 제4조제1항 또는 제2항 각 호 중 하나
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A29.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 출국금지사유 (x 가 제4조제1항 또는 제2항 각 호의 사유에 해당함)
    cond := fun w (x, e) => ((«외국인» w e) ∧ («출국금지사유» w x e))
    --| 행위: 출국정지 (사건 e 가 외국인 x 에 대한 출국정지 처분)
    act := fun w (x, e) => (∃ s : Entity, ((«출국정지» w s e) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 출입국관리법 · L001707.A29_2.P1 · 규범 N1 (permission)
--| 출국심사관에게 요청하는 상대방 및 제29조제2항 불구 관계는 암묵적
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A29_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («검사또는수사기관» w x)
    --| 조건: 범죄피의외국인 (x 는 범죄 피의자인 외국인), 긴급출국금지해당 (x 가 제4조의6제1항 요건에 해당함)
    cond := fun w (x, y, e) => ((«범죄피의외국인» w y) ∧ («긴급출국금지해당» w y))
    --| 행위: 출국정지요청 (x 가 y 의 출국정지를 요청할 수 있다 (검사·수사기관이 출입국관리공무원에게))
    act := fun w (x, y, e) => (∃ e : Entity, ((«출국정지요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A31.P1 · 규범 N1 (obligation)
--| 단서(각 호 외국인)는 exempt 로 표현; 체류 및 초과 조건의 결속은 암묵적 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, k) => («외국인» w x)
    --| 조건: 외국인 (x 는 외국인), 체류 (x 가 대한민국에 체류하는 외국인이다 (체류자격 보유)), 초과 (사건 a 로부터의 기간이 y 를 초과함), 기간90일이내 (사건 a 로부터 e 까지 90일 이내), 등록면제사유해당 (x 는 제31조제1항 각 호의 어느 하나에 해당하는 외국인), 입국사건 (사건 a 는 외국인 x 의 입국 사건)
    cond := fun w (x, i, k) => ((«외국인» w x) ∧ («체류» w x i) ∧ (∃ auto20 : Entity, ((«기간□» (.bound .le (.period { days := 90 })) w auto20) ∧ («초과» w i auto20))) ∧ ¬ («등록면제사유해당» w x) ∧ («입국사건» w i x))
    --| 행위: 외국인등록 (사건 e 는 이 법에 따른 외국인등록 또는 체류지 변경신고), 체류지관할장 (관서장 x 가 외국인 y 의 체류지를 관할한다), 기간90일이내 (사건 a 로부터 e 까지 90일 이내), 대통령령방법
    act := fun w (x, i, k) => (∃ e : Entity, ((«외국인등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («체류지관할장» w k x) ∧ (Quantity.span .le ({ days := 90 }) w i e) ∧ («대통령령방법» w e)))
    --| 면제: 등록면제사유해당 (x 는 제31조제1항 각 호의 어느 하나에 해당하는 외국인)
    exempt := fun w (x, i, k) => («등록면제사유해당» w x) }

--| 출입국관리법 · L001707.A31.P2 · 규범 N2 (permission)
--| 본인 희망에 따른 임의 등록
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A31.P2"
    kind := .permission
    --| 주체: 등록면제사유해당 (x 는 제31조제1항 각 호의 어느 하나에 해당하는 외국인)
    subject := fun w (x, e) => («등록면제사유해당» w x)
    --| 조건: 등록면제사유해당 (x 는 제31조제1항 각 호의 어느 하나에 해당하는 외국인), 체류기간내 (사건 e 가 외국인 x 의 체류기간 내에 있음)
    cond := fun w (x, e) => ((«등록면제사유해당» w x) ∧ («체류기간내» w e x))
    --| 행위: 외국인등록 (사건 e 는 이 법에 따른 외국인등록 또는 체류지 변경신고), 체류기간내 (사건 e 가 외국인 x 의 체류기간 내에 있음)
    act := fun w (x, e) => (∃ e2 : Entity, ((«외국인등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («체류기간내» w e2 x))) }

--| 출입국관리법 · L001707.A31.P3 · 규범 N3 (obligation)
--| 제23조 체류자격 받는 때 등록
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P3"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, e) => («외국인» w x)
    --| 조건: 체류자격받음 (사건 e 로 외국인 x 가 체류자격을 받음 (제23조)), 초과 (사건 a 로부터의 기간이 y 를 초과함), 기간90일이내 (사건 a 로부터 e 까지 90일 이내)
    cond := fun w (x, i, e) => ((«체류자격받음» w e x) ∧ (∃ auto21 : Entity, ((«기간□» (.bound .le (.period { days := 90 })) w auto21) ∧ («초과» w i auto21))))
    --| 행위: 외국인등록 (사건 e 는 이 법에 따른 외국인등록 또는 체류지 변경신고)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«외국인등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 출입국관리법 · L001707.A31.P4 · 규범 N4 (obligation)
--| 제24조 체류자격 변경허가 받는 때 등록
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P4"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, e) => («외국인» w x)
    --| 조건: 체류자격변경허가받음 (사건 e 로 외국인 x 가 체류자격 변경허가를 받음 (제24조)), 초과 (사건 a 로부터의 기간이 y 를 초과함), 기간90일이내 (사건 a 로부터 e 까지 90일 이내)
    cond := fun w (x, i, e) => ((«체류자격변경허가받음» w e x) ∧ (∃ auto22 : Entity, ((«기간□» (.bound .le (.period { days := 90 })) w auto22) ∧ («초과» w i auto22))))
    --| 행위: 외국인등록 (사건 e 는 이 법에 따른 외국인등록 또는 체류지 변경신고)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«외국인등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 출입국관리법 · L001707.A31.P5 · 규범 N5 (obligation)
--| 개인별 고유 등록번호 부여
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A31.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («지방출입국외국인관서의장» w x)
    --| 조건: 외국인등록 (사건 e 는 이 법에 따른 외국인등록 또는 체류지 변경신고), 등록번호 (x 는 외국인등록번호)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«외국인등록» w e y) ∧ («등록번호» w z)))
    --| 행위: 외국인등록번호부여 (사건 e 에서 관서장 x 가 외국인 y 에게 등록번호 z 를 부여함), 대통령령방법
    act := fun w (x, y, z) => (∃ e : Entity, ((«외국인등록번호부여/4» w e x y z) ∧ («대통령령방법» w e))) }

--| 출입국관리법 · L001707.A33.P1 · 규범 N1 (obligation)
--| 발급 방법은 대통령령(위임). 17세 미만이면 발급하지 아니할 수 있음(단서)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, e) => ((«지방출입국ㆍ외국인관서의장» w x) ∧ («외국인등록받음» w x y))
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 외국인등록증발급 (장 x 가 외국인 y 에게 외국인등록증 z 를 발급하는 사건 e)
    act := fun w (x, y, z, e) => (∃ e : Entity, («외국인등록증발급/4» w e x y z))
    --| 면제: 17세미만외국인 (x 는 17세 미만인 외국인이다)
    exempt := fun w (x, y, z, e) => («□외국인» (.bound .lt (.age 17)) w y) }

--| 출입국관리법 · L001707.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33.P2"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 17세미만외국인 (x 는 17세 미만인 외국인이다)
    subject := fun w (x, y, e) => ((«외국인» w x) ∧ («□외국인» (.bound .lt (.age 17)) w x) ∧ («□가됨» (.age 17) w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 발급신청 (외국인 x 가 장 y 에게 외국인등록증 발급을 신청하는 사건 e), 체류지관할장 (관서장 x 가 외국인 y 의 체류지를 관할한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급신청/4» w e x y e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («체류지관할장» w y x) ∧ («기한□» (.bound .le (.period { days := 90 })) w e))) }

--| 출입국관리법 · L001707.A33.P3 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity) :=
  { src := "L001707.A33.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («영주자격외국인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영주증유효10년 (영주증 x 의 유효기간은 10년이다)
    act := fun w x => («영주증유효□» (.period { years := 10 }) w x) }

--| 출입국관리법 · L001707.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => ((«사람» w x) ∧ («영주증발급받음» w x y))
    --| 조건: 영주증유효기간만료전 (사건 e 시점에 영주증 x 의 유효기간이 끝나기 전이다)
    cond := fun w (x, y, e) => («영주증유효기간만료전» w y e)
    --| 행위: 재발급 (사건 e 로 사람 x 가 영주증 y 를 재발급받는다)
    act := fun w (x, y, e) => (∃ e : Entity, («재발급/3» w e x y)) }

--| 출입국관리법 · L001707.A33.P6 · 규범 N6 (permission)
--| 형태·효력은 외국인등록증과 동일(전기통신사업법 이동통신단말장치 설치)
def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A33.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, e) => ((«지방출입국ㆍ외국인관서의장» w x) ∧ («외국인등록증발급받음» w y))
    --| 조건: -
    cond := fun w (x, y, z, e) => True
    --| 행위: 모바일외국인등록증발급 (장 x 가 외국인 y 에게 외국인등록증과 동일한 효력의 모바일외국인등록증 z 를 발급하는 사건 e)
    act := fun w (x, y, z, e) => (∃ e : Entity, («모바일외국인등록증발급/4» w e x y z)) }

--| 출입국관리법 · L001707.A33.P7 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33.P7"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 정보시스템구축운영 (법무부장관 x 가 정보시스템 y 를 구축·운영하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, («정보시스템구축운영/3» w e x y)) }

--| 출입국관리법 · L001707.A33_2.P1 · 규범 N1 (obligation)
--| 대상 구분(10년 경과 여부)에 따른 기한은 기간 어휘로 표현되지 않아 기한내 술어로 축약; 체류지 관할 장 상대방 생략
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A33_2.P1"
    kind := .obligation
    --| 주체: 영주자격취득 (x 가 사건 e 로 영주자격을 취득함 (종전 규정 하에서)), 이법시행 (사건 e 가 이 법의 시행이다)
    subject := fun w (x, i) => ((«영주자격취득» w x i) ∧ («이법시행» w i) ∧ («종전규정영주자격» w x))
    --| 조건: 영주자격취득 (x 가 사건 e 로 영주자격을 취득함 (종전 규정 하에서)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i) => (∃ a : Entity, ((«영주자격취득» w x a) ∧ («기간» w a)))
    --| 행위: 영주증재발급 (x 가 사건 e 로 영주증을 재발급받음), 기한내 (사건 a 로부터 사건 e 까지 정해진 기간 안에 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«영주증재발급» w x e) ∧ («기한내/1» w e))) }

--| 출입국관리법 · L001707.A33_2.P2 · 규범 N2 (obligation)
--| 단서는 exempt 가 아니라 대체 이행(관보 공고)이므로 alt 로 표시
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A33_2.P2"
    kind := .obligation
    --| 주체: 체류지관할장 (관서장 x 가 외국인 y 의 체류지를 관할한다)
    subject := fun w (x, y) => («체류지관할장/1» w x)
    --| 조건: 재발급신청기한 (기한 c 는 영주증 재발급 신청기한)
    cond := fun w (x, y) => ((«재발급대상» w y) ∧ («재발급신청기한/1» w y))
    --| 행위: 재발급통지서 (x 는 영주증 재발급 신청기한 등이 적힌 통지서), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y) => (∃ a : Entity, (∃ e d : Entity, ((«재발급통지서» w d) ∧ («송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))))
    --| 면제: 송부곤란 (소재불명 등으로 송부하기 어려운 경우)
    exempt := fun w (x, y) => (OT.evaluative "소재불명 등으로 송부하기 어려운 경우" "L001707.A33_2.P2" w y)
    --| 대체 이행: 관보공고 (사건 e 로 문서 d 를 관보에 공고함)
    alt := fun w (x, y) => (∃ e : Entity, ((«관보공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A33_3 · 규범 N1 (prohibition)
--| 행위 1~5호를 선택지로 하나의 금지 규범으로 묶음. 각 호의 세부 상대방은 개별 술어에 흡수됨
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A33_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 확보수단제공 (x 가 y 의 여권·외국인등록증을 채무 이행 확보수단으로 제공받음), 제공강요알선 (x 가 y 에게 확보수단 제공을 강요하거나 알선함), 등록번호거짓생성 (x 가 외국인등록번호 y 를 거짓으로 생성함), 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조)), 부정사용알선 (x 가 y 를 재물·재산상 이익 목적으로 사용하거나 그 사용을 알선함), 위조프로그램전달 (x 가 등록번호·모바일등록증을 거짓 생성하는 프로그램 y 를 전달·유포·알선함), 등록증부정사용제공 (x 가 등록증 y 를 부정사용 사정을 알면서 다른 사람에게 제공하거나 알선함)
    act := fun w (x, y, z) => ((∃ y : Entity, ((«확보수단제공» w x y) ∨ («제공강요알선» w x y))) ∨ (∃ y : Entity, ((«등록번호거짓생성» w x y) ∧ (∃ w' : Entity, ((«재물» w w') ∧ («부정사용알선» w x y))))) ∨ (∃ y : Entity, («위조프로그램전달» w x y)) ∨ (∃ y : Entity, («등록증부정사용제공» w x y))) }

--| 출입국관리법 · L001707.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A34.P1"
    kind := .declaration
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국외국인관서장» w x)
    --| 조건: -
    cond := fun w (x, y) => («외국인등록받음/1» w x)
    --| 행위: 작성비치 (사건 e 에서 x 가 기록표 y 를 작성ㆍ비치한다), 등록외국인기록표 (x 는 등록외국인기록표)
    act := fun w (x, y) => (∃ e : Entity, ((«작성비치» w e y) ∧ («등록외국인기록표» w y))) }

--| 출입국관리법 · L001707.A34.P1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A34.P1"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, z) => («지방출입국외국인관서장» w x)
    --| 조건: 외국인등록표 (x 는 외국인등록표)
    cond := fun w (x, y, z) => ((«외국인등록받음/1» w x) ∧ («외국인등록표» w y))
    --| 행위: 작성송부 (사건 e 에서 x 가 y 를 z 에게 보낸다(표 작성 후 송부)), 체류지관할시군구 (x 는 외국인 y 가 체류하는 시ㆍ군ㆍ구 및 읍ㆍ면ㆍ동의 장)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«작성송부/4» w e x y z) ∧ («체류지관할시군구» w z w')))) }

--| 출입국관리법 · L001707.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시군구읍면동장» w x)
    --| 조건: 외국인등록표 (x 는 외국인등록표), 등록표수령 (사건 e 에서 장 x 가 외국인등록표 y 를 받는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«외국인등록표» w y) ∧ («등록표수령/3» w e x y)))
    --| 행위: 대장기재관리 (사건 e 에서 x 가 등록사항 y 를 외국인등록대장에 적어 관리한다)
    act := fun w (x, y) => (∃ e : Entity, («대장기재관리/3» w e x y)) }

--| 출입국관리법 · L001707.A35 · 규범 N1 (obligation)
--| 장(관서장)은 체류지 관할 지방출입국ㆍ외국인관서의 장
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A35"
    kind := .obligation
    --| 주체: 등록한외국인 (x 는 제31조에 따라 외국인등록을 한 외국인)
    subject := fun w (x, e, i) => («등록한외국인» w x)
    --| 조건: 등록사항 (c 는 외국인등록사항 항목), 등록사항변경 (사건 e 로 외국인 x 의 등록사항 y 가 변경됨)
    cond := fun w (x, e, i) => ((«등록사항/1» w i) ∧ («등록사항변경» w x i))
    --| 행위: 변경신고 (e 는 외국인 x 가 등록사항 변경을 신고하는 사건), 변경신고기한15일 (15일 이내)
    act := fun w (x, e, i) => (∃ z : Entity, (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («변경신고기한□» (.period { days := 15 }) w x e)))) }

--| 출입국관리법 · L001707.A36.P1 · 규범 N1 (obligation)
--| 15일 기한; 대통령령위임 적용
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P1"
    kind := .obligation
    --| 주체: 등록외국인 (x 는 제31조에 따라 등록을 한 외국인), 체류지 (x 는 외국인의 체류지), 체류지변경 (e 는 외국인 x 의 체류지 변경 사건)
    subject := fun w (x, i, a, e) => ((«등록외국인» w x) ∧ («체류지» w i) ∧ («체류지변경» w a x))
    --| 조건: 체류지변경 (e 는 외국인 x 의 체류지 변경 사건)
    cond := fun w (x, i, a, e) => («체류지변경» w a x)
    --| 행위: 전입신고 (e 는 새 체류지 관서에 대한 전입신고 사건), 기한내 (사건 a 로부터 사건 e 까지 정해진 기간 안에 이루어짐)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«전입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («기한내» w a e)))) }

--| 출입국관리법 · L001707.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P2"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인), 외국인등록증 (x 는 외국인등록증)
    subject := fun w (x, d, a, e) => ((«외국인» w x) ∧ («외국인등록증» w d) ∧ («소지» w x d))
    --| 조건: 전입신고 (e 는 새 체류지 관서에 대한 전입신고 사건)
    cond := fun w (x, d, a, e) => ((«전입신고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 등록증제출 (e 는 외국인등록증 제출 사건)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«등록증제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 출입국관리법 · L001707.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P2"
    kind := .obligation
    --| 주체: 전입신고장 (x 는 새 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장, 또는 그 체류지 관할 지방출입국ㆍ외국인관서의 장), 외국인등록증 (x 는 외국인등록증)
    subject := fun w (z, d, a, e) => ((«전입신고장» w z) ∧ («외국인등록증» w d))
    --| 조건: 등록증제출 (e 는 외국인등록증 제출 사건)
    cond := fun w (z, d, a, e) => (∃ x : Entity, ((«등록증제출» w a x) ∧ Sym.«대상» w a d))
    --| 행위: 체류지변경기재 (e 는 외국인등록증에 체류지 변경사항을 적는 사건)
    act := fun w (z, d, a, e) => (∃ x : Entity, (∃ e : Entity, ((«체류지변경기재/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d))) }

--| 출입국관리법 · L001707.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P3"
    kind := .obligation
    --| 주체: 전입신고장 (x 는 새 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장, 또는 그 체류지 관할 지방출입국ㆍ외국인관서의 장)
    subject := fun w (z, a, e) => («전입신고장» w z)
    --| 조건: 전입신고 (e 는 새 체류지 관서에 대한 전입신고 사건)
    cond := fun w (z, a, e) => ((«전입신고/1» w a) ∧ Sym.«행위자» w a z)
    --| 행위: 변경통보 (e 는 체류지 변경 사실의 통보 사건), 종전체류지장 (x 는 종전 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (z, a, e) => (∃ e y : Entity, ((«변경통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («종전체류지장» w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A36.P4 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, a, e) => («체류지장» w z)
    --| 조건: 변경통보 (e 는 체류지 변경 사실의 통보 사건)
    cond := fun w (z, a, e) => («변경통보» w a z)
    --| 행위: 등록표이송요청 (e 는 종전 체류지 장에게 외국인등록표 이송을 요청하는 사건), 종전체류지장 (x 는 종전 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (z, a, e) => (∃ e y : Entity, ((«등록표이송요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («종전체류지장» w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A36.P5 · 규범 N6 (obligation)
--| 3일 이내
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P5"
    kind := .obligation
    --| 주체: 종전체류지장 (x 는 종전 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장)
    subject := fun w (z, a, e) => («종전체류지장» w z)
    --| 조건: 등록표이송요청 (e 는 종전 체류지 장에게 외국인등록표 이송을 요청하는 사건)
    cond := fun w (z, a, e) => («등록표이송요청» w a z)
    --| 행위: 등록표이송 (e 는 외국인등록표 이송 사건), 기한내 (사건 a 로부터 사건 e 까지 정해진 기간 안에 이루어짐)
    act := fun w (z, a, e) => (∃ e y : Entity, ((«등록표이송/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («기한내» w a e))) }

--| 출입국관리법 · L001707.A36.P6 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, a, e) => («체류지장» w z)
    --| 조건: 등록표이송 (e 는 외국인등록표 이송 사건)
    cond := fun w (z, a, e) => («등록표이송» w a z)
    --| 행위: 등록표정리 (e 는 이송받은 외국인등록표 정리 및 관리 사건), 외국인등록표 (x 는 외국인등록표)
    act := fun w (z, a, e) => (∃ e : Entity, ((«등록표정리/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto23 : Entity, ((«외국인등록표» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 출입국관리법 · L001707.A36.P7 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A36.P7"
    kind := .obligation
    --| 주체: 전입신고장 (x 는 새 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장, 또는 그 체류지 관할 지방출입국ㆍ외국인관서의 장)
    subject := fun w (z, a, e) => («전입신고장» w z)
    --| 조건: 전입신고 (e 는 새 체류지 관서에 대한 전입신고 사건)
    cond := fun w (z, a, e) => ((«전입신고/1» w a) ∧ Sym.«행위자» w a z)
    --| 행위: 사실통보 (e 는 체류지 변경 사실을 종전 체류지 관서에 통보하는 사건), 종전체류지장 (x 는 종전 체류지의 시ㆍ군ㆍ구 또는 읍ㆍ면ㆍ동의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (z, a, e) => (∃ e y : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («종전체류지장» w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A36.P8 · 규범 N9 (permission)
--| 외국인등록증 기재를 갈음할 수 있음
def A36.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A36.P8"
    kind := .permission
    --| 주체: 모바일등록증발급 (x 는 제33조제6항에 따라 모바일외국인등록증을 발급받은 외국인), 외국인등록증 (x 는 외국인등록증)
    subject := fun w (x, d, a, e) => ((«모바일등록증발급» w x) ∧ («외국인등록증» w d))
    --| 조건: 전자민원창구이용 (e 는 민원 처리에 관한 법률 제12조의2에 따른 전자민원창구 이용 사건)
    cond := fun w (x, d, a, e) => («전자민원창구이용» w a x)
    --| 행위: 사항수록 (e 는 체류지 변경사항을 모바일외국인등록증에 수록하는 사건)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«사항수록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 통지갈음조치 (e 는 외국인등록증 기재를 갈음하는 수록 조치)
    alt := fun w (x, d, a, e) => (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A37.P1 · 규범 N1 (obligation)
--| 단서 3호(재입국 예외)를 cond 의 ¬ 로 표현
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («외국인등록을한외국인» w x)
    --| 조건: 등록 (x 는 대행기관 등록을 받은 자), 출국 (x 가 출국 사건 e 를 한다), 외국인등록증 (x 는 외국인등록증), 재입국허가자 (x 는 재입국허가를 받았거나 면제된 사람으로서 기간 내 입국하는 사람), 복수사증재입국면제자 (x 는 복수사증 소지자 또는 재입국허가 면제대상 국가 국민으로서 허가된 체류기간 내 재입국하려는 외국인), 난민여행증명서재입국자 (x 는 난민여행증명서를 발급받고 유효기간 내 재입국하려는 외국인)
    cond := fun w (x, i, a) => ((«등록» w x) ∧ («출국/1» w a) ∧ Sym.«행위자» w a x ∧ («외국인등록증» w i) ∧ («소지» w x i) ∧ ¬ («재입국허가자» w x) ∧ ¬ («복수사증재입국면제자» w x) ∧ ¬ («난민여행증명서재입국자» w x))
    --| 행위: 등록증반납 (사건 e 에서 외국인 x 가 외국인등록증 y 를 출입국관리공무원 z 에게 반납한다), 출입국관리공무원 (x 는 출입국관리공무원)
    act := fun w (x, i, a) => (∃ e z : Entity, ((«등록증반납/4» w e x i z) ∧ («출입국관리공무원» w z))) }

--| 출입국관리법 · L001707.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («외국인등록을한외국인» w x)
    --| 조건: 외국인등록증 (x 는 외국인등록증), 국민취득 (e 는 외국인이 대한민국 국민이 되는 사건), 사망 (x 는 사망 (사건)), 등록사유해당 (외국인 x 가 제31조제1항 각 호의 어느 하나에 해당하게 된 사건 e), 외국인등록근거 (x 는 같은 조 제2항에 따라 외국인등록을 한 경우)
    cond := fun w (x, i, a) => ((«외국인등록증» w i) ∧ («소지» w x i) ∧ (((«국민취득» w a) ∧ Sym.«행위자» w a x) ∨ ((«사망» w a) ∧ Sym.«대상» w a x) ∨ ((«등록사유해당» w a x) ∧ ¬ («외국인등록근거» w x))))
    --| 행위: 등록증반납 (사건 e 에서 외국인 x 가 외국인등록증 y 를 출입국관리공무원 z 에게 반납한다), 반납대통령령정함
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, ((«등록증반납/4» w e x i z) ∧ («반납대통령령정함» w e)))) }

--| 출입국관리법 · L001707.A37.P3 · 규범 N3 (obligation)
--| 지체 없이는 불확정 개념으로 별도 처리 가능
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A37.P3"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, e0, y) => («지방출입국외국인관서장» w x)
    --| 조건: 반납받음 (사건 e 에서 장 x 가 외국인등록증 y 를 반납받는다)
    cond := fun w (x, i, e0, y) => («반납받음/3» w e0 x i)
    --| 행위: 체류지장통보 (사건 e 에서 주체 x 가 사실 c 를 체류지 시ㆍ군ㆍ구 및 읍ㆍ면ㆍ동의 장 y 에게 통보한다), 사실 (x 는 사실), 통보대통령령정함
    act := fun w (x, i, e0, y) => (∃ e : Entity, (((«체류지장통보/4» w e x i y) ∧ («사실» w i)) ∧ («시기지체없음» w e0 e) ∧ («통보대통령령정함» w e))) }

--| 출입국관리법 · L001707.A37.P4 · 규범 N4 (power)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37.P4"
    kind := .power
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, a) => («지방출입국외국인관서장» w x)
    --| 조건: 이익필요인정 (대한민국의 이익을 위하여 필요하다고 인정), 외국인 (x 는 외국인), 외국인등록증 (x 는 외국인등록증)
    cond := fun w (x, i, a) => (∃ y : Entity, ((OT.evaluative "대한민국의 이익을 위하여 필요하다고 인정" "L001707.A37.P4" w a) ∧ («외국인» w y) ∧ («외국인등록증» w i) ∧ («소지» w y i) ∧ Sym.«대상» w a y))
    --| 행위: 일시보관 (사건 e 에서 장 x 가 외국인등록증 y 를 일시 보관한다)
    act := fun w (x, i, a) => (∃ e : Entity, («일시보관/3» w e x i)) }

--| 출입국관리법 · L001707.A37.P5 · 규범 N5 (obligation)
--| 15일 이내는 시간 기간을 불확정 개념으로 표기 가능
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A37.P5"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (y, i, e0, x) => («외국인» w y)
    --| 조건: 일시보관 (사건 e 에서 장 x 가 외국인등록증 y 를 일시 보관한다), 재입국기한내 (외국인 x 가 허가된 기간 내 다시 입국한 사건 e)
    cond := fun w (y, i, e0, x) => (∃ e1 : Entity, ((«일시보관/3» w e0 x i) ∧ («재입국기한내» w e1 y) ∧ Sym.«행위자» w e1 y))
    --| 행위: 돌려받음기한 (사건 e 에서 외국인 x 가 장 y 로부터 외국인등록증 z 를 돌려받는다 (15일 이내))
    act := fun w (y, i, e0, x) => (∃ e1 : Entity, (∃ e : Entity, ((«돌려받음기한/4» w e y x i) ∧ (Quantity.span .le ({ days := 15 }) w e1 e)))) }

--| 출입국관리법 · L001707.A37_2.P1 · 규범 N1 (permission)
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A37_2.P1"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, e) => («지방출입국외국인관서장» w x)
    --| 조건: 등록 (x 는 대행기관 등록을 받은 자), 등록증반납 (사건 e 에서 외국인 x 가 외국인등록증 y 를 출입국관리공무원 z 에게 반납한다), 재입국기간내미입국 (x 가 재입국허가기간 내에 입국하지 아니함), 말소준용사유 (사건 e 에서 x 가 제1호·제2호에 준하는 말소 사유를 발견함)
    cond := fun w (x, i, e) => ((«등록» w i) ∧ (∃ e : Entity, ((«등록증반납/2» w e i) ∨ («재입국기간내미입국» w i) ∨ («말소준용사유» w e i))))
    --| 행위: 말소가능 (x 가 외국인등록사항 y 를 말소할 수 있다)
    act := fun w (x, i, e) => («말소가능» w x i) }

--| 출입국관리법 · L001707.A38.P1 · 규범 N1 (obligation)
--| 대상 결속은 cond 에서 ∃ 로 처리; 17세 이상 조건 생략 표시
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A38.P1"
    kind := .obligation
    --| 주체: 생체정보대상외국인 (x 는 제1항 각 호에 해당하는 생체정보 제공 의무 외국인)
    subject := fun w (x, i) => («생체정보대상외국인» w x)
    --| 조건: 외국인등록대상 (x 는 제31조에 따라 외국인등록을 하여야 하는 17세 이상인 사람), 국내거소신고대상 (x 는 재외동포법 제6조에 따라 국내거소신고를 하려는 사람), 조사수사대상 (x 는 이 법 위반으로 조사 또는 다른 법률 위반으로 수사를 받고 있는 사람), 신원불확실 (x 는 신원이 확실하지 아니한 사람), 법무부장관지정생체정보대상 (x 는 대한민국 또는 해당 외국인의 안전이나 이익을 위하여 법무부장관이 특히 필요하다고 인정하는 사람)
    cond := fun w (x, i) => (∃ k : Entity, ((«외국인등록대상» w x) ∨ («국내거소신고대상» w x) ∨ («조사수사대상» w x) ∨ («신원불확실» w x) ∨ («법무부장관지정생체정보대상» w x)))
    --| 행위: 생체정보제공 (x 가 생체정보 c 를 제공함), 법무부령정함
    act := fun w (x, i) => (∃ e : Entity, ((«생체정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법무부령정함» w e))) }

--| 출입국관리법 · L001707.A38.P2 · 규범 N2 (permission)
--| 허가 대상: 체류기간 연장허가 등 이 법에 따른 허가. 'x 가 y 에 허가를 하지 아니할 수 있다' 의 부정형 permission
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A38.P2"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, i) => («지방출입국외국인관서장» w x)
    --| 조건: 외국인 (x 는 외국인), 생체정보제공거부 (외국인 x 가 생체정보 제공을 거부함 (사건 e))
    cond := fun w (x, y, i) => ((«외국인» w y) ∧ (∃ e : Entity, («생체정보제공거부» w e y)))
    --| 행위: 허가 (사건 e 는 법무부장관의 허가 행위이다 (대상 c 는 근무처 변경·추가))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«허가» w e y) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A38.P3 · 규범 N3 (declaration)
--| 개인정보 보호법 참조: 외부 법령 정의어 근거 (L011357 제2조제1호 개인정보 정의 후보)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A38.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 생체정보제공 (x 가 생체정보 c 를 제공함)
    cond := fun w (x, i) => (∃ e : Entity, («생체정보제공» w e i))
    --| 행위: 생체정보보유관리 (x 가 제공받은 생체정보 c 를 보유하고 관리함), 개인정보보호법준거 (사건 e 는 개인정보 보호법에 따른 처리)
    act := fun w (x, i) => (∃ e : Entity, ((«생체정보보유관리» w e i) ∧ Sym.«행위자» w e x ∧ («개인정보보호법준거» w e e))) }

--| 출입국관리법 · L001707.A38_2.P1 · 규범 N1 (permission)
--| 관계 기관 y 를 묶는 변수는 cond 에 암묵적으로 포함됨
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A38_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 요청업무 (사건 e 는 관계 기관이 탑승권 발급·보호구역 진입·선박등 탑승 업무를 위하여 행한 요청), 관계기관 (x 는 협조 요청을 받는 관계 기관이나 단체), 수집처리 (x 는 이 법에 따라 수집·처리된 생체정보)
    cond := fun w (x, i) => (∃ e : Entity, ((«요청업무/1» w e) ∧ (∃ auto24 : Entity, ((«관계기관» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ («수집처리» w i)))
    --| 행위: 관계기관 (x 는 협조 요청을 받는 관계 기관이나 단체), 생체정보
    act := fun w (x, i) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«관계기관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («생체정보» w i))) }

--| 출입국관리법 · L001707.A38_2.P2 · 규범 N2 (obligation)
--| 「개인정보 보호법」에 따른 처리 기준 준수 의무; 처리 절차 세부는 개인정보 보호법 참조
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A38_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 제공받음 (사건 e 에서 행정기관등의 장 x 가 기본인적정보를 제공받음)
    subject := fun w (y, i) => ((«기관» w y) ∧ («제공받음» w y i))
    --| 조건: 생체정보
    cond := fun w (y, i) => («생체정보» w i)
    --| 행위: 개인정보처리 (x 가 개인정보 i 를 처리함 (개인정보 보호법상 처리))
    act := fun w (y, i) => (∃ e : Entity, ((«개인정보처리» w e i) ∧ Sym.«행위자» w e y)) }

--| 출입국관리법 · L001707.A39.P1 · 규범 N1 (permission)
--| 교육·정보제공·상담 등 프로그램
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 사회적응지원 (사건 e 는 외국인 x 의 사회적응을 지원하는 목적의 사건(교육·정보제공·상담 등) y)
    cond := fun w (x, i) => ((«외국인» w i) ∧ («대한민국국적영주자격취득희망» w i) ∧ («사회적응지원/1» w i))
    --| 행위: 시행 (사건 e 로 x 가 사회통합 프로그램 y 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 전문인력시설구비 (x 는 전문인력 및 시설 등을 갖춘 기관·법인·단체)
    cond := fun w (x, y) => (∃ f : Entity, ((«전문인력시설구비» w y) ∧ («기관법인단체» w y)))
    --| 행위: 운영기관지정 (사건 e 로 x 가 기관·법인·단체 y 를 사회통합 프로그램 운영기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«운영기관지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A39.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 (위임)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, p) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 전문인력양성 (사건 e 로 x 가 전문인력 y 를 양성한다)
    act := fun w (x, p) => (∃ e : Entity, ((«전문인력양성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 출입국관리법 · L001707.A39.P4 · 규범 N4 (permission)
--| 주체 국가 또는 지방자치단체 — 두 주체 모두 허용
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A39.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국가·지방자치단체» w x)
    --| 조건: 운영기관업무경비 (x 는 지정된 운영기관의 업무 수행에 필요한 경비), 전문인력양성경비 (x 는 전문인력 양성에 필요한 경비), 예산범위 (예산 범위 안에서 행해짐)
    cond := fun w (x, c) => (∃ e : Entity, ((«운영기관업무경비» w c) ∨ ((«전문인력양성경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L001707.A64.P4" w e))))
    --| 행위: 경비지원 (사건 e 로 x 가 경비 y 의 전부 또는 일부를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A40 · 규범 N1 (permission)
--| 우대 여부는 법무부장관의 재량(may). 정의어 사회통합 프로그램은 L001707.A39.P1 정의를 따름
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A40"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 사증체류허가처분 (e 는 사증 발급 또는 체류 관련 각종 허가 등의 처분 사건), 사회통합이수자 (x 는 사회통합 프로그램을 이수한 사람), 법정근거처분
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«사증체류허가처분» w e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사회통합이수자» w y) ∧ («법정근거처분» w e)))
    --| 행위: 우대 (행위자 x 가 사건 e 에서 대상 y 를 우대한다)
    act := fun w (x, e, y) => («우대» w e y) }

--| 출입국관리법 · L001707.A41.P1 · 규범 N1 (permission)
--| 법무부령에 따라 둘 수 있다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A41.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 사회통합지원 (x 는 외국인의 사회통합을 지원하는 목적의 사항)
    cond := fun w (x, y) => («사회통합지원» w y)
    --| 행위: 자원봉사위원둠 (법무부장관 x 가 지방출입국·외국인관서 y 에 사회통합위원을 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«자원봉사위원둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A41.P2.I1 · 규범 N2 (power)
--| 목록 항목 제1호
def A41.N2 : NormB (Entity) :=
  { src := "L001707.A41.P2.I1"
    kind := .power
    --| 주체: 사회통합위원 (x 는 사회통합 자원봉사위원)
    subject := fun w x => («사회통합위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    act := fun w x => (∃ auto26 : Entity, ((«홍보활동» w auto26) ∧ («직무» w x auto26))) }

--| 출입국관리법 · L001707.A41.P2.I2 · 규범 N3 (power)
--| 목록 항목 제2호
def A41.N3 : NormB (Entity) :=
  { src := "L001707.A41.P2.I2"
    kind := .power
    --| 주체: 사회통합위원 (x 는 사회통합 자원봉사위원)
    subject := fun w x => («사회통합위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    act := fun w x => (∃ auto27 : Entity, ((«체류지원» w auto27) ∧ («직무» w x auto27))) }

--| 출입국관리법 · L001707.A41.P2.I3 · 규범 N4 (power)
--| 목록 항목 제3호
def A41.N4 : NormB (Entity) :=
  { src := "L001707.A41.P2.I3"
    kind := .power
    --| 주체: 사회통합위원 (x 는 사회통합 자원봉사위원)
    subject := fun w x => («사회통합위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    act := fun w x => (∃ auto28 : Entity, ((«영주자격국적지원» w auto28) ∧ («직무» w x auto28))) }

--| 출입국관리법 · L001707.A41.P2.I4 · 규범 N5 (power)
--| 목록 항목 제4호
def A41.N5 : NormB (Entity) :=
  { src := "L001707.A41.P2.I4"
    kind := .power
    --| 주체: 사회통합위원 (x 는 사회통합 자원봉사위원)
    subject := fun w x => («사회통합위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    act := fun w x => (∃ auto29 : Entity, ((«법무부장관지정사항» w auto29) ∧ («직무» w x auto29))) }

--| 출입국관리법 · L001707.A41.P3 · 규범 N6 (permission)
--| 명예직, 비용 전부 또는 일부 지급 가능
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A41.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 사회통합위원 (x 는 사회통합 자원봉사위원), 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    cond := fun w (x, y) => (∃ z : Entity, ((«사회통합위원» w y) ∧ («직무» w y z)))
    --| 행위: 비용지급 (x 가 y 의 직무수행 비용을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A46.P1 · 규범 N1 (power)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A46.P1"
    kind := .power
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국외국인관서장» w x)
    --| 조건: 강제퇴거사유 (x 는 제46조제1항 각 호의 어느 하나에 해당하는 외국인)
    cond := fun w (x, y) => («강제퇴거사유» w y)
    --| 행위: 강제퇴거시킴 (사건 e 로 관서장 x 가 외국인 y 를 대한민국 밖으로 강제퇴거시킨다)
    act := fun w (x, y) => (∃ e : Entity, ((«강제퇴거시킴» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A46.P2 · 규범 N2 (constitutive)
--| 제1항의 '이 장에 규정된 절차에 따라' 는 절차 조건으로 생략; 단서는 exempt 로 처리
def A46.N2 : NormB (Entity) :=
  { src := "L001707.A46.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 영주자격자 (x 는 영주자격을 가진 외국인)
    cond := fun w y => («영주자격자» w y)
    --| 행위: 강제퇴거사유 (x 는 제46조제1항 각 호의 어느 하나에 해당하는 외국인)
    act := fun w y => ¬ («강제퇴거사유» w y)
    --| 면제: 내란외환죄 (x 는 형법 제2편 제1장 내란의 죄 또는 제2장 외환의 죄를 범한 사람), 석방된중형자 (x 는 5년 이상 징역·금고를 선고받고 석방된 사람 중 법무부령으로 정하는 사람), 제12조의3위반 (x 는 제12조의3제1항 또는 제2항을 위반하거나 교사·방조한 사람)
    exempt := fun w y => ((«내란외환죄» w y) ∨ («석방된중형자» w y) ∨ («□위반/1.1» (.ref "L001707.A12_3") w y)) }

--| 출입국관리법 · L001707.A46_2 · 규범 N1 (permission)
--| 일시해제의 조건 선택은 술어 조건부과로 표현 가능하나 vocab 최소화를 위해 선언적 나열로 둠
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A46_2"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, e) => («지방출입국외국인관서장» w x)
    --| 조건: 외국인 (x 는 외국인), 재판수사권리구제진행 (x 에 관한 재판·수사·그 밖의 법률상 권리구제 절차가 진행 중이다)
    cond := fun w (x, i, e) => ((«외국인» w i) ∧ («재판수사권리구제진행» w i))
    --| 행위: 강제퇴거명령집행유예 (사건 e 로 개체 y 에 대한 강제퇴거명령서(제62조) 집행이 유예된다), 보증금예치 (x 가 y 에게 보증금을 예치하게 하는 것), 주거제한정기보고신원보증인지정 (x 는 주거의 제한, 정기 보고, 신원보증인의 지정 등 조건 유형), 보호일시해제 (x 는 보호로부터 일시해제된 사람)
    act := fun w (x, i, e) => (∃ e : Entity, ((«강제퇴거명령집행유예» w e i) ∨ (∃ f : Entity, ((«보증금예치» w f i) ∧ («주거제한정기보고신원보증인지정» w i))) ∨ («보호일시해제/2» w e i))) }

--| 출입국관리법 · L001707.A47 · 규범 N1 (power)
--| 제46조제1항 사유 의심 외국인 대상 조사 권한
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A47"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 용의자 (i 는 용의자)
    cond := fun w (x, y, e) => («용의자» w y)
    --| 행위: 사실조사 (e 는 사람 y 에 대하여 제46조제1항 사유 사실을 조사하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사실조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A48.P1 · 규범 N1 (power)
--| 조사 필요성은 불확정 개념 (제47조 조사)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P1"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, l) => («출입국관리공무원» w x)
    --| 조건: 조사필요 (조사에 필요하면), 용의자 (i 는 용의자)
    cond := fun w (x, y, l) => ((OT.evaluative "조사에 필요하면" "L001707.A49.P1" w l) ∧ («용의자» w y))
    --| 행위: 출석요구 (x 가 y 를 출석하게 함)
    act := fun w (x, y, l) => (∃ e : Entity, («출석요구/3» w e x y)) }

--| 출입국관리법 · L001707.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P2"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e, z) => («출입국관리공무원» w x)
    --| 조건: 신문 (e 는 출입국관리공무원 x 가 용의자 y 를 신문하는 행위)
    cond := fun w (x, e, z) => (∃ y : Entity, («신문/3» w e x y))
    --| 행위: 출입국관리공무원 (x 는 출입국관리공무원), 신문참여 (e 는 공무원 x 가 다른 출입국관리공무원 y 를 신문에 참여하게 하는 행위)
    act := fun w (x, e, z) => (∃ z : Entity, ((«출입국관리공무원» w z) ∧ («신문참여» w e z))) }

--| 출입국관리법 · L001707.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P3"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e, c) => («출입국관리공무원» w x)
    --| 조건: 신문 (e 는 출입국관리공무원 x 가 용의자 y 를 신문하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«신문/3» w e x y) ∧ («진술» w c) ∧ Sym.«행위자» w c y))
    --| 행위: 진술조서작성 (e 는 용의자 x 의 진술 c 를 조서에 적는 행위)
    act := fun w (x, e, c) => (∃ r : Entity, («진술조서작성» w r c)) }

--| 출입국관리법 · L001707.A48.P4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P4"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, d) => («출입국관리공무원» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, y, d) => («조서/1» w d)
    --| 행위: 조서열람 (e 는 공무원 x 가 조서 c 를 용의자 y 에게 읽어주거나 열람하게 하는 행위), 오기확인 (e 는 공무원 x 가 용의자 y 에게 조서 오기 유무를 묻는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«조서열람/3» w e d y) ∧ (∃ f : Entity, («오기확인/3» w f x y)))) }

--| 출입국관리법 · L001707.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A48.P4"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, d, c) => («출입국관리공무원» w x)
    --| 조건: 변경청구 (용의자 x 가 조서 c 의 추가·삭제·변경을 청구함)
    cond := fun w (x, y, d, c) => («변경청구/3» w c y d)
    --| 행위: 진술조서작성 (e 는 용의자 x 의 진술 c 를 조서에 적는 행위)
    act := fun w (x, y, d, c) => (∃ r : Entity, («진술조서작성» w r c)) }

--| 출입국관리법 · L001707.A48.P5 · 규범 N6 (declaration)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P5"
    kind := .declaration
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, d) => («출입국관리공무원» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, y, d) => («조서/1» w d)
    --| 행위: 간인서명날인 (e 는 용의자 x 가 조서 y 에 간인 후 서명 또는 기명날인하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, («간인서명날인/3» w e y d)) }

--| 출입국관리법 · L001707.A48.P5 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P5"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, d) => («출입국관리공무원» w x)
    --| 조건: 서명날인불능거부 (x 는 용의자로서 서명 또는 기명날인할 수 없거나 이를 거부함), 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, y, d) => ((«서명날인불능거부» w y) ∧ («조서/1» w d))
    --| 행위: 사실 (x 는 사실)
    act := fun w (x, y, d) => (∃ r : Entity, ((«기록» w r x d) ∧ («사실/2» w r y))) }

--| 출입국관리법 · L001707.A48.P6 · 규범 N8 (obligation)
--| 단서: 청각·언어장애인에게는 문자 진술 허용 (exempt 로 표현)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A48.P6"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, c) => («출입국관리공무원» w x)
    --| 조건: 통역필요 (x 는 국어가 통하지 아니하거나 청각장애·언어장애가 있어 통역 또는 문자 진술이 필요한 사람)
    cond := fun w (x, y, c) => ((«통역필요» w y) ∧ («진술» w c) ∧ Sym.«행위자» w c y)
    --| 행위: 통역 (e 는 통역인 y 가 진술 c 를 통역하는 행위)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«통역» w e z c) ∧ («통역인» w z)))
    --| 면제: 문자진술 (e 는 청각장애인 또는 언어장애인 x 가 문자로 묻거나 진술하는 행위)
    exempt := fun w (x, y, c) => ((«청각장애인» w y) ∨ ((«언어장애인» w y) ∧ (∃ e : Entity, («문자진술» w e y)))) }

--| 출입국관리법 · L001707.A48.P7 · 규범 N9 (obligation)
--| 번역 주체 z 는 원문에 명시되지 않음
def A48.N9 : NormB (Entity × Entity) :=
  { src := "L001707.A48.P7"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, c) => («출입국관리공무원» w x)
    --| 조건: 국어아닌문자부호 (x 는 용의자 진술 중 국어가 아닌 문자나 부호)
    cond := fun w (x, c) => ((«진술» w c) ∧ («국어아닌문자부호» w c))
    --| 행위: 번역 (e 는 번역인 y 가 진술 c 중 국어 아닌 문자·부호를 번역하는 행위)
    act := fun w (x, c) => (∃ e z : Entity, («번역» w e z c)) }

--| 출입국관리법 · L001707.A49.P1 · 규범 N1 (permission)
--| 제47조 조사 참조; 진술청취는 같은 사건 e 의 내용으로 묶음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A49.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 조사필요 (조사에 필요하면), 참고인 (x 는 조사 관련 참고인)
    cond := fun w (x, y, e) => ((OT.evaluative "조사에 필요하면" "L001707.A49.P1" w e) ∧ («참고인» w y))
    --| 행위: 출석요구 (x 가 y 를 출석하게 함), 진술청취 (사건 e 로 개체 y 의 진술을 듣는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진술청취» w e y))) }

--| 출입국관리법 · L001707.A50 · 규범 N1 (permission)
--| 동의 요건과 검사·제출요구 행위를 권한으로 묶음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A50"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 조사필요상황 (제47조에 따른 조사에 필요한 상황), 용의자 (i 는 용의자), 동의받음 (사건 e 에서 x 가 y 의 동의를 받는다)
    cond := fun w (x, i, e) => ((OT.evaluative "조사에 필요하면" "L001707.A50" w i) ∧ («용의자» w i) ∧ («동의받음» w e i))
    --| 행위: 검사 (x 는 검사), 제출요구 (사건 e 에서 x 가 y(서류 또는 물건)의 제출을 요구한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«검사/2» w e2 x) ∧ («제출요구» w e2 x))) }

--| 출입국관리법 · L001707.A52.P1 · 규범 N1 (constitutive)
--| 단서 연장은 1회 한정, 10일 초과 불가
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A52.P1"
    kind := .constitutive
    --| 주체: 보호된외국인 (x 는 제51조에 따라 보호된 외국인)
    subject := fun w (x, i) => («보호된외국인» w x)
    --| 조건: 보호된외국인 (x 는 제51조에 따라 보호된 외국인), 심사결정대상 (x 는 강제퇴거 대상자 여부 심사·결정의 대상)
    cond := fun w (x, i) => ((«보호된외국인» w x) ∧ («심사결정대상» w x))
    --| 행위: 보호기간 (x 는 강제퇴거 대상자 여부 심사·결정을 위한 보호기간), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => ((«보호기간» w i) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .le (.period { days := 10 }))) ∧ («기한» w i auto30))))
    --| 면제: 연장사유 (부득이한 사유가 있음), 연장허가 (c 는 지방출입국ㆍ외국인관서의 장이 사건 e 로 한 연장 허가), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    exempt := fun w (x, i) => (∃ c e : Entity, ((OT.evaluative "부득이한 사유" "L001707.A52.P1" w i) ∧ («연장허가» w e c) ∧ (∃ auto31 : Entity, ((«□금지» (.bound .gt (.period { days := 10 })) w auto31) ∧ («기한» w c auto31))))) }

--| 출입국관리법 · L001707.A52.P2 · 규범 N2 (constitutive)
--| 외국인보호실·외국인보호소·법무부장관 지정 장소 중에서 선택
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A52.P2"
    kind := .constitutive
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 보호된외국인 (x 는 제51조에 따라 보호된 외국인)
    cond := fun w (x, y) => («보호된외국인» w x)
    --| 행위: 보호장소지정 (사건 e 는 법무부장관이 장소 y 를 보호시설로 지정하는 행위), 보호시설 (x 는 외국인보호실·외국인보호소 또는 법무부장관이 지정한 장소로서 보호할 수 있는 장소)
    act := fun w (x, y) => (∃ e : Entity, ((«보호장소지정» w e y) ∧ («보호시설» w y))) }

--| 출입국관리법 · L001707.A53 · 규범 N1 (obligation)
--| 집행 e 와 내보임 f 의 시간 순서는 원문에 없음; 용의자 y 는 집행 상대방으로 암묵 결속
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A53"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 집행 (x 는 재판의 집행), 보호명령서집행 (사건 e 는 x 가 보호명령서를 집행하는 행위)
    cond := fun w (x, i, e) => ((«명령» w i) ∧ («집행» w e) ∧ («보호명령서집행» w e x))
    --| 행위: 용의자 (i 는 용의자), 내보임 (사건 e 는 보호명령서를 용의자에게 내보이는 행위)
    act := fun w (x, i, e) => (∀ y : Entity, ((«용의자» w y) → (∃ f : Entity, ((«내보임» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)))) }

--| 출입국관리법 · L001707.A54.P1 · 규범 N1 (obligation)
--| 통지 대상자는 국내 거주 법정대리등; 단서는 대리인 부재 시 통지 생략 가능
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A54.P1"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, k, a) => («출입국관리공무원» w x)
    --| 조건: 용의자 (i 는 용의자), 보호 (e 는 출입국관리공무원이 강제퇴거 대상 의심 외국인 y 를 인치·수용하는 집행활동)
    cond := fun w (x, i, k, a) => ((«용의자» w i) ∧ («보호/1» w k) ∧ Sym.«대상» w k i ∧ («보호집행» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 법정대리등 (y 는 용의자 i 의 법정대리인·배우자·직계친족·형제자매·가족·변호인 또는 지정인 (법정대리인등)), 보호통지 (e 는 사람 y 에게 보호의 일시·장소·이유를 서면으로 통지하는 사건), 보호일시장소이유 (c 는 보호 k 의 일시·장소·이유 내용), 사흘이내 (사건 a 부터 e 까지 3일 이내)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«법정대리등» w y i) → (∃ e c : Entity, ((«보호통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호일시장소이유» w c k) ∧ (Sym.evaluative2 "3일 이내" "L001707.A54.P1" w a e)))))
    --| 면제: 법정대리등 (y 는 용의자 i 의 법정대리인·배우자·직계친족·형제자매·가족·변호인 또는 지정인 (법정대리인등)), 국내거주 (y 는 국내에 있다), 대리인등없음 (용의자 i 에게 법정대리인등이 없다)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((«법정대리등» w y i) ∧ («국내거주» w y) ∧ ¬ («대리인등없음» w i))) }

--| 출입국관리법 · L001707.A54.P2 · 규범 N2 (obligation)
--| 제1항 통지 외 추가 의무; 원하는 경우에 한함
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A54.P2"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, k) => («출입국관리공무원» w x)
    --| 조건: 용의자 (i 는 용의자), 보호 (e 는 출입국관리공무원이 강제퇴거 대상 의심 외국인 y 를 인치·수용하는 집행활동), 원함 (보호된 사람 i 가 영사 통지를 원한다), 영사통지사유없음 (긴급한 사정 또는 부득이한 사유가 있다)
    cond := fun w (x, i, k) => ((«용의자» w i) ∧ («보호/1» w k) ∧ Sym.«대상» w k i ∧ («원함» w i k) ∧ ¬ (Sym.evaluative2 "긴급한 사정이나 그 밖의 부득이한 사유" "L001707.A54.P2" w x k))
    --| 행위: 보호통지 (e 는 사람 y 에게 보호의 일시·장소·이유를 서면으로 통지하는 사건), 보호일시장소이유 (c 는 보호 k 의 일시·장소·이유 내용), 영사 (y 는 보호된 사람 i 의 국적 또는 시민권 국가의 국내 주재 영사)
    act := fun w (x, i, k) => (∃ e c y : Entity, ((«보호통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호일시장소이유» w c k) ∧ («영사» w y i))) }

--| 출입국관리법 · L001707.A55.P1 · 규범 N1 (power)
--| 지방출입국관서의 장을 거쳐 제출하는 절차 및 제66조의4 외국인보호위원회 상대방은 상대방 역할로 표현
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A55.P1"
    kind := .power
    --| 주체: 보호명령서에따라보호된사람 (x 는 보호명령서에 따라 보호된 사람), 법정대리인등 (y 의 법정대리인등 (약칭 정의))
    subject := fun w (x, y, k) => ((«보호명령서에따라보호된사람» w x) ∨ (∃ z : Entity, ((«법정대리인등» w z x) ∧ («보호된사람» w x))))
    --| 조건: 보호에이의 (x 는 y 의 보호에 대해 이의가 있음)
    cond := fun w (x, y, k) => («보호에이의» w x y)
    --| 행위: 심사청구 (사건 e 는 주체 x 가 대상 y 에 대해 보호 심사를 청구하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A55.P2 · 규범 N2 (power)
--| 지체없이 심사 후 기각결정 — 기각은 기각결정 사건으로 표현
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A55.P2"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, k, a) => («외국인보호위원회» w x)
    --| 조건: 심사청구접수 (사건 e 는 위원회 x 가 심사청구 k 를 받음), 관계서류 (c 는 사건 k 의 관계 서류), 이유없음 (청구 k 가 이유 없다는 불확정 판단), 지체없이심사 (심사 a 는 접수 e 후 지체 없이 이루어짐)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«심사청구접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ c : Entity, ((«관계서류» w c k) ∧ (OT.evaluative "그 청구가 이유 없는 경우" "L001707.A55.P2" w k) ∧ (Sym.timely "지체 없이" "L001707.A55.P2" w a e)))))
    --| 행위: 기각결정 (사건 e 는 위원회 x 가 청구 k 를 기각하는 결정)
    act := fun w (x, k, a) => (∃ e : Entity, ((«기각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 출입국관리법 · L001707.A55.P2 · 규범 N3 (power)
--| 이유 있는 경우 보호해제 — 보호된 사람 y 는 k 의 대상
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A55.P2"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, k, y) => («외국인보호위원회» w x)
    --| 조건: 심사청구접수 (사건 e 는 위원회 x 가 심사청구 k 를 받음), 관계서류 (c 는 사건 k 의 관계 서류), 이유있음 (청구 k 가 이유 있다는 불확정 판단)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«심사청구접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ c : Entity, ((«관계서류» w c k) ∧ (OT.evaluative "그 청구가 이유 있는 경우" "L001707.A55.P2" w k)))))
    --| 행위: 보호해제결정 (사건 e 는 위원회 x 가 보호된 사람 y 에 대해 보호해제 결정)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보호해제결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 출입국관리법 · L001707.A56.P1 · 규범 N1 (permission)
--| 48시간 초과 불가 기한 조건 포함; 입국불허·조건부입국·출국명령 대상자 열거
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 외국인 (x 는 외국인)
    cond := fun w (x, y, e) => (((«외국인» w y) ∧ («입국불허대상» w y)) ∨ («조건부입국대상» w y) ∨ («출국명령대상» w y))
    --| 행위: 일시보호 (사건 e 에서 외국인 x 를 외국인보호실에 일시보호함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A56.P2 · 규범 N2 (permission)
--| 지방출입국ㆍ외국인관서의 장의 허가를 받아, 48시간 초과 불가, 1회 한정
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56.P2"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 송환불능사유 (출국교통편의 미확보, 질병, 그 밖의 부득이한 사유로 48시간 내에 송환할 수 없는 경우)
    cond := fun w (x, y, e) => ((«일시보호된외국인» w y) ∧ (OT.evaluative "출국교통편의 미확보, 질병, 그 밖의 부득이한 사유로 48시간 내에 송환할 수 없는 경우" "L001707.A56.P2" w y))
    --| 행위: 연장허가 (c 는 지방출입국ㆍ외국인관서의 장이 사건 e 로 한 연장 허가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연장허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A56_4.P1 · 규범 N1 (permission)
--| 조건 중 '직무집행방해'의 e0 은 조건 내 사건 변수로 암묵 결속; '타인위해'의 z 는 타인 개체
def A56_4.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A56_4.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 자살자해행위 (x 는 자살 또는 자해행위), 타인위해 (x 가 y 에게 위해를 끼치거나 끼치려는 것), 도주시도 (x 가 도주하거나 도주하려는 것), 직무집행방해 (사건 e 는 x 가 출입국관리공무원의 직무집행을 정당한 사유 없이 거부·기피·방해하는 것), 보안질서위해 (보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위 (제1호~제4호 외))
    cond := fun w (x, y) => (∃ e0 z : Entity, ((«피보호자» w y) ∧ ((«자살자해행위» w y) ∨ («타인위해» w y z) ∨ («도주시도» w y) ∨ («직무집행방해» w e0 y) ∨ (OT.evaluative "보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위" "L001707.A56_4.P1.I5" w y))))
    --| 행위: 강제력행사 (사건 e 는 x 가 y 에게 강제력을 행사하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«강제력행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 출입국관리법 · L001707.A56_4.P1 · 규범 N2 (permission)
def A56_4.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A56_4.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 자살자해행위 (x 는 자살 또는 자해행위), 타인위해 (x 가 y 에게 위해를 끼치거나 끼치려는 것), 도주시도 (x 가 도주하거나 도주하려는 것), 직무집행방해 (사건 e 는 x 가 출입국관리공무원의 직무집행을 정당한 사유 없이 거부·기피·방해하는 것), 보안질서위해 (보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위 (제1호~제4호 외))
    cond := fun w (x, y) => (∃ e0 z : Entity, ((«피보호자» w y) ∧ ((«자살자해행위» w y) ∨ («타인위해» w y z) ∨ («도주시도» w y) ∨ («직무집행방해» w e0 y) ∨ (OT.evaluative "보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위" "L001707.A56_4.P1.I5" w y))))
    --| 행위: 격리보호 (사건 e 는 x 가 y 를 다른 피보호자와 격리하여 보호하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«격리보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A56_4.P1 · 규범 N3 (obligation)
def A56_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_4.P1"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 강제력행사 (사건 e 는 x 가 y 에게 강제력을 행사하는 것)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«강제력행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 최소한도 (강제력 행사가 생명·신체 안전, 도주 방지, 시설 보안 및 질서유지를 위하여 필요한 최소한도에 그치는 정도)
    act := fun w (x, y, e) => ((∃ auto32 : Entity, ((«생명신체안전» w auto32) ∧ (Sym.evaluative2 "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e auto32))) ∧ (∃ auto33 : Entity, ((«도주방지» w auto33) ∧ (Sym.evaluative2 "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e auto33))) ∧ (∃ auto34 : Entity, ((«시설보안질서» w auto34) ∧ (Sym.evaluative2 "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e auto34)))) }

--| 출입국관리법 · L001707.A56_4.P2 · 규범 N4 (permission)
def A56_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_4.P2"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, c) => («출입국관리공무원» w x)
    --| 조건: 강제력행사 (사건 e 는 x 가 y 에게 강제력을 행사하는 것), 유형력행사 (사건 e 는 x 가 y 에게 신체적 유형력을 행사하는 것), 보안장비사용 (사건 e 는 x 가 법무부장관이 지정한 보안장비 c 를 사용하는 것), 법무부장관지정보안장비 (x 는 법무부장관이 지정하는 보안장비 (경찰봉, 가스분사용총, 전자충격기 등))
    cond := fun w (x, y, c) => (∃ e : Entity, (((«강제력행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유형력행사/1» w e)) ∨ ((«보안장비사용» w e c) ∧ («법무부장관지정보안장비» w c))))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 출입국관리법 · L001707.A56_4.P3 · 규범 N5 (obligation)
def A56_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_4.P3"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 강제력행사 (사건 e 는 x 가 y 에게 강제력을 행사하는 것)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«강제력행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 사전경고 (사건 e 는 x 가 y 에게 강제력 행사 전 사전에 경고하는 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«사전경고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 면제: 긴급상황 (사전에 경고할 시간적 여유가 없는 긴급한 상황)
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 상황으로 사전에 경고할 만한 시간적 여유가 없을 때" "L001707.A56_4.P3" w e) }

--| 출입국관리법 · L001707.A56_4.P4 · 규범 N6 (permission)
def A56_4.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A56_4.P4"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 자살자해행위 (x 는 자살 또는 자해행위), 타인위해 (x 가 y 에게 위해를 끼치거나 끼치려는 것), 도주시도 (x 가 도주하거나 도주하려는 것), 직무집행방해 (사건 e 는 x 가 출입국관리공무원의 직무집행을 정당한 사유 없이 거부·기피·방해하는 것), 보안질서위해 (보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위 (제1호~제4호 외)), 강제퇴거호송 (x 는 보호시설 질서유지 또는 강제퇴거를 위한 호송 등 사건)
    cond := fun w (x, y) => (∃ e0 z : Entity, (((«피보호자» w y) ∧ ((«자살자해행위» w y) ∨ («타인위해» w y z) ∨ («도주시도» w y) ∨ («직무집행방해» w e0 y) ∨ (OT.evaluative "보호시설 및 피보호자의 안전과 질서를 현저히 해치는 행위" "L001707.A56_4.P1.I5" w y))) ∨ («강제퇴거호송» w y)))
    --| 행위: 보호장비사용 (사건 e 는 x 가 y 에게 보호장비 c 를 사용하는 것), 수갑 (x 는 수갑), 포승 (x 는 포승), 머리보호장비 (x 는 머리보호장비), 법무부령보호장비
    act := fun w (x, y) => (∃ e c : Entity, ((«보호장비사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«수갑» w c) ∨ («포승» w c) ∨ («머리보호장비» w c) ∨ («법무부령보호장비» w c)))) }

--| 출입국관리법 · L001707.A56_5.P1 · 규범 N1 (permission)
--| 보호시설의 안전과 질서유지를 위하여 필요한 경우
def A56_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_5.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, c) => («출입국관리공무원» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 보호시설안전질서 (x 는 보호시설의 안전과 질서유지 필요 상황), 신체의류휴대품 (c 는 피보호자 i 의 신체·의류 및 휴대품)
    cond := fun w (x, i, c) => ((«피보호자» w i) ∧ (OT.evaluative "안전과 질서유지" "L001707.A56_5.P1" w x) ∧ («신체의류휴대품» w c i))
    --| 행위: 검사행위 (e 는 주체 x 가 대상 y 를 검사하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, («검사행위» w e x c)) }

--| 출입국관리법 · L001707.A56_5.P2 · 규범 N2 (obligation)
--| 단서: 여성 출입국관리공무원이 없는 경우 지방출입국·외국인관서의 장이 지명한 여성이 할 수 있다
def A56_5.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A56_5.P2"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i) => («출입국관리공무원» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 여성 (x 는 여성), 검사행위 (e 는 주체 x 가 대상 y 를 검사하는 사건)
    cond := fun w (x, i) => (∃ c : Entity, ((«피보호자» w i) ∧ («여성» w i) ∧ (∃ e : Entity, («검사행위» w e x c))))
    --| 행위: 여성출입국관리공무원 (x 는 여성 출입국관리공무원)
    act := fun w (x, i) => («여성출입국관리공무원» w x)
    --| 면제: 여성출입국관리공무원 (x 는 여성 출입국관리공무원), 지명여성 (y 는 지방출입국·외국인관서의 장 x 가 지명한 여성)
    exempt := fun w (x, i) => (¬ («여성출입국관리공무원» w x) ∧ (∃ y : Entity, ((«지명여성» w y x) ∧ («여성출입국관리공무원» w y)))) }

--| 출입국관리법 · L001707.A56_6.P1 · 규범 N1 (permission)
def A56_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_6.P1"
    kind := .permission
    --| 주체: 피보호자 (x 는 보호 중인 외국인 (정의어))
    subject := fun w (x, y, e) => («피보호자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 면회등 (사건 e 에서 x 가 y 와 면회·서신수수·전화통화를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면회등» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A56_6.P2 · 규범 N2 (power)
def A56_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_6.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («지방출입국외국인관서의장» w x)
    --| 조건: 부득이인정 (보호시설 안전·질서, 피보호자 안전·건강·위생을 위하여 부득이함)
    cond := fun w (x, y, e) => (OT.evaluative "부득이하다고 인정되는 경우" "L001707.A56_6.P2" w e)
    --| 행위: 면회등제한 (사건 e 에서 x 가 y 의 면회등을 제한한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면회등제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A56_7.P1 · 규범 N1 (permission)
--| 도주ㆍ폭행ㆍ손괴는 원문상 피보호자의 행위 목록; 위 cond 에는 자살ㆍ자해ㆍ생명신체침해ㆍ보호시설안전질서침해 술어로 묶음
def A56_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_7.P1"
    kind := .permission
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, e) => («지방출입국장» w x)
    --| 조건: 자살 (x 는 피보호자의 자살 행위), 자해 (x 는 피보호자의 자해 행위), 생명신체침해 (x 는 피보호자의 생명ㆍ신체를 해치는 행위), 보호시설안전질서침해 (x 는 보호시설의 안전 또는 질서를 해치는 행위), 방지목적 (행위 x 를 방지하기 위하여 필요한 범위에서)
    cond := fun w (x, i, e) => (((«자살» w i) ∨ («자해» w i) ∨ («생명신체침해» w i) ∨ («보호시설안전질서침해» w i)) ∧ («방지목적» w e i))
    --| 행위: 영상기기설치 (사건 e 는 영상정보 처리기기 등 필요한 시설을 설치하는 행위 (대상 e 의 내용 c))
    act := fun w (x, i, e) => (∃ c : Entity, ((«영상기기설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A56_7.P2 · 규범 N2 (obligation)
--| 설치ㆍ운영 모두 규율; 설치·운영 술어 설치운영으로 표현
def A56_7.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A56_7.P2"
    kind := .obligation
    --| 주체: 처리기기 (x 는 제1항에 따라 설치된 영상정보 처리기기)
    subject := fun w (x, e) => («처리기기» w x)
    --| 조건: 영상기기설치 (사건 e 는 영상정보 처리기기 등 필요한 시설을 설치하는 행위 (대상 e 의 내용 c))
    cond := fun w (x, e) => (∃ e0 : Entity, («영상기기설치» w e0 x))
    --| 행위: 인권고려 (인권 등을 고려하여), 최소범위 (필요한 최소한의 범위에서)
    act := fun w (x, e) => ((Sym.evaluative2 "인권 등을 고려하여" "L001707.A56_7.P2" w e x) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L001707.A56_7.P2" w e x)) }

--| 출입국관리법 · L001707.A56_8.P1 · 규범 N1 (permission)
--| 상대방 y 는 법무부장관 또는 지방출입국·외국인관서의 장
def A56_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_8.P1"
    kind := .permission
    --| 주체: 피보호자 (x 는 보호 중인 외국인 (정의어))
    subject := fun w (x, e, y) => («피보호자» w x)
    --| 조건: 처우불복 (보호시설에서의 처우에 대하여 불복하는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "보호시설에서의 처우에 대하여 불복하는 경우" "L001707.A56_8.P1" w x)
    --| 행위: 청원 (사건 e 에서 x 가 y 에게 보호시설 처우에 대한 청원을 한다), 보호시설처우 (x 는 보호시설에서의 처우)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («보호시설처우» w z)))) }

--| 출입국관리법 · L001707.A56_8.P2 · 규범 N2 (obligation)
--| 단서: 지방출입국·외국인관서의 장에게 청원하는 경우 말로 할 수 있음
def A56_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_8.P2"
    kind := .obligation
    --| 주체: 피보호자 (x 는 보호 중인 외국인 (정의어))
    subject := fun w (x, e, d) => («피보호자» w x)
    --| 조건: 청원 (사건 e 에서 x 가 y 에게 보호시설 처우에 대한 청원을 한다)
    cond := fun w (x, e, d) => (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서면작성 (사건 e 에서 x 가 문서 d 를 서면으로 작성한다), 봉함 (사건 e 에서 x 가 문서 d 를 봉한다), 제출 (사건 e 로 x 가 자료 y 를 제출한다)
    act := fun w (x, e, d) => (∃ d : Entity, ((«서면작성» w e d) ∧ («봉함» w e d) ∧ («제출» w e d)))
    --| 면제: 구술청원 (사건 e 는 말로 하는 청원이다), 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    exempt := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((«구술청원» w e) ∧ Sym.«상대방» w e y ∧ («지방출입국외국인관서장» w y)))) }

--| 출입국관리법 · L001707.A56_8.P3 · 규범 N3 (constitutive)
def A56_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_8.P3"
    kind := .constitutive
    --| 주체: 피보호자 (x 는 보호 중인 외국인 (정의어))
    subject := fun w (x, e, y) => («피보호자» w x)
    --| 조건: 청원 (사건 e 에서 x 가 y 에게 보호시설 처우에 대한 청원을 한다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 불리처우 (사건 e 에서 x 가 청원 y 를 이유로 불리한 처우를 받는다)
    act := fun w (x, e, y) => ¬ (∃ y : Entity, («불리처우/3» w e x y)) }

--| 출입국관리법 · L001707.A56_9 · 규범 N1 (obligation)
--| 게시(k,p) 는 절차 k 를 장소 p 에 게시하는 행위; 제55조·제56조의6·제56조의8 절차의 범위는 각 참조 조문에 의함
def A56_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A56_9"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, k, p) => («지방출입국외국인관서장» w x)
    --| 조건: 보호심사청구절차 (x 는 제55조에 따른 보호에 대한 심사청구에 관한 절차), 면회등절차 (x 는 제56조의6에 따른 면회등에 관한 절차), 청원절차 (x 는 제56조의8에 따른 청원에 관한 절차)
    cond := fun w (x, k, p) => (∀ k : Entity, (((«보호심사청구절차» w k) ∨ («면회등절차» w k) ∨ («청원절차» w k)) → True))
    --| 행위: 보호시설안잘보이는곳 (x 는 보호시설 안의 잘 보이는 곳), 게시 (c 는 사건 e 로 보호시설 안의 잘 보이는 곳에 게시되는 내용)
    act := fun w (x, k, p) => (∃ p : Entity, ((«보호시설안잘보이는곳» w p) ∧ («게시» w k p))) }

--| 출입국관리법 · L001707.A58 · 규범 N1 (obligation)
--| 결정 내용은 제46조제1항 해당 여부
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A58"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («지방출입국외국인관서의장» w x)
    --| 조건: 용의자 (i 는 용의자), 조사완료 (사건 a 로 용의자 i 에 대한 조사가 끝남)
    cond := fun w (x, i, a) => ((«용의자» w i) ∧ («조사완료» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 심사결정 (주체 x 가 대상 y 에 대해 심사결정함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심사결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A59.P1 · 규범 N1 (obligation)
--| '심사 결과' 등 표현은 cond 의 기술 요소
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A59.P1"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c, a) => («지방출입국관서장» w x)
    --| 조건: 용의자 (i 는 용의자), 심사결과 (x 는 심사 결과), 비해당인정 (c 는 용의자 i 가 제46조제1항 각 호의 어느 하나에 해당하지 아니한다고 인정된 사건), 뜻 (c 는 비해당 인정의 뜻)
    cond := fun w (x, i, c, a) => ((«용의자» w i) ∧ («심사결과» w c) ∧ («비해당인정» w c i) ∧ («뜻» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 알림 (e 는 지방출입국·외국인관서의 장에게 사실을 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A59.P1 · 규범 N2 (obligation)
--| 제2의 해제대상 k 는 보호 자체
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A59.P1"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, a, k) => («지방출입국관서장» w x)
    --| 조건: 용의자 (i 는 용의자), 보호중 (i 가 보호되어 있음)
    cond := fun w (x, i, a, k) => ((«용의자» w i) ∧ («보호중» w i) ∧ Sym.«행위자» w a x ∧ («인지» w a) ∧ («해제대상» w k i))
    --| 행위: 해제사건 (사건 e 는 보호 i 의 해제), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«해제사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001707.A59.P1" w a e))) }

--| 출입국관리법 · L001707.A59.P2 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A59.P2"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («지방출입국관서장» w x)
    --| 조건: 용의자 (i 는 용의자), 심사결과 (x 는 심사 결과), 강제퇴거대상인정 (c 는 용의자 i 가 제46조제1항 각 호의 어느 하나에 해당한다고 인정된 사건)
    cond := fun w (x, i, c) => ((«용의자» w i) ∧ («심사결과» w c) ∧ («강제퇴거대상인정» w c i))
    --| 행위: 강제퇴거명령사건 (사건 e 는 강제퇴거명령)
    act := fun w (x, i, c) => (∃ e k : Entity, ((«강제퇴거명령사건» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 출입국관리법 · L001707.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A59.P3"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, k) => («지방출입국관서장» w x)
    --| 조건: 용의자 (i 는 용의자), 강제퇴거명령 (x 는 강제퇴거명령), 강제퇴거명령사건 (사건 e 는 강제퇴거명령)
    cond := fun w (x, i, k) => ((«용의자» w i) ∧ («강제퇴거명령» w k) ∧ («강제퇴거명령사건» w k i))
    --| 행위: 강제퇴거명령서발급사건 (사건 e 는 강제퇴거명령서 발급), 강제퇴거명령서 (x 는 강제퇴거명령서), 발급 (사건 e 는 개체 y 에 대한 발급)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«강제퇴거명령서발급사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («강제퇴거명령서» w c) ∧ («발급» w e i))) }

--| 출입국관리법 · L001707.A59.P4 · 규범 N5 (obligation)
--| 조건 '법무부장관에게 이의신청을 할 수 있다'는 내용 d 의 기술; 발급 전제 조건은 N4 에서 결속
def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A59.P4"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («지방출입국관서장» w x)
    --| 조건: 용의자 (i 는 용의자), 강제퇴거명령서 (x 는 강제퇴거명령서), 강제퇴거명령서발급 (c 는 강제퇴거명령 사건 k 에 관한 강제퇴거명령서)
    cond := fun w (x, i, c) => ((«용의자» w i) ∧ («강제퇴거명령서» w c) ∧ («강제퇴거명령서발급» w c i))
    --| 행위: 이의신청안내 (사건 e 는 이의신청 가능 사실의 알림), 이의신청가능사실 (c 는 법무부장관에게 이의신청을 할 수 있다는 사실), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«이의신청안내» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e d ∧ («이의신청가능사실» w d) ∧ («법무부장관» w d))) }

--| 출입국관리법 · L001707.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A60.P1"
    kind := .obligation
    --| 주체: 용의자 (i 는 용의자)
    subject := fun w (x, y, z, e, a) => («용의자» w x)
    --| 조건: 강제퇴거명령 (x 는 강제퇴거명령), 7일이내 (사건 a 로부터 e 까지 7일 이내)
    cond := fun w (x, y, z, e, a) => ((«강제퇴거명령» w y) ∧ (Quantity.span .le ({ days := 7 }) w a e))
    --| 행위: 제출 (사건 e 로 x 가 자료 y 를 제출한다), 이의신청서 (x 는 이의신청서), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, z, e, a) => (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («이의신청서» w z) ∧ (∃ auto35 : Entity, ((«법무부장관» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 출입국관리법 · L001707.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A60.P2"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, z) => («지방출입국외국인관서장» w x)
    --| 조건: 이의신청서 (x 는 이의신청서), 접수 (주체 x 가 서류 y 를 접수함)
    cond := fun w (x, y, z) => ((«이의신청서» w y) ∧ («접수» w x y))
    --| 행위: 첨부 (사건 e 로 x 가 자료 y 를 첨부한다), 심사결정서 (x 는 심사결정서), 조사기록 (x 는 조사기록)
    act := fun w (x, y, z) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («심사결정서» w z) ∧ («조사기록» w z))) }

--| 출입국관리법 · L001707.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A60.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 이의신청서 (x 는 이의신청서), 접수 (주체 x 가 서류 y 를 접수함)
    cond := fun w (x, y, e) => ((«이의신청서» w y) ∧ («접수» w x y))
    --| 행위: 심사결정 (주체 x 가 대상 y 에 대해 심사결정함), 이유있는지 (이의신청이 이유 있는지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심사결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto36 : Entity, ((OT.evaluative "이의신청이 이유 있는지" "L001707.A60" w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 출입국관리법 · L001707.A60.P4 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A60.P4"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e, a) => («지방출입국외국인관서장» w x)
    --| 조건: 이유있음결정 (x 는 이의신청이 이유 있다는 결정), 통지받음 (x 가 결정 y 를 통지받음), 보호중 (i 가 보호되어 있음)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((«이유있음결정» w y) ∧ («통지받음» w x y) ∧ («보호중» w z)))
    --| 행위: 알림 (e 는 지방출입국·외국인관서의 장에게 사실을 알리는 사건), 용의자 (i 는 용의자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 해제 (x 는 계약의 해제)
    act := fun w (x, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«용의자» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e) ∧ («해제/2» w e z)))) }

--| 출입국관리법 · L001707.A60.P5 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A60.P5"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e) => («지방출입국외국인관서장» w x)
    --| 조건: 이유없음결정 (x 는 이의신청이 이유 없다는 결정), 통지받음 (x 가 결정 y 를 통지받음)
    cond := fun w (x, y, e) => ((«이유없음결정» w y) ∧ («통지받음» w x y))
    --| 행위: 알림 (e 는 지방출입국·외국인관서의 장에게 사실을 알리는 사건), 용의자 (i 는 용의자), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«용의자» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e)))) }

--| 출입국관리법 · L001707.A61.P1 · 규범 N1 (permission)
--| 용의자 y 는 조문상 이의신청인과 결합; 허가 가능성(may) 의 예외적 권한
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A61.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 결정 (x 는 결정), 이의신청이유없음 (x 의 이의신청이 이유 없다고 인정되는 경우), 국적보유이력 (용의자 x 가 대한민국 국적을 가졌던 사실이 있음), 체류필요특별사정 (대한민국에 체류하여야 할 특별한 사정)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ («이의신청이유없음» w y) ∧ ((«국적보유이력» w y) ∨ (OT.evaluative "그 밖에 대한민국에 체류하여야 할 특별한 사정" "L001707.A61.P1" w y))))
    --| 행위: 체류허가 (사건 e 로 개체 y 의 대한민국 체류가 허가됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체류허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A61.P2 · 규범 N2 (permission)
--| 제1항 허가 사건 e 에 대해 조건을 붙일 수 있음
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A61.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 허가 (사건 e 는 법무부장관의 허가 행위이다 (대상 c 는 근무처 변경·추가))
    cond := fun w (x, e, c) => ((«허가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 체류조건 (사건 e 의 허가에 붙은 조건 c (체류기간 등)), 필요조건 (허가에 붙일 필요한 조건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«체류조건» w e c) ∧ (OT.evaluative "필요한 조건" "L001707.A61.P2" w c))) }

--| 출입국관리법 · L001707.A62.P1 · 규범 N1 (declaration)
def A62.N1 : NormB (Entity) :=
  { src := "L001707.A62.P1"
    kind := .declaration
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w x => («출입국관리공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강제퇴거명령서집행 (e 는 주체 x 가 강제퇴거명령서 y 를 집행하는 사건)
    act := fun w x => (∃ e : Entity, ((«강제퇴거명령서집행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A62.P2 · 규범 N2 (permission)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A62.P2"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e) => («지방출입국외국인관서장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 집행의뢰 (e 는 x 가 사법경찰관리 y 에게 강제퇴거명령서 집행을 의뢰하는 사건), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«집행의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사법경찰관리» w y))) }

--| 출입국관리법 · L001707.A62.P3 · 규범 N3 (obligation)
--| 단서는 exempt: 선박등의 장 또는 운수업자에게 인도하는 경우 출입국관리공무원의 송환 의무가 아니라 인도 가능; 송환 주체 이전 처리
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A62.P3"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, y) => («출입국관리공무원» w x)
    --| 조건: 강제퇴거명령서집행 (e 는 주체 x 가 강제퇴거명령서 y 를 집행하는 사건), 명령받음 (x 는 강제퇴거명령을 받은 사람)
    cond := fun w (x, i, y) => ((«강제퇴거명령서집행/1» w i) ∧ Sym.«행위자» w i x ∧ («명령받음» w y))
    --| 행위: 내보임 (사건 e 는 보호명령서를 용의자에게 내보이는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 송환 (사건 e 에서 외국인 i 를 대한민국 밖으로 송환함), 송환국 (x 는 강제퇴거명령을 받은 사람을 송환할 수 있는 국가)
    act := fun w (x, i, y) => (∃ e a : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e) ∧ (∃ f : Entity, ((«송환/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («송환국» w y) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a f)))))
    --| 면제: 선박등운수주체 (x 는 선박등의 장 또는 운수업자), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    exempt := fun w (x, i, y) => (∃ g : Entity, ((«선박등운수주체» w g) ∧ («인도/3» w i x g))) }

--| 출입국관리법 · L001707.A62.P4 · 규범 N4 (prohibition)
--| 열거 항목 중 하나라도 해당하면 금지 (호 1·2는 OR), 단서 그러하지 아니하다의 예외는 공공안전위해 불성립일 때 면제
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A62.P4"
    kind := .prohibition
    --| 주체: 강제퇴거명령 (x 는 강제퇴거명령)
    subject := fun w (x, y) => («강제퇴거명령» w x)
    --| 조건: 그러하지아니하다 (x 는 단서의 예외에 해당하여 송환 금지 규정이 적용되지 않는다), 난민신청자 (x 는 난민법에 따른 난민인정 신청자), 명령받음 (x 는 강제퇴거명령을 받은 사람)
    cond := fun w (x, y) => (∀ r : Entity, (¬ («그러하지아니하다» w r) → ((«난민신청자» w y) ∧ («명령받음» w y))))
    --| 행위: 송환 (사건 e 에서 외국인 i 를 대한민국 밖으로 송환함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«송환/1» w e) ∧ Sym.«상대방» w e y))
    --| 면제: 그러하지아니하다 (x 는 단서의 예외에 해당하여 송환 금지 규정이 적용되지 않는다)
    exempt := fun w (x, y) => («그러하지아니하다» w y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 출입국관리법 · L001707.A63.P1 · 규범 N1 (permission)
--| 2개월 범위 내, 송환할 수 있을 때까지
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방출입국외국인관서의장» w x)
    --| 조건: 강제퇴거명령받음 (x 는 강제퇴거명령을 받은 사람), 여권미소지 (x 가 여권을 소지하지 아니하였다), 교통편미확보 (x 송환에 필요한 교통편이 확보되지 아니하였다), 송환불능 (x 를 제1항 국가로 송환할 수 없음)
    cond := fun w (x, y, e) => ((«강제퇴거명령받음» w y) ∧ ((«여권미소지» w y) ∨ («교통편미확보» w y)) ∧ (OT.evaluative "제1항에 따른 국가로 송환할 수 없는 경우" "L001707.A64.P2" w y))
    --| 행위: 보호시설보호 (사건 e 에서 사람 y 를 보호시설에 보호함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호시설보호» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A63.P2 · 규범 N2 (permission)
--| 매 3개월 범위, 외국인보호위원회 사전 승인
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방출입국외국인관서의장» w x)
    --| 조건: 보호2개월경과 (x 에 대한 보호가 2개월이 지났다), 송환협조안함 (x 가 송환에 협조하지 아니한다), 송환불능 (x 를 제1항 국가로 송환할 수 없음)
    cond := fun w (x, y, e) => ((«보호□경과» (.period { months := 2 }) w y) ∧ («송환협조안함» w y) ∧ (OT.evaluative "제1항에 따른 국가로 송환할 수 없는 경우" "L001707.A64.P2" w y))
    --| 행위: 보호기간연장 (사건 e 에서 사람 y 의 보호기간을 연장함), 연장승인 (외국인보호위원회가 사건 e 에서 보호기간 연장을 승인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호기간연장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연장승인» w e y))) }

--| 출입국관리법 · L001707.A63.P2 · 규범 N3 (declaration)
--| 단서: 난민인정 신청·소송 또는 중대범죄 사유시 총 보호기간 20개월 한도
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A63.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지방출입국외국인관서의장» w x)
    --| 조건: 보호기간연장 (사건 e 에서 사람 y 의 보호기간을 연장함)
    cond := fun w (x, y) => («보호기간연장» w x y)
    --| 행위: 연장보호총기간 (연장기간을 포함한 총 보호기간이 y 개월을 넘지 아니함)
    act := fun w (x, y) => (∃ auto39 : Entity, ((«수9» w auto39) ∧ («연장보호총기간» w x auto39)))
    --| 면제: 난민인정신청소송 (x 가 강제퇴거명령 이후 난민인정 신청을 하거나 결정에 소송을 제기하여 송환 절차가 지연됨), 중대범죄송환곤란 (x 가 국가보안법·테러방지법·형법 내란외환 등 및 대통령령 범죄로 금고 이상을 선고받아 송환이 곤란함)
    exempt := fun w (x, y) => ((«난민인정신청소송» w y) ∨ («중대범죄송환곤란» w y))
    --| 대체 이행: 연장보호총기간 (연장기간을 포함한 총 보호기간이 y 개월을 넘지 아니함)
    alt := fun w (x, y) => (∃ auto40 : Entity, ((«수20» w auto40) ∧ («연장보호총기간» w x auto40))) }

--| 출입국관리법 · L001707.A63.P3 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A63.P3"
    kind := .obligation
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y) => («외국인보호위원회» w x)
    --| 조건: 보호기간연장승인신청 (사건 e 로 x 가 보호기간 연장 승인을 신청한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보호기간연장승인신청/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 연장고려사항 (송환의 가능성, 보호의 필요성, 송환국의 협조 여부 등 고려사항)
    act := fun w (x, y) => («연장고려사항» w y) }

--| 출입국관리법 · L001707.A63.P3 · 규범 N5 (obligation)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A63.P3"
    kind := .obligation
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y) => («외국인보호위원회» w x)
    --| 조건: 연장승인 (외국인보호위원회가 사건 e 에서 보호기간 연장을 승인함)
    cond := fun w (x, y) => («연장승인» w x y)
    --| 행위: 최소한기간 (연장기간이 송환에 필요한 최소한의 기간이다)
    act := fun w (x, y) => (OT.evaluative "피보호자의 송환을 위하여 필요한 최소한의 기간" "L001707.A63" w y) }

--| 출입국관리법 · L001707.A63.P4 · 규범 N6 (power)
--| 법무부령에 따름
def A63.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63.P4"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 필요하다고인정 (피보호자 이송이 송환업무 등에 필요하다고 인정된다)
    cond := fun w (x, y, e) => ((OT.evaluative "송환업무 등을 위하여 필요하다고 인정하는 경우" "L001707.A63" w x) ∧ («송환업무» w y))
    --| 행위: 이송명령 (법무부장관이 사건 e 에서 사람 y 를 다른 보호시설로 이송하도록 명함)
    act := fun w (x, y, e) => (∃ e : Entity, («이송명령/3» w e x y)) }

--| 출입국관리법 · L001707.A63_2.P1 · 규범 N1 (obligation)
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A63_2.P1"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i) => («지방출입국외국인관서장» w x)
    --| 조건: 제63조보호기간상한초과 (x 의 보호기간이 제63조제1항·제2항 보호기간의 상한을 넘었다)
    cond := fun w (x, i) => («□보호기간상한초과» (.ref "L001707.A63") w i)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => («해제» w i) }

--| 출입국관리법 · L001707.A63_2.P2 · 규범 N2 (obligation)
--| 지체 없이
def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A63_2.P2"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i) => («지방출입국외국인관서장» w x)
    --| 조건: 보호기간연장승인미획득 (x 에 대해 외국인보호위원회의 보호기간 연장 승인을 받지 못했다)
    cond := fun w (x, i) => («보호기간연장승인미획득» w i)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => («해제» w i) }

--| 출입국관리법 · L001707.A63_2.P3 · 규범 N3 (permission)
def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A63_2.P3"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i) => («지방출입국외국인관서장» w x)
    --| 조건: 명백송환불능 (x 를 다른 국가 입국거부 등으로 명백히 송환할 수 없게 되었다)
    cond := fun w (x, i) => («명백송환불능» w i)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => («해제» w i) }

--| 출입국관리법 · L001707.A63_2.P4 · 규범 N4 (permission)
def A63_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A63_2.P4"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («지방출입국외국인관서장» w x)
    --| 조건: 해제 (x 는 계약의 해제)
    cond := fun w (x, i, c) => («해제» w i)
    --| 행위: 부가조건 (c 는 보호 해제에 붙인 조건(주거제한·정기보고·신원보증인·보증금 등))
    act := fun w (x, i, c) => («부가조건» w c i) }

--| 출입국관리법 · L001707.A63_3.P1 · 규범 N1 (power)
--| 지방출입국ㆍ외국인관서의 장 = 지방출입국외국인관서장(x), 자격 정의는 vocab 참조
def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A63_3.P1"
    kind := .power
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국외국인관서장» w x)
    --| 조건: 보호해제됨 (사람 y 가 x 에 의해 보호해제됨), 도주 (x 가 도주함), 강제퇴거사유발견 (x 가 제46조제1항 사유에 해당함이 밝혀짐 또는 해당하게 됨), 해제조건위반 (x 가 보호해제 시 붙은 조건을 위반함)
    cond := fun w (x, y) => ((«보호해제됨» w y x) ∧ ((«도주» w y) ∨ («강제퇴거사유발견» w y) ∨ («해제조건위반» w y)))
    --| 행위: 재보호 (x 가 사람 y 를 재보호함)
    act := fun w (x, y) => («재보호» w x y) }

--| 출입국관리법 · L001707.A63_3.P3 · 규범 N3 (constitutive)
def A63_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A63_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 재보호 (x 가 사람 y 를 재보호함), 보호기간 (x 는 강제퇴거 대상자 여부 심사·결정을 위한 보호기간)
    cond := fun w (e, y) => (∃ k : Entity, ((«재보호» w k y) ∧ («보호기간/2» w y e)))
    --| 행위: 재보호기간포함 (기간 y 는 재보호기간 계산에 포함되지 않음 (사건 e))
    act := fun w (e, y) => ¬ («재보호기간포함» w e y) }

--| 출입국관리법 · L001707.A64.P1 · 규범 N1 (constitutive)
--| 송환의 주체는 명시되지 않음; 행위자 k 는 암묵적
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P1"
    kind := .constitutive
    --| 주체: 강제퇴거명령수령자 (x 는 강제퇴거명령을 받은 사람)
    subject := fun w (x, k, c) => («강제퇴거명령수령자» w x)
    --| 조건: 시민권국가 (c 는 사람 x 의 국적 또는 시민권 국가)
    cond := fun w (x, k, c) => («시민권국가» w c x)
    --| 행위: 송환 (사건 e 에서 외국인 i 를 대한민국 밖으로 송환함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«송환» w e x) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A64.P2 · 규범 N2 (permission)
--| 제1항 국가로 송환할 수 없는 경우에 한함; 행위자 k 는 지방출입국ㆍ외국인관서의 장으로 추정되나 원문에 명시 없음
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P2"
    kind := .permission
    --| 주체: 강제퇴거명령수령자 (x 는 강제퇴거명령을 받은 사람)
    subject := fun w (x, c, k) => («강제퇴거명령수령자» w x)
    --| 조건: 송환불능 (x 를 제1항 국가로 송환할 수 없음), 거주국 (c 는 사람 x 가 입국 전 거주한 국가), 출생국 (c 는 사람 x 의 출생지 국가), 입국선박탑승항국가 (c 는 사람 x 가 입국 위해 탄 선박등의 항(港)이 속한 국가), 희망국가 (c 는 사람 x 가 송환되기를 희망하는 국가)
    cond := fun w (x, c, k) => (((OT.evaluative "제1항에 따른 국가로 송환할 수 없는 경우" "L001707.A64.P2" w x) ∧ («거주국» w c x)) ∨ («출생국» w c x) ∨ («입국선박탑승항국가» w c x) ∨ («희망국가» w c x))
    --| 행위: 송환 (사건 e 에서 외국인 i 를 대한민국 밖으로 송환함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«송환» w e x) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A64.P3 · 규범 N3 (permission)
--| 주체는 원문상 지방출입국ㆍ외국인관서의 장; 조치 중 '등' 으로 열린 목록
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P3"
    kind := .permission
    --| 주체: 출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, k, i) => («출입국관서장» w k)
    --| 조건: 강제퇴거명령수령자 (x 는 강제퇴거명령을 받은 사람), 송환어려움 (x 의 송환이 어려운 사유가 있음)
    cond := fun w (x, k, i) => ((«강제퇴거명령수령자» w i) ∧ (OT.evaluative "출국거부, 교통편 미확보 등의 사유로 송환이 어려운 경우" "L001707.A64.P3" w i))
    --| 행위: 직접호송 (사건 e 로 개체 y 를 국외로 직접 호송함), 선박등임차 (사건 e 로 x 가 선박등 y 를 임차함), 필요조치 (사건 e 가 송환을 위한 필요 조치임)
    act := fun w (x, k, i) => (∃ e : Entity, (((«직접호송» w e i) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e i) ∨ (∃ e f : Entity, ((«선박등임차» w e k) ∧ Sym.«대상» w e f ∧ (OT.evaluative "필요한 조치" "L001707.A64.P3" w e))))) }

--| 출입국관리법 · L001707.A64.P4 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A64.P4"
    kind := .permission
    --| 주체: 출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («출입국관서장» w x)
    --| 조건: 송환필요인정 (송환에 필요하다고 인정됨), 예산범위 (예산 범위 안에서 행해짐)
    cond := fun w (x, i, c) => ((OT.evaluative "송환을 위하여 필요하다고 인정하는 경우" "L001707.A64.P4" w x) ∧ (OT.evaluative "예산의 범위에서" "L001707.A64.P4" w x))
    --| 행위: 송환비용부담 (x 가 송환의 수송비용(항공운임·선박운임 등)을 부담함), 강제퇴거명령수령자 (x 는 강제퇴거명령을 받은 사람), 송환 (사건 e 에서 외국인 i 를 대한민국 밖으로 송환함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«송환비용부담» w e x) ∧ Sym.«대상» w e c ∧ («강제퇴거명령수령자» w i) ∧ («송환» w e i))) }

--| 출입국관리법 · L001707.A65.P1 · 규범 N1 (power)
--| 직권으로 2천만원 이하 보증금 예치, 주거제한·정기보고·신원보증인 등 조건 부가
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A65.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («지방출입국ㆍ외국인관서장» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 정상 (사건 k 의 정상), 해제요청사유 (해제요청 사유), 자산 (자산 및 그 밖의 사항)
    cond := fun w (x, i, c) => ((«피보호자» w i) ∧ (OT.evaluative "그 밖의 정상" "L001707.A103.P2" w i) ∧ (OT.evaluative "해제요청 사유" "L001707.A65" w i) ∧ (OT.evaluative "자산 및 그 밖의 사항" "L001707.A65" w i))
    --| 행위: 보증금예치 (x 가 y 에게 보증금을 예치하게 하는 것), 조건부과 (사건 e 로 x 가 개체 y 에 조건 c 를 붙인다), 일시해제 (사건 e 에서 개체 x 가 피보호자 y 의 보호를 일시해제함)
    act := fun w (x, i, c) => ((«보증금예치» w i c) ∧ («조건부과» w x i c) ∧ («일시해제» w x i)) }

--| 출입국관리법 · L001707.A65.P2 · 규범 N2 (power)
--| 피보호자·보증인·법정대리인등의 신청을 받아 일시해제 결정
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A65.P2"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, i, y, e) => («외국인보호위원회» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 신청 (x 는 법원에 대한 신청), 보증인 (x 는 주채무 y 의 보증인), 법정대리인등 (y 의 법정대리인등 (약칭 정의))
    cond := fun w (x, i, y, e) => ((«피보호자» w i) ∧ («신청/2» w y i) ∧ ((y = i) ∨ («보증인» w y i) ∨ («법정대리인등» w y i)))
    --| 행위: 일시해제결정 (c 는 제65조제2항에 따른 보호의 일시해제에 관한 결정이다 (행위자 x))
    act := fun w (x, i, y, e) => ((«일시해제결정/1» w e) ∧ Sym.«대상» w e i) }

--| 출입국관리법 · L001707.A65.P3 · 규범 N3 (obligation)
--| 결정을 받으면 보호를 일시해제하여야 함
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A65.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지방출입국ㆍ외국인관서장» w x)
    --| 조건: 피보호자 (x 는 보호 중인 외국인 (정의어)), 일시해제결정 (c 는 제65조제2항에 따른 보호의 일시해제에 관한 결정이다 (행위자 x))
    cond := fun w (x, i, e) => ((«피보호자» w i) ∧ («일시해제결정/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 일시해제 (사건 e 에서 개체 x 가 피보호자 y 의 보호를 일시해제함)
    act := fun w (x, i, e) => («일시해제» w x i) }

--| 출입국관리법 · L001707.A66.P1 · 규범 N1 (declaration)
--| 정당사유 불확정; 도주염려·정당사유 원문 그대로 ot
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66.P1"
    kind := .declaration
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국관서장» w x)
    --| 조건: 보호일시해제 (x 는 보호로부터 일시해제된 사람), 도주염려 (도주하거나 도주할 염려가 있다고 인정되는 경우), 출석명령 (출석명령 i 가 x 에게 발부됨), 정당사유 (정당한 사유), 일시해제조건 (c 는 사람 x 의 일시해제에 붙은 조건), 조건위반 (x 가 제3항에 따라 붙인 조건을 위반함)
    cond := fun w (x, y) => ((«보호일시해제» w y) ∧ ((OT.evaluative "도주하거나 도주할 염려가 있다고 인정되는 경우" "L001707.A66.P1.I1" w y) ∨ (∃ s : Entity, ((«출석명령» w s y) ∧ (OT.evaluative "정당한 사유" "L001707.A66.P1.I2" w y))) ∨ (∃ c : Entity, ((«일시해제조건» w c y) ∧ («조건위반/2» w c y)))))
    --| 행위: 보호일시해제취소 (사건 e 에서 x 의 보호 일시해제를 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호일시해제취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A66.P1 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66.P1"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e) => («지방출입국관서장» w x)
    --| 조건: 보호일시해제취소 (사건 e 에서 x 의 보호 일시해제를 취소함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«보호일시해제취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 보호조치 (사건 e 에서 x 에게 다시 보호 조치를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A66.P2 · 규범 N3 (declaration)
--| 제1항에 따른 취소를 조건으로
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66.P2"
    kind := .declaration
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국관서장» w x)
    --| 조건: 보호일시해제취소 (사건 e 에서 x 의 보호 일시해제를 취소함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«보호일시해제취소/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 취소서 (y 는 보호 일시해제 취소서)
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((«취소서» w d) ∧ Sym.«내용» w e d ∧ Sym.«행위자» w e x))) }

--| 출입국관리법 · L001707.A66.P2 · 규범 N4 (permission)
--| 전부 또는 일부 모두 포함
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66.P2"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, b) => («지방출입국관서장» w x)
    --| 조건: 보호일시해제취소 (사건 e 에서 x 의 보호 일시해제를 취소함)
    cond := fun w (x, y, b) => (∃ e0 : Entity, ((«보호일시해제취소/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 국고귀속 (x 는 이행보증금의 국고 귀속 대상), 보증금 (y 는 보증금)
    act := fun w (x, y, b) => (∃ e : Entity, ((«국고귀속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보증금» w b))) }

--| 출입국관리법 · L001707.A66_2 · 규범 N1 (obligation)
--| 게시 장소는 보호시설 안의 잘 보이는 곳; 잘 보이는 곳은 불확정 개념이나 여기서는 술어화하지 않음
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_2"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, c) => («지방출입국관서장» w x)
    --| 조건: 보호일시해제절차 (x 는 제65조 및 제66조에 따른 보호의 일시해제 및 그 취소에 관한 절차)
    cond := fun w (x, c) => («보호일시해제절차» w c)
    --| 행위: 게시 (c 는 사건 e 로 보호시설 안의 잘 보이는 곳에 게시되는 내용), 보호시설 (x 는 외국인보호실·외국인보호소 또는 법무부장관이 지정한 장소로서 보호할 수 있는 장소)
    act := fun w (x, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ s : Entity, ((«보호시설» w s) ∧ Sym.«내용» w e s)))) }

--| 출입국관리법 · L001707.A66_3 · 규범 N1 (obligation)
--| 각 호의 조치는 vocab 에 별도 술어로 표현되었으나 조건절 조치(k)는 일반 술어로 처리; 조치 열거 세부는 생략
def A66_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A66_3"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e, c) => («지방출입국관서장» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«조치» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y))
    --| 행위: 의견진술기회 (c 는 사건 e 에서 주어진 의견 진술 기회이다)
    act := fun w (x, y, e, c) => (∃ k : Entity, (∃ e c : Entity, ((«의견진술기회/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전» w e k)))) }

--| 출입국관리법 · L001707.A66_4.P1 · 규범 N1 (constitutive)
--| 외국인 보호ㆍ재보호에 대한 이의 심사, 보호기간 연장 승인 등 업무 수행을 목적으로 함 (목적절, 조건 아님)
def A66_4.N1 : NormB (Entity) :=
  { src := "L001707.A66_4.P1"
    kind := .constitutive
    --| 주체: 법무부 (x 는 법무부)
    subject := fun w x => («법무부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인보호위원회 (x 는 외국인보호위원회), 설치 (c 는 기관 b 를 설치 (두다))
    act := fun w x => (∃ b : Entity, ((«외국인보호위원회» w b) ∧ («설치» w x b))) }

--| 출입국관리법 · L001707.A66_4.P2 · 규범 N2 (power)
def A66_4.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_4.P2"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, w') => («외국인보호위원회» w x)
    --| 조건: 업무 (x 는 외국인 보호ㆍ재보호에 대한 이의 심사, 보호기간 연장 승인 등 업무), 권한속함 (업무 w 가 주체 x 의 권한에 속함)
    cond := fun w (x, w') => ((«업무» w w') ∧ («권한속함» w x w'))
    --| 행위: 독립수행 (주체 x 가 업무 w 를 독립하여 수행)
    act := fun w (x, w') => («독립수행» w x w') }

--| 출입국관리법 · L001707.A66_5.I1 · 규범 N1 (power)
--| 제55조 보호에 대한 심사청구 사건의 심사
def A66_5.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I1"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, c) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이의심사업무 (c 는 제55조에 따른 보호에 대한 이의 심사 업무이다 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이의심사업무» w c x))) }

--| 출입국관리법 · L001707.A66_5.I2 · 규범 N2 (power)
def A66_5.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I2"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, c) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연장승인업무 (c 는 제63조제2항에 따른 보호기간 연장 승인 업무이다 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연장승인업무» w c x))) }

--| 출입국관리법 · L001707.A66_5.I3 · 규범 N3 (power)
def A66_5.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I3"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, c) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재보호심사연장업무 (c 는 제63조의3제2항에 따른 재보호 이의 심사 및 보호기간 연장 승인 업무이다 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재보호심사연장업무» w c x))) }

--| 출입국관리법 · L001707.A66_5.I4 · 규범 N4 (power)
def A66_5.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I4"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, c) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 일시해제결정 (c 는 제65조제2항에 따른 보호의 일시해제에 관한 결정이다 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일시해제결정» w c x))) }

--| 출입국관리법 · L001707.A66_5.I5 · 규범 N5 (power)
--| 타 법령 위임에 의존하는 개방형 업무
def A66_5.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I5"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, c) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 타법령소관업무 (c 는 다른 법령에서 외국인보호위원회의 소관으로 규정된 업무이다 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («타법령소관업무» w c x))) }

--| 출입국관리법 · L001707.A66_5.I6 · 규범 N6 (power)
--| N1~N5 업무 수행과 관련된 부수 업무
def A66_5.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A66_5.I6"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, c) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부수업무 (c 는 제1호부터 제5호까지 업무 수행과 관련된 조사·연구·교육 및 홍보 등에 관한 업무이다 (행위자 x))
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부수업무» w c x))) }

--| 출입국관리법 · L001707.A66_6.P1 · 규범 N1 (declaration)
def A66_6.N1 : NormB (Entity) :=
  { src := "L001707.A66_6.P1"
    kind := .declaration
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w x => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 외국인보호위원회를 구성하는 위원), 위원 (x 는 기관 y 의 위원)
    act := fun w x => (∃ y : Entity, ((«구성원» w y) ∧ («위원» w y x))) }

--| 출입국관리법 · L001707.A66_6.P1 · 규범 N2 (obligation)
def A66_6.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P1"
    kind := .obligation
    --| 주체: 법무부소속 (x 는 법무부 소속)
    subject := fun w (x, y) => («법무부소속» w x)
    --| 조건: 위원 (x 는 기관 y 의 위원), 외국인보호위원회 (x 는 외국인보호위원회), 외부위원 (x 는 법무부 소속이 아닌 위원)
    cond := fun w (x, y) => ((∃ auto41 : Entity, ((«외국인보호위원회» w auto41) ∧ («위원» w x auto41))) ∧ («외부위원» w x))
    --| 행위: 외부위원 (x 는 법무부 소속이 아닌 위원)
    act := fun w (x, y) => (∃ auto42 : Entity, ((«외부위원» w auto42) ∧ («과반수» w auto42))) }

--| 출입국관리법 · L001707.A66_6.P1 · 규범 N3 (obligation)
def A66_6.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P1"
    kind := .obligation
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y) => («외국인보호위원회» w x)
    --| 조건: 외부위원 (x 는 법무부 소속이 아닌 위원), 위원 (x 는 기관 y 의 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«외부위원» w z) ∧ («위원» w z x)))
    --| 행위: 위원 (x 는 기관 y 의 위원), 외부위원 (x 는 법무부 소속이 아닌 위원)
    act := fun w (x, y) => (∃ y : Entity, ((«위원» w y x) ∧ («외부위원» w y) ∧ (∃ auto43 : Entity, ((«대법원장» w auto43) ∧ («추천자» w y auto43))))) }

--| 출입국관리법 · L001707.A66_6.P2 · 규범 N4 (obligation)
def A66_6.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 기관 y 의 위원), 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y) => (∃ auto44 : Entity, ((«외국인보호위원회» w auto44) ∧ («위원» w x auto44)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자격 (사람 x 가 자격 요건 y 를 갖춘다)
    act := fun w (x, y) => («자격» w x y) }

--| 출입국관리법 · L001707.A66_6.P3 · 규범 N5 (declaration)
def A66_6.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A66_6.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 외국인보호위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 외부위원 (x 는 법무부 소속이 아닌 위원)
    cond := fun w (x, y) => («외부위원» w x)
    --| 행위: 위촉 (법무부장관 x 이 사람 y 를 위촉한다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y) => (∃ auto45 : Entity, ((«법무부장관» w auto45) ∧ («위촉» w auto45 x))) }

--| 출입국관리법 · L001707.A66_6.P4 · 규범 N6 (constitutive)
def A66_6.N6 : NormB (Entity) :=
  { src := "L001707.A66_6.P4"
    kind := .constitutive
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w x => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 외국인보호위원회의 상임위원), 위원 (x 는 기관 y 의 위원)
    act := fun w x => (∃ y : Entity, ((«상임위원» w y) ∧ («위원» w y x))) }

--| 출입국관리법 · L001707.A66_6.P4 · 규범 N7 (declaration)
def A66_6.N7 : NormB (Entity) :=
  { src := "L001707.A66_6.P4"
    kind := .declaration
    --| 주체: 상임위원 (x 는 외국인보호위원회의 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원 (x 는 고위공무원단에 속하는 공무원 또는 4급 이상 공무원), 임기제공무원 (x 는 국가공무원법 제26조의5에 따른 임기제공무원)
    act := fun w x => ((«고위공무원» w x) ∧ («임기제공무원» w x)) }

--| 출입국관리법 · L001707.A66_6.P5 · 규범 N9 (declaration)
def A66_6.N9 : NormB (Entity) :=
  { src := "L001707.A66_6.P5"
    kind := .declaration
    --| 주체: 위원 (x 는 기관 y 의 위원), 외국인보호위원회 (x 는 외국인보호위원회), 상임위원 (x 는 외국인보호위원회의 상임위원)
    subject := fun w x => ((∃ auto46 : Entity, ((«외국인보호위원회» w auto46) ∧ («위원» w x auto46))) ∧ ¬ («상임위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (법무부장관 x 이 사람 y 를 임명한다), 법무부장관 (x 는 법무부장관), 위촉 (법무부장관 x 이 사람 y 를 위촉한다)
    act := fun w x => (∃ y : Entity, ((∃ auto47 : Entity, ((«법무부장관» w auto47) ∧ («임명» w auto47 x))) ∨ (∃ auto48 : Entity, ((«법무부장관» w auto48) ∧ («위촉» w auto48 x))))) }

--| 출입국관리법 · L001707.A66_7 · 규범 N1 (permission)
--| 임기 2년 본문과 두 차례 연임 허용을 하나의 허용 규범으로 옮김. 연임 횟수 상한 두 차례는 연임 술어에 함의된 것으로 처리
def A66_7.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_7"
    kind := .permission
    --| 주체: 위원장상임위원 (x 는 위원장 또는 상임위원이다), 제66조의6제2항제3호6호위원 (x 는 제66조의6제2항제3호부터 제6호까지에 해당하는 위원이다)
    subject := fun w (x, e) => ((«위원장상임위원» w x) ∨ («제66조의6제2항제3호6호위원» w x))
    --| 조건: 위원임기 (위원 x 가 임기 기간 e 를 가진다), 이년임기 (임기 e 는 2년이다)
    cond := fun w (x, e) => ((«위원임기» w x e) ∧ («이년임기» w e))
    --| 행위: 연임 (위원 x 가 임기 e 를 연임할 수 있다(두 차례 한정))
    act := fun w (x, e) => (∃ e2 : Entity, («연임» w x e2)) }

--| 출입국관리법 · L001707.A66_8 · 규범 N1 (permission)
--| 해임 또는 해촉 중 택일 가능한 허용(permission); 조건 다섯 호는 선택적 OR
def A66_8.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_8"
    kind := .permission
    --| 주체: 대통령또는법무부장관 (x 는 대통령 또는 법무부장관)
    subject := fun w (x, y) => («대통령또는법무부장관» w x)
    --| 조건: 위원 (x 는 기관 y 의 위원), 직무수행불가 (x 가 심신쇠약 등으로 직무수행이 불가능하거나 현저히 곤란하다고 인정되는 상태), 비위사실 (x 에게 직무와 관련된 비위사실이 있는 상태), 직무부적합 (x 가 직무태만, 품위손상 또는 그 밖의 사유로 직무 수행에 적합하지 아니하다고 인정되는 상태), 제척사유해당 (x 가 제66조의9제1항 또는 제2항의 사유에 해당함), 회피하지아니함 (x 가 제66조의9 사유에 해당함에도 회피하지 아니함), 직무수행곤란의사 (x 가 스스로 직무 수행이 곤란하다는 의사를 밝힘)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ ((OT.evaluative "심신쇠약 등으로 직무수행이 불가능하거나 현저히 곤란하다고 인정되는 경우" "L001707.A66_8" w y) ∨ (OT.evaluative "직무와 관련된 비위사실이 있는 경우" "L001707.A66_8" w y) ∨ (OT.evaluative "직무태만, 품위손상 또는 그 밖의 사유로 위원으로서 직무를 수행하기에 적합하지 아니하다고 인정되는 경우" "L001707.A66_8" w y) ∨ ((«제척사유해당» w y) ∧ («회피하지아니함» w y)) ∨ («직무수행곤란의사» w y)))
    --| 행위: 해임 (행위자 e 가 위원 y 를 해임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 해촉 (행위자 e 가 위원 y 를 해촉한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A66_9.P1 · 규범 N1 (constitutive)
--| 제척사유는 제1호~제3호(제척사유1호·2호·3호)의 합으로 이해; 분과위원회 포함은 L001707.A66_14 참조
def A66_9.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_9.P1"
    kind := .constitutive
    --| 주체: 위원구성 (x 는 외국인보호위원회(분과위원회 포함)의 위원)
    subject := fun w (x, y) => («위원구성» w x)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 위원이다)
    cond := fun w (x, y) => ((«제척사유» w x) ∧ («안건» w y))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척» w x y) }

--| 출입국관리법 · L001707.A66_9.P2 · 규범 N2 (permission)
def A66_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_9.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (p, x, y) => («당사자/1» w p)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 위원이다), 공정심의곤란 (위원 x 에게 공정한 심의ㆍ의결을 기대하기 어려운 사정이 있다)
    cond := fun w (p, x, y) => ((∃ z : Entity, («제척사유» w z)) ∨ (OT.evaluative "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L001707.A66_9.P2" w y))
    --| 행위: 기피신청 (e 는 당사자 x 가 위원 y 에 대해 외국인보호위원회에 기피를 신청한 사건)
    act := fun w (p, x, y) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A66_9.P2 · 규범 N3 (declaration)
--| 의결 방식(의결로 결정)을 포함
def A66_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_9.P2"
    kind := .declaration
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (b, e, x) => («외국인보호위원회» w b)
    --| 조건: 기피신청 (e 는 당사자 x 가 위원 y 에 대해 외국인보호위원회에 기피를 신청한 사건)
    cond := fun w (b, e, x) => (∃ e : Entity, («기피신청/1» w e))
    --| 행위: 기피결정 (e 는 외국인보호위원회 x 가 기피 여부를 의결로 결정한 사건 (대상 y))
    act := fun w (b, e, x) => (∃ d : Entity, ((«기피결정/1» w d) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d x)) }

--| 출입국관리법 · L001707.A66_9.P2 · 규범 N4 (prohibition)
def A66_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_9.P2"
    kind := .prohibition
    --| 주체: 위원구성 (x 는 외국인보호위원회(분과위원회 포함)의 위원)
    subject := fun w (x, y, e) => («위원구성» w x)
    --| 조건: 기피결정 (e 는 외국인보호위원회 x 가 기피 여부를 의결로 결정한 사건 (대상 y))
    cond := fun w (x, y, e) => ((«기피결정/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 심의의결불참 (e 는 기피 신청 대상인 위원 x 가 안건 y 의 의결에 참여하지 않는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«심의의결불참/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 출입국관리법 · L001707.A66_9.P3 · 규범 N5 (obligation)
def A66_9.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A66_9.P3"
    kind := .obligation
    --| 주체: 위원구성 (x 는 외국인보호위원회(분과위원회 포함)의 위원)
    subject := fun w (x, y) => («위원구성» w x)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 위원이다), 공정심의곤란 (위원 x 에게 공정한 심의ㆍ의결을 기대하기 어려운 사정이 있다)
    cond := fun w (x, y) => ((«제척사유» w x) ∨ (OT.evaluative "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L001707.A66_9.P2" w x))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A66_10.P1 · 규범 N1 (power)
def A66_10.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A66_10.P1"
    kind := .power
    --| 주체: 위원장 (x 는 외국인보호위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e 에서 x 가 대상을 대표한다), 외국인보호위원회 (x 는 외국인보호위원회)
    act := fun w (x, e) => ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«외국인보호위원회» w auto49) ∧ Sym.«대상» w e auto49))) }

--| 출입국관리법 · L001707.A66_10.P1 · 규범 N2 (power)
def A66_10.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_10.P1"
    kind := .power
    --| 주체: 위원장 (x 는 외국인보호위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (사건 e 에서 x 가 업무 전체를 총괄한다), 업무 (x 는 외국인 보호ㆍ재보호에 대한 이의 심사, 보호기간 연장 승인 등 업무)
    act := fun w (x, e) => ((«총괄» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«업무» w auto50) ∧ Sym.«대상» w e auto50))) }

--| 출입국관리법 · L001707.A66_10.P2 · 규범 N3 (power)
def A66_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_10.P2"
    kind := .power
    --| 주체: 위원장 (x 는 외국인보호위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 직무수행불가 (x 가 심신쇠약 등으로 직무수행이 불가능하거나 현저히 곤란하다고 인정되는 상태), 상임위원 (x 는 외국인보호위원회의 상임위원), 임명일선순위 (y 가 z 보다 임명일이 빠르다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "심신쇠약 등으로 직무수행이 불가능하거나 현저히 곤란하다고 인정되는 경우" "L001707.A66_8" w e x) ∧ («상임위원» w y) ∧ (∀ z : Entity, (((«상임위원» w z) ∧ (z ≠ y)) → («임명일선순위» w y z))))
    --| 행위: 대행 (사건 e 에서 y 가 x 의 직무를 대행한다), 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    act := fun w (x, y, e) => ((«대행» w e y x) ∧ Sym.«행위자» w e y ∧ (∃ auto51 : Entity, ((«직무/1» w auto51) ∧ Sym.«대상» w e auto51))) }

--| 출입국관리법 · L001707.A66_10.P2 · 규범 N4 (power)
--| N3 의 대행 조건과 N4 의 대행 조건은 상호 배타 (임명일 동일 여부)
def A66_10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A66_10.P2"
    kind := .power
    --| 주체: 위원장 (x 는 외국인보호위원회의 위원장)
    subject := fun w (x, y, z, e) => («위원장» w x)
    --| 조건: 상임위원 (x 는 외국인보호위원회의 상임위원), 임명일동일 (y 와 z 의 임명일이 같다), 연장자선순위 (y 가 z 보다 연장자이다)
    cond := fun w (x, y, z, e) => (∃ y z : Entity, ((«상임위원» w y) ∧ («상임위원» w z) ∧ (y ≠ z) ∧ («임명일동일» w y z) ∧ («연장자선순위» w y z)))
    --| 행위: 대행 (사건 e 에서 y 가 x 의 직무를 대행한다), 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    act := fun w (x, y, z, e) => ((«대행» w e y x) ∧ Sym.«행위자» w e y ∧ (∃ auto52 : Entity, ((«직무/1» w auto52) ∧ Sym.«대상» w e auto52))) }

--| 출입국관리법 · L001707.A66_11 · 규범 N1 (declaration)
--| 기한 2025-06-01부터 2030-05-31까지, 원문 명시
def A66_11.N1 : NormB (Entity) :=
  { src := "L001707.A66_11"
    kind := .declaration
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w x => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (x 가 정해진 기간 동안 존속함)
    act := fun w x => («존속» w x) }

--| 출입국관리법 · L001707.A66_12.P1 · 규범 N1 (power)
def A66_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P1"
    kind := .power
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, e, c) => («외국인보호위원회» w x)
    --| 조건: 사항66조의5 (c 는 제66조의5 각 호의 사항)
    cond := fun w (x, e, c) => («사항□» (.ref "L001707.A66_5") w c)
    --| 행위: 심의의결 (사건 e 에서 외국인보호위원회 x 가 사항 c 를 심의·의결함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A66_12.P2 · 규범 N2 (permission)
--| 심의의결필요인정 는 불확정 개념 (원문: 필요하다고 인정하면)
def A66_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P2"
    kind := .permission
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y, e) => («외국인보호위원회» w x)
    --| 조건: 관계인 (x 는 초청자 그 밖의 관계인)
    cond := fun w (x, y, e) => ((«심의의결필요인정» w x) ∧ («관계인» w y))
    --| 행위: 진술청취요청 (사건 e 로 x 가 y 의 진술을 듣는다 (y 는 피보호자 또는 관계인))
    act := fun w (x, y, e) => (∃ e : Entity, ((«진술청취요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A66_12.P3 · 규범 N3 (permission)
--| y 는 피보호자, 관계인, 관계 기관 또는 단체
def A66_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P3"
    kind := .permission
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y, e) => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«심의의결필요인정» w x) ∧ («관계기관단체» w y))
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 자료 제출을 요청한다), 관련자료 (x 는 관련 자료)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관련자료» w z)))) }

--| 출입국관리법 · L001707.A66_12.P3 · 규범 N4 (obligation)
--| 정당사유 는 불확정 개념
def A66_12.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은사람» w y)
    --| 조건: -
    cond := fun w (y, e) => («정당사유없음» w y)
    --| 행위: 요청응답 (x 가 사건 e 의 요청에 응하여 따른다)
    act := fun w (y, e) => (∃ e : Entity, («요청응답» w e y)) }

--| 출입국관리법 · L001707.A66_12.P4 · 규범 N5 (constitutive)
--| 원문은 구술·서면 중 택일하고 단서로 구술심리 의무 예외, 필요 최소 형식으로 표현
def A66_12.N5 : NormB (Entity) :=
  { src := "L001707.A66_12.P4"
    kind := .constitutive
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w x => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심리방식 (사건 e 의 심리 방식이 c 이다 (구술심리 또는 서면심리)), 구술심리 (x 는 구술심리), 서면심리 (x 는 서면심리)
    act := fun w x => ((∃ auto53 : Entity, ((«구술심리» w auto53) ∧ («심리방식» w x auto53))) ∨ (∃ auto54 : Entity, ((«서면심리» w auto54) ∧ («심리방식» w x auto54))))
    --| 면제: 구술심리신청 (사건 e 로 당사자 x 가 구술심리를 신청한다), 서면결정가능 (서면심리만으로 결정할 수 있다고 인정되는 경우)
    exempt := fun w x => (∃ d : Entity, ((«구술심리신청» w d d) ∧ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001707.A66_12.P4" w d))) }

--| 출입국관리법 · L001707.A66_12.P5 · 규범 N6 (obligation)
--| 원문: 구술심리 신청을 받으면 허가 여부를 결정하여 알려야 한다
def A66_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P5"
    kind := .obligation
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y, e) => («외국인보호위원회» w x)
    --| 조건: 구술심리신청 (사건 e 로 당사자 x 가 구술심리를 신청한다), 서면결정가능 (서면심리만으로 결정할 수 있다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«구술심리신청» w e y) ∧ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001707.A66_12.P4" w e) ∧ ¬ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001707.A66_12.P4" w e))
    --| 행위: 허가결정통지 (사건 e 로 외국인보호위원회 x 가 신청인 y 에게 허가 여부 c 를 알린다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («허가결정통지» w e2 x y)) }

--| 출입국관리법 · L001707.A66_12.P6 · 규범 N7 (permission)
--| 간편방법 = 전화, 휴대전화 문자전송, 팩시밀리, 전자우편 등
def A66_12.N7 : NormB (Entity) :=
  { src := "L001707.A66_12.P6"
    kind := .permission
    --| 주체: -
    subject := fun w e => («□통지» (.ref "L001707.A66_12.P5") w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 통지방법 (통지 e 가 방법 c 로 이루어진다)
    act := fun w e => ((∃ auto55 : Entity, ((«서면» w auto55) ∧ («통지방법» w e auto55))) ∨ (∃ auto56 : Entity, ((«간편방법» w auto56) ∧ («통지방법» w e auto56)))) }

--| 출입국관리법 · L001707.A66_12.P7 · 규범 N8 (declaration)
def A66_12.N8 : NormB (Entity) :=
  { src := "L001707.A66_12.P7"
    kind := .declaration
    --| 주체: 구술심리출석피보호자 (x 는 외국인보호위원회 구술심리에 출석한 피보호자)
    subject := fun w y => («구술심리출석피보호자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 변호사조력권리 (x 는 변호사의 조력을 받을 권리가 있다)
    act := fun w y => («변호사조력권리» w y) }

--| 출입국관리법 · L001707.A66_12.P7 · 규범 N9 (permission)
def A66_12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_12.P7"
    kind := .permission
    --| 주체: 구술심리출석피보호자 (x 는 외국인보호위원회 구술심리에 출석한 피보호자)
    subject := fun w (y, z, e) => («구술심리출석피보호자» w y)
    --| 조건: 신뢰관계 (x 와 y 는 신뢰관계에 있다)
    cond := fun w (y, z, e) => («신뢰관계» w y z)
    --| 행위: 동석신청 (사건 e 로 x 가 y 의 동석을 신청한다)
    act := fun w (y, z, e) => (∃ e : Entity, («동석신청» w e y z)) }

--| 출입국관리법 · L001707.A66_13.P1 · 규범 N1 (declaration)
def A66_13.N1 : NormB (Entity) :=
  { src := "L001707.A66_13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => («회의» w m)
    --| 행위: 재적과반출석 (회의 m 은 재적위원 과반수의 출석으로 개의한다)
    act := fun w m => («재적과반출석» w m) }

--| 출입국관리법 · L001707.A66_13.P1 · 규범 N2 (power)
def A66_13.N2 : NormB (Entity) :=
  { src := "L001707.A66_13.P1"
    kind := .power
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => («의결» w d)
    --| 행위: 출석과반찬성 (의결 d 는 출석위원 과반수의 찬성으로 이루어진다)
    act := fun w d => («출석과반찬성» w d) }

--| 출입국관리법 · L001707.A66_13.P2 · 규범 N3 (permission)
def A66_13.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A66_13.P2"
    kind := .permission
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (m, d) => («외국인보호위원회» w m)
    --| 조건: 시간여유없음 (회의 개최 시간적 여유가 없는 등 부득이함), 대통령령정함
    cond := fun w (m, d) => ((«회의» w m) ∧ (OT.evaluative "회의를 개최할 시간적 여유가 없는 등 부득이한 경우" "L001707.A66_13.P2" w m) ∧ (∃ f : Entity, («대통령령정함» w f)))
    --| 행위: 서면의결가능 (의결 d 는 회의 m 대신 서면으로 할 수 있다)
    act := fun w (m, d) => («서면의결가능» w d m) }

--| 출입국관리법 · L001707.A66_13.P2 · 규범 N4 (power)
def A66_13.N4 : NormB (Entity) :=
  { src := "L001707.A66_13.P2"
    kind := .power
    --| 주체: -
    subject := fun w d => True
    --| 조건: 서면의결가능 (의결 d 는 회의 m 대신 서면으로 할 수 있다)
    cond := fun w d => (∃ m : Entity, («서면의결가능» w d m))
    --| 행위: 재적과반찬성 (의결 d 는 재적위원 과반수의 찬성으로 이루어진다)
    act := fun w d => («재적과반찬성» w d) }

--| 출입국관리법 · L001707.A66_13.P3 · 규범 N5 (constitutive)
def A66_13.N5 : NormB (Entity) :=
  { src := "L001707.A66_13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: -
    cond := fun w m => («회의» w m)
    --| 행위: 비공개 (회의 m 은 비공개로 한다)
    act := fun w m => («비공개» w m) }

--| 출입국관리법 · L001707.A66_13.P4 · 규범 N6 (constitutive)
def A66_13.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A66_13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, x) => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w (d, x) => («결정» w d)
    --| 행위: 이유서명결정 (결정 d 는 이유를 붙이고 심의한 위원이 서명 또는 기명날인한 문서이다)
    act := fun w (d, x) => («이유서명결정» w d x) }

--| 출입국관리법 · L001707.A66_14.P1 · 규범 N1 (permission)
--| 두다 = 설치; 효율적 수행은 원문 불확정 개념
def A66_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A66_14.P1"
    kind := .permission
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, b, e) => («외국인보호위원회» w x)
    --| 조건: 업무 (x 는 외국인 보호ㆍ재보호에 대한 이의 심사, 보호기간 연장 승인 등 업무), 효율적수행 (행위 e 가 업무 b 를 효율적으로 수행하는 것)
    cond := fun w (x, b, e) => ((«업무» w b) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001707.A66_14.P1" w e b))
    --| 행위: 분과위원회 (x 는 외국인보호위원회의 분과위원회)
    act := fun w (x, b, e) => (∃ c : Entity, ((«분과위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A66_15.P1 · 규범 N1 (constitutive)
def A66_15.N1 : NormB (Entity) :=
  { src := "L001707.A66_15.P1"
    kind := .constitutive
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w x => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국설치 (외국인보호위원회에 사무국을 둔다)
    act := fun w x => (∃ e : Entity, ((«사무국설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A66_15.P2 · 규범 N2 (power)
def A66_15.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A66_15.P2"
    kind := .power
    --| 주체: 사무국장 (x 는 사무국장)
    subject := fun w (x, y) => («사무국장» w x)
    --| 조건: 외국인보호위원회 (x 는 외국인보호위원회), 위원장명 (사건 e: 주체 x 가 위원장의 명을 받는다)
    cond := fun w (x, y) => ((«외국인보호위원회» w y) ∧ («위원장명» w x y))
    --| 행위: 사무처리 (x 가 외국인보호위원회의 사무를 처리한다 (대상 사무))
    act := fun w (x, y) => (∃ e : Entity, ((«사무처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A66_15.P3 · 규범 N3 (declaration)
def A66_15.N3 : NormB (Entity) :=
  { src := "L001707.A66_15.P3"
    kind := .declaration
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w x => («외국인보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사관설치 (사무국에 외국인보호 조사관을 둔다)
    act := fun w x => (∃ e : Entity, ((«조사관설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A66_15.P3 · 규범 N4 (power)
--| 제66조의5 각 호는 업무 목록 참조
def A66_15.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A66_15.P3"
    kind := .power
    --| 주체: 외국인보호조사관 (x 는 외국인보호 조사관)
    subject := fun w (x, y) => («외국인보호조사관» w x)
    --| 조건: 위원장 (x 는 외국인보호위원회의 위원장), 위원장명 (사건 e: 주체 x 가 위원장의 명을 받는다)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («위원장명» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«조조업무» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A67.P1 · 규범 N1 (permission)
--| 각 호 OR; 호 본문 전체가 조건
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A67.P1"
    kind := .permission
    --| 주체: 지방관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e) => («지방관서장» w x)
    --| 조건: 대한민국체류외국인 (x 는 대한민국에 체류하는 외국인), 제67조1항1호사유, 제67조1항2호사유
    cond := fun w (x, e) => ((«대한민국체류외국인» w x) ∧ ((«제67조1항1호사유» w x) ∨ («제67조1항2호사유» w x)))
    --| 행위: 출국권고 (사건 e 로 개체 x 에게 자진 출국을 권고한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«출국권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A67.P2 · 규범 N2 (obligation)
--| 제1항에 따른 출국권고를 할 때에 한정; 출국권고 사건 i 와 연결
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A67.P2"
    kind := .obligation
    --| 주체: 지방관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e) => («지방관서장» w x)
    --| 조건: 출국권고 (사건 e 로 개체 x 에게 자진 출국을 권고한다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«출국권고» w i y) ∧ Sym.«행위자» w i x ∧ Sym.«상대방» w i y))
    --| 행위: 발급 (사건 e 는 개체 y 에 대한 발급), 출국권고서 (x 는 출국권고서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«출국권고서» w auto57) ∧ Sym.«대상» w e auto57)))) }

--| 출입국관리법 · L001707.A67.P3 · 규범 N3 (permission)
--| 기한은 발급한 날부터 5일의 범위 내; 기한 수치 5일은 위임 아닌 상한으로 표현 필요
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A67.P3"
    kind := .permission
    --| 주체: 지방관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, e, d) => («지방관서장» w x)
    --| 조건: 출국권고서발급 (발급한 날(사건 e)에 출국권고서를 발급하는 경우)
    cond := fun w (x, y, e, d) => (∃ s : Entity, ((«출국권고서발급» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y))
    --| 행위: 출국기한 (x 는 출국기한)
    act := fun w (x, y, e, d) => (∃ d : Entity, ((«출국기한/2» w d y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 출입국관리법 · L001707.A68.P1 · 규범 N1 (permission)
--| 외국인 e 를 개체로 취급하는 것은 cond 에서 상대 외국인 변수를 바로잡아야 함 (상대 외국인 변수 명시 필요)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A68.P1"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e) => («지방출입국관서장» w x)
    --| 조건: 외국인 (x 는 외국인), 자진출국의사 (x 가 자기비용으로 자진하여 출국하려는 사람임 (사건 e 가 아니라 개체 x 에 대한 상태)), 출국권고이행안함 (x 가 제67조 출국권고를 받고도 이행하지 아니함), 허가취소 (x 의 각종 허가 등이 제89조에 따라 취소됨), 영주자격취소 (x 가 제89조의2제1항에 따라 영주자격이 취소됨), 일반체류자격부여 (x 가 제89조의2제2항에 따라 일반체류자격을 부여받음), 과태료처분후 (x 에게 제100조제1항~제3항 과태료 처분이 있었음), 출국타당 (출국조치하는 것이 타당하다고 인정되는), 통고처분후 (x 에게 제102조제1항 통고처분이 있었음)
    cond := fun w (x, e) => ((«외국인» w e) ∧ ((«자진출국의사» w e e) ∨ («출국권고이행안함» w e) ∨ («허가취소» w e) ∨ ((«영주자격취소» w e) ∧ ¬ («일반체류자격부여» w e)) ∨ ((«과태료처분후» w e) ∧ (OT.evaluative "출국조치하는 것이 타당하다고 인정되는" "L001707.A68.P1.I4" w e)) ∨ ((«통고처분후» w e) ∧ (OT.evaluative "출국조치하는 것이 타당하다고 인정되는" "L001707.A68.P1.I4" w e))))
    --| 행위: 출국명령발급 (사건 e 가 개체 x 에 대한 출국명령 발령 사건)
    act := fun w (x, e) => (∃ c : Entity, («출국명령발급» w c e)) }

--| 출입국관리법 · L001707.A68.P2 · 규범 N2 (obligation)
--| 발급 술어는 공통 역할 아님; 필요 시 vocab 보강
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P2"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e, d) => («지방출입국관서장» w x)
    --| 조건: 출국명령발급후 (사건 e 가 개체 x 에 대한 출국명령 발급 사건)
    cond := fun w (x, e, d) => («출국명령발급후» w x d)
    --| 행위: 출국명령서발급 (출국명령서가 발급되는 사건의 존재), 발급 (사건 e 는 개체 y 에 대한 발급)
    act := fun w (x, e, d) => (∃ f : Entity, ((«출국명령서발급» w f) ∧ («발급» w f x))) }

--| 출입국관리법 · L001707.A68.P3 · 규범 N3 (permission)
--| 법무부령 정함은 위임 skip 대상으로 처리 가능; 조건 부과 술어 보강 필요
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P3"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, d, e) => («지방출입국관서장» w x)
    --| 조건: 출국명령서발급 (출국명령서가 발급되는 사건의 존재)
    cond := fun w (x, d, e) => ((«출국명령서발급» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 출국기한정함 (법무부령에 따라 출국기한을 정하는 사건), 법무부령정함, 주거제한조건 (x 는 주거의 제한이나 그 밖에 필요한 조건), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, d, e) => (∃ f : Entity, (((«출국기한정함/2» w f d) ∧ («법무부령정함» w f) ∧ («주거제한조건» w f)) ∨ ((«붙임» w f) ∧ («조건/1» w f)))) }

--| 출입국관리법 · L001707.A68.P3 · 규범 N4 (permission)
--| 예치 술어 보강 필요
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A68.P3"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, d) => («지방출입국관서장» w x)
    --| 조건: 출국명령서발급 (출국명령서가 발급되는 사건의 존재), 보증금필요인정 (필요하다고 인정할 때)
    cond := fun w (x, d) => ((«출국명령서발급» w d) ∧ Sym.«행위자» w d x ∧ (OT.evaluative "필요하다고 인정할 때" "L001707.A68.P3" w d))
    --| 행위: 이행보증금 (x 는 이행보증금 (2천만원 이하))
    act := fun w (x, d) => (∃ g : Entity, ((«예치» w g d) ∧ («이행보증금» w g))) }

--| 출입국관리법 · L001707.A68.P4 · 규범 N5 (obligation)
--| 상대 외국인 e 변수 바인딩 주의
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P4"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e, f) => («지방출입국관서장» w x)
    --| 조건: 외국인 (x 는 외국인), 출국명령불이행 (x 가 출국명령을 받고도 지정한 기한까지 출국하지 아니함), 조건위반 (x 가 제3항에 따라 붙인 조건을 위반함)
    cond := fun w (x, e, f) => ((«외국인» w e) ∧ ((«출국명령불이행» w e) ∨ («조건위반» w e)))
    --| 행위: 강제퇴거명령서 (x 는 강제퇴거명령서), 발급 (사건 e 는 개체 y 에 대한 발급), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, f) => (∃ g : Entity, ((«강제퇴거명령서» w g) ∧ («발급» w g e) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w f g))) }

--| 출입국관리법 · L001707.A68.P4 · 규범 N6 (permission)
--| 전부 또는 일부 — 분할 가능성 열어둠
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A68.P4"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e, g) => («지방출입국관서장» w x)
    --| 조건: 외국인 (x 는 외국인), 출국명령불이행 (x 가 출국명령을 받고도 지정한 기한까지 출국하지 아니함), 조건위반 (x 가 제3항에 따라 붙인 조건을 위반함), 이행보증금 (x 는 이행보증금 (2천만원 이하))
    cond := fun w (x, e, g) => ((«외국인» w e) ∧ ((«출국명령불이행» w e) ∨ («조건위반» w e)) ∧ («이행보증금» w g) ∧ («예치» w g e))
    --| 행위: 국고귀속 (x 는 이행보증금의 국고 귀속 대상)
    act := fun w (x, e, g) => (∃ h : Entity, ((«국고귀속» w h) ∧ Sym.«대상» w h g)) }

--| 출입국관리법 · L001707.A69.P1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P1"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장), 출입국항출입항 (사건 e 로 선박등 x 가 출입국항에 출ㆍ입항한다)
    subject := fun w (x, e, g) => ((«선박등장/1» w x) ∧ («출입국항출입항» w e x))
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원)
    cond := fun w (x, e, g) => («출입국관리공무원» w g)
    --| 행위: 검색받다 (사건 e 로 x 가 검색을 받는다)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«검색받다» w e2 x) ∧ Sym.«행위자» w e2 g ∧ Sym.«대상» w e2 x)) }

--| 출입국관리법 · L001707.A69.P2 · 규범 N2 (declaration)
--| 제74조 참조. 제출 처리는 N3에서 분리
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A69.P2"
    kind := .declaration
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, e) => («선박등장/1» w x)
    --| 조건: 출입국항외출입항 (사건 e 로 선박등 x 가 출입국항이 아닌 장소에 출ㆍ입항한다), 사유 (x 는 출입국항이 아닌 장소에 출ㆍ입항하여야 할 사유)
    cond := fun w (x, e) => ((«출입국항외출입항» w e x) ∧ («사유» w x))
    --| 행위: 첨부 (사건 e 로 x 가 자료 y 를 첨부한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«첨부» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 출입국관리법 · L001707.A69.P2 · 규범 N3 (obligation)
--| 단서 제외 시 미리 제출
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P2"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, e, g) => («선박등장/1» w x)
    --| 조건: 출입국항외출입항 (사건 e 로 선박등 x 가 출입국항이 아닌 장소에 출ㆍ입항한다), 사유 (x 는 출입국항이 아닌 장소에 출ㆍ입항하여야 할 사유), 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    cond := fun w (x, e, g) => ((«출입국항외출입항» w e x) ∧ («사유» w x) ∧ («지방출입국장» w g))
    --| 행위: 제출 (사건 e 로 x 가 자료 y 를 제출한다), 미리 (허가 a 가 활동 e 보다 앞서 이루어짐)
    act := fun w (x, e, g) => (∃ e2 c : Entity, ((«제출» w e2 x) ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "미리" "L001707.A20" w e2 e)))
    --| 면제: 불의사고 (x 는 항공기의 불시착이나 선박의 조난 등 불의의 사고)
    exempt := fun w (x, e, g) => (OT.evaluative "항공기의 불시착이나 선박의 조난 등 불의의 사고가 발생한 경우" "L001707.A74" w x) }

--| 출입국관리법 · L001707.A69.P3.I1 · 규범 N4 (obligation)
--| 제1항 검색을 받음
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P3.I1"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, e, g) => («선박등장/1» w x)
    --| 조건: 출입국항외출입항 (사건 e 로 선박등 x 가 출입국항이 아닌 장소에 출ㆍ입항한다), 사유 (x 는 출입국항이 아닌 장소에 출ㆍ입항하여야 할 사유), 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    cond := fun w (x, e, g) => ((«출입국항외출입항» w e x) ∧ («사유» w x) ∧ («지방출입국장» w g))
    --| 행위: 검색받다 (사건 e 로 x 가 검색을 받는다), 제1항검색 (사건 e 가 제1항에 따른 검색이다)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«검색받다» w e2 x) ∧ Sym.«상대방» w e2 g ∧ («□검색» (.ref "L001707.A69.P1") w e2))) }

--| 출입국관리법 · L001707.A69.P3.I2 · 규범 N5 (obligation)
--| 단서 예외 규정
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P3.I2"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, e, g) => («선박등장/1» w x)
    --| 조건: 불의사고 (x 는 항공기의 불시착이나 선박의 조난 등 불의의 사고), 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    cond := fun w (x, e, g) => ((OT.evaluative "항공기의 불시착이나 선박의 조난 등 불의의 사고가 발생한 경우" "L001707.A74" w x) ∧ («지방출입국장» w g))
    --| 행위: 보고 (사건 e 로 x 가 사실 y 를 보고한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, g) => (∃ e2 c : Entity, ((«보고» w e2 x) ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e2 e))) }

--| 출입국관리법 · L001707.A69.P3.I3 · 규범 N6 (obligation)
def A69.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P3.I3"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 검색 (x 는 선박등에 대한 출입국관리공무원의 검색)
    cond := fun w (x, i, e) => ((«검색» w e) ∧ Sym.«대상» w e i)
    --| 행위: 심사 (x 가 사람 y 에 대해 입국심사를 한다), 출입국적격 (x 는 승무원·승객의 출입국 적격 여부 또는 이선 여부)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«심사» w e2 x) ∧ Sym.«대상» w e2 c ∧ («출입국적격» w c))) }

--| 출입국관리법 · L001707.A69.P4 · 규범 N7 (obligation)
def A69.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P4"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 검색 (x 는 선박등에 대한 출입국관리공무원의 검색)
    cond := fun w (x, i, e) => ((«검색» w e) ∧ Sym.«대상» w e i)
    --| 행위: 심사 (x 가 사람 y 에 대해 입국심사를 한다), 법령위반출입국 (사람 x 가 사건 e 로 법령을 위반하여 출입국하려 한다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«심사» w e2 x) ∧ Sym.«대상» w e2 c ∧ («법령위반출입국» w c e))) }

--| 출입국관리법 · L001707.A69.P5 · 규범 N8 (obligation)
def A69.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P5"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 검색 (x 는 선박등에 대한 출입국관리공무원의 검색)
    cond := fun w (x, i, e) => ((«검색» w e) ∧ Sym.«대상» w e i)
    --| 행위: 심사 (x 가 사람 y 에 대해 입국심사를 한다), 승선허가미수 (x 는 제72조에 따른 승선허가를 받지 아니한 사람)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«심사» w e2 x) ∧ Sym.«대상» w e2 c ∧ («승선허가미수» w c))) }

--| 출입국관리법 · L001707.A69.P6 · 규범 N9 (permission)
def A69.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P6"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, g, e) => («출입국관리공무원» w x)
    --| 조건: 검색주체 (x 는 검색 e 의 주체)
    cond := fun w (x, g, e) => («검색주체» w e x)
    --| 행위: 요구 (사건 e 로 x 가 y 를 요구한다), 열람 (사건 e 는 예약정보시스템을 열람하게 하는 사건), 선박등장 (x 는 선박등 b 의 장)
    act := fun w (x, g, e) => (∃ e2 c : Entity, ((«요구» w e2 x) ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 c ∧ («열람/1» w c) ∧ («선박등장/1» w g))) }

--| 출입국관리법 · L001707.A69.P7 · 규범 N10 (permission)
def A69.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P7"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, j, e) => («출입국관리공무원» w x)
    --| 조건: 승선중 (x 는 선박등에 승선 중인 사람), 출입자 (x 는 선박등의 출입자)
    cond := fun w (x, j, e) => ((«승선중» w j) ∧ («출입자» w j))
    --| 행위: 질문 (사건 e 에서 x 가 y 에게 질문한다), 신원확인 (x 는 신원 확인)
    act := fun w (x, j, e) => (∃ e2 c : Entity, ((«질문» w e2 x) ∧ Sym.«상대방» w e2 j ∧ Sym.«대상» w e2 c ∧ («신원확인» w c))) }

--| 출입국관리법 · L001707.A69.P7 · 규범 N11 (permission)
def A69.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A69.P7"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, j, e) => («출입국관리공무원» w x)
    --| 조건: 승선중 (x 는 선박등에 승선 중인 사람), 출입자 (x 는 선박등의 출입자)
    cond := fun w (x, j, e) => ((«승선중» w j) ∧ («출입자» w j))
    --| 행위: 요구 (사건 e 로 x 가 y 를 요구한다), 제시 (e 는 증표를 내보이는 행위)
    act := fun w (x, j, e) => (∃ e2 c : Entity, ((«요구» w e2 x) ∧ Sym.«상대방» w e2 j ∧ Sym.«대상» w e2 c ∧ («제시» w c))) }

--| 출입국관리법 · L001707.A71.P1 · 규범 N1 (power)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A71.P1"
    kind := .power
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, a) => («지방출입국장» w x)
    --| 조건: 승무원 (x 는 선박등에서 업무를 수행하는 사람), 위법사실발견 (사건 a 에서 x 가 제69조제3항 심사 결과 위법한 사실을 발견함)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«승무원» w y) ∧ («위법사실발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b))
    --| 행위: 정지시킴 (관서장 x 가 승객·승무원 y 의 출국 또는 입국을 정지시킴)
    act := fun w (x, y, a) => (∃ e : Entity, ((«정지시킴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A71.P2 · 규범 N2 (power)
--| 기간 한정 — 재량 행위가 아닌 기간 제약
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P2"
    kind := .power
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i) => («지방출입국장» w x)
    --| 조건: 출입국정지 (x 는 제1항에 따른 출입국의 정지)
    cond := fun w (x, i) => («출입국정지» w i)
    --| 행위: 위법조사필요기간 (위법한 사실의 조사에 필요한 기간)
    act := fun w (x, i) => (OT.evaluative "위법한 사실의 조사에 필요한 기간" "L001707.A71.P2" w i) }

--| 출입국관리법 · L001707.A71.P3 · 규범 N3 (obligation)
--| 제4조·제11조·제29조 결정 참조
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A71.P3"
    kind := .obligation
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, e) => («지방출입국장» w x)
    --| 조건: 조사완료 (사건 a 로 용의자 i 에 대한 조사가 끝남), 계속출입국금지필요 (조사 후에도 출입국을 계속 금지하거나 정지시킬 필요가 있음)
    cond := fun w (x, i, e) => ((«조사완료/1» w i) ∧ («계속출입국금지필요» w i))
    --| 행위: 법무부장관결정 (사건 e 에서 법무부장관 x 의 결정을 받음 (대상 y))
    act := fun w (x, i, e) => (∃ d : Entity, («법무부장관결정» w d x)) }

--| 출입국관리법 · L001707.A71.P4 · 규범 N4 (power)
--| 제1항·제4조·제29조에 따른 출국 금지·정지 목적 필요 인정 시
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P4"
    kind := .power
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국장» w x)
    --| 조건: 승객 (x 는 선박등 i 의 승객)
    cond := fun w (x, y) => (∃ b : Entity, ((«승객/1» w y) ∧ («출국금지필요» w y)))
    --| 행위: 출항정지회항명령 (관서장 x 가 선박등 y 에 출항의 일시정지 또는 회항을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«출항정지회항명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 출입제한 (관서장 x 가 선박등 y 에 출입하는 것을 제한함)
    alt := fun w (x, y) => (∃ e : Entity, ((«출입제한/1» w e) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A71.P5 · 규범 N5 (obligation)
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A71.P5"
    kind := .obligation
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e, y) => («지방출입국장» w x)
    --| 조건: 출항정지회항명령 (관서장 x 가 선박등 y 에 출항의 일시정지 또는 회항을 명함), 출입제한 (관서장 x 가 선박등 y 에 출입하는 것을 제한함)
    cond := fun w (x, e, y) => ((«출항정지회항명령/1» w e) ∨ («출입제한/1» w e))
    --| 행위: 통보사실 (사건 e 에서 x 가 y 에게 사실 c 를 통보함), 지체없이통보 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통보사실/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L001707.A71.P5" w f e))) }

--| 출입국관리법 · L001707.A71.P5 · 규범 N6 (declaration)
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P5"
    kind := .declaration
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e) => («지방출입국장» w x)
    --| 조건: 명령해제 (사건 e 에서 x 가 출항정지·회항명령 또는 출입제한을 해제함)
    cond := fun w (x, e) => («명령해제/1» w e)
    --| 행위: 통보사실 (사건 e 에서 x 가 y 에게 사실 c 를 통보함)
    act := fun w (x, e) => (∃ f : Entity, ((«통보사실/1» w f) ∧ Sym.«행위자» w f x)) }

--| 출입국관리법 · L001707.A71.P6 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A71.P6"
    kind := .obligation
    --| 주체: 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, e) => («지방출입국장» w x)
    --| 조건: 출항정지등실시 (사건 e 로 x 가 선박등 y 의 출항 일시정지 등을 실시함)
    cond := fun w (x, e) => («출항정지등실시/1» w e)
    --| 행위: 최소한범위직무수행 (직무수행에 필요한 최소한의 범위)
    act := fun w (x, e) => (OT.evaluative "직무수행에 필요한 최소한의 범위" "L001707.A71.P6" w e) }

--| 출입국관리법 · L001707.A72.P1 · 규범 N1 (obligation)
--| 주체 선택적 해석: 출입국항 또는 출입국항이 아닌 장소 모두 포함(any_of). 지방출입국장은 위치 한정 주체(지방출입국ㆍ외국인관서의 장)를 상수 대신 술어로 표현 필요 — 현재는 '지방출입국장' 을 암묵 상수로 둔 것, 어휘 미선언 상태.
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A72.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, l) => («사람» w x)
    --| 조건: 선박등 (x 는 선박등), 정박 (e 는 선박등 x 가 장소 l 에 정박함), 출입국항, 승무원 (x 는 선박등에서 업무를 수행하는 사람), 승객 (x 는 선박등 i 의 승객), 출입할수있음
    cond := fun w (x, i, l) => (∃ e0 : Entity, ((«선박등» w i) ∧ («정박/3» w e0 i l) ∧ ((«출입국항» w l) ∨ ¬ («출입국항» w l)) ∧ ¬ ((«승무원/2» w x i) ∨ («승객» w x i) ∨ («출입할수있음» w x i))))
    --| 행위: 승선허가 (e 는 장관 x 가 사람 y 에게 승선허가를 함), 지방출입국장 (x 는 지방출입국ㆍ외국인관서의 장)
    act := fun w (x, i, l) => (∃ e c : Entity, ((«승선허가/1» w e) ∧ (∃ auto58 : Entity, ((«지방출입국장» w auto58) ∧ Sym.«행위자» w e auto58)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 승무원 (x 는 선박등에서 업무를 수행하는 사람), 승객 (x 는 선박등 i 의 승객), 출입할수있음
    exempt := fun w (x, i, l) => ((«승무원/2» w x i) ∨ («승객» w x i) ∨ («출입할수있음» w x i)) }

--| 출입국관리법 · L001707.A72.P2 · 규범 N2 (declaration)
--| 제1항(N1) 과 같다 — 승선허가 규율을 준용. 'skip' 대상이 아니라 동일 규범의 확장 적용이지만 술어 구조가 달라 declaration 으로 표시. 실제 의미는 N1 의 act 를 출입국심사장에 적용하는 것으로 해석.
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A72.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원)
    cond := fun w (x, i) => («출입국관리공무원» w x)
    --| 행위: 출입 (사람 x 가 선박등 또는 출입국심사장 y 에 출입함), 출입국심사장 (x 는 출입국심사장)
    act := fun w (x, i) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«출입국심사장» w auto59) ∧ Sym.«대상» w e auto59))))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 출입국관리법 · L001707.A73.I1 · 규범 N1 (obligation)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I1"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, i, k) => («선박등장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허가입국상륙 (x 는 입국이나 상륙을 허가받은 사람)
    cond := fun w (x, i, k) => ((«사람» w i) ∧ ¬ («허가입국상륙» w i))
    --| 행위: 입국상륙 (사건 e 에서 사람 x 가 입국 또는 상륙한다)
    act := fun w (x, i, k) => ¬ («입국상륙/1» w i) }

--| 출입국관리법 · L001707.A73.I2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I2"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, i, y) => («선박등장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 여권사증소지 (사람 x 가 유효한 여권(또는 선원신분증명서)과 필요한 사증 y 를 지니고 있다)
    cond := fun w (x, i, y) => ((«사람» w i) ∧ ¬ («여권사증소지» w i y))
    --| 행위: 탑승 (사건 e 에서 사람 x 가 선박등 y 에 탑승한다)
    act := fun w (x, i, y) => ¬ («탑승» w i y) }

--| 출입국관리법 · L001707.A73.I3 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I3"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, i, y) => («선박등장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 승선허가출국심사 (x 는 승선허가 또는 출국심사를 받은 사람)
    cond := fun w (x, i, y) => ((«사람» w i) ∧ ¬ («승선허가출국심사» w i))
    --| 행위: 탑승 (사건 e 에서 사람 x 가 선박등 y 에 탑승한다)
    act := fun w (x, i, y) => ¬ («탑승» w i y) }

--| 출입국관리법 · L001707.A73.I4 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I4"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, i, y) => («선박등장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 출입국요건미비 (x 는 출입국 요건을 갖추지 못한 사람), 탑승부적당통보 (x 는 선박등 탑승에 부적당하다고 출입국관리공무원이 통보한 사람)
    cond := fun w (x, i, y) => ((«사람» w i) ∧ («출입국요건미비» w i) ∧ («탑승부적당통보» w i))
    --| 행위: 탑승 (사건 e 에서 사람 x 가 선박등 y 에 탑승한다)
    act := fun w (x, i, y) => ¬ («탑승» w i y) }

--| 출입국관리법 · L001707.A73.I5 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I5"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, b) => («선박등장/1» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 감시원배치 (x 는 입국·상륙·탑승 방지를 위해 출입국관리공무원이 요청하여 배치된 감시원)
    act := fun w (x, b) => (∃ b : Entity, ((«감시원배치» w b) ∧ («배치» w x b))) }

--| 출입국관리법 · L001707.A73.I6 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I6"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, y) => («선박등장/1» w x)
    --| 조건: 선박등 (x 는 선박등)
    cond := fun w (x, y) => («선박등» w y)
    --| 행위: 은닉확인검색 (사건 e 에서 주체 x 가 선박등 y 를 이 법 위반 출입국자의 은닉 여부 확인을 위해 검색한다)
    act := fun w (x, y) => («은닉확인검색» w x y) }

--| 출입국관리법 · L001707.A73.I7 · 규범 N7 (prohibition)
def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A73.I7"
    kind := .prohibition
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, i, y) => («선박등장/1» w x)
    --| 조건: 검색출국심사종료 (x 는 선박등의 검색과 출입국심사가 끝난 상태)
    cond := fun w (x, i, y) => ¬ («검색출국심사종료» w y)
    --| 행위: 무단출입 (사건 e 에서 사람 x 가 선박등 y 에 무단출입한다)
    act := fun w (x, i, y) => («무단출입» w i y) }

--| 출입국관리법 · L001707.A73.I8 · 규범 N8 (obligation)
def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I8"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장)
    subject := fun w (x, i) => («선박등장/1» w x)
    --| 조건: 검색출국심사종료 (x 는 선박등의 검색과 출입국심사가 끝난 상태), 출항 (x 는 출항 사건)
    cond := fun w (x, i) => ((«검색출국심사종료» w i) ∧ ¬ («출항» w i))
    --| 행위: 승선하선 (사건 e 에서 사람 x 가 선박등 y 에 승선 또는 하선한다)
    act := fun w (x, i) => ¬ («승선하선» w i x) }

--| 출입국관리법 · L001707.A73.I9 · 규범 N9 (obligation)
def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001707.A73.I9"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y) => («출입국관리공무원» w y)
    --| 조건: 직무수행특수필요 (직무수행에 특히 필요하다고 인정하는 사항)
    cond := fun w (x, y) => (OT.evaluative "직무수행에 특히 필요하다고 인정하는 사항" "L001707.A73.I9" w x)
    --| 행위: 명령사항 (출입국관리공무원 x 가 사항 y 를 명한다)
    act := fun w (x, y) => («명령사항» w y x) }

--| 출입국관리법 · L001707.A73_2.P1 · 규범 N1 (obligation)
--| 단서(부득이사유)는 대안 서류 제출을 허용하는 예외로 표현, 기본 의무는 열람 또는 전자제출
def A73_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A73_2.P1"
    kind := .obligation
    --| 주체: 운수업자 (x 는 선박등을 이용하여 사업을 운영하는 자 (또는 그를 위해 거래를 대리하는 자))
    subject := fun w (x, i, a, e) => («운수업자» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원), 확인요청 (사건 e 는 공무원 x 가 예약정보의 확인을 요청하는 사건), 예약정보 (x 는 승객의 예약정보)
    cond := fun w (x, i, a, e) => ((«출입국관리공무원» w a) ∧ («확인요청» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («예약정보» w i))
    --| 행위: 열람 (사건 e 는 예약정보시스템을 열람하게 하는 사건), 예약정보시스템 (x 는 예약정보시스템), 전자제출 (사건 e 는 표준화된 전자문서로 제출하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((((«열람/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto60 : Entity, ((«예약정보시스템» w auto60) ∧ Sym.«대상» w f auto60))) ∨ ((«전자제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e f)))
    --| 면제: 부득이사유, 서류제출 (사건 e 는 서류로 제출하는 사건), 사유밝힘 (사건 e 는 부득이한 사유를 밝히는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((«부득이사유» w s x) ∧ (∃ g : Entity, ((«서류제출/1» w g) ∧ Sym.«행위자» w g x ∧ («사유밝힘/1» w s) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e g))))) }

--| 출입국관리법 · L001707.A73_2.P2 · 규범 N2 (declaration)
--| 열거된 9개 항목으로 한정하는 선언 (성명·국적·주소·전화번호, 여권정보, 탑승수속 시점, 여행경로·여행사, 동반자·좌석, 수하물, 결제방법, 출발지·최종목적지, 예약번호)
def A73_2.N2 : NormB (Entity) :=
  { src := "L001707.A73_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료범위 (c 는 열람 또는 문서 제출을 받을 수 있는 자료 항목), 자료 (x 는 법무부령으로 정하는 자료(여권 등))
    cond := fun w c => (∃ auto61 : Entity, ((«자료» w auto61) ∧ («자료범위» w c auto61)))
    --| 행위: 자료범위 (c 는 열람 또는 문서 제출을 받을 수 있는 자료 항목), 자료 (x 는 법무부령으로 정하는 자료(여권 등))
    act := fun w c => (∀ c : Entity, ((∃ auto62 : Entity, ((«자료» w auto62) ∧ («자료범위» w c auto62))) → (∃ auto63 : Entity, ((«자료» w auto63) ∧ («자료범위» w c auto63))))) }

--| 출입국관리법 · L001707.A73_2.P3 · 규범 N3 (obligation)
--| 탑승권 발급 목적 자료 요청, 승객 자료 범위는 제3항 각 호
def A73_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A73_2.P3"
    kind := .obligation
    --| 주체: 운수업자 (x 는 선박등을 이용하여 사업을 운영하는 자 (또는 그를 위해 거래를 대리하는 자))
    subject := fun w (x, i, a, e) => («운수업자» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원), 확인요청 (사건 e 는 공무원 x 가 예약정보의 확인을 요청하는 사건), 생체정보
    cond := fun w (x, i, a, e) => ((«출입국관리공무원» w a) ∧ («확인요청» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («생체정보» w i))
    --| 행위: 전자제출 (사건 e 는 표준화된 전자문서로 제출하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«전자제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e f)))
    --| 면제: 부득이사유, 서류제출 (사건 e 는 서류로 제출하는 사건), 사유밝힘 (사건 e 는 부득이한 사유를 밝히는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    exempt := fun w (x, i, a, e) => (∃ s : Entity, ((«부득이사유» w s x) ∧ (∃ g : Entity, ((«서류제출/1» w g) ∧ Sym.«행위자» w g x ∧ («사유밝힘/1» w s) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w e g))))) }

--| 출입국관리법 · L001707.A73_2.P4 · 규범 N4 (declaration)
--| 지방출입국ㆍ외국인관서의 장이 지정한 자로 한정
def A73_2.N4 : NormB (Entity) :=
  { src := "L001707.A73_2.P4"
    kind := .declaration
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w x => («출입국관리공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대상자지정 (x 는 지방출입국ㆍ외국인관서의 장이 지정한 사람)
    act := fun w x => («대상자지정» w x) }

--| 출입국관리법 · L001707.A73_2.P5 · 규범 N5 (power)
--| z 는 선박등의 장 또는 운수업자
def A73_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A73_2.P5"
    kind := .power
    --| 주체: 대상자지정 (x 는 지방출입국ㆍ외국인관서의 장이 지정한 사람)
    subject := fun w (x, y, z, k, e) => («대상자지정» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원), 탑승부적당 (사람 y 는 출입국 요건을 갖추지 못해 선박등 탑승에 부적당한 사람)
    cond := fun w (x, y, z, k, e) => ((«출입국관리공무원» w x) ∧ («탑승부적당/1» w y))
    --| 행위: 탑승방지통보 (사건 e 는 사람 y 의 탑승을 방지하도록 운수업자 z 에게 통보하는 사건)
    act := fun w (x, y, z, k, e) => (∃ e : Entity, ((«탑승방지통보» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A73_2.P6 · 규범 N6 (prohibition)
--| 직무상 알게 된 자료에 한함
def A73_2.N6 : NormB (Entity × Entity) :=
  { src := "L001707.A73_2.P6"
    kind := .prohibition
    --| 주체: 대상자지정 (x 는 지방출입국ㆍ외국인관서의 장이 지정한 사람)
    subject := fun w (x, e) => («대상자지정» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원)
    cond := fun w (x, e) => («출입국관리공무원» w x)
    --| 행위: 자료누설 (사건 e 는 예약정보시스템 자료를 누설하는 사건), 권한없는처리 (사건 e 는 권한 없이 자료를 처리하는 사건), 부당목적사용 (사건 e 는 다른 사람의 이용에 제공하는 등 부당한 목적을 위하여 자료를 사용하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, (((«자료누설/1» w e) ∨ («권한없는처리/1» w e) ∨ («부당목적사용/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A74 · 규범 N1 (obligation)
--| 단서(불의사고)는 사전 제출 의무 대신 지체 없이 알리는 의무로 바뀌어 '알림' 의무로 다루며 exempt 로 표시. 단서 의무 자체는 N1 의 alt 로 기록 가능
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A74"
    kind := .obligation
    --| 주체: 선박등 (x 는 선박등), 운수업자 (x 는 선박등을 이용하여 사업을 운영하는 자 (또는 그를 위해 거래를 대리하는 자))
    subject := fun w (x, e, y) => ((«선박등» w x) ∨ («운수업자» w x))
    --| 조건: 출입국항, 출입항예정 (사건 e 는 선박등 x 가 출입국항에 출ㆍ입항하는 예정)
    cond := fun w (x, e, y) => ((«출입국항» w y) ∧ («출입항예정» w e x))
    --| 행위: 예정통보서 (x 는 출입항 예정일시와 그 밖의 필요한 사항을 적은 출ㆍ입항 예정통보서), 제출 (사건 e 로 x 가 자료 y 를 제출한다), 지방출입국외국인관서 (x 는 출입국·외국인 체류 관리업무를 수행하기 위해 지역별로 설치된 관서와 외국인보호소)
    act := fun w (x, e, y) => (∃ d s : Entity, ((«예정통보서» w d) ∧ («제출/1» w d) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«지방출입국외국인관서» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«내용» w e d))
    --| 면제: 불의사고 (x 는 항공기의 불시착이나 선박의 조난 등 불의의 사고)
    exempt := fun w (x, e, y) => (OT.evaluative "항공기의 불시착이나 선박의 조난 등 불의의 사고가 발생한 경우" "L001707.A74" w x) }

--| 출입국관리법 · L001707.A76.P1 · 규범 N1 (obligation)
--| 송환지시 k 는 지방출입국·외국인관서장이 한 것; 주체 x 는 탔던 선박등의 장 또는 운수업자
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76.P1"
    kind := .obligation
    --| 주체: 선박등장 (x 는 선박등 b 의 장), 운수업자 (x 는 선박등을 이용하여 사업을 운영하는 자 (또는 그를 위해 거래를 대리하는 자))
    subject := fun w (x, i, k, b) => ((«선박등장» w b x) ∨ («운수업자» w x))
    --| 조건: 송환대상외국인 (x 는 제76조제1항 각 호에 해당하는 송환대상외국인), 송환지시 (사건 k 에서 외국인 i 에 대해 송환이 지시됨)
    cond := fun w (x, i, k, b) => ((«송환대상외국인» w i) ∧ (∃ k : Entity, («송환지시» w k i)))
    --| 행위: 송환 (사건 e 에서 외국인 i 를 대한민국 밖으로 송환함), 송환비용부담 (x 가 송환의 수송비용(항공운임·선박운임 등)을 부담함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, b) => (∃ e : Entity, ((«송환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («송환비용부담» w e x) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w k e)))
    --| 면제: -
    exempt := fun w (x, i, k, b) => False }

--| 출입국관리법 · L001707.A76.P2 · 규범 N2 (permission)
--| 단서: 선박등의 장 또는 운수업자가 기한 내 송환 불능의 불가피 사유를 소명하면 기한 연기 가능
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76.P2"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, k) => («지방출입국외국인관서장» w x)
    --| 조건: 송환지시 (사건 k 에서 외국인 i 에 대해 송환이 지시됨)
    cond := fun w (x, i, k) => (∃ k : Entity, ((«송환지시» w k i) ∧ («선박등운항계획승객예약상황고려» w k)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«송환기한지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 송환기한연기 (사건 e 에서 송환기한을 연기함), 불가피사유소명 (사건 k 에서 기한 내 송환 완료 불능의 불가피한 사유를 소명함)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«송환기한연기/1» w e) ∧ Sym.«행위자» w e x ∧ («불가피사유소명/1» w e))) }

--| 출입국관리법 · L001707.A76_2.P1 · 규범 N1 (obligation)
--| 장소 l 은 출국대기실, 단서는 관서장 지정 면제
def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_2.P1"
    kind := .obligation
    --| 주체: 송환대상외국인 (x 는 제76조제1항 각 호에 해당하는 송환대상외국인)
    subject := fun w (x, l, a) => («송환대상외국인» w x)
    --| 조건: 출국대기대상 (x 는 송환대상외국인), 출국전 (사건 a 가 출국 이전 시점)
    cond := fun w (x, l, a) => ((«출국대기대상» w x) ∧ («출국전» w a))
    --| 행위: 출국대기 (사람 x 가 장소 l 에서 출국 전까지 대기함)
    act := fun w (x, l, a) => (∃ e : Entity, ((«출국대기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e a))
    --| 면제: 대기장소지정 (사건 e 에서 관서장 x 가 외국인 y 에게 출입국항 내 장소 l 에서 조건부 대기를 허용함)
    exempt := fun w (x, l, a) => (∃ e y : Entity, ((«대기장소지정/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y)) }

--| 출입국관리법 · L001707.A76_2.P3 · 규범 N3 (power)
--| 대통령령 절차 및 직권·신청 근거는 delegation 으로 위임
def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_2.P3"
    kind := .power
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, l) => («지방출입국외국인관서장» w x)
    --| 조건: 출국대기대상 (x 는 송환대상외국인), 출국전 (사건 a 가 출국 이전 시점)
    cond := fun w (x, y, l) => (∃ a : Entity, ((«출국대기대상» w y) ∧ («출국전» w a)))
    --| 행위: 대기장소지정 (사건 e 에서 관서장 x 가 외국인 y 에게 출입국항 내 장소 l 에서 조건부 대기를 허용함), 대기조건 (c 는 조건부 대기에 붙은 조건)
    act := fun w (x, y, l) => (∃ c : Entity, (∃ e : Entity, ((«대기장소지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l ∧ Sym.«내용» w e c ∧ («대기조건» w c l)))) }

--| 출입국관리법 · L001707.A76_2.P3 · 규범 N4 (obligation)
--| 원문 'x 항을 관할하는' 관서장이 선박장에게 관리를 요청; 요청 사건 e 는 별도 변수
def A76_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_2.P3"
    kind := .obligation
    --| 주체: 출입국항무출국대기실 (x 는 출국대기실이 설치되지 않은 출입국항)
    subject := fun w (x, y, z, a) => («출입국항무출국대기실» w x)
    --| 조건: 관리요청 (사건 e 에서 관서장 x 가 선박장 또는 운수업자 y 에게 외국인 z 의 관리를 요청함), 관리요청받음 (x 는 관리를 요청받은 선박의 장이나 운수업자 (y 는 요청 사건)), 관리요청선박 (x 는 관리요청 대상 선박의 장 또는 운수업자)
    cond := fun w (x, y, z, a) => (∃ e : Entity, ((«출국대기실설치없음» w x) ∧ («관리요청/4» w e a y z) ∧ («관리요청받음» w y e) ∧ («관리요청선박» w y)))
    --| 행위: 선박내관리 (사람 y 가 사건 e 에서 선박 x 안에서 관리됨 (출국 전까지)), 출국전 (사건 a 가 출국 이전 시점)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«선박내관리» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («출국전» w a))) }

--| 출입국관리법 · L001707.A76_3.P1 · 규범 N1 (constitutive)
--| 대통령령 위임 조건부 부담
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A76_3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 송환대상외국인 (x 는 제76조제1항 각 호에 해당하는 송환대상외국인), 송환대기장소대기 (개체 y 가 제76조의2 송환대기장소에서 대기한다)
    cond := fun w (x, y) => ((«송환대상외국인» w y) ∧ («송환대기장소대기» w x y))
    --| 행위: 관리비용부담 (x 가 개체 y 의 관리비용을 부담한다)
    act := fun w (x, y) => («관리비용부담» w x y) }

--| 출입국관리법 · L001707.A76_3.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 중 하나에 해당할 때 부담; 대통령령 위임
def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_3.P2"
    kind := .constitutive
    --| 주체: 선박등운수주체 (x 는 선박등의 장 또는 운수업자)
    subject := fun w (x, y, k) => («선박등운수주체» w x)
    --| 조건: 송환대상외국인 (x 는 제76조제1항 각 호에 해당하는 송환대상외국인), 제73조위반 (x 가 제73조제1호·제2호·제4호를 위반한다), 송환의무이행 (x 가 송환의무를 이행한다), 정당한이유 (정당한 이유), 귀책사유 (x 의 귀책사유로 사건 k 가 발생한다)
    cond := fun w (x, y, k) => ((«송환대상외국인» w y) ∧ ((«□위반» (.ref "L001707.A73") w x y) ∨ (¬ («송환의무이행» w x y) ∧ ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w x)) ∨ («귀책사유» w x k)))
    --| 행위: 관리비용부담 (x 가 개체 y 의 관리비용을 부담한다)
    act := fun w (x, y, k) => («관리비용부담» w x y) }

--| 출입국관리법 · L001707.A76_4.P1 · 규범 N1 (permission)
--| 4개 호의 선택적 조건 (any_of)
def A76_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_4.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 송환대상외국인 (x 는 제76조제1항 각 호에 해당하는 송환대상외국인), 자살자해행위 (x 는 자살 또는 자해행위), 타인위해 (x 가 y 에게 위해를 끼치거나 끼치려는 것), 직무집행방해 (사건 e 는 x 가 출입국관리공무원의 직무집행을 정당한 사유 없이 거부·기피·방해하는 것), 시설안전질서위해 (x 가 시설 및 다른 사람의 안전과 질서를 현저히 해치는 행위를 하거나 하려 한다)
    cond := fun w (x, y, e) => ((«송환대상외국인» w y) ∧ ((«자살자해행위» w y) ∨ (∃ z : Entity, ((«타인위해» w y z) ∨ («직무집행방해» w y e) ∨ (OT.evaluative "시설 및 다른 사람의 안전과 질서를 현저히 해치는 행위" "L001707.A76_4.P1.I4" w y)))))
    --| 행위: 강제력행사 (사건 e 는 x 가 y 에게 강제력을 행사하는 것)
    act := fun w (x, y, e) => ((«강제력행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 출입국관리법 · L001707.A76_4.P1 · 규범 N2 (obligation)
def A76_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_4.P1"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 강제력행사 (사건 e 는 x 가 y 에게 강제력을 행사하는 것)
    cond := fun w (x, y, e) => ((«강제력행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 최소한도 (강제력 행사가 생명·신체 안전, 도주 방지, 시설 보안 및 질서유지를 위하여 필요한 최소한도에 그치는 정도)
    act := fun w (x, y, e) => (OT.evaluative "필요한 최소한도에 그쳐야 한다" "L001707.A56_4.P1" w e) }

--| 출입국관리법 · L001707.A76_5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 발급 절차는 위임 사항
def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A76_5.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 난민인정자 (x 는 「난민법」에 따른 난민인정자), 출국의사 (x 가 출국하려고 할 때 (사건 e)), 신청 (x 는 법원에 대한 신청), 대한민국안전우려 (사람 x 의 출국이 대한민국 안전을 해칠 우려가 있다고 인정됨)
    cond := fun w (x, e) => ((«난민인정자» w e) ∧ («출국의사» w e e) ∧ («신청» w e) ∧ ¬ (Sym.evaluative2 "대한민국의 안전을 해칠 우려가 있다고 인정될 때" "L001707.A76_5.P1" w e e))
    --| 행위: 난민여행증명서 (x 는 난민여행증명서), 발급 (사건 e 는 개체 y 에 대한 발급)
    act := fun w (x, e) => (∃ c : Entity, ((«난민여행증명서» w c) ∧ («발급» w e c)))
    --| 면제: 대한민국안전우려 (사람 x 의 출국이 대한민국 안전을 해칠 우려가 있다고 인정됨)
    exempt := fun w (x, e) => (Sym.evaluative2 "대한민국의 안전을 해칠 우려가 있다고 인정될 때" "L001707.A76_5.P1" w e e) }

--| 출입국관리법 · L001707.A76_5.P2 · 규범 N2 (constitutive)
def A76_5.N2 : NormB (Entity) :=
  { src := "L001707.A76_5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 난민여행증명서 (x 는 난민여행증명서)
    cond := fun w c => («난민여행증명서» w c)
    --| 행위: 유효기간 (증명서 c 의 유효기간이 기간 t)
    act := fun w c => (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.period { years := 3 })) ∧ («유효기간» w c auto65))) }

--| 출입국관리법 · L001707.A76_5.P3 · 규범 N3 (permission)
def A76_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P3"
    kind := .permission
    --| 주체: 난민인정자 (x 는 「난민법」에 따른 난민인정자)
    subject := fun w (x, c, e) => («난민인정자» w x)
    --| 조건: 난민여행증명서 (x 는 난민여행증명서)
    cond := fun w (x, c, e) => ((«난민여행증명서» w c) ∧ («발급받음» w x c))
    --| 행위: 출국 (x 가 출국 사건 e 를 한다), 입국 (x 가 대한민국에 들어옴)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출국» w e x) ∨ («입국/2» w e x))) }

--| 출입국관리법 · L001707.A76_5.P3 · 규범 N4 (constitutive)
def A76_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P3"
    kind := .constitutive
    --| 주체: 난민인정자 (x 는 「난민법」에 따른 난민인정자)
    subject := fun w (x, c, e) => («난민인정자» w x)
    --| 조건: 난민여행증명서 (x 는 난민여행증명서), 입국 (x 가 대한민국에 들어옴)
    cond := fun w (x, c, e) => ((«난민여행증명서» w c) ∧ («입국/2» w e x))
    --| 행위: 재입국허가 (사람 x 가 제30조에 따른 재입국허가)
    act := fun w (x, c, e) => ¬ («재입국허가» w x e) }

--| 출입국관리법 · L001707.A76_5.P4 · 규범 N5 (permission)
--| 3개월 이상 1년 미만 범위 제한 — 기간 수치는 원문 그대로 기간(t)에 묶음
def A76_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, t, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, t, e) => («특히필요» w x e)
    --| 행위: 입국기간제한 (입국 가능 기간을 제한 (사건 e))
    act := fun w (x, t, e) => («입국기간제한» w e t) }

--| 출입국관리법 · L001707.A76_5.P5 · 규범 N6 (permission)
--| 신청 및 6개월 초과 불가 조건 포함
def A76_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_5.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 난민여행증명서 (x 는 난민여행증명서), 재입국불능 (사람 x 가 유효기간 내 재입국 불능)
    cond := fun w (x, c, e) => ((«난민여행증명서» w c) ∧ (Sym.evaluative2 "질병이나 그 밖의 부득이한 사유로 재입국할 수 없는 경우" "L001707.A76_5.P5" w x c))
    --| 행위: 유효기간연장허가 (증명서 c 의 유효기간 연장 허가 (사건 e))
    act := fun w (x, c, e) => (∃ e : Entity, («유효기간연장허가» w e c)) }

--| 출입국관리법 · L001707.A76_5.P6 · 규범 N7 (power)
def A76_5.N7 : NormB (Entity × Entity) :=
  { src := "L001707.A76_5.P6"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 유효기간연장허가 (증명서 c 의 유효기간 연장 허가 (사건 e))
    cond := fun w (x, e) => («유효기간연장허가» w e e)
    --| 행위: 재외공관장 (x 는 재외공관의 장), 권한위임 (사건 e 는 권한의 재외공관장에게의 위임)
    act := fun w (x, e) => (∃ y : Entity, ((«재외공관장» w y) ∧ («권한위임» w e y))) }

--| 출입국관리법 · L001707.A76_6.P1 · 규범 N1 (obligation)
--| 「난민법」 참조 및 세 호의 사건 a 는 호별 조건의 선언 세부는 생략
def A76_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_6.P1"
    kind := .obligation
    --| 주체: 난민인정자 (x 는 「난민법」에 따른 난민인정자)
    subject := fun w (x, d, a, e) => («난민인정자» w x)
    --| 조건: 난민인정자 (x 는 「난민법」에 따른 난민인정자), 지니다 (사람 x 가 문서 y 를 지니고 있다), 난민인정증명서 (x 는 난민인정증명서), 난민여행증명서 (x 는 난민여행증명서), 강제퇴거명령서발급 (c 는 강제퇴거명령 사건 k 에 관한 강제퇴거명령서), 이의신청기각통지 (사건 e 로 개인 x 가 이의신청이 이유 없다는 통지를 받았다), 난민인정취소철회통지 (사건 e 로 개인 x 가 난민인정결정 취소 또는 철회의 통지를 받았다)
    cond := fun w (x, d, a, e) => ((«난민인정자» w x) ∧ («지니다» w x d) ∧ ((«난민인정증명서» w d) ∨ («난민여행증명서» w d)) ∧ ((«강제퇴거명령서발급» w a x) ∨ («이의신청기각통지» w a x) ∨ («난민인정취소철회통지» w a x)))
    --| 행위: 반납 (사건 e 로 x 가 문서 y 를 반납한다), 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto66 : Entity, ((«지방출입국관서장» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A76_6.P2 · 규범 N2 (permission)
--| x 가 법무부장관인 것은 원문 주체. 제76조의5제1항 발급 사건 y 는 발급 요건으로 조건에 포함
def A76_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_6.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c, e) => («법무부장관» w x)
    --| 조건: 난민여행증명서발급대상 (외국인 x 가 제76조의5제1항에 따라 난민여행증명서를 발급받았다 (y 는 그 발급 사건)), 외국인 (x 는 외국인), 안전해칠우려 (x 가 대한민국의 안전을 해치는 행위를 할 우려가 있다고 인정됨)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (∃ y : Entity, ((«난민여행증명서발급대상» w y z) ∧ («외국인» w z) ∧ (OT.evaluative "대한민국의 안전을 해치는 행위를 할 우려가 있다고 인정되면" "L001707.A76_6.P2" w z))))
    --| 행위: 명한다 (사건 e 로 x 가 y 에게 반납을 명한다), 기간14일이내 (사건 e 가 정한 기간이 14일 이내 (c 는 기간)), 반납 (사건 e 로 x 가 문서 y 를 반납한다)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«명한다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Quantity.span .le ({ days := 14 }) w e c) ∧ (∃ auto67 : Entity, ((«반납/1» w auto67) ∧ Sym.«대상» w e auto67))))) }

--| 출입국관리법 · L001707.A76_6.P3 · 규범 N3 (constitutive)
--| 반납 시점 또는 기한 경과 시점에 효력 상실
def A76_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, e, t, b) => True
    --| 조건: 난민여행증명서 (x 는 난민여행증명서), 반납하였을때 (사건 e 로 문서 y 를 반납하였다), 반납기한 (사건 e 가 지정한 반납 기한 (기한 b)), 반납기한경과 (기한 b 가 지났다 (시점 t))
    cond := fun w (d, e, t, b) => (∃ e : Entity, ((«난민여행증명서» w d) ∧ (((«반납하였을때» w e d) ∧ («시점» w e t)) ∨ ((«반납기한» w e b) ∧ («반납기한경과» w b t)))))
    --| 행위: 효력상실 (문서 y 가 시점 t 에 효력을 잃는다)
    act := fun w (d, e, t, b) => («효력상실» w d t) }

--| 출입국관리법 · L001707.A76_7 · 규범 N1 (permission)
--| 제61조제1항 사유 해당 여부를 '제61조사유해당' 으로 취급; 이의신청이유없음은 불확정 개념
def A76_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A76_7"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, a, e) => («법무부장관» w x)
    --| 조건: 난민인정자 (x 는 「난민법」에 따른 난민인정자), 이의신청 (e 는 x 가 제60조제1항에 따른 이의신청을 한 사건이다), 제61조사유해당 (x 가 제61조제1항에 규정된 사유에 해당한다), 이의신청이유없음 (x 의 이의신청이 이유 없다고 인정되는 경우)
    cond := fun w (x, y, a, e) => ((«난민인정자» w y) ∧ («이의신청» w a y) ∧ ¬ («□사유해당» (.ref "L001707.A61") w y) ∧ («이의신청이유없음/2» w a y))
    --| 행위: 체류허가 (사건 e 로 개체 y 의 대한민국 체류가 허가됨)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«체류허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출입국관리법 · L001707.A76_8 · 규범 N1 (power)
--| 대행 대상 사무의 범위·방식은 대통령령에 위임됨(대행일부사무)
def A76_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A76_8"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 난민여행증명서사무 (x 는 난민여행증명서의 발급 및 재발급에 관한 사무), 신청인 (x 는 난민여행증명서 발급 신청인), 체류지관할 (x 의 체류지를 관할하는 관서 y), 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«난민여행증명서사무» w y) ∧ («신청인» w z) ∧ («체류지관할» w z w') ∧ («지방출입국관서장» w w')))
    --| 행위: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장), 대행가능 (x 가 사무 y 의 일부를 대행하게 할 수 있다 (법무부장관 권한))
    act := fun w (x, y, z) => (∃ w' : Entity, ((«지방출입국관서장» w w') ∧ («대행가능» w x y))) }

--| 출입국관리법 · L001707.A77.P1 · 규범 N1 (permission)
--| 무기등 정의는 경찰관 직무집행법 제10조·제10조의2~4 를 참조하는 외부 정의
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A77.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 직무필요 (x 가 직무 집행을 위해 필요하다고 인정되는 상태)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하면" "L001707.A77.P1" w x i)
    --| 행위: 무기등지님 (x 가 사건 e 로 무기등 i 를 지니는 것 (직무 집행에 필요할 때))
    act := fun w (x, i, e) => (∃ e : Entity, ((«무기등지님» w e i) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A77.P2 · 규범 N2 (permission)
--| 경찰관 직무집행법 제10조·제10조의2~4 의 규정에 준하여 사용(준용) — 사용 요건·한계는 해당 조문을 따른다
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A77.P2"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, e) => («출입국관리공무원» w x)
    --| 조건: 무기등 (「경찰관 직무집행법」 제10조·제10조의2~4 의 장비·장구·분사기·무기)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«무기등» w j) ∧ Sym.«대상» w i j))
    --| 행위: 무기사용 (x 가 사건 e 로 무기등 i 를 사용하는 것 (경찰관 직무집행법 준용))
    act := fun w (x, i, e) => (∃ e : Entity, ((«무기사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A78.P1 · 규범 N1 (permission)
--| 관계 기관 y 는 협조 대상 개체
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P1"
    kind := .permission
    --| 주체: 출입국공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e) => («출입국공무원» w x)
    --| 조건: 조사 (x 는 제47조·출입국사범 등 협조 사유가 되는 조사 e)
    cond := fun w (x, e) => («조사» w e x)
    --| 행위: 협조요청 (사건 e 는 대상 기관에 대한 협조 요청(자료 제출·사실 조사 등)), 관계기관 (x 는 협조 요청을 받는 관계 기관이나 단체)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계기관» w y)))) }

--| 출입국관리법 · L001707.A78.P2 · 규범 N2 (permission)
--| 요청 정보 항목은 각 호의 제공정보 목록에 따름
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 직무 (x 는 법무부장관이 수행하는 직무 (출입국심사·사증 발급 심사 등))
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 정보제공요청 (사건 e 는 관계 기관에 대한 정보 제공 요청), 관계기관 (x 는 협조 요청을 받는 관계 기관이나 단체)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«정보제공요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계기관» w y)))) }

--| 출입국관리법 · L001707.A78.P3 · 규범 N3 (prohibition)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P3"
    kind := .prohibition
    --| 주체: 관계기관 (x 는 협조 요청을 받는 관계 기관이나 단체)
    subject := fun w (y, f) => («관계기관» w y)
    --| 조건: 협조요청 (사건 e 는 대상 기관에 대한 협조 요청(자료 제출·사실 조사 등)), 정보제공요청 (사건 e 는 관계 기관에 대한 정보 제공 요청), 정당한이유 (정당한 이유)
    cond := fun w (y, f) => ((∃ g : Entity, ((«협조요청/1» w g) ∧ Sym.«상대방» w g y)) ∨ ((∃ h : Entity, ((«정보제공요청/1» w h) ∧ Sym.«상대방» w h y)) ∧ ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w f)))
    --| 행위: 거부 (사건 e 에서 x 가 y 의 질문·자료제출 요구를 거부한다)
    act := fun w (y, f) => («거부» w f y) }

--| 출입국관리법 · L001707.A78.P4 · 규범 N4 (declaration)
--| 주체는 제출받거나 제공받은 자 (암묵적 결속)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A78.P4"
    kind := .declaration
    --| 주체: 출입국공무원 (x 는 출입국관리공무원), 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => ((«출입국공무원» w x) ∨ («법무부장관» w x))
    --| 조건: 제출자료 (x 는 관계 기관으로부터 제출받은 자료 또는 제공받은 정보)
    cond := fun w (x, i) => («제출자료» w i x)
    --| 행위: 개인정보보호법준거 (사건 e 는 개인정보 보호법에 따른 처리), 보유관리 (x 는 제출받거나 제공받은 자료·정보를 보유·관리)
    act := fun w (x, i) => (∃ e : Entity, ((«개인정보보호법준거» w e x) ∧ («보유관리» w e x))) }

--| 출입국관리법 · L001707.A78_2.P1 · 규범 N1 (permission)
--| 요청 조건은 원문 '요청하는 경우'를 제공요청 사건으로 옮김
def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A78_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i, e) => («법무부장관» w x)
    --| 조건: 행정기관등 (x 는 전자정부법상 행정기관 또는 공공기관 (이 조에서 '행정기관등')), 수사업무 (x 는 외국인에 대한 수사, 공소의 제기·유지 및 과세 등 관계 법령에 따른 업무), 기본인적정보 (x 는 외국인 기본인적정보 (A2.I17)), 제공요청 (사건 e 에서 행정기관등의 장 y 가 법무부장관 x 에게 제공을 요청함)
    cond := fun w (x, y, i, e) => ((«행정기관등» w y) ∧ («수사업무» w y) ∧ («기본인적정보» w i) ∧ («제공요청» w e y))
    --| 행위: 제공가능 (x 가 y 에 대해 외국인 기본인적정보를 제공할 수 있는 관계)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«제공가능» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 출입국관리법 · L001707.A78_2.P2 · 규범 N2 (obligation)
--| 개인정보 보호법 적용 여부는 개인정보처리규정으로 옮김
def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A78_2.P2"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 전자정부법상 행정기관 또는 공공기관 (이 조에서 '행정기관등'))
    subject := fun w (x, i, e) => («행정기관등» w x)
    --| 조건: 기본인적정보 (x 는 외국인 기본인적정보 (A2.I17)), 제공받음 (사건 e 에서 행정기관등의 장 x 가 기본인적정보를 제공받음)
    cond := fun w (x, i, e) => ((«기본인적정보» w i) ∧ («제공받음» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 개인정보처리규정 (사건 e 의 처리가 개인정보 보호법에 따름 (처리 방식 참조))
    act := fun w (x, i, e) => («개인정보처리규정» w e x) }

--| 출입국관리법 · L001707.A78_2.P4 · 규범 N4 (permission)
--| 권고 대상 '해당 업무 사용'은 act 로 처리
def A78_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A78_2.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i, e) => («법무부장관» w x)
    --| 조건: 행정기관등 (x 는 전자정부법상 행정기관 또는 공공기관 (이 조에서 '행정기관등')), 수사업무 (x 는 외국인에 대한 수사, 공소의 제기·유지 및 과세 등 관계 법령에 따른 업무), 기본인적정보 (x 는 외국인 기본인적정보 (A2.I17)), 제공받음 (사건 e 에서 행정기관등의 장 x 가 기본인적정보를 제공받음)
    cond := fun w (x, y, i, e) => ((«행정기관등» w y) ∧ («수사업무» w y) ∧ («기본인적정보» w i) ∧ («제공받음» w e y) ∧ Sym.«대상» w e i)
    --| 행위: 권고 (사건 e 에서 법무부장관 x 가 행정기관등의 장 y 에게 업무 사용을 권고함)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«권고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 출입국관리법 · L001707.A78_3.P1 · 규범 N1 (permission)
--| 구축운영 술어 미선언; 제78조·제78조의2 근거는 구축운영허용근거로 표현
def A78_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A78_3.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, c) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 정보 (x 는 외국인에 대한 정보), 구축운영필요 (c 는 정보 i 를 수집·보유·관리하거나 제공하는 데 필요한 정보시스템), 구축운영허용근거 (x 는 제78조 및 제78조의2 및 관계 법령에 따른 정보 수집·보유·관리·제공 권한을 가진다)
    cond := fun w (x, i, c) => ((«외국인» w i) ∧ («정보» w i) ∧ («구축운영필요» w c i) ∧ («구축운영허용근거» w x))
    --| 행위: 정보시스템 (x 는 정보의 수집·가공·저장·검색·송신 등을 위한 정보시스템), 구축운영 (e 는 주체 x 가 정보시스템 y 를 구축ㆍ운영하는 사건)
    act := fun w (x, i, c) => (∃ s : Entity, ((«정보시스템» w s) ∧ («구축운영» w x s))) }

--| 출입국관리법 · L001707.A79 · 규범 N1 (obligation)
--| 조건 중 '다음 각 호의 어느 하나에 해당하는 사람' 은 허가등신청(i) 의 열거로 표현; 위임 대상 '대통령령으로 정하는 사람' 은 대통령령지정자로 분리
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A79"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미성년자 (x 는 17세 미만인 사람)
    subject := fun w (x, i, y) => ((«사람» w x) ∧ («미성년자» w x))
    --| 조건: 허가등신청 (i 는 제20조·제23조·제24조·제25조·제31조·제35조·제36조에 따른 허가·등록·신고 신청), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 신청하지않음 (본인 x 가 허가등 신청 i 를 하지 아니함)
    cond := fun w (x, i, y) => ((«허가등신청» w i) ∧ («본인» w x i) ∧ («신청하지않음» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 부모 (y 는 x 의 부모), 대통령령지정자 (y 는 x 를 위해 신청을 대신하도록 대통령령으로 정해진 사람)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«부모» w y x) ∨ («대통령령지정자» w y x)))) }

--| 출입국관리법 · L001707.A79_2.P1 · 규범 N1 (permission)
--| 외국인등의 정의어; 대행 대상 업무 목록은 제1항 각 호
def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A79_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («외국인등» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 외국인등체류신청 (e 는 외국인등 x 의 체류 관련 신청 등 사건 i 를 대행기관에 대행하게 하는 행위), 대행기관 (x 는 대행기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«외국인등체류신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대행기관» w y))) }

--| 출입국관리법 · L001707.A79_2.P2 · 규범 N2 (obligation)
--| 요건 3개 모두 갖추어야 등록 가능
def A79_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A79_2.P2"
    kind := .obligation
    --| 주체: 등록대상 (x 는 대행기관이 되려는 자)
    subject := fun w (x, e) => («등록대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (x 는 대행기관 등록을 받은 자), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«법무부장관» w auto68) ∧ Sym.«상대방» w e auto68))))
    --| 면제: 변호사또는행정사자격 (x 는 변호사 또는 행정사 자격을 가진다), 대행교육이수 (x 는 대행업무에 필요한 교육을 이수하였다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 인력구비 (x 는 제1호·제2호 요건을 충족하는 인력을 갖추었다)
    exempt := fun w (x, e) => ¬ ((«변호사또는행정사자격» w x) ∧ («대행교육이수» w x) ∧ (¬ («법인» w x) ∨ («인력구비» w x))) }

--| 출입국관리법 · L001707.A79_2.P3 · 규범 N3 (obligation)
def A79_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A79_2.P3"
    kind := .obligation
    --| 주체: 대행기관 (x 는 대행기관)
    subject := fun w (x, e) => («대행기관» w x)
    --| 조건: 대행업무 (e 는 대행기관 x 가 하는 대행업무 사건)
    cond := fun w (x, e) => (∃ e : Entity, («대행업무» w e x))
    --| 행위: 표준절차
    act := fun w (x, e) => (∃ e2 : Entity, ((«준수» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto69 : Entity, ((«표준절차» w auto69) ∧ Sym.«대상» w e2 auto69)))) }

--| 출입국관리법 · L001707.A79_3.P1 · 규범 N1 (power)
--| 단서 '제1호 또는 제2호에 해당하는 경우 등록취소 의무'는 별도 의무 규범으로 표현되지 않고 N1 의 권한 행사 제한으로만 기록; 6개월 기간은 정지 처분의 기한으로 vocab 에 반영되지 않음
def A79_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A79_3.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 대행기관 (x 는 대행기관), 허위등록 (x 가 부정한 방법으로 등록한 사건 e), 대행업무위반 (x 가 정지 기간 중 대행업무를 한 사건 e), 요건미달 (x 가 등록요건에 미달하게 된 사건 e), 표준절차위반 (x 가 표준절차를 위반한 사건 e), 시정불이행 (x 가 시정명령을 받고도 이행하지 않은 사건 e), 허위정보제공 (x 가 외국인등에게 과장·거짓 정보를 제공한 사건 e), 위조서류제출 (x 가 위조·변조 또는 거짓 기재 서류를 작성·제출한 사건 e), 서류관리위반 (x 가 선량한 관리자의 주의의무를 다하지 않은 사건 e)
    cond := fun w (x, e) => ((«대행기관» w e) ∧ ((«허위등록» w e x) ∨ («대행업무위반» w e x) ∨ («요건미달» w e x) ∨ («표준절차위반» w e x) ∨ («시정불이행» w e x) ∨ («허위정보제공» w e x) ∨ («위조서류제출» w e x) ∨ («서류관리위반» w e x)))
    --| 행위: 등록취소 (x 는 대행기관 등록취소 처분), 대행업무정지 (x 는 6개월 이내의 대행업무정지 처분), 시정명령 (x 는 시정명령 처분)
    act := fun w (x, e) => (∃ p : Entity, (((«등록취소» w p) ∨ («대행업무정지» w p) ∨ («시정명령» w p)) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 출입국관리법 · L001707.A79_3.P3 · 규범 N3 (obligation)
def A79_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A79_3.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 등록취소 (x 는 대행기관 등록취소 처분)
    cond := fun w (x, e) => ((«등록취소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, e) => (∃ h : Entity, ((OT.evaluative "청문" "L001707.A79_3.P3" w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 출입국관리법 · L001707.A80.P1 · 규범 N1 (permission)
--| 제19조·제31조·제35조·제36조에 따른 신고·등록 내용에 한정
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A80.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원), 권한있는공무원 (x 는 이 법에 따른 권한 있는 공무원)
    subject := fun w (x, i) => ((«출입국관리공무원» w x) ∨ («권한있는공무원» w x))
    --| 조건: 신고등록 (x 는 개인 y 의 이 법에 따른 신고 또는 등록), 정확성유지 (x 는 신고 또는 등록의 정확성을 유지하려는 목적을 가진 사실 조사 사유), 사실상이유의심 (신고 또는 등록 내용이 사실과 다르다고 의심할 만한 상당한 이유)
    cond := fun w (x, i) => ((«신고등록» w i x) ∧ («정확성유지» w i) ∧ (Sym.evaluative2 "상당한 이유가 있으면" "L001707.A80.P1" w x i))
    --| 행위: 조사 (x 는 제47조·출입국사범 등 협조 사유가 되는 조사 e)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A80.P2 · 규범 N2 (permission)
--| 각 호(제9조·제20조·제21조·제23조·제24조·제25조 업무)에 따른 업무 수행에 한함
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A80.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 업무수행필요 (법무부장관이 각 호 업무 수행에 필요하다고 인정함)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정하면" "L001707.A80.P2" w x k)
    --| 행위: 조사 (x 는 제47조·출입국사범 등 협조 사유가 되는 조사 e), 출입국관리공무원 (x 는 출입국관리공무원)
    act := fun w (x, k) => (∃ e y : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ («출입국관리공무원» w y) ∧ Sym.«대상» w e k)) }

--| 출입국관리법 · L001707.A80.P3 · 규범 N3 (permission)
--| 제1항·제2항 조사를 위하여 필요한 경우에 한함; 신고·등록·신청을 한 자 및 그 밖의 관계인이 상대방
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A80.P3"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원), 권한있는공무원 (x 는 이 법에 따른 권한 있는 공무원)
    subject := fun w (x, y, i) => ((«출입국관리공무원» w x) ∨ («권한있는공무원» w x))
    --| 조건: 조사 (x 는 제47조·출입국사범 등 협조 사유가 되는 조사 e), 관계인 (x 는 초청자 그 밖의 관계인)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ («필요» w x e) ∧ («관계인/2» w y i)))
    --| 행위: 출석요구 (x 가 y 를 출석하게 함), 질문 (사건 e 에서 x 가 y 에게 질문한다), 자료제출요구 (e 는 관계인에게 문서 및 자료 제출을 요구하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))) }

--| 출입국관리법 · L001707.A81.P1 · 규범 N1 (power)
--| 제1항 호의 자(외국인·고용자·대표자·숙박자)로 상대방 범위 확장; 원문 조건 체류·제46조 해당 여부 조사 목적
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81.P1"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원), 관계기관공무원
    subject := fun w (x, y, e) => ((«출입국관리공무원» w x) ∨ («관계기관공무원» w x))
    --| 조건: 외국인체류 (x 는 이 법 또는 명령에 따라 적법하게 체류하는 외국인), 강제퇴거사유 (x 는 제46조제1항 각 호의 어느 하나에 해당하는 외국인)
    cond := fun w (x, y, e) => ((«외국인체류» w y) ∨ («강제퇴거사유» w y))
    --| 행위: 질문 (사건 e 에서 x 가 y 에게 질문한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A81.P2 · 규범 N2 (power)
--| 제2항의 자료 제출 요구도 같은 권한으로 포함
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81.P2"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 허위초청알선자 (x 는 외국인의 초청이나 국제결혼 등을 알선·중개하는 자 또는 그 업소)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«허위초청알선자» w b) ∧ («불법입국방지필요» w x b)))
    --| 행위: 방문 (사건 e 에서 x 가 y 를 방문한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A81.P3 · 규범 N3 (power)
--| 정지 요청 후 질문도 같은 권한; 상당한 이유 판단은 불확정 개념으로 남김
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81.P3"
    kind := .power
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, y, e) => («출입국관리공무원» w x)
    --| 조건: 불법입국의심 (x 가 이 법을 위반하였다고 의심할 상당한 이유가 있는 외국인 y)
    cond := fun w (x, y, e) => («불법입국의심» w x y)
    --| 행위: 정지요청 (사건 e 에서 x 가 y 에게 정지를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 출입국관리법 · L001707.A81.P4 · 규범 N4 (prohibition)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A81.P4"
    kind := .prohibition
    --| 주체: 요구받음 (x 는 질문을 받거나 자료 제출을 요구받은 자)
    subject := fun w (x, e) => («요구받음» w x)
    --| 조건: 정당한이유 (정당한 이유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 이유" "L001707.A81.P4" w x)
    --| 행위: 거부 (사건 e 에서 x 가 y 의 질문·자료제출 요구를 거부한다)
    act := fun w (x, e) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 이유" "L001707.A81.P4" w x) }

--| 출입국관리법 · L001707.A81_2.I1 · 규범 N1 (permission)
--| 주재 대상 업무 중 제1호
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A81_2.I1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원)
    cond := fun w (x, i) => («출입국관리공무원» w i)
    --| 행위: 재외공관주재 (x 는 개체 i 를 재외공관 등에 주재하게 하는 주체(법무부장관)에 의해 주재되는 공무원), 사증발급사무 (x 가 종사하게 되는 업무: 제7조제1항에 따른 사증 발급사무)
    act := fun w (x, i) => (∃ e : Entity, ((«재외공관주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사증발급사무» w i))) }

--| 출입국관리법 · L001707.A81_2.I2 · 규범 N2 (permission)
--| 주재 대상 업무 중 제2호
def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A81_2.I2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원)
    cond := fun w (x, i) => («출입국관리공무원» w i)
    --| 행위: 재외공관주재 (x 는 개체 i 를 재외공관 등에 주재하게 하는 주체(법무부장관)에 의해 주재되는 공무원), 입국허가서발급사무 (x 가 종사하게 되는 업무: 제7조제4항에 따른 외국인입국허가서 발급사무)
    act := fun w (x, i) => (∃ e : Entity, ((«재외공관주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입국허가서발급사무» w i))) }

--| 출입국관리법 · L001707.A81_2.I3 · 규범 N3 (permission)
--| 주재 대상 업무 중 제3호
def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A81_2.I3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 출입국관리공무원 (x 는 출입국관리공무원)
    cond := fun w (x, i) => («출입국관리공무원» w i)
    --| 행위: 재외공관주재 (x 는 개체 i 를 재외공관 등에 주재하게 하는 주체(법무부장관)에 의해 주재되는 공무원), 입국관련정보수집 (x 가 종사하게 되는 업무: 외국인의 입국과 관련된 필요한 정보수집 및 연락 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«재외공관주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입국관련정보수집» w i))) }

--| 출입국관리법 · L001707.A81_3.P1 · 규범 N1 (obligation)
--| '법무부령으로 정하는 경우'는 경보발령으로 표현; 자료 목록은 법무부령
def A81_3.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A81_3.P1"
    kind := .obligation
    --| 주체: 숙박외국인 (x 는 단기체류 외국인(숙박외국인))
    subject := fun w (x, i) => («숙박외국인» w x)
    --| 조건: 숙박업자 (x 는 숙박업자), 숙박업소투숙 (외국인 x 가 숙박업자 y 가 경영하는 숙박업소에서 머무름), 경보발령 (x 에 대해 위기경보 또는 테러경보가 발령됨)
    cond := fun w (x, i) => (∃ e y : Entity, ((«숙박업자» w y) ∧ («숙박업소투숙» w x y) ∧ («경보발령» w e)))
    --| 행위: 자료 (x 는 법무부령으로 정하는 자료(여권 등))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))) }

--| 출입국관리법 · L001707.A81_3.P2 · 규범 N2 (obligation)
--| exempt 는 단서 '부득이한 사유로 정보통신망으로 제출할 수 없을 때'를 가리킴 (법무부령 방법으로 대체 제출 허용)
def A81_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A81_3.P2"
    kind := .obligation
    --| 주체: 숙박업자 (x 는 숙박업자)
    subject := fun w (y, c, k) => («숙박업자» w y)
    --| 조건: 숙박외국인 (x 는 단기체류 외국인(숙박외국인)), 자료 (x 는 법무부령으로 정하는 자료(여권 등)), 제공받음 (사건 e 에서 행정기관등의 장 x 가 기본인적정보를 제공받음)
    cond := fun w (y, c, k) => (∃ x : Entity, ((«숙박외국인» w x) ∧ («자료» w c) ∧ («제공받음» w y c) ∧ («기한□» (.bound .le (.period { hours := 12 })) w k)))
    --| 행위: 정보통신망제출 (사건 e 에서 x 가 자료 y 를 정보통신망 z 로 제출함), 법무부장관 (x 는 법무부장관), 정보통신망 (x 는 법무부령으로 정한 정보통신망)
    act := fun w (y, c, k) => (∃ z : Entity, (∃ e : Entity, ((«정보통신망제출» w e c z) ∧ Sym.«행위자» w e y ∧ (∃ auto70 : Entity, ((«법무부장관» w auto70) ∧ Sym.«상대방» w e auto70)) ∧ («정보통신망» w z))))
    --| 면제: 부득이제출불가 (통신 장애 등 부득이한 사유)
    exempt := fun w (y, c, k) => (OT.evaluative "통신 장애 등 부득이한 사유" "L001707.A81_3.P2" w y)
    --| 대체 이행: 제출 (사건 e 로 x 가 자료 y 를 제출한다), 법무부장관 (x 는 법무부장관)
    alt := fun w (y, c, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto71 : Entity, ((«법무부장관» w auto71) ∧ Sym.«상대방» w e auto71)) ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A81_3.P3 · 규범 N3 (declaration)
--| 개인정보 보호법 준거
def A81_3.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A81_3.P3"
    kind := .declaration
    --| 주체: 숙박업자 (x 는 숙박업자)
    subject := fun w (y, c) => («숙박업자» w y)
    --| 조건: 자료 (x 는 법무부령으로 정하는 자료(여권 등))
    cond := fun w (y, c) => ((«자료» w c) ∧ («업무수집» w y c))
    --| 행위: 보유관리 (x 는 제출받거나 제공받은 자료·정보를 보유·관리)
    act := fun w (y, c) => («보유관리» w y c) }

--| 출입국관리법 · L001707.A81_3.P4 · 규범 N4 (declaration)
--| 개인정보 보호법 준거
def A81_3.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A81_3.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 자료 (x 는 법무부령으로 정하는 자료(여권 등))
    cond := fun w (x, c) => ((«자료» w c) ∧ («제출받음» w x c))
    --| 행위: 보유관리 (x 는 제출받거나 제공받은 자료·정보를 보유·관리)
    act := fun w (x, c) => («보유관리» w x c) }

--| 출입국관리법 · L001707.A82 · 규범 N1 (obligation)
--| '지니고'와 '내보여야'의 결속: 지니는 것은 직무집행 시점의 전제, 내보이는 행위가 의무 내용. 직무 해당 조건은 호 단위(제50·69·80·81조 등) 참조를 직무해당 술어로 추상화.
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A82"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원), 권한있는공무원 (x 는 이 법에 따른 권한 있는 공무원)
    subject := fun w (x, e, i, y) => ((«출입국관리공무원» w x) ∨ («권한있는공무원» w x))
    --| 조건: 직무집행 (e 는 x 가 수행하는 직무의 집행 (각 호 중 하나에 해당)), 직무해당 (직무 e 는 제82조 각 호의 어느 하나에 해당), 권한표시증표 (x 는 권한을 표시하는 증표), 증표지님 (x 는 행위 e 를 할 때 권한을 표시하는 증표를 지니고 있는 상태 (증표 i 를 지님))
    cond := fun w (x, e, i, y) => (∃ e0 : Entity, ((«직무집행» w e0 x) ∧ («직무해당» w e0 x) ∧ («권한표시증표» w i) ∧ («증표지님» w x i)))
    --| 행위: 제시 (e 는 증표를 내보이는 행위), 관계인 (x 는 초청자 그 밖의 관계인)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계인» w y))) }

--| 출입국관리법 · L001707.A83 · 규범 N1 (permission)
--| 신고는 허용(may). '신고' 술어는 기존 어휘 아님 — act 로 취급하는 것이 맞음
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A83"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 위반의심 (x 는 이 법을 위반하였다고 의심되는 사람), 발견 (사건 e 에서 출입국관리공무원 x 가 대상 y 를 발견하였다)
    cond := fun w (x, y, e) => ((«위반의심» w y) ∧ («발견» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (사건 e 는 법무부장관에게 하는 신고이다 (대상 c 는 근무처 변경·추가)), 출입국관리공무원 (x 는 출입국관리공무원)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («출입국관리공무원» w z) ∧ Sym.«대상» w f y))) }

--| 출입국관리법 · L001707.A84.P1 · 규범 N1 (obligation)
--| 장 = 지방출입국·외국인관서의 장
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A84.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a) => («공무원» w x)
    --| 조건: 공무원직무중 (a 는 공무원 x 가 그 직무를 수행하는 사건), 강제퇴거대상 (x 는 제46조에 따른 강제퇴거 대상자), 법위반의심 (x 는 이 법에 위반된다고 인정되는 사람), 발견 (사건 e 에서 출입국관리공무원 x 가 대상 y 를 발견하였다)
    cond := fun w (x, i, a) => ((«공무원직무중» w a x) ∧ ((«강제퇴거대상» w i) ∨ («법위반의심» w i)) ∧ («발견/3» w a x i))
    --| 행위: 알림 (e 는 지방출입국·외국인관서의 장에게 사실을 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«장/1» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e)))
    --| 면제: 직무본연목적불달성 (통보로 인하여 그 직무수행 본연의 목적을 달성할 수 없다고 인정되는 경우), 통보면제사유
    exempt := fun w (x, i, a) => ((Sym.evaluative2 "통보로 인하여 그 직무수행 본연의 목적을 달성할 수 없다고 인정되는 경우" "L001707.A84.P1" w a x) ∧ («통보면제사유» w a)) }

--| 출입국관리법 · L001707.A84.P2 · 규범 N2 (obligation)
--| 장 = 지방출입국·외국인관서의 장; 석방·출소·퇴원 각 호 사건을 석방결정·출소결정·퇴원결정으로 구분
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A84.P2"
    kind := .obligation
    --| 주체: 교정기관장 (x 는 교도소·소년교도소·구치소 및 그 지소·보호감호소·치료감호시설 또는 소년원의 장)
    subject := fun w (x, i, a) => («교정기관장/1» w x)
    --| 조건: 통보대상외국인 (x 는 제1항에 따른 통보대상 외국인), 석방결정 (사람 i 에 대해 형의 집행을 받고 형기 만료·집행정지 등으로 석방이 결정된 사건), 출소결정 (사람 i 에 대해 보호감호 또는 치료감호 처분을 받고 수용된 후 출소가 결정된 사건), 퇴원결정 (사람 i 에 대해 소년법에 따라 소년원에 수용된 후 퇴원이 결정된 사건)
    cond := fun w (x, i, a) => ((«통보대상외국인» w i) ∧ ((«석방결정» w a i) ∨ («출소결정» w a i) ∨ («퇴원결정» w a i)))
    --| 행위: 알림 (e 는 지방출입국·외국인관서의 장에게 사실을 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«장/1» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e))) }

--| 출입국관리법 · L001707.A85.P1 · 규범 N1 (permission)
--| 관서장이 형 집행 중에도 강제퇴거 절차를 밟을 수 있음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A85.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («관서장» w x)
    --| 조건: 강제퇴거대상자 (x 는 제46조제1항 각 호에 해당하는 외국인), 형집행받음 (사건 e 에서 개인 x 가 형의 집행을 받고 있다)
    cond := fun w (x, y, e) => ((«강제퇴거대상자» w y) ∧ («형집행받음» w y e))
    --| 행위: 강제퇴거절차 (사건 e 에서 관서장 x 가 외국인 y 에 대해 강제퇴거 절차를 밟는다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («강제퇴거절차/3» w e2 x y)) }

--| 출입국관리법 · L001707.A85.P2 · 규범 N2 (declaration)
--| 형 집행 종료 후 집행이 원칙, 관할 지방공소청장 허가 시 형 집행 중에도 집행 가능
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A85.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («관서장» w x)
    --| 조건: 강제퇴거명령서발급 (c 는 강제퇴거명령 사건 k 에 관한 강제퇴거명령서)
    cond := fun w (x, y) => («강제퇴거명령서발급/1» w y)
    --| 행위: 형집행종료 (x 에 대한 형의 집행이 끝났다), 강제퇴거명령서집행 (e 는 주체 x 가 강제퇴거명령서 y 를 집행하는 사건)
    act := fun w (x, y) => ((«형집행종료» w y) → (∃ e : Entity, («강제퇴거명령서집행/3» w e x y)))
    --| 면제: 집행허가 (사건 e 에서 지방공소청장 x 가 y 에 대해 형 집행 중 강제퇴거명령서 집행을 허가한다), 형집행받음 (사건 e 에서 개인 x 가 형의 집행을 받고 있다)
    exempt := fun w (x, y) => (∃ z e : Entity, ((«집행허가/3» w e z y) ∧ («형집행받음» w y e))) }

--| 출입국관리법 · L001707.A86.P1 · 규범 N1 (obligation)
--| 인도 대상의 신병은 개인 i. 시점 동시성은 사건 e 로 묶음
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A86.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 구속피의자 (x 는 구속된 피의자이다), 강제퇴거명령서발급 (c 는 강제퇴거명령 사건 k 에 관한 강제퇴거명령서), 불기소처분결정 (검사 x 가 피의자 y 에 대해 불기소처분을 하였다), 석방 (사건 e 로 개인 y 가 석방된다)
    cond := fun w (x, i, e) => ((«구속피의자» w i) ∧ («강제퇴거명령서발급/1» w i) ∧ (∃ d : Entity, ((«불기소처분결정» w x i) ∧ («석방» w e i))))
    --| 행위: 출입국관리공무원 (x 는 출입국관리공무원), 인도행위 (사건 e 에서 x 가 y 를 z 에게 인도한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«출입국관리공무원» w y) ∧ («인도행위/4» w e x i y))) }

--| 출입국관리법 · L001707.A86.P2 · 규범 N2 (obligation)
--| 장/외국인/출입국관리공무원 간 결속은 원문 암묵적
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A86.P2"
    kind := .obligation
    --| 주체: 시설장 (x 는 교도소ㆍ구치소ㆍ보호감호소ㆍ치료감호시설 또는 소년원의 장이다)
    subject := fun w (x, i, e) => («시설장» w x)
    --| 조건: 통보외국인 (장 x 가 제84조제2항에 따라 지방출입국ㆍ외국인관서의 장에게 통보한 외국인 y), 강제퇴거명령서발급 (c 는 강제퇴거명령 사건 k 에 관한 강제퇴거명령서), 출소퇴원 (사건 e 로 개인 y 가 석방ㆍ출소 또는 퇴원한다)
    cond := fun w (x, i, e) => ((«통보외국인» w x i) ∧ («강제퇴거명령서발급/1» w i) ∧ («출소퇴원» w e i))
    --| 행위: 출입국관리공무원 (x 는 출입국관리공무원), 인도행위 (사건 e 에서 x 가 y 를 z 에게 인도한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«출입국관리공무원» w y) ∧ («인도행위/4» w e x i y))) }

--| 출입국관리법 · L001707.A87.P1 · 규범 N1 (obligation)
--| 법무부령으로 정하는 수수료의 금액은 법무부령수수료(c)로 위임
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A87.P1"
    kind := .obligation
    --| 주체: 허가받음 (x 는 이 법에 따라 허가 등을 받는 사람)
    subject := fun w (x, c) => («허가받음» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수수료납부의무 (x 가 수수료 c 를 낼 의무가 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부의무» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A87.P2 · 규범 N2 (permission)
--| 주체는 법무부장관 m
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A87.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (m, c) => Sym.«행위자» w m m
    --| 조건: 국제관례상호주의 (국제관례 또는 상호주의원칙에 해당하는 사유), 감면사유, 필요인정 (법무부장관이 필요하다고 인정함)
    cond := fun w (m, c) => ((«국제관례상호주의» w c) ∨ ((«감면사유» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001707.A90.P1" w m c)))
    --| 행위: 수수료감면 (장관이 사건 e 로 수수료 c 를 감면한다)
    act := fun w (m, c) => («수수료감면» w m c) }

--| 출입국관리법 · L001707.A87.P2 · 규범 N3 (declaration)
--| 협정 등 규정이 있으면 그 규정 우선
def A87.N3 : NormB (Entity) :=
  { src := "L001707.A87.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 협정수수료규정 (협정 등에 수수료에 관한 규정 c 가 따로 있다)
    cond := fun w c => («협정수수료규정/1» w c)
    --| 행위: -
    act := fun w c => («따른다» w c) }

--| 출입국관리법 · L001707.A88.P1 · 규범 N1 (permission)
--| 단서: 출입국 사실이 없는 사람에 대해서는 특별필요인정 시에만 출입국사실없음증명을 발급할 수 있다 (별도 규범으로 취급하지 않고 act 의 선택지로 표기)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A88.P1"
    kind := .permission
    --| 주체: 사실증명발급권자 (x 는 지방출입국·외국인관서의 장, 시·군·구의 장, 읍·면·동의 장 또는 재외공관의 장)
    subject := fun w (x, i) => («사실증명발급권자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출입국사실증명 (c 는 출입국에 관한 사실증명), 발급 (사건 e 는 개체 y 에 대한 발급)
    act := fun w (x, i) => (∃ c : Entity, ((«출입국사실증명» w c) ∧ («발급» w x c)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 출입국관리법 · L001707.A88.P2 · 규범 N2 (permission)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A88.P2"
    kind := .permission
    --| 주체: 사실증명발급권자 (x 는 지방출입국·외국인관서의 장, 시·군·구의 장, 읍·면·동의 장 또는 재외공관의 장)
    subject := fun w (x, y) => («사실증명발급권자» w x)
    --| 조건: 등록외국인 (x 는 제31조에 따라 등록을 한 외국인), 법정대리등 (y 는 용의자 i 의 법정대리인·배우자·직계친족·형제자매·가족·변호인 또는 지정인 (법정대리인등))
    cond := fun w (x, y) => ((«등록외국인» w y) ∧ (∃ z : Entity, («법정대리등» w z y)))
    --| 행위: 외국인등록사실증명 (c 는 외국인등록 사실증명), 발급 (사건 e 는 개체 y 에 대한 발급), 열람 (사건 e 는 예약정보시스템을 열람하게 하는 사건)
    act := fun w (x, y) => (∃ c : Entity, ((«외국인등록사실증명» w c) ∧ ((«발급» w x c) ∨ («열람» w x c)))) }

--| 출입국관리법 · L001707.A88_2.P1 · 규범 N1 (declaration)
--| 대체수단으로 외국인등록증 또는 외국인등록 사실증명 허용
def A88_2.N1 : NormB (Entity) :=
  { src := "L001707.A88_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 절차필요 (사건 e(절차·거래) 에서 개체 x 가 필요하다), 주민등록증 (x 는 주민등록증 또는 주민등록등본·초본)
    cond := fun w e => (∃ auto74 : Entity, ((«주민등록증» w auto74) ∧ («절차필요» w e auto74)))
    --| 행위: 외국인등록증 (x 는 외국인등록증), 갈음가능 (개체 x 가 개체 y 를 갈음한다(대체 가능)), 주민등록증 (x 는 주민등록증 또는 주민등록등본·초본)
    act := fun w e => (∃ f : Entity, ((«외국인등록증» w f) ∧ (∃ auto75 : Entity, ((«주민등록증» w auto75) ∧ («갈음가능» w f auto75))))) }

--| 출입국관리법 · L001707.A88_2.P2 · 규범 N2 (declaration)
--| 외국인등록·체류지 변경신고가 전입신고를 대체
def A88_2.N2 : NormB (Entity) :=
  { src := "L001707.A88_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 외국인등록 (사건 e 는 이 법에 따른 외국인등록 또는 체류지 변경신고)
    cond := fun w e => (∃ r : Entity, («외국인등록/1» w r))
    --| 행위: 갈음가능 (개체 x 가 개체 y 를 갈음한다(대체 가능)), 전입신고 (e 는 새 체류지 관서에 대한 전입신고 사건)
    act := fun w e => (∃ r : Entity, (∃ auto76 : Entity, ((«전입신고/1» w auto76) ∧ («갈음가능» w r auto76)))) }

--| 출입국관리법 · L001707.A88_2.P3 · 규범 N3 (permission)
--| 실물 확인 대신 모바일외국인등록증 확인으로 갈음 가능(권한)
def A88_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A88_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 실물확인필요 (사건 e 에서 실물 외국인등록증 기재사항 확인이 필요하다), 외국인등록증 (x 는 외국인등록증)
    cond := fun w (x, e) => (∃ auto77 : Entity, ((«외국인등록증» w auto77) ∧ («실물확인필요» w e auto77)))
    --| 행위: 모바일확인 (x 는 모바일외국인등록증의 확인)
    act := fun w (x, e) => («모바일확인» w x)
    --| 대체 이행: 모바일확인 (x 는 모바일외국인등록증의 확인)
    alt := fun w (x, e) => («모바일확인» w x) }

--| 출입국관리법 · L001707.A88_4.P1 · 규범 N1 (permission)
--| 허용 주체의 행위: 진위 확인해 줄 수 있음
def A88_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A88_4.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 외국인등록증 (x 는 외국인등록증), 진위확인요청 (e 는 외국인등록증 c 의 진위 여부에 대한 확인요청 사건)
    cond := fun w (x, c, e) => ((«외국인등록증» w c) ∧ (∃ r : Entity, («진위확인요청» w r c)))
    --| 행위: 진위확인 (e 는 외국인등록증 c 의 진위를 확인하여 주는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«진위확인» w e c) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A88_4.P2 · 규범 N2 (permission)
--| 외국인등록증 진위 여부 확인에 필요한 정보시스템; 구축ㆍ운영 권한
def A88_4.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A88_4.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정보시스템 (x 는 정보의 수집·가공·저장·검색·송신 등을 위한 정보시스템), 구축운영 (e 는 주체 x 가 정보시스템 y 를 구축ㆍ운영하는 사건)
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«정보시스템» w s) ∧ («구축운영/3» w e x s)))) }

--| 출입국관리법 · L001707.A89.P1 · 규범 N1 (permission)
--| 취소 또는 변경 재량(may). 하위 호의 원자 술어는 힌트 불충분으로 개략화
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 신원보증인없음 (x 에게 신원보증인이 없게 된 상태), 보증철회 (x 가 y 의 신원보증을 철회함), 부정허가 (c 는 외국인 x 가 거짓이나 그 밖의 부정한 방법으로 받은 허가 등), 허가조건위반 (x 가 허가조건 c 를 위반함), 중대사유 (사정 변경으로 허가상태를 더 이상 유지시킬 수 없는 중대한 사유), 법위반정도중대 (이 법 또는 다른 법을 위반한 정도가 중대), 직무명령위반 (x 가 출입국관리공무원의 정당한 직무명령 c 를 위반함)
    cond := fun w (x, c, e) => ((«외국인» w c) ∧ ((«신원보증인없음» w c) ∨ («보증철회» w c x) ∨ («부정허가» w c x) ∨ («허가조건위반» w c x) ∨ (Sym.evaluative2 "사정 변경으로 허가상태를 더 이상 유지시킬 수 없는 중대한 사유" "L001707.A89.P1.I4" w c x) ∨ (Sym.evaluative2 "이 법 또는 다른 법을 위반한 정도가 중대" "L001707.A89.P1.I5" w c x) ∨ («직무명령위반» w c x)))
    --| 행위: 취소변경허가 (c 는 제8조·제9조·제12조제3항·제13조·제14조·제14조의2·제20조·제21조·제23조~제25조에 따른 허가 등)
    act := fun w (x, c, e) => (∃ e : Entity, ((«취소변경허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 출입국관리법 · L001707.A89.P2 · 규범 N2 (permission)
--| 제79조에 따른 신청인 포함; 필요인정 술어는 원문 '필요하다고 인정하면' 불확정 개념
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 외국인 (x 는 외국인), 취소변경허가 (c 는 제8조·제9조·제12조제3항·제13조·제14조·제14조의2·제20조·제21조·제23조~제25조에 따른 허가 등), 필요인정 (법무부장관이 필요하다고 인정함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«외국인» w y) ∧ («취소변경허가» w c x) ∧ (OT.evaluative "필요하다고 인정하면" "L001707.A90.P1" w x)))
    --| 행위: 출석요구 (x 가 y 를 출석하게 함), 의견청취 (x 가 개인 y 의 의견을 들음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ e2 : Entity, ((«의견청취» w e2 x) ∧ Sym.«상대방» w e2 y)))) }

--| 출입국관리법 · L001707.A89.P3 · 규범 N3 (obligation)
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 취소변경허가 (c 는 제8조·제9조·제12조제3항·제13조·제14조·제14조의2·제20조·제21조·제23조~제25조에 따른 허가 등)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«취소변경허가» w c x) ∧ («□절차» (.ref "L001707.A89.P2") w c)))
    --| 행위: 통지사유일시장소 (사유·출석일시·장소를 상대에게 통지함), 출석일7일전 (출석일 7일 전까지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지사유일시장소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («출석일□전» (.period { days := 7 }) w e))) }

--| 출입국관리법 · L001707.A89_2.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무이므로 1호 범위는 obligation, 나머지는 may. 단일 규범으로 옮기되 조건 분기는 note 에 기록
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A89_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 영주자격보유 (x 는 영주자격을 가진 외국인), 부정취득 (사람 x 가 거짓이나 부정한 방법으로 영주자격 e 를 취득함), 중범죄확정 (x 가 법무부령 법률 죄를 범하여 2년 이상 징역·금고가 확정됨 (사건 e)), 최근위반합산3년이상 (x 가 최근 5년 내 법률 위반으로 확정된 형기 합산 3년 이상), 투자조건위반 (x 가 투자 등 조건을 위반함 (대통령령 대상자)), 국익위반행위 (x 가 국가안보·외교·국민경제 등에서 대한민국 국익에 반하는 행위 e 를 함)
    cond := fun w (x, y) => (∃ e : Entity, ((«영주자격보유» w y) ∧ ((«부정취득» w y e) ∨ (∃ c : Entity, («중범죄확정» w c y)) ∨ («최근위반합산□» (.bound .ge (.period { years := 3 })) w y) ∨ («투자조건위반» w y e) ∨ («국익위반행위» w y e))))
    --| 행위: 영주자격취소사건 (사건 e 에서 법무부장관 x 가 외국인 y 의 영주자격을 취소함)
    act := fun w (x, y) => (∃ e : Entity, («영주자격취소사건/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 출입국관리법 · L001707.A89_2.P2 · 규범 N2 (permission)
def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A89_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 영주자격취소사건 (사건 e 에서 법무부장관 x 가 외국인 y 의 영주자격을 취소함), 계속체류필요 (x 에게 대한민국 계속 체류 필요성이 인정됨), 일반체류요건구비 (x 가 일반체류자격의 요건을 갖춤), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«영주자격취소사건/3» w e x y) ∧ (OT.evaluative "대한민국에 계속 체류할 필요성이 인정되는 경우" "L001707.A89_2.P2" w y) ∧ («일반체류요건구비» w y) ∧ (∃ s : Entity, («신청/2» w s y)))
    --| 행위: 일반체류자격부여 (x 가 제89조의2제2항에 따라 일반체류자격을 부여받음), 일반체류자격 (x 는 이 법에 따라 체류 기간이 제한되는 체류자격)
    act := fun w (x, y, e) => (∃ auto78 : Entity, ((«일반체류자격» w auto78) ∧ («일반체류자격부여/3» w e y auto78))) }

--| 출입국관리법 · L001707.A90.P1 · 규범 N1 (power)
--| 사증발급 등 목적 열거는 cond 에 포함하지 않음 (원문 열거 생략)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 필요인정 (법무부장관이 필요하다고 인정함), 관계인 (x 는 초청자 그 밖의 관계인)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001707.A90.P1" w x) ∧ («관계인» w y))
    --| 행위: 보증 (x 가 사람 y 의 신원을 보증하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A90.P2 · 규범 N2 (power)
--| x 는 제1항 보증 행위의 수행자
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 신원보증인 (x 는 제1항에 따라 신원보증을 한 사람)
    cond := fun w (x, y) => («신원보증인» w y)
    --| 행위: 비용부담 (x 가 y 의 체류·보호·출국 비용을 부담하는 것)
    act := fun w (x, y) => («비용부담» w x y) }

--| 출입국관리법 · L001707.A90.P3 · 규범 N3 (power)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 신원보증인 (x 는 제1항에 따라 신원보증을 한 사람), 보증책임불이행 (신원보증인 x 가 제2항 보증책임을 이행하지 아니하여 국고에 부담이 되게 한 것 (사건 y))
    cond := fun w (x, y) => (∃ e : Entity, ((«신원보증인» w y) ∧ («보증책임불이행» w y e)))
    --| 행위: 구상권행사 (x 가 y 에게 구상권을 행사하는 것)
    act := fun w (x, y) => («구상권행사» w x y) }

--| 출입국관리법 · L001707.A90.P4 · 규범 N4 (power)
--| 상한 피보증외국인 1인당 300만원 이하 (수량 제약, 별도 measure 로 표시 불요)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001707.A90.P4"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 신원보증인 (x 는 제1항에 따라 신원보증을 한 사람), 비용부담염려 (신원보증인 x 가 제2항 비용을 부담하지 아니할 염려가 있음), 보증목적달성불가 (보증만으로 보증목적을 달성할 수 없다고 인정됨)
    cond := fun w (x, y) => ((«신원보증인» w y) ∧ ((OT.evaluative "비용을 부담하지 아니할 염려가 있거나" "L001707.A90.P4" w y) ∨ (OT.evaluative "그 보증만으로는 보증목적을 달성할 수 없다고 인정될 때" "L001707.A90.P4" w y)))
    --| 행위: 보증금예치 (x 가 y 에게 보증금을 예치하게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«보증금예치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 출입국관리법 · L001707.A90_2.P1 · 규범 N1 (permission)
--| 제1항: 법무부장관이 불법고용주에게 출국비용 부담을 명할 수 있음 (may)
def A90_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A90_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 불법고용 (x 는 취업활동을 할 수 있는 체류자격 없는 외국인을 고용한 자 (불법고용주)), 체류자격없음 (x 는 취업활동을 할 수 있는 체류자격을 가지지 아니한 외국인), 출국비용 (c 는 외국인 y 의 출국에 드는 비용)
    cond := fun w (x, y, c) => ((«불법고용» w y) ∧ («체류자격없음» w y) ∧ («출국비용» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A90_2.P2 · 규범 N2 (permission)
--| 제2항: 불법고용주가 이행하지 아니하여 국고부담이 된 경우에 구상권 행사 가능 (may)
def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A90_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 불법고용 (x 는 취업활동을 할 수 있는 체류자격 없는 외국인을 고용한 자 (불법고용주)), 비용부담책임 (c 는 불법고용주 x 가 부담하는 출국비용 책임), 이행 (x 는 채무 y 의 이행 행위), 국고부담 (c 의 부담이 국고에 귀속되게 된 상태)
    cond := fun w (x, y, c) => ((«불법고용» w y) ∧ («비용부담책임» w c y) ∧ ¬ («이행» w y c) ∧ («국고부담/1» w c))
    --| 행위: 구상권행사 (x 가 y 에게 구상권을 행사하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«구상권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 출입국관리법 · L001707.A91_2.P1 · 규범 N1 (permission)
--| 여러 발급·허가 사항 목록은 I1–I7 조건
def A91_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, d) => («법무부장관» w x)
    --| 조건: 각종발급허가업무 (x 는 각종 발급 및 허가 업무), 신청사항 (x 는 제1항 각 호의 사항을 신청하려는 자가 신청하는 사항), 제출문서 (문서 d 는 신청자가 제출한 문서), 법무부령문서
    cond := fun w (x, e, d) => ((«각종발급허가업무» w e) ∧ («신청사항» w e) ∧ («제출문서/1» w d) ∧ («법무부령문서» w d))
    --| 행위: 전자화변환 (사건 e 에서 문서 d 를 전자화문서로 변환함), 전자화보관 (사건 e 에서 문서 d 를 보관함)
    act := fun w (x, e, d) => ((«전자화변환» w e d) ∧ («전자화보관» w e d)) }

--| 출입국관리법 · L001707.A91_2.P2 · 규범 N2 (permission)
--| 단서: 외국에서 위탁하는 경우 외교부장관과 협의하여야 함이 면제 조건의 반대 결합
def A91_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 전자화업무 (x 는 제1항에 따른 전자화문서 변환 업무), 시설인력요건
    cond := fun w (x, e, y) => ((«전자화업무» w e) ∧ («시설인력요건» w y))
    --| 행위: 위탁 (x 가 업무 e 의 일부를 y 에게 위탁할 수 있다)
    act := fun w (x, e, y) => ((«위탁» w e y) ∧ («수행/2» w y e))
    --| 면제: 외국전자화업무위탁 (x 는 외국에서 전자화업무를 위탁하는 경우), 외교부장관협의 (x 는 외교부장관과 협의하는 사건)
    exempt := fun w (x, e, y) => ((«외국전자화업무위탁» w e) ∧ ¬ («외교부장관협의» w e)) }

--| 출입국관리법 · L001707.A91_2.P3 · 규범 N3 (prohibition)
def A91_2.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A91_2.P3"
    kind := .prohibition
    --| 주체: 전자화기관직무 (x 는 전자화기관 y 의 임직원 또는 재직하였던 자)
    subject := fun w (x, b) => («전자화기관직무» w x b)
    --| 조건: 직무비밀 (x 는 직무상 알게 된 비밀), 알게됨 (x 가 비밀 y 를 직무상 알게 됨)
    cond := fun w (x, b) => ((«직무비밀» w b) ∧ («알게됨» w x b))
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀 y 를 다른 사람에게 누설함), 비밀목적외이용 (사건 e 에서 x 가 비밀 y 를 직무상 목적 외 용도로 이용함)
    act := fun w (x, b) => (∃ e : Entity, ((«비밀누설» w e b) ∨ («비밀목적외이용» w e b))) }

--| 출입국관리법 · L001707.A91_2.P4 · 규범 N4 (declaration)
def A91_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, f) => («법무부장관» w x)
    --| 조건: 전자화문서 (x 는 전자화문서), 전산정보파일 (x 는 법무부 전산정보처리조직의 파일)
    cond := fun w (x, d, f) => ((«전자화문서» w d) ∧ («전산정보파일» w f))
    --| 행위: 수록 (파일 f 에 문서 d 의 내용이 수록됨), 보관 (사건 e 에서 x 가 대상 y 를 보관한다)
    act := fun w (x, d, f) => ((«수록» w f d) ∧ («보관» w x f)) }

--| 출입국관리법 · L001707.A91_2.P5 · 규범 N6 (permission)
def A91_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 전자화기관 (x 는 전자화업무를 위탁받은 법인), 시설인력기준미충족 (x 는 제2항 법무부령 시설 및 인력기준을 충족하지 못함)
    cond := fun w (x, e, y) => ((«전자화기관» w y) ∧ («시설인력기준미충족» w y))
    --| 행위: 시정조치요구 (사건 e 에서 법무부장관 x 가 전자화기관 y 에게 시정조치를 요구함)
    act := fun w (x, e, y) => («시정조치요구» w e x y) }

--| 출입국관리법 · L001707.A91_2.P5 · 규범 N7 (permission)
def A91_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, z) => («법무부장관» w x)
    --| 조건: 전자화기관 (x 는 전자화업무를 위탁받은 법인), 시정조치불이행 (x 는 전자화기관이 시정조치 요구에 따르지 아니함), 위탁 (x 가 업무 e 의 일부를 y 에게 위탁할 수 있다)
    cond := fun w (x, e, y, z) => ((«전자화기관» w y) ∧ («시정조치불이행» w y) ∧ («위탁» w y z))
    --| 행위: 위탁취소 (사건 e 에서 법무부장관 x 가 전자화기관 y 에 대한 위탁 z 를 취소함)
    act := fun w (x, e, y, z) => («위탁취소/4» w e x y z) }

--| 출입국관리법 · L001707.A91_2.P5 · 규범 N8 (obligation)
--| 미리(사전) 기회 부여
def A91_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A91_2.P5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 위탁취소 (사건 e 에서 법무부장관 x 가 전자화기관 y 에 대한 위탁 z 를 취소함)
    cond := fun w (x, e, y) => (∃ z : Entity, («위탁취소/4» w e x y z))
    --| 행위: 의견진술기회 (c 는 사건 e 에서 주어진 의견 진술 기회이다)
    act := fun w (x, e, y) => («의견진술기회» w e y) }

--| 출입국관리법 · L001707.A91_2.P6 · 규범 N9 (obligation)
--| 위임 슬롯; 규칙 skip 대상이나 정상 명령 형태 유지
def A91_2.N9 : NormB (Entity) :=
  { src := "L001707.A91_2.P6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차운영사항
    act := fun w x => («절차운영사항» w x) }

--| 출입국관리법 · L001707.A92.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장), 위임된내용
    cond := fun w (x, y, e) => ((«권한» w e) ∧ («지방출입국관서장» w y) ∧ («위임된내용» w e))
    --| 행위: 권한위임 (사건 e 는 권한의 재외공관장에게의 위임)
    act := fun w (x, y, e) => («권한위임» w x y) }

--| 출입국관리법 · L001707.A92.P2 · 규범 N2 (permission)
--| 특별시장·광역시장 제외
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P2"
    kind := .permission
    --| 주체: 시장 (x 는 시장(특별시장과 광역시장은 제외))
    subject := fun w (x, y, e) => («시장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 구청장 (x 는 자치구가 아닌 구의 구청장), 위임된내용
    cond := fun w (x, y, e) => ((«권한» w e) ∧ («구청장» w y) ∧ («위임된내용» w e))
    --| 행위: 권한위임 (사건 e 는 권한의 재외공관장에게의 위임)
    act := fun w (x, y, e) => («권한위임» w x y) }

--| 출입국관리법 · L001707.A92.P3 · 규범 N3 (permission)
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P3"
    kind := .permission
    --| 주체: 외국인보호위원회 (x 는 외국인보호위원회)
    subject := fun w (x, y, e) => («외국인보호위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위원장 (x 는 외국인보호위원회의 위원장), 위임된내용
    cond := fun w (x, y, e) => ((«권한» w e) ∧ («위원장» w y) ∧ («위임된내용» w e))
    --| 행위: 권한위임 (사건 e 는 권한의 재외공관장에게의 위임)
    act := fun w (x, y, e) => («권한위임» w x y) }

--| 출입국관리법 · L001707.A92.P4 · 규범 N4 (permission)
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A92.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 업무 (x 는 외국인 보호ㆍ재보호에 대한 이의 심사, 보호기간 연장 승인 등 업무), 법인또는단체 (x 는 관련 업무를 수행할 수 있는 인력이나 시설을 갖춘 법인 또는 단체), 위탁된내용
    cond := fun w (x, y, e) => ((«업무» w e) ∧ («법인또는단체» w y) ∧ («위탁된내용» w e))
    --| 행위: 위탁 (x 가 업무 e 의 일부를 y 에게 위탁할 수 있다)
    act := fun w (x, y, e) => («위탁» w x y) }

--| 출입국관리법 · L001707.A92_2 · 규범 N1 (obligation)
--| 허가 행위 e0 는 조건 안에서 도입되며, 협의는 허가 이전에 이루어져야 하므로 시간 순서(미리)는 e1 이 e0 보다 앞선다는 암묵적 선후관계로 둠; 이 선후관계는 원문 명시 표현이 아니라 '미리' 의 해석임
def A92_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001707.A92_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, v, e, z) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 여객운송선박등 (x 는 y 항에 여객을 운송하는 선박등), 출입국항, 운항허가 (사건 e 는 기관 x 가 선박등 y 의 운항을 허가하는 행위)
    cond := fun w (x, y, v, e, z) => (∃ p : Entity, ((«여객운송선박등» w v p) ∧ («출입국항» w p) ∧ (∃ e0 : Entity, ((«운항허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 v))))
    --| 행위: 미리협의 (사건 e 는 x 가 y 와 운항허가 전에 미리 협의하는 행위), 법무부장관 (x 는 법무부장관), 출입국심사업무원활수행 (x 의 출입국심사업무가 원활히 수행될 수 있는 상태)
    act := fun w (x, y, v, e, z) => (∃ e1 : Entity, ((«미리협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («법무부장관» w y) ∧ Sym.«내용» w e1 z ∧ («출입국심사업무원활수행» w z))) }

--| 출입국관리법 · L001707.A93.P1 · 규범 N1 (declaration)
--| 남한 출발 전 또는 북한 출발 후 시점을 원문대로 두고 시점 기간은 open 처리 안 함
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A93.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 군사분계선이남거주 (x 는 군사분계선 이남지역이나 해외에 거주하는 국민), 북한경유출입국 (x 가 군사분계선 이북지역을 거쳐 출입국하는 행위)
    cond := fun w (x, e) => ((«군사분계선이남거주» w x) ∧ («북한경유출입국» w x))
    --| 행위: 출입국심사 (x 는 출입국심사의 대상이 되는 출입 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«출입국심사» w e) ∧ Sym.«대상» w e x)) }

--| 출입국관리법 · L001707.A93.P2 · 규범 N2 (permission)
--| 준용 대상 규정 ID 는 이 법의 출입국절차 규정 전체, 필요한 읽기 변경은 원문에 없음
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A93.P2"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y) => («외국인» w x)
    --| 조건: 남북왕래절차 (x 는 외국인의 남북한 왕래절차에 관한 사항), 법무부장관별도정함 (x 는 법무부장관이 따로 정한 경우)
    cond := fun w (x, y) => ((«남북왕래절차» w x) ∧ ¬ («법무부장관별도정함» w x))
    --| 행위: 준용 (규정 y 를 조사에 준용)
    act := fun w (x, y) => (∃ y : Entity, ((«출입절차규정» w y) ∧ («준용» w y x))) }

--| 출입국관리법 · L001707.A93.P3 · 규범 N3 (declaration)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A93.P3"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y) => («외국인» w x)
    --| 조건: 북한거쳐출입국 (x 는 외국인이 북한을 거쳐 출입국하는 경우)
    cond := fun w (x, y) => («북한거쳐출입국» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ y : Entity, ((«출입절차규정» w y) ∧ («따름» w x y))) }

--| 출입국관리법 · L001707.A95 · 규범 N1 (declaration)
--| 형벌 규정 자체는 sanction 으로 표현되므로 본 슬롯은 sanctions 에서 처리
def A95.N1 : NormB (Entity) :=
  { src := "L001707.A95"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 출입국관리법 · L001707.A99_2 · 규범 N1 (declaration)
--| 제93조의3제1호·제94조제2호·제5호·제6호·제15호~제17호·제95조제3호·제4호 해당 위반행위 중 특정 위반에 한정; 신고 사실 c 의 세부 요건은 난민·공포 술어로 분해
def A99_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A99_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, w') => («사람» w x)
    --| 조건: 위반행위 (x 는 위반행위), 신고 (사건 e 는 법무부장관에게 하는 신고이다 (대상 c 는 근무처 변경·추가)), 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 신고가능사실 (c 는 신고 대상 사실(난민 자격 요건 + 위반행위 사실)), 증명 (사건 k 로 사실 c 가 증명됨)
    cond := fun w (x, w') => ((«위반행위» w w') ∧ Sym.«행위자» w w' x ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto79 : Entity, ((«지방출입국외국인관서장» w auto79) ∧ Sym.«상대방» w e auto79)) ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w w' e) ∧ (∃ c : Entity, ((«신고가능사실» w c) ∧ Sym.«내용» w e c ∧ (∃ k : Entity, («증명» w k c)))))))
    --| 행위: 면제 (x 는 채무의 면제), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, w') => (∃ auto80 : Entity, ((«형» w auto80) ∧ («면제» w auto80))) }

--| 출입국관리법 · L001707.A99_3 · 규범 N1 (declaration)
--| 원문은 선언적 서술; 행위자 z 처벌과 별도로 y 에게 벌금형 부과. 호별 위반행위 목록은 별도 슬롯 없이 cond 로 흡수 가능하나 여기서는 미분해
def A99_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A99_3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상 (x 가 y 의 업무에 관하여 위반행위를 한 행위자 관계 (법인의 대표자·대리인·사용인·종업원)), 위반행위 (x 는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«양벌대상» w z y) ∧ («위반행위» w e) ∧ («업무관련» w e y)))
    --| 행위: 벌금형과 (벌금형을 과한다 (y 에게 해당 조문의 벌금형))
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 상당한주의감독 (법인 또는 개인 x 가 위반행위 방지를 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001707.A99_3" w y) }

--| 출입국관리법 · L001707.A101.P1 · 규범 N1 (prohibition)
--| 고발 주체는 지방출입국·외국인관서의 장(정의어 참조)
def A101.N1 : NormB (Entity) :=
  { src := "L001707.A101.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w k => True
    --| 조건: 출입국사건 (x 는 출입국사범에 관한 사건), 고발없음 (x 사건에 지방출입국·외국인관서의 장의 고발이 없다)
    cond := fun w k => ((«출입국사건» w k) ∧ («고발없음» w k))
    --| 행위: -
    act := fun w k => ¬ (∃ e : Entity, ((«제기» w e) ∧ Sym.«대상» w e k)) }

--| 출입국관리법 · L001707.A101.P2 · 규범 N2 (obligation)
--| 관할 지방출입국·외국인관서의 장 g 는 관할 판단에 의존; 지체없이는 불확정 개념
def A101.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A101.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, k, a, g) => ((«수사기관» w x) ∧ ¬ («출입국관리공무원» w x))
    --| 조건: 제1항사건 (x 는 제1항에 해당하는 사건), 입건 (기관 x 가 사건 y 를 입건(立件)하였다)
    cond := fun w (x, k, a, g) => ((«□사건» (.ref "L001707.A101.P1") w k) ∧ («입건/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k, a, g) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001707.A36.P3" w a e) ∧ («관할» w g k))) }

--| 출입국관리법 · L001707.A102.P1 · 규범 N1 (permission)
--| 이유 명시·서면 방식은 형식 요건으로 issues 에 둠
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102.P1"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («지방출입국관서장» w x)
    --| 조건: 출입국사범, 출입국조사 (x 가 사건 y 에 대한 출입국사범 조사), 범죄확증 (x 는 출입국사범에 대해 범죄의 확증을 얻은 조사)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«출입국사범» w i) ∧ («출입국조사» w e x) ∧ («범죄확증» w c) ∧ Sym.«대상» w c i))
    --| 행위: 통고처분 (x 는 범칙금 납부를 통고하는 처분), 범칙금 (x 는 벌금에 상당하는 범칙금)
    act := fun w (x, i, c) => (∃ e m : Entity, ((«통고처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e m ∧ («범칙금» w m))) }

--| 출입국관리법 · L001707.A102.P2 · 규범 N2 (permission)
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102.P2"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, m) => («지방출입국관서장» w x)
    --| 조건: 통고처분수령 (사람 y 가 처분 x 를 받은 자), 범칙금 (x 는 벌금에 상당하는 범칙금)
    cond := fun w (x, y, m) => ((«통고처분수령» w y m) ∧ («범칙금» w m) ∧ («임시납부의사» w y m))
    --| 행위: 임시납부 (사건 e 에서 y 가 범칙금 x 를 임시로 납부)
    act := fun w (x, y, m) => (∃ e : Entity, ((«임시납부/3» w e y m) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A102.P3 · 규범 N3 (obligation)
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102.P3"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («지방출입국관서장» w x)
    --| 조건: 출입국사범, 출입국조사 (x 가 사건 y 에 대한 출입국사범 조사), 정상금고이상 (범죄의 정상이 금고 이상의 형에 해당할 것으로 인정되면)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«출입국사범» w i) ∧ («출입국조사» w e x) ∧ Sym.«대상» w e i ∧ (OT.evaluative "범죄의 정상이 금고 이상의 형에 해당할 것으로 인정되면" "L001707.A102.P3" w i)))
    --| 행위: 고발사건 (x 는 고발된 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고발사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출입국관리법 · L001707.A102_2.P1 · 규범 N1 (permission)
def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A102_2.P1"
    kind := .permission
    --| 주체: 범칙금 (x 는 벌금에 상당하는 범칙금)
    subject := fun w (x, e) => («범칙금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신용카드등납부 (사건 e 에서 범칙금 x 가 신용카드등으로 납부된다), 납부대행기관지정 (x 는 대통령령에 따라 범칙금 납부대행기관으로 지정받은 자)
    act := fun w (x, e) => (∃ e : Entity, ((«신용카드등납부» w x e) ∧ («납부대행기관지정» w e))) }

--| 출입국관리법 · L001707.A102_2.P3 · 규범 N4 (permission)
def A102_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A102_2.P3"
    kind := .permission
    --| 주체: 정보통신결제기관 (x 는 정보통신망을 이용하여 신용카드등 결제를 수행하는 기관)
    subject := fun w (x, y, z) => («정보통신결제기관» w x)
    --| 조건: 신용카드등납부 (사건 e 에서 범칙금 x 가 신용카드등으로 납부된다), 범칙금 (x 는 벌금에 상당하는 범칙금)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«신용카드등납부» w y z) ∧ («범칙금» w y)))
    --| 행위: 수수료수령 (사건 e 에서 기관 x 가 납부자 y 로부터 수수료 z 를 받는다)
    act := fun w (x, y, z) => (∃ e : Entity, («수수료수령» w e x z)) }

--| 출입국관리법 · L001707.A103.P2 · 규범 N2 (permission)
--| 허용 주체 x 는 법무부장관; 피고려 출입국사범 y 는 조건의 자유변수로 두었음
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001707.A103.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 출입국사범, 통고처분 (x 는 범칙금 납부를 통고하는 처분), 나이환경 (사건 k 에서 고려되는 출입국사범 x 의 나이와 환경), 동기결과 (법 위반의 동기와 결과), 부담능력 (x 의 범칙금 부담능력), 정상 (사건 k 의 정상)
    cond := fun w (x, k) => (∃ y : Entity, ((«출입국사범» w y) ∧ («통고처분» w k) ∧ («나이환경» w y k) ∧ («동기결과» w k y) ∧ (Sym.evaluative2 "범칙금 부담능력" "L001707.A103.P2" w y k) ∧ (Sym.evaluative2 "그 밖의 정상" "L001707.A103.P2" w k y)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, k) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 출입국관리법 · L001707.A104 · 규범 N1 (constitutive)
--| 고지의 방법을 정하는 구성적 규정; 행위자 주체는 원문에 없음
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001707.A104"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 통고처분 (x 는 범칙금 납부를 통고하는 처분)
    cond := fun w (e, c) => («통고처분» w c)
    --| 행위: 고지 (사건 e 로 통고처분 c 를 고지하는 행위), 통고서 (x 는 통고서), 송달방법 (사건 e 가 문서 d 를 송달의 방법으로 하는 것)
    act := fun w (e, c) => ((«고지» w e c) ∧ (∃ d : Entity, ((«통고서» w d) ∧ Sym.«내용» w e d ∧ («송달방법» w e d)))) }

--| 출입국관리법 · L001707.A105.P1 · 규범 N1 (obligation)
--| 기간 시점 a 는 송달 사건
def A105.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001707.A105.P1"
    kind := .obligation
    --| 주체: 출입국사범
    subject := fun w (x, y, n, a) => («출입국사범» w x)
    --| 조건: 출입국사범, 통고서 (x 는 통고서), 송달받음 (x 가 통고서 y 를 송달받음)
    cond := fun w (x, y, n, a) => ((«출입국사범» w x) ∧ («통고서» w n) ∧ («송달받음» w x n) ∧ («송달시점» w a))
    --| 행위: 범칙금납부 (x 가 범칙금 y 를 낸다), 15일이내 (사건 a 로부터 e 까지 15일 이내)
    act := fun w (x, y, n, a) => (∃ e : Entity, ((«범칙금납부» w x y) ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

--| 출입국관리법 · L001707.A105.P2 · 규범 N2 (obligation)
--| 제1항 기간 내 미납이 조건
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A105.P2"
    kind := .obligation
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y, a) => («지방출입국외국인관서장» w x)
    --| 조건: 출입국사범, 기간내범칙금미납 (x 가 사건 a 에서 제1항 기간 내에 범칙금 y 를 내지 아니함)
    cond := fun w (x, y, a) => ((«출입국사범» w y) ∧ («기간내범칙금미납» w a y))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, y, a) => (∃ e : Entity, ((«고발/2» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 고발전범칙금납부 (x 가 고발 전에 범칙금 y 를 냄)
    exempt := fun w (x, y, a) => (∃ b : Entity, («고발전범칙금납부» w b y)) }

--| 출입국관리법 · L001707.A105.P3 · 규범 N3 (prohibition)
--| 제2항 본문에 불구하고 고발하지 아니함 (제2항 본문 배제)
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001707.A105.P3"
    kind := .prohibition
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, y) => («지방출입국외국인관서장» w x)
    --| 조건: 출입국사범, 강제퇴거명령서발급 (c 는 강제퇴거명령 사건 k 에 관한 강제퇴거명령서)
    cond := fun w (x, y) => ((«출입국사범» w y) ∧ («강제퇴거명령서발급» w x y))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«고발/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 출입국관리법 · L001707.A106 · 규범 N1 (constitutive)
--| '범칙금을 내면'은 통고대로이행으로 압축; 처벌은 재처벌(일사부재리)로 해석
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001707.A106"
    kind := .constitutive
    --| 주체: 출입국사범
    subject := fun w (x, k, j) => («출입국사범» w x)
    --| 조건: 통고대로이행 (x 가 출입국사범으로서 통고한 대로 범칙금을 납부한 상태), 동일사건 (사건 k 와 사건 j 가 동일한 사건이다)
    cond := fun w (x, k, j) => ((«통고대로이행» w x) ∧ («동일사건» w k j))
    --| 행위: 처벌 (개체 x 가 사건 k 에 대하여 처벌받는 상태)
    act := fun w (x, k, j) => ¬ («처벌» w x j) }

--| 출입국관리법 · L001707.A93_2.P1 · 형벌 (필수, 법원)
def A93_2.P1 : SanctionB :=
  { src := "L001707.A93_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보호됨 (x 는 이 법에 따라 보호되거나 일시보호된 사람), 도주목적손괴폭행 (x 는 도주할 목적으로 보호시설 또는 기구를 손괴하거나 다른 사람을 폭행 또는 협박한 사람), 합동도주 (x 는 2명 이상이 합동하여 도주한 사람), 호송중 (x 는 이 법에 따른 보호나 강제퇴거를 위한 호송 중에 있는 사람), 호송중폭행협박도주 (x 는 호송 중에 다른 사람을 폭행 또는 협박하거나 2명 이상이 합동하여 도주한 사람), 탈취도주하게함 (x 는 보호ㆍ일시보호되거나 호송 중인 사람을 탈취하거나 도주하게 한 사람)
    subject := fun w x => (∀ x : Entity, ((((«보호됨» w x) ∧ («도주목적손괴폭행» w x)) ∨ ((«보호됨» w x) ∧ («합동도주» w x)) ∨ ((«호송중» w x) ∧ («호송중폭행협박도주» w x)) ∨ («탈취도주하게함» w x)) → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 출입국관리법 · L001707.A93_2.P2 · 형벌 (필수, 법원)
def A93_2.P2 : SanctionB :=
  { src := "L001707.A93_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영리목적 (x 는 영리를 목적으로 한 사람)
    subject := fun w x => (∀ x : Entity, ((«영리목적» w x) → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 출입국관리법 · L001707.A93_3 · 형벌 (재량, 법원)
def A93_3 : SanctionB :=
  { src := "L001707.A93_3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 입국심사미실시입국 (x 가 제12조제1항 또는 제2항을 위반하여 입국심사를 받지 아니하고 입국함), 직무상비밀누설 (x 가 직무상 알게 된 비밀 i 를 다른 사람에게 누설하거나 직무상 목적 외 용도로 이용함 (제91조의2제3항 위반)), 제93조의2제2항위반죄 (x 가 제93조의2제2항 각 호의 죄를 범함 (영리목적 아닌 경우)), 영리목적 (x 는 영리를 목적으로 한 사람)
    subject := fun w x => (∀ x : Entity, ((∃ i : Entity, ((«입국심사미실시입국» w x) ∧ («입국심사미실시입국» w x))) ∨ (∃ k i : Entity, ((«직무상비밀누설» w x i) ∧ («직무상비밀» w i))) ∨ ((«□위반죄» (.ref "L001707.A93_2.P2") w x) ∧ ¬ («영리목적» w x))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 출입국관리법 · L001707.A95 · 형벌 (필수, 법원)
def A95 : SanctionB :=
  { src := "L001707.A95", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => («다음각호의어느하나에해당하는사람» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 출입국관리법 · L001707.A96 · 형벌 (필수, 법원)
def A96 : SanctionB :=
  { src := "L001707.A96", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 선박등위반출항일시정지 (x 는 제71조제4항에 따른 출항 일시정지·회항 명령 또는 선박등 출입제한을 위반한 사람), 준수사항위반열람문서거부 (x 는 정당한 사유 없이 준수사항을 지키지 아니하거나 열람·문서제출 요청에 따르지 아니한 사람), 보고서거짓미제출 (x 는 정당한 사유 없이 보고서를 제출하지 아니하거나 거짓으로 제출한 사람)
    trigger := fun w x => ((«선박등위반출항일시정지» w x) ∨ («준수사항위반열람문서거부» w x) ∨ («보고서거짓미제출» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 출입국관리법 · L001707.A98 · 벌금 (재량, 법원)
def A98 : SanctionB :=
  { src := "L001707.A98", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 여권등휴대제시의무위반 (x 는 제27조에 따른 여권등의 휴대 또는 제시 의무를 위반한 사람), 체류지변경신고의무위반 (x 는 제36조제1항에 따른 체류지 변경신고 의무를 위반한 사람)
    subject := fun w x => (∃ b : Entity, (((«사람» w b) ∧ («여권등휴대제시의무위반» w b)) ∨ («체류지변경신고의무위반» w b)))
    --| 부과 요건: 여권등휴대제시의무위반 (x 는 제27조에 따른 여권등의 휴대 또는 제시 의무를 위반한 사람), 체류지변경신고의무위반 (x 는 제36조제1항에 따른 체류지 변경신고 의무를 위반한 사람)
    trigger := fun w x => ((«여권등휴대제시의무위반» w x) ∨ («체류지변경신고의무위반» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 출입국관리법 · L001707.A29.P2 · 간주 «출국정지»
def A29.P2 : Deeming :=
  { src := "L001707.A29.P2"
    --| 간주 대상: 출국금지 (사건 e 가 대상 x 에 대한 출국금지 처분)
    who := fun w x => («출국금지/1» w x)
    scopeUids := ["L001707.A29.P2"] }

--| 출입국관리법 · L001707.A29_2 · 간주 «출국정지»
def A29_2.P2 : Deeming :=
  { src := "L001707.A29_2"
    --| 간주 대상: 출국금지 (사건 e 가 대상 x 에 대한 출국금지 처분)
    who := fun w x => («출국금지/1» w x)
    scopeUids := ["L001707.A4_6"] }

--| 출입국관리법 · L001707 · 간주 «유효한 것으로»
def A33_2.P3 : Deeming :=
  { src := "L001707"
    --| 간주 대상: 영주증 (x 는 영주자격을 가진 외국인에게 발급하는 외국인등록증(영주증))
    who := fun w x => («영주증» w x)
    scopeUids := ["L001707.A33.P3"] }

--| 출입국관리법 · L001707.A66_16 · 간주 «공무원»
def A66_16 : Deeming :=
  { src := "L001707.A66_16"
    --| 간주 대상: 외국인보호위원회위원 (x 는 외국인보호위원회의 위원), 공무원 (x 는 공무원), 형법적용대상 (x 에게 「형법」 제127조 및 제129조부터 제132조까지가 적용되는 자)
    who := fun w x => (∀ x : Entity, (((«외국인보호위원회위원» w x) ∧ ¬ («공무원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 출입국관리법 · L001707.A102.P4 · 간주 «피의자신문조서»
def A102.P4.deem : Deeming :=
  { src := "L001707.A102.P4"
    --| 간주 대상: 용의자신문조서 (x 는 y 에 대한 용의자신문 조서)
    who := fun w x => (∃ y : Entity, («용의자신문조서» w x y))
    scopeUids := ["L001671.A244"] }

end Lawlean.Sym.L001707
