-- law: 공공단체등 위탁선거에 관한 법률 | 법령ID: 012073 | MST: 290649
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012073
open Lawlean Lawlean.Sym

opaque «개표결과송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개표사무» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거부가능성» : World → Entity → Prop
opaque «게시된때» : World → Entity → Entity → Prop
opaque «결선투표해당선거일실시/1» : World → Entity → Prop
opaque «겸임/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개행사일시» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공고지체없이/3» : World → Entity → Entity → Entity → Prop
opaque «공익활용/1» : World → Entity → Prop
opaque «공익활용/3» : World → Entity → Entity → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계기관의장» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관람/1» : World → Entity → Prop
opaque «교부신청/1» : World → Entity → Prop
opaque «국가경찰관서의장» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «균분부담/3» : World → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기부행위/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른후보자» : World → Entity → Prop
opaque «당선인» : World → Entity → Prop
opaque «동행» : World → Entity → Entity → Prop
opaque «득표수검열/1» : World → Entity → Prop
opaque «득표수공표/1» : World → Entity → Prop
opaque «등록무효/2» : World → Entity → Entity → Prop
opaque «등록신청을받은관할위원회» : World → Entity → Prop
opaque «등본송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등본제출면제/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매주» : World → Entity → Prop
opaque «명시적» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «발송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발표» : World → Entity → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «범죄경력조회요청/1» : World → Entity → Prop
opaque «범죄경력회보/1» : World → Entity → Prop
opaque «법인또는단체» : World → Entity → Prop
opaque «불응/1» : World → Entity → Prop
opaque «비요청자제공» : World → Entity → Prop
opaque «비용청구/1» : World → Entity → Prop
opaque «사무하자/1» : World → Entity → Prop
opaque «사실확인회보/1» : World → Entity → Prop
opaque «사유기재/1» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «삭제요청/1» : World → Entity → Prop
opaque «산출기준» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «선거권자» : World → Entity → Prop
opaque «선거연기/1» : World → Entity → Prop
opaque «선거인/1» : World → Entity → Prop
opaque «선거인명부누락오기» : World → Entity → Prop
opaque «선거인명부사본교부/1» : World → Entity → Prop
opaque «선거인명부작성/3» : World → Entity → Entity → Entity → Prop
opaque «선거일재지정/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소개/1» : World → Entity → Prop
opaque «소견발표/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수당실비지급/3» : World → Entity → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «순위» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심사» : World → Entity → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예비후보자» : World → Entity → Prop
opaque «예비후보자가사퇴하려는경우» : World → Entity → Prop
opaque «예비후보자등록» : World → Entity → Prop
opaque «예비후보자등록을신청하는사람» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «위반발언/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁선거/2» : World → Entity → Entity → Prop
opaque «위탁신청/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청접수/1» : World → Entity → Prop
opaque «이의제기/3» : World → Entity → Entity → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «자격없는선거인등재» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «장소사용협조요구/1» : World → Entity → Prop
opaque «저작권주장/1» : World → Entity → Prop
opaque «정책발표예정» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공사실» : World → Entity → Prop
opaque «제공요청예정» : World → Entity → Prop
opaque «제지/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출기한내» : World → Entity → Prop
opaque «조사의뢰받은기관단체» : World → Entity → Prop
opaque «조사회보/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «주민등록전산정보이용/3» : World → Entity → Entity → Entity → Prop
opaque «중앙선거관리위원회» : World → Entity → Prop
opaque «중앙회» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «증명서류요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «증명서류제출/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지방자치단체선거실시» : World → Entity → Prop
opaque «지체없이이행» : World → Entity → Entity → Prop
opaque «징수위탁/1» : World → Entity → Prop
opaque «첩부/3» : World → Entity → Entity → Entity → Prop
opaque «초과기간제공» : World → Entity → Prop
opaque «최소한비용» : World → Entity → Prop
opaque «취소사실» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «퇴장/1» : World → Entity → Prop
opaque «투표/1» : World → Entity → Prop
opaque «투표마감오후5시/1» : World → Entity → Prop
opaque «투표소설치/1» : World → Entity → Prop
opaque «투표수계산/1» : World → Entity → Prop
opaque «투표하게한후닫음» : World → Entity → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «피선거권사항» : World → Entity → Entity → Prop
opaque «피선거권조사/1» : World → Entity → Prop
opaque «필요판단» : World → Entity → Entity → Prop
opaque «해당법령정관등따름/1» : World → Entity → Prop
opaque «해당정보를게시한사람» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «허위게재사실» : World → Entity → Prop
opaque «허위사실판명사실» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요구/3» : World → Entity → Entity → Entity → Prop
opaque «호별방문/1» : World → Entity → Prop
opaque «회원명부정비/3» : World → Entity → Entity → Entity → Prop
opaque «후보자가되려는사람» : World → Entity → Prop
opaque «후보자등록/2» : World → Entity → Entity → Prop
opaque «후보자등록시함께» : World → Entity → Prop
opaque «후보자등록신청/1» : World → Entity → Prop
opaque «후보자등록을하는사람» : World → Entity → Prop
opaque «후보자등록을한사람» : World → Entity → Prop
opaque «후보자및선거인» : World → Entity → Prop
opaque «후보자별득표수공표» : World → Entity → Prop
opaque «후보자소속/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□□방법» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□방법» : Quantity.Value → World → Entity → Prop
opaque «□배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «□선거운동» : Quantity.Value → World → Entity → Entity → Prop
opaque «□예외선거운동» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금액□» : Quantity.Value → World → Entity → Prop
opaque «삭제일부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «선거기간개시일전□이후» : Quantity.Value → World → Entity → Prop
opaque «선거인명부작성개시일□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «선거인명부확정일후□» : Quantity.Value → World → Entity → Prop
opaque «시효경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «예비후보자등록신청개시일전□이후» : Quantity.Value → World → Entity → Prop
opaque «예비후보자지정□» : Quantity.Value → World → Entity → Prop
opaque «임기만료전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출마감일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «투표소□설치» : Quantity.Value → World → Entity → Entity → Prop
opaque «후보자□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «위탁선거관리» : World → Entity → Entity → Prop

opaque «공정관리» : World → Entity → Entity → Prop

opaque «자율성존중» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «선거» : World → Entity → Prop

opaque «자치규범» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «의무위탁선거» : World → Entity → Prop

opaque «임의위탁선거» : World → Entity → Prop

opaque «위탁선거» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위탁선거사무» : World → Entity → Prop

opaque «선거관리사무» : World → Entity → Prop

opaque «선거인명부사무» : World → Entity → Prop

opaque «선거참여투표절차사무» : World → Entity → Prop

opaque «홍보사무» : World → Entity → Prop

--| 공공단체등 위탁선거에 관한 법률 · L012073.A7.I3 · 정의 «위탁선거위반행위»
opaque «위탁선거위반행위» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «단속사무» : World → Entity → Prop

opaque «조사사무» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위탁신청» : World → Entity → Entity → Prop

opaque «관할위원회» : World → Entity → Prop

opaque «위탁하려는때» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «보궐선거등» : World → Entity → Prop

opaque «실시사유발생» : World → Entity → Entity → Prop

opaque «임기만료전기한» : World → Entity → Entity → Entity → Prop

opaque «동시선거위탁간주» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «위탁관리여부» : World → Entity → Entity → Prop

opaque «통지결과» : World → Entity → Entity → Prop

opaque «공공단체등결과상대» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공정선거지원단» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «예방감시단속활동» : World → Entity → Prop

opaque «선거기간범위» : World → Entity → Entity → Prop

opaque «동시선거» : World → Entity → Prop

opaque «중앙선거관리위원회규칙정함» : World → Entity → Prop
def «중앙선거관리위원회규칙정함».delegated : Delegated Unit :=
  { src := "L012073.A10.P3", instrument := "중앙선거관리위원회규칙", what := "공정선거지원단의 구성ㆍ활동방법 및 수당ㆍ실비 지급, 그 밖에 필요한 사항" }

opaque «지휘» : World → Entity → Entity → Prop

opaque «사전안내조사활동» : World → Entity → Prop

opaque «대행업무범위» : World → Entity → Entity → Prop

opaque «기능수행불능» : World → Entity → Prop

opaque «직접관리» : World → Entity → Entity → Prop

opaque «대행사무» : World → Entity → Entity → Entity → Prop

opaque «공고지체없이» : World → Entity → Entity → Prop

opaque «통할관리» : World → Entity → Entity → Prop

opaque «처분취소변경» : World → Entity → Entity → Entity → Prop

opaque «하급위법부당처분» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «사무지정행위» : World → Entity → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «천재지변부득이» : World → Entity → Prop

opaque «중앙선관위» : World → Entity → Prop

opaque «특별시광역시도특별자치도선관위» : World → Entity → Prop

opaque «직근상급선관위» : World → Entity → Prop

opaque «구시군선관위» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «피선거권» : World → Entity → Prop

opaque «관련법령» : World → Entity → Prop

opaque «관련정관등» : World → Entity → Prop

opaque «후보자등록마감일» : World → Entity → Prop

opaque «조합장선거» : World → Entity → Prop

opaque «이사장선거» : World → Entity → Prop

opaque «선거별선거기간» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공직선거등의선거일» : World → Entity → Prop

opaque «선거인명부작성개시일» : World → Entity → Prop

opaque «관할구역공직선거실시» : World → Entity → Prop

opaque «중첩» : World → Entity → Prop

opaque «정관등선거일» : World → Entity → Entity → Prop

opaque «위탁관리결정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «정해진선거일후보» : World → Entity → Entity → Prop

opaque «선거인명부작성기간» : World → Entity → Prop

opaque «협의정함» : World → Entity → Entity → Entity → Entity → Prop

opaque «선거인명부확정» : World → Entity → Entity → Prop

opaque «등본송부» : World → Entity → Entity → Entity → Prop

opaque «투표소별분철» : World → Entity → Entity → Prop

opaque «둘이상투표소설치» : World → Entity → Prop

opaque «구역단위작성확정» : World → Entity → Entity → Prop

opaque «전산자료제출» : World → Entity → Entity → Entity → Prop

opaque «하나명부작성사용» : World → Entity → Entity → Prop

opaque «등본제출면제» : World → Entity → Entity → Prop

opaque «회원명부정비» : World → Entity → Entity → Prop

opaque «주민등록전산정보이용» : World → Entity → Entity → Prop

opaque «선거인명부사항정함» : World → Entity → Prop
def «선거인명부사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "선거인명부의 작성·수정·확정 사항 및 오기 등의 통보, 그 밖에 필요한 사항" }

opaque «선거인명부작성기간만료일» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «선거인명부작성» : World → Entity → Entity → Prop

opaque «열람기간» : World → Entity → Prop

opaque «명부정정» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «이유있음결정» : World → Entity → Entity → Prop

opaque «공휴일무관매일열람시간» : World → Entity → Prop

opaque «선거인명부사본교부» : World → Entity → Entity → Prop

opaque «교부신청» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «법령정관등정함» : World → Entity → Entity → Prop
def «법령정관등정함».delegated : Delegated Unit :=
  { src := "L012073.A17", instrument := "해당 법령 또는 정관등", what := "교부 신청의 구체적 방식·절차 (정관등에서 정하는 바에 따라)" }

opaque «공소청» : World → Entity → Prop

opaque «후보자등록신청» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «매일접수시간» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «등록서류» : World → Entity → Prop

opaque «피선거권증명서류» : World → Entity → Prop

opaque «기탁금» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «서류미비» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «범죄경력회보» : World → Entity → Entity → Prop

opaque «범죄경력» : World → Entity → Prop

opaque «피선거권조사» : World → Entity → Entity → Prop

opaque «사실확인회보» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «진위여부회보» : World → Entity → Entity → Prop

opaque «서식정함» : World → Entity → Entity → Prop

opaque «피선거권없음» : World → Entity → Entity → Prop

opaque «서류미제출» : World → Entity → Entity → Prop

opaque «범죄경력미게재» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «사퇴의사» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «서면신고» : World → Entity → Prop

opaque «직접신고» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «후보자등록» : World → Entity → Prop

opaque «후보자사퇴» : World → Entity → Prop

opaque «후보자사망» : World → Entity → Prop

opaque «등록무효» : World → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이장» : World → Entity → Prop

opaque «대학장후보추천선거» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «의견개진» : World → Entity → Prop

opaque «준비행위» : World → Entity → Prop

opaque «당선되게하는행위» : World → Entity → Prop

opaque «당선되지못하게하는행위» : World → Entity → Prop

opaque «당선되는행위» : World → Entity → Prop

opaque «방법선거운동» : World → Entity → Entity → Prop

opaque «문자메시지전송선거운동» : World → Entity → Entity → Prop

opaque «자신의소견발표» : World → Entity → Entity → Prop

opaque «중앙회장선거후보자» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «예비후보자등록신청» : World → Entity → Entity → Prop

opaque «예비후보자가되려는사람» : World → Entity → Prop

opaque «증명서류제출» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Entity → Prop

opaque «조사회보» : World → Entity → Entity → Entity → Prop

opaque «예비후보자등록무효» : World → Entity → Prop

opaque «피선거권없음발견» : World → Entity → Entity → Prop

opaque «사퇴신고» : World → Entity → Entity → Entity → Prop

opaque «본인직접» : World → Entity → Prop

opaque «선거운동방법허용» : World → Entity → Entity → Entity → Prop

opaque «사전공개행사방법» : World → Entity → Prop

opaque «후보자등록겸예비후보자» : World → Entity → Entity → Prop

opaque «예비후보자등록신청서서식사항» : World → Entity → Prop
def «예비후보자등록신청서서식사항».delegated : Delegated Unit :=
  { src := "L012073.A24_2.P9", instrument := "중앙선거관리위원회규칙", what := "예비후보자등록신청서의 서식, 그 밖에 필요한 사항" }

opaque «활동보조인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «장애인예비후보자후보자» : World → Entity → Prop

opaque «패용» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «수당실비지급» : World → Entity → Entity → Prop

opaque «중앙선관위규칙정함» : World → Entity → Prop
def «중앙선관위규칙정함».delegated : Delegated Unit :=
  { src := "L012073.A24_3.P5", instrument := "중앙선거관리위원회규칙", what := "활동보조인의 선임·해임 신고서, 표지, 수당과 실비, 그 밖에 필요한 사항" }

opaque «선거공보» : World → Entity → Prop

opaque «선거공보제출» : World → Entity → Entity → Prop

opaque «범죄경력게재» : World → Entity → Entity → Prop

opaque «범죄경력서류» : World → Entity → Prop

opaque «서류별도작성» : World → Entity → Entity → Prop

opaque «선거인명부확정일전일» : World → Entity → Prop

opaque «투표안내문동봉» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «오기또는위법게재» : World → Entity → Prop

opaque «허위게재» : World → Entity → Prop

opaque «증명서류요구» : World → Entity → Entity → Entity → Prop

opaque «허위사실판명» : World → Entity → Prop

opaque «공고문사본» : World → Entity → Prop

opaque «선거일투표소입구» : World → Entity → Prop

opaque «선거공보규칙사항» : World → Entity → Prop
def «선거공보규칙사항».delegated : Delegated Unit :=
  { src := "L012073.A25", instrument := "중앙선거관리위원회규칙", what := "선거공보의 작성수량·규격·면수·제출, 그 밖에 필요한 사항" }

opaque «범죄경력게재규칙» : World → Entity → Prop
def «범죄경력게재규칙».delegated : Delegated Unit :=
  { src := "L012073.A25", instrument := "중앙선거관리위원회규칙", what := "선거공보에 범죄경력을 게재하는 방법" }

opaque «장소» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «작성가능» : World → Entity → Entity → Prop

opaque «선거벽보» : World → Entity → Prop

opaque «선거인명부확정일» : World → Entity → Prop

opaque «제출마감일» : World → Entity → Prop

opaque «첩부» : World → Entity → Entity → Prop

opaque «위탁단체장소» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «선거벽보제출» : World → Entity → Prop

opaque «선거벽보준용» : World → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop

opaque «작성수량첩부수량규격제출사항» : World → Entity → Prop
def «작성수량첩부수량규격제출사항».delegated : Delegated Unit :=
  { src := "L012073.A26.P4", instrument := "중앙선거관리위원회규칙", what := "선거벽보의 작성수량·첩부수량·규격·제출, 그 밖에 필요한 사항" }

opaque «선거운동기간» : World → Entity → Prop

opaque «어깨띠착용» : World → Entity → Entity → Entity → Prop

opaque «윗옷착용» : World → Entity → Entity → Entity → Prop

opaque «소품이용» : World → Entity → Entity → Entity → Prop

opaque «선거운동행위» : World → Entity → Entity → Prop

opaque «후보자등» : World → Entity → Prop

opaque «선거운동기간중» : World → Entity → Prop

opaque «통화방법» : World → Entity → Entity → Prop

opaque «문자전송방법» : World → Entity → Entity → Prop

opaque «심야시간» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «위법정보» : World → Entity → Prop

opaque «인터넷홈페이지관리자» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «삭제요청» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «삭제된경우» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «명함이용선거운동» : World → Entity → Entity → Prop

opaque «명함» : World → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «지지호소선거운동» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회규칙장소» : World → Entity → Prop
def «중앙선거관리위원회규칙장소».delegated : Delegated Unit :=
  { src := "L012073.A30", instrument := "중앙선거관리위원회규칙", what := "명함 선거운동을 할 수 없는 장소" }

opaque «소개» : World → Entity → Entity → Prop

opaque «소견발표» : World → Entity → Entity → Prop

opaque «투표관리관등» : World → Entity → Prop

opaque «발표시간배정» : World → Entity → Entity → Prop

opaque «소견발표포기» : World → Entity → Prop

opaque «도착지연» : World → Entity → Prop

opaque «위반발언» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «소견발표중지» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «질서문란» : World → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «퇴장» : World → Entity → Entity → Prop

opaque «투표소등» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «휴대전화가상번호» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «이동통신사업자» : World → Entity → Prop

opaque «요청서» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «생성» : World → Entity → Entity → Prop

opaque «유효기간설정» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «거부의사» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «이동전화번호노출» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «공개행사» : World → Entity → Prop

opaque «위탁단체개최» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «공고내용» : World → Entity → Entity → Prop

opaque «위탁단체임직원» : World → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «선거운동기획참여» : World → Entity → Entity → Prop

opaque «지지도조사발표» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «기관단체시설» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «선거인명부등재자격» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «후보자배우자» : World → Entity → Entity → Prop

opaque «후보자소속» : World → Entity → Entity → Prop

opaque «기부행위제한기간중» : World → Entity → Entity → Prop

opaque «위탁선거관련» : World → Entity → Entity → Prop

opaque «후보자위한» : World → Entity → Entity → Prop

opaque «기부받음» : World → Entity → Entity → Prop

opaque «기부의사승낙» : World → Entity → Entity → Prop

opaque «지시권유알선요구» : World → Entity → Entity → Entity → Prop

opaque «조합장중앙회장» : World → Entity → Prop

opaque «금고이사장중앙회장» : World → Entity → Prop

opaque «재임중» : World → Entity → Entity → Prop

opaque «기부행위제한기간» : World → Entity → Prop

opaque «명기» : World → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «경조사축의부의금품» : World → Entity → Prop

opaque «대표자직명성명» : World → Entity → Entity → Prop

opaque «추정가능» : World → Entity → Entity → Prop

opaque «답례» : World → Entity → Entity → Prop

opaque «선거일후» : World → Entity → Prop

opaque «축하위로목적» : World → Entity → Prop

opaque «금전물품향응제공» : World → Entity → Entity → Prop

opaque «선거인모이게함» : World → Entity → Entity → Prop

opaque «당선축하회낙선위로회개최» : World → Entity → Prop

opaque «선거인명부자격자» : World → Entity → Prop

opaque «호별방문» : World → Entity → Entity → Prop

opaque «특정장소집합» : World → Entity → Entity → Prop

opaque «특정장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «투표» : World → Entity → Entity → Prop

opaque «기표방법» : World → Entity → Entity → Prop

opaque «법인대표행사» : World → Entity → Entity → Prop
def «법인대표행사».delegated : Delegated Unit :=
  { src := "L012073.A39.P3", instrument := "해당 법령 또는 정관등", what := "법인을 대표하여 표를 행사할 사람을 정함" }

opaque «기관» : World → Entity → Prop

opaque «투표소설치» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «공정중립사람» : World → Entity → Prop

opaque «투표관리관» : World → Entity → Prop

opaque «투표사무원» : World → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «기호» : World → Entity → Prop

opaque «게재순위» : World → Entity → Entity → Prop

opaque «투표용지» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «후보자등록마감» : World → Entity → Prop

opaque «추첨순위정함» : World → Entity → Entity → Prop

opaque «추첨» : World → Entity → Entity → Prop

opaque «위원장지정자» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «인쇄» : World → Entity → Prop

opaque «발급기출력» : World → Entity → Prop

opaque «투표안내문» : World → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «우편» : World → Entity → Prop

opaque «마감시투표소대기» : World → Entity → Prop

opaque «번호표부여» : World → Entity → Entity → Prop

opaque «번호표투표후닫음» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «위탁단체시설» : World → Entity → Entity → Prop

opaque «개표소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «투표소» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «개표사무원» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «위탁단체장» : World → Entity → Prop

opaque «장소사용협조요구» : World → Entity → Entity → Prop

opaque «중앙선관위규칙» : World → Entity → Prop

opaque «개표절차정함» : World → Entity → Entity → Prop
def «개표절차정함».delegated : Delegated Unit :=
  { src := "L012073.A46.P5", instrument := "중앙선거관리위원회규칙", what := "개표 절차, 개표사무원의 위촉, 개표참관, 그 밖에 필요한 사항" }

opaque «개표» : World → Entity → Prop

opaque «투표수계산» : World → Entity → Entity → Prop

opaque «개표사무보조» : World → Entity → Entity → Prop

opaque «기계장치또는전산조직» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «개표상황표» : World → Entity → Prop

opaque «득표수공표» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «득표수검열» : World → Entity → Entity → Prop

opaque «개표사무지연» : World → Entity → Entity → Prop

opaque «검열포기간주» : World → Entity → Prop

opaque «개표록» : World → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «개표관리지정» : World → Entity → Entity → Prop

opaque «하급선거관리위원회» : World → Entity → Prop

opaque «개표결과송부» : World → Entity → Entity → Entity → Prop

opaque «개표결과» : World → Entity → Prop

opaque «개표결과작성» : World → Entity → Entity → Prop

opaque «관람» : World → Entity → Entity → Prop

opaque «관람증발급» : World → Entity → Entity → Prop

opaque «동일일동일장소실시» : World → Entity → Entity → Prop

opaque «관람인석구분» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «관람인» : World → Entity → Prop

opaque «투표개표장소» : World → Entity → Prop

opaque «개표상황» : World → Entity → Prop

opaque «관람증» : World → Entity → Prop

opaque «구획장소» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «당선인임기중» : World → Entity → Prop

opaque «위탁선거관계» : World → Entity → Prop

opaque «보존기간단축» : World → Entity → Entity → Prop
def «보존기간단축».delegated : Delegated Unit :=
  { src := "L012073.A50", instrument := "중앙선거관리위원회규칙", what := "보존기간 단축 방법과 기준" }

opaque «준용» : World → Entity → Entity → Prop

opaque «투표개표절차» : World → Entity → Prop

opaque «공직선거법제10장» : World → Entity → Prop

opaque «공직선거법제11장» : World → Entity → Prop

opaque «위탁선거투표개표» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «결선투표» : World → Entity → Prop

opaque «결선투표실시» : World → Entity → Prop

opaque «해당법령정관등» : World → Entity → Prop

opaque «결선투표일» : World → Entity → Prop

opaque «선거인명부» : World → Entity → Prop

opaque «당초선거» : World → Entity → Entity → Prop

opaque «사용선거인명부» : World → Entity → Entity → Prop

opaque «선거실시불능» : World → Entity → Entity → Prop

opaque «선거연기» : World → Entity → Entity → Prop

opaque «선거절차» : World → Entity → Prop

opaque «처음부터재진행» : World → Entity → Entity → Prop

opaque «선거일재지정» : World → Entity → Entity → Prop

opaque «진행된선거절차» : World → Entity → Prop

opaque «계속진행» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «동시조합장선거실시» : World → Entity → Prop

opaque «총회선출선거» : World → Entity → Prop

opaque «해당조합금고선거인» : World → Entity → Entity → Prop

opaque «투표마감오후5시» : World → Entity → Entity → Prop

opaque «결선투표해당선거일실시» : World → Entity → Entity → Prop

opaque «해당법령정관등따름» : World → Entity → Entity → Prop

opaque «보궐선거등협의정함» : World → Entity → Entity → Entity → Prop

opaque «관리위탁결정» : World → Entity → Entity → Prop

opaque «동일일선거» : World → Entity → Prop

opaque «동시실시» : World → Entity → Entity → Prop

opaque «위탁협의» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «선거이의제기» : World → Entity → Entity → Prop

opaque «직근상급위원회» : World → Entity → Entity → Prop

opaque «사무하자» : World → Entity → Entity → Prop

opaque «당선인결정» : World → Entity → Prop

opaque «해당법령» : World → Entity → Prop

opaque «공공단체등위탁선거» : World → Entity → Prop

opaque «장적용» : World → Entity → Prop

opaque «제외예외조문» : World → Entity → Prop

opaque «임원선출위탁선거» : World → Entity → Prop

opaque «제10장적용대상» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «이익받음» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «거짓방법선거인명부등재» : World → Entity → Prop

opaque «선거인명부작성관계자» : World → Entity → Prop

opaque «고의선거권자미기재» : World → Entity → Entity → Prop

opaque «거짓사실기재» : World → Entity → Entity → Prop

opaque «기재하게함» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «신분증명서사용» : World → Entity → Entity → Prop

opaque «거짓투표» : World → Entity → Entity → Prop

opaque «투표시도» : World → Entity → Entity → Prop

opaque «투표강요» : World → Entity → Entity → Prop

opaque «위원직원» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «위탁선거관련선거사무종사자» : World → Entity → Prop

opaque «폭행협박유인불법체포감금» : World → Entity → Entity → Prop

opaque «투표소개표소사무소소요교란» : World → Entity → Entity → Prop

opaque «선거관리단속시설서류등» : World → Entity → Prop

opaque «은닉파손훼손탈취» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명시거부» : World → Entity → Entity → Prop

opaque «선거운동외목적사용» : World → Entity → Entity → Prop

opaque «다른자제공» : World → Entity → Entity → Entity → Prop

opaque «유효기간경과» : World → Entity → Prop

opaque «후보자등아님선거운동» : World → Entity → Entity → Prop

opaque «선거운동방법외» : World → Entity → Entity → Prop

opaque «선거운동기간외» : World → Entity → Entity → Prop

opaque «예외예비후보활동» : World → Entity → Entity → Prop

opaque «위반한자처벌» : World → Entity → Prop

opaque «위반한자처벌2» : World → Entity → Prop

opaque «선거공보위반» : World → Entity → Prop

opaque «선거벽보위반» : World → Entity → Prop

opaque «통화방법위반» : World → Entity → Prop

opaque «명함위반» : World → Entity → Prop

opaque «제지명령불응» : World → Entity → Prop

opaque «유효기간미설정제공» : World → Entity → Prop

opaque «지위이용금지위반» : World → Entity → Prop

opaque «축의부의금품제공» : World → Entity → Prop

opaque «선거일후답례» : World → Entity → Prop

opaque «출입방해자료거부» : World → Entity → Prop

opaque «신고자정보누설» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대리인자» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무위반» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «동행요구불응» : World → Entity → Prop

opaque «현행범준현행범» : World → Entity → Prop

opaque «관할위원회요청불이행» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Prop

opaque «재산상이익제공받음» : World → Entity → Prop

opaque «반환자수» : World → Entity → Entity → Prop

opaque «과태료감경면제» : World → Entity → Entity → Prop

opaque «과태료처분대상자» : World → Entity → Prop

opaque «관할세무서장징수위탁» : World → Entity → Entity → Prop

opaque «국세체납처분징수납입» : World → Entity → Entity → Prop

opaque «질서위반행위규제법적용» : World → Entity → Entity → Prop

opaque «사전통지의견제출» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «이의제기영향없음» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «법원통보» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «중앙선거관리위원회규칙위임» : World → Entity → Prop
def «중앙선거관리위원회규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "과태료 부과 방법 (제4항)" }

opaque «전산조직이용투표개표» : World → Entity → Entity → Prop

opaque «전자투표개표실시가능» : World → Entity → Prop

opaque «전자투표개표실시결정» : World → Entity → Entity → Prop

opaque «전자투표개표사전통지» : World → Entity → Entity → Prop

opaque «선거인투표지장없도록홍보» : World → Entity → Entity → Prop

opaque «전자투표개표절차방법규칙정함» : World → Entity → Prop
def «전자투표개표절차방법규칙정함».delegated : Delegated Unit :=
  { src := "L012073.A69.P3", instrument := "중앙선거관리위원회규칙", what := "전자투표 및 개표의 절차·방법, 그 밖에 필요한 사항" }

opaque «당선무효» : World → Entity → Prop

opaque «위탁선거죄» : World → Entity → Entity → Prop

opaque «징역형선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «배우자직계존비속» : World → Entity → Entity → Prop

opaque «제58제59위반» : World → Entity → Entity → Prop

opaque «유도도발당선무효» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «이법죄» : World → Entity → Prop

opaque «선거일» : World → Entity → Prop

opaque «선거후행위» : World → Entity → Prop

opaque «범인도피» : World → Entity → Prop

opaque «참고인도피» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «인지전» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «불송치불기소» : World → Entity → Prop

opaque «무죄확정» : World → Entity → Prop

opaque «반환금액» : World → Entity → Prop

opaque «반환기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «국가귀속» : World → Entity → Prop

opaque «지급기준절차» : World → Entity → Prop
def «지급기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "포상금의 지급 기준 및 절차, 불송치·불기소 사유, 반환금액의 납부절차, 그 밖에 필요한 사항" }

opaque «세무서장» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «신고제출보고행위» : World → Entity → Entity → Prop

opaque «공휴일매일근무» : World → Entity → Prop

opaque «전자기록제출» : World → Entity → Entity → Prop

opaque «홈페이지입력제출» : World → Entity → Entity → Prop

opaque «위탁경비납부» : World → Entity → Entity → Prop

opaque «선거관리경비» : World → Entity → Prop

opaque «포상금지급경비» : World → Entity → Prop

opaque «균분부담» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «산출기준통지» : World → Entity → Entity → Prop

opaque «경비산출» : World → Entity → Entity → Prop

opaque «별도경비산출» : World → Entity → Entity → Prop

opaque «부가경비계상» : World → Entity → Entity → Prop

opaque «체납강제대상» : World → Entity → Prop

opaque «중앙선관위규칙위임» : World → Entity → Prop
def «중앙선관위규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "경비 산출기준, 납부절차와 방법, 집행, 검사, 반환, 그 밖에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «선거관리경비산출기준» : World → Entity → Prop

opaque «산출기준정함» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «각급선거관리위원회» : World → Entity → Prop

opaque «선전물» : World → Entity → Prop

opaque «공익활용» : World → Entity → Entity → Prop

opaque «저작권주장» : World → Entity → Entity → Prop

opaque «저작권법상권리» : World → Entity → Prop

opaque «후보자등록마감일현재등록후보자» : World → Entity → Entity → Prop

opaque «사퇴» : World → Entity → Prop

opaque «투표불실시» : World → Entity → Prop

opaque «사유확정» : World → Entity → Entity → Prop

opaque «선거운동중지» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012073.A82", instrument := "중앙선거관리위원회규칙", what := "위탁선거의 관리에 관하여 이 법의 시행을 위하여 필요한 사항" }

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «공공단체등»
def «공공단체등» : World → Entity → Prop :=
  fun w x => True

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «위탁단체»
def «위탁단체» : World → Entity → Prop :=
  fun w x => («공공단체등» w x)

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «선거인»
def «선거인» : World → Entity → Entity → Prop :=
  fun w x y => ((«선거권» w x) ∧ («위탁선거» w y))

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «공직선거등»
def «공직선거등» : World → Entity → Prop :=
  fun w x => True

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «동시조합장선거»
def «동시조합장선거» : World → Entity → Prop :=
  fun w x => («선거» w x)

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «동시이사장선거»
def «동시이사장선거» : World → Entity → Prop :=
  fun w x => («선거» w x)

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 정의 «정관등»
def «정관등» : World → Entity → Prop :=
  fun w x => True

--| 공공단체등 위탁선거에 관한 법률 · L012073.A12 · 정의 «위탁선거자격»
def «위탁선거자격» : World → Entity → Prop :=
  fun w x => ((«선거권» w x) ∨ («피선거권» w x))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A13.P2 · 정의 «선거기간»
def «선거기간» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«후보자등록마감일» w d) ∧ («시작» w x d) ∧ ((«종료» w x x) ∧ («선거일» w x))))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A23 · 정의 «선거운동»
def «선거운동» : World → Entity → Prop :=
  fun w e => (∃ g : Entity, ((«당선되게하는행위» w e) ∨ («당선되지못하게하는행위» w e)))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P7 · 정의 «예비후보자등»
def «예비후보자등» : World → Entity → Prop :=
  fun w x => ((«예비후보자» w x) ∨ («예비후보자지정□» (.count 1 "명") w x))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A32 · 정의 «기부행위»
def «기부행위» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A32.I1 · 정의 «선거인가족»
def «선거인가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«가족» w x y) ∨ («배우자» w y x))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A64.P2 · 정의 «제1항행위»
def «제1항행위» : World → Entity → Entity → Prop :=
  fun w e x => ((«사칭» w e x) ∨ («위조변조» w e x) ∨ («신분증명서사용» w e x) ∨ («거짓투표» w e x) ∨ («투표강요» w e x))

--| 공공단체등 위탁선거에 관한 법률 · L012073.A68.P4 · 정의 «부과권자»
def «부과권자» : World → Entity → Prop :=
  fun w x => («관할위원회» w x)

--| 공공단체등 위탁선거에 관한 법률 · L012073.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012073.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 내용이다)
    act := fun w x => (∃ b : Entity, ((«목적» w x) ∧ Sym.«대상» w x b)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언; 병렬 1/2
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A2"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: 위탁선거관리 (x 가 사건 e 에서 공공단체등의 위탁선거를 관리한다)
    cond := fun w (x, e) => («위탁선거관리» w e x)
    --| 행위: 공정관리 (사건 e 의 관리가 구성원의 자유로운 의사와 민주적 절차에 따라 공정하게 행하여지도록 함)
    act := fun w (x, e) => («공정관리» w e x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A2 · 규범 N2 (obligation)
--| 노력의무; 병렬 2/2
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: 위탁선거관리 (x 가 사건 e 에서 공공단체등의 위탁선거를 관리한다)
    cond := fun w (x, e) => («위탁선거관리» w e x)
    --| 행위: 자율성존중 (사건 e 의 관리에서 공공단체등의 자율성이 존중되도록 함)
    act := fun w (x, e) => («자율성존중» w e x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A4 · 규범 N1 (declaration)
--| 조문은 적용 범위를 선언하며, 각 호가 적용 대상을 나눈다
def A4.N1 : NormB (Entity) :=
  { src := "L012073.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다)
    cond := fun w x => («위탁선거» w x)
    --| 행위: 적용 (x 는 법 y 가 적용되는 대상(위탁선거)이다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w x auto1))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A5 · 규범 N1 (declaration)
--| 공공단체등의 위탁선거에 관하여 다른 법률에 우선하여 적용한다는 선언적 규정
def A5.N1 : NormB (Entity) :=
  { src := "L012073.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다)
    cond := fun w x => («위탁선거» w x)
    --| 행위: 다른법률 (이 법이 아닌 다른 법률), 우선적용 (x 가 y 에 우선하여 적용된다 (이 법이 다른 법률보다 우선))
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A8 · 규범 N1 (obligation)
--| 원문 단서(보궐선거등은 실시사유 발생일부터 5일)는 별도 슬롯 분해 없이 기한내 술어에 포함됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A8"
    kind := .obligation
    --| 주체: 공공단체등 (x 는 제3조 제1호 각 목의 단체)
    subject := fun w (x, e, k) => («공공단체등» w x)
    --| 조건: 위탁하려는때 (x 가 선거관리를 위탁하려는 때(조건)), 관할위원회 (x 는 관할위원회)
    cond := fun w (x, e, k) => (∃ z : Entity, ((«위탁하려는때» w x k) ∧ («관할위원회» w z)))
    --| 행위: 위탁신청 (x 가 사건 e 로 선거 관리를 위탁하기 위해 신청한다), 서면 (e 는 서면으로 한 신청), 기한내 (다음 각 호에 따른 기한까지)
    act := fun w (x, e, k) => (∃ z : Entity, (∃ e : Entity, ((«위탁신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («서면» w e) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w e k))))
    --| 면제: -
    exempt := fun w (x, e, k) => False }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A9 · 규범 N1 (obligation)
--| 원문 '결정하고'는 N2 의 통지 의무와 함께 한 조문의 병렬 의무; 결정 자체의 법적 성질은 declaration 으로 분류되었으나 기한·주체가 있어 obligation 으로 옮김
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A9"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회), 위탁신청 (x 가 사건 e 로 선거 관리를 위탁하기 위해 신청한다), 신청접수 (x 가 신청 y 를 접수한 것)
    subject := fun w (x, s, a, c) => ((«관할위원회» w x) ∧ («위탁신청/1» w s) ∧ («신청접수» w x s))
    --| 조건: 위탁신청 (x 가 사건 e 로 선거 관리를 위탁하기 위해 신청한다), 신청접수 (x 가 신청 y 를 접수한 것), 사무일정고려 (x 가 사건 e 에서 선거사무일정을 고려함)
    cond := fun w (x, s, a, c) => ((«위탁신청/1» w s) ∧ («신청접수» w x s) ∧ (Sym.evaluative2 "공직선거등과 다른 위탁선거와의 선거사무일정 등을 고려하여" "L012073.A9" w x a))
    --| 행위: 결정 (x 는 결정), 위탁관리여부 (결정 e 의 대상이 위탁관리 여부 c), 접수일부터칠일이내 (사건 a 에서 e 까지가 7일 이내)
    act := fun w (x, s, a, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («위탁관리여부» w e c) ∧ (Sym.timely "그 신청서를 접수한 날부터 7일 이내에" "L012073.A9" w s e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A9 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A9"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, y, c) => («관할위원회» w x)
    --| 조건: 결정 (x 는 결정), 위탁관리여부 (결정 e 의 대상이 위탁관리 여부 c)
    cond := fun w (x, e, y, c) => ((«결정» w e) ∧ Sym.«행위자» w e x ∧ («위탁관리여부» w e c))
    --| 행위: 공공단체등결과상대 (사건 e 의 상대방 y 는 해당 공공단체등), 통지결과 (통지 e 의 내용이 결정 결과 c), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, e, y, c) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («공공단체등결과상대» w f y) ∧ («통지결과» w f c) ∧ (Sym.timely "지체 없이" "L012073.A9" w e f))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A10.P1 · 규범 N1 (permission)
--| 다만 절은 동시선거 시 기간 조정 단서이므로 exempt 가 아니라 기간 조건으로 취급한 근사 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A10.P1"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i, c) => («관할위원회» w x)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 위반행위 (x 는 위탁선거 위반행위), 예방감시단속활동 (x 는 위탁선거 위반행위의 예방 및 감시ㆍ단속 활동)
    cond := fun w (x, i, c) => ((«위탁선거» w i) ∧ («위반행위» w c) ∧ («예방감시단속활동» w c))
    --| 행위: 공정선거지원단 (x 는 관할위원회가 둘 수 있는 공정선거지원단), 구성기준충족 (사람 x 로 구성된 단원 y 가 중립적이고 공정함)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«공정선거지원단» w y) ∧ (Sym.evaluative2 "중립적이고 공정한 사람으로 구성" "L012073.A10.P1" w y y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 동시선거, 임기만료전180일 (임기만료일 전 180일부터)
    exempt := fun w (x, i, c) => ((«동시선거» w i) → («임기만료전□» (.period { days := 180 }) w i i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A10.P2 · 규범 N2 (permission)
--| 지휘 주체는 관할위원회; 지휘 관계 상세는 암묵적 결속
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A10.P2"
    kind := .permission
    --| 주체: 공정선거지원단 (x 는 관할위원회가 둘 수 있는 공정선거지원단)
    subject := fun w (y, e, c) => («공정선거지원단» w y)
    --| 조건: 위반행위 (x 는 위탁선거 위반행위), 지휘 (사건 e 로 관할위원회가 단원 y 에게 지휘함)
    cond := fun w (y, e, c) => ((«위반행위» w c) ∧ («지휘» w e y))
    --| 행위: 사전안내조사활동 (x 는 사전안내ㆍ예방ㆍ감시ㆍ단속ㆍ조사 활동)
    act := fun w (y, e, c) => (∃ f : Entity, ((«사전안내조사활동» w f) ∧ Sym.«행위자» w f y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 통할·관리 선언 (특별규정 예외)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P1"
    kind := .declaration
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, u) => («중앙선관위» w x)
    --| 조건: 특별규정 (u 는 이 법에 위탁선거 관리에 관한 특별한 규정이다)
    cond := fun w (x, e, u) => ((«특별규정» w u) ∨ ¬ («특별규정» w u))
    --| 행위: 통할관리 (사건 e 에서 x 가 위탁선거 사무를 통할·관리한다)
    act := fun w (x, e, u) => (∃ e : Entity, («통할관리» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P1 · 규범 N2 (permission)
--| 병렬 2/2: 취소 또는 변경 가능
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P1"
    kind := .permission
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, c) => («중앙선관위» w x)
    --| 조건: 하급위법부당처분 (c 는 하급선거관리위원회의 위법·부당한 처분)
    cond := fun w (x, e, c) => («하급위법부당처분» w c)
    --| 행위: 처분취소변경 (사건 e 에서 x 가 y 의 처분을 취소하거나 변경한다)
    act := fun w (x, e, c) => (∃ e : Entity, («처분취소변경» w e x c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P2"
    kind := .permission
    --| 주체: 특별시광역시도특별자치도선관위 (x 는 특별시·광역시·도·특별자치도선거관리위원회)
    subject := fun w (x, e, c) => («특별시광역시도특별자치도선관위» w x)
    --| 조건: 하급위법부당처분 (c 는 하급선거관리위원회의 위법·부당한 처분)
    cond := fun w (x, e, c) => («하급위법부당처분» w c)
    --| 행위: 처분취소변경 (사건 e 에서 x 가 y 의 처분을 취소하거나 변경한다)
    act := fun w (x, e, c) => (∃ e : Entity, («처분취소변경» w e x c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P3 · 규범 N4 (permission)
--| 중앙선관위규칙으로 정하는 바에 따라 지정한 사람·하급위·다른 구시군위에 행하게 함
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P3"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, y) => («관할위원회» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 필요를 인정함)
    cond := fun w (x, e, y) => («필요인정» w x e)
    --| 행위: 사무지정행위 (사건 e 에서 관할위원회 x 가 y 를 지정하여 사무를 행하게 함), 중앙선관위규칙 (x 는 중앙선거관리위원회규칙)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((«사무지정행위» w e2 x y2) ∧ («중앙선관위규칙» w y2))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P4 · 규범 N5 (permission)
--| 직접관리 또는 다른 선관위 대행 중 택일
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A11.P4"
    kind := .permission
    --| 주체: 직근상급선관위 (x 는 관할위원회의 직근 상급 선거관리위원회)
    subject := fun w (x, e) => («직근상급선관위» w x)
    --| 조건: 관할위원회 (x 는 관할위원회), 기능수행불능 (x 는 관할위원회가 천재지변 등 부득이한 사유로 기능을 수행할 수 없는 상태), 천재지변부득이 (x 는 천재지변, 그 밖의 부득이한 사유)
    cond := fun w (x, e) => (∃ b : Entity, ((«관할위원회» w b) ∧ («기능수행불능» w b) ∧ (∃ p : Entity, ((«천재지변부득이» w p) ∧ ¬ («기능수행불능» w b)))))
    --| 행위: 직접관리 (사건 e 에서 x 가 위탁선거 사무를 직접 관리한다)
    act := fun w (x, e) => (∃ e : Entity, («직접관리» w e x))
    --| 대체 이행: 구시군선관위 (x 는 구·시·군선거관리위원회), 대행사무 (사건 e 에서 x 가 y 로 하여금 사무를 대행하게 함)
    alt := fun w (x, e) => (∃ y : Entity, ((«구시군선관위» w y) ∧ («대행사무» w e x y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P4 · 규범 N6 (obligation)
--| 대행하게 하는 때 범위를 함께 정하여야 함
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A11.P4"
    kind := .obligation
    --| 주체: 직근상급선관위 (x 는 관할위원회의 직근 상급 선거관리위원회)
    subject := fun w (x, e, y, c) => («직근상급선관위» w x)
    --| 조건: 대행사무 (사건 e 에서 x 가 y 로 하여금 사무를 대행하게 함), 대행업무범위 (c 는 사건 e 에서 정해진 대행할 업무의 범위)
    cond := fun w (x, e, y, c) => ((«대행사무» w e x y) ∧ («대행업무범위» w c e))
    --| 행위: 대행업무범위 (c 는 사건 e 에서 정해진 대행할 업무의 범위)
    act := fun w (x, e, y, c) => (∃ c : Entity, («대행업무범위» w c e)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A11.P5 · 규범 N7 (obligation)
--| 지체 없이 공고
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P5"
    kind := .obligation
    --| 주체: 직근상급선관위 (x 는 관할위원회의 직근 상급 선거관리위원회)
    subject := fun w (x, e, c) => («직근상급선관위» w x)
    --| 조건: 직접관리 (사건 e 에서 x 가 위탁선거 사무를 직접 관리한다), 대행사무 (사건 e 에서 x 가 y 로 하여금 사무를 대행하게 함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«직접관리» w e0 x) ∨ (∃ y : Entity, («대행사무» w e0 x y))))
    --| 행위: 공고지체없이 (사건 e 에서 x 가 c 를 지체 없이 공고함)
    act := fun w (x, e, c) => (∃ e2 : Entity, («공고지체없이/3» w e2 x c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A12 · 규범 N1 (declaration)
--| 법령 또는 정관등에 따른다는 지시 규정으로, 기준 선택은 원문에서 확정되지 않음
def A12.N1 : NormB (Entity) :=
  { src := "L012073.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위탁선거자격 (위탁선거에서 선거권 및 피선거권)
    cond := fun w c => («위탁선거자격» w c)
    --| 행위: 따름 (x 가 y 에 따른다(준용·지시 관계)), 관련법령 (위탁선거 자격에 관하여 적용되는 해당 법령), 관련정관등 (위탁선거 자격에 관하여 적용되는 해당 정관등)
    act := fun w c => ((∃ auto2 : Entity, ((«관련법령» w auto2) ∧ («따름» w c auto2))) ∨ (∃ auto3 : Entity, ((«관련정관등» w auto3) ∧ («따름» w c auto3)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P1 · 규범 N1 (constitutive)
--| 임기만료 해당 연도 3월 첫 수요일 (동시이사장선거 중 신용협동조합법 분은 11월 둘째 수요일)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P1"
    kind := .constitutive
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, d) => («관할위원회» w x)
    --| 조건: 동시조합장선거 (x 는 관할위원회에 위탁해 동시에 실시하는 임기만료 조합장선거), 동시이사장선거 (x 는 관할위원회에 위탁해 동시에 실시하는 임기만료 이사장선거)
    cond := fun w (x, d) => ((«동시조합장선거» w d) ∨ («동시이사장선거» w d))
    --| 행위: 선거일 (x 는 해당 선거일)
    act := fun w (x, d) => (∃ e : Entity, ((«선거일» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P2 · 규범 N2 (constitutive)
--| 위탁단체와 협의하여 정하는 날
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P2"
    kind := .constitutive
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, d) => («관할위원회» w x)
    --| 조건: 동시조합장선거 (x 는 관할위원회에 위탁해 동시에 실시하는 임기만료 조합장선거), 동시이사장선거 (x 는 관할위원회에 위탁해 동시에 실시하는 임기만료 이사장선거), 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다)
    cond := fun w (x, d) => (¬ ((«동시조합장선거» w d) ∨ («동시이사장선거» w d)) ∧ («위탁선거» w d))
    --| 행위: 협의 (a 는 관할위원회가 위탁단체 b 와 협의하는 행위), 선거일 (x 는 해당 선거일)
    act := fun w (x, d) => (∃ e b : Entity, ((«협의/3» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («선거일» w d))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P3 · 규범 N3 (prohibition)
--| 공직선거등 선거일 전30일~후20일 기간 속 날은 선거일 불가. 예외: 임기만료 지방선거는 전60일~후20일
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A14.P3"
    kind := .prohibition
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, d, f) => («관할위원회» w x)
    --| 조건: 관할구역공직선거실시 (x 는 관할위원회의 관할구역에서 공직선거등이 실시되는 때), 공직선거등의선거일 (x 는 공직선거등의 선거일 또는 투표일)
    cond := fun w (x, d, f) => ((«관할구역공직선거실시» w f) ∧ («공직선거등의선거일» w f))
    --| 행위: 선거일 (x 는 해당 선거일)
    act := fun w (x, d, f) => ¬ («선거일» w d)
    --| 면제: -
    exempt := fun w (x, d, f) => ((«지방자치단체선거실시» w f) ∧ («임기만료» w f)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P4 · 규범 N4 (permission)
--| 제2항에 따라 정한 후 중첩 발생 시 위탁단체와 재협의해 새로 정할 수 있음
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P4"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, d) => («관할위원회» w x)
    --| 조건: 중첩 (x 는 공직선거등의 선거사무일정이 위탁선거 선거사무일정과 중첩되는 때), 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    cond := fun w (x, d) => (∃ b : Entity, ((«중첩» w d) ∧ («위탁단체» w b)))
    --| 행위: 선거일 (x 는 해당 선거일)
    act := fun w (x, d) => (∃ b : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («선거일» w d)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P4 · 규범 N5 (permission)
--| N4 의 경우에 한함
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P4"
    kind := .permission
    --| 주체: 임의위탁선거 (x 는 제3조제1호나목·라목 단체가 위탁하거나 같은 조 제1호다목 단체가 선거관리위원회에 위탁할 수 있는 선거이다)
    subject := fun w (x, g) => («임의위탁선거» w x)
    --| 조건: 위탁관리결정 (x 는 위탁관리 결정), 중첩 (x 는 공직선거등의 선거사무일정이 위탁선거 선거사무일정과 중첩되는 때)
    cond := fun w (x, g) => ((«위탁관리결정» w g) ∧ («중첩» w x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, g) => («취소» w g) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P5 · 규범 N6 (permission)
--| 정관등에 우선하여 따로 정할 수 있음 (제4항에 따라 새로 정하는 경우)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P5"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, d) => («관할위원회» w x)
    --| 조건: 정관등선거일 (c 는 정관등에 따라 선거일로 정할 수 있는 기간 (사건 e 와 위탁단체 개체 x)), 중첩 (x 는 공직선거등의 선거사무일정이 위탁선거 선거사무일정과 중첩되는 때)
    cond := fun w (x, d) => ((«정관등선거일» w d x) ∧ («중첩» w d))
    --| 행위: 선거일 (x 는 해당 선거일)
    act := fun w (x, d) => (∃ e : Entity, ((«선거일» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A14.P6 · 규범 N7 (obligation)
--| 선거인명부작성개시일 전일까지 공고
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A14.P6"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, d, p) => («관할위원회» w x)
    --| 조건: 선거인명부작성개시일 (x 는 선거인명부작성개시일), 선거일 (x 는 해당 선거일)
    cond := fun w (x, d, p) => ((«선거인명부작성개시일» w p) ∧ («선거일» w d))
    --| 행위: 공고 (사건 e 는 관할위원회가 선거일을 공고하는 행위 (e, 선거일))
    act := fun w (x, d, p) => (∃ e : Entity, ((«공고» w e d) ∧ Sym.«행위자» w e x ∧ («시점전» w e p))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P1 · 규범 N1 (declaration)
--| 관할위원회와 협의하여 정함(선언적 서술)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A15.P1"
    kind := .declaration
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, y, e) => («위탁단체» w x)
    --| 조건: 관할위원회 (x 는 관할위원회)
    cond := fun w (x, y, e) => («관할위원회» w y)
    --| 행위: 협의정함 (사건 e 로 위탁단체 x 가 관할위원회 y 와 협의하여 c 를 정한다), 선거인명부작성기간 (x 는 선거인명부작성기간), 선거인명부확정일 (x 는 선거인명부확정일)
    act := fun w (x, y, e) => ((∃ auto4 : Entity, ((«선거인명부작성기간» w auto4) ∧ («협의정함» w e x y auto4))) ∧ (∃ auto5 : Entity, ((«선거인명부확정일» w auto5) ∧ («협의정함» w e x y auto5)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P1 · 규범 N2 (obligation)
--| 조합장·이사장선거 특칙 기한은 N2 본문의 exempt 가 아니라 별도 기한 규정으로 처리
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P1"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, c) => («위탁단체» w x)
    --| 조건: 선거인명부 (x 는 선거인명부이다)
    cond := fun w (x, c) => («선거인명부» w c)
    --| 행위: 선거인명부작성 (위탁단체 x 가 선거인명부 y 를 작성한다), 선거인명부확정 (사건 e 로 선거인명부 c 가 확정된다)
    act := fun w (x, c) => (∃ e : Entity, ((«선거인명부작성/3» w e x c) ∧ («선거인명부확정» w e c)))
    --| 면제: 조합장선거 (x 는 조합장선거), 이사장선거 (x 는 이사장선거)
    exempt := fun w (x, c) => (∃ c2 : Entity, ((«조합장선거» w c2) ∨ («이사장선거» w c2))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P2 · 규범 N3 (obligation)
--| 작성 즉시 등본 1통 송부 (전산자료 복사본 포함)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A15.P2"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, c, e) => («위탁단체» w x)
    --| 조건: 선거인명부작성 (위탁단체 x 가 선거인명부 y 를 작성한다)
    cond := fun w (x, c, e) => («선거인명부작성/3» w e x c)
    --| 행위: 등본송부 (사건 e 로 x 가 등본 c 를 관할위원회 y 에 송부한다 (즉시 또는 확정 후 지체 없이)), 관할위원회 (x 는 관할위원회)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ auto6 : Entity, ((«관할위원회» w auto6) ∧ («등본송부/4» w e2 x c auto6)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P2 · 규범 N4 (obligation)
--| 둘 이상 투표소 설치 시 투표소별 분철 작성·확정
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P2"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, c) => («위탁단체» w x)
    --| 조건: 둘이상투표소설치 (x 는 둘 이상의 투표소를 설치하는 경우이다)
    cond := fun w (x, c) => («둘이상투표소설치» w x)
    --| 행위: 투표소별분철 (사건 e 로 선거인명부 c 가 투표소별로 분철된다)
    act := fun w (x, c) => (∃ e : Entity, («투표소별분철» w e c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P3 · 규범 N5 (obligation)
--| 중앙선거관리위원회규칙으로 정하는 구역단위 작성·확정
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P3"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, c) => («위탁단체» w x)
    --| 조건: 동시선거
    cond := fun w (x, c) => («동시선거» w c)
    --| 행위: 구역단위작성확정 (사건 e 로 선거인명부 c 가 중앙선거관리위원회규칙으로 정하는 구역단위로 작성·확정된다)
    act := fun w (x, c) => (∃ e : Entity, («구역단위작성확정» w e c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P3 · 규범 N6 (permission)
--| 확정된 전산자료 복사본을 제출받아 하나의 명부 작성 후 투표소에서 사용
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («중앙선거관리위원회» w x)
    --| 조건: 동시선거, 전산자료제출 (사건 e 로 x 가 y 로부터 c 를 제출받는다)
    cond := fun w (x, c, e) => ((«동시선거» w c) ∧ («전산자료제출» w e x c))
    --| 행위: 하나명부작성사용 (사건 e 로 전산조직을 이용해 하나의 선거인명부 c 를 작성하여 투표소에서 사용하게 한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («하나명부작성사용» w e2 c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P3 · 규범 N7 (permission)
--| 등본 제출 의무 면제(허용적)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P3"
    kind := .permission
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, c) => («위탁단체» w x)
    --| 조건: 동시선거
    cond := fun w (x, c) => («동시선거» w c)
    --| 행위: 등본제출면제 (사건 e 에서 x 가 선거인명부 등본 c 를 제출하지 아니한다)
    act := fun w (x, c) => (∃ e : Entity, («등본제출면제/3» w e x c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P4 · 규범 N8 (obligation)
--| 보궐선거등은 실시사유 발생일부터 5일까지
def A15.N8 : NormB (Entity) :=
  { src := "L012073.A15.P4"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w x => («위탁단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원명부정비 (사건 e 로 위탁단체 x 가 회원명부 c 를 정비한다 (조합원 자격 확인 포함)), 선거인명부작성개시일30일전 (사건 a 가 선거인명부작성개시일 전 30일까지 (보궐선거등은 실시사유 발생일부터 5일까지) 이루어짐)
    act := fun w x => (∃ e c : Entity, ((«회원명부정비/3» w e x c) ∧ («선거인명부작성개시일□전» (.period { days := 30 }) w e c))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A15.P5 · 규범 N9 (permission)
--| 주민등록법 제30조 근거
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P5"
    kind := .permission
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, c) => («위탁단체» w x)
    --| 조건: 동시선거
    cond := fun w (x, c) => («동시선거» w c)
    --| 행위: 주민등록전산정보이용 (사건 e 로 x 가 주민등록전산정보자료 c 를 이용한다)
    act := fun w (x, c) => (∃ e : Entity, («주민등록전산정보이용/3» w e x c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A16.P1 · 규범 N1 (obligation)
--| 선거권자가 열람할 수 있도록 하여야 함; 기간은 만료일 다음날부터 3일간
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A16.P1"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, y) => («위탁단체» w x)
    --| 조건: 선거인명부작성 (위탁단체 x 가 선거인명부 y 를 작성한다)
    cond := fun w (x, y) => («선거인명부작성» w x y)
    --| 행위: 열람가능 (x 가 선거인명부를 열람할 수 있다), 기간 (x 는 기간 (시점에서 시점까지)), 선거인명부작성기간만료일 (x 는 선거인명부작성기간 만료일)
    act := fun w (x, y) => (∃ e : Entity, ((«열람가능/1» w e) ∧ («기간» w e) ∧ («선거인명부작성기간만료일» w e) ∧ Sym.«행위자» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A16.P1 · 규범 N2 (permission)
--| 열람 시간 허용
def A16.N2 : NormB (Entity) :=
  { src := "L012073.A16.P1"
    kind := .permission
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w x => («위탁단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공휴일무관매일열람시간 (x 는 공휴일에도 매일 오전 9시~오후 6시 열람 시간)
    act := fun w x => («공휴일무관매일열람시간» w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A16.P2 · 규범 N3 (permission)
--| 구술 또는 서면, 열람기간 내
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («선거권자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«선거인명부누락오기» w y) ∨ («자격없는선거인등재» w y))
    --| 행위: 이의신청접수 (위탁단체 x 가 이의신청 y 를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«이의신청접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A16.P3 · 규범 N4 (obligation)
--| 이의신청 받은 날 다음날까지 심사·결정; 이유 있으면 즉시 정정 후 관할위원회·신청인·관계인에게 통지
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A16.P3"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, y, i) => («위탁단체» w x)
    --| 조건: 이의신청접수 (위탁단체 x 가 이의신청 y 를 받는다)
    cond := fun w (x, y, i) => («이의신청접수» w x i)
    --| 행위: 이유있음결정 (x 가 신청 y 가 이유 있다고 결정한다), 명부정정 (x 가 선거인명부 y 를 정정한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이유있음결정» w e i) ∧ Sym.«행위자» w e x ∧ («명부정정» w e y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A16.P3 · 규범 N5 (obligation)
--| 이유 없다고 결정한 때 신청인에게 사유 통지
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A16.P3"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, i) => («위탁단체» w x)
    --| 조건: 이의신청접수 (위탁단체 x 가 이의신청 y 를 받는다), 이유있음결정 (x 가 신청 y 가 이유 있다고 결정한다)
    cond := fun w (x, i) => ((«이의신청접수» w x i) ∧ ¬ («이유있음결정» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«신청인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A17 · 규범 N1 (permission)
--| 행위 방식은 해당 법령·정관등에 위임되어 있어 법령정관등정함 술어로 연결함. 신청의 상대방(교부 주체)은 원문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A17"
    kind := .permission
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교부신청 (x 가 사건 e 로 선거인명부 사본 교부를 신청함), 선거인명부사본교부 (c 는 선거인명부 사본의 교부 행위(사건 e 의 내용)임), 법령정관등정함 (법령 또는 정관등이 교부 신청 방식을 정함)
    act := fun w (x, e) => (∃ e c : Entity, ((«교부신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선거인명부사본교부/1» w c) ∧ («법령정관등정함» w e c))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («후보자가되려는사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관할위원회 (x 는 관할위원회), 서면신청 (e 는 서면으로 한 신청), 등록신청기간 (사건 e 가 등록신청 기간 안에 있다), 후보자등록신청 (사건 e 로 x 가 후보자등록을 신청한다)
    act := fun w (x, e) => (∃ b : Entity, ((«관할위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («서면신청» w e) ∧ (OT.evaluative "선거기간개시일 전 2일부터 2일 동안" "L012073.A18.P1" w e) ∧ («후보자등록신청/1» w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P1 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L012073.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 매일접수시간 (e 는 공휴일과 무관하게 매일 오전 9시부터 오후 6시까지 이루어지는 접수 시간대의 사건)
    act := fun w e => («매일접수시간» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P3 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P3"
    kind := .declaration
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (b, e) => («관할위원회» w b)
    --| 조건: 후보자등록신청 (사건 e 로 x 가 후보자등록을 신청한다)
    cond := fun w (b, e) => (∃ r : Entity, ((«후보자등록신청/1» w r) ∧ Sym.«상대방» w r b))
    --| 행위: 수리 (관할위원회 x 가 등록신청 y 를 수리한다)
    act := fun w (b, e) => («수리» w b e)
    --| 면제: 서류미비 (x 는 제2항제1호~제3호 서류를 갖추지 아니한 등록신청)
    exempt := fun w (b, e) => («서류미비» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P4 · 규범 N8 (permission)
--| 기간: 선거기간개시일 전 60일부터
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («후보자가되려는사람» w x)
    --| 조건: 범죄경력 (x 는 해당 법령이나 정관등에서 정하는 범죄경력)
    cond := fun w (x, y, e) => («범죄경력» w y)
    --| 행위: 범죄경력조회 (사건 e 로 x 가 y 의 범죄경력을 국가경찰관서의 장에게 조회한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«국가경찰관서의장» w z) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ («범죄경력조회» w e y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P4 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, y) => («국가경찰관서의장» w z)
    --| 조건: 범죄경력조회요청 (사건 e 로 관할위원회 x 가 지방공소청장에게 범죄경력을 조회한다)
    cond := fun w (z, e, y) => («범죄경력조회요청/1» w y)
    --| 행위: 범죄경력회보 (사건 e 로 x 가 범죄경력을 회보한다)
    act := fun w (z, e, y) => («범죄경력회보» w e y) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P4 · 규범 N10 (obligation)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («후보자등록을하는사람» w x)
    --| 조건: 범죄경력회보 (사건 e 로 x 가 범죄경력을 회보한다)
    cond := fun w (x, y) => ((«범죄경력회보/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 서류제출 (사건 e 로 x 가 서류 y 를 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («후보자등록시함께» w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P5 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P5"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (b, e) => («관할위원회» w b)
    --| 조건: 후보자등록마감 (x 는 후보자등록마감)
    cond := fun w (b, e) => («후보자등록마감» w e)
    --| 행위: 피선거권조사 (사건 e 로 x 가 후보자의 피선거권에 관한 조사를 한다)
    act := fun w (b, e) => (∃ f : Entity, ((«피선거권조사/1» w f) ∧ Sym.«행위자» w f b)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P5 · 규범 N12 (obligation)
def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, f, k) => («조사의뢰받은기관단체» w z)
    --| 조건: 피선거권조사 (사건 e 로 x 가 후보자의 피선거권에 관한 조사를 한다)
    cond := fun w (z, f, k) => ((«피선거권조사/1» w f) ∧ Sym.«행위자» w f z)
    --| 행위: 사실확인회보 (사건 e 로 x 가 사실을 확인하여 관할위원회에 회보한다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (z, f, k) => (∃ e : Entity, ((«사실확인회보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e k ∧ (Sym.timely "지체 없이" "L012073.A9" w f e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P6 · 규범 N13 (permission)
def A18.N13 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P6"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (b, e) => («관할위원회» w b)
    --| 조건: 범죄경력확인필요 (제4항 후단 범죄경력에 확인이 필요하다고 인정된다)
    cond := fun w (b, e) => (OT.evaluative "확인이 필요하다고 인정되는 경우" "L012073.A18.P6" w e)
    --| 행위: 범죄경력조회요청 (사건 e 로 관할위원회 x 가 지방공소청장에게 범죄경력을 조회한다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (b, e) => (∃ z : Entity, ((«지방공소청장» w z) ∧ («범죄경력조회요청» w e z) ∧ Sym.«행위자» w e b ∧ (Sym.timely "지체 없이" "L012073.A9" w e e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A18.P6 · 규범 N14 (obligation)
def A18.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, b) => («지방공소청장» w z)
    --| 조건: 범죄경력조회요청 (사건 e 로 관할위원회 x 가 지방공소청장에게 범죄경력을 조회한다)
    cond := fun w (z, e, b) => («범죄경력조회요청» w e z)
    --| 행위: 진위여부회보 (사건 e 로 지방공소청장 x 가 진위여부를 관할위원회에 회보한다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (z, e, b) => ((«진위여부회보» w e b) ∧ (Sym.timely "지체 없이" "L012073.A9" w e e)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A19.P1 · 규범 N1 (constitutive)
--| '사유가 있는 때' 는 발견 사건을 조건으로 봄
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A19.P1"
    kind := .constitutive
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, a) => («관할위원회» w x)
    --| 조건: 후보자등록 (x 는 후보자 등록을 한 사람이다), 피선거권없음 (x 에게 피선거권이 없음이 발견됨 (발견 e)), 서류미제출 (x 가 제18조제2항제1호 서류 등을 제출하지 아니한 것이 발견됨), 범죄경력미게재 (x 가 제25조제2항을 위반해 범죄경력을 게재하지 않은 선거공보를 제출함)
    cond := fun w (x, a) => ((«후보자등록/2» w x a) ∧ ((«피선거권없음» w x a) ∨ («서류미제출» w x a) ∨ («범죄경력미게재» w x a)))
    --| 행위: 등록무효 (x 의 후보자 등록이 무효로 된 상태이다)
    act := fun w (x, a) => («등록무효/2» w x a) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A19.P2 · 규범 N2 (obligation)
--| 상대방은 후보자와 위탁단체 (원문 대로 명시되지 않은 조건 생략)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A19.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, a) => («관할위원회» w x)
    --| 조건: 등록무효 (x 의 후보자 등록이 무효로 된 상태이다)
    cond := fun w (x, a) => («등록무효/2» w x a)
    --| 행위: 알림 (e 는 사실을 알리는 행위), 사유 (c 는 등록무효 a 의 사유), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사유» w c a) ∧ (Sym.timely "지체 없이" "L012073.A9" w a e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A20 · 규범 N1 (obligation)
--| 사퇴 의사가 있는 경우에만 적용; 신고 상대는 관할위원회
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A20"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, y) => («후보자» w x)
    --| 조건: 사퇴의사 (x 가 사퇴하려는 의사를 가진다)
    cond := fun w (x, e, y) => («사퇴의사» w x)
    --| 행위: 관할위원회 (x 는 관할위원회), 신고 (사건 e 는 x 가 y 에 한 신고이다), 서면신고 (사건 e 는 서면으로 한 신고이다), 직접신고 (사건 e 는 신고자 본인이 직접 한 신고이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«관할위원회» w y) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면신고» w e) ∧ («직접신고» w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A21 · 규범 N1 (obligation)
--| 후보자 등록ㆍ사퇴ㆍ사망 또는 등록 무효로 된 사건 k 를 조건으로 함; 사건 a 는 그 사실을 인지한 시점
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A21"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, a) => («관할위원회» w x)
    --| 조건: 후보자등록 (x 는 후보자 등록을 한 사람이다), 후보자사퇴 (x 는 후보자 자리에서 사퇴한 사람이다), 후보자사망 (x 는 후보자 지위에서 사망한 사람이다), 등록무효 (x 의 후보자 등록이 무효로 된 상태이다)
    cond := fun w (x, k, a) => ((«후보자등록» w k) ∨ («후보자사퇴» w k) ∨ («후보자사망» w k) ∨ («등록무효» w k))
    --| 행위: 공고 (사건 e 는 관할위원회가 선거일을 공고하는 행위 (e, 선거일)), 공고사실 (c 는 사건 k 에 관한 공고의 내용이다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사실» w c k) ∧ (Sym.timely "지체 없이" "L012073.A9" w a e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A22 · 규범 N1 (constitutive)
--| 단서: 제3조제1호다목 선거 중 대학장 후보추천 선거 제외 시 제31조~제34조, 제35조제1항~제4항, 제37조 적용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A22"
    kind := .constitutive
    --| 주체: 공공단체등 (x 는 제3조 제1호 각 목의 단체)
    subject := fun w (x, e) => («공공단체등» w x)
    --| 조건: 제3조1호가목해당 (x 는 제3조제1호가목에 해당하는 공공단체등), 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다)
    cond := fun w (x, e) => ((«□해당» (.ref "L012073.A3.I1.S1") w x) ∧ («위탁선거/2» w e x) ∧ ¬ («□해당» (.ref "L012073.A3.I1.S1") w x))
    --| 행위: 이장 (x 는 이 법 제7장(선거운동)의 규정)
    act := fun w (x, e) => ¬ («이장» w e)
    --| 면제: 제3조1호다목해당 (x 는 제3조제1호다목에 따라 선거 관리를 위탁하여야 하는 공공단체등), 대학장후보추천선거 (e 는 「교육공무원법」 제24조의3에 따른 대학의 장 후보자 추천 선거)
    exempt := fun w (x, e) => ((«□해당» (.ref "L012073.A3.I1.S3") w x) ∧ ¬ («대학장후보추천선거» w e)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A23 · 규범 N1 (declaration)
--| 정의 조문; 단서가 제외 사유를 정함
def A23.N1 : NormB (Entity) :=
  { src := "L012073.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w e => («행위» w e)
    --| 행위: 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위), 당선되는행위 (e 는 당선되기 위한 행위), 당선되게하는행위 (e 는 당선되게 하기 위한 행위), 당선되지못하게하는행위 (e 는 당선되지 못하게 하기 위한 행위), 의견개진 (e 는 선거에 관한 단순한 의견개진 및 의사표시 행위), 준비행위 (e 는 입후보와 선거운동을 위한 준비행위)
    act := fun w e => ((«선거운동» w e) ↔ (((«당선되는행위» w e) ∨ («당선되게하는행위» w e) ∨ («당선되지못하게하는행위» w e)) ∧ ¬ ((«의견개진» w e) ∨ («준비행위» w e))))
    --| 면제: 의견개진 (e 는 선거에 관한 단순한 의견개진 및 의사표시 행위), 준비행위 (e 는 입후보와 선거운동을 위한 준비행위)
    exempt := fun w e => ((«의견개진» w e) ∨ («준비행위» w e)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24.P1 · 규범 N1 (prohibition)
--| 제25조~제30조의4 방법 중 후보자가 하는 경우 적용 제외; 기술적으로 예외로 옮김
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 후보자 (x 는 위탁선거의 후보자), 후보자등 (x 는 후보자등)
    cond := fun w (x, e) => ¬ ((«후보자» w x) ∨ («후보자등» w x))
    --| 행위: 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위), 방법선거운동 (사건 e 는 제25조부터 제30조의4까지에 따른 방법의 선거운동이고 x 가 행한다)
    act := fun w (x, e) => ((«선거운동» w e) ∧ Sym.«행위자» w e x ∧ («방법선거운동» w e x))
    --| 면제: 후보자등 (x 는 후보자등)
    exempt := fun w (x, e) => (∃ y : Entity, ((«후보자등» w y) ∧ Sym.«행위자» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A24.P2"
    kind := .permission
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거운동기간 (x 는 선거운동기간 중의 시점)
    cond := fun w (x, e) => («선거운동기간» w e)
    --| 행위: 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위)
    act := fun w (x, e) => ((«선거운동» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 선거일 (x 는 해당 선거일), 문자메시지전송선거운동 (사건 e 는 제28조제2호에 따른 문자메시지 전송 방법의 선거운동이다), 자신의소견발표 (사건 e 에서 x 가 자신의 소견을 발표한다), 중앙회장선거후보자 (x 는 제24조제3항제3호에 따른 중앙회장선거의 후보자)
    exempt := fun w (x, e) => (∃ a : Entity, ((«선거일» w a) ∧ («시기» w e a) ∧ ((«문자메시지전송선거운동» w e x) ∨ («자신의소견발표» w e x)) ∧ («중앙회장선거후보자» w x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P1 · 규범 N1 (obligation)
--| 제24조제3항제1호~제3호 선거 한정
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P1"
    kind := .obligation
    --| 주체: 예비후보자가되려는사람 (x 는 제24조제3항제1호부터 제3호까지에 따른 선거의 예비후보자가 되려는 사람)
    subject := fun w (x, e) => («예비후보자가되려는사람» w x)
    --| 조건: 선거기간개시일전30일이후 (사건 e 가 선거기간개시일 전 30일부터 선거기간개시일 전까지의 기간 안에 있다)
    cond := fun w (x, e) => («선거기간개시일전□이후» (.period { days := 30 }) w e)
    --| 행위: 예비후보자등록신청 (c 는 사람 x 가 관할위원회에 한 예비후보자등록 신청(서면)), 관할위원회 (x 는 관할위원회), 서면 (e 는 서면으로 한 신청)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«예비후보자등록신청» w c x) ∧ («관할위원회» w z) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c z ∧ (∃ auto8 : Entity, ((«예비후보자» w auto8) ∧ Sym.«대상» w c auto8)) ∧ («서면» w c)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («예비후보자등록을신청하는사람» w x)
    --| 조건: 예비후보자등록신청 (c 는 사람 x 가 관할위원회에 한 예비후보자등록 신청(서면))
    cond := fun w (x, e) => (∃ c : Entity, («예비후보자등록신청» w c x))
    --| 행위: 증명서류제출 (사건 e 로 x 가 피선거권 증명서류 c 를 제출함), 피선거권증명서류 (x 는 피선거권 증명 서류)
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((«증명서류제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («피선거권증명서류» w c2))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A24_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i) => («등록신청을받은관할위원회» w x)
    --| 조건: 관할위원회 (x 는 관할위원회), 예비후보자등록신청 (c 는 사람 x 가 관할위원회에 한 예비후보자등록 신청(서면))
    cond := fun w (x, c, i) => ((«관할위원회» w x) ∧ («예비후보자등록신청» w c i))
    --| 행위: 수리 (관할위원회 x 가 등록신청 y 를 수리한다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, c, i) => (∃ a : Entity, (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012073.A9" w a e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P4 · 규범 N4 (permission)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P4"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, y) => («관할위원회» w x)
    --| 조건: 피선거권확인필요 (관할위원회 x 가 예비후보자 y 의 피선거권 확인 필요를 인정함)
    cond := fun w (x, y) => ((«예비후보자» w y) ∧ (Sym.evaluative2 "피선거권을 확인할 필요가 있다고 인정되는" "L012073.A24_2.P4" w x y))
    --| 행위: 조회 (사건 e 로 x 가 기관 y 의 장에게 사항 c 를 조회함)
    act := fun w (x, y) => (∃ e c : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관계기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («피선거권사항» w c y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P4 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A24_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, c) => («관계기관의장» w z)
    --| 조건: 조회 (사건 e 로 x 가 기관 y 의 장에게 사항 c 를 조회함)
    cond := fun w (z, e, c) => (∃ e0 : Entity, ((«조회/1» w e0) ∧ Sym.«내용» w e0 c))
    --| 행위: 조사회보 (사건 e 로 관계 기관의 장 x 가 사항 c 를 조사하여 회보함), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (z, e, c) => (∃ a : Entity, (∃ e1 : Entity, ((«조사회보/1» w e1) ∧ Sym.«행위자» w e1 z ∧ Sym.«내용» w e1 c ∧ (Sym.timely "지체 없이" "L012073.A9" w a e1)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P5 · 규범 N6 (constitutive)
def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («예비후보자등록» w x)
    --| 조건: 피선거권없음발견 (예비후보자등록 후 x 에게 피선거권이 없음이 발견된 사건 a)
    cond := fun w (x, a) => ((«예비후보자» w x) ∧ («피선거권없음발견» w a x))
    --| 행위: 예비후보자등록무효 (x 의 예비후보자등록은 무효이다)
    act := fun w (x, a) => («예비후보자등록무효» w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P6 · 규범 N7 (obligation)
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («예비후보자가사퇴하려는경우» w x)
    --| 조건: 사퇴의사 (x 가 사퇴하려는 의사를 가진다)
    cond := fun w (x, e) => («사퇴의사» w x)
    --| 행위: 사퇴신고 (사건 e 로 x 가 y 에게 사퇴를 서면으로 신고함), 관할위원회 (x 는 관할위원회), 서면 (e 는 서면으로 한 신청), 본인직접 (사건 e 는 신고자 본인이 직접 관할위원회에 간 것)
    act := fun w (x, e) => (∃ e1 c : Entity, ((∃ auto10 : Entity, ((«관할위원회» w auto10) ∧ («사퇴신고» w e1 x auto10))) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («서면» w e1) ∧ («본인직접» w e1))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_2.P7 · 규범 N8 (permission)
def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P7"
    kind := .permission
    --| 주체: 예비후보자등 (예비후보자 또는 그가 지정한 1명)
    subject := fun w (x, y) => («예비후보자등» w x)
    --| 조건: 예비후보자등 (예비후보자 또는 그가 지정한 1명)
    cond := fun w (x, y) => («예비후보자등» w x)
    --| 행위: 선거운동방법허용 (x 가 사건 e 에서 제24조 예외 방법 y 로 선거운동을 함(허용)), 제28조29조방법 (x 는 제28조 및 제29조에 따른 방법), 사전공개행사방법 (x 는 위탁단체가 사전에 공개한 행사장에서 하는 제30조 방법(제3호 선거는 중앙회장선거에 한정)), 제30조의4방법 (x 는 예비후보자가 하는 제30조의4 방법)
    act := fun w (x, y) => (∃ e : Entity, ((«선거운동방법허용» w e x y) ∧ Sym.«행위자» w e x ∧ ((«□□방법» (.ref "L012073.A28") (.ref "L012073.A29") w y) ∨ («사전공개행사방법» w y) ∨ («□방법» (.ref "L012073.A30_4") w y))))
    --| 면제: 예비후보자등 (예비후보자 또는 그가 지정한 1명)
    exempt := fun w (x, y) => ¬ («예비후보자등» w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_3.P1 · 규범 N1 (permission)
--| 배우자·직계존비속·해당 위탁단체 임직원이 아닌 조합원·회원 중 1명 선임 가능; 수량 1명 제한은 조건 주석
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P1"
    kind := .permission
    --| 주체: 장애인예비후보자후보자 (x 는 중앙선거관리위원회규칙으로 정하는 장애인 예비후보자·후보자), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => ((«장애인예비후보자후보자» w x) ∧ (∃ y : Entity, («조합원» w y i)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 선임 (사건 e 로 x 가 y 를 활동보조인으로 선임함), 활동보조인 (x 는 예비후보자·후보자를 보조하기 위해 둘 수 있는 활동보조인)
    act := fun w (x, i) => (∃ e : Entity, ((«선임/3» w e x i) ∧ («활동보조인» w i))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_3.P2 · 규범 N2 (obligation)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A24_3.P2"
    kind := .obligation
    --| 주체: 장애인예비후보자후보자 (x 는 중앙선거관리위원회규칙으로 정하는 장애인 예비후보자·후보자)
    subject := fun w (x, i, e) => («장애인예비후보자후보자» w x)
    --| 조건: 활동보조인 (x 는 예비후보자·후보자를 보조하기 위해 둘 수 있는 활동보조인), 선임 (사건 e 로 x 가 y 를 활동보조인으로 선임함), 해임 (사건 e 로 x 가 y 를 활동보조인에서 해임함)
    cond := fun w (x, i, e) => ((«활동보조인» w i) ∧ (∃ e : Entity, ((«선임/3» w e x i) ∨ («해임/3» w e x i))))
    --| 행위: 서면신고 (사건 e 는 서면으로 한 신고이다), 관할위원회 (x 는 관할위원회), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«서면신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«관할위원회» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ (Sym.timely "지체 없이" "L012073.A9" w e f))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_3.P3 · 규범 N3 (permission)
--| 각 호(예비후보 활동보조인: 제24조의2제7항제2호 방법; 후보자 활동보조인: 제27조·제30조 방법) 구분은 act 에 반영되지 않음; 동행 관계는 암묵적 결속
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P3"
    kind := .permission
    --| 주체: 활동보조인 (x 는 예비후보자·후보자를 보조하기 위해 둘 수 있는 활동보조인)
    subject := fun w (x, i) => ((«활동보조인» w i) ∧ («동행» w i x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제24조예외선거운동 (사건 e 는 제24조에도 불구하고 예비후보자·후보자와 함께 다니는 활동보조인의 선거운동)
    act := fun w (x, i) => (∃ e : Entity, ((«□예외선거운동» (.ref "L012073.A24") w e) ∧ Sym.«행위자» w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_3.P3 · 규범 N4 (obligation)
def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P3"
    kind := .obligation
    --| 주체: 활동보조인 (x 는 예비후보자·후보자를 보조하기 위해 둘 수 있는 활동보조인)
    subject := fun w (i, k) => («활동보조인» w i)
    --| 조건: 제24조예외선거운동 (사건 e 는 제24조에도 불구하고 예비후보자·후보자와 함께 다니는 활동보조인의 선거운동)
    cond := fun w (i, k) => ((«□예외선거운동» (.ref "L012073.A24") w k) ∧ Sym.«행위자» w k i)
    --| 행위: 패용 (사건 e 로 x 가 표지 y 를 패용함), 표지 (x 는 관할위원회가 교부하는 표지)
    act := fun w (i, k) => (∃ e : Entity, ((«패용» w e i) ∧ Sym.«행위자» w e i ∧ (∃ auto12 : Entity, ((«표지» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A24_3.P4 · 규범 N5 (permission)
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P4"
    kind := .permission
    --| 주체: 장애인예비후보자후보자 (x 는 중앙선거관리위원회규칙으로 정하는 장애인 예비후보자·후보자)
    subject := fun w (x, i) => («장애인예비후보자후보자» w x)
    --| 조건: 활동보조인 (x 는 예비후보자·후보자를 보조하기 위해 둘 수 있는 활동보조인), 선임 (사건 e 로 x 가 y 를 활동보조인으로 선임함)
    cond := fun w (x, i) => (∃ e : Entity, ((«활동보조인» w i) ∧ («선임/3» w e x i)))
    --| 행위: 수당실비지급 (사건 e 로 x 가 y 에게 수당과 실비를 지급함)
    act := fun w (x, i) => (∃ e : Entity, («수당실비지급/3» w e x i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P1 · 규범 N1 (permission)
--| 선거운동을 위하여 1종에 한함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A25.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거공보 (x 는 선거공보), 작성 (사건 e 로 투표용지 x 를 방법 y 로 작성한다)
    act := fun w (x, e) => (∃ c : Entity, ((«선거공보» w c) ∧ («작성» w e x) ∧ Sym.«대상» w e c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P1 · 규범 N2 (obligation)
--| 작성 후에만 적용되는 암묵적 결속; 제출 상대는 관할위원회
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P1"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 선거공보 (x 는 선거공보), 작성 (사건 e 로 투표용지 x 를 방법 y 로 작성한다)
    cond := fun w (x, e, c) => ((«선거공보» w c) ∧ («작성» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 선거공보제출 (사건 e 에서 x 가 선거공보를 제출함), 기한내 (다음 각 호에 따른 기한까지), 선거인명부확정일전일 (x 는 선거인명부확정일 전일 (제출 기한))
    act := fun w (x, e, c) => (∃ f : Entity, ((«선거공보제출» w f x) ∧ Sym.«대상» w f c ∧ (∃ auto13 : Entity, ((«선거인명부확정일전일» w auto13) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w f auto13))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P2 · 규범 N3 (obligation)
--| 방법은 중앙선거관리위원회규칙으로 정함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 선거공보제출 (사건 e 에서 x 가 선거공보를 제출함)
    cond := fun w (x, e, c) => ((«선거공보제출» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 범죄경력게재 (사건 e 에서 x 가 선거공보에 범죄경력을 게재함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«범죄경력게재» w f x) ∧ Sym.«대상» w f c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P2 · 규범 N4 (obligation)
--| 병렬 2/2 의 제출 의무는 조건 부분 결합으로 표시함
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 선거공보제출 (사건 e 에서 x 가 선거공보를 제출함)
    cond := fun w (x, e, c) => (¬ (∃ f : Entity, («선거공보제출» w f x)) ∧ Sym.«대상» w e c)
    --| 행위: 서류별도작성 (사건 e 에서 x 가 범죄경력 서류를 별도로 작성함), 제출마감일 (x 는 제출마감일)
    act := fun w (x, e, c) => (∃ f : Entity, ((«서류별도작성» w f x) ∧ Sym.«대상» w f c ∧ («제출마감일» w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P3 · 규범 N5 (obligation)
--| 제43조 투표안내문과 동봉 발송
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P3"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, c) => («관할위원회» w x)
    --| 조건: 선거공보제출 (사건 e 에서 x 가 선거공보를 제출함), 범죄경력서류 (x 는 범죄경력에 관한 서류)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, (((«선거공보제출» w f y) ∨ («범죄경력서류» w c)) ∧ Sym.«대상» w f c)))
    --| 행위: 투표안내문동봉 (사건 e 에서 서류 x 를 투표안내문과 동봉함 (기한 확정일 후 3일 이내)), 기한내 (다음 각 호에 따른 기한까지), 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자), 발송 (사건 e 는 내용 c 를 상대방에게 우편으로 발송하는 행위다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«투표안내문동봉» w g c) ∧ (∃ auto14 : Entity, ((«선거인명부확정일후□» (.period { days := 3 }) w auto14) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w g auto14))) ∧ (∀ y : Entity, ((«선거인/1» w y) → (∃ h : Entity, («발송/4» w h x y c)))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P4 · 규범 N6 (constitutive)
--| 제출 기한 불준수 또는 규격 초과 시 발송 안 함
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P4"
    kind := .constitutive
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 규격초과 (x 는 규격을 넘는 선거공보), 선거공보 (x 는 선거공보)
    cond := fun w (x, e, c) => (∃ f : Entity, (((OT.evaluative "규격을 넘는" "L012073.A25" w c) ∨ ¬ («제출기한내» w f)) ∧ («선거공보» w c)))
    --| 행위: 발송 (사건 e 는 내용 c 를 상대방에게 우편으로 발송하는 행위다), 관할위원회 (x 는 관할위원회), 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자)
    act := fun w (x, e, c) => ¬ (∃ h : Entity, (∃ auto15 : Entity, ((«관할위원회» w auto15) ∧ (∃ auto16 : Entity, ((«선거인/1» w auto16) ∧ («발송/4» w h auto15 auto16 c)))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P5 · 규범 N7 (prohibition)
--| 단서: 제출마감일까지 오기·위법게재 정정 허용
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P5"
    kind := .prohibition
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, c) => («후보자» w x)
    --| 조건: 선거공보제출 (사건 e 에서 x 가 선거공보를 제출함)
    cond := fun w (x, e, c) => ((«선거공보제출» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 정정 (사건 e 에서 x 가 선거공보를 정정함), 철회 (사건 e 에서 x 가 선거공보를 철회함)
    act := fun w (x, e, c) => ¬ (∃ f : Entity, ((«정정» w f c) ∨ («철회» w f c)))
    --| 면제: 정정 (사건 e 에서 x 가 선거공보를 정정함), 기한내 (다음 각 호에 따른 기한까지), 제출마감일 (x 는 제출마감일), 오기또는위법게재 (x 는 선거공보의 오기 또는 이 법 위반 내용 게재)
    exempt := fun w (x, e, c) => (∃ f : Entity, ((«정정» w f c) ∧ (∃ auto17 : Entity, ((«제출마감일» w auto17) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w f auto17))) ∧ («오기또는위법게재» w c))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P6 · 규범 N8 (obligation)
--| 병렬 1/3; 대상 사항: 경력·학력·학위·상벌·범죄경력
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P6"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«후보자» w b) ∧ («후보자및선거인» w x)))
    --| 조건: 이의제기 (당사자 x 가 처분 y 에 대해 부과권자에게 이의를 제기한다), 허위게재 (x 는 경력·학력·학위·상벌·범죄경력이 거짓으로 게재된 사실)
    cond := fun w (x, e, c) => ((«이의제기/3» w e x c) ∧ («허위게재» w c))
    --| 행위: 서면 (e 는 서면으로 한 신청), 관할위원회 (x 는 관할위원회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«서면» w f) ∧ Sym.«대상» w f c ∧ (∃ auto18 : Entity, ((«관할위원회» w auto18) ∧ Sym.«상대방» w f auto18)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P6 · 규범 N9 (power)
--| 병렬 2/3; 요구 상대: 후보자와 이의제기자
def A25.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A25.P6"
    kind := .power
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, y, c) => («관할위원회» w x)
    --| 조건: 이의제기 (당사자 x 가 처분 y 에 대해 부과권자에게 이의를 제기한다), 허위게재 (x 는 경력·학력·학위·상벌·범죄경력이 거짓으로 게재된 사실)
    cond := fun w (x, e, y, c) => ((«이의제기/3» w e y c) ∧ («허위게재» w c))
    --| 행위: 증명서류요구 (사건 e 에서 x 가 y 에게 증명서류 c 의 제출을 요구함)
    act := fun w (x, e, y, c) => (∃ f : Entity, («증명서류요구/4» w f x y c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P6 · 규범 N10 (obligation)
--| 병렬 3/3
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P6"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, c) => («관할위원회» w x)
    --| 조건: 증명서류제출 (사건 e 로 x 가 피선거권 증명서류 c 를 제출함), 허위사실판명 (x 는 거짓 사실임이 판명된 사실)
    cond := fun w (x, e, c) => (¬ (∃ f : Entity, («증명서류제출» w f c)) ∨ («허위사실판명» w c))
    --| 행위: 공고 (사건 e 는 관할위원회가 선거일을 공고하는 행위 (e, 선거일))
    act := fun w (x, e, c) => (∃ g : Entity, (∃ auto19 : Entity, ((«허위사실판명사실» w auto19) ∧ («공고/3» w g x auto19)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A25.P7 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P7"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, c) => («관할위원회» w x)
    --| 조건: 공고 (사건 e 는 관할위원회가 선거일을 공고하는 행위 (e, 선거일))
    cond := fun w (x, e, c) => (∃ g : Entity, (∃ auto20 : Entity, ((«허위게재사실» w auto20) ∧ («공고/3» w g x auto20))))
    --| 행위: 첩부 (사건 e 에서 개체 y 를 장소에 첩부한다), 공고문사본 (x 는 허위게재사실 공고문의 사본 1매), 선거일투표소입구 (x 는 선거일 투표소의 입구)
    act := fun w (x, e, c) => (∃ h : Entity, ((∃ auto21 : Entity, ((«공고문사본» w auto21) ∧ («첩부/3» w h x auto21))) ∧ («선거일투표소입구» w h))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A26.P1 · 규범 N1 (permission)
--| 1종 작성 허용
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A26.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e) => («후보자» w x)
    --| 조건: 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위)
    cond := fun w (x, e) => ((«선거운동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선거벽보 (x 는 선거벽보), 작성가능 (x 는 사건 e 에서 선거벽보를 작성할 수 있는 상태에 있다)
    act := fun w (x, e) => (∃ w' : Entity, ((«선거벽보» w w') ∧ («작성가능» w e w'))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A26.P1"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, e, w', b) => («후보자» w x)
    --| 조건: 후보자 (x 는 위탁선거의 후보자), 선거벽보 (x 는 선거벽보), 작성가능 (x 는 사건 e 에서 선거벽보를 작성할 수 있는 상태에 있다)
    cond := fun w (x, e, w', b) => ((«후보자» w x) ∧ («선거벽보» w w') ∧ («작성가능» w e w') ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 에서 선거벽보를 제출한다), 관할위원회 (x 는 관할위원회), 선거인명부확정일전일까지 (선거인명부확정일 전일까지)
    act := fun w (x, e, w', b) => (∃ f : Entity, ((«제출» w f w') ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ («관할위원회» w b) ∧ (Sym.evaluative2 "선거인명부확정일 전일까지" "L012073.A26.P1" w f w'))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A26.P2 · 규범 N3 (obligation)
--| 위탁단체 장소 목록은 조문 내 '건물 또는 게시판 및 협의 장소' 로 한정
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A26.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, w', e, l) => («관할위원회» w x)
    --| 조건: 선거벽보 (x 는 선거벽보), 선거벽보제출 (x 는 선거벽보 제출 사건), 제출마감일 (x 는 제출마감일)
    cond := fun w (x, w', e, l) => ((«선거벽보» w w') ∧ («선거벽보제출» w e) ∧ Sym.«대상» w e w' ∧ («제출마감일» w e))
    --| 행위: 첩부 (사건 e 에서 개체 y 를 장소에 첩부한다), 위탁단체장소 (x 는 위탁단체의 주된 사무소, 지사무소의 건물 또는 게시판, 또는 위탁단체와 협의한 장소)
    act := fun w (x, w', e, l) => (∃ f l : Entity, ((«첩부» w f w') ∧ Sym.«행위자» w f x ∧ («위탁단체장소» w l) ∧ Sym.«대상» w f l ∧ («제출마감일후□» (.bound .le (.period { days := 2 })) w f e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A27 · 규범 N1 (permission)
--| 선거운동 행위 자체의 허용이 아니라 착용·소품 이용 방식의 허용
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A27"
    kind := .permission
    --| 주체: 후보자등 (x 는 후보자등)
    subject := fun w (x, i, e) => («후보자등» w x)
    --| 조건: 선거운동기간 (x 는 선거운동기간 중의 시점)
    cond := fun w (x, i, e) => ((«선거운동기간» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 선거운동기간 (x 는 선거운동기간 중의 시점), 어깨띠착용 (사건 e 에서 x 가 어깨띠를 착용함, 대상(e,y) 로 어깨띠 y), 윗옷착용 (사건 e 에서 x 가 윗옷(上衣)을 착용함, 대상(e,y) 로 윗옷 y), 소품이용 (사건 e 에서 x 가 소품 y 를 이용함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ («선거운동기간» w i) ∧ ((«어깨띠착용» w e x y) ∨ («윗옷착용» w e x y) ∨ («소품이용» w e x y))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A28 · 규범 N1 (permission)
--| 단서 '오후 10시부터 다음 날 오전 7시까지는 그러하지 아니하다'를 exempt 로 옮김; 수단 목록은 I1·I2 로 한정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A28"
    kind := .permission
    --| 주체: 후보자등 (x 는 후보자등)
    subject := fun w (x, e) => («후보자등» w x)
    --| 조건: 선거운동기간중 (x 는 선거운동기간 중의 시점이다)
    cond := fun w (x, e) => («선거운동기간중» w e)
    --| 행위: 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위), 통화방법 (사건 e 는 송화자와 수화자 간 직접 통화하는 방식으로 이루어진 선거운동이다), 문자전송방법 (사건 e 는 문자메시지를 전송하는 방식으로 이루어진 선거운동이다(음성·화상·동영상 제외))
    act := fun w (x, e) => ((«선거운동» w e) ∧ Sym.«행위자» w e x ∧ ((«통화방법» w e x) ∨ («문자전송방법» w e x)))
    --| 면제: 심야시간 (x 는 오후 10시부터 다음 날 오전 7시까지의 시간이다)
    exempt := fun w (x, e) => («심야시간» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A29.P1 · 규범 N1 (permission)
--| 각 호 OR: 게시(I1) 또는 전송(I2)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A29.P1"
    kind := .permission
    --| 주체: 후보자등 (x 는 후보자등)
    subject := fun w (x, e) => («후보자등» w x)
    --| 조건: 선거운동기간중 (x 는 선거운동기간 중의 시점이다)
    cond := fun w (x, e) => («선거운동기간중» w e)
    --| 행위: 게시 (행위자 x 가 정보 y 를 인터넷 홈페이지 게시판·대화방 등에 게시한다), 전송 (행위자 x 가 정보 y 를 전자우편으로 전송한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«게시» w e2 x) ∨ («전송» w e2 x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A29.P2 · 규범 N2 (permission)
--| 관할위원회의 요청 권한
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A29.P2"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, y, i, a) => («관할위원회» w x)
    --| 조건: 위법정보 (x 는 이 법에 위반되는 정보이다)
    cond := fun w (x, y, i, a) => ((«위법정보» w i) ∧ («게시된때» w x i))
    --| 행위: 삭제요청 (사건 e 는 관할위원회가 정보 i 의 삭제를 요청한 행위이다), 인터넷홈페이지관리자 (x 는 인터넷 홈페이지의 관리자 또는 운영자이다), 정보통신서비스제공자 (x 는 정보통신서비스 제공자이다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«삭제요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«인터넷홈페이지관리자» w y) ∨ («정보통신서비스제공자» w y)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A29.P2"
    kind := .obligation
    --| 주체: 인터넷홈페이지관리자 (x 는 인터넷 홈페이지의 관리자 또는 운영자이다), 정보통신서비스제공자 (x 는 정보통신서비스 제공자이다)
    subject := fun w (y, e, a, i) => ((«인터넷홈페이지관리자» w y) ∨ («정보통신서비스제공자» w y))
    --| 조건: 삭제요청 (사건 e 는 관할위원회가 정보 i 의 삭제를 요청한 행위이다)
    cond := fun w (y, e, a, i) => ((«삭제요청/1» w a) ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a i)
    --| 행위: 삭제 (사건 e 는 정보 i 를 삭제하는 행위이다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (y, e, a, i) => (∃ e2 : Entity, ((«삭제/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L012073.A9" w a e2))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A29.P3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A29.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («해당정보를게시한사람» w x)
    --| 조건: 삭제된경우 (정보 i 가 삭제된 경우이다), 게시 (행위자 x 가 정보 y 를 인터넷 홈페이지 게시판·대화방 등에 게시한다)
    cond := fun w (x, i, e) => ((«삭제된경우» w i) ∧ («게시» w i x))
    --| 행위: 이의신청 (사건 e 는 게시한 사람 x 가 관할위원회에 서면으로 한 이의신청이다), 관할위원회 (x 는 관할위원회), 삭제일부터3일이내 (사건 e 가 정보 i 삭제일부터 3일 이내에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«관할위원회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e i ∧ («삭제일부터□» (.bound .le (.period { days := 3 })) w e i))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30 · 규범 N1 (permission)
--| 명함 또는 지지 호소 방법 중 하나로 선거운동 가능; 단서는 규칙장소에서의 명함 선거운동 배제
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012073.A30"
    kind := .permission
    --| 주체: 후보자등 (x 는 후보자등)
    subject := fun w (x, e, y, p, m) => («후보자등» w x)
    --| 조건: 선거운동기간중 (x 는 선거운동기간 중의 시점이다), 공개장소 (x 는 다수인이 왕래하거나 집합하는 공개된 장소), 명함 (x 는 길이 9센티미터 너비 5센티미터 이내의 선거운동용 명함), 장소 (x 는 장소)
    cond := fun w (x, e, y, p, m) => ((«선거운동기간중» w e) ∧ («공개장소» w p) ∧ («명함» w m) ∧ («장소» w p) ∧ Sym.«행위자» w e x)
    --| 행위: 명함이용선거운동 (행위 e 가 명함을 이용한 선거운동임), 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자)
    act := fun w (x, e, y, p, m) => (∃ e2 : Entity, ((«명함이용선거운동» w e2 x) ∧ Sym.«대상» w e2 m ∧ Sym.«상대방» w e2 y ∧ («선거인/1» w y)))
    --| 면제: 중앙선거관리위원회규칙장소
    exempt := fun w (x, e, y, p, m) => («중앙선거관리위원회규칙장소» w p)
    --| 대체 이행: 지지호소선거운동 (행위 e 가 지지를 호소하는 방법의 선거운동임)
    alt := fun w (x, e, y, p, m) => (∃ e3 : Entity, («지지호소선거운동» w e3 x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_2.P1 · 규범 N1 (obligation)
--| 소개 및 소견발표의 의무. 조문상 투표 개시 전 선거인 대상 기호순 소개
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_2.P1"
    kind := .obligation
    --| 주체: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람)
    subject := fun w (x, e, y) => («투표관리관등» w x)
    --| 조건: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람), 선거일 (x 는 해당 선거일)
    cond := fun w (x, e, y) => ((«투표관리관등» w x) ∧ («선거일» w e))
    --| 행위: 후보자 (x 는 위탁선거의 후보자), 소개 (사건 e 로 x 가 y(후보자)를 선거인에게 기호순으로 소개한다)
    act := fun w (x, e, y) => (∀ y : Entity, ((«후보자» w y) → (∃ e2 : Entity, ((«소개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_2.P1 · 규범 N2 (obligation)
--| 발표시간을 후보자마다 10분의 범위에서 동일하게 배정
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_2.P1"
    kind := .obligation
    --| 주체: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람)
    subject := fun w (x, y, e) => («투표관리관등» w x)
    --| 조건: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람)
    cond := fun w (x, y, e) => («투표관리관등» w x)
    --| 행위: 소견발표 (사건 e 로 후보자 x 가 조합 또는 금고 운영에 대한 소견을 발표한다), 발표시간배정 (사건 e 로 x 가 y 에게 발표시간을 10분 범위에서 동일하게 배정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소견발표/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («발표시간배정» w e x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_2.P3 · 규범 N4 (obligation)
--| 이의 중지 명령 및 불응 시 소견발표 중지 등 필요한 조치
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_2.P3"
    kind := .obligation
    --| 주체: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람)
    subject := fun w (x, y, e) => («투표관리관등» w x)
    --| 조건: 위반발언 (사건 e 에서 후보자 x 가 제61조 또는 제62조에 위반되는 발언을 한다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반발언/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 중지명령 (사건 e 로 x 가 y 에게 발언 중지를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_2.P4 · 규범 N5 (declaration)
--| 제지 행위 자체는 권한 근거를 규율하는 선언적 서술로 분류
def A30_2.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A30_2.P4"
    kind := .declaration
    --| 주체: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람)
    subject := fun w (x, y) => («투표관리관등» w x)
    --| 조건: 방해 (사건 e 로 x 가 후보자 y 의 소견발표를 방해한다), 질서문란 (x 가 질서를 문란하게 하는 행위를 한다)
    cond := fun w (x, y) => (∃ e : Entity, (((«방해/1» w e) ∧ Sym.«행위자» w e y) ∨ («질서문란» w y)))
    --| 행위: 제지 (사건 e 로 x 가 y 를 제지한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_2.P4 · 규범 N6 (power)
--| 투표소등 밖으로 퇴장시킬 수 있음 (권한)
def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A30_2.P4"
    kind := .power
    --| 주체: 투표관리관등 (x 는 투표관리관 또는 투표관리관이 지정한 사람)
    subject := fun w (x, y) => («투표관리관등» w x)
    --| 조건: 불응 (x 가 y 의 제지 명령에 따르지 않는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«불응/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 퇴장 (사건 e 로 x 가 y 를 투표소등 밖으로 퇴장시킨다)
    act := fun w (x, y) => (∃ e : Entity, ((«퇴장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P1 · 규범 N1 (permission)
--| 제28조 선거운동을 위한 가상번호 제공 요청 권한
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, i) => («후보자» w x)
    --| 조건: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위), 제28조선거운동 (사건 e 는 제28조에 따른 전화·문자 선거운동 방법)
    cond := fun w (x, i) => (∃ e : Entity, ((«위탁단체» w i) ∧ («선거운동» w e) ∧ («□선거운동» (.ref "L012073.A28") w e x)))
    --| 행위: 제공요청 (사건 e 는 개체 x 에 대한 휴대전화 가상번호 제공 요청)
    act := fun w (x, i) => (∃ e : Entity, ((«제공요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P2 · 규범 N2 (obligation)
--| 관할위원회 경유, 서면 요청
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P2"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, i, e) => («위탁단체» w x)
    --| 조건: 제공요청 (사건 e 는 개체 x 에 대한 휴대전화 가상번호 제공 요청)
    cond := fun w (x, i, e) => («제공요청» w e i)
    --| 행위: 요청서 (x 는 휴대전화 가상번호 제공 요청서)
    act := fun w (x, i, e) => (∃ r : Entity, ((«요청서» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P3 · 규범 N3 (obligation)
--| 제출받은 날부터 3일 이내 송부
def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P3"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, r) => («관할위원회» w x)
    --| 조건: 요청서 (x 는 휴대전화 가상번호 제공 요청서)
    cond := fun w (x, r) => ((«요청서» w r) ∧ («심사» w x r))
    --| 행위: 제공요청 (사건 e 는 개체 x 에 대한 휴대전화 가상번호 제공 요청)
    act := fun w (x, r) => (∃ e : Entity, ((«제공요청» w e x) ∧ Sym.«대상» w e r ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 3 })) ∧ («기간내» w e auto23))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P4 · 규범 N4 (power)
--| 요청서 심사를 위한 보완·자료 요구
def A30_3.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P4"
    kind := .power
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i) => («관할위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («필요판단» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«대상» w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P4 · 규범 N5 (obligation)
--| 지체 없이 따를 의무
def A30_3.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P4"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, i) => («위탁단체» w x)
    --| 조건: -
    cond := fun w (x, i) => («요구받음» w x i)
    --| 행위: -
    act := fun w (x, i) => («지체없이이행» w x i) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P5 · 규범 N6 (obligation)
--| 요청 받은 날부터 7일 이내 생성·유효기간 설정·관할위원회 경유 제공
def A30_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P5"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자)
    subject := fun w (x, k, e) => («이동통신사업자» w x)
    --| 조건: 요청접수 (사건 e 는 개체 x 가 제공 요청을 받음)
    cond := fun w (x, k, e) => ((«요청접수» w e x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 7 })) ∧ («기간내» w e auto24))))
    --| 행위: 생성 (사건 e 는 휴대전화 가상번호의 생성), 유효기간설정 (사건 e 는 휴대전화 가상번호에 유효기간을 설정함), 제공 (사건 e 는 휴대전화 가상번호의 제공)
    act := fun w (x, k, e) => (∃ g : Entity, ((«생성» w g x) ∧ («유효기간설정» w g x) ∧ («제공» w g x) ∧ Sym.«대상» w g k)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P6 · 규범 N7 (prohibition)
--| 대표자·구성원 포함
def A30_3.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P6"
    kind := .prohibition
    --| 주체: 이동통신사업자 (x 는 이동통신사업자)
    subject := fun w (x, k) => («이동통신사업자» w x)
    --| 조건: 제공 (사건 e 는 휴대전화 가상번호의 제공)
    cond := fun w (x, k) => («제공» w k x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 유효기간미설정제공 (제30조의3제6항제1호 위반 제공)
    act := fun w (x, k) => (∃ c : Entity, ((«행위» w c) ∧ Sym.«행위자» w c x ∧ ((«유효기간미설정제공» w c) ∨ («초과기간제공» w c) ∨ («비요청자제공» w c)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P7 · 규범 N8 (obligation)
--| 제2항 요청 전 사전 고지
def A30_3.N8 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P7"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, y) => («위탁단체» w x)
    --| 조건: 구성원 (x 는 위탁단체 y 의 구성원)
    cond := fun w (x, y) => ((«구성원» w y x) ∧ («제공요청예정» w x))
    --| 행위: 고지 (사건 e 는 구성원에게 가상번호 제공 및 거부 가능성을 알리는 고지)
    act := fun w (x, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((«제공사실» w auto25) ∧ Sym.«내용» w e auto25)) ∧ (∃ auto26 : Entity, ((«거부가능성» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P7 · 규범 N9 (prohibition)
--| 명시적 거부 구성원의 가상번호 제공 금지
def A30_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P7"
    kind := .prohibition
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, y, k) => («위탁단체» w x)
    --| 조건: 구성원 (x 는 위탁단체 y 의 구성원), 거부의사 (개체 x 가 사건 e 에서 휴대전화 가상번호 제공을 명시적으로 거부함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«구성원» w y x) ∧ («거부의사» w y e) ∧ («명시적» w e)))
    --| 행위: 제공 (사건 e 는 휴대전화 가상번호의 제공), 후보자 (x 는 위탁선거의 후보자)
    act := fun w (x, y, k) => (∃ c : Entity, ((«제공/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto27 : Entity, ((«후보자» w auto27) ∧ Sym.«상대방» w c auto27)) ∧ Sym.«대상» w c y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P8 · 규범 N10 (permission)
--| 요청 후보자 외 같은 선거의 다른 후보자에게 제공 가능
def A30_3.N10 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P8"
    kind := .permission
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, k) => («위탁단체» w x)
    --| 조건: -
    cond := fun w (x, k) => («제공받음» w x k)
    --| 행위: 제공 (사건 e 는 휴대전화 가상번호의 제공)
    act := fun w (x, k) => (∃ c : Entity, ((«제공/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto28 : Entity, ((«다른후보자» w auto28) ∧ Sym.«상대방» w c auto28)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P9 · 규범 N11 (prohibition)
--| 선거운동 외 사용 또는 타인 제공 금지
def A30_3.N11 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P9"
    kind := .prohibition
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, k) => («후보자» w x)
    --| 조건: -
    cond := fun w (x, k) => («제공받음» w x k)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사용목적 (사건 e 는 휴대전화 가상번호를 선거운동 외 목적으로 사용함), 제공 (사건 e 는 휴대전화 가상번호의 제공)
    act := fun w (x, k) => (∃ c : Entity, ((«행위» w c) ∧ Sym.«행위자» w c x ∧ ((«사용목적» w c k) ∨ («제공» w c k)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P10 · 규범 N12 (obligation)
--| 즉시 폐기
def A30_3.N12 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P10"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, k) => («후보자» w x)
    --| 조건: 유효기간경과 (번호 i 의 유효기간이 지남)
    cond := fun w (x, k) => ((«제공받음» w x k) ∧ («유효기간경과» w k))
    --| 행위: 폐기 (사건 e 는 유효기간이 지난 휴대전화 가상번호의 폐기)
    act := fun w (x, k) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P11 · 규범 N13 (constitutive)
--| 요청한 위탁단체가 비용 부담
def A30_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P11"
    kind := .constitutive
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, i, k) => («위탁단체» w x)
    --| 조건: 제공 (사건 e 는 휴대전화 가상번호의 제공)
    cond := fun w (x, i, k) => («제공» w k i)
    --| 행위: 비용부담 (개체 x 가 사건 e 의 비용을 부담함)
    act := fun w (x, i, k) => («비용부담» w x k) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_3.P11 · 규범 N14 (obligation)
--| 최소한의 비용만 청구
def A30_3.N14 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P11"
    kind := .obligation
    --| 주체: 이동통신사업자 (x 는 이동통신사업자)
    subject := fun w (x, k) => («이동통신사업자» w x)
    --| 조건: 제공 (사건 e 는 휴대전화 가상번호의 제공)
    cond := fun w (x, k) => («제공» w k x)
    --| 행위: 비용청구 (사건 e 는 최소한의 비용 청구)
    act := fun w (x, k) => (∃ e : Entity, ((«비용청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«최소한비용» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_4.P1 · 규범 N1 (permission)
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A30_4.P1"
    kind := .permission
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, y) => ((«예비후보자» w x) ∨ («후보자» w x))
    --| 조건: 위탁단체개최 (x 는 y 가 개최하는 행사), 공개행사 (x 는 위탁단체가 개최하는 공개행사)
    cond := fun w (x, y) => ((«위탁단체개최» w y x) ∧ («공개행사» w y))
    --| 행위: 방문 (x 는 개체 y 인 공개행사에 방문한다)
    act := fun w (x, y) => ((«방문» w x y) ∧ («발표» w x y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_4.P2 · 규범 N2 (obligation)
--| 위탁단체 상대방은 원문 명시 주체
def A30_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A30_4.P2"
    kind := .obligation
    --| 주체: 후보자 (x 는 위탁선거의 후보자)
    subject := fun w (x, i, e, c) => ((«예비후보자» w x) ∨ («후보자» w x))
    --| 조건: -
    cond := fun w (x, i, e, c) => («정책발표예정» w x i)
    --| 행위: 신고 (사건 e 는 x 가 y 에 한 신고이다), 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 신고사항 (c 는 신고 사건 e 의 신고 사항 (일시, 소견 발표 소요 시간, 발표 방법 등))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«위탁단체» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e c ∧ («신고사항» w c i) ∧ («미리» w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_4.P2 · 규범 N3 (prohibition)
def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_4.P2"
    kind := .prohibition
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, e, i) => («위탁단체» w x)
    --| 조건: 신고 (사건 e 는 x 가 y 에 한 신고이다), 이경우 (사건 x 는 선거 실시불능 또는 연기가 이루어진 경우이다)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«상대방» w e x ∧ («신고대상» w e i) ∧ («이경우» w e)))
    --| 행위: 거부 (사건 e 는 신고에 대한 거부), 정당한사유 (x 에 대해 거부를 정당화하는 사유가 있다)
    act := fun w (x, e, i) => ¬ (∃ d : Entity, ((«거부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ ¬ (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_4.P3 · 규범 N4 (obligation)
def A30_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A30_4.P3"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, a, e, c) => («위탁단체» w x)
    --| 조건: 예비후보자등록신청개시일전5일이후 (사건 a 가 예비후보자등록신청개시일 전 5일부터 선거일 전일까지 기간 안에 있다)
    cond := fun w (x, a, e, c) => («예비후보자등록신청개시일전□이후» (.period { days := 5 }) w a)
    --| 행위: 공고 (사건 e 는 관할위원회가 선거일을 공고하는 행위 (e, 선거일)), 공고내용 (c 는 공고 사건 e 의 내용 (공개행사 일시, 발표 가능 시간))
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«공개행사일시» w auto31) ∧ («공고내용» w c auto31))) ∧ («매주» w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A31 · 규범 N1 (prohibition)
--| 제1호·제2호는 지위이용 조건이 있고, 제3호는 지위이용 조건 없이 금지되는 것으로 읽힘
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A31"
    kind := .prohibition
    --| 주체: 위탁단체임직원 (x 는 위탁단체의 임원 또는 직원이다)
    subject := fun w (x, e) => («위탁단체임직원» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지위이용 (사건 e 가 x 의 지위를 이용하여 행해졌다), 선거운동행위 (사건 e 가 선거운동에 해당하는 행위임), 선거운동기획참여 (사건 e 는 선거운동의 기획에 참여하거나 그 실시에 관여하는 행위이다), 지지도조사발표 (사건 e 는 후보자에 대한 선거권자의 지지도를 조사하거나 발표하는 행위이다)
    act := fun w (x, e) => (((«지위이용» w e x) ∧ (∃ auto32 : Entity, ((«수2» w auto32) ∧ («선거운동행위» w auto32 e)))) ∨ ((«지위이용» w e x) ∧ («선거운동기획참여» w e x)) ∨ («지지도조사발표» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A35.P1 · 규범 N1 (prohibition)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A35.P1"
    kind := .prohibition
    --| 주체: 후보자 (x 는 위탁선거의 후보자), 후보자배우자 (x 는 후보자 y 의 배우자), 후보자소속 (x 는 후보자가 속한 기관·단체·시설 y)
    subject := fun w (x, e) => ((«후보자» w x) ∨ (∃ y : Entity, ((«후보자배우자» w x y) ∨ (∃ z : Entity, («후보자소속» w x z)))))
    --| 조건: 기부행위제한기간중 (사건 e 가 기부행위제한기간 중에 일어남)
    cond := fun w (x, e) => («기부행위제한기간중» w e x)
    --| 행위: 기부행위 (x 가 y 에게 금전·물품 또는 그 밖의 재산상 이익을 제공하거나 그 의사를 표시하거나 제공을 약속하는 행위)
    act := fun w (x, e) => («기부행위/1» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A35.P2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A35.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 기부행위제한기간중 (사건 e 가 기부행위제한기간 중에 일어남), 위탁선거관련 (사건 e 가 위탁선거 k 에 관한 것), 후보자 (x 는 위탁선거의 후보자)
    cond := fun w (x, e, y) => ((«기부행위제한기간중» w e x) ∧ («위탁선거관련» w e y) ∧ («후보자» w y))
    --| 행위: 기부행위 (x 가 y 에게 금전·물품 또는 그 밖의 재산상 이익을 제공하거나 그 의사를 표시하거나 제공을 약속하는 행위), 후보자위한 (사건 e 가 후보자 y 를 위한 것)
    act := fun w (x, e, y) => ((«기부행위/1» w e) ∧ («후보자위한» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A35.P3 · 규범 N4 (prohibition)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A35.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 기부행위제한기간중 (사건 e 가 기부행위제한기간 중에 일어남), 위탁선거관련 (사건 e 가 위탁선거 k 에 관한 것), 기부행위 (x 가 y 에게 금전·물품 또는 그 밖의 재산상 이익을 제공하거나 그 의사를 표시하거나 제공을 약속하는 행위)
    cond := fun w (x, e, y) => ((«기부행위제한기간중» w e x) ∧ («위탁선거관련» w e y) ∧ («기부행위/1» w e))
    --| 행위: 기부받음 (사건 e 에서 x 가 y 로부터 기부를 받음), 기부의사승낙 (사건 e 에서 x 가 y 의 기부 의사표시를 승낙함)
    act := fun w (x, e, y) => ((«기부받음» w e y) ∨ («기부의사승낙» w e y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A35.P4 · 규범 N5 (prohibition)
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A35.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, c) => («사람» w x)
    --| 조건: 위탁선거관련 (사건 e 가 위탁선거 k 에 관한 것), 기부행위제한기간중 (사건 e 가 기부행위제한기간 중에 일어남)
    cond := fun w (x, e, y, c) => ((«위탁선거관련» w e y) ∧ («기부행위제한기간중» w e x))
    --| 행위: 지시권유알선요구 (사건 e 에서 x 가 y 에게 행위 c 를 지시·권유·알선·요구함)
    act := fun w (x, e, y, c) => («지시권유알선요구» w e x y) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A35.P5 · 규범 N6 (prohibition)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A35.P5"
    kind := .prohibition
    --| 주체: 조합장중앙회장 (x 는 농협·수협·산림조합의 조합장 또는 중앙회장), 금고이사장중앙회장 (x 는 새마을금고·신협의 이사장 또는 중앙회장)
    subject := fun w (x, e) => ((«조합장중앙회장» w x) ∨ («금고이사장중앙회장» w x))
    --| 조건: 재임중 (사건 e 가 x 의 재임 중에 일어남)
    cond := fun w (x, e) => («재임중» w e x)
    --| 행위: 기부행위 (x 가 y 에게 금전·물품 또는 그 밖의 재산상 이익을 제공하거나 그 의사를 표시하거나 제공을 약속하는 행위)
    act := fun w (x, e) => («기부행위/1» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A36 · 규범 N1 (obligation)
--| 명의 요건도 같은 조문 병렬 의무로 포함해야 하나 vocab 의 명의(1) 로 별도 norm 없이 act 에 연결 필요
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A36"
    kind := .obligation
    --| 주체: 조합등 (x 는 농협·수협·산림조합·신협·새마을금고 등 조합등)
    subject := fun w (x, i, p) => («조합등» w x)
    --| 조건: 경조사축의부의금품 (x 는 관혼상제 등 경조사에 제공하는 축의·부의금품), 제공 (사건 e 는 휴대전화 가상번호의 제공)
    cond := fun w (x, i, p) => ((«경조사축의부의금품» w p) ∧ («제공» w x p))
    --| 행위: 명기 (x 는 해당 조합등의 경비임을 명기한 지출)
    act := fun w (x, i, p) => (∃ e : Entity, ((«명기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A37 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 행위(OR). 2호 주어는 선거인을 모이게 하는 자(x)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A37"
    kind := .prohibition
    --| 주체: 후보자 (x 는 위탁선거의 후보자), 배우자 (x 는 y 의 배우자), 후보자소속 (x 는 후보자가 속한 기관·단체·시설 y)
    subject := fun w (x, e) => ((«후보자» w x) ∨ («배우자/1» w x) ∨ («후보자소속/1» w x))
    --| 조건: 선거일후 (시점 x 가 선거일 이후이다), 축하위로목적 (사건 e 가 축하·위로 등 답례를 목적으로 한다), 답례 (사건 e 는 선거일 후 당선되거나 되지 아니한 데 대하여 선거인에게 축하·위로 등 답례를 하는 행위이고 c 는 그 내용이다)
    cond := fun w (x, e) => ((«선거일후» w e) ∧ («축하위로목적» w e) ∧ («답례» w e x))
    --| 행위: 금전물품향응제공 (사건 e 는 금전·물품 또는 향응을 제공하는 행위이고 c 는 그 내용이다), 선거인모이게함 (사건 e 로 x 가 선거인을 모이게 한다), 당선축하회낙선위로회개최 (사건 e 는 당선축하회 또는 낙선에 대한 위로회를 개최하는 행위이다)
    act := fun w (x, e) => ((∃ c : Entity, («금전물품향응제공» w e c)) ∨ (∃ c : Entity, ((«선거인모이게함» w e x) ∧ («당선축하회낙선위로회개최» w e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A38 · 규범 N1 (prohibition)
--| 조문 후단 '특정 장소에 모이게 할 수 없다'는 별도 금지: ∃ f. 특정장소집합(f) ∧ 행위자(f,x) ∧ 대상(f,y) ∧ 특정장소(y) 로 병합 해석 가능
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A38"
    kind := .prohibition
    --| 주체: 선거운동 (당선되거나 되게 하거나 되지 못하게 하기 위한 행위)
    subject := fun w (x, y, e, f) => (∃ c : Entity, ((«선거운동» w c) ∧ Sym.«행위자» w c x))
    --| 조건: 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자), 선거인명부자격자 (x 는 선거인명부작성 전에 선거인명부에 오를 자격이 있는 자이다)
    cond := fun w (x, y, e, f) => ((«선거인/1» w y) ∨ («선거인명부자격자» w y))
    --| 행위: 호별방문 (사건 e 는 행위자가 개체 y 를 호별로 방문한 사건이다)
    act := fun w (x, y, e, f) => (∃ e : Entity, ((«호별방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e, f) => False }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A39.P1 · 규범 N1 (constitutive)
--| 선거의 방법 규정 (구성적)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A39.P1"
    kind := .constitutive
    --| 주체: 선거 (x 는 선거)
    subject := fun w (e, s) => («선거» w s)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다)
    cond := fun w (e, s) => («위탁선거» w s)
    --| 행위: 투표 (e 는 선거 x 의 투표 행위)
    act := fun w (e, s) => ((«투표/1» w e) ∧ Sym.«행위자» w e s) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A39.P2 · 규범 N2 (constitutive)
--| 직접 기표하는 방법으로 한다
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A39.P2"
    kind := .constitutive
    --| 주체: 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자)
    subject := fun w (e, x) => («선거인/1» w x)
    --| 조건: 투표 (e 는 선거 x 의 투표 행위)
    cond := fun w (e, x) => ((«투표/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기표방법 (투표 e 가 선거인 x 가 투표용지에 직접 기표하는 방법으로 이루어짐)
    act := fun w (e, x) => («기표방법» w e x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A39.P3 · 규범 N3 (constitutive)
--| 단서: 해당 법령이나 정관등에서 정하는 사람이 법인을 대표하여 행사하는 경우에는 예외
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A39.P3"
    kind := .constitutive
    --| 주체: 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자)
    subject := fun w (e, x) => («선거인/1» w x)
    --| 조건: 투표 (e 는 선거 x 의 투표 행위)
    cond := fun w (e, x) => ((«투표/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 1인1표 (투표 e 에서 선거인 x 는 1표를 행사함)
    act := fun w (e, x) => («□□» (.count 1 "인") (.count 1 "표") w e x)
    --| 면제: 법인대표행사, 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    exempt := fun w (e, x) => (∃ p : Entity, ((«법인대표행사» w p x) ∧ («법인» w x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A40.P1 · 규범 N1 (obligation)
--| 협의 대상(위탁단체·설치수·장소)과 선거일 전일 기한은 원문 명시 조건
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A40.P1"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, a) => («관할위원회» w x)
    --| 조건: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 관할 (x (법원) 는 사건 y 를 관할한다), 선거일 (x 는 해당 선거일)
    cond := fun w (x, k, a) => (∃ b d : Entity, ((«위탁단체» w b) ∧ («관할» w x b) ∧ («선거일» w d)))
    --| 행위: 투표소설치 (사건 e 로 x 가 선거일 전일까지 투표소 k 를 설치한다), 협의 (a 는 관할위원회가 위탁단체 b 와 협의하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«투표소설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («협의/1» w a) ∧ Sym.«행위자» w a x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A40.P2 · 규범 N2 (obligation)
--| 투표관리관 1명과 투표사무원을 투표소마다 위촉
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A40.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, y) => («관할위원회» w x)
    --| 조건: 투표소 (x 는 투표소), 공정중립사람 (x 는 공정하고 중립적인 사람)
    cond := fun w (x, k, y) => ((«투표소» w k) ∧ («공정중립사람» w y))
    --| 행위: 위촉 (사건 e 로 x 가 사람 y 를 투표관리관 또는 투표사무원으로 위촉한다), 투표관리관 (x 는 투표소마다 투표 사무를 관리하는 투표관리관), 투표사무원 (x 는 투표사무를 보조하는 투표사무원)
    act := fun w (x, k, y) => (∃ e : Entity, (((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («투표관리관» w y)) ∨ («투표사무원» w y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A40.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 단체 (x 는 단체)
    subject := fun w (x, y, e0) => ((«기관» w x) ∨ («단체» w x))
    --| 조건: 협조요구 (사건 e 로 관할위원회 x 가 기관·단체 장 y 에게 투표소 설치 장소 사용 협조를 요구한다), 장소 (x 는 장소), 투표소설치 (사건 e 로 x 가 선거일 전일까지 투표소 k 를 설치한다)
    cond := fun w (x, y, e0) => ((«협조요구/3» w e0 x y) ∧ («장소» w y) ∧ («투표소설치/1» w y))
    --| 행위: 따름 (x 가 y 에 따른다(준용·지시 관계))
    act := fun w (x, y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (x 에 대해 거부를 정당화하는 사유가 있다)
    exempt := fun w (x, y, e0) => (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A42.P1 · 규범 N1 (declaration)
--| 기호 표시 방식(1,2,3 등) 부분은 규정 형식만 기술
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A42.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 투표용지 (x 는 투표용지), 후보자 (x 는 위탁선거의 후보자)
    cond := fun w (x, i) => ((«투표용지» w x) ∧ («후보자» w i))
    --| 행위: 표시 (사건 e 로 투표용지 x 에 항목 y 를 표시한다), 기호 (x 는 후보자의 기호), 게재순위 (x 는 후보자 y 의 투표용지 게재 순위)
    act := fun w (x, i) => (∃ e : Entity, ((«표시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («기호» w i)) ∧ («게재순위» w i i))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A42.P1 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 투표용지 (x 는 투표용지), 후보자 (x 는 위탁선거의 후보자), 동명후보 (한글로 표시된 성명이 같은 후보자가 있는 경우에는)
    cond := fun w (x, i) => ((«투표용지» w x) ∧ («후보자» w i) ∧ ¬ (OT.evaluative "한글로 표시된 성명이 같은 후보자가 있는 경우에는" "L012073.A42.P1" w i))
    --| 행위: 기재 (사건 e 로 투표용지 x 에 항목 y 를 기재한다), 성명 (x 는 후보자의 성명)
    act := fun w (x, i) => (∃ e : Entity, ((«기재» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («성명» w i))))
    --| 면제: 동명후보 (한글로 표시된 성명이 같은 후보자가 있는 경우에는)
    exempt := fun w (x, i) => (OT.evaluative "한글로 표시된 성명이 같은 후보자가 있는 경우에는" "L012073.A42.P1" w i) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A42.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, i) => («관할위원회» w x)
    --| 조건: 후보자등록마감 (x 는 후보자등록마감), 후보자 (x 는 위탁선거의 후보자)
    cond := fun w (x, k, i) => ((«후보자등록마감» w k) ∧ («후보자» w i))
    --| 행위: 추첨순위정함 (사건 e 로 관할위원회 x 가 후보자 순위 y 를 추첨으로 정한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«추첨순위정함» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e i ∧ («순위» w i))))
    --| 대체 이행: 추첨개시불참 (추첨개시시각에 후보자 또는 그 대리인이 참여하지 아니하는 경우에는), 위원장지정자 (x 는 관할위원회 위원장이 지정한 사람), 추첨 (사건 e 로 x 가 후보자 y 를 대리하여 추첨한다)
    alt := fun w (x, k, i) => ((OT.evaluative "추첨개시시각에 후보자 또는 그 대리인이 참여하지 아니하는 경우에는" "L012073.A42.P2" w k) ∧ (∃ j : Entity, ((«위원장지정자» w j) ∧ (∃ e : Entity, ((«추첨» w e j) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e i))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A42.P3 · 규범 N4 (permission)
def A42.N4 : NormB (Entity) :=
  { src := "L012073.A42.P3"
    kind := .permission
    --| 주체: 투표용지 (x 는 투표용지)
    subject := fun w x => («투표용지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인쇄 (사건 e 로 투표용지 x 를 인쇄한다), 발급기출력 (사건 e 로 투표용지 x 를 발급기로 출력한다)
    act := fun w x => ((∃ e : Entity, ((«인쇄» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«발급기출력» w e) ∧ Sym.«행위자» w e x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A43 · 규범 N1 (obligation)
--| 투표안내문 기재사항(성명·명부등재번호·투표소 위치 등)은 내용 c 의 구성요소로 원문에 열거되어 있으나 개별 술어로 쓰지 않았다
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A43"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i, e, d) => («관할위원회» w x)
    --| 조건: 선거인명부확정일 (x 는 선거인명부확정일), 투표안내문 (x 는 투표안내문이다 (선거인 성명·명부등재번호·투표소 위치·투표시간·지참물·투표절차·투표참여 권유 내용이 기재된 문서))
    cond := fun w (x, i, e, d) => ((«선거인명부확정일» w d) ∧ (∃ c : Entity, ((«투표안내문» w c) ∧ Sym.«내용» w e c)))
    --| 행위: 발송 (사건 e 는 내용 c 를 상대방에게 우편으로 발송하는 행위다), 선거인 (x 는 위탁선거 y 의 선거권이 있고 선거인명부에 올라 있는 자), 우편 (x 는 우편 수단이다), 기한내 (다음 각 호에 따른 기한까지)
    act := fun w (x, i, e, d) => (∃ e c : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«선거인/1» w y) → (Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우편» w e) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w e d)))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A44.P2 · 규범 N1 (obligation)
--| 주체는 원문상 명시되지 않아 투표 관리 주체(관할위원회 추정)로 임시 지정. 원문 주어 불명확.
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A44.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e, y) => («관할위원회» w x)
    --| 조건: 마감시투표소대기 (x 는 투표를 마감할 때 투표소에서 투표하기 위해 대기 중인 선거인)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«마감시투표소대기» w y) ∧ Sym.«대상» w e y))
    --| 행위: 번호표부여 (사건 e 로 x 가 선거인 y 에게 번호표를 부여함)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 : Entity, ((«번호표부여» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ («투표하게한후닫음» w e x)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A46.P1 · 규범 N1 (obligation)
--| 단서는 단서 조건 성립 시 의결로 투표소에 설치 가능, 본문 의무 면제 구조로 표현
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A46.P1"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i, k, e) => («관할위원회» w x)
    --| 조건: 관할구역 (x 는 관할위원회 y 의 관할구역 안에 있다), 위탁단체시설 (c 는 위탁단체 x 의 시설 등이다), 섬산간오지 (x 는 섬 또는 산간오지 등의 지역), 투표소 (x 는 투표소), 부득이한경우 (투표함을 개표소로 이송하기 어려운 부득이한 경우)
    cond := fun w (x, i, k, e) => ((«관할구역» w i x) ∧ («위탁단체시설» w i x) ∧ ¬ ((OT.evaluative "섬 또는 산간오지 등의 지역" "L012073.A46.P1" w i) ∧ («투표소» w k) ∧ (OT.evaluative "부득이한 경우" "L012073.A46.P1" w i)))
    --| 행위: 설치 (사건 e 는 개표소 c 를 설치하는 행위이다), 개표소 (x 는 개표소)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개표소» w c) ∧ Sym.«대상» w e i))
    --| 면제: 섬산간오지 (x 는 섬 또는 산간오지 등의 지역), 투표소 (x 는 투표소), 부득이한경우 (투표함을 개표소로 이송하기 어려운 부득이한 경우), 의결 (사건 e 는 관할위원회 x 의 의결이다)
    exempt := fun w (x, i, k, e) => ((OT.evaluative "섬 또는 산간오지 등의 지역" "L012073.A46.P1" w i) ∧ («투표소» w k) ∧ (OT.evaluative "부득이한 경우" "L012073.A46.P1" w i) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A46.P2"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, y, e) => («관할위원회» w x)
    --| 조건: 보조 (사건 e 는 개표사무를 보조하게 하는 행위이다), 능력있음 (x 가 개표사무를 보조할 능력이 있다), 공정중립 (x 는 공정하고 중립적이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«개표사무» w z) ∧ («보조» w z x) ∧ (Sym.evaluative2 "개표사무를 보조할 능력이 있는" "L012073.A46.P2" w y z) ∧ (OT.evaluative "공정하고 중립적인" "L012073.A46.P2" w y)))
    --| 행위: 위촉 (사건 e 로 x 가 사람 y 를 투표관리관 또는 투표사무원으로 위촉한다), 개표사무원 (x 는 개표사무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («개표사무원» w y))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A46.P3 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A46.P3"
    kind := .permission
    --| 주체: 개표사무원 (x 는 개표사무원)
    subject := fun w (x, y, e) => («개표사무원» w x)
    --| 조건: 투표사무원 (x 는 투표사무를 보조하는 투표사무원)
    cond := fun w (x, y, e) => («투표사무원» w y)
    --| 행위: 겸임 (x 가 y 를 겸임한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«겸임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A46.P4 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A46.P4"
    kind := .obligation
    --| 주체: 위탁단체장 (x 는 위탁단체 등의 장)
    subject := fun w (x, e) => («위탁단체장» w x)
    --| 조건: 장소사용협조요구 (사건 e 는 개표소 설치를 위한 장소 사용 협조를 요구하는 행위이다), 정당한사유 (x 에 대해 거부를 정당화하는 사유가 있다)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«장소사용협조요구/1» w e0) ∧ Sym.«대상» w e0 x ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w c)))
    --| 행위: 따름 (x 가 y 에 따른다(준용·지시 관계))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P1 · 규범 N1 (declaration)
--| 구분 기준은 위탁단체별
def A47.N1 : NormB (Entity) :=
  { src := "L012073.A47.P1"
    kind := .declaration
    --| 주체: 개표 (x 는 개표 행위 (투표수 계산·득표수 공표를 포함하는 개표사무))
    subject := fun w x => («개표» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표수계산 (x 가 위탁단체 y 별로 투표수를 계산하는 사건)
    act := fun w x => (∃ e : Entity, ((«투표수계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A47.P2"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i) => («관할위원회» w x)
    --| 조건: 개표사무보조 (x 가 y 를 이용하는 사건으로, 투표지를 유효별ㆍ무효별 또는 후보자별로 구분하거나 계산하는 데 필요한 기계장치 또는 전산조직을 이용하는 것)
    cond := fun w (x, i) => ((«개표사무보조» w x i) ∨ True)
    --| 행위: 개표사무보조 (x 가 y 를 이용하는 사건으로, 투표지를 유효별ㆍ무효별 또는 후보자별로 구분하거나 계산하는 데 필요한 기계장치 또는 전산조직을 이용하는 것)
    act := fun w (x, i) => (∃ e : Entity, («개표사무보조» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity) :=
  { src := "L012073.A47.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («후보자별득표수공표» w x)
    --| 조건: 개표상황표 (x 는 위원장이 서명 또는 날인하여 최종 집계된 개표상황표)
    cond := fun w x => («개표상황표» w x)
    --| 행위: -
    act := fun w x => True }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P3 · 규범 N4 (obligation)
--| 공표 전 검열; 본문 '이 경우' 의 조건은 최종 집계 후 공표로 해석
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A47.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 관할위원회 y 의 위원), 출석 (x 가 관할위원회 y 의 회의에 출석함)
    subject := fun w (x, y, i) => ((«위원» w x y) ∧ («출석» w x y))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 득표수검열 (x 가 공표 전에 득표수를 y 에 따라 검열하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«득표수검열/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (x 에 대해 거부를 정당화하는 사유가 있다), 개표사무지연 (x 가 정당한 사유 없이 개표사무를 지연시키는 행위 (y 는 그 시점))
    exempt := fun w (x, y, i) => ((OT.evaluative "정당한 사유" "L012073.A30_4.P2" w x) ∧ («개표사무지연» w x y)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P3 · 규범 N5 (declaration)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A47.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 관할위원회 y 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 개표사무지연 (x 가 정당한 사유 없이 개표사무를 지연시키는 행위 (y 는 그 시점)), 정당한사유 (x 에 대해 거부를 정당화하는 사유가 있다)
    cond := fun w (x, y) => ((«개표사무지연» w x y) ∧ (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w x))
    --| 행위: 검열포기간주 (x 의 득표수 검열이 포기된 것으로 보는 상태), 사유기재 (x 가 개표록 y 에 검열 포기의 사유를 기재하는 사건), 개표록 (x 는 개표록 (사유를 기재하는 문서))
    act := fun w (x, y) => ((«검열포기간주» w x) ∧ (∃ e : Entity, ((«사유기재/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«개표록» w auto33) ∧ Sym.«대상» w e auto33))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A47.P4"
    kind := .obligation
    --| 주체: 개표관리지정 (x 가 제11조제3항에 따라 y 의 개표사무 관리를 지정받은 사람임), 하급선거관리위원회 (x 는 하급선거관리위원회 또는 다른 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, i, z, e) => ((«개표관리지정» w x i) ∨ («하급선거관리위원회» w x))
    --| 조건: 개표결과 (x 는 개표 결과 (송부 받아 공표에 포함되는 자료))
    cond := fun w (x, i, z, e) => («개표결과» w i)
    --| 행위: 개표결과송부 (x 가 개표결과 y 를 관할위원회 z 에 즉시 송부하는 사건), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 이루어짐 (불확정 시간 개념))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«개표결과송부/4» w e x i z) ∧ (OT.evaluative "즉시" "L012073.A47.P4" w e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A47.P4 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A47.P4"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i) => («관할위원회» w x)
    --| 조건: 개표결과 (x 는 개표 결과 (송부 받아 공표에 포함되는 자료))
    cond := fun w (x, i) => ((«개표결과» w i) ∧ («송부받음» w x i))
    --| 행위: 득표수공표 (x 가 후보자별 득표수를 y 에 따라 공표하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«득표수공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A48.P1 · 규범 N1 (permission)
--| 관람증 발급 주체는 관할위원회; 주체 x 는 관람증 소지자
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A48.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, p) => («누구든지» w x)
    --| 조건: 관할위원회 (x 는 관할위원회), 관람증 (c 는 관람증), 구획장소 (p 는 구획된 장소)
    cond := fun w (x, e, c, p) => (∃ z : Entity, ((«관할위원회» w z) ∧ («발행» w z c) ∧ («관람증» w c) ∧ («구획장소» w p)))
    --| 행위: 관람 (x 가 사건 e 에서 개표상황을 관람한다), 장소 (x 는 장소)
    act := fun w (x, e, c, p) => ((«관람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장소/2» w e p)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A50 · 규범 N1 (obligation)
--| 단서: 중앙선거관리위원회규칙으로 정하는 바에 따라 보존기간 단축 가능 — 예외로 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A50"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, y, e) => («관할위원회» w x)
    --| 조건: 서류 (x 는 투표지·투표록·개표록·선거록 등 위탁선거에 관한 서류), 위탁선거관계 (x 는 위탁선거에 관한 것이다)
    cond := fun w (x, y, e) => ((«서류» w y) ∧ («위탁선거관계» w y))
    --| 행위: 보관 (x 가 서류 y 를 임기 중 보관한다), 당선인임기중 (시점 e 가 당선인의 임기 중이다)
    act := fun w (x, y, e) => ((«보관» w x y) ∧ («당선인임기중» w e))
    --| 면제: 중앙선거관리위원회규칙 (x 는 중앙선거관리위원회규칙), 보존기간단축
    exempt := fun w (x, y, e) => (∃ r : Entity, ((«중앙선거관리위원회규칙» w r) ∧ («보존기간단축» w x r))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A51.P1 · 규범 N1 (declaration)
--| 준용 규정은 mutatis 판정 — 필요한 읽기 변경은 원문에 명시되지 않음
def A51.N1 : NormB (Entity) :=
  { src := "L012073.A51.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁선거투표개표 (x 는 투표 및 개표의 관리에 관한 사항이다)
    cond := fun w x => («위탁선거투표개표» w x)
    --| 행위: 준용 (c 는 b 에 관한 규정으로 이 법에 없는 것을 그 성질에 반하지 않는 범위에서 준용한다), 공직선거법제10장 (공직선거법 제10장(투표)), 공직선거법제11장 (공직선거법 제11장(개표)), 본법규정 (x 는 이 법에 규정된 사항이다), 성질반하지않음 (그 성질에 반하지 아니하는 범위에서)
    act := fun w x => (∀ c : Entity, (((«준용» w c x) ↔ ((«공직선거법제10장» w c) ∨ («공직선거법제11장» w c))) ∧ ¬ («본법규정» w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L012073.A51.P1" w x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A51.P2 · 규범 N2 (permission)
--| 행위자 x 는 주체 명시되지 않음; 위탁단체 y 와 협의하여 달리 정할 수 있음
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 투표개표절차 (x 는 임의위탁선거의 투표 및 개표 절차 등에 관한 사항이다)
    cond := fun w (x, y, e) => («투표개표절차» w x)
    --| 행위: 협의 (a 는 관할위원회가 위탁단체 b 와 협의하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A52.P1 · 규범 N1 (declaration)
--| 본문은 결정 기준을 해당 법령이나 정관등에 위임하는 선언
def A52.N1 : NormB (Entity) :=
  { src := "L012073.A52.P1"
    kind := .declaration
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w x => («관할위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결선투표실시 (x 는 결선투표 실시 여부 결정 사안이다)
    act := fun w x => («결선투표실시» w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A52.P2 · 규범 N2 (declaration)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A52.P2"
    kind := .declaration
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, y) => («관할위원회» w x)
    --| 조건: 결선투표일 (x 는 결선투표일이다)
    cond := fun w (x, y) => («결선투표일» w y)
    --| 행위: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 협의 (a 는 관할위원회가 위탁단체 b 와 협의하는 행위)
    act := fun w (x, y) => (∃ b : Entity, ((«위탁단체» w b) ∧ («협의» w x b))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A52.P3 · 규범 N3 (declaration)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A52.P3"
    kind := .declaration
    --| 주체: 결선투표 (x 는 결선투표이다)
    subject := fun w (x, i) => («결선투표» w x)
    --| 조건: 특별사정 (x 는 특별한 사정이다), 선거인명부 (x 는 선거인명부이다)
    cond := fun w (x, i) => (¬ (OT.evaluative "특별한 사정" "L012073.A52.P3" w x) ∧ («선거인명부» w i))
    --| 행위: 사용선거인명부 (선거인명부 x 가 사건 y 에 사용된다)
    act := fun w (x, i) => («사용선거인명부» w i x)
    --| 면제: 특별사정 (x 는 특별한 사정이다)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정" "L012073.A52.P3" w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A52.P4 · 규범 N4 (obligation)
--| 협의 대상 위탁단체는 암묵적 결속
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A52.P4"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, e) => («관할위원회» w x)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 천재지변부득이사유 (x 는 천재지변이나 그 밖의 부득이한 사유이다), 선거실시불능 (사유 x 로 선거 y 를 실시할 수 없거나 실시하지 못한다)
    cond := fun w (x, k, e) => ((«위탁선거» w k) ∧ ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L012073.A52.P4" w e) ∧ («선거실시불능» w e k)))
    --| 행위: 선거연기 (선거 y 를 연기한다)
    act := fun w (x, k, e) => («선거연기/1» w k) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A52.P4 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A52.P4"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, p) => («관할위원회» w x)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 이경우 (사건 x 는 선거 실시불능 또는 연기가 이루어진 경우이다), 선거절차 (x 는 선거절차이다)
    cond := fun w (x, k, p) => ((«위탁선거» w k) ∧ («이경우» w k) ∧ («선거절차» w p))
    --| 행위: 처음부터재진행 (선거절차 x 를 처음부터 다시 진행한다)
    act := fun w (x, k, p) => («처음부터재진행» w p k) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A52.P4 · 규범 N6 (obligation)
--| N5 와 선택적 관계: 처음부터 재진행(선거절차 전부 재시작)과 계속(진행된 절차 이어가기)은 선거일 재지정 여부에 따라 갈린다
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A52.P4"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, p) => («관할위원회» w x)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 이경우 (사건 x 는 선거 실시불능 또는 연기가 이루어진 경우이다), 선거일재지정 (선거일만을 다시 정한 사건 y 가 있다), 진행된선거절차 (x 는 이미 진행된 선거절차이다)
    cond := fun w (x, k, p) => ((«위탁선거» w k) ∧ («이경우» w k) ∧ («선거일재지정/1» w k) ∧ («진행된선거절차» w p))
    --| 행위: 계속진행 (선거절차 x 를 진행된 선거절차에 이어 계속한다)
    act := fun w (x, k, p) => («계속진행» w p k) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I1 · 규범 N2 (constitutive)
--| '제15조3항배제(e,x)' 의 e 는 사건 변수로 ∃ e 로 묶일 것
def A53.N2 : NormB (Entity) :=
  { src := "L012073.A53.P1.I1"
    kind := .constitutive
    --| 주체: 총회선출선거 (x 는 제24조제3항제2호·제3호에 따른 총회 등에서 선출하는 조합장선거 등이다)
    subject := fun w x => («총회선출선거» w x)
    --| 조건: 동시조합장선거실시 (x 는 동시조합장선거 또는 동시이사장선거를 실시하는 경우이다)
    cond := fun w x => («동시조합장선거실시» w x)
    --| 행위: 제15조3항배제 (사건 e 로 제15조제3항이 선거 x 에 적용되지 않음)
    act := fun w x => (∃ e : Entity, («□배제» (.ref "L012073.A15.P3") w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I2 · 규범 N3 (obligation)
--| '투표하기 편리한 곳' 은 불확정 개념이라 vocab 없이 원문 그대로 둠
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, i) => («관할위원회» w x)
    --| 조건: 동시조합장선거실시 (x 는 동시조합장선거 또는 동시이사장선거를 실시하는 경우이다)
    cond := fun w (x, i) => («동시조합장선거실시» w x)
    --| 행위: 투표소1개소설치 (사건 e 로 관할위원회 x 가 선거인이 투표하기 편리한 곳에 투표소 1개소를 설치함)
    act := fun w (x, i) => (∃ e : Entity, («투표소□설치» (.count 1 "개소") w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I3 · 규범 N4 (obligation)
--| '제2호에 따른 투표소' 의 연결은 vocab 의 투표소1개소설치 로 표현
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I3"
    kind := .obligation
    --| 주체: 해당조합금고선거인 (x 는 해당 조합 또는 금고의 선거인이다 (선거 y 에 관하여))
    subject := fun w (x, i) => («해당조합금고선거인» w x i)
    --| 조건: 투표소1개소설치 (사건 e 로 관할위원회 x 가 선거인이 투표하기 편리한 곳에 투표소 1개소를 설치함)
    cond := fun w (x, i) => (∃ t : Entity, («투표소□설치» (.count 1 "개소") w t i))
    --| 행위: 투표 (e 는 선거 x 의 투표 행위)
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((«투표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I4 · 규범 N5 (constitutive)
--| '해당 조합 또는 금고와 협의' 는 협의 술어로 표현 가능하나 vocab 미선언
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I4"
    kind := .constitutive
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e) => («관할위원회» w x)
    --| 조건: 동시조합장선거실시 (x 는 동시조합장선거 또는 동시이사장선거를 실시하는 경우이다)
    cond := fun w (x, e) => («동시조합장선거실시» w x)
    --| 행위: 투표마감오후5시 (사건 e 의 투표마감시각은 오후 5시까지로 정해짐)
    act := fun w (x, e) => («투표마감오후5시/1» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I5 · 규범 N6 (declaration)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I5"
    kind := .declaration
    --| 주체: 결선투표 (x 는 결선투표이다)
    subject := fun w (x, e) => («결선투표» w x)
    --| 조건: 동시조합장선거실시 (x 는 동시조합장선거 또는 동시이사장선거를 실시하는 경우이다)
    cond := fun w (x, e) => («동시조합장선거실시» w x)
    --| 행위: 결선투표해당선거일실시 (사건 e 로 결선투표가 해당 선거일에 실시됨)
    act := fun w (x, e) => («결선투표해당선거일실시/1» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I5 · 규범 N7 (declaration)
--| 협의 술어는 L012073.A14.P2 에 이미 있음, 정함 은 vocab 필요 — 여기서는 생략
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I5"
    kind := .declaration
    --| 주체: 결선투표 (x 는 결선투표이다)
    subject := fun w (x, e) => («결선투표» w x)
    --| 조건: 동시조합장선거실시 (x 는 동시조합장선거 또는 동시이사장선거를 실시하는 경우이다)
    cond := fun w (x, e) => («동시조합장선거실시» w x)
    --| 행위: 협의 (a 는 관할위원회가 위탁단체 b 와 협의하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«협의» w f x) ∧ («정함» w f x))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P1.I6 · 규범 N8 (declaration)
--| '이 법에서 정한 사항을 제외하고는' 은 exempt 로 처리. 본법규정 은 vocab 에 없으므로 원문상 '이 법 규정' 기호화 필요
def A53.N8 : NormB (Entity) :=
  { src := "L012073.A53.P1.I6"
    kind := .declaration
    --| 주체: 해당법령정관등따름 (x 의 투표 및 개표 절차는 해당 법령이나 정관등에 따름)
    subject := fun w x => («해당법령정관등따름/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해당법령정관등따름 (x 의 투표 및 개표 절차는 해당 법령이나 정관등에 따름)
    act := fun w x => («해당법령정관등따름/1» w x)
    --| 면제: 본법규정 (x 는 이 법에 규정된 사항이다)
    exempt := fun w x => («본법규정» w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A53.P2 · 규범 N9 (permission)
--| N9 의 '제1항에도 불구하고' 는 norms 로 나타나지 않음. 보궐선거등 은 vocab 에 있음 (L012073.A8)
def A53.N9 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P2"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e) => («관할위원회» w x)
    --| 조건: 보궐선거등 (k 는 재선거·보궐선거·설립·분할·합병으로 인한 선거(보궐선거등)), 총회선출선거 (x 는 제24조제3항제2호·제3호에 따른 총회 등에서 선출하는 조합장선거 등이다)
    cond := fun w (x, e) => (∃ s : Entity, ((«보궐선거등» w s) ∧ («총회선출선거» w s)))
    --| 행위: 보궐선거등협의정함 (관할위원회 x 가 선거 y 의 투표 및 개표 절차를 b 와 협의하여 제53조제1항과 달리 정할 수 있음)
    act := fun w (x, e) => (∃ s : Entity, («보궐선거등협의정함» w x e s)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A54 · 규범 N1 (permission)
--| 위탁협의는 동시실시의 선행 조건으로 읽음
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A54"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, a, c) => («관할위원회» w x)
    --| 조건: 관할위원회 (x 는 관할위원회), 관리위탁결정 (x 가 사건 a 로 선거의 관리를 위탁받기로 결정함), 동일일선거 (c 는 선거일이 같은 날로 정해진 둘 이상의 선거 중 하나)
    cond := fun w (x, a, c) => ((«관할위원회» w x) ∧ (∃ a : Entity, ((«관리위탁결정» w a x) ∧ («동일일선거» w c))))
    --| 행위: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 위탁협의 (x 와 위탁단체 y 가 협의함), 동시실시 (관할위원회 x 가 선거 c 를 동시에 실시하는 사건)
    act := fun w (x, a, c) => (∃ y e : Entity, ((«위탁단체» w y) ∧ («위탁협의» w e y) ∧ Sym.«행위자» w e x ∧ («동시실시» w e x) ∧ Sym.«대상» w e c)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A55 · 규범 N1 (obligation)
--| 단서(사무하자 이의제기)는 면제 조건으로 처리
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A55"
    kind := .obligation
    --| 주체: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다)
    subject := fun w (x, k) => («위탁선거» w k)
    --| 조건: 선거이의제기 (x 가 사건 y 의 선거 또는 당선의 효력에 대해 이의를 제기한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«선거이의제기» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    act := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((«위탁단체» w b) ∧ Sym.«대상» w e b)))
    --| 면제: 사무하자 (사건 y 는 위탁선거 사무의 관리집행 상의 하자 또는 투표의 효력 관련 사건)
    exempt := fun w (x, k) => («사무하자/1» w k) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A56 · 규범 N1 (declaration)
--| 주체가 명시되지 않음 — 선거관리 주체 미특정; 선택지(법령 또는 정관등)는 원문 'or' 관계로 해석
def A56.N1 : NormB (Entity) :=
  { src := "L012073.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 당선인결정 (x 는 당선인을 결정하는 행위(또는 그 결과))
    cond := fun w e => («당선인결정» w e)
    --| 행위: 해당법령 (x 는 해당 법령), 따름 (x 가 y 에 따른다(준용·지시 관계)), 정관등 (x 는 위탁단체의 정관 규약 규정 준칙 등 자치규범)
    act := fun w e => (∃ l : Entity, (((«해당법령» w l) ∧ («따름» w e l)) ∨ (∃ r : Entity, ((«정관등» w r) ∧ («따름» w e r))))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A57.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 표현; 제외예외조문 조항은 장적용 대상 유지
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A57.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 공공단체등위탁선거 (e 는 제3조제1호가목에 해당하는 공공단체등이 위탁하는 선거)
    cond := fun w (x, e) => ((«공공단체등위탁선거» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 장적용 (제10장(벌칙) 규정을 e 에 적용함)
    act := fun w (x, e) => ¬ («장적용» w e)
    --| 면제: 제외예외조문 (e 는 제65조·제66조제2항제12호·제68조제1항·제2항제2호·제4항·제5항 중 하나에 해당하는 규정)
    exempt := fun w (x, e) => («제외예외조문» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A57.P2 · 규범 N2 (declaration)
--| 제1항 본문 적용 제외에도 불구하고 적용
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 임원선출위탁선거 (e 는 제3조제1호다목에 따라 임원 등의 선출을 위한 선거의 관리를 위탁하여야 하는 선거), 대학장후보추천선거 (e 는 「교육공무원법」 제24조의3에 따른 대학의 장 후보자 추천 선거)
    cond := fun w (x, e) => ((«임원선출위탁선거» w e) ∧ ¬ («대학장후보추천선거» w e))
    --| 행위: 제10장적용대상 (e 에는 제58조부터 제65조, 제66조제2항 일부 호, 제67조, 제68조 일부 규정을 적용)
    act := fun w (x, e) => («제10장적용대상» w e) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A60 · 규범 N1 (power)
--| 제58조·제59조 죄 범한 자가 받은 이익을 몰수; 전부·일부 몰수 불능이면 아래 추징 적용
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A60"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 죄범함 (x 가 범죄 c 를 범함 (c 는 제58조 또는 제59조의 죄)), 이익받음 (x 가 이익 i 를 받음 (죄로 인해)), 이익 (x 는 죄로 받은 이익)
    cond := fun w (x, i) => (∃ c : Entity, ((«죄범함» w x c) ∧ («이익받음» w x i) ∧ («이익» w i)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 면제: 몰수불능 (이익 i 의 전부 또는 일부를 몰수할 수 없음), 추징 (x 는 몰수할 수 없을 때의 추징)
    exempt := fun w (x, i) => ((OT.evaluative "그 전부 또는 일부를 몰수할 수 없는 때" "L012073.A60" w i) ∧ («추징» w i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A64.P1 · 규범 N1 (prohibition)
--| 제1항은 형벌 규정으로 제재 대상 행위를 정의한다
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A64.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사칭 (x 가 e 로 성명을 사칭한다), 위조변조 (x 가 e 로 신분증명서를 위조 또는 변조한다), 신분증명서사용 (x 가 e 로 위조·변조된 신분증명서를 사용한다), 거짓투표 (x 가 e 로 거짓의 방법으로 투표한다), 투표강요 (x 가 y 로 하여금 거짓의 방법으로 투표하게 한다), 투표시도 (x 가 e 로 투표를 하려고 한다)
    act := fun w (x, e) => ((«사칭» w e x) ∨ («위조변조» w e x) ∨ («신분증명서사용» w e x) ∨ («거짓투표» w e x) ∨ («투표강요» w e x) ∨ («투표시도» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A64.P2 · 규범 N2 (prohibition)
--| 가중처벌 대상 주체 한정 규정
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A64.P2"
    kind := .prohibition
    --| 주체: 위원직원 (x 는 선거관리위원회의 위원·직원·투표관리관 또는 투표사무원이다)
    subject := fun w (x, e) => («위원직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제1항행위 (제64조 제1항에 규정된 행위)
    act := fun w (x, e) => («제1항행위» w e x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A67 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌함 외 법인·단체에 대해 벌금형 과함, 단서로 상당한 주의·감독 시 면제
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A67"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, w') => («법인또는단체» w x)
    --| 조건: 대표자 (x 는 법인 또는 단체의 대표자), 대리인자 (x 는 법인 또는 단체의 대리인 (행정절차법 대리인 후보)), 사용인 (x 는 법인 또는 단체의 사용인 또는 종업원), 업무위반 (행위자 x 가 업무 y 에 관하여 위반행위를 한다)
    cond := fun w (x, y, w') => ((«대표자» w w') ∧ («대리인자» w w') ∧ («사용인» w w') ∧ («업무위반» w w' y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, w') => (∃ z : Entity, ((«벌금형» w z) ∧ («과하다» w x z)))
    --| 면제: 상당한주의감독 (법인 x 가 위반 방지를 위해 업무 y 에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, w') => (Sym.evaluative2 "상당한 주의와 감독" "L012073.A67" w x y) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A68.P1 · 규범 N1 (obligation)
--| 300만원 이하; 현행범 요건 생략 — 기호화 한계
def A68.N1 : NormB (Entity) :=
  { src := "L012073.A68.P1"
    kind := .obligation
    --| 주체: 부과권자
    subject := fun w x => («부과권자» w x)
    --| 조건: 동행요구불응 (x 는 제73조제4항 동행요구에 응하지 아니한 자)
    cond := fun w x => («동행요구불응» w x)
    --| 행위: 과태료부과 (부과권자 x 가 자 y 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A69.P1 · 규범 N1 (permission)
--| 관할위원회가 해당 위탁단체와 협의하여 실시할 수 있음 (허용 규범)
def A69.N1 : NormB (Entity) :=
  { src := "L012073.A69.P1"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w x => («관할위원회» w x)
    --| 조건: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 협의 (a 는 관할위원회가 위탁단체 b 와 협의하는 행위)
    cond := fun w x => (∃ b : Entity, ((«위탁단체» w b) ∧ («협의» w x b)))
    --| 행위: 전산조직이용투표개표 (사건 e 가 관할위원회 x 가 전산조직을 이용해 투표와 득표수 집계를 처리하는 전자투표 및 개표인 것)
    act := fun w x => (∃ e : Entity, («전산조직이용투표개표» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A69.P2 · 규범 N2 (obligation)
--| 공고 시점 a 는 실시 결정 시점, 'a' 는 결정 사건으로 암묵 결속
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A69.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k) => («관할위원회» w x)
    --| 조건: 전자투표개표실시결정 (관할위원회 x 가 사건 e 로 전자투표 및 개표 실시를 결정하고 공고한다)
    cond := fun w (x, k) => («전자투표개표실시결정» w k x)
    --| 행위: 공고 (사건 e 는 관할위원회가 선거일을 공고하는 행위 (e, 선거일)), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012073.A9" w a e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A69.P2 · 규범 N3 (obligation)
--| 통지 대상 y 는 위탁단체 및 후보자 두 종류의 복수 상대, 단일 술어로 표현
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A69.P2"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, y) => («관할위원회» w x)
    --| 조건: 전자투표개표실시결정 (관할위원회 x 가 사건 e 로 전자투표 및 개표 실시를 결정하고 공고한다), 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 후보자 (x 는 위탁선거의 후보자)
    cond := fun w (x, k, y) => ((«전자투표개표실시결정» w k x) ∧ («위탁단체» w y) ∧ («후보자» w y))
    --| 행위: 전자투표개표사전통지 (사건 e 로 해당 위탁단체 및 후보자 y 에게 전자투표 및 개표 실시를 통지한다), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((«전자투표개표사전통지» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012073.A9" w a e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A69.P3 · 규범 N4 (obligation)
--| 홍보 의무, 지장 없도록 의 정도는 불확정 개념으로 open_texture
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A69.P3"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k) => («관할위원회» w x)
    --| 조건: 전자투표개표실시결정 (관할위원회 x 가 사건 e 로 전자투표 및 개표 실시를 결정하고 공고한다)
    cond := fun w (x, k) => («전자투표개표실시결정» w k x)
    --| 행위: 선거인투표지장없도록홍보 (사건 e 로 선거인의 투표에 지장이 없도록 홍보한다)
    act := fun w (x, k) => (∃ e : Entity, ((«선거인투표지장없도록홍보» w e k) ∧ Sym.«행위자» w e x)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A70 · 규범 N1 (constitutive)
--| 제1호: 당선인 본인의 죄로 징역형 또는 100만원 이상 벌금형 선고. 제2호(배우자·직계존비속 위반)는 같은 조문의 두 번째 항목이지만 하나의 슬롯으로 묶여 있어 이 슬롯에 포함하지 않음
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A70"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («당선인» w x)
    --| 조건: 위탁선거죄 (x 가 위탁선거 k 에서 이 법에 규정된 죄를 범했다), 징역형선고 (x 가 사건 k 에서 징역형을 선고받았다), 벌금형선고 (x 가 사건 k 에서 벌금형을 선고받았다), 벌금액100만이상 (벌금형 금액이 100만원 이상이다)
    cond := fun w (x, k) => ((∃ k : Entity, ((«위탁선거죄» w x k) ∧ (∃ s : Entity, ((«징역형선고» w x s) ∧ Sym.«대상» w s k)))) ∨ (∃ k : Entity, ((«위탁선거죄» w x k) ∧ (∃ s : Entity, ((«벌금형선고» w x s) ∧ Sym.«대상» w s k ∧ («벌금액□» (.bound .ge (.money 1000000)) w s))))))
    --| 행위: 당선무효 (x 의 당선은 무효이다)
    act := fun w (x, k) => («당선무효» w x) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A71 · 규범 N1 (declaration)
--| 다만 단서: 범인도피 또는 참고인도피 시 기간은 3년 (시효3년 로 대체)
def A71.N1 : NormB (Entity) :=
  { src := "L012073.A71"
    kind := .declaration
    --| 주체: 이법죄 (x 는 이 법에 규정한 죄)
    subject := fun w x => («이법죄» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소시효완성 (x 는 이 법에 규정한 죄의 공소시효가 완성된 상태)
    act := fun w x => («공소시효완성» w x)
    --| 면제: 선거후행위 (x 는 선거일 후 행하여진 범죄), 시효경과6개월 (시점 a 로부터 시점 e 까지 6개월이 지남 (기준 시점은 선거일 또는 행위일)), 선거일 (x 는 해당 선거일)
    exempt := fun w x => (∃ e : Entity, (¬ («선거후행위» w x) → ((«시효경과□» (.period { months := 6 }) w x e) ∧ («선거일» w x)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A76.P1 · 규범 N1 (permission)
--| 관할위원회의 재량(may)
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A76.P1"
    kind := .permission
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, k, i, a) => («관할위원회» w x)
    --| 조건: 위탁선거위반행위 (x 는 이 법 또는 위탁선거와 관련하여 다른 법령(정관등 포함)을 위반한 행위), 인지전 (사건 k 가 선거관리위원회에 의하여 인지되기 전이다 (a 는 인지 사건)), 신고 (사건 e 는 x 가 y 에 한 신고이다)
    cond := fun w (x, k, i, a) => (∃ y : Entity, ((«위탁선거위반행위» w k) ∧ («인지전» w a k) ∧ («신고» w i k) ∧ Sym.«행위자» w i y))
    --| 행위: 지급 (사건 e 는 포상금 x 의 지급), 포상금 (x 는 포상금)
    act := fun w (x, k, i, a) => (∃ y : Entity, (∃ e p : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («포상금» w p)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A76.P2 · 규범 N2 (declaration)
--| 지급 후 사유 발생 시 취소 선언
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A76.P2"
    kind := .declaration
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, p, u) => («관할위원회» w x)
    --| 조건: 지급 (사건 e 는 포상금 x 의 지급), 지급결정 (x 는 포상금 지급결정), 취소사유 (x 는 지급결정 y 를 취소하게 하는 사유 (I1 허위신고, I2 불송치·불기소, I3 무죄확정)), 허위신고 (x 는 담합 등 거짓 방법으로 한 신고가 발견된 사실), 불송치불기소 (x 는 사법경찰관의 불송치결정 또는 검사의 불기소처분), 무죄확정 (x 는 무죄의 판결이 확정된 사실)
    cond := fun w (x, p, u) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («지급결정» w p) ∧ (∃ u : Entity, ((«취소사유» w u p) ∧ ((«허위신고» w u) ∨ («불송치불기소» w u) ∨ («무죄확정» w u))))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, p, u) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A76.P3 · 규범 N3 (obligation)
--| 신고자 y 에게 통지
def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A76.P3"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, p, y, a) => («관할위원회» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 지급결정 (x 는 포상금 지급결정)
    cond := fun w (x, p, y, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지급결정» w p)))
    --| 행위: 반환금액 (x 는 지급받은 포상금에 해당하는 반환 대상 금액)
    act := fun w (x, p, y, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취소사실» w c p) ∧ («반환금액» w c))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A76.P3 · 규범 N4 (obligation)
--| 통지를 받은 날부터 30일 이내
def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A76.P3"
    kind := .obligation
    --| 주체: 신고자 (x 는 위반행위 신고자)
    subject := fun w (y, m, a, t) => («신고자» w y)
    --| 조건: 반환금액 (x 는 지급받은 포상금에 해당하는 반환 대상 금액)
    cond := fun w (y, m, a, t) => ((«통지받음» w y a) ∧ («반환금액» w m))
    --| 행위: 납부 (사건 e 는 금액 x 를 관할위원회에 납부하는 것), 반환기한 (사건 a 의 통지를 받은 날부터 30일 이내 (e 는 납부 사건))
    act := fun w (y, m, a, t) => (∃ x : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m ∧ («반환기한» w a e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A76.P4 · 규범 N5 (power)
--| 세무서장에게 징수를 위탁, 국세강제징수의 예에 따른 징수
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A76.P4"
    kind := .power
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, y, m) => («관할위원회» w x)
    --| 조건: 반환금액 (x 는 지급받은 포상금에 해당하는 반환 대상 금액), 신고자 (x 는 위반행위 신고자), 납부기한경과 (x 는 납부기한까지 반환금액을 납부하지 아니한 사실)
    cond := fun w (x, y, m) => ((«반환금액» w m) ∧ («신고자» w y) ∧ («납부기한경과» w y))
    --| 행위: 징수위탁 (사건 e 는 세무서장에게 징수를 위탁하는 것), 주소지 (x 는 사람 y 의 주소지), 세무서장 (x 는 세무서장), 국세강제징수 (사건 e 는 국세강제징수의 예에 따른 징수 (세무서장이 행위자))
    act := fun w (x, y, m) => (∃ e s : Entity, ((«징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («주소지» w y s) ∧ («세무서장» w s) ∧ (∃ f : Entity, ((«국세강제징수/1» w f) ∧ Sym.«행위자» w f s ∧ Sym.«대상» w f m)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A76.P5 · 규범 N6 (constitutive)
def A76.N6 : NormB (Entity) :=
  { src := "L012073.A76.P5"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w m => (∃ z : Entity, («국가» w z))
    --| 조건: 납부 (사건 e 는 금액 x 를 관할위원회에 납부하는 것), 국세강제징수 (사건 e 는 국세강제징수의 예에 따른 징수 (세무서장이 행위자)), 반환금액 (x 는 지급받은 포상금에 해당하는 반환 대상 금액)
    cond := fun w m => (∃ e : Entity, (((«납부/1» w e) ∨ («국세강제징수/1» w e)) ∧ Sym.«대상» w e m ∧ («반환금액» w m)))
    --| 행위: 국가귀속 (x 는 국가에 귀속된 금액)
    act := fun w m => («국가귀속» w m) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A77.P1 · 규범 N1 (obligation)
--| 처음 두 항목 '이 법 또는 시행규칙에 따라'는 근거 참조로만 두고 cond에 넣지 않음; 공휴일 예외 '이 법에 특별한 규정'은 exempt 미기재 (특정 조문 없음)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A77.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, t) => («사람» w x)
    --| 조건: 선거기간 (x 는 후보자등록마감일의 다음 날부터 선거일까지의 기간), 신고제출보고행위 (e 는 선거기간 중 선거관리위원회에 대한 신고·신청·제출·보고 행위, x 가 행함)
    cond := fun w (x, e, t) => ((«선거기간» w t) ∧ («신고제출보고행위» w e x))
    --| 행위: 선거관리위원회 (x 는 선거관리위원회), 공휴일매일근무 (x 는 공휴일을 포함해 매일 오전 9시부터 오후 6시까지인 시점)
    act := fun w (x, e, t) => (∀ y : Entity, ((«선거관리위원회» w y) → (∃ d : Entity, ((«공휴일매일근무» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A77.P2 · 규범 N2 (permission)
--| 제출 방법(서식 기록 제출 또는 지정 홈페이지 입력)을 선택적으로 요구할 수 있음
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A77.P2"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, e) => («각급선거관리위원회» w x)
    --| 조건: 각급선거관리위원회 (x 는 각급선거관리위원회)
    cond := fun w (x, e) => («각급선거관리위원회» w x)
    --| 행위: 전자기록제출 (e 는 신고·신청·제출·보고 등을 서식에 따라 자기디스크 등 매체에 기록하여 제출하게 하는 행위), 홈페이지입력제출 (e 는 지정 인터넷 홈페이지에 입력하는 방법으로 제출하게 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«전자기록제출» w e x) ∨ («홈페이지입력제출» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P1 · 규범 N1 (obligation)
--| 납부 기한(선거기간개시일 전 60일 등)은 원문 그대로 두고 생략
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78.P1"
    kind := .obligation
    --| 주체: 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등)
    subject := fun w (x, i, e) => («위탁단체» w x)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 선거관리경비 (x 는 위탁선거의 준비·관리·계도·홍보·단속에 드는 경비)
    cond := fun w (x, i, e) => ((«위탁선거» w i) ∧ («선거관리경비» w i))
    --| 행위: 위탁경비납부 (x 가 사건 e 로 위탁선거 경비를 관할위원회에 납부한다), 관할위원회 (x 는 관할위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위탁경비납부» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto34 : Entity, ((«관할위원회» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P2 · 규범 N2 (obligation)
--| 조합·금고와 그 중앙회가 균분하여 부담
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => (∃ b : Entity, («조합» w b))
    --| 조건: 동시조합장선거 (x 는 관할위원회에 위탁해 동시에 실시하는 임기만료 조합장선거), 동시이사장선거 (x 는 관할위원회에 위탁해 동시에 실시하는 임기만료 이사장선거)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«동시조합장선거» w k) ∨ («동시이사장선거» w k)))
    --| 행위: 균분부담 (x 와 y 가 사건 e 의 경비를 균분하여 부담한다), 포상금지급경비 (x 는 제76조에 따른 포상금 지급에 필요한 경비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«균분부담/3» w e x y) ∧ (∃ auto35 : Entity, ((«포상금지급경비» w auto35) ∧ Sym.«대상» w e auto35)) ∧ (∃ auto36 : Entity, ((«중앙회» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P3 · 규범 N3 (constitutive)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 선거관리경비 (x 는 위탁선거의 준비·관리·계도·홍보·단속에 드는 경비)
    cond := fun w (x, i) => ((«위탁선거» w i) ∧ («선거관리경비» w i))
    --| 행위: 국가부담 (국가 x 가 경비 y 를 부담한다)
    act := fun w (x, i) => (∃ e : Entity, ((«국가부담» w e x) ∧ Sym.«대상» w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P4 · 규범 N4 (obligation)
--| 위탁기관의 의견을 들어 정함
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산출기준통지 (x 가 사건 e 로 선거관리경비 산출기준을 관할위원회에 통지한다), 관할위원회 (x 는 관할위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«산출기준통지» w e x) ∧ (∃ auto37 : Entity, ((«산출기준» w auto37) ∧ Sym.«대상» w e auto37)) ∧ (∃ auto38 : Entity, ((«관할위원회» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P4 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P4"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e) => («관할위원회» w x)
    --| 조건: 산출기준통지 (x 가 사건 e 로 선거관리경비 산출기준을 관할위원회에 통지한다)
    cond := fun w (x, e) => (∃ c : Entity, («산출기준통지» w c x))
    --| 행위: 경비산출 (x 가 사건 e 로 산출기준에 따라 선거관리경비를 산출한다), 선거관리경비 (x 는 위탁선거의 준비·관리·계도·홍보·단속에 드는 경비)
    act := fun w (x, e) => (∃ e : Entity, ((«경비산출» w e x) ∧ (∃ auto39 : Entity, ((«선거관리경비» w auto39) ∧ Sym.«대상» w e auto39)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P5 · 규범 N6 (obligation)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P5"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e) => («관할위원회» w x)
    --| 조건: 결선투표실시 (x 는 결선투표 실시 여부 결정 사안이다)
    cond := fun w (x, e) => («결선투표실시» w x)
    --| 행위: 별도경비산출 (x 가 사건 e 로 결선투표 선거관리경비를 제4항과 별도로 산출한다), 선거관리경비 (x 는 위탁선거의 준비·관리·계도·홍보·단속에 드는 경비)
    act := fun w (x, e) => (∃ e : Entity, ((«별도경비산출» w e x) ∧ (∃ auto40 : Entity, ((«선거관리경비» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78.P6 · 규범 N7 (obligation)
--| 산출 총액의 100분의 5 범위
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P6"
    kind := .obligation
    --| 주체: 관할위원회 (x 는 관할위원회)
    subject := fun w (x, e) => («관할위원회» w x)
    --| 조건: 경비산출 (x 가 사건 e 로 산출기준에 따라 선거관리경비를 산출한다)
    cond := fun w (x, e) => (∃ c : Entity, («경비산출» w c x))
    --| 행위: 부가경비계상 (x 가 사건 e 로 산출 총액의 100분의 5 범위에서 부가경비를 계상한다), 선거관리경비 (x 는 위탁선거의 준비·관리·계도·홍보·단속에 드는 경비)
    act := fun w (x, e) => (∃ e : Entity, ((«부가경비계상» w e x) ∧ (∃ auto41 : Entity, ((«선거관리경비» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78_2.P1 · 규범 N1 (obligation)
--| y 는 국회 소관 상임위원회
def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, y) => («중앙선거관리위원회» w x)
    --| 조건: 선거관리경비산출기준 (x 는 제78조제4항에 따라 정해진 선거관리경비 산출기준), 산출기준정함 (사건 a 에서 중앙선거관리위원회 x 가 산출기준을 정함)
    cond := fun w (x, a, y) => ((«선거관리경비산출기준» w x) ∧ («산출기준정함» w a x))
    --| 행위: 결과보고 (e 는 산출기준 정함의 결과를 보고하는 사건), 국회상임위원회 (y 는 국회 소관 상임위원회), 지체없이 (결정 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, a, y) => (∃ e : Entity, ((«결과보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y) ∧ (Sym.timely "지체 없이" "L012073.A9" w a e))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A78_2.P2 · 규범 N2 (obligation)
--| 제78조 선거관리경비에 관한 결산서; 제출 기한은 다음 연도 4월 말
def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 결산서 (c 는 선거관리경비 결산서(결산개요, 사업설명자료, 집행내역 등)), 결산서제출 (e 는 결산서를 국회 소관 상임위원회에 제출하는 사건), 국회상임위원회 (y 는 국회 소관 상임위원회), 다음연도4월말 (다음 연도 4월 말까지)
    act := fun w (x, c, e) => (∃ a y : Entity, (∃ c e : Entity, ((«결산서» w c) ∧ («결산서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y) ∧ («다음연도□» (.dayOfYear 4 0) w a e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A80.P1 · 규범 N1 (permission)
--| 출판·전시·인터넷 게시 등 방법 열거 후 '그 밖의 방법' 개방; 제출 주체 y 는 위탁단체 또는 후보자
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A80.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, i, e) => («각급선거관리위원회» w x)
    --| 조건: 선전물 (x 는 벽보·공보·인쇄물·사진 등 선전물), 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 후보자 (x 는 위탁선거의 후보자), 제출 (사건 e 에서 선거벽보를 제출한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«선전물» w i) ∧ ((«위탁단체» w y) ∨ («후보자» w y)) ∧ («제출/3» w y x i)))
    --| 행위: 공익활용 (사건 e: 행위자 x 가 선전물 i 를 공익 목적으로 출판·전시·게시 등으로 활용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공익활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A80.P2 · 규범 N2 (prohibition)
--| '누구든지'는 수범자를 전 국민으로 넓힘; 공익활용 e0 는 N1 의 사건
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A80.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i, e) => («사람» w y)
    --| 조건: 선전물 (x 는 벽보·공보·인쇄물·사진 등 선전물), 위탁단체 (x 는 임원 등 선출 선거관리를 선거관리위원회에 위탁하는 공공단체등), 후보자 (x 는 위탁선거의 후보자), 공익활용 (사건 e: 행위자 x 가 선전물 i 를 공익 목적으로 출판·전시·게시 등으로 활용), 각급선거관리위원회 (x 는 각급선거관리위원회)
    cond := fun w (y, i, e) => (∃ e0 x0 z : Entity, ((«선전물» w i) ∧ ((«위탁단체» w z) ∨ («후보자» w z)) ∧ («공익활용/3» w e0 x0 i) ∧ («각급선거관리위원회» w x0)))
    --| 행위: 저작권주장 (사건 e: 행위자 x 가 선전물 i 에 대해 저작권법상 권리를 주장), 저작권법상권리 (x 는 저작권법상의 권리)
    act := fun w (y, i, e) => (∃ x0 : Entity, (∃ e : Entity, ((«저작권주장/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x0 ∧ («저작권법상권리» w e)))) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A81 · 규범 N1 (declaration)
--| 후보자1명 원인은 등록마감일 현재 1명(후보자등록마감일현재등록후보자), 또는 마감 후 사퇴·사망·등록무효로 1명이 된 경우. 원문의 선택 조건을 cond 에 단일 술어로 묶음
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A81"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 위탁선거 (x 는 관할위원회가 공공단체등으로부터 선거의 관리를 위탁받은 선거이다), 후보자1명 (e 위탁선거의 후보자가 1명임), 투표불실시 (e 위탁선거에서 투표를 하지 아니하게 됨), 사유확정 (사건 a 의 사유가 확정됨 (사건 e 기준))
    cond := fun w (e, a) => ((«위탁선거» w e) ∧ («후보자□» (.count 1 "명") w e) ∧ («투표불실시» w e) ∧ («사유확정» w a e))
    --| 행위: 선거운동중지 (e 위탁선거의 선거운동이 중지됨)
    act := fun w (e, a) => (∃ f : Entity, ((«선거운동중지» w f) ∧ Sym.«대상» w f e)) }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A63.P1 · 징역 (필수, 법원)
def A63.P1 : SanctionB :=
  { src := "L012073.A63.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거짓방법선거인명부등재 (x 는 거짓의 방법으로 선거인명부에 오르게 한 자)
    subject := fun w x => (∃ x : Entity, ((«거짓방법선거인명부등재» w x) ∧ True))
    --| 부과 요건: 거짓방법선거인명부등재 (x 는 거짓의 방법으로 선거인명부에 오르게 한 자)
    trigger := fun w x => (∃ e : Entity, ((«거짓방법선거인명부등재» w x) ∧ True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A63.P2 · 징역 (필수, 법원)
def A63.P2 : SanctionB :=
  { src := "L012073.A63.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 선거인명부작성관계자 (x 는 선거인명부작성에 관계 있는 자)
    subject := fun w x => (∃ x : Entity, ((«선거인명부작성관계자» w x) ∧ True))
    --| 부과 요건: 선거인명부작성관계자 (x 는 선거인명부작성에 관계 있는 자)
    trigger := fun w x => (∃ e : Entity, ((«선거인명부작성관계자» w x) ∧ True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A64.P1 · 형벌 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L012073.A64.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A64.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A64.P2 · 형벌 (필수, 법원)
def A64.P2 : SanctionB :=
  { src := "L012073.A64.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위원직원 (x 는 선거관리위원회의 위원·직원·투표관리관 또는 투표사무원이다)
    subject := fun w x => («위원직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A64.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A66.P2 · 징역 (필수, 법원)
def A66.P2 : SanctionB :=
  { src := "L012073.A66.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반한자처벌2 (x 를 2년 이하 징역 또는 2천만원 이하 벌금에 처함)
    trigger := fun w x => («위반한자처벌2» w x)
    capOk := fun w x m => (True → m ≤ 2000)
    violates := [] }

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 간주 «예비후보자»
def A24_2.P8 : Deeming :=
  { src := "L012073"
    --| 간주 대상: -
    who := fun w x => («후보자등록을한사람» w x)
    scopeUids := ["L012073.A24_2.P8"] }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A30_2.P2 · 간주 «소견발표포기»
def A30_2.P2 : Deeming :=
  { src := "L012073.A30_2.P2"
    --| 간주 대상: 후보자 (x 는 위탁선거의 후보자)
    who := fun w x => («후보자» w x)
    scopeUids := ["L012073.A30_2.P2"] }

--| 공공단체등 위탁선거에 관한 법률 · L012073.A35.P2 · 간주 «후보자를 위한 기부행위»
def A35.P2 : Deeming :=
  { src := "L012073.A35.P2"
    --| 간주 대상: 기부행위 (x 가 y 에게 금전·물품 또는 그 밖의 재산상 이익을 제공하거나 그 의사를 표시하거나 제공을 약속하는 행위)
    who := fun w x => (∃ e : Entity, («기부행위/1» w e))
    scopeUids := ["L012073.A35.P2"] }

--| 공공단체등 위탁선거에 관한 법률 · L012073 · 간주 «기부행위»
def A36.N2 : Deeming :=
  { src := "L012073"
    --| 간주 대상: 제공 (사건 e 는 휴대전화 가상번호의 제공)
    who := fun w x => (∃ e : Entity, («제공» w e x))
    scopeUids := ["L012073.A32"] }

end Lawlean.Sym.L012073
