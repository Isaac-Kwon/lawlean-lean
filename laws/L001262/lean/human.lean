-- law: 집합건물의 소유 및 관리에 관한 법률 | 법령ID: 001262 | MST: 249285
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001262
open Lawlean Lawlean.Sym

opaque «1동의건물» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «건물관리사항» : World → Entity → Prop
opaque «건물명도» : World → Entity → Prop
opaque «건물소유자/1» : World → Entity → Prop
opaque «건물신축자» : World → Entity → Prop
opaque «건물이» : World → Entity → Prop
opaque «건축물대장등록신청/1» : World → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «결의사실인지/3» : World → Entity → Entity → Entity → Prop
opaque «결의지정구분소유자» : World → Entity → Prop
opaque «결의취소소제기/3» : World → Entity → Entity → Entity → Prop
opaque «경매» : World → Entity → Prop
opaque «공유자/1» : World → Entity → Prop
opaque «공정증서규약정한사항/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리단집회결의/1» : World → Entity → Prop
opaque «관리위원선출/1» : World → Entity → Prop
opaque «관리위원회결의/1» : World → Entity → Prop
opaque «관리위원회위원» : World → Entity → Prop
opaque «관리인없음» : World → Entity → Prop
opaque «구분소유권과대지사용권» : World → Entity → Prop
opaque «구분소유자/2» : World → Entity → Entity → Prop
opaque «구분소유자들사이사항» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규약임기/1» : World → Entity → Prop
opaque «규약정함/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기간만료» : World → Entity → Prop
opaque «기간불초과» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «담보책임/2» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대위신청/1» : World → Entity → Prop
opaque «두기» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «매도자» : World → Entity → Entity → Prop
opaque «매도청구/1» : World → Entity → Prop
opaque «매수인지급액» : World → Entity → Prop
opaque «매수지정자/1» : World → Entity → Prop
opaque «명도유예/1» : World → Entity → Prop
opaque «문서제시요구/1» : World → Entity → Prop
opaque «보급» : World → Entity → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «분쟁사건» : World → Entity → Prop
opaque «불찬성구분소유자» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사항» : World → Entity → Entity → Prop
opaque «선의/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임기한내» : World → Entity → Entity → Prop
opaque «선임청구권자/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소음·진동·악취» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수단규약» : World → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «신분증표/1» : World → Entity → Prop
opaque «신청서첨부/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «유발» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «일부공용부분» : World → Entity → Prop
opaque «임명위촉/2» : World → Entity → Entity → Prop
opaque «장해유발행위» : World → Entity → Prop
opaque «재건축결의/1» : World → Entity → Prop
opaque «재매도청구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용받음» : World → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정위원회위원» : World → Entity → Prop
opaque «준용적용» : World → Entity → Prop
opaque «지정구분소유자» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «집합건물» : World → Entity → Prop
opaque «집회결의/1» : World → Entity → Prop
opaque «집회소집자/1» : World → Entity → Prop
opaque «집회소집통지/3» : World → Entity → Entity → Entity → Prop
opaque «집회참석/1» : World → Entity → Prop
opaque «집회출석/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «촉구/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «침해» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «특별정수사항/1» : World → Entity → Prop
opaque «파산신청» : World → Entity → Prop
opaque «편철» : World → Entity → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «행사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «형평유지/1» : World → Entity → Prop
opaque «회답» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력» : World → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□구성원» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단서경우» : Quantity.Value → World → Entity → Prop
opaque «□매도자» : Quantity.Value → World → Entity → Entity → Prop
opaque «□본문경우» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□비율» : Quantity.Value → World → Entity → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Prop
opaque «□용도» : Quantity.Value → World → Entity → Prop
opaque «□의결권» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□청구후지체» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당구분소유자» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «구분소유자□» : Quantity.Value → World → Entity → Prop
opaque «구분소유자□결의» : Quantity.Value → World → Entity → Prop
opaque «구분소유자□연서» : Quantity.Value → World → Entity → Entity → Prop
opaque «구분소유자의□결의» : Quantity.Value → World → Entity → Prop
opaque «연간□» : Quantity.Value → World → Entity → Prop
opaque «의결권□결의» : Quantity.Value → World → Entity → Prop
opaque «재판확정일□경과» : Quantity.Value → World → Entity → Prop
opaque «회계연도후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «민법267조적용» : World → Entity → Entity → Prop

opaque «독립건물사용가능» : World → Entity → Prop

opaque «구분소유목적» : World → Entity → Prop

opaque «구분된부분» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Prop
def «이법정함».delegated : Delegated Unit :=
  { src := "", instrument := "이 법", what := "구분소유 성립과 취득의 방식은 이 법의 규정에 따른다" }

opaque «구분점포조건» : World → Entity → Prop

opaque «소유권목적» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «경계표지» : World → Entity → Prop

opaque «건물번호표지» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «번호표지부착» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 경계표지 및 건물번호표지에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건물부분» : World → Entity → Prop

opaque «공용부분으로정해진» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «규약대지» : World → Entity → Prop

opaque «부속물» : World → Entity → Prop

opaque «대지에대한» : World → Entity → Entity → Prop

opaque «특별규정효력» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «구분소유권목적» : World → Entity → Prop

opaque «공용제공» : World → Entity → Entity → Prop

opaque «공정증서» : World → Entity → Prop

opaque «공용부분등기» : World → Entity → Entity → Prop

opaque «대상부속건물» : World → Entity → Entity → Prop

opaque «규약지정» : World → Entity → Entity → Prop

opaque «공정증서지정» : World → Entity → Entity → Prop

opaque «건물이있는토지» : World → Entity → Prop

opaque «하나관리사용» : World → Entity → Entity → Prop

opaque «건물일부멸실» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «건물설치보존흠» : World → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «공용부분존재» : World → Entity → Prop

opaque «대지사용권없음» : World → Entity → Prop

opaque «전유부분철거청구권자» : World → Entity → Prop

opaque «시가매도청구» : World → Entity → Entity → Entity → Prop

opaque «구분소유권대지위건물» : World → Entity → Entity → Prop

opaque «사용필요대지» : World → Entity → Entity → Prop

opaque «대지공유자» : World → Entity → Entity → Prop

opaque «분할청구» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «분양» : World → Entity → Prop

opaque «건축시공» : World → Entity → Prop

opaque «시공자지정» : World → Entity → Prop
def «시공자지정».delegated : Delegated Unit :=
  { src := "L001262.A9.P1", instrument := "대통령령", what := "시공자로 볼 자의 범위" }

opaque «분양자담보책임특별규정» : World → Entity → Prop

opaque «담보책임범위» : World → Entity → Entity → Prop

opaque «회생절차개시신청» : World → Entity → Prop

opaque «손해배상책임범위» : World → Entity → Prop

opaque «이미손해배상» : World → Entity → Entity → Prop

opaque «매수인불리특약» : World → Entity → Prop

opaque «특약무효» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «담보책임권리» : World → Entity → Prop

opaque «구조하자» : World → Entity → Prop

opaque «기타하자» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «인도일» : World → Entity → Entity → Prop

opaque «사용검사일» : World → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «멸실훼손일» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001262.A9_2.P1.I2", instrument := "대통령령", what := "하자의 중대성·내구연한·교체가능성 등을 고려하여 5년 범위의 기간" }

opaque «공용자» : World → Entity → Entity → Prop

opaque «공유속함» : World → Entity → Entity → Prop

opaque «공유규정적용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도에따른» : World → Entity → Entity → Prop

opaque «공유지분» : World → Entity → Entity → Prop

opaque «전유부분면적» : World → Entity → Entity → Prop

opaque «면적비율» : World → Entity → Entity → Prop

opaque «일부공용면적배분» : World → Entity → Entity → Entity → Prop

opaque «면적포함» : World → Entity → Entity → Prop

opaque «면적있음» : World → Entity → Prop

opaque «공용하는» : World → Entity → Entity → Prop

opaque «지분처분» : World → Entity → Entity → Prop

opaque «전유부분처분» : World → Entity → Entity → Prop

opaque «지분종속» : World → Entity → Entity → Prop

opaque «가짐» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «등기필요» : World → Entity → Prop

opaque «공용부분물권변동» : World → Entity → Prop

opaque «일부공용부분관리사항» : World → Entity → Prop

opaque «전원이해관계» : World → Entity → Entity → Prop

opaque «규약정사항» : World → Entity → Entity → Prop

opaque «집회결의결정» : World → Entity → Entity → Prop

opaque «전원집회결의» : World → Entity → Entity → Prop

opaque «공용자집회결의» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공용부분변경» : World → Entity → Prop

opaque «관리단집회결의» : World → Entity → Entity → Prop

opaque «통상집회결의» : World → Entity → Entity → Prop

opaque «휴양콘도운영변경» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «결의집회» : World → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «휴양콘도미니엄운영» : World → Entity → Prop

opaque «정할사항» : World → Entity → Entity → Prop

opaque «공사예상비용» : World → Entity → Entity → Prop

opaque «비용분담방법» : World → Entity → Prop

opaque «변경부분용도» : World → Entity → Prop

opaque «전유수증감» : World → Entity → Prop

opaque «면적증감» : World → Entity → Prop

opaque «귀속사항» : World → Entity → Entity → Prop

opaque «대지사용권변경사항» : World → Entity → Prop

opaque «규약정한사항» : World → Entity → Prop

opaque «통상결의» : World → Entity → Entity → Prop

opaque «공용부분관리사항» : World → Entity → Prop

opaque «통지달리정함» : World → Entity → Prop

opaque «특별영향사항» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공용관리비용» : World → Entity → Entity → Prop

opaque «공용이익» : World → Entity → Entity → Prop

opaque «수선계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수선적립금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «충당금또는적립금징수» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «수선공사» : World → Entity → Prop

opaque «금원변제» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «특별승계인» : World → Entity → Prop

opaque «채권행사가능» : World → Entity → Entity → Prop

opaque «공용부분채권» : World → Entity → Entity → Prop

opaque «부속시설공유» : World → Entity → Prop

opaque «준용대상공유» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «분리처분» : World → Entity → Entity → Entity → Prop

opaque «규약달리정함» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «분리처분금지» : World → Entity → Prop

opaque «취지등기» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «구분소유자둘이상전유부분» : World → Entity → Prop

opaque «전유부분처분대지사용권» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공동이익» : World → Entity → Prop

opaque «건물관리필요» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «구분소유자수» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «관리인해임» : World → Entity → Entity → Prop

opaque «구분소유자아님가능» : World → Entity → Prop

opaque «관리위원회결의» : World → Entity → Entity → Prop

opaque «규약으로정함» : World → Entity → Entity → Prop

opaque «전유부분점유» : World → Entity → Entity → Prop

opaque «관리단집회참석» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «달리정함통지» : World → Entity → Entity → Prop

opaque «직접의결권행사통지» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «해임청구» : World → Entity → Entity → Entity → Prop

opaque «전유부분수» : World → Entity → Entity → Prop

opaque «50이상» : World → Entity → Prop

opaque «신고대상제외» : World → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Entity → Prop

opaque «소관청» : World → Entity → Prop

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "L001262.A24.P6", instrument := "대통령령", what := "선임 사실 신고의 방법" }

opaque «양자» : World → Entity → Entity → Prop

opaque «임시관리인» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «관리인선임대상» : World → Entity → Prop

opaque «선임청구권자» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «관리단집회» : World → Entity → Prop

opaque «관리위원회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «선임일» : World → Entity → Entity → Prop

opaque «규약임기» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «권한있음» : World → Entity → Prop

opaque «보존행위» : World → Entity → Entity → Prop

opaque «결의집행행위» : World → Entity → Entity → Prop

opaque «비용청구수령관리» : World → Entity → Entity → Prop

opaque «재판외대표행위» : World → Entity → Entity → Prop

opaque «중지요청조치» : World → Entity → Entity → Prop

opaque «규약정함행위» : World → Entity → Entity → Prop

opaque «대표권제한가능» : World → Entity → Prop

opaque «제3자대항불가» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «전유부분수150이상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001262.A26_2.P1", instrument := "대통령령", what := "건물 기준(전유부분 수 구간 등)" }

opaque «관리관계» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «집회결의회계감사불요» : World → Entity → Entity → Prop

opaque «직접행사통지» : World → Entity → Entity → Prop

opaque «전유부분수50이상150미만» : World → Entity → Prop

opaque «연서대리» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «회계감사세부사항» : World → Entity → Prop
def «회계감사세부사항».delegated : Delegated Unit :=
  { src := "L001262.A26_2.P5", instrument := "대통령령", what := "회계감사 기준·방법, 감사인 선정방법 등" }

opaque «금지행위» : World → Entity → Entity → Prop

opaque «자료열람등사제출요구» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «공동주택의무관리대상» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «대규모점포등관리자신고» : World → Entity → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «준대규모점포» : World → Entity → Prop

opaque «회계감사제도적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관리위원회설치» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «결의거침» : World → Entity → Entity → Entity → Prop

opaque «규약정함» : World → Entity → Prop

opaque «관리위원회설치됨» : World → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «관리위원선출» : World → Entity → Entity → Prop

opaque «관리위원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001262.A26_4.P4", instrument := "대통령령", what := "관리위원회의 구성 및 운영에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque «승낙받은점유» : World → Entity → Entity → Prop

opaque «집회참석» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «별도통지» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «수선적립금사항» : World → Entity → Prop

opaque «관리인선임해임사항» : World → Entity → Prop

opaque «장부증빙보관사항» : World → Entity → Prop

opaque «회계감사사항» : World → Entity → Prop

opaque «정기집회소집사항» : World → Entity → Prop

opaque «대통령령감독사항» : World → Entity → Prop
def «대통령령감독사항».delegated : Delegated Unit :=
  { src := "L001262.A26_5.P1.I6", instrument := "대통령령", what := "집합건물의 관리에 관한 감독을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001262.A26_5.P2", instrument := "조례", what := "감독 명령의 절차 등 필요한 사항" }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A17_2.P1 · 정의 «관리단»
opaque «관리단» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «관리단재산» : World → Entity → Prop

opaque «관리단채무» : World → Entity → Entity → Prop

opaque «지분비율» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «규약부담비율» : World → Entity → Entity → Prop

opaque «승계전발생» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «정할수있음» : World → Entity → Entity → Prop

opaque «법규정외사항» : World → Entity → Prop

opaque «일부공용부분사항» : World → Entity → Prop

opaque «전원이해관계있음» : World → Entity → Prop

opaque «전원규약정함» : World → Entity → Prop

opaque «공용구분소유자» : World → Entity → Entity → Prop

opaque «구분소유자외권리» : World → Entity → Entity → Prop

opaque «표준규약» : World → Entity → Prop

opaque «지역별표준규약» : World → Entity → Prop

opaque «법적용건물» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «표준규약참고» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «지역별표준규약위임» : World → Entity → Prop
def «지역별표준규약위임».delegated : Delegated Unit :=
  { src := "L001262.A28.P5", instrument := "대통령령", what := "지역별 표준규약 마련 방법" }

opaque «규약설정» : World → Entity → Prop

opaque «관리단집회찬성» : World → Entity → Entity → Prop

opaque «일부권리영향» : World → Entity → Entity → Prop

opaque «반대» : World → Entity → Entity → Prop

opaque «일부공용사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관리단사무» : World → Entity → Prop

opaque «관리인위임» : World → Entity → Prop

opaque «집회결의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정기관리단집회» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Prop

opaque «관리단집회소집» : World → Entity → Entity → Prop

opaque «정수» : World → Entity → Prop

opaque «규약감경가능» : World → Entity → Entity → Prop
def «규약감경가능».delegated : Delegated Unit :=
  { src := "", instrument := "규약", what := "정수를 규약으로 감경" }

opaque «소집통지절차» : World → Entity → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «관리인부재» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «소집절차» : World → Entity → Prop

opaque «전원» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «특별정수사항» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Entity → Prop

opaque «집회적용» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «지분비율적용» : World → Entity → Entity → Prop

opaque «규약특별규정» : World → Entity → Prop

opaque «전유부분공유» : World → Entity → Entity → Prop

opaque «공유자의결권행사자» : World → Entity → Entity → Prop

opaque «승낙점유자다수» : World → Entity → Entity → Prop

opaque «의결권행사자» : World → Entity → Entity → Prop

opaque «과반수의결» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «전자정보처리조직» : World → Entity → Prop

opaque «정보통신기술이용» : World → Entity → Prop

opaque «대리행사» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «소집통지갈음게시» : World → Entity → Entity → Prop

opaque «의결권행사가능고지» : World → Entity → Entity → Prop

opaque «행사필요사항» : World → Entity → Prop
def «행사필요사항».delegated : Delegated Unit :=
  { src := "L001262.A38.P4", instrument := "대통령령", what := "의결권 행사를 위하여 필요한 사항 (제1항부터 제3항 외)" }

opaque «연장자» : World → Entity → Prop

opaque «집회의장» : World → Entity → Entity → Prop

opaque «의장선정특별규정» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «의사록작성» : World → Entity → Entity → Prop

opaque «의사경과결과» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «구분소유자이해관계점유자» : World → Entity → Prop

opaque «집회목적사항이해관계» : World → Entity → Entity → Prop

opaque «집회출석» : World → Entity → Entity → Prop

opaque «집회소집통지» : World → Entity → Entity → Prop

opaque «집회게시» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «의결권자» : World → Entity → Entity → Prop

opaque «서면합의» : World → Entity → Entity → Prop

opaque «결의요건충족» : World → Entity → Entity → Prop

opaque «대리인신고» : World → Entity → Entity → Prop

opaque «기록정보» : World → Entity → Prop

opaque «특별승계인효력» : World → Entity → Prop

opaque «규약결의» : World → Entity → Prop

opaque «부속의무» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결의취소소제기» : World → Entity → Entity → Prop

opaque «결의사실인지» : World → Entity → Entity → Prop

opaque «결의일» : World → Entity → Entity → Prop

opaque «소집절차위반» : World → Entity → Prop

opaque «결의내용위배» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Prop

opaque «정지청구» : World → Entity → Entity → Prop

opaque «사용금지청구» : World → Entity → Entity → Entity → Prop

opaque «관리단결의» : World → Entity → Entity → Prop

opaque «변명기회부여» : World → Entity → Entity → Entity → Prop

opaque «결의전» : World → Entity → Entity → Prop

opaque «경매명령청구» : World → Entity → Entity → Prop

opaque «의무위반현저공동생활곤란» : World → Entity → Prop

opaque «관리인또는지정구분소유자» : World → Entity → Prop

opaque «청구결의» : World → Entity → Entity → Prop

opaque «재판확정경매신청가능» : World → Entity → Entity → Prop

opaque «경락인자격» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건물훼손» : World → Entity → Prop

opaque «건물멸실» : World → Entity → Prop

opaque «재건축결의» : World → Entity → Entity → Prop

opaque «구분소유자승낙» : World → Entity → Entity → Prop

opaque «휴양콘도재건축» : World → Entity → Prop

opaque «재건축결의사항» : World → Entity → Entity → Prop

opaque «설계개요» : World → Entity → Prop

opaque «개략비용산정» : World → Entity → Prop

opaque «비용분담» : World → Entity → Prop

opaque «구분소유권귀속» : World → Entity → Prop

opaque «형평유지» : World → Entity → Entity → Prop

opaque «찬반의사기재» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «재건축» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집회소집자» : World → Entity → Entity → Prop

opaque «찬성자» : World → Entity → Entity → Prop

opaque «참가회답자» : World → Entity → Entity → Prop

opaque «불참회답자» : World → Entity → Entity → Prop

opaque «매수지정자» : World → Entity → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «회답기간» : World → Entity → Entity → Prop

opaque «회답없음» : World → Entity → Entity → Prop

opaque «매도청구» : World → Entity → Entity → Prop

opaque «명도유예» : World → Entity → Entity → Prop

opaque «철거착수» : World → Entity → Entity → Prop

opaque «재매도청구» : World → Entity → Entity → Prop

opaque «대지사용권취득» : World → Entity → Entity → Prop

opaque «명도» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Entity → Prop

opaque «재건축참가회답» : World → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «단지» : World → Entity → Prop

opaque «여러동건물» : World → Entity → Entity → Prop

opaque «단지내공용부» : World → Entity → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «단지관리단» : World → Entity → Prop

opaque «집회» : World → Entity → Prop

opaque «사업목적» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «전유부분없는건물» : World → Entity → Prop

opaque «건물수환산» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집합건물분쟁조정위원회» : World → Entity → Prop

opaque «집합건물분쟁» : World → Entity → Prop

opaque «건물관련분쟁» : World → Entity → Entity → Prop

opaque «분쟁당사자신청» : World → Entity → Entity → Prop

opaque «하자분쟁» : World → Entity → Entity → Prop

opaque «공동주택담보하자분쟁» : World → Entity → Prop

opaque «관리분쟁» : World → Entity → Prop

opaque «공용부분분쟁» : World → Entity → Prop

opaque «관리비분쟁» : World → Entity → Prop

opaque «규약분쟁» : World → Entity → Prop

opaque «재건축분쟁» : World → Entity → Prop

opaque «생활분쟁» : World → Entity → Prop

opaque «대통령령분쟁» : World → Entity → Entity → Prop
def «대통령령분쟁».delegated : Delegated Unit :=
  { src := "L001262.A52_2.P2.I7", instrument := "대통령령", what := "건물관련 분쟁으로서 조정 대상으로 정한 분쟁 유형" }

opaque «조정» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «제척됨» : World → Entity → Entity → Prop

opaque «배우자이었던사람» : World → Entity → Prop

opaque «공동권리자의무자관계» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «진술감정» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «처분관여» : World → Entity → Entity → Prop

opaque «제척원인» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «참고인» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시도지사관련기관» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조정중지» : World → Entity → Prop

opaque «조정불응의사통지» : World → Entity → Entity → Prop

opaque «조정안거부» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «법원소송계속» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정신청각하» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «조정서작성» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «조정안수락» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «하자진단» : World → Entity → Prop

opaque «하자감정» : World → Entity → Prop

opaque «안전진단기관» : World → Entity → Prop
def «안전진단기관».delegated : Delegated Unit :=
  { src := "L001262.A52_10.P1", instrument := "대통령령", what := "하자진단 또는 하자감정 등을 요청받을 수 있는 안전진단기관, 하자감정전문기관 등의 범위" }

opaque «하자판정» : World → Entity → Prop

opaque «하자심사분쟁조정위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «비용부담방법» : World → Entity → Prop
def «비용부담방법».delegated : Delegated Unit :=
  { src := "L001262.A52_10.P3", instrument := "대통령령", what := "비용을 당사자가 부담하는 구체적 방법과 기준" }

opaque «건축물대장» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «구분건물» : World → Entity → Prop

opaque «1동건물» : World → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «용지» : World → Entity → Prop

opaque «책» : World → Entity → Prop

opaque «편철경우» : World → Entity → Prop

opaque «건축물대장등록» : World → Entity → Prop

opaque «등록근거» : World → Entity → Entity → Prop

opaque «소유자등신청» : World → Entity → Prop

opaque «소관청조사결정» : World → Entity → Prop

opaque «건축물대장등록신청» : World → Entity → Entity → Prop

opaque «신축» : World → Entity → Prop

opaque «구분건물전유부분» : World → Entity → Entity → Prop

opaque «신청서첨부» : World → Entity → Entity → Entity → Prop

opaque «신청서기재» : World → Entity → Entity → Prop

opaque «공정증서규약정한사항» : World → Entity → Entity → Prop

opaque «이법적용건물» : World → Entity → Prop

opaque «이법적용받지않던건물» : World → Entity → Prop

opaque «구분신축등으로적용» : World → Entity → Prop

opaque «대위신청» : World → Entity → Entity → Prop

opaque «건물소유자» : World → Entity → Entity → Prop

opaque «건축물대장등록사항변경» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «1동건물표시사항» : World → Entity → Prop

opaque «전유부분소유자» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «변경사항기재» : World → Entity → Entity → Prop

opaque «증명서면첨부» : World → Entity → Entity → Prop

opaque «건물변경사항» : World → Entity → Prop

opaque «건물도면첨부» : World → Entity → Entity → Prop

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A1_2.P1 · 정의 «구분점포»
opaque «구분점포» : World → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «소유자변경» : World → Entity → Prop

opaque «등록신청의무» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «건물표시사항» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «구분점포신청» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «현황일치» : World → Entity → Entity → Prop

opaque «조사시점» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «문서제시요구» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Entity → Prop

opaque «부당신고» : World → Entity → Prop

opaque «정정명령» : World → Entity → Entity → Prop

opaque «구분건물상황적합» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «일반건축물대장등록» : World → Entity → Entity → Prop

opaque «등록거부사유통지» : World → Entity → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «이동» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «경계불인식» : World → Entity → Entity → Prop

opaque «평면도측량사실왜곡» : World → Entity → Entity → Prop

opaque «건축사» : World → Entity → Prop

opaque «측량기술자» : World → Entity → Prop

opaque «평면도» : World → Entity → Prop

opaque «측량성과» : World → Entity → Prop

opaque «경계표지_경계» : World → Entity → Entity → Prop

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I1 · 정의 «구분소유권»
def «구분소유권» : World → Entity → Prop :=
  fun w x => ((«소유권» w x) ∧ (∃ b : Entity, ((«건물부분» w b) ∧ («목적» w x b) ∧ ¬ («공용부분으로정해진» w b))))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I2 · 정의 «구분소유자»
def «구분소유자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«구분소유권» w r) ∧ («소유자» w x r)))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I3 · 정의 «전유부분»
def «전유부분» : World → Entity → Prop :=
  fun w x => ((«건물부분» w x) ∧ (∃ r : Entity, ((«구분소유권» w r) ∧ («목적» w r x))))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I4 · 정의 «공용부분»
def «공용부분» : World → Entity → Prop :=
  fun w x => (((«건물부분» w x) ∧ ¬ («전유부분» w x)) ∨ («부속물» w x) ∨ («공용부분으로정해진» w x))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I5 · 정의 «건물의대지»
def «건물의대지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ ((∃ b : Entity, ((«전유부분» w b) ∧ («속함» w b x))) ∨ («규약대지» w x)))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I6 · 정의 «대지사용권»
def «대지사용권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ o l b : Entity, ((«구분소유자» w o) ∧ («전유부분» w b) ∧ («소유» w o b) ∧ («건물의대지» w l) ∧ («대지에대한» w x l) ∧ («목적» w x o))))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I2 · 정의 «구분소유권자»
def «구분소유권자» : World → Entity → Prop :=
  fun w x => («구분소유권» w x)

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2.I5 · 정의 «건물대지»
def «건물대지» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«건물이» w b) ∧ («속함» w b x)) ∨ («규약대지» w x)))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P1 · 정의 «분양자»
def «분양자» : World → Entity → Prop :=
  fun w x => («분양» w x)

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P1 · 정의 «시공자»
def «시공자» : World → Entity → Prop :=
  fun w x => («건축시공» w x)

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P1 · 정의 «전유부분150이상»
def «전유부분150이상» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∧ («전유부분수150이상» w x) ∧ («대통령령정함» w x))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P3 · 정의 «전유부분50이상150미만»
def «전유부분50이상150미만» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∧ («전유부분수50이상150미만» w x) ∧ («대통령령정함» w x))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A38.P2 · 정의 «전자적방법»
def «전자적방법» : World → Entity → Prop :=
  fun w m => (∃ t : Entity, (((«전자정보처리조직» w t) ∧ («사용» w m t)) ∨ ((«정보통신기술이용» w m) ∧ («대통령령정함» w m))))

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A1 · 규범 N1 (permission)
--| 수단(이 법에서 정하는 바에 따라)은 이법정함 위임으로 표시; 주체 '각 부분'은 x 로 결속
def A1.N1 : NormB (Entity) :=
  { src := "L001262.A1"
    kind := .permission
    --| 주체: 구분된부분 (x 는 건물 y 의 구조상 구분된 부분이다)
    subject := fun w x => (∃ y : Entity, («구분된부분» w x y))
    --| 조건: 독립건물사용가능 (x 는 1동의 건물 중 구조상 구분된 여러 부분으로서 독립한 건물로 사용될 수 있는 부분이다), 건물 (x 는 건물)
    cond := fun w x => (∃ y : Entity, ((«독립건물사용가능» w x) ∧ («건물» w y)))
    --| 행위: 구분소유목적 (x 는 소유권의 목적으로 할 수 있는 건물 부분이다)
    act := fun w x => («구분소유목적» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A1_2.P1 · 규범 N1 (permission)
--| 허용 규범; 이 법에서 정하는 바에 따라
def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A1_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («1동의건물» w x)
    --| 조건: 건물부분 (x 는 1동의 건물을 이루는 구분된 건물부분), 구분점포조건 (x 는 제1항 각 호의 방식(판매·운수 용도, 경계표지, 건물번호표지 등)으로 구분된 것)
    cond := fun w (x, y) => ((«건물부분» w y) ∧ («구분점포조건» w y))
    --| 행위: 소유권목적 (x 는 소유권의 목적이 되는 것), 구분점포 (x 는 구분점포)
    act := fun w (x, y) => (∃ e : Entity, ((«소유권목적» w y) ∧ («구분점포» w y) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A2_2 · 규범 N1 (declaration)
--| 「주택법」·「공동주택관리법」 특별규정에 대한 효력 범위 선언; 범위 조건은 exempt 로 표현
def A2_2.N1 : NormB (Entity) :=
  { src := "L001262.A2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정효력 (x 는 집합주택 관리·하자담보책임에 관한 특별규정으로서, 이 법에 저촉되지 않고 구분소유자의 기본적 권리를 해치지 않는 범위에서 효력이 있는 규정)
    cond := fun w x => («특별규정효력» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 기본적권리해침 (x 규정이 구분소유자 y 의 기본적인 권리를 해치는 상태 (불확정))
    exempt := fun w x => (∃ y : Entity, ¬ (Sym.evaluative2 "기본적인 권리를 해치지 아니하는" "L001262.A2_2" w x y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A3.P1 · 규범 N1 (prohibition)
--| 공용제공의 주체 x 는 구분소유자 전원 또는 일부로 암묵
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A3.P1"
    kind := .prohibition
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, i) => («구분소유자» w x)
    --| 조건: 건물부분 (x 는 1동의 건물을 이루는 구분된 건물부분), 공용제공 (건물부분 i 가 구분소유자 x 전원 또는 일부의 공용에 구조상 제공됨)
    cond := fun w (x, i) => ((«건물부분» w i) ∧ («공용제공» w x i))
    --| 행위: 구분소유권목적 (x 는 구분소유권의 목적이 되는 건물부분)
    act := fun w (x, i) => ¬ («구분소유권목적» w i) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A3.P2 · 규범 N2 (permission)
--| 제1조·제1조의2 건물부분을 규약으로 공용부분 지정 가능
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A3.P2"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, i, k) => («구분소유자» w x)
    --| 조건: 건물부분 (x 는 1동의 건물을 이루는 구분된 건물부분), 규약 (x 는 구분소유자들의 관리·사용에 관한 규약)
    cond := fun w (x, i, k) => ((«건물부분» w i) ∧ («규약» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 규약지정 (규약 k 로 건물부분 i 를 공용부분으로 정함)
    act := fun w (x, i, k) => («규약지정» w k i) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A3.P3 · 규범 N3 (permission)
--| 소유자가 공정증서로 제2항 규약에 상응하는 것을 정함
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A3.P3"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, i, e) => («구분소유자» w x)
    --| 조건: 대상부속건물 (부속건물 i 는 제1조·제1조의2 건물부분의 전부 또는 부속건물을 소유하는 자 x 의 소유 대상), 공정증서 (x 는 공정증서)
    cond := fun w (x, i, e) => ((«대상부속건물» w i x) ∧ («공정증서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정증서지정 (공정증서 e 로 건물부분 i 를 공용부분에 상응하게 정함)
    act := fun w (x, i, e) => («공정증서지정» w e i) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A3.P4 · 규범 N4 (obligation)
--| 제2항과 제3항의 경우 등기 의무; 지정 사건을 존재 사건으로 묶음
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A3.P4"
    kind := .obligation
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, i) => («구분소유자» w x)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물), 규약지정 (규약 k 로 건물부분 i 를 공용부분으로 정함), 공정증서지정 (공정증서 e 로 건물부분 i 를 공용부분에 상응하게 정함)
    cond := fun w (x, i) => ((«공용부분» w i) ∧ (∃ k : Entity, (((«규약지정» w k i) ∨ (∃ e : Entity, («공정증서지정» w e i))) ∧ Sym.«행위자» w k x)))
    --| 행위: 공용부분등기 (사건 e 는 건물부분 i 가 공용부분이라는 취지를 등기하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공용부분등기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A4.P1 · 규범 N1 (permission)
--| 수범자 x 는 규약을 정하는 구분소유자 집단으로 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A4.P1"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 토지 (x 는 토지), 건물 (x 는 건물), 속함 (전유부분 b 가 토지 x 위 1동 건물에 속한다), 하나관리사용 (토지 y 가 건물 대지 x 와 하나로 관리되거나 사용된다)
    cond := fun w (x, y) => ((«토지» w y) ∧ (∃ b : Entity, (((«건물» w b) ∧ («속함» w b y)) ∨ («하나관리사용» w y y))))
    --| 행위: 규약설정 (x 는 규약의 설정·변경·폐지 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«규약설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A4.P3 · 규범 N4 (declaration)
--| '같다' 는 제3항 앞 문장의 효과(규약대지로 보는 효과)와 같은 취급을 뜻함
def A4.N4 : NormB (Entity) :=
  { src := "L001262.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 토지 (x 는 토지), 건물이있는토지 (x 는 건물이 있는 토지)
    cond := fun w y => ((«토지» w y) ∧ ¬ («건물이있는토지» w y))
    --| 행위: -
    act := fun w y => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A6 · 규범 N1 (presumption)
--| 추정(반증 가능)이므로 kind=presumption
def A6.N1 : NormB (Entity) :=
  { src := "L001262.A6"
    kind := .presumption
    --| 주체: -
    subject := fun w f => True
    --| 조건: 건물설치보존흠 (x 는 전유부분이 속하는 1동의 건물의 설치 또는 보존의 흠), 손해입힘 (x 의 흠으로 인하여 y 에게 손해를 입힘)
    cond := fun w f => ((«건물설치보존흠» w f) ∧ (∃ y : Entity, («손해입힘» w f y)))
    --| 행위: 공용부분존재 (x 는 공용부분에 존재하는 흠)
    act := fun w f => («공용부분존재» w f) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A7 · 규범 N1 (permission)
--| 주체 x 는 철거청구권을 가진 자, 상대 y 는 대지사용권 없는 구분소유자
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A7"
    kind := .permission
    --| 주체: 전유부분철거청구권자 (x 는 그 전유부분의 철거를 청구할 권리를 가진 자)
    subject := fun w (x, y, c) => («전유부분철거청구권자» w x)
    --| 조건: 대지사용권없음 (x 는 대지사용권을 가지지 아니한 구분소유자), 구분소유자 (x 는 구분소유권을 가지는 자), 전유부분철거청구권자 (x 는 그 전유부분의 철거를 청구할 권리를 가진 자), 구분소유권 (x 는 제1조·제1조의2 의 건물부분을 목적으로 하는 소유권 (공용부분으로 된 것 제외)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«대지사용권없음» w y) ∧ («구분소유자» w y) ∧ («전유부분철거청구권자» w x) ∧ («구분소유권» w c) ∧ («소유자» w y c)))
    --| 행위: 시가매도청구 (사건 e 에서 x 가 y 에게 대상 c 를 시가로 매도할 것을 청구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시가매도청구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A8 · 규범 N1 (prohibition)
--| 대지 d 가 건물 i 사용에 필요한 범위에 한함; 조건 절 '대지 위에 구분소유권의 목적인 건물이 속하는 1동의 건물이 있을 때'를 구분소유권대지위건물 로 옮김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A8"
    kind := .prohibition
    --| 주체: 대지공유자 (x 는 대지 d 의 공유자이다)
    subject := fun w (x, d, i) => («대지공유자» w x d)
    --| 조건: 구분소유권대지위건물 (건물 i 가 구분소유권의 목적인 건물이고 대지 d 위에 속하는 1동의 건물이다), 사용필요대지 (대지 d 가 건물 i 의 사용에 필요한 범위의 대지이다)
    cond := fun w (x, d, i) => ((«구분소유권대지위건물» w i d) ∧ («사용필요대지» w d i))
    --| 행위: 분할청구 (x 가 대지 d 에 대해 분할을 청구한다)
    act := fun w (x, d, i) => ¬ («분할청구» w x d) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P1 · 규범 N1 (declaration)
--| 분양자 또는 시공자가 수범자; 시공자 정의는 대통령령 위임
def A9.N1 : NormB (Entity) :=
  { src := "L001262.A9.P1"
    kind := .declaration
    --| 주체: 분양자 (제1조 또는 제1조의2의 건물을 건축하여 분양한 자), 시공자 (분양자와의 계약에 따라 건물을 건축한 자로서 대통령령으로 정하는 자)
    subject := fun w x => ((«분양자» w x) ∨ («시공자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분소유자 (x 는 구분소유권을 가지는 자), 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w x => (∀ y : Entity, ((«구분소유자» w y) → («담보책임/2» w x y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P2 · 규범 N3 (declaration)
--| 특별규정이 있을 때 그 범위 내에서 제1항 책임
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P2"
    kind := .declaration
    --| 주체: 시공자 (분양자와의 계약에 따라 건물을 건축한 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («시공자» w x)
    --| 조건: 분양자 (제1조 또는 제1조의2의 건물을 건축하여 분양한 자), 분양자담보책임특별규정 (x 는 시공자가 분양자에게 부담하는 담보책임에 관한 다른 법률의 특별규정), 담보책임범위 (c 는 특별규정이 정하는 담보책임의 범위 (사건 e 아래))
    cond := fun w (x, y) => (∃ c z : Entity, ((«분양자» w y) ∧ («분양자담보책임특별규정» w z) ∧ («담보책임범위» w c z)))
    --| 행위: 구분소유자 (x 는 구분소유권을 가지는 자), 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y) => (∀ y2 : Entity, ((«구분소유자» w y2) → («담보책임/2» w x y2)))
    --| 면제: 분양자담보책임특별규정 (x 는 시공자가 분양자에게 부담하는 담보책임에 관한 다른 법률의 특별규정)
    exempt := fun w (x, y) => (∃ z : Entity, ¬ («분양자담보책임특별규정» w z)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P3 · 규범 N4 (declaration)
--| 분양자 무자력 등 사유가 있는 경우에만
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P3"
    kind := .declaration
    --| 주체: 시공자 (분양자와의 계약에 따라 건물을 건축한 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («시공자» w x)
    --| 조건: 분양자 (제1조 또는 제1조의2의 건물을 건축하여 분양한 자), 담보책임 (x 는 매도인 등의 담보책임)
    cond := fun w (x, y) => ((«분양자» w y) ∧ («담보책임/2» w x y))
    --| 행위: 손해배상책임범위 (x 는 민법 제667조제2항의 손해배상책임), 회생절차개시신청 (x 는 분양자의 회생절차개시 신청 등 무자력 사유), 해산 (x 는 법인·회사의 해산), 무자력 (무자력(無資力))
    act := fun w (x, y) => (((«손해배상책임범위» w x) ∧ («회생절차개시신청» w y)) ∨ («파산신청» w y) ∨ («해산» w y) ∨ (OT.evaluative "무자력(無資力)" "L001262.A9.P3" w y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P3 · 규범 N5 (declaration)
--| 이미 배상한 범위에서 면책
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P3"
    kind := .declaration
    --| 주체: 시공자 (분양자와의 계약에 따라 건물을 건축한 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («시공자» w x)
    --| 조건: 분양자 (제1조 또는 제1조의2의 건물을 건축하여 분양한 자), 이미손해배상 (시공자 x 가 분양자 y 에게 손해배상을 이미 함)
    cond := fun w (x, y) => ((«분양자» w y) ∧ («이미손해배상» w x y))
    --| 행위: 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y) => ¬ («담보책임/2» w x y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9.P4 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P4"
    kind := .declaration
    --| 주체: 분양자 (제1조 또는 제1조의2의 건물을 건축하여 분양한 자), 시공자 (분양자와의 계약에 따라 건물을 건축한 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => ((«분양자» w x) ∨ («시공자» w x))
    --| 조건: 매수인불리특약 (x 는 이 법과 민법에 규정된 것보다 매수인에게 불리한 특약)
    cond := fun w (x, y) => («매수인불리특약» w y)
    --| 행위: 특약무효 (x 는 효력이 없는 특약)
    act := fun w (x, y) => («특약무효» w y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9_2.P1 · 규범 N1 (obligation)
--| 각 호 기간 내 행사 의무; 기간 조건은 행사기간내로 표현
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A9_2.P1"
    kind := .obligation
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, e, y) => («구분소유자» w x)
    --| 조건: 담보책임권리 (x 는 제9조에 따른 담보책임에 관한 구분소유자의 권리), 행사기간내 (사건 e 가 권리 x 에 대해 제1항 각 호의 기간 내에 있음)
    cond := fun w (x, e, y) => ((«담보책임권리» w y) ∧ (Sym.evaluative2 "각 호의 기간 내" "L001262.A9_2.P1" w e y))
    --| 행위: 행사 (p 가 의결권 v 를 행사한다)
    act := fun w (x, e, y) => («행사» w e y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9_2.P2 · 규범 N2 (declaration)
--| 제1항 기간의 기산일 규정; 인도일·사용검사일 구분은 vocab 참조
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A9_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 존속기간 (기간 x 는 하자 y 에 대한 권리 존속기간)
    cond := fun w (x, d) => (∃ y : Entity, («존속기간» w x y))
    --| 행위: 기산 (날 d 가 기간 x 의 기산일이다)
    act := fun w (x, d) => («기산» w d x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A9_2.P3 · 규범 N3 (obligation)
--| 멸실·훼손 날부터 1년 이내 행사; 기간 제한은 e 가 d 로부터 1년 이내임을 나타내는 조건으로 처리
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A9_2.P3"
    kind := .obligation
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, e, i, d) => («구분소유자» w x)
    --| 조건: 멸실훼손 (건물 i 가 하자 y 로 인하여 멸실되거나 훼손됨), 멸실훼손일 (날 d 는 건물 i 가 멸실되거나 훼손된 날), 담보책임권리 (x 는 제9조에 따른 담보책임에 관한 구분소유자의 권리)
    cond := fun w (x, e, i, d) => (∃ y : Entity, ((«멸실훼손» w i y) ∧ («멸실훼손일» w d i) ∧ («담보책임권리» w y)))
    --| 행위: 행사 (p 가 의결권 v 를 행사한다)
    act := fun w (x, e, i, d) => (∃ y : Entity, («행사» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A10.P1 · 규범 N1 (declaration)
--| 일부공용부분은 그 공용 구분소유자들의 공유에 속함 (단서)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A10.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물)
    cond := fun w (x, y) => ((«공용부분» w y) ∧ ¬ («일부공용부분» w y))
    --| 행위: 공유속함 (개체 y 는 x 의 공유에 속한다)
    act := fun w (x, y) => («공유속함» w x y)
    --| 면제: 공용자 (x 는 공용부분 y 를 공용하도록 제공받은 구분소유자)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«일부공용부분» w y) ∧ («공용자» w w' y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A10.P2 · 규범 N2 (declaration)
--| 제12조·제17조 사항은 규약으로 달리 정할 수 있음 (단서)
def A10.N2 : NormB (Entity) :=
  { src := "L001262.A10.P2"
    kind := .declaration
    --| 주체: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물)
    subject := fun w x => («공용부분» w x)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물)
    cond := fun w x => («공용부분» w x)
    --| 행위: 공유규정적용 (공유 y 에 제11조부터 제18조까지의 규정이 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«□부터□» (.ref "L001262.A11") (.ref "L001262.A18") w auto1) ∧ («공유규정적용» w x auto1)))
    --| 면제: 제12조 (x 는 제12조 (공유자의 지분권)), 제17조 (x 는 제17조 (공용부분의 부담·수익)), 규약정함 (x 는 규약으로 달리 정한 사항), 규약 (x 는 구분소유자들의 관리·사용에 관한 규약)
    exempt := fun w x => (∃ b : Entity, (((Quantity.denotes w b (.ref "L001262.A12")) ∨ (Quantity.denotes w b (.ref "L001262.A17"))) ∧ (∃ auto2 : Entity, ((«규약» w auto2) ∧ («규약정함/2» w auto2 b))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A11 · 규범 N1 (permission)
--| 각 공유자가 공용부분을 그 용도에 따라 사용할 수 있다는 허용. '공유자(x,y)' 는 물건 y 의 공유자 x; 조건에서 y 를 공용부분으로 한정함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A11"
    kind := .permission
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y) => («공유자» w x y)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y) => ((«공용부분» w y) ∧ («공유» w x))
    --| 행위: 사용 (x 가 y 를 사용한다), 용도에따른 (사용 e 가 공용부분 y 의 용도에 따른 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («용도에따른» w e y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A12.P1 · 규범 N1 (declaration)
--| 지분은 전유부분 면적 비율에 따른다는 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A12.P1"
    kind := .declaration
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y) => («공유자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공유지분 (c 는 공유자 x 의 지분 (전유부분 면적 비율에 따른 공유 지분)), 면적비율 (a 는 x 의 전유부분 면적 비율), 전유부분면적 (y 의 전유부분 면적이 x 에게 귀속되는 면적 기준이 됨)
    act := fun w (x, y) => (∀ c : Entity, ((«공유지분» w c x) → (∃ a : Entity, ((«면적비율» w a x) ∧ («전유부분면적» w y x))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A12.P2 · 규범 N2 (declaration)
--| 제1항 경우를 조건으로 사용하여 면적 배분 및 포함을 선언
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A12.P2"
    kind := .declaration
    --| 주체: 면적있음 (u 는 면적이 있는 것)
    subject := fun w (u, y, a) => ((«일부공용부분» w u) ∧ («면적있음» w u))
    --| 조건: 제1항의경우 (u 가 제1항의 경우에 해당함)
    cond := fun w (u, y, a) => («□의경우» (.ref "L001262.A12.P1") w u)
    --| 행위: 공용하는 (y 는 공용부분 u 를 공용하는 구분소유자), 일부공용면적배분 (공용부분 u 의 면적 a 가 구분소유자 y 에게 전유부분 면적 비율에 따라 배분됨), 면적포함 (배분된 면적 a 가 구분소유자 y 의 전유부분 면적에 포함됨)
    act := fun w (u, y, a) => (∀ y : Entity, ((«공용하는» w y u) → ((«일부공용면적배분» w u y a) ∧ («면적포함» w a y)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A13.P1 · 규범 N1 (declaration)
--| '가지는 전유부분'의 소유 관계를 '가짐' 술어로 가정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A13.P1"
    kind := .declaration
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, z, y) => («공유자/1» w x)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, z, y) => ((«공용부분» w y) ∧ («지분» w z x) ∧ Sym.«대상» w z y)
    --| 행위: 전유부분 (x 는 구분소유권의 목적인 건물부분), 가짐 (x 가 전유부분 y 를 가진다), 전유부분처분 (x 가 전유부분 y 를 처분하는 것), 지분종속 (지분 y 가 공유자 x 의 전유부분 처분에 따른다)
    act := fun w (x, z, y) => (∀ w' : Entity, (((«전유부분» w w') ∧ («가짐» w x w')) → ((«전유부분처분» w x w') → («지분종속» w z x)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A13.P2"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, z, y) => («공유자/1» w x)
    --| 조건: 전유부분 (x 는 구분소유권의 목적인 건물부분), 가짐 (x 가 전유부분 y 를 가진다), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, z, y) => ((«전유부분» w y) ∧ («가짐» w x y) ∧ («지분» w z x) ∧ Sym.«대상» w z y)
    --| 행위: 분리 (x 가 전유부분 y 와 분리한다), 지분처분 (x 가 공용부분에 대한 지분 y 를 처분하는 것)
    act := fun w (x, z, y) => ((«분리» w x y) ∧ («지분처분» w x z)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A13.P3 · 규범 N3 (declaration)
--| '필요하지 아니하다'는 등기 요건의 배제 선언
def A13.N3 : NormB (Entity) :=
  { src := "L001262.A13.P3"
    kind := .declaration
    --| 주체: 공용부분물권변동 (x 는 공용부분에 관한 물권의 득실변경)
    subject := fun w x => («공용부분물권변동» w x)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물)
    cond := fun w x => («공용부분» w x)
    --| 행위: 등기필요 (x 는 등기를 요하는 물권변동)
    act := fun w x => ¬ («등기필요» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A14 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L001262.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 일부공용부분관리사항 (x 는 일부공용부분의 관리에 관한 사항이다), 전원이해관계 (사항 c 는 구분소유자 x 전원에게 이해관계가 있다), 규약정사항 (사항 c 는 제29조제2항의 규약으로 정한 사항이다)
    cond := fun w c => ((«일부공용부분관리사항» w c) ∧ ((«전원이해관계» w c c) ∨ («규약정사항» w c c)))
    --| 행위: 전원집회결의 (사항 c 는 구분소유자 전원의 집회결의로 결정된다)
    act := fun w c => («전원집회결의» w c c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A14 · 규범 N2 (declaration)
--| 그것 = 일부공용부분, 공용 구분소유자는 공용구분소유자 술어로 결정
def A14.N2 : NormB (Entity) :=
  { src := "L001262.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 일부공용부분관리사항 (x 는 일부공용부분의 관리에 관한 사항이다), 전원이해관계 (사항 c 는 구분소유자 x 전원에게 이해관계가 있다), 규약정사항 (사항 c 는 제29조제2항의 규약으로 정한 사항이다)
    cond := fun w c => ((«일부공용부분관리사항» w c) ∧ ¬ ((«전원이해관계» w c c) ∨ («규약정사항» w c c)))
    --| 행위: 공용자집회결의 (사항 c 는 그것을 공용하는 구분소유자만의 집회결의로 결정된다)
    act := fun w c => («공용자집회결의» w c c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15.P1 · 규범 N1 (declaration)
--| exempt 는 통상집회결의로 대체 가능한 경우; 결정 주체는 관리단집회
def A15.N1 : NormB (Entity) :=
  { src := "L001262.A15.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w x => («구분소유자» w x)
    --| 조건: 공용부분변경 (x 는 공용부분의 변경에 관한 사항)
    cond := fun w x => («공용부분변경» w x)
    --| 행위: 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의)
    act := fun w x => (∃ e : Entity, («관리단집회결의» w e x))
    --| 면제: 개량목적소액 (x 는 공용부분 개량을 위한 것으로서 지나치게 많은 비용이 들지 않는 변경), 휴양콘도운영변경 (x 는 관광진흥법 제3조제1항제2호나목 휴양 콘도미니엄업 운영을 위한 공용부분 변경)
    exempt := fun w x => ((OT.evaluative "지나치게 많은 비용이 드는 것이 아닐 경우" "L001262.A15.P1.I1" w x) ∨ («휴양콘도운영변경» w x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15.P2 · 규범 N2 (obligation)
--| 승낙 주체는 영향받는 구분소유자 y; 원문 '그 구분소유자' 는 y
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A15.P2"
    kind := .obligation
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y, e) => («구분소유자» w y)
    --| 조건: 공용부분변경 (x 는 공용부분의 변경에 관한 사항), 특별한영향 (변경 x 가 구분소유자 y 의 권리에 특별한 영향을 미친다)
    cond := fun w (x, y, e) => ((«공용부분변경» w x) ∧ (Sym.evaluative2 "다른 구분소유자의 권리에 특별한 영향을 미칠 때" "L001262.A15.P2" w x y))
    --| 행위: 승낙 (x 는 청약에 대한 승낙)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«승낙» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P1 · 규범 N1 (declaration)
--| 단서 예외 포함, 원문 제15조 참조 규칙 미해소
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (e, c) => ((«결의집회» w e) ∧ («정할사항» w e c))
    --| 행위: 구분소유자5분의4이상결의 (x 결의가 구분소유자 5분의 4 이상의 결의임), 의결권5분의4이상결의 (x 결의가 의결권 5분의 4 이상의 결의임), 결정사항 (c 는 결의로 결정되는 권리변동 공용부분 변경 사항)
    act := fun w (e, c) => (((«구분소유자□결의» (.bound .ge (.ratio (mkRat 4 5))) w e) ∧ («의결권□결의» (.bound .ge (.ratio (mkRat 4 5))) w e)) → («결정사항» w e c))
    --| 면제: 휴양콘도미니엄운영 (x 는 관광진흥법 제3조제1항제2호나목 휴양 콘도미니엄업 운영을 위한 휴양 콘도미니엄의 권리변동 공용부분 변경), 구분소유자3분의2이상결의 (x 결의가 구분소유자 3분의 2 이상의 결의임), 의결권3분의2이상결의 (x 결의가 의결권 3분의 2 이상의 결의임)
    exempt := fun w (e, c) => ((«휴양콘도미니엄운영» w e) ∧ ((«구분소유자□결의» (.bound .ge (.ratio (mkRat 2 3))) w e) ∧ («의결권□결의» (.bound .ge (.ratio (mkRat 2 3))) w e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => («형평유지/1» w c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I1 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I1"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 설계개요 (c 는 새 건물의 설계 개요)
    act := fun w (x, c) => («설계개요» w c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I2 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I2"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 공사예상비용 (x 가 c 로서 예상 공사 기간 및 예상 비용 (특별한 손실에 대한 전보 비용 포함)을 정함)
    act := fun w (x, c) => («공사예상비용» w x c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I3 · 규범 N5 (obligation)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I3"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 비용분담방법 (c 는 제2호 비용의 분담 방법), 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => ((«비용분담방법» w c) ∧ («형평유지/1» w c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I4 · 규범 N6 (obligation)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I4"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 변경부분용도 (c 는 변경된 부분의 용도), 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => ((«변경부분용도» w c) ∧ («형평유지/1» w c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I5 · 규범 N7 (obligation)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I5"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목)), 전유수증감 (전유부분 수의 증감이 발생한 상태)
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c) ∧ (∃ b : Entity, («전유수증감» w b)))
    --| 행위: 귀속사항 (x 가 c 로서 변경된 부분의 귀속에 관한 사항을 정함), 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => ((«귀속사항» w x c) ∧ («형평유지/1» w c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I6 · 규범 N8 (obligation)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I6"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목)), 면적증감 (전유부분이나 공용부분의 면적에 증감이 발생한 상태)
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c) ∧ (∃ b : Entity, («면적증감» w b)))
    --| 행위: 귀속사항 (x 가 c 로서 변경된 부분의 귀속에 관한 사항을 정함), 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => ((«귀속사항» w x c) ∧ («형평유지/1» w c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I7 · 규범 N9 (obligation)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I7"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 대지사용권변경사항 (c 는 대지사용권의 변경에 관한 사항), 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => ((«대지사용권변경사항» w c) ∧ («형평유지/1» w c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P2.I8 · 규범 N10 (obligation)
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I8"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 정할사항 (c 는 결의에서 정해야 하는 사항 (각 호 항목))
    cond := fun w (x, c) => ((«결의집회» w x) ∧ («정할사항» w x c))
    --| 행위: 규약정한사항 (c 는 규약으로 정한 사항)
    act := fun w (x, c) => («규약정한사항» w c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A15_2.P3 · 규범 N11 (obligation)
def A15_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A15_2.P3"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, y, m) => («관리단집회» w x)
    --| 조건: 결의집회 (x 는 관리단집회에서 이뤄진 결의), 의사록 (y 는 관리단집회 의사에 관한 의사록이다), 구분소유자 (x 는 구분소유권을 가지는 자)
    cond := fun w (x, y, m) => ((«결의집회» w x) ∧ («의사록» w m) ∧ («구분소유자» w y))
    --| 행위: 찬반의사기재 (의사록 m 에 결의 k 에 대한 구분소유자별 찬반 의사가 적힘)
    act := fun w (x, y, m) => («찬반의사기재» w m y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공용부분관리사항 (x 는 공용부분의 관리에 관한 사항), 제15조제1항본문경우 (제15조제1항 본문에 해당하는 경우), 제15조의2경우 (제15조의2에 해당하는 경우)
    cond := fun w (x, k) => ((«공용부분관리사항» w x) ∧ ¬ («□본문경우» (.ref "L001262.A15.P1") w x) ∧ ¬ («□경우» (.ref "L001262.A15_2") w x))
    --| 행위: 통상결의 (사건 k 가 공용부분 관리 사항 x 를 제38조제1항에 따른 통상의 집회결의로 결정함)
    act := fun w (x, k) => (∃ e : Entity, («통상결의» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A16.P2"
    kind := .permission
    --| 주체: 전유부분점유 (점유자 p 가 구분소유자 u 의 승낙으로 전유부분을 점유한다)
    subject := fun w (y, x) => («전유부분점유» w y x)
    --| 조건: 통지달리정함 (구분소유자와 점유자가 달리 정하여 관리단에 통지한 상태)
    cond := fun w (y, x) => ¬ («통지달리정함» w y)
    --| 행위: 집회참석 (사건 e 는 x 가 관리단집회 c 에 참석하는 것), 의결권행사 (사건 e 는 x 가 구분소유자 y 의 의결권을 행사하는 것)
    act := fun w (y, x) => (∃ e : Entity, ((«집회참석/1» w e) ∧ Sym.«행위자» w e y ∧ («의결권행사» w e x)))
    --| 면제: 통지달리정함 (구분소유자와 점유자가 달리 정하여 관리단에 통지한 상태)
    exempt := fun w (y, x) => («통지달리정함» w y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity) :=
  { src := "L001262.A16.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공용부분관리사항 (x 는 공용부분의 관리에 관한 사항)
    cond := fun w x => («공용부분관리사항» w x)
    --| 행위: 규약 (x 는 구분소유자들의 관리·사용에 관한 규약), 규약정함 (x 는 규약으로 달리 정한 사항)
    act := fun w x => (∃ r : Entity, ((«규약» w r) ∧ («규약정함/2» w r x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A16.P4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A16.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제15조제1항본문경우 (제15조제1항 본문에 해당하는 경우)
    cond := fun w (x, y) => («□본문경우» (.ref "L001262.A15.P1") w x)
    --| 행위: 준용규정 (규정 y 를 x 의 상황에 맞게 준용함)
    act := fun w (x, y) => (∃ r : Entity, («준용규정» w r y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A17 · 규범 N1 (obligation)
--| 지분 비율에 따라 부담. 규약정함 은 규약에 달리 정한 바 있음을 뜻하는 open_texture 조건. 조문 후단(이익 취득)은 같은 슬롯의 연장으로 보지 않고 별도 권리 규범이 필요하나 슬롯 수 제약에 따라 N1 하나로 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17"
    kind := .obligation
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y, c) => («공유자» w x y)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 규약정함 (x 는 규약으로 달리 정한 사항), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y, c) => ((«공유» w y) ∧ ¬ («규약정함» w y) ∧ («지분» w x y))
    --| 행위: 부담 (x 가 비용 y 를 부담함), 공용관리비용 (c 는 공용부분 y 의 관리비용 등 부담 대상 (의무의 내용))
    act := fun w (x, y, c) => ((«부담/3» w x y c) ∧ («공용관리비용» w c y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A17_2.P1 · 규범 N1 (permission)
--| 건물·대지·부속시설의 교체·보수 대상 한정은 수선계획 술어 인자에 포함됨
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A17_2.P1"
    kind := .permission
    --| 주체: 관리단
    subject := fun w (x, k) => («관리단» w x)
    --| 조건: 관리단, 규약정함 (x 는 규약으로 달리 정한 사항), 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의)
    cond := fun w (x, k) => ((«관리단» w x) ∧ ¬ («규약정함» w x) ∧ («관리단집회결의» w k x))
    --| 행위: 수선계획 (x 는 건물·대지·부속시설의 교체 및 보수에 관한 수선계획), 수립 (x 가 수선계획 p 를 수립한다)
    act := fun w (x, k) => (∃ p : Entity, ((«수선계획» w p) ∧ («수립» w x p))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A17_2.P2 · 규범 N2 (permission)
--| 단서 '다른 법률에 따른 장기수선계획' 은 exempt 로 처리
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17_2.P2"
    kind := .permission
    --| 주체: 관리단
    subject := fun w (x, k, f) => («관리단» w x)
    --| 조건: 관리단, 규약정함 (x 는 규약으로 달리 정한 사항), 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의), 수선적립금 (x 는 관리단이 징수·적립하는 수선적립금)
    cond := fun w (x, k, f) => ((«관리단» w x) ∧ ¬ («규약정함» w x) ∧ («관리단집회결의» w k x) ∧ («수선적립금» w f))
    --| 행위: 구분소유자 (x 는 구분소유권을 가지는 자), 징수 (x 가 금원 f 를 징수한다), 적립 (x 가 금원 f 를 적립한다)
    act := fun w (x, k, f) => (∃ g : Entity, ((«구분소유자» w g) ∧ («징수» w x f) ∧ («적립» w x f)))
    --| 면제: 충당금또는적립금징수 (다른 법률에 따른 장기수선계획에 의해 충당금 또는 적립금이 징수·적립된 상태)
    exempt := fun w (x, k, f) => («충당금또는적립금징수» w f) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A17_2.P3 · 규범 N3 (constitutive)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (f, g, x) => True
    --| 조건: 수선적립금 (x 는 관리단이 징수·적립하는 수선적립금), 구분소유자 (x 는 구분소유권을 가지는 자), 관리단
    cond := fun w (f, g, x) => ((«수선적립금» w f) ∧ («구분소유자» w g) ∧ («관리단» w x))
    --| 행위: 징수 (x 가 금원 f 를 징수한다)
    act := fun w (f, g, x) => ((«징수» w g f) ∧ («귀속» w f x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A17_2.P4 · 규범 N4 (obligation)
--| 호별 용도를 사용용도 술어로 표현
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17_2.P4"
    kind := .obligation
    --| 주체: 관리단
    subject := fun w (x, f, u) => («관리단» w x)
    --| 조건: 관리단, 규약정함 (x 는 규약으로 달리 정한 사항), 수선적립금 (x 는 관리단이 징수·적립하는 수선적립금)
    cond := fun w (x, f, u) => ((«관리단» w x) ∧ ¬ («규약정함» w x) ∧ («수선적립금» w f))
    --| 행위: 사용용도 (u 는 법정 용도 목록의 하나), 수선공사 (x 는 수선계획에 따른 공사 또는 예상하지 못한 사유로 인한 수선공사), 금원변제 (x 는 제1호·제2호 용도로 사용한 금원의 변제), 사용 (x 가 y 를 사용한다)
    act := fun w (x, f, u) => (∃ u : Entity, (((∃ auto3 : Entity, ((«수선공사» w auto3) ∧ («사용용도» w u auto3))) ∨ (∃ auto4 : Entity, ((«금원변제» w auto4) ∧ («사용용도» w u auto4)))) ∧ («사용/3» w x f u))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A18 · 규범 N1 (permission)
--| 특별승계인에 대하여도 행사 가능
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A18"
    kind := .permission
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, c, y) => («공유자» w x c)
    --| 조건: 공용부분채권 (c 는 x 가 공용부분에 관하여 다른 공유자에 대하여 가지는 채권), 특별승계인 (x 는 특별승계인 (채권을 승계한 자))
    cond := fun w (x, c, y) => ((«공용부분채권» w c x) ∧ («특별승계인» w y))
    --| 행위: 채권행사가능 (x 가 채권 c 를 특별승계인에 대하여 행사할 수 있다)
    act := fun w (x, c, y) => («채권행사가능» w c y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A19 · 규범 N1 (declaration)
--| mutatis: 준용대상 r 에 대하여 제15조 제15조의2 제16조 제17조를 필요한 읽기 변경을 가하여 적용
def A19.N1 : NormB (Entity) :=
  { src := "L001262.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부속시설공유 (x 는 건물의 대지 또는 공용부분 외의 부속시설(이들에 대한 권리를 포함한다)을 구분소유자가 공유하는 경우의 그 대지 또는 부속시설)
    cond := fun w x => («부속시설공유» w x)
    --| 행위: 준용대상 (x 는 제51조 단지관리단 경우에 준용되는 조문 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용적용» w r))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A20.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, r, p) => («구분소유자» w x)
    --| 조건: 전유부분 (x 는 구분소유권의 목적인 건물부분), 대지사용권 (x 는 구분소유자가 전유부분을 소유하기 위하여 건물의 대지에 대해 가지는 권리)
    cond := fun w (x, r, p) => ((«전유부분» w p) ∧ («소유» w x p) ∧ («대지사용권» w r))
    --| 행위: 처분 (x 가 y 를 처분(양도·설정 등 권리변동)하는 행위), 따르다 (x 가 y 의 처분에 따라 함께 이전·변동됨)
    act := fun w (x, r, p) => (∀ e : Entity, ((«처분» w e p) → («따르다» w r p))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A20.P2"
    kind := .prohibition
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, r, p) => («구분소유자» w x)
    --| 조건: 대지사용권 (x 는 구분소유자가 전유부분을 소유하기 위하여 건물의 대지에 대해 가지는 권리), 전유부분 (x 는 구분소유권의 목적인 건물부분), 규약달리정함 (x 는 규약으로 분리처분금지를 달리 정한 경우)
    cond := fun w (x, r, p) => ((«대지사용권» w r) ∧ («전유부분» w p) ∧ («소유» w x p) ∧ ¬ («규약달리정함» w x))
    --| 행위: 분리처분 (x 가 전유부분 p 와 분리하여 대지사용권 r 을 처분하는 행위)
    act := fun w (x, r, p) => ¬ («분리처분» w x r p)
    --| 면제: 규약달리정함 (x 는 규약으로 분리처분금지를 달리 정한 경우)
    exempt := fun w (x, r, p) => («규약달리정함» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A20.P3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A20.P3"
    kind := .prohibition
    --| 주체: 제3자 (x 는 제3자)
    subject := fun w (x, p, a) => («제3자» w x)
    --| 조건: 분리처분금지 (x 는 분리처분금지 규정), 취지등기 (x 는 분리처분금지의 취지를 등기한 것), 선의 (x 는 사실 y 를 알지 못한다 (선의)), 물권 (x 는 물권 (법률 또는 관습법에 의해서만 창설)), 취득 (x 가 y 를 취득)
    cond := fun w (x, p, a) => ((«분리처분금지» w p) ∧ ¬ («취지등기» w p) ∧ («선의» w x p) ∧ («물권» w a) ∧ («취득» w x a))
    --| 행위: 대항 (x 가 y 에게 대항할 수 있음(부정형: 대항하지 못함))
    act := fun w (x, p, a) => ¬ («대항» w p x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A20.P4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A20.P4"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 규약달리정함 (x 는 규약으로 분리처분금지를 달리 정한 경우)
    cond := fun w (x, y) => ((«규약달리정함» w x) ∧ (Quantity.denotes w y (.ref "L001262.A3.P3")))
    --| 행위: 준용 (x 규정을 y 상황에 필요한 읽기 변경을 두고 준용)
    act := fun w (x, y) => («준용» w y x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A21.P1 · 규범 N1 (declaration)
--| 단서는 규약으로 달리 정할 수 있는 예외
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A21.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, e) => («구분소유자» w x)
    --| 조건: 구분소유자둘이상전유부분 (x 가 둘 이상의 전유부분을 소유함)
    cond := fun w (x, e) => («구분소유자둘이상전유부분» w x)
    --| 행위: 전유부분처분대지사용권 (x 는 전유부분 y 의 처분에 따르는 대지사용권), 제12조비율 (c 는 제12조에 규정된 지분 비율에 따른 것)
    act := fun w (x, e) => (∃ c : Entity, ((«전유부분처분대지사용권» w x c) ∧ («□비율» (.ref "L001262.A12") w c x)))
    --| 면제: 규약달리정함 (x 는 규약으로 분리처분금지를 달리 정한 경우)
    exempt := fun w (x, e) => («규약달리정함» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A21.P2 · 규범 N2 (constitutive)
--| 준용 규칙: 제3조제3항을 이 상황에 준용
def A21.N2 : NormB (Entity) :=
  { src := "L001262.A21.P2"
    kind := .constitutive
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w x => («구분소유자» w x)
    --| 조건: 제1항단서경우 (x 가 제1항 단서의 경우에 해당함)
    cond := fun w x => («□단서경우» (.ref "L001262.A21.P1") w x)
    --| 행위: -
    act := fun w x => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A22 · 규범 N1 (constitutive)
--| 적용 배제(효력 배제 선언). 조문 본문은 '적용하지 아니한다'로 규율 방식이 규칙적용 배제이므로 constitutive 로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A22"
    kind := .constitutive
    --| 주체: 대지사용권 (x 는 구분소유자가 전유부분을 소유하기 위하여 건물의 대지에 대해 가지는 권리)
    subject := fun w (x, i) => («대지사용권» w x)
    --| 조건: 제20조2항본문경우 (x 가 제20조제2항 본문에 해당하는 경우 (전유부분과 분리한 대지사용권 처분 관련))
    cond := fun w (x, i) => («□본문경우» (.ref "L001262.A20.P2") w i)
    --| 행위: 민법267조적용 (사건 e 에서 민법 제267조(제278조 준용 포함)가 적용됨)
    act := fun w (x, i) => ¬ (∃ e : Entity, («민법267조적용» w e i)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A23_2 · 규범 N1 (obligation)
--| ‘이행하여야 한다’는 동일 조문 후단 술어로, 권리·의무 행사와 이행을 하나의 선량관리주의 의무로 통합 기록함
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A23_2"
    kind := .obligation
    --| 주체: 관리단
    subject := fun w (x, r) => («관리단» w x)
    --| 조건: 구분소유자 (x 는 구분소유권을 가지는 자), 구분소유권 (x 는 제1조·제1조의2 의 건물부분을 목적으로 하는 소유권 (공용부분으로 된 것 제외)), 건물관리필요 (권리 y 또는 의무 y 가 건물의 관리 및 사용에 관한 공동이익을 위하여 필요함), 공동이익 (x 는 건물의 관리 및 사용에 관한 공동이익)
    cond := fun w (x, r) => (∃ y : Entity, ((«구분소유자» w y) ∧ ((«구분소유권» w y) ∨ True) ∧ ((«건물관리필요» w r r) ∧ («공동이익» w r))))
    --| 행위: 선량관리주의 (x 가 y 를 선량한 관리자의 주의로 행사하거나 이행함)
    act := fun w (x, r) => (Sym.evaluative2 "선량한 관리자의 주의" "L001262.A23_2" w x r) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P1 · 규범 N1 (obligation)
--| 관리인이 없을 때 선임하여야 한다는 점은 원문 '선임하여야 한다'로 충족
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A24.P1"
    kind := .obligation
    --| 주체: 관리단
    subject := fun w (x, i, k, m) => («관리단» w x)
    --| 조건: 구분소유자수 (건물 i 의 구분소유자 수가 k 이다), 10인이상 (x 는 10인 이상이다)
    cond := fun w (x, i, k, m) => ((«구분소유자수» w x k) ∧ (Quantity.denotes w k (.bound .ge (.count 10 "인"))))
    --| 행위: 관리인 (x 는 관리단의 관리인), 관리인선임 (관리인 m 이 관리단 x 에 대하여 선임된다), 대표 (관리인 m 이 관리단 x 를 대표한다), 사무집행 (관리인 x 가 사무 집행 y 를 한다 (이 법 또는 규약으로 정한 것))
    act := fun w (x, i, k, m) => ((«관리인» w m) ∧ («관리인선임» w m x) ∧ («대표» w m x) ∧ («사무집행» w m x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L001262.A24.P2"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w m => («관리인» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 구분소유자아님가능 (m 은 구분소유자일 필요가 없다)
    act := fun w m => («구분소유자아님가능» w m) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A24.P2"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (m, d) => («관리인» w m)
    --| 조건: -
    cond := fun w (m, d) => True
    --| 행위: 임기 (x 의 임기 y), 규약정함 (x 는 규약으로 달리 정한 사항)
    act := fun w (m, d) => ((«임기» w m d) ∧ («규약정함» w d)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P3 · 규범 N4 (constitutive)
--| 규약으로 관리위원회 결의에 의하도록 정한 경우 그에 따름(예외)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A24.P3"
    kind := .constitutive
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (m, x, c) => («관리인» w m)
    --| 조건: 관리인선임 (관리인 m 이 관리단 x 에 대하여 선임된다), 관리인해임 (관리인 m 이 관리단 x 에 대하여 해임된다)
    cond := fun w (m, x, c) => ((«관리인선임» w m x) ∨ («관리인해임» w m x))
    --| 행위: 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의)
    act := fun w (m, x, c) => («관리단집회결의» w c m)
    --| 면제: 규약으로정함 (규약 x 가 사항 y 를 정한다), 관리위원회결의 (관리위원회 c 의 결의로 관리인 m 을 정한다)
    exempt := fun w (m, x, c) => (∃ auto5 : Entity, ((«관리위원회결의/1» w auto5) ∧ («규약으로정함» w x auto5))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P4 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A24.P4"
    kind := .permission
    --| 주체: 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (p, u, c, v) => («점유자/1» w p)
    --| 조건: 승낙 (x 는 청약에 대한 승낙), 전유부분점유 (점유자 p 가 구분소유자 u 의 승낙으로 전유부분을 점유한다), 관리단집회참석 (p 가 관리단집회 c 에 참석한다)
    cond := fun w (p, u, c, v) => ((«승낙» w u) ∧ («전유부분점유» w p u) ∧ («관리단집회참석» w p c))
    --| 행위: 의결권 (x 는 주주 y 의 의결권), 행사 (p 가 의결권 v 를 행사한다)
    act := fun w (p, u, c, v) => ((«의결권» w v u) ∧ («행사» w p v))
    --| 면제: 달리정함통지 (구분소유자 u 와 점유자 p 가 달리 정하여 관리단에 통지했다), 직접의결권행사통지 (구분소유자 u 가 집회 c 이전에 직접 의결권을 행사할 것을 관리단에 통지했다)
    exempt := fun w (p, u, c, v) => ((«달리정함통지» w u p) ∨ («직접의결권행사통지» w u c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P5 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A24.P5"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (u, m, k) => («구분소유자» w u)
    --| 조건: 관리인 (x 는 관리단의 관리인), 부정행위 (관리인 m 에게 부정한 행위가 있다), 직무부적합 (그 직무를 수행하기에 적합하지 아니한 사정)
    cond := fun w (u, m, k) => ((«관리인» w m) ∧ ((«부정행위» w m) ∨ (OT.evaluative "그 직무를 수행하기에 적합하지 아니한 사정" "L001262.A24.P5" w m)))
    --| 행위: 해임청구 (구분소유자 u 가 관리인 m 의 해임을 법원 k 에 청구한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (u, m, k) => ((«해임청구» w u m k) ∧ («법원» w k)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24.P6 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A24.P6"
    kind := .obligation
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (m, b, i, s) => («관리인» w m)
    --| 조건: 건물 (x 는 건물), 전유부분수 (건물 b 의 전유부분 수가 i 이다), 50이상 (i 는 50 이상이다), 신고대상제외 (건물 b 는 공동주택관리법 의무관리대상 또는 대규모점포 등 신고 건물이라 신고대상에서 제외된다), 관리인선임 (관리인 m 이 관리단 x 에 대하여 선임된다)
    cond := fun w (m, b, i, s) => ((«건물» w b) ∧ («전유부분수» w b i) ∧ («50이상» w i) ∧ ¬ («신고대상제외» w b) ∧ («관리인선임» w m b))
    --| 행위: 신고사실 (사건 e 에서 관리인 m 이 선임 사실을 소관청 s 에 신고한다), 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장), 대통령령신고방법
    act := fun w (m, b, i, s) => (∃ e : Entity, ((«신고사실» w e m s) ∧ («소관청» w s) ∧ («대통령령신고방법» w e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24_2.P1 · 규범 N1 (permission)
--| 법원에 청구. 관리인없음 은 제24조제3항에 따른 관리인 미선임
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A24_2.P1"
    kind := .permission
    --| 주체: 선임청구권자 (x 는 이해관계인 중 청구 가능한 자 (구분소유자, 승낙받은 전유부분 점유자, 분양자 등))
    subject := fun w (x, y) => («선임청구권자/1» w x)
    --| 조건: 관리인선임대상 (x 는 관리인이 없어 임시관리인 선임이 필요한 건물), 이해관계인 (이해관계인)
    cond := fun w (x, y) => ((«관리인선임대상» w y) ∧ («관리인없음» w y) ∧ (OT.evaluative "이해관계인" "L001262.A24_2.P1" w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 선임 (x 가 y 를 선임함)
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«선임/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24_2.P2 · 규범 N2 (obligation)
--| 선임기한내 는 선임일부터 6개월 이내 (open_texture 아님, 기간 명시)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A24_2.P2"
    kind := .obligation
    --| 주체: 임시관리인 (x 는 법원이 선임한 임시관리인)
    subject := fun w (x, e1, y) => («임시관리인» w x)
    --| 조건: 선임일 (x 가 선임된 날 (사건 a)), 관리인선임대상 (x 는 관리인이 없어 임시관리인 선임이 필요한 건물)
    cond := fun w (x, e1, y) => ((«선임일» w e1 x) ∧ («관리인선임대상» w y))
    --| 행위: 소집 (x 가 집회·위원회 y 를 소집함), 관리단집회 (x 는 관리단집회), 관리위원회 (x 는 관리위원회), 선임 (x 가 y 를 선임함)
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«관리단집회» w c) ∨ («관리위원회» w c)) ∧ (∃ auto7 : Entity, ((«선임/1» w auto7) ∧ Sym.«내용» w e auto7)) ∧ («선임기한내» w e e1))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A24_2.P3 · 규범 N3 (prohibition)
--| 임기는 관리인 선임 시까지, 같은 조 제2항 규약 임기 초과 불가. 초과 는 이 조문 내 판단
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A24_2.P3"
    kind := .prohibition
    --| 주체: 임시관리인 (x 는 법원이 선임한 임시관리인)
    subject := fun w (x, a) => («임시관리인» w x)
    --| 조건: 선임일 (x 가 선임된 날 (사건 a))
    cond := fun w (x, a) => («선임일» w a x)
    --| 행위: 임기 (x 의 임기 y), 규약임기 (y 는 규약으로 정한 관리인 임기)
    act := fun w (x, a) => ((«임기» w x a) ∧ (∀ t : Entity, ((«규약임기/1» w t) → ¬ ((«초과» w a t) ∧ («임기» w x a))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P1.I1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I1"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, c) => («관리인» w x)
    --| 조건: 공용부분 (x 는 전유부분 외의 건물부분, 전유부분에 속하지 않는 부속물, 또는 규약·공정증서로 공용부분이 된 부속 건물), 권한있음 (x 는 이 조의 행위를 할 권한과 의무를 가진다)
    cond := fun w (x, e, c) => ((«공용부분» w c) ∧ («권한있음» w x))
    --| 행위: 보존행위 (사건 e 는 공용부분 c 의 보존행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보존행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P1.I1_2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I1_2"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, c) => («관리인» w x)
    --| 조건: 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의), 권한있음 (x 는 이 조의 행위를 할 권한과 의무를 가진다)
    cond := fun w (x, e, c) => ((«관리단집회결의/1» w c) ∧ («권한있음» w x))
    --| 행위: 결의집행행위 (사건 e 는 공용부분의 관리 및 변경에 관한 관리단집회 결의 c 를 집행하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결의집행행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P1.I2 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I2"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, y) => («관리인» w x)
    --| 조건: 구분소유자 (x 는 구분소유권을 가지는 자), 권한있음 (x 는 이 조의 행위를 할 권한과 의무를 가진다)
    cond := fun w (x, e, y) => ((«구분소유자» w y) ∧ («권한있음» w x))
    --| 행위: 비용청구수령관리 (사건 e 는 관리단 사무 집행 비용과 분담금을 구분소유자 y 에게 청구·수령하고 그 금원을 관리하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용청구수령관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P1.I3 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I3"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, b) => («관리인» w x)
    --| 조건: 관리단, 권한있음 (x 는 이 조의 행위를 할 권한과 의무를 가진다)
    cond := fun w (x, e, b) => ((«관리단» w b) ∧ («권한있음» w x))
    --| 행위: 재판외대표행위 (사건 e 는 관리단 사업 시행과 관련하여 관리단 b 를 대표하여 하는 재판상 또는 재판 외의 행위이다)
    act := fun w (x, e, b) => (∃ e : Entity, ((«재판외대표행위» w e b) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P1.I3_2 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I3_2"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, c) => («관리인» w x)
    --| 조건: 권한있음 (x 는 이 조의 행위를 할 권한과 의무를 가진다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«소음·진동·악취» w b) ∧ («유발» w c b) ∧ («권한있음» w x)))
    --| 행위: 중지요청조치 (사건 e 는 소음·진동·악취 등 c 로 공동생활의 평온을 해치는 행위에 대한 중지 요청 또는 분쟁 조정절차 권고 등 필요한 조치이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«중지요청조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P1.I4 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I4"
    kind := .declaration
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, c) => («관리인» w x)
    --| 조건: 규약 (x 는 구분소유자들의 관리·사용에 관한 규약), 권한있음 (x 는 이 조의 행위를 할 권한과 의무를 가진다)
    cond := fun w (x, e, c) => ((«규약» w c) ∧ («권한있음» w x))
    --| 행위: 규약정함행위 (사건 e 는 규약에 정하여진 행위 c 이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«규약정함행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A25.P2 · 규범 N7 (permission)
--| 단서: 선의의 제3자에게는 제한으로 대항할 수 없다
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001262.A25.P2"
    kind := .permission
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: 대표권제한가능 (x 의 대표권은 제한할 수 있다)
    cond := fun w (x, y) => («대표권제한가능» w x)
    --| 행위: 대표권제한가능 (x 의 대표권은 제한할 수 있다)
    act := fun w (x, y) => («대표권제한가능» w x)
    --| 면제: 선의 (x 는 사실 y 를 알지 못한다 (선의)), 제3자대항불가 (대표권 제한으로 y 에게 대항할 수 없다 (단서: 선의의 제3자에 대하여))
    exempt := fun w (x, y) => (∃ y : Entity, ((«선의/1» w y) ∧ («제3자대항불가» w x y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P1 · 규범 N1 (obligation)
--| 감사인의 회계감사 수령 의무; 대상 건물 기준은 대통령령
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P1"
    kind := .obligation
    --| 주체: 관리관계 (x 는 건물 y 의 관리인), 전유부분150이상 (x 는 전유부분이 150개 이상으로서 대통령령으로 정하는 건물)
    subject := fun w (x, k, e) => ((«관리관계» w x k) ∧ («전유부분150이상» w k))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 회계감사 (c 는 건물 k 에 대한 회계감사), 연간1회이상 (사건 e 가 연 1회 이상 반복되는 것)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«회계감사» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («연간□» (.bound .ge (.count 1 "회")) w e)))
    --| 면제: 집회결의회계감사불요 (집회 l 에서 구분소유자 3분의2 이상 및 의결권 3분의2 이상이 회계감사를 받지 않기로 결의한 연도 y)
    exempt := fun w (x, k, e) => (∃ l : Entity, ((«집회결의회계감사불요» w l k) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P2 · 규범 N2 (permission)
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P2"
    kind := .permission
    --| 주체: 전유부분점유 (점유자 p 가 구분소유자 u 의 승낙으로 전유부분을 점유한다), 승낙 (x 는 청약에 대한 승낙)
    subject := fun w (p, x, y, l) => ((«전유부분점유» w p x) ∧ («승낙/2» w y p))
    --| 조건: 집회참석 (사건 e 는 x 가 관리단집회 c 에 참석하는 것)
    cond := fun w (p, x, y, l) => (∃ l : Entity, («집회참석» w p l))
    --| 행위: 의결권행사 (사건 e 는 x 가 구분소유자 y 의 의결권을 행사하는 것)
    act := fun w (p, x, y, l) => (∃ e : Entity, ((«의결권행사» w e p) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y))
    --| 면제: 달리정함통지 (구분소유자 u 와 점유자 p 가 달리 정하여 관리단에 통지했다), 직접행사통지 (구분소유자가 집회 이전에 직접 의결권 행사를 관리단에 통지)
    exempt := fun w (p, x, y, l) => ((«달리정함통지» w y p) ∨ («직접행사통지» w y l)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P3 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P3"
    kind := .obligation
    --| 주체: 관리관계 (x 는 건물 y 의 관리인), 전유부분50이상150미만 (x 는 전유부분이 50 이상 150 미만인 건물)
    subject := fun w (x, k, e) => ((«관리관계» w x k) ∧ («전유부분50이상150미만» w k))
    --| 조건: 구분소유자5분의1연서 (구분소유자 5분의 1 이상이 회계감사를 연서하여 요구)
    cond := fun w (x, k, e) => (∃ y : Entity, («구분소유자□연서» (.ratio (mkRat 1 5)) w y k))
    --| 행위: 회계감사 (c 는 건물 k 에 대한 회계감사)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«회계감사» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P3 · 규범 N4 (permission)
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A26_2.P3"
    kind := .permission
    --| 주체: 전유부분점유 (점유자 p 가 구분소유자 u 의 승낙으로 전유부분을 점유한다), 승낙 (x 는 청약에 대한 승낙)
    subject := fun w (p, y) => ((«전유부분점유» w p y) ∧ («승낙/2» w y p))
    --| 조건: 구분소유자5분의1연서 (구분소유자 5분의 1 이상이 회계감사를 연서하여 요구)
    cond := fun w (p, y) => (∃ k : Entity, («구분소유자□연서» (.ratio (mkRat 1 5)) w y k))
    --| 행위: 연서대리 (점유자 x 가 구분소유자 y 를 대신하여 연서)
    act := fun w (p, y) => (∃ e : Entity, ((«연서대리» w e p) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P4 · 규범 N5 (obligation)
def A26_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P4"
    kind := .obligation
    --| 주체: 관리관계 (x 는 건물 y 의 관리인)
    subject := fun w (x, k, y, e) => («관리관계» w x k)
    --| 조건: 회계감사 (c 는 건물 k 에 대한 회계감사), 감사결과 (x 는 감사보고서 등 회계감사 결과)
    cond := fun w (x, k, y, e) => (∃ c : Entity, ((«회계감사» w c k) ∧ («감사결과» w c)))
    --| 행위: 보고 (관리인 x 가 감사결과 k 를 상대 y 에게 보고), 감사결과 (x 는 감사보고서 등 회계감사 결과)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«보고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («감사결과» w k))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P6 · 규범 N7 (prohibition)
def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P6"
    kind := .prohibition
    --| 주체: 관리관계 (x 는 건물 y 의 관리인)
    subject := fun w (x, i, e) => («관리관계» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 금지행위 (x 가 행위 y 를 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«금지행위» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 정당사유 (정당한 사유), 거부방해기피 (x 가 y 를 거부·방해·기피)
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유" "L001262.A26_2.P6.I1" w i) ∧ («거부방해기피» w x i)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_2.P7 · 규범 N8 (constitutive)
def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L001262.A26_2.P7"
    kind := .constitutive
    --| 주체: 공동주택의무관리대상 (x 는 의무관리대상 공동주택), 임대주택 (x 는 임대주택), 대규모점포 (x 는 대규모점포), 준대규모점포 (x 는 준대규모점포)
    subject := fun w (x, k) => ((«공동주택의무관리대상» w k) ∨ («임대주택» w k) ∨ («대규모점포» w k) ∨ («준대규모점포» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 회계감사제도적용 (x 에 제26조의2 제1항부터 제6항까지 규정이 적용됨)
    act := fun w (x, k) => (∀ r : Entity, ((«회계감사제도적용» w r) → ¬ («적용» w r k))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_3.P1 · 규범 N1 (permission)
--| 규약으로 정하는 바에 따라 (조건 암묵)
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A26_3.P1"
    kind := .permission
    --| 주체: 관리단
    subject := fun w (x, v) => («관리단» w x)
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 관리위원회설치 (관리단 x 가 관리위원회 y 를 둔 상태), 관리위원회 (x 는 관리위원회)
    act := fun w (x, v) => ((«관리위원회설치» w x v) ∧ («관리위원회» w v)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_3.P2 · 규범 N2 (declaration)
--| 이 법 또는 규약으로 정한 사무 집행으로 한정
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_3.P2"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 관리위원회)
    subject := fun w (v, y, x) => («관리위원회» w v)
    --| 조건: -
    cond := fun w (v, y, x) => True
    --| 행위: 관리인 (x 는 관리단의 관리인), 사무집행 (관리인 x 가 사무 집행 y 를 한다 (이 법 또는 규약으로 정한 것)), 감독 (x 가 관리인 y 의 사무 집행을 감독한다)
    act := fun w (v, y, x) => (∀ y : Entity, ((«관리인» w y) → (∃ f : Entity, ((«사무집행» w y f) ∧ («감독» w v f))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_3.P3 · 규범 N3 (obligation)
--| 제1항에 따라 관리위원회를 둔 경우에 한함; 단서의 규약 예외는 exempt
def A26_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A26_3.P3"
    kind := .obligation
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, y, v, a) => («관리인» w x)
    --| 조건: 관리단, 관리위원회설치됨 (x 인 관리단에 제1항에 따라 관리위원회가 설치됨), 관리인 (x 는 관리단의 관리인), 제25조행위 (관리인 x 가 행위 y 를 한다 (제25조제1항 각 호의 행위))
    cond := fun w (x, y, v, a) => ((«관리단» w y) ∧ («관리위원회설치됨» w y) ∧ («관리인» w x) ∧ («□행위» (.ref "L001262.A25") w x a))
    --| 행위: 결의거침 (관리인 x 가 행위 y 를 하기 전에 관리위원회 z 의 결의를 거침), 관리위원회 (x 는 관리위원회), 관리위원회설치 (관리단 x 가 관리위원회 y 를 둔 상태)
    act := fun w (x, y, v, a) => (∃ e z : Entity, ((«결의거침» w x a z) ∧ («관리위원회» w z) ∧ («관리위원회설치» w y z)))
    --| 면제: 규약정함 (x 는 규약으로 달리 정한 사항)
    exempt := fun w (x, y, v, a) => («규약정함» w y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_4.P1 · 규범 N1 (declaration)
--| 관리단집회 결의 주체 관계는 원문 명시 없이 암묵적; 단서는 규약으로 달리 정한 경우 exempt 로 처리
def A26_4.N1 : NormB (Entity) :=
  { src := "L001262.A26_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («관리위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리위원선출 (c 는 관리단집회 결의로 구분소유자 x 중에서 관리위원회 위원 y 를 선출하는 사건 e 의 결과 (관리위원회 위원은 구분소유자 중에서 관리단집회 결의로 선출))
    act := fun w x => (∃ e : Entity, ((«관리위원선출/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 규약정함 (x 는 규약으로 달리 정한 사항)
    exempt := fun w x => («규약정함» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_4.P2 · 규범 N2 (prohibition)
--| 규약에 달리 정한 바가 없으면 금지
def A26_4.N2 : NormB (Entity) :=
  { src := "L001262.A26_4.P2"
    kind := .prohibition
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w x => («관리인» w x)
    --| 조건: 규약정함 (x 는 규약으로 달리 정한 사항)
    cond := fun w x => ¬ («규약정함» w x)
    --| 행위: 관리위원 (x 는 관리위원회의 위원)
    act := fun w x => ¬ («관리위원» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_4.P3 · 규범 N3 (declaration)
--| 2년 범위 내 규약으로 정함, 기한 2년 상한
def A26_4.N3 : NormB (Entity) :=
  { src := "L001262.A26_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («관리위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기 y)
    act := fun w x => (∃ e : Entity, ((«임기» w e x) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_4.P5 · 규범 N5 (permission)
--| 단서: 구분소유자와 점유자가 달리 정하여 통지하거나 구분소유자가 직접 행사 통지한 경우 허용 없음; 집회 참석은 제1항 본문 관리단집회에 한정
def A26_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_4.P5"
    kind := .permission
    --| 주체: 승낙받은점유 (x 는 구분소유자 y 의 승낙을 받아 전유부분을 점유하는 자)
    subject := fun w (x, i, k) => («승낙받은점유» w x i)
    --| 조건: 별도통지 (x 가 구분소유자와 달리 정하여 관리단에 통지했거나, 구분소유자가 집회 이전에 직접 의결권을 행사할 것을 통지한 경우 (단서))
    cond := fun w (x, i, k) => ¬ («별도통지» w x i)
    --| 행위: 집회참석 (사건 e 는 x 가 관리단집회 c 에 참석하는 것), 의결권행사 (사건 e 는 x 가 구분소유자 y 의 의결권을 행사하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«집회참석» w e c) ∧ Sym.«행위자» w e x ∧ («의결권행사» w e i)))
    --| 면제: 별도통지 (x 가 구분소유자와 달리 정하여 관리단에 통지했거나, 구분소유자가 집회 이전에 직접 의결권을 행사할 것을 통지한 경우 (단서))
    exempt := fun w (x, i, k) => («별도통지» w x i) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_5.P1.I1 · 규범 N1 (permission)
def A26_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«집합건물» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 보고하게하다 (x 가 y 에게 사항 c 를 보고하게 하는 것), 수선적립금사항 (c 는 제17조의2제2항에 따른 수선적립금의 징수ㆍ적립ㆍ사용 등에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다» w x y c) ∧ («수선적립금사항» w c) ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_5.P1.I2 · 규범 N2 (permission)
def A26_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«집합건물» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 보고하게하다 (x 가 y 에게 사항 c 를 보고하게 하는 것), 관리인선임해임사항 (c 는 제24조에 따른 관리인의 선임ㆍ해임에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다» w x y c) ∧ («관리인선임해임사항» w c) ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_5.P1.I3 · 규범 N3 (permission)
def A26_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«집합건물» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 보고하게하다 (x 가 y 에게 사항 c 를 보고하게 하는 것), 장부증빙보관사항 (c 는 제26조제1항에 따른 보고와 같은 조 제2항에 따른 장부의 작성ㆍ보관 및 증빙서류의 보관에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다» w x y c) ∧ («장부증빙보관사항» w c) ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_5.P1.I4 · 규범 N4 (permission)
def A26_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«집합건물» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 보고하게하다 (x 가 y 에게 사항 c 를 보고하게 하는 것), 회계감사사항 (c 는 제26조의2제1항 또는 제3항에 따른 회계감사에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다» w x y c) ∧ («회계감사사항» w c) ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_5.P1.I5 · 규범 N5 (permission)
def A26_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«집합건물» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 보고하게하다 (x 가 y 에게 사항 c 를 보고하게 하는 것), 정기집회소집사항 (c 는 제32조에 따른 정기 관리단집회의 소집에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다» w x y c) ∧ («정기집회소집사항» w c) ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A26_5.P1.I6 · 규범 N6 (permission)
def A26_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«집합건물» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 보고하게하다 (x 가 y 에게 사항 c 를 보고하게 하는 것), 대통령령감독사항
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다» w x y c) ∧ («대통령령감독사항» w c) ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A27.P1 · 규범 N1 (declaration)
--| 단서: 규약으로 부담비율을 달리 정하면 지분비율 대신 그 비율 적용
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A27.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, c) => («구분소유자» w x)
    --| 조건: 관리단, 관리단재산 (x 는 관리단의 재산), 관리단채무 (c 는 관리단 x 의 채무), 채무전부변제불능 (관리단 x 가 재산으로 채무 전부를 변제할 수 없는 상태)
    cond := fun w (x, c) => (∃ m : Entity, ((«관리단» w m) ∧ («관리단재산» w m) ∧ («관리단채무» w m c) ∧ (Sym.evaluative2 "재산으로 채무를 전부 변제할 수 없는 경우" "L001262.A27.P1" w m c)))
    --| 행위: 지분비율 (y 는 구분소유자 x 의 제12조 지분비율), 책임 (x 는 채무 c 를 변제할 책임을 짐)
    act := fun w (x, c) => (∃ y : Entity, ((«지분비율» w y x) ∧ («책임» w x c)))
    --| 면제: 규약부담비율 (규약으로 정한 구분소유자 x 의 부담비율 y)
    exempt := fun w (x, c) => (∃ y : Entity, («규약부담비율» w y x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A27.P2 · 규범 N2 (declaration)
--| 구분소유자의 특별승계인 주체
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A27.P2"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, c, a) => («구분소유자» w x)
    --| 조건: 특별승계인 (x 는 특별승계인 (채권을 승계한 자)), 승계전발생 (채무 c 는 승계 a 이전에 발생), 관리단채무 (c 는 관리단 x 의 채무), 관리단
    cond := fun w (x, c, a) => (∃ m : Entity, ((«특별승계인» w x) ∧ («승계전발생» w c a) ∧ («관리단채무» w m c) ∧ («관리단» w m)))
    --| 행위: 책임 (x 는 채무 c 를 변제할 책임을 짐)
    act := fun w (x, c, a) => («책임» w x c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A28.P1 · 규범 N1 (permission)
--| 건물과 대지 또는 부속시설의 관리·사용에 관한 구분소유자들 사이의 사항
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P1"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 법규정외사항 (x 는 이 법에서 규정하지 아니한 사항)
    cond := fun w (x, y) => ((«법규정외사항» w y) ∧ («건물관리사항» w y) ∧ («구분소유자들사이사항» w y))
    --| 행위: 정할수있음 (x 가 사항 y 를 규약으로 정할 수 있음)
    act := fun w (x, y) => ((«정할수있음» w x y) ∧ («수단규약» w y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A28.P2 · 규범 N2 (permission)
--| 구분소유자 전원의 규약에 따로 정하지 아니한 경우에 한함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P2"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 일부공용부분사항 (x 는 일부공용부분에 관한 사항), 전원이해관계있음 (x 사항에 구분소유자 전원이 이해관계를 가짐), 공용구분소유자 (x 는 y 일부공용부분을 공용하는 구분소유자)
    cond := fun w (x, y) => ((«일부공용부분사항» w y) ∧ ¬ («전원이해관계있음» w y) ∧ («공용구분소유자» w x y))
    --| 행위: 정할수있음 (x 가 사항 y 를 규약으로 정할 수 있음)
    act := fun w (x, y) => ((«정할수있음» w x y) ∧ («수단규약» w y))
    --| 면제: 전원규약정함 (x 사항을 구분소유자 전원의 규약으로 따로 정함)
    exempt := fun w (x, y) => («전원규약정함» w y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A28.P3 · 규범 N3 (prohibition)
--| 제1항과 제2항의 경우
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P3"
    kind := .prohibition
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 정할수있음 (x 가 사항 y 를 규약으로 정할 수 있음), 구분소유자외권리 (y 는 x 외의 자의 권리)
    cond := fun w (x, y) => (∃ z : Entity, ((«정할수있음» w x y) ∧ («구분소유자외권리» w y z)))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, ¬ («침해» w x z)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A28.P4 · 규범 N4 (obligation)
--| 이 법을 적용받는 건물과 대지 및 부속시설의 효율적이고 공정한 관리를 위하여
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 법적용건물 (x 는 이 법을 적용받는 건물과 대지 및 부속시설)
    cond := fun w (x, y) => («법적용건물» w y)
    --| 행위: 표준규약 (x 는 법무부장관이 마련하는 표준규약), 목적 (권리 r 이 객체 x 를 목적으로 한다), 효율적공정한관리 (건물·대지·부속시설의 효율적이고 공정한 관리)
    act := fun w (x, y) => (∃ z : Entity, ((«표준규약» w z) ∧ («마련» w x z) ∧ (∃ auto8 : Entity, ((OT.evaluative "효율적이고 공정한 관리" "" w auto8) ∧ («목적» w z auto8))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A28.P5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정 적용
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 표준규약참고 (x 가 표준규약 y 를 참고함), 표준규약 (x 는 법무부장관이 마련하는 표준규약)
    cond := fun w (x, y) => ((«표준규약참고» w x y) ∧ («표준규약» w y))
    --| 행위: 지역별표준규약 (x 는 시·도지사가 마련하는 지역별 표준규약)
    act := fun w (x, y) => (∃ z : Entity, ((«지역별표준규약» w z) ∧ («마련» w x z) ∧ («보급» w x z)))
    --| 대체 이행: 지역별표준규약위임
    alt := fun w (x, y) => (∃ z : Entity, («지역별표준규약위임» w z)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L001262.A29.P1"
    kind := .declaration
    --| 주체: 관리단
    subject := fun w x => («관리단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규약설정 (x 는 규약의 설정·변경·폐지 행위)
    act := fun w x => («규약설정» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A29.P1"
    kind := .obligation
    --| 주체: 관리단
    subject := fun w (x, c, i) => («관리단» w x)
    --| 조건: 일부권리영향 (c 는 일부 구분소유자 i 의 권리에 특별한 영향을 미치는 규약 변경)
    cond := fun w (x, c, i) => («일부권리영향» w c i)
    --| 행위: 승낙 (x 는 청약에 대한 승낙)
    act := fun w (x, c, i) => (∃ e : Entity, ((«승낙» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A29.P2 · 규범 N3 (prohibition)
--| 4분의 1 초과 반대 시 불가 (조건 수량은 원문 기준)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A29.P2"
    kind := .prohibition
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, c) => («구분소유자» w x)
    --| 조건: 일부공용사항 (c 는 제28조제2항에 규정한 일부공용부분 관련 사항)
    cond := fun w (x, c) => («일부공용사항» w c)
    --| 행위: 반대 (x 는 규약 사항 c 에 반대하는 자)
    act := fun w (x, c) => («반대» w x c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A31 · 규범 N1 (power)
--| 관리인에게 위임한 사항 외에는 관리단집회의 결의에 따라 수행한다. 수행 주체는 원문상 명시되지 않음
def A31.N1 : NormB (Entity) :=
  { src := "L001262.A31"
    kind := .power
    --| 주체: 관리단사무 (x 는 관리단의 사무), 관리인위임 (x 는 이 법 또는 규약으로 관리인에게 위임한 사항)
    subject := fun w x => ((«관리단사무» w x) ∧ ¬ («관리인위임» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 집회결의 (x 는 관리단집회의 결의에 따라 수행되는 사항 (y 는 결의))
    act := fun w x => (∃ e c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e x ∧ («집회결의» w x c))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A32 · 규범 N1 (obligation)
--| 관리단(z) 는 관리인과 관리단의 결속을 암묵적으로 전제함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A32"
    kind := .obligation
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e, y) => («관리인» w x)
    --| 조건: 관리단, 관리인 (x 는 관리단의 관리인), 회계연도종료 (y 는 회계연도 종료 시점)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«관리단» w z) ∧ («관리인» w x) ∧ («회계연도종료» w y)))
    --| 행위: 정기관리단집회 (e 는 정기 관리단집회), 소집 (x 가 집회·위원회 y 를 소집함), 회계연도후3개월이내 (사건 a 가 y 이후 3개월 이내에 일어남)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정기관리단집회» w e) ∧ («소집/1» w e) ∧ Sym.«행위자» w e x ∧ («회계연도후□» (.bound .le (.period { months := 3 })) w y e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A33.P1 · 규범 N1 (power)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A33.P1"
    kind := .power
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, e) => («관리인» w x)
    --| 조건: 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x)
    --| 행위: 관리단집회 (x 는 관리단집회), 관리단집회소집 (e 는 관리단집회 소집 행위, x 는 소집하는 자)
    act := fun w (x, e) => (∃ b : Entity, ((«관리단집회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («관리단집회소집» w e x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A33.P2"
    kind := .obligation
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, y, e) => («관리인» w x)
    --| 조건: 구분소유자 (x 는 구분소유권을 가지는 자), 구분소유자5분의1이상 (x 는 구분소유자 전체의 5분의 1 이상 (집합)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 회의목적구체화 (e 의 청구가 회의 목적 사항을 구체적으로 밝힌 것)
    cond := fun w (x, y, e) => ((«구분소유자» w y) ∧ («구분소유자□» (.bound .ge (.ratio (mkRat 1 5))) w y) ∧ («청구/2» w e y) ∧ (Sym.evaluative2 "회의의 목적 사항을 구체적으로 밝혀" "L001262.A33.P2" w e y))
    --| 행위: 관리단집회 (x 는 관리단집회), 관리단집회소집 (e 는 관리단집회 소집 행위, x 는 소집하는 자)
    act := fun w (x, y, e) => (∃ b : Entity, ((«관리단집회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («관리단집회소집» w e x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A33.P2 · 규범 N3 (permission)
def A33.N3 : NormB (Entity) :=
  { src := "L001262.A33.P2"
    kind := .permission
    --| 주체: 정수 (x 는 소집청구의 정수(5분의 1 기준))
    subject := fun w c => («정수» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 규약감경가능 (규약으로 정수를 감경할 수 있음)
    act := fun w c => («규약감경가능» w c c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A33.P3"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (y, e, s) => («구분소유자» w y)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 제2항청구후지체 (청구 후 1주일 내에), 소집통지절차 (e 는 청구일부터 2주일 이내 날을 관리단집회일로 하는 소집통지 절차)
    cond := fun w (y, e, s) => ((«청구/2» w e y) ∧ («□청구후지체» (.ref "L001262.A33.P2") w e s) ∧ ¬ (∃ t : Entity, («소집통지절차» w t e)))
    --| 행위: 법원허가 (e 는 법원의 허가, x 는 허가받는 자), 관리단집회 (x 는 관리단집회), 관리단집회소집 (e 는 관리단집회 소집 행위, x 는 소집하는 자)
    act := fun w (y, e, s) => ((«법원허가» w s y) ∧ (∃ b : Entity, ((«관리단집회» w b) ∧ («관리단집회소집» w s y) ∧ Sym.«대상» w s b))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A33.P4 · 규범 N5 (permission)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A33.P4"
    kind := .permission
    --| 주체: 구분소유자5분의1이상 (x 는 구분소유자 전체의 5분의 1 이상 (집합))
    subject := fun w (y, b) => («구분소유자□» (.bound .ge (.ratio (mkRat 1 5))) w y)
    --| 조건: 관리인부재 (관리인이 없는 상태)
    cond := fun w (y, b) => («관리인부재» w y)
    --| 행위: 관리단집회소집 (e 는 관리단집회 소집 행위, x 는 소집하는 자)
    act := fun w (y, b) => (∃ e : Entity, ((«관리단집회소집» w e y) ∧ Sym.«대상» w e b)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A33.P4 · 규범 N6 (permission)
def A33.N6 : NormB (Entity) :=
  { src := "L001262.A33.P4"
    kind := .permission
    --| 주체: 정수 (x 는 소집청구의 정수(5분의 1 기준))
    subject := fun w c => («정수» w c)
    --| 조건: 관리인부재 (관리인이 없는 상태)
    cond := fun w c => («관리인부재» w c)
    --| 행위: 규약감경가능 (규약으로 정수를 감경할 수 있음)
    act := fun w c => («규약감경가능» w c c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A35 · 규범 N1 (permission)
--| 소집 주체는 관리단집회 자체로 표기; 원문은 관리단집회의 소집할 수 있음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A35"
    kind := .permission
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, e, d) => («관리단집회» w x)
    --| 조건: 구분소유자 (x 는 구분소유권을 가지는 자), 전원 (x 는 집합 y 의 전원), 동의 (x 가 사건 e 에 동의한다 (구분소유자 전원의 동의))
    cond := fun w (x, e, d) => (∀ y : Entity, (((«구분소유자» w y) ∧ («전원» w y d)) → («동의» w y d)))
    --| 행위: 소집 (x 가 집회·위원회 y 를 소집함), 소집절차 (x 는 소집절차)
    act := fun w (x, e, d) => (∃ e : Entity, ((«소집» w e x) ∧ ¬ («소집절차» w d))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A36.P1 · 규범 N1 (permission)
--| 결의 대상이 통지 사항에 한정되는 제한 규정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A36.P1"
    kind := .permission
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, k, c) => («관리단집회» w x)
    --| 조건: 관리단집회 (x 는 관리단집회), 통지사항 (c 는 관리단집회 k 에서 제34조에 따라 통지된 사항)
    cond := fun w (x, k, c) => ((«관리단집회» w x) ∧ («통지사항» w c x))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, k, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A36.P2 · 규범 N2 (permission)
--| 특별정수사항이 아닌 사항에 한해 규약으로 달리 정할 수 있음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A36.P2"
    kind := .permission
    --| 주체: 규약 (x 는 구분소유자들의 관리·사용에 관한 규약)
    subject := fun w (r, c) => («규약» w r)
    --| 조건: 특별정수사항 (c 는 이 법에서 관리단집회 결의의 특별한 정수가 규정된 사항)
    cond := fun w (r, c) => ((«특별정수사항/1» w c) ∧ ¬ («특별정수사항/1» w c))
    --| 행위: 정함 (규약 r 이 사항 c 를 다르게 정하는 사건 e)
    act := fun w (r, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c))
    --| 면제: 특별정수사항 (c 는 이 법에서 관리단집회 결의의 특별한 정수가 규정된 사항)
    exempt := fun w (r, c) => («특별정수사항/1» w c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A36.P3 · 규범 N3 (constitutive)
--| 제35조 집회에 대해 제1항·제2항이 적용되지 않음을 선언
def A36.N3 : NormB (Entity) :=
  { src := "L001262.A36.P3"
    kind := .constitutive
    --| 주체: 집회적용 (x 는 제35조에 따른 관리단집회 (소집절차 생략 집회))
    subject := fun w x => («집회적용» w x)
    --| 조건: 집회적용 (x 는 제35조에 따른 관리단집회 (소집절차 생략 집회))
    cond := fun w x => («집회적용» w x)
    --| 행위: -
    act := fun w x => False }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A37.P1 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity) :=
  { src := "L001262.A37.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w x => («구분소유자» w x)
    --| 조건: 규약특별규정 (x 는 규약에 의결권에 관한 특별한 규정이 있는 것)
    cond := fun w x => ¬ («규약특별규정» w x)
    --| 행위: 지분비율적용 (c 는 개체 x 의 의결권 산정에 제12조 지분비율이 적용된다는 사실)
    act := fun w x => (∃ c : Entity, («지분비율적용» w c x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A37.P2"
    kind := .declaration
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, y) => («공유자» w x y)
    --| 조건: 전유부분공유 (x 는 전유부분 y 를 여럿이 공유한다)
    cond := fun w (x, y) => («전유부분공유» w y x)
    --| 행위: 정함 (규약 r 이 사항 c 를 다르게 정하는 사건 e), 공유자의결권행사자 (x 는 전유부분 y 의 공유자들이 정한 의결권 행사 1인)
    act := fun w (x, y) => (∃ e z : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공유자의결권행사자» w z y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A37.P3 · 규범 N3 (obligation)
--| 참조 조문 제16조제2항, 제24조제4항, 제26조의2제2항, 제26조의4제5항 중 해당 규정에 따라 정함
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A37.P3"
    kind := .obligation
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 승낙점유자다수 (x 는 구분소유자 y 의 승낙을 받아 동일한 전유부분을 점유하는 자들 중 하나)
    cond := fun w (x, y) => («승낙점유자다수» w y x)
    --| 행위: 정함 (규약 r 이 사항 c 를 다르게 정하는 사건 e), 의결권행사자 (x 는 구분소유자 y 의 의결권을 행사할 1인)
    act := fun w (x, y) => (∃ e z : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («의결권행사자» w z x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A38.P1 · 규범 N1 (power)
--| 구분소유자 과반수 및 의결권 과반수 요건
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A38.P1"
    kind := .power
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, e) => («관리단집회» w x)
    --| 조건: 특별규정있음 (x 에 대하여 이 법 또는 규약의 특별 규정이 있다)
    cond := fun w (x, e) => ¬ («특별규정있음» w x)
    --| 행위: 의결 (x 가 사항 y 를 의결한다), 과반수의결 (c 는 구분소유자 과반수 및 의결권 과반수로 의결된 집회 의사)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («과반수의결» w e x)))
    --| 면제: 특별규정있음 (x 에 대하여 이 법 또는 규약의 특별 규정이 있다)
    exempt := fun w (x, e) => («특별규정있음» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A38.P2 · 규범 N2 (permission)
--| 서면·전자적 방법·대리인 중 하나로 행사 가능
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A38.P2"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, v, e) => («구분소유자» w x)
    --| 조건: 의결권 (x 는 주주 y 의 의결권)
    cond := fun w (x, v, e) => («의결권» w v x)
    --| 행위: 의결권행사 (사건 e 는 x 가 구분소유자 y 의 의결권을 행사하는 것)
    act := fun w (x, v, e) => ((«의결권행사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)
    --| 대체 이행: 전자적방법, 방법 (사건 e 가 방법 m 에 의한다), 대리행사 (의결권 v 가 대리인 x 를 통하여 행사된다)
    alt := fun w (x, v, e) => (∃ m : Entity, (((«전자적방법» w m) ∧ («방법» w e m)) ∨ («대리행사» w v x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A38.P3 · 규범 N3 (obligation)
--| 제34조 소집통지 또는 갈음 게시 시 의결권 행사 가능 내용과 방법을 명확히 밝힐 것
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A38.P3"
    kind := .obligation
    --| 주체: 관리단
    subject := fun w (x, e) => («관리단» w x)
    --| 조건: 소집통지갈음게시 (사건 e 는 제34조에 따른 소집통지를 갈음하는 게시 (관리단 x))
    cond := fun w (x, e) => («소집통지갈음게시» w e x)
    --| 행위: 의결권행사가능고지 (사건 e 에서 제2항에 따른 의결권 행사 가능 내용과 구체적 방법을 밝힘)
    act := fun w (x, e) => (∃ f : Entity, ((«의결권행사가능고지» w f x) ∧ Sym.«행위자» w f x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A39.P1 · 규범 N1 (constitutive)
--| 의장은 관리인 또는 집회를 소집한 구분소유자 중 연장자가 된다
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A39.P1"
    kind := .constitutive
    --| 주체: 관리인 (x 는 관리단의 관리인), 집회소집자 (x 는 집회를 소집한 자로서 y 결의의 촉구 주체), 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, e) => ((«관리인» w x) ∨ (∃ w' : Entity, ((«집회소집자» w x w') ∧ («구분소유자» w x))))
    --| 조건: 관리단집회 (x 는 관리단집회)
    cond := fun w (x, e) => («관리단집회» w e)
    --| 행위: 집회의장 (x 는 집회 y 의 의장이다)
    act := fun w (x, e) => ((«집회의장» w x e) ∧ (∀ z : Entity, ((«집회의장» w z e) → (z = x))))
    --| 면제: 의장선정특별규정 (x 에 의장 선정에 관한 규약의 특별한 규정 또는 관리단집회의 다른 결의가 있다)
    exempt := fun w (x, e) => (∃ r : Entity, («의장선정특별규정» w r)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A39.P2"
    kind := .obligation
    --| 주체: 집회의장 (x 는 집회 y 의 의장이다)
    subject := fun w (x, e, y) => («집회의장» w x e)
    --| 조건: 관리단집회 (x 는 관리단집회), 의사록 (y 는 관리단집회 의사에 관한 의사록이다)
    cond := fun w (x, e, y) => ((«관리단집회» w e) ∧ («의사록» w y))
    --| 행위: 의사록작성 (사건 e 에서 x 가 의사록 y 를 작성한다)
    act := fun w (x, e, y) => («의사록작성» w e y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A39.P3 · 규범 N3 (obligation)
--| 의장과 구분소유자 2인 이상이 서명날인하여야 한다
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A39.P3"
    kind := .obligation
    --| 주체: 집회의장 (x 는 집회 y 의 의장이다)
    subject := fun w (x, y, z) => («집회의장» w x y)
    --| 조건: 의사록 (y 는 관리단집회 의사에 관한 의사록이다)
    cond := fun w (x, y, z) => («의사록» w z)
    --| 행위: 의사경과결과 (c 는 의사록 y 에 적힌 의사의 경과와 그 결과이다), 서명날인 (사건 e 에서 개체 x 가 조정서에 서명날인함), 구분소유자 (x 는 구분소유권을 가지는 자)
    act := fun w (x, y, z) => (∃ c : Entity, ((«의사경과결과» w c z) ∧ («서명날인» w x z) ∧ (∃ s t : Entity, ((«구분소유자» w s) ∧ («구분소유자» w t) ∧ (s ≠ t) ∧ («서명날인» w s z) ∧ («서명날인» w t z))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A40.P1 · 규범 N1 (permission)
--| 의견진술 행위 포함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A40.P1"
    kind := .permission
    --| 주체: 구분소유자이해관계점유자 (x 는 구분소유자의 승낙을 받아 전유부분을 점유하고, 집회 목적사항에 이해관계가 있는 자)
    subject := fun w (x, k) => («구분소유자이해관계점유자» w x)
    --| 조건: 집회목적사항이해관계 (x 가 집회 k 의 목적사항에 관하여 이해관계가 있음)
    cond := fun w (x, k) => («집회목적사항이해관계» w x k)
    --| 행위: 집회출석 (x 가 집회 k 에 출석함)
    act := fun w (x, k) => (∃ e : Entity, ((«집회출석/3» w e x k) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A40.P2 · 규범 N2 (obligation)
--| 소집통지 후 지체 없이, 건물 내 적당한 장소 게시
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A40.P2"
    kind := .obligation
    --| 주체: 집회소집자 (x 는 집회를 소집한 자로서 y 결의의 촉구 주체)
    subject := fun w (x, k, a) => («집회소집자/1» w x)
    --| 조건: 집회소집통지 (x 가 집회 k 에 관하여 제34조의 소집통지를 함)
    cond := fun w (x, k, a) => (∃ s : Entity, ((«집회소집통지/3» w s x k) ∧ («지체없이» w s a)))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A41.P3"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i) => («대리인/1» w x)
    --| 조건: 대리인신고 (구분소유자 x 들이 그 중 1인 y 를 대리인으로 정하여 관리단에 신고함)
    cond := fun w (x, i) => («대리인신고» w x i)
    --| 행위: 행사 (p 가 의결권 v 를 행사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A42.P1 · 규범 N1 (declaration)
--| 효력 술어 효력(2) 는 미선언 기본 어휘 — 조문 취지상 결의 효력이 특별승계인에 미침
def A42.N1 : NormB (Entity) :=
  { src := "L001262.A42.P1"
    kind := .declaration
    --| 주체: 규약결의 (x 는 규약 또는 관리단집회의 결의)
    subject := fun w r => («규약결의» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 구분소유자 (x 는 구분소유권을 가지는 자), 특별승계인 (x 는 특별승계인 (채권을 승계한 자))
    act := fun w r => (∀ y : Entity, (((«구분소유자» w y) ∧ («특별승계인» w y)) → («효력» w r y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A42.P2 · 규범 N2 (declaration)
--| 점유자는 구분소유자의 부속의무와 동일한 의무를 진다; 대상 건물·대지·부속시설 사용과 결속
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A42.P2"
    kind := .declaration
    --| 주체: 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (x, y) => («점유자» w x y)
    --| 조건: 구분소유자 (x 는 구분소유권을 가지는 자), 부속의무 (x 는 구분소유자의 건물·대지·부속시설 사용과 관련해 규약 또는 관리단집회 결의에 따라 부담하는 의무 y)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«구분소유자» w z) ∧ («부속의무» w w' z)))
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, y) => («의무» w x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A42_2 · 규범 N1 (permission)
--| 기한 조건의 a·e 는 시각 결속; 결의사실인지 인자 정리 필요 (a=인지 사건)
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A42_2"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, k) => («구분소유자» w x)
    --| 조건: 집회결의 (x 는 관리단집회의 결의에 따라 수행되는 사항 (y 는 결의)), 소집절차위반 (k 의 소집 절차 또는 결의 방법이 법령 또는 규약에 위반됨), 현저불공정 (현저하게 불공정한 경우), 결의내용위배 (k 의 결의 내용이 법령 또는 규약에 위배됨), 결의사실인지 (x 가 사건 k 의 결의 사실을 안 날), 6개월이내 (사실을 안 날부터 6개월 이내에), 1년이내 (결의한 날부터 1년 이내에)
    cond := fun w (x, k) => (∃ a e : Entity, ((«집회결의/1» w k) ∧ ((«소집절차위반» w k) ∨ (OT.evaluative "현저하게 불공정한 경우" "L001262.A42_2.I1" w k) ∨ («결의내용위배» w k)) ∧ («결의사실인지/3» w a x k) ∧ (Quantity.span .le ({ months := 6 }) w a e) ∧ (Quantity.span .le ({ years := 1 }) w k e)))
    --| 행위: 결의취소소제기 (x 가 사건 k 에 대해 결의취소의 소를 제기함)
    act := fun w (x, k) => (∃ e : Entity, («결의취소소제기/3» w e x k)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A43.P1 · 규범 N1 (power)
--| 조건에 행위를 할 우려가 있는 경우 포함(ot 우려)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A43.P1"
    kind := .power
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, i, k) => ((«관리인» w x) ∨ («지정구분소유자» w x))
    --| 조건: 구분소유자 (x 는 구분소유권을 가지는 자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k) => ((«구분소유자» w i) ∧ («행위» w k) ∧ («□행위» (.ref "L001262.A5.P1") w k i))
    --| 행위: 정지청구 (x 가 y 에 대해 정지 등 조치를 청구한다), 공동이익위함 (구분소유자 공동의 이익을 위함)
    act := fun w (x, i, k) => ((«정지청구» w x k) ∧ (OT.evaluative "구분소유자 공동의 이익을 위하여" "L001262.A43.P1" w x))
    --| 대체 이행: 정지 (x 가 행위 y 를 정지한다), 제거 (사건 e 는 개체 y 를 없애는 행위), 예방조치 (x 가 행위 y 의 예방에 필요한 조치를 한다)
    alt := fun w (x, i, k) => ((«정지» w x k) ∨ («제거» w x k) ∨ («예방조치» w x k)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A43.P2 · 규범 N2 (obligation)
--| 위 슬롯 설계상 간략 표현; 결의 선행 요건
def A43.N2 : NormB (Entity) :=
  { src := "L001262.A43.P2"
    kind := .obligation
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w x => ((«관리인» w x) ∨ («지정구분소유자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소제기 (당사자 y 가 사건 x 에 관하여 소를 제기함), 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의)
    act := fun w x => (∃ e k : Entity, ((«소제기» w x k) → («관리단집회결의/1» w e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A44.P1 · 규범 N1 (permission)
--| 제43조제1항 청구로 불충분한 경우에 한함, 소(訴)로만 가능
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A44.P1"
    kind := .permission
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, y, e) => ((«관리인» w x) ∨ («결의지정구분소유자» w x))
    --| 조건: 공동생활장해현저 (구분소유자의 공동생활상의 장해가 현저하여), 장해제거곤란 (그 장해를 제거하여 공용부분의 이용 확보나 구분소유자의 공동생활 유지를 도모함이 매우 곤란할 때)
    cond := fun w (x, y, e) => ((«장해유발행위» w y) ∧ (OT.evaluative "구분소유자의 공동생활상의 장해가 현저하여" "L001262.A44.P1" w y) ∧ (OT.evaluative "그 장해를 제거하여 공용부분의 이용 확보나 구분소유자의 공동생활 유지를 도모함이 매우 곤란할 때" "L001262.A44.P1" w y))
    --| 행위: 사용금지청구 (x 가 사건 e 에서 구분소유자 y 의 전유부분 사용금지를 소(訴)로써 청구함), 적당기간 (적당한 기간 동안)
    act := fun w (x, y, e) => (∃ c : Entity, ((«사용금지청구» w e x y) ∧ (OT.evaluative "적당한 기간 동안" "L001262.A44.P1" w c) ∧ Sym.«대상» w e c)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A44.P2 · 규범 N2 (obligation)
--| 청구의 요건으로서의 결의; 식은 자리채움용으로 단순화
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A44.P2"
    kind := .obligation
    --| 주체: 관리단
    subject := fun w (x, g) => («관리단» w x)
    --| 조건: 사용금지청구 (x 가 사건 e 에서 구분소유자 y 의 전유부분 사용금지를 소(訴)로써 청구함)
    cond := fun w (x, g) => («사용금지청구» w g x x)
    --| 행위: 관리단결의 (관리단집회 결의 e 가 사안 y 에 대해 구분소유자 4분의 3 이상 및 의결권 4분의 3 이상으로 이루어짐)
    act := fun w (x, g) => («관리단결의» w g g) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A44.P3 · 규범 N3 (obligation)
--| 미리 = 결의 전 시점
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A44.P3"
    kind := .obligation
    --| 주체: 관리인 (x 는 관리단의 관리인)
    subject := fun w (x, y, e, a) => ((«관리인» w x) ∨ («결의지정구분소유자» w x))
    --| 조건: 관리단결의 (관리단집회 결의 e 가 사안 y 에 대해 구분소유자 4분의 3 이상 및 의결권 4분의 3 이상으로 이루어짐)
    cond := fun w (x, y, e, a) => ((«관리단결의» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 변명기회부여 (사건 e 에서 x 가 구분소유자 y 에게 결의 전 변명할 기회를 줌), 결의전 (사건 a 가 결의 e 보다 앞섬)
    act := fun w (x, y, e, a) => ((«변명기회부여» w a x y) ∧ («결의전» w a e)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P1"
    kind := .permission
    --| 주체: 관리인또는지정구분소유자 (x 는 관리인 또는 관리단집회 결의로 지정된 구분소유자)
    subject := fun w (x, y) => («관리인또는지정구분소유자» w x)
    --| 조건: 의무위반현저공동생활곤란 (x 가 제5조 위반 또는 규약상 의무를 현저히 위반하여 공동생활 유지가 매우 곤란하게 된 상태)
    cond := fun w (x, y) => («의무위반현저공동생활곤란» w y)
    --| 행위: 경매명령청구 (x 가 y 의 전유부분·대지사용권 경매를 명하도록 법원에 청구할 수 있는 상태)
    act := fun w (x, y) => («경매명령청구» w x y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A45.P2 · 규범 N2 (obligation)
--| 결의정족수: 구분소유자 4분의3 이상 및 의결권 4분의3 이상
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P2"
    kind := .obligation
    --| 주체: 관리인또는지정구분소유자 (x 는 관리인 또는 관리단집회 결의로 지정된 구분소유자)
    subject := fun w (x, k) => («관리인또는지정구분소유자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 청구결의 (사건 e 는 구분소유자 4분의3 이상 및 의결권 4분의3 이상의 관리단집회 결의로 제1항 청구를 결의함)
    act := fun w (x, k) => («청구결의» w k x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A45.P3 · 규범 N3 (obligation)
--| 결의 k 전에 y 에게 변명할 기회를 줌
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A45.P3"
    kind := .obligation
    --| 주체: 관리인또는지정구분소유자 (x 는 관리인 또는 관리단집회 결의로 지정된 구분소유자)
    subject := fun w (x, y, k) => («관리인또는지정구분소유자» w x)
    --| 조건: 청구결의 (사건 e 는 구분소유자 4분의3 이상 및 의결권 4분의3 이상의 관리단집회 결의로 제1항 청구를 결의함), 제1항해당구분소유자 (x 는 제1항의 해당 구분소유자)
    cond := fun w (x, y, k) => ((«청구결의» w k x) ∧ («□해당구분소유자» (.ref "L001262.A45.P1") w y))
    --| 행위: 변명기회부여 (사건 e 에서 x 가 구분소유자 y 에게 결의 전 변명할 기회를 줌), 결의전 (사건 a 가 결의 e 보다 앞섬)
    act := fun w (x, y, k) => (∃ e : Entity, ((«변명기회부여» w e x y) ∧ («결의전» w e k))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A45.P4 · 규범 N4 (permission)
--| 단서: 재판 확정일부터 6개월이 지나면 신청 불가
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P4"
    kind := .permission
    --| 주체: 재판확정경매신청가능 (제1항 청구로 경매를 명한 재판 r 이 확정되어 청구자 x 가 경매를 신청할 수 있음)
    subject := fun w (x, r) => («재판확정경매신청가능» w x r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, r) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«경매» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 면제: 재판확정일6개월경과 (재판 확정일부터 6개월이 지난 상태)
    exempt := fun w (x, r) => («재판확정일□경과» (.period { months := 6 }) w r) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A45.P5 · 규범 N5 (prohibition)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P5"
    kind := .prohibition
    --| 주체: 제1항해당구분소유자 (x 는 제1항의 해당 구분소유자)
    subject := fun w (y, e) => («□해당구분소유자» (.ref "L001262.A45.P1") w y)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, e) => (∃ e : Entity, ((«신청» w e) ∧ (∃ auto10 : Entity, ((«경매» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 행위: 경락인자격 (x 가 y 경매에서 경락인이 될 자격이 있음)
    act := fun w (y, e) => ¬ («경락인자격» w y e) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P1 · 규범 N1 (power)
--| 다만 단서: 특별영향 시 구분소유자 승낙 필요 (exempt 로 표현 — 승낙 없으면 결의 불가)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P1"
    kind := .power
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, i, k) => («관리단집회» w x)
    --| 조건: 건물 (x 는 건물), 건물훼손 (x 는 건물이 훼손된 상태), 건물멸실 (x 는 건물이 일부 멸실된 상태), 수리복구관리비과다 (x 는 건물 가격에 비해 지나치게 많은 수리비·복구비·관리비용이 드는 상태), 재건축효용현저증가 (x 는 재건축 비용에 비해 현저하게 효용이 증가하는 상태)
    cond := fun w (x, i, k) => (((«건물» w i) ∧ («건물훼손» w i)) ∨ («건물멸실» w i) ∨ (OT.evaluative "건물 가격에 비하여 지나치게 많은" "L001262.A47.P1" w i) ∨ (OT.evaluative "현저하게 효용이 증가하게 되는 경우" "L001262.A47.P1" w i))
    --| 행위: 재건축결의 (관리단집회 x 가 건물 i 의 철거·재건축을 결의함)
    act := fun w (x, i, k) => («재건축결의» w x i)
    --| 면제: 특별영향 (재건축 내용이 단지 내 다른 건물의 구분소유자에게 특별한 영향을 미침), 구분소유자 (x 는 구분소유권을 가지는 자), 구분소유자승낙 (구분소유자 y 가 재건축에 대해 승낙함 (i 관련))
    exempt := fun w (x, i, k) => (¬ (OT.evaluative "특별한 영향을 미칠 때" "L001262.A47.P1" w i) ∨ (∃ y : Entity, ((«구분소유자» w y) ∧ («구분소유자승낙» w y i)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P2 · 규범 N2 (declaration)
--| 휴양콘도는 3분의 2 이상 (정족수 분기)
def A47.N2 : NormB (Entity) :=
  { src := "L001262.A47.P2"
    kind := .declaration
    --| 주체: 재건축결의 (관리단집회 x 가 건물 i 의 철거·재건축을 결의함)
    subject := fun w k => («재건축결의/1» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 구분소유자의5분의4이상결의 (결의 k 가 구분소유자 5분의 4 이상 및 의결권 5분의 4 이상의 결의임), 휴양콘도재건축 (x 는 관광진흥법상 휴양 콘도미니엄의 재건축 결의)
    act := fun w k => ((«구분소유자의□결의» (.bound .ge (.ratio (mkRat 4 5))) w k) ∨ («휴양콘도재건축» w k)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P3.I1 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I1"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, k, c) => («관리단집회» w x)
    --| 조건: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c), 설계개요 (c 는 새 건물의 설계 개요)
    cond := fun w (x, k, c) => ((«재건축결의사항» w k c) ∧ («설계개요» w c))
    --| 행위: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c)
    act := fun w (x, k, c) => («재건축결의사항» w k c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P3.I2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I2"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, k, c) => («관리단집회» w x)
    --| 조건: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c), 개략비용산정 (c 는 철거 및 새 건물 건축 비용을 개략적으로 산정한 금액)
    cond := fun w (x, k, c) => ((«재건축결의사항» w k c) ∧ («개략비용산정» w c))
    --| 행위: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c)
    act := fun w (x, k, c) => («재건축결의사항» w k c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P3.I3 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I3"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, k, c) => («관리단집회» w x)
    --| 조건: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c), 비용분담 (c 는 개략 산정 비용의 분담에 관한 사항)
    cond := fun w (x, k, c) => ((«재건축결의사항» w k c) ∧ («비용분담» w c))
    --| 행위: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c)
    act := fun w (x, k, c) => («재건축결의사항» w k c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P3.I4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I4"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, k, c) => («관리단집회» w x)
    --| 조건: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c), 구분소유권귀속 (c 는 새 건물의 구분소유권 귀속에 관한 사항)
    cond := fun w (x, k, c) => ((«재건축결의사항» w k c) ∧ («구분소유권귀속» w c))
    --| 행위: 재건축결의사항 (재건축 결의 k 에 정해야 할 사항 c)
    act := fun w (x, k, c) => («재건축결의사항» w k c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P4 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001262.A47.P4"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, c) => («관리단집회» w x)
    --| 조건: 비용분담 (c 는 개략 산정 비용의 분담에 관한 사항), 구분소유권귀속 (c 는 새 건물의 구분소유권 귀속에 관한 사항)
    cond := fun w (x, c) => ((«비용분담» w c) ∨ («구분소유권귀속» w c))
    --| 행위: 형평유지 (사항 c 가 구분소유자 사이 형평이 유지되도록 정해짐)
    act := fun w (x, c) => («형평유지/1» w c) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A47.P5 · 규범 N8 (obligation)
def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P5"
    kind := .obligation
    --| 주체: 관리단집회 (x 는 관리단집회)
    subject := fun w (x, k, m) => («관리단집회» w x)
    --| 조건: 재건축결의 (관리단집회 x 가 건물 i 의 철거·재건축을 결의함)
    cond := fun w (x, k, m) => («재건축결의/1» w k)
    --| 행위: 찬반의사기재 (의사록 m 에 결의 k 에 대한 구분소유자별 찬반 의사가 적힘)
    act := fun w (x, k, m) => («찬반의사기재» w m k) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A48.P1 · 규범 N1 (obligation)
--| 승계인 포함 (괄호 조항)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A48.P1"
    kind := .obligation
    --| 주체: 집회소집자 (x 는 집회를 소집한 자로서 y 결의의 촉구 주체)
    subject := fun w (x, k, y) => («집회소집자» w x k)
    --| 조건: 재건축결의 (관리단집회 x 가 건물 i 의 철거·재건축을 결의함)
    cond := fun w (x, k, y) => ((«재건축결의/1» w k) ∧ («불찬성구분소유자» w y k))
    --| 행위: 촉구 (촉구 사건 e 가 구분소유자 y 에게 재건축 참가 여부 회답을 서면으로 요구함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («지체없이/1» w e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A48.P2"
    kind := .obligation
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (y, a) => (∃ i : Entity, («구분소유자/2» w y i))
    --| 조건: 촉구 (촉구 사건 e 가 구분소유자 y 에게 재건축 참가 여부 회답을 서면으로 요구함)
    cond := fun w (y, a) => ((«촉구/1» w a) ∧ Sym.«상대방» w a y)
    --| 행위: -
    act := fun w (y, a) => (∃ e c : Entity, ((«회답» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («기간내» w e a))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A48.P4 · 규범 N4 (permission)
--| 매도 가격은 시가; 승계인 포함
def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A48.P4"
    kind := .permission
    --| 주체: 찬성자 (x 는 재건축 결의에 찬성한 구분소유자 (결의 k)), 참가회답자 (x 는 재건축 참가 뜻을 회답한 구분소유자 (결의 k)), 매수지정자 (x 는 전원 합의로 구분소유권과 대지사용권을 매수하도록 지정된 자 (결의 k))
    subject := fun w (x, k, y, a) => ((«찬성자» w x k) ∨ («참가회답자» w x k) ∨ («매수지정자» w x k))
    --| 조건: 불참회답자 (x 는 재건축 불참 뜻을 회답한 구분소유자 (결의 k))
    cond := fun w (x, k, y, a) => ((«기간만료» w a) ∧ («불참회답자» w y k))
    --| 행위: 매도청구 (청구 사건 e 가 구분소유권과 대지사용권을 시가로 매도할 것을 요구함)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«매도청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«구분소유권과대지사용권» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 2 })) ∧ («기한내» w e a auto12))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A48.P5 · 규범 N6 (power)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A48.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 불참회답자 (x 는 재건축 불참 뜻을 회답한 구분소유자 (결의 k)), 명도 (x 가 건물을 명도함), 생활곤란우려 (생활에 현저한 어려움을 겪을 우려), 재건축수행영향없음 (재건축의 수행에 큰 영향이 없을 때)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«청구» w y) ∧ («불참회답자» w y k) ∧ («명도» w y i) ∧ (Sym.evaluative2 "생활에 현저한 어려움을 겪을 우려" "L001262.A48.P5" w y i) ∧ (OT.evaluative "재건축의 수행에 큰 영향이 없을 때" "L001262.A48.P5" w k)))
    --| 행위: 명도유예 (법원 사건 e 가 건물 명도에 적당한 기간을 허락함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명도유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«건물명도» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 1 })) ∧ («기간불초과» w e auto14))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A48.P6 · 규범 N7 (permission)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A48.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => ((«매도자» w x i) ∧ («□매도자» (.ref "L001262.A48.P4") w x i))
    --| 조건: 재건축결의 (관리단집회 x 가 건물 i 의 철거·재건축을 결의함), 철거착수 (건물 i 의 철거공사가 결의일 기준 2년 이내에 착수됨)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«재건축결의/1» w k) ∧ ¬ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .le (.period { years := 2 }))) ∧ («철거착수» w i auto15))) ∧ («기간만료» w a)))
    --| 행위: 재매도청구 (청구 사건 e 가 대금 상당액 제공 후 권리 매도를 요구함), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 대금 (x 는 매수인이 지급한 대금 상당액 (권리 i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«재매도청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«권리» w auto16) ∧ Sym.«대상» w e auto16)) ∧ Sym.«내용» w e c ∧ (∃ auto17 : Entity, ((«매수인지급액» w auto17) ∧ («대금» w c auto17))) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { months := 6 })) ∧ («기한내» w e a auto18)))))
    --| 면제: 타당한이유 (타당한 이유)
    exempt := fun w (x, i, a) => (OT.evaluative "타당한 이유" "L001262.A48.P6" w i)
    --| 대체 이행: 타당한이유 (타당한 이유), 철거착수 (건물 i 의 철거공사가 결의일 기준 2년 이내에 착수됨)
    alt := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "타당한 이유" "L001262.A48.P6" w i) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.period { years := 2 }))) ∧ («철거착수» w i auto19))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A51.P1 · 규범 N1 (declaration)
--| 제1항 구성 취지의 선언
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P1"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 단지 (x 는 한 단지 (여러 동의 건물이 있는 곳)), 여러동건물 (y 는 단지 x 안의 여러 동 건물 중 하나), 단지내공용부 (y 는 단지 x 내의 토지 또는 부속시설(이에 관한 권리 포함)), 공동소유 (y 가 건물 소유자 전원 또는 일부(z)의 공동소유에 속함)
    cond := fun w (x, y) => ((«단지» w x) ∧ («여러동건물» w x y) ∧ («단지내공용부» w x y) ∧ («공동소유» w y x))
    --| 행위: 단지관리단 (x 는 단지 내 토지·부속시설을 관리하기 위해 구성된 단체), 구성 (x 가 y 로 구성된다)
    act := fun w (x, y) => (∃ g : Entity, ((«단지관리단» w g) ∧ («구성» w g x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A51.P1 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P1"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, g) => («구분소유자» w x)
    --| 조건: 단지관리단 (x 는 단지 내 토지·부속시설을 관리하기 위해 구성된 단체), 구성 (x 가 y 로 구성된다)
    cond := fun w (x, g) => ((«단지관리단» w g) ∧ («구성» w g x))
    --| 행위: 집회 (x 는 이 법에 따른 집회)
    act := fun w (x, g) => (∃ e c : Entity, ((«개최» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c ∧ («집회» w c)))
    --| 대체 이행: -
    alt := fun w (x, g) => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A51.P2 · 규범 N3 (declaration)
--| 제2항: 일부 소유자의 공동소유 경우 (구성 취지 동일)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P2"
    kind := .declaration
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, y) => («구분소유자» w x)
    --| 조건: 단지 (x 는 한 단지 (여러 동의 건물이 있는 곳)), 여러동건물 (y 는 단지 x 안의 여러 동 건물 중 하나), 단지내공용부 (y 는 단지 x 내의 토지 또는 부속시설(이에 관한 권리 포함)), 공동소유 (y 가 건물 소유자 전원 또는 일부(z)의 공동소유에 속함)
    cond := fun w (x, y) => ((«단지» w x) ∧ («여러동건물» w x y) ∧ («단지내공용부» w x y) ∧ («공동소유» w y x))
    --| 행위: 단지관리단 (x 는 단지 내 토지·부속시설을 관리하기 위해 구성된 단체), 구성 (x 가 y 로 구성된다)
    act := fun w (x, y) => (∃ g : Entity, ((«단지관리단» w g) ∧ («구성» w g x))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A51.P2 · 규범 N4 (permission)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P2"
    kind := .permission
    --| 주체: 구분소유자 (x 는 구분소유권을 가지는 자)
    subject := fun w (x, g) => («구분소유자» w x)
    --| 조건: 단지관리단 (x 는 단지 내 토지·부속시설을 관리하기 위해 구성된 단체), 구성 (x 가 y 로 구성된다)
    cond := fun w (x, g) => ((«단지관리단» w g) ∧ («구성» w g x))
    --| 행위: 집회 (x 는 이 법에 따른 집회)
    act := fun w (x, g) => (∃ e c : Entity, ((«개최» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c ∧ («집회» w c)))
    --| 대체 이행: -
    alt := fun w (x, g) => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A51.P3 · 규범 N5 (power)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P3"
    kind := .power
    --| 주체: 단지관리단 (x 는 단지 내 토지·부속시설을 관리하기 위해 구성된 단체)
    subject := fun w (g, k) => («단지관리단» w g)
    --| 조건: 구성원 (y 는 단지관리단 x 의 구성원), 관리단
    cond := fun w (g, k) => ((«구성원» w k g) ∧ («관리단» w k))
    --| 행위: 사업목적 (x 단지관리단이 y 관리단의 사업의 전부 또는 일부를 그 사업 목적으로 함), 관리단
    act := fun w (g, k) => (∃ b : Entity, ((«사업목적» w g b) ∧ («관리단» w b))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A51.P3 · 규범 N6 (obligation)
--| 4분의 3 기준은 수량 조건으로 open_texture 아닌 measure 로 처리 필요
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P3"
    kind := .obligation
    --| 주체: 단지관리단 (x 는 단지 내 토지·부속시설을 관리하기 위해 구성된 단체)
    subject := fun w (g, k) => («단지관리단» w g)
    --| 조건: 사업목적 (x 단지관리단이 y 관리단의 사업의 전부 또는 일부를 그 사업 목적으로 함), 구성원 (y 는 단지관리단 x 의 구성원)
    cond := fun w (g, k) => ((«사업목적» w g k) ∧ («구성원» w k g))
    --| 행위: 관리단집회결의 (사건 e 는 관리단집회에서 구분소유자 3분의 2 이상 및 의결권 3분의 2 이상의 결의)
    act := fun w (g, k) => (∃ e : Entity, ((«관리단집회결의» w e k) ∧ («□구성원» (.bound .ge (.ratio (mkRat 3 4))) w e) ∧ («□의결권» (.bound .ge (.ratio (mkRat 3 4))) w e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52 · 규범 N2 (constitutive)
--| 주체 ‘전유부분이 없는 건물’의 수를 전유부분의 수로 본다는 환산 규정; 조건 ‘이 경우’는 제51조 단지관리단 경우로 한정
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52"
    kind := .constitutive
    --| 주체: 전유부분없는건물 (x 는 전유부분이 없는 건물)
    subject := fun w (x, c) => («전유부분없는건물» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, c) => («건물» w x)
    --| 행위: 건물수환산 (c 는 건물 x 의 수를 전유부분의 수로 환산한 값)
    act := fun w (x, c) => («건물수환산» w c x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_2.P1 · 규범 N1 (constitutive)
--| 이 법을 적용받는 건물 y 는 암묵적 결속
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A52_2.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 이법적용건물 (x 는 이 법을 적용받는 건물)
    cond := fun w (x, y) => («이법적용건물» w y)
    --| 행위: 설치 (사건 e: 시ㆍ도가 조정위원회를 둠 (행위자=시ㆍ도, 대상=조정위원회)), 집합건물분쟁조정위원회 (x 는 시ㆍ도에 둔 집합건물분쟁조정위원회(조정위원회))
    act := fun w (x, y) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («집합건물분쟁조정위원회» w c))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_2.P2 · 규범 N2 (power)
--| 각 호의 분쟁 유형 중 하나에 해당하는 d 에 한정; 호별 세부는 vocab 참조
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52_2.P2"
    kind := .power
    --| 주체: 집합건물분쟁조정위원회 (x 는 시ㆍ도에 둔 집합건물분쟁조정위원회(조정위원회))
    subject := fun w (x, d) => («집합건물분쟁조정위원회» w x)
    --| 조건: 분쟁당사자신청 (x 는 y 의 당사자 신청에 따라 접수된 분쟁), 건물관련분쟁 (x 는 건물 y 와 관련된 분쟁 (y 는 이 법을 적용받는 건물))
    cond := fun w (x, d) => (∃ p : Entity, ((«분쟁당사자신청» w d p) ∧ («건물관련분쟁» w d p)))
    --| 행위: 조정 (사건 e: 조정위원회가 분쟁을 심의ㆍ조정함 (행위자=조정위원회, 대상=분쟁)), 집합건물분쟁 (x 는 조정위원회가 심의ㆍ조정하는 분쟁(집합건물분쟁))
    act := fun w (x, d) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («집합건물분쟁» w d))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P1 · 규범 N1 (declaration)
--| 10명 이내 위원 구성
def A52_3.N1 : NormB (Entity) :=
  { src := "L001262.A52_3.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 조정위원회 y 의 위원장), 부위원장 (x 는 조정위원회 y 의 부위원장), 구성 (x 가 y 로 구성된다)
    act := fun w x => (∃ m : Entity, ((«위원장» w m x) ∧ (∃ n : Entity, ((«부위원장» w n x) ∧ («구성» w x m) ∧ («구성» w x n))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P2 · 규범 N2 (declaration)
def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52_3.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 조정위원회 (x 는 집합건물분쟁조정위원회)
    cond := fun w (x, y) => («조정위원회» w y)
    --| 행위: 위원 (x 는 조정위원회 y 의 위원), 임명위촉 (x 가 y 를 임명하거나 위촉한다), 법률전문성 (법률지식과 경험이 풍부한), 학문전공교수 (법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한), 변호사사무 (변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한), 전문지식종사 (건설공사, 하자감정 또는 공동주택관리에 관한 전문적 지식을 갖춘 사람으로서 해당 업무에 3년 이상 종사한), 시도공무원종사 (해당 시ㆍ도 소속 5급 이상 공무원으로서 관련 업무에 3년 이상 종사한)
    act := fun w (x, y) => (∃ p : Entity, ((«위원» w p y) ∧ («임명위촉/2» w x p) ∧ ((OT.evaluative "법률지식과 경험이 풍부한" "L001262.A52_3.P2" w p) ∨ (OT.evaluative "법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한" "L001262.A52_3.P2.I1" w p) ∨ (OT.evaluative "변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한" "L001262.A52_3.P2.I2" w p) ∨ (OT.evaluative "건설공사, 하자감정 또는 공동주택관리에 관한 전문적 지식을 갖춘 사람으로서 해당 업무에 3년 이상 종사한" "L001262.A52_3.P2.I3" w p) ∨ (OT.evaluative "해당 시ㆍ도 소속 5급 이상 공무원으로서 관련 업무에 3년 이상 종사한" "L001262.A52_3.P2.I4" w p)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P2 · 규범 N3 (obligation)
--| 제1호·제2호 각 2명 이상
def A52_3.N3 : NormB (Entity) :=
  { src := "L001262.A52_3.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w y => («조정위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 학문전공교수 (법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한), 위원 (x 는 조정위원회 y 의 위원), 포함 (x 에 y 가 포함된다), 변호사사무 (변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한)
    act := fun w y => (∃ p : Entity, ((OT.evaluative "법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한" "L001262.A52_3.P2.I1" w p) ∧ («위원» w p y) ∧ («포함» w y p) ∧ (∃ q : Entity, ((OT.evaluative "변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한" "L001262.A52_3.P2.I2" w q) ∧ («위원» w q y) ∧ («포함» w y q))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P3 · 규범 N4 (declaration)
def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A52_3.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 조정위원회 (x 는 집합건물분쟁조정위원회)
    cond := fun w (x, y) => («조정위원회» w y)
    --| 행위: 위원장 (x 는 조정위원회 y 의 위원장), 위원 (x 는 조정위원회 y 의 위원), 임명위촉 (x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ c : Entity, ((«위원장» w c y) ∧ («위원» w c y) ∧ («임명위촉/2» w x c))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P4 · 규범 N5 (permission)
--| 3명 이내 위원으로 구성
def A52_3.N5 : NormB (Entity) :=
  { src := "L001262.A52_3.P4"
    kind := .permission
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w y => («조정위원회» w y)
    --| 조건: 효율적분쟁심의 (분쟁을 효율적으로 심의ㆍ조정하기 위하여)
    cond := fun w y => (Sym.evaluative2 "분쟁을 효율적으로 심의ㆍ조정하기 위하여" "L001262.A52_3.P4" w y y)
    --| 행위: 소위원회 (x 는 조정위원회의 소위원회), 둠 (x 가 y 를 둔다)
    act := fun w y => (∃ s : Entity, ((«소위원회» w s) ∧ («둠» w y s))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P4 · 규범 N6 (obligation)
--| 제1호·제2호 각 1명 이상
def A52_3.N6 : NormB (Entity) :=
  { src := "L001262.A52_3.P4"
    kind := .obligation
    --| 주체: 소위원회 (x 는 조정위원회의 소위원회)
    subject := fun w s => («소위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 학문전공교수 (법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한), 포함 (x 에 y 가 포함된다), 변호사사무 (변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한)
    act := fun w s => (∃ p : Entity, ((OT.evaluative "법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한" "L001262.A52_3.P2.I1" w p) ∧ («포함» w s p) ∧ (∃ q : Entity, ((OT.evaluative "변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한" "L001262.A52_3.P2.I2" w q) ∧ («포함» w s q))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P5 · 규범 N7 (power)
def A52_3.N7 : NormB (Entity) :=
  { src := "L001262.A52_3.P5"
    kind := .power
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w y => («조정위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 과반수찬성 (과반수의 찬성), 재적위원 (재적위원), 출석위원 (출석위원), 의결 (x 가 사항 y 를 의결한다)
    act := fun w y => ((Sym.evaluative2 "과반수의 찬성" "L001262.A52_3.P5" w y y) ∧ (Sym.evaluative2 "재적위원" "L001262.A52_3.P5" w y y) ∧ (Sym.evaluative2 "출석위원" "L001262.A52_3.P5" w y y) ∧ («의결» w y y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_3.P5 · 규범 N8 (power)
--| 재적위원 전원 출석 요건 포함
def A52_3.N8 : NormB (Entity) :=
  { src := "L001262.A52_3.P5"
    kind := .power
    --| 주체: 소위원회 (x 는 조정위원회의 소위원회)
    subject := fun w s => («소위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 과반수찬성 (과반수의 찬성), 재적위원 (재적위원), 출석위원 (출석위원), 의결 (x 가 사항 y 를 의결한다)
    act := fun w s => ((Sym.evaluative2 "과반수의 찬성" "L001262.A52_3.P5" w s s) ∧ (Sym.evaluative2 "재적위원" "L001262.A52_3.P5" w s s) ∧ (Sym.evaluative2 "출석위원" "L001262.A52_3.P5" w s s) ∧ («의결» w s s)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_4.P1 · 규범 N1 (constitutive)
--| 제1호 '배우자이었던 사람'·'당사자와 공동관계'·친족 항은 괄호 구조를 단순화함; 분쟁당사자 항 중 '위원 또는 그 배우자' 주체 해석은 원문 그대로 반영
def A52_4.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A52_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («조정위원회위원» w x)
    --| 조건: 위원 (x 는 조정위원회 y 의 위원), 배우자이었던사람 (x 는 배우자이었던 사람), 분쟁당사자 (x 는 집합건물분쟁 y 의 당사자이다), 공동권리자의무자관계 (x 와 y 가 집합건물분쟁에 관하여 공동권리자 또는 공동의무자의 관계에 있다), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 진술감정 (x 는 집합건물분쟁 y 에 관하여 진술이나 감정을 하였다), 대리관여 (x 는 집합건물분쟁 y 에 당사자의 대리인으로서 관여하였다), 처분관여 (x 는 집합건물분쟁 y 의 원인이 된 처분이나 부작위에 관여하였다)
    cond := fun w (x, y) => (((«위원/1» w x) ∧ («분쟁사건» w y) ∧ (∃ z : Entity, ((«배우자이었던사람» w x) ∧ («분쟁당사자» w z y)))) ∨ (∃ z : Entity, ((«분쟁당사자» w x y) ∧ («공동권리자의무자관계» w x y))) ∨ (∃ z : Entity, ((«친족» w x z) ∧ («분쟁당사자» w z y))) ∨ («진술감정» w x y) ∨ («대리관여» w x y) ∨ («처분관여» w x y))
    --| 행위: 제척됨 (x 는 사건 y 의 심의·조정에서 제척된다)
    act := fun w (x, y) => («제척됨» w x y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_4.P2 · 규범 N2 (declaration)
--| 직권이나 당사자의 신청에 따른 제척 결정
def A52_4.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52_4.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 제척원인 (x 는 위원 y 에게 제1항의 제척 원인이 있다)
    cond := fun w (x, y) => («제척원인» w y x)
    --| 행위: 결정 (x 는 결정), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«직권» w e) ∨ («신청» w e)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_4.P3 · 규범 N3 (permission)
--| 당사자가 해당 위원에 대하여 조정위원회에 기피신청할 수 있음
def A52_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_4.P3"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 집합건물분쟁 y 의 당사자이다)
    subject := fun w (x, y, z) => («분쟁당사자» w x z)
    --| 조건: 공정직무기대곤란 (위원 x 에게 공정한 직무집행을 기대하기 어려운 사정이 있다 (사건 y))
    cond := fun w (x, y, z) => (Sym.evaluative2 "공정한 직무집행을 기대하기 어려운 사정" "L001262.A52_4.P3" w y z)
    --| 행위: 신청 (x 는 법원에 대한 신청), 조정위원회 (x 는 집합건물분쟁조정위원회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«조정위원회» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_4.P4 · 규범 N4 (permission)
--| 위원이 스스로 회피할 수 있음
def A52_4.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A52_4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («조정위원회위원» w x)
    --| 조건: 회피사유 (x 는 사건 y 에 대하여 제1항 또는 제3항의 사유에 해당한다)
    cond := fun w (x, y) => («회피사유» w x y)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_7.P1 · 규범 N1 (permission)
--| 출석 요구 대상은 분쟁당사자·이해관계인·참고인, 자료 요구는 조정에 필요한 자료나 물건 등
def A52_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_7.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, c, e, y) => («조정위원회» w x)
    --| 조건: 조정 (사건 e: 조정위원회가 분쟁을 심의ㆍ조정함 (행위자=조정위원회, 대상=분쟁)), 필요인정 (x 가 관리단집회 소집이 필요하다고 인정하는 상태)
    cond := fun w (x, c, e, y) => ((«조정/1» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    --| 행위: 출석요구 (e 는 사건 c 의 당사자·이해관계인·참고인 y 에게 출석하여 진술하게 하는 요구), 자료요구 (e 는 조정에 필요한 자료나 물건 등을 제출하도록 하는 요구)
    act := fun w (x, c, e, y) => (∃ e y : Entity, (((«출석요구» w e c y) ∨ («자료요구» w e c y)) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_7.P2 · 규범 N2 (permission)
--| 조정업무 참고 목적
def A52_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_7.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, c, e, d) => («조정위원회» w x)
    --| 조건: 분쟁 (c 는 해당 분쟁), 자료 (d 는 분쟁과 관련된 자료)
    cond := fun w (x, c, e, d) => ((«분쟁» w c) ∧ («자료» w d) ∧ («관련» w d c))
    --| 행위: 자료요청 (e 는 시·도지사 및 관련기관에 분쟁 관련 자료를 요청하는 행위), 시도지사관련기관 (y 는 시·도지사 또는 관련기관)
    act := fun w (x, c, e, d) => (∃ e y : Entity, ((«자료요청» w e c y) ∧ («시도지사관련기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_8.P1 · 규범 N2 (obligation)
--| 조정위원회의 조정 중지 후 사실 통보 (서면)
def A52_8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_8.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, y, a, e, c) => («조정위원회» w x)
    --| 조건: 조정위원회 (x 는 집합건물분쟁조정위원회), 당사자 (x 는 계약·소송 등 y 의 당사자), 조정불응의사통지 (사건 x 에서 당사자 y 가 조정에 응하지 아니할 의사를 통지함 (제52조의5제2항)), 조정안거부 (사건 x 에서 당사자 y 가 조정안을 거부함 (제52조의6제5항))
    cond := fun w (x, y, a, e, c) => ((«조정위원회» w x) ∧ («당사자» w y x) ∧ ((«조정불응의사통지» w x y) ∨ («조정안거부» w x y)))
    --| 행위: 조정중지 (x 는 조정이 중지된 사건)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조정중지» w c))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_8.P2 · 규범 N4 (obligation)
--| 소 제기 시 조정 중지 및 상대방 통보
def A52_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_8.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, y, e, c) => («조정위원회» w x)
    --| 조건: 조정위원회 (x 는 집합건물분쟁조정위원회), 당사자 (x 는 계약·소송 등 y 의 당사자), 소제기 (당사자 y 가 사건 x 에 관하여 소를 제기함)
    cond := fun w (x, y, e, c) => ((«조정위원회» w x) ∧ («당사자» w y x) ∧ («소제기» w x y))
    --| 행위: 조정중지 (x 는 조정이 중지된 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조정중지» w c))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_8.P3 · 규범 N5 (obligation)
--| 결정으로 각하
def A52_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_8.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, y, n) => («조정위원회» w x)
    --| 조건: 조정위원회 (x 는 집합건물분쟁조정위원회), 법원소송계속 (당사자 y 가 법원에 소송계속 중인 사건 x), 조정신청 (당사자 y 가 사건 x 에 관하여 조정을 신청함)
    cond := fun w (x, y, n) => ((«조정위원회» w x) ∧ («법원소송계속» w n y) ∧ («조정신청» w n y))
    --| 행위: 조정신청각하 (조정 신청 x 가 결정으로 각하됨)
    act := fun w (x, y, n) => («조정신청각하» w n) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_9.P1 · 규범 N1 (obligation)
--| ‘각 당사자로 하여금 서명날인하게 하여야 한다’ 부분은 같은 슬롯의 후속 의무로 보며 별도 슬롯을 두지 않음
def A52_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_9.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, i, k, a) => («조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 조정안수락 (당사자 y 가 조정안 k 를 수락함)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«당사자/1» w y) ∧ («조정안수락» w y k)))
    --| 행위: 조정서작성 (사건 e 는 조정위원회가 조정서 3부를 작성하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조정서작성» w e) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_10.P1 · 규범 N1 (permission)
--| 대상 '등'은 원문 범위가 불명확하여 안전진단기관 술어로 한정, 하자감정전문기관 포함 여부는 대통령령에 위임
def A52_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_10.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, y, e) => («조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 신청 (x 는 법원에 대한 신청), 협의 (e 는 당사자 y 와의 협의 사건 (수단)), 안전진단기관
    cond := fun w (x, y, e) => (∃ r : Entity, ((«당사자» w r y) ∧ ((«신청» w e) ∨ («협의/1» w e)) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ («안전진단기관» w y)))
    --| 행위: 요청 (e 는 조정위원회가 상대방에게 행하는 요청 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A52_10.P2 · 규범 N2 (permission)
--| 공동주택관리법 제39조 참조는 L012345.A39 로 해소됨
def A52_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_10.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 집합건물분쟁조정위원회)
    subject := fun w (x, z, e) => («조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 신청 (x 는 법원에 대한 신청), 협의 (e 는 당사자 y 와의 협의 사건 (수단)), 하자심사분쟁조정위원회 (x 는 공동주택관리법 제39조의 하자심사·분쟁조정위원회)
    cond := fun w (x, z, e) => (∃ r : Entity, ((«당사자» w r z) ∧ ((«신청» w e) ∨ («협의/1» w e)) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ («하자심사분쟁조정위원회» w z)))
    --| 행위: 요청 (e 는 조정위원회가 상대방에게 행하는 요청 사건), 하자판정 (x 는 하자 여부에 대한 판정 행위)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (∃ auto21 : Entity, ((«하자판정» w auto21) ∧ Sym.«내용» w e2 auto21)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A53.P1 · 규범 N1 (obligation)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A53.P1"
    kind := .obligation
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, i) => («소관청» w x)
    --| 조건: 건물 (x 는 건물)
    cond := fun w (x, i) => ((«건물» w i) ∧ («적용받음» w i))
    --| 행위: 건축물대장 (x 는 이 법에서 정하는 건축물대장), 도면 (x 는 건물의 도면 및 각 층의 평면도)
    act := fun w (x, i) => (∃ d f : Entity, ((«건축물대장» w d) ∧ («도면» w f) ∧ («두기» w x d) ∧ («두기» w x f))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A53.P2 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity) :=
  { src := "L001262.A53.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A53.P3 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity) :=
  { src := "L001262.A53.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A53.P4 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity) :=
  { src := "L001262.A53.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A53.P5 · 규범 N5 (permission)
--| 제4항 경우 편철 용지 과다 시 허용
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A53.P5"
    kind := .permission
    --| 주체: 대장 (x 는 건축물대장 편성 단위인 대장)
    subject := fun w (x, c) => («대장» w x)
    --| 조건: 편철경우 (c 는 제4항의 경우에 해당하는 편철 상황), 편철용지과다 (편철한 용지가 너무 많은 상태)
    cond := fun w (x, c) => ((«편철경우» w c) ∧ (OT.evaluative "너무 많을 때" "L001262.A53.P5" w c))
    --| 행위: 책 (x 는 대장을 나눈 여러 책 중 하나)
    act := fun w (x, c) => (∃ b : Entity, ((«책» w b) ∧ («편철» w x b))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A55 · 규범 N1 (declaration)
--| 등록의 근거는 소유자 등의 신청 또는 소관청의 조사결정 둘 중 하나
def A55.N1 : NormB (Entity) :=
  { src := "L001262.A55"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 건축물대장등록 (x 는 건축물대장의 등록 행위), 소유자등신청 (x 는 소유자 등의 신청), 등록근거 (x 의 등록이 y 에 의한다 (근거 관계)), 소관청조사결정 (x 는 소관청의 조사결정)
    act := fun w e => (∀ e : Entity, ((«건축물대장등록» w e) → ((∃ r : Entity, ((«소유자등신청» w r) ∧ («등록근거» w e r))) ∨ (∃ s : Entity, ((«소관청조사결정» w s) ∧ («등록근거» w e s)))))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A56.P1 · 규범 N1 (obligation)
--| 기한 1개월 이내, 대상 전유부분 전부 동시 신청 — 원문 기한·대상 수식은 조건 원자로 표현 대신 note 에 둠
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («건물신축자» w x)
    --| 조건: 이법적용건물 (x 는 이 법을 적용받는 건물), 신축 (x 를 신축함)
    cond := fun w (x, d, e) => ((«이법적용건물» w d) ∧ («신축» w d) ∧ («소유» w x d))
    --| 행위: 건축물대장등록신청 (사건 e 는 개체 x 가 건축물대장 등록신청을 함 (기한·대상은 P1))
    act := fun w (x, d, e) => (∃ e : Entity, ((«건축물대장등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A56.P2 · 규범 N2 (obligation)
--| 제54조 사항, 도면, 평면도, 소유임을 증명하는 서면 첨부
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («신청자» w x)
    --| 조건: 제1항신청 (사건 e 는 제1항의 등록신청)
    cond := fun w (x, e, s) => ((«□신청» (.ref "L001262.A56.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청서첨부 (사건 e 로 개체 y 를 신청서 x 에 첨부함), 신청서기재 (신청서 x 에 사항 c 를 적음)
    act := fun w (x, e, s) => (∃ c : Entity, (∃ f : Entity, ((«신청서첨부/2» w e f) ∧ («신청서기재» w e f) ∧ («사항» w f c)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g) => («신청자» w x)
    --| 조건: 제1항신청 (사건 e 는 제1항의 등록신청), 공정증서규약정한사항 (신청서 사항 c 가 규약 또는 공정증서로 정해짐)
    cond := fun w (x, e, g) => ((«□신청» (.ref "L001262.A56.P1") w e) ∧ Sym.«행위자» w e x ∧ («공정증서규약정한사항/1» w g))
    --| 행위: 신청서첨부 (사건 e 로 개체 y 를 신청서 x 에 첨부함)
    act := fun w (x, e, g) => (∃ f : Entity, ((«신청서첨부/2» w e f) ∧ Sym.«대상» w f g)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A56.P4 · 규범 N5 (power)
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P4"
    kind := .power
    --| 주체: 건물소유자 (x 는 건물 y 의 소유자)
    subject := fun w (x, y, e) => («건물소유자/1» w x)
    --| 조건: 건물소유자 (x 는 건물 y 의 소유자), 제1항신청 (사건 e 는 제1항의 등록신청)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«건물소유자» w y d) ∧ («건물소유자» w x d) ∧ («□신청» (.ref "L001262.A56.P1") w e)))
    --| 행위: 대위신청 (x 가 y 를 대위하여 등록신청을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대위신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A57.P1 · 규범 N1 (obligation)
--| 1개월 기간은 timely 로 표현
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A57.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, a) => («소유자» w x i)
    --| 조건: 건축물대장등록사항변경 (x 는 건축물대장에 등록한 사항이 변경된 경우)
    cond := fun w (x, i, a) => («건축물대장등록사항변경» w i)
    --| 행위: 변경등록신청 (사건 e 는 개체 y 에 대한 변경등록 신청), 변경등록기간 (1개월 이내에)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경등록신청» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "1개월 이내에" "L001262.A57.P1" w a e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A57.P2"
    kind := .permission
    --| 주체: 전유부분소유자 (x 는 y 의 전유부분 소유자)
    subject := fun w (x, i, a, e) => («전유부분소유자» w x i)
    --| 조건: 1동건물표시사항 (x 는 1동의 건물을 표시할 사항과 공용부분의 표시에 관한 사항)
    cond := fun w (x, i, a, e) => («1동건물표시사항» w i)
    --| 행위: 변경등록신청 (사건 e 는 개체 y 에 대한 변경등록 신청), 제1항기간 (사건 a 가 제1항의 기간 안에 있음)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«변경등록신청» w e i) ∧ Sym.«행위자» w e x ∧ («□기간» (.ref "L001262.A57.P1") w a e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A57.P3"
    kind := .obligation
    --| 주체: 신청서 (x 는 제1항 및 제2항의 신청서)
    subject := fun w (x, i, e) => («신청서» w x)
    --| 조건: 건물변경사항 (x 는 건물의 소재지·구조·면적 변경 또는 부속건물 신축)
    cond := fun w (x, i, e) => («건물변경사항» w i)
    --| 행위: 증명서면첨부 (신청서 x 에 그 변경을 증명하는 서면을 첨부함), 건물도면첨부 (신청서 x 에 건물도면 또는 각 층의 평면도를 첨부함)
    act := fun w (x, i, e) => ((«증명서면첨부» w x i) ∧ («건물도면첨부» w x i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A57.P4 · 규범 N4 (prohibition)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A57.P4"
    kind := .prohibition
    --| 주체: 구분점포 (x 는 구분점포)
    subject := fun w (x, y) => («구분점포» w x)
    --| 조건: 제1조의2제1항제1호용도 (x 는 제1조의2제1항제1호의 용도)
    cond := fun w (x, y) => («□용도» (.ref "L001262.A1_2.P1.I1") w y)
    --| 행위: 용도변경 (구분점포 x 의 용도를 y 로 변경함)
    act := fun w (x, y) => ¬ («용도변경» w x y) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A58 · 규범 N1 (obligation)
--| 새로운 소유자가 하여야 할 의무로 승계. 주체 x 는 변경 후 소유자, 기한 1개월은 ot 로 둠
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A58"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e) => («소유자» w x y)
    --| 조건: 소유자변경 (x 의 소유자가 변경되었다), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e) => ((«소유자변경» w y) ∧ («소유자» w x y))
    --| 행위: 등록신청의무 (x 가 사건 e 의 건축물대장 등록신청을 하여야 할 의무 (제56조·제57조제1항)), 신청기한초과 (사건 a 에서 e 까지 1개월 이내에 행위가 이루어졌다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록신청의무» w x e) ∧ (Sym.evaluative2 "1개월 이내" "L001262.A58" w e y))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A59.P1 · 규범 N1 (permission)
--| 행위자는 소속 공무원 — 위임 주체는 소관청
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A59.P1"
    kind := .permission
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, c, a) => («소관청» w x)
    --| 조건: 등록 (a 는 건축물대장 등록 행위), 신청접수 (x 가 신청 k 를 접수했다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, c, a) => (∃ k : Entity, ((«등록» w a) ∧ Sym.«행위자» w a x ∧ ((«신청접수» w x k) ∨ («직권» w a))))
    --| 행위: 조사 (x 가 사항 c 를 조사한다), 건물표시사항 (c 는 건물의 표시에 관한 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («건물표시사항» w c))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A59.P2"
    kind := .obligation
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, k, c) => («소관청» w x)
    --| 조건: 구분점포신청 (k 는 구분점포에 관한 제56조 또는 제57조의 신청), 신청접수 (x 가 신청 k 를 접수했다)
    cond := fun w (x, k, c) => ((«구분점포신청» w k) ∧ («신청접수» w x k))
    --| 행위: 조사 (x 가 사항 c 를 조사한다), 요건충족 (신청 k 의 내용이 제1조의2제1항 각 호 요건을 충족한다), 현황일치 (신청 k 의 내용이 건축물의 실제 현황과 일치한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«요건충족» w k c) ∧ («현황일치» w k c)))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A59.P3 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A59.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, a) => («공무원» w x)
    --| 조건: 조사시점 (a 는 제1항 및 제2항의 조사를 하는 경우), 건물 (x 는 건물)
    cond := fun w (x, i, a) => ((«조사시점» w a) ∧ («건물» w i))
    --| 행위: 출입 (x 가 건물 i 에 출입한다), 일출일몰내 (시각이 일출 후 일몰 전인 시점)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "일출 후 일몰 전까지" "L001262.A59.P3" w e))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A59.P3 · 규범 N4 (permission)
--| N4 는 질문과 문서제시요구 두 행위 중 선택 — 병렬 분할 슬롯
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A59.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 조사시점 (a 는 제1항 및 제2항의 조사를 하는 경우), 이해관계인 (이해관계인)
    cond := fun w (x, y) => (∃ a : Entity, ((«조사시점» w a) ∧ (OT.evaluative "이해관계인" "L001262.A24_2.P1" w y)))
    --| 행위: 질문 (x 가 y 에게 질문한다)
    act := fun w (x, y) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 문서제시요구 (x 가 문서 d 의 제시를 요구한다)
    alt := fun w (x, y) => (∃ e d : Entity, ((«문서제시요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A59.P3 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A59.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 조사시점 (a 는 제1항 및 제2항의 조사를 하는 경우), 이해관계인 (이해관계인)
    cond := fun w (x, y) => (∃ a : Entity, ((«조사시점» w a) ∧ (OT.evaluative "이해관계인" "L001262.A24_2.P1" w y)))
    --| 행위: 신분증표 (y 에게 x 의 신분을 증명하는 증표를 보여준다)
    act := fun w (x, y) => (∃ e : Entity, ((«신분증표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A60.P1 · 규범 N1 (declaration)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A60.P1"
    kind := .declaration
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, i, e) => («소관청» w x)
    --| 조건: 제56조신고 (사건 e 는 제56조에 따른 건축물대장 등록신청), 부당신고 (x 는 제56조의 신고 내용이 부당한 신고)
    cond := fun w (x, i, e) => ((«□신고» (.ref "L001262.A56") w e i) ∧ («부당신고» w i))
    --| 행위: 정정명령 (사건 e 는 소관청이 신고 내용 정정을 명하는 처분)
    act := fun w (x, i, e) => («정정명령» w e x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A60.P1 · 규범 N2 (obligation)
--| 정정하여도 상황이 맞지 않는다고 인정할 때 (인정 주체 판단은 ot 로 처리 가능)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A60.P1"
    kind := .obligation
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, i, e) => («소관청» w x)
    --| 조건: 제56조신고 (사건 e 는 제56조에 따른 건축물대장 등록신청), 구분건물상황적합 (x 는 제1조 또는 제1조의2의 규정에 맞는 건물의 상황)
    cond := fun w (x, i, e) => ((«□신고» (.ref "L001262.A56") w e i) ∧ ¬ («구분건물상황적합» w i))
    --| 행위: 등록거부 (사건 e 는 소관청이 건물 등록을 거부하는 처분)
    act := fun w (x, i, e) => («등록거부» w e x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A60.P1 · 규범 N3 (obligation)
--| 그 건물 전체를 하나의 건물로 일반건축물대장에 등록; 조건은 제N2 의 등록거부 시 적용
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A60.P1"
    kind := .obligation
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, i, e) => («소관청» w x)
    --| 조건: 등록거부 (사건 e 는 소관청이 건물 등록을 거부하는 처분), 구분건물상황적합 (x 는 제1조 또는 제1조의2의 규정에 맞는 건물의 상황)
    cond := fun w (x, i, e) => ((«등록거부» w e x) ∧ («구분건물상황적합» w i) ∧ ¬ («구분건물상황적합» w i))
    --| 행위: 일반건축물대장등록 (사건 e 는 건물 전체를 하나의 건물로 일반건축물대장에 등록하는 행위)
    act := fun w (x, i, e) => («일반건축물대장등록» w e x) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A60.P2 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001262.A60.P2"
    kind := .obligation
    --| 주체: 소관청 (s 는 특별자치시장·특별자치도지사·시장·군수·자치구의 구청장)
    subject := fun w (x, y, i, e, a) => («소관청» w x)
    --| 조건: 일반건축물대장등록 (사건 e 는 건물 전체를 하나의 건물로 일반건축물대장에 등록하는 행위), 신고인 (y 는 건물 i 에 관한 신고인), 등록거부 (사건 e 는 소관청이 건물 등록을 거부하는 처분)
    cond := fun w (x, y, i, e, a) => ((«일반건축물대장등록» w a x) ∧ («신고인» w y i) ∧ («등록거부» w e x))
    --| 행위: 등록거부사유통지 (사건 e 는 신고인에게 등록거부 사유를 서면으로 통지하는 행위, 기한 a 는 등록일로부터 7일 이내)
    act := fun w (x, y, i, e, a) => (∃ e2 c : Entity, ((«등록거부사유통지» w e2 x y) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («기한내/2» w a e2))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A65.P1 · 규범 N1 (prohibition)
--| 행위 항목은 선택적(또는). 3년 이하 징역 및 1천만원 이하 벌금은 sanction 슬롯으로
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A65.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, e) => («사람» w x)
    --| 조건: 경계표지 (x 는 경계를 명확하게 알아볼 수 있도록 바닥에 견고하게 설치된 표지), 건물번호표지 (x 는 구분점포별로 부여된 건물번호표지)
    cond := fun w (x, s, e) => ((«경계표지» w s) ∨ («건물번호표지» w s))
    --| 행위: 파손 (사건 e 는 개체 y 를 부수어 훼손하는 행위), 이동 (사건 e 는 개체 y 의 위치를 옮기는 행위), 제거 (사건 e 는 개체 y 를 없애는 행위), 경계불인식 (사건 e 는 경계를 알아볼 수 없게 만드는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, (((«파손» w e s) ∨ («이동» w e s) ∨ («제거» w e s) ∨ («경계불인식» w e s)) ∧ Sym.«행위자» w e x)) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A65.P2 · 규범 N2 (prohibition)
--| 제56조제2항 평면도 참조
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A65.P2"
    kind := .prohibition
    --| 주체: 건축사 (x 는 건축사), 측량기술자 (x 는 측량기술자)
    subject := fun w (x, e) => ((«건축사» w x) ∨ («측량기술자» w x))
    --| 조건: 평면도 (x 는 각 층의 평면도), 측량성과 (x 는 측량성과)
    cond := fun w (x, e) => (∃ m p : Entity, ((«평면도» w p) ∧ («측량성과» w m)))
    --| 행위: 평면도측량사실왜곡 (사건 e 는 측량성과를 사실과 다르게 평면도에 적는 행위)
    act := fun w (x, e) => (∃ m p : Entity, (∃ e : Entity, ((«평면도측량사실왜곡» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262 · 형벌 (필수, 법원)
def A65.P1 : SanctionB :=
  { src := "L001262", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e s : Entity, (Sym.NormB.violatedBy A65.N1 w (x, s, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262 · 형벌 (필수, 법원)
def A65.P2 : SanctionB :=
  { src := "L001262", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건축사 (x 는 건축사), 측량기술자 (x 는 측량기술자)
    subject := fun w x => ((«건축사» w x) ∨ («측량기술자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A65.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262.A4.P3 · 간주 «규약대지»
def A4.P3 : Deeming :=
  { src := "L001262.A4.P3"
    --| 간주 대상: 토지 (x 는 토지)
    who := fun w x => (∃ y : Entity, («토지» w y))
    scopeUids := ["L001262.A4.P3"] }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262 · 간주 «회답한 것»
def A48.P3 : Deeming :=
  { src := "L001262"
    --| 간주 대상: 구분소유자 (x 는 구분소유권을 가지는 자)
    who := fun w x => (∃ i : Entity, («구분소유자/2» w x i))
    scopeUids := ["L001262.A48.P2"] }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262 · 간주 «재건축 합의»
def A49 : Deeming :=
  { src := "L001262"
    --| 간주 대상: 재건축결의 (관리단집회 x 가 건물 i 의 철거·재건축을 결의함), 재건축참가회답 (x 는 재건축 결의 내용에 따른 재건축에 참가할 뜻을 회답한 구분소유자), 매수지정자 (x 는 전원 합의로 구분소유권과 대지사용권을 매수하도록 지정된 자 (결의 k)), 승계인 (x 는 앞 주체들의 승계인 (원문: 이들의 승계인을 포함한다))
    who := fun w x => ((«재건축결의/1» w x) ∨ («재건축참가회답» w x) ∨ («매수지정자/1» w x) ∨ («승계인» w x))
    scopeUids := ["L001262.A49"] }

--| 집합건물의 소유 및 관리에 관한 법률 · L001262 · 간주 «합의 성립»
def A52_9.P2 : Deeming :=
  { src := "L001262"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => (∃ b : Entity, ((«당사자/1» w b) ∧ («합의» w b)))
    scopeUids := ["L001262.A52_9.P1"] }

end Lawlean.Sym.L001262
