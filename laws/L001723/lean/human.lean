-- law: 국민투표법 | 법령ID: 001723 | MST: 288595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001723
open Lawlean Lawlean.Sym

opaque «가능» : World → Entity → Prop
opaque «각급선거관리위원회위원직원» : World → Entity → Prop
opaque «같은의견» : World → Entity → Prop
opaque «개최» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결정통보/3» : World → Entity → Entity → Entity → Prop
opaque «겸임/3» : World → Entity → Entity → Entity → Prop
opaque «공포/1» : World → Entity → Prop
opaque «관할수사기관» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부신청/1» : World → Entity → Prop
opaque «구시군선관위투표권자선정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구시군의장» : World → Entity → Prop
opaque «국민투표관리필요» : World → Entity → Prop
opaque «국민투표대상사항/1» : World → Entity → Prop
opaque «국민투표법» : World → Entity → Prop
opaque «국민투표안과함께» : World → Entity → Entity → Prop
opaque «국민투표에관한» : World → Entity → Prop
opaque «국민투표일/1» : World → Entity → Prop
opaque «국민투표일공고/1» : World → Entity → Prop
opaque «국민투표전부무효판결확정» : World → Entity → Prop
opaque «국외부재자신고인명부작성/3» : World → Entity → Entity → Entity → Prop
opaque «규격적합/1» : World → Entity → Prop
opaque «규칙정함» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간도래» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부또는징수된» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «다음날» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «답변/1» : World → Entity → Prop
opaque «동시실시/2» : World → Entity → Entity → Prop
opaque «등기우편처리/3» : World → Entity → Entity → Entity → Prop
opaque «등록기준지» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «반환금액» : World → Entity → Entity → Prop
opaque «반환금액/1» : World → Entity → Prop
opaque «반환납부/1» : World → Entity → Prop
opaque «반환통지/1» : World → Entity → Prop
opaque «반환통지받음» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배정후» : World → Entity → Prop
opaque «범죄행위신고» : World → Entity → Entity → Prop
opaque «법적용» : World → Entity → Entity → Prop
opaque «병역소집유예» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관기간/2» : World → Entity → Entity → Prop
opaque «붙이다» : World → Entity → Prop
opaque «비용납부/1» : World → Entity → Prop
opaque «사정인지» : World → Entity → Entity → Prop
opaque «삭제요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «삭제요청또는취급요청응답» : World → Entity → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성질에반함» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «소송관련» : World → Entity → Entity → Prop
opaque «소품» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수사의뢰고발/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시ㆍ도선거관리위원회» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고기간/1» : World → Entity → Prop
opaque «신고자/2» : World → Entity → Entity → Prop
opaque «신분취득/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도대여/1» : World → Entity → Prop
opaque «연설대담/1» : World → Entity → Prop
opaque «열다/1» : World → Entity → Prop
opaque «옥내모임/1» : World → Entity → Prop
opaque «외교국방통일기타국가안위에관한정책» : World → Entity → Prop
opaque «외국투표하려는투표권자» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우편관서» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위반행위발견/3» : World → Entity → Entity → Entity → Prop
opaque «위조/2» : World → Entity → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이의신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이익수령자» : World → Entity → Prop
opaque «인지» : World → Entity → Entity → Prop
opaque «인지전» : World → Entity → Prop
opaque «입다» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재외사무간섭/1» : World → Entity → Prop
opaque «재외투표인등록신청개시일» : World → Entity → Prop
opaque «재외투표인명부반영/3» : World → Entity → Entity → Entity → Prop
opaque «재외투표인명부작성/3» : World → Entity → Entity → Entity → Prop
opaque «재외투표참관인겸임/1» : World → Entity → Prop
opaque «재투표/1» : World → Entity → Prop
opaque «재투표공고/1» : World → Entity → Prop
opaque «재투표실시/1» : World → Entity → Prop
opaque «재투표절차기한/3» : World → Entity → Entity → Entity → Prop
opaque «전산조회/3» : World → Entity → Entity → Entity → Prop
opaque «전화이용/1» : World → Entity → Prop
opaque «정당신고없음» : World → Entity → Prop
opaque «정보게시자/1» : World → Entity → Prop
opaque «정보관리기관장» : World → Entity → Prop
opaque «정확» : World → Entity → Prop
opaque «제3자행위보상/1» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제출방식허용/1» : World → Entity → Prop
opaque «주민등록/3» : World → Entity → Entity → Entity → Prop
opaque «주소지» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «준용불가» : World → Entity → Prop
opaque «중계방송/3» : World → Entity → Entity → Entity → Prop
opaque «중앙선거방송토론위원회» : World → Entity → Prop
opaque «중앙선거방송토론위원회위원장» : World → Entity → Prop
opaque «중요정책국민투표예따름» : World → Entity → Prop
opaque «지급받은» : World → Entity → Entity → Prop
opaque «지급후» : World → Entity → Prop
opaque «지니다» : World → Entity → Prop
opaque «직무수행중» : World → Entity → Prop
opaque «집계/1» : World → Entity → Prop
opaque «집합/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Entity → Prop
opaque «징수위탁/1» : World → Entity → Prop
opaque «참석» : World → Entity → Entity → Prop
opaque «초청/3» : World → Entity → Entity → Entity → Prop
opaque «추가인원/1» : World → Entity → Prop
opaque «취급거부정지제한요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취소결정» : World → Entity → Prop
opaque «취소사실» : World → Entity → Prop
opaque «텔레비전중계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «토론회개최/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «통지받음/3» : World → Entity → Entity → Entity → Prop
opaque «투표/1» : World → Entity → Prop
opaque «투표결과» : World → Entity → Prop
opaque «투표록작성/1» : World → Entity → Prop
opaque «투표물은닉/3» : World → Entity → Entity → Entity → Prop
opaque «투표물훼손/3» : World → Entity → Entity → Entity → Prop
opaque «투표방해행위2/1» : World → Entity → Prop
opaque «투표운동/2» : World → Entity → Entity → Prop
opaque «투표운동을할수있는사람» : World → Entity → Prop
opaque «투표운동필요사항» : World → Entity → Prop
opaque «투표운동허용규정» : World → Entity → Prop
opaque «투표인명부작성/3» : World → Entity → Entity → Entity → Prop
opaque «투표함열기/3» : World → Entity → Entity → Entity → Prop
opaque «투표함탈취/3» : World → Entity → Entity → Entity → Prop
opaque «특별규정있음» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «포상금지급결정» : World → Entity → Prop
opaque «포상금지급심사» : World → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «해당국민투표관련» : World → Entity → Prop
opaque «해당정보게시자» : World → Entity → Prop
opaque «행위하게함/3» : World → Entity → Entity → Entity → Prop
opaque «홈페이지관리운영자/1» : World → Entity → Prop
opaque «홍보» : World → Entity → Prop
opaque «확성장치설치/1» : World → Entity → Prop
opaque «효력소송계속» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□이하기관단체» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당기관» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위/1.1» : Quantity.Value → World → Entity → Prop
opaque «국민투표일□후» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «납부기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고인원□» : Quantity.Value → World → Entity → Prop
opaque «신고정당수□» : Quantity.Value → World → Entity → Prop
opaque «신고정당수□미달» : Quantity.Value → World → Entity → Prop
opaque «해산명령□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «투표권» : World → Entity → Prop

opaque «투표인명부등재» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «국민투표안공고» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국민투표사무» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «사무관리» : World → Entity → Prop

opaque «인구통계» : World → Entity → Prop

opaque «주민등록표» : World → Entity → Prop

opaque «공정국민투표지원단» : World → Entity → Prop

opaque «사이버공정국민투표지원단» : World → Entity → Prop

opaque «공정선거지원단» : World → Entity → Prop

opaque «사이버공정선거지원단» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «각급선거관리위원회» : World → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «시도선거관리위원회» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «신분취득» : World → Entity → Entity → Prop

opaque «개표완료» : World → Entity → Prop

opaque «투표참관인» : World → Entity → Prop

opaque «중죄범죄» : World → Entity → Prop

opaque «제외죄» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «현행범» : World → Entity → Prop

opaque «신분보장기간» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «통할관리» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «처분변경» : World → Entity → Entity → Prop

opaque «하급선거관리위원회» : World → Entity → Prop

opaque «재외국민투표관리위원회» : World → Entity → Prop

opaque «재외투표관리관» : World → Entity → Prop

opaque «위법부당처분» : World → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «구시군직무대행» : World → Entity → Entity → Prop

opaque «읍면동선거관리위원회» : World → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop
def «중앙선거관리위원회규칙».delegated : Delegated Unit :=
  { src := "L001723.A8.P3", instrument := "중앙선거관리위원회규칙", what := "구·시·군선거관리위원회가 직무대행을 시키는 바와 방법" }

opaque «세종특별자치시선거관리위원회» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «투표권자나이» : World → Entity → Prop

opaque «현재산정» : World → Entity → Entity → Prop

opaque «투표권없음» : World → Entity → Prop

opaque «선거권없음사유» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «국민투표단위» : World → Entity → Entity → Prop

opaque «전국» : World → Entity → Prop

opaque «투표구» : World → Entity → Prop

opaque «투표인명부작성기준일» : World → Entity → Prop

opaque «투표구명칭구역» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «투표구구역변경» : World → Entity → Prop

opaque «구역변경없음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국민투표일» : World → Entity → Entity → Prop

opaque «국민투표실시» : World → Entity → Entity → Prop

opaque «헌법개정안의결» : World → Entity → Entity → Prop

opaque «헌법개정안공고» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «투표인명부작성» : World → Entity → Entity → Prop

opaque «투표구별조사» : World → Entity → Entity → Prop

opaque «주민등록» : World → Entity → Entity → Prop

opaque «투표인명부에오를자격» : World → Entity → Prop

opaque «거소투표신고» : World → Entity → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «등기우편처리» : World → Entity → Entity → Prop

opaque «거소투표우편신고» : World → Entity → Prop

opaque «우편요금국가부담» : World → Entity → Prop

opaque «선상투표신고» : World → Entity → Entity → Entity → Prop

opaque «선박승선예정» : World → Entity → Prop

opaque «안내문신고서발송» : World → Entity → Entity → Entity → Prop

opaque «국민투표일공고일» : World → Entity → Prop

opaque «장애인등록» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구시군장» : World → Entity → Prop

opaque «정당보조금배분대상» : World → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «명부사본» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «교부신청» : World → Entity → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «사본작성비용» : World → Entity → Nat

opaque «비용납부» : World → Entity → Entity → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «중앙선관위규칙» : World → Entity → Prop

opaque «교부절차규정» : World → Entity → Prop
def «교부절차규정».delegated : Delegated Unit :=
  { src := "L001723.A17.P5", instrument := "중앙선거관리위원회규칙", what := "명부사본 교부신청과 비용납부 및 그 밖에 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «명부준용대상» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «국민투표정보» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «국민투표공보» : World → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «구시군선관위» : World → Entity → Prop

opaque «매세대» : World → Entity → Prop

opaque «발송신청자» : World → Entity → Prop

opaque «거소투표신고인명부등재투표인» : World → Entity → Prop

opaque «투표안내문동봉발송» : World → Entity → Entity → Prop

opaque «우편발송기한» : World → Entity → Entity → Prop

opaque «거소투표용지동봉발송» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «찬반유도» : World → Entity → Prop

opaque «지지유도» : World → Entity → Prop

opaque «단순의견개진» : World → Entity → Prop

opaque «투표운동보지아님» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «투표운동» : World → Entity → Prop

opaque «문자메시지전송» : World → Entity → Entity → Prop

opaque «자동동보통신» : World → Entity → Entity → Prop

opaque «게시행위» : World → Entity → Entity → Prop

opaque «전자우편전송» : World → Entity → Entity → Prop

opaque «전자우편전송대행위탁» : World → Entity → Entity → Prop

opaque «공직선거법위반행위» : World → Entity → Entity → Prop

opaque «투표운동기회» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «투표권있음» : World → Entity → Prop

opaque «국가공무원» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «정당원자격있음» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «선거관리위원회위원» : World → Entity → Prop

opaque «교육의원» : World → Entity → Prop

opaque «공무원신분» : World → Entity → Prop

opaque «공공기관상근임원» : World → Entity → Prop

opaque «조합상근임직원» : World → Entity → Prop

opaque «지방공기업상근임원» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «예비군간부» : World → Entity → Prop

opaque «주민자치위원» : World → Entity → Prop

opaque «보수단체임직원» : World → Entity → Prop

opaque «선상투표신고선장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «동호인사적모임» : World → Entity → Prop

opaque «사회운동조직» : World → Entity → Prop

opaque «정치활동금지» : World → Entity → Prop

opaque «투표운동불가구성» : World → Entity → Prop

opaque «투표운동행위» : World → Entity → Prop

opaque «전화이용» : World → Entity → Entity → Prop

opaque «자동송신장치전화» : World → Entity → Prop

opaque «직접말» : World → Entity → Prop

opaque «확성장치사용» : World → Entity → Prop

opaque «옥외다중대상» : World → Entity → Prop

opaque «규격적합» : World → Entity → Entity → Prop

opaque «옥내모임» : World → Entity → Entity → Prop

opaque «확성장치설치» : World → Entity → Entity → Prop

opaque «연설대담» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «정당투표운동사무소» : World → Entity → Prop

opaque «투표운동설치» : World → Entity → Entity → Prop

opaque «투표운동사무소소장» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대담토론회» : World → Entity → Prop

opaque «언론기관» : World → Entity → Prop

opaque «투표운동자» : World → Entity → Prop

opaque «대담토론자» : World → Entity → Prop

opaque «초청» : World → Entity → Entity → Prop

opaque «옥내개최» : World → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «토론자» : World → Entity → Prop

opaque «공정진행» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «토론회개최» : World → Entity → Entity → Prop

opaque «토론자초청» : World → Entity → Entity → Entity → Prop

opaque «토론자지명» : World → Entity → Entity → Prop

opaque «투표운동가능» : World → Entity → Prop

opaque «공고일현재보조금정당» : World → Entity → Prop

opaque «공정개최» : World → Entity → Entity → Prop

opaque «발표위법» : World → Entity → Entity → Prop

opaque «시간초과발언» : World → Entity → Entity → Prop

opaque «제지» : World → Entity → Entity → Entity → Prop

opaque «자막안내» : World → Entity → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «퇴장» : World → Entity → Entity → Entity → Prop

opaque «공영방송사» : World → Entity → Prop

opaque «지상파방송사» : World → Entity → Prop

opaque «텔레비전중계» : World → Entity → Entity → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «중계유선방송사업자» : World → Entity → Prop

opaque «인터넷언론사» : World → Entity → Prop

opaque «편집없이» : World → Entity → Prop

opaque «청각장애투표인» : World → Entity → Prop

opaque «자막방송» : World → Entity → Entity → Entity → Prop

opaque «한국수어통역» : World → Entity → Entity → Entity → Prop

opaque «토론회운영규칙정함» : World → Entity → Prop
def «토론회운영규칙정함».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "국민투표토론회의 토론자 선정, 운영, 진행절차, 개최홍보, 그 밖에 필요한 사항" }

opaque «정치중립의무자» : World → Entity → Prop

opaque «국민투표영향행위» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «투표운동지위행위» : World → Entity → Entity → Prop

opaque «구성원투표운동» : World → Entity → Entity → Prop

opaque «교육관계투표운동» : World → Entity → Entity → Prop

opaque «공무원투표운동간주» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «시설물광고물설치» : World → Entity → Entity → Prop

opaque «시설물광고물진열» : World → Entity → Entity → Prop

opaque «시설물광고물게시» : World → Entity → Entity → Prop

opaque «시설물광고물배부» : World → Entity → Entity → Prop

opaque «인쇄물배포» : World → Entity → Entity → Prop

opaque «정당사무소» : World → Entity → Prop

opaque «투표운동간판설치» : World → Entity → Entity → Prop

opaque «통상정당활동» : World → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «질서문란» : World → Entity → Entity → Prop

opaque «진행방해» : World → Entity → Entity → Prop

opaque «투표» : World → Entity → Entity → Prop

opaque «기표방법» : World → Entity → Prop

opaque «직접투표» : World → Entity → Prop

opaque «우편투표» : World → Entity → Prop

opaque «투표인추정표시» : World → Entity → Entity → Prop

opaque «표시기재» : World → Entity → Entity → Prop

opaque «투표소» : World → Entity → Prop

opaque «사전투표소» : World → Entity → Prop

opaque «투표시간» : World → Entity → Prop

opaque «열다» : World → Entity → Entity → Prop

opaque «닫다» : World → Entity → Entity → Prop

opaque «마감시각» : World → Entity → Entity → Prop

opaque «대기» : World → Entity → Entity → Prop

opaque «번호표교부» : World → Entity → Entity → Prop

opaque «번호표» : World → Entity → Prop

opaque «보궐선거등» : World → Entity → Prop

opaque «투표시간규정적용» : World → Entity → Entity → Prop

opaque «투표용지» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «일련번호포함» : World → Entity → Prop

opaque «시도선관위» : World → Entity → Prop

opaque «의사표시형식» : World → Entity → Prop

opaque «투표참관인등» : World → Entity → Prop

opaque «국민투표일공고일현재» : World → Entity → Prop

opaque «투표참관인선정신고» : World → Entity → Prop

opaque «투표참관인선정신고기한» : World → Entity → Prop

opaque «투표참관인추첨지정» : World → Entity → Entity → Prop

opaque «투표참관인신고없음» : World → Entity → Prop

opaque «구시군선관위투표권자선정» : World → Entity → Entity → Entity → Prop

opaque «준용대상공직선거규정» : World → Entity → Prop

opaque «준용읽기변경» : World → Entity → Entity → Prop

opaque «보조금배분대상정당» : World → Entity → Prop

opaque «개표사무» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «개표» : World → Entity → Prop

opaque «개표소» : World → Entity → Prop

opaque «투표함» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «개시가능» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «투표무효» : World → Entity → Prop

opaque «정규투표용지» : World → Entity → Prop

opaque «사용투표지» : World → Entity → Entity → Prop

opaque «기표» : World → Entity → Entity → Prop

opaque «기표칸» : World → Entity → Entity → Prop

opaque «식별불가» : World → Entity → Entity → Prop

opaque «문자물형기입» : World → Entity → Prop

opaque «다른사항기입» : World → Entity → Prop

opaque «기표용구» : World → Entity → Prop

opaque «기표용구사용» : World → Entity → Entity → Prop

opaque «회송봉투» : World → Entity → Prop

opaque «봉함» : World → Entity → Prop

opaque «사전거소투표» : World → Entity → Prop

opaque «선상투표» : World → Entity → Prop

opaque «정상수신» : World → Entity → Entity → Prop

opaque «서명누락» : World → Entity → Entity → Prop

opaque «찬반표시» : World → Entity → Prop

opaque «일부표시» : World → Entity → Prop

opaque «명확기표» : World → Entity → Entity → Prop

opaque «사망투표인» : World → Entity → Prop

opaque «집계공표» : World → Entity → Prop

opaque «집계록» : World → Entity → Prop

opaque «국민투표록» : World → Entity → Prop

opaque «집계항목» : World → Entity → Prop

opaque «기명서명날인» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «서명날인거부» : World → Entity → Prop

opaque «권한포기» : World → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «서식사항규칙» : World → Entity → Prop
def «서식사항규칙».delegated : Delegated Unit :=
  { src := "L001723.A47.P5", instrument := "중앙선거관리위원회규칙", what := "개표록·집계록·국민투표록의 서식 및 그 밖에 필요한 사항" }

opaque «중앙선관위» : World → Entity → Prop

opaque «개표결과» : World → Entity → Prop

opaque «개표록» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Prop

opaque «효력소송» : World → Entity → Entity → Prop

opaque «투표권자» : World → Entity → Prop

opaque «과반수투표» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «헌법개정확정» : World → Entity → Prop

opaque «집계종료» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «국민투표결과» : World → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «중요정책국민투표» : World → Entity → Entity → Prop

opaque «헌법개정안국민투표» : World → Entity → Entity → Prop

opaque «국민투표일공고» : World → Entity → Entity → Prop

opaque «재외선거관리위원회» : World → Entity → Prop

opaque «재외선거관리위원회운영중» : World → Entity → Entity → Prop

opaque «설치사유발생» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «설치기한» : World → Entity → Entity → Prop

opaque «운영기한» : World → Entity → Entity → Prop

opaque «재외국민투표관리위원회로본다» : World → Entity → Entity → Prop

opaque «공정관리» : World → Entity → Entity → Prop

opaque «별도설치» : World → Entity → Entity → Prop

opaque «재외투표인명부작성» : World → Entity → Entity → Prop

opaque «재외투표인등록신청기간만료일» : World → Entity → Prop

opaque «재외투표인명부반영» : World → Entity → Entity → Prop

opaque «재외선거인명부등재자» : World → Entity → Prop

opaque «전산조회» : World → Entity → Entity → Prop

opaque «국외부재자신고인명부작성» : World → Entity → Entity → Prop

opaque «국외부재자신고기간만료일» : World → Entity → Prop

opaque «재외투표인명부등» : World → Entity → Prop

opaque «열람등» : World → Entity → Entity → Prop

opaque «준용공직선거법» : World → Entity → Prop

opaque «작성기간만료일» : World → Entity → Entity → Prop

opaque «열람기간부재» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «효력한정» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «재외투표권자» : World → Entity → Prop

opaque «재외투표인등» : World → Entity → Prop

opaque «방송시설관리운영» : World → Entity → Prop

opaque «위성방송시설» : World → Entity → Prop

opaque «허용방법» : World → Entity → Prop

opaque «방송연설» : World → Entity → Prop

opaque «중계방송» : World → Entity → Entity → Prop

opaque «국민투표토론회» : World → Entity → Prop

opaque «공직선거법상임직원» : World → Entity → Prop

opaque «명의투표운동» : World → Entity → Entity → Prop

opaque «국민투표공보제공» : World → Entity → Entity → Entity → Prop

opaque «공관게시판게시» : World → Entity → Prop

opaque «인터넷홈페이지게시» : World → Entity → Prop

opaque «수신희망» : World → Entity → Prop

opaque «재외투표소설치» : World → Entity → Entity → Prop

opaque «재외투표소운영» : World → Entity → Entity → Prop

opaque «재외투표소대체설치» : World → Entity → Entity → Prop

opaque «공관» : World → Entity → Prop

opaque «대체시설» : World → Entity → Prop

opaque «재외투표참관인신고» : World → Entity → Entity → Prop

opaque «재외투표참관인선정» : World → Entity → Entity → Prop

opaque «군인아님» : World → Entity → Prop

opaque «우선선정» : World → Entity → Entity → Prop

opaque «재외투표» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국외범» : World → Entity → Prop

opaque «관할특정불능» : World → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «서울중앙지방법원» : World → Entity → Prop

opaque «재외국민투표사무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «공관소속직원» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «경찰청» : World → Entity → Prop

opaque «재외국민투표» : World → Entity → Prop

opaque «공직선거법준용» : World → Entity → Entity → Prop

opaque «공직선거» : World → Entity → Prop

opaque «교육감선거» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민투표» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «사이버지원단» : World → Entity → Prop

opaque «추가인원» : World → Entity → Entity → Prop

opaque «투표인명부» : World → Entity → Prop

opaque «선거인명부» : World → Entity → Prop

opaque «선거인명부등» : World → Entity → Prop

opaque «동시실시명부작성» : World → Entity → Entity → Prop

opaque «명부작성방식» : World → Entity → Prop

opaque «명부작성절차» : World → Entity → Prop

opaque «이법준거» : World → Entity → Entity → Prop

opaque «거소투표안내문» : World → Entity → Prop

opaque «거소투표신고서» : World → Entity → Prop

opaque «발송기한» : World → Entity → Prop

opaque «통일작성» : World → Entity → Entity → Prop

opaque «표지서식» : World → Entity → Prop

opaque «중앙선관위규칙정함» : World → Entity → Entity → Prop
def «중앙선관위규칙정함».delegated : Delegated Unit :=
  { src := "L001723.A65.P4", instrument := "중앙선거관리위원회규칙", what := "선거인명부등의 표지 서식 및 그 밖의 필요한 사항" }

opaque «공직선거권유방법» : World → Entity → Entity → Prop

opaque «투표참여권유» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시각장애투표인» : World → Entity → Prop

opaque «세대주» : World → Entity → Entity → Prop

opaque «성명주소» : World → Entity → Entity → Prop

opaque «구분없이작성가능» : World → Entity → Entity → Prop

opaque «하나로작성» : World → Entity → Prop

opaque «사전투표록» : World → Entity → Prop

opaque «투표록» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «투표참관인직» : World → Entity → Prop

opaque «사전투표참관인직» : World → Entity → Prop

opaque «개표참관인직» : World → Entity → Prop

opaque «선거참관인직» : World → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «명부통합» : World → Entity → Prop

opaque «공직선거법적용» : World → Entity → Prop

opaque «만료일» : World → Entity → Entity → Prop

opaque «늦음» : World → Entity → Entity → Prop

opaque «명부절차» : World → Entity → Prop

opaque «재외투표소» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «회송용봉투» : World → Entity → Prop

opaque «재외투표회송» : World → Entity → Entity → Prop

opaque «재외투표참관인» : World → Entity → Prop

opaque «재외투표참관인겸임» : World → Entity → Entity → Prop

opaque «재외투표록» : World → Entity → Prop

opaque «재외선거관리록» : World → Entity → Prop

opaque «투표록작성» : World → Entity → Entity → Prop

opaque «서식위임» : World → Prop
def «서식위임».delegated : Delegated Unit :=
  { src := "L001723.A72.P5", instrument := "중앙선거관리위원회규칙", what := "재외투표소투표록과 재외선거관리록의 명칭, 서식, 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보상금» : World → Entity → Entity → Nat

opaque «보상지급» : World → Entity → Entity → Entity → Prop

opaque «동시실시업무수행» : World → Entity → Entity → Prop

opaque «보상규정» : World → Entity → Prop

opaque «공직선거법제14장» : World → Entity → Prop

opaque «처리한것» : World → Entity → Entity → Prop

opaque «처리기한경과» : World → Entity → Entity → Prop

opaque «사유확정» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «서명수» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «중앙위원장» : World → Entity → Prop

opaque «중앙위원» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «신속재판» : World → Entity → Entity → Prop

opaque «다른소송» : World → Entity → Prop

opaque «행정소송준용» : World → Entity → Prop
def «행정소송준용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "「행정소송법」 제8조제2항과 제26조의 준용 대상 규정" }

opaque «민사소송준용제외» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «국민투표소송» : World → Entity → Prop

opaque «소송제기» : World → Entity → Prop

opaque «소송계속» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «중앙선거관리위원회위원장» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «국외부재자신고또는재외투표인등록» : World → Entity → Prop

opaque «재투표실시» : World → Entity → Entity → Prop

opaque «재투표일공고» : World → Entity → Entity → Prop

opaque «판결명시사항없음» : World → Entity → Prop

opaque «투표인명부사용» : World → Entity → Entity → Prop

opaque «재공포» : World → Entity → Entity → Prop

opaque «재투표필요사항» : World → Entity → Prop
def «재투표필요사항».delegated : Delegated Unit :=
  { src := "L001723.A81.P5", instrument := "중앙선거관리위원회규칙", what := "재투표 시의 투표운동과 그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «실시불능» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «기간제한면제» : World → Entity → Entity → Prop

opaque «절차재진행» : World → Entity → Entity → Prop

opaque «절차계속» : World → Entity → Entity → Prop

opaque «연기한때» : World → Entity → Prop

opaque «일만재지정» : World → Entity → Prop

opaque «투표실시» : World → Entity → Entity → Prop

opaque «재투표» : World → Entity → Entity → Prop

opaque «집계» : World → Entity → Entity → Prop

opaque «재투표일» : World → Entity → Prop

opaque «원인제거» : World → Entity → Entity → Prop

opaque «재투표공고» : World → Entity → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «국민투표죄» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Entity → Prop

opaque «군사법원재판권» : World → Entity → Entity → Prop

opaque «공범관계» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반행위발견» : World → Entity → Entity → Prop

opaque «중지경고시정» : World → Entity → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «수사의뢰고발» : World → Entity → Entity → Entity → Prop

opaque «이법위반정보» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «정보통신망전송» : World → Entity → Entity → Prop

opaque «정보게시자» : World → Entity → Entity → Prop

opaque «홈페이지관리운영자» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «취급관리자» : World → Entity → Entity → Prop

opaque «삭제요청» : World → Entity → Entity → Entity → Prop

opaque «취급거부정지제한요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Entity → Prop

opaque «삭제또는취급정지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «삼일이내» : World → Entity → Entity → Prop

opaque «삭제취급조치» : World → Entity → Entity → Prop

opaque «요청있었음통지내용» : World → Entity → Prop

opaque «이의신청가능통지내용» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «선관위직원» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «열람요청자료» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «고발수사의뢰» : World → Entity → Prop

opaque «불송치결정» : World → Entity → Prop

opaque «기소» : World → Entity → Prop

opaque «대장비치» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «이용자통지» : World → Entity → Prop

opaque «신고제출대상» : World → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «제출방식허용» : World → Entity → Entity → Prop

opaque «경비관리» : World → Entity → Prop

opaque «국민투표관리경비» : World → Entity → Prop

opaque «국가부담» : World → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «추가배정» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «국민투표업무» : World → Entity → Prop

opaque «보상금수급권자» : World → Entity → Prop

opaque «재해보상준비금계상» : World → Entity → Entity → Prop

opaque «제3자행위보상» : World → Entity → Entity → Prop

opaque «손해배상청구권취득» : World → Entity → Entity → Prop

opaque «공무수행공무원» : World → Entity → Prop

opaque «손해배상청구권행사제외» : World → Entity → Entity → Prop

opaque «동일사유배상» : World → Entity → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «보상금감액기준» : World → Entity → Prop
def «보상금감액기준».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "고의 또는 중대한 과실에 의한 보상금의 감액, 중대한 과실의 적용 범위, 그 밖에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «사무전산화» : World → Entity → Prop

opaque «투표사무관리전산화» : World → Entity → Prop

opaque «개표사무관리전산화» : World → Entity → Prop

opaque «투표비밀» : World → Entity → Prop

opaque «참관» : World → Entity → Entity → Prop

opaque «투표결과검증» : World → Entity → Entity → Prop

opaque «전산화실시» : World → Entity → Prop

opaque «전자국민투표추진협의회» : World → Entity → Prop

opaque «교섭단체정당» : World → Entity → Prop

opaque «본인확인예외» : World → Entity → Prop

opaque «규칙위임» : World → Entity → Prop
def «규칙위임».delegated : Delegated Unit :=
  { src := "L001723.A93.P6", instrument := "중앙선거관리위원회규칙", what := "투표·개표 절차, 전산전문가 위촉, 운영프로그램, 협의회 구성·운영 등" }

opaque «금전» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «매수목적» : World → Entity → Entity → Prop

opaque «투표행위제공» : World → Entity → Entity → Prop

opaque «투표관계자» : World → Entity → Prop

opaque «투표운동목적제공» : World → Entity → Entity → Prop

opaque «권유요구알선» : World → Entity → Entity → Prop

opaque «이익수수승낙» : World → Entity → Entity → Prop

opaque «선거관리위원회직원» : World → Entity → Prop

opaque «투표사무공무원» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «연설원» : World → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «유인» : World → Entity → Entity → Prop

opaque «감금» : World → Entity → Entity → Prop

opaque «체포불법» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «자유방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «보호지휘감독» : World → Entity → Entity → Prop

opaque «국민투표사항» : World → Entity → Prop

opaque «위험물건투척» : World → Entity → Entity → Prop

opaque «연설대담장소» : World → Entity → Prop

opaque «주모자» : World → Entity → Prop

opaque «지휘선동» : World → Entity → Prop

opaque «동조행동» : World → Entity → Prop

opaque «검사경찰» : World → Entity → Prop

opaque «행위하게함» : World → Entity → Entity → Prop

opaque «국민투표자유방해» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «투표권방해» : World → Entity → Entity → Prop

opaque «투표운동영향» : World → Entity → Entity → Prop

opaque «선장또는입회인» : World → Entity → Prop

opaque «선상투표방해» : World → Entity → Entity → Prop

opaque «대리선상투표» : World → Entity → Entity → Prop

opaque «선상투표일시장소미통지» : World → Entity → Entity → Prop

opaque «선상투표소미설치또는설비위반» : World → Entity → Entity → Prop

opaque «입회인미입회» : World → Entity → Entity → Prop

opaque «봉투미보관» : World → Entity → Entity → Prop

opaque «관리기록부미작성또는미제출» : World → Entity → Entity → Prop

opaque «훼손철거» : World → Entity → Entity → Prop

opaque «현수막선전시설» : World → Entity → Prop

opaque «투표사무관계공무원» : World → Entity → Prop

opaque «하게함» : World → Entity → Entity → Prop

opaque «투표비밀침해» : World → Entity → Prop

opaque «투표요구» : World → Entity → Prop

opaque «투표결과예상공표» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «투표방해신분증인수» : World → Entity → Entity → Prop

opaque «투표간섭» : World → Entity → Entity → Prop

opaque «투표영향행위» : World → Entity → Entity → Prop

opaque «거소투표간섭» : World → Entity → Entity → Prop

opaque «거소투표영향행위» : World → Entity → Entity → Prop

opaque «통신설비훼손» : World → Entity → Entity → Prop

opaque «투표방해행위» : World → Entity → Entity → Entity → Prop

opaque «검사경찰군인» : World → Entity → Prop

opaque «공무원간섭» : World → Entity → Prop

opaque «재외사무간섭» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «국민투표결과영향목적» : World → Entity → Entity → Prop

opaque «투표함열기» : World → Entity → Entity → Prop

opaque «투표지» : World → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «투표함탈취» : World → Entity → Entity → Prop

opaque «투표물훼손» : World → Entity → Entity → Prop

opaque «투표물은닉» : World → Entity → Entity → Prop

opaque «검사경찰등» : World → Entity → Prop

opaque «국민투표사무관계자» : World → Entity → Prop

opaque «폭행협박유인체포감금» : World → Entity → Entity → Prop

opaque «소란어지럼» : World → Entity → Entity → Prop

opaque «국민투표관리시설» : World → Entity → Prop

opaque «파괴훼손은닉탈취» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «집합» : World → Entity → Entity → Prop

opaque «투표방해행위2» : World → Entity → Entity → Prop

opaque «해산목적집합» : World → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «주도적행위» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «부재자» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사위등재» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «허위날인» : World → Entity → Entity → Prop

opaque «투표인명부관계자» : World → Entity → Prop

opaque «고의미등재» : World → Entity → Entity → Prop

opaque «성명사칭» : World → Entity → Prop

opaque «신분증명서위조변조» : World → Entity → Prop

opaque «신분증명서사용» : World → Entity → Prop

opaque «거짓투표» : World → Entity → Prop

opaque «투표하게함» : World → Entity → Entity → Prop

opaque «투표시도» : World → Entity → Prop

opaque «투표사무관계자» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «위조» : World → Entity → Prop

opaque «증감» : World → Entity → Prop

opaque «투표사무원» : World → Entity → Prop

opaque «선거관리위원회위원직원» : World → Entity → Prop

opaque «투표사무관련공무원» : World → Entity → Prop

opaque «종사원» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «방송신문부정이용» : World → Entity → Prop

opaque «방송시설이용» : World → Entity → Prop

opaque «중계부정자» : World → Entity → Prop

opaque «허위사실공표» : World → Entity → Entity → Prop

opaque «선거영향목적» : World → Entity → Entity → Prop

opaque «공표수단» : World → Entity → Entity → Prop

opaque «국민투표대상사항» : World → Entity → Entity → Prop

opaque «선전문서배포목적소지» : World → Entity → Entity → Prop

opaque «허위사실게재선전문서» : World → Entity → Prop

opaque «선동» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «단체등» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «투표시간보장» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Entity → Prop

opaque «협조요구이행» : World → Entity → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Prop

opaque «서면미신고» : World → Entity → Prop

opaque «동행요구불응» : World → Entity → Prop

opaque «요청불이행» : World → Entity → Prop

opaque «요청불이행88» : World → Entity → Prop

opaque «신고제출해태» : World → Entity → Prop

opaque «기표소미설치» : World → Entity → Prop

opaque «투표용지모형훼손» : World → Entity → Prop

opaque «참관거부» : World → Entity → Prop

opaque «직무유기» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Prop

opaque «과태료재판고지» : World → Entity → Prop

opaque «결정통보» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «감경또는면제» : World → Entity → Entity → Prop

opaque «허위이익제외» : World → Entity → Prop

opaque «지시받은자» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «신원사항» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «포상금심사위원회» : World → Entity → Prop

opaque «심사설치» : World → Entity → Entity → Prop

opaque «심사운영» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «담합거짓신고» : World → Entity → Prop

opaque «불송치또는불기소» : World → Entity → Prop

opaque «무죄확정» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Prop

opaque «반환통지» : World → Entity → Entity → Entity → Prop

opaque «반환납부» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Prop

opaque «국가귀속» : World → Entity → Prop

opaque «포상금기준절차위임» : World → Prop
def «포상금기준절차위임».delegated : Delegated Unit :=
  { src := "L001723.A119.P7", instrument := "중앙선거관리위원회규칙", what := "포상금 지급 기준·절차, 심사위원회 구성·심의, 반환사유·납부절차" }

--| 국민투표법 · L001723.A2.I1 · 정의 «투표인»
def «투표인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ l : Entity, ((«투표권» w x) ∧ («투표인명부등재» w x l))))

--| 국민투표법 · L001723.A2.I2 · 정의 «헌법개정안»
def «헌법개정안» : World → Entity → Prop :=
  fun w x => ((«공고» w x) ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«행위자» w x auto1)))

--| 국민투표법 · L001723.A2.I3 · 정의 «국민투표안»
def «국민투표안» : World → Entity → Prop :=
  fun w x => ((«국민투표안공고» w x) ∧ (∃ auto2 : Entity, ((«대통령» w auto2) ∧ Sym.«행위자» w x auto2)))

--| 국민투표법 · L001723.A5 · 정의 «국민투표사무관리기준인구»
def «국민투표사무관리기준인구» : World → Entity → Prop :=
  fun w x => («인구통계» w x)

--| 국민투표법 · L001723.A9 · 정의 «국민투표권자»
def «국민투표권자» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ (∃ y : Entity, ((«국회의원» w y) ∧ («선거권» w x))))

--| 국민투표법 · L001723.A15.P1 · 정의 «중요정책»
def «중요정책» : World → Entity → Prop :=
  fun w x => ((«외교국방통일기타국가안위에관한정책» w x) ∧ («□적용» (.ref "L001444.A72") w x))

--| 국민투표법 · L001723.A22.P1 · 정의 «국민투표운동»
def «국민투표운동» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ t : Entity, (((«국민투표» w t) ∧ Sym.«대상» w x t ∧ («찬반유도» w x)) ∨ («지지유도» w x))))

--| 국민투표법 · L001723.A32.P2 · 정의 «대담자»
def «대담자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«답변/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국민투표안» w auto3) ∧ Sym.«대상» w e auto3))))

--| 국민투표법 · L001723.A6.P1 · 정의 «동시실시기간»
def «동시실시기간» : World → Entity → Prop :=
  fun w t => ((«기간» w t) ∧ (∃ y : Entity, ((«국민투표일공고일» w y) ∧ («시점» w t))))

--| 국민투표법 · L001723.A63 · 정의 «동시실시»
def «동시실시» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«대상» w e x))

--| 국민투표법 · L001723.A63 · 정의 «동시실시중»
def «동시실시중» : World → Entity → Prop :=
  fun w e => («동시실시» w e)

--| 국민투표법 · L001723.A84 · 정의 «국민투표범죄»
def «국민투표범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ («국민투표죄» w x))

--| 법원조직법 · L001710.A32.P1 · 정의 «지방법원합의부»
def «지방법원합의부» : World → Entity → Prop :=
  fun w x => ((«법원» w x) ∧ («합의부» w x))

--| 국민투표법 · L001723.A16.P1 · 정의 «투표인명부작성기간중»
def «투표인명부작성기간중» : World → Entity → Prop :=
  fun w e => (∃ t : Entity, ((«기간» w t) ∧ Sym.«대상» w e t))

--| 국민투표법 · L001723.A102.P3 · 정의 «투표개표간섭죄행위»
def «투표개표간섭죄행위» : World → Entity → Entity → Prop :=
  fun w x a => (∃ i : Entity, («투표방해행위» w x i a))

--| 국민투표법 · L001723.A117.P1 · 정의 «자수자»
def «자수자» : World → Entity → Prop :=
  fun w x => («사람» w x)

--| 국민투표법 · L001723.A1 · 규범 N1 (declaration)
--| 목적 선언 규정. 헌법 제72조·제130조제1항의 국민투표 대상에 관하여 필요한 사항을 법으로 정함
def A1.N1 : NormB (Entity) :=
  { src := "L001723.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 규정하는 사항)
    act := fun w x => («목적» w x) }

--| 국민투표법 · L001723.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 관공서 그 밖의 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 국민투표사무 (c 는 국민투표사무), 협조요청 (사건 e 로 선거관리위원회가 기관 x 에게 협조를 요청함), 선거관리위원회 (x 는 선거관리위원회)
    cond := fun w (x, e) => (∃ r : Entity, ((«국민투표사무» w r) ∧ («협조요청» w e x) ∧ (∃ auto4 : Entity, ((«선거관리위원회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e r))
    --| 행위: 우선협조 (x 가 사건 e 의 협조요청에 우선적으로 따름)
    act := fun w (x, e) => (Sym.evaluative2 "우선적으로" "L001723.A3" w x e) }

--| 국민투표법 · L001723.A5 · 규범 N1 (declaration)
--| 「주민등록법」 참조는 주민등록표 정의어로 기능
def A5.N1 : NormB (Entity) :=
  { src := "L001723.A5"
    kind := .declaration
    --| 주체: 국민투표사무관리기준인구 (x 는 이 법에서 국민투표사무관리의 기준이 되는 인구)
    subject := fun w x => («국민투표사무관리기준인구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구통계 (x 는 주민등록표에 따라 조사한 국민의 최근 인구통계)
    act := fun w x => («인구통계» w x) }

--| 국민투표법 · L001723.A6.P1 · 규범 N1 (constitutive)
--| 인원 10명 이하, 기간 국민투표일공고일~국민투표일 후 10일 — 조건 수치는 원문 표현 유지
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A6.P1"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, b) => («각급선거관리위원회» w x)
    --| 조건: 읍면동선거관리위원회 (x 는 읍·면·동선거관리위원회 또는 그 위원)
    cond := fun w (x, b) => ¬ («읍면동선거관리위원회» w x)
    --| 행위: 공정국민투표지원단 (x 는 공정국민투표지원단), 둠 (x 가 기관 b 를 두는 행위(설치))
    act := fun w (x, b) => (∃ b : Entity, ((«공정국민투표지원단» w b) ∧ («둠» w x b))) }

--| 국민투표법 · L001723.A6.P2 · 규범 N2 (constitutive)
--| 5명 이상 10명 이하, 제1항 기간 중
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A6.P2"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회), 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, b) => ((«중앙선거관리위원회» w x) ∨ («시도선거관리위원회» w x))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 사이버공정국민투표지원단 (x 는 사이버공정국민투표지원단), 둠 (x 가 기관 b 를 두는 행위(설치))
    act := fun w (x, b) => (∃ b : Entity, ((«사이버공정국민투표지원단» w b) ∧ («둠» w x b))) }

--| 국민투표법 · L001723.A7 · 규범 N1 (constitutive)
--| 체포·구속 금지를 신분보장으로 표현, 세부 구속 행위는 형사소송법 준용 범위 밖
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A7"
    kind := .constitutive
    --| 주체: 투표참관인 (x 는 투표참관인·사전투표참관인·개표참관인)
    subject := fun w (x, e, c) => («투표참관인» w x)
    --| 조건: 신분취득 (사건 a 로 개체 x 가 투표참관인 등의 신분을 취득함), 신분보장기간 (x 가 신분을 취득한 때부터 개표완료 전까지 시점 e)
    cond := fun w (x, e, c) => ((«신분취득» w e x) ∧ («신분보장기간» w e x))
    --| 행위: 중죄범죄 (c 는 사형·무기 또는 장기 3년 이상의 징역이나 금고에 해당하는 죄), 범죄행위 (x 가 죄 c 를 범함), 제외죄 (c 는 제94조 및 제96조부터 제114조까지의 죄)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((«중죄범죄» w c) ∧ («범죄행위» w x c) ∧ ¬ («제외죄» w c)))
    --| 면제: 현행범 (x 는 현행범인), 범죄행위 (x 가 죄 c 를 범함), 중죄범죄 (c 는 사형·무기 또는 장기 3년 이상의 징역이나 금고에 해당하는 죄), 제외죄 (c 는 제94조 및 제96조부터 제114조까지의 죄)
    exempt := fun w (x, e, c) => ((«현행범» w x) ∨ (∃ c : Entity, ((«범죄행위» w x c) ∧ ((«중죄범죄» w c) ∨ («제외죄» w c))))) }

--| 국민투표법 · L001723.A7 · 규범 N2 (declaration)
--| 병역소집의 유예 대상 법령 구체화는 병역법 위임 필요
def A7.N2 : NormB (Entity) :=
  { src := "L001723.A7"
    kind := .declaration
    --| 주체: 투표참관인 (x 는 투표참관인·사전투표참관인·개표참관인)
    subject := fun w x => («투표참관인» w x)
    --| 조건: 신분취득 (사건 a 로 개체 x 가 투표참관인 등의 신분을 취득함)
    cond := fun w x => («신분취득/1» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«병역소집유예» w e) ∧ Sym.«대상» w e x)) }

--| 국민투표법 · L001723.A8.P1 · 규범 N1 (declaration)
--| '이 법에 특별한 규정' 은 특별규정있음으로 추상화
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A8.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ¬ («특별규정있음» w i)
    --| 행위: 국민투표사무 (c 는 국민투표사무), 통할관리 (x 가 사건 e 의 대상인 국민투표사무를 통할·관리한다)
    act := fun w (x, i) => (∀ i : Entity, ((«국민투표사무» w i) → («통할관리» w x i)))
    --| 면제: -
    exempt := fun w (x, i) => («특별규정있음» w i) }

--| 국민투표법 · L001723.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A8.P1"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, i) => («중앙선거관리위원회» w x)
    --| 조건: 하급선거관리위원회 (x 는 하급선거관리위원회 (투표관리관·사전투표관리관 포함)), 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회), 재외투표관리관 (x 는 재외투표관리관)
    cond := fun w (x, i) => ((«하급선거관리위원회» w i) ∨ («재외국민투표관리위원회» w i) ∨ («재외투표관리관» w i))
    --| 행위: 처분취소 (x 가 처분 i 를 취소할 수 있다), 처분변경 (x 가 처분 i 를 변경할 수 있다)
    act := fun w (x, i) => ((«처분취소» w x i) ∧ («처분변경» w x i)) }

--| 국민투표법 · L001723.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A8.P2"
    kind := .permission
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, i) => («구시군선거관리위원회» w x)
    --| 조건: 하급선거관리위원회 (x 는 하급선거관리위원회 (투표관리관·사전투표관리관 포함))
    cond := fun w (x, i) => ((«하급선거관리위원회» w i) ∧ («해당국민투표관련» w i))
    --| 행위: 처분취소 (x 가 처분 i 를 취소할 수 있다), 처분변경 (x 가 처분 i 를 변경할 수 있다)
    act := fun w (x, i) => ((«처분취소» w x i) ∧ («처분변경» w x i)) }

--| 국민투표법 · L001723.A8.P3 · 규범 N4 (power)
--| 중앙선거관리위원회규칙으로 정하는 바에 따라 — 중앙선거관리위원회규칙 위임 조건 포함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A8.P3"
    kind := .power
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회)
    subject := fun w (x, y, i) => («구시군선거관리위원회» w x)
    --| 조건: 읍면동선거관리위원회 (x 는 읍·면·동선거관리위원회 또는 그 위원)
    cond := fun w (x, y, i) => ((«국민투표관리필요» w x) ∧ («읍면동선거관리위원회» w y) ∧ («해당국민투표관련» w i))
    --| 행위: 구시군직무대행 (x 가 y 로 하여금 구·시·군선거관리위원회의 직무를 행하게 할 수 있다)
    act := fun w (x, y, i) => («구시군직무대행» w x y) }

--| 국민투표법 · L001723.A9 · 규범 N1 (declaration)
--| 「공직선거법」 제15조제1항 본문의 선거권 요건을 그대로 빌려 씀 (ext 참조)
def A9.N1 : NormB (Entity) :=
  { src := "L001723.A9"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 선거권 (x 는 선거권)
    cond := fun w x => («선거권» w x)
    --| 행위: 투표권 (x 는 투표권이 있는 사람)
    act := fun w x => («투표권» w x) }

--| 국민투표법 · L001723.A10 · 규범 N1 (declaration)
--| 산정 기준일을 정하는 선언적 규정; 규범적 의무 주체 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A10"
    kind := .declaration
    --| 주체: 투표권자나이 (x 는 투표권자의 나이 (나이의 산정 대상))
    subject := fun w (x, d) => («투표권자나이» w x)
    --| 조건: 국민투표일 (날 d 는 사건 e 의 대상이 되는 국민투표일)
    cond := fun w (x, d) => («국민투표일/1» w d)
    --| 행위: 현재산정 (나이 x 가 날짜 d 현재로 산정됨)
    act := fun w (x, d) => («현재산정» w x d) }

--| 국민투표법 · L001723.A11 · 규범 N1 (declaration)
--| 공직선거법 제18조 제1항 각 호 해당 여부는 외부 참조로 처리; 호별 세부는 L001725.A18.P1 에서 가져옴
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A11"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 국민투표일 (날 d 는 사건 e 의 대상이 되는 국민투표일), 선거권없음사유 (x 는 날짜 d 현재 공직선거법 제18조 제1항 각 호에 해당한다)
    cond := fun w (x, d) => ((«국민투표일/1» w d) ∧ («선거권없음사유» w x d))
    --| 행위: 투표권없음 (x 는 국민투표 투표권이 없다)
    act := fun w (x, d) => («투표권없음» w x) }

--| 국민투표법 · L001723.A12 · 규범 N1 (declaration)
--| 선언적 규정: 실시 단위를 전국으로 정함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A12"
    kind := .declaration
    --| 주체: 국민투표 (x 는 국민투표)
    subject := fun w (e, x) => («국민투표» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 실시 (사건 e 는 개체 x 에 대한 실시이다), 국민투표단위 (x 는 국민투표 e 의 단위이다)
    act := fun w (e, x) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«대상» w e x ∧ («국민투표단위» w e x))) }

--| 국민투표법 · L001723.A13.P1 · 규범 N1 (constitutive)
--| 정의 슬롯: 투표구는 공직선거법 제31조의 투표구로 한다
def A13.N1 : NormB (Entity) :=
  { src := "L001723.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표구 (x 는 「공직선거법」 제31조에 따른 투표구)
    act := fun w x => (∀ p : Entity, ((«투표구» w p) ↔ («투표구» w p))) }

--| 국민투표법 · L001723.A13.P2 · 규범 N2 (obligation)
--| 구ㆍ시ㆍ군선거관리위원회가 투표인명부작성기준일 전일까지 공고할 의무
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A13.P2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e, c, d) => («선거관리위원회» w x)
    --| 조건: 투표인명부작성기준일 (d 는 국민투표일 전 22일 기준일), 투표구명칭구역 (c 는 투표구의 명칭과 구역 내용)
    cond := fun w (x, e, c, d) => ((«투표인명부작성기준일» w d) ∧ («투표구명칭구역» w c))
    --| 행위: 공고 (x 는 대통령이 공고한 헌법개정안(공고 행위의 대상)), 선행 (사건 a 가 기준일 d 보다 앞선다(전일까지))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선행» w e d))) }

--| 국민투표법 · L001723.A15.P1 · 규범 N1 (obligation)
--| 국민투표안 p 는 헌법 제72조 중요정책을 부치는 안으로 보며 p 와 함께 공고
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A15.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, d) => («대통령» w x)
    --| 조건: 중요정책 (x 는 헌법 제72조에 따른 중요정책), 국민투표안 (x 는 헌법 제72조 또는 제130조에 따라 제15조의 공고로 국민투표에 부쳐진 국민투표안), 국민투표일 (날 d 는 사건 e 의 대상이 되는 국민투표일)
    cond := fun w (x, i, d) => (∃ p : Entity, ((«중요정책» w i) ∧ («국민투표안» w p) ∧ («국민투표일/1» w d)))
    --| 행위: 공고 (x 는 대통령이 공고한 헌법개정안(공고 행위의 대상))
    act := fun w (x, i, d) => (∃ p : Entity, (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («국민투표안과함께» w c p) ∧ (∃ auto5 : Entity, ((«수60» w auto5) ∧ («기한내» w e d auto5)))))) }

--| 국민투표법 · L001723.A15.P2 · 규범 N2 (obligation)
--| 국민투표실시 날짜는 ②의 직전 수요일 규칙에 따르며 여기서는 공고 의무만 옮김
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, d, e0) => («대통령» w x)
    --| 조건: 헌법개정안 (x 는 헌법 제129조에 따라 대통령이 공고한 헌법개정안), 헌법개정안의결 (날 d 에 국회가 헌법개정안 i 을 의결하였다), 헌법개정안공고 (x 는 헌법개정안 i 을 공고한다)
    cond := fun w (x, i, d, e0) => ((«헌법개정안» w i) ∧ («헌법개정안의결» w e0 i) ∧ («헌법개정안공고» w i))
    --| 행위: 공고 (x 는 대통령이 공고한 헌법개정안(공고 행위의 대상))
    act := fun w (x, i, d, e0) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((«다음날» w auto6) ∧ («기한내» w e auto6 e0))))) }

--| 국민투표법 · L001723.A16.P1 · 규범 N1 (obligation)
--| 기준일·기간 조건은 vocab 불확정 기호로 대체, 조사 대상 v 는 명시 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구ㆍ시ㆍ군의 장)
    subject := fun w (x, b, t) => («구시군장» w x)
    --| 조건: 투표권자 (x 는 투표인명부와 재외투표인명부에 올라 있는 사람), 주민등록 (사람 y 가 시점 t 에 구ㆍ시ㆍ군 x 의 관할구역에 주민등록되어 있다)
    cond := fun w (x, b, t) => (∃ v : Entity, ((«투표권자» w v) ∧ («주민등록/3» w v x t)))
    --| 행위: 투표구별조사 (사건 e 에서 x 가 투표권자를 투표구별로 조사한다), 투표인명부작성 (사건 e 에서 행위자 x 가 명부 b 를 작성한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«투표구별조사» w e x) ∧ («투표인명부작성/3» w e x b))) }

--| 국민투표법 · L001723.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P2"
    kind := .permission
    --| 주체: 투표인명부에오를자격 (x 는 투표인명부에 오를 자격이 있는 국내 거주자)
    subject := fun w (x, y, e) => («투표인명부에오를자격» w x)
    --| 조건: 신고기간 (사건 e 가 투표인명부작성기간 중에 있다)
    cond := fun w (x, y, e) => («신고기간/1» w e)
    --| 행위: 거소투표신고 (사건 e 에서 x 가 장 y 에게 거소에서 투표할 것을 신고한다)
    act := fun w (x, y, e) => (∃ e : Entity, («거소투표신고» w e x y))
    --| 면제: 투표인명부에오를자격 (x 는 투표인명부에 오를 자격이 있는 국내 거주자)
    exempt := fun w (x, y, e) => ¬ («투표인명부에오를자격» w x) }

--| 국민투표법 · L001723.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, x) => (∃ u : Entity, («우편관서» w u))
    --| 조건: 거소투표우편신고 (x 는 거소투표신고를 우편으로 한 경우)
    cond := fun w (b, x) => («거소투표우편신고» w b)
    --| 행위: 등기우편처리 (사건 e 에서 우편관서 x 가 신고서 y 를 등기우편으로 처리한다)
    act := fun w (b, x) => (∃ u : Entity, (∃ e : Entity, («등기우편처리/3» w e u b))) }

--| 국민투표법 · L001723.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity) :=
  { src := "L001723.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: 거소투표우편신고 (x 는 거소투표신고를 우편으로 한 경우)
    cond := fun w b => («거소투표우편신고» w b)
    --| 행위: 우편요금국가부담 (x 의 우편요금은 국가가 부담한다)
    act := fun w b => («우편요금국가부담» w b) }

--| 국민투표법 · L001723.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P4"
    kind := .permission
    --| 주체: 투표인명부에오를자격 (x 는 투표인명부에 오를 자격이 있는 국내 거주자), 선박승선예정 (x 는 공직선거법 제38조제2항 선박에 승선할 예정이거나 승선 중인 선원)
    subject := fun w (x, y, e) => ((«투표인명부에오를자격» w x) ∧ («선박승선예정» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 선상투표신고 (사건 e 에서 x 가 장 y 에게 선박에서 투표할 것을 신고한다)
    act := fun w (x, y, e) => (∃ e : Entity, («선상투표신고» w e x y)) }

--| 국민투표법 · L001723.A16.P5 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P5"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구ㆍ시ㆍ군의 장)
    subject := fun w (x, y, e) => («구시군장» w x)
    --| 조건: 장애인등록 (x 는 장애인복지법에 따라 등록된 장애인), 국민투표일공고일 (d 는 국민투표일공고일), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, y, e) => (∃ d : Entity, ((«장애인등록» w y) ∧ («국민투표일공고일» w d) ∧ («기한» w e d)))
    --| 행위: 안내문신고서발송 (사건 e 에서 구ㆍ시ㆍ군의 장 x 가 장애인 y 에게 안내문과 신고서를 발송한다)
    act := fun w (x, y, e) => (∃ e : Entity, («안내문신고서발송» w e x y)) }

--| 국민투표법 · L001723.A17.P1 · 규범 N1 (obligation)
--| 국민투표일공고일 현재 요건은 조건에 시점으로 반영 필요
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P1"
    kind := .obligation
    --| 주체: 구시군장 (x 는 구ㆍ시ㆍ군의 장)
    subject := fun w (x, b, c, e) => («구시군장» w x)
    --| 조건: 정당보조금배분대상 (x 는 정치자금법 제27조의 보조금 배분대상 정당), 명부 (x 는 투표인명부ㆍ거소투표신고인명부ㆍ선상투표신고인명부 중 하나), 명부사본 (c 는 명부 b 의 사본 또는 전산자료 복사본 (1통)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, b, c, e) => (∃ y : Entity, ((«정당보조금배분대상» w y) ∧ («명부» w b) ∧ («명부사본» w c b) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b))
    --| 행위: 교부 (사건 e 에서 주체 x 가 상대 y 에게 명부사본 c 를 교부), 교부기한 (사건 a 가 사건 e 로부터 24시간 이내)
    act := fun w (x, b, c, e) => (∃ y : Entity, (∃ a : Entity, ((«교부/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c ∧ (Sym.timely "24시간 이내에" "L001723.A17.P1" w a e)))) }

--| 국민투표법 · L001723.A17.P2 · 규범 N2 (obligation)
--| 구시군장 y 는 구ㆍ시ㆍ군의 장으로 원문에서 특정
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P2"
    kind := .obligation
    --| 주체: 정당보조금배분대상 (x 는 정치자금법 제27조의 보조금 배분대상 정당)
    subject := fun w (x, y, c, e) => («정당보조금배분대상» w x)
    --| 조건: 명부 (x 는 투표인명부ㆍ거소투표신고인명부ㆍ선상투표신고인명부 중 하나), 명부사본 (c 는 명부 b 의 사본 또는 전산자료 복사본 (1통))
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((«명부» w b) ∧ («명부사본» w c b)))
    --| 행위: 교부신청 (사건 e 에서 x 가 구시군장 y 에게 명부사본 c 의 교부를 서면으로 신청), 신청기한 (사건 e 가 투표인명부작성기간 만료일 후 5일 이내)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«교부신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («신청기한» w e x))) }

--| 국민투표법 · L001723.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P3"
    kind := .obligation
    --| 주체: 정당보조금배분대상 (x 는 정치자금법 제27조의 보조금 배분대상 정당)
    subject := fun w (x, y, c, e) => («정당보조금배분대상» w x)
    --| 조건: 교부신청 (사건 e 에서 x 가 구시군장 y 에게 명부사본 c 의 교부를 서면으로 신청)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«교부신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 비용납부 (사건 e 에서 x 가 y 에게 사본작성비용 c 를 납부)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«비용납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민투표법 · L001723.A17.P4 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c, e) => («사람» w x)
    --| 조건: 교부 (사건 e 에서 주체 x 가 상대 y 에게 명부사본 c 를 교부)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((«교부/1» w a) ∧ Sym.«상대방» w a x ∧ Sym.«내용» w a c))
    --| 행위: 양도대여 (사건 e 에서 x 가 사람 y 에게 교부된 명부사본 c 를 양도 또는 대여), 목적외이용 (x 가 명부사본 c 를 국민투표운동과 관련되지 않은 목적으로 이용)
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, (((«양도대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ ¬ (∃ e : Entity, ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 국민투표법 · L001723.A18 · 규범 N1 (declaration)
--| 준용 대상 조문 ID: L001725.A37, A44, A44_2, A45 (공직선거법). 이 법에 특별 규정이 있으면 그 규정이 우선; 필요한 읽기 변경(선거인명부→투표인명부, 통합선거인명부→통합투표인명부)은 N2 참조
def A18.N1 : NormB (Entity) :=
  { src := "L001723.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 성질반함 (그 성질에 반하지 아니하는 범위에서)
    cond := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L001723.A18" w x)
    --| 행위: 명부준용대상 (y 는 준용되는 공직선거법 제37조부터 제45조(제44조의2 포함)의 규정), 준용 (x 는 규정 y 를 이 법 상황에 맞게 준용한다)
    act := fun w x => (∀ y : Entity, ((«명부준용대상» w y) → («준용» w x y))) }

--| 국민투표법 · L001723.A19 · 규범 N1 (obligation)
--| 수단(방송·신문·인터넷 등 다양한 수단)은 양태로만 두고 기호화하지 않음; 읍·면·동선거관리위원회 제외
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A19"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, e, c, y) => («각급선거관리위원회» w x)
    --| 조건: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회), 투표권자 (x 는 투표인명부와 재외투표인명부에 올라 있는 사람)
    cond := fun w (x, e, c, y) => ((«각급선거관리위원회» w x) ∧ («투표권자» w y))
    --| 행위: 정보제공 (e 는 개체 c 를 투표권자에게 제공하는 사건), 국민투표정보 (x 는 국민투표의 시기·대상·방법 등 국민투표에 필요한 정보)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국민투표정보» w c))) }

--| 국민투표법 · L001723.A21 · 규범 N1 (declaration)
--| 각 호에 따라 발송방식이 구분됨; 본 슬롯은 주체와 대상만 기록
def A21.N1 : NormB (Entity) :=
  { src := "L001723.A21"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w x => («구시군선관위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민투표공보 (x 는 국민투표공보), 발송 (e 는 개체 y 를 발송하는 행위 (수단·기한은 별도 사건 또는 조건))
    act := fun w x => (∀ y : Entity, ((«국민투표공보» w y) → (∃ e : Entity, ((«발송» w e y) ∧ Sym.«행위자» w e x)))) }

--| 국민투표법 · L001723.A22.P2 · 규범 N2 (constitutive)
--| 단순 의견개진·의사표시는 국민투표운동으로 보지 않음(간주 아닌 제외 규정)
def A22.N2 : NormB (Entity) :=
  { src := "L001723.A22.P2"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: 단순의견개진 (x 는 국민투표 대상 사항에 관한 단순한 의견개진 또는 의사표시)
    cond := fun w x => («단순의견개진» w x)
    --| 행위: 국민투표운동 (x 는 국민투표 대상 사항에 관하여 찬성·반대하게 하거나 여러 사항 중 하나를 지지하게 하는 행위)
    act := fun w x => ¬ («국민투표운동» w x) }

--| 국민투표법 · L001723.A23.P1 · 규범 N1 (permission)
--| 단서는 이 법 또는 다른 법률에 따라 금지·제한되는 경우 면제
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A23.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표운동 (x 는 국민투표 운동 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«투표운동» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 금지제한 (이 법 또는 다른 법률에 따라 금지되거나 제한되는 경우)
    exempt := fun w (x, e) => (OT.evaluative "이 법 또는 다른 법률에 따라 금지되거나 제한되는 경우" "L001723.A23.P1" w e) }

--| 국민투표법 · L001723.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A23.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, a) => («국민» w x)
    --| 조건: 투표운동기회 (x 가 투표운동의 기회를 가지는 상황 e), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, a) => ((«투표운동기회» w e x) ∧ («행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 공직선거법위반행위 (사건 e 가 「공직선거법」에 위반되는 행위인 것)
    act := fun w (x, e, a) => («공직선거법위반행위» w a x) }

--| 국민투표법 · L001723.A23.P3 · 규범 N3 (prohibition)
--| 국민투표일 투표운동 금지, 단 각 호 방법은 허용; 면제 조건을 exempt 로 표현
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A23.P3"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국민투표일 (날 d 는 사건 e 의 대상이 되는 국민투표일), 투표운동 (x 는 국민투표 운동 행위)
    cond := fun w (x, e) => ((«국민투표일/1» w e) ∧ («투표운동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 문자메시지전송 (사건 e 가 문자메시지(그림말·음성·화상·동영상 포함)를 전송하는 행위인 것), 자동동보통신 (사건 e 가 동시 수신대상자 20명 초과 또는 20명 이하라도 프로그램으로 자동 선택하여 전송하는 자동 동보통신 방식인 것), 게시행위 (사건 e 가 인터넷 홈페이지 또는 그 게시판·대화방 등에 글·동영상 등을 게시하는 행위인 것), 전자우편전송 (사건 e 가 전자우편을 전송하는 행위인 것), 전자우편전송대행위탁 (사건 e 가 전자우편 전송을 전송대행업체에 위탁하는 행위인 것)
    exempt := fun w (x, e) => (∃ m : Entity, (((«문자메시지전송» w m x) ∧ ¬ («자동동보통신» w m x)) ∨ («게시행위» w m x) ∨ ((«전자우편전송» w m x) ∧ ¬ («전자우편전송대행위탁» w m x)))) }

--| 국민투표법 · L001723.A24 · 규범 N1 (prohibition)
--| 제2호 단서는 제2호 범위에서만 면제. 나머지 호는 단서 적용 없음
def A24.N1 : NormB (Entity) :=
  { src := "L001723.A24"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 투표권없음 (x 는 국민투표 투표권이 없다), 국가공무원 (x 는 국가공무원), 지방공무원 (x 는 지방공무원), 선거관리위원회위원 (x 는 각급 선거관리위원회 위원), 교육의원 (x 는 제주특별자치도 교육위원회의 교육의원), 공무원신분 (x 는 다른 법령에 따라 공무원의 신분을 가진 사람), 공공기관상근임원 (x 는 정부가 100분의 50 이상 지분을 가진 공공기관의 상근 임원 (한국은행 포함)), 조합상근임직원 (x 는 농협·수협·산림조합·엽연초생산협동조합의 상근 임직원 또는 중앙회장), 지방공기업상근임원 (x 는 지방공사·지방공단의 상근 임원), 사립학교교원 (x 는 정당법 제22조제1항제2호에 따라 당원이 될 수 없는 사립학교 교원), 예비군간부 (x 는 예비군 중대장급 이상의 간부), 주민자치위원 (x 는 통·리·반의 장 또는 주민자치센터 주민자치위원회 위원), 보수단체임직원 (x 는 바르게살기·새마을운동·한국자유총연맹 조직의 상근 임직원 또는 대표자), 선상투표신고선장 (x 는 선상투표신고를 한 선원이 승선한 선박의 선장)
    subject := fun w x => ((«사람» w x) ∧ ((«투표권없음» w x) ∨ («국가공무원» w x) ∨ («지방공무원» w x) ∨ («선거관리위원회위원» w x) ∨ («교육의원» w x) ∨ («공무원신분» w x) ∨ («공공기관상근임원» w x) ∨ («조합상근임직원» w x) ∨ («지방공기업상근임원» w x) ∨ («사립학교교원» w x) ∨ («예비군간부» w x) ∨ («주민자치위원» w x) ∨ («보수단체임직원» w x) ∨ («선상투표신고선장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표운동 (x 는 국민투표 운동 행위)
    act := fun w x => («투표운동» w x)
    --| 면제: 국가공무원 (x 는 국가공무원), 지방공무원 (x 는 지방공무원), 정당원자격있음 (x 는 정당법 제22조제1항제1호 단서에 따라 정당의 당원이 될 수 있는 공무원), 정무직공무원 (x 는 국회의원·지방의회의원 외의 정무직공무원), 투표권없음 (x 는 국민투표 투표권이 없다), 선거관리위원회위원 (x 는 각급 선거관리위원회 위원), 교육의원 (x 는 제주특별자치도 교육위원회의 교육의원), 공무원신분 (x 는 다른 법령에 따라 공무원의 신분을 가진 사람), 공공기관상근임원 (x 는 정부가 100분의 50 이상 지분을 가진 공공기관의 상근 임원 (한국은행 포함)), 조합상근임직원 (x 는 농협·수협·산림조합·엽연초생산협동조합의 상근 임직원 또는 중앙회장), 지방공기업상근임원 (x 는 지방공사·지방공단의 상근 임원), 사립학교교원 (x 는 정당법 제22조제1항제2호에 따라 당원이 될 수 없는 사립학교 교원), 예비군간부 (x 는 예비군 중대장급 이상의 간부), 주민자치위원 (x 는 통·리·반의 장 또는 주민자치센터 주민자치위원회 위원), 보수단체임직원 (x 는 바르게살기·새마을운동·한국자유총연맹 조직의 상근 임직원 또는 대표자), 선상투표신고선장 (x 는 선상투표신고를 한 선원이 승선한 선박의 선장)
    exempt := fun w x => (((«국가공무원» w x) ∨ («지방공무원» w x)) ∧ («정당원자격있음» w x) ∧ ¬ («정무직공무원» w x) ∧ ¬ («투표권없음» w x) ∧ ¬ («선거관리위원회위원» w x) ∧ ¬ («교육의원» w x) ∧ ¬ («공무원신분» w x) ∧ ¬ («공공기관상근임원» w x) ∧ ¬ («조합상근임직원» w x) ∧ ¬ («지방공기업상근임원» w x) ∧ ¬ («사립학교교원» w x) ∧ ¬ («예비군간부» w x) ∧ ¬ («주민자치위원» w x) ∧ ¬ («보수단체임직원» w x) ∧ ¬ («선상투표신고선장» w x)) }

--| 국민투표법 · L001723.A25 · 규범 N1 (prohibition)
--| 각 호 OR 을 subject 에 묶음; 명의 조건은 기관 또는 그 대표의 명의를 포괄하도록 명의(e,x) 로 단순화
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A25"
    kind := .prohibition
    --| 주체: 기관단체 (x 는 기관 또는 단체 (그 대표자·임직원·구성원 포함)), 국가지방자치단체 (x 는 국가 또는 지방자치단체 (제25조 제1호)), 제24조제5호이하기관단체 (제24조 제5호부터 제7호까지에 규정된 기관·단체), 동호인사적모임 (x 는 향우회·종친회·동창회·산악회 등 동호인회·계모임 등 개인 간의 사적 모임), 사회운동조직 (바르게살기운동조직·새마을운동조직·한국자유총연맹 (각 육성법에 따른 단체)), 정치활동금지 (x 는 법령에 따라 정치활동이나 공직선거 관여가 금지된 단체), 투표운동불가구성 (x 는 구성원의 과반수가 투표운동을 할 수 없는 사람으로 이루어진 기관·단체)
    subject := fun w (x, e) => ((«기관단체» w x) ∧ ((«국가지방자치단체» w x) ∨ («□이하기관단체» (.ref "L001723.A24.I5") w x) ∨ («동호인사적모임» w x) ∨ («사회운동조직» w x) ∨ («정치활동금지» w x) ∨ («투표운동불가구성» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표운동 (x 는 국민투표 운동 행위), 명의 (행위 e 가 기관 x 의 명의(또는 그 대표의 명의)로 이루어짐)
    act := fun w (x, e) => (∀ e : Entity, ((«투표운동/2» w e x) → ¬ («명의» w e x))) }

--| 국민투표법 · L001723.A26 · 규범 N1 (permission)
--| 호의 단서(다만…제외한다)를 act 안의 ¬ 로 처리; 호 간 선택은 ∨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A26"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 투표운동 (x 는 국민투표 운동 행위)
    cond := fun w (x, e) => («투표운동» w x)
    --| 행위: 투표운동행위 (e 는 선거운동이 아닌 국민투표 운동의 행위 사건 (국민투표운동 개념)), 전화이용 (사건 e 가 전화(송ㆍ수화자 간 직접 통화 방식)를 이용한 것), 자동송신장치전화 (x 는 컴퓨터를 이용한 자동 송신장치를 설치한 전화), 직접말 (사건 e 가 말로 직접 하는 방법), 확성장치사용 (사건 e 가 확성장치를 사용한 것), 옥외다중대상 (사건 e 가 옥외집회에서 다중을 대상으로 한 것)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («투표운동행위» w e) ∧ (((«전화이용/1» w e) ∧ ¬ («자동송신장치전화» w e)) ∨ ((«직접말» w e) ∧ ¬ («확성장치사용» w e) ∧ ¬ («옥외다중대상» w e))))) }

--| 국민투표법 · L001723.A27 · 규범 N1 (permission)
--| 규격은 중앙선거관리위원회규칙 위임; 소품 나열은 어깨띠·표찰·수기·마스코트 및 그 밖의 소품
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A27"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («투표운동을할수있는사람» w x)
    --| 조건: 투표운동 (x 는 국민투표 운동 행위), 규격적합 (c 는 중앙선거관리위원회규칙으로 정하는 규격 범위 안에 있는 소품이다 (사건 e 와 소품 c))
    cond := fun w (x, e, c) => ((«투표운동» w e) ∧ Sym.«행위자» w e x ∧ («소품» w c) ∧ («규격적합/1» w c))
    --| 행위: -
    act := fun w (x, e, c) => (((«붙이다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«입다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«지니다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민투표법 · L001723.A28 · 규범 N1 (permission)
--| 투표운동의 목적 없이 개최한 옥내모임이라는 조건은 cond 의 옥내모임 술어에 흡수됨
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A28"
    kind := .permission
    --| 주체: 투표운동자 (x 는 투표운동을 할 수 있는 사람)
    subject := fun w (x, e, c) => («투표운동자» w x)
    --| 조건: 국민투표일공고 (대통령 x 가 사건 k 의 국민투표일을 공고함), 기간 (x 는 기간 (시점에서 시점까지)), 옥내모임 (사건 e 가 개체 x 를 대상으로 한 옥내모임 개최), 확성장치설치 (장소 x 에 확성장치가 설치되어 있음 (사건 e 의 조건))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«국민투표일공고/1» w d) ∧ («기간» w d) ∧ («옥내모임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («확성장치설치/1» w c)))
    --| 행위: 연설대담 (사건 e 가 확성장치로 한 투표운동을 위한 연설ㆍ대담), 투표운동 (x 는 국민투표 운동 행위)
    act := fun w (x, e, c) => ((«연설대담/1» w e) ∧ Sym.«행위자» w e x ∧ («투표운동» w e)) }

--| 국민투표법 · L001723.A29.P1 · 규범 N1 (permission)
--| 구ㆍ시ㆍ군마다 1개소 및 기간(국민투표일공고일~국민투표일 후 10일)은 cond/cap 으로 처리 필요
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A29.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 국민투표일공고 (대통령 x 가 사건 k 의 국민투표일을 공고함)
    cond := fun w (x, e) => («국민투표일공고/1» w e)
    --| 행위: 정당투표운동사무소 (x 는 정당국민투표사무소)
    act := fun w (x, e) => (∃ s : Entity, ((«정당투표운동사무소» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국민투표법 · L001723.A29.P2 · 규범 N2 (permission)
--| 설치ㆍ게시 가능 여부; 대상 관계는 원문에 명시 없어 암묵적 결속
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A29.P2"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, s, c) => («정당» w x)
    --| 조건: 정당투표운동사무소 (x 는 정당국민투표사무소)
    cond := fun w (x, s, c) => ((«정당투표운동사무소» w s) ∧ Sym.«대상» w s x)
    --| 행위: 게시 (c 는 개체 y 가 인터넷 홈페이지 또는 그 게시판ㆍ대화방 등에 게시됨)
    act := fun w (x, s, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («투표운동필요사항» w c))) }

--| 국민투표법 · L001723.A32.P1 · 규범 N1 (permission)
--| 주체는 제1항 각 호의 기관ㆍ단체, 대상자는 투표운동을 할 수 있는 사람 중 1명 또는 여러 명
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A32.P1"
    kind := .permission
    --| 주체: 투표운동자 (x 는 투표운동을 할 수 있는 사람), 언론기관 (x 는 공직선거법 제82조제1항에 따른 언론기관), 제25조해당기관 (x 는 제25조 각 호의 어느 하나에 해당하는 기관ㆍ단체)
    subject := fun w (x, y) => ((«투표운동자» w y) ∧ ((«언론기관» w x) ∨ («□해당기관» (.ref "L001723.A25") w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 초청 (사건 e 로 x 가 y 를 대담ㆍ토론자로 초청함), 옥내개최 (사건 e 가 옥내에서 대담ㆍ토론회를 개최함)
    act := fun w (x, y) => (∃ e : Entity, ((«초청/3» w e x y) ∧ («옥내개최» w e))) }

--| 국민투표법 · L001723.A32.P3 · 규범 N4 (obligation)
--| 찬성 또는 반대별 공정 진행
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A32.P3"
    kind := .obligation
    --| 주체: 언론기관 (x 는 공직선거법 제82조제1항에 따른 언론기관), 제25조해당기관 (x 는 제25조 각 호의 어느 하나에 해당하는 기관ㆍ단체)
    subject := fun w (x, i) => ((«언론기관» w x) ∨ («□해당기관» (.ref "L001723.A25") w x))
    --| 조건: 대담토론회 (x 는 국민투표안에 대한 대담ㆍ토론회)
    cond := fun w (x, i) => ((«대담토론회» w i) ∧ («개최» w x i))
    --| 행위: 공정진행 (사건 e 가 찬성 또는 반대별로 대담ㆍ토론을 공정하게 진행함)
    act := fun w (x, i) => (∃ e : Entity, ((«공정진행» w e i) ∧ Sym.«행위자» w e x)) }

--| 국민투표법 · L001723.A32.P4 · 규범 N5 (constitutive)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A32.P4"
    kind := .constitutive
    --| 주체: 언론기관 (x 는 공직선거법 제82조제1항에 따른 언론기관), 제25조해당기관 (x 는 제25조 각 호의 어느 하나에 해당하는 기관ㆍ단체)
    subject := fun w (x, i) => ((«언론기관» w x) ∨ («□해당기관» (.ref "L001723.A25") w x))
    --| 조건: 대담토론회 (x 는 국민투표안에 대한 대담ㆍ토론회)
    cond := fun w (x, i) => ((«대담토론회» w i) ∧ («개최» w x i))
    --| 행위: 비용부담 (x 가 대담ㆍ토론회 개최 비용을 부담함)
    act := fun w (x, i) => (∃ e : Entity, («비용부담» w e x)) }

--| 국민투표법 · L001723.A33.P1 · 규범 N1 (obligation)
--| 1회 이상, 찬반별 각 2명 토론자 초청 포함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, c) => («중앙선거방송토론위원회» w x)
    --| 조건: 공고일현재보조금정당 (x 는 국민투표일공고일 현재 보조금 배분대상 정당이다), 투표운동가능 (x 는 투표운동을 할 수 있는 사람이다)
    cond := fun w (x, t, c) => ((«공고일현재보조금정당» w c) ∧ («투표운동가능» w c))
    --| 행위: 토론회개최 (사건 e 가 국민투표안에 관한 국민투표토론회 c 를 개최하는 행위이다)
    act := fun w (x, t, c) => (∃ e : Entity, ((«토론회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민투표법 · L001723.A33.P2 · 규범 N2 (constitutive)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («중앙선거방송토론위원회» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, c) => (∀ p : Entity, (((«정당» w p) ∧ («참석» w p c)) → («같은의견» w p)))
    --| 행위: 토론회개최 (사건 e 가 국민투표안에 관한 국민투표토론회 c 를 개최하는 행위이다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«토론회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당 (x 는 정당)
    exempt := fun w (x, c) => (∀ p : Entity, (((«정당» w p) ∧ («참석» w p c)) → («같은의견» w p))) }

--| 국민투표법 · L001723.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙선거방송토론위원회» w x)
    --| 조건: 국민투표토론회 (x 는 제33조제1항의 국민투표토론회)
    cond := fun w (x, c) => («국민투표토론회» w c)
    --| 행위: 공정개최 (사건 e 가 국민투표토론회 c 를 공정하게 개최하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공정개최» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민투표법 · L001723.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («중앙선거방송토론위원회위원장» w x)
    --| 조건: 토론자 (x 는 사회자 주관하 국민투표안 주제 토론의 토론자 (2명 이상)), 발표위법 (사건 e 에서 토론자 y 가 이 법에 위반되는 내용을 발표한다), 시간초과발언 (사건 e 에서 토론자 y 가 배정된 시간을 초과하여 발언한다)
    cond := fun w (x, y, e) => (((«토론자» w y) ∧ («발표위법» w e y)) ∨ («시간초과발언» w e y))
    --| 행위: 제지 (사건 e 로 행위자 x 가 대상 y 의 발언·발표를 제지한다), 자막안내 (사건 e 로 행위자 x 가 대상 y 를 자막으로 안내한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«제지» w f x y) ∨ (∃ g : Entity, («자막안내» w g x y)))) }

--| 국민투표법 · L001723.A33.P5 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («중앙선거방송토론위원회위원장» w x)
    --| 조건: 진행방해 (사건 e 가 장소 k 에서 진행을 방해하는 행위이다), 질서문란 (사건 e 가 장소 k 의 질서를 문란하게 하는 행위이다)
    cond := fun w (x, y, e) => ((«진행방해» w e y) ∨ («질서문란» w e y))
    --| 행위: 중지명령 (사건 e 로 행위자 x 가 상대방 y 에게 중지를 명한다)
    act := fun w (x, y, e) => (∃ f : Entity, («중지명령» w f x y)) }

--| 국민투표법 · L001723.A33.P5 · 규범 N6 (permission)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, f) => («중앙선거방송토론위원회위원장» w x)
    --| 조건: 중지명령 (사건 e 로 행위자 x 가 상대방 y 에게 중지를 명한다), 불응 (사람 y 가 사건 e 의 명령에 불응한다)
    cond := fun w (x, y, f) => (∃ f : Entity, ((«중지명령» w f x y) ∧ («불응» w y f)))
    --| 행위: 퇴장 (사건 e 로 행위자 x 가 대상 y 를 토론회장 밖으로 퇴장시킨다)
    act := fun w (x, y, f) => (∃ g : Entity, («퇴장» w g x y)) }

--| 국민투표법 · L001723.A33.P6 · 규범 N7 (obligation)
--| 그의 부담으로, 시각 t 는 당일 오후 8시부터 오후 11시 사이
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P6"
    kind := .obligation
    --| 주체: 공영방송사 (x 는 한국방송공사 또는 최다 출자자가 방송문화진흥회인 방송사업자), 지상파방송사 (x 는 지상파방송사)
    subject := fun w (x, c, t) => ((«공영방송사» w x) ∨ («지상파방송사» w x))
    --| 조건: 국민투표토론회 (x 는 제33조제1항의 국민투표토론회)
    cond := fun w (x, c, t) => («국민투표토론회» w c)
    --| 행위: 텔레비전중계 (사건 e 로 행위자 x 가 국민투표토론회 c 를 텔레비전방송으로 시각 t 대에 중계방송한다)
    act := fun w (x, c, t) => (∃ e : Entity, («텔레비전중계/4» w e x c t)) }

--| 국민투표법 · L001723.A33.P7 · 규범 N8 (permission)
--| 그의 부담으로
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P7"
    kind := .permission
    --| 주체: 방송사업자 (x 는 「방송법」 제2조에 따른 방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 인터넷언론사 (x 는 「공직선거법」 제8조의5제1항에 따른 인터넷언론사)
    subject := fun w (x, c) => ((«방송사업자» w x) ∨ («중계유선방송사업자» w x) ∨ («인터넷언론사» w x))
    --| 조건: 국민투표토론회 (x 는 제33조제1항의 국민투표토론회)
    cond := fun w (x, c) => («국민투표토론회» w c)
    --| 행위: 중계방송 (사건 e 가 개체 c 를 중계방송하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, («중계방송/3» w e x c)) }

--| 국민투표법 · L001723.A33.P7 · 규범 N9 (obligation)
def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P7"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 「방송법」 제2조에 따른 방송사업자), 중계유선방송사업자 (x 는 중계유선방송사업자), 인터넷언론사 (x 는 「공직선거법」 제8조의5제1항에 따른 인터넷언론사)
    subject := fun w (x, c, e) => ((«방송사업자» w x) ∨ («중계유선방송사업자» w x) ∨ («인터넷언론사» w x))
    --| 조건: 중계방송 (사건 e 가 개체 c 를 중계방송하는 행위이다)
    cond := fun w (x, c, e) => (∃ e : Entity, («중계방송/3» w e x c))
    --| 행위: 편집없이 (사건 e 가 편집 없이 이루어진다)
    act := fun w (x, c, e) => («편집없이» w e) }

--| 국민투표법 · L001723.A33.P8 · 규범 N10 (obligation)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙선거방송토론위원회» w x)
    --| 조건: 국민투표토론회 (x 는 제33조제1항의 국민투표토론회), 청각장애투표인 (x 는 청각장애투표인)
    cond := fun w (x, c) => (∃ y : Entity, ((«국민투표토론회» w c) ∧ («청각장애투표인» w y)))
    --| 행위: 자막방송 (사건 e 로 행위자 x 가 토론회 c 를 자막방송한다), 한국수어통역 (사건 e 로 행위자 x 가 토론회 c 를 한국수어로 통역한다)
    act := fun w (x, c) => (∃ f : Entity, ((«자막방송» w f x c) ∨ (∃ g : Entity, («한국수어통역» w g x c)))) }

--| 국민투표법 · L001723.A34.P1 · 규범 N1 (prohibition)
--| 주체 x 는 정치중립의무자, 행위 c 는 직무 관련 또는 지위 이용
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P1"
    kind := .prohibition
    --| 주체: 정치중립의무자 (x 는 법령에 따라 정치적 중립을 지켜야 하는 사람)
    subject := fun w (x, c) => («정치중립의무자» w x)
    --| 조건: 직무관련 (행위 c 가 사람 x 의 직무와 관련된다), 지위이용 (행위 c 가 사람 x 의 지위를 이용한 것이다)
    cond := fun w (x, c) => ((«직무관련» w c x) ∨ («지위이용» w c x))
    --| 행위: 국민투표영향행위 (c 는 사람 x 가 직무 또는 지위를 이용하여 국민투표에 부당한 영향력을 행사하는 등 국민투표에 영향을 미치는 행위)
    act := fun w (x, c) => («국민투표영향행위» w c x) }

--| 국민투표법 · L001723.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 지위이용 (행위 c 가 사람 x 의 지위를 이용한 것이다)
    cond := fun w (x, c) => («지위이용» w c x)
    --| 행위: 투표운동 (x 는 국민투표 운동 행위), 투표운동지위행위 (c 는 공무원 x 가 그 지위를 이용하여 하는 투표운동이다)
    act := fun w (x, c) => ((«투표운동» w c) ∧ («투표운동지위행위» w c x)) }

--| 국민투표법 · L001723.A34.P3 · 규범 N4 (prohibition)
--| 대상 구성원에 대하여 투표운동을 하거나 하게 하는 것 포함
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 구성원투표운동 (c 는 x 가 기관·단체·기업의 구성원에 대하여 하는 투표운동 (직무상 행위·거래상 특수지위를 이용한 것))
    cond := fun w (x, c) => («구성원투표운동» w c x)
    --| 행위: 투표운동 (x 는 국민투표 운동 행위)
    act := fun w (x, c) => («투표운동» w c) }

--| 국민투표법 · L001723.A34.P4 · 규범 N5 (prohibition)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 교육관계투표운동 (c 는 x 가 교육적 특수관계에 있는 투표권 없는 사람에 대하여 교육상의 행위를 이용하여 하는 투표운동)
    cond := fun w (x, c) => («교육관계투표운동» w c x)
    --| 행위: 투표운동 (x 는 국민투표 운동 행위)
    act := fun w (x, c) => («투표운동» w c) }

--| 국민투표법 · L001723.A35.P1 · 규범 N1 (prohibition)
--| '투표운동 목적'은 act 에 암묵 포함. 허용규정은 제2항(N2)이 제공
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A35.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ¬ («투표운동허용규정» w x)
    --| 행위: 시설물광고물설치 (사건 e 에서 행위자 x 가 화환·풍선·간판·현수막·애드벌룬·기구류·선전탑 등 광고물이나 광고시설 c 를 설치한다), 시설물광고물진열 (사건 e 에서 행위자 x 가 광고물이나 광고시설 c 를 진열한다), 시설물광고물게시 (사건 e 에서 행위자 x 가 광고물이나 광고시설 c 를 게시한다), 시설물광고물배부 (사건 e 에서 행위자 x 가 광고물이나 광고시설 c 를 배부한다), 인쇄물배포 (사건 e 에서 행위자 x 가 광고·인사장·벽보·사진·문서·인쇄물·녹음녹화테이프 c 를 배부·첩부·살포·상영·게시한다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«시설물광고물설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«시설물광고물진열» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«시설물광고물게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«시설물광고물배부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«인쇄물배포» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 국민투표법 · L001723.A35.P2 · 규범 N2 (permission)
--| 제2항 각 호가 제1항의 예외(허용)를 이룸
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 정당사무소 (x 는 정당의 사무소)
    cond := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정당사무소» w c)))
    --| 행위: 투표운동간판설치 (사건 e 에서 x 가 투표운동을 위한 간판·현판·현수막 c 를 정당 사무소에 설치·게시한다), 통상정당활동 (「정당법」 제37조제2항에 따른 통상적인 정당활동 (다른 법령 정의어))
    act := fun w (x, e, c) => (∃ e : Entity, (((«투표운동간판설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ («통상정당활동» w e))) }

--| 국민투표법 · L001723.A36 · 규범 N1 (prohibition)
--| 행위 자체의 금지; 폭행ㆍ협박 또는 그 밖의 방법을 모두 포괄
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A36"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («누구든지» w x)
    --| 조건: 연설대담장소 (x 는 이 법에 규정된 연설·대담장소 또는 대담·토론회장이다), 폭행협박 (사건 e 가 대상 x 에 대해 폭행ㆍ협박 또는 그 밖의 방법으로 질서를 문란하게 하거나 진행을 방해하는 행위이다), 질서문란 (사건 e 가 장소 k 의 질서를 문란하게 하는 행위이다), 진행방해 (사건 e 가 장소 k 에서 진행을 방해하는 행위이다)
    cond := fun w (x, e, k) => ((«연설대담장소» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«폭행협박» w e k) ∨ («질서문란» w e k) ∨ («진행방해» w e k)))
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 국민투표법 · L001723.A38.P1 · 규범 N1 (declaration)
--| 원칙 선언
def A38.N1 : NormB (Entity) :=
  { src := "L001723.A38.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기표방법 (방법 m 이 기표에 의한 방법이다)
    act := fun w x => (∃ m : Entity, («기표방법» w m)) }

--| 국민투표법 · L001723.A38.P2 · 규범 N2 (constitutive)
--| 1인1표 포함
def A38.N2 : NormB (Entity) :=
  { src := "L001723.A38.P2"
    kind := .constitutive
    --| 주체: 투표인 (x 는 투표권이 있는 사람으로서 투표인명부 또는 재외투표인명부에 올라 있는 사람)
    subject := fun w x => («투표인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직접투표 (투표가 직접 이루어진다), 우편투표 (투표가 우편으로 이루어진다)
    act := fun w x => ((«직접투표» w x) ∨ («우편투표» w x)) }

--| 국민투표법 · L001723.A38.P3 · 규범 N3 (prohibition)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A38.P3"
    kind := .prohibition
    --| 주체: 투표인 (x 는 투표권이 있는 사람으로서 투표인명부 또는 재외투표인명부에 올라 있는 사람)
    subject := fun w (x, s, e) => («투표인» w x)
    --| 조건: 투표인추정표시 (표시 s 가 투표인 y 를 추정할 수 있게 하는 표시이다)
    cond := fun w (x, s, e) => («투표인추정표시» w s x)
    --| 행위: 표시기재 (사건 e 로 투표인추정표시를 기재한다)
    act := fun w (x, s, e) => («표시기재» w e s) }

--| 국민투표법 · L001723.A39.P1 · 규범 N1 (declaration)
--| 단서(마감 시 대기 투표인 번호표 교부 후 닫음)는 N1 의 예외로 별도 처리하지 않음 — 원문상 닫는 시점 규칙
def A39.N1 : NormB (Entity) :=
  { src := "L001723.A39.P1"
    kind := .declaration
    --| 주체: 투표소 (x 는 투표소 (투표를 하는 장소))
    subject := fun w x => («투표소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 열다 (사건 e 는 개체 x 를 열어 투표를 받을 수 있게 하는 행위), 투표시간 (x 는 투표시간 (투표소가 열려 있는 시간))
    act := fun w x => (∃ e : Entity, ((«열다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («투표시간» w x)))
    --| 면제: -
    exempt := fun w x => False }

--| 국민투표법 · L001723.A39.P2 · 규범 N2 (declaration)
--| 국민투표일 전 5일부터 2일 동안 매일 오전 6시에 열고 오후 6시에 닫는다
def A39.N2 : NormB (Entity) :=
  { src := "L001723.A39.P2"
    kind := .declaration
    --| 주체: 사전투표소 (x 는 사전투표소)
    subject := fun w x => («사전투표소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 열다 (사건 e 는 개체 x 를 열어 투표를 받을 수 있게 하는 행위), 투표시간 (x 는 투표시간 (투표소가 열려 있는 시간))
    act := fun w x => (∃ e : Entity, ((«열다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («투표시간» w x))) }

--| 국민투표법 · L001723.A39.P3 · 규범 N4 (declaration)
--| 「공직선거법」 제155조제1항 배제 조건 포함
def A39.N4 : NormB (Entity) :=
  { src := "L001723.A39.P3"
    kind := .declaration
    --| 주체: 보궐선거등
    subject := fun w x => («보궐선거등» w x)
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것)
    cond := fun w x => (∃ e : Entity, («동시실시/2» w x e))
    --| 행위: 투표시간규정적용 (보궐선거등 x 의 투표시간은 제1항 및 제2항에 따른다)
    act := fun w x => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001723.A39.P1")) ∧ («투표시간규정적용» w x auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001723.A39.P2")) ∧ («투표시간규정적용» w x auto8)))) }

--| 국민투표법 · L001723.A40.P1 · 규범 N1 (declaration)
--| 선택형 형식 선언
def A40.N1 : NormB (Entity) :=
  { src := "L001723.A40.P1"
    kind := .declaration
    --| 주체: 투표용지 (x 는 투표용지)
    subject := fun w x => («투표용지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 의사표시형식 (x 는 찬성 또는 반대의 의사표시를 하거나 여러 사항 중 하나를 선택하는 형식)
    act := fun w x => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ («의사표시형식» w x))) }

--| 국민투표법 · L001723.A40.P2 · 규범 N2 (obligation)
--| 시ㆍ도 또는 구ㆍ시ㆍ군 선거관리위원회가 작성하여야 함
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A40.P2"
    kind := .obligation
    --| 주체: 시도선관위 (x 는 시ㆍ도선거관리위원회), 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, e) => ((«시도선관위» w x) ∨ («구시군선관위» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 일련번호포함 (x 는 일련번호를 포함한 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («일련번호포함» w y)))) }

--| 국민투표법 · L001723.A41.P1 · 규범 N1 (obligation)
--| 투표소·사전투표소별 2명씩 선정, 서면 신고
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A41.P1"
    kind := .obligation
    --| 주체: 정당보조금배분대상 (x 는 정치자금법 제27조의 보조금 배분대상 정당)
    subject := fun w (x, e, c) => («정당보조금배분대상» w x)
    --| 조건: 국민투표일공고일현재 (x 는 제15조에 따른 국민투표일공고일 현재 존재하는 정당), 투표참관인등 (x 는 투표참관인 또는 사전투표참관인(투표참관인등))
    cond := fun w (x, e, c) => ((«국민투표일공고일현재» w x) ∧ («투표참관인등» w c))
    --| 행위: 투표참관인선정신고 (e 는 정당이 투표참관인등을 선정하여 서면으로 선관위에 신고하는 사건), 투표참관인선정신고기한 (e 는 투표참관인은 국민투표일 전 2일, 사전투표참관인은 국민투표일 전 7일까지의 신고 기한 안에 있는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«투표참관인선정신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («투표참관인선정신고기한» w e))) }

--| 국민투표법 · L001723.A41.P2 · 규범 N2 (constitutive)
--| 8명 초과 시 추첨 지정
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A41.P2"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, e, c) => («각급선거관리위원회» w x)
    --| 조건: 신고인원8명초과 (c 의 신고 인원이 투표소·사전투표소마다 8명을 넘는 상태)
    cond := fun w (x, e, c) => («신고인원□» (.bound .gt (.count 8 "명")) w c)
    --| 행위: 투표참관인추첨지정 (사건 e 에서 선관위 x 가 추첨으로 투표참관인등을 지정함)
    act := fun w (x, e, c) => («투표참관인추첨지정» w e x) }

--| 국민투표법 · L001723.A41.P2 · 규범 N3 (declaration)
--| 정당별 1명씩 우선 선정 (병렬 1/2)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A41.P2"
    kind := .declaration
    --| 주체: 정당보조금배분대상 (x 는 정치자금법 제27조의 보조금 배분대상 정당)
    subject := fun w (x, c) => («정당보조금배분대상» w x)
    --| 조건: 신고정당수8개초과 (신고한 정당의 수가 8개를 넘는 상태)
    cond := fun w (x, c) => («신고정당수□» (.bound .gt (.count 8 "개")) w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국민투표법 · L001723.A41.P2 · 규범 N4 (declaration)
--| 정당별 1명 우선 지정 후 나머지 추첨 (병렬 2/2)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A41.P2"
    kind := .declaration
    --| 주체: 정당보조금배분대상 (x 는 정치자금법 제27조의 보조금 배분대상 정당)
    subject := fun w (x, c) => («정당보조금배분대상» w x)
    --| 조건: 신고정당수8개미달 (신고한 정당의 수가 8개에 미달하는 상태), 신고인원8명초과 (c 의 신고 인원이 투표소·사전투표소마다 8명을 넘는 상태)
    cond := fun w (x, c) => ((«신고정당수□미달» (.count 8 "개") w c) ∧ («신고인원□» (.bound .gt (.count 8 "명")) w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국민투표법 · L001723.A41.P3 · 규범 N5 (constitutive)
--| 4명이 될 때까지 투표권자 중 승낙 얻어 선정
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A41.P3"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, e, c) => («각급선거관리위원회» w x)
    --| 조건: 투표참관인신고없음 (e 는 투표참관인등의 신고가 없거나 선정·신고 인원이 4명에 미달하는 상황)
    cond := fun w (x, e, c) => («투표참관인신고없음» w e)
    --| 행위: 투표권자 (x 는 투표인명부와 재외투표인명부에 올라 있는 사람), 구시군선관위투표권자선정 (사건 e 에서 선관위 x 가 투표권자 y 중 승낙을 얻어 사람 c 를 선정함), 투표참관인등 (x 는 투표참관인 또는 사전투표참관인(투표참관인등))
    act := fun w (x, e, c) => (∃ y : Entity, ((«투표권자» w y) ∧ («구시군선관위투표권자선정/4» w e x y c) ∧ («투표참관인등» w c))) }

--| 국민투표법 · L001723.A42 · 규범 N1 (permission)
--| 준용은 성질에 반하지 아니하는 범위에서만, 치환 규칙은 두 번째 문장
def A42.N1 : NormB (Entity) :=
  { src := "L001723.A42"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («준용불가» w x)
    --| 행위: 준용대상공직선거규정 (x 는 공직선거법 제10장 규정 (준용 대상)), 준용읽기변경 (c 는 준용 대상 규정 k 를 이 법 상황에 맞게 바꾸어 읽는 방식)
    act := fun w x => (∀ k : Entity, ((«준용대상공직선거규정» w k) → («준용읽기변경» w x k)))
    --| 면제: 성질반함 (그 성질에 반하지 아니하는 범위에서)
    exempt := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L001723.A18" w x) }

--| 국민투표법 · L001723.A43 · 규범 N1 (declaration)
--| 관할 여부는 관할 규정(L001700.A2)에 의해 정해지는 것으로 본다
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A43"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, s) => («구시군선관위» w x)
    --| 조건: 개표사무 (x 는 개표에 관한 사무이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, s) => ((«개표사무» w s) ∧ («관할» w x s))
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, s) => («관리» w x s) }

--| 국민투표법 · L001723.A44 · 규범 N1 (permission)
--| 개표 자체가 주체이므로 subject 는 개표 행위 x; 조건 투표함 도착 시 개시 허용
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A44"
    kind := .permission
    --| 주체: 개표 (x 는 개표 행위(투표함을 열어 투표를 집계하는 절차))
    subject := fun w (x, i, s) => («개표» w x)
    --| 조건: 개표소 (x 는 개표소), 투표함 (x 는 투표함), 도착 (투표함 x 가 개표소 y 에 도착한 상태)
    cond := fun w (x, i, s) => ((«개표소» w s) ∧ («투표함» w i) ∧ («도착» w i s))
    --| 행위: 개시가능 (개표 행위 e 를 개표소 x 에서 시작할 수 있는 상태(허용 근거))
    act := fun w (x, i, s) => («개시가능» w x s) }

--| 국민투표법 · L001723.A46.P1 · 규범 N1 (constitutive)
--| 무효 효과 규정
def A46.N1 : NormB (Entity) :=
  { src := "L001723.A46.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: -
    cond := fun w v => («다음각호해당» w v)
    --| 행위: 투표무효 (x 는 무효로 되는 투표)
    act := fun w v => («투표무효» w v) }

--| 국민투표법 · L001723.A46.P2 · 규범 N2 (constitutive)
--| 제1항 외 추가 무효 사유
def A46.N2 : NormB (Entity) :=
  { src := "L001723.A46.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: 사전거소투표 (x 는 사전투표 또는 거소투표)
    cond := fun w v => ((«사전거소투표» w v) ∧ («다음각호해당» w v))
    --| 행위: 투표무효 (x 는 무효로 되는 투표)
    act := fun w v => («투표무효» w v) }

--| 국민투표법 · L001723.A46.P3 · 규범 N3 (constitutive)
--| 제1항 외 추가 무효 사유
def A46.N3 : NormB (Entity) :=
  { src := "L001723.A46.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: 선상투표 (x 는 선상투표)
    cond := fun w v => ((«선상투표» w v) ∧ («다음각호해당» w v))
    --| 행위: 투표무효 (x 는 무효로 되는 투표)
    act := fun w v => («투표무효» w v) }

--| 국민투표법 · L001723.A46.P4 · 규범 N4 (constitutive)
--| 무효로 하지 아니하는 예외
def A46.N4 : NormB (Entity) :=
  { src := "L001723.A46.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: -
    cond := fun w v => («다음각호해당» w v)
    --| 행위: 투표무효 (x 는 무효로 되는 투표)
    act := fun w v => ¬ («투표무효» w v) }

--| 국민투표법 · L001723.A47.P1 · 규범 N1 (declaration)
--| 공표 행위는 술어 공표(e) 로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P1"
    kind := .declaration
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, c, a) => («구시군선관위» w x)
    --| 조건: 개표완료 (x 의 개표가 마쳐짐), 개표결과 (x 는 개표결과)
    cond := fun w (x, c, a) => ((«개표완료» w x) ∧ («개표결과» w c))
    --| 행위: 공표 (e 는 공표 행위), 즉시 (즉시)
    act := fun w (x, c, a) => (∃ p : Entity, ((«공표» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ (Sym.timely "즉시" "L001723.A51" w a p))) }

--| 국민투표법 · L001723.A47.P1 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P1"
    kind := .obligation
    --| 주체: 구시군선관위 (x 는 구ㆍ시ㆍ군선거관리위원회)
    subject := fun w (x, b, y) => («구시군선관위» w x)
    --| 조건: 개표완료 (x 의 개표가 마쳐짐)
    cond := fun w (x, b, y) => («개표완료» w x)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 개표록 (x 는 개표록), 시도선관위 (x 는 시ㆍ도선거관리위원회)
    act := fun w (x, b, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («개표록» w b) ∧ (∃ p : Entity, ((«송부» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ («시도선관위» w y) ∧ Sym.«내용» w p b)))) }

--| 국민투표법 · L001723.A47.P2 · 규범 N3 (declaration)
--| 송부받음 은 개표록 수령 사건 술어
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P2"
    kind := .declaration
    --| 주체: 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, c, a) => («시도선관위» w x)
    --| 조건: 개표록 (x 는 개표록)
    cond := fun w (x, c, a) => (∃ b : Entity, ((«개표록» w b) ∧ («송부받음» w x b)))
    --| 행위: 집계공표 (x 는 투표인수·투표수·찬반별 투표수·무효투표수를 집계하여 공표하는 행위), 집계항목 (c 는 투표인수·투표수·찬반별 투표수·무효투표수 중 하나), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ p : Entity, ((«집계공표» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ («집계항목» w c) ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w a p))) }

--| 국민투표법 · L001723.A47.P2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P2"
    kind := .obligation
    --| 주체: 시도선관위 (x 는 시ㆍ도선거관리위원회)
    subject := fun w (x, b, y) => («시도선관위» w x)
    --| 조건: 개표록 (x 는 개표록)
    cond := fun w (x, b, y) => (∃ b : Entity, ((«개표록» w b) ∧ («송부받음» w x b)))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 집계록 (x 는 집계록), 중앙선관위 (x 는 중앙선거관리위원회)
    act := fun w (x, b, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («집계록» w b) ∧ (∃ p : Entity, ((«송부» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ («중앙선관위» w y) ∧ Sym.«내용» w p b)))) }

--| 국민투표법 · L001723.A47.P3 · 규범 N5 (declaration)
--| 집계 술어 설명은 집계공표와 구별 필요
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P3"
    kind := .declaration
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, c, a) => («중앙선관위» w x)
    --| 조건: 집계록 (x 는 집계록)
    cond := fun w (x, c, a) => (∃ b : Entity, ((«집계록» w b) ∧ («송부받음» w x b)))
    --| 행위: 집계 (사건 e 로 투표인수·투표수·찬반별 투표수·무효투표수를 계산·공표), 집계항목 (c 는 투표인수·투표수·찬반별 투표수·무효투표수 중 하나)
    act := fun w (x, c, a) => (∃ p : Entity, ((«집계/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ («집계항목» w c))) }

--| 국민투표법 · L001723.A47.P3 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001723.A47.P3"
    kind := .obligation
    --| 주체: 중앙선관위 (x 는 중앙선거관리위원회)
    subject := fun w (x, b) => («중앙선관위» w x)
    --| 조건: 집계록 (x 는 집계록)
    cond := fun w (x, b) => (∃ b : Entity, ((«집계록» w b) ∧ («송부받음» w x b)))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 국민투표록 (x 는 국민투표록)
    act := fun w (x, b) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («국민투표록» w b))) }

--| 국민투표법 · L001723.A47.P4 · 규범 N7 (obligation)
--| 대상 문서는 개표록·집계록·국민투표록 중 하나
def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P4"
    kind := .obligation
    --| 주체: 출석위원 (x 는 출석한 위원)
    subject := fun w (x, b, w') => («출석위원» w x)
    --| 조건: -
    cond := fun w (x, b, w') => True
    --| 행위: 기명서명날인 (사람 x 가 문서 y 에 기명하고 서명 또는 날인함)
    act := fun w (x, b, w') => (∃ e : Entity, ((«기명서명날인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b))
    --| 면제: 서명날인거부 (x 는 정당한 사유 없이 서명 또는 날인을 거부하는 위원), 권한포기 (x 가 서명날인 권한을 포기함), 사유기재 (사건 e 에서 문서 y 에 거부 사유를 기재함)
    exempt := fun w (x, b, w') => (∃ e : Entity, ((«서명날인거부» w x) ∧ («권한포기» w x) ∧ (∃ f : Entity, ((«사유기재» w f b) ∧ Sym.«행위자» w f x)))) }

--| 국민투표법 · L001723.A48 · 규범 N1 (obligation)
--| 단서 조건은 면제가 아니라 보관기간 단축 요건으로도 읽힘; 제75조 소송 참조는 ambiguous 아님
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A48"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회), 읍면동선거관리위원회 (x 는 읍·면·동선거관리위원회 또는 그 위원)
    subject := fun w (x, i, t) => ((«각급선거관리위원회» w x) ∧ ¬ («읍면동선거관리위원회» w x))
    --| 조건: 서류 (x 는 투표지·투표록·개표록 등 국민투표에 관한 서류), 국민투표일 (날 d 는 사건 e 의 대상이 되는 국민투표일), 관리 (x 가 사무 y 를 관리한다)
    cond := fun w (x, i, t) => ((«서류» w i) ∧ («국민투표에관한» w i) ∧ («국민투표일/1» w t) ∧ («관리» w x i))
    --| 행위: 보관 (c 는 개체 i 를 보관하는 행위의 주체 x), 기간1년 (e 는 시점 t 부터 1년 동안의 기간)
    act := fun w (x, i, t) => (∃ e c : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□» (.period { years := 1 }) w c t)))
    --| 면제: 소송계속 (x 는 계속 중인 소송)
    exempt := fun w (x, i, t) => (∃ k : Entity, ((«효력소송계속» w k) ∧ («소송관련» w k i) ∧ ¬ («소송계속» w k))) }

--| 국민투표법 · L001723.A50.P1 · 규범 N1 (constitutive)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A50.P1"
    kind := .constitutive
    --| 주체: 헌법개정안 (x 는 헌법 제129조에 따라 대통령이 공고한 헌법개정안)
    subject := fun w (i, v) => («헌법개정안» w i)
    --| 조건: 헌법개정안 (x 는 헌법 제129조에 따라 대통령이 공고한 헌법개정안), 투표권자 (x 는 투표인명부와 재외투표인명부에 올라 있는 사람)
    cond := fun w (i, v) => ((«헌법개정안» w i) ∧ (∀ y : Entity, ((«투표권자» w y) → True)))
    --| 행위: 과반수투표 (개정안 i 에 대해 투표권자 과반수가 투표함 (투표 사건)), 과반수찬성 (개정안 i 에 대해 투표자 과반수가 찬성함), 헌법개정확정 (개정안 i 의 헌법개정이 확정됨)
    act := fun w (i, v) => (((«과반수투표» w v i) ∧ («과반수찬성» w v i)) → («헌법개정확정» w i)) }

--| 국민투표법 · L001723.A50.P2 · 규범 N2 (obligation)
--| 대통령·국회의장 통지 모두 의무; 'and' 결합은 act 의 두 사건으로 표현
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A50.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, a, e) => («중앙선거관리위원회» w x)
    --| 조건: 중앙선거관리위원회 (x 는 중앙선거관리위원회), 집계종료 (중앙선거관리위원회 x 의 제47조제3항 집계가 끝남 (사건 a)), 국민투표결과 (x 는 국민투표의 결과)
    cond := fun w (x, a, e) => (∃ r : Entity, ((«중앙선거관리위원회» w x) ∧ («집계종료» w a x) ∧ («국민투표결과» w r)))
    --| 행위: 공표 (e 는 공표 행위), 즉시 (즉시), 통지 (e 는 통지 행위), 국회의장 (x 는 국회의장), 대통령 (x 는 대통령)
    act := fun w (x, a, e) => (∃ r : Entity, (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "즉시" "L001723.A51" w a e) ∧ (∃ f d : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ Sym.«대상» w f r ∧ ((«국회의장» w d) ∨ («대통령» w d))))))) }

--| 국민투표법 · L001723.A51 · 규범 N1 (obligation)
--| 제50조에 따른 통지는 cond 의 통지받음으로 흡수
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A51"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, r, e0) => («대통령» w x)
    --| 조건: 국민투표결과 (x 는 국민투표의 결과), 통지받음 (사건 e 로 개체 x 가 국민투표 결과를 통지받음)
    cond := fun w (x, r, e0) => ((«국민투표결과» w r) ∧ (∃ e0 : Entity, («통지받음/3» w e0 x r)))
    --| 행위: 공포 (사건 e 로 행위자가 국민투표 결과를 공포함), 즉시 (즉시)
    act := fun w (x, r, e0) => (∃ e : Entity, ((«공포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "즉시" "L001723.A51" w e0 e))) }

--| 국민투표법 · L001723.A52.P1 · 규범 N1 (obligation)
--| 공고일 기준 10일 이내 설치, 국민투표일 후 30일까지 운영; 두 기한은 각 호의 구분에 따름
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A52.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, i, k, a) => («중앙선거관리위원회» w x)
    --| 조건: 공관 (x 는 공관 (재외공관)), 재외국민투표 (x 는 재외국민투표에 관한 투표), 국민투표일공고 (대통령 x 가 사건 k 의 국민투표일을 공고함)
    cond := fun w (x, i, k, a) => ((«공관» w i) ∧ («재외국민투표» w k) ∧ («날» w a) ∧ («국민투표일공고» w a k))
    --| 행위: 설치 (x 가 y 를 설치한다), 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회), 설치기한 (사건 a 로부터 e 까지 10일 이내), 운영기한 (국민투표일 후 30일까지)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«재외국민투표관리위원회» w auto9) ∧ Sym.«내용» w e auto9)) ∧ («설치기한» w a e) ∧ («운영기한» w k e))) }

--| 국민투표법 · L001723.A52.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고; 별도 설치 아니함
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A52.P2"
    kind := .constitutive
    --| 주체: 재외선거관리위원회 (x 는 재외선거관리위원회)
    subject := fun w (x, k, e) => («재외선거관리위원회» w x)
    --| 조건: 재외선거관리위원회운영중 (재외선거관리위원회 x 가 사건 k 의 운영기간 중에 있음), 설치사유발생 (사건 k 에서 재외국민투표관리위원회 설치 사유가 발생함)
    cond := fun w (x, k, e) => ((«재외선거관리위원회운영중» w x k) ∧ («설치사유발생» w k e))
    --| 행위: 별도설치 (재외국민투표관리위원회를 별도로 설치하는 행위 e)
    act := fun w (x, k, e) => ¬ («별도설치» w e x) }

--| 국민투표법 · L001723.A52.P3 · 규범 N4 (constitutive)
--| 공관마다 재외투표관리관을 둔다
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A52.P3"
    kind := .constitutive
    --| 주체: 공관 (x 는 공관 (재외공관))
    subject := fun w (x, i) => («공관» w i)
    --| 조건: 사무 (x 는 재외국민투표에 관한 사무), 재외국민투표 (x 는 재외국민투표에 관한 투표)
    cond := fun w (x, i) => (∃ s : Entity, ((«사무» w s) ∧ («재외국민투표» w s)))
    --| 행위: 재외투표관리관 (x 는 재외투표관리관), 설치 (x 가 y 를 설치한다)
    act := fun w (x, i) => (∃ y : Entity, ((«재외투표관리관» w y) ∧ («설치» w i y))) }

--| 국민투표법 · L001723.A54.P1 · 규범 N1 (declaration)
--| 6일부터 7일 동안의 기한 및 제53조·공직선거법 제218조의13 참조는 조건으로 명시되지 않음
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, y) => («중앙선거관리위원회» w x)
    --| 조건: 재외투표인등록신청기간만료일 (d 는 재외투표인 등록신청기간의 만료일)
    cond := fun w (x, e, y) => (∃ d : Entity, («재외투표인등록신청기간만료일» w d))
    --| 행위: 재외투표인명부작성 (e 는 사건 e 에서 주체 x 가 재외투표인명부 y 를 작성함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재외투표인명부작성/3» w e x y) ∧ (∃ auto10 : Entity, ((«등록기준지» w auto10) ∧ («기준» w e auto10))))) }

--| 국민투표법 · L001723.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, c) => («중앙선거관리위원회» w x)
    --| 조건: 재외선거인명부등재자 (x 는 공직선거법 제218조의13에 따른 재외선거인명부에 올라 있는 사람), 재외투표인등록신청기간만료일 (d 는 재외투표인 등록신청기간의 만료일)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«재외선거인명부등재자» w c) ∧ («재외투표인등록신청기간만료일» w d)))
    --| 행위: 재외투표인명부반영 (e 는 사건 e 에서 확인 결과 c 를 재외투표인명부 작성에 반영함)
    act := fun w (x, e, c) => (∃ e : Entity, («재외투표인명부반영/3» w e x c)) }

--| 국민투표법 · L001723.A54.P3 · 규범 N3 (obligation)
--| 「공직선거법」 제218조의8제4항 정보 관리 기관장으로 한정; 재외투표인명부 작성 및 확인 목적 범위 조건 생략
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («정보관리기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ d : Entity, («재외투표인등록신청개시일» w d))
    --| 행위: 전산조회 (e 는 기관 x 가 정보 c 를 전산조직으로 조회하게 함)
    act := fun w (x, e, c) => (∃ e : Entity, («전산조회/3» w e x c)) }

--| 국민투표법 · L001723.A54.P4 · 규범 N4 (declaration)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («구시군의장» w x)
    --| 조건: 국외부재자신고기간만료일 (d 는 국외부재자 신고기간의 만료일)
    cond := fun w (x, e, y) => (∃ d : Entity, («국외부재자신고기간만료일» w d))
    --| 행위: 국외부재자신고인명부작성 (e 는 사건 e 에서 구ㆍ시ㆍ군의 장 x 가 국외부재자신고인명부 y 를 작성함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«국외부재자신고인명부작성/3» w e x y) ∧ (∃ auto11 : Entity, ((«주소지» w auto11) ∧ («기준» w e auto11))))) }

--| 국민투표법 · L001723.A55.P1 · 규범 N1 (power)
--| mutatis: 재외선거인명부→재외투표인명부 등 치환
def A55.N1 : NormB (Entity) :=
  { src := "L001723.A55.P1"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용공직선거법 (x 는 「공직선거법」 제218조의10·제218조의11 (준용 대상)), 열람등 (사건 e 는 x 에 대한 열람·이의신청·불복신청 등)
    act := fun w x => (∃ e : Entity, (∃ r : Entity, ((«준용공직선거법» w r) ∧ («열람등» w e x)))) }

--| 국민투표법 · L001723.A55.P2 · 규범 N2 (constitutive)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 작성기간만료일 (시점 t 는 재외투표인명부등 작성기간 만료일), 국민투표일34일후 (시점 t 는 국민투표일 전 34일 후)
    cond := fun w (x, t) => ((«작성기간만료일» w t x) ∧ («국민투표일□후» (.period { days := 34 }) w t))
    --| 행위: 열람기간부재 (x 에 대해 열람등을 위한 기간을 따로 두지 않는다)
    act := fun w (x, t) => («열람기간부재» w x) }

--| 국민투표법 · L001723.A55.P3 · 규범 N3 (constitutive)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 재외투표인명부등 (x 는 재외투표인명부와 국외부재자신고인명부(이하 재외투표인명부등)), 작성기간만료일 (시점 t 는 재외투표인명부등 작성기간 만료일)
    cond := fun w (x, t) => ((«재외투표인명부등» w x) ∧ («작성기간만료일» w t x))
    --| 행위: 확정 (시점 t 에 재외투표인명부등 x 가 확정된다), 작성기간만료일 (시점 t 는 재외투표인명부등 작성기간 만료일)
    act := fun w (x, t) => (∃ s : Entity, ((«확정» w s x) ∧ («작성기간만료일» w s x)))
    --| 면제: 국민투표일34일후 (시점 t 는 국민투표일 전 34일 후)
    exempt := fun w (x, t) => («국민투표일□후» (.period { days := 34 }) w t) }

--| 국민투표법 · L001723.A55.P4 · 규범 N4 (declaration)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재외투표인명부등 (x 는 재외투표인명부와 국외부재자신고인명부(이하 재외투표인명부등))
    cond := fun w (x, y) => («재외투표인명부등» w x)
    --| 행위: 효력한정 (x 의 효력은 국민투표 y 에 한정된다)
    act := fun w (x, y) => («효력한정» w x y) }

--| 국민투표법 · L001723.A55.P5 · 규범 N5 (prohibition)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 재외투표인명부등 (x 는 재외투표인명부와 국외부재자신고인명부(이하 재외투표인명부등))
    cond := fun w (x, e) => («재외투표인명부등» w x)
    --| 행위: 사본교부 (사건 e 로 재외투표인명부등 x 의 사본을 교부한다)
    act := fun w (x, e) => («사본교부» w e x) }

--| 국민투표법 · L001723.A56.P1 · 규범 N1 (permission)
--| 허용 방법은 제23조제3항·제26조·제30조·제31조에 의함
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A56.P1"
    kind := .permission
    --| 주체: 재외투표권자 (x 는 재외투표인명부등에 올라 있거나 오를 자격이 있는 사람)
    subject := fun w (x, e, m) => («재외투표권자» w x)
    --| 조건: 재외투표권자 (x 는 재외투표인명부등에 올라 있거나 오를 자격이 있는 사람)
    cond := fun w (x, e, m) => («재외투표권자» w x)
    --| 행위: 투표운동 (x 는 국민투표 운동 행위), 허용방법 (방법 m 은 제56조제1항 각 호에서 허용된 방법이다)
    act := fun w (x, e, m) => (∃ e m : Entity, ((«투표운동/2» w e x) ∧ Sym.«행위자» w e x ∧ («방법» w e m) ∧ («허용방법» w m))) }

--| 국민투표법 · L001723.A56.P2 · 규범 N2 (permission)
--| 텔레비전·라디오 방송시설별 각 5회 이내 제한
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A56.P2"
    kind := .permission
    --| 주체: 위성방송시설 (x 는 국외송출이 가능한 국내의 방송시설)
    subject := fun w (x, e) => («위성방송시설» w x)
    --| 조건: 위성방송시설 (x 는 국외송출이 가능한 국내의 방송시설)
    cond := fun w (x, e) => («위성방송시설» w x)
    --| 행위: 방송연설 (사건 e 는 위성방송시설을 이용한 방송연설이다)
    act := fun w (x, e) => (∃ e : Entity, ((«방송연설» w e) ∧ Sym.«행위자» w e x)) }

--| 국민투표법 · L001723.A56.P3 · 규범 N3 (permission)
--| 자신의 부담으로 중계방송
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A56.P3"
    kind := .permission
    --| 주체: 방송시설관리운영 (x 는 방송시설을 관리 또는 운영하는 사람)
    subject := fun w (x, e) => («방송시설관리운영» w x)
    --| 조건: 방송시설관리운영 (x 는 방송시설을 관리 또는 운영하는 사람)
    cond := fun w (x, e) => («방송시설관리운영» w x)
    --| 행위: 중계방송 (사건 e 가 개체 c 를 중계방송하는 행위이다), 국민투표토론회 (x 는 제33조제1항의 국민투표토론회)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((«국민투표토론회» w auto12) ∧ («중계방송» w e auto12))) ∧ Sym.«행위자» w e x)) }

--| 국민투표법 · L001723.A56.P4 · 규범 N4 (prohibition)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A56.P4"
    kind := .prohibition
    --| 주체: 공직선거법상임직원 (x 는 공직선거법 제218조의14제6항 각 호 단체의 상근 임직원 또는 대표자)
    subject := fun w (x, e, y) => («공직선거법상임직원» w x)
    --| 조건: 공직선거법상임직원 (x 는 공직선거법 제218조의14제6항 각 호 단체의 상근 임직원 또는 대표자)
    cond := fun w (x, e, y) => («공직선거법상임직원» w x)
    --| 행위: 투표운동 (x 는 국민투표 운동 행위), 재외투표권자 (x 는 재외투표인명부등에 올라 있거나 오를 자격이 있는 사람)
    act := fun w (x, e, y) => ¬ (∃ e y : Entity, ((«투표운동/2» w e y) ∧ Sym.«행위자» w e x ∧ («재외투표권자» w y))) }

--| 국민투표법 · L001723.A56.P5 · 규범 N5 (prohibition)
--| 제25조에도 불구하고 — 제25조 금지를 재외투표에 확장
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A56.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («단체» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («단체» w x)
    --| 행위: 명의투표운동 (사건 e 가 단체 x 의 명의 또는 대표 명의로 한 투표운동이다), 투표운동 (x 는 국민투표 운동 행위), 재외투표권자 (x 는 재외투표인명부등에 올라 있거나 오를 자격이 있는 사람)
    act := fun w (x, e, y) => ¬ (∃ e y : Entity, ((«명의투표운동» w e x) ∧ («투표운동/2» w e y) ∧ («재외투표권자» w y))) }

--| 국민투표법 · L001723.A56.P6 · 규범 N6 (obligation)
--| 각 호 방법 중 하나 이상으로 제공
def A56.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A56.P6"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, c, y) => («중앙선거관리위원회» w x)
    --| 조건: 국민투표공보 (x 는 국민투표공보), 재외투표인등 (x 는 재외투표인 및 국외부재자신고인)
    cond := fun w (x, e, c, y) => ((«국민투표공보» w c) ∧ («재외투표인등» w y))
    --| 행위: 국민투표공보제공 (사건 e 에서 x 가 y 에게 국민투표공보 c 를 제공한다), 공관게시판게시 (사건 e 가 공관 게시판에 게시하는 행위이다), 인터넷홈페이지게시 (사건 e 가 중앙선관위·외교부·재외동포청·공관 인터넷 홈페이지에 게시하는 행위이다), 전자우편전송 (사건 e 가 전자우편을 전송하는 행위인 것), 수신희망 (x 는 전자우편 수신을 원하는 재외투표인등)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«국민투표공보제공» w e x c) ∧ Sym.«상대방» w e y ∧ ((«공관게시판게시» w e) ∨ («인터넷홈페이지게시» w e) ∨ ((«전자우편전송» w e c) ∧ («수신희망» w y))))) }

--| 국민투표법 · L001723.A57 · 규범 N1 (obligation)
--| 재외투표기간 정하기 행위는 힌트상 별도 절이나 개념은 ot로 처리
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A57"
    kind := .obligation
    --| 주체: 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회)
    subject := fun w (x, y) => («재외국민투표관리위원회» w x)
    --| 조건: 공관 (x 는 공관 (재외공관)), 재외투표기간 (국민투표일 전 14일부터 국민투표일 전 9일까지의 기간 중 6일 이내의 기간)
    cond := fun w (x, y) => ((«공관» w y) ∧ (OT.evaluative "국민투표일 전 14일부터 국민투표일 전 9일까지의 기간 중 6일 이내의 기간" "L001723.A57" w y))
    --| 행위: 재외투표소설치 (x 가 장소 y 에 재외투표소를 설치한다), 재외투표소운영 (x 가 장소 y 의 재외투표소를 운영한다)
    act := fun w (x, y) => ((«재외투표소설치» w x y) ∧ («재외투표소운영» w x y)) }

--| 국민투표법 · L001723.A57 · 규범 N2 (permission)
--| 공관에 설치할 수 없는 경우에만 대체시설 설치 가능
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A57"
    kind := .permission
    --| 주체: 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회)
    subject := fun w (x, z, y) => («재외국민투표관리위원회» w x)
    --| 조건: 공관협소부득이 (공관의 협소 등의 사유로 부득이), 대체시설 (x 는 공관의 대체시설)
    cond := fun w (x, z, y) => ((OT.evaluative "공관의 협소 등의 사유로 부득이" "L001723.A57" w y) ∧ («대체시설» w z))
    --| 행위: 재외투표소대체설치 (x 가 대체시설 y 에 재외투표소를 설치한다)
    act := fun w (x, z, y) => («재외투표소대체설치» w x z)
    --| 면제: 공관협소부득이 (공관의 협소 등의 사유로 부득이)
    exempt := fun w (x, z, y) => ((OT.evaluative "공관의 협소 등의 사유로 부득이" "L001723.A57" w y) ∧ ¬ («가능» w y)) }

--| 국민투표법 · L001723.A58.P1 · 규범 N1 (permission)
--| 국민투표일 전 17일까지, 재외투표소별 2명
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A58.P1"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, e) => («정당» w x)
    --| 조건: 보조금배분대상정당 (x 는 정치자금법 제27조에 따른 보조금 배분대상 정당), 재외투표소 (x 는 재외투표소)
    cond := fun w (x, e) => ((«보조금배분대상정당» w x) ∧ («재외투표소» w e))
    --| 행위: 재외투표참관인신고 (사건 e 에서 정당 x 가 재외투표소 y 의 투표참관인을 신고한다)
    act := fun w (x, e) => (∃ a : Entity, ((«재외투표참관인신고» w a x) ∧ Sym.«대상» w a e)) }

--| 국민투표법 · L001723.A58.P2 · 규범 N2 (declaration)
--| 신고가 없거나 한 정당만 신고한 경우의 선정
def A58.N2 : NormB (Entity) :=
  { src := "L001723.A58.P2"
    kind := .declaration
    --| 주체: 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회)
    subject := fun w x => («재외국민투표관리위원회» w x)
    --| 조건: -
    cond := fun w x => (∀ z : Entity, ((«정당신고없음» w z) → True))
    --| 행위: 재외투표참관인선정 (사건 e 에서 재외국민투표관리위원회 x 가 사람 y 를 투표참관인으로 선정한다)
    act := fun w x => (∃ e : Entity, («재외투표참관인선정» w e x)) }

--| 국민투표법 · L001723.A58.P2 · 규범 N3 (obligation)
--| 제62조에 따라 준용되는 공직선거법 제218조의17제2항제2호 적용
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A58.P2"
    kind := .obligation
    --| 주체: 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회)
    subject := fun w (x, e) => («재외국민투표관리위원회» w x)
    --| 조건: 재외투표참관인선정 (사건 e 에서 재외국민투표관리위원회 x 가 사람 y 를 투표참관인으로 선정한다)
    cond := fun w (x, e) => ((«재외투표참관인선정» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 군인아님 (x 는 군인이 아니다), 우선선정 (사건 e 에서 x 를 y 보다 우선하여 선정한다)
    act := fun w (x, e) => (∀ y : Entity, ((«군인아님» w y) → (∃ f : Entity, ((«우선선정» w f y) ∧ Sym.«행위자» w f x)))) }

--| 국민투표법 · L001723.A60 · 규범 N1 (constitutive)
--| 정의를 두는 구성적 규정. 관할 귀속은 법원 지정 효과로 기술
def A60.N1 : NormB (Entity) :=
  { src := "L001723.A60"
    kind := .constitutive
    --| 주체: 국외범 (x 는 국외에서 이 법에 규정된 죄를 범한 사람), 관할특정불능 (x 에 대해 「형사소송법」에 따라 법원의 관할을 특정할 수 없다)
    subject := fun w x => ((«국외범» w x) ∧ («관할특정불능» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서울중앙지방법원 (x 는 서울중앙지방법원), 제1심관할 (법원 y 가 x 의 제1심 재판 관할을 가진다)
    act := fun w x => (∃ c : Entity, ((«서울중앙지방법원» w c) ∧ («제1심관할» w x c))) }

--| 국민투표법 · L001723.A61 · 규범 N1 (permission)
--| ‘등’의 범위는 원문에 한정되지 않아 subject 를 세 기관으로 한정함; 재외국민투표사무 지원 권한은 slot 밖 규칙판정 대상
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A61"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회), 법무부 (x 는 법무부), 경찰청 (x 는 경찰청)
    subject := fun w (x, i) => ((«중앙선거관리위원회» w x) ∨ («법무부» w x) ∨ («경찰청» w x))
    --| 조건: 위법행위예방필요 (위법행위 예방 및 자료수집 등을 위하여 필요한 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "위법행위 예방 및 자료수집 등을 위하여 필요한 경우" "L001723.A61" w x i)
    --| 행위: 파견 (사건 e 에서 행위자가 직원을 공관에 보냄), 공관소속직원 (x 는 공관에 소속된 직원)
    act := fun w (x, i) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«공관소속직원» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 국민투표법 · L001723.A62 · 규범 N1 (obligation)
--| 준용 규정으로 mutatis 처리; 단서(제218조의26제1항 준용하지 아니함)는 exempt 로 처리
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A62"
    kind := .obligation
    --| 주체: 재외국민투표 (x 는 재외국민투표에 관한 투표)
    subject := fun w (x, y) => («재외국민투표» w x)
    --| 조건: 재외국민투표 (x 는 재외국민투표에 관한 투표)
    cond := fun w (x, y) => ((«재외국민투표» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 공직선거법준용 (규정 y 를 재외국민투표에 그 성질에 반하지 아니하는 범위에서 준용한다)
    act := fun w (x, y) => («공직선거법준용» w x y) }

--| 국민투표법 · L001723.A64 · 규범 N1 (permission)
--| 수량 상한 10명 이하는 원자 수량으로 제약: 추가인원 수 ≤ 10
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A64"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, t) => («중앙선거관리위원회» w x)
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것), 동시실시기간 (제6조제1항에 따른 기간 (국민투표일공고일부터 국민투표일 후 10일까지))
    cond := fun w (x, e, t) => ((«동시실시» w t) ∧ («동시실시기간» w t))
    --| 행위: 추가인원 (e 는 사이버지원단에 인원을 추가하는 사건 (수량 10명 이하)), 사이버지원단 (x 는 사이버공정국민투표지원단)
    act := fun w (x, e, t) => (∃ e : Entity, ((«추가인원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사이버지원단» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 국민투표법 · L001723.A65.P1 · 규범 N1 (declaration)
--| 명부 묶음 작성 방식 선언; 공직선거법 제44조제1항 및 제44조의2제1항에 대한 특칙
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A65.P1"
    kind := .declaration
    --| 주체: 투표인명부 (x 는 투표인명부(이 법에 따른 명부))
    subject := fun w (x, y) => («투표인명부» w x)
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것)
    cond := fun w (x, y) => («동시실시» w y)
    --| 행위: 명부작성방식 (x 는 명부를 하나의 선거인명부등으로 작성하는 방식)
    act := fun w (x, y) => («명부작성방식» w x) }

--| 국민투표법 · L001723.A65.P2 · 규범 N2 (declaration)
def A65.N2 : NormB (Entity) :=
  { src := "L001723.A65.P2"
    kind := .declaration
    --| 주체: 선거인명부등 (x 는 이 조에서 말하는 선거인명부등(하나로 작성되는 명부 묶음))
    subject := fun w x => («선거인명부등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법준거 (절차 x 는 이 법에 따른다)
    act := fun w x => («이법준거» w x x) }

--| 국민투표법 · L001723.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A65.P3"
    kind := .permission
    --| 주체: 거소투표안내문 (x 는 거소투표신고에 관한 안내문)
    subject := fun w (x, y) => («거소투표안내문» w x)
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것)
    cond := fun w (x, y) => («동시실시» w y)
    --| 행위: 통일작성 (x 를 y 하나로 작성함)
    act := fun w (x, y) => («통일작성» w x y) }

--| 국민투표법 · L001723.A65.P3 · 규범 N4 (declaration)
--| 공직선거법 제38조제3항 후단 준거
def A65.N4 : NormB (Entity) :=
  { src := "L001723.A65.P3"
    kind := .declaration
    --| 주체: 발송기한 (x 는 안내문·신고서 발송기한)
    subject := fun w x => («발송기한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법준거 (절차 x 는 이 법에 따른다)
    act := fun w x => («이법준거» w x x) }

--| 국민투표법 · L001723.A66 · 규범 N1 (prohibition)
--| 동시실시(c) 는 개체 c 를 특정하는 정의어; 공직선거권유방법(e,c) 로 인자 수를 맞춤
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A66"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것), 투표참여권유 (사건 e 가 개체 c 의 국민투표 참여 또는 참여 거부를 권유하는 행위다), 공직선거권유방법 (사건 e 가 「공직선거법」 제58조의2 각 호의 어느 하나에 해당하는 방법으로 이루어진 행위다)
    cond := fun w (x, e, c) => ((«동시실시» w c) ∧ («투표참여권유» w e c) ∧ Sym.«행위자» w e x ∧ («공직선거권유방법» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 국민투표법 · L001723.A69.P1 · 규범 N1 (permission)
--| 동시실시 상황의 명부·록 작성 허용
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A69.P1"
    kind := .permission
    --| 주체: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것)
    subject := fun w (x, b) => (∃ b : Entity, («동시실시» w b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 구분없이작성가능 (사건 e 에서 주체 x 가 사전투표록·투표록·개표록을 구분 없이 하나로 작성할 수 있다)
    act := fun w (x, b) => («구분없이작성가능» w x b) }

--| 국민투표법 · L001723.A69.P2 · 규범 N2 (declaration)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A69.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 하나로작성 (x 는 하나로 작성된 사전투표록·투표록·개표록이다)
    cond := fun w (x, b) => («하나로작성» w x)
    --| 행위: 보관기간 (x 는 서류 보관 기간)
    act := fun w (x, b) => («보관기간/2» w x b) }

--| 국민투표법 · L001723.A70 · 규범 N1 (declaration)
--| 제41조·제45조 규정을 불구하고 공직선거법 선거 참관인이 겸임함
def A70.N1 : NormB (Entity) :=
  { src := "L001723.A70"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것)
    cond := fun w e => («동시실시» w e)
    --| 행위: 투표참관인직 (x 는 국민투표의 투표참관인 직위), 사전투표참관인직 (x 는 국민투표의 사전투표참관인 직위), 개표참관인직 (x 는 국민투표의 개표참관인 직위), 선거참관인직 (x 는 공직선거법에 따른 선거의 투표·사전투표·개표 참관인 직위), 겸임 (사건 e 에서 개체 x 가 직책 y 를 겸임한다)
    act := fun w e => (∀ x : Entity, (((«투표참관인직» w x) ∨ («사전투표참관인직» w x) ∨ («개표참관인직» w x)) → (∃ y : Entity, ((«선거참관인직» w y) ∧ («겸임/3» w e x y))))) }

--| 국민투표법 · L001723.A71.P1 · 규범 N1 (declaration)
--| 하나의 명부로 작성하는 선언적 규정
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A71.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 동시실시중
    cond := fun w (x, c) => («동시실시중» w x)
    --| 행위: 명부작성 (x 가 명부 c 를 하나로 작성한다), 명부 (x 는 투표인명부ㆍ거소투표신고인명부ㆍ선상투표신고인명부 중 하나), 명부통합 (x 는 동시실시에서 각각 하나로 작성되는 명부 집합)
    act := fun w (x, c) => ((«명부작성» w x c) ∧ («명부» w c) ∧ («명부통합» w c)) }

--| 국민투표법 · L001723.A71.P2 · 규범 N2 (declaration)
--| 제1항에 따른 명부 작성 시 적용 법 지정
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A71.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 명부작성 (x 가 명부 c 를 하나로 작성한다)
    cond := fun w (x, k) => («명부작성» w x k)
    --| 행위: 명부절차 (x 는 명부의 작성, 열람 등 및 확정 절차)
    act := fun w (x, k) => ((«명부절차» w k) → (∃ auto15 : Entity, ((«국민투표법» w auto15) ∧ («법적용» w k auto15)))) }

--| 국민투표법 · L001723.A71.P3 · 규범 N3 (declaration)
--| 제2항 특칙: 공직선거법 기간 만료일이 늦으면 공직선거법 적용
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A71.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 명부절차 (x 는 명부의 작성, 열람 등 및 확정 절차), 늦음 (시점 x 가 시점 y 보다 늦다)
    cond := fun w (x, k) => (∃ d e : Entity, ((«명부절차» w k) ∧ («늦음» w e d)))
    --| 행위: 공직선거법적용 (x 는 「공직선거법」에 따라 정해지는 기간 또는 작성 절차)
    act := fun w (x, k) => («공직선거법적용» w k) }

--| 국민투표법 · L001723.A72.P1 · 규범 N1 (declaration)
--| 동시실시 조건과 이 법·공직선거법 재외투표소의 구분 없는 통합을 cond 로 옮기지 않음 (정의어 동시실시 참조)
def A72.N1 : NormB (Entity) :=
  { src := "L001723.A72.P1"
    kind := .declaration
    --| 주체: 재외투표소 (x 는 재외투표소)
    subject := fun w x => («재외투표소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (e 는 개체 x 를 설치ㆍ운영하는 행위)
    act := fun w x => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민투표법 · L001723.A72.P2 · 규범 N2 (permission)
--| 선거인 포함 및 제1항 재외투표소 전제는 조건 식에 넣지 않음
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A72.P2"
    kind := .permission
    --| 주체: 재외투표소 (x 는 재외투표소)
    subject := fun w (x, i, e) => («재외투표소» w x)
    --| 조건: 투표인 (x 는 투표권이 있는 사람으로서 투표인명부 또는 재외투표인명부에 올라 있는 사람), 재외투표회송 (e 는 투표인 i 의 재외투표를 회송하는 행위)
    cond := fun w (x, i, e) => ((«투표인» w i) ∧ («재외투표회송» w e i))
    --| 행위: 회송용봉투 (x 는 회송용 봉투)
    act := fun w (x, i, e) => (∃ b : Entity, ((«회송용봉투» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국민투표법 · L001723.A72.P3 · 규범 N3 (declaration)
--| 제58조 적용 배제(제58조에도 불구하고)는 overrides 로 처리, 본 식은 겸임 사실만 표현
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A72.P3"
    kind := .declaration
    --| 주체: 재외투표참관인 (x 는 재외국민투표 투표참관인)
    subject := fun w (x, e) => («재외투표참관인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재외투표참관인겸임 (e 는 재외국민투표 투표참관인을 재외선거 투표참관인이 겸임하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«재외투표참관인겸임/1» w e) ∧ Sym.«대상» w e x))
    --| 면제: 재외투표참관인겸임 (e 는 재외국민투표 투표참관인을 재외선거 투표참관인이 겸임하는 행위)
    exempt := fun w (x, e) => (∃ c : Entity, ((«재외투표참관인겸임/1» w c) ∧ Sym.«대상» w c x)) }

--| 국민투표법 · L001723.A72.P4 · 규범 N4 (permission)
--| 구분 없이 각각 작성의 구분 없음 조건은 act 에 넣지 않음
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A72.P4"
    kind := .permission
    --| 주체: 재외투표록 (x 는 재외투표소투표록)
    subject := fun w (x, e) => («재외투표록» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투표록작성 (e 는 재외투표소투표록과 재외선거관리록을 하나씩 작성하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«투표록작성/1» w e) ∧ Sym.«대상» w e x)) }

--| 국민투표법 · L001723.A73 · 규범 N1 (obligation)
--| ‘중 하나만 지급’ 은 두 보상 경로 중 택일 — 지급 건수 상한 1을 함의. 공무원 제외는 조건에 반영하지 않음(원문 괄호: 공무원인 사람을 제외)
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A73"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, i, e, c) => («선거관리위원회» w x)
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것), 동시실시업무수행 (사람 x 가 동시실시의 국민투표·공직선거업무를 수행 중인 상태 (참여자 목록)), 질병부상사망 (c 가 사람 x 에게 생긴 질병·부상 또는 사망 사건), 보상규정
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((«동시실시» w i) ∧ («동시실시업무수행» w p i) ∧ (Sym.evaluative2 "질병ㆍ부상 또는 사망" "L001723.A73" w c p) ∧ («보상규정» w i)))
    --| 행위: 보상지급 (e 는 사람 x 에게 보상 c 를 지급하는 사건)
    act := fun w (x, i, e, c) => (∃ p : Entity, (∃ e : Entity, ((«보상지급» w e p c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))) }

--| 국민투표법 · L001723.A74.P1 · 규범 N1 (declaration)
--| 준용 시 필요한 읽기 변경은 원문에 없어 미상
def A74.N1 : NormB (Entity) :=
  { src := "L001723.A74.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 동시실시 (x 는 국민투표와 선거 또는 교육감선거를 같은 날 실시하는 것)
    cond := fun w x => («동시실시» w x)
    --| 행위: 준용 (x 는 규정 y 를 이 법 상황에 맞게 준용한다), 공직선거법제14장 (공직선거법 제14장 규정)
    act := fun w x => (∃ r : Entity, ((«준용/3» w x r r) ∧ («공직선거법제14장» w r)))
    --| 면제: -
    exempt := fun w x => ¬ («성질에반함» w x) }

--| 국민투표법 · L001723.A75.P1 · 규범 N1 (permission)
--| 서명수 기준은 cond, 20일 기한은 국민투표일부터, 법원은 대법원
def A75.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001723.A75.P1"
    kind := .permission
    --| 주체: 투표인 (x 는 투표권이 있는 사람으로서 투표인명부 또는 재외투표인명부에 올라 있는 사람), 이의있음 (x 는 국민투표의 효력에 관하여 이의가 있다)
    subject := fun w (x, e, s, e2, c) => ((«투표인» w x) ∧ («이의있음» w x))
    --| 조건: 서명 (사건 e 에서 행위자 x 가 대상 s 에 서명한다), 서명수 (s 는 투표인 20만명 이상의 서명 집합 (기준 충족 여부))
    cond := fun w (x, e, s, e2, c) => (∃ e s : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서명수» w s)))
    --| 행위: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 피고 (x 는 소송 y 의 피고), 중앙위원장 (x 는 중앙선거관리위원회위원장)
    act := fun w (x, e, s, e2, c) => (∃ e2 c : Entity, ((«제기» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («소» w c) ∧ (∃ auto16 : Entity, ((«중앙위원장» w auto16) ∧ («피고» w c auto16))) ∧ («기한내/1» w e2))) }

--| 국민투표법 · L001723.A75.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 피고로 될 중앙선거관리위원회위원장이 궐위된 때
def A75.N2 : NormB (Entity) :=
  { src := "L001723.A75.P2"
    kind := .constitutive
    --| 주체: 중앙위원장 (x 는 중앙선거관리위원회위원장)
    subject := fun w w' => («중앙위원장» w w')
    --| 조건: 궐위 (x 가 궐위된 상태이다)
    cond := fun w w' => (OT.evaluative "궐위된 때" "L001723.A75.P2" w w')
    --| 행위: 중앙위원 (x 는 중앙선거관리위원회 위원), 피고 (x 는 소송 y 의 피고)
    act := fun w w' => (∀ y : Entity, ((«중앙위원» w y) → («피고/1» w y))) }

--| 국민투표법 · L001723.A77 · 규범 N1 (obligation)
--| 법원을 명시하지 않아 주체는 재판을 하는 기관으로 둠
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A77"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => ((«재판» w e) ∧ («법원» w x))
    --| 조건: 국민투표소송 (x 는 이 법에 따라 제기된 국민투표소송)
    cond := fun w (x, e) => («국민투표소송» w e)
    --| 행위: 다른소송 (x 는 국민투표에 관한 소송이 아닌 다른 소송), 우선처리 (재판 e 가 소송 x 를 다른 소송보다 우선하여 처리함)
    act := fun w (x, e) => (∃ j : Entity, ((«다른소송» w j) ∧ («우선처리» w e j))) }

--| 국민투표법 · L001723.A78 · 규범 N1 (declaration)
--| 준용 조문 간 읽기 변경 여부는 원문에 명시 없음
def A78.N1 : NormB (Entity) :=
  { src := "L001723.A78"
    kind := .declaration
    --| 주체: 국민투표소송 (x 는 이 법에 따라 제기된 국민투표소송)
    subject := fun w x => («국민투표소송» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정소송준용, 민사소송준용제외 (x 는 준용에서 제외되는 「민사소송법」 조문(제145조, 제147조제2항, 제149조, 제150조제1항, 제220조, 제225조부터 제232조까지, 제284조제1항, 제285조, 제288조))
    act := fun w x => ((«행정소송준용» w x) ∧ ¬ («민사소송준용제외» w x))
    --| 면제: 민사소송준용제외 (x 는 준용에서 제외되는 「민사소송법」 조문(제145조, 제147조제2항, 제149조, 제150조제1항, 제220조, 제225조부터 제232조까지, 제284조제1항, 제285조, 제288조))
    exempt := fun w x => («민사소송준용제외» w x) }

--| 국민투표법 · L001723.A79 · 규범 N1 (obligation)
--| 소송계속 해제 또는 판결확정 시점에도 동일 통지 의무 발생 (or 조건 포함)
def A79.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001723.A79"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, s, a, e, y) => («대법원장» w x)
    --| 조건: 소송제기 (x 는 이 법에 따라 제기된 소송), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 국민투표소송 (x 는 이 법에 따라 제기된 국민투표소송), 대법원장 (x 는 대법원장)
    cond := fun w (x, s, a, e, y) => ((«소송제기» w s) ∧ («법원» w x) ∧ («국민투표소송» w s) ∧ («대법원장» w x))
    --| 행위: 통지 (e 는 통지 행위), 대통령 (x 는 대통령), 국회의장 (x 는 국회의장), 중앙선거관리위원회위원장 (x 는 중앙선거관리위원회위원장)
    act := fun w (x, s, a, e, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∀ y : Entity, (((«대통령» w y) ∨ («국회의장» w y) ∨ («중앙선거관리위원회위원장» w y)) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))))))
    --| 대체 이행: -
    alt := fun w (x, s, a, e, y) => False }

--| 국민투표법 · L001723.A80.P1 · 규범 N1 (obligation)
--| 판결확정 후 60일 이내 재투표 실시 의무
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A80.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, d, a) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, d, a) => («국민투표전부무효판결확정» w a)
    --| 행위: 재투표실시 (사건 e 로 투표구 k 의 재투표를 실시한다), 재투표 (사건 e 로 투표구 k 의 투표를 다시 실시)
    act := fun w (x, d, a) => (∃ e : Entity, ((«재투표실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«재투표/1» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 60 })) ∧ («기간내» w e a auto18))))) }

--| 국민투표법 · L001723.A80.P1 · 규범 N2 (obligation)
--| 재투표일 전 50일까지 공고
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A80.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, d, a) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, d, a) => («국민투표전부무효판결확정» w a)
    --| 행위: 공고 (x 는 대통령이 공고한 헌법개정안(공고 행위의 대상)), 재투표일 (x 는 재투표일), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, d, a) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«재투표일» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (∃ auto20 : Entity, ((«재투표일» w auto20) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 50 })) ∧ («기한/3» w e auto20 auto21))))))) }

--| 국민투표법 · L001723.A80.P2 · 규범 N3 (declaration)
--| 제10장 중요정책 국민투표의 예에 따름
def A80.N3 : NormB (Entity) :=
  { src := "L001723.A80.P2"
    kind := .declaration
    --| 주체: 재외투표 (x 는 재외투표(재외국민 투표)를 한 행위·투표 자체)
    subject := fun w x => («재외투표» w x)
    --| 조건: 재투표실시 (사건 e 로 투표구 k 의 재투표를 실시한다)
    cond := fun w x => («재투표실시/1» w x)
    --| 행위: -
    act := fun w x => («중요정책국민투표예따름» w x) }

--| 국민투표법 · L001723.A80.P2 · 규범 N4 (obligation)
--| 판결확정 후 10일 이내 설치
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A80.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, a) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («국민투표전부무효판결확정» w a)
    --| 행위: 설치 (x 가 y 를 설치한다), 재외국민투표관리위원회 (x 는 제52조의 재외국민투표관리위원회)
    act := fun w (x, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«재외국민투표관리위원회» w auto22) ∧ Sym.«대상» w e auto22)) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 10 })) ∧ («기간내» w e a auto23))))) }

--| 국민투표법 · L001723.A80.P2 · 규범 N5 (obligation)
--| 판결확정 다음 날부터 국민투표일 전 40일까지 신청
def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A80.P2"
    kind := .obligation
    --| 주체: 투표권자 (x 는 투표인명부와 재외투표인명부에 올라 있는 사람)
    subject := fun w (x, a, d) => («투표권자» w x)
    --| 조건: -
    cond := fun w (x, a, d) => ((«외국투표하려는투표권자» w x) ∧ («국민투표전부무효판결확정» w a))
    --| 행위: 등록신청 (사건 e 에서 x 가 재외투표 등록 또는 국외부재자신고를 신청한다), 국외부재자신고또는재외투표인등록 (x 는 국외부재자신고 또는 재외투표인 등록신청 중 하나), 재투표절차기한 (사건 a 가 판결 확정일 다음 날부터 국민투표일 전 40일까지 이루어짐)
    act := fun w (x, a, d) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국외부재자신고또는재외투표인등록» w y) ∧ Sym.«대상» w e y ∧ («재투표절차기한/3» w e a d))))) }

--| 국민투표법 · L001723.A81.P2 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A81.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, d) => True
    --| 조건: 판결확정 (x 는 판결이 확정된 소송)
    cond := fun w (x, k, d) => («판결확정» w k)
    --| 행위: 재투표일공고 (사건 e 로 재투표일 d 를 공고한다)
    act := fun w (x, k, d) => (∃ e : Entity, ((«재투표일공고» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k, d) => True }

--| 국민투표법 · L001723.A81.P3 · 규범 N4 (declaration)
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A81.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, l) => True
    --| 조건: 판결명시사항없음 (판결 b 에 명시된 사항이 없다)
    cond := fun w (x, b, l) => («판결명시사항없음» w b)
    --| 행위: 투표인명부사용 (사건 e 에서 명부 l 을 사용한다)
    act := fun w (x, b, l) => (∃ e : Entity, ((«투표인명부사용» w e l) ∧ Sym.«행위자» w e x)) }

--| 국민투표법 · L001723.A81.P4 · 규범 N5 (obligation)
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A81.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, k) => True
    --| 조건: -
    cond := fun w (x, r, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 재공포 (사건 e 로 국민투표결과 r 을 다시 공포한다)
    act := fun w (x, r, k) => (∃ e2 : Entity, ((«재공포» w e2 r) ∧ Sym.«행위자» w e2 x)) }

--| 국민투표법 · L001723.A82.P1 · 규범 N1 (obligation)
--| 연기 또는 국민투표일 재지정 중 하나를 해야 함 (선택적 의무)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A82.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => («대통령» w x)
    --| 조건: 부득이사유 (x 는 천재지변 또는 그 밖의 부득이한 사유), 실시불능 (사유 x 로 국민투표 y 를 실시할 수 없거나 실시하지 못한 상태)
    cond := fun w (x, i, e) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001723.A82.P1" w i) ∧ («실시불능» w i e))
    --| 행위: 연기 (사건 e 로 대통령이 국민투표 y 를 연기함), 재지정 (사건 e 로 대통령이 국민투표일 y 를 다시 정함)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«연기» w e2 e) ∨ («재지정» w e2 e)) ∧ Sym.«행위자» w e2 x)) }

--| 국민투표법 · L001723.A82.P1 · 규범 N2 (constitutive)
--| 제15조 기간 제한의 적용을 배제하는 효과 규정
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A82.P1"
    kind := .constitutive
    --| 주체: 국민투표 (x 는 국민투표)
    subject := fun w (x, e) => («국민투표» w x)
    --| 조건: 연기 (사건 e 로 대통령이 국민투표 y 를 연기함)
    cond := fun w (x, e) => (∃ e2 : Entity, («연기» w e2 x))
    --| 행위: 기간제한면제 (사건 e 의 국민투표 y 는 제15조 기간의 제한을 받지 않음)
    act := fun w (x, e) => («기간제한면제» w e x) }

--| 국민투표법 · L001723.A82.P2 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A82.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 연기한때 (제1항에 따라 국민투표를 연기한 경우 (사건 e)), 연기 (사건 e 로 대통령이 국민투표 y 를 연기함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«연기한때» w e0) ∧ («연기» w e0 y)))
    --| 행위: 절차재진행 (사건 e 로 국민투표절차 y 를 처음부터 다시 진행함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«절차재진행» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 국민투표법 · L001723.A82.P2 · 규범 N4 (obligation)
--| N3 과 병렬: 연기한 때는 N3, 일만 재지정한 때는 N4
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A82.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w x)
    --| 조건: 일만재지정 (국민투표일만을 다시 정한 경우 (사건 e)), 재지정 (사건 e 로 대통령이 국민투표일 y 를 다시 정함)
    cond := fun w (x, e, y) => ((«일만재지정» w e) ∧ («재지정» w e y))
    --| 행위: 절차계속 (사건 e 로 이미 진행된 국민투표절차 y 에 이어 계속함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«절차계속» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 국민투표법 · L001723.A83.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 계산·공표
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A83.P1"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k) => («중앙선거관리위원회» w x)
    --| 조건: 투표구 (x 는 「공직선거법」 제31조에 따른 투표구)
    cond := fun w (x, k) => («투표구» w k)
    --| 행위: 집계 (사건 e 로 투표인수·투표수·찬반별 투표수·무효투표수를 계산·공표)
    act := fun w (x, k) => (∃ e : Entity, ((«집계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민투표법 · L001723.A83.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 대통령·국회의장에게 통지
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A83.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k) => («중앙선거관리위원회» w x)
    --| 조건: 투표구 (x 는 「공직선거법」 제31조에 따른 투표구), 재투표 (사건 e 로 투표구 k 의 투표를 다시 실시)
    cond := fun w (x, k) => ((«투표구» w k) ∧ («재투표/1» w k))
    --| 행위: 통지 (e 는 통지 행위), 대통령 (x 는 대통령)
    act := fun w (x, k) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«대통령» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e k)) }

--| 국민투표법 · L001723.A83.P2 · 규범 N3 (constitutive)
--| 우려가 없다고 인정되면 실시하지 아니함 (면제 성격)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A83.P2"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k) => («중앙선거관리위원회» w x)
    --| 조건: 재투표 (사건 e 로 투표구 k 의 투표를 다시 실시), 영향우려 (재투표가 국민투표 결과에 영향을 미칠 우려)
    cond := fun w (x, k) => ((«재투표/1» w k) ∧ (OT.evaluative "국민투표의 결과에 영향을 미칠 우려" "L001723.A83.P2" w k))
    --| 행위: 재투표실시 (사건 e 로 투표구 k 의 재투표를 실시한다)
    act := fun w (x, k) => ¬ («재투표실시» w x k) }

--| 국민투표법 · L001723.A83.P3 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A83.P3"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k, a) => («중앙선거관리위원회» w x)
    --| 조건: 재투표일 (x 는 재투표일), 원인제거 (시점 a 에 원인 k 가 제거됨)
    cond := fun w (x, k, a) => (∃ d : Entity, ((«재투표일» w d) ∧ («원인제거» w a k)))
    --| 행위: 재투표공고 (사건 e 로 재투표일을 공고), 재투표기한 (사건 a 에서 e 까지 20일 이내)
    act := fun w (x, k, a) => (∃ d : Entity, (∃ e : Entity, ((«재투표공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "20일 이내" "L001723.A83.P3" w a e)))) }

--| 국민투표법 · L001723.A84 · 규범 N1 (constitutive)
--| 단서: 군사법원이 재판권을 갖는 경우에는 군사법원 관할(군사법원법 제11조). 주체·행위 중 '저지른 자와 그 공범에 관한 제1심 재판'의 제1심 재판 자체는 원문 대상 기술 그대로 둠
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A84"
    kind := .constitutive
    --| 주체: 국민투표범죄 (x 는 국민투표에 관한 범죄(제15장 벌칙 죄))
    subject := fun w (c, x, r) => ((«국민투표범죄» w c) ∧ Sym.«행위자» w c x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 제1심재판 (c 는 사람 x 에 관한 제1심 재판), 공범관계 (x 는 y 의 공범)
    cond := fun w (c, x, r) => (∃ j : Entity, ((«재판» w r) ∧ Sym.«대상» w r x ∧ («제1심재판» w r x) ∧ («공범관계» w x c)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 지방법원합의부 (x 는 지방법원 또는 지원의 합의부)
    act := fun w (c, x, r) => (∃ j : Entity, ((«관할» w j r) ∧ («지방법원합의부» w j)))
    --| 면제: 군사법원재판권 (x 는 y 에 대해 재판권을 갖는 군사법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    exempt := fun w (c, x, r) => (∃ g : Entity, ((«군사법원재판권» w g c) ∧ («관할» w g r))) }

--| 국민투표법 · L001723.A86 · 규범 N1 (obligation)
--| 중지ㆍ경고 또는 시정명령 중 택일로 해석
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A86"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («각급선거관리위원회위원직원» w x)
    --| 조건: 위반행위 (c 는 단체등 k 의 업무에 관한 위반행위(제94조제1항 등 열거 조문)), 위반행위발견 (사건 e 에서 x 가 이 법 위반 행위 i 를 발견한다)
    cond := fun w (x, i, a) => ((«직무수행중» w x) ∧ («위반행위/1» w i) ∧ («위반행위발견/3» w a x i))
    --| 행위: 중지경고시정 (사건 e 에서 x 가 위반행위 i 에 대해 중지ㆍ경고 또는 시정명령을 한다)
    act := fun w (x, i, a) => (∃ e : Entity, («중지경고시정» w e x i)) }

--| 국민투표법 · L001723.A86 · 규범 N2 (obligation)
--| 공정뚜렷훼손 은 ot 불확정 개념
def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A86"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («각급선거관리위원회위원직원» w x)
    --| 조건: 위반행위 (c 는 단체등 k 의 업무에 관한 위반행위(제94조제1항 등 열거 조문)), 위반행위발견 (사건 e 에서 x 가 이 법 위반 행위 i 를 발견한다), 공정뚜렷훼손 (국민투표의 공정을 뚜렷하게 해치는), 이행불이행 (x 가 사건 e 의 중지ㆍ경고 또는 시정명령을 이행하지 아니함)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((«직무수행중» w x) ∧ («위반행위/1» w i) ∧ («위반행위발견/3» w a x i) ∧ ((OT.evaluative "국민투표의 공정을 뚜렷하게 해치는" "L001723.A86" w i) ∨ («이행불이행» w e i))))
    --| 행위: 수사의뢰고발 (사건 e 에서 x 가 관할 수사기관 y 에 위반행위 i 에 대해 수사의뢰 또는 고발을 한다)
    act := fun w (x, i, k, e) => (∃ y e2 : Entity, ((«관할수사기관» w y) ∧ («수사의뢰고발/4» w e2 x y i))) }

--| 국민투표법 · L001723.A87.P1 · 규범 N1 (permission)
--| 인지 술어는 원문 '발견한 때' 를 옮긴 것; 읍ㆍ면ㆍ동선거관리위원회 제외는 subject 에 반영되지 않음
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A87.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, i, y) => («각급선거관리위원회» w x)
    --| 조건: 이법위반정보 (x 는 이 법에 위반되는 정보), 게시 (c 는 개체 y 가 인터넷 홈페이지 또는 그 게시판ㆍ대화방 등에 게시됨), 정보통신망전송 (c 는 정보통신망을 통하여 전송되는 정보)
    cond := fun w (x, i, y) => ((«이법위반정보» w i) ∧ ((«게시» w i y) ∨ («정보통신망전송» w i y)) ∧ («인지» w x i))
    --| 행위: 삭제요청 (c 는 선거관리위원회 x 가 개체 y 에게 정보 i 의 삭제를 요청하는 사건), 취급거부정지제한요청 (c 는 선거관리위원회 x 가 개체 y 에게 정보 i 의 취급 거부ㆍ정지ㆍ제한을 요청하는 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, (((«삭제요청/4» w e x y c) ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«취급거부정지제한요청/4» w e x y c) ∧ Sym.«대상» w e i)))) }

--| 국민투표법 · L001723.A87.P2 · 규범 N2 (obligation)
--| '이에 따르다' 의 구체 행위는 원문에 명시되지 않음; 요청받음 사건 e0 가 cond 에 쓰임
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A87.P2"
    kind := .obligation
    --| 주체: 홈페이지관리운영자 (x 는 홈페이지 h 를 관리ㆍ운영하는 자), 정보통신서비스제공자 (x 는 정보통신서비스제공자 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제3호 준용))
    subject := fun w (x, i, e, c) => ((«해당정보게시자» w x) ∨ («홈페이지관리운영자/1» w x) ∨ («정보통신서비스제공자» w x))
    --| 조건: 요청받음 (사건 e 는 선거관리위원회 x 로부터 제1항 요청 c 를 받은 사건)
    cond := fun w (x, i, e, c) => (∃ e0 c0 : Entity, ((«요청받음» w e0 x c0) ∧ Sym.«대상» w c0 i))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, i, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«삭제요청또는취급요청응답» w e x) ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w e0 e)))) }

--| 국민투표법 · L001723.A87.P3 · 규범 N3 (permission)
--| 요청을 받은 날 또는 삭제ㆍ취급정지 된 날부터 3일 이내; 주체 확장 행이 두 가지 조건을 합친 것
def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A87.P3"
    kind := .permission
    --| 주체: 홈페이지관리운영자 (x 는 홈페이지 h 를 관리ㆍ운영하는 자), 정보통신서비스제공자 (x 는 정보통신서비스제공자 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제3호 준용)), 정보게시자 (x 는 정보 i 를 게시한 사람)
    subject := fun w (x, i, a, e) => ((«홈페이지관리운영자/1» w x) ∨ («정보통신서비스제공자» w x) ∨ («정보게시자/1» w x))
    --| 조건: 요청받음 (사건 e 는 선거관리위원회 x 로부터 제1항 요청 c 를 받은 사건), 삭제또는취급정지 (사건 e 로 정보 i 가 삭제되거나 취급이 거부ㆍ정지ㆍ제한됨)
    cond := fun w (x, i, a, e) => (∃ c y : Entity, (∃ e0 : Entity, ((«요청받음» w e0 y c) ∧ Sym.«대상» w e0 i ∧ ((«삭제또는취급정지» w a i) ∨ («요청받음» w a x c)))))
    --| 행위: 이의신청 (사건 e 는 개체 x 가 선거관리위원회 y 에게 이의신청을 하는 사건), 삼일이내 (사건 a 로부터 사건 e 까지 3일 이내)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e0 c : Entity, ((«이의신청/4» w e x y c) ∧ («삼일이내» w a e)))) }

--| 국민투표법 · L001723.A87.P4 · 규범 N4 (obligation)
--| 게시 방법: 해당 홈페이지 또는 게시판ㆍ대화방 등 게시
def A87.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A87.P4"
    kind := .obligation
    --| 주체: 홈페이지관리운영자 (x 는 홈페이지 h 를 관리ㆍ운영하는 자), 정보통신서비스제공자 (x 는 정보통신서비스제공자 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제3호 준용))
    subject := fun w (x, y, e, c) => ((«홈페이지관리운영자/1» w x) ∨ («정보통신서비스제공자» w x))
    --| 조건: 요청받음 (사건 e 는 선거관리위원회 x 로부터 제1항 요청 c 를 받은 사건), 삭제취급조치 (사건 e 는 x 가 요청에 따라 정보 i 를 삭제하거나 취급을 거부ㆍ제한ㆍ정지함)
    cond := fun w (x, y, e, c) => (∃ e0 c0 : Entity, ((«요청받음» w e0 x c0) ∧ ((«삭제취급조치» w e0 x) ∨ («삭제취급조치» w e0 x))))
    --| 행위: 요청있었음통지내용 (c 는 선거관리위원회로부터 제1항에 따른 요청이 있었다는 사실), 이의신청가능통지내용 (c 는 제3항에 따라 이의신청을 할 수 있다는 사실)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«요청있었음통지내용» w c) ∨ («이의신청가능통지내용» w c)))) }

--| 국민투표법 · L001723.A88.P1 · 규범 N1 (power)
--| 승인(판사) 조건 생략: 승인 요건은 별도 슬롯 아님
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A88.P1"
    kind := .power
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, y, c) => («선관위직원» w x)
    --| 조건: 위반행위혐의 (사건 k 에 대해 혐의를 인정할 상당한 이유가 있음), 정보통신서비스제공자 (x 는 정보통신서비스제공자 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제3호 준용))
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sym.evaluative2 "정보통신망을 이용한 이 법 위반행위의 혐의가 있다고 인정되는 상당한 이유가 있는 때" "L001723.A88.P1" w k x) ∧ («정보통신서비스제공자» w y)))
    --| 행위: 열람요청자료 (자료 c 의 열람이나 제출을 요청함(사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람요청자료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 국민투표법 · L001723.A88.P2 · 규범 N2 (power)
--| 전화 이용 혐의 조건으로 제한
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A88.P2"
    kind := .power
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, y, c) => («선관위직원» w x)
    --| 조건: 위반행위혐의 (사건 k 에 대해 혐의를 인정할 상당한 이유가 있음), 정보통신서비스제공자 (x 는 정보통신서비스제공자 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제3호 준용))
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sym.evaluative2 "정보통신망을 이용한 이 법 위반행위의 혐의가 있다고 인정되는 상당한 이유가 있는 때" "L001723.A88.P1" w k x) ∧ («정보통신서비스제공자» w y)))
    --| 행위: 열람요청자료 (자료 c 의 열람이나 제출을 요청함(사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람요청자료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민투표법 · L001723.A88.P3 · 규범 N3 (declaration)
--| 제1항·제2항 또는 다른 법률에도 불구하고, 제1호·제2호 자료에 한함
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P3"
    kind := .declaration
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, c) => («선관위직원» w x)
    --| 조건: 자료제출요청 (x 는 제1항부터 제3항까지의 요청)
    cond := fun w (x, c) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«대상» w e c))
    --| 행위: 승인 (x 가 판사 y 의 승인을 얻음)
    act := fun w (x, c) => ¬ (∃ j : Entity, («승인» w x j)) }

--| 국민투표법 · L001723.A88.P4 · 규범 N4 (obligation)
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스제공자 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제3호 준용))
    subject := fun w (y, e) => («정보통신서비스제공자» w y)
    --| 조건: 자료제출요청 (x 는 제1항부터 제3항까지의 요청)
    cond := fun w (y, e) => ((«자료제출요청» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (y, e) => (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w e e) }

--| 국민투표법 · L001723.A88.P5 · 규범 N5 (obligation)
--| 단서: 고발·수사의뢰 시 불송치·기소·불기소처분 통지 후 10일 이내 알릴 수 있음(권한)
def A88.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A88.P5"
    kind := .obligation
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, y, k) => («선관위직원» w x)
    --| 조건: 자료제공 (자료 c 가 정보통신서비스제공자로부터 제공됨 (사건 e))
    cond := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))
    --| 행위: 통지 (e 는 통지 행위), 지체없이 (지체 없이)
    act := fun w (x, y, k) => (∃ e : Entity, (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f k ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w e f))))
    --| 면제: 고발수사의뢰 (x 는 선거관리위원회의 고발 또는 수사의뢰), 불송치결정 (x 는 불송치결정)
    exempt := fun w (x, y, k) => (∃ d : Entity, ((«고발수사의뢰» w d) ∧ («불송치결정» w d)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 국민투표법 · L001723.A88.P6 · 규범 N6 (obligation)
def A88.N6 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P6"
    kind := .obligation
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, c) => («선관위직원» w x)
    --| 조건: 자료제공 (자료 c 가 정보통신서비스제공자로부터 제공됨 (사건 e))
    cond := fun w (x, c) => (∃ e : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 대장비치 (사항 c 를 기재한 대장·자료를 선관위 y 에 비치)
    act := fun w (x, c) => (∃ j : Entity, ((«대장비치» w j c) ∧ Sym.«행위자» w j x)) }

--| 국민투표법 · L001723.A88.P7 · 규범 N7 (prohibition)
def A88.N7 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P7"
    kind := .prohibition
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, c) => («선관위직원» w x)
    --| 조건: 자료제공 (자료 c 가 정보통신서비스제공자로부터 제공됨 (사건 e))
    cond := fun w (x, c) => (∃ e : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 목적외사용 (자료 c 를 조사목적 외 용도로 사용)
    act := fun w (x, c) => («목적외사용» w x c) }

--| 국민투표법 · L001723.A88.P7 · 규범 N8 (prohibition)
def A88.N8 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P7"
    kind := .prohibition
    --| 주체: 선관위직원 (x 는 각급 선거관리위원회의 직원)
    subject := fun w (x, c) => («선관위직원» w x)
    --| 조건: 자료제공 (자료 c 가 정보통신서비스제공자로부터 제공됨 (사건 e))
    cond := fun w (x, c) => (∃ e : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 공개 (자료 c 를 공개)
    act := fun w (x, c) => («공개» w x c)
    --| 면제: 고발수사의뢰 (x 는 선거관리위원회의 고발 또는 수사의뢰)
    exempt := fun w (x, c) => (∃ d : Entity, ((«고발수사의뢰» w d) ∧ Sym.«행위자» w d x)) }

--| 국민투표법 · L001723.A90.P1 · 규범 N1 (obligation)
--| 공휴일에도 매일 오전 9시부터 오후 6시까지 — 시간대 규정은 별도 술어로 처리하지 않음
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A90.P1"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e, i) => («선거관리위원회» w x)
    --| 조건: 신고제출대상 (x 는 이 법 또는 중앙선거관리위원회규칙에 따라 신고ㆍ신청ㆍ제출ㆍ보고 등을 하여야 하는 사항), 신고행위 (e 는 사건 신고ㆍ신청ㆍ제출ㆍ보고 등이며 x 가 행위자)
    cond := fun w (x, e, i) => ((«신고제출대상» w i) ∧ (∃ e : Entity, ((«신고행위» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 투표인명부작성기간중, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, i) => (∃ t : Entity, ((«투표인명부작성기간중» w t) ∧ Sym.«대상» w e t ∧ («기간» w t))) }

--| 국민투표법 · L001723.A90.P2 · 규범 N2 (permission)
--| 제출하게 하거나 입력하는 방법 — 허용 수단 나열
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A90.P2"
    kind := .permission
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e, i) => («선거관리위원회» w x)
    --| 조건: 신고제출대상 (x 는 이 법 또는 중앙선거관리위원회규칙에 따라 신고ㆍ신청ㆍ제출ㆍ보고 등을 하여야 하는 사항)
    cond := fun w (x, e, i) => («신고제출대상» w i)
    --| 행위: 제출방식허용 (e 는 선거관리위원회가 서식에 따라 자기디스크 등 매체에 기록하거나 지정 인터넷 홈페이지에 입력하는 방식의 제출 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«제출방식허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민투표법 · L001723.A91.P1 · 규범 N1 (constitutive)
--| 국가가 부담한다는 자동 효과 서술
def A91.N1 : NormB (Entity) :=
  { src := "L001723.A91.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경비관리 (x 는 국민투표사무에 필요한 경비)
    cond := fun w x => («경비관리» w x)
    --| 행위: 국가부담 (x 는 국가가 부담하는 경비)
    act := fun w x => («국가부담» w x) }

--| 국민투표법 · L001723.A91.P2 · 규범 N2 (obligation)
--| 기간도래는 중요정책·헌법개정안 공고일로부터 10일 전 기한
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A91.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국민투표관리경비 (x 는 국민투표관리경비)
    cond := fun w (x, e, c) => ((«국민투표관리경비» w c) ∧ («기간도래» w e c))
    --| 행위: 중앙선거관리위원회 (x 는 중앙선거관리위원회), 배정 (c 는 경비 x 를 기관 y 에 배정함)
    act := fun w (x, e, c) => (∃ z : Entity, ((«중앙선거관리위원회» w z) ∧ («배정» w c z))) }

--| 국민투표법 · L001723.A91.P2 · 규범 N3 (obligation)
--| 지체 없이는 불확정 개념
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A91.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, a) => («국가» w x)
    --| 조건: 부족액 (x 는 배정 후 발생한 부족액)
    cond := fun w (x, k, a) => ((«부족액» w k) ∧ («발생» w a k) ∧ («배정후» w a) ∧ («요구» w a))
    --| 행위: 중앙선거관리위원회 (x 는 중앙선거관리위원회), 추가배정 (c 는 부족액 x 에 대한 추가 배정), 배정 (c 는 경비 x 를 기관 y 에 배정함), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ c z : Entity, ((«중앙선거관리위원회» w z) ∧ («추가배정» w c k) ∧ («배정» w c z) ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w a c))) }

--| 국민투표법 · L001723.A92.P1 · 규범 N1 (obligation)
--| '중앙선거관리위원회규칙으로 정하는 바에 따라'는 방법 위임(delegation) 부분이며 조건 기호는 vocab 의 중앙선거관리위원회규칙 위임 기호로 처리
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A92.P1"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, i, k) => («중앙선거관리위원회» w x)
    --| 조건: 국민투표업무 (x 는 국민투표업무이다), 질병부상사망 (c 가 사람 x 에게 생긴 질병·부상 또는 사망 사건), 보상금수급권자 (x 는 보상금의 수급권자이다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«국민투표업무» w i) ∧ (OT.evaluative "질병ㆍ부상 또는 사망" "L001723.A73" w k) ∧ («보상금수급권자» w y)))
    --| 행위: 보상금지급 (사건 e 로 개체 c(보상금)를 지급한다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«보상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국민투표법 · L001723.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A92.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재해보상준비금계상 (사건 e 로 예산에 재해보상준비금 c 를 계상한다)
    act := fun w (x, e) => (∃ c : Entity, ((«재해보상준비금계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민투표법 · L001723.A92.P3 · 규범 N3 (declaration)
--| 단서는 제3자가 공무수행 공무원인 경우 청구권의 전부 또는 일부를 행사하지 않을 수 있음 — exempt 로 표현, 조건 불확정 부분 issues
def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A92.P3"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k, y, c) => («중앙선거관리위원회» w x)
    --| 조건: 제3자행위보상 (보상금 지급사유 k 가 제3자의 행위로 발생했다), 보상금수급권자 (x 는 보상금의 수급권자이다)
    cond := fun w (x, k, y, c) => ((«제3자행위보상/1» w k) ∧ («보상금수급권자» w y))
    --| 행위: 손해배상청구권취득 (사건 e 로 주체 x 가 제3자 y 에 대한 손해배상청구권을 취득한다)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«손해배상청구권취득» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 공무수행공무원 (x 는 공무수행 중인 공무원이다), 손해배상청구권행사제외 (x 가 손해배상청구권 c 의 전부 또는 일부를 행사하지 않는다)
    exempt := fun w (x, k, y, c) => (∀ z : Entity, ((«공무수행공무원» w z) → («손해배상청구권행사제외» w x c))) }

--| 국민투표법 · L001723.A92.P4 · 규범 N4 (constitutive)
--| 배상액 범위에서 지급하지 않음 — 감액 효과
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A92.P4"
    kind := .constitutive
    --| 주체: 보상금수급권자 (x 는 보상금의 수급권자이다)
    subject := fun w (x, y, k) => («보상금수급권자» w x)
    --| 조건: 동일사유배상 (수급권자 x 가 동일한 사유로 제3자로부터 손해배상 c 를 이미 받았다)
    cond := fun w (x, y, k) => (∃ c : Entity, («동일사유배상» w x c))
    --| 행위: 보상금지급 (사건 e 로 개체 c(보상금)를 지급한다)
    act := fun w (x, y, k) => ¬ (∃ e c : Entity, ((«보상금지급» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 국민투표법 · L001723.A92.P5 · 규범 N5 (permission)
--| 전부 또는 일부 지급하지 아니할 수 있다 — 재량(permission)의 부정형
def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A92.P5"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, k) => («중앙선거관리위원회» w x)
    --| 조건: 고의중대과실 (사람 x 의 고의 또는 중대한 과실로 사건 k 가 발생했다)
    cond := fun w (x, k) => (∃ y : Entity, («고의중대과실» w y k))
    --| 행위: 보상금지급 (사건 e 로 개체 c(보상금)를 지급한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«보상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 국민투표법 · L001723.A93.P1 · 규범 N1 (obligation)
def A93.N1 : NormB (Entity) :=
  { src := "L001723.A93.P1"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w x => («선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무전산화 (x 는 투표·개표 등 국민투표사무의 전산화)
    act := fun w x => («사무전산화» w x) }

--| 국민투표법 · L001723.A93.P2 · 규범 N2 (permission)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P2"
    kind := .permission
    --| 주체: 투표비밀 (x 는 투표의 비밀)
    subject := fun w (x, i) => («투표비밀» w x)
    --| 조건: 투표사무관리전산화 (x 는 투표사무관리의 전산화 추진)
    cond := fun w (x, i) => («투표사무관리전산화» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국민투표법 · L001723.A93.P2 · 규범 N3 (constitutive)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P2"
    kind := .constitutive
    --| 주체: 투표비밀 (x 는 투표의 비밀)
    subject := fun w (x, y) => («투표비밀» w x)
    --| 조건: 투표사무관리전산화 (x 는 투표사무관리의 전산화 추진)
    cond := fun w (x, y) => («투표사무관리전산화» w x)
    --| 행위: 참관 (x 는 정당 y 의 참관 보장 대상)
    act := fun w (x, y) => (∃ p : Entity, («참관» w x p)) }

--| 국민투표법 · L001723.A93.P2 · 규범 N4 (obligation)
def A93.N4 : NormB (Entity) :=
  { src := "L001723.A93.P2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w x => («선거관리위원회» w x)
    --| 조건: 투표사무관리전산화 (x 는 투표사무관리의 전산화 추진)
    cond := fun w x => («투표사무관리전산화» w x)
    --| 행위: -
    act := fun w x => («정확» w x) }

--| 국민투표법 · L001723.A93.P3 · 규범 N5 (declaration)
def A93.N5 : NormB (Entity) :=
  { src := "L001723.A93.P3"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w x => («선거관리위원회» w x)
    --| 조건: 개표사무관리전산화 (x 는 개표사무관리의 전산화 추진)
    cond := fun w x => («개표사무관리전산화» w x)
    --| 행위: -
    act := fun w x => True }

--| 국민투표법 · L001723.A93.P3 · 규범 N6 (obligation)
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P3"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, c) => («선거관리위원회» w x)
    --| 조건: 개표사무관리전산화 (x 는 개표사무관리의 전산화 추진)
    cond := fun w (x, c) => ((«개표사무관리전산화» w x) ∧ («투표결과» w c))
    --| 행위: 투표결과검증 (c 는 투표결과로서 검증 가능)
    act := fun w (x, c) => («투표결과검증» w c x) }

--| 국민투표법 · L001723.A93.P3 · 규범 N7 (obligation)
def A93.N7 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P3"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, p) => («선거관리위원회» w x)
    --| 조건: 개표사무관리전산화 (x 는 개표사무관리의 전산화 추진)
    cond := fun w (x, p) => («개표사무관리전산화» w x)
    --| 행위: 참관 (x 는 정당 y 의 참관 보장 대상)
    act := fun w (x, p) => (∃ p : Entity, («참관» w x p)) }

--| 국민투표법 · L001723.A93.P4 · 규범 N8 (obligation)
def A93.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A93.P4"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, y, k) => («선거관리위원회» w x)
    --| 조건: 전산화실시 (x 는 투표·개표사무관리 전산화를 실시하고자 하는 사건)
    cond := fun w (x, y, k) => ((«전산화실시» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 투표인 (x 는 투표권이 있는 사람으로서 투표인명부 또는 재외투표인명부에 올라 있는 사람)
    act := fun w (x, y, k) => (∀ y : Entity, ((«투표인» w y) → (∃ e : Entity, ((«홍보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 국민투표법 · L001723.A93.P4 · 규범 N9 (obligation)
--| 단서는 본인 확인 장치 등 예외; exempt 로 처리
def A93.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A93.P4"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, p, k) => («선거관리위원회» w x)
    --| 조건: 전산화실시 (x 는 투표·개표사무관리 전산화를 실시하고자 하는 사건), 교섭단체정당 (x 는 국회에 교섭단체를 구성한 정당)
    cond := fun w (x, p, k) => ((«전산화실시» w k) ∧ Sym.«행위자» w k x ∧ («교섭단체정당» w p))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, p, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e k))
    --| 면제: 본인확인예외 (x 는 본인 여부 확인 장치 등 예외 대상)
    exempt := fun w (x, p, k) => («본인확인예외» w k) }

--| 국민투표법 · L001723.A93.P5 · 규범 N10 (power)
def A93.N10 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P5"
    kind := .power
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, j) => («선거관리위원회» w x)
    --| 조건: 교섭단체정당 (x 는 국회에 교섭단체를 구성한 정당)
    cond := fun w (x, j) => («교섭단체정당» w j)
    --| 행위: 전자국민투표추진협의회 (x 는 전자국민투표추진협의회), 설치운영 (e 는 개체 x 를 설치ㆍ운영하는 행위)
    act := fun w (x, j) => (∃ j : Entity, ((«전자국민투표추진협의회» w j) ∧ («설치운영» w x j))) }

--| 국민투표법 · L001723.A96.P1 · 규범 N1 (prohibition)
--| 처벌규정; 제1항 각 호 행위 중 하나에 해당
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A96.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 국민투표자유방해 (x 는 국민투표에 관하여 제1항 각 호 행위를 한 사람이다)
    cond := fun w (x, e) => («국민투표자유방해» w x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 국민투표법 · L001723.A96.P2 · 규범 N2 (prohibition)
--| 가중처벌 주체 규정
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A96.P2"
    kind := .prohibition
    --| 주체: 검사경찰 (x 는 검사 또는 경찰공무원(사법경찰관리 포함)이다)
    subject := fun w (x, e) => («검사경찰» w x)
    --| 조건: 행위하게함 (사건 e 가 제1항 각 호의 행위를 x 가 하거나 하게 하는 것이다)
    cond := fun w (x, e) => (∃ e : Entity, («행위하게함» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 국민투표법 · L001723.A100.P1 · 규범 N1 (prohibition)
--| 정당한 사유 없이 방해·훼손·철거한 행위에 대해 징역·벌금 제재
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A100.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 현수막선전시설 (x 는 이 법에 따른 현수막·그 밖의 선전시설), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, i, e) => ((«현수막선전시설» w i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L001723.A100.P1" w x i))
    --| 행위: 방해 (사건 e 가 대상 x 의 연설·대담·토론회·교통을 방해하는 행위이다), 훼손철거 (x 가 사건 e 로 선전시설 i 를 훼손·철거함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«방해» w e x) ∧ Sym.«대상» w e i) ∨ ((«훼손철거» w e x) ∧ Sym.«대상» w e i))) }

--| 국민투표법 · L001723.A100.P2 · 규범 N2 (prohibition)
--| 가중 처벌 주체 규정
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A100.P2"
    kind := .prohibition
    --| 주체: 투표사무관계공무원 (x 는 선거관리위원회의 위원·직원 또는 투표사무와 관계있는 공무원·경찰공무원(사법경찰관리·군사법경찰관리 포함))
    subject := fun w (x, i, e) => («투표사무관계공무원» w x)
    --| 조건: 제1항행위 (x 가 사람 y 에 대해 제1항 각 호의 행위를 하거나 하게 한다), 하게함 (x 가 사건 e 로 타인이 제1항 행위를 하게 함)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«□행위» (.ref "L001723.A100.P1") w e x) ∨ («하게함» w e x)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 국민투표법 · L001723.A101.P1 · 규범 N1 (prohibition)
--| sanction 조문이라 규범 본체는 위반 행위 자체
def A101.N1 : NormB (Entity) :=
  { src := "L001723.A101.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 투표비밀침해 (x 가 투표의 비밀을 침해한 행위), 투표요구 (x 가 투표마감 전 투표인에게 투표 내용 표시를 요구한 행위), 투표결과예상공표 (x 가 투표결과 예상을 위해 질문하거나 마감 전 경위·결과를 공표한 행위)
    cond := fun w x => ((«투표비밀침해» w x) ∨ («투표요구» w x) ∨ («투표결과예상공표» w x))
    --| 행위: -
    act := fun w x => False }

--| 국민투표법 · L001723.A102.P1 · 규범 N1 (prohibition)
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A102.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 투표 (x 가 사건 e 로 국민투표를 기표 방법으로 투표한다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, a) => (∃ b : Entity, ((«투표/1» w b) ∧ («행위» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 투표방해행위 (x 가 사건 a 로 제102조 제1항 각 호의 행위(i)를 함)
    act := fun w (x, i, a) => («투표방해행위» w x i a)
    --| 면제: 정당한사유없음 (정당한 사유 없이)
    exempt := fun w (x, i, a) => (Sym.evaluative2 "정당한 사유 없이" "L001723.A100.P1" w a a) }

--| 국민투표법 · L001723.A102.P2 · 규범 N2 (prohibition)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A102.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 개표 (x 는 개표 행위(투표함을 열어 투표를 집계하는 절차)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => (∃ d : Entity, ((«개표» w d) ∧ («행위» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 통신설비훼손 (사건 a 로 사람 x 가 개표소에서 개표참관인이 설치한 통신설비를 파괴 또는 훼손함 (제49조·공직선거법 제181조에 따름))
    act := fun w (x, a) => («통신설비훼손» w x a) }

--| 국민투표법 · L001723.A104.P1 · 규범 N1 (prohibition)
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A104.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, i) => («사람» w x)
    --| 조건: 투표함 (x 는 투표함), 투표지 (x 는 투표함 안의 투표지)
    cond := fun w (x, k, i) => ((«투표함» w k) ∧ («투표지» w i))
    --| 행위: 투표함탈취 (사건 e 에서 x 가 투표함 또는 투표지 y 를 가져가거나 빼앗음), 투표물훼손 (사건 e 에서 x 가 투표함 또는 투표지 y 를 파괴ㆍ훼손함), 투표물은닉 (사건 e 에서 x 가 투표함 또는 투표지 y 를 숨김), 투표함열기 (c 가 법령에 따르지 아니하고 투표함 b 를 연 행위 (사건 개체))
    act := fun w (x, k, i) => (∃ e : Entity, ((«투표함탈취/3» w e x i) ∨ («투표물훼손/3» w e x i) ∨ («투표물은닉/3» w e x i) ∨ («투표함열기/3» w e x k)))
    --| 면제: 법령준수 (x 가 사건 e 에서 법령에 따른 것이었음 (부정 시 위법))
    exempt := fun w (x, k, i) => (∃ e : Entity, («법령준수» w e x)) }

--| 국민투표법 · L001723.A104.P2 · 규범 N2 (prohibition)
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A104.P2"
    kind := .prohibition
    --| 주체: 검사경찰등 (x 는 검사, 경찰공무원, 사법경찰관리 또는 군수사기관소속 군무원 등 군인)
    subject := fun w (x, y, e) => («검사경찰등» w x)
    --| 조건: 제1항행위 (x 가 사람 y 에 대해 제1항 각 호의 행위를 하거나 하게 한다)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«□행위» (.ref "L001723.A104.P1") w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«행위자» w e1 x))
    --| 행위: 제1항행위 (x 가 사람 y 에 대해 제1항 각 호의 행위를 하거나 하게 한다), 행위하게함 (사건 e 가 제1항 각 호의 행위를 x 가 하거나 하게 하는 것이다)
    act := fun w (x, y, e) => ((«□행위» (.ref "L001723.A104.P1") w e x) ∨ («행위하게함/3» w e x y)) }

--| 국민투표법 · L001723.A107.P1 · 규범 N1 (declaration)
--| 다음 각 호의 구분에 따라 처벌한다 — 구분 기준만 선언
def A107.N1 : NormB (Entity) :=
  { src := "L001723.A107.P1"
    kind := .declaration
    --| 주체: 집합 (사람 x 가 사건 e 에서 다수인과 함께 집합하여 행위를 함)
    subject := fun w x => («집합/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국민투표법 · L001723.A107.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 주모자는 3년 이상 유기징역 (각 호 구분 적용)
def A107.N2 : NormB (Entity) :=
  { src := "L001723.A107.P2"
    kind := .obligation
    --| 주체: 주모자 (x 는 주모자이다)
    subject := fun w x => («주모자» w x)
    --| 조건: 집합 (사람 x 가 사건 e 에서 다수인과 함께 집합하여 행위를 함), 투표방해행위2 (사건 e 가 제104조부터 제106조까지에 규정된 행위 중 하나이다)
    cond := fun w x => (∃ e : Entity, ((«집합» w x e) ∧ («투표방해행위2/1» w e)))
    --| 행위: -
    act := fun w x => True }

--| 국민투표법 · L001723.A107.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 지휘선동자 2년 이상 10년 이하, 동조행동자 5년 이하
def A107.N3 : NormB (Entity) :=
  { src := "L001723.A107.P2"
    kind := .obligation
    --| 주체: 지휘선동 (x 는 다른 사람을 지휘하거나 앞장서서 행동한 사람이다), 동조행동 (x 는 다른 사람의 의견에 동조하여 행동한 사람이다)
    subject := fun w x => ((«지휘선동» w x) ∨ («동조행동» w x))
    --| 조건: 집합 (사람 x 가 사건 e 에서 다수인과 함께 집합하여 행위를 함), 투표방해행위2 (사건 e 가 제104조부터 제106조까지에 규정된 행위 중 하나이다)
    cond := fun w x => (∃ e : Entity, ((«집합» w x e) ∧ («투표방해행위2/1» w e)))
    --| 행위: -
    act := fun w x => True }

--| 국민투표법 · L001723.A109.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 위반 행위 열거
def A109.N1 : NormB (Entity) :=
  { src := "L001723.A109.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성명사칭 (x 는 성명을 사칭한 행위), 신분증명서위조변조 (x 는 신분증명서를 위조 또는 변조한 행위), 신분증명서사용 (x 는 위조·변조된 신분증명서를 사용한 행위), 거짓투표 (x 는 거짓으로 투표한 행위), 투표시도 (x 는 투표를 하려고 한 행위)
    act := fun w x => ((«성명사칭» w x) ∨ («신분증명서위조변조» w x) ∨ («신분증명서사용» w x) ∨ («거짓투표» w x) ∨ («투표시도» w x)) }

--| 국민투표법 · L001723.A109.P2 · 규범 N2 (prohibition)
--| 제2항 가중 주체: 행위를 하거나 하게 한 경우
def A109.N2 : NormB (Entity) :=
  { src := "L001723.A109.P2"
    kind := .prohibition
    --| 주체: 투표사무관계자 (x 는 선거관리위원회 위원·직원 또는 투표사무와 관계있는 공무원(투표사무원·사전투표사무원·개표사무원 포함))
    subject := fun w x => («투표사무관계자» w x)
    --| 조건: 제1항행위 (x 가 사람 y 에 대해 제1항 각 호의 행위를 하거나 하게 한다)
    cond := fun w x => («□행위/1.1» (.ref "L001723.A109.P1") w x)
    --| 행위: 제1항행위 (x 가 사람 y 에 대해 제1항 각 호의 행위를 하거나 하게 한다)
    act := fun w x => («□행위/1.1» (.ref "L001723.A109.P1") w x) }

--| 국민투표법 · L001723.A110.P1 · 규범 N1 (prohibition)
--| 위조 또는 증감 행위 자체를 형벌로 규율
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A110.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 투표 (x 가 사건 e 로 국민투표를 기표 방법으로 투표한다), 위조 (x 는 투표를 위조한 행위)
    cond := fun w (x, t) => ((«투표/1» w t) ∧ («위조/2» w x t))
    --| 행위: -
    act := fun w (x, t) => True }

--| 국민투표법 · L001723.A110.P2 · 규범 N2 (prohibition)
--| 제1항 행위를 신분자가 한 경우 가중 처벌
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A110.P2"
    kind := .prohibition
    --| 주체: 투표사무원 (x 는 투표사무원·사전투표사무원·개표사무원), 선거관리위원회위원직원 (x 는 선거관리위원회의 위원·직원), 투표사무관련공무원 (x 는 투표사무와 관계있는 공무원), 종사원 (x 는 종사원)
    subject := fun w (x, t) => ((«투표사무원» w x) ∨ («선거관리위원회위원직원» w x) ∨ («투표사무관련공무원» w x) ∨ («종사원» w x))
    --| 조건: 투표 (x 가 사건 e 로 국민투표를 기표 방법으로 투표한다), 위조 (x 는 투표를 위조한 행위)
    cond := fun w (x, t) => ((«투표/1» w t) ∧ («위조/2» w x t))
    --| 행위: -
    act := fun w (x, t) => True }

--| 국민투표법 · L001723.A112 · 규범 N1 (prohibition)
--| 공표하게 한 사람 및 선전문서 배포목적 소지자 부분은 같은 슬롯의 사건 변형으로 보아 별도 norm 없이 sanctions 에서 다룸
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A112"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 국민투표대상사항 (사실 c 가 국민투표의 대상이 되는 사항에 관한 것이다), 선거영향목적 (행위 a 가 국민투표 결과에 영향을 미치게 할 목적으로 이루어진다), 공표수단 (사건 e 의 수단 m 이 연설·방송·신문·통신·잡지·벽보·선전문서 등 공표 방법이다)
    cond := fun w (x, e, c) => ((«국민투표대상사항/1» w c) ∧ («선거영향목적» w e c) ∧ («공표수단» w e c))
    --| 행위: 허위사실공표 (사건 e 가 사실 c 를 허위로 공표하는 행위이다)
    act := fun w (x, e, c) => («허위사실공표» w e c) }

--| 국민투표법 · L001723.A115.P1 · 규범 N1 (declaration)
--| 행위자 벌함과 별도로 단체등에 벌금형 과(科)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A115.P1"
    kind := .declaration
    --| 주체: 단체등 (x 는 정당·회사·법인·단체 (이 조의 단체등))
    subject := fun w (x, k, c) => («단체등» w x)
    --| 조건: 위반행위 (c 는 단체등 k 의 업무에 관한 위반행위(제94조제1항 등 열거 조문)), 대표자 (x 는 단체등 y 의 대표자·대리인·사용인·종업원·간부당원)
    cond := fun w (x, k, c) => ((«위반행위» w c k) ∧ («대표자» w x k))
    --| 행위: 벌금형부과 (과(科)한 벌금형 (해당 조문의 벌금형))
    act := fun w (x, k, c) => («벌금형부과» w x c)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, k, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001723.A115.P1" w x c) }

--| 국민투표법 · L001723.A116.P6 · 규범 N13 (obligation)
--| 기한 내 미납 시 위탁; 국세 강제징수 예
def A116.N13 : NormB (Entity) :=
  { src := "L001723.A116.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («세무서장» w x)
    --| 조건: 위반자 (x 는 과태료 부과 대상 위반자)
    cond := fun w x => (∃ y : Entity, ((«위반자» w y) ∧ ¬ («납부» w y)))
    --| 행위: -
    act := fun w x => (∃ e y : Entity, («징수» w e x y)) }

--| 국민투표법 · L001723.A116.P7 · 규범 N14 (obligation)
--| 지체 없이 통보
def A116.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A116.P7"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 과태료재판고지 (검사 x 가 과태료 재판 결정을 고지받았다)
    cond := fun w (x, y, e) => («과태료재판고지» w x)
    --| 행위: 결정통보 (사건 e 에서 검사 x 가 관할 선거관리위원회 y 에 결정을 지체 없이 통보한다)
    act := fun w (x, y, e) => («결정통보/3» w e x y) }

--| 국민투표법 · L001723.A117.P1 · 규범 N1 (declaration)
--| 제94조제1항 위반 사실 및 이익 수령 요건은 참조 대상 조문 술어로 연결; 자수 시점 판정은 open_texture
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A117.P1"
    kind := .declaration
    --| 주체: 자수자 (x 는 자수한 사람 (제117조 제1항 조건))
    subject := fun w (x, y) => («자수자» w x)
    --| 조건: 자수자 (x 는 자수한 사람 (제117조 제1항 조건)), 허위이익제외 (x 는 거짓의 방법으로 이익을 받거나 받기로 승낙한 사람이 아님), 지시받은자 (x 가 y 의 지시에 따라 행위함)
    cond := fun w (x, y) => (((«자수자» w x) ∧ ((«□위반» (.ref "L001723.A94.P1") w x) ∧ («이익수령자» w x) ∧ («허위이익제외» w x))) ∨ ((«지시받은자» w x y) ∧ («□위반» (.ref "L001723.A94.P1") w x)))
    --| 행위: 감경또는면제 (x 에 대해 형 y 를 감경 또는 면제)
    act := fun w (x, y) => («감경또는면제» w x y) }

--| 국민투표법 · L001723.A118.P1 · 규범 N1 (constitutive)
--| mutatis 준용; 필요한 읽기 변경은 원문 밖이므로 미지정
def A118.N1 : NormB (Entity) :=
  { src := "L001723.A118.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제46조(무효투표)가 준용되는 규정 (제3항·제4항제6호·제9호 제외))
    act := fun w x => («준용대상» w x) }

--| 국민투표법 · L001723.A118.P2 · 규범 N2 (prohibition)
--| 보도·공개 포함 여부는 act 의 알림·공개·보도 확장 필요; 사정인지 원문 '알면서'
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A118.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 보호대상 (x 는 제1항의 국민투표범죄신고자등), 신원사항 (c 는 사람 y 의 인적사항 또는 국민투표범죄신고자등임을 알 수 있는 사실)
    cond := fun w (x, y, c) => ((«보호대상» w y) ∧ («신원사항» w c y) ∧ Sym.«행위자» w x x ∧ («사정인지» w x y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 국민투표법 · L001723.A119.P1 · 규범 N1 (permission)
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, k, i) => («각급선거관리위원회» w x)
    --| 조건: 국민투표범죄 (x 는 국민투표에 관한 범죄(제15장 벌칙 죄)), 신고자 (x 는 국민투표범죄행위를 인지 전에 신고한 사람이다)
    cond := fun w (x, k, i) => ((«국민투표범죄» w k) ∧ («인지전» w k) ∧ («신고» w i) ∧ («신고자/2» w i x) ∧ («범죄행위신고» w i k))
    --| 행위: 포상금지급 (x 는 국민투표범죄 신고자에게 지급되는 포상금이다)
    act := fun w (x, k, i) => (∃ e : Entity, (∃ p : Entity, ((«포상금지급» w p) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e i))) }

--| 국민투표법 · L001723.A119.P2 · 규범 N2 (obligation)
--| 설치·운영 둘 다 의무, 선택 대안은 두 행위 모두 요구
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A119.P2"
    kind := .obligation
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y) => ((«중앙선거관리위원회» w x) ∨ («시ㆍ도선거관리위원회» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«포상금지급심사» w y) ∧ («규칙정함» w y))
    --| 행위: 심사설치 (x 가 포상금심사위원회 y 를 설치한다), 포상금심사위원회 (x 는 포상금 지급 심사를 위한 위원회이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«심사설치» w e z) ∧ Sym.«행위자» w e x ∧ («포상금심사위원회» w z) ∧ Sym.«대상» w e z))
    --| 대체 이행: 심사운영 (x 가 포상금심사위원회 y 를 운영한다), 포상금심사위원회 (x 는 포상금 지급 심사를 위한 위원회이다)
    alt := fun w (x, y) => (∃ e z : Entity, ((«심사운영» w e z) ∧ Sym.«행위자» w e x ∧ («포상금심사위원회» w z))) }

--| 국민투표법 · L001723.A119.P3 · 규범 N3 (declaration)
--| 제2호 경우 유죄확정이면 면제(단서)
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P3"
    kind := .declaration
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, p, k) => («각급선거관리위원회» w x)
    --| 조건: 담합거짓신고 (x 는 담합 등 거짓 방법으로 한 신고이다), 불송치또는불기소 (x 는 사법경찰관의 불송치결정 또는 검사의 불기소처분이다), 무죄확정 (x 는 무죄 판결이 확정된 사건이다)
    cond := fun w (x, p, k) => ((«포상금지급결정» w p) ∧ («지급후» w p) ∧ ((«담합거짓신고» w k) ∨ («불송치또는불기소» w k) ∨ («무죄확정» w k)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, p, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 유죄확정 (x 는 법원 판결에 따라 유죄로 확정된 사건이다)
    exempt := fun w (x, p, k) => («유죄확정» w k) }

--| 국민투표법 · L001723.A119.P4 · 규범 N4 (obligation)
def A119.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P4"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, p, s) => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, p, s) => ((«취소결정» w p) ∧ («지급받은» w s p))
    --| 행위: 반환통지 (사건 e 에서 x 가 y 에게 금액 c 의 반환을 통지한다)
    act := fun w (x, p, s) => (∃ e c : Entity, ((«반환통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («취소사실» w c) ∧ («반환금액» w c p))) }

--| 국민투표법 · L001723.A119.P4 · 규범 N5 (obligation)
def A119.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P4"
    kind := .obligation
    --| 주체: 신고자 (x 는 국민투표범죄행위를 인지 전에 신고한 사람이다)
    subject := fun w (s, e0, p) => («신고자» w s)
    --| 조건: -
    cond := fun w (s, e0, p) => («반환통지받음» w s e0)
    --| 행위: 반환납부 (사건 e 에서 신고자 x 가 금액을 선관위에 납부한다), 납부기한30일 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (s, e0, p) => (∃ e : Entity, ((«반환납부/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e p ∧ («납부기한□» (.period { days := 30 }) w e0 e))) }

--| 국민투표법 · L001723.A119.P5 · 규범 N6 (constitutive)
def A119.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P5"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 읍ㆍ면ㆍ동선거관리위원회를 제외한 각급 선거관리위원회)
    subject := fun w (x, s, p) => («각급선거관리위원회» w x)
    --| 조건: 신고자 (x 는 국민투표범죄행위를 인지 전에 신고한 사람이다), 납부기한미납 (신고자 x 가 납부기한까지 반환금액을 납부하지 아니하였다)
    cond := fun w (x, s, p) => ((«신고자» w s) ∧ («납부기한미납» w s) ∧ («반환금액/1» w p))
    --| 행위: 징수위탁 (x 가 y 에게 징수를 위탁한다), 국세강제징수 (세무서장 x 가 금액 y 를 국세 강제징수의 예에 따라 징수한다)
    act := fun w (x, s, p) => (∃ e : Entity, ((«징수위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국세강제징수» w e p))) }

--| 국민투표법 · L001723.A119.P6 · 규범 N7 (constitutive)
def A119.N7 : NormB (Entity) :=
  { src := "L001723.A119.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w p => (∃ x : Entity, («국가» w x))
    --| 조건: -
    cond := fun w p => («납부또는징수된» w p)
    --| 행위: 국가귀속 (x 는 국가에 귀속된 금액이다)
    act := fun w p => («국가귀속» w p) }

--| 국민투표법 · L001723.A94.P1 · 형벌 (필수, 법원)
def A94.P1 : SanctionB :=
  { src := "L001723.A94.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 투표관계자 (x 는 투표인·연설원·참관인·선장·입회인 중 하나이다), 매수목적 (x 가 사람 y 에게 찬성 또는 반대 등 투표 행위를 하게 할 목적을 가진다), 투표행위제공 (x 가 y 에게 금전·물품·음식물·향응 또는 재산상의 이익이나 공사의 직을 제공하거나 그 의사표시·약속을 한다)
    trigger := fun w x => (∃ y : Entity, ((«투표관계자» w x) ∧ («매수목적» w x y) ∧ («투표행위제공» w x y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 국민투표법 · L001723.A94.P2 · 형벌 (필수, 법원)
def A94.P2 : SanctionB :=
  { src := "L001723.A94.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선거관리위원회직원 (x 는 선거관리위원회의 위원 또는 직원 (투표관리관·사전투표관리관 포함)), 투표사무공무원 (x 는 투표사무와 관계있는 공무원 (선장 포함) 또는 경찰공무원 (사법경찰관리·군사법경찰관리 포함))
    subject := fun w x => ((«선거관리위원회직원» w x) ∨ («투표사무공무원» w x))
    --| 부과 요건: 제1항행위 (x 가 사람 y 에 대해 제1항 각 호의 행위를 하거나 하게 한다)
    trigger := fun w x => (∃ y : Entity, («□행위» (.ref "L001723.A94.P1") w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 국민투표법 · L001723.A96.P1 · 형벌 (필수, 법원)
def A96.P1 : SanctionB :=
  { src := "L001723.A96.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 국민투표자유방해 (x 는 국민투표에 관하여 제1항 각 호 행위를 한 사람이다)
    trigger := fun w x => («국민투표자유방해» w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 국민투표법 · L001723.A96.P2 · 형벌 (필수, 법원)
def A96.P2 : SanctionB :=
  { src := "L001723.A96.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사경찰 (x 는 검사 또는 경찰공무원(사법경찰관리 포함)이다)
    subject := fun w x => («검사경찰» w x)
    --| 부과 요건: 행위하게함 (사건 e 가 제1항 각 호의 행위를 x 가 하거나 하게 하는 것이다)
    trigger := fun w x => (∃ e : Entity, («행위하게함» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국민투표법 · L001723.A97 · 징역 (필수, 법원)
def A97 : SanctionB :=
  { src := "L001723.A97", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 군인 (x 는 군인(군수사기관소속 군무원 포함))
    subject := fun w x => («군인» w x)
    --| 부과 요건: 제96조행위 (x 는 제96조제1항 각 호의 어느 하나에 규정된 행위), 투표권방해 (사건 e 가 행위자 x 에 의해 피해자 y 의 투표권 행사를 폭행·협박 등으로 방해하는 것), 투표운동영향 (y 가 x 의 영향 아래 있는 자(투표운동 목적))
    trigger := fun w x => (∃ e i : Entity, (((«□행위/1.1» (.ref "L001723.A96") w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e y : Entity, ((«투표권방해» w e y) ∧ Sym.«행위자» w e x ∧ («투표운동영향» w y x)))))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국민투표법 · L001723.A99.P1 · 형벌 (필수, 법원)
def A99.P1 : SanctionB :=
  { src := "L001723.A99.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장또는입회인 (x 는 선장 또는 입회인이다)
    subject := fun w x => («선장또는입회인» w x)
    --| 부과 요건: 선상투표방해 (사건 e 는 사람 x 의 선상투표 신고·투표 또는 서명을 방해하는 행위이다), 대리선상투표 (사건 e 는 다른 사람의 선상투표용지로 선상투표를 하는 행위이다), 부정방해 (위계ㆍ속임수, 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e : Entity, ((«선상투표방해» w e x) ∨ («대리선상투표» w e x) ∨ (Sym.evaluative2 "위계ㆍ속임수, 그 밖의 부정한 방법" "L001723.A96.P1.I2" w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 국민투표법 · L001723.A99.P2 · 형벌 (필수, 법원)
def A99.P2 : SanctionB :=
  { src := "L001723.A99.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: 선상투표일시장소미통지 (사건 e 는 공직선거법 제158조의3제1항 위반으로 선상투표 일시·장소를 알리지 아니한 행위이다), 선상투표소미설치또는설비위반 (사건 e 는 공직선거법 제158조의3제1항·제2항 위반으로 선상투표소를 설치하지 않거나 설비하는 행위이다), 입회인미입회 (사건 e 는 공직선거법 제158조의3제3항 위반으로 입회인을 입회시키지 아니한 행위이다), 봉투미보관 (사건 e 는 공직선거법 제158조의3제7항의 봉투를 보관하지 아니한 행위이다), 관리기록부미작성또는미제출 (사건 e 는 공직선거법 제158조의3제8항 위반으로 선상투표관리기록부를 작성·전송하지 않거나 봉투를 제출하지 않은 행위이다)
    trigger := fun w x => (∃ e : Entity, ((«선상투표일시장소미통지» w e x) ∨ («선상투표소미설치또는설비위반» w e x) ∨ («입회인미입회» w e x) ∨ («봉투미보관» w e x) ∨ («관리기록부미작성또는미제출» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 국민투표법 · L001723.A100.P1 · 형벌 (필수, 법원)
def A100.P1 : SanctionB :=
  { src := "L001723.A100.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A100.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 4000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국민투표법 · L001723.A100.P2 · 형벌 (필수, 법원)
def A100.P2 : SanctionB :=
  { src := "L001723.A100.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 투표사무관계공무원 (x 는 선거관리위원회의 위원·직원 또는 투표사무와 관계있는 공무원·경찰공무원(사법경찰관리·군사법경찰관리 포함))
    subject := fun w x => («투표사무관계공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A100.N2 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민투표법 · L001723.A101.P1 · 형벌 (필수, 법원)
def A101.P1 : SanctionB :=
  { src := "L001723.A101.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A101.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 국민투표법 · L001723.A101.P2 · 형벌 (필수, 법원)
def A101.P2 : SanctionB :=
  { src := "L001723.A101.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반행위자 (x 는 선관위 직원·투표사무 공무원·검사·경찰·군인 등 제2항 대상자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A101.N1 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 국민투표법 · L001723.A102.P1 · 형벌 (필수, 법원)
def A102.P1 : SanctionB :=
  { src := "L001723.A102.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A102.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 국민투표법 · L001723.A102.P2 · 형벌 (필수, 법원)
def A102.P2 : SanctionB :=
  { src := "L001723.A102.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A102.N2 w (x, a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 국민투표법 · L001723.A102.P3 · 형벌 (필수, 법원)
def A102.P3 : SanctionB :=
  { src := "L001723.A102.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사경찰군인 (x 는 검사·경찰공무원(사법경찰관리 포함)·군인(군수사기관소속 군무원 포함))
    subject := fun w x => («검사경찰군인» w x)
    --| 부과 요건: 투표방해행위 (x 가 사건 a 로 제102조 제1항 각 호의 행위(i)를 함)
    trigger := fun w x => (∃ a : Entity, (∃ i : Entity, («투표방해행위» w x i a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국민투표법 · L001723.A103.P1 · 형벌 (필수, 법원)
def A103.P1 : SanctionB :=
  { src := "L001723.A103.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => (∀ x : Entity, ((«공무원» w x) → True))
    --| 부과 요건: 재외사무간섭 (e 는 재외국민투표관리위원회 위원 또는 공무원에게 재외투표사무 처리와 관련해 부당한 영향력을 행사한 사건, 행위자는 공무원), 국민투표결과영향목적 (행위 a 가 국민투표 결과에 영향을 미치게 할 목적으로 이루어짐)
    trigger := fun w x => (∃ e : Entity, ((«재외사무간섭/1» w e) ∧ Sym.«행위자» w e x ∧ («국민투표결과영향목적» w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민투표법 · L001723.A103.P2 · 형벌 (필수, 법원)
def A103.P2 : SanctionB :=
  { src := "L001723.A103.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => (∀ x : Entity, ((«공무원» w x) → True))
    --| 부과 요건: 재외사무간섭 (e 는 재외국민투표관리위원회 위원 또는 공무원에게 재외투표사무 처리와 관련해 부당한 영향력을 행사한 사건, 행위자는 공무원), 지휘감독 (x 가 y 를 지휘·감독하는 관계), 공무원 (x 는 공무원)
    trigger := fun w x => (∃ e y : Entity, ((«재외사무간섭/1» w e) ∧ Sym.«행위자» w e x ∧ («지휘감독» w x y) ∧ («공무원» w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 국민투표법 · L001723.A104.P1 · 형벌 (필수, 법원)
def A104.P1 : SanctionB :=
  { src := "L001723.A104.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A104.N1 w (x, k, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국민투표법 · L001723.A104.P2 · 형벌 (필수, 법원)
def A104.P2 : SanctionB :=
  { src := "L001723.A104.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사경찰등 (x 는 검사, 경찰공무원, 사법경찰관리 또는 군수사기관소속 군무원 등 군인)
    subject := fun w x => («검사경찰등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A104.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국민투표법 · L001723.A105 · 형벌 (필수, 법원)
def A105 : SanctionB :=
  { src := "L001723.A105", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 국민투표사무관계자 (x 는 선거관리위원회 위원·직원, 공정국민투표지원단원, 투표사무원 등 국민투표사무에 종사하는 사람), 폭행협박유인체포감금 (사건 e 가 대상 x 를 폭행·협박·유인 또는 불법으로 체포·감금하는 행위이다), 소란어지럼 (사건 e 가 폭행·협박으로 장소 k(투표소·개표소·선관위 사무소)를 소란하게 하거나 어지럽히는 행위이다), 국민투표관리시설 (x 는 투표용지·투표지·투표보조용구·전산조직 등 국민투표관리 및 단속사무와 관련된 시설·설비·장비·서류·인장 또는 투표인명부), 파괴훼손은닉탈취 (사건 e 가 개체 x 를 파괴·훼손하거나 숨기거나 빼앗는 행위이다)
    trigger := fun w x => (∃ e k y z : Entity, (((«국민투표사무관계자» w y) ∧ («폭행협박유인체포감금» w e y)) ∨ («소란어지럼» w e k) ∨ ((«국민투표관리시설» w z) ∧ («파괴훼손은닉탈취» w e z))))
    capOk := fun w x m => True
    violates := [] }

--| 국민투표법 · L001723.A107.P2 · 형벌 (필수, 법원)
def A107.P2 : SanctionB :=
  { src := "L001723.A107.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 주도적행위 (x 가 집합 k 에서 주도적 행위를 함)
    subject := fun w x => (∃ k : Entity, («주도적행위» w x k))
    --| 부과 요건: 해산목적집합 (집합 e 가 제104조부터 제106조까지의 행위를 할 목적으로 이루어진 것이다), 해산명령3회이상 (집합 k 가 관계 공무원으로부터 3회 이상 해산명령을 받음), 해산 (x 는 법인·회사의 해산)
    trigger := fun w x => (∃ e k : Entity, ((«해산목적집합» w k e) ∧ («해산명령□» (.bound .ge (.count 3 "회")) w k) ∧ ¬ («해산» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 5 }))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국민투표법 · L001723.A108.P1 · 징역 (필수, 법원)
def A108.P1 : SanctionB :=
  { src := "L001723.A108.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사위등재 (x 는 거짓으로 투표인명부에 오르게 한 행위를 한 사람), 거짓신고 (x 가 거짓으로 거소투표신고·선상투표신고·국외부재자신고 또는 재외투표인 등록·변경등록신청을 한 사실 (사건 e 로 표현)), 허위날인 (x 가 투표인명부에 허위의 서명·날인·손도장을 찍은 사실)
    subject := fun w x => (∃ i k : Entity, ((«사위등재» w x) ∨ («거짓신고» w x k) ∨ («허위날인» w x i)))
    --| 부과 요건: 사위등재 (x 는 거짓으로 투표인명부에 오르게 한 행위를 한 사람), 거짓신고 (x 가 거짓으로 거소투표신고·선상투표신고·국외부재자신고 또는 재외투표인 등록·변경등록신청을 한 사실 (사건 e 로 표현)), 허위날인 (x 가 투표인명부에 허위의 서명·날인·손도장을 찍은 사실)
    trigger := fun w x => (∃ i k : Entity, ((«사위등재» w x) ∨ («거짓신고» w x k) ∨ («허위날인» w x i)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 국민투표법 · L001723.A108.P2 · 징역 (필수, 법원)
def A108.P2 : SanctionB :=
  { src := "L001723.A108.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 투표인명부관계자 (x 는 선거관리위원회의 위원·직원, 국민투표사무에 종사하는 공무원, 또는 투표인명부 작성과 관계있는 사람), 고의미등재 (x 가 투표인명부에 고의로 투표권자를 올리지 아니하거나 거짓 사실을 적거나 적게 한 행위를 한 사실 (개체 y 와 관계))
    subject := fun w x => (∃ y : Entity, ((«투표인명부관계자» w x) ∧ («고의미등재» w x y)))
    --| 부과 요건: 투표인명부관계자 (x 는 선거관리위원회의 위원·직원, 국민투표사무에 종사하는 공무원, 또는 투표인명부 작성과 관계있는 사람), 고의미등재 (x 가 투표인명부에 고의로 투표권자를 올리지 아니하거나 거짓 사실을 적거나 적게 한 행위를 한 사실 (개체 y 와 관계))
    trigger := fun w x => (∃ y : Entity, ((«투표인명부관계자» w x) ∧ («고의미등재» w x y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 국민투표법 · L001723.A110.P1 · 형벌 (필수, 법원)
def A110.P1 : SanctionB :=
  { src := "L001723.A110.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ t : Entity, (Sym.NormB.violatedBy A110.N1 w (x, t)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 국민투표법 · L001723.A110.P2 · 형벌 (필수, 법원)
def A110.P2 : SanctionB :=
  { src := "L001723.A110.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 투표사무원 (x 는 투표사무원·사전투표사무원·개표사무원), 선거관리위원회위원직원 (x 는 선거관리위원회의 위원·직원), 투표사무관련공무원 (x 는 투표사무와 관계있는 공무원), 종사원 (x 는 종사원)
    subject := fun w x => ((«투표사무원» w x) ∨ («선거관리위원회위원직원» w x) ∨ («투표사무관련공무원» w x) ∨ («종사원» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ t : Entity, (Sym.NormB.violatedBy A110.N2 w (x, t)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국민투표법 · L001723.A112 · 형벌 (필수, 법원)
def A112.N1_2 : SanctionB :=
  { src := "L001723.A112", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A112.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 국민투표법 · L001723.A113 · 형벌 (필수, 법원)
def A113.P1 : SanctionB :=
  { src := "L001723.A113", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 선동 (e 는 사람 x 가 사건 k 의 죄를 범하도록 선동하는 행위), 국민투표범죄 (x 는 국민투표에 관한 범죄(제15장 벌칙 죄))
    trigger := fun w x => (∃ e k : Entity, ((«선동» w e x) ∧ Sym.«행위자» w e x ∧ («국민투표범죄» w k) ∧ Sym.«내용» w e k))
    capOk := fun w x m => (True → m ≤ 600)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민투표법 · L001723.A115.P2 · 벌금 (필수, 법원)
def A115.P2 : SanctionB :=
  { src := "L001723.A115.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 단체등 (x 는 정당·회사·법인·단체 (이 조의 단체등))
    subject := fun w x => («단체등» w x)
    --| 부과 요건: 위반행위 (c 는 단체등 k 의 업무에 관한 위반행위(제94조제1항 등 열거 조문))
    trigger := fun w x => (∃ c k : Entity, («위반행위» w c k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

--| 국민투표법 · L001723 · 간주 «공정국민투표지원단 및 사이버공정국민투표지원단»
def A6.P3 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 공정선거지원단 (x 는 공직선거법상 공정선거지원단), 사이버공정선거지원단 (x 는 공직선거법상 사이버공정선거지원단), 공정국민투표지원단 (x 는 공정국민투표지원단), 사이버공정국민투표지원단 (x 는 사이버공정국민투표지원단)
    who := fun w x => (∀ x : Entity, (((«공정선거지원단» w x) ∨ («사이버공정선거지원단» w x)) → ((«공정국민투표지원단» w x) ∨ («사이버공정국민투표지원단» w x))))
    scopeUids := ["L001725.A10_2", "L001725.A10_3"] }

--| 국민투표법 · L001723 · 간주 «이 법에 규정된 구·시·군선거관리위원회에 세종특별자치시선거관리위원회 포함»
def A8.P4 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 세종특별자치시선거관리위원회 (x 는 세종특별자치시선거관리위원회)
    who := fun w x => («세종특별자치시선거관리위원회» w x)
    scopeUids := ["L001723"] }

--| 국민투표법 · L001723.A14 · 간주 «구역변경없음»
def A14 : Deeming :=
  { src := "L001723.A14"
    --| 간주 대상: 투표구구역변경 (x 는 투표인명부작성기준일부터 국민투표일까지 행정구역 또는 투표구의 구역이 변경된 상태이다), 구역변경없음 (x 는 해당 국민투표에서 그 구역이 변경되지 아니한 것으로 보는 구역이다)
    who := fun w x => (∀ x : Entity, ((«투표구구역변경» w x) → («구역변경없음» w x)))
    scopeUids := ["L001723.A16.P1"] }

--| 국민투표법 · L001723 · 간주 «지위 이용 투표운동»
def A34.P2 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 공무원 (x 는 공무원)
    who := fun w x => («공무원» w x)
    scopeUids := ["L001723.A34.P2"] }

--| 국민투표법 · L001723 · 간주 «재외국민투표관리위원회»
def A52.P2 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 재외선거관리위원회 (x 는 재외선거관리위원회)
    who := fun w x => («재외선거관리위원회» w x)
    scopeUids := ["L001723.A52"] }

--| 국민투표법 · L001723 · 간주 «재외선거인명부등 치환»
def A55.P1 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 재외투표인명부등 (x 는 재외투표인명부와 국외부재자신고인명부(이하 재외투표인명부등))
    who := fun w x => («재외투표인명부등» w x)
    scopeUids := ["L001723.A55.P1"] }

--| 국민투표법 · L001723.A68 · 간주 «통보»
def A68 : Deeming :=
  { src := "L001723.A68"
    --| 간주 대상: 통지 (e 는 통지 행위)
    who := fun w x => (∃ e y : Entity, («통지/2» w e y))
    scopeUids := ["L001725.A65.P7"] }

--| 국민투표법 · L001723 · 간주 «처리한 것»
def A74.P2 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 처리기한경과 (사무 x 의 처리기한이 기준일 이후 지남), 처리한것 (선거사무·국민투표사무 x 를 기한 경과 후 법에 따라 처리한 것으로 봄)
    who := fun w x => (∃ d : Entity, (∀ w' : Entity, ((«처리기한경과» w w' d) → («처리한것» w w' d))))
    scopeUids := ["L001723.A74.P2"] }

--| 국민투표법 · L001723 · 간주 «자수한 때»
def A117.P2 : Deeming :=
  { src := "L001723"
    --| 간주 대상: 신고완료 (x 가 선거관리위원회 y 에 국민투표범죄사실을 신고하고 y 가 수사기관에 통보함)
    who := fun w x => (∃ y : Entity, («신고완료» w x y))
    scopeUids := ["L001723.A117.P1"] }

end Lawlean.Sym.L001723
