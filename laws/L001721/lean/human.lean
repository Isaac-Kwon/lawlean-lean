-- law: 정치자금법 | 법령ID: 001721 | MST: 285595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001721
open Lawlean Lawlean.Sym

opaque «감사의견서및심사의결서사본» : World → Entity → Prop
opaque «감액대상» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «고지» : World → Entity → Entity → Prop
opaque «공개불요조건기탁/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공인회계사감사의견서» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «관계이용» : World → Entity → Entity → Prop
opaque «관할선관위/1» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «광고횟수상한» : World → Entity → Entity → Prop
opaque «교부/2» : World → Entity → Entity → Prop
opaque «구분경리/1» : World → Entity → Prop
opaque «국고귀속/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기부받음» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기탁금을기탁하고자하는» : World → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Prop
opaque «기한지체없이» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부받음» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른정당후보» : World → Entity → Prop
opaque «당비받다/3» : World → Entity → Entity → Entity → Prop
opaque «당비영수증원부» : World → Entity → Prop
opaque «당원/1» : World → Entity → Prop
opaque «당원불가공무원» : World → Entity → Prop
opaque «당원불가사립학교교원» : World → Entity → Prop
opaque «당헌당규» : World → Entity → Prop
opaque «대통령선거경선후보자후원회» : World → Entity → Prop
opaque «대통령후보자등후원회» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «명세서» : World → Entity → Prop
opaque «모금/1» : World → Entity → Prop
opaque «모금방법» : World → Entity → Prop
opaque «목적조성» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «발급받고자함» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발급받음/1» : World → Entity → Prop
opaque «발부» : World → Entity → Entity → Prop
opaque «발행교부» : World → Entity → Prop
opaque «배분액» : World → Entity → Entity → Prop
opaque «배분지급/1» : World → Entity → Prop
opaque «배분지급/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «분기» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용실태보고/1» : World → Entity → Prop
opaque «선거관리위원회위원» : World → Entity → Prop
opaque «선거관리위원회직원» : World → Entity → Prop
opaque «선거권자총수/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «세액공제/1» : World → Entity → Prop
opaque «소속당원» : World → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수령불원» : World → Entity → Prop
opaque «수사의뢰» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행관련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고자등여부알림/1» : World → Entity → Prop
opaque «알고있음» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «여성후보자선거경비/1» : World → Entity → Prop
opaque «연간만원이하/1» : World → Entity → Prop
opaque «연간지출한도내» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «영수증사본» : World → Entity → Prop
opaque «영수증회수/1» : World → Entity → Prop
opaque «예금계좌입금/1» : World → Entity → Prop
opaque «예금통장» : World → Entity → Prop
opaque «예금통장사본» : World → Entity → Prop
opaque «예비후보자선거비용지출내역서사본» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받은자/1» : World → Entity → Prop
opaque «운영경비» : World → Entity → Prop
opaque «위반사실/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «익명기부/1» : World → Entity → Prop
opaque «인계인수/1» : World → Entity → Prop
opaque «인계인수서작성/1» : World → Entity → Prop
opaque «인쇄물등이용» : World → Entity → Entity → Prop
opaque «인적사항/2» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인터넷교부» : World → Entity → Prop
opaque «임기만료선거» : World → Entity → Prop
opaque «입금» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «잔여재산인계인수서» : World → Entity → Prop
opaque «장애인후보자선거경비/1» : World → Entity → Prop
opaque «정관해산사유/1» : World → Entity → Prop
opaque «정기간행물이용» : World → Entity → Entity → Prop
opaque «정치운용» : World → Entity → Prop
opaque «정치자금사용/1» : World → Entity → Prop
opaque «정치자금수입지출명세서» : World → Entity → Prop
opaque «정치자금수입지출사항/1» : World → Entity → Prop
opaque «정치자금지출» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «존속결의/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «증빙서류» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지역구선거» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청년후보자선거경비/1» : World → Entity → Prop
opaque «취임» : World → Entity → Entity → Prop
opaque «통상가액계상/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «합병결의/1» : World → Entity → Prop
opaque «합병신설존속/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «해당사유발생» : World → Entity → Prop
opaque «해산사유» : World → Entity → Prop
opaque «허용근거» : World → Entity → Entity → Prop
opaque «현금지출/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «회계절차» : World → Entity → Prop
opaque «회계책임자/2» : World → Entity → Entity → Prop
opaque «후원인/2» : World → Entity → Entity → Prop

opaque «□당비» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «후보자등록마감일후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «정치활동경비» : World → Entity → Prop

opaque «사적용도» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «의혹» : World → Entity → Prop

opaque «고액기부» : World → Entity → Prop

opaque «고액지출» : World → Entity → Prop

opaque «현금지출» : World → Entity → Entity → Prop

opaque «타인명의» : World → Entity → Prop

opaque «정치자금허용근거» : World → Entity → Entity → Prop
def «정치자금허용근거».delegated : Delegated Unit :=
  { src := "L001721.A2.P1", instrument := "이 법", what := "정치자금 기부·지출의 허용 근거 규정" }

opaque «공직후보» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «당원» : World → Entity → Entity → Prop

opaque «당헌당규부담» : World → Entity → Entity → Prop

opaque «기부대상» : World → Entity → Entity → Prop

opaque «법근거» : World → Entity → Prop

opaque «정치자금기부» : World → Entity → Entity → Prop

opaque «선관위기탁» : World → Entity → Entity → Prop

opaque «국가지급» : World → Entity → Entity → Prop

opaque «보호육성목적» : World → Entity → Prop

opaque «선거» : World → Entity → Prop

opaque «공직선거법적용» : World → Entity → Prop

opaque «선거구선관위» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «공직선거법등록근거» : World → Entity → Prop

opaque «공직선거법예비등록근거» : World → Entity → Prop

opaque «비례대표지방의회의원» : World → Entity → Prop

opaque «정당사무소» : World → Entity → Prop

opaque «공직선거법정당선거사무소근거» : World → Entity → Prop

opaque «선거사무소» : World → Entity → Prop

opaque «선거연락소» : World → Entity → Prop

opaque «선거사무장» : World → Entity → Prop

opaque «선거연락소장» : World → Entity → Prop

opaque «공직선거법비용근거» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공직선거법제한액근거» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «정치활동비용» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «기부행위» : World → Entity → Prop

opaque «기부로본다» : World → Entity → Prop

opaque «제3자비용부담» : World → Entity → Prop

opaque «무상대여등이익» : World → Entity → Prop

opaque «말하다» : World → Entity → Prop

opaque «당비받다» : World → Entity → Entity → Prop

opaque «명의가명납부» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «회계책임자» : World → Entity → Prop

opaque «국고귀속절차위임» : World → Prop
def «국고귀속절차위임».delegated : Delegated Unit :=
  { src := "L001721.A4.P4", instrument := "중앙선거관리위원회규칙", what := "제3항의 국고귀속절차 그 밖에 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «당비영수증» : World → Entity → Prop

opaque «원부» : World → Entity → Prop

opaque «당비납부» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «보관» : World → Entity → Prop

opaque «등록취소또는해산» : World → Entity → Prop

opaque «전자적발행» : World → Entity → Prop

opaque «위조변조방지조치» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop
def «중앙선거관리위원회규칙».delegated : Delegated Unit :=
  { src := "L001721.A5.P4", instrument := "중앙선거관리위원회규칙", what := "당비영수증의 서식 그 밖에 필요한 사항" }

opaque «영장» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «자유의사» : World → Entity → Prop

opaque «기부불가» : World → Entity → Prop

opaque «정당당원불가» : World → Entity → Prop

opaque «회원명부» : World → Entity → Prop

opaque «재판상요구» : World → Entity → Entity → Prop

opaque «회원자격확인» : World → Entity → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «범죄수사» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Prop

opaque «중앙당후원회» : World → Entity → Prop

opaque «유급사무직원» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «국회의원지역사무소» : World → Entity → Prop

opaque «후원인» : World → Entity → Prop

opaque «차입금등금품» : World → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «모금» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «모금경비» : World → Entity → Prop

opaque «직접기부» : World → Entity → Entity → Prop

opaque «정치활동비용등가» : World → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «기부받은것으로본다» : World → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «기부된금액» : World → Entity → Entity → Prop

opaque «연간» : World → Entity → Entity → Prop

opaque «익명기부» : World → Entity → Entity → Prop

opaque «익명기부한도내» : World → Entity → Entity → Prop

opaque «타인명의가명기부» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «기부가액이상» : World → Entity → Entity → Prop

opaque «기부방법사항» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop
def «지정».delegated : Delegated Unit :=
  { src := "L001721.A11", instrument := "중앙선거관리위원회규칙", what := "후원인의 기부방법 그 밖에 필요한 사항" }

opaque «후원금한도» : World → Entity → Entity → Prop

opaque «연간모금한도액» : World → Entity → Prop

opaque «연간기부한도액» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «신규후원회설립» : World → Entity → Entity → Prop

opaque «전년도모금초과» : World → Entity → Prop

opaque «연간기부초과» : World → Entity → Prop

opaque «회계보고기한» : World → Entity → Entity → Prop

opaque «중앙당후원회금액» : World → Entity → Nat

opaque «공직선거연도» : World → Entity → Prop

opaque «모금기부» : World → Entity → Entity → Prop

opaque «지역구국회의원후원회» : World → Entity → Prop

opaque «대통령선거후보선출정당» : World → Entity → Entity → Prop

opaque «국회의원선거후보추천정당» : World → Entity → Prop

opaque «지역구등록후원회» : World → Entity → Prop

opaque «동시지방선거후보추천정당» : World → Entity → Prop

opaque «지방의회의원후원회» : World → Entity → Prop

opaque «같은연도공직선거2이상» : World → Entity → Prop

opaque «선거일연도» : World → Entity → Entity → Prop

opaque «우편통신모금» : World → Entity → Prop

opaque «영수증교환모금» : World → Entity → Prop

opaque «신용카드예금모금» : World → Entity → Prop

opaque «집회모금» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «후원회지정권자» : World → Entity → Prop

opaque «공직선거후보자» : World → Entity → Prop

opaque «정기간행물» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «광고횟수» : World → Entity → Entity → Prop

opaque «광고규격» : World → Entity → Entity → Prop

opaque «고지방법» : World → Entity → Entity → Prop
def «고지방법».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "인쇄물·시설물 등에 의한 고지방법 및 그 밖의 필요한 사항" }

opaque «같은날발행» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «정치자금영수증» : World → Entity → Prop

opaque «후원회위임자» : World → Entity → Prop

opaque «교환모금» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Prop

opaque «정치자금영수증원부» : World → Entity → Prop

opaque «후원인정보» : World → Entity → Entity → Prop

opaque «모금완료» : World → Entity → Prop

opaque «위임절차와방법» : World → Entity → Prop
def «위임절차와방법».delegated : Delegated Unit :=
  { src := "L001721.A16.P3", instrument := "중앙선거관리위원회규칙", what := "정치자금영수증과의 교환에 의한 모금의 위임절차와 방법 그 밖에 필요한 사항" }

opaque «후원금기부» : World → Entity → Entity → Prop

opaque «정액영수증» : World → Entity → Prop

opaque «무정액영수증» : World → Entity → Prop

opaque «전자적형태» : World → Entity → Prop

opaque «소액후원금» : World → Entity → Entity → Prop

opaque «연간만원이하» : World → Entity → Entity → Prop

opaque «익명연락불명» : World → Entity → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «매년연말» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «제작비용» : World → Entity → Prop

opaque «연간모금한도» : World → Entity → Entity → Prop

opaque «액면가총액» : World → Entity → Entity → Prop

opaque «일련번호» : World → Entity → Prop

opaque «세금혜택문언» : World → Entity → Prop

opaque «정액금액종» : World → Entity → Entity → Prop

opaque «후원회명» : World → Entity → Prop

opaque «사용실태보고» : World → Entity → Entity → Prop

opaque «미사용영수증» : World → Entity → Prop

opaque «상이금액» : World → Entity → Entity → Prop

opaque «기한내보고반납» : World → Entity → Entity → Prop

opaque «일련번호공개» : World → Entity → Entity → Prop

opaque «법률절차» : World → Entity → Prop

opaque «입금의뢰인정보요청» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «금융실명거래특례» : World → Entity → Prop

opaque «입금의뢰서식» : World → Entity → Prop
def «입금의뢰서식».delegated : Delegated Unit :=
  { src := "L001721.A17.P14", instrument := "중앙선거관리위원회규칙", what := "입금의뢰인 성명·연락처 요청 서식과 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «사실안날» : World → Entity → Entity → Prop

opaque «기부받은후원금» : World → Entity → Entity → Prop

opaque «불법후원금» : World → Entity → Prop

opaque «연락처알지못함» : World → Entity → Entity → Prop

opaque «반환불능» : World → Entity → Entity → Prop

opaque «수령거절» : World → Entity → Entity → Prop

opaque «영수증교부» : World → Entity → Entity → Prop

opaque «영수증회수» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «해산일» : World → Entity → Entity → Prop

opaque «해산신고» : World → Entity → Entity → Prop

opaque «존속결의» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «국회의원후보자후원회» : World → Entity → Prop

opaque «지방의회의원후보자후원회» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대통령선거경선후보자» : World → Entity → Prop

opaque «당대표경선후보자등» : World → Entity → Prop

opaque «신분상실» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «대통령후보자등» : World → Entity → Prop

opaque «국회의원후보자등» : World → Entity → Prop

opaque «지방의회의원후보자등» : World → Entity → Prop

opaque «지방자치단체장후보자등» : World → Entity → Prop

opaque «관할선관위» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «경선종료» : World → Entity → Prop

opaque «해산신고기한도과» : World → Entity → Entity → Prop

opaque «중앙당창당준비위원회» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «당선» : World → Entity → Prop

opaque «지정철회» : World → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «등록말소가능» : World → Entity → Entity → Prop

opaque «등록후보자변경» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신설합당» : World → Entity → Entity → Prop

opaque «흡수합당» : World → Entity → Entity → Prop

opaque «합병결의» : World → Entity → Entity → Prop

opaque «존속후원회» : World → Entity → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «합병신설존속» : World → Entity → Entity → Prop

opaque «합병전후원회» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Entity → Prop

opaque «모금기부한도» : World → Entity → Entity → Prop

opaque «중앙선관위규칙» : World → Entity → Prop
def «중앙선관위규칙».delegated : Delegated Unit :=
  { src := "L001721.A20.P3", instrument := "중앙선거관리위원회규칙", what := "존속후원회의 모금·기부 한도액 및 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «각급선거관리위원회» : World → Entity → Prop

opaque «인적사항밝힘» : World → Entity → Entity → Prop

opaque «공개면제조건» : World → Entity → Entity → Prop

opaque «기탁절차사항» : World → Entity → Prop
def «기탁절차사항».delegated : Delegated Unit :=
  { src := "L001721.A22", instrument := "중앙선거관리위원회규칙", what := "기탁절차 그 밖에 필요한 사항" }

opaque «1인기탁한도» : World → Entity → Entity → Prop

opaque «국고보조금배분율» : World → Entity → Prop

opaque «배분지급» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «고액기탁» : World → Entity → Entity → Prop

opaque «공개불요조건기탁» : World → Entity → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop

opaque «중앙선관위» : World → Entity → Prop

opaque «위반기탁» : World → Entity → Prop

opaque «배분지급대상정당» : World → Entity → Prop

opaque «계상단가» : World → Entity → Prop

opaque «임기만료국회의원선거» : World → Entity → Prop

opaque «최근실시» : World → Entity → Prop

opaque «선거종료» : World → Entity → Prop

opaque «총수변경» : World → Entity → Entity → Prop

opaque «대통령선거» : World → Entity → Prop

opaque «동시지방선거» : World → Entity → Prop

opaque «경상보조금» : World → Entity → Prop

opaque «선거보조금» : World → Entity → Prop

opaque «후보자등록마감» : World → Entity → Prop

opaque «분기균등분할» : World → Entity → Prop

opaque «소비자물가변동률» : World → Entity → Prop

opaque «산정» : World → Entity → Prop

opaque «증감» : World → Entity → Prop

opaque «전년도계상단가» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «여성추천보조금» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «여성후보자» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «최소액초과» : World → Entity → Entity → Prop

opaque «지역구총수» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «선거권자총수» : World → Entity → Prop

opaque «후보자등록마감일» : World → Entity → Prop

--| 정치자금법 · L001721.A26_2.P1 · 정의 «장애인추천보조금»
opaque «장애인추천보조금» : World → Entity → Prop

opaque «장애인후보자추천» : World → Entity → Entity → Prop

opaque «추천비율5이상» : World → Entity → Prop

opaque «추천비율3이상5미만» : World → Entity → Prop

opaque «추천비율1이상3미만» : World → Entity → Prop

opaque «최소액» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «청년후보자» : World → Entity → Prop

opaque «청년추천보조금» : World → Entity → Prop

opaque «지역구총수비율» : World → Entity → Entity → Prop

opaque «최소액초과금지» : World → Entity → Entity → Prop

opaque «보조금지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «정당보조금사용가능» : World → Entity → Prop

opaque «경상보조금지급» : World → Entity → Entity → Prop

opaque «정책연구소배분» : World → Entity → Entity → Prop

opaque «시도당배분» : World → Entity → Entity → Prop

opaque «여성정치발전사용» : World → Entity → Entity → Prop

opaque «청년정치발전사용» : World → Entity → Entity → Prop

opaque «여성후보자선거경비» : World → Entity → Entity → Prop

opaque «장애인후보자선거경비» : World → Entity → Entity → Prop

opaque «청년후보자선거경비» : World → Entity → Entity → Prop

opaque «후보자보조금지원» : World → Entity → Entity → Prop

opaque «보조금지출조사» : World → Entity → Entity → Entity → Prop

opaque «보조금지급받은정당» : World → Entity → Prop

opaque «시도당» : World → Entity → Prop

opaque «여성정치발전» : World → Entity → Prop

opaque «청년정치발전» : World → Entity → Prop

opaque «회수» : World → Entity → Prop

opaque «감액지급» : World → Entity → Prop

opaque «보조금지급대상정당» : World → Entity → Prop

opaque «회계보고허위누락» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «용도외사용2항» : World → Entity → Entity → Prop

opaque «추천보조금용도외사용» : World → Entity → Entity → Prop

opaque «회계보고미이행» : World → Entity → Entity → Prop

opaque «지급보조금» : World → Entity → Nat

opaque «중앙당지원보조금» : World → Entity → Nat

opaque «허위누락금액» : World → Entity → Nat

opaque «위반사용보조금» : World → Entity → Nat

opaque «중앙당» : World → Entity → Prop

opaque «보조금지급받음» : World → Entity → Entity → Prop

opaque «정책연구소» : World → Entity → Prop

opaque «지출내역» : World → Entity → Prop

opaque «잔액» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «미반환» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «중앙선거관리위원회규칙사항» : World → Entity → Prop
def «중앙선거관리위원회규칙사항».delegated : Delegated Unit :=
  { src := "L001721.A30.P4", instrument := "중앙선거관리위원회규칙", what := "보조금 잔액의 반환 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정치자금» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «외국인기부자» : World → Entity → Prop

opaque «국내외법인단체» : World → Entity → Prop

opaque «관련자금» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «특정행위» : World → Entity → Prop

opaque «후보자추천» : World → Entity → Entity → Entity → Prop

opaque «의장선거등» : World → Entity → Prop

opaque «사무청탁알선» : World → Entity → Entity → Entity → Prop

opaque «계약처분취득» : World → Entity → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «공공법인» : World → Entity → Prop

opaque «과반수지분소유» : World → Entity → Entity → Prop

opaque «보조금수령» : World → Entity → Entity → Prop

opaque «정부지급보증투자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «업무관계» : World → Entity → Entity → Prop

opaque «고용관계» : World → Entity → Entity → Prop

opaque «회계책임자변경» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «회계책임자선임» : World → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Prop

opaque «인계자» : World → Entity → Prop

opaque «인수자» : World → Entity → Prop

opaque «인계인수서» : World → Entity → Prop

opaque «인계인수서작성» : World → Entity → Entity → Prop

opaque «인계인수» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «인계인수서제출» : World → Entity → Entity → Prop

opaque «중앙선관위규칙위임» : World → Prop
def «중앙선관위규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "회계책임자의 변경신고 및 인계ㆍ인수 그 밖에 필요한 사항" }

opaque «회계장부» : World → Entity → Prop

opaque «정치자금수입지출사항» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «구분경리» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «수입명세» : World → Entity → Prop

opaque «지출명세» : World → Entity → Prop

opaque «통상가액계상» : World → Entity → Entity → Prop

opaque «지출결의서» : World → Entity → Prop

opaque «구입지급품의서» : World → Entity → Prop

opaque «확인검사» : World → Entity → Entity → Prop

opaque «예금잔액» : World → Entity → Prop

opaque «수입내역» : World → Entity → Prop

opaque «정당회계사항» : World → Entity → Prop
def «정당회계사항».delegated : Delegated Unit :=
  { src := "L001721.A38", instrument := "중앙선거관리위원회규칙", what := "정당의 회계처리 등에 관하여 필요한 사항" }

opaque «정치자금수입지출» : World → Entity → Entity → Prop

opaque «증빙서류구비» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙정함» : World → Entity → Prop
def «중앙선거관리위원회규칙정함».delegated : Delegated Unit :=
  { src := "L001721.A39", instrument := "중앙선거관리위원회규칙", what := "증빙서류 구비 의무의 예외가 되는 경우" }

opaque «선거사무소회계책임자» : World → Entity → Prop

opaque «연대서명날인» : World → Entity → Entity → Prop

opaque «선거연락소인경우» : World → Entity → Prop

opaque «연간모금한도수량» : World → Entity → Nat

opaque «감사» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «회계보고» : World → Entity → Prop

opaque «정당의중앙당» : World → Entity → Prop

opaque «대의기관» : World → Entity → Prop

opaque «예산결산위원회» : World → Entity → Prop

opaque «심사의결» : World → Entity → Entity → Prop

opaque «자체감사기관» : World → Entity → Prop

opaque «감사의견서» : World → Entity → Prop

opaque «의결서사본» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «회계보고하다» : World → Entity → Entity → Prop

opaque «성실감사» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요구받은자» : World → Entity → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «관할수사기관» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «지체없이기한사건» : World → Entity → Entity → Prop

opaque «회계보고완료» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «당비영수증발급» : World → Entity → Prop

opaque «당비영수증위반» : World → Entity → Prop

opaque «회원명부열람강요» : World → Entity → Prop

opaque «회원명부누설» : World → Entity → Prop

opaque «후원금기부위반» : World → Entity → Prop

opaque «영수증번호누설» : World → Entity → Prop

opaque «회계장부위반» : World → Entity → Prop

opaque «회계장부인계위반» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «정치자금위반의무» : World → Entity → Prop

opaque «사적경비지출» : World → Entity → Entity → Prop

opaque «영수증미교부» : World → Entity → Prop

opaque «인계해태» : World → Entity → Prop

opaque «보조금용도위반» : World → Entity → Prop

opaque «잔액미반환» : World → Entity → Prop

opaque «예금계좌미신고» : World → Entity → Prop

opaque «인계인수해태» : World → Entity → Prop

opaque «회계책임자외수입지출» : World → Entity → Prop

opaque «미신고계좌수입지출» : World → Entity → Prop

opaque «증빙서류위반» : World → Entity → Prop

opaque «허위감사보고» : World → Entity → Prop

opaque «기부내역정치이용» : World → Entity → Prop

opaque «신고자보호의무위반» : World → Entity → Prop

opaque «조사자료거부» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «당비영수증발행교부해태» : World → Entity → Entity → Prop

opaque «유급사무직원초과» : World → Entity → Prop

opaque «동행요구불응» : World → Entity → Prop

opaque «인계인수지체» : World → Entity → Prop

opaque «지출결의서미비지출» : World → Entity → Prop

opaque «신고보고신청해태» : World → Entity → Prop

opaque «등록신청허위» : World → Entity → Prop

opaque «회원자격위반가입» : World → Entity → Prop

opaque «사용실태보고해태» : World → Entity → Prop

opaque «잔여재산인계해태» : World → Entity → Prop

opaque «회계책임자위반선임» : World → Entity → Prop

opaque «회계구분경리위반» : World → Entity → Prop

opaque «회계보고첨부서류누락» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «세무서위탁» : World → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Prop

opaque «보조금공제» : World → Entity → Entity → Prop

opaque «기탁금보전금공제» : World → Entity → Entity → Prop

opaque «과태료처분대상정당» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «정치자금범죄» : World → Entity → Prop

opaque «신고등» : World → Entity → Entity → Prop

opaque «신고자등여부알림» : World → Entity → Entity → Prop

opaque «특정범죄신고자등보호법규정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «소환받음» : World → Entity → Prop

opaque «출석함» : World → Entity → Entity → Prop

opaque «정치자금범죄재판» : World → Entity → Entity → Prop

opaque «재정기일» : World → Entity → Entity → Prop

opaque «공판절차진행» : World → Entity → Entity → Prop

opaque «검사의견청취» : World → Entity → Entity → Prop

opaque «변호인의견청취» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «변호인존재» : World → Entity → Prop

opaque «신속통지» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «정치자금부정수수죄» : World → Entity → Prop

opaque «공직선거법범죄» : World → Entity → Prop

opaque «집행받음» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «제한대상» : World → Entity → Entity → Prop

opaque «반환보전비용» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «정당추천후보자» : World → Entity → Prop

opaque «무소속후보자» : World → Entity → Prop

opaque «인계기한» : World → Entity → Entity → Prop

opaque «당선인» : World → Entity → Prop

opaque «정치자금사용» : World → Entity → Entity → Prop

opaque «예금계좌입금» : World → Entity → Entity → Prop

opaque «인계불이행» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «지출완료» : World → Entity → Prop

opaque «후원회없음» : World → Entity → Prop

opaque «중앙선관위규칙정함» : World → Entity → Prop
def «중앙선관위규칙정함».delegated : Delegated Unit :=
  { src := "L001721.A58.P3", instrument := "중앙선거관리위원회규칙", what := "보고 방법 및 절차" }

opaque «준용» : World → Entity → Entity → Prop

opaque «기부자» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «세액공제» : World → Entity → Entity → Prop

opaque «세액공제금액» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «정치자금기부촉진» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지상파방송사» : World → Entity → Prop

opaque «공익광고» : World → Entity → Prop

opaque «방송광고물» : World → Entity → Prop

opaque «한국방송광고진흥공사» : World → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «제작하고자하는때» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «기부금품법» : World → Entity → Prop

opaque «선거관리위원회위원직원» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «시행관련» : World → Entity → Entity → Prop

opaque «직무인지» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «신고또는등록신청» : World → Entity → Entity → Prop

opaque «회계보고수령» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «정치자금지급» : World → Entity → Entity → Prop

opaque «보조금반환수령» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001721.A65", instrument := "중앙선거관리위원회규칙", what := "이 법 시행에 관하여 필요한 사항" }

--| 정치자금법 · L001721.A2.P3 · 정의 «사적경비»
def «사적경비» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((«사적용도» w u) ∧ («용도» w x u)))

--| 정치자금법 · L001721.A3.I3 · 정의 «당비»
def «당비» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«정당» w p) ∧ («당원» w x p) ∧ («당헌당규부담» w x p)))

--| 정치자금법 · L001721.A3.I4 · 정의 «후원금»
def «후원금» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«후원회» w h) ∧ («기부대상» w x h) ∧ («법근거» w x)))

--| 정치자금법 · L001721.A3.I5 · 정의 «기탁금»
def «기탁금» : World → Entity → Prop :=
  fun w x => (∃ p c : Entity, ((«정당» w p) ∧ («정치자금기부» w x p) ∧ («선관위기탁» w x c) ∧ («법근거» w x)))

--| 정치자금법 · L001721.A3.I6 · 정의 «보조금»
def «보조금» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«정당» w p) ∧ («국가지급» w x p) ∧ («보호육성목적» w x)))

--| 정치자금법 · L001721.A3.I8.S1 · 정의 «공직선거»
def «공직선거» : World → Entity → Prop :=
  fun w x => ((«선거» w x) ∧ («공직선거법적용» w x))

--| 정치자금법 · L001721.A3.I8.S3 · 정의 «공직선거예비후보자»
def «공직선거예비후보자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«선거구선관위» w c) ∧ («등록» w x c) ∧ («공직선거법예비등록근거» w x)))

--| 정치자금법 · L001721.A3.I8.S5 · 정의 «정당선거사무소»
def «정당선거사무소» : World → Entity → Prop :=
  fun w x => ((«정당사무소» w x) ∧ («공직선거법정당선거사무소근거» w x))

--| 정치자금법 · L001721.A3.I8.S8 · 정의 «선거비용»
def «선거비용» : World → Entity → Prop :=
  fun w x => ((«선거» w x) ∧ («공직선거법비용근거» w x))

--| 정치자금법 · L001721.A3.I8.S9 · 정의 «선거비용제한액»
def «선거비용제한액» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«선거구선관위» w c) ∧ («공고» w c x) ∧ («공직선거법제한액근거» w x)))

--| 정치자금법 · L001721.A34.P1 · 정의 «선임권자»
def «선임권자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«회계책임자선임» w y) ∧ Sym.«행위자» w y x))

--| 정치자금법 · L001721.A44.P1 · 정의 «회계장부등»
def «회계장부등» : World → Entity → Prop :=
  fun w x => ((«당비영수증원부» w x) ∨ («정치자금영수증원부» w x) ∨ («회계장부» w x) ∨ («명세서» w x) ∨ («증빙서류» w x) ∨ («예금통장» w x) ∨ («지출결의서» w x) ∨ («구입지급품의서» w x))

--| 정치자금법 · L001721.A53.P1 · 정의 «신고자등»
def «신고자등» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«정치자금범죄» w c) ∧ («신고등» w x c)))

--| 정치자금법 · L001721.A53.P1 · 정의 «보호대상»
def «보호대상» : World → Entity → Prop :=
  fun w x => ((«신고자등» w x) ∧ (∃ c : Entity, (Sym.evaluative2 "피해를 입거나 입을 우려가 있다고 인정할 만한 상당한 이유가 있는 경우" "L001721.A53.P1" w x c)))

--| 공직선거법 · L001725.A266 · 정의 «공무담임제한직»
def «공무담임제한직» : World → Entity → Entity → Prop :=
  fun w x p => (∃ y : Entity, ((«공직선거법범죄» w y) ∧ («제한대상» w x p)))

--| 정치자금법 · L001721.A2.P1 · 규범 N1 (declaration)
--| 이 법에 의하지 아니하고 기부·수수 금지 원칙 선언
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치자금 (x 는 정치자금이다), 기부 (e 는 x 가 정치자금을 기부하는 사건이다)
    act := fun w (x, e) => (∀ m : Entity, ((«정치자금» w m) → (¬ («허용근거» w x m) → ¬ (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))))) }

--| 정치자금법 · L001721.A2.P2 · 규범 N2 (obligation)
--| 국민의 의혹을 사지 않도록
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P2"
    kind := .obligation
    --| 주체: 정치자금 (x 는 정치자금이다)
    subject := fun w (x, e) => («정치자금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공명정대운용 (x 가 공명정대하게 운용됨)
    act := fun w (x, e) => ((«정치운용» w x) ∧ (OT.evaluative "공명정대하게 운용" "L001721.A2.P2" w x)) }

--| 정치자금법 · L001721.A2.P2 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P2"
    kind := .obligation
    --| 주체: 정치자금 (x 는 정치자금이다)
    subject := fun w (x, e) => («정치자금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회계 (x 는 정치자금의 회계), 공개 (사건 e 로 x 의 회계가 공개됨)
    act := fun w (x, e) => ((«회계» w x) ∧ («공개» w e x)) }

--| 정치자금법 · L001721.A2.P3 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P3"
    kind := .obligation
    --| 주체: 정치자금 (x 는 정치자금이다)
    subject := fun w (x, e) => («정치자금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지출 (사건 e 로 x 가 정치자금을 지출함), 정치활동경비 (x 는 정치활동을 위하여 소요되는 경비)
    act := fun w (x, e) => (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«대상» w e x ∧ («정치활동경비» w x))) }

--| 정치자금법 · L001721.A2.P3 · 규범 N5 (prohibition)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P3"
    kind := .prohibition
    --| 주체: 정치자금 (x 는 정치자금이다)
    subject := fun w (x, e) => («정치자금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지출 (사건 e 로 x 가 정치자금을 지출함), 사적경비 (x 는 제2조③각호 용도로 사용하는 경비), 부정용도 (x 는 부정한 용도)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«대상» w e x ∧ ((«사적경비» w x) ∨ (OT.evaluative "부정한 용도" "L001721.A2.P3" w x)))) }

--| 정치자금법 · L001721.A2.P4 · 규범 N7 (obligation)
--| 현금 연간 지출은 연간 지출총액의 100분의 20(선거비용 제외 100분의 10) 한도 내 면제
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 고액기부 (x 는 1회 120만원 초과 기부), 고액지출 (x 는 제2조④각호 금액 초과 지출)
    cond := fun w (x, e) => ((«고액기부» w x) ∨ («고액지출» w x))
    --| 행위: 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 지출 (사건 e 로 x 가 정치자금을 지출함), 실명확인방법 (x 는 수표·신용카드·예금계좌입금 등 실명 확인 방법)
    act := fun w (x, e) => (∃ e : Entity, (((«기부/1» w e) ∨ («지출/1» w e)) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "실명이 확인되는 방법" "L001721.A2.P4" w e)))
    --| 면제: 현금지출 (사건 e 가 현금으로 한 지출)
    exempt := fun w (x, e) => (∃ e : Entity, ((«현금지출/1» w e) ∧ Sym.«행위자» w e x ∧ («연간지출한도내» w e))) }

--| 정치자금법 · L001721.A2.P5 · 규범 N8 (prohibition)
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 타인명의 (x 는 타인의 명의 또는 가명)
    cond := fun w (x, e) => («타인명의» w x)
    --| 행위: 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 정치자금 (x 는 정치자금이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«정치자금» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 정치자금법 · L001721.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A4.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, i) => («정당» w x)
    --| 조건: 당원 (x 는 정당 p 의 당원), 당비
    cond := fun w (x, y, i) => ((«당원» w y x) ∧ («당비» w i))
    --| 행위: 당비받다 (정당 x 가 당원 y 로부터 당비 i 를 받을 수 있다 (허용))
    act := fun w (x, y, i) => («당비받다/3» w x y i) }

--| 정치자금법 · L001721.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A4.P2"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, k, i) => («회계책임자» w x)
    --| 조건: 명의가명납부 (당비 i 가 타인의 명의나 가명으로 납부된 것 (사건 k))
    cond := fun w (x, k, i) => («명의가명납부» w k i)
    --| 행위: 국고귀속 (당비 i 가 국고에 귀속된다 (사건 k))
    act := fun w (x, k, i) => («국고귀속» w k i) }

--| 정치자금법 · L001721.A4.P3 · 규범 N3 (obligation)
--| 관할 세무서장에게 위탁 — 위탁 대상 행위 포함, 국세체납처분 예에 따름
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A4.P3"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할 선거관리위원회)
    subject := fun w (x, i) => («관할선거관리위원회» w x)
    --| 조건: 국고귀속 (당비 i 가 국고에 귀속된다 (사건 k))
    cond := fun w (x, i) => ((«국고귀속» w i x) ∧ ¬ («납부» w i))
    --| 행위: -
    act := fun w (x, i) => («징수» w i) }

--| 정치자금법 · L001721.A5.P1 · 규범 N1 (declaration)
--| 30일 기한 및 교부 상대 당원은 원문 그대로; 병렬 1/2 분할
def A5.N1 : NormB (Entity) :=
  { src := "L001721.A5.P1"
    kind := .declaration
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: 당비
    cond := fun w x => (∃ d : Entity, ((«당비» w d) ∧ («납부받음» w x d)))
    --| 행위: 교부 (사건 e 는 당비영수증을 당원에게 교부하는 사건)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 정치자금법 · L001721.A5.P1 · 규범 N2 (obligation)
--| 단서: 당원이 수령을 원하지 않으면 교부 없이 발행하여 원부와 함께 보관 가능
def A5.N2 : NormB (Entity) :=
  { src := "L001721.A5.P1"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: 당비
    cond := fun w x => (∃ d : Entity, ((«당비» w d) ∧ («납부받음» w x d)))
    --| 행위: 보관 (사건 e 는 원부를 보관하는 사건), 원부 (x 는 당비영수증의 원부 (보관용 기록))
    act := fun w x => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«원부» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 당원 (x 는 정당 p 의 당원), 당비납부 (사건 e 는 당원 x 가 당비를 납부한 사건)
    exempt := fun w x => (∃ d : Entity, (∃ r : Entity, ((«당원/1» w r) ∧ («당비납부» w r d) ∧ («수령불원» w r)))) }

--| 정치자금법 · L001721.A5.P2 · 규범 N3 (permission)
--| 연간 1매 발행·교부 허용; 기준일은 해당 연도말일 또는 등록취소일·해산일
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A5.P2"
    kind := .permission
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, d) => («회계책임자» w x)
    --| 조건: 1만원이하당비 (x 는 1회 1만원 이하의 당비납부), 등록취소또는해산 (x 는 정당의 등록취소 또는 해산)
    cond := fun w (x, d) => ((«□당비» (.bound .le (.money 10000)) w d) ∧ («등록취소또는해산» w x))
    --| 행위: 발행 (사건 e 는 당비영수증을 발행하는 사건), 당비영수증 (x 는 당비영수증 (당비 납부 사실을 증명하는 문서))
    act := fun w (x, d) => (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«당비영수증» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 정치자금법 · L001721.A5.P3 · 규범 N4 (obligation)
--| 제1항·제2항에 따른 전자적 당비영수증에 한함
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A5.P3"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, e) => («회계책임자» w x)
    --| 조건: 전자적발행 (사건 e 는 전자적 형태의 당비영수증을 인터넷으로 발행·교부하는 사건)
    cond := fun w (x, e) => («전자적발행» w e)
    --| 행위: 위조변조방지조치 (사건 e 는 개체 x 에 대해 위조·변조를 방지하는 기술적 조치를 하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«위조변조방지조치» w s e) ∧ Sym.«행위자» w s x)) }

--| 정치자금법 · L001721.A8.P1 · 규범 N1 (permission)
--| 단서는 제31조제1항 및 정당법 제22조 참조
def A8.N1 : NormB (Entity) :=
  { src := "L001721.A8.P1"
    kind := .permission
    --| 주체: 자유의사 (x 는 자유의사로 후원회에 가입하는 자)
    subject := fun w x => («자유의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 후원회 (x 는 후원회), 회원 (x 는 후원회 b 의 회원)
    act := fun w x => (∃ b : Entity, ((«후원회» w b) ∧ («회원» w x b)))
    --| 면제: 기부불가 (x 는 제31조제1항에 따라 정치자금을 기부할 수 없는 자), 정당당원불가 (x 는 정당법 제22조에 따라 정당의 당원이 될 수 없는 자)
    exempt := fun w x => ((«기부불가» w x) ∨ («정당당원불가» w x)) }

--| 정치자금법 · L001721.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A8.P2"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e, m) => (∃ b : Entity, ((«후원회» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 회원명부 (m 은 후원회가 비치하는 회원명부)
    cond := fun w (x, e, m) => («회원명부» w m)
    --| 행위: 비치 (사건 e 로 회계장부 c 를 비치함)
    act := fun w (x, e, m) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 정치자금법 · L001721.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A8.P3"
    kind := .constitutive
    --| 주체: 회원명부 (m 은 후원회가 비치하는 회원명부)
    subject := fun w (m, y) => («회원명부» w m)
    --| 조건: 재판상요구 (법원 y 가 명부 x 를 재판상 요구함), 회원자격확인 (관할 선거관리위원회 y 가 회원 자격과 후원금 내역을 확인함 (제52조))
    cond := fun w (m, y) => ¬ ((«재판상요구» w y m) ∨ («회원자격확인» w y m))
    --| 행위: 열람요구 (y 가 명부 x 의 열람을 강요받음)
    act := fun w (m, y) => ¬ («열람요구» w m y) }

--| 정치자금법 · L001721.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A8.P4"
    kind := .obligation
    --| 주체: 범죄수사 (x 는 범죄수사를 위한 조사)
    subject := fun w (x, i, v, j) => («범죄수사» w i)
    --| 조건: 회원명부 (m 은 후원회가 비치하는 회원명부)
    cond := fun w (x, i, v, j) => ((«회원명부» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 영장 (x 는 법관이 발부한 영장), 법관 (x 는 법관)
    act := fun w (x, i, v, j) => (∃ v : Entity, ((«영장» w v) ∧ (∃ j : Entity, ((«법관» w j) ∧ («발부» w j v))))) }

--| 정치자금법 · L001721.A8.P5 · 규범 N5 (prohibition)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A8.P5"
    kind := .prohibition
    --| 주체: 회원명부 (m 은 후원회가 비치하는 회원명부), 직무알게됨 (x 가 사실 y 를 직무상 알게 됨)
    subject := fun w (x, f, e) => (∃ c : Entity, ((«회원명부» w c) ∧ («직무알게됨» w x f)))
    --| 조건: 사실 (x 는 신고 대상 사실 (해산 사실))
    cond := fun w (x, f, e) => («사실» w f)
    --| 행위: 누설 (사건 e 는 개체 i 를 누설하는 행위이다)
    act := fun w (x, f, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 정치자금법 · L001721.A9.P1 · 규범 N1 (permission)
--| 사무를 처리하기 위한 설치 허용, 각 호의 설치 한도 적용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A9.P1"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, s) => («후원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사무소설치 (x 는 후원회가 사무소와 연락소를 설치할 수 있는 주체)
    act := fun w (x, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무소설치» w s))) }

--| 정치자금법 · L001721.A9.P2 · 규범 N2 (prohibition)
--| 사무소와 연락소 유급사무직원 합계 2인 한도
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A9.P2"
    kind := .prohibition
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, n) => («후원회» w x)
    --| 조건: 유급사무직원 (x 는 후원회 사무소·연락소에 두는 유급사무직원)
    cond := fun w (x, n) => ((«유급사무직원» w n) ∧ («두다» w x n))
    --| 행위: 초과 (x 의 수가 기준 수 y 를 넘는다)
    act := fun w (x, n) => ¬ (∃ auto4 : Entity, ((«수2» w auto4) ∧ («초과» w n auto4)))
    --| 면제: 중앙당후원회 (x 는 중앙당후원회)
    exempt := fun w (x, n) => ((«중앙당후원회» w x) ∨ («대통령후보자등후원회» w x) ∨ («대통령선거경선후보자후원회» w x)) }

--| 정치자금법 · L001721.A9.P3 · 규범 N3 (prohibition)
--| 다만 2 이상 구·시·군 지역구는 2 초과 구·시·군마다 2인 추가 가능, 추가 허용은 별도 처리 필요
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A9.P3"
    kind := .prohibition
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, n) => («국회의원» w x)
    --| 조건: 국회의원지역사무소 (x 는 국회의원이 지역에 두는 사무소)
    cond := fun w (x, n) => ((«국회의원지역사무소» w n) ∧ («두다» w x n))
    --| 행위: 초과 (x 의 수가 기준 수 y 를 넘는다)
    act := fun w (x, n) => ¬ (∃ auto5 : Entity, ((«수5» w auto5) ∧ («초과» w n auto5))) }

--| 정치자금법 · L001721.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001721.A10.P1"
    kind := .declaration
    --| 주체: 후원회 (x 는 후원회), 등록완료 (x 는 제7조에 따라 등록을 마친 후원회)
    subject := fun w x => ((«후원회» w x) ∧ («등록완료» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모금 (사건 e: 후원회 x 가 후원금을 모금함), 후원인 (x 는 후원인 (회원 및 회원이 아닌 자))
    act := fun w x => (∃ e : Entity, ((«모금/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«후원인» w y) ∧ Sym.«상대방» w e y)))) }

--| 정치자금법 · L001721.A10.P1 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A10.P1"
    kind := .prohibition
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y) => («후원회» w x)
    --| 조건: 차입금등금품 (x 는 후원회가 모금한 후원금 외의 차입금 등 금품)
    cond := fun w (x, y) => ((«차입금등금품» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 후원회지정권자 (x 는 후원회지정권자 (정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«후원회지정권자» w z) ∧ Sym.«상대방» w e z)))) }

--| 정치자금법 · L001721.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A10.P2"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, k, a, e) => («후원회» w x)
    --| 조건: 후원회 (x 는 후원회), 모금 (사건 e: 후원회 x 가 후원금을 모금함), 모금경비 (x 는 모금에 직접 소요된 경비)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((«후원회» w x) ∧ («모금/1» w k) ∧ Sym.«행위자» w k x ∧ («모금경비» w c) ∧ Sym.«대상» w k c))
    --| 행위: 공제 (사건 e: 모금 경비를 공제함), 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 후원회지정권자 (x 는 후원회지정권자 (정의어)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ c : Entity, (∃ f : Entity, ((«공제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«후원회지정권자» w z) ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w k e)))))))) }

--| 정치자금법 · L001721.A11.P1 · 규범 N1 (prohibition)
--| 연간 2천만원 초과 금지 (기부할 수 있는 후원금 한도)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A11.P1"
    kind := .prohibition
    --| 주체: 후원인 (x 는 후원인 (회원 및 회원이 아닌 자))
    subject := fun w (x, b, e, c) => («후원인» w x)
    --| 조건: 후원회 (x 는 후원회), 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 연간 (e 는 연간 기간 a 에 속하는 사건)
    cond := fun w (x, b, e, c) => ((«후원회» w b) ∧ («기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («연간» w e x))
    --| 행위: 후원금한도 (e 의 금액이 2천만원 이하)
    act := fun w (x, b, e, c) => ¬ («후원금한도» w e c) }

--| 정치자금법 · L001721.A11.P3 · 규범 N2 (permission)
--| 1회 10만원 이하, 연간 120만원 이하 익명기부 허용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A11.P3"
    kind := .permission
    --| 주체: 후원인 (x 는 후원인 (회원 및 회원이 아닌 자))
    subject := fun w (x, b, e) => («후원인» w x)
    --| 조건: 후원회 (x 는 후원회), 기부 (e 는 x 가 정치자금을 기부하는 사건이다)
    cond := fun w (x, b, e) => ((«후원회» w b) ∧ («기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)
    --| 행위: 익명기부 (e 는 익명으로 이루어진 기부 사건)
    act := fun w (x, b, e) => («익명기부» w e x)
    --| 면제: 익명기부한도내 (e 의 금액이 제3항 한도(1회 10만원, 연간 120만원) 이내)
    exempt := fun w (x, b, e) => ¬ («익명기부한도내» w e x) }

--| 정치자금법 · L001721.A11.P4 · 규범 N3 (obligation)
--| 국고귀속 의무
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A11.P4"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, b, e, c) => («회계책임자/2» w x b)
    --| 조건: 후원회 (x 는 후원회), 회계책임자 (x 는 정당의 회계책임자), 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 익명기부한도내 (e 의 금액이 제3항 한도(1회 10만원, 연간 120만원) 이내), 타인명의가명기부 (e 는 타인 명의 또는 가명으로 이루어진 기부 사건), 기부된금액 (c 는 사건 e 로 기부된 금액)
    cond := fun w (x, b, e, c) => ((«후원회» w b) ∧ («회계책임자/2» w x b) ∧ («기부/1» w e) ∧ Sym.«상대방» w e b ∧ (¬ («익명기부한도내» w e x) ∨ («타인명의가명기부» w e x)) ∧ («기부된금액» w e c))
    --| 행위: 국고귀속 (당비 i 가 국고에 귀속된다 (사건 k))
    act := fun w (x, b, e, c) => («국고귀속» w c b) }

--| 정치자금법 · L001721.A11.P5 · 규범 N5 (obligation)
--| 연간 1만원 이상 기부 의무
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A11.P5"
    kind := .obligation
    --| 주체: 회원 (x 는 후원회 b 의 회원)
    subject := fun w (x, b, e, c) => («회원» w x b)
    --| 조건: 후원회 (x 는 후원회), 회원 (x 는 후원회 b 의 회원), 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 기부된금액 (c 는 사건 e 로 기부된 금액)
    cond := fun w (x, b, e, c) => ((«후원회» w b) ∧ («회원» w x b) ∧ («기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기부된금액» w e c))
    --| 행위: 기부가액이상 (e 의 금액이 1만원 이상이거나 그에 상당하는 가액 이상)
    act := fun w (x, b, e, c) => («기부가액이상» w e c) }

--| 정치자금법 · L001721.A12.P2 · 규범 N1 (constitutive)
--| 호별 수량은 slot 외 measure 로 처리. 단서는 예외로 표기
def A12.N1 : NormB (Entity) :=
  { src := "L001721.A12.P2"
    kind := .constitutive
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w x => («후원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연간모금한도액 (x 는 후원회의 연간 모금 한도액 금액), 연간기부한도액 (x 는 후원회의 연간 기부 한도액 금액)
    act := fun w x => ((«연간모금한도액» w x) ∧ («연간기부한도액» w x))
    --| 면제: 신용카드등모금초과 (신용카드·예금계좌·전화·인터넷전자결제 등에 의한 모금으로 한도액을 부득이하게 초과한 사정)
    exempt := fun w x => (OT.evaluative "부득이하게 연간 모금한도액을 초과하게 된" "L001721.A12.P1" w x) }

--| 정치자금법 · L001721.A12.P3 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A12.P3"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e) => («후원회» w x)
    --| 조건: 연간기부초과 (x 는 후원회가 모금한 후원금이 연간 기부한도액을 초과한 상태)
    cond := fun w (x, e) => («연간기부초과» w x)
    --| 행위: 이월 (사건 e 에서 후원금 x 가 다음 연도로 이월된다)
    act := fun w (x, e) => (∃ e : Entity, («이월» w e x)) }

--| 정치자금법 · L001721.A12.P4 · 규범 N3 (constitutive)
--| 종전 후원회 모금·기부 후원금을 공제한 금액으로 함. 공제 항 생략
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A12.P4"
    kind := .constitutive
    --| 주체: 후원회지정권자 (x 는 후원회지정권자 (정의어))
    subject := fun w (x, y) => («후원회지정권자» w x)
    --| 조건: 신규후원회설립 (사건 e 에서 후원회지정권자 x 가 같은 종류의 새로운 후원회 y 를 둔다), 후원회 (x 는 후원회)
    cond := fun w (x, y) => (∃ e : Entity, ((«신규후원회설립» w e x) ∧ («후원회» w y)))
    --| 행위: 연간모금한도액 (x 는 후원회의 연간 모금 한도액 금액), 연간기부한도액 (x 는 후원회의 연간 기부 한도액 금액)
    act := fun w (x, y) => ((«연간모금한도액» w y) ∧ («연간기부한도액» w y)) }

--| 정치자금법 · L001721.A13.P1 · 규범 N1 (permission)
--| 한도액 2배 특례; 호별 해당 후원회 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A13.P1"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회), 중앙당후원회 (x 는 중앙당후원회), 지역구국회의원후원회 (x 는 지역구국회의원후원회), 지역구등록후원회 (x 는 지역구에 후보자로 등록한 국회의원후원회), 지방의회의원후원회 (x 는 지방의회의원후원회)
    subject := fun w (x, y) => ((«후원회» w x) ∧ ((«중앙당후원회» w x) ∨ («지역구국회의원후원회» w x) ∨ («지역구등록후원회» w x) ∨ («지방의회의원후원회» w x)))
    --| 조건: 공직선거연도 (연도 y 는 공직선거가 있는 연도)
    cond := fun w (x, y) => («공직선거연도» w y)
    --| 행위: 모금기부 (x 가 금액 y 를 모금ㆍ기부한다)
    act := fun w (x, y) => («모금기부» w x y) }

--| 정치자금법 · L001721.A13.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 특례를 2 이상 선거 연도에도 적용한다는 확인 선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A13.P1"
    kind := .declaration
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y) => («후원회» w x)
    --| 조건: 같은연도공직선거2이상 (연도 y 에 2 이상의 공직선거가 있다)
    cond := fun w (x, y) => («같은연도공직선거2이상» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 정치자금법 · L001721.A14.P1 · 규범 N1 (permission)
--| 「정당법」·「공직선거법」은 참조로 적용되는 규범. 집회에 의한 방법은 단서로 배제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A14.P1"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, i, a) => («후원회» w x)
    --| 조건: 후원금
    cond := fun w (x, i, a) => ((«후원금» w i) ∧ («모금방법» w a))
    --| 행위: 우편통신모금 (a 는 우편·통신(전화, 인터넷전자결제시스템 등)에 의한 모금), 영수증교환모금 (a 는 정치자금영수증과의 교환에 의한 모금), 신용카드예금모금 (a 는 신용카드·예금계좌 등에 의한 모금), 위반없음방법 (a 는 이 법·정당법·공직선거법에 위반되지 않는 방법), 집회모금 (a 는 집회에 의한 모금)
    act := fun w (x, i, a) => (((«우편통신모금» w a) ∨ («영수증교환모금» w a) ∨ («신용카드예금모금» w a) ∨ (OT.evaluative "이 법과 「정당법」 및 「공직선거법」에 위반되지 아니하는 방법" "L001721.A14.P1" w a)) ∧ ¬ («집회모금» w a))
    --| 면제: 집회모금 (a 는 집회에 의한 모금)
    exempt := fun w (x, i, a) => («집회모금» w a) }

--| 정치자금법 · L001721.A15.P1 · 규범 N1 (permission)
--| 단서는 exempt 로 처리; 열거된 항목은 목록으로 취급하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A15.P1"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e, c) => («후원회» w x)
    --| 조건: 후원회지정권자 (x 는 후원회지정권자 (정의어)), 기간내모집 (회원모집 또는 후원금 모금을 위하여)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«후원회지정권자» w y) ∧ (Sym.evaluative2 "회원모집 또는 후원금 모금을 위하여" "" w x y)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인쇄물등이용» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«다른정당후보» w y) ∧ Sym.«내용» w e y)) }

--| 정치자금법 · L001721.A15.P2 · 규범 N2 (permission)
--| 분기별 4회 이내 제한은 norms 외 조건으로 기록
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A15.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e, c) => («후원회» w x)
    --| 조건: 기간내모집 (회원모집 또는 후원금 모금을 위하여)
    cond := fun w (x, e, c) => (∃ k : Entity, (Sym.evaluative2 "회원모집 또는 후원금 모금을 위하여" "" w x k))
    --| 행위: 광고 (사건 e 는 개체 y 를 이용한 광고 (c 는 제1항 내용))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정기간행물이용» w e c))) }

--| 정치자금법 · L001721.A15.P2 · 규범 N3 (constitutive)
--| 이 경우: 후원회를 둘 수 있는 기간이 3월을 초과하지 않을 때 4회 이내
def A15.N3 : NormB (Entity) :=
  { src := "L001721.A15.P2"
    kind := .constitutive
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w x => («후원회» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 3월초과 (x 기간이 3월을 초과하다)
    cond := fun w x => ((«기간» w x) ∧ ¬ (Quantity.denotes w x (.bound .gt (.period { months := 3 }))))
    --| 행위: -
    act := fun w x => (∃ auto6 : Entity, ((«수4» w auto6) ∧ («광고횟수상한» w x auto6))) }

--| 정치자금법 · L001721.A16.P1 · 규범 N1 (permission)
--| 정치자금영수증과 후원금을 교환하는 방법으로 모금
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A16.P1"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회), 후원회위임자 (x 는 후원회로부터 위임을 받은 자)
    subject := fun w (x, e) => ((«후원회» w x) ∨ («후원회위임자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치자금영수증 (x 는 정치자금영수증), 교환모금 (정치자금영수증을 후원금과 교환하는 방법의 모금 사건 e 에서 상대 개체 y), 모금 (사건 e: 후원회 x 가 후원금을 모금함)
    act := fun w (x, e) => (∃ c : Entity, ((«정치자금영수증» w c) ∧ («교환모금» w e c) ∧ Sym.«행위자» w e x ∧ («모금» w e x))) }

--| 정치자금법 · L001721.A16.P2 · 규범 N2 (obligation)
--| 제1항 위임 전제(후원회위임자), 회계책임자는 그 후원회의 회계책임자
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A16.P2"
    kind := .obligation
    --| 주체: 후원회위임자 (x 는 후원회로부터 위임을 받은 자)
    subject := fun w (x, e, y) => («후원회위임자» w x)
    --| 조건: 모금완료 (e 는 후원회위임자가 후원금을 모금한 사건)
    cond := fun w (x, e, y) => ((«모금완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인계 (e 는 원부와 후원인 정보·후원금을 넘겨주는 행위), 회계책임자 (x 는 정당의 회계책임자), 후원금, 정치자금영수증원부 (x 는 정치자금영수증 원부), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«인계» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«회계책임자» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ (∃ auto8 : Entity, ((«후원금» w auto8) ∧ Sym.«대상» w e2 auto8)) ∧ Sym.«내용» w e2 c ∧ («정치자금영수증원부» w c) ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

--| 정치자금법 · L001721.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P1"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, i, e) => («후원회» w x)
    --| 조건: 후원금기부 (x 가 후원금 i 를 기부받았다)
    cond := fun w (x, i, e) => («후원금기부» w x i)
    --| 행위: 교부 (사건 e 는 당비영수증을 당원에게 교부하는 사건), 정치자금영수증 (x 는 정치자금영수증)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정치자금영수증» w c) ∧ (Quantity.span .le ({ days := 30 }) w e i))) }

--| 정치자금법 · L001721.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P2"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, c, e) => («후원회» w x)
    --| 조건: 무정액영수증 (x 는 무정액영수증), 전자적형태 (x 는 전자적 형태로 제작된 영수증)
    cond := fun w (x, c, e) => ((«무정액영수증» w c) ∧ («전자적형태» w c))
    --| 행위: 위조변조방지조치 (사건 e 는 개체 x 에 대해 위조·변조를 방지하는 기술적 조치를 하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위조변조방지조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 정치자금법 · L001721.A17.P3 · 규범 N3 (permission)
--| 단서: 전자적 형태 인터넷 교부는 제외
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P3"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, i, e) => («후원회» w x)
    --| 조건: 무정액영수증 (x 는 무정액영수증), 소액후원금 (후원금 x 가 1회 10만원 미만이다 (i 기준))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«무정액영수증» w c) ∧ («소액후원금» w i c)))
    --| 행위: 교부 (사건 e 는 당비영수증을 당원에게 교부하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 전자적형태 (x 는 전자적 형태로 제작된 영수증)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«전자적형태» w c) ∧ («인터넷교부» w c))) }

--| 정치자금법 · L001721.A17.P4 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P4"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, i, e) => («후원회» w x)
    --| 조건: 후원금기부 (x 가 후원금 i 를 기부받았다), 연간만원이하 (후원인 x 가 연간 1만원 이하의 후원금을 기부했다), 매년연말 (시점 x 는 해당 연도말일 현재이다)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«후원금기부» w x i) ∧ («연간만원이하/1» w i) ∧ («매년연말» w t)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((«발행교부» w e) ∧ Sym.«행위자» w e x ∧ («시점» w e t)))) }

--| 정치자금법 · L001721.A17.P5 · 규범 N5 (permission)
--| 제5항 각 호 사유 중 하나에 해당 (수령거부·익명연락불명·연간1만원이하)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P5"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, i, e) => («후원회» w x)
    --| 조건: 후원금기부 (x 가 후원금 i 를 기부받았다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«후원금기부» w x i) ∧ («해당사유» w i)))
    --| 행위: 발행 (사건 e 는 당비영수증을 발행하는 사건), 정치자금영수증 (x 는 정치자금영수증), 보관 (사건 e 는 원부를 보관하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정치자금영수증» w c) ∧ («보관» w e))))
    --| 면제: 후원인 (x 는 후원인 (회원 및 회원이 아닌 자)), 교부 (사건 e 는 당비영수증을 당원에게 교부하는 사건)
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«후원인/2» w j i) ∧ («교부» w j))) }

--| 정치자금법 · L001721.A17.P6 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P6"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e) => («후원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («발급받고자함» w x)
    --| 행위: 신청서 (x 는 발급 종류·수량을 기재한 신청서), 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련))
    act := fun w (x, e) => (∃ y : Entity, (∃ e s : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («신청서» w s) ∧ («관할선관위» w y x) ∧ Sym.«상대방» w e y))) }

--| 정치자금법 · L001721.A17.P7 · 규범 N7 (prohibition)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P7"
    kind := .prohibition
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, t) => («후원회» w x)
    --| 조건: 정액영수증 (x 는 정액영수증)
    cond := fun w (x, t) => (∃ c : Entity, ((«정액영수증» w c) ∧ («발급받음» w x c)))
    --| 행위: 액면가총액 (후원회 x 가 연간 발급받은 정액영수증 액면가액총액 y), 연간모금한도 (후원회 x 의 연간 모금한도액 y)
    act := fun w (x, t) => ¬ ((«액면가총액» w x t) ∧ («연간모금한도» w x t)) }

--| 정치자금법 · L001721.A17.P7 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P7"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e) => («후원회» w x)
    --| 조건: 연간모금한도 (후원회 x 의 연간 모금한도액 y)
    cond := fun w (x, e) => (∃ t : Entity, («연간모금한도» w x t))
    --| 행위: 정액영수증 (x 는 정액영수증)
    act := fun w (x, e) => (∃ e c : Entity, ((«발급받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정액영수증» w c))) }

--| 정치자금법 · L001721.A17.P9 · 규범 N10 (prohibition)
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P9"
    kind := .prohibition
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, c, y) => («후원회» w x)
    --| 조건: 정액영수증 (x 는 정액영수증), 교부 (사건 e 는 당비영수증을 당원에게 교부하는 사건)
    cond := fun w (x, c, y) => ((«정액영수증» w c) ∧ («교부/2» w c y))
    --| 행위: 후원회명 (x 는 후원회명)
    act := fun w (x, c, y) => ¬ («후원회명» w c) }

--| 정치자금법 · L001721.A17.P10 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P10"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e) => («후원회» w x)
    --| 조건: 미사용영수증 (x 는 사용하지 아니한 정치자금영수증)
    cond := fun w (x, e) => (∃ c : Entity, ((«미사용영수증» w c) ∧ («발급받음» w x c)))
    --| 행위: 사용실태보고 (후원회 x 가 보고 e 로 사용실태를 관할 선관위에 보고), 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사용실태보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할선관위» w y x) ∧ («기한□» (.period { days := 31 }) w e)))) }

--| 정치자금법 · L001721.A17.P10 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P10"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, e) => («후원회» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 미사용영수증 (x 는 사용하지 아니한 정치자금영수증)
    cond := fun w (x, e) => (∃ c : Entity, ((«해산» w x) ∧ («미사용영수증» w c)))
    --| 행위: 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관할선관위» w y x)))) }

--| 정치자금법 · L001721.A17.P11 · 규범 N13 (prohibition)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P11"
    kind := .prohibition
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, c) => («후원회» w x)
    --| 조건: 정액영수증 (x 는 정액영수증), 무정액영수증 (x 는 무정액영수증)
    cond := fun w (x, c) => ((«정액영수증» w c) ∨ («무정액영수증» w c))
    --| 행위: 상이금액 (금액 x 가 기재금액·액면금액과 상이하다)
    act := fun w (x, c) => ¬ ((«기부받음» w x c) ∧ («상이금액» w c c)) }

--| 정치자금법 · L001721.A17.P12 · 규범 N15 (prohibition)
def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P12"
    kind := .prohibition
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, c, y) => («선거관리위원회» w x)
    --| 조건: 일련번호 (x 는 정치자금영수증의 일련번호)
    cond := fun w (x, c, y) => ((«일련번호» w c) ∧ («발급» w x c))
    --| 행위: 일련번호공개 (행위 e 가 일련번호를 공개하거나 국가기관에 고지했다), 법률절차 (x 는 법률에 의한 절차)
    act := fun w (x, c, y) => (¬ ((«일련번호공개» w x c) ∨ («고지» w x c)) ∧ ¬ («법률절차» w x)) }

--| 정치자금법 · L001721.A17.P13 · 규범 N16 (permission)
def A17.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P13"
    kind := .permission
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y, e) => («후원회» w x)
    --| 조건: 금융기관 (x 는 금융기관)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∧ («입금» w y x))
    --| 행위: 입금의뢰인정보요청 (후원회 x 가 금융기관 y 에 입금의뢰인 성명·연락처를 서면으로 요청했다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입금의뢰인정보요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정치자금법 · L001721.A17.P13 · 규범 N17 (obligation)
def A17.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P13"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, y, e) => («금융기관» w x)
    --| 조건: 입금의뢰인정보요청 (후원회 x 가 금융기관 y 에 입금의뢰인 성명·연락처를 서면으로 요청했다), 금융실명거래특례 (금융실명거래 및 비밀보장에 관한 법률 (L000549) 적용을 배제하는 상황)
    cond := fun w (x, y, e) => ((«입금의뢰인정보요청» w e y) ∧ («금융실명거래특례» w x))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기한지체없이» w e e2))) }

--| 정치자금법 · L001721.A18 · 규범 N1 (obligation)
--| '사실'은 청탁·불법 사실이며 c 는 그 후원금
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001721.A18"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자), 후원회 (x 는 후원회)
    subject := fun w (x, y, c, a, e) => ((«회계책임자/2» w x y) ∧ («후원회» w y))
    --| 조건: 기부받은후원금 (x 가 y 로부터 기부받은 후원금), 후원인 (x 는 후원인 (회원 및 회원이 아닌 자)), 불법후원금 (c 는 이 법 또는 다른 법률에 위반되는 청탁 또는 불법의 후원금), 사실안날 (행위자 a 가 사건 k 에 관해 사실을 안 날 (시점 a))
    cond := fun w (x, y, c, a, e) => (∃ z : Entity, ((«기부받은후원금» w c z) ∧ («후원인/2» w z y) ∧ («불법후원금» w c) ∧ («사실안날» w a c)))
    --| 행위: 반환기한 (사건 a 로부터 30일 이내에 반환 사건 e)
    act := fun w (x, y, c, a, e) => (∃ z : Entity, (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "사실을 안 날부터 30일 이내" "L001721.A18" w a e)))) }

--| 정치자금법 · L001721.A18 · 규범 N2 (obligation)
--| 병렬 1/2 조건에서 교부된 영수증
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A18"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자), 후원회 (x 는 후원회)
    subject := fun w (x, y, e) => ((«회계책임자/2» w x y) ∧ («후원회» w y))
    --| 조건: 영수증교부 (정치자금영수증 e 를 교부함), 후원인 (x 는 후원인 (회원 및 회원이 아닌 자))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«영수증교부» w e z) ∧ («후원인/2» w z y)))
    --| 행위: 영수증회수 (정치자금영수증 e 를 회수함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«영수증회수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 정치자금법 · L001721.A18 · 규범 N3 (obligation)
--| '이 경우' 조건은 반환불능 또는 수령거절과 연락처 불명을 묶음; 주체는 위원회를 통한 귀속
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A18"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자), 후원회 (x 는 후원회)
    subject := fun w (x, y, c) => ((«회계책임자/2» w x y) ∧ («후원회» w y))
    --| 조건: 반환불능 (후원금 c 를 후원인 y 에게 반환할 수 없음), 수령거절 (후원인 y 가 후원금 c 의 수령을 거절함), 후원인 (x 는 후원인 (회원 및 회원이 아닌 자)), 연락처알지못함 (행위자 x 가 후원인 y 의 주소 등 연락처를 알지 못함)
    cond := fun w (x, y, c) => (∃ z : Entity, (((«반환불능» w c z) ∨ («수령거절» w z c)) ∧ («후원인/2» w z y) ∧ («연락처알지못함» w x z)))
    --| 행위: 선거관리위원회 (x 는 선거관리위원회), 국고귀속 (당비 i 가 국고에 귀속된다 (사건 k))
    act := fun w (x, y, c) => (∃ b : Entity, ((«선거관리위원회» w b) ∧ (∃ e : Entity, ((«국고귀속» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)))) }

--| 정치자금법 · L001721.A19.P1 · 규범 N1 (declaration)
--| 단서는 존속 특칙; 해산사유는 민법 정의 차용 후보
def A19.N1 : NormB (Entity) :=
  { src := "L001721.A19.P1"
    kind := .declaration
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w x => («후원회» w x)
    --| 조건: 지정철회 (x 는 후원회 지정 철회), 정관해산사유 (정관 등에 정한 해산사유 e 가 후원회 x 에 발생)
    cond := fun w x => ((«해산사유» w x) ∨ («지정철회» w x) ∨ («정관해산사유/1» w x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x)
    --| 면제: 존속결의 (사건 e 는 대의기관·수임기관의 존속결의)
    exempt := fun w x => (∃ e : Entity, ((«존속결의/1» w e) ∧ Sym.«대상» w e x)) }

--| 정치자금법 · L001721.A19.P2 · 규범 N2 (obligation)
--| 14일 이내 기한 및 제7조제4항 참조
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A19.P2"
    kind := .obligation
    --| 주체: 대표자 (x 는 후원회 y 의 대표자)
    subject := fun w (x, y, e) => («대표자» w x y)
    --| 조건: 후원회 (x 는 후원회), 존속결의 (사건 e 는 대의기관·수임기관의 존속결의)
    cond := fun w (x, y, e) => ((«후원회» w y) ∧ («존속결의/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 변경등록 (x 는 제7조제4항에 따른 변경등록)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«변경등록» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 정치자금법 · L001721.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A19.P2"
    kind := .declaration
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, y) => («후원회» w x)
    --| 조건: 존속결의 (사건 e 는 대의기관·수임기관의 존속결의)
    cond := fun w (x, y) => ((«존속결의/1» w y) ∧ Sym.«대상» w y x)
    --| 행위: 승계 (사건 e 는 후원회의 권리·의무 승계)
    act := fun w (x, y) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정치자금법 · L001721.A19.P3 · 규범 N4 (obligation)
--| 14일 이내 기한; 제1호·제2호 면제
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A19.P3"
    kind := .obligation
    --| 주체: 대표자 (x 는 후원회 y 의 대표자)
    subject := fun w (x, i, a) => (∃ y : Entity, («대표자» w x y))
    --| 조건: 후원회 (x 는 후원회), 해산 (x 는 법인·회사의 해산), 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«후원회» w y) ∧ («해산» w y) ∧ («관할선관위» w i y)))
    --| 행위: 신고 (사건 e 는 사실 c 의 관할 선거관리위원회 신고)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e y)))
    --| 면제: 경선종료 (x 는 경선의 종료), 임기만료 (x 는 임기 만료), 신분상실 (x 는 신분 상실)
    exempt := fun w (x, i, a) => ((«경선종료» w x) ∨ («임기만료» w x) ∨ («신분상실» w x)) }

--| 정치자금법 · L001721.A19.P4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A19.P4"
    kind := .power
    --| 주체: 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련))
    subject := fun w (i, y, e) => («관할선관위» w i y)
    --| 조건: 후원회 (x 는 후원회), 해산신고기한도과 (후원회 x 가 해산일 e 로부터 14일 이내 해산신고를 하지 아니함)
    cond := fun w (i, y, e) => ((«후원회» w y) ∧ («해산신고기한도과» w y e))
    --| 행위: 말소 (x 는 후원회 등록의 말소)
    act := fun w (i, y, e) => (∃ e2 : Entity, ((«말소» w e2) ∧ Sym.«행위자» w e2 i ∧ Sym.«대상» w e2 y)) }

--| 정치자금법 · L001721.A20.P1 · 규범 N1 (permission)
--| 정당법 제19조 참조; 합병결의·존속결의 수단 명시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A20.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 신설합당 (c 는 정당 x 가 정당법 제19조에 따라 y 와 신설합당하는 사건), 흡수합당 (c 는 정당 x 가 정당법 제19조에 따라 y 에 흡수합당되는 사건)
    cond := fun w (x, e) => ((«신설합당» w e x) ∨ («흡수합당» w e x))
    --| 행위: 후원회 (x 는 후원회), 존속후원회 (y 는 사건 e 로 흡수 또는 신설 정당의 후원회로 존속하는 후원회 x)
    act := fun w (x, e) => (∃ b : Entity, ((«후원회» w b) ∧ («존속후원회» w b e))) }

--| 정치자금법 · L001721.A20.P1 · 규범 N2 (obligation)
--| 제7조제4항 참조; 조건 '이 경우' 는 N1 의 존속 경우
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A20.P1"
    kind := .obligation
    --| 주체: 후원회 (x 는 후원회)
    subject := fun w (x, b) => («후원회» w x)
    --| 조건: 존속후원회 (y 는 사건 e 로 흡수 또는 신설 정당의 후원회로 존속하는 후원회 x), 신설합당 (c 는 정당 x 가 정당법 제19조에 따라 y 와 신설합당하는 사건), 흡수합당 (c 는 정당 x 가 정당법 제19조에 따라 y 에 흡수합당되는 사건)
    cond := fun w (x, b) => (∃ e : Entity, (((«존속후원회» w x e) ∧ («신설합당» w e b)) ∨ («흡수합당» w e b)))
    --| 행위: 변경등록신청 (e 는 후원회 x 가 제7조제4항에 따라 하는 변경등록신청 사건)
    act := fun w (x, b) => (∃ e : Entity, («변경등록신청» w e x)) }

--| 정치자금법 · L001721.A20.P2 · 규범 N3 (declaration)
--| 승계 술어 미선언; 권리·의무 원시 개체로 처리
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A20.P2"
    kind := .declaration
    --| 주체: 합병신설존속 (y 는 합병으로 신설 또는 존속하는 후원회 x)
    subject := fun w (x, y) => («합병신설존속/1» w x)
    --| 조건: 합병결의 (e 는 후원회들의 합동회의 합병결의 사건), 합병신설존속 (y 는 합병으로 신설 또는 존속하는 후원회 x)
    cond := fun w (x, y) => (∃ e : Entity, ((«합병결의/1» w e) ∧ («합병신설존속» w x e)))
    --| 행위: 권리의무 (x 는 후원회 y 의 권리·의무 (승계 대상)), 합병전후원회 (y 는 합병 전 후원회 x), 승계 (사건 e 는 후원회의 권리·의무 승계)
    act := fun w (x, y) => (∀ r : Entity, (((«권리의무» w r y) ∧ («합병전후원회» w y x)) → («승계» w x r))) }

--| 정치자금법 · L001721.A22.P1 · 규범 N1 (obligation)
--| 괄호 안 '당원이 될 수 없는 공무원과 사립학교 교원을 포함한다'는 개인의 범위 확장으로 해석; 당원불가공무원/교원 술어는 공무원·사립학교교원 술어로 대체 가능
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A22.P1"
    kind := .obligation
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, e) => ((«개인» w x) ∧ («기탁금을기탁하고자하는» w x) ∧ ¬ («당원불가공무원» w x) ∧ ¬ («당원불가사립학교교원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 선거관리위원회), 기탁 (x 가 사건 e 로 기탁금을 기탁한다 (기탁 행위 자체는 행위자/대상 역할로 표현))
    act := fun w (x, e) => (∃ c : Entity, ((«각급선거관리위원회» w c) ∧ («기탁» w e x) ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 정치자금법 · L001721.A22.P2 · 규범 N2 (constitutive)
--| 수량 제한 조항; 1회 1만원 이상 및 연간 1억원 또는 전년도 소득 100분의 5 중 다액 이하
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A22.P2"
    kind := .constitutive
    --| 주체: 개인 (x 는 개인)
    subject := fun w (x, e, c) => («개인» w x)
    --| 조건: 기탁 (x 가 사건 e 로 기탁금을 기탁한다 (기탁 행위 자체는 행위자/대상 역할로 표현))
    cond := fun w (x, e, c) => («기탁» w e x)
    --| 행위: 1인기탁한도 (x 가 사건 e 에서 기탁할 수 있는 금액 한도 (1회 1만원 이상, 연간 1억원 또는 전년도 소득 100분의 5 중 다액 이하))
    act := fun w (x, e, c) => («1인기탁한도» w e c) }

--| 정치자금법 · L001721.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A22.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 인적사항밝힘 (x 가 타인의 명의나 가명 또는 성명 등 인적 사항을 밝히지 아니한 상태로 기탁함)
    cond := fun w (x, e) => («인적사항밝힘» w e x)
    --| 행위: 기탁 (x 가 사건 e 로 기탁금을 기탁한다 (기탁 행위 자체는 행위자/대상 역할로 표현))
    act := fun w (x, e) => ¬ («기탁» w e x)
    --| 면제: 공개면제조건 (기탁자의 성명 등 인적 사항을 공개하지 아니할 것을 조건으로 함)
    exempt := fun w (x, e) => («공개면제조건» w e x) }

--| 정치자금법 · L001721.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 공개면제조건 (기탁자의 성명 등 인적 사항을 공개하지 아니할 것을 조건으로 함)
    cond := fun w (x, e) => («공개면제조건» w e x)
    --| 행위: 기탁 (x 가 사건 e 로 기탁금을 기탁한다 (기탁 행위 자체는 행위자/대상 역할로 표현))
    act := fun w (x, e) => («기탁» w e x) }

--| 정치자금법 · L001721.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A23.P1"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, c, k) => («중앙선관위» w x)
    --| 조건: 기탁금, 모금경비 (x 는 모금에 직접 소요된 경비), 국고보조금배분율 (x 는 제27조에 따른 국고보조금 배분율)
    cond := fun w (x, c, k) => ((«기탁금» w c) ∧ («모금경비» w k) ∧ («국고보조금배분율» w k))
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, c, k) => (∃ e : Entity, ((«배분지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정치자금법 · L001721.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A23.P2"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, y, d) => («중앙선관위» w x)
    --| 조건: 고액기탁 (기탁자 y 가 1회 300만원을 초과하여 기탁함), 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    cond := fun w (x, y, d) => ((«고액기탁» w d y) ∧ («배분지급» w d y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 공개불요조건기탁 (기탁자 y 가 인적사항 비공개를 조건으로 기탁함 (제22조제3항 후단))
    exempt := fun w (x, y, d) => («공개불요조건기탁/1» w y) }

--| 정치자금법 · L001721.A24.P1 · 규범 N1 (declaration)
--| 제22조 제2항·제3항 위반 기탁금의 국고귀속 효과 선언
def A24.N1 : NormB (Entity) :=
  { src := "L001721.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기탁금, 위반기탁 (x 는 제22조 제2항·제3항을 위반하여 기탁된 기탁금)
    cond := fun w c => ((«기탁금» w c) ∧ («위반기탁» w c))
    --| 행위: 국고귀속 (당비 i 가 국고에 귀속된다 (사건 k))
    act := fun w c => («국고귀속/1» w c) }

--| 정치자금법 · L001721.A24.P2 · 규범 N2 (obligation)
--| 수령을 거절한 정당을 제외한 나머지 정당에 배분·지급
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A24.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, c, p) => («중앙선거관리위원회» w x)
    --| 조건: 기탁금, 수령거절 (후원인 y 가 후원금 c 의 수령을 거절함), 정당 (x 는 정당)
    cond := fun w (x, c, p) => ((«기탁금» w c) ∧ («수령거절» w p c) ∧ («정당» w p))
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후)), 배분지급대상정당 (x 는 제23조에 따라 배분ㆍ지급받을 정당)
    act := fun w (x, c, p) => (∃ q : Entity, (∃ e : Entity, ((«배분지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e q ∧ («배분지급대상정당» w q) ∧ (q ≠ p))))
    --| 면제: -
    exempt := fun w (x, c, p) => False }

--| 정치자금법 · L001721.A24.P3 · 규범 N3 (permission)
--| 제4조 제3항·제4항 준용(mutatis)
def A24.N3 : NormB (Entity) :=
  { src := "L001721.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (조문 y 의 규정을 이 조의 국고귀속절차에 적용함)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 정치자금법 · L001721.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 임기만료국회의원선거 (k 는 임기만료에 의한 국회의원선거), 최근실시 (k 는 최근 실시된 선거), 선거권자총수 (x 는 최근 국회의원선거 선거권자 총수), 계상단가 (x 는 보조금 계상단가)
    cond := fun w (x, k, c) => ((«임기만료국회의원선거» w k) ∧ («최근실시» w k) ∧ («선거권자총수/2» w k c) ∧ («계상단가» w c))
    --| 행위: 계상 (c 는 연도 예산에 계상된 금액 x)
    act := fun w (x, k, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정치자금법 · L001721.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, k2, c) => («국가» w x)
    --| 조건: 임기만료국회의원선거 (k 는 임기만료에 의한 국회의원선거), 선거종료 (k 가 종료된 선거), 총수변경 (k 의 실시로 선거권자 총수가 k2 로 변경됨), 선거권자총수 (x 는 최근 국회의원선거 선거권자 총수)
    cond := fun w (x, k, k2, c) => ((«임기만료국회의원선거» w k) ∧ («선거종료» w k) ∧ («총수변경» w k k2) ∧ («선거권자총수/2» w k2 c))
    --| 행위: 계상 (c 는 연도 예산에 계상된 금액 x)
    act := fun w (x, k, k2, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정치자금법 · L001721.A25.P2 · 규범 N3 (obligation)
--| 동시지방선거는 하나의 선거로 봄; 금액은 제1항의 기준에 의함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 대통령선거 (k 는 대통령선거), 임기만료국회의원선거 (k 는 임기만료에 의한 국회의원선거), 동시지방선거 (공직선거법 제203조 제1항의 동시지방선거)
    cond := fun w (x, k) => ((«대통령선거» w k) ∨ («임기만료국회의원선거» w k) ∨ («동시지방선거» w k))
    --| 행위: 계상 (c 는 연도 예산에 계상된 금액 x), 계상단가 (x 는 보조금 계상단가)
    act := fun w (x, k) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«계상단가» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 정치자금법 · L001721.A25.P3 · 규범 N4 (constitutive)
--| 「통계법」 제3조에 따라 국가데이터처장이 매년 고시하는 전국소비자물가변동률 적용
def A25.N4 : NormB (Entity) :=
  { src := "L001721.A25.P3"
    kind := .constitutive
    --| 주체: 계상단가 (x 는 보조금 계상단가)
    subject := fun w x => («계상단가» w x)
    --| 조건: 전년도계상단가 (x 는 전년도 보조금 계상단가), 소비자물가변동률 (x 는 전국소비자물가변동률)
    cond := fun w x => ((«전년도계상단가» w x) ∧ («소비자물가변동률» w x))
    --| 행위: 산정 (x 의 금액을 산정함), 증감 (x 의 금액을 증감함)
    act := fun w x => ((«산정» w x) ∧ («증감» w x)) }

--| 정치자금법 · L001721.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A25.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y, c) => («중앙선거관리위원회» w x)
    --| 조건: 경상보조금 (x 는 경상보조금), 정당 (x 는 정당)
    cond := fun w (x, y, c) => ((«경상보조금» w c) ∧ («정당» w y))
    --| 행위: 분기균등분할 (x 는 매년 분기별 균등분할 대상)
    act := fun w (x, y, c) => (∃ e : Entity, ((«분기균등분할» w c) ∧ («지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정치자금법 · L001721.A25.P4 · 규범 N6 (obligation)
--| 후보자등록마감일 후 2일 이내 지급
def A25.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A25.P4"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y, c, k) => («중앙선거관리위원회» w x)
    --| 조건: 선거보조금 (x 는 선거보조금), 정당 (x 는 정당), 후보자등록마감 (k 의 후보자등록마감일)
    cond := fun w (x, y, c, k) => ((«선거보조금» w c) ∧ («정당» w y) ∧ («후보자등록마감» w k))
    --| 행위: -
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시기» w e k))) }

--| 정치자금법 · L001721.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거)
    cond := fun w (x, c) => («선거» w c)
    --| 행위: 계상 (c 는 연도 예산에 계상된 금액 x)
    act := fun w (x, c) => (∃ e : Entity, («계상» w e c)) }

--| 정치자금법 · L001721.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p) => («정당» w p)
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p) => (∃ e : Entity, («배분지급/3» w e p x)) }

--| 정치자금법 · L001721.A26.P2 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity) :=
  { src := "L001721.A26.P2"
    kind := .constitutive
    --| 주체: 여성추천보조금 (x 는 여성추천보조금)
    subject := fun w x => («여성추천보조금» w x)
    --| 조건: 선거 (x 는 선거)
    cond := fun w x => («선거» w x)
    --| 행위: -
    act := fun w x => True }

--| 정치자금법 · L001721.A26.P2.I1 · 규범 N4 (obligation)
--| 전국지역구총수 100분의 40 이상
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 추천 (정당 x 가 선거 e 에서 후보자 y 를 추천한다)
    cond := fun w (x, p) => ((«정당» w p) ∧ («추천» w p x))
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p) => (∃ e : Entity, («배분지급/3» w e p x)) }

--| 정치자금법 · L001721.A26.P2.I2 · 규범 N5 (obligation)
--| 100분의 30 이상 100분의 40 미만
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p) => («정당» w p)
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p) => (∃ e : Entity, («배분지급/3» w e p x)) }

--| 정치자금법 · L001721.A26.P2.I2 · 규범 N6 (prohibition)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, p) => («정당» w p)
    --| 조건: 최소액초과 (보조금 x 가 최소액 y 를 초과한다)
    cond := fun w (x, p) => («최소액초과» w x p)
    --| 행위: -
    act := fun w (x, p) => False }

--| 정치자금법 · L001721.A26.P2.I3 · 규범 N7 (obligation)
--| 100분의 20 이상 100분의 30 미만
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p) => («정당» w p)
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p) => (∃ e : Entity, («배분지급/3» w e p x)) }

--| 정치자금법 · L001721.A26.P2.I3 · 규범 N8 (prohibition)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I3"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, p) => («정당» w p)
    --| 조건: 최소액초과 (보조금 x 가 최소액 y 를 초과한다)
    cond := fun w (x, p) => («최소액초과» w x p)
    --| 행위: -
    act := fun w (x, p) => False }

--| 정치자금법 · L001721.A26.P2.I4 · 규범 N9 (obligation)
--| 100분의 10 이상 100분의 20 미만
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, p) => («정당» w p)
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p) => (∃ e : Entity, («배분지급/3» w e p x)) }

--| 정치자금법 · L001721.A26.P2.I4 · 규범 N10 (prohibition)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I4"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, p) => («정당» w p)
    --| 조건: 최소액초과 (보조금 x 가 최소액 y 를 초과한다)
    cond := fun w (x, p) => («최소액초과» w x p)
    --| 행위: -
    act := fun w (x, p) => False }

--| 정치자금법 · L001721.A26.P3 · 규범 N11 (obligation)
--| 후보자등록마감일 후 2일 이내
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 정당 (x 는 정당)
    cond := fun w (x, p) => ((«선거» w x) ∧ («정당» w p))
    --| 행위: 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후)), 후보자등록마감일 (x 는 후보자등록마감일)
    act := fun w (x, p) => (∃ e : Entity, ((«배분지급/3» w e p x) ∧ (∃ auto10 : Entity, ((«후보자등록마감일» w auto10) ∧ («기한이내» w e auto10))))) }

--| 정치자금법 · L001721.A26_2.P1 · 규범 N1 (obligation)
--| 선거권자 총수×20원 금액을 선거 연도 예산에 계상
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A26_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 선거 (x 는 선거)
    cond := fun w (x, e) => (∃ s : Entity, ((«선거» w s) ∧ («임기만료선거» w s) ∧ («지역구선거» w s) ∧ Sym.«대상» w s e))
    --| 행위: 계상 (c 는 연도 예산에 계상된 금액 x), 장애인추천보조금 (x 는 장애인추천보조금)
    act := fun w (x, e) => (∃ e0 c : Entity, ((«계상/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («장애인추천보조금» w c))) }

--| 정치자금법 · L001721.A26_2.P2 · 규범 N2 (obligation)
--| 다음 각 호에 따라 배분ㆍ지급
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A26_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 장애인후보자추천 (정당 p 가 장애인후보자를 추천함 (선거 e))
    cond := fun w (x, p) => (∃ e : Entity, ((«선거» w e) ∧ («장애인후보자추천» w e p)))
    --| 행위: 장애인추천보조금 (x 는 장애인추천보조금)
    act := fun w (x, p) => (∃ e0 c : Entity, ((«지급» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 p ∧ Sym.«내용» w e0 c ∧ («장애인추천보조금» w c))) }

--| 정치자금법 · L001721.A26_2.P2.I1 · 규범 N4 (obligation)
--| 제1호 각 목 기준에 따라 배분
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 장애인후보자추천 (정당 p 가 장애인후보자를 추천함 (선거 e)), 추천비율5이상 (정당 p 가 전국지역구총수의 100분의 5 이상 장애인후보자를 추천함)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«선거» w e) ∧ («장애인후보자추천» w e p) ∧ («추천비율5이상» w p)))
    --| 행위: 장애인추천보조금 (x 는 장애인추천보조금)
    act := fun w (x, p, c) => (∃ e0 : Entity, ((«지급» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 p ∧ Sym.«내용» w e0 c ∧ («장애인추천보조금» w c))) }

--| 정치자금법 · L001721.A26_2.P2.I2 · 규범 N5 (obligation)
--| 제1호 각 목의 기준에 따라 배분
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 장애인후보자추천 (정당 p 가 장애인후보자를 추천함 (선거 e)), 추천비율3이상5미만 (정당 p 가 전국지역구총수의 100분의 3 이상 100분의 5 미만 장애인후보자를 추천함)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«선거» w e) ∧ («장애인후보자추천» w e p) ∧ («추천비율3이상5미만» w p)))
    --| 행위: 장애인추천보조금 (x 는 장애인추천보조금)
    act := fun w (x, p, c) => (∃ e0 : Entity, ((«지급» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 p ∧ Sym.«내용» w e0 c ∧ («장애인추천보조금» w c))) }

--| 정치자금법 · L001721.A26_2.P2.I2 · 규범 N6 (prohibition)
--| 이 경우 최소액 초과 금지 단서
def A26_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 장애인후보자추천 (정당 p 가 장애인후보자를 추천함 (선거 e)), 추천비율3이상5미만 (정당 p 가 전국지역구총수의 100분의 3 이상 100분의 5 미만 장애인후보자를 추천함)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«선거» w e) ∧ («장애인후보자추천» w e p) ∧ («추천비율3이상5미만» w p) ∧ («지급» w e) ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c))
    --| 행위: 최소액 (제1호에 따라 각 정당에 배분되는 장애인추천보조금 중 최소액 m), 초과 (x 의 수가 기준 수 y 를 넘는다)
    act := fun w (x, p, c) => (∃ m : Entity, ((«최소액» w m) ∧ («초과» w c m))) }

--| 정치자금법 · L001721.A26_2.P2.I3 · 규범 N7 (obligation)
--| 제1호 각 목의 기준에 따라 배분
def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 장애인후보자추천 (정당 p 가 장애인후보자를 추천함 (선거 e)), 추천비율1이상3미만 (정당 p 가 전국지역구총수의 100분의 1 이상 100분의 3 미만 장애인후보자를 추천함)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«선거» w e) ∧ («장애인후보자추천» w e p) ∧ («추천비율1이상3미만» w p)))
    --| 행위: 장애인추천보조금 (x 는 장애인추천보조금)
    act := fun w (x, p, c) => (∃ e0 : Entity, ((«지급» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 p ∧ Sym.«내용» w e0 c ∧ («장애인추천보조금» w c))) }

--| 정치자금법 · L001721.A26_2.P2.I3 · 규범 N8 (prohibition)
--| 이 경우 제2호 최소액 초과 금지 단서
def A26_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 장애인후보자추천 (정당 p 가 장애인후보자를 추천함 (선거 e)), 추천비율1이상3미만 (정당 p 가 전국지역구총수의 100분의 1 이상 100분의 3 미만 장애인후보자를 추천함)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«선거» w e) ∧ («장애인후보자추천» w e p) ∧ («추천비율1이상3미만» w p) ∧ («지급» w e) ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c))
    --| 행위: 최소액 (제1호에 따라 각 정당에 배분되는 장애인추천보조금 중 최소액 m), 초과 (x 의 수가 기준 수 y 를 넘는다)
    act := fun w (x, p, c) => (∃ m : Entity, ((«최소액» w m) ∧ («초과» w c m))) }

--| 정치자금법 · L001721.A26_2.P3 · 규범 N9 (obligation)
--| 후보자등록마감일 후 2일 이내 정당에 지급
def A26_2.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e, a, c) => («국가» w x)
    --| 조건: 선거 (x 는 선거), 후보자등록마감 (k 의 후보자등록마감일)
    cond := fun w (x, p, e, a, c) => (∃ s : Entity, ((«선거» w s) ∧ («임기만료선거» w s) ∧ («후보자등록마감» w a) ∧ Sym.«대상» w a s))
    --| 행위: 후보자등록마감일후2일이내 (사건 a 로부터 사건 e 까지 2일 이내), 장애인추천보조금 (x 는 장애인추천보조금)
    act := fun w (x, p, e, a, c) => ((«후보자등록마감일후□» (.bound .le (.period { days := 2 })) w a e) ∧ («지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («장애인추천보조금» w c)) }

--| 정치자금법 · L001721.A26_3.P1 · 규범 N1 (obligation)
--| 계상 금액은 최근 국회의원선거 선거권자 총수×100원 (수량 조건은 주석)
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A26_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 계상 (c 는 연도 예산에 계상된 금액 x)
    act := fun w (x, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («계상» w e c))) }

--| 정치자금법 · L001721.A26_3.P2 · 규범 N2 (obligation)
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 청년후보자 (x 는 39세 이하 후보자인 청년후보자), 추천 (정당 x 가 선거 e 에서 후보자 y 를 추천한다)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«정당» w p) ∧ («청년후보자» w q) ∧ («추천» w p q)))
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («배분지급/3» w e c p))) }

--| 정치자금법 · L001721.A26_3.P2 · 규범 N3 (constitutive)
--| 총액 규정: 해당 연도 예산 계상액의 100분의 50 을 각 선거 총액으로 한다
def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A26_3.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 계상 (c 는 연도 예산에 계상된 금액 x)
    act := fun w (x, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («계상» w e c))) }

--| 정치자금법 · L001721.A26_3.P2.I1 · 규범 N4 (obligation)
--| 제1호 각 목 기준(국회의석수 40%, 득표수 40%, 지역구 청년후보자수 20%)은 배분 비율 규칙이며 skip 대상 수치
def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 지역구총수비율 (정당 p 가 청년후보자를 전국지역구총수의 일정 비율 이상 추천함)
    cond := fun w (x, p, e) => ((«정당» w p) ∧ (∃ auto11 : Entity, ((«수20» w auto11) ∧ («지역구총수비율» w p auto11))))
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («배분지급/3» w e c p))) }

--| 정치자금법 · L001721.A26_3.P2.I2 · 규범 N5 (obligation)
def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 지역구총수비율 (정당 p 가 청년후보자를 전국지역구총수의 일정 비율 이상 추천함)
    cond := fun w (x, p, e) => ((«정당» w p) ∧ (∃ auto12 : Entity, ((«수15» w auto12) ∧ («지역구총수비율» w p auto12))) ∧ ¬ (∃ auto13 : Entity, ((«수20» w auto13) ∧ («지역구총수비율» w p auto13))))
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («배분지급/3» w e c p))) }

--| 정치자금법 · L001721.A26_3.P2.I2 · 규범 N6 (prohibition)
def A26_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 지역구총수비율 (정당 p 가 청년후보자를 전국지역구총수의 일정 비율 이상 추천함)
    cond := fun w (x, p, c) => ((«정당» w p) ∧ (∃ auto14 : Entity, ((«수15» w auto14) ∧ («지역구총수비율» w p auto14))) ∧ («배분액» w c p))
    --| 행위: 최소액초과금지 (배분액 c 가 최소액을 초과하지 않음)
    act := fun w (x, p, c) => («최소액초과금지» w c p) }

--| 정치자금법 · L001721.A26_3.P2.I3 · 규범 N7 (obligation)
def A26_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 지역구총수비율 (정당 p 가 청년후보자를 전국지역구총수의 일정 비율 이상 추천함)
    cond := fun w (x, p, e) => ((«정당» w p) ∧ (∃ auto15 : Entity, ((«수10» w auto15) ∧ («지역구총수비율» w p auto15))) ∧ ¬ (∃ auto16 : Entity, ((«수15» w auto16) ∧ («지역구총수비율» w p auto16))))
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («배분지급/3» w e c p))) }

--| 정치자금법 · L001721.A26_3.P2.I3 · 규범 N8 (prohibition)
def A26_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 지역구총수비율 (정당 p 가 청년후보자를 전국지역구총수의 일정 비율 이상 추천함)
    cond := fun w (x, p, c) => ((«정당» w p) ∧ (∃ auto17 : Entity, ((«수10» w auto17) ∧ («지역구총수비율» w p auto17))) ∧ («배분액» w c p))
    --| 행위: 최소액초과금지 (배분액 c 가 최소액을 초과하지 않음)
    act := fun w (x, p, c) => («최소액초과금지» w c p) }

--| 정치자금법 · L001721.A26_3.P3 · 규범 N9 (obligation)
--| 2일 이내 기한은 ot 가 아닌 시간 표지; 2일이내는 timely 로 선언하지 않고 arity 2 사건 관계로 둠
def A26_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 후보자등록마감 (k 의 후보자등록마감일)
    cond := fun w (x, p, e) => (∃ a : Entity, ((«후보자등록마감» w a) ∧ (Quantity.span .le ({ days := 2 }) w a e)))
    --| 행위: 청년추천보조금 (x 는 청년추천보조금), 배분지급 (사건 e 에서 기탁금 c 를 배분·지급함 (경비 공제 후))
    act := fun w (x, p, e) => (∃ c : Entity, ((«청년추천보조금» w c) ∧ («배분지급/3» w e c p))) }

--| 정치자금법 · L001721.A27_2 · 규범 N1 (prohibition)
--| 양도·압류·담보제공 셋 중 하나라도 금지. 주체 정당 x 를 수범자로 둠
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A27_2"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 보조금지급권리 (x 는 이 법에 따라 정당이 보조금을 지급받을 권리)
    cond := fun w (x, e) => («보조금지급권리» w e)
    --| 행위: 양도 (사건 e 는 권리 x 의 양도), 압류 (사건 e 는 권리 x 에 대한 압류), 담보제공 (사건 e 는 권리 x 를 담보로 제공함)
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e : Entity, (((«양도» w e y) ∨ («압류» w e y) ∨ («담보제공» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 정치자금법 · L001721.A28.P1 · 규범 N1 (prohibition)
--| 열거 항목 9개 외 사용 금지; 열거 항목 세부는 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P1"
    kind := .prohibition
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 정당보조금사용가능 (x 는 정당 보조금을 사용할 수 있는 경비 항목), 보조금
    cond := fun w (x, c) => ((«정당보조금사용가능» w c) ∧ («보조금» w c) ∧ («운영경비» w c))
    --| 행위: 사용 (e 는 개체 x 가 영수증 등을 세액공제용으로 사용하는 행위)
    act := fun w (x, c) => ¬ («사용» w x c)
    --| 면제: 정당보조금사용가능 (x 는 정당 보조금을 사용할 수 있는 경비 항목)
    exempt := fun w (x, c) => («정당보조금사용가능» w c) }

--| 정치자금법 · L001721.A28.P2 · 규범 N3 (obligation)
--| 100분의 10 이상 배분·지급 의무
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 보조금지급받은정당 (x 는 경상보조금을 지급받은 정당), 경상보조금지급 (사건 e 로 정당 x 가 경상보조금을 지급받음)
    cond := fun w (x, c) => ((«보조금지급받은정당» w x) ∧ («경상보조금지급» w x c))
    --| 행위: 시도당배분 (경상보조금 c 의 일정 비율을 시·도당에 배분ㆍ지급)
    act := fun w (x, c) => (∃ e : Entity, ((«시도당배분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정치자금법 · L001721.A28.P2 · 규범 N4 (obligation)
--| 여성 100분의10 이상, 청년 100분의5 이상 사용 의무; 비율 세부 생략
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 보조금지급받은정당 (x 는 경상보조금을 지급받은 정당), 경상보조금지급 (사건 e 로 정당 x 가 경상보조금을 지급받음)
    cond := fun w (x, c) => ((«보조금지급받은정당» w x) ∧ («경상보조금지급» w x c))
    --| 행위: 여성정치발전사용 (경상보조금 c 를 여성정치발전에 사용), 청년정치발전사용 (경상보조금 c 를 청년정치발전에 사용)
    act := fun w (x, c) => (∃ e : Entity, ((«여성정치발전사용» w e c) ∧ («청년정치발전사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 정치자금법 · L001721.A28.P3 · 규범 N5 (permission)
--| 예비후보자 포함; 소속 당원 요건
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A28.P3"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y, c) => («정당» w x)
    --| 조건: 공직선거후보자 (x 는 공직선거의 후보자 (후보자가 되려는 자 포함))
    cond := fun w (x, y, c) => ((«공직선거후보자» w y) ∧ («소속당원» w y x))
    --| 행위: 후보자보조금지원 (정당 x 가 소속 당원 후보자 y 에게 보조금을 지원)
    act := fun w (x, y, c) => («후보자보조금지원» w x y) }

--| 정치자금법 · L001721.A28.P3 · 규범 N6 (obligation)
--| 제1항 적용 배제(§28①에도 불구하고)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P3"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, c) => («정당» w x)
    --| 조건: 여성추천보조금 (x 는 여성추천보조금), 장애인추천보조금 (x 는 장애인추천보조금), 청년추천보조금 (x 는 청년추천보조금)
    cond := fun w (x, c) => ((«여성추천보조금» w c) ∨ («장애인추천보조금» w c) ∨ («청년추천보조금» w c))
    --| 행위: 여성추천보조금 (x 는 여성추천보조금), 여성후보자선거경비 (여성추천보조금 c 를 여성후보자 선거경비로 사용), 장애인추천보조금 (x 는 장애인추천보조금), 장애인후보자선거경비 (장애인추천보조금 c 를 장애인후보자 선거경비로 사용), 청년추천보조금 (x 는 청년추천보조금), 청년후보자선거경비 (청년추천보조금 c 를 청년후보자 선거경비로 사용)
    act := fun w (x, c) => (((«여성추천보조금» w c) → («여성후보자선거경비/1» w c)) ∧ ((«장애인추천보조금» w c) → («장애인후보자선거경비/1» w c)) ∧ ((«청년추천보조금» w c) → («청년후보자선거경비/1» w c))) }

--| 정치자금법 · L001721.A28.P4 · 규범 N7 (power)
--| 조사 대상 y 는 관계인; 필요성 판단은 open_texture
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A28.P4"
    kind := .power
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 선거관리위원회)
    subject := fun w (x, y, c) => («각급선거관리위원회» w x)
    --| 조건: 위반여부확인필요 (필요하다고 인정하는 때)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 때" "L001721.A28.P4" w x)
    --| 행위: 보조금지출조사 (선거관리위원회 x 가 관계인 y 에 대해 보조금 지출 c 를 조사)
    act := fun w (x, y, c) => («보조금지출조사» w x y c) }

--| 정치자금법 · L001721.A29 · 규범 N2 (power)
--| 회수가 어려운 때에 한한 감액 지급 권능
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A29"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: 보조금지급대상정당 (x 는 보조금을 지급받은 정당 (정책연구소·정당선거사무소 포함)), 회수 (x 를 회수한다 (보조금 회수))
    cond := fun w (x, i) => (∃ p : Entity, ((«보조금지급대상정당» w p) ∧ («회수» w i) ∧ («감액대상» w i)))
    --| 행위: 감액지급 (x 를 이후 지급할 보조금에서 감액하여 지급할 수 있다)
    act := fun w (x, i) => («감액지급» w i) }

--| 정치자금법 · L001721.A30.P1 · 규범 N1 (obligation)
--| 지체 없이 및 각 호 처리 방식은 하위 슬롯 참조
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A30.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, i, k, a) => («정당» w x)
    --| 조건: 보조금, 보조금지급받음 (x 는 개체 i 인 보조금을 지급받았다), 해산 (x 는 법인·회사의 해산), 등록취소, 정책연구소 (x 는 정책연구소), 소멸 (소멸)
    cond := fun w (x, i, k, a) => ((«보조금» w i) ∧ («보조금지급받음» w x i) ∧ ((«해산» w x) ∨ («등록취소» w x) ∨ ((«정책연구소» w x) ∧ ((«해산» w x) ∨ (OT.evaluative "소멸" "L001721.A30" w x)))))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A30.P1.I2 · 규범 N4 (obligation)
--| 새로이 설립하는 정책연구소에 인계
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A30.P1.I2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, k, e0, c) => («정당» w x)
    --| 조건: 정책연구소 (x 는 정책연구소), 잔액 (c 는 사건 k 에 따른 보조금 잔액)
    cond := fun w (x, k, e0, c) => ((«정책연구소» w k) ∧ («잔액» w c k))
    --| 행위: 인계 (e 는 원부와 후원인 정보·후원금을 넘겨주는 행위)
    act := fun w (x, k, e0, c) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정치자금법 · L001721.A30.P2 · 규범 N6 (power)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A30.P2"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: 미반환 (정당 x 가 보조금 i 를 반환하지 아니함)
    cond := fun w (x, i) => («미반환» w x i)
    --| 행위: 강제징수 (사건 e 로 미반환 보조금이 강제징수됨)
    act := fun w (x, i) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A31.P1 · 규범 N1 (prohibition)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A31.P1"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 국내외법인단체 (x 는 국내ㆍ외의 법인 또는 단체이다)
    subject := fun w (x, e) => ((«외국인» w x) ∨ («국내외법인단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치자금 (x 는 정치자금이다), 기부 (e 는 x 가 정치자금을 기부하는 사건이다)
    act := fun w (x, e) => (∃ c : Entity, ((«정치자금» w c) ∧ («기부» w e x) ∧ Sym.«대상» w e c)) }

--| 정치자금법 · L001721.A31.P2 · 규범 N2 (prohibition)
--| 자금 c 는 국내ㆍ외 법인 또는 단체와 관련된 자금
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A31.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 국내외법인단체 (x 는 국내ㆍ외의 법인 또는 단체이다), 관련자금 (자금 c 는 개체 y 와 관련된 자금이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국내외법인단체» w y) ∧ («관련자금» w c y)))
    --| 행위: 정치자금 (x 는 정치자금이다), 기부 (e 는 x 가 정치자금을 기부하는 사건이다)
    act := fun w (x, e, c) => ((«정치자금» w c) ∧ («기부» w e x) ∧ Sym.«대상» w e c) }

--| 정치자금법 · L001721.A32 · 규범 N1 (prohibition)
--| 특정행위 b 의 구체적 유형은 각 호 어휘로 기술되며 단일 슬롯이므로 b 의 범위는 cond 에 남긴다
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A32"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, b) => (∃ p : Entity, («누구든지» w p))
    --| 조건: 특정행위 (b 는 제32조 각 호의 어느 하나에 해당하는 행위), 관련 (기부·수령 사건 e 와 특정행위 b 의 관련)
    cond := fun w (x, e, b) => ((«특정행위» w b) ∧ (Sym.evaluative2 "관련하여" "L001721.A32" w e b))
    --| 행위: 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 수령 (e 는 x 가 정치자금을 받는 사건)
    act := fun w (x, e, b) => ((«기부» w e x) ∨ («수령» w e x)) }

--| 정치자금법 · L001721.A33 · 규범 N1 (prohibition)
--| 누구든지: 수범자는 모든 사람(x). 관계이용은 수단 조건으로 cond 에 포함
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A33"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, c) => True
    --| 조건: 업무관계 (x 와 y 사이에 업무 관계가 있다), 고용관계 (x 와 y 사이에 고용 관계가 있다), 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 의사억압 (사건 e 가 상대 y 의 의사를 부당하게 억압하는 방법이다)
    cond := fun w (x, e, y, c) => (∃ r : Entity, (((«업무관계» w x y) ∨ («고용관계» w x y)) ∧ («관계이용» w e r) ∧ Sym.«행위자» w e x ∧ («기부/1» w c) ∧ (Sym.evaluative2 "부당하게 타인의 의사를 억압하는 방법" "L001721.A33" w e y)))
    --| 행위: 알선 (사건 e 로 개체 c 를 기부로 알선한다 (c 는 기부 내용))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«알선/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y)) }

--| 정치자금법 · L001721.A35.P1 · 규범 N1 (obligation)
--| 제34조제1항제5·6호 선임권자는 지체 없이 — 규칙판정 미적용, 예외 정보는 참조 해소 미확인
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A35.P1"
    kind := .obligation
    --| 주체: 선임권자
    subject := fun w (x, a, e) => («선임권자» w x)
    --| 조건: 회계책임자변경 (x 는 회계책임자의 변경이 있는 상태)
    cond := fun w (x, a, e) => ((«회계책임자변경» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 관할선거관리위원회 (x 는 관할 선거관리위원회), 변경신고 (사건 e 는 회계책임자 변경에 관한 서면 변경신고), 기한14일이내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, a, e) => (∃ b : Entity, ((«관할선거관리위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ («변경신고/1» w e) ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

--| 정치자금법 · L001721.A35.P2 · 규범 N2 (obligation)
--| 인계자·인수자 쌍방 의무를 한 슬롯으로 묶음 (인수자 측 의무는 아래 N2 공통 규범으로 표현)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A35.P2"
    kind := .obligation
    --| 주체: 인계자 (x 는 회계책임자 변경에서 인계하는 자)
    subject := fun w (x, y, a, d) => («인계자» w x)
    --| 조건: 회계책임자변경 (x 는 회계책임자의 변경이 있는 상태), 인수자 (x 는 회계책임자 변경에서 인수하는 자)
    cond := fun w (x, y, a, d) => ((«회계책임자변경» w a) ∧ («인수자» w y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)
    --| 행위: 인계인수서작성 (사건 e 는 주체 x 가 인계ㆍ인수서를 작성하는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 서명날인 (사건 e 는 주체 x 가 인계ㆍ인수서에 서명ㆍ날인하는 것), 인계인수 (사건 e 는 재산·잔액·회계장부·예금통장·인장 등 관계서류를 인계ㆍ인수하는 것)
    act := fun w (x, y, a, d) => (∃ e : Entity, ((«인계인수서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a e) ∧ («서명날인» w e x) ∧ (∃ f : Entity, ((«인계인수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a f))))) }

--| 정치자금법 · L001721.A35.P3 · 규범 N3 (obligation)
--| 제2항 인계·인수서를 변경신고와 함께 제출 — 주체를 선임권자로 해석 (원문 주체 미기재 주의)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A35.P3"
    kind := .obligation
    --| 주체: 선임권자
    subject := fun w (x, a, e) => («선임권자» w x)
    --| 조건: 회계책임자변경 (x 는 회계책임자의 변경이 있는 상태)
    cond := fun w (x, a, e) => ((«회계책임자변경» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 변경신고 (사건 e 는 회계책임자 변경에 관한 서면 변경신고), 인계인수서 (x 는 인계ㆍ인수서 문서), 인계인수서제출 (사건 e 는 변경신고와 함께 인계ㆍ인수서를 제출하는 것)
    act := fun w (x, a, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«인계인수서» w d) ∧ («인계인수서제출» w e d))))) }

--| 정치자금법 · L001721.A37.P1 · 규범 N1 (obligation)
--| 회계장부 비치 의무 포함 (비치 사건 별도 발생)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A37.P1"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, c, a) => («회계책임자» w x)
    --| 조건: 정치자금수입지출사항 (c 는 정치자금의 수입과 지출에 관한 사항)
    cond := fun w (x, c, a) => («정치자금수입지출사항/1» w c)
    --| 행위: 기재 (사건 e 로 사항 c 를 회계장부에 기재함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정치자금법 · L001721.A37.P1 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A37.P1"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, k) => («회계책임자» w x)
    --| 조건: 계정 (x 는 보조금·선거비용 등 구분 계정)
    cond := fun w (x, k) => («계정» w k)
    --| 행위: 구분경리 (사건 e 로 계정 c 를 구분·경리함)
    act := fun w (x, k) => (∃ e : Entity, ((«구분경리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정치자금법 · L001721.A37.P2.I1 · 규범 N3 (declaration)
--| 정의 규정
def A37.N3 : NormB (Entity) :=
  { src := "L001721.A37.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 수입명세 (x 는 수입의 일자·금액·제공자 등 명세)
    cond := fun w c => («수입명세» w c)
    --| 행위: 수입명세 (x 는 수입의 일자·금액·제공자 등 명세)
    act := fun w c => («수입명세» w c) }

--| 정치자금법 · L001721.A37.P2.I2 · 규범 N4 (declaration)
--| 정의 규정
def A37.N4 : NormB (Entity) :=
  { src := "L001721.A37.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지출명세 (x 는 지출의 일자·금액·목적·수령자 등 명세)
    cond := fun w x => («지출명세» w x)
    --| 행위: 지출명세 (x 는 지출의 일자·금액·목적·수령자 등 명세)
    act := fun w x => («지출명세» w x) }

--| 정치자금법 · L001721.A37.P2.I2 · 규범 N5 (power)
--| 통상 거래가격 상당액 계상; 현저히 싼 값 판단은 불확정 개념
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A37.P2.I2"
    kind := .power
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (e, x, m) => («회계책임자» w x)
    --| 조건: 현저히싼값 (x 는 시중 통상가격보다 현저히 싼 값 또는 무상 사용)
    cond := fun w (e, x, m) => (OT.evaluative "현저히 싼 값 또는 무상" "L001721.A37.P2.I2" w e)
    --| 행위: 통상가액계상 (사건 e 로 물품 사용을 통상 거래가격 상당액으로 계상함)
    act := fun w (e, x, m) => (∃ a : Entity, ((«통상가액계상/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a m)) }

--| 정치자금법 · L001721.A38.P1 · 규범 N1 (obligation)
--| 지출을 공개적ㆍ민주적으로 처리하기 위한 목적 조건
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P1"
    kind := .obligation
    --| 주체: 중앙당 (x 는 중앙당)
    subject := fun w (x, r) => («중앙당» w x)
    --| 조건: -
    cond := fun w (x, r) => ((«정치자금지출» w x) ∧ («당헌당규» w r))
    --| 행위: -
    act := fun w (x, r) => (∃ p : Entity, ((«회계절차» w p) ∧ («정함» w x r p))) }

--| 정치자금법 · L001721.A38.P2.I1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P2.I1"
    kind := .obligation
    --| 주체: 중앙당 (x 는 중앙당)
    subject := fun w (x, r) => («중앙당» w x)
    --| 조건: -
    cond := fun w (x, r) => («당헌당규» w r)
    --| 행위: 예산결산위원회 (x 는 예산결산위원회)
    act := fun w (x, r) => (∃ s : Entity, ((«예산결산위원회» w s) ∧ («포함» w r s))) }

--| 정치자금법 · L001721.A38.P2.I2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P2.I2"
    kind := .obligation
    --| 주체: 중앙당 (x 는 중앙당)
    subject := fun w (x, r) => («중앙당» w x)
    --| 조건: -
    cond := fun w (x, r) => («당헌당규» w r)
    --| 행위: 지출결의서 (x 는 지출과목·목적·일자·금액 및 지급받을 자를 명시한 지출결의서)
    act := fun w (x, r) => (∃ s : Entity, ((«지출결의서» w s) ∧ («포함» w r s))) }

--| 정치자금법 · L001721.A38.P2.I3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P2.I3"
    kind := .obligation
    --| 주체: 중앙당 (x 는 중앙당)
    subject := fun w (x, r) => («중앙당» w x)
    --| 조건: -
    cond := fun w (x, r) => («당헌당규» w r)
    --| 행위: 구입지급품의서 (x 는 물품·용역의 구입·계약에 관한 구입·지급품의서)
    act := fun w (x, r) => (∃ s : Entity, ((«구입지급품의서» w s) ∧ («포함» w r s))) }

--| 정치자금법 · L001721.A38.P3.I1 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I1"
    kind := .obligation
    --| 주체: 예산결산위원회 (x 는 예산결산위원회)
    subject := fun w (x, e) => («예산결산위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («분기» w x e)
    --| 행위: 확인검사 (e 는 위원회 x 가 매분기 사항을 확인ㆍ검사하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«회계절차» w s) ∧ («확인검사» w e s))) }

--| 정치자금법 · L001721.A38.P3.I2 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I2"
    kind := .obligation
    --| 주체: 예산결산위원회 (x 는 예산결산위원회)
    subject := fun w (x, e) => («예산결산위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («분기» w x e)
    --| 행위: 예금잔액 (x 는 예금계좌의 잔액), 확인검사 (e 는 위원회 x 가 매분기 사항을 확인ㆍ검사하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«예금잔액» w s) ∧ («확인검사» w e s))) }

--| 정치자금법 · L001721.A38.P3.I3 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I3"
    kind := .obligation
    --| 주체: 예산결산위원회 (x 는 예산결산위원회)
    subject := fun w (x, e) => («예산결산위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («분기» w x e)
    --| 행위: 수입내역 (x 는 정치자금의 수입금액 및 그 내역), 확인검사 (e 는 위원회 x 가 매분기 사항을 확인ㆍ검사하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«수입내역» w s) ∧ («확인검사» w e s))) }

--| 정치자금법 · L001721.A38.P3.I4 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I4"
    kind := .obligation
    --| 주체: 예산결산위원회 (x 는 예산결산위원회)
    subject := fun w (x, e) => («예산결산위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («분기» w x e)
    --| 행위: 지출내역 (x 는 보조금 지출내역), 확인검사 (e 는 위원회 x 가 매분기 사항을 확인ㆍ검사하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«지출내역» w s) ∧ («확인검사» w e s))) }

--| 정치자금법 · L001721.A38.P4 · 규범 N9 (obligation)
--| 상대방 y 는 당원
def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A38.P4"
    kind := .obligation
    --| 주체: 예산결산위원회 (x 는 예산결산위원회)
    subject := fun w (x, a, e) => («예산결산위원회» w x)
    --| 조건: -
    cond := fun w (x, a, e) => («분기» w x a)
    --| 행위: 공개 (사건 e 로 x 의 회계가 공개됨), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a e)))) }

--| 정치자금법 · L001721.A39 · 규범 N1 (obligation)
--| 단서는 위임 규칙에 의한 예외로 exempt 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A39"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, e) => («회계책임자» w x)
    --| 조건: 정치자금수입지출 (사건 e 는 개체 i 의 정치자금 수입 또는 지출)
    cond := fun w (x, e) => (∃ i : Entity, ((«정치자금수입지출» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 증빙서류구비 (x 가 사건 e 에 대해 영수증 그 밖의 증빙서류를 구비함)
    act := fun w (x, e) => («증빙서류구비» w e x)
    --| 면제: 중앙선거관리위원회규칙정함
    exempt := fun w (x, e) => («중앙선거관리위원회규칙정함» w e) }

--| 정치자금법 · L001721.A40.P1 · 규범 N1 (obligation)
--| 기한은 연간회계보고기한(e) 으로 정함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A40.P1"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, e) => («회계책임자» w x)
    --| 조건: 정치자금수입지출 (사건 e 는 개체 i 의 정치자금 수입 또는 지출)
    cond := fun w (x, e) => (∃ k : Entity, («정치자금수입지출» w k x))
    --| 행위: 회계보고 (x 는 회계보고 행위), 관할선거관리위원회 (x 는 관할 선거관리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«회계보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«관할선거관리위원회» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 정치자금법 · L001721.A40.P1.I1.S3 · 규범 N2 (declaration)
--| 병렬 1/2 — 중앙당·정책연구소는 가목 기한 적용
def A40.N2 : NormB (Unit) :=
  { src := "L001721.A40.P1.I1.S3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 정치자금법 · L001721.A40.P1.I1.S3 · 규범 N3 (declaration)
--| 병렬 2/2 — 시ㆍ도당·정당선거사무소는 나목 기한 적용
def A40.N3 : NormB (Unit) :=
  { src := "L001721.A40.P1.I1.S3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 정치자금법 · L001721.A40.P2 · 규범 N4 (obligation)
--| 제2항 각 호 사유 발생 시 14일 이내
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A40.P2"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, e) => («회계책임자» w x)
    --| 조건: 기한14일이내 (사건 a 로부터 사건 e 까지 14일 이내)
    cond := fun w (x, e) => (∃ d : Entity, ((«해당사유발생» w d) ∧ Sym.«행위자» w d x ∧ (Quantity.span .le ({ days := 14 }) w d e)))
    --| 행위: 회계보고 (x 는 회계보고 행위), 관할선거관리위원회 (x 는 관할 선거관리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«회계보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«관할선거관리위원회» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 정치자금법 · L001721.A40.P3.I1.S1 · 규범 N5 (declaration)
--| 정당은 12월 31일 현재 회계보고에 한함
def A40.N5 : NormB (Unit) :=
  { src := "L001721.A40.P3.I1.S1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 정치자금법 · L001721.A40.P4.I1 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity) :=
  { src := "L001721.A40.P4.I1"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«정치자금수입지출명세서» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 정치자금법 · L001721.A40.P4.I2 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity) :=
  { src := "L001721.A40.P4.I2"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«영수증사본» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 정치자금법 · L001721.A40.P4.I3 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity) :=
  { src := "L001721.A40.P4.I3"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«예금통장사본» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 정치자금법 · L001721.A40.P4.I4 · 규범 N9 (obligation)
--| 정당·후원회 회계책임자 한정
def A40.N9 : NormB (Entity) :=
  { src := "L001721.A40.P4.I4"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«감사의견서및심사의결서사본» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 정치자금법 · L001721.A40.P4.I5 · 규범 N10 (obligation)
--| 중앙당·후원회 한정; 수입·지출 없으면 면제
def A40.N10 : NormB (Entity) :=
  { src := "L001721.A40.P4.I5"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«공인회계사감사의견서» w auto24) ∧ Sym.«대상» w e auto24))))
    --| 면제: 정치자금수입지출 (사건 e 는 개체 i 의 정치자금 수입 또는 지출)
    exempt := fun w x => (∃ k : Entity, ((«정치자금수입지출» w k x) ∧ ¬ («정치자금수입지출» w k x))) }

--| 정치자금법 · L001721.A40.P4.I6 · 규범 N11 (obligation)
--| 반환ㆍ보전받은 날부터 30일까지 제출
def A40.N11 : NormB (Entity) :=
  { src := "L001721.A40.P4.I6"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«잔여재산인계인수서» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 정치자금법 · L001721.A40.P4.I7 · 규범 N12 (obligation)
def A40.N12 : NormB (Entity) :=
  { src := "L001721.A40.P4.I7"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w x => («회계책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위)
    act := fun w x => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«예비후보자선거비용지출내역서사본» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 정치자금법 · L001721.A40.P5 · 규범 N13 (obligation)
--| 선거연락소인 경우 선거연락소장 서명날인으로 대체
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L001721.A40.P5"
    kind := .obligation
    --| 주체: 선거사무소회계책임자 (x 는 선거사무소 또는 선거연락소의 회계책임자)
    subject := fun w (x, y) => («선거사무소회계책임자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연대서명날인 (사건 e 에서 x 가 y 와 함께 회계보고서에 서명·날인함)
    act := fun w (x, y) => (∃ e : Entity, ((«연대서명날인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 선거연락소인경우 (x 는 선거연락소인 경우)
    exempt := fun w (x, y) => («선거연락소인경우» w x) }

--| 정치자금법 · L001721.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A41.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당), 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, c, y) => ((«정당» w x) ∧ («회계책임자» w x))
    --| 조건: 회계보고하다 (x 가 회계보고 c 를 하는 상태), 정당선거사무소
    cond := fun w (x, c, y) => ((«회계보고하다» w x c) ∧ ¬ («정당선거사무소» w x))
    --| 행위: 심사의결 (사건 e 는 대상 개체 y 에 대한 심사ㆍ의결 행위), 대의기관 (x 는 대의기관 또는 그 수임기관), 예산결산위원회 (x 는 예산결산위원회)
    act := fun w (x, c, y) => (∃ e : Entity, ((«심사의결» w e y) ∧ Sym.«행위자» w e y ∧ ((«대의기관» w y) ∨ («예산결산위원회» w y)))) }

--| 정치자금법 · L001721.A41.P1 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A41.P1"
    kind := .obligation
    --| 주체: 정당 (x 는 정당), 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, c, g) => ((«정당» w x) ∧ («회계책임자» w x))
    --| 조건: 회계보고하다 (x 가 회계보고 c 를 하는 상태), 정당선거사무소
    cond := fun w (x, c, g) => ((«회계보고하다» w x c) ∧ ¬ («정당선거사무소» w x))
    --| 행위: 첨부 (사건 e 는 대상 개체 y 를 서류에 첨부하는 행위), 의결서사본 (x 는 의결서 사본), 감사의견서 (x 는 감사의견서), 자체감사기관 (x 는 자체 감사기관)
    act := fun w (x, c, g) => (∃ e : Entity, ((«첨부» w e g) ∧ Sym.«행위자» w e x ∧ ((«의결서사본» w g) ∨ ((«감사의견서» w g) ∧ («자체감사기관» w g))) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, g) => False }

--| 정치자금법 · L001721.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A41.P2"
    kind := .obligation
    --| 주체: 공인회계사 (x 는 공인회계사)
    subject := fun w (x, p) => («공인회계사» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 성실감사 (사건 e 는 x 가 성실하게 감사하는 행위)
    act := fun w (x, p) => (∃ e : Entity, («성실감사» w e x)) }

--| 정치자금법 · L001721.A43.P1 · 규범 N1 (permission)
--| 병렬 1/2: 보거나 조사할 수 있음; 대상이 두 갈래이므로 act 는 열람 또는 조사
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A43.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«선거관리위원회위원» w x) ∨ («선거관리위원회직원» w x))
    --| 조건: 선거비용, 확인필요 (확인할 필요가 있다고 인정되는 때)
    cond := fun w (x, i) => ((«선거비용» w i) ∧ (OT.evaluative "확인할 필요가 있다고 인정되는 때" "L001721.A43.P1" w i))
    --| 행위: 회계장부 (x 는 회계장부)
    act := fun w (x, i) => (∃ e : Entity, ((«열람» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«회계장부» w auto27) ∧ Sym.«대상» w e auto27))))
    --| 대체 이행: 관계인 (x 는 정당·후보자·회계책임자·비용수령자 그 밖의 관계인)
    alt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«관계인» w y) ∧ («조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 정치자금법 · L001721.A43.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A43.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«선거관리위원회위원» w x) ∨ («선거관리위원회직원» w x))
    --| 조건: 선거비용, 확인필요 (확인할 필요가 있다고 인정되는 때)
    cond := fun w (x, i) => ((«선거비용» w i) ∧ (OT.evaluative "확인할 필요가 있다고 인정되는 때" "L001721.A43.P1" w i))
    --| 행위: 자료 (x 는 보고 또는 제출되는 자료)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«자료» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 정치자금법 · L001721.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A43.P2"
    kind := .obligation
    --| 주체: 요구받은자 (x 는 선거관리위원회로부터 제1항의 요구를 받은 자 (사건 e))
    subject := fun w (x, j, a, e) => («요구받은자/1» w x)
    --| 조건: -
    cond := fun w (x, j, a, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (사건 f 는 요구에 따르는 행위), 지체없이기한사건 (사건 a 로부터 사건 e 까지 지체 없이 (기한 표지))
    act := fun w (x, j, a, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ («지체없이기한사건» w a f))) }

--| 정치자금법 · L001721.A43.P3 · 규범 N4 (obligation)
--| 제42조제6항 이의신청 및 제1항 열람·제출 자료에 의한 인정 근거
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A43.P3"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, k) => («선거관리위원회» w x)
    --| 조건: 위반사실 (사건 k 는 회계장부·회계보고서의 위반 사실)
    cond := fun w (x, k) => ((«위반사실/1» w k) ∧ («인정» w x k))
    --| 행위: 고발 (x 는 고발), 관할수사기관 (x 는 관할 수사기관)
    act := fun w (x, k) => (∃ e : Entity, (((«고발» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«관할수사기관» w auto29) ∧ Sym.«상대방» w e auto29))) ∨ (∃ e : Entity, (((«수사의뢰» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«관할수사기관» w auto30) ∧ Sym.«상대방» w e auto30))) ∨ (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x)))))) }

--| 정치자금법 · L001721.A44.P1 · 규범 N1 (obligation)
--| 선임권자 z 와 회계책임자 x 의 결속은 암묵적
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A44.P1"
    kind := .obligation
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, y, a, z) => («회계책임자» w x)
    --| 조건: 회계보고완료 (사건 e 는 개체 x 의 회계보고 완료), 선임권자, 회계장부등 (x 는 회계장부등 (당비영수증원부·정치자금영수증원부·회계장부·명세서·증빙서류·예금통장·지출결의서·구입지급품의서))
    cond := fun w (x, y, a, z) => ((«회계보고완료» w a x) ∧ («선임권자» w z) ∧ («회계장부등» w y))
    --| 행위: 인계 (e 는 원부와 후원인 정보·후원금을 넘겨주는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, a, z) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a e))) }

--| 정치자금법 · L001721.A44.P1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A44.P1"
    kind := .obligation
    --| 주체: 선임권자
    subject := fun w (z, x, y, a) => («선임권자» w z)
    --| 조건: 회계책임자 (x 는 정당의 회계책임자), 회계보고완료 (사건 e 는 개체 x 의 회계보고 완료), 회계장부등 (x 는 회계장부등 (당비영수증원부·정치자금영수증원부·회계장부·명세서·증빙서류·예금통장·지출결의서·구입지급품의서))
    cond := fun w (z, x, y, a) => ((«회계책임자» w x) ∧ («회계보고완료» w a x) ∧ («회계장부등» w y))
    --| 행위: 보존 (사건 e 는 대상 y 를 보존하는 사건), 보존기간3년 (사건 e 는 회계보고 완료일부터 3년간 보존하는 사건)
    act := fun w (z, x, y, a) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («보존기간□» (.period { years := 3 }) w e a))) }

--| 정치자금법 · L001721.A44.P2 · 규범 N3 (permission)
--| 제1항 규정에 불구하고 적용; 동의획득 사건을 ∃로 묶어 자유변수 제거
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A44.P2"
    kind := .permission
    --| 주체: 회계책임자 (x 는 정당의 회계책임자)
    subject := fun w (x, y, z, b) => («회계책임자» w x)
    --| 조건: 선임권자, 회계장부등 (x 는 회계장부등 (당비영수증원부·정치자금영수증원부·회계장부·명세서·증빙서류·예금통장·지출결의서·구입지급품의서)), 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련)), 동의획득 (사건 e 는 선임권자 x 의 동의를 얻는 사건)
    cond := fun w (x, y, z, b) => ((«선임권자» w z) ∧ («회계장부등» w y) ∧ (∃ c : Entity, ((«관할선관위» w b c) ∧ («동의획득» w c z))))
    --| 행위: 위탁 (사건 e 는 회계장부등 y 의 보존을 관할 선거관리위원회에 위탁하는 사건)
    act := fun w (x, y, z, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 정치자금법 · L001721.A51.P4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity) :=
  { src := "L001721.A51.P4"
    kind := .obligation
    --| 주체: 과태료처분대상정당 (x 는 과태료 처분대상자인 정당)
    subject := fun w x => («과태료처분대상정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 정치자금법 · L001721.A53.P2 · 규범 N2 (prohibition)
--| 알고있음(y,x)는 원문의 '정을 알면서'에 해당하는 인식 조건; 상대방 z 는 '다른 사람'
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A53.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w y)
    --| 조건: 보호대상 (x 는 제1항에 의하여 보호되는 정치자금범죄 신고자등), 인적사항 (x 는 기탁자의 성명 등 인적 사항)
    cond := fun w (x, y, c) => ((«보호대상» w x) ∧ («인적사항/2» w c x) ∧ («알고있음» w y x))
    --| 행위: 신고자등여부알림 (사건 e 가 x 의 신고자등 여부 또는 인적사항을 알림·공개·보도하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고자등여부알림/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«사람» w z) ∧ Sym.«상대방» w e z)))) }

--| 정치자금법 · L001721.A55.P1 · 규범 N1 (obligation)
--| 주체를 피고인이 아닌 법원으로 봄(정하여야 한다의 행위자)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 정치자금범죄재판 (사건 y 가 정치자금범죄에 관한 재판임), 소환받음 (x 가 공시송달에 의하지 아니한 적법한 소환을 받음), 출석함 (x 가 기일 y 에 출석함)
    cond := fun w (x, i) => ((«정치자금범죄재판» w x i) ∧ (∃ d : Entity, ((«소환받음» w d) ∧ ¬ («출석함» w d i))))
    --| 행위: 재정기일 (기일 y 를 다시 정함(사건 y 의))
    act := fun w (x, i) => (∃ j : Entity, («재정기일» w x j)) }

--| 정치자금법 · L001721.A55.P2 · 규범 N2 (permission)
--| 피고인 d 의 정당한 사유 없는 불출석 조건
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 출석함 (x 가 기일 y 에 출석함), 정당한사유없이불출석 (정당한 사유 없이)
    cond := fun w (x, i) => (∃ d : Entity, (¬ («출석함» w d i) ∧ True ∧ (Sym.evaluative2 "정당한 사유 없이" "L001721.A55.P2" w d i)))
    --| 행위: 공판절차진행 (사건 y 의 공판절차를 진행함)
    act := fun w (x, i) => («공판절차진행» w x i)
    --| 면제: 정당한사유없이불출석 (정당한 사유 없이)
    exempt := fun w (x, i) => (∃ d : Entity, ¬ (Sym.evaluative2 "정당한 사유 없이" "L001721.A55.P2" w d i)) }

--| 정치자금법 · L001721.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 공판절차진행 (사건 y 의 공판절차를 진행함)
    cond := fun w (x, i) => («공판절차진행» w x i)
    --| 행위: 검사의견청취 (법원이 출석한 검사 y 의 의견을 들음), 변호인의견청취 (법원이 출석한 변호인 y 의 의견을 들음)
    act := fun w (x, i) => (∃ p q : Entity, ((«검사의견청취» w x p) ∧ («변호인의견청취» w x q))) }

--| 정치자금법 · L001721.A55.P4 · 규범 N4 (obligation)
--| 변호인이 있는 경우에 한해 변호인에게도 통지
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 판결선고 (법원이 사건 y 에 판결을 선고함)
    cond := fun w (x, i) => («판결선고» w x i)
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 신속통지 (x 가 사건 y 의 판결 선고 사실을 전화 등 신속한 방법으로 통지받음)
    act := fun w (x, i) => (∀ y : Entity, ((«피고인» w y i) → (∃ e : Entity, ((«신속통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 대체 이행: 변호인존재 (피고인에게 변호인 x 가 있음), 신속통지 (x 가 사건 y 의 판결 선고 사실을 전화 등 신속한 방법으로 통지받음)
    alt := fun w (x, i) => (∃ e : Entity, (∃ v : Entity, ((«변호인존재» w v) ∧ («신속통지» w e v)))) }

--| 정치자금법 · L001721.A57 · 규범 N1 (declaration)
--| 병렬 1/2: 징역형 선고 후 집행·종료·면제 뒤 10년간 해당 직 취임·임용 불가
def A57.N1 : NormB (Entity) :=
  { src := "L001721.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 정치자금부정수수죄 (x 는 정치자금법 제45조의 죄), 유죄판결 (x 는 유죄판결 (형의 선고·면제·선고유예)), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w x => (∃ y : Entity, ((«정치자금부정수수죄» w y) ∧ («유죄판결» w y) ∧ («범죄» w y)))
    --| 행위: -
    act := fun w x => True }

--| 정치자금법 · L001721.A57 · 규범 N2 (constitutive)
--| 병렬 2/2: 이미 취임·임용된 자는 그 직에서 퇴직
def A57.N2 : NormB (Entity) :=
  { src := "L001721.A57"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 정치자금부정수수죄 (x 는 정치자금법 제45조의 죄), 유죄판결 (x 는 유죄판결 (형의 선고·면제·선고유예)), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w x => (∃ y : Entity, ((«정치자금부정수수죄» w y) ∧ («유죄판결» w y) ∧ («범죄» w y)))
    --| 행위: -
    act := fun w x => (∃ p : Entity, ((«취임» w x p) ∧ («퇴직» w x p))) }

--| 정치자금법 · L001721.A58.P1 · 규범 N1 (obligation)
--| 상대방은 정당추천후보자는 소속정당, 무소속후보자는 공익법인 또는 사회복지시설이며 y 로 둠
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A58.P1"
    kind := .obligation
    --| 주체: 무소속후보자 (x 는 정당 추천을 받지 않은 후보자), 정당추천후보자 (x 는 정당이 추천한 후보자)
    subject := fun w (x, i, k, a) => ((«무소속후보자» w x) ∨ («정당추천후보자» w x))
    --| 조건: 반환보전비용 (x 는 공직선거 후보자가 기탁금 반환이나 선거비용 보전으로 돌려받은 비용(자기 재산 지출분 공제 후 잔액)), 후보자 (x 는 공직선거의 후보자), 지출 (사건 e 로 x 가 정치자금을 지출함)
    cond := fun w (x, i, k, a) => ((«반환보전비용» w i) ∧ («후보자» w x) ∧ («지출» w x i))
    --| 행위: 인계 (e 는 원부와 후원인 정보·후원금을 넘겨주는 행위), 인계기한 (사건 e 가 보전받은 날로부터 20일 이내임을 나타내는 기한)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («인계기한» w e a)))) }

--| 정치자금법 · L001721.A58.P2 · 규범 N2 (permission)
--| 제1항의 인계의무에 대한 예외적 허용
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A58.P2"
    kind := .permission
    --| 주체: 당선인 (x 는 국회의원선거 또는 지방의회의원선거의 당선인)
    subject := fun w (x, i) => («당선인» w x)
    --| 조건: 반환보전비용 (x 는 공직선거 후보자가 기탁금 반환이나 선거비용 보전으로 돌려받은 비용(자기 재산 지출분 공제 후 잔액)), 당선인 (x 는 국회의원선거 또는 지방의회의원선거의 당선인)
    cond := fun w (x, i) => ((«반환보전비용» w i) ∧ («당선인» w x))
    --| 행위: 정치자금사용 (e 는 개체 y 를 정치자금으로 쓰는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정치자금사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A58.P2 · 규범 N3 (obligation)
--| 후원회 없으면 자신 명의 계좌
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A58.P2"
    kind := .obligation
    --| 주체: 당선인 (x 는 국회의원선거 또는 지방의회의원선거의 당선인)
    subject := fun w (x, i, c) => («당선인» w x)
    --| 조건: 반환보전비용 (x 는 공직선거 후보자가 기탁금 반환이나 선거비용 보전으로 돌려받은 비용(자기 재산 지출분 공제 후 잔액)), 당선인 (x 는 국회의원선거 또는 지방의회의원선거의 당선인), 정치자금사용 (e 는 개체 y 를 정치자금으로 쓰는 행위)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«반환보전비용» w i) ∧ («당선인» w x) ∧ («정치자금사용» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 예금계좌입금 (e 는 금액 y 를 제34조제4항제1호 예금계좌에 넣는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예금계좌입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A58.P3 · 규범 N4 (obligation)
--| 방식은 중앙선관위규칙정함(x)에 위임
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A58.P3"
    kind := .obligation
    --| 주체: 후원회없음 (x 가 후원회를 두지 아니한 상태), 당선인 (x 는 국회의원선거 또는 지방의회의원선거의 당선인)
    subject := fun w (x, i, c) => ((«후원회없음» w x) ∧ («당선인» w x))
    --| 조건: 지출완료 (x 가 입금된 자금을 모두 지출한 상태), 예금계좌입금 (e 는 금액 y 를 제34조제4항제1호 예금계좌에 넣는 행위)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«지출완료» w x) ∧ («예금계좌입금» w e i)))
    --| 행위: 보고 (e 는 사건 y 를 관할 선거관리위원회에 규칙이 정하는 방식으로 알리는 행위), 관할선거관리위원회 (x 는 관할 선거관리위원회)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«관할선거관리위원회» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A58.P4 · 규범 N5 (obligation)
--| 인계의무 불이행 시 국고귀속; 수범자는 국가
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A58.P4"
    kind := .obligation
    --| 주체: 후보자 (x 는 공직선거의 후보자)
    subject := fun w (x, i, a) => («후보자» w x)
    --| 조건: 반환보전비용 (x 는 공직선거 후보자가 기탁금 반환이나 선거비용 보전으로 돌려받은 비용(자기 재산 지출분 공제 후 잔액)), 인계불이행 (x 가 금액 y 를 인계기한 이내에 소속 정당 등에 인계하지 않음), 인계기한 (사건 e 가 보전받은 날로부터 20일 이내임을 나타내는 기한)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«반환보전비용» w i) ∧ («인계불이행» w x i) ∧ («인계기한» w a e)))
    --| 행위: 국고귀속 (당비 i 가 국고에 귀속된다 (사건 k)), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i, a) => (∃ e : Entity, ((«국고귀속/1» w e) ∧ (∃ auto32 : Entity, ((«국가» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A59.P1 · 규범 N1 (declaration)
--| 조세 감면의 세부 요건은 조세특례제한법에 위임
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A59.P1"
    kind := .declaration
    --| 주체: 기부자 (x 는 정치자금을 기부한 자 또는 기부받은 자)
    subject := fun w (x, k) => («기부자» w x)
    --| 조건: 정치자금 (x 는 정치자금이다), 기부자 (x 는 정치자금을 기부한 자 또는 기부받은 자)
    cond := fun w (x, k) => ((«정치자금» w k) ∧ («기부자» w x))
    --| 행위: 세액공제 (e 는 개체 x 에 대한 세액공제 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«세액공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정치자금법 · L001721.A59.P1 · 규범 N2 (declaration)
--| 지방세특례제한법에 따른 추가 공제; 단서 예외 적용
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A59.P1"
    kind := .declaration
    --| 주체: 기부자 (x 는 정치자금을 기부한 자 또는 기부받은 자)
    subject := fun w (x, k) => («기부자» w x)
    --| 조건: 정치자금 (x 는 정치자금이다), 기부자 (x 는 정치자금을 기부한 자 또는 기부받은 자)
    cond := fun w (x, k) => ((«정치자금» w k) ∧ («기부자» w x))
    --| 행위: 세액공제 (e 는 개체 x 에 대한 세액공제 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«세액공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 익명기부 (e 는 익명으로 이루어진 기부 사건), 기부 (e 는 x 가 정치자금을 기부하는 사건이다)
    exempt := fun w (x, k) => (∃ c : Entity, ((«익명기부/1» w c) ∧ («기부» w c x))) }

--| 정치자금법 · L001721.A59.P2 · 규범 N3 (permission)
--| 1회 10만원·연간 120만원 이하 후원회 계좌 입금 조건은 조건절 보완 필요
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A59.P2"
    kind := .permission
    --| 주체: 기부자 (x 는 정치자금을 기부한 자 또는 기부받은 자)
    subject := fun w (x, i, k, a) => («기부자» w x)
    --| 조건: 정치자금 (x 는 정치자금이다), 기부자 (x 는 정치자금을 기부한 자 또는 기부받은 자), 기부 (e 는 x 가 정치자금을 기부하는 사건이다)
    cond := fun w (x, i, k, a) => ((«정치자금» w i) ∧ («기부자» w x) ∧ («기부» w x i))
    --| 행위: 사용 (e 는 개체 x 가 영수증 등을 세액공제용으로 사용하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정치자금법 · L001721.A60 · 규범 N1 (obligation)
--| 주체는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회. 수단(인쇄물ㆍ시설물ㆍ광고물 등)은 act 의 내용으로 본다.
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A60"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e, c) => («선거관리위원회» w x)
    --| 조건: 정치자금기부촉진 (a 는 정치자금의 기부·기탁을 촉진하기 위한 목적)
    cond := fun w (x, e, c) => («정치자금기부촉진» w e)
    --| 행위: 홍보 (e 는 사건 c 의 홍보 행위: 정치자금 기부·기탁의 방법·절차·필요성을 인쇄물·시설물·광고물 등으로 알리는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정치자금법 · L001721.A61.P1 · 규범 N1 (obligation)
--| ‘조성을 위하여’ 목적 관계는 술어 목적조성으로 표기; 원문 ‘정치자금의 기부문화 조성’ 은 ot 로 두지 않음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A61.P1"
    kind := .obligation
    --| 주체: 지상파방송사 (x 는 「방송법」에 의한 지상파방송사)
    subject := fun w (x, e) => («지상파방송사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공익광고 (x 는 깨끗한 정치자금의 기부문화 조성을 위한 공익광고)
    act := fun w (x, e) => (∃ c : Entity, ((«공익광고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적조성» w e))) }

--| 정치자금법 · L001721.A61.P1 · 규범 N2 (constitutive)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A61.P1"
    kind := .constitutive
    --| 주체: 지상파방송사 (x 는 「방송법」에 의한 지상파방송사)
    subject := fun w (x, y) => («지상파방송사» w x)
    --| 조건: 공익광고 (x 는 깨끗한 정치자금의 기부문화 조성을 위한 공익광고)
    cond := fun w (x, y) => («공익광고» w y)
    --| 행위: 부담 (x 가 대상 y 의 비용을 부담한다)
    act := fun w (x, y) => («부담» w x y) }

--| 정치자금법 · L001721.A61.P2 · 규범 N3 (obligation)
--| 제1항의 공익광고를 위하여 제작 주체가 ‘그 부담으로’ 제작하는 의무 포함; 제작 자체의 사건은 제작(e,x,m) 으로 별도 표기 가능
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A61.P2"
    kind := .obligation
    --| 주체: 한국방송광고진흥공사 (x 는 「방송광고판매대행 등에 관한 법률」에 따른 한국방송광고진흥공사)
    subject := fun w (x, e, m) => («한국방송광고진흥공사» w x)
    --| 조건: 방송광고물 (x 는 공익광고를 위하여 제작되는 방송광고물), 공익광고 (x 는 깨끗한 정치자금의 기부문화 조성을 위한 공익광고)
    cond := fun w (x, e, m) => ((«방송광고물» w m) ∧ («공익광고» w m))
    --| 행위: 제공 (행위자 a 가 상대 b 에게 물건 x 를 정치활동 목적으로 제공함), 연1회이상 (사건 e 가 연 1회 이상의 빈도로 행하여진다), 지상파방송사 (x 는 「방송법」에 의한 지상파방송사)
    act := fun w (x, e, m) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 }))) ∧ (∃ b : Entity, ((«지상파방송사» w b) ∧ Sym.«상대방» w e2 b))))
    --| 대체 이행: -
    alt := fun w (x, e, m) => False }

--| 정치자금법 · L001721.A61.P3 · 규범 N4 (obligation)
--| 조건의 ‘제2항의 규정에 의한’ 은 cond 의 방송광고물(m) 로 결속
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A61.P3"
    kind := .obligation
    --| 주체: 한국방송광고진흥공사 (x 는 「방송광고판매대행 등에 관한 법률」에 따른 한국방송광고진흥공사)
    subject := fun w (x, e, m) => («한국방송광고진흥공사» w x)
    --| 조건: 방송광고물 (x 는 공익광고를 위하여 제작되는 방송광고물), 제작하고자하는때 (x 가 방송광고물 y 를 제작하고자 하는 때)
    cond := fun w (x, e, m) => ((«방송광고물» w m) ∧ («제작하고자하는때» w x m))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 방송광고의 주제에 관하여 협의한다), 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    act := fun w (x, e, m) => (∃ e3 : Entity, ((«협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ z : Entity, ((«중앙선거관리위원회» w z) ∧ Sym.«상대방» w e3 z ∧ Sym.«내용» w e3 m)))) }

--| 정치자금법 · L001721.A62 · 규범 N1 (constitutive)
--| 법률 간 적용 관계를 정하는 조항: 이 법에 따라 정치자금을 기부하거나 받는 경우 해당 법률의 적용이 배제된다
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A62"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i, y) => True
    --| 조건: 정치자금 (x 는 정치자금이다), 기부 (e 는 x 가 정치자금을 기부하는 사건이다), 법근거 (x 가 이 법의 규정에 의하여 기부됨)
    cond := fun w (e, i, y) => ((«정치자금» w i) ∧ (∃ x : Entity, ((«기부» w e x) ∧ Sym.«대상» w e i ∧ («법근거» w e))))
    --| 행위: 기부금품법 (x 는 기부금품의 모집 및 사용에 관한 법률), 적용배제 (사건 e 에서 법령 y 의 적용이 배제됨)
    act := fun w (e, i, y) => (∃ y : Entity, ((«기부금품법» w y) ∧ («적용배제» w e y))) }

--| 정치자금법 · L001721.A63 · 규범 N1 (prohibition)
--| 재직 중 또는 퇴직 후 모두 적용
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A63"
    kind := .prohibition
    --| 주체: 선거관리위원회위원직원 (x 는 각급 선거관리위원회의 위원 또는 직원)
    subject := fun w (x, i, e) => («선거관리위원회위원직원» w x)
    --| 조건: 재직중 (x 는 재직 중이다), 퇴직후 (x 는 퇴직 후이다), 시행관련 (개체 i 는 이 법의 시행과 관련된다), 직무인지 (x 가 직무상 개체 i 를 알게 되었다), 비밀 (x 는 비밀이다)
    cond := fun w (x, i, e) => (((«재직중» w x) ∨ («퇴직후» w x)) ∧ («시행관련/1» w i) ∧ («직무인지» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 는 개체 i 를 누설하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정치자금법 · L001721.A64 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A64"
    kind := .obligation
    --| 주체: 관할선관위 (x 는 사건 관할 선거관리위원회 (y 관련))
    subject := fun w (x, e) => («관할선관위/1» w x)
    --| 조건: 신고또는등록신청 (c 는 사건 k 에 관한 후원회의 등록신청 또는 해산신고), 회계보고수령 (e 는 회계보고 c 를 받는 사건), 등록말소 (e 는 후원회 c 의 등록을 말소하는 사건), 정치자금지급 (e 는 정치자금 c 을 정당에 지급하는 사건), 보조금반환수령 (e 는 보조금 반환 또는 보고를 받는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«신고또는등록신청» w c e) ∨ («회계보고수령» w c e) ∨ («등록말소» w c e) ∨ («정치자금지급» w c e) ∨ («보조금반환수령» w c e)))
    --| 행위: 공고 (선관위 c 가 x 를 공고함), 중앙선관위규칙
    act := fun w (x, e) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («중앙선관위규칙» w x))) }

--| 정치자금법 · L001721.A29.I1 · 과징금 (재량, 중앙선거관리위원회)
def A29.I1 : SanctionB :=
  { src := "L001721.A29.I1", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 부과 요건: 회계보고허위누락 (정당 x 가 보조금 회계보고를 허위·누락함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («회계보고허위누락» w x e))
    capOk := fun w x m => (True → m * 1 ≤ 2 * «허위누락금액» w x)
    violates := [] }

--| 정치자금법 · L001721.A29.I2 · 과징금 (재량, 중앙선거관리위원회)
def A29.I2 : SanctionB :=
  { src := "L001721.A29.I2", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 부과 요건: 용도외사용 (정당 x 가 보조금 i 를 제28조제1항 용도 외로 사용함)
    trigger := fun w x => (∃ i : Entity, («용도외사용» w x i))
    capOk := fun w x m => (True → m * 1 ≤ 2 * «위반사용보조금» w x)
    violates := [] }

--| 정치자금법 · L001721.A29.I3 · 과징금 (재량, 중앙선거관리위원회)
def A29.I3 : SanctionB :=
  { src := "L001721.A29.I3", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 부과 요건: 용도외사용2항 (정당 x 가 보조금 i 를 제28조제2항 용도 외로 사용함)
    trigger := fun w x => (∃ i : Entity, («용도외사용2항» w x i))
    capOk := fun w x m => (True → m * 1 ≤ 2 * «위반사용보조금» w x)
    violates := [] }

--| 정치자금법 · L001721.A29.I4 · 과징금 (재량, 중앙선거관리위원회)
def A29.I4 : SanctionB :=
  { src := "L001721.A29.I4", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 부과 요건: 추천보조금용도외사용 (정당 x 가 여성·장애인·청년추천보조금 i 를 그 용도 외로 사용함)
    trigger := fun w x => (∃ i : Entity, («추천보조금용도외사용» w x i))
    capOk := fun w x m => (True → m * 1 ≤ 2 * «위반사용보조금» w x)
    violates := [] }

--| 정치자금법 · L001721.A29.I5 · 과징금 (재량, 중앙선거관리위원회)
def A29.I5 : SanctionB :=
  { src := "L001721.A29.I5", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 부과 요건: 회계보고미이행 (정당 x 가 제40조 회계보고를 하지 아니함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («회계보고미이행» w x e))
    capOk := fun w x m => ((«중앙당» w x) → m * 100 ≤ 25 * «지급보조금» w x) ∧ ((«시도당» w x) → m * 1 ≤ 2 * «중앙당지원보조금» w x)
    violates := [] }

--| 정치자금법 · L001721.A46 · 형벌 (필수, 법원)
def A46 : SanctionB :=
  { src := "L001721.A46", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 당비영수증발급 (x 는 당비영수증·정치자금영수증을 허위작성하여 교부하거나 위조·변조하여 사용한 행위자), 당비영수증위반 (x 는 제5조제1항·제2항 또는 제17조제11항을 위반하여 기재금액과 상이한 금액을 기부하거나 받은 자)
    subject := fun w x => (∃ b : Entity, ((«당비영수증발급» w x) ∨ («당비영수증위반» w x)))
    --| 부과 요건: 당비영수증발급 (x 는 당비영수증·정치자금영수증을 허위작성하여 교부하거나 위조·변조하여 사용한 행위자), 당비영수증위반 (x 는 제5조제1항·제2항 또는 제17조제11항을 위반하여 기재금액과 상이한 금액을 기부하거나 받은 자), 회원명부열람강요 (x 는 제8조제3항을 위반하여 회원명부 열람을 강요한 자), 회원명부누설 (x 는 제8조제5항을 위반하여 회원명부 관련 직무상 알게 된 사실을 누설한 자), 후원금기부위반 (x 는 제10조제1항 후단을 위반하여 정치자금을 기부한 자), 영수증번호누설 (x 는 제17조제12항을 위반하여 영수증 일련번호를 공개하거나 다른 국가기관에 고지한 자), 회계장부위반 (x 는 제37조·제40조를 위반하여 회계장부 미비치·허위기재, 회계보고 미이행·허위제출, 증빙서류 허위기재·위조·변조한 자), 회계장부인계위반 (x 는 제44조제1항을 위반하여 회계장부 등을 인계·보존하지 아니한 자), 비밀누설위반 (x 는 제63조를 위반하여 직무상 비밀을 누설한 자)
    trigger := fun w x => ((«당비영수증발급» w x) ∨ («당비영수증위반» w x) ∨ («회원명부열람강요» w x) ∨ («회원명부누설» w x) ∨ («후원금기부위반» w x) ∨ («영수증번호누설» w x) ∨ («회계장부위반» w x) ∨ («회계장부인계위반» w x) ∨ («비밀누설위반» w x))
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := [] }

--| 정치자금법 · L001721.A47.P1 · 형벌 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L001721.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정치자금위반의무 (x 는 정치자금법상 의무규정을 위반한 행위)
    subject := fun w x => («정치자금위반의무» w x)
    --| 부과 요건: 사적경비지출 (사건 e 로 정치자금을 정치활동 외 용도로 지출함), 영수증미교부 (x 는 기한 내 영수증을 발행·교부하지 아니한 자), 인계해태 (x 는 정당한 사유 없이 원부·인적사항·후원금을 인계하지 아니한 자), 보조금용도위반 (x 는 보조금을 허용 용도 외에 사용한 자), 잔액미반환 (x 는 보조금 잔액을 반환하지 아니한 자), 예금계좌미신고 (x 는 수입·지출 예금계좌를 신고하지 아니한 자), 인계인수해태 (x 는 재산·잔액·회계장부 등을 인계·인수하지 아니한 자), 회계책임자외수입지출 (x 는 회계책임자에 의하지 아니하고 정치자금을 수입·지출한 자), 미신고계좌수입지출 (x 는 신고된 예금계좌 외로 정치자금을 수입·지출한 자), 증빙서류위반 (x 는 증빙서류를 구비하지 아니하거나 허위기재·위조·변조한 자), 허위감사보고 (x 는 허위의 감사보고를 한 자), 기부내역정치이용 (x 는 공개된 기부내역을 인터넷에 게시하여 정치적 목적에 이용한 자), 신고자보호의무위반 (x 는 정치자금범죄 신고자 보호 규정(제53조②)을 위반한 자)
    trigger := fun w x => (∃ e : Entity, ((«사적경비지출» w e x) ∨ («영수증미교부» w x) ∨ («인계해태» w x) ∨ («보조금용도위반» w x) ∨ («잔액미반환» w x) ∨ («예금계좌미신고» w x) ∨ («인계인수해태» w x) ∨ («회계책임자외수입지출» w x) ∨ («미신고계좌수입지출» w x) ∨ («증빙서류위반» w x) ∨ («허위감사보고» w x) ∨ («기부내역정치이용» w x) ∨ («신고자보호의무위반» w x)))
    capOk := fun w x m => (True → m ≤ 4000000)
    violates := [] }

--| 정치자금법 · L001721.A47.P2 · 형벌 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L001721.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조사자료거부 (x 는 선거관리위원회의 조사·자료제출 요구에 정당한 사유 없이 응하지 아니하거나 허위자료 제출·출입 방해한 자)
    subject := fun w x => («조사자료거부» w x)
    --| 부과 요건: 조사자료거부 (x 는 선거관리위원회의 조사·자료제출 요구에 정당한 사유 없이 응하지 아니하거나 허위자료 제출·출입 방해한 자)
    trigger := fun w x => («조사자료거부» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 정치자금법 · L001721.A51.P1 · 과태료 (필수, 관할 선거관리위원회)
def A51.P1 : SanctionB :=
  { src := "L001721.A51.P1", sort := "과태료", imposer := "관할 선거관리위원회", mandatory := true
    --| 주체: 위반행위자 (x 는 제51조 각 호의 위반행위를 한 자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 당비영수증발행교부해태 (x 가 사건 e 로 당비영수증 또는 정치자금영수증의 발행·교부를 해태함), 유급사무직원초과 (x 가 후원회 사무소의 유급사무직원을 법정 수 초과하여 둠), 동행요구불응 (x 가 현행범인 또는 준현행범인으로서 동행요구에 응하지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«당비영수증발행교부해태» w x e) ∨ («유급사무직원초과» w x) ∨ («동행요구불응» w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 정치자금법 · L001721.A51.P2 · 과태료 (필수, 관할 선거관리위원회)
def A51.P2 : SanctionB :=
  { src := "L001721.A51.P2", sort := "과태료", imposer := "관할 선거관리위원회", mandatory := true
    --| 주체: 위반행위자 (x 는 제51조 각 호의 위반행위를 한 자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 인계인수지체 (x 가 회계책임자 변경 시 인계·인수를 지체함), 지출결의서미비지출 (x 가 지출결의서·구입지급품의서에 의하지 않고 정치자금을 지출함)
    trigger := fun w x => ((«인계인수지체» w x) ∨ («지출결의서미비지출» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 정치자금법 · L001721.A51.P3 · 과태료 (필수, 관할 선거관리위원회)
def A51.P3 : SanctionB :=
  { src := "L001721.A51.P3", sort := "과태료", imposer := "관할 선거관리위원회", mandatory := true
    --| 주체: 위반행위자 (x 는 제51조 각 호의 위반행위를 한 자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 신고보고신청해태 (x 가 열거된 규정상 신고·보고·신청을 해태함), 등록신청허위 (x 가 후원회 등록·변경등록신청을 허위로 함), 회원자격위반가입 (x 가 회원이 될 수 없는 자를 후원회 회원으로 가입하게 하거나 가입함), 사용실태보고해태 (x 가 정치자금영수증 사용실태 보고 또는 반납을 하지 아니함), 잔여재산인계해태 (x 가 잔여재산·반환기탁금·보전비용의 인계의무를 해태함), 회계책임자위반선임 (x 가 2 이상 회계책임자 금지 규정을 위반하여 회계책임자가 됨), 회계구분경리위반 (x 가 보조금·선거비용 등을 구분하여 경리하지 아니함), 회계보고첨부서류누락 (x 가 회계보고에 필수 첨부서류를 첨부하지 아니함), 출석요구불응 (x 가 선거관리위원회의 출석요구에 응하지 아니함)
    trigger := fun w x => ((«신고보고신청해태» w x) ∨ («등록신청허위» w x) ∨ («회원자격위반가입» w x) ∨ («사용실태보고해태» w x) ∨ («잔여재산인계해태» w x) ∨ («회계책임자위반선임» w x) ∨ («회계구분경리위반» w x) ∨ («회계보고첨부서류누락» w x) ∨ («출석요구불응» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 정치자금법 · L001721.A3.I2 · 간주 «기부»
def A3.P2.deem : Deeming :=
  { src := "L001721.A3.I2"
    --| 간주 대상: 제3자비용부담 (제3자가 정치활동 비용을 부담·지출함), 무상대여등이익 (금품·시설의 무상대여, 채무 면제·경감 등 이익 제공)
    who := fun w x => (∃ a : Entity, ((«제3자비용부담» w x) ∨ («무상대여등이익» w x))) }

--| 정치자금법 · L001721 · 간주 «후원회가 기부받은 것»
def A10.P3 : Deeming :=
  { src := "L001721"
    --| 간주 대상: 후원회 (x 는 후원회)
    who := fun w x => («후원회» w x)
    scopeUids := ["L001721.A10.P3"] }

--| 정치자금법 · L001721.A15.P4 · 간주 «1회 광고»
def A15.P4.«1» : Deeming :=
  { src := "L001721.A15.P4"
    --| 간주 대상: 광고 (사건 e 는 개체 y 를 이용한 광고 (c 는 제1항 내용)), 같은날발행 (정기간행물 y 가 같은 날에 발행되다 (사건 a))
    who := fun w x => (∃ y : Entity, (∃ e : Entity, ((«광고/1» w e) ∧ («같은날발행» w e y))))
    scopeUids := ["L001721.A15.P4"] }

--| 정치자금법 · L001721.A19.P1 · 간주 «후원회 대표 지위 승계»
def A19.P1.deem : Deeming :=
  { src := "L001721.A19.P1"
    --| 간주 대상: 후원회 (x 는 후원회)
    who := fun w x => («후원회» w x)
    scopeUids := ["L001721.A19.P1"] }

end Lawlean.Sym.L001721
