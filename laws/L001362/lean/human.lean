-- law: 행정절차법 | 법령ID: 001362 | MST: 239291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001362
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시» : World → Entity → Entity → Prop
opaque «공정» : World → Entity → Prop
opaque «공청회규정» : World → Entity → Entity → Prop
opaque «공청회대상» : World → Entity → Prop
opaque «공청회준용/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과제별» : World → Entity → Prop
opaque «관여» : World → Entity → Entity → Prop
opaque «교부» : World → Entity → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «국회사무총장» : World → Entity → Prop
opaque «국회상임위원회» : World → Entity → Prop
opaque «권고» : World → Entity → Entity → Prop
opaque «권리승계자» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «근거이유제시/1» : World → Entity → Prop
opaque «기간경과/1» : World → Entity → Prop
opaque «긴급처분필요/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른행정청접수/2» : World → Entity → Entity → Prop
opaque «다른행정청협의절차/1» : World → Entity → Prop
opaque «당사자등동의/1» : World → Entity → Prop
opaque «대리인선임» : World → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «도달/1» : World → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «말로» : World → Entity → Prop
opaque «모두통지» : World → Entity → Prop
opaque «문서제출요구/1» : World → Entity → Prop
opaque «반려» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «반영대상» : World → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «발표자» : World → Entity → Prop
opaque «방송공고» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «법제처장» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «병합/1» : World → Entity → Prop
opaque «보완기간/1» : World → Entity → Prop
opaque «복사비용» : World → Entity → Prop
opaque «복사비용부담/1» : World → Entity → Prop
opaque «복사요청» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부담협의결정/1» : World → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사실/2» : World → Entity → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «상당한이유/3» : World → Entity → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «생성취득관리» : World → Entity → Entity → Prop
opaque «선임사건» : World → Entity → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성명명칭» : World → Entity → Entity → Prop
opaque «송달받을자» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고관장» : World → Entity → Entity → Prop
opaque «신문공고» : World → Entity → Prop
opaque «신속처리요청/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «열람복사/1» : World → Entity → Prop
opaque «영향대상» : World → Entity → Entity → Prop
opaque «예고내용성격고려» : World → Entity → Prop
opaque «예고된입법안전문» : World → Entity → Prop
opaque «예고사항» : World → Entity → Prop
opaque «요구/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «응답/1» : World → Entity → Prop
opaque «응원거부/1» : World → Entity → Prop
opaque «의견서불제출/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출또는청문» : World → Entity → Entity → Prop
opaque «의견진술요구/1» : World → Entity → Prop
opaque «의견진술포기» : World → Entity → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «의무부과또는권익제한» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이송받음/1» : World → Entity → Prop
opaque «이유통지/1» : World → Entity → Prop
opaque «인적사항» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Entity → Prop
opaque «인터넷공고» : World → Entity → Prop
opaque «일시장소» : World → Entity → Prop
opaque «입법예고갈음/1» : World → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «자체진단/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재개명령/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Prop
opaque «전자문서신청/1» : World → Entity → Prop
opaque «절차거침» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «제공노력/1» : World → Entity → Prop
opaque «제목» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출증거» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «주장외사실/1» : World → Entity → Prop
opaque «주재» : World → Entity → Entity → Prop
opaque «준용대상조문/1» : World → Entity → Prop
opaque «중앙선거관리위원회사무총장» : World → Entity → Prop
opaque «증거조사요지» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지명또는위촉» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정컴퓨터» : World → Entity → Entity → Prop
opaque «진술요지» : World → Entity → Prop
opaque «질문/2» : World → Entity → Entity → Prop
opaque «질서유지필요» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분관련» : World → Entity → Entity → Prop
opaque «처분사전통지/1» : World → Entity → Prop
opaque «처분신청/2» : World → Entity → Entity → Prop
opaque «처분전/1» : World → Entity → Prop
opaque «첨부증거» : World → Entity → Entity → Prop
opaque «청문규정» : World → Entity → Entity → Prop
opaque «청문대상» : World → Entity → Prop
opaque «청문시작/2» : World → Entity → Entity → Prop
opaque «청문종료» : World → Entity → Prop
opaque «청문통지/1» : World → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «출석불능정당/1» : World → Entity → Prop
opaque «출석여부» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지불이행사유고지/1» : World → Entity → Prop
opaque «통지사실/2» : World → Entity → Entity → Prop
opaque «특별규정/2» : World → Entity → Entity → Prop
opaque «패널구성/1» : World → Entity → Prop
opaque «편람비치» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «한시적» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정과정» : World → Entity → Prop
opaque «행정과정에서» : World → Entity → Entity → Prop
opaque «행정업무혁신» : World → Entity → Prop
opaque «행정응원요청/1» : World → Entity → Prop
opaque «행정청입법예고» : World → Entity → Entity → Prop
opaque «행행» : World → Entity → Entity → Prop
opaque «헌법재판소사무처장» : World → Entity → Prop
opaque «활성화조치/1» : World → Entity → Prop

opaque «□공청회» : Quantity.Value → World → Entity → Prop
opaque «□예고» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «공고일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «무산횟수□» : Quantity.Value → World → Entity → Prop

opaque «행정절차» : World → Entity → Prop

opaque «행정참여» : World → Entity → Prop

opaque «공정성» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «신뢰성» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «출석진술간주» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «전자통지» : World → Entity → Entity → Prop

opaque «말통지» : World → Entity → Entity → Prop

opaque «청문계속» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «처분내용» : World → Entity → Prop

opaque «참고인감정인» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «해석관행확립» : World → Entity → Prop

opaque «소급불리처리» : World → Entity → Entity → Prop

opaque «새로운해석관행» : World → Entity → Prop

opaque «균등» : World → Entity → Entity → Prop

opaque «행정서비스» : World → Entity → Prop

opaque «정보통신활용» : World → Entity → Entity → Prop

opaque «절차혁신» : World → Entity → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «행정과정활용» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관할사안» : World → Entity → Prop

opaque «이송받음» : World → Entity → Entity → Prop

opaque «관할속함» : World → Entity → Entity → Prop

opaque «관할변경» : World → Entity → Entity → Prop

opaque «관할불분명» : World → Entity → Prop

opaque «공통감독상급청» : World → Entity → Entity → Prop

opaque «관할결정» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «행정응원요청» : World → Entity → Entity → Prop

opaque «독자직무곤란» : World → Entity → Entity → Prop

opaque «전문기관협조필요» : World → Entity → Entity → Prop

opaque «행정자료필요» : World → Entity → Entity → Prop

opaque «능률경제적처리» : World → Entity → Entity → Prop

opaque «응원거부» : World → Entity → Entity → Prop

opaque «응원거부사유» : World → Entity → Entity → Prop

opaque «직접응원가능» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «파견직원» : World → Entity → Prop

opaque «지휘감독받음» : World → Entity → Entity → Prop

opaque «복무특별규정» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «부담협의결정» : World → Entity → Entity → Prop

opaque «응원» : World → Entity → Prop

opaque «행정응원» : World → Entity → Prop

opaque «당사자등자격» : World → Entity → Prop

opaque «자연인» : World → Entity → Prop

opaque «법인등» : World → Entity → Prop

opaque «권리의무주체자» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «효력있다» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «합병전법인등» : World → Entity → Prop

opaque «처분권익양수» : World → Entity → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공동행위» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «요청불응» : World → Entity → Prop

opaque «행정절차행위» : World → Entity → Prop

opaque «행정절차끝맺음» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «다수대표자있음» : World → Entity → Prop

opaque «대표자있음» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «대리인선임가능» : World → Entity → Entity → Prop

opaque «배우자직계존속비속형제자매» : World → Entity → Prop

opaque «법인임원직원» : World → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «법령지정대리자격» : World → Entity → Entity → Prop

opaque «준용11조3_4_6» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «송달효력발생» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «전자송달» : World → Entity → Entity → Prop

opaque «입력도달» : World → Entity → Entity → Prop

opaque «공고송달» : World → Entity → Prop

opaque «특별사유시기정» : World → Entity → Prop

opaque «정지사유» : World → Entity → Prop

opaque «사유종료일» : World → Entity → Entity → Prop

opaque «진행정지» : World → Entity → Entity → Prop

opaque «지킴불가» : World → Entity → Entity → Prop

opaque «외국거주체류» : World → Entity → Prop

opaque «우편통신일수» : World → Entity → Entity → Prop

opaque «접수증교부» : World → Entity → Entity → Prop

opaque «접수증면제» : World → Entity → Prop
def «접수증면제».delegated : Delegated Unit :=
  { src := "L001362.A17.P4", instrument := "대통령령", what := "접수증을 주지 아니할 수 있는 경우" }

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «구비서류미비» : World → Entity → Prop

opaque «보완기간경과» : World → Entity → Prop

opaque «신청되돌려보냄» : World → Entity → Entity → Prop

opaque «다른행정청접수» : World → Entity → Entity → Entity → Prop

opaque «접수가능신청종류» : World → Entity → Prop

opaque «신청보완변경취하» : World → Entity → Entity → Prop

opaque «처분신청» : World → Entity → Entity → Entity → Prop

opaque «전자문서신청입력» : World → Entity → Entity → Prop

opaque «구비서류접수기관게시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «접수보류거부» : World → Entity → Entity → Prop

opaque «부당되돌려보냄» : World → Entity → Entity → Prop

opaque «다른방법공시» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «다수행정청관여처분» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «처분처리기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «처리예정기한» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «신속처리요청» : World → Entity → Entity → Prop

opaque «산입제외기간» : World → Entity → Prop
def «산입제외기간».delegated : Delegated Unit :=
  { src := "L001362.A19.P5", instrument := "대통령령", what := "처리기간에 산입하지 아니하는 기간" }

opaque «처분기준» : World → Entity → Prop

opaque «처분성질» : World → Entity → Entity → Prop

opaque «처분기준변경» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «관련인허가» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «해석요청» : World → Entity → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «주된인허가행정청» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «처분사전통지» : World → Entity → Entity → Prop

opaque «처분사항» : World → Entity → Entity → Prop

opaque «의무부과처분» : World → Entity → Entity → Prop

opaque «청문통지» : World → Entity → Entity → Prop

opaque «통지불필요» : World → Entity → Entity → Prop

opaque «긴급처분필요» : World → Entity → Prop

opaque «자격상실증명» : World → Entity → Prop

opaque «청취곤란명백불필요» : World → Entity → Prop

opaque «통지예외세부사항» : World → Entity → Prop
def «통지예외세부사항».delegated : Delegated Unit :=
  { src := "L001362.A21.P5", instrument := "대통령령", what := "제4항에 따른 사전 통지 예외의 구체적 사항" }

opaque «통지불이행사유고지» : World → Entity → Entity → Prop

opaque «신속처분필요» : World → Entity → Prop

opaque «처분기한» : World → Entity → Entity → Prop

opaque «의견제출기간고려» : World → Entity → Entity → Prop

opaque «처분방식준용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «당사자등» : World → Entity → Prop

opaque «처분지연» : World → Entity → Prop

opaque «인허가취소» : World → Entity → Prop

opaque «신분자격박탈» : World → Entity → Prop

opaque «설립허가취소» : World → Entity → Prop

opaque «공청회요구수» : World → Entity → Entity → Prop
def «공청회요구수».delegated : Delegated Unit :=
  { src := "L001362.A22.P2.I3", instrument := "대통령령", what := "공청회 개최를 요구할 수 있는 당사자등의 수" }

opaque «대통령령처분» : World → Entity → Prop
def «대통령령처분».delegated : Delegated Unit :=
  { src := "L001362.A22.P2.I3", instrument := "대통령령", what := "국민생활에 큰 영향을 미치는 처분의 범위" }

opaque «처분후기간» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «제출물건» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «근거이유제시» : World → Entity → Entity → Prop

opaque «신청내용인정» : World → Entity → Entity → Prop

opaque «경미반복처분» : World → Entity → Entity → Prop

opaque «처분후» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «처분하기» : World → Entity → Entity → Prop

opaque «당사자등동의» : World → Entity → Entity → Prop

opaque «전자문서신청» : World → Entity → Entity → Prop

opaque «경미» : World → Entity → Prop

opaque «문서외방법» : World → Entity → Entity → Prop

opaque «연락처기재» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «처분행위» : World → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «처분상대방» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Prop

opaque «처분있음» : World → Entity → Prop

opaque «설명요청» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이유통지» : World → Entity → Entity → Prop

opaque «방법통지가능» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «자격자» : World → Entity → Prop
def «자격자».delegated : Delegated Unit :=
  { src := "L001362.A28.P1", instrument := "대통령령", what := "청문 주재자 선정 자격 요건" }

opaque «다수이해상충처분» : World → Entity → Prop

opaque «다수불편부담처분» : World → Entity → Prop

opaque «수량2이상» : World → Entity → Entity → Prop

opaque «선정청문주재자» : World → Entity → Prop

opaque «복수선정» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «청문시작» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «신분불이익» : World → Entity → Entity → Prop

opaque «선정사항» : World → Entity → Prop
def «선정사항».delegated : Delegated Unit :=
  { src := "L001362.A28.P6", instrument := "대통령령", what := "청문 주재자의 선정 등에 필요한 사항" }

opaque «사안» : World → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «신청조사» : World → Entity → Entity → Prop

opaque «주장외사실» : World → Entity → Entity → Prop

opaque «청문주재자» : World → Entity → Prop

opaque «증거조사방법» : World → Entity → Entity → Prop

opaque «증거자료수집» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «검증감정평가» : World → Entity → Prop

opaque «기타조사» : World → Entity → Prop

opaque «문서제출요구» : World → Entity → Entity → Prop

opaque «의견진술요구» : World → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «청문조서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «열람확인» : World → Entity → Entity → Prop

opaque «정정요구» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «공개여부» : World → Entity → Entity → Prop

opaque «공개불가이유» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «의견서기재사항» : World → Entity → Entity → Prop

opaque «청문제목» : World → Entity → Prop

opaque «처분내용주요사실증거» : World → Entity → Prop

opaque «종합의견» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «청문종결가능» : World → Entity → Prop

opaque «출석불이행» : World → Entity → Entity → Prop

opaque «의견서불제출» : World → Entity → Entity → Prop

opaque «재기회부여» : World → Entity → Entity → Prop

opaque «출석불능정당» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «주재자의견서» : World → Entity → Prop

opaque «청문의견서» : World → Entity → Prop

opaque «청문결과» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Entity → Prop

opaque «재개명령» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Prop

opaque «처분전» : World → Entity → Entity → Prop

opaque «열람복사가능문서» : World → Entity → Prop

opaque «열람복사요청» : World → Entity → Entity → Prop

opaque «사전통지기간» : World → Entity → Prop

opaque «공개제한법령» : World → Entity → Prop

opaque «일시장소지정» : World → Entity → Entity → Prop

opaque «거부이유소명» : World → Entity → Entity → Prop

opaque «문서범위대통령령» : World → Entity → Prop
def «문서범위대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따라 열람 또는 복사를 요청할 수 있는 문서의 범위" }

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «개최예정변경» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «병행» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «단독개최» : World → Entity → Entity → Prop

opaque «불가사유» : World → Entity → Entity → Prop

opaque «구축운영망» : World → Entity → Entity → Prop

opaque «토론참여» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001362.A38_2.P5", instrument := "대통령령", what := "온라인공청회의 실시 방법 및 절차" }

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주재자선정자격» : World → Entity → Prop
def «주재자선정자격».delegated : Delegated Unit :=
  { src := "L001362.A38_3.P1", instrument := "대통령령", what := "공청회 사안 분야 전문지식 또는 종사 경험을 가진 사람의 자격" }

opaque «공청회주재자» : World → Entity → Prop

opaque «공청회발표자» : World → Entity → Prop

opaque «발표신청자» : World → Entity → Prop

opaque «공청회사안관련당사자등» : World → Entity → Entity → Prop

opaque «사안전문지식자» : World → Entity → Entity → Prop

opaque «사안종사경험자» : World → Entity → Entity → Prop

opaque «경비지급대상» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공정진행» : World → Entity → Entity → Prop

opaque «발표내용제한» : World → Entity → Entity → Prop

opaque «질서조치» : World → Entity → Entity → Prop

opaque «발표한정» : World → Entity → Entity → Prop

opaque «질의답변허용» : World → Entity → Entity → Prop

opaque «의견제시기회» : World → Entity → Entity → Prop

opaque «발표완료» : World → Entity → Prop

opaque «발언중지퇴장명령» : World → Entity → Prop

opaque «행정안전부장관정함» : World → Entity → Prop
def «행정안전부장관정함».delegated : Delegated Unit :=
  { src := "L001362.A39.P1", instrument := "행정안전부장관 고시", what := "질서유지를 위한 필요한 조치의 내용" }

opaque «정보통신망» : World → Entity → Prop

opaque «제시의견» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «새로운사정» : World → Entity → Prop

opaque «재개최» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신고의무이행» : World → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «접수기관» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «신고요건충족» : World → Entity → Prop

opaque «신고요건흠결» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Entity → Prop

opaque «보완미이행» : World → Entity → Entity → Prop

opaque «신고서반려» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고편람» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «신청가능처분» : World → Entity → Prop

opaque «장래처분» : World → Entity → Entity → Prop

opaque «확약의사표시» : World → Entity → Entity → Prop

opaque «확약» : World → Entity → Prop

opaque «문서형식» : World → Entity → Prop

opaque «다른행정청협의절차» : World → Entity → Entity → Prop

opaque «확약기속» : World → Entity → Entity → Prop

opaque «확약이행불능사유» : World → Entity → Entity → Prop

opaque «위법확약» : World → Entity → Prop

opaque «이행불능통지사실» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «이익형량» : World → Entity → Entity → Prop

opaque «관련이익» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «법령등제정개정폐지» : World → Entity → Prop

opaque «입법안마련» : World → Entity → Entity → Prop

opaque «입법예고» : World → Entity → Entity → Prop

opaque «상위법령단순집행» : World → Entity → Prop

opaque «국민생활무관» : World → Entity → Prop

opaque «심사요청받음» : World → Entity → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L001362.A41.P4", instrument := "대통령령", what := "국민생활과 직접 관련된 내용이 추가되는 등 중요한 변경의 기준" }

opaque «입법예고기준절차» : World → Prop
def «입법예고기준절차».delegated : Delegated Unit :=
  { src := "L001362.A41.P5", instrument := "대통령령", what := "입법예고의 기준ㆍ절차 등에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공고방법» : World → Entity → Entity → Prop

opaque «입법예고중» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «예고사항관련기관» : World → Entity → Entity → Prop

--| 행정절차법 · L001362.A38_2.P1 · 정의 «온라인공청회»
opaque «온라인공청회» : World → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «복사비용부담» : World → Entity → Entity → Prop

opaque «입법예고기간» : World → Entity → Prop

opaque «자치법규» : World → Entity → Prop

opaque «예고시정함» : World → Entity → Entity → Prop

opaque «하한기간» : World → Entity → Entity → Prop

opaque «입법안» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «의견제출됨» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «처리방법» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001362.A44.P5", instrument := "대통령령", what := "제출된 의견의 처리방법 및 처리결과 통지" }

opaque «입법안대상» : World → Entity → Entity → Prop

opaque «준용대상조문» : World → Entity → Entity → Prop

opaque «공청회준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정책등» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «예고면제사유» : World → Entity → Entity → Prop

opaque «집행만» : World → Entity → Prop

opaque «권리의무무관» : World → Entity → Prop

opaque «입법예고갈음» : World → Entity → Entity → Prop

opaque «법령등입법» : World → Entity → Prop

opaque «예고기간» : World → Entity → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «행정상입법예고» : World → Entity → Prop

opaque «행정예고» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «국회지방의회의결승인» : World → Entity → Prop

opaque «재판집행» : World → Entity → Prop

opaque «헌법재판심판» : World → Entity → Prop

opaque «선거관리의결» : World → Entity → Prop

opaque «감사원결정» : World → Entity → Prop

opaque «형사행형보안처분» : World → Entity → Prop

opaque «국가중대이익침해» : World → Entity → Prop

opaque «불복절차» : World → Entity → Prop

opaque «행정절차곤란» : World → Entity → Prop

opaque «준행정절차» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001362.A3.P2.I9", instrument := "대통령령", what := "행정절차 적용 제외 사항 중 대통령령으로 정하는 사항" }

opaque «정책등안» : World → Entity → Prop

opaque «공고매체» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «따르지아니함» : World → Entity → Entity → Prop

opaque «행정지도자» : World → Entity → Prop

opaque «행정지도취지내용신분» : World → Entity → Entity → Prop

opaque «서면교부요구» : World → Entity → Entity → Entity → Prop

opaque «말로이루어진행정지도» : World → Entity → Entity → Prop

opaque «행정작용» : World → Entity → Prop

opaque «지도권고» : World → Entity → Prop

opaque «방식내용» : World → Entity → Entity → Prop

opaque «의견제시절차» : World → Entity → Prop

opaque «행정지도상대방» : World → Entity → Entity → Prop

opaque «행정목적실현» : World → Entity → Entity → Prop

opaque «공통사항» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «참여방법» : World → Entity → Prop

opaque «협력기회» : World → Entity → Prop

opaque «제공노력» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «국민참여수준» : World → Entity → Prop

opaque «수준향상노력» : World → Entity → Entity → Prop

opaque «자체진단» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자체진단결과» : World → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «활성화조치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «국민제안» : World → Entity → Prop

opaque «운영절차사항» : World → Entity → Prop
def «운영절차사항».delegated : Delegated Unit :=
  { src := "L001362.A52_2.P2", instrument := "대통령령", what := "국민제안의 운영 및 절차 등에 필요한 사항" }

opaque «정책의견청취» : World → Entity → Entity → Prop

opaque «창구설치운영» : World → Entity → Entity → Prop

opaque «창구» : World → Entity → Prop

opaque «정책토론» : World → Entity → Entity → Prop

opaque «주요정책» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «토론패널» : World → Entity → Entity → Prop

opaque «패널구성» : World → Entity → Entity → Prop

opaque «패널참여» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001362.A53.P4", instrument := "대통령령", what := "토론 패널의 구성, 운영방법, 그 밖에 온라인 정책토론의 운영을 위하여 필요한 사항" }

opaque «비용» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «자기위한» : World → Entity → Entity → Prop

opaque «행정절차진행필요» : World → Entity → Prop

opaque «여비일당지급» : World → Entity → Entity → Prop

opaque «비용지급기준» : World → Entity → Prop
def «비용지급기준».delegated : Delegated Unit :=
  { src := "L001362.A55.P2", instrument := "대통령령", what := "제1항에 따른 비용의 지급기준 등" }

opaque «운영노력» : World → Entity → Entity → Prop

opaque «운영상황확인» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «관계행정청» : World → Entity → Prop

--| 행정절차법 · L001362 · 정의 «행정지도»
def «행정지도» : World → Entity → Prop :=
  fun w x => ((«행정작용» w x) ∧ («지도권고» w x))

--| 행정절차법 · L001362.A1 · 규범 N1 (declaration)
--| 목적 선언 (목적 조항)
def A1.N1 : NormB (Entity) :=
  { src := "L001362.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정절차 (x 는 행정절차에 관한 공통적인 사항 중 하나)
    act := fun w x => (∃ a : Entity, ((«행정절차» w a) ∧ («규정» w x a))) }

--| 행정절차법 · L001362.A2.I1 · 규범 N1 (obligation)
--| 청문 주재자가 청문을 시작할 때
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A2.I1"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, i, e) => («청문주재자» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 청문시작 (청문 i 가 시작되는 날)
    cond := fun w (x, i, e) => ((«청문» w i) ∧ («청문시작/2» w x i))
    --| 행위: 처분내용 (x 는 예정된 처분의 내용·원인사실·법적 근거), 설명 (x 가 사건 e 로 예정된 처분의 내용·원인사실·법적 근거를 설명한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«처분내용» w c) ∧ («설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A2.I2 · 규범 N2 (permission)
--| 병렬 1/2
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A2.I2"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, i, e) => («당사자등» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차))
    cond := fun w (x, i, e) => («청문» w i)
    --| 행위: 의견 (x 는 행정과정에서 국민이 낸 의견), 진술 (x 가 말로 의견을 진술한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«의견» w c) ∧ («진술» w e c) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A2.I3 · 규범 N3 (permission)
--| 병렬 2/2 (증거 제출)
def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I3"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, i, e, z) => («당사자등» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 증거 (x 는 증거)
    cond := fun w (x, i, e, z) => ((«청문» w i) ∧ («증거» w z))
    --| 행위: 제출 (사건 e 는 자체진단 결과를 제출하는 행위)
    act := fun w (x, i, e, z) => ((«제출» w e z) ∧ Sym.«행위자» w e x) }

--| 행정절차법 · L001362.A2.I4 · 규범 N4 (permission)
--| 병렬 (질문)
def A2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I4"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, i, e, y) => («당사자등» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 참고인감정인 (x 는 참고인 또는 감정인 등)
    cond := fun w (x, i, e, y) => ((«청문» w i) ∧ («참고인감정인» w y))
    --| 행위: 질문 (m 은 참고인·감정인 등에 대한 질문)
    act := fun w (x, i, e, y) => ((«질문/2» w e y) ∧ Sym.«행위자» w e x) }

--| 행정절차법 · L001362.A2.I6 · 규범 N6 (power)
--| 신속한 진행과 질서유지 목적
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A2.I6"
    kind := .power
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, i, e) => («청문주재자» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차))
    cond := fun w (x, i, e) => («청문» w i)
    --| 행위: 질서조치 (x 는 질서유지를 위한 조치 e 를 할 수 있다)
    act := fun w (x, i, e) => ((«질서조치» w e x) ∧ Sym.«대상» w e i) }

--| 행정절차법 · L001362.A2.I7 · 규범 N7 (obligation)
--| 서면 통지 의무 (주 규범)
def A2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I7"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e, y) => («행정청» w x)
    --| 조건: 청문계속 (x 청문을 계속 진행하는 경우), 당사자등 (x 는 당사자등 (처분의 상대방 등))
    cond := fun w (x, i, e, y) => ((«청문계속» w i) ∧ («당사자등» w y))
    --| 행위: 서면통지 (행정청 x 가 당사자등 y 에게 다음 청문의 일시·장소를 서면으로 통지한다)
    act := fun w (x, i, e, y) => ((«서면통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 행정절차법 · L001362.A2.I8 · 규범 N8 (permission)
--| 단서: 당사자등이 동의하는 경우 전자문서로 통지할 수 있다
def A2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I8"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e, y) => («행정청» w x)
    --| 조건: 청문계속 (x 청문을 계속 진행하는 경우), 당사자등 (x 는 당사자등 (처분의 상대방 등)), 동의 (당사자등이 동의함)
    cond := fun w (x, i, e, y) => ((«청문계속» w i) ∧ («당사자등» w y) ∧ («동의/2» w y i))
    --| 행위: 전자통지 (행정청 x 가 당사자등 y 에게 다음 청문의 일시·장소를 전자문서로 통지한다)
    act := fun w (x, i, e, y) => ((«전자통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 동의 (당사자등이 동의함)
    exempt := fun w (x, i, e, y) => ¬ («동의/2» w y i) }

--| 행정절차법 · L001362.A2.I9 · 규범 N9 (permission)
--| 단서 2: 출석한 당사자등에게 청문일에 말로 통지할 수 있다
def A2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A2.I9"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, i, e, y) => («청문주재자» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 출석 (당사자등 x 가 청문 y 에 출석한다), 당사자등 (x 는 당사자등 (처분의 상대방 등)), 청문계속 (x 청문을 계속 진행하는 경우)
    cond := fun w (x, i, e, y) => ((«청문» w i) ∧ («출석» w y i) ∧ («당사자등» w y) ∧ («청문계속» w i))
    --| 행위: 말통지 (청문 주재자 x 가 청문에 출석한 당사자등 y 에게 다음 청문을 말로 통지한다)
    act := fun w (x, i, e, y) => ((«말통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 행정절차법 · L001362.A4.P1 · 규범 N1 (obligation)
--| 신의(信義) 판단은 open_texture
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A4.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 직무수행 (x 가 사건 e 에서 직무를 수행한다)
    cond := fun w (x, e) => («직무수행» w x e)
    --| 행위: 성실수행 (사건 e 가 신의에 따라 성실히 이루어진다), 신의 (신의(信義)에 따른 정도)
    act := fun w (x, e) => ((«성실수행» w e x) ∧ (OT.evaluative "신의(信義)에 따라" "L001362.A4.P1" w e)) }

--| 행정절차법 · L001362.A4.P2 · 규범 N2 (prohibition)
--| 처리는 여기서 정의어가 아닌 일반 행위; 개인정보 보호법 정의 차용 여부는 불분명
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A4.P2"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 해석관행확립 (법령등의 해석 또는 행정청의 관행이 일반적으로 국민들에게 받아들여졌다), 공익침해우려 (공익 또는 제3자 정당한 이익을 현저히 해칠 우려)
    cond := fun w (x, e, c) => ((«해석관행확립» w c) ∧ ¬ (OT.evaluative "공익 또는 제3자의 정당한 이익을 현저히 해칠 우려가 있는 경우" "L001362.A4.P2" w c))
    --| 행위: 소급불리처리 (사건 e 가 새로운 해석 또는 관행에 따라 소급하여 국민에게 불리하게 처리하는 것이다), 새로운해석관행 (x 가 종전과 다른 새로운 해석 또는 관행이다)
    act := fun w (x, e, c) => ((«소급불리처리» w e x) ∧ («새로운해석관행» w c))
    --| 면제: 공익침해우려 (공익 또는 제3자 정당한 이익을 현저히 해칠 우려)
    exempt := fun w (x, e, c) => (OT.evaluative "공익 또는 제3자의 정당한 이익을 현저히 해칠 우려가 있는 경우" "L001362.A4.P2" w c) }

--| 행정절차법 · L001362.A5_2.P1 · 규범 N1 (obligation)
--| 노력의무
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 균등 (사건 e 로 행정청 x 가 모든 국민에게 행정서비스를 균등하게 누리게 함), 행정서비스 (x 는 질 높은 행정서비스)
    act := fun w (x, y) => (∃ e : Entity, ((«균등» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정서비스» w y))) }

--| 행정절차법 · L001362.A5_2.P2 · 규범 N2 (obligation)
--| 노력의무
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보통신활용 (e 는 행정청 x 가 정보통신기술을 활용하는 사건), 절차혁신 (e 는 행정절차를 적극적으로 혁신하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«정보통신활용» w e x) ∧ Sym.«행위자» w e x ∧ («절차혁신» w e x))) }

--| 행정절차법 · L001362.A5_2.P2 · 규범 N3 (obligation)
--| 경제적·사회적·지역적 여건으로 인한 불이익 방지 의무
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, i) => («국민» w i)
    --| 행위: 불이익발생 (c 는 경제적·사회적·지역적 여건으로 인해 국민 i 가 받는 불이익)
    act := fun w (x, i) => ¬ (∃ c : Entity, (Sym.evaluative2 "불이익을 받지 아니하도록" "L001362.A5_2.P2" w c i)) }

--| 행정절차법 · L001362.A5_2.P3 · 규범 N4 (obligation)
--| 노력의무; 생성취득관리는 행정청이 생성·취득·관리함을 묶은 술어
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 데이터 (x 는 행정청이 생성·취득·관리하는 기계 판독 가능한 정형 또는 비정형 정보)
    cond := fun w (x, i) => ((«데이터» w i) ∧ («생성취득관리» w x i))
    --| 행위: 행정과정활용 (e 는 데이터 i 를 행정과정에 활용하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«행정과정활용» w e i) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A5_2.P4 · 규범 N5 (obligation)
--| 의무(하여야 한다)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A5_2.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, m) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, m) => («행정업무혁신» w x)
    --| 행위: 지원방안 (x 는 행정업무 혁신 추진에 필요한 행정적·재정적·기술적 지원방안), 마련 (e 는 행정청 x 가 지원방안 m 을 마련하는 사건)
    act := fun w (x, m) => ((«지원방안» w m) ∧ (∃ e : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 행정절차법 · L001362.A6.P1 · 규범 N1 (obligation)
--| 사안의 이송 및 신청인 통지 의무; 관할변경 경우 동일 적용은 N2 에서 다룸
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A6.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a, b, e) => («행정청» w x)
    --| 조건: 사안 (x 는 청문 대상이 되는 개별 사안), 관할사안 (x 는 행정청의 관할에 속하지 아니하는 사안), 접수 (c 는 행정청 x 가 국민제안 i 를 접수하는 행위 사건), 이송받음 (e 는 행정청 x 가 사안 i 를 이송받은 사건)
    cond := fun w (x, i, a, b, e) => ((«사안» w i) ∧ («관할사안» w i) ∧ (((«접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) ∨ ((«이송받음/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 관할청 (y 는 사안 i 의 관할 행정청이다), 이송 (x 는 소송의 이송), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다), 통지 (사건 e 로 예고사항 c 를 통지), 신청인 (y 는 사안 i 의 신청인), 사실 (c 는 사안 i 의 이송 사실)
    act := fun w (x, i, a, b, e) => (∃ y : Entity, (∃ b : Entity, ((«관할청» w b i) ∧ («이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e) ∧ (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («신청인» w y i) ∧ («사실/2» w c i)))))) }

--| 행정절차법 · L001362.A6.P1 · 규범 N2 (declaration)
--| 관할 변경 시에도 N1 과 같다는 준용 표지
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A6.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 사안 (x 는 청문 대상이 되는 개별 사안), 관할변경 (사안 i 의 관할이 사건 a 로 변경되었다)
    cond := fun w (x, i, a) => ((«사안» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («관할변경» w i a))
    --| 행위: -
    act := fun w (x, i, a) => True }

--| 행정절차법 · L001362.A8.P1 · 규범 N1 (permission)
--| 조건의 4개 사유를 선택지로 묶음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A8.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, y, k) => («행정청» w x)
    --| 조건: 독자직무곤란 (행정청 x 가 사유 i 로 독자적인 직무 수행이 어려움), 전문기관협조필요 (행정청 x 에 다른 행정청 소속 전문기관의 협조가 필요함), 행정자료필요 (다른 행정청이 관리하는 행정자료 i 가 직무 수행을 위해 필요함), 능률경제적처리 (다른 행정청의 응원을 받아 처리하는 것이 행정청 x 에게 보다 능률적이고 경제적임)
    cond := fun w (x, e, y, k) => (∃ i : Entity, ((«독자직무곤란» w x i) ∨ (∃ i : Entity, ((«전문기관협조필요» w x i) ∨ (∃ i : Entity, ((«행정자료필요» w x i) ∨ (∃ i : Entity, («능률경제적처리» w x i))))))))
    --| 행위: 행정응원요청 (사건 e 는 행정청 x 가 다른 행정청에 행정응원을 요청하는 것), 행정청 (x 는 행정청), 행정응원 (x 는 행정응원)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«행정응원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정청» w y) ∧ Sym.«내용» w e k ∧ («행정응원» w k))) }

--| 행정절차법 · L001362.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 행정응원요청 (사건 e 는 행정청 x 가 다른 행정청에 행정응원을 요청하는 것), 응원거부사유 (행정청 x 의 응원 거부 사유 i 가 성립함)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«행정응원요청/1» w y) ∧ («응원거부사유» w x i)))
    --| 행위: 응원거부 (사건 e 는 응원을 요청받은 행정청 x 가 응원을 거부하는 것)
    act := fun w (x, e, i) => (∃ e : Entity, ((«응원거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정절차법 · L001362.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 행정응원 (x 는 행정응원)
    cond := fun w (x, y, k) => («행정응원» w k)
    --| 행위: 행정응원요청 (사건 e 는 행정청 x 가 다른 행정청에 행정응원을 요청하는 것), 직접응원가능 (행정청 y 가 해당 직무 k 를 직접 응원할 수 있음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«행정응원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («직접응원가능» w y k) ∧ Sym.«대상» w e k)) }

--| 행정절차법 · L001362.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 응원거부 (사건 e 는 응원을 요청받은 행정청 x 가 응원을 거부하는 것)
    cond := fun w (x, e, y) => ((«응원거부/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사유통지 (사건 e 는 거부 사유를 요청한 행정청에 통지하는 것)
    act := fun w (x, e, y) => (∃ f : Entity, ((«사유통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 행정절차법 · L001362.A8.P5 · 규범 N5 (declaration)
--| 단서는 복무특별규정 존재 시 그에 따른다는 예외
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A8.P5"
    kind := .declaration
    --| 주체: 파견직원 (행정응원을 위하여 파견된 직원)
    subject := fun w (y, x) => («파견직원» w y)
    --| 조건: 파견직원 (행정응원을 위하여 파견된 직원), 행정응원요청 (사건 e 는 행정청 x 가 다른 행정청에 행정응원을 요청하는 것)
    cond := fun w (y, x) => ((«파견직원» w y) ∧ («행정응원요청/1» w x))
    --| 행위: 지휘감독받음 (파견직원 y 가 응원 요청 행정청 x 의 지휘·감독을 받음)
    act := fun w (y, x) => («지휘감독받음» w y x)
    --| 면제: 복무특별규정 (파견 직원의 복무에 관하여 다른 법령등에 특별한 규정이 있음)
    exempt := fun w (y, x) => («복무특별규정» w y) }

--| 행정절차법 · L001362.A8.P6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P6"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (k, x, y) => («행정청» w x)
    --| 조건: 행정응원 (x 는 행정응원)
    cond := fun w (k, x, y) => («행정응원» w k)
    --| 행위: 비용부담 (사건 p 는 행정응원에 드는 비용 k 를 응원을 요청한 행정청이 부담하는 것)
    act := fun w (k, x, y) => (∃ p : Entity, ((«비용부담/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«대상» w p k)) }

--| 행정절차법 · L001362.A8.P6 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A8.P6"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (k, x, y) => («행정청» w x)
    --| 조건: 행정응원 (x 는 행정응원)
    cond := fun w (k, x, y) => («행정응원» w k)
    --| 행위: 부담협의결정 (사건 d 는 부담금액 및 부담방법을 요청 행정청과 응원 행정청이 협의하여 결정하는 것)
    act := fun w (k, x, y) => (∃ d : Entity, ((«부담협의결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d k)) }

--| 행정절차법 · L001362.A9 · 규범 N1 (permission)
--| 주체 구분을 subject 에 두고 act 는 자격 부여만 표현
def A9.N1 : NormB (Entity) :=
  { src := "L001362.A9"
    kind := .permission
    --| 주체: 자연인 (x 는 자연인이다), 법인등 (x 는 법인, 법인이 아닌 사단 또는 재단이다), 권리의무주체자 (x 는 다른 법령등에 따라 권리·의무의 주체가 될 수 있는 자이다)
    subject := fun w x => ((«자연인» w x) ∨ («법인등» w x) ∨ («권리의무주체자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당사자등자격 (x 는 행정절차에서 당사자등이 될 수 있는 자격이 있다)
    act := fun w x => («당사자등자격» w x) }

--| 행정절차법 · L001362.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P1"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y) => ((«상속인/1» w x) ∨ («권리승계자» w x))
    --| 조건: 사망자 (x 는 사망한 당사자등)
    cond := fun w (x, y) => («사망자» w y)
    --| 행위: 승계 (x 가 y(당사자등의 지위)를 승계한다)
    act := fun w (x, y) => («승계» w x y) }

--| 행정절차법 · L001362.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P2"
    kind := .declaration
    --| 주체: 법인등 (x 는 법인, 법인이 아닌 사단 또는 재단이다)
    subject := fun w (x, y) => («법인등» w x)
    --| 조건: 합병 (x 는 회사의 합병), 당사자등 (x 는 당사자등 (처분의 상대방 등))
    cond := fun w (x, y) => ((«합병» w y) ∧ («당사자등» w x))
    --| 행위: 승계 (x 가 y(당사자등의 지위)를 승계한다)
    act := fun w (x, y) => («승계» w x y) }

--| 행정절차법 · L001362.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («승계자» w x)
    --| 조건: 승계 (x 가 y(당사자등의 지위)를 승계한다)
    cond := fun w (x, e) => (∃ y : Entity, («승계» w x y))
    --| 행위: 행정청 (x 는 행정청), 통지사실 (x 는 당사자에게 알려야 하는 사실)
    act := fun w (x, e) => (∃ b : Entity, ((«행정청» w b) ∧ («통지사실/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 행정절차법 · L001362.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («양수인» w x)
    --| 조건: 처분권익양수 (x 가 처분에 관한 권리·이익을 사실상 양수했다 (y))
    cond := fun w (x, y) => («처분권익양수» w x y)
    --| 행위: 승계 (x 가 y(당사자등의 지위)를 승계한다), 행정청 (x 는 행정청), 승인 (행정청이 사건 e 로 x 의 승계를 승인한다)
    act := fun w (x, y) => (∃ e : Entity, ((«승계» w x y) ∧ (∃ b : Entity, ((«행정청» w b) ∧ («승인» w e x) ∧ Sym.«행위자» w e b)))) }

--| 행정절차법 · L001362.A10.P5 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A10.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 통지사실 (x 는 당사자에게 알려야 하는 사실), 사망자 (x 는 사망한 당사자등), 합병전법인등 (x 는 합병 전의 법인등)
    cond := fun w (e, y) => ((«통지사실/2» w e y) ∧ ((«사망자» w y) ∨ («합병전법인등» w y)))
    --| 행위: 효력있다 (사건 e 의 통지가 y 에게 효력이 있다)
    act := fun w (e, y) => («효력있다» w e y) }

--| 행정절차법 · L001362.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P1"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, d) => («당사자등» w x)
    --| 조건: 공동행위 (x 는 다수의 당사자등이 공동으로 행정절차에 관한 행위를 하는 것)
    cond := fun w (x, d) => («공동행위» w x)
    --| 행위: 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다), 대표자 (y 는 x 가 선정한 대표자)
    act := fun w (x, d) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대표자» w d x))) }

--| 행정절차법 · L001362.A11.P2 · 규범 N2 (permission)
--| 상당한 기간 내 3인 이내; 상당한 기간은 불확정 개념이나 slot 내 ot 없이 표현
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다), 대표자지나침 (x 대표자가 지나치게 많아 행정절차 지연 우려가 있음)
    cond := fun w (x, d) => (¬ («선정» w x d) ∨ (OT.evaluative "대표자가 지나치게 많아 행정절차가 지연될 우려가 있는 경우" "L001362.A11.P2" w x))
    --| 행위: 요청 (당사자등이 사건 a 에서 요청함)
    act := fun w (x, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 행정절차법 · L001362.A11.P2 · 규범 N3 (power)
--| 요청에 따르지 아니한 경우
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P2"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 요청불응 (요청에 따르지 아니하였음)
    cond := fun w (x, d) => («요청불응» w x)
    --| 행위: 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다)
    act := fun w (x, d) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 행정절차법 · L001362.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A11.P3"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, d) => («당사자등» w x)
    --| 조건: 대표자있음 (x 에 대해 대표자가 있는 상태), 대표자 (y 는 x 가 선정한 대표자)
    cond := fun w (x, d) => ((«대표자있음» w x) ∧ («대표자» w d x))
    --| 행위: 변경 (x 가 정책등 i 를 변경하는 것), 해임 (x 가 대표자 또는 대리인을 해임한다)
    act := fun w (x, d) => (∃ e : Entity, (((«변경/1» w e) ∨ («해임/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 행정절차법 · L001362.A11.P4 · 규범 N5 (permission)
--| 단서: 행정절차를 끝맺는 행위는 당사자등 동의 필요
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A11.P4"
    kind := .permission
    --| 주체: 대표자 (y 는 x 가 선정한 대표자)
    subject := fun w (d, x, e) => («대표자/1» w d)
    --| 조건: 대표자 (y 는 x 가 선정한 대표자), 행정절차행위 (x 는 행정절차에 관한 행위)
    cond := fun w (d, x, e) => ((«대표자» w d x) ∧ («행정절차행위» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e x)
    --| 행위: 행정절차행위 (x 는 행정절차에 관한 행위)
    act := fun w (d, x, e) => («행정절차행위» w e)
    --| 면제: 행정절차끝맺음 (x 는 행정절차를 끝맺는 행위), 동의 (당사자등이 동의함)
    exempt := fun w (d, x, e) => ((«행정절차끝맺음» w e) ∧ ¬ («동의/2» w x e)) }

--| 행정절차법 · L001362.A11.P5 · 규범 N6 (permission)
--| 대표자를 통하여서만 행위
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A11.P5"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, d, e) => («당사자등» w x)
    --| 조건: 대표자있음 (x 에 대해 대표자가 있는 상태), 대표자 (y 는 x 가 선정한 대표자)
    cond := fun w (x, d, e) => ((«대표자있음» w x) ∧ («대표자» w d x))
    --| 행위: 행정절차행위 (x 는 행정절차에 관한 행위)
    act := fun w (x, d, e) => ((«행정절차행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 행정절차법 · L001362.A11.P6 · 규범 N7 (declaration)
--| 단서: 행정청 통지는 대표자 모두에게 해야 효력
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A11.P6"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (e, x, y) => («행정청» w x)
    --| 조건: 다수대표자있음 (x 에 대해 대표자가 다수 있는 상태), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (e, x, y) => ((«다수대표자있음» w x) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 당사자등 (x 는 당사자등 (처분의 상대방 등)), 효력있음 (x 의 행위·통지가 y 에게 효력이 있음)
    act := fun w (e, x, y) => (∀ y : Entity, ((«당사자등» w y) → («효력있음» w e y)))
    --| 면제: 통지 (사건 e 로 예고사항 c 를 통지)
    exempt := fun w (e, x, y) => ((«통지» w e y) ∧ ¬ («모두통지» w e)) }

--| 행정절차법 · L001362.A12.P1 · 규범 N1 (permission)
--| 열거된 자 중 하나에 해당할 때만 y 가 될 수 있음; 각 호는 OR
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A12.P1"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, y) => («당사자등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대리인선임가능 (x 가 y 를 대리인으로 선임할 수 있다), 배우자직계존속비속형제자매 (x 가 당사자등의 배우자, 직계 존속·비속 또는 형제자매이다), 법인임원직원 (x 가 법인등인 당사자등의 임원 또는 직원이다), 변호사자격자 (x 가 변호사이다), 허가받은자 (x 가 행정청 또는 청문 주재자(청문의 경우)의 허가를 받은 자이다), 법령지정대리자격 (법령등에 따라 x 가 사안 y 에 대하여 대리인이 될 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«대리인선임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«배우자직계존속비속형제자매» w y) ∨ («법인임원직원» w y) ∨ («변호사자격자» w y) ∨ («허가받은자» w y) ∨ («법령지정대리자격» w y x))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 행정절차법 · L001362.A13.P1 · 규범 N1 (obligation)
--| ‘사실’·‘선임사건’ 결속은 암묵적
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A13.P1"
    kind := .obligation
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, i, a, e) => («당사자등» w x)
    --| 조건: 대표자 (y 는 x 가 선정한 대표자), 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다), 대리인 (x 는 y (본인) 의 대리인), 선임 (x 가 y 를 대리인으로 선임한다), 사실 (c 는 사안 i 의 이송 사실)
    cond := fun w (x, i, a, e) => ((∃ y : Entity, ((«대표자/1» w y) ∧ («선정» w x y))) ∨ ((∃ y : Entity, ((«대리인» w y x) ∧ («선임» w x y))) ∧ («사실» w i) ∧ («선임사건» w a x i)))
    --| 행위: 통지 (사건 e 로 예고사항 c 를 통지), 행정청 (x 는 행정청), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«행정청» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e))) }

--| 행정절차법 · L001362.A13.P1 · 규범 N2 (declaration)
--| N1 과 같은 의무가 같다는 준용 선언
def A13.N2 : NormB (Entity) :=
  { src := "L001362.A13.P1"
    kind := .declaration
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w x => («당사자등» w x)
    --| 조건: 대표자 (y 는 x 가 선정한 대표자), 변경 (x 가 정책등 i 를 변경하는 것), 대리인 (x 는 y (본인) 의 대리인), 해임 (x 가 대표자 또는 대리인을 해임한다)
    cond := fun w x => ((∃ y : Entity, ((«대표자/1» w y) ∧ («변경» w x y))) ∨ (∃ y : Entity, ((«대리인» w y x) ∧ («해임» w x y))))
    --| 행위: -
    act := fun w x => True }

--| 행정절차법 · L001362.A13.P2 · 규범 N3 (obligation)
--| 제12조제1항제4호 허가를 전제로 한 청문 주재자의 통지 의무
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A13.P2"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (z, i, e) => («청문주재자» w z)
    --| 조건: 허가 (청문 주재자 x 가 대리인 선임을 허가한 사건 e)
    cond := fun w (z, i, e) => ((«허가» w z i) ∧ («대리인선임» w i))
    --| 행위: 통지 (사건 e 로 예고사항 c 를 통지), 행정청 (x 는 행정청)
    act := fun w (z, i, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto2 : Entity, ((«행정청» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e i)) }

--| 행정절차법 · L001362.A15.P1 · 규범 N1 (declaration)
--| 선언적 원칙; 다른 법령등 특별규정이 있으면 배제
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A15.P1"
    kind := .declaration
    --| 주체: 송달 (x 는 송달)
    subject := fun w (x, i, y) => ((«송달» w x) ∧ («송달받을자» w y))
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 특별규정 (x 는 다른 법령등에 송달 효력 발생에 관한 특별한 규정이 있는 경우)
    cond := fun w (x, i, y) => ((«문서» w i) ∧ ¬ («특별규정» w x))
    --| 행위: 도달 (신고서 x 가 기관 y 에 도달함), 송달효력발생 (x 는 송달로서 효력이 발생하는 문서)
    act := fun w (x, i, y) => (∃ e : Entity, (((«도달/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y) → («송달효력발생» w i))) }

--| 행정절차법 · L001362.A15.P3 · 규범 N3 (declaration)
--| 단서: 긴급 특별사유로 시기를 달리 정하여 공고한 경우에는 그에 따름
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A15.P3"
    kind := .declaration
    --| 주체: 송달 (x 는 송달)
    subject := fun w (x, i, y) => ((«송달» w x) ∧ («송달받을자» w y))
    --| 조건: 공고송달 (x 는 제14조제4항에 따라 공고로 송달하는 경우), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 특별규정 (x 는 다른 법령등에 송달 효력 발생에 관한 특별한 규정이 있는 경우)
    cond := fun w (x, i, y) => ((«공고송달» w x) ∧ («문서» w i) ∧ ¬ («특별규정» w x))
    --| 행위: 공고일후14일 (공고일부터 14일이 지난 때)
    act := fun w (x, i, y) => («공고일후□» (.period { days := 14 }) w x i)
    --| 면제: 특별사유시기정 (긴급히 시행하여야 할 특별한 사유가 있어 효력 발생 시기를 달리 정하여 공고한 경우)
    exempt := fun w (x, i, y) => («특별사유시기정» w x) }

--| 행정절차법 · L001362.A16.P1 · 규범 N1 (constitutive)
--| '당사자등에게 책임이 없는' 은 ot; 지킴불가 는 원문 '지킬 수 없는 경우' 의 술어
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A16.P1"
    kind := .constitutive
    --| 주체: 정지사유 (x 는 천재지변 등 당사자등에게 책임이 없어 기간 및 기한을 지킬 수 없게 한 사유)
    subject := fun w (x, g, t) => («정지사유» w x)
    --| 조건: 책임없음 (당사자등에게 책임이 없는), 당사자등 (x 는 당사자등 (처분의 상대방 등)), 기간 (x 는 기간 (시점에서 시점까지)), 지킴불가 (사람 x 가 기간 e 를 지킬 수 없다)
    cond := fun w (x, g, t) => ((∃ auto3 : Entity, ((«당사자등» w auto3) ∧ (Sym.evaluative2 "당사자등에게 책임이 없는" "L001362.A16.P1" w x auto3))) ∧ (∃ e : Entity, ((«기간» w e) ∧ («지킴불가» w e x))))
    --| 행위: 진행정지 (기간 g 의 진행이 시점 t 까지 정지됨), 사유종료일 (x 사유가 끝나는 날 t (기간 진행 정지의 종점))
    act := fun w (x, g, t) => ((«진행정지» w g t) ∧ («사유종료일» w x t)) }

--| 행정절차법 · L001362.A16.P2 · 규범 N2 (obligation)
--| 우편·통신 일수는 고려 대상이며 구체적 산정 기준은 원문에 없음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A16.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, d) => («행정청» w x)
    --| 조건: 외국거주체류 (x 는 외국에 거주하거나 체류하는 자), 당사자 (x 는 계약·소송 등 y 의 당사자), 우편통신일수 (기간 e 에 대해 우편이나 통신에 걸리는 일수 d)
    cond := fun w (x, e, d) => (∃ y : Entity, ((«외국거주체류» w y) ∧ («당사자» w y e) ∧ («우편통신일수» w e d)))
    --| 행위: 고려정함 (우편이나 통신에 걸리는 일수를 고려하여 정함)
    act := fun w (x, e, d) => (Sym.evaluative2 "우편이나 통신에 걸리는 일수를 고려하여 정함" "L001362.A16.P2" w x e) }

--| 행정절차법 · L001362.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 처분신청 (사건 e 에서 x 가 행정청 z 에 처분 y 를 구하는 신청을 한다)
    cond := fun w (x, e, y) => («처분신청/2» w e y)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 처분신청 (사건 e 에서 x 가 행정청 z 에 처분 y 를 구하는 신청을 한다)
    act := fun w (x, e, y) => (∃ d : Entity, ((«문서» w d) ∧ («처분신청/2» w e d)))
    --| 면제: 다른법령특별규정 (다른 법령등에 특별한 규정이 있는 경우), 다른방법공시 (행정청이 미리 다른 방법을 정하여 공시한 경우)
    exempt := fun w (x, e, y) => ((OT.evaluative "다른 법령등에 특별한 규정이 있는 경우" "L001362.A17.P4" w e) ∨ («다른방법공시» w x)) }

--| 행정절차법 · L001362.A17.P3 · 규범 N3 (obligation)
--| 게시 또는 편람 비치
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A17.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구비서류접수기관게시 (행정청 x 가 신청 사항 c 를 게시하거나 편람으로 비치한다), 열람가능 (x 를 누구나 열람할 수 있다)
    act := fun w (x, c) => ((«구비서류접수기관게시» w x c) ∧ («열람가능» w c)) }

--| 행정절차법 · L001362.A17.P4 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P4"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 신청받음 (행정청 x 가 신청 y 를 받았다)
    cond := fun w (x, e, y) => («신청받음» w x y)
    --| 행위: 접수보류거부 (행정청 x 가 신청 y 의 접수를 보류하거나 거부한다), 부당되돌려보냄 (행정청 x 가 신청 y 를 부당하게 되돌려 보낸다)
    act := fun w (x, e, y) => (¬ («접수보류거부» w x y) ∧ ¬ («부당되돌려보냄» w x y))
    --| 면제: 다른법령특별규정 (다른 법령등에 특별한 규정이 있는 경우)
    exempt := fun w (x, e, y) => (OT.evaluative "다른 법령등에 특별한 규정이 있는 경우" "L001362.A17.P4" w e) }

--| 행정절차법 · L001362.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 접수보류거부 (행정청 x 가 신청 y 의 접수를 보류하거나 거부한다)
    cond := fun w (x, y, z) => ((«접수보류거부» w x y) ∨ True)
    --| 행위: 신청인 (y 는 사안 i 의 신청인), 접수증교부 (행정청 x 가 신청 y 에 대해 접수증을 준다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«신청인» w z y) ∧ («접수증교부» w x y)))
    --| 면제: 접수증면제
    exempt := fun w (x, y, z) => («접수증면제» w y) }

--| 행정절차법 · L001362.A17.P5 · 규범 N6 (obligation)
--| 지체 없이
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A17.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, z, d) => («행정청» w x)
    --| 조건: 구비서류미비 (신청 x 에 구비서류의 미비 등 흠이 있다), 신청인 (y 는 사안 i 의 신청인)
    cond := fun w (x, y, z, d) => ((«구비서류미비» w y) ∧ («신청인» w z y))
    --| 행위: 보완기간 (기간 k 는 신고 i 에 대해 정해진 보완 기간), 상당한기간 (기간 k 가 상당한 기간임), 보완요구 (사건 e 에서 행정청 x 가 신청인 z 에게 신청 y 의 보완을 요구한다)
    act := fun w (x, y, z, d) => (∃ d : Entity, ((«보완기간/1» w d) ∧ (OT.evaluative "상당한 기간" "L001362.A40.P3" w d) ∧ («보완요구» w x y z))) }

--| 행정절차법 · L001362.A17.P6 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001362.A17.P6"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 보완기간경과 (신청 x 에 대해 정해진 보완기간 내에 보완이 없었다)
    cond := fun w (x, y) => («보완기간경과» w y)
    --| 행위: 신청되돌려보냄 (사건 e 에서 행정청 x 가 접수된 신청 y 를 되돌려 보낸다), 이유구체 (그 이유를 구체적으로 밝혀)
    act := fun w (x, y) => ((«신청되돌려보냄» w x y) ∧ (OT.evaluative "그 이유를 구체적으로 밝혀" "L001362.A17.P6" w y)) }

--| 행정절차법 · L001362.A17.P7 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P7"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 신청인편의 (신청인의 편의), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z) => ((OT.evaluative "신청인의 편의" "L001362.A17.P7" w x) ∧ («신청» w y))
    --| 행위: 다른행정청접수 (사건 e 에서 행정청 x 가 다른 행정청 z 에 신청 y 를 접수하게 한다)
    act := fun w (x, y, z) => (∃ z : Entity, («다른행정청접수» w x z y)) }

--| 행정절차법 · L001362.A17.P7 · 규범 N9 (obligation)
--| 미리 정하여 공시
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001362.A17.P7"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 다른행정청접수 (사건 e 에서 행정청 x 가 다른 행정청 z 에 신청 y 를 접수하게 한다)
    cond := fun w (x, k) => («다른행정청접수/2» w x k)
    --| 행위: 접수가능신청종류 (x 는 다른 행정청에 접수할 수 있는 신청의 종류)
    act := fun w (x, k) => ((«접수가능신청종류» w k) ∧ («공시» w x k)) }

--| 행정절차법 · L001362.A17.P8 · 규범 N10 (permission)
def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A17.P8"
    kind := .permission
    --| 주체: 신청인 (y 는 사안 i 의 신청인)
    subject := fun w (x, e, y) => («신청인/1» w x)
    --| 조건: 처분전 (청문 i 가 끝난 뒤 처분이 행해지기 전 시점 a), 신청인 (y 는 사안 i 의 신청인)
    cond := fun w (x, e, y) => ((«처분전» w e y) ∧ («신청인» w x y))
    --| 행위: 신청보완변경취하 (사건 e 에서 신청인 x 가 처분 전 신청 y 를 보완·변경하거나 취하한다)
    act := fun w (x, e, y) => («신청보완변경취하» w x y)
    --| 면제: 신청성질보완불가 (신청의 성질상 보완·변경·취하할 수 없는 경우), 다른법령특별규정 (다른 법령등에 특별한 규정이 있는 경우)
    exempt := fun w (x, e, y) => ((OT.evaluative "신청의 성질상 보완·변경·취하할 수 없는 경우" "L001362.A17.P8" w y) ∨ (OT.evaluative "다른 법령등에 특별한 규정이 있는 경우" "L001362.A17.P4" w e)) }

--| 행정절차법 · L001362.A18 · 규범 N1 (obligation)
--| 관계 행정청 관계 및 신속협조 방식은 원문 불확정 표현으로 남김
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A18"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, s, p, e) => («행정청» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 다수행정청관여처분 (x 는 다수의 행정청이 관여하는 처분), 신청접수 (x 가 신청 s 를 접수함)
    cond := fun w (x, s, p, e) => ((«신청» w s) ∧ («다수행정청관여처분» w p) ∧ («신청접수» w x s) ∧ Sym.«대상» w s p)
    --| 행위: 관계행정청, 신속협조 (x 가 관계 행정청 y 와 신속히 협조함), 처분지연 (x 는 처분이 지연된 상태)
    act := fun w (x, s, p, e) => (∀ y : Entity, (((«관계행정청» w y) ∧ («관여» w y p)) → (∃ e : Entity, ((Sym.evaluative2 "신속한 협조" "L001362.A18" w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ¬ («처분지연» w p))))) }

--| 행정절차법 · L001362.A19.P1 · 규범 N1 (obligation)
--| 신청인의 편의를 위하여 종류별로 미리 정함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A19.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, t) => («행정청» w x)
    --| 조건: 처분처리기간 (x 는 종류별로 정해진 처분의 처리기간)
    cond := fun w (x, t) => («처분처리기간» w t)
    --| 행위: 공표 (사건 e 는 구체적 참여방법을 공표하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 행정절차법 · L001362.A19.P2 · 규범 N2 (permission)
--| 처리기간의 범위에서 한 번만 연장
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A19.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, t) => («행정청» w x)
    --| 조건: 처리곤란 (처분 y 를 처리기간 내 처리하기 곤란함), 부득이사유 (x 는 부득이한 사유), 처리기간 (x 는 행정청이 처분을 처리하는 기간)
    cond := fun w (x, i, t) => ((Sym.evaluative2 "처리하기 곤란한 경우" "L001362.A19.P2" w t i) ∧ (OT.evaluative "부득이한 사유" "L001362.A19.P2" w i) ∧ («처리기간» w t))
    --| 행위: 연장 (사건 e 는 처리기간 y 를 한 번 연장하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 행정절차법 · L001362.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A19.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y, e0) => («행정청» w x)
    --| 조건: 연장 (사건 e 는 처리기간 y 를 한 번 연장하는 행위), 연장사유 (x 는 처리기간 y 연장의 사유), 처리예정기한 (x 는 처리 y 의 예정 기한)
    cond := fun w (x, i, y, e0) => (∃ h s : Entity, ((«연장» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («연장사유» w s i) ∧ («처리예정기한» w h i)))
    --| 행위: 통지 (사건 e 로 예고사항 c 를 통지), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, y, e0) => (∃ h s : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ Sym.«내용» w e h ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w e0 e)))) }

--| 행정절차법 · L001362.A19.P4 · 규범 N4 (permission)
--| 원문 '아니하였을 때'를 부정으로 옮김
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A19.P4"
    kind := .permission
    --| 주체: 신청인 (y 는 사안 i 의 신청인)
    subject := fun w (x, y, i) => («신청인/1» w y)
    --| 조건: 정당처리기간내처리 (행정청 x 가 처분을 정당한 처리기간 내 처리함)
    cond := fun w (x, y, i) => ¬ (Sym.evaluative2 "정당한 처리기간 내에 처리" "L001362.A19.P4" w x i)
    --| 행위: 신속처리요청 (사건 e 는 신속한 처리를 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신속처리요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 행정절차법 · L001362.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 처분기준 (x 는 처분기준이다 (행정청이 정하는 구체적 기준)), 처분성질 (처분기준 i 가 처분 k 의 성질에 맞는다)
    cond := fun w (x, i, k) => ((«처분기준» w i) ∧ («처분성질» w i k))
    --| 행위: 공표 (사건 e 는 구체적 참여방법을 공표하는 행위), 구체적정함 (처분기준 i 가 되도록 구체적으로 정해졌다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공표» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "되도록 구체적으로" "L001362.A20" w i k))) }

--| 행정절차법 · L001362.A20.P1 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A20.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분기준변경 (행정청 x 가 처분기준 i 를 변경하는 행위)
    cond := fun w (x, i) => («처분기준변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 행정절차법 · L001362.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P2"
    kind := .obligation
    --| 주체: 관련인허가 (인허가 b 는 주된 인허가 a 에 관련된 관련 인허가이다)
    subject := fun w (x, i, a) => («관련인허가» w x a)
    --| 조건: 인허가의제 (인허가 a 에 관하여 행정기본법 제24조에 따른 인허가의제 관계가 있다), 처분기준 (x 는 처분기준이다 (행정청이 정하는 구체적 기준))
    cond := fun w (x, i, a) => ((«인허가의제» w a x) ∧ («처분기준» w i))
    --| 행위: 제출 (사건 e 는 자체진단 결과를 제출하는 행위), 주된인허가행정청 (행정청 x 는 인허가 a 의 주된 인허가 행정청이다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주된인허가행정청» w y a)))) }

--| 행정절차법 · L001362.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P2"
    kind := .obligation
    --| 주체: 주된인허가행정청 (행정청 x 는 인허가 a 의 주된 인허가 행정청이다)
    subject := fun w (y, i, a) => («주된인허가행정청» w y a)
    --| 조건: 제출받음 (주된 인허가 행정청이 관련 인허가 처분기준을 제출받았다), 인허가의제 (인허가 a 에 관하여 행정기본법 제24조에 따른 인허가의제 관계가 있다)
    cond := fun w (y, i, a) => ((«제출받음» w y i) ∧ («인허가의제» w a i))
    --| 행위: 통합 (주된 인허가 행정청이 제출받은 처분기준을 통합하는 행위 e), 공표 (사건 e 는 구체적 참여방법을 공표하는 행위)
    act := fun w (y, i, a) => (∃ e : Entity, ((«통합» w e i) ∧ Sym.«행위자» w e y ∧ (∃ f : Entity, ((«공표» w f i) ∧ Sym.«행위자» w f y)))) }

--| 행정절차법 · L001362.A20.P2 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A20.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분기준변경 (행정청 x 가 처분기준 i 를 변경하는 행위)
    cond := fun w (x, i) => («처분기준변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 행정절차법 · L001362.A20.P3 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 처분기준 (x 는 처분기준이다 (행정청이 정하는 구체적 기준)), 처분성질 (처분기준 i 가 처분 k 의 성질에 맞는다)
    cond := fun w (x, i, k) => ((«처분기준» w i) ∧ («처분성질» w i k))
    --| 행위: 공표 (사건 e 는 구체적 참여방법을 공표하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공표» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 현저곤란 (처분기준 i 를 공표하는 것이 처분 k 의 성질상 현저히 곤란하다), 공익침해 (처분기준 i 의 공표가 공공의 안전 또는 복리를 현저히 해친다), 상당한이유 (상당한 이유가 있다고 인정하는 경우)
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "현저히 곤란하거나" "L001362.A20" w i k) ∨ ((Sym.evaluative2 "공공의 안전 또는 복리를 현저히 해치는" "L001362.A20" w i k) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정하는 경우" "L001362.A39_2" w i k))) }

--| 행정절차법 · L001362.A20.P4 · 규범 N7 (permission)
def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A20.P4"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, y, i, e) => («당사자등» w x)
    --| 조건: 공표된처분기준불명확 (공표된 처분기준 i 가 명확하지 아니하다)
    cond := fun w (x, y, i, e) => (OT.evaluative "명확하지 아니한 경우" "L001362.A20" w i)
    --| 행위: 해석요청 (당사자등 x 가 행정청 y 에 처분기준 i 의 해석 또는 설명을 요청하는 행위 e), 행정청 (x 는 행정청)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«해석요청» w e x y) ∧ Sym.«대상» w e i ∧ («행정청» w y))) }

--| 행정절차법 · L001362.A20.P4 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A20.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 해석요청 (당사자등 x 가 행정청 y 에 처분기준 i 의 해석 또는 설명을 요청하는 행위 e), 특별한사정 (해석 요청에 따르지 않을 특별한 사정이 있다)
    cond := fun w (x, y, e) => ((«해석요청» w e y x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001362.A20" w e))
    --| 행위: 응답 (행정청이 해석 요청에 응하는 행위 e)
    act := fun w (x, y, e) => (∃ f : Entity, ((«응답/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 행정절차법 · L001362.A21.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호. 항 전체의 통지 의무(P1) 중 제목 항목
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분사항 (c 는 처분 k 의 통지 사항 (제목·당사자·원인사실·의견제출 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분사항» w c k))) }

--| 행정절차법 · L001362.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분사항 (c 는 처분 k 의 통지 사항 (제목·당사자·원인사실·의견제출 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분사항» w c k))) }

--| 행정절차법 · L001362.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분사항 (c 는 처분 k 의 통지 사항 (제목·당사자·원인사실·의견제출 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분사항» w c k))) }

--| 행정절차법 · L001362.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분사항 (c 는 처분 k 의 통지 사항 (제목·당사자·원인사실·의견제출 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분사항» w c k))) }

--| 행정절차법 · L001362.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분사항 (c 는 처분 k 의 통지 사항 (제목·당사자·원인사실·의견제출 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분사항» w c k))) }

--| 행정절차법 · L001362.A21.P1.I6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I6"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분기한 (c 는 처분 k 의 의견제출기한)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분기한» w c k))) }

--| 행정절차법 · L001362.A21.P1.I7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A21.P1.I7"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, c) => («행정청» w x)
    --| 조건: 의무부과처분 (처분 k 가 당사자 y 에게 의무를 부과하거나 권익을 제한한다)
    cond := fun w (x, k, y, c) => («의무부과처분» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다), 처분사항 (c 는 처분 k 의 통지 사항 (제목·당사자·원인사실·의견제출 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분사항» w c k))) }

--| 행정절차법 · L001362.A21.P2 · 규범 N8 (obligation)
--| 청문 시작 10일 전까지 통지
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 청문시작 (청문 i 가 시작되는 날)
    cond := fun w (x, k, y) => (∃ t : Entity, ((«청문» w k) ∧ («주재» w k x) ∧ («청문시작/2» w k t) ∧ Sym.«대상» w k y))
    --| 행위: 청문통지 (청문 k 의 시작 전 통지 a 가 이루어진다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«청문통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ auto4 : Entity, ((«□전» (.period { days := 10 }) w auto4) ∧ («시기» w e auto4))))) }

--| 행정절차법 · L001362.A21.P2 · 규범 N9 (declaration)
--| 청문 통지 시 제4~6호 사항을 청문 필요 사항으로 갈음
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001362.A21.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 청문통지 (청문 k 의 시작 전 통지 a 가 이루어진다)
    cond := fun w (x, k) => («청문통지» w k x)
    --| 행위: -
    act := fun w (x, k) => True
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 행정절차법 · L001362.A21.P3 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, c) => («행정청» w x)
    --| 조건: 처분기한 (c 는 처분 k 의 의견제출기한)
    cond := fun w (x, k, c) => («처분기한» w c k)
    --| 행위: 의견제출기간고려 (기한 c 는 의견제출에 필요한 기간을 10일 이상으로 고려하여 정해진다)
    act := fun w (x, k, c) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .ge (.period { days := 10 }))) ∧ («의견제출기간고려» w c auto5))) }

--| 행정절차법 · L001362.A21.P4 · 규범 N11 (permission)
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 통지불필요 (처분 k 에 대해 사전 통지를 하지 않을 예외 사유가 성립한다)
    cond := fun w (x, k, y) => («통지불필요» w k y)
    --| 행위: 처분사전통지 (행정청 x 가 사람 y 에게 처분을 하기 전 사전 통지를 한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«처분사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 통지불필요 (처분 k 에 대해 사전 통지를 하지 않을 예외 사유가 성립한다)
    exempt := fun w (x, k, y) => ¬ («통지불필요» w k y) }

--| 행정절차법 · L001362.A21.P6 · 규범 N13 (obligation)
def A21.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A21.P6"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 통지불이행사유고지 (행정청 x 가 처분 k 시 당사자에게 사전 통지를 하지 아니한 사유를 알린다), 신속처분필요 (신속한 처분이 필요하다)
    cond := fun w (x, k, y) => ((«통지불이행사유고지» w k y) ∧ («신속처분필요» w k))
    --| 행위: 통지불이행사유고지 (행정청 x 가 처분 k 시 당사자에게 사전 통지를 하지 아니한 사유를 알린다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지불이행사유고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 신속처분필요 (신속한 처분이 필요하다)
    exempt := fun w (x, k, y) => («신속처분필요» w k) }

--| 행정절차법 · L001362.A22.P1 · 규범 N1 (declaration)
--| 각 호 중 하나라도 성립하면 청문. 호 1·2·3 은 OR.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A22.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부))
    cond := fun w (x, i) => ((«처분» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차))
    act := fun w (x, i) => ((∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ ((∃ e : Entity, ((«공청회» w e) ∧ Sym.«행위자» w e x)) ∧ False))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    exempt := fun w (x, i) => (∃ r : Entity, ((«법령» w r) ∧ («청문규정» w r i))) }

--| 행정절차법 · L001362.A22.P2 · 규범 N2 (declaration)
--| 호 2·3 의 조건 중 하나라도 성립하면 개최. 조건 식은 N2 의 전제로 둠.
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A22.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부))
    cond := fun w (x, i) => ((«처분» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차))
    act := fun w (x, i) => (∃ e : Entity, ((«공청회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    exempt := fun w (x, i) => (∃ r : Entity, ((«법령» w r) ∧ («공청회규정» w r i))) }

--| 행정절차법 · L001362.A22.P3 · 규범 N3 (obligation)
--| 의무부과·권익제한은 ot 술어 아님; 의무부과는 조문 내 정의 없음 — 의무부과또는권익제한 은 prim 으로 볼 것. 가능하면 vocab 에 추가.
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A22.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 당사자등 (x 는 당사자등 (처분의 상대방 등))
    cond := fun w (x, i, y) => ((«처분» w i) ∧ Sym.«행위자» w i x ∧ («의무부과또는권익제한» w i) ∧ ¬ ((«청문대상» w i) ∨ («공청회대상» w i)) ∧ («당사자등» w y) ∧ Sym.«상대방» w i y)
    --| 행위: 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 행정절차법 · L001362.A22.P4 · 규범 N4 (permission)
--| ‘아니할 수 있다’ = 면제 허용. act 의 부정 형태로 기술; kind=permission 으로 둔다.
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A22.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 의견청취면제 (x 에 대해 의견청취를 하지 않아도 되는 사유가 있음), 당사자등 (x 는 당사자등 (처분의 상대방 등))
    cond := fun w (x, i, a) => ((«처분» w i) ∧ Sym.«행위자» w i x ∧ ((OT.evaluative "제21조제4항 각 호 사유 또는 의견진술 기회 포기 의사 표시" "L001362.A22.P4" w i) ∨ (∃ p : Entity, ((«당사자등» w p) ∧ («의견진술포기» w p i)))))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, a) => True }

--| 행정절차법 · L001362.A22.P5 · 규범 N5 (obligation)
--| 목적: 처분지연 방지 — 처분지연(i) 을 부정하는 것이 원 의도
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A22.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, a, e) => («행정청» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다)
    cond := fun w (x, a, e) => (Sym.«행위자» w e x ∧ (∃ e0 : Entity, (((«청문» w e0) ∨ («공청회» w e0) ∨ («의견제출/1» w e0)) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 신속처분 (사건 a 의 처분 e 가 청문·공청회·의견제출 뒤 지체 없이 이뤄짐)
    act := fun w (x, a, e) => (∃ f : Entity, ((«처분» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "신속히" "L001362.A22.P5" w a f))) }

--| 행정절차법 · L001362.A22.P6 · 규범 N6 (obligation)
--| ‘물건’ 은 민법 L001706.A98 정의어 후보로 보류
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A22.P6"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, s, p, a) => («행정청» w x)
    --| 조건: 처분후기간 (사건 a 가 처분 후 1년 이내임), 요청 (당사자등이 사건 a 에서 요청함), 당사자등 (x 는 당사자등 (처분의 상대방 등)), 제출물건 (x 는 청문·공청회·의견제출을 위해 제출받은 서류나 물건)
    cond := fun w (x, s, p, a) => ((«처분후기간» w a x) ∧ («요청» w p a) ∧ («당사자등» w p) ∧ («제출물건» w s) ∧ Sym.«행위자» w a x)
    --| 행위: 반환 (행위 e 로 서류·물건을 반환함)
    act := fun w (x, s, p, a) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e s)) }

--| 행정절차법 · L001362.A23.P1 · 규범 N1 (obligation)
--| 제외 경우는 제1항 각 호의 세 가지 중 하나; 호별 조건을 exempt 에 반영. 긴급처분필요는 ot 로 처리해야 하나 간략화를 위해 원문 술어 그대로 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A23.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 당사자 (x 는 계약·소송 등 y 의 당사자), 신청내용인정 (처분 k 가 신청 내용을 모두 그대로 인정하는 처분임), 경미반복처분 (처분 k 가 단순·반복적이거나 경미한 처분이고 당사자가 이유를 명백히 알 수 있음), 긴급처분필요 (공공의 안전 또는 복리를 위하여 긴급히 처분을 할 필요가 있다)
    cond := fun w (x, k, y) => ((«처분» w k) ∧ Sym.«행위자» w k x ∧ («당사자» w y k) ∧ ¬ («신청내용인정» w k k) ∧ ¬ («경미반복처분» w k k) ∧ ¬ («긴급처분필요/2» w k k))
    --| 행위: 근거이유제시 (사건 e 에서 행위자가 처분 상대에게 처분의 근거와 이유를 제시함 (대상 e 의 내용))
    act := fun w (x, k, y) => (∃ e : Entity, ((«근거이유제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 신청내용인정 (처분 k 가 신청 내용을 모두 그대로 인정하는 처분임), 경미반복처분 (처분 k 가 단순·반복적이거나 경미한 처분이고 당사자가 이유를 명백히 알 수 있음), 긴급처분필요 (공공의 안전 또는 복리를 위하여 긴급히 처분을 할 필요가 있다)
    exempt := fun w (x, k, y) => ((«신청내용인정» w k k) ∨ («경미반복처분» w k k) ∨ («긴급처분필요/2» w k k)) }

--| 행정절차법 · L001362.A23.P2 · 규범 N2 (obligation)
--| 제1항제2호·제3호 경우에 한정. 요청은 처분 후 당사자의 요청
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A23.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, y, a) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 경미반복처분 (처분 k 가 단순·반복적이거나 경미한 처분이고 당사자가 이유를 명백히 알 수 있음), 긴급처분필요 (공공의 안전 또는 복리를 위하여 긴급히 처분을 할 필요가 있다), 처분후 (사건 k 가 처분 a 이후에 일어남), 요청 (당사자등이 사건 a 에서 요청함)
    cond := fun w (x, k, y, a) => ((«처분» w k) ∧ Sym.«행위자» w k x ∧ ((«경미반복처분» w k k) ∨ («긴급처분필요/2» w k k)) ∧ («처분후» w a k) ∧ («요청» w a y))
    --| 행위: 근거이유제시 (사건 e 에서 행위자가 처분 상대에게 처분의 근거와 이유를 제시함 (대상 e 의 내용))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«근거이유제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 행정절차법 · L001362.A24.P1 · 규범 N1 (obligation)
--| 처분의 방식이 문서임. 특별규정 예외는 법령 단위 암묵 결속
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A24.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분하기 (행정청 x 가 처분 y 를 행함), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 특별규정 (x 는 다른 법령등에 송달 효력 발생에 관한 특별한 규정이 있는 경우)
    cond := fun w (x, y) => ((«처분하기» w x y) ∧ ¬ (∃ l : Entity, ((«법령» w l) ∧ («특별규정/2» w l y))))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, y) => («문서» w y) }

--| 행정절차법 · L001362.A24.P1 · 규범 N2 (permission)
--| [병렬 2/2] 전자문서로 할 수 있음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A24.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분하기 (행정청 x 가 처분 y 를 행함), 당사자등동의 (당사자등 x 가 사건 y 에 동의함), 전자문서신청 (당사자 x 가 처분 y 를 전자문서로 신청함)
    cond := fun w (x, y) => ((«처분하기» w x y) ∧ ((«당사자등동의/1» w y) ∨ («전자문서신청/1» w y)))
    --| 행위: 전자문서 (x 는 전자문서)
    act := fun w (x, y) => («전자문서» w y) }

--| 행정절차법 · L001362.A24.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 제1항 의무를 배제하는 특칙 (overrides 는 N1)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A24.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, m) => («행정청» w x)
    --| 조건: 처분하기 (행정청 x 가 처분 y 를 행함), 긴급처분필요 (공공의 안전 또는 복리를 위하여 긴급히 처분을 할 필요가 있다), 경미 (사안 x 가 경미함)
    cond := fun w (x, y, m) => ((«처분하기» w x y) ∧ ((«긴급처분필요» w y) ∨ («경미» w y)))
    --| 행위: 처분하기 (행정청 x 가 처분 y 를 행함), 문서외방법 (방법 x 가 문서가 아닌 방법(말·전화·문자·팩스·전자우편 등)임)
    act := fun w (x, y, m) => ((«처분하기» w x y) ∧ («문서외방법» w m y)) }

--| 행정절차법 · L001362.A24.P2 · 규범 N4 (obligation)
--| 당사자 요청 시 — 요청 주체는 당사자, 교부 술어는 암묵 결속
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A24.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, p) => («행정청» w x)
    --| 조건: 처분하기 (행정청 x 가 처분 y 를 행함), 문서외방법 (방법 x 가 문서가 아닌 방법(말·전화·문자·팩스·전자우편 등)임), 요청 (당사자등이 사건 a 에서 요청함)
    cond := fun w (x, y, p) => (∃ m : Entity, ((«처분하기» w x y) ∧ («문서외방법» w m y) ∧ («요청» w p y)))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, y, p) => (∃ d : Entity, ((«문서» w d) ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w p d) ∧ («교부» w x p d) ∧ («처분관련» w d y))) }

--| 행정절차법 · L001362.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A24.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 처분하기 (행정청 x 가 처분 y 를 행함), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, d) => ((«처분하기» w x d) ∧ («문서» w d))
    --| 행위: 연락처기재 (문서 y 에 행정청과 담당자의 소속·성명·연락처가 적혀 있음)
    act := fun w (x, d) => («연락처기재» w d x) }

--| 행정절차법 · L001362.A25 · 규범 N1 (obligation)
--| 직권 또는 신청에 따른 정정 경로 선택은 규범 바깥 조건 — 신청(·)은 선택 근거로만 기록
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A25"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, a, e, c, y) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 명백한잘못 (처분 k 에 오기·오산 또는 이에 준하는 명백한 잘못이 있음), 행정청 (x 는 행정청)
    cond := fun w (x, k, a, e, c, y) => ((«처분» w k) ∧ (Sym.evaluative2 "명백한 잘못" "L001362.A25" w k a) ∧ («행정청» w x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정정 (행정청 e 의 처분 k 에 대한 정정 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다), 통지 (사건 e 로 예고사항 c 를 통지), 사실 (c 는 사안 i 의 이송 사실), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, a, e, c, y) => (∃ e : Entity, ((«정정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e) ∧ (∃ f c y : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («사실/2» w c k) ∧ («당사자» w y k))))) }

--| 행정절차법 · L001362.A26 · 규범 N1 (obligation)
--| '행정청' 주어는 문장 주어 생략 상태; '당사자'는 처분상대방 정의 차용 후보
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A26"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청), 처분행위 (x 는 행정청이 행하는 처분)
    subject := fun w (x, i, y, e, c) => ((«행정청» w x) ∧ («처분행위» w i) ∧ («행행» w x i))
    --| 조건: 처분상대방 (x 는 처분의 상대방 (당사자)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, y, e, c) => ((«처분상대방» w y) ∧ («당사자» w y i))
    --| 행위: 고지사항 (c 는 사건 e 에서 당사자에게 알린 불복·청구 관련 사항 (행정심판·행정소송 제기 가능 여부, 불복 가능 여부, 청구절차, 청구기간, 기타 필요 사항))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w e c))) }

--| 행정절차법 · L001362.A27.P1 · 규범 N1 (permission)
--| 서면·말·정보통신망 중 어느 수단이든
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A27.P1"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, e) => («당사자등» w x)
    --| 조건: 처분전 (청문 i 가 끝난 뒤 처분이 행해지기 전 시점 a)
    cond := fun w (x, e) => («처분전/1» w e)
    --| 행위: 행정청 (x 는 행정청), 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다)
    act := fun w (x, e) => (∃ b : Entity, ((«행정청» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («의견제출» w e x))) }

--| 행정절차법 · L001362.A27.P2 · 규범 N2 (permission)
--| 제1항의 의견제출을 하는 경우에 한함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A27.P2"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (x, e, y) => («당사자등» w x)
    --| 조건: 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«의견제출» w f x) ∧ Sym.«행위자» w f x))
    --| 행위: 첨부 (x 가 증거자료 y 를 주장과 함께 첨부한다), 입증 (증거자료 y 가 주장 c 를 입증하기 위한 것이다)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«첨부» w e y) ∧ Sym.«행위자» w e x ∧ («입증» w y c) ∧ Sym.«내용» w e y))) }

--| 행정절차법 · L001362.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A27.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, s) => («행정청» w x)
    --| 조건: 진술 (x 가 말로 의견을 진술한다), 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다)
    cond := fun w (x, e, s) => (∃ f : Entity, ((«진술» w f s) ∧ Sym.«행위자» w f s ∧ («의견제출» w f s) ∧ («말로» w f)))
    --| 행위: 기록 (x 가 진술 y 의 요지와 진술자를 서면으로 기록한다), 서면 (서면 형식)
    act := fun w (x, e, s) => (∃ g : Entity, ((«기록» w g s) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g s ∧ («서면» w g))) }

--| 행정절차법 · L001362.A27_2.P1 · 규범 N1 (obligation)
--| 의견 제출자 당사자등 결속은 암묵적
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A27_2.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 의견 (x 는 행정과정에서 국민이 낸 의견), 상당한이유 (상당한 이유가 있다고 인정하는 경우)
    cond := fun w (x, i, c) => ((«처분» w i) ∧ Sym.«행위자» w i x ∧ («의견» w c) ∧ (OT.evaluative "상당한 이유가 있다고 인정하는 경우" "L001362.A39_2" w c) ∧ («반영대상» w c i))
    --| 행위: 반영 (x 가 처분 k 를 할 때 제시의견 c 를 처분에 반영한 사건)
    act := fun w (x, i, c) => («반영/3» w x i c) }

--| 행정절차법 · L001362.A27_2.P2 · 규범 N2 (obligation)
--| 단서: 동의 시 말·정보통신망 등 그 밖의 방법으로 알릴 수 있음(허용 규정 — exempt 로 서면 의무 해제)
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A27_2.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y, c, e) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 의견 (x 는 행정과정에서 국민이 낸 의견), 반영 (x 가 처분 k 를 할 때 제시의견 c 를 처분에 반영한 사건), 당사자등 (x 는 당사자등 (처분의 상대방 등)), 처분있음 (처분 i 가 행해짐), 설명요청 (당사자등 y 가 처분 i 의 이유 설명을 요청한 사건 e), 90일이내 (사건 a 에서 e 까지 90일 이내)
    cond := fun w (x, i, y, c, e) => ((«처분» w i) ∧ Sym.«행위자» w i x ∧ («의견» w c) ∧ ¬ («반영/3» w x i c) ∧ («당사자등» w y) ∧ (∃ a : Entity, ((«처분있음» w a) ∧ («설명요청» w e y i) ∧ (Quantity.span .le ({ days := 90 }) w a e))))
    --| 행위: 이유통지 (사건 e 로 이유를 알림), 서면 (서면 형식)
    act := fun w (x, i, y, c, e) => (∃ e2 c2 : Entity, ((«이유통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («서면» w e2)))
    --| 면제: 동의 (당사자등이 동의함), 방법통지가능 (말·정보통신망 등 그 밖의 방법으로 알리는 것이 허용됨)
    exempt := fun w (x, i, y, c, e) => (∃ e2 : Entity, ((«동의» w y) ∧ («방법통지가능» w e2))) }

--| 행정절차법 · L001362.A28.P1 · 규범 N1 (obligation)
--| 공정하게는 불확정 개념이나 기호로 두지 않고 act 에 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A28.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 자격자, 소속직원 (y 는 행정청 x 의 소속 직원)
    cond := fun w (x, y) => ((«자격자» w y) ∨ («소속직원» w x y))
    --| 행위: 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공정» w e))) }

--| 행정절차법 · L001362.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A28.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 다수이해상충처분 (x 는 다수 국민의 이해가 상충되는 처분), 다수불편부담처분 (x 는 다수 국민에게 불편이나 부담을 주는 처분), 전문공정청문필요 (전문적이고 공정한 청문을 위하여 청문 주재자를 2명 이상으로 선정할 필요가 있다고 인정하는)
    cond := fun w (x, i, y) => ((«처분» w i) ∧ ((«다수이해상충처분» w i) ∨ («다수불편부담처분» w i) ∨ (Sym.evaluative2 "전문적이고 공정한 청문을 위하여 청문 주재자를 2명 이상으로 선정할 필요가 있다고 인정하는" "L001362.A28.P2.I3" w x i)))
    --| 행위: 수량2이상 (x 가 청문 주재자를 2명 이상으로 선정한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수량2이상» w e x) ∧ Sym.«대상» w e y)) }

--| 행정절차법 · L001362.A28.P2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A28.P2"
    kind := .power
    --| 주체: 선정청문주재자 (x 는 제1항 또는 제2항에 따라 선정된 청문 주재자)
    subject := fun w (x, y, c) => («선정청문주재자» w y)
    --| 조건: 복수선정 (x 는 청문 주재자를 2명 이상 선정한 경우)
    cond := fun w (x, y, c) => («복수선정» w x)
    --| 행위: 대표 (사람 y 가 청문 주재자 집단 x 를 대표한다)
    act := fun w (x, y, c) => («대표» w y c) }

--| 행정절차법 · L001362.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A28.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, c, i) => («행정청» w x)
    --| 조건: 청문주재자 (x 는 청문 주재자), 자료 (c 는 청문 주재자 y 에게 미리 통지할 청문 관련 자료), 청문시작 (청문 i 가 시작되는 날)
    cond := fun w (x, y, c, i) => ((«청문주재자» w y) ∧ («자료» w c y) ∧ («청문시작» w i))
    --| 행위: 통지 (사건 e 로 예고사항 c 를 통지)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 행정절차법 · L001362.A28.P4 · 규범 N5 (power)
def A28.N5 : NormB (Entity) :=
  { src := "L001362.A28.P4"
    kind := .power
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w y => («청문주재자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 독립 (x 는 독립하여 직무를 수행한다), 직무수행 (x 가 사건 e 에서 직무를 수행한다)
    act := fun w y => ((«독립» w y) ∧ («직무수행» w y y)) }

--| 행정절차법 · L001362.A28.P4 · 규범 N6 (constitutive)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A28.P4"
    kind := .constitutive
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w y)
    --| 조건: 직무수행 (x 가 사건 e 에서 직무를 수행한다)
    cond := fun w (x, y) => («직무수행» w y y)
    --| 행위: 신분불이익 (x 가 y 의 의사에 반하여 신분상 불이익을 받는 상태)
    act := fun w (x, y) => ¬ («신분불이익» w x y) }

--| 행정절차법 · L001362.A32 · 규범 N1 (permission)
--| 병합·분리를 선택 관계로 묶음; 신청 조건은 직권 또는 당사자 신청으로 표현
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A32"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, a, s) => («행정청» w x)
    --| 조건: 사안 (x 는 청문 대상이 되는 개별 사안), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 당사자 (x 는 계약·소송 등 y 의 당사자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, a, s) => ((«사안» w a) ∧ («사안» w s) ∧ ((«직권» w e) ∨ (∃ r : Entity, ((«당사자» w r a) ∧ («신청» w e)))))
    --| 행위: 병합 (사건 e 에서 여러 사안을 하나의 청문으로 묶음), 분리 (사건 e 에서 하나의 청문을 사안별로 나눔)
    act := fun w (x, e, a, s) => (∃ e : Entity, (((«병합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e s) ∨ (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))) }

--| 행정절차법 · L001362.A33.P1 · 규범 N1 (permission)
--| 직권 또는 당사자 신청에 따른 필요한 조사
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A33.P1"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, k) => («청문주재자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조사 (x 가 사건 y 에 관해 필요한 조사를 함)
    act := fun w (x, k) => («조사» w x k)
    --| 대체 이행: 직권조사 (x 가 직권으로 사건 y 를 조사함), 당사자 (x 는 계약·소송 등 y 의 당사자), 신청조사 (당사자 신청에 따라 x 가 사건 y 를 조사함)
    alt := fun w (x, k) => ((«직권조사» w x k) ∨ (∃ p : Entity, ((«당사자» w p k) ∧ («신청조사» w x k)))) }

--| 행정절차법 · L001362.A33.P1 · 규범 N2 (permission)
--| 당사자등이 주장하지 아니한 사실에 대한 조사도 가능
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A33.P1"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, k, c) => («청문주재자» w x)
    --| 조건: 주장외사실 (c 는 당사자등이 주장하지 아니한 사실)
    cond := fun w (x, k, c) => («주장외사실/1» w c)
    --| 행위: 조사 (x 가 사건 y 에 관해 필요한 조사를 함)
    act := fun w (x, k, c) => («조사» w x c) }

--| 행정절차법 · L001362.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A33.P3"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y, e) => («청문주재자» w x)
    --| 조건: 필요인정 (x 가 사건 y 에 대해 필요하다고 인정함)
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L001362.A33.P3" w x y)
    --| 행위: 요구 (e 는 관계 행정청에 대한 요구 사건), 문서제출요구 (x 가 행정청 y 에 필요한 문서 제출을 요구함), 의견진술요구 (x 가 행정청 y 에 의견 진술을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«문서제출요구/1» w e) ∧ Sym.«대상» w e d))) ∨ (∃ s : Entity, ((«의견진술요구/1» w e) ∧ Sym.«대상» w e s)))) }

--| 행정절차법 · L001362.A33.P3 · 규범 N5 (obligation)
--| '이 경우' 는 N4 의 요구 사건 e 를 가리킴
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A33.P3"
    kind := .obligation
    --| 주체: 관계행정청
    subject := fun w (y, e) => («관계행정청» w y)
    --| 조건: 직무지장 (행정청 y 의 직무 수행에 특별한 지장이 없음), 요구 (e 는 관계 행정청에 대한 요구 사건)
    cond := fun w (y, e) => (¬ (OT.evaluative "직무 수행에 특별한 지장이 없으면" "L001362.A33.P3" w y) ∧ («요구» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 요구따름 (행정청 x 가 요구 e 에 따름)
    act := fun w (y, e) => (∃ f : Entity, («요구따름» w y e)) }

--| 행정절차법 · L001362.A34.P1.I1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I1"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다)
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ («제목» w c))) }

--| 행정절차법 · L001362.A34.P1.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I2"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다)
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ («인적사항» w c x))) }

--| 행정절차법 · L001362.A34.P1.I3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I3"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다), 당사자등 (x 는 당사자등 (처분의 상대방 등)), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ (∀ p : Entity, ((«당사자등» w p) → ((«주소» w c p) ∨ («성명명칭» w c p) ∨ («출석여부» w c p)))))) }

--| 행정절차법 · L001362.A34.P1.I4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I4"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다)
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ («일시장소» w c))) }

--| 행정절차법 · L001362.A34.P1.I5 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I5"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다), 증거 (x 는 증거)
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ («진술요지» w c) ∧ (∀ v : Entity, ((«증거» w v) → («제출증거» w c v))))) }

--| 행정절차법 · L001362.A34.P1.I6 · 규범 N6 (obligation)
--| 제30조 단서 참조
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I6"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다), 공개여부 (청문 y 의 공개 여부에 관한 사항 c), 공개불가이유 (사유 c 는 청문 y 를 공개하지 않은 이유이다)
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ («공개여부» w c y) ∧ (∃ r : Entity, ((«공개불가이유» w r y) ∧ («기재사항» w r y))))) }

--| 행정절차법 · L001362.A34.P1.I7 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34.P1.I7"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y, v) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서), 증거조사 (행위 e 는 증거 y 에 대한 증거조사이다)
    cond := fun w (x, y, v) => (∃ e0 : Entity, ((«청문조서» w y) ∧ («증거조사» w e0 v) ∧ Sym.«행위자» w e0 x))
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다)
    act := fun w (x, y, v) => (∃ e0 : Entity, (∃ c : Entity, ((«기재사항» w c y) ∧ («증거조사요지» w c e0) ∧ («첨부증거» w c v)))) }

--| 행정절차법 · L001362.A34.P1.I8 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P1.I8"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, y) => («청문주재자» w x)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (x, y) => («청문조서» w y)
    --| 행위: 기재사항 (사항 c 가 청문조서 y 에 적힌 사항이다)
    act := fun w (x, y) => (∃ c : Entity, ((«기재사항» w c y) ∧ («필요사항» w c))) }

--| 행정절차법 · L001362.A34.P2 · 규범 N9 (permission)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P2"
    kind := .permission
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (p, y) => («당사자등» w p)
    --| 조건: 청문조서 (x 는 청문조서)
    cond := fun w (p, y) => («청문조서» w y)
    --| 행위: 열람확인 (사람 x 가 청문조서 y 의 내용을 열람·확인한다)
    act := fun w (p, y) => («열람확인» w p y) }

--| 행정절차법 · L001362.A34.P2 · 규범 N10 (power)
def A34.N10 : NormB (Entity × Entity) :=
  { src := "L001362.A34.P2"
    kind := .power
    --| 주체: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    subject := fun w (p, y) => («당사자등» w p)
    --| 조건: 청문조서 (x 는 청문조서), 이의 (사람 x 가 청문조서 y 에 대해 이의가 있다)
    cond := fun w (p, y) => ((«청문조서» w y) ∧ («이의» w p y))
    --| 행위: 정정요구 (사람 x 가 청문조서 y 의 정정을 요구한다)
    act := fun w (p, y) => (∃ e : Entity, ((«정정요구» w p y) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y)) }

--| 행정절차법 · L001362.A34_2.I1 · 규범 N1 (obligation)
--| 작성 술어는 어휘에 없으므로 목록 항목 단위로 나눠 기록; 작성 술어 선언 필요
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I1"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, d, s) => («청문주재자» w x)
    --| 조건: 의견서 (d 는 청문 주재자의 의견서), 의견서기재사항 (사항 s 가 의견서 d 에 적혀야 하는 사항 중 하나), 청문제목 (s 는 청문의 제목)
    cond := fun w (x, d, s) => ((«의견서» w d) ∧ («의견서기재사항» w s d) ∧ («청문제목» w s))
    --| 행위: -
    act := fun w (x, d, s) => («작성» w x d) }

--| 행정절차법 · L001362.A34_2.I2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I2"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, d, s) => («청문주재자» w x)
    --| 조건: 의견서 (d 는 청문 주재자의 의견서), 의견서기재사항 (사항 s 가 의견서 d 에 적혀야 하는 사항 중 하나), 처분내용주요사실증거 (s 는 처분의 내용, 주요 사실 또는 증거)
    cond := fun w (x, d, s) => ((«의견서» w d) ∧ («의견서기재사항» w s d) ∧ («처분내용주요사실증거» w s))
    --| 행위: -
    act := fun w (x, d, s) => («작성» w x d) }

--| 행정절차법 · L001362.A34_2.I3 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I3"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, d, s) => («청문주재자» w x)
    --| 조건: 의견서 (d 는 청문 주재자의 의견서), 의견서기재사항 (사항 s 가 의견서 d 에 적혀야 하는 사항 중 하나), 종합의견 (s 는 종합의견)
    cond := fun w (x, d, s) => ((«의견서» w d) ∧ («의견서기재사항» w s d) ∧ («종합의견» w s))
    --| 행위: -
    act := fun w (x, d, s) => («작성» w x d) }

--| 행정절차법 · L001362.A34_2.I4 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A34_2.I4"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, d, s) => («청문주재자» w x)
    --| 조건: 의견서 (d 는 청문 주재자의 의견서), 의견서기재사항 (사항 s 가 의견서 d 에 적혀야 하는 사항 중 하나), 그밖의필요사항 (s 는 그 밖에 필요한 사항)
    cond := fun w (x, d, s) => ((«의견서» w d) ∧ («의견서기재사항» w s d) ∧ («그밖의필요사항» w s))
    --| 행위: -
    act := fun w (x, d, s) => («작성» w x d) }

--| 행정절차법 · L001362.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A35.P1"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, a) => («청문주재자» w x)
    --| 조건: 사안 (x 는 청문 대상이 되는 개별 사안), 의견진술증거조사충분 (충분히 이루어졌다고 인정하는 경우)
    cond := fun w (x, a) => ((«사안» w a) ∧ (Sym.evaluative2 "충분히 이루어졌다고 인정하는 경우" "L001362.A35.P1" w x a))
    --| 행위: 청문종결가능 (x 는 청문을 마칠 수 있는 사안(의견진술·증거조사가 충분하다고 인정됨))
    act := fun w (x, a) => («청문종결가능» w a) }

--| 행정절차법 · L001362.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A35.P2"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, p, e) => («청문주재자» w x)
    --| 조건: 당사자등 (x 는 당사자등 (처분의 상대방 등)), 출석불이행 (x 당사자등이 정당한 사유 없이 청문기일 e 에 출석하지 아니함), 정당한사유 (정당한 사유), 의견서불제출 (x 당사자등이 제31조제3항 의견서를 제출하지 아니함)
    cond := fun w (x, p, e) => ((«당사자등» w p) ∧ («출석불이행» w p e) ∧ (OT.evaluative "정당한 사유" "L001362.A35.P2" w e) ∧ ¬ (OT.evaluative "정당한 사유" "L001362.A35.P2" w e) ∧ («의견서불제출/1» w p))
    --| 행위: 재기회부여 (주재자가 당사자등에게 다시 의견진술·증거제출 기회를 줌)
    act := fun w (x, p, e) => ¬ («재기회부여» w x p) }

--| 행정절차법 · L001362.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A35.P3"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, p, g) => («청문주재자» w x)
    --| 조건: 당사자등 (x 는 당사자등 (처분의 상대방 등)), 출석불능정당 (x 당사자등이 정당한 사유로 청문기일에 출석하지 못함), 의견서불제출 (x 당사자등이 제31조제3항 의견서를 제출하지 아니함)
    cond := fun w (x, p, g) => (((«당사자등» w p) ∧ («출석불능정당/1» w p)) ∨ («의견서불제출/1» w p))
    --| 행위: 기간지정 (주재자가 기간 e 를 정함, 기간은 10일 이상), 기간 (x 는 기간 (시점에서 시점까지)), 요구 (e 는 관계 행정청에 대한 요구 사건)
    act := fun w (x, p, g) => ((«기간지정» w x g) ∧ («기간» w g) ∧ (Quantity.denotes w g (.bound .ge (.period { days := 10 }))) ∧ («요구/2» w x p)) }

--| 행정절차법 · L001362.A35.P3 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A35.P3"
    kind := .permission
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, g) => («청문주재자» w x)
    --| 조건: 기간경과 (기간 e 가 지남)
    cond := fun w (x, g) => («기간경과/1» w g)
    --| 행위: 청문종결가능 (x 는 청문을 마칠 수 있는 사안(의견진술·증거조사가 충분하다고 인정됨))
    act := fun w (x, g) => («청문종결가능» w x) }

--| 행정절차법 · L001362.A35.P4 · 규범 N5 (obligation)
--| '그 밖의 관계 서류 등'은 ot 로 처리
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A35.P4"
    kind := .obligation
    --| 주체: 청문주재자 (x 는 청문 주재자)
    subject := fun w (x, e) => («청문주재자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«청문종료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 자체진단 결과를 제출하는 행위), 행정청 (x 는 행정청), 청문조서 (x 는 청문조서), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, e) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«행정청» w auto6) ∧ Sym.«대상» w f auto6)) ∧ (∃ auto7 : Entity, ((«청문조서» w auto7) ∧ Sym.«내용» w f auto7)) ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w e f))) }

--| 행정절차법 · L001362.A35_2 · 규범 N1 (obligation)
--| 제35조제4항 자료(청문조서·의견서·관계서류)의 충분한 검토는 선행 의무로 별도 규범화 가능하나 슬롯 N1 은 반영 의무만 옮긴다
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A35_2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청), 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 청문결과 (x 는 청문을 통해 드러난 결과)
    subject := fun w (x, i, d, c, e) => ((«행정청» w x) ∧ («처분» w i) ∧ («청문결과» w c))
    --| 조건: 상당한이유 (상당한 이유가 있다고 인정하는 경우)
    cond := fun w (x, i, d, c, e) => («상당한이유/3» w x i c)
    --| 행위: 반영 (x 가 처분 k 를 할 때 제시의견 c 를 처분에 반영한 사건)
    act := fun w (x, i, d, c, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 행정절차법 · L001362.A36 · 규범 N1 (permission)
--| 되돌려 보내고 재개를 명할 수 있다: 되돌려 보내기와 명하기를 한 사건으로 묶음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A36"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 청문 (x 는 청문 (행정청이 처분 전 당사자등의 의견을 직접 듣고 증거를 조사하는 절차)), 처분전 (청문 i 가 끝난 뒤 처분이 행해지기 전 시점 a), 청문재개필요 (사건 a 에서 행정청 x 가 새로운 사정으로 청문을 재개할 필요가 있다고 인정함)
    cond := fun w (x, i, a) => ((«청문» w i) ∧ («처분전» w i a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "재개할 필요가 있다고 인정할 때" "L001362.A36" w a x))
    --| 행위: 재개명령 (사건 e 에서 행정청 x 가 청문 재개를 명하는 행위), 청문조서 (x 는 청문조서)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재개명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«청문조서» w auto8) ∧ Sym.«내용» w e auto8)) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A37.P1 · 규범 N1 (permission)
--| 주체는 당사자등 — subject 는 당사자등으로 읽는다
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 당사자등 (x 는 당사자등 (처분의 상대방 등)), 사전통지기간 (x 는 처분 사전 통지가 있은 날부터 의견제출기한까지 또는 청문 통지부터 청문 종료까지의 기간)
    cond := fun w (x, d) => ((«당사자등» w x) ∧ («사전통지기간» w x))
    --| 행위: 열람복사요청 (당사자등 x 가 행정청 y 에 문서의 열람 또는 복사를 요청한다), 열람복사가능문서 (x 는 의견제출·청문과 관련되어 열람·복사를 요청할 수 있는 문서)
    act := fun w (x, d) => ((«열람복사요청» w x d) ∧ («열람복사가능문서» w d)) }

--| 행정절차법 · L001362.A37.P1 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P1"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 열람복사요청 (당사자등 x 가 행정청 y 에 문서의 열람 또는 복사를 요청한다), 공개제한법령 (x 는 다른 법령에 따라 공개가 제한되는 문서 또는 경우)
    cond := fun w (x, d) => (∃ y : Entity, ((«열람복사요청» w y d) ∧ ¬ («공개제한법령» w d)))
    --| 행위: -
    act := fun w (x, d) => ¬ («거부» w x d)
    --| 면제: 공개제한법령 (x 는 다른 법령에 따라 공개가 제한되는 문서 또는 경우)
    exempt := fun w (x, d) => («공개제한법령» w d) }

--| 행정절차법 · L001362.A37.P2 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 열람복사요청 (당사자등 x 가 행정청 y 에 문서의 열람 또는 복사를 요청한다)
    cond := fun w (x, y) => (∃ d : Entity, («열람복사요청» w y d))
    --| 행위: 일시장소지정 (행정청 x 가 열람·복사의 일시 및 장소 y 를 지정한다)
    act := fun w (x, y) => (∃ p : Entity, («일시장소지정» w x p)) }

--| 행정절차법 · L001362.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, d) => («거부» w x d)
    --| 행위: 거부이유소명 (행정청 x 가 열람·복사 요청 거부 이유를 소명한다)
    act := fun w (x, d) => («거부이유소명» w x d) }

--| 행정절차법 · L001362.A37.P4 · 규범 N5 (declaration)
--| 위임 조항 — 내용은 대통령령에 위임
def A37.N5 : NormB (Entity) :=
  { src := "L001362.A37.P4"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문서범위대통령령
    act := fun w x => (∃ d : Entity, («문서범위대통령령» w d)) }

--| 행정절차법 · L001362.A37.P5 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A37.P5"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, d) => («행정청» w x)
    --| 조건: 열람복사요청 (당사자등 x 가 행정청 y 에 문서의 열람 또는 복사를 요청한다)
    cond := fun w (x, y, d) => («열람복사요청» w y d)
    --| 행위: 복사비용부담 (사건 e 로 복사 비용을 요청자 y 에게 부담)
    act := fun w (x, y, d) => («복사비용부담» w x y) }

--| 행정절차법 · L001362.A37.P6 · 규범 N7 (prohibition)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001362.A37.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => («누구든지» w x)
    --| 조건: 비밀 (x 는 의견제출 또는 청문을 통해 알게 된 사생활·경영상·거래상 비밀), 정당한이유 (x 에게 의견제출을 하지 않은 정당한 이유가 있다)
    cond := fun w (x, b) => ((«비밀» w b) ∧ («인지» w x b) ∧ («의견제출또는청문» w x b) ∧ ¬ (OT.evaluative "정당한 이유" "L001362.A27.P4" w x))
    --| 행위: 누설 (x 가 비밀 y 를 정당한 이유 없이 누설한다)
    act := fun w (x, b) => («누설» w x b)
    --| 대체 이행: 목적외사용 (x 가 비밀 y 를 다른 목적으로 사용한다)
    alt := fun w (x, b) => («목적외사용» w x b) }

--| 행정절차법 · L001362.A38 · 규범 N1 (obligation)
--| 기한: 개최 14일 전까지; 다만 예정 변경 시 7일 전까지(단서)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A38"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, c, y) => («행정청» w x)
    --| 조건: 공청회개최 (x 는 행정청이 개최하려는 공청회)
    cond := fun w (x, e, c, y) => ((«공청회개최» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지사항 (c 는 당사자등에게 통지해야 하는 사항(각 호)), 통지 (사건 e 로 예고사항 c 를 통지), 당사자등 (x 는 당사자등 (처분의 상대방 등))
    act := fun w (x, e, c, y) => (∀ c : Entity, ((«통지사항» w c e) → (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«내용» w t c ∧ (∀ y : Entity, ((«당사자등» w y) → Sym.«상대방» w t y))))))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 행정절차법 · L001362.A38_2.P1 · 규범 N1 (permission)
--| 병행 대상 공청회는 제38조 공청회; 실시 가능 권한
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A38_2.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 병행 (x 와 y 는 병행하여 실시되는 공청회 절차)
    cond := fun w (x, e) => (∃ c : Entity, ((«공청회» w c) ∧ («병행» w e c)))
    --| 행위: 실시 (x 가 공청회 e 를 실시), 온라인공청회 (온라인공청회)
    act := fun w (x, e) => ((«실시» w x e) ∧ («온라인공청회» w e)) }

--| 행정절차법 · L001362.A38_2.P2 · 규범 N2 (permission)
--| 무산횟수 조건의 주체 k 는 공청회
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A38_2.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, k) => («행정청» w x)
    --| 조건: 불가사유 (사건 k 에 대해 공청회 개최가 어려운 국민 안전·권익보호상 이유가 존재), 무산횟수3회이상 (x 에 관한 공청회가 행정청 책임 없는 사유로 무산된 횟수가 3회 이상), 의견수렴필요 (널리 의견을 수렴하기 위하여 단독으로 개최할 필요가 있다고 인정하는 경우)
    cond := fun w (x, e, k) => ((«불가사유» w k e) ∨ («무산횟수□» (.bound .ge (.count 3 "회")) w k) ∨ (Sym.evaluative2 "널리 의견을 수렴하기 위하여 단독으로 개최할 필요가 있다고 인정하는 경우" "L001362.A38_2.P2.I3" w x e))
    --| 행위: 단독개최 (x 가 온라인공청회 e 를 단독으로 개최), 온라인공청회 (온라인공청회)
    act := fun w (x, e, k) => ((«단독개최» w x e) ∧ («온라인공청회» w e))
    --| 면제: 제22조2항1호공청회 (x 는 다른 법령등에서 공청회를 개최하도록 규정한 공청회), 제22조2항3호공청회 (x 는 국민생활에 큰 영향을 미치는 처분에 대해 요구에 따라 실시하는 공청회), 실시 (x 가 공청회 e 를 실시)
    exempt := fun w (x, e, k) => (∃ c : Entity, (((«□공청회» (.ref "L001362.A22.P2.I1") w c) ∨ («□공청회» (.ref "L001362.A22.P2.I3") w c)) ∧ («실시» w x c))) }

--| 행정절차법 · L001362.A38_2.P3 · 규범 N3 (obligation)
--| 의견제출·토론참여 가능하도록 적절한 전자적 처리능력을 갖춘 망
def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A38_2.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 온라인공청회 (온라인공청회), 실시 (x 가 공청회 e 를 실시)
    cond := fun w (x, y) => (∃ e : Entity, ((«온라인공청회» w e) ∧ («실시» w x e)))
    --| 행위: 정보통신망이용 (x 는 정보통신망을 이용하여 진행되는 절차), 구축운영망 (x 가 처리능력을 갖춘 정보통신망 y 를 구축·운영)
    act := fun w (x, y) => (∃ y : Entity, ((«정보통신망이용» w y) ∧ («구축운영망» w x y))) }

--| 행정절차법 · L001362.A38_2.P4 · 규범 N4 (permission)
def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A38_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 온라인공청회 (온라인공청회), 실시 (x 가 공청회 e 를 실시), 행정청 (x 는 행정청)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«온라인공청회» w e0) ∧ (∃ auto9 : Entity, ((«행정청» w auto9) ∧ («실시» w auto9 e0)))))
    --| 행위: 정보통신망이용 (x 는 정보통신망을 이용하여 진행되는 절차), 토론참여 (x 가 정보통신망을 이용해 토론 e 에 참여), 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«정보통신망이용» w e2) ∧ ((«토론참여» w x e2) ∨ («의견제출» w x e2)))) }

--| 행정절차법 · L001362.A38_3.P1 · 규범 N1 (declaration)
--| 자격은 주재자선정자격 위임 술어로 대체 가능
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A38_3.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차))
    cond := fun w (x, y) => ((«공청회» w y) ∧ («자격» w x y))
    --| 행위: 공청회주재자 (x 는 공청회의 주재자), 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다)
    act := fun w (x, y) => (∃ z : Entity, ((«공청회주재자» w z) ∧ («선정/3» w x z y))) }

--| 행정절차법 · L001362.A38_3.P2 · 규범 N2 (declaration)
--| 단서 조건은 exempt/alt 로 분리 표현
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A38_3.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 발표신청자 (x 는 공청회 발표를 신청한 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z) => ((«공청회» w y) ∧ («발표신청자» w z) ∧ («신청/2» w z y))
    --| 행위: 공청회발표자 (x 는 공청회의 발표자), 선정 (x 가 y 를 대표자 또는 대리인으로 선정한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«공청회발표자» w w') ∧ («선정/3» w x w' y)))
    --| 면제: 발표신청자 (x 는 공청회 발표를 신청한 사람), 공정성확보필요 (공청회의 공정성을 확보하기 위하여 필요하다고 인정하는 경우)
    exempt := fun w (x, y, z) => (¬ («발표신청자» w z) ∨ (OT.evaluative "공청회의 공정성을 확보하기 위하여 필요하다고 인정하는 경우" "L001362.A38_3.P2" w y))
    --| 대체 이행: 공청회발표자 (x 는 공청회의 발표자), 공청회사안관련당사자등 (x 는 공청회 사안 y 와 관련된 당사자등), 사안전문지식자 (x 는 공청회 사안 y 분야에 전문적 지식이 있는 사람), 사안종사경험자 (x 는 공청회 사안 y 분야에 종사한 경험이 있는 사람)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((«공청회발표자» w w') ∧ («지명또는위촉» w x w' y) ∧ ((«공청회사안관련당사자등» w w' y) ∨ («사안전문지식자» w w' y) ∨ («사안종사경험자» w w' y)))) }

--| 행정절차법 · L001362.A38_3.P3 · 규범 N3 (obligation)
def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A38_3.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 공청회주재자 (x 는 공청회의 주재자), 공청회발표자 (x 는 공청회의 발표자)
    cond := fun w (x, y) => ((«공청회» w y) ∧ (∃ w' : Entity, ((«공청회주재자» w w') ∨ («공청회발표자» w w'))))
    --| 행위: 공정성확보 (공정성이 확보될 수 있도록)
    act := fun w (x, y) => (OT.evaluative "공정성이 확보될 수 있도록" "L001362.A38_3.P3" w y) }

--| 행정절차법 · L001362.A38_3.P4 · 규범 N4 (permission)
def A38_3.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A38_3.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 경비지급대상 (x 는 수당·여비·필요경비 지급 대상 (주재자, 발표자, 자료 제출 전문가 등)), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«공청회» w y) ∧ («경비지급대상» w x) ∧ (OT.evaluative "예산의 범위에서" "L001362.A38_3.P4" w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정절차법 · L001362.A39.P1 · 규범 N1 (obligation)
--| 공청회 주재자의 의무
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P1"
    kind := .obligation
    --| 주체: 공청회주재자 (x 는 공청회의 주재자)
    subject := fun w (x, e) => («공청회주재자» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차))
    cond := fun w (x, e) => («공청회» w e)
    --| 행위: 공정진행 (x 는 사건 e 의 공청회 진행을 공정하게 한다)
    act := fun w (x, e) => («공정진행» w x e) }

--| 행정절차법 · L001362.A39.P1 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P1"
    kind := .permission
    --| 주체: 공청회주재자 (x 는 공청회의 주재자)
    subject := fun w (x, e) => («공청회주재자» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 원활진행 (원활한 진행을 위하여)
    cond := fun w (x, e) => ((«공청회» w e) ∧ (OT.evaluative "원활한 진행을 위하여" "L001362.A39.P1" w e))
    --| 행위: 발표내용제한 (x 는 발표 내용을 제한할 수 있는 권한 행사 사건 e)
    act := fun w (x, e) => («발표내용제한» w x e) }

--| 행정절차법 · L001362.A39.P1 · 규범 N3 (power)
--| 조치 내용은 행정안전부장관이 정함 (위임)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P1"
    kind := .power
    --| 주체: 공청회주재자 (x 는 공청회의 주재자)
    subject := fun w (x, e) => («공청회주재자» w x)
    --| 조건: -
    cond := fun w (x, e) => («질서유지필요» w e)
    --| 행위: 질서조치 (x 는 질서유지를 위한 조치 e 를 할 수 있다)
    act := fun w (x, e) => («질서조치» w x e) }

--| 행정절차법 · L001362.A39.P2 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («발표자» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차))
    cond := fun w (x, e) => («공청회» w e)
    --| 행위: 발표한정 (x 는 공청회 내용과 직접 관련된 사항에 한해 발표한다)
    act := fun w (x, e) => («발표한정» w x e) }

--| 행정절차법 · L001362.A39.P3 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P3"
    kind := .obligation
    --| 주체: 공청회주재자 (x 는 공청회의 주재자)
    subject := fun w (x, e) => («공청회주재자» w x)
    --| 조건: 발표완료 (발표자의 발표가 끝났다)
    cond := fun w (x, e) => («발표완료» w e)
    --| 행위: 질의답변허용 (x 는 발표자 상호간 질의·답변이 이루어지도록 한다)
    act := fun w (x, e) => («질의답변허용» w x e) }

--| 행정절차법 · L001362.A39.P3 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A39.P3"
    kind := .obligation
    --| 주체: 공청회주재자 (x 는 공청회의 주재자)
    subject := fun w (x, e) => («공청회주재자» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차))
    cond := fun w (x, e) => («공청회» w e)
    --| 행위: 의견제시기회 (x 는 방청인에게 의견을 제시할 기회를 준다)
    act := fun w (x, e) => («의견제시기회» w x e) }

--| 행정절차법 · L001362.A39_2 · 규범 N1 (obligation)
--| 처분을 할 때 공청회, 온라인공청회 및 정보통신망 등을 통하여 제시된 사실 및 의견을 반영하여야 한다는 의무
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A39_2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, c) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 제시의견 (c 는 공청회, 온라인공청회 또는 정보통신망 등을 통하여 사건 k 에서 제시된 사실 또는 의견), 상당한이유 (상당한 이유가 있다고 인정하는 경우)
    cond := fun w (x, k, c) => ((«처분» w k) ∧ Sym.«행위자» w k x ∧ («제시의견» w c k) ∧ (OT.evaluative "상당한 이유가 있다고 인정하는 경우" "L001362.A39_2" w c))
    --| 행위: 반영 (x 가 처분 k 를 할 때 제시의견 c 를 처분에 반영한 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 행정절차법 · L001362.A39_3 · 규범 N1 (permission)
--| 처분 p 와 사정 s 의 발견 시점은 암묵적 결속
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A39_3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, s, a, p) => («행정청» w x)
    --| 조건: 공청회 (x 는 공청회 (공개 토론으로 의견을 널리 수렴하는 절차)), 처분전 (청문 i 가 끝난 뒤 처분이 행해지기 전 시점 a), 새로운사정 (s 는 공청회 이후 발견된 새로운 사정), 재개최필요인정 (x 가 공청회 k 를 다시 개최할 필요가 있다고 인정함)
    cond := fun w (x, k, s, a, p) => ((«공청회» w k) ∧ («처분전» w a p) ∧ («새로운사정» w s) ∧ (Sym.evaluative2 "다시 개최할 필요가 있다고 인정할 때" "L001362.A39_3" w x k))
    --| 행위: 재개최 (e 는 공청회를 다시 개최하는 사건)
    act := fun w (x, k, s, a, p) => (∃ e : Entity, ((«재개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정절차법 · L001362.A40.P1 · 규범 N1 (obligation)
--| 게시 또는 편람 비치 중 택일, 열람 가능하게 함
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청), 신고 (x 는 신고)
    subject := fun w (x, k, c) => ((«행정청» w x) ∧ (∃ g : Entity, ((«신고관장» w x g) ∧ («신고/2» w g k))))
    --| 조건: 신고 (x 는 신고), 신고사항 (c 는 신고 k 에 필요한 구비서류·접수기관 등 사항)
    cond := fun w (x, k, c) => ((«신고» w k) ∧ («신고사항» w c k))
    --| 행위: 공람 (사항 c 가 누구나 열람할 수 있도록 게시·비치된 상태)
    act := fun w (x, k, c) => (∃ e : Entity, ((«게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공람» w c k)))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: 신고편람 (c 는 신고 k 에 대한 편람)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«편람비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고편람» w c k))) }

--| 행정절차법 · L001362.A40.P3 · 규범 N3 (obligation)
--| 보완 요구 대상은 신고인 y
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 신고요건흠결 (x 인 신고서가 제2항 각 호의 요건을 갖추지 못함), 신고서 (x 는 신고서), 신고인 (x 는 신고 i 의 신고인)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«신고요건흠결» w i) ∧ («신고서» w i) ∧ («신고인» w y i)))
    --| 행위: 요구 (e 는 관계 행정청에 대한 요구 사건), 보완기간 (기간 k 는 신고 i 에 대해 정해진 보완 기간), 상당한기간 (기간 k 가 상당한 기간임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, k) => (∃ a y : Entity, (∃ e k : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («보완기간» w k i) ∧ (OT.evaluative "상당한 기간" "L001362.A40.P3" w k) ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w a e)))) }

--| 행정절차법 · L001362.A40.P4 · 규범 N4 (obligation)
--| 이유 c 를 구체적으로 밝혀 되돌려 보냄
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A40.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y, c) => («행정청» w x)
    --| 조건: 보완미이행 (신고인 y 가 신고 i 에 대해 보완기간 내에 보완하지 않음), 신고인 (x 는 신고 i 의 신고인), 신고서 (x 는 신고서)
    cond := fun w (x, i, y, c) => ((«보완미이행» w i y) ∧ («신고인» w y i) ∧ («신고서» w i))
    --| 행위: 구체적 (이유 c 가 구체적으로 밝혀짐), 신고서반려 (신고서 i 를 이유와 함께 신고인에게 되돌려 보냄)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«반려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "구체적으로" "L001362.A40.P4" w c) ∧ («신고서반려» w i c))) }

--| 행정절차법 · L001362.A40_2.P1 · 규범 N1 (permission)
--| 처분 y 는 법령등에서 신청 가능으로 규정된 처분에 한함
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40_2.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 신청가능처분 (x 는 법령등에서 당사자가 신청할 수 있도록 규정된 처분), 당사자 (x 는 계약·소송 등 y 의 당사자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신청가능처분» w y) ∧ («당사자» w z y) ∧ («신청» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 확약의사표시 (x 가 y 에 관하여 장래 처분을 하거나 하지 아니하겠다는 의사표시(확약)를 함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f c : Entity, ((«확약의사표시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c))) }

--| 행정절차법 · L001362.A40_2.P2 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A40_2.P2"
    kind := .obligation
    --| 주체: 확약 (x 는 확약(행정청이 장래 처분을 하거나 하지 아니하겠다는 의사표시))
    subject := fun w (x, y) => («확약» w x)
    --| 조건: 확약 (x 는 확약(행정청이 장래 처분을 하거나 하지 아니하겠다는 의사표시))
    cond := fun w (x, y) => («확약» w x)
    --| 행위: 문서형식 (x 는 문서로 된 것(문서 형식))
    act := fun w (x, y) => («문서형식» w x) }

--| 행정절차법 · L001362.A40_2.P3 · 규범 N3 (obligation)
--| 확약을 하려는 경우(의도 조건)를 cond 에 포함
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A40_2.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 처분 (x 는 처분 (행정청의 구체적 사실에 관한 공권력 행사 또는 거부)), 다른행정청협의절차 (처분 y 에 대해 다른 행정청과의 협의 등 절차가 요구됨), 확약의사표시 (x 가 y 에 관하여 장래 처분을 하거나 하지 아니하겠다는 의사표시(확약)를 함)
    cond := fun w (x, y, k) => ((«처분» w y) ∧ («다른행정청협의절차/1» w y) ∧ («확약의사표시» w k y) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«절차거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선행» w e k))) }

--| 행정절차법 · L001362.A40_2.P4 · 규범 N4 (prohibition)
--| N4 는 기속에서 벗어나는 경우를 열거한 예외 규정; 'constitutive' 가 아닌 면제 구조
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001362.A40_2.P4"
    kind := .prohibition
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 확약 (x 는 확약(행정청이 장래 처분을 하거나 하지 아니하겠다는 의사표시)), 확약이행불능사유 (확약 y 를 이행할 수 없을 정도로 법령등이나 사정이 변경됨(x 기준)), 위법확약 (x 는 위법한 확약)
    cond := fun w (x, y) => ((«확약» w y) ∧ ((«확약이행불능사유» w x y) ∨ («위법확약» w y)))
    --| 행위: 확약기속 (행정청 x 가 확약 y 에 기속됨)
    act := fun w (x, y) => ¬ («확약기속» w x y) }

--| 행정절차법 · L001362.A40_2.P5 · 규범 N5 (obligation)
--| 당사자 z 는 확약의 상대방
def A40_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A40_2.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k, e) => («행정청» w x)
    --| 조건: 확약 (x 는 확약(행정청이 장래 처분을 하거나 하지 아니하겠다는 의사표시)), 확약이행불능사유 (확약 y 를 이행할 수 없을 정도로 법령등이나 사정이 변경됨(x 기준))
    cond := fun w (x, y, k, e) => ((«확약» w y) ∧ («확약이행불능사유» w y y) ∧ Sym.«행위자» w k x)
    --| 행위: 통지사실 (x 는 당사자에게 알려야 하는 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ c : Entity, ((«통지사실» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001362.A13.P1" w k e)))) }

--| 행정절차법 · L001362.A40_4 · 규범 N1 (obligation)
--| 수립·변경·폐지 시점마다 적용; 계획수립 사건 e 로 조건을 표현
def A40_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A40_4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, c, e, i) => («행정청» w x)
    --| 조건: 행정계획 (x 는 행정청이 수립하는 계획 중 국민의 권리·의무에 직접 영향을 미치는 계획), 계획수립 (e 는 행정계획 c 의 수립·변경·폐지 행위), 관련이익 (i 는 계획 c 와 관련된 이익)
    cond := fun w (x, c, e, i) => ((«행정계획» w c) ∧ («계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («관련이익» w i c))
    --| 행위: 이익형량 (e 는 관련된 여러 이익 i 를 정당하게 형량하는 행위), 정당형량 (형량이 정당한지 여부 (불확정 개념))
    act := fun w (x, c, e, i) => (∃ f : Entity, ((«이익형량» w f i) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "정당하게" "L001362.A40_4" w f))) }

--| 행정절차법 · L001362.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A41.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청), 입법안마련 (x 가 입법안 i 를 마련하였다)
    subject := fun w (x, i) => ((«행정청» w x) ∧ («입법안마련» w x i))
    --| 조건: 법령등제정개정폐지 (x 는 법령등을 제정ㆍ개정 또는 폐지하려는 입법 행위)
    cond := fun w (x, i) => («법령등제정개정폐지» w i)
    --| 행위: 입법예고 (사건 e 는 입법안 i 에 대한 예고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«입법예고» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급입법 (입법이 긴급을 요하는 상황), 상위법령단순집행 (입법안이 상위 법령등의 단순한 집행을 위한 것이다), 국민생활무관 (입법내용이 국민의 권리ㆍ의무 또는 일상생활과 관련이 없다), 예고필요없음 (입법내용의 성질상 예고의 필요가 없거나 곤란하다), 공익해악우려 (예고가 공공의 안전 또는 복리를 현저히 해칠 우려가 있다)
    exempt := fun w (x, i) => ((OT.evaluative "입법이 긴급을 요하는 경우" "L001362.A41.P1.I1" w i) ∨ («상위법령단순집행» w i) ∨ («국민생활무관» w i) ∨ (OT.evaluative "입법내용의 성질상 예고의 필요가 없거나 곤란하다고 판단되는 경우" "L001362.A41.P1.I4" w i) ∨ (OT.evaluative "공공의 안전 또는 복리를 현저히 해칠 우려가 있는 경우" "L001362.A41.P1.I5" w i)) }

--| 행정절차법 · L001362.A41.P3 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A41.P3"
    kind := .permission
    --| 주체: 심사요청받음 (법제처장 x 가 입법안 i 의 심사 요청을 받았다)
    subject := fun w (x, i) => ((«법제처장» w x) ∧ («심사요청받음» w x i))
    --| 조건: 입법예고적당 (입법예고를 하는 것이 적당하다고 판단됨)
    cond := fun w (x, i) => (Sym.evaluative2 "입법예고를 하는 것이 적당하다고 판단할 때" "L001362.A41.P3" w x i)
    --| 행위: 입법예고 (사건 e 는 입법안 i 에 대한 예고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«입법예고» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, ((«권고» w e i) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A41.P4 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A41.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청), 입법안마련 (x 가 입법안 i 를 마련하였다)
    subject := fun w (x, i, e0) => ((«행정청» w x) ∧ («입법안마련» w x i))
    --| 조건: 입법예고 (사건 e 는 입법안 i 에 대한 예고 행위), 중요변경 (사건 e 는 입법예고 내용 i 의 대통령령으로 정하는 중요한 변경이다)
    cond := fun w (x, i, e0) => ((«입법예고» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («중요변경» w e0 i))
    --| 행위: 입법예고 (사건 e 는 입법안 i 에 대한 예고 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«입법예고» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급입법 (입법이 긴급을 요하는 상황), 상위법령단순집행 (입법안이 상위 법령등의 단순한 집행을 위한 것이다), 국민생활무관 (입법내용이 국민의 권리ㆍ의무 또는 일상생활과 관련이 없다), 예고필요없음 (입법내용의 성질상 예고의 필요가 없거나 곤란하다), 공익해악우려 (예고가 공공의 안전 또는 복리를 현저히 해칠 우려가 있다)
    exempt := fun w (x, i, e0) => ((OT.evaluative "입법이 긴급을 요하는 경우" "L001362.A41.P1.I1" w i) ∨ («상위법령단순집행» w i) ∨ («국민생활무관» w i) ∨ (OT.evaluative "입법내용의 성질상 예고의 필요가 없거나 곤란하다고 판단되는 경우" "L001362.A41.P1.I4" w i) ∨ (OT.evaluative "공공의 안전 또는 복리를 현저히 해칠 우려가 있는 경우" "L001362.A41.P1.I5" w i)) }

--| 행정절차법 · L001362.A42.P1 · 규범 N1 (obligation)
--| 각 호의 구분에 따른 방법 — 호 단위 구분은 vocab 공고방법으로 표현
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A42.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, c, e) => («행정청» w x)
    --| 조건: 입법안 (x 는 예고된 입법안)
    cond := fun w (x, i, c, e) => ((«입법안» w i) ∧ («행정청입법예고» w x i))
    --| 행위: 공고 (e 는 관보·공보·홈페이지·일간신문 등 방법으로 공청회 사항을 널리 알리는 행위), 공고방법 (사건 e 가 법령 입법안을 관보와 정보시스템으로 공고하는 방법인지)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («공고방법» w e c))) }

--| 행정절차법 · L001362.A42.P1 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 입법안 (x 는 예고된 입법안)
    cond := fun w (x, i, e) => ((«입법안» w i) ∧ («행정청입법예고» w x i))
    --| 행위: 공고 (e 는 관보·공보·홈페이지·일간신문 등 방법으로 공청회 사항을 널리 알리는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«인터넷공고» w e) ∨ («신문공고» w e) ∨ («방송공고» w e)))) }

--| 행정절차법 · L001362.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, i, e) => ((«대통령령» w i) ∧ («행정청입법예고» w x i))
    --| 행위: 제출 (사건 e 는 자체진단 결과를 제출하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y)))) }

--| 행정절차법 · L001362.A42.P3 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A42.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e, c) => («행정청» w x)
    --| 조건: 입법예고중 (x 가 입법안 i 를 입법예고하는 중인 상태)
    cond := fun w (x, i, e, c) => ((«입법예고중» w x i) ∧ («예고사항» w c))
    --| 행위: 예고사항관련기관 (y 가 입법안과 관련이 있다고 인정되는 중앙행정기관·지방자치단체·단체), 통지 (사건 e 로 예고사항 c 를 통지)
    act := fun w (x, i, e, c) => (∀ y : Entity, ((«예고사항관련기관» w y i) → (∃ e : Entity, (((«통지/1» w e) ∨ («알림» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 행정절차법 · L001362.A42.P4 · 규범 N5 (permission)
def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A42.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e, c) => («행정청» w x)
    --| 조건: 입법안 (x 는 예고된 입법안)
    cond := fun w (x, i, e, c) => ((«입법안» w i) ∧ («□예고» (.ref "L001362.A42.P1") w i))
    --| 행위: 수렴 (a 는 정책토론 c 를 통해 국민의 다양하고 창의적인 의견을 수렴하는 사건), 온라인공청회 (온라인공청회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («온라인공청회» w e))) }

--| 행정절차법 · L001362.A42.P5 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 열람복사요청 (당사자등 x 가 행정청 y 에 문서의 열람 또는 복사를 요청한다)
    cond := fun w (x, i, y) => ((«예고된입법안전문» w i) ∧ («열람복사요청» w y i))
    --| 행위: 열람복사 (사건 e 로 예고된 입법안 i 의 전문을 열람 또는 복사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«열람복사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별사유 (열람·복사 요청을 거부할 수 있는 특별한 사유)
    exempt := fun w (x, i, y) => (OT.evaluative "특별한 사유" "L001362.A42.P5" w i) }

--| 행정절차법 · L001362.A42.P6 · 규범 N8 (permission)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A42.P6"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«복사비용» w y) ∧ («복사요청» w y))
    --| 행위: 복사비용부담 (사건 e 로 복사 비용을 요청자 y 에게 부담)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복사비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 행정절차법 · L001362.A43 · 규범 N1 (obligation)
--| 특별한 사정이 없으면 40일(자치법규는 20일) 이상으로 한다. 하한 수치는 원문 그대로 vocab 에서 해석
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A43"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 입법예고기간 (x 는 입법예고 기간), 예고시정함 (기간 d 는 행정청 x 가 예고할 때 정한 입법예고 기간이다), 특별사정 (x 에 특별한 사정이 있다)
    cond := fun w (x, d) => ((«입법예고기간» w d) ∧ («예고시정함» w x d) ∧ ¬ (OT.evaluative "특별한 사정" "L001362.A43" w x))
    --| 행위: 하한기간 (기간 d 는 x 에 대해 적용되는 최소 입법예고 기간이다 (일반 40일, 자치법규 20일))
    act := fun w (x, d) => («하한기간» w d x) }

--| 행정절차법 · L001362.A44.P1 · 규범 N1 (permission)
--| 누구든지 — 수범자는 제한 없음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A44.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 입법안 (x 는 예고된 입법안), 예고 (x 가 정책등 i 를 예고하는 것)
    cond := fun w (x, i) => ((«입법안» w i) ∧ («예고» w i i))
    --| 행위: 제출 (사건 e 는 자체진단 결과를 제출하는 행위), 의견 (x 는 행정과정에서 국민이 낸 의견)
    act := fun w (x, i) => (∃ e o : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e i ∧ («의견» w o))) }

--| 행정절차법 · L001362.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A44.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 입법안 (x 는 예고된 입법안), 예고 (x 가 정책등 i 를 예고하는 것), 공고사항 (c 는 의견접수기관·의견제출기간 등 공고 사항)
    cond := fun w (x, i, c) => ((«입법안» w i) ∧ («예고» w x i) ∧ («공고사항» w c i))
    --| 행위: 공고 (e 는 관보·공보·홈페이지·일간신문 등 방법으로 공청회 사항을 널리 알리는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정절차법 · L001362.A44.P3 · 규범 N3 (obligation)
--| 처리 는 사건 f 로 분리; 존중은 예외 조건 아래 의무
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A44.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, o) => («행정청» w x)
    --| 조건: 입법안 (x 는 예고된 입법안), 의견제출됨 (입법안 i 에 대해 의견 o 가 제출됨), 특별한사유 (특별한 사유)
    cond := fun w (x, i, o) => ((«입법안» w i) ∧ («의견제출됨» w i o) ∧ ¬ (OT.evaluative "특별한 사유" "L001362.A44.P3" w i))
    --| 행위: 존중 (사건 e 가 의견 o 를 존중함), 처리 (c 는 행정청 x 가 국민제안 i 를 처리하는 행위 사건)
    act := fun w (x, i, o) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (∃ f : Entity, ((«처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f o))))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i, o) => (OT.evaluative "특별한 사유" "L001362.A44.P3" w i) }

--| 행정절차법 · L001362.A44.P4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001362.A44.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, o, r, a) => («행정청» w x)
    --| 조건: 의견제출됨 (입법안 i 에 대해 의견 o 가 제출됨), 제출 (사건 e 는 자체진단 결과를 제출하는 행위), 처리결과 (x 는 의견의 처리결과)
    cond := fun w (x, y, o, r, a) => (∃ i : Entity, ((«의견제출됨» w i o) ∧ («제출» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a o ∧ («처리결과» w r) ∧ Sym.«대상» w r o))
    --| 행위: 통지 (사건 e 로 예고사항 c 를 통지), 처리결과 (x 는 의견의 처리결과)
    act := fun w (x, y, o, r, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리결과» w c) ∧ Sym.«대상» w c o)) }

--| 행정절차법 · L001362.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A45.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 입법안 (x 는 예고된 입법안)
    cond := fun w (x, i, e) => («입법안» w i)
    --| 행위: 공청회개최 (x 는 행정청이 개최하려는 공청회), 입법안대상 (i 는 사건 e 의 대상 입법안이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공청회개최» w e) ∧ Sym.«행위자» w e x ∧ («입법안대상» w e i))) }

--| 행정절차법 · L001362.A45.P2 · 규범 N2 (permission)
--| 준용은 규범 행위가 아니라 적용 관계이므로 act 는 자명값으로 두고 vocab 으로 관계를 표현
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A45.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, u) => («행정청» w x)
    --| 조건: 준용대상조문 (조문 u 는 공청회 규정에 준용되는 조문이다), 공청회준용 (조문 u 는 행정절차법 제45조 제2항에 의해 공청회에 준용된다)
    cond := fun w (x, u) => (∀ u : Entity, ((«준용대상조문/1» w u) → («공청회준용/1» w u)))
    --| 행위: -
    act := fun w (x, u) => True }

--| 행정절차법 · L001362.A46.P1 · 규범 N1 (obligation)
--| 단서 1~4호 중 하나에 해당하면 예고 면제 (exempt 로 표현)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A46.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 정책등 (x 는 정책, 제도 및 계획(정책등)), 수립시행 (x 가 정책등 i 를 수립ㆍ시행하는 것), 변경 (x 가 정책등 i 를 변경하는 것), 예고면제사유 (정책등 i 에 대해 예고 면제 각 호 사유 c 가 성립함), 긴급사유 (긴급한 사유로 예고가 현저히 곤란한 경우)
    cond := fun w (x, i) => (∃ c1 : Entity, ((«정책등» w i) ∧ ((«수립시행» w x i) ∨ («변경» w x i)) ∧ ¬ ((«예고면제사유» w i c1) ∧ (∃ z : Entity, ((OT.evaluative "긴급한 사유로 예고가 현저히 곤란한 경우" "L001362.A46.P1.I1" w z) ∧ («예고면제사유» w i c1))))))
    --| 행위: 예고 (x 가 정책등 i 를 예고하는 것)
    act := fun w (x, i) => («예고» w x i)
    --| 면제: 예고면제사유 (정책등 i 에 대해 예고 면제 각 호 사유 c 가 성립함)
    exempt := fun w (x, i) => (∃ c : Entity, («예고면제사유» w i c)) }

--| 행정절차법 · L001362.A46.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 특칙; 제1항 의무를 대체하는 허용
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A46.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, a, d) => («행정청» w x)
    --| 조건: 법령등입법 (x 는 법령등의 입법을 포함하는 행정예고), 행정청 (x 는 행정청), 행정예고 (x 는 행정예고)
    cond := fun w (x, a, d) => ((«법령등입법» w a) ∧ («행정청» w x) ∧ («행정예고» w a))
    --| 행위: 입법예고갈음 (행정예고 a 를 입법예고로 갈음하는 것)
    act := fun w (x, a, d) => («입법예고갈음/1» w a) }

--| 행정절차법 · L001362.A46.P3 · 규범 N3 (constitutive)
--| 예고내용의 성격 등을 고려하여 정하되 20일 이상 (성격 고려는 open texture)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A46.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, d) => True
    --| 조건: 행정예고 (x 는 행정예고)
    cond := fun w (a, d) => («행정예고» w a)
    --| 행위: 예고기간 (기간 d 는 행정예고 a 의 예고기간), 기간20일이상 (기간 d 가 20일 이상)
    act := fun w (a, d) => (∃ d : Entity, ((«예고기간» w a d) ∧ ((«예고내용성격고려» w d) → («기간□» (.bound .ge (.period { days := 20 })) w d)))) }

--| 행정절차법 · L001362.A46.P4 · 규범 N4 (permission)
--| 제3항에도 불구하고 특칙
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A46.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, a, d) => («행정청» w x)
    --| 조건: 행정예고 (x 는 행정예고), 예고기간 (기간 d 는 행정예고 a 의 예고기간), 긴급필요 (행정목적을 달성하기 위하여 긴급한 필요가 있는 경우)
    cond := fun w (x, a, d) => ((«행정예고» w a) ∧ («예고기간» w a d) ∧ (OT.evaluative "행정목적을 달성하기 위하여 긴급한 필요가 있는 경우" "L001362.A46.P4" w a))
    --| 행위: 단축 (행정예고기간 d 를 단축하는 것)
    act := fun w (x, a, d) => («단축» w x d) }

--| 행정절차법 · L001362.A46.P4 · 규범 N5 (constitutive)
--| 단축 시 최소 10일 이상
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A46.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, d) => True
    --| 조건: 단축 (행정예고기간 d 를 단축하는 것)
    cond := fun w (a, d) => (∃ x : Entity, («단축» w x d))
    --| 행위: 기간10일이상 (기간 d 가 10일 이상)
    act := fun w (a, d) => («기간□» (.bound .ge (.period { days := 10 })) w d) }

--| 행정절차법 · L001362.A47.P1 · 규범 N1 (obligation)
--| 정책등안의 취지·주요 내용 등 — '등'의 범위는 원문 불명확
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A47.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 정책등안 (x 는 정책등안(案)이다)
    cond := fun w (x, e, c) => («정책등안» w c)
    --| 행위: 공고매체 (e 는 관보·공보·인터넷·신문·방송 등을 통한 공고 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고매체» w e c) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A48.P1 · 규범 N1 (obligation)
--| 주체는 행정지도를 수행하는 행정기관으로 암묵 결속
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A48.P1"
    kind := .obligation
    --| 주체: 행정기관 (행정청에 해당하는 기관)
    subject := fun w (x, e) => («행정기관» w x)
    --| 조건: 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용)
    cond := fun w (x, e) => (∃ e : Entity, ((«행정지도» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 최소한도 (목적 달성에 필요한 최소한도에 그침)
    act := fun w (x, e) => (Sym.evaluative2 "목적 달성에 필요한 최소한도에 그침" "L001362.A48.P1" w e e) }

--| 행정절차법 · L001362.A48.P1 · 규범 N2 (prohibition)
--| 상대방의 의사에 반하는 부당한 강요 금지
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A48.P1"
    kind := .prohibition
    --| 주체: 행정기관 (행정청에 해당하는 기관)
    subject := fun w (x, e, y) => («행정기관» w x)
    --| 조건: 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용)
    cond := fun w (x, e, y) => ((«행정지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 부당강요 (상대방의 의사에 반하여 부당하게 강요)
    act := fun w (x, e, y) => (Sym.evaluative2 "상대방의 의사에 반하여 부당하게 강요" "L001362.A48.P1" w e y) }

--| 행정절차법 · L001362.A48.P2 · 규범 N3 (prohibition)
--| 따르지 아니함을 이유로 한 불이익 조치 금지
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A48.P2"
    kind := .prohibition
    --| 주체: 행정기관 (행정청에 해당하는 기관)
    subject := fun w (x, e, y) => («행정기관» w x)
    --| 조건: 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용), 따르지아니함 (y 가 행정지도 x 에 따르지 아니함)
    cond := fun w (x, e, y) => ((«행정지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («따르지아니함» w y e))
    --| 행위: 불이익조치 (불이익한 조치)
    act := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "불이익한 조치" "L001362.A48.P2" w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 행정절차법 · L001362.A49.P1 · 규범 N1 (obligation)
--| 신분 밝힘의 방식(말·서면 여부)은 원문에 명시되지 않음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A49.P1"
    kind := .obligation
    --| 주체: 행정지도자 (x 는 행정지도를 하는 자(행정기관)), 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용)
    subject := fun w (x, i, y) => ((«행정지도자» w x) ∧ («행정지도» w i) ∧ Sym.«상대방» w y i)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 행정지도취지내용신분 (c 는 행정지도의 취지 및 내용과 신분 사항)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정지도취지내용신분» w c i))) }

--| 행정절차법 · L001362.A49.P2 · 규범 N2 (obligation)
--| 원문은 '지장이 없으면 교부' 이므로 교부 의무는 지장이 없을 때 성립; 교부 의무가 면제되는 조건을 exempt 로 옮겨 cond 와 exempt 가 맞물리도록 표기. 조건 '직무지장없음' 은 개방 개념(ot)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001362.A49.P2"
    kind := .obligation
    --| 주체: 행정지도자 (x 는 행정지도를 하는 자(행정기관)), 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용)
    subject := fun w (x, i, y, e) => ((«행정지도자» w x) ∧ («행정지도» w i) ∧ Sym.«상대방» w y i)
    --| 조건: 말로이루어진행정지도 (i 행정지도가 말로 이루어짐), 서면교부요구 (y 가 사건 e 에서 제1항 사항을 적은 서면의 교부를 요구함), 직무지장없음 (x 가 직무 수행에 특별한 지장이 없는 상태)
    cond := fun w (x, i, y, e) => ((«말로이루어진행정지도» w i e) ∧ («서면교부요구» w y e i) ∧ ¬ (Sym.evaluative2 "직무 수행에 특별한 지장이 없으면" "L001362.A49.P2" w x e))
    --| 행위: 행정지도취지내용신분 (c 는 행정지도의 취지 및 내용과 신분 사항)
    act := fun w (x, i, y, e) => (∃ d c : Entity, ((«교부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d c ∧ («행정지도취지내용신분» w c i)))
    --| 면제: 직무지장없음 (x 가 직무 수행에 특별한 지장이 없는 상태)
    exempt := fun w (x, i, y, e) => (Sym.evaluative2 "직무 수행에 특별한 지장이 없으면" "L001362.A49.P2" w x e) }

--| 행정절차법 · L001362.A50 · 규범 N1 (permission)
--| 행정기관 상대방은 암묵적 결속; 의견 내용의 대상은 방식ㆍ내용 등
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A50"
    kind := .permission
    --| 주체: 행정지도상대방 (y 는 행정지도 i 의 상대방)
    subject := fun w (x, i, e) => («행정지도상대방» w x i)
    --| 조건: 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용)
    cond := fun w (x, i, e) => («행정지도» w i)
    --| 행위: 의견제출 (x 가 사건 e 로 처분 전 의견을 제출한다), 방식내용 (e 는 행정지도 i 의 방식·내용 등 사항을 가리키는 개체)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«의견제출» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («방식내용» w b i))) }

--| 행정절차법 · L001362.A51 · 규범 N1 (obligation)
--| 정의어 행정지도 는 사건 e 로 사용; 다수상대 는 y 를 임의 개체로 둠
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A51"
    kind := .obligation
    --| 주체: 행정기관 (행정청에 해당하는 기관)
    subject := fun w (x, e, c) => («행정기관» w x)
    --| 조건: 행정목적실현 (행정기관 x 가 행정목적 m 을 실현하려 한다), 다수상대 (y 는 많은 상대방 중 하나다), 행정지도 (x 는 행정기관이 소관 사무 범위에서 특정인에게 일정한 행위를 하거나 하지 아니하도록 지도·권고·조언하는 행정작용), 공통사항 (c 는 행정지도 e 에 공통적인 내용이 되는 사항이다)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«행정목적실현» w x m) ∧ (∃ y : Entity, ((OT.evaluative "많은 상대방" "L001362.A51" w y) ∧ («행정지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공통사항» w c e)))))
    --| 행위: 공표 (사건 e 는 구체적 참여방법을 공표하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공표» w f c) ∧ Sym.«행위자» w f x))
    --| 면제: 특별한사정 (해석 요청에 따르지 않을 특별한 사정이 있다)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사정이 없으면" "L001362.A20" w x) }

--| 행정절차법 · L001362.A52.P1 · 규범 N1 (obligation)
--| 반영 노력 의무는 N1 본문의 후반부로 별도 분해하지 않음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A52.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 의견 (x 는 행정과정에서 국민이 낸 의견), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«행정과정» w i) ∧ («의견» w i) ∧ («국민» w y) ∧ («행정과정에서» w i y)))
    --| 행위: 청취 (사건 e 는 행정청이 의견을 적극적으로 듣는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적극적» w e))) }

--| 행정절차법 · L001362.A52.P2 · 규범 N2 (obligation)
--| 노력의무
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제공노력 (사건 e 는 참여방법과 협력기회를 제공하도록 노력하는 행위), 협력기회 (x 는 국민에게 제공되는 협력의 기회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«제공노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«협력기회» w auto10) ∧ Sym.«내용» w e auto10))))) }

--| 행정절차법 · L001362.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공표 (사건 e 는 구체적 참여방법을 공표하는 행위), 참여방법 (x 는 국민에게 제공되는 다양한 참여방법)
    act := fun w (x, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«참여방법» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 행정절차법 · L001362.A52.P3 · 규범 N4 (declaration)
--| 노력의무 선언 및 자체진단 조건
def A52.N4 : NormB (Entity) :=
  { src := "L001362.A52.P3"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: 자체진단필요 (x 는 자체진단을 실시할 필요가 있는 경우)
    cond := fun w x => (OT.evaluative "필요한 경우" "L001362.A52.P3" w x)
    --| 행위: -
    act := fun w x => True }

--| 행정절차법 · L001362.A52.P3 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 자체진단 (사건 e 는 국민참여 수준에 대한 자체진단을 실시하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자체진단/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출 (사건 e 는 자체진단 결과를 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«행정안전부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«결과» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 행정절차법 · L001362.A52.P4 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P4"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 자체진단 (사건 e 는 국민참여 수준에 대한 자체진단을 실시하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자체진단/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과공개 (사건 e 는 자체진단 결과를 공개하는 행위), 자체진단결과 (x 는 행정청이 실시한 자체진단의 결과)
    act := fun w (x, e) => (∃ e : Entity, ((«결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«자체진단결과» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 행정절차법 · L001362.A52.P5 · 규범 N7 (permission)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001362.A52.P5"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활성화조치 (사건 e 는 국민참여 활성화를 위한 교육·홍보, 예산·인력 확보 등 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«활성화조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A52.P6 · 규범 N8 (permission)
def A52.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A52.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, x, e) => («행정안전부장관» w y)
    --| 조건: 행정청 (x 는 행정청)
    cond := fun w (y, x, e) => («행정청» w x)
    --| 행위: 지원 (사건 e 는 행정안전부장관이 행정청에 교육·홍보·포상·예산·인력 확보 등을 지원하는 행위)
    act := fun w (y, x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 행정절차법 · L001362.A52_2.P1 · 규범 N1 (obligation)
--| 접수·처리 둘 다 의무로 분해; 원문 '접수ㆍ처리하여야 한다'
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A52_2.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => ((«행정청» w x) ∧ ¬ («국회사무총장» w x) ∧ ¬ («법원행정처장» w x) ∧ ¬ («헌법재판소사무처장» w x) ∧ ¬ («중앙선거관리위원회사무총장» w x))
    --| 조건: 국민제안 (x 는 정부시책이나 행정제도 및 그 운영의 개선에 관한 국민의 창의적인 의견이나 고안)
    cond := fun w (x, i) => («국민제안» w i)
    --| 행위: 접수 (c 는 행정청 x 가 국민제안 i 를 접수하는 행위 사건), 처리 (c 는 행정청 x 가 국민제안 i 를 처리하는 행위 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 행정절차법 · L001362.A52_2.P2 · 규범 N2 (declaration)
--| 위임 슬롯: 내용은 대통령령에 위임
def A52_2.N2 : NormB (Entity) :=
  { src := "L001362.A52_2.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영절차사항
    act := fun w x => (∃ e : Entity, ((«운영절차사항» w e) ∧ Sym.«행위자» w e x)) }

--| 행정절차법 · L001362.A52_3 · 규범 N1 (permission)
--| 국민 참여 창구의 설치ㆍ운영은 재량적 권한(may)
def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A52_3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창구설치운영 (c 는 사건 e 에서 국민 참여 창구를 설치ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«창구설치운영» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 행정절차법 · L001362.A53.P1 · 규범 N1 (permission)
--| '영향대상'은 원문 '국민에게 영향을 미치는'에 대응하는 암묵 관계; 술어 '실시'는 허용(may)으로 처리
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, c) => («행정청» w x)
    --| 조건: 주요정책 (x 는 국민에게 영향을 미치는 주요 정책 등), 국민 (x 는 대한민국 국민)
    cond := fun w (x, k, c) => ((«주요정책» w k) ∧ (∃ auto15 : Entity, ((«국민» w auto15) ∧ («영향대상» w k auto15))))
    --| 행위: 정책토론 (c 는 행정청 x 가 실시하는 온라인 정책토론), 실시 (x 가 공청회 e 를 실시)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정책토론» w c k) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정절차법 · L001362.A53.P2 · 규범 N2 (permission)
--| '해당 토론에 참여시킬 수 있다'의 술어는 원문에서 명시되지 않아 패널구성 사건과 패널참여 사건을 분리하지 않고 허용 행위로 묶음
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, p) => («행정청» w x)
    --| 조건: 정책토론 (c 는 행정청 x 가 실시하는 온라인 정책토론)
    cond := fun w (x, k, p) => (∃ c : Entity, ((«정책토론» w c k) ∧ («과제별» w k)))
    --| 행위: 패널구성 (e 는 행정청 x 가 과제별 토론 패널을 구성하는 사건), 토론패널 (p 는 과제 k 의 온라인 정책토론을 위하여 한시적으로 구성된 토론 패널)
    act := fun w (x, k, p) => (∃ e : Entity, ((«패널구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («토론패널» w p k) ∧ («한시적» w p))) }

--| 행정절차법 · L001362.A53.P2 · 규범 N3 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무; 'exempt' 없음; 공정객관확보는 불확정 개념
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, p, e) => («행정청» w x)
    --| 조건: 토론패널 (p 는 과제 k 의 온라인 정책토론을 위하여 한시적으로 구성된 토론 패널), 패널구성 (e 는 행정청 x 가 과제별 토론 패널을 구성하는 사건)
    cond := fun w (x, p, e) => (∃ k : Entity, ((«토론패널» w p k) ∧ («패널구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («이경우» w e)))
    --| 행위: 공정객관확보 (공정성 및 객관성이 확보될 수 있도록)
    act := fun w (x, p, e) => (OT.evaluative "공정성 및 객관성이 확보될 수 있도록" "L001362.A53.P2" w p) }

--| 행정절차법 · L001362.A53.P3 · 규범 N4 (permission)
--| '필요한 조치'는 불확정 개념; 공정·중립 운영 목적 조건을 act 에 포함
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A53.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, e) => («행정청» w x)
    --| 조건: 정책토론 (c 는 행정청 x 가 실시하는 온라인 정책토론)
    cond := fun w (x, k, e) => (∃ c : Entity, («정책토론» w c k))
    --| 행위: 조치 (e 는 행정청 x 가 온라인 정책토론의 공정·중립 운영을 위해 취하는 조치), 공정중립운영 (공정하고 중립적으로 운영되도록), 필요조치 (필요한 조치)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "공정하고 중립적으로 운영되도록" "L001362.A53.P3" w c) ∧ (OT.evaluative "필요한 조치" "L001362.A53.P3" w e)))) }

--| 행정절차법 · L001362.A54 · 규범 N1 (constitutive)
--| 단서는 부담 의무의 면제로 처리; 부담 술어는 vocab 에 없으므로 원시 술어로 보는 것이 맞음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A54"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 비용 (x 는 행정절차에 드는 비용이다), 행정절차 (x 는 행정절차에 관한 공통적인 사항 중 하나)
    cond := fun w (x, c) => ((«비용» w c) ∧ («행정절차» w c))
    --| 행위: -
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 당사자등 (x 는 당사자등 (처분의 상대방 등)), 지출 (x 는 비용 c 를 스스로 지출하였다), 자기위한 (비용 c 는 당사자등 x 자신을 위하여 지출된 것이다)
    exempt := fun w (x, c) => (∃ y : Entity, ((«당사자등» w y) ∧ («지출» w y c) ∧ («자기위한» w c y))) }

--| 행정절차법 · L001362.A55.P1 · 규범 N1 (permission)
--| 예산범위는 불확정 개념
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A55.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 행정절차진행필요 (x 는 행정절차의 진행에 필요한 참고인 또는 감정인 등이다), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«행정절차진행필요» w y) ∧ (OT.evaluative "예산의 범위에서" "L001362.A38_3.P4" w e))
    --| 행위: 여비일당지급 (사건 e 로 사람 y 에게 여비와 일당을 지급한다)
    act := fun w (x, y, e) => (∃ p : Entity, («여비일당지급» w e y)) }

--| 행정절차법 · L001362.A56 · 규범 N1 (obligation)
--| 제4장의 경우 법제처장 — 괄호 단서는 주체 확장 (x 에 법제처장 포함으로 읽을 수 있음)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001362.A56"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영노력 (x 는 행정절차법의 효율적 운영을 위해 노력한다), 효율적운영 (효율적인 운영)
    act := fun w (x, e) => (∃ e : Entity, ((«운영노력» w e x) ∧ (OT.evaluative "효율적인 운영" "L001362.A56" w e))) }

--| 행정절차법 · L001362.A56 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001362.A56"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001362.A56" w x)
    --| 행위: 운영상황확인 (x 가 운영 상황과 실태를 확인할 수 있다 (필요한 경우에만))
    act := fun w (x, y) => (∃ e : Entity, ((«운영상황확인» w e x) ∧ Sym.«대상» w e y)) }

--| 행정절차법 · L001362.A56 · 규범 N3 (permission)
--| 행정청은 L001362.A2.I1 정의어
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001362.A56"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 관계행정청
    cond := fun w (x, y, e) => («관계행정청» w y)
    --| 행위: 자료제출협조요청 (x 가 관계 행정청 y 에게 관련 자료 제출 등 협조를 요청할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출협조요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 행정절차법 · L001362.A31.P3 · 간주 «진술»
def A31.P3 : Deeming :=
  { src := "L001362.A31.P3"
    --| 간주 대상: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    who := fun w x => («당사자등» w x)
    scopeUids := ["L001362.A31.P3"] }

--| 행정절차법 · L001362 · 간주 «도달된 것»
def A15.P2 : Deeming :=
  { src := "L001362"
    --| 간주 대상: 입력도달 (문서 i 가 송달받을 자가 지정한 컴퓨터 등에 입력됨)
    who := fun w x => (∃ c i : Entity, (∃ b : Entity, ((«송달받을자» w b) ∧ («지정컴퓨터» w c b) ∧ («입력도달» w i c))))
    scopeUids := ["L001362.A15.P2"] }

--| 행정절차법 · L001362 · 간주 «신청한 것»
def A17.P2 : Deeming :=
  { src := "L001362"
    --| 간주 대상: 전자문서신청입력 (신청 x 가 행정청 y 의 컴퓨터 등에 입력된다)
    who := fun w x => (∃ y : Entity, («전자문서신청입력» w x y))
    scopeUids := ["L001362.A17.P2"] }

--| 행정절차법 · L001362 · 간주 «의견이 없는 것»
def A27.P4 : Deeming :=
  { src := "L001362"
    --| 간주 대상: 당사자등 (x 는 당사자등 (처분의 상대방 등))
    who := fun w x => («당사자등» w x)
    scopeUids := ["L001362.A27.P4"] }

--| 행정절차법 · L001362 · 간주 «공무원»
def A28.P5 : Deeming :=
  { src := "L001362"
    --| 간주 대상: 선정청문주재자 (x 는 제1항 또는 제2항에 따라 선정된 청문 주재자)
    who := fun w x => («선정청문주재자» w x)
    scopeAllPenal := true }

--| 행정절차법 · L001362 · 간주 «신고 의무 이행»
def A40.P2 : Deeming :=
  { src := "L001362"
    --| 간주 대상: 신고인 (x 는 신고 i 의 신고인)
    who := fun w x => (∃ i : Entity, («신고인» w x i))
    scopeUids := ["L001362.A40.P2"] }

end Lawlean.Sym.L001362
