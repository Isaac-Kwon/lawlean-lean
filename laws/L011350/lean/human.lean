-- law: 낚시 관리 및 육성법 | 법령ID: 011350 | MST: 289933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011350
open Lawlean Lawlean.Sym

opaque «감시경비지급/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «계속진행» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공고된내용» : World → Entity → Prop
opaque «관계공무원출입검사» : World → Entity → Entity → Prop
opaque «관할경찰» : World → Entity → Prop
opaque «관할경찰해양경찰서장의견» : World → Entity → Prop
opaque «구역변경해제/3» : World → Entity → Entity → Entity → Prop
opaque «금지사항다른법령/1» : World → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기재내용» : World → Entity → Prop
opaque «기준항목» : World → Entity → Prop
opaque «낚시어선업신고/1» : World → Entity → Prop
opaque «낚시어선조종/3» : World → Entity → Entity → Entity → Prop
opaque «낚시터안전관리및수산자원보호및건전한낚시문화조성목적» : World → Entity → Prop
opaque «낚시터업/1» : World → Entity → Prop
opaque «낚시터업허가없이경영» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «도면» : World → Entity → Prop
opaque «등록사항변경/1» : World → Entity → Prop
opaque «만료일이내» : World → Entity → Prop
opaque «말소함» : World → Entity → Prop
opaque «명부» : World → Entity → Prop
opaque «명부작성/1» : World → Entity → Prop
opaque «명부작성요구» : World → Entity → Prop
opaque «명부첨부/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미끼기준설정/1» : World → Entity → Prop
opaque «방류/3» : World → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «사본비치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수면관리자존재» : World → Entity → Prop
opaque «수면관리자협의/3» : World → Entity → Entity → Entity → Prop
opaque «수산물안전성해침/1» : World → Entity → Prop
opaque «승객» : World → Entity → Prop
opaque «승객/2» : World → Entity → Entity → Prop
opaque «승객승선출항입항» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승계신고/2» : World → Entity → Entity → Prop
opaque «승계하려는자» : World → Entity → Entity → Prop
opaque «승선/1» : World → Entity → Prop
opaque «승선거부/1» : World → Entity → Prop
opaque «승선거부/3» : World → Entity → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신분증제시거부» : World → Entity → Prop
opaque «신분증확인/1» : World → Entity → Prop
opaque «안내/3» : World → Entity → Entity → Entity → Prop
opaque «안내판» : World → Entity → Prop
opaque «안내판설치/3» : World → Entity → Entity → Entity → Prop
opaque «안전운항» : World → Entity → Prop
opaque «안전운항조치/1» : World → Entity → Prop
opaque «안전조치명령/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «열람도면비치/3» : World → Entity → Entity → Entity → Prop
opaque «영업구역/1» : World → Entity → Prop
opaque «영업구역제한일시정지/1» : World → Entity → Prop
opaque «영업시간운항횟수제한/1» : World → Entity → Prop
opaque «영업폐쇄명령/2» : World → Entity → Entity → Prop
opaque «요청함» : World → Entity → Prop
opaque «우수낚시터지정» : World → Entity → Prop
opaque «우수낚시터지정신청자» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Prop
opaque «원상회복불가» : World → Entity → Prop
opaque «원상회복불요» : World → Entity → Prop
opaque «유해물질함유/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인명안전설비/1» : World → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공함» : World → Entity → Prop
opaque «조종/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종전낚시터업자» : World → Entity → Entity → Prop
opaque «준수사항/1» : World → Entity → Prop
opaque «준수사항명부/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «출입검사실시» : World → Entity → Entity → Entity → Prop
opaque «출입항신고/1» : World → Entity → Prop
opaque «출항신고» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보함» : World → Entity → Prop
opaque «통제지정/3» : World → Entity → Entity → Entity → Prop
opaque «특히필요인정» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «표지판준수사항/1» : World → Entity → Prop
opaque «허가신청/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «연장기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «영업정지기간□» : Quantity.Value → World → Entity → Prop
opaque «유효□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «낚시문화조성» : World → Entity → Prop

opaque «수산자원보호» : World → Entity → Prop

opaque «낚시산업발전» : World → Entity → Prop

opaque «낚다» : World → Entity → Entity → Prop

opaque «낚시하려함» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «구획» : World → Entity → Prop

opaque «시설설치» : World → Entity → Prop

opaque «편의제공» : World → Entity → Prop

opaque «낚시터업등록» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Prop

opaque «낚시가능» : World → Entity → Entity → Prop

opaque «어선법등록» : World → Entity → Prop

opaque «낚시어선업신고» : World → Entity → Entity → Prop

opaque «수면등» : World → Entity → Prop

opaque «대통령령수산동물» : World → Entity → Prop
def «대통령령수산동물».delegated : Delegated Unit :=
  { src := "L011350.A2.I1", instrument := "대통령령", what := "낚시 대상에 포함되는 수산동물의 범위" }

opaque «방법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수면» : World → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «바닷가» : World → Entity → Prop

opaque «어업목적인공해수면» : World → Entity → Prop

opaque «공공용수면» : World → Entity → Prop

opaque «사유수면» : World → Entity → Prop

opaque «낚시터업목적인공해수면» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «낚시어선업» : World → Entity → Prop

opaque «유선및도선사업법적용» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «낚시제한기준» : World → Entity → Prop

opaque «수산동물» : World → Entity → Prop

opaque «낚시로잡음» : World → Entity → Entity → Prop

opaque «강화된낚시제한기준» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «지자체» : World → Entity → Prop

opaque «지방장관» : World → Entity → Prop

opaque «설정변경» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «낚시통제구역» : World → Entity → Prop

opaque «통제지정» : World → Entity → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «구역변경해제» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람도면비치» : World → Entity → Entity → Prop

opaque «안내판설치» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Prop
def «공고사항».delegated : Delegated Unit :=
  { src := "L011350.A6.P3", instrument := "대통령령", what := "낚시통제구역의 명칭 및 위치 등 공고할 사항" }

opaque «안내판규격내용장소» : World → Entity → Prop
def «안내판규격내용장소».delegated : Delegated Unit :=
  { src := "L011350.A6.P4", instrument := "해양수산부령", what := "안내판의 규격ㆍ내용 및 설치 장소" }

opaque «지정절차조례사항» : World → Entity → Prop
def «지정절차조례사항».delegated : Delegated Unit :=
  { src := "L011350.A6.P4", instrument := "조례", what := "통제기간 등 고려사항, 지정ㆍ지정해제ㆍ변경의 절차 및 그 밖에 필요한 사항" }

opaque «오물쓰레기버림» : World → Entity → Entity → Prop

opaque «미끼» : World → Entity → Prop

opaque «낚시도구» : World → Entity → Prop

opaque «낚시용도사용» : World → Entity → Entity → Prop

opaque «사용하지않고버림» : World → Entity → Entity → Prop

opaque «낚시제한기준위반포획» : World → Entity → Entity → Prop

opaque «낚시수면» : World → Entity → Prop

opaque «낚시포획» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «수생태계보호지장» : World → Entity → Entity → Prop

opaque «수산물안전성해침» : World → Entity → Entity → Prop

opaque «유해물질함유» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «불특정다수제공» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «학술연구관람전시등» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L011350.A8.P1", instrument := "해양수산부령", what := "학술연구·관람·전시 등 예외 경우의 범위" }

opaque «허용기준종류별» : World → Entity → Prop
def «허용기준종류별».delegated : Delegated Unit :=
  { src := "L011350.A8.P2", instrument := "대통령령", what := "낚시도구 종류별 유해물질 허용기준 등" }

opaque «안전조치명령» : World → Entity → Entity → Prop

opaque «안전관리지침» : World → Entity → Prop

opaque «지침사항포함» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «시설장비갖춤» : World → Entity → Entity → Prop

opaque «양식어종한정» : World → Entity → Entity → Prop

opaque «양식구역이용» : World → Entity → Entity → Prop

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L011350.A11.P2", instrument := "대통령령", what := "제1항제1호에 따른 시설·장비의 기준" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «낚시터업허가» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «면허허가구역» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익사업 등을 위한 10년 이내 유효기간 특례의 경우" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "유효기간 연장 신청 절차 등 필요 사항" }

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L011350.A13", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque «의무» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «낚시터업경영» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «설치제한시설» : World → Entity → Entity → Prop

opaque «낚시터원상회복» : World → Entity → Entity → Prop

opaque «원상회복면제» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop
def «면제사유».delegated : Delegated Unit :=
  { src := "L011350.A15.P2", instrument := "대통령령", what := "원상회복 불능·불필요 등 면제 사유" }

opaque «수면관리자협의» : World → Entity → Entity → Prop

opaque «수면관리자» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «원상회복불이행» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «등록지관할» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «다지역걸침» : World → Entity → Prop

opaque «등록면적이큼» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "등록 절차 방법" }

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경 시 등록 대상이 되는 중요 사항" }

opaque «등록신청내용» : World → Entity → Entity → Prop

opaque «등록가능» : World → Entity → Entity → Prop

opaque «등록유효기간» : World → Entity → Entity → Prop

opaque «절차세칙» : World → Entity → Prop
def «절차세칙».delegated : Delegated Unit :=
  { src := "L011350.A18.P3", instrument := "해양수산부령", what := "유효기간 연장 신청 절차 및 그 밖에 필요한 사항" }

opaque «종사자» : World → Entity → Entity → Prop

opaque «방류» : World → Entity → Entity → Prop

opaque «교란» : World → Entity → Prop

opaque «오염» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «준하는사항» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L011350.A20.P1.I4", instrument := "해양수산부령", what := "수생태계와 수산자원의 보호 또는 수산물의 안전성 확보를 위하여 정하는 사항" }

opaque «방류금지어종목록» : World → Entity → Prop
def «방류금지어종목록».delegated : Delegated Unit :=
  { src := "L011350.A20.P2", instrument := "대통령령", what := "방류 금지 어종" }

opaque «수질수생태계한계기준» : World → Entity → Prop
def «수질수생태계한계기준».delegated : Delegated Unit :=
  { src := "L011350.A20.P2", instrument := "대통령령", what := "수질 및 수생태계 보존의 한계기준 등" }

opaque «영업시간제한» : World → Entity → Prop

opaque «영업일시정지» : World → Entity → Prop

opaque «인명안전설비조치» : World → Entity → Entity → Prop

opaque «안전질서조치» : World → Entity → Entity → Prop

opaque «낚시터안전질서목적» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «시설장비인수» : World → Entity → Entity → Prop

opaque «집행절차» : World → Entity → Entity → Prop

opaque «해양수산부령신고방법» : World → Entity → Prop
def «해양수산부령신고방법».delegated : Delegated Unit :=
  { src := "L011350.A21", instrument := "해양수산부령", what := "승계 사실 신고의 방법" }

opaque «승계된다» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «낚시터업승계» : World → Entity → Entity → Prop

opaque «승계시알았음» : World → Entity → Entity → Prop

opaque «진행중절차» : World → Entity → Entity → Prop

opaque «처분이력» : World → Entity → Entity → Prop

opaque «확인서류» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «허가미취득영업» : World → Entity → Prop

opaque «허가취소후영업» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «영업표지물» : World → Entity → Prop

opaque «제거삭제» : World → Entity → Entity → Prop

opaque «게시문» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «봉인계속불요» : World → Entity → Entity → Prop

opaque «폐쇄약속» : World → Entity → Entity → Prop

opaque «봉인해제요청» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «폐업하려는경우» : World → Entity → Entity → Prop

opaque «휴업하려는경우» : World → Entity → Entity → Prop

opaque «영업재개하려는경우» : World → Entity → Entity → Prop

opaque «휴업기간연장하려는경우» : World → Entity → Entity → Prop

opaque «낚시터업» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «신고요건» : World → Entity → Entity → Prop
def «신고요건».delegated : Delegated Unit :=
  { src := "L011350.A25.P1", instrument := "대통령령", what := "낚시어선의 대상·규모·선령·설비·안전성 검사, 선장 자격, 전문교육 이수 등 요건" }

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L011350.A25.P1", instrument := "대통령령", what := "어선번호, 어선의 명칭 등 신고 기재 사항" }

opaque «중요신고사항» : World → Entity → Entity → Prop
def «중요신고사항».delegated : Delegated Unit :=
  { src := "L011350.A25.P1", instrument := "대통령령", what := "변경 신고가 필요한 중요 신고사항" }

opaque «신고서» : World → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «신고유효기간» : World → Entity → Entity → Prop

opaque «보험공제계약기간» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L011350.A25.P4", instrument := "해양수산부령", what := "신고의 방법·절차 및 신고확인증 발급 등 필요 사항" }

opaque «신고인» : World → Entity → Prop

opaque «낚시어선업행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «낚시업영위» : World → Entity → Prop

opaque «안전성검사» : World → Entity → Entity → Prop

opaque «어선검사수검» : World → Entity → Entity → Prop

opaque «안전성검사기준» : World → Entity → Prop
def «안전성검사기준».delegated : Delegated Unit :=
  { src := "L011350.A25_2.P2", instrument := "해양수산부령", what := "안전성 검사의 시기, 절차, 기준, 유효기간 및 수수료" }

opaque «신고받음» : World → Entity → Entity → Prop

opaque «해양경찰관할» : World → Entity → Entity → Prop

opaque «바다낚시어선업» : World → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «영업구역» : World → Entity → Entity → Prop

opaque «선적항관할수역» : World → Entity → Entity → Prop

opaque «외측한계영해» : World → Entity → Entity → Prop

opaque «공동영업구역지정» : World → Entity → Entity → Entity → Prop
def «공동영업구역지정».delegated : Delegated Unit :=
  { src := "L011350.A27.P1", instrument := "대통령령", what := "연접한 시ㆍ도 간 수역에 대한 공동영업구역 지정 방식" }

opaque «연접시도수역» : World → Entity → Prop

opaque «영해범위축소» : World → Entity → Entity → Prop

opaque «지방해양경찰청장의견» : World → Entity → Entity → Prop

opaque «영업구역확대요청» : World → Entity → Entity → Prop

opaque «바깥해역지정» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «승선정원» : World → Entity → Prop

opaque «어선검사증서» : World → Entity → Prop

opaque «최대승선인원» : World → Entity → Entity → Prop

opaque «어선원» : World → Entity → Prop

opaque «어선원외사람» : World → Entity → Prop

opaque «낚시승객» : World → Entity → Entity → Prop

opaque «낚시어선안전요원» : World → Entity → Prop

opaque «낚시어선기준충족» : World → Entity → Entity → Prop
def «낚시어선기준충족».delegated : Delegated Unit :=
  { src := "L011350.A28_2.P1", instrument := "해양수산부령", what := "낚시어선의 규모, 영업시간 등 안전요원 승선 기준" }

opaque «승선» : World → Entity → Entity → Prop

opaque «자격임무기준» : World → Entity → Prop
def «자격임무기준».delegated : Delegated Unit :=
  { src := "L011350.A28_2.P2", instrument := "해양수산부령", what := "낚시어선 안전요원의 자격기준 및 임무 등" }

opaque «점검» : World → Entity → Entity → Prop

opaque «낚시어선안전» : World → Entity → Prop

opaque «승선자» : World → Entity → Prop

opaque «구명조끼» : World → Entity → Prop

opaque «구명조끼착용» : World → Entity → Entity → Prop

opaque «승선거부» : World → Entity → Entity → Prop

opaque «영업중낚시» : World → Entity → Entity → Prop

opaque «승선부적격자» : World → Entity → Prop

opaque «승선하게함» : World → Entity → Entity → Entity → Prop

opaque «안전운항위해» : World → Entity → Entity → Prop

opaque «안내사항» : World → Entity → Prop

opaque «해양수산부장관정함» : World → Entity → Prop
def «해양수산부장관정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관", what := "안내 방법" }

opaque «정신질환자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «운항규칙» : World → Entity → Entity → Prop

opaque «운항규칙준수» : World → Entity → Entity → Prop

opaque «해상항행선박» : World → Entity → Prop

opaque «해상교통안전법적용제외장소» : World → Entity → Prop

opaque «운항규칙정함» : World → Entity → Prop
def «운항규칙정함».delegated : Delegated Unit :=
  { src := "L011350.A29_2.P1", instrument := "대통령령", what := "해상항행선박의 낚시어선 운항규칙에 관하여 필요한 사항" }

opaque «낚시어선조종» : World → Entity → Entity → Prop

opaque «조종하게함» : World → Entity → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «시군구소속공무원» : World → Entity → Entity → Prop

opaque «수상안전업무» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Entity → Prop

opaque «측정따름» : World → Entity → Entity → Prop

opaque «근무복착용경찰» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «측정불복» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재측정» : World → Entity → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Entity → Prop

opaque «측정결과술취» : World → Entity → Prop

opaque «조종» : World → Entity → Entity → Prop

opaque «마약» : World → Entity → Prop

opaque «향정신성의약품» : World → Entity → Prop

opaque «대마» : World → Entity → Prop

opaque «환각물질» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «낚시어선업신고확인증» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «승객가시» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «출항입항» : World → Entity → Entity → Prop

opaque «출입항신고» : World → Entity → Entity → Prop

opaque «출입항신고기관장» : World → Entity → Prop

opaque «명부첨부» : World → Entity → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «신분증확인» : World → Entity → Entity → Prop

opaque «사본비치» : World → Entity → Entity → Prop

opaque «출입항신고기관» : World → Entity → Prop

opaque «출항제한» : World → Entity → Entity → Prop

opaque «출항제한기준» : World → Entity → Prop
def «출항제한기준».delegated : Delegated Unit :=
  { src := "L011350.A34.P2", instrument := "대통령령", what := "출항제한의 기준 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «낚시어선업용» : World → Entity → Prop

opaque «관할경찰해양경찰서장» : World → Entity → Prop

opaque «낚시어선운항» : World → Entity → Prop

opaque «영업시간운항횟수제한» : World → Entity → Entity → Prop

opaque «영업구역제한일시정지» : World → Entity → Entity → Prop

opaque «인명안전설비» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «표지판준수사항» : World → Entity → Entity → Prop

opaque «안전운항조치» : World → Entity → Entity → Prop

opaque «준수사항명부» : World → Entity → Entity → Prop

opaque «금지사항다른법령» : World → Entity → Entity → Prop

opaque «출입항장소» : World → Entity → Prop

opaque «표지판» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «명함» : World → Entity → Prop

opaque «지시조치» : World → Entity → Entity → Prop

opaque «수질수산자원보호사항» : World → Entity → Prop

opaque «준수조치» : World → Entity → Entity → Prop

opaque «준수사항승객» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «구명조끼착용사항» : World → Entity → Prop

opaque «승선자명부신분증사항» : World → Entity → Prop

opaque «준수사항승객하위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «영업정지사유» : World → Entity → Prop

opaque «영업폐쇄사유» : World → Entity → Prop

opaque «신고없이영업» : World → Entity → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «어선등록말소» : World → Entity → Prop

opaque «정지기간중영업» : World → Entity → Entity → Prop

opaque «고의중대과실안전사고» : World → Entity → Entity → Prop

opaque «신고요건미충족» : World → Entity → Prop

opaque «영업구역위반» : World → Entity → Entity → Prop

opaque «승선술취조종» : World → Entity → Entity → Prop

opaque «승선약물조종» : World → Entity → Entity → Prop

opaque «보험공제미가입» : World → Entity → Prop

opaque «폐쇄명령받음» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L011350.A38.P3", instrument := "해양수산부령", what := "제1항 처분의 구체적 기준과 그 밖에 필요한 사항" }

opaque «폐업신고대상» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «바다폐업» : World → Entity → Prop

opaque «신고받은사항» : World → Entity → Prop

opaque «관할해양경찰서장» : World → Entity → Prop

opaque «정지명령받음» : World → Entity → Entity → Prop

opaque «정지기간끝남» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «폐업신고부가세» : World → Entity → Entity → Prop

opaque «직권말소사유» : World → Entity → Entity → Prop

opaque «직권말소필요» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보요청» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «미끼기준설정» : World → Entity → Entity → Prop

opaque «미끼기준» : World → Entity → Prop

opaque «미끼기준내용» : World → Entity → Prop
def «미끼기준내용».delegated : Delegated Unit :=
  { src := "L011350.A40.P2", instrument := "대통령령", what := "미끼기준의 구체적인 내용" }

opaque «공무원» : World → Entity → Prop

opaque «검사결과부적합» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «안전위해제거조치» : World → Entity → Entity → Prop

opaque «폐기처분명령이행» : World → Entity → Entity → Prop

opaque «압류폐기공무원권한» : World → Entity → Prop

opaque «압류폐기방법절차» : World → Entity → Prop
def «압류폐기방법절차».delegated : Delegated Unit :=
  { src := "L011350.A42.P3", instrument := "해양수산부령", what := "제1항에 따른 압류·폐기 등의 방법과 절차" }

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «폐기처분명령» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «낚시진흥기본계획» : World → Entity → Prop

opaque «연차별계획» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «기본계획기재사항» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «delegated_공표방법» : World → Entity → Prop
def «delegated_공표방법».delegated : Delegated Unit :=
  { src := "L011350.A43", instrument := "해양수산부령", what := "계획 공표의 방법 및 절차" }

opaque «우수낚시터» : World → Entity → Prop

opaque «낚시터업허가등록» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L011350.A44.P4", instrument := "해양수산부령", what := "우수낚시터의 지정절차 등에 필요한 사항" }

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L011350.A44.P5", instrument := "해양수산부장관이 정하는 기준", what := "우수낚시터 시설·운영·환경 개선 비용 지원 기준" }

opaque «비영리법인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «낚시지원대상» : World → Entity → Prop

opaque «지원목적달성» : World → Entity → Prop

opaque «낚시관련단체» : World → Entity → Prop

opaque «교육훈련홍보사업» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «지원내용기준» : World → Entity → Prop
def «지원내용기준».delegated : Delegated Unit :=
  { src := "L011350.A45.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 지원의 내용과 기준 등에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «검정대상변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011350.A45_2.P2", instrument := "대통령령", what := "명칭, 소재지, 검정대상 등 중요사항" }

opaque «검정기준» : World → Entity → Prop
def «검정기준».delegated : Delegated Unit :=
  { src := "L011350.A45_2.P3", instrument := "대통령령", what := "검정기관의 지정기준" }

opaque «검정절차» : World → Entity → Prop
def «검정절차».delegated : Delegated Unit :=
  { src := "L011350.A45_2.P3", instrument := "해양수산부령", what := "검정방법, 변경신고의 절차, 기간, 방법 등" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무정지중검정» : World → Entity → Prop

opaque «거짓검정결과» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011350.A45_3.P2", instrument := "해양수산부령", what := "제1항에 따른 지정 취소 및 검정 업무 정지의 세부 기준" }

opaque «법인» : World → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «감시지도계몽» : World → Entity → Entity → Prop

opaque «감시경비지급» : World → Entity → Entity → Prop

opaque «낚시인» : World → Entity → Prop

opaque «낚시관련단체임직원» : World → Entity → Prop

opaque «명예감시원자격증표위촉임무경비사항» : World → Entity → Prop
def «명예감시원자격증표위촉임무경비사항».delegated : Delegated Unit :=
  { src := "L011350.A46.P3", instrument := "해양수산부령", what := "명예감시원의 자격, 증표, 위촉방법 및 임무와 감시 활동 경비의 내용 및 지급 방법 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «낚시터업자» : World → Entity → Prop

opaque «낚시어선업자» : World → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Entity → Prop

opaque «피해보전» : World → Entity → Entity → Prop

opaque «낚시터이용자» : World → Entity → Entity → Prop

opaque «낚시어선승객선원» : World → Entity → Entity → Prop

opaque «낚시터» : World → Entity → Prop

opaque «낚시어선» : World → Entity → Prop

opaque «보험공제방법» : World → Entity → Prop
def «보험공제방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험 또는 공제 가입의 방법 및 절차 (대통령령으로 정하는 바에 따라)" }

opaque «수수료대상» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «승계신고» : World → Entity → Prop

opaque «낚시어선신고» : World → Entity → Prop

opaque «우수낚시터지정신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «해양수산부령조례정함» : World → Entity → Prop
def «해양수산부령조례정함».delegated : Delegated Unit :=
  { src := "L011350.A49", instrument := "해양수산부령 또는 조례", what := "수수료 납부 방법·금액 등 정하는 바" }

opaque «기피» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «낚시관련장소» : World → Entity → Prop

opaque «무상수거» : World → Entity → Entity → Prop

opaque «출입검사거부방해기피» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «출입검사절차위임» : World → Prop
def «출입검사절차위임».delegated : Delegated Unit :=
  { src := "L011350.A50", instrument := "해양수산부령", what := "출입·검사 등의 절차와 그 밖에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «영업폐쇄명령» : World → Entity → Prop

opaque «우수낚시터지정취소» : World → Entity → Prop

opaque «검정기관지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «단체임직원» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유해낚시도구판매목적제조수입» : World → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «봉인게시문훼손» : World → Entity → Prop

opaque «미끼기준위반판매목적제조수입» : World → Entity → Prop

opaque «등록부정취득» : World → Entity → Prop

opaque «등록미이행영업» : World → Entity → Prop

opaque «금지어종방류» : World → Entity → Prop

opaque «명령거부기피» : World → Entity → Prop

opaque «낚시어선업무신고영업» : World → Entity → Prop

opaque «술취한조종» : World → Entity → Prop

opaque «측정불응» : World → Entity → Prop

opaque «약물조종» : World → Entity → Prop

opaque «출입항신고위반» : World → Entity → Prop

opaque «출항제한위반» : World → Entity → Prop

opaque «명령거부기피2» : World → Entity → Prop

opaque «폐쇄후영업계속» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «낚시통제구역낚시» : World → Entity → Entity → Prop

opaque «낚시통제구역지정» : World → Entity → Prop

--| 낚시 관리 및 육성법 · L011350.A2.I1 · 정의 «낚시»
def «낚시» : World → Entity → Prop :=
  fun w e => ((«행위» w e) ∧ (∃ t z : Entity, ((«낚시도구» w t) ∧ («수산동물» w z) ∧ («낚다» w e z))))

--| 낚시 관리 및 육성법 · L011350.A8.P1 · 정의 «유해낚시도구»
def «유해낚시도구» : World → Entity → Prop :=
  fun w i => ((«낚시도구» w i) ∧ («수산물안전성해침/1» w i) ∧ («유해물질함유/1» w i))

--| 낚시 관리 및 육성법 · L011350.A15.P1 · 정의 «원상회복의무자»
def «원상회복의무자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«낚시터» w y) ∧ ((«낚시터업허가없이경영» w x y) ∨ («허가취소» w x) ∨ («폐업» w x y) ∨ («설치제한시설» w x y))))

--| 낚시 관리 및 육성법 · L011350.A20.P1.I1 · 정의 «방류금지어종»
def «방류금지어종» : World → Entity → Prop :=
  fun w s => («교란» w s)

--| 낚시 관리 및 육성법 · L011350.A30.P2 · 정의 «관계공무원»
def «관계공무원» : World → Entity → Prop :=
  fun w x => ((«경찰공무원» w x) ∨ (∃ b : Entity, ((«수상안전업무» w b) ∧ («시군구소속공무원» w x b))))

--| 낚시 관리 및 육성법 · L011350.A31 · 정의 «약물복용상태»
def «약물복용상태» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, (((«마약» w d) ∨ («향정신성의약품» w d) ∨ («대마» w d) ∨ («환각물질» w d)) ∧ («영향» w d x) ∧ (OT.evaluative "정상적인 조종을 할 수 없는 우려가 있는 경우" "L011350.A31" w x)))

--| 낚시 관리 및 육성법 · L011350.A33.P2 · 정의 «승선자명부»
def «승선자명부» : World → Entity → Prop :=
  fun w x => («명부» w x)

--| 낚시 관리 및 육성법 · L011350.A45_2.P1 · 정의 «검정기관»
def «검정기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (OT.evaluative "필요한 인력 및 설비를 갖춘" "L011350.A45_2.P1" w x))

--| 낚시 관리 및 육성법 · L011350.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제성 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011350.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 낚시문화조성 (x 는 건전한 낚시문화를 조성하는 대상이다), 수산자원보호 (x 는 수산자원을 보호하는 대상이다), 낚시산업발전 (x 는 낚시 관련 산업 및 농어촌의 발전과 국민의 삶의 질 향상에 이바지하는 목적의 대상이다)
    act := fun w x => ((«낚시문화조성» w x) ∧ («수산자원보호» w x) ∧ («낚시산업발전» w x)) }

--| 낚시 관리 및 육성법 · L011350.A3 · 규범 N1 (declaration)
--| 다음 각 호의 수면 등 — 열거 I1~I6 의 합집합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법» w x)
    --| 조건: 수면 (x 는 수면(바다, 바닷가, 해수면, 내수면 등)이다)
    cond := fun w (x, y) => («수면» w y)
    --| 행위: 적용 (법 x 가 수면 y 에 적용된다)
    act := fun w (x, y) => («적용» w x y) }

--| 낚시 관리 및 육성법 · L011350.A3.I1 · 규범 N2 (declaration)
--| 열거 1호
def A3.N2 : NormB (Entity) :=
  { src := "L011350.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: 바다 (x 는 바다이다)
    cond := fun w x => («바다» w x)
    --| 행위: 적용 (법 x 가 수면 y 에 적용된다)
    act := fun w x => («적용» w x x) }

--| 낚시 관리 및 육성법 · L011350.A4.P1 · 규범 N1 (constitutive)
--| 법령 y 는 L001015
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A4.P1"
    kind := .constitutive
    --| 주체: 낚시어선업 (x 는 낚시인을 낚시어선에 승선시켜 낚시터로 안내하거나 그 어선에서 낚시를 할 수 있도록 하는 영업)
    subject := fun w (x, y) => («낚시어선업» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유선및도선사업법적용 (x 에 법령 y(유선 및 도선 사업법)가 적용된다)
    act := fun w (x, y) => ¬ («유선및도선사업법적용» w x y) }

--| 낚시 관리 및 육성법 · L011350.A4.P2 · 규범 N2 (declaration)
--| 예외 조항: 다른 법률 특별규정이 있으면 적용 제외
def A4.N2 : NormB (Entity) :=
  { src := "L011350.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 다른법률특별규정 (낚시 관리·육성 사항 c 에 관해 다른 법률에 특별한 규정이 있다)
    cond := fun w c => ¬ (∃ z : Entity, («다른법률특별규정» w c z))
    --| 행위: 이법정함 (사항 c 는 이 법에서 정하는 바에 따른다)
    act := fun w c => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («이법정함» w c auto1))) }

--| 낚시 관리 및 육성법 · L011350.A5.P1 · 규범 N1 (permission)
--| 권한(may) 규범
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보호필요 (수생태계·수산자원 보호 등의 필요가 있다는 불확정 개념), 수산동물 (x 는 수산동물이다)
    cond := fun w (x, y) => ((OT.evaluative "수생태계와 수산자원의 보호 등을 위하여" "L011350.A5.P1" w x) ∧ («수산동물» w y))
    --| 행위: 정하다 (x 가 y(낚시제한기준)를 정한다)
    act := fun w (x, y) => («정하다» w x y) }

--| 낚시 관리 및 육성법 · L011350.A5.P3 · 규범 N3 (permission)
--| 조례로 정함; 권한 규범
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A5.P3"
    kind := .permission
    --| 주체: 지자체 (x 는 시ㆍ도 또는 시ㆍ군ㆍ구이다)
    subject := fun w (x, y) => («지자체» w x)
    --| 조건: 특별필요인정 (특별히 필요하다고 인정되는 상태), 낚시제한기준 (x 는 수생태계 보호 등을 위한 낚시제한기준이다)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하다고 인정되면" "L011350.A5.P3" w x) ∧ («낚시제한기준» w y))
    --| 행위: 정하다 (x 가 y(낚시제한기준)를 정한다)
    act := fun w (x, y) => («정하다» w x y) }

--| 낚시 관리 및 육성법 · L011350.A5.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 지체 없이 보고, 선언적 조각
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A5.P4"
    kind := .declaration
    --| 주체: 지방장관 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, a) => («지방장관» w x)
    --| 조건: 설정변경 (낚시제한기준이 설정ㆍ변경되었다)
    cond := fun w (x, i, a) => ((«설정변경» w i) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, i, a) => True }

--| 낚시 관리 및 육성법 · L011350.A5.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 낚시인이 알 수 있도록 필요한 조치
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A5.P4"
    kind := .obligation
    --| 주체: 지방장관 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => («지방장관» w x)
    --| 조건: 설정변경 (낚시제한기준이 설정ㆍ변경되었다), 낚시인 (x 는 낚시터에서 낚시를 하거나 하려는 사람)
    cond := fun w (x, i) => (∃ y : Entity, ((«설정변경» w i) ∧ («낚시인» w y)))
    --| 행위: 조치 (사건 e 는 x 가 하는 조치이다), 낚시인알수있음 (낚시인이 알 수 있게 되는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "낚시인이 알 수 있도록" "L011350.A5.P4" w e))) }

--| 낚시 관리 및 육성법 · L011350.A6.P1 · 규범 N1 (power)
--| 지정 목적은 수생태계 보호·안전사고 예방 등
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A6.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통제지정 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 지역 y 를 낚시통제구역으로 지정함), 낚시통제구역 (x 는 제6조에 따라 지정된 낚시통제구역), 고시 (사건 e 의 내용 c 를 고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«통제지정/3» w e x y) ∧ («낚시통제구역» w y) ∧ («고시» w e y))) }

--| 낚시 관리 및 육성법 · L011350.A6.P1 · 규범 N2 (obligation)
--| 수면관리자가 따로 있는 경우에 한함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 통제지정 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 지역 y 를 낚시통제구역으로 지정함), 수면관리자
    cond := fun w (x, y, e) => ((«통제지정/3» w e x y) ∧ («수면관리자» w y))
    --| 행위: 수면관리자협의 (x 가 수면관리자 y 와 미리 협의함), 미리 (협의 사건 e 가 허가 사건 a 보다 앞섬)
    act := fun w (x, y, e) => (∃ f : Entity, ((«수면관리자협의/3» w f x y) ∧ (Sym.timely "미리" "L011350.A13" w f e)))
    --| 면제: 수면관리자
    exempt := fun w (x, y, e) => ¬ (∃ z : Entity, ((«수면관리자» w z) ∧ («수면관리자» w z))) }

--| 낚시 관리 및 육성법 · L011350.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 지정목적달성 (x 의 낚시통제구역 지정 목적이 달성되었거나 상실됨), 추가지정필요 (당초 지정 목적의 달성을 위하여 인접한 지역을 추가로 지정할 필요가 있는 경우)
    cond := fun w (x, y, e) => ((«지정목적달성» w y) ∨ (OT.evaluative "당초 지정 목적의 달성을 위하여 인접한 지역을 추가로 지정할 필요가 있는 경우" "L011350.A6.P2" w y))
    --| 행위: 구역변경해제 (사건 e 로 x 가 지역 y 의 지정을 해제하거나 대상 구역을 변경함), 고시 (사건 e 의 내용 c 를 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«구역변경해제/3» w f x y) ∧ («고시» w f y) ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e f))) }

--| 낚시 관리 및 육성법 · L011350.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, f) => («시장군수구청장» w x)
    --| 조건: 구역변경해제 (사건 e 로 x 가 지역 y 의 지정을 해제하거나 대상 구역을 변경함), 수면관리자
    cond := fun w (x, y, f) => ((«구역변경해제/3» w f x y) ∧ («수면관리자» w y))
    --| 행위: 수면관리자협의 (x 가 수면관리자 y 와 미리 협의함), 미리 (협의 사건 e 가 허가 사건 a 보다 앞섬)
    act := fun w (x, y, f) => (∃ g : Entity, ((«수면관리자협의/3» w g x y) ∧ (Sym.timely "미리" "L011350.A13" w g f)))
    --| 면제: 수면관리자
    exempt := fun w (x, y, f) => ¬ (∃ z : Entity, ((«수면관리자» w z) ∧ («수면관리자» w z))) }

--| 낚시 관리 및 육성법 · L011350.A6.P3 · 규범 N5 (obligation)
--| 병렬 1/2: 공고 및 도면 비치
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, k) => («시장군수구청장» w x)
    --| 조건: 통제지정 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 지역 y 를 낚시통제구역으로 지정함), 구역변경해제 (사건 e 로 x 가 지역 y 의 지정을 해제하거나 대상 구역을 변경함)
    cond := fun w (x, e, k) => ((«통제지정/3» w e x k) ∨ («구역변경해제/3» w e x k))
    --| 행위: 공고 (사건 e 로 x 가 내용 c 를 해당 지방자치단체 공보 및 홈페이지에 공고함), 공고사항, 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 열람도면비치 (x 가 일반인 열람용 도면 등 y 를 갖추어 둠)
    act := fun w (x, e, k) => (∃ f : Entity, (((«공고/3» w f x k) ∧ («공고사항» w k)) ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w f e) ∧ (∃ auto2 : Entity, ((«도면» w auto2) ∧ («열람도면비치/3» w f x auto2))))) }

--| 낚시 관리 및 육성법 · L011350.A6.P3 · 규범 N6 (obligation)
--| 병렬 2/2: 안내판 설치
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, k) => («시장군수구청장» w x)
    --| 조건: 통제지정 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 지역 y 를 낚시통제구역으로 지정함), 구역변경해제 (사건 e 로 x 가 지역 y 의 지정을 해제하거나 대상 구역을 변경함)
    cond := fun w (x, e, k) => ((«통제지정/3» w e x k) ∨ («구역변경해제/3» w e x k))
    --| 행위: 안내판설치 (사건 e 로 x 가 안내판 y 를 낚시통제구역에 설치함)
    act := fun w (x, e, k) => (∃ f : Entity, ((∃ auto3 : Entity, ((«안내판» w auto3) ∧ («안내판설치/3» w f x auto3))) ∧ (∃ auto4 : Entity, ((«공고된내용» w auto4) ∧ Sym.«내용» w f auto4)))) }

--| 낚시 관리 및 육성법 · L011350.A7.I1 · 규범 N1 (prohibition)
--| 조건 행위 e 는 낚시 행위(L011350.A2.I1 정의어)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7.I1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 낚시수면 (x 는 제3조 각 호의 수면 등), 낚시 (낚시도구를 이용하여 수산동물을 낚는 행위)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«낚시수면» w s) ∧ («낚시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 오물쓰레기버림 (행위 e 가 개체 c 를 버리는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«오물쓰레기버림» w f c) ∧ Sym.«행위자» w f x)) }

--| 낚시 관리 및 육성법 · L011350.A7.I2 · 규범 N2 (prohibition)
--| c 는 낚시도구 또는 미끼 (선택적 대상, 여기서는 낚시도구 기호로 표기; 미끼 선택지는 alt 로 해석 가능)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7.I2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 낚시수면 (x 는 제3조 각 호의 수면 등), 낚시 (낚시도구를 이용하여 수산동물을 낚는 행위)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«낚시수면» w s) ∧ («낚시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 낚시도구 (x 는 낚싯대·낚싯줄·낚싯바늘 등 도구), 사용하지않고버림 (행위 e 가 x 를 사용하지 아니하고 버리는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«낚시도구» w c) ∧ («사용하지않고버림» w f c) ∧ Sym.«행위자» w f x))
    --| 대체 이행: 미끼 (x 는 수산동물을 낚기 위하여 사용하는 떡밥 등)
    alt := fun w (x, e, c) => («미끼» w c) }

--| 낚시 관리 및 육성법 · L011350.A7.I3 · 규범 N3 (prohibition)
--| 제5조 낚시제한기준 위반 포획; 낚시제한기준 자체는 정의어 L011350.A5.P1
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7.I3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 낚시수면 (x 는 제3조 각 호의 수면 등), 낚시 (낚시도구를 이용하여 수산동물을 낚는 행위)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«낚시수면» w s) ∧ («낚시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 낚시제한기준위반포획 (행위 e 가 제5조 낚시제한기준을 위반하여 수산동물 c 를 잡는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«낚시제한기준위반포획» w f c) ∧ Sym.«행위자» w f x)) }

--| 낚시 관리 및 육성법 · L011350.A7_2 · 규범 N1 (prohibition)
--| 행위자 x 는 '누구든지'로 제한 없음; act 는 금지되는 행위의 선언이므로 prohibition 의 act 는 위반 행위 자체를 가리킨다
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 수산동물 (x 는 수산동물이다), 낚시포획 (x 가 사건 e 로 수산동물 i 를 낚시로 포획한다)
    cond := fun w (x, i, e) => ((«수산동물» w i) ∧ («낚시포획» w x i))
    --| 행위: 판매 (사건 e 가 낚시도구 i 를 판매하는 행위 (불특정 다수인에게 제공 포함)), 타인 (y 는 행위자 x 가 아닌 다른 사람이다), 판매목적 (사건 e 가 판매할 목적으로 이루어짐), 저장 (사건 e 가 낚시도구 i 를 저장하는 행위), 운반 (사건 e 가 낚시도구 i 를 운반하는 행위), 진열 (사건 e 가 낚시도구 i 를 진열하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«타인» w y) ∧ Sym.«상대방» w e y))) ∨ ((«판매목적» w e i) ∧ ((«저장» w e i) ∨ («운반» w e i) ∨ («진열» w e i))))) }

--| 낚시 관리 및 육성법 · L011350.A8.P1 · 규범 N1 (prohibition)
--| 판매목적·불특정다수제공은 판매·제공 행위의 한정 설명으로 act 에 포함; 수생태계보호지장은 입법목적 맥락으로 cond 에 두지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A8.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 유해낚시도구 (제8조①의 '유해 낚시도구' 정의), 낚시도구 (x 는 낚싯대·낚싯줄·낚싯바늘 등 도구)
    cond := fun w (x, e, i) => ((«유해낚시도구» w i) ∧ («낚시도구» w i))
    --| 행위: 사용 (사건 e 가 낚시도구 i 를 사용하는 행위), 판매 (사건 e 가 낚시도구 i 를 판매하는 행위 (불특정 다수인에게 제공 포함)), 제조 (사건 e 가 낚시도구 i 를 제조하는 행위), 수입 (사건 e 가 낚시도구 i 를 수입하는 행위), 저장 (사건 e 가 낚시도구 i 를 저장하는 행위), 운반 (사건 e 가 낚시도구 i 를 운반하는 행위), 진열 (사건 e 가 낚시도구 i 를 진열하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, (((«사용» w e i) ∨ («판매» w e i) ∨ («제조» w e i) ∨ («수입» w e i) ∨ («저장» w e i) ∨ («운반» w e i) ∨ («진열» w e i)) ∧ Sym.«행위자» w e x))
    --| 면제: 학술연구관람전시등 (x 의 행위가 학술연구나 관람 또는 전시 등 해양수산부령으로 정하는 경우에 해당)
    exempt := fun w (x, e, i) => («학술연구관람전시등» w e) }

--| 낚시 관리 및 육성법 · L011350.A9.P1.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A9.P1.I1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관할해양경찰서장 (y 는 관할 해양경찰서장)
    subject := fun w (x, y, c) => ((«시장군수구청장» w x) ∨ («관할해양경찰서장» w x))
    --| 조건: 기상악화등 (기상악화 등 대통령령으로 정하는 경우)
    cond := fun w (x, y, c) => (OT.evaluative "기상악화 등 대통령령으로 정하는 경우" "L011350.A9.P1" w c)
    --| 행위: 안전조치명령 (사건 e 로 x 가 낚시인 y 에게 안전 조치를 명한다), 낚시인 (x 는 낚시터에서 낚시를 하거나 하려는 사람)
    act := fun w (x, y, c) => (∃ e : Entity, ((«안전조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («낚시인» w y) ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A9.P1.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A9.P1.I2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관할해양경찰서장 (y 는 관할 해양경찰서장)
    subject := fun w (x, y, c) => ((«시장군수구청장» w x) ∨ («관할해양경찰서장» w x))
    --| 조건: 출입금지필요 (안전사고 방지를 위하여 필요하다고 인정하는 지역)
    cond := fun w (x, y, c) => (OT.evaluative "안전사고 방지를 위하여 필요하다고 인정하는 지역" "L011350.A9.P1.I2" w c)
    --| 행위: 안전조치명령 (사건 e 로 x 가 낚시인 y 에게 안전 조치를 명한다), 낚시인 (x 는 낚시터에서 낚시를 하거나 하려는 사람)
    act := fun w (x, y, c) => (∃ e : Entity, ((«안전조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («낚시인» w y) ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정하다 (x 가 y(낚시제한기준)를 정한다), 안전관리지침 (x 는 낚시인 안전관리 지침이다)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («안전관리지침» w i))) }

--| 낚시 관리 및 육성법 · L011350.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 안전관리지침 (x 는 낚시인 안전관리 지침이다)
    cond := fun w (x, i) => («안전관리지침» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 낚시 관리 및 육성법 · L011350.A11.P1 · 규범 N1 (power)
--| '경우에만'은 허가 가능 조건의 필요충분 제한으로 읽음; 기준항목 j 는 제1항 각 호
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A11.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 허가신청 (x 는 제10조제1항에 따라 낚시터업 허가 또는 변경허가를 신청하는 자), 허가기준충족 (신청 i 가 기준 항목 호 기준에 적합함)
    cond := fun w (x, i) => ((«허가신청» w i) ∧ Sym.«행위자» w i x ∧ (∀ j : Entity, ((«기준항목» w j) → (Sym.evaluative2 "각 호의 기준에 적합한 경우" "L011350.A11.P1" w i j))))
    --| 행위: 허가 (x 는 낚시터업 허가)
    act := fun w (x, i) => («허가» w i)
    --| 면제: 허가기준충족 (신청 i 가 기준 항목 호 기준에 적합함)
    exempt := fun w (x, i) => ¬ (∀ j : Entity, ((«기준항목» w j) → (Sym.evaluative2 "각 호의 기준에 적합한 경우" "L011350.A11.P1" w i j))) }

--| 낚시 관리 및 육성법 · L011350.A12.P1 · 규범 N1 (constitutive)
--| 시장·군수·구청장의 허가 기간 설정. 단서의 특례는 exempt 로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A12.P1"
    kind := .constitutive
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, c) => («낚시터업자» w x)
    --| 조건: 낚시터업허가 (c 는 x 가 받은 낚시터업 허가)
    cond := fun w (x, c) => («낚시터업허가» w c x)
    --| 행위: 유효기간 (x 는 낚시터업 허가의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((«유효기간» w c) ∧ («기간» w c))
    --| 면제: 대통령령위임
    exempt := fun w (x, c) => («대통령령위임» w c) }

--| 낚시 관리 및 육성법 · L011350.A12.P2 · 규범 N2 (permission)
--| 매회 10년 이내, 2회까지
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c, e) => («시장·군수·구청장» w y)
    --| 조건: 낚시터업허가 (c 는 x 가 받은 낚시터업 허가), 만료 (x 의 유효기간이 만료됨), 연장신청 (사건 e 로 낚시터업자 x 가 허가 c 의 유효기간 연장을 신청)
    cond := fun w (y, c, e) => (∃ x : Entity, ((«낚시터업허가» w c x) ∧ («만료» w c) ∧ («연장신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, c, e) => ((«연장» w c) ∧ («기간» w c)) }

--| 낚시 관리 및 육성법 · L011350.A12.P3 · 규범 N3 (constitutive)
--| 면허·허가 구역 만료일 이내로 한정 (제1항·제2항 배제)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A12.P3"
    kind := .constitutive
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, c) => («낚시터업자» w x)
    --| 조건: 낚시터업허가 (c 는 x 가 받은 낚시터업 허가), 면허허가구역 (c 는 x 가 「수산업법」 또는 「양식산업발전법」에 따라 받은 면허·허가의 구역)
    cond := fun w (x, c) => ((«낚시터업허가» w c x) ∧ («면허허가구역» w c x))
    --| 행위: 유효기간 (x 는 낚시터업 허가의 유효기간)
    act := fun w (x, c) => ((«유효기간» w c) ∧ («만료일이내» w c)) }

--| 낚시 관리 및 육성법 · L011350.A13 · 규범 N1 (obligation)
--| 수면관리자 협의 상대는 개체 y 와 결속된 수면관리자로 암묵 처리
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A13"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, a, e) => («시장군수구청장» w x)
    --| 조건: 허가신청 (x 는 제10조제1항에 따라 낚시터업 허가 또는 변경허가를 신청하는 자), 낚시터업 (x 가 영위하는 낚시터업 i)
    cond := fun w (x, y, a, e) => ((«허가신청/2» w a y) ∧ («낚시터업/1» w y) ∧ Sym.«행위자» w a y)
    --| 행위: 협의 (사건 e 로 시장·군수·구청장 x 가 수면관리자 y 와 허가 사항을 미리 협의함), 허가 (x 는 낚시터업 허가), 미리 (협의 사건 e 가 허가 사건 a 보다 앞섬), 대통령령에따른방법
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«허가» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (Sym.timely "미리" "L011350.A13" w e a) ∧ («대통령령에따른방법» w e x))) }

--| 낚시 관리 및 육성법 · L011350.A13 · 규범 N2 (declaration)
--| 같다: 제N1 규범을 연장신청에도 적용한다는 준용 선언; 별도 규범 내용 없음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A13"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 연장신청 (사건 e 로 낚시터업자 x 가 허가 c 의 유효기간 연장을 신청)
    cond := fun w (x, b) => ((«연장신청/1» w b) ∧ Sym.«행위자» w b x)
    --| 행위: -
    act := fun w (x, b) => True }

--| 낚시 관리 및 육성법 · L011350.A15.P1 · 규범 N1 (obligation)
--| 제1항 각 호는 선택적 조건(OR). 대상은 시설·장비·물건 제거 등 원상회복 행위
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A15.P1"
    kind := .obligation
    --| 주체: 원상회복의무자
    subject := fun w (x, y) => («원상회복의무자» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 낚시터업경영 (x 가 낚시터업을 경영한다), 허가취소 (x 의 낚시터업 허가가 취소됨), 폐업 (x 가 허가받은 낚시터업 y 를 폐업함), 설치제한시설 (x 가 제11조제1항제3호에 따라 설치가 제한된 시설·장비 y 를 설치함)
    cond := fun w (x, y) => ((«낚시터» w y) ∧ ((«낚시터업경영» w x y) ∨ («허가취소» w x) ∨ («폐업» w x y) ∨ («설치제한시설» w x y)))
    --| 행위: 낚시터원상회복 (x 가 낚시터 y 를 원상으로 회복함)
    act := fun w (x, y) => («낚시터원상회복» w x y) }

--| 낚시 관리 및 육성법 · L011350.A15.P2 · 규범 N2 (permission)
--| 직권 또는 의무자 신청에 따름; 면제 방식은 해양수산부령; 원상회복불가·원상회복불요는 면제사유 위임 내용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A15.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 원상회복의무자, 면제사유
    cond := fun w (x, y, z) => ((«원상회복의무자» w y) ∧ («면제사유» w z) ∧ ((«원상회복불가» w y) ∨ («원상회복불요» w y)))
    --| 행위: 원상회복면제 (시장·군수·구청장 x 가 원상회복 의무자 y 의 원상회복을 면제함)
    act := fun w (x, y, z) => («원상회복면제» w x y) }

--| 낚시 관리 및 육성법 · L011350.A15.P2 · 규범 N3 (obligation)
--| 수면관리자가 따로 있는 경우의 조건(이 경우)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A15.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 원상회복면제 (시장·군수·구청장 x 가 원상회복 의무자 y 의 원상회복을 면제함), 수면관리자
    cond := fun w (x, y, z) => ((«원상회복면제» w x y) ∧ («수면관리자» w z) ∧ («수면관리자존재» w z))
    --| 행위: 수면관리자협의 (x 가 수면관리자 y 와 미리 협의함)
    act := fun w (x, y, z) => («수면관리자협의» w x z) }

--| 낚시 관리 및 육성법 · L011350.A15.P3 · 규범 N4 (permission)
--| 일정한 기간을 정하여 명할 수 있음; 조치 미이행이 조건
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A15.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 원상회복의무자, 원상회복불이행 (원상회복 명령을 받은 자 x 가 이를 이행하지 아니함)
    cond := fun w (x, y) => ((«원상회복의무자» w y) ∧ («원상회복불이행» w y))
    --| 행위: 원상회복명령 (x 가 의무자 y 에게 기간을 정하여 원상회복을 명함)
    act := fun w (x, y) => («원상회복명령» w x y) }

--| 낚시 관리 및 육성법 · L011350.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A15.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 원상회복명령 (x 가 의무자 y 에게 기간을 정하여 원상회복을 명함), 원상회복불이행 (원상회복 명령을 받은 자 x 가 이를 이행하지 아니함)
    cond := fun w (x, y) => ((«원상회복명령» w x y) ∧ («원상회복불이행» w y))
    --| 행위: 대집행 (x 가 y 의 원상회복을 행정대집행법에 따라 대집행함)
    act := fun w (x, y) => («대집행» w x y) }

--| 낚시 관리 및 육성법 · L011350.A16.P1 · 규범 N1 (obligation)
--| 해양수산부령 절차에 따름 (위임 참조)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A16.P1"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, y, e) => («낚시터업자» w x)
    --| 조건: 수면 (x 는 수면(바다, 바닷가, 해수면, 내수면 등)이다), 등록지관할 (x 는 수면 y 를 관할하는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, e) => ((«수면» w y) ∧ («등록지관할» w x y))
    --| 행위: 등록 (e 는 낚시터업 등록 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A16.P1 · 규범 N2 (declaration)
--| 변경의 경우에도 N1 과 같다는 준용 선언
def A16.N2 : NormB (Entity) :=
  { src := "L011350.A16.P1"
    kind := .declaration
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w x => («낚시터업자» w x)
    --| 조건: 등록사항변경 (c 는 대통령령으로 정하는 중요한 사항(낚시터의 위치와 구역, 명칭 등))
    cond := fun w x => (∃ c : Entity, («등록사항변경/1» w c))
    --| 행위: -
    act := fun w x => True }

--| 낚시 관리 및 육성법 · L011350.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A16.P2"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, y, e) => («낚시터업자» w x)
    --| 조건: 다지역걸침 (y 는 둘 이상의 시ㆍ군ㆍ구에 걸쳐 있는 수면), 등록면적이큼 (수면 y 가 다른 수면보다 등록하려는 면적이 큼), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y, e) => ((«다지역걸침» w y) ∧ («등록면적이큼» w y y) ∧ («시장군수구청장» w x))
    --| 행위: 등록 (e 는 낚시터업 등록 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A17 · 규범 N1 (permission)
--| 허용 조건은 신청 내용이 제11조제1항제1호~제3호 기준에 적합한 경우; 기준적합은 불확정 개념
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A17"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 등록신청내용 (c 는 개체 x 의 낚시터업 등록 신청 내용), 기준적합 (신청 내용 c 가 제11조제1항제1호부터 제3호까지의 기준에 적합함)
    cond := fun w (x, c) => ((«등록신청내용» w x c) ∧ (OT.evaluative "제11조제1항제1호부터 제3호까지의 기준에 적합한" "L011350.A17" w c))
    --| 행위: 등록가능 (시장·군수·구청장 x 가 신청 내용 c 에 따라 등록을 할 수 있다)
    act := fun w (x, c) => («등록가능» w x c) }

--| 낚시 관리 및 육성법 · L011350.A18.P1 · 규범 N1 (constitutive)
--| 단서는 대통령령으로 정하는 경우 유효기간을 10년 이내로 정하는 권한이므로 exempt 로 표시
def A18.N1 : NormB (Entity) :=
  { src := "L011350.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 유효10년 (x 의 유효기간이 10년이다)
    act := fun w c => («유효□» (.period { years := 10 }) w c)
    --| 면제: 공익필요 (공익사업을 위하여 필요한 경우)
    exempt := fun w c => (OT.evaluative "공익사업을 위하여 필요한 경우" "L011350.A18.P1" w c) }

--| 낚시 관리 및 육성법 · L011350.A18.P2 · 규범 N2 (permission)
--| 연장 가능 기간은 만료 다음 날부터 매회 10년 이내
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A18.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e, g) => («시장군수구청장» w x)
    --| 조건: 등록 (e 는 낚시터업 등록 행위), 만료 (x 의 유효기간이 만료됨), 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 연장신청 (사건 e 로 낚시터업자 x 가 허가 c 의 유효기간 연장을 신청)
    cond := fun w (x, c, e, g) => ((«등록» w c) ∧ («만료» w c) ∧ (∃ y : Entity, ((«낚시터업자» w y) ∧ («연장신청» w e y) ∧ Sym.«대상» w e c)))
    --| 행위: 연장기간10년이내 (기간 g 은 매회 10년 이내의 연장 기간이다)
    act := fun w (x, c, e, g) => (∃ g : Entity, ((«연장기간□» (.bound .le (.period { years := 10 })) w g c) ∧ Sym.«행위자» w e x)) }

--| 낚시 관리 및 육성법 · L011350.A20.P1.I1 · 규범 N1 (obligation)
--| 방류 금지 어종 정의를 조건으로 사용; 주체 x 는 낚시터업자 또는 종사자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20.P1.I1"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 종사자 (x 는 낚시터업자 y 의 종사자)
    subject := fun w (x, s, p) => ((«낚시터업자» w x) ∨ («종사자» w x x))
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 방류금지어종 (s 는 수생태계의 균형에 교란을 가져오거나 가져올 우려가 있는 어종)
    cond := fun w (x, s, p) => ((«낚시터» w p) ∧ («경영» w x p) ∧ («방류금지어종» w s))
    --| 행위: 방류 (사건 e 에서 행위자가 어종 s 를 낚시터 p 에 방류함)
    act := fun w (x, s, p) => ¬ («방류/3» w x s p) }

--| 낚시 관리 및 육성법 · L011350.A20.P1.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A20.P1.I2"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 종사자 (x 는 낚시터업자 y 의 종사자)
    subject := fun w (x, p) => ((«낚시터업자» w x) ∨ («종사자» w x x))
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소)
    cond := fun w (x, p) => ((«낚시터» w p) ∧ («경영» w x p))
    --| 행위: 오염 (사건 e 에서 x 가 낚시터 수질 y 를 오염시킴), 수질한계초과 (수질의 한계기준을 초과하여)
    act := fun w (x, p) => ¬ ((«오염» w x p) ∧ (Sym.evaluative2 "수질의 한계기준을 초과하여" "L011350.A20.P1.I2" w x p)) }

--| 낚시 관리 및 육성법 · L011350.A20.P1.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A20.P1.I3"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 종사자 (x 는 낚시터업자 y 의 종사자)
    subject := fun w (x, p) => ((«낚시터업자» w x) ∨ («종사자» w x x))
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소)
    cond := fun w (x, p) => ((«낚시터» w p) ∧ («경영» w x p))
    --| 행위: 훼손 (사건 e 에서 x 가 낚시터 수생태계 y 를 훼손시킴), 수생태계한계초과 (수생태계 보존의 한계기준을 초과하여)
    act := fun w (x, p) => ¬ ((«훼손» w x p) ∧ (Sym.evaluative2 "수생태계 보존의 한계기준을 초과하여" "L011350.A20.P1.I3" w x p)) }

--| 낚시 관리 및 육성법 · L011350.A20_2.I1 · 규범 N1 (power)
--| 의견청취 전제
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20_2.I1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, b) => («시장군수구청장» w x)
    --| 조건: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 낚시터안전질서목적 (x 는 낚시터이용객 안전·사고 방지·낚시터업 질서유지 목적이다), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, b) => ((«낚시터업자» w b) ∧ («낚시터안전질서목적» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x y) ∧ («관할경찰» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 영업시간제한 (x 는 영업시간의 제한 조치의 대상이다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y ∧ («영업시간제한» w y))) }

--| 낚시 관리 및 육성법 · L011350.A20_2.I2 · 규범 N2 (power)
--| 의견청취 전제
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20_2.I2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, b) => («시장군수구청장» w x)
    --| 조건: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 낚시터안전질서목적 (x 는 낚시터이용객 안전·사고 방지·낚시터업 질서유지 목적이다), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, b) => ((«낚시터업자» w b) ∧ («낚시터안전질서목적» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x y) ∧ («관할경찰» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 인명안전설비조치 (x 가 설비 y 의 비치·착용·관리 조치를 받는다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y ∧ («인명안전설비조치» w b y))) }

--| 낚시 관리 및 육성법 · L011350.A20_2.I3 · 규범 N3 (power)
--| 열린 목록: 필요인정 불확정 개념
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20_2.I3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, b) => («시장군수구청장» w x)
    --| 조건: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 낚시터안전질서목적 (x 는 낚시터이용객 안전·사고 방지·낚시터업 질서유지 목적이다), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, b) => ((«낚시터업자» w b) ∧ («낚시터안전질서목적» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x y) ∧ («관할경찰» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 안전질서조치 (x 가 사항 y 에 관한 조치를 받는다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y ∧ («안전질서조치» w b y))) }

--| 낚시 관리 및 육성법 · L011350.A21.P1 · 규범 N1 (declaration)
--| 각 호(영업양도·사망·합병) 중 하나로 승계; 선언적 효과
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A21.P1"
    kind := .declaration
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, i) => («낚시터업자» w x)
    --| 조건: 영업양도 (사건 e 로 x 가 자신의 영업을 y 에게 양도함), 사망사건 (x 는 사망 사건), 합병사건 (x 는 법인의 합병 사건)
    cond := fun w (x, i) => (∃ e : Entity, (((«영업양도» w e x) ∧ Sym.«상대방» w e i) ∨ ((«사망사건» w e) ∧ Sym.«행위자» w e x) ∨ ((«합병사건» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 지위승계 (사건 e 로 y 가 x 의 낚시터업 지위를 승계함)
    act := fun w (x, i) => (∃ y : Entity, («지위승계» w i x y)) }

--| 낚시 관리 및 육성법 · L011350.A21.P2 · 규범 N2 (declaration)
--| 각 호의 절차로 시설·장비 전부를 인수한 자
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A21.P2"
    kind := .declaration
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, i, y) => («낚시터업자» w x)
    --| 조건: 집행절차 (x 는 절차 y 에 따른 인수 절차 (경매·환가·압류재산 매각 및 준하는 절차)), 시설장비인수 (x 가 낚시터업의 시설과 장비 전부를 인수함)
    cond := fun w (x, i, y) => ((«집행절차» w i x) ∧ («시설장비인수» w y x))
    --| 행위: 지위승계 (사건 e 로 y 가 x 의 낚시터업 지위를 승계함)
    act := fun w (x, i, y) => («지위승계/2» w x y) }

--| 낚시 관리 및 육성법 · L011350.A21.P3 · 규범 N3 (obligation)
--| 해양수산부령의 방법으로 시장·군수·구청장에게 신고
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A21.P3"
    kind := .obligation
    --| 주체: 지위승계 (사건 e 로 y 가 x 의 낚시터업 지위를 승계함)
    subject := fun w (x, i, e) => (∃ y : Entity, («지위승계» w i x y))
    --| 조건: 지위승계 (사건 e 로 y 가 x 의 낚시터업 지위를 승계함)
    cond := fun w (x, i, e) => (∃ y : Entity, («지위승계» w i x y))
    --| 행위: 승계신고 (x 는 제21조제3항에 따라 낚시터업 승계 사실을 신고하는 자), 1개월이내 (1개월 이내), 해양수산부령신고방법
    act := fun w (x, i, e) => (∃ a : Entity, ((«승계신고/2» w e x) ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ («해양수산부령신고방법» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 낚시 관리 및 육성법 · L011350.A22.P1 · 규범 N1 (constitutive)
--| 처분기간 만료일부터 1년 내 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A22.P1"
    kind := .constitutive
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (k, x, y) => («낚시터업자» w y)
    --| 조건: 처분 (x 는 행정청이 하는 처분 (허가 취소·등록 취소·영업폐쇄명령·지정 취소))
    cond := fun w (k, x, y) => ((«처분» w k) ∧ («종전낚시터업자» w x k) ∧ («승계» w y x))
    --| 행위: 승계된다 (x 의 행정제재처분 효과가 y 에게 승계된다)
    act := fun w (k, x, y) => («승계된다» w k y) }

--| 낚시 관리 및 육성법 · L011350.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A22.P2"
    kind := .permission
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (k, x, y) => («낚시터업자» w y)
    --| 조건: 진행중절차 (k 는 종전 낚시터업자에 대해 진행 중인 행정제재처분 절차)
    cond := fun w (k, x, y) => ((«진행중절차» w k x) ∧ («승계» w y x))
    --| 행위: -
    act := fun w (k, x, y) => («계속진행» w y k) }

--| 낚시 관리 및 육성법 · L011350.A22.P3 · 규범 N3 (declaration)
--| 증명 시 N1·N2 적용 배제
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A22.P3"
    kind := .declaration
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, k) => («낚시터업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («승계» w x k)
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 승계시알았음 (승계인 x 가 승계 시 종전 처분 또는 위반사실을 알지 못하였음을 증명했다)
    exempt := fun w (x, k) => («승계시알았음» w x k) }

--| 낚시 관리 및 육성법 · L011350.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A22.P4"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, k) => («낚시터업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («승계하려는자» w x k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 낚시 관리 및 육성법 · L011350.A23.P1 · 규범 N1 (permission)
--| 관계 공무원에게 폐쇄하도록 할 수 있음; y 는 대상 영업자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 허가미취득영업 (x 는 제10조제1항 또는 제16조제1항을 위반하여 허가를 받지 아니하거나 등록을 하지 아니하고 영업을 하는 자), 허가취소후영업 (x 는 제14조제1항이나 제19조제1항에 따라 허가가 취소되거나 등록이 취소된 후에 계속하여 영업을 하는 자)
    cond := fun w (x, i, y) => ((«낚시터» w i) ∧ ((«허가미취득영업» w y) ∨ («허가취소후영업» w y)))
    --| 행위: 폐쇄 (c 는 낚시터 i 를 폐쇄하는 조치)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«폐쇄» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A23.P2.I1 · 규범 N2 (permission)
--| 관계 공무원에게 하게 할 수 있음 (실행자 관계 공무원은 암묵)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P2.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 영업표지물 (x 는 낚시터의 간판 그 밖의 영업표지물)
    cond := fun w (x, i, c) => ((«낚시터» w i) ∧ («영업표지물» w c))
    --| 행위: 제거삭제 (c 는 낚시터 i 의 영업표지물을 제거ㆍ삭제하는 조치)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«제거삭제» w d i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 낚시 관리 및 육성법 · L011350.A23.P2.I2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P2.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 게시문 (x 는 낚시터가 적법한 낚시터가 아님을 알리는 게시문 등)
    cond := fun w (x, i, c) => ((«낚시터» w i) ∧ («게시문» w c))
    --| 행위: 부착 (c 는 낚시터 i 에 게시문 등을 부착하는 조치)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«부착» w d i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 낚시 관리 및 육성법 · L011350.A23.P2.I3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P2.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소)
    cond := fun w (x, i, c) => («낚시터» w i)
    --| 행위: 봉인 (c 는 낚시터 i 의 시설물 등을 사용할 수 없게 하는 봉인 조치)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«봉인» w d i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 낚시 관리 및 육성법 · L011350.A23.P3 · 규범 N5 (permission)
--| 봉인 해제 행위; 요청자 y 는 낚시터업자 또는 대리인
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 봉인 (c 는 낚시터 i 의 시설물 등을 사용할 수 없게 하는 봉인 조치), 봉인계속불요 (x 가 봉인 c 를 계속할 필요가 없다고 인정한 상태), 폐쇄약속 (y 가 낚시터를 폐쇄할 것을 약속한 사건 e), 정당한사유 (그 밖의 정당한 사유), 봉인해제요청 (y 가 봉인의 해제를 요청한 사건 e)
    cond := fun w (x, i, y) => (∃ c z : Entity, ((«봉인» w c i) ∧ ((«봉인계속불요» w x c) ∨ (∃ e : Entity, ((«폐쇄약속» w e y) ∨ ((OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w z) ∧ (∃ e : Entity, («봉인해제요청» w e y))))))))
    --| 행위: -
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 낚시 관리 및 육성법 · L011350.A23.P4 · 규범 N6 (obligation)
--| 미리 서면으로 알려야 함; 긴급 사유 시 면제
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    cond := fun w (x, i, y) => ((«낚시터» w i) ∧ («낚시터업자» w y))
    --| 행위: 서면통지 (e 는 서면으로 알려주는 사건), 폐쇄 (c 는 낚시터 i 를 폐쇄하는 조치)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«서면통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («폐쇄» w c i)))
    --| 면제: 긴급사유 (긴급한 사유)
    exempt := fun w (x, i, y) => (OT.evaluative "긴급한 사유" "L011350.A23.P4" w i) }

--| 낚시 관리 및 육성법 · L011350.A23.P5 · 규범 N7 (obligation)
--| 제2항 조치는 영업 불가에 필요한 최소 범위에 그쳐야 함
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, i) => («시장군수구청장» w x)
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소)
    cond := fun w (x, c, i) => ((«낚시터» w i) ∧ («□조치» (.ref "L011350.A23.P2") w c))
    --| 행위: 최소범위 (필요한 최소한의 범위)
    act := fun w (x, c, i) => (Sym.evaluative2 "필요한 최소한의 범위" "L011350.A23.P5" w c i) }

--| 낚시 관리 및 육성법 · L011350.A23.P6 · 규범 N8 (obligation)
--| 관계인에게 증표를 보여 주어야 함
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P6"
    kind := .obligation
    --| 주체: 관계공무원 (제2항 각 호의 사람)
    subject := fun w (x, z, y) => («관계공무원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, z, y) => («증표» w z)
    --| 행위: 증표제시 (e 는 증표 c 를 관계인에게 보여 주는 행위), 관계인 (x 는 관계인)
    act := fun w (x, z, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («관계인» w y))) }

--| 낚시 관리 및 육성법 · L011350.A24 · 규범 N1 (obligation)
--| 각 호 경우 k 의 판별은 cond 에서 선언적으로 처리; 'x 가 i 의 …' 결속은 원문 암묵
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A24"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자)
    subject := fun w (x, i, k, a) => («낚시터업자» w x)
    --| 조건: 낚시터업 (x 가 영위하는 낚시터업 i), 폐업하려는경우 (x 가 i 를 허가·등록 유효기간 내에 폐업하려 하는 경우), 휴업하려는경우 (x 가 i 를 3개월 초과하여 휴업하려 하는 경우), 영업재개하려는경우 (x 가 휴업 후 i 영업을 다시 하려 하는 경우), 휴업기간연장하려는경우 (x 가 i 의 휴업기간을 연장하려 하는 경우)
    cond := fun w (x, i, k, a) => ((«낚시터업» w x i) ∧ ((«폐업하려는경우» w x i) ∨ («휴업하려는경우» w x i) ∨ («영업재개하려는경우» w x i) ∨ («휴업기간연장하려는경우» w x i)))
    --| 행위: 신고 (c 는 사건 e 의 신고 내용), 시장군수구청장 (x 는 시장·군수·구청장), 해양수산부령
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e i ∧ («해양수산부령» w c)))) }

--| 낚시 관리 및 육성법 · L011350.A25.P1 · 규범 N1 (obligation)
--| 관할 시장·군수·구청장은 y 로 두고 선적항 관할 조건을 암묵적으로 포함
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A25.P1"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, e, s, c) => («낚시어선업자» w x)
    --| 조건: 낚시어선업행위 (x 는 낚시인을 낚시어선에 승선시켜 낚시터로 안내하거나 낚시를 하게 하는 행위), 신고요건 (c 는 낚시어선업 신고요건 (대통령령 위임)), 신고사항 (c 는 낚시어선업 신고사항 (대통령령 위임)), 신고서 (x 는 낚시어선업 신고서)
    cond := fun w (x, e, s, c) => ((«낚시어선업행위» w x) ∧ («신고요건» w x c) ∧ («신고사항» w x s) ∧ («신고서» w s))
    --| 행위: 신고 (c 는 사건 e 의 신고 내용), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, s, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y)))) }

--| 낚시 관리 및 육성법 · L011350.A25.P1 · 규범 N2 (declaration)
--| N1 신고 절차를 준용한다는 준용 선언
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A25.P1"
    kind := .declaration
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, s) => («낚시어선업자» w x)
    --| 조건: 중요신고사항 (c 는 변경 시 신고를 요하는 중요 신고사항 (대통령령 위임))
    cond := fun w (x, s) => («중요신고사항» w x s)
    --| 행위: -
    act := fun w (x, s) => True }

--| 낚시 관리 및 육성법 · L011350.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A25.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, g) => («시장군수구청장» w x)
    --| 조건: 신고 (c 는 사건 e 의 신고 내용), 신고내용적합 (신고 e 의 내용이 신고요건에 적합함)
    cond := fun w (x, y, e, g) => ((«신고/1» w e) ∧ (Sym.evaluative2 "신고내용이 신고요건에 적합함" "L011350.A25.P2" w e y))
    --| 행위: 신고확인증 (x 는 낚시어선업 신고확인증)
    act := fun w (x, y, e, g) => (∃ g : Entity, ((«신고확인증» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 낚시 관리 및 육성법 · L011350.A25.P3 · 규범 N4 (prohibition)
--| 제48조 보험 가입 연계 정의는 기간 상한으로 기록; 기간초과 술어는 이 답에서 선언하지 않음 (issues 참조)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A25.P3"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, i, t) => («낚시어선업자» w x)
    --| 조건: 신고 (c 는 사건 e 의 신고 내용), 보험공제계약기간 (c 는 신고 유효기간으로 쓰이는 보험·공제 계약기간)
    cond := fun w (x, i, t) => ((«신고/1» w i) ∧ («보험공제계약기간» w t i))
    --| 행위: 신고유효기간 (c 는 낚시어선업 신고의 유효기간)
    act := fun w (x, i, t) => ¬ ((«신고유효기간» w i t) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («기간초과» w t auto6)))) }

--| 낚시 관리 및 육성법 · L011350.A25_2.P1 · 규범 N1 (obligation)
--| 매년 안전성 검사 의무; 「어선법」 어선검사 수검 시 생략 가능 (exempt 로 표현). 소유 관계는 원문에 없으므로 note 에 보충 필요.
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A25_2.P1"
    kind := .obligation
    --| 주체: 낚시업영위 (x 는 낚시어선업을 영위하려 하는 자 (제25조 신고 대상))
    subject := fun w (x, i) => («낚시업영위» w x)
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    cond := fun w (x, i) => ((«낚시어선» w i) ∧ («소유» w x i))
    --| 행위: 안전성검사 (c 는 낚시어선 x 의 선체·기관·설비 등에 대한 안전성 검사 (매년))
    act := fun w (x, i) => (∃ e : Entity, ((«안전성검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 어선검사수검 (x 가 「어선법」에 따른 어선검사를 받았음 (y 는 대상 어선))
    exempt := fun w (x, i) => (∃ e : Entity, ((«어선검사수검» w e i) ∧ Sym.«행위자» w e x)) }

--| 낚시 관리 및 육성법 · L011350.A26.P1 · 규범 N1 (obligation)
--| 보고 방법은 해양수산부령(규칙 위임)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A26.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 신고받음 (사건 e 에서 x 가 낚시어선업 신고를 받은 것)
    subject := fun w (x, k, e) => ((«시장군수구청장» w x) ∧ («신고받음» w x k))
    --| 조건: 해양수산부령정함
    cond := fun w (x, k, e) => («해양수산부령정함» w x)
    --| 행위: 보고 (사건 e 는 x 가 y 에게 하는 보고이다), 신고사항 (c 는 낚시어선업 신고사항 (대통령령 위임)), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사항» w c k) ∧ («시도지사» w y)))) }

--| 낚시 관리 및 육성법 · L011350.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011350.A26.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 신고받음 (사건 e 에서 x 가 낚시어선업 신고를 받은 것), 바다낚시어선업 (x 는 바다에서 하는 낚시어선업)
    subject := fun w (x, k, a, e, y) => ((«시장군수구청장» w x) ∧ («신고받음» w x k) ∧ («바다낚시어선업» w k))
    --| 조건: 즉시 (사건 a 로부터 사건 e 까지 즉시)
    cond := fun w (x, k, a, e, y) => (∃ b : Entity, ((«이» w b) ∧ («경우» w b) ∧ (Sym.timely "즉시" "L011350.A39.P1" w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 통보 (사건 e 는 계획 c 를 관계 지방자치단체의 장에게 통보하는 행위), 신고사항 (c 는 낚시어선업 신고사항 (대통령령 위임)), 해양경찰관할 (y 는 x 를 관할하는 해양경찰서장)
    act := fun w (x, k, a, e, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사항» w c k) ∧ («해양경찰관할» w y k))) }

--| 낚시 관리 및 육성법 · L011350.A26.P2 · 규범 N3 (obligation)
--| 보고 방법은 해양수산부령(규칙 위임)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c, e) => ((«시도지사» w x) ∧ («보고받음» w x c))
    --| 조건: 해양수산부령정함
    cond := fun w (x, c, e) => («해양수산부령정함» w x)
    --| 행위: 보고 (사건 e 는 x 가 y 에게 하는 보고이다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양수산부장관» w y)))) }

--| 낚시 관리 및 육성법 · L011350.A27.P1 · 규범 N1 (constitutive)
--| 단서의 공동영업구역 지정은 act 의 선택지; 소유 관계는 암묵적 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A27.P1"
    kind := .constitutive
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, k) => («낚시어선업자» w x)
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선), 낚시어선업용 (x 는 낚시어선업에 쓰이는 선박)
    cond := fun w (x, k) => ((«낚시어선» w k) ∧ («낚시어선업용» w k) ∧ («소유» w x k))
    --| 행위: 영업구역 (c 는 낚시어선업 k 의 영업구역이다), 선적항관할수역 (수역 c 는 낚시어선 k 의 선적항이 속한 시ㆍ도지사의 관할 수역이다), 연접시도수역 (수역 d 는 연접한 시ㆍ도 간 수역이다), 공동영업구역지정, 외측한계영해 (c 의 외측한계는 「영해 및 접속수역법」에 따른 영해이다)
    act := fun w (x, k) => (∃ c : Entity, ((«영업구역/1» w c) ∧ ((«선적항관할수역» w c k) ∨ (∃ d : Entity, ((«연접시도수역» w d) ∧ («공동영업구역지정» w c d k)))) ∧ («외측한계영해» w c k))) }

--| 낚시 관리 및 육성법 · L011350.A27.P2 · 규범 N2 (permission)
--| 관할 지방해양경찰청장 의견 청취는 act 안에 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A27.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (s, i, a) => («시도지사» w s)
    --| 조건: 선적항관할수역 (수역 c 는 낚시어선 k 의 선적항이 속한 시ㆍ도지사의 관할 수역이다), 영해범위축소 (수역 c 의 영해 범위가 기선으로부터 12해리 미만으로 정해져 있다), 특별인정 (특별히 인정하는 경우), 영해바깥영업필요 (영해 바깥쪽 해역에서의 영업이 필요하다고)
    cond := fun w (s, i, a) => ((«선적항관할수역» w i s) ∧ («영해범위축소» w i s) ∧ (Sym.evaluative2 "특별히 인정하는 경우" "L011350.A27.P2" w s i) ∧ (Sym.evaluative2 "영해 바깥쪽 해역에서의 영업이 필요하다고" "L011350.A27.P2" w s i))
    --| 행위: 지방해양경찰청장의견 (사건 e 에서 관할 지방해양경찰청장의 의견을 듣는다), 영업구역확대요청 (사건 e 는 영업구역 확대 요청이다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (s, i, a) => (∃ e : Entity, ((«지방해양경찰청장의견» w e s) ∧ (∃ f : Entity, ((«영업구역확대요청» w f s) ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w f auto7)))))) }

--| 낚시 관리 및 육성법 · L011350.A27.P3 · 규범 N3 (permission)
--| '요청 조건 충족' 은 N2 의 요청이 있었다는 사실; 협의 대상 관계기관 포함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A27.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (m, i, c) => («해양수산부장관» w m)
    --| 조건: 영업구역확대요청 (사건 e 는 영업구역 확대 요청이다)
    cond := fun w (m, i, c) => (∃ e : Entity, ((«영업구역확대요청» w e m) ∧ Sym.«상대방» w e m))
    --| 행위: 관계기관협의 (사건 e 에서 관계기관과 협의한다), 바깥해역지정 (사건 e 는 영해 바깥쪽 해역을 영업구역으로 지정하는 것이다), 영업구역 (c 는 낚시어선업 k 의 영업구역이다)
    act := fun w (m, i, c) => (∃ e : Entity, ((«관계기관협의» w e m) ∧ Sym.«행위자» w e m ∧ (∃ c : Entity, ((«바깥해역지정» w e c) ∧ («영업구역/1» w c))))) }

--| 낚시 관리 및 육성법 · L011350.A28 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A28"
    kind := .constitutive
    --| 주체: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    subject := fun w (x, v, p, w') => («낚시어선» w x)
    --| 조건: 어선검사증서 (x 는 「어선법」에 따른 어선검사증서), 어선원 (x 는 「어선법」상 어선원), 어선원외사람 (x 는 어선원 외의 사람 (승선한 낚시 관광객 등))
    cond := fun w (x, v, p, w') => ((«어선검사증서» w v) ∧ («기재» w v x) ∧ («어선원» w p) ∧ («어선원외사람» w w'))
    --| 행위: 승선정원 (x 는 낚시어선의 승선정원 (그 승선정원으로 정해지는 사람 수)), 최대승선인원 (x 는 사람 집단 y 각각의 최대승선인원 (어선원 / 어선원 외의 사람))
    act := fun w (x, v, p, w') => ((«승선정원» w x) ∧ («최대승선인원» w p x) ∧ («최대승선인원» w w' x)) }

--| 낚시 관리 및 육성법 · L011350.A28_2.P1 · 규범 N1 (obligation)
--| 처리·운항 관계 결속 미명시; '낚시승객' 안전 담당 목적어 관계는 낚시승객(y,i) 로 암묵 결속
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A28_2.P1"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, i, e) => («낚시어선업자» w x)
    --| 조건: 낚시어선기준충족 (낚시어선 e 가 해양수산부령으로 정한 승선 기준에 해당한다), 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    cond := fun w (x, i, e) => ((«낚시어선기준충족» w i x) ∧ («낚시어선» w i))
    --| 행위: 낚시어선안전요원 (x 는 낚시승객의 안전을 담당하는 자(선원에 포함)로서 낚시어선 안전요원), 승선 (사건 e 에서 x 가 y(안전요원)를 낚시어선에 승선시킨다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«낚시어선안전요원» w y) ∧ («승선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 낚시 관리 및 육성법 · L011350.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P1"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    cond := fun w (x, y) => («낚시어선» w y)
    --| 행위: 점검 (사람 x 가 대상 y(낚시어선 안전)를 점검함)
    act := fun w (x, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P1"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조치 (사건 e 는 x 가 하는 조치이다)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A29.P2.I1 · 규범 N3 (obligation)
--| 승객에게 위해 없도록 수면 상황에 따라 안전하게 조종
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P2.I1"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y, z) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    cond := fun w (x, y, z) => ((«낚시어선» w y) ∧ («승객» w z))
    --| 행위: 조종 (c 는 개체 y 인 낚시어선을 조종하는 행위(사건))
    act := fun w (x, y, z) => (∃ e : Entity, ((«조종/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 낚시 관리 및 육성법 · L011350.A29.P2.I2 · 규범 N4 (prohibition)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P2.I2"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, e) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영업중낚시 (사람 x 가 영업 중 낚시 행위 e 를 함)
    act := fun w (x, e) => («영업중낚시» w e x) }

--| 낚시 관리 및 육성법 · L011350.A29.P2.I3 · 규범 N5 (prohibition)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P2.I3"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y, e) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 승선부적격자 (x 는 보호자 없는 14세 미만 사람 또는 정신질환자 등 승선에 부적격한 사람)
    cond := fun w (x, y, e) => («승선부적격자» w y)
    --| 행위: 승선하게함 (사건 e 에서 사람 x 가 사람 y 를 낚시어선에 승선하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, («승선하게함» w e x y)) }

--| 낚시 관리 및 육성법 · L011350.A29.P3 · 규범 N6 (prohibition)
--| 그 밖에 ... 인정되는 행위 (불확정 개념 위해 사용)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P3"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, e) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전운항위해 (사람 x 가 낚시어선의 안전운항에 위해를 끼치는 행위 e 를 함)
    act := fun w (x, e) => («안전운항위해» w e x) }

--| 낚시 관리 및 육성법 · L011350.A29.P3 · 규범 N7 (obligation)
--| 안전운항을 위하여 승선자 전원
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P3"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y, z) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 승선자 (x 는 낚시어선에 승선한 사람(승객 등))
    cond := fun w (x, y, z) => («승선자» w y)
    --| 행위: 승선자 (x 는 낚시어선에 승선한 사람(승객 등)), 구명조끼착용 (사람 y 가 구명조끼 x 를 착용한 상태)
    act := fun w (x, y, z) => (∀ y : Entity, ((«승선자» w y) → («구명조끼착용» w z y))) }

--| 낚시 관리 및 육성법 · L011350.A29.P4.I1 · 규범 N8 (permission)
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P4.I1"
    kind := .permission
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y, z) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 구명조끼착용 (사람 y 가 구명조끼 x 를 착용한 상태)
    cond := fun w (x, y, z) => ((«승객» w y) ∧ ¬ («구명조끼착용» w z y))
    --| 행위: 승선거부 (낚시어선 x 가 승객 y 의 승선을 거부함)
    act := fun w (x, y, z) => (∃ e : Entity, («승선거부/3» w e x y)) }

--| 낚시 관리 및 육성법 · L011350.A29.P4.I2 · 규범 N9 (obligation)
--| 출항 전, 해양수산부장관이 정하는 방법에 따라 안전 사항 안내
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P4.I2"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y, c) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 승선자 (x 는 낚시어선에 승선한 사람(승객 등)), 안내사항 (c 는 승객에게 안내할 사항)
    cond := fun w (x, y, c) => ((«승객» w y) ∧ («승선자» w y) ∧ («안내사항» w c))
    --| 행위: 안내 (사건 e 는 낚시인을 낚시터로 안내하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«안내/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A29.P4.I3 · 규범 N10 (obligation)
--| 출항 전, 해양수산부장관이 정하는 방법에 따라
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P4.I3"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, y, c) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 승선자 (x 는 낚시어선에 승선한 사람(승객 등)), 안내사항 (c 는 승객에게 안내할 사항)
    cond := fun w (x, y, c) => ((«승객» w y) ∧ («승선자» w y) ∧ («안내사항» w c))
    --| 행위: 안내 (사건 e 는 낚시인을 낚시터로 안내하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«안내/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A29_2.P2 · 규범 N2 (obligation)
--| 주체 두 부류(낚시어선업자, 선원)를 선언으로 묶음; 제1항 운항규칙 c 를 cond 에서 도입
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A29_2.P2"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, c) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 운항규칙 (c 는 장소 p 에서의 낚시어선 운항규칙 (제1항))
    cond := fun w (x, c) => (∃ p : Entity, («운항규칙» w c p))
    --| 행위: 운항규칙준수 (x 가 운항규칙 c 를 준수한다)
    act := fun w (x, c) => («운항규칙준수» w x c) }

--| 낚시 관리 및 육성법 · L011350.A30.P1 · 규범 N1 (prohibition)
--| 술에 취한 상태에서 스스로 조종하는 경우 (타인에게 조종하게 하는 금지는 별도 슬롯과 같은 문장에 있으나 N1 에 포함)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P1"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, i, e) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선), 술취함 (x 가 술에 취한 상태 (해상교통안전법 제39조제4항 기준))
    cond := fun w (x, i, e) => ((«낚시어선» w i) ∧ (OT.evaluative "술에 취한 상태" "L011350.A30.P1" w x))
    --| 행위: 낚시어선조종 (사건 e 에서 x 가 낚시어선 i 를 조종한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«낚시어선조종/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 낚시 관리 및 육성법 · L011350.A30.P2 · 규범 N3 (permission)
--| 재량 허용 권한
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P2"
    kind := .permission
    --| 주체: 관계공무원 (제2항 각 호의 사람)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원), 위반인정상당이유 (x 가 y 의 제1항 위반을 인정할 상당한 이유)
    cond := fun w (x, y, e) => (((«낚시어선업자» w y) ∨ («선원» w y)) ∧ (Sym.evaluative2 "상당한 이유가 있는 경우" "L011350.A30.P2" w x y))
    --| 행위: 측정 (사건 e 에서 x 가 y 의 술 취함 여부를 측정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«측정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A30.P2 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A30.P2"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (y, e) => ((«낚시어선업자» w y) ∨ («선원» w y))
    --| 조건: 관계공무원 (제2항 각 호의 사람), 측정 (사건 e 에서 x 가 y 의 술 취함 여부를 측정한다)
    cond := fun w (y, e) => (∃ x : Entity, ((«관계공무원» w x) ∧ («측정» w e x y)))
    --| 행위: 측정따름 (y 가 측정 사건 e 에 따른다)
    act := fun w (y, e) => («측정따름» w y e) }

--| 낚시 관리 및 육성법 · L011350.A30.P3 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P3"
    kind := .obligation
    --| 주체: 관계공무원 (제2항 각 호의 사람), 근무복착용경찰 (x 는 근무복을 착용한 경찰공무원)
    subject := fun w (x, y, e) => ((«관계공무원» w x) ∧ ¬ («근무복착용경찰» w x))
    --| 조건: 측정 (사건 e 에서 x 가 y 의 술 취함 여부를 측정한다)
    cond := fun w (x, y, e) => (∃ e : Entity, («측정» w e x y))
    --| 행위: 증표제시 (e 는 증표 c 를 관계인에게 보여 주는 행위), 권한증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«증표제시/3» w e2 x y) ∧ («권한증표» w c))) }

--| 낚시 관리 및 육성법 · L011350.A30.P4 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P4"
    kind := .permission
    --| 주체: 관계공무원 (제2항 각 호의 사람)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 측정불복 (y 가 측정 결과 e 에 불복한다), 동의 (y 가 재측정에 동의한다 (사건 e))
    cond := fun w (x, y, e) => ((«측정불복» w e y) ∧ («동의» w e y))
    --| 행위: 재측정 (사건 e 에서 x 가 y 를 혈액채취 등으로 다시 측정한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («재측정» w e2 x y)) }

--| 낚시 관리 및 육성법 · L011350.A30.P5 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P5"
    kind := .obligation
    --| 주체: 관계공무원 (제2항 각 호의 사람)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 측정결과술취 (제2항 또는 제4항 측정 결과가 술에 취한 상태에 해당한다)
    cond := fun w (x, y, e) => («측정결과술취» w e)
    --| 행위: 제한조치 (사건 e 에서 x 가 y 에 대해 조종·승선 제한 등 필요한 조치를 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («제한조치» w e2 x y)) }

--| 낚시 관리 및 육성법 · L011350.A31 · 규범 N1 (prohibition)
--| 금지 행위: 약물복용 상태에서 조종 행위를 하는 것. 상대방 조종시키기 금지 부분은 z 를 통해 별도 표현 필요시 추가. 여기서는 x 자신의 조종 행위 금지로 압축
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A31"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    subject := fun w (x, c, y, z) => ((«낚시어선업자» w x) ∨ («선원» w x))
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선), 조종 (c 는 개체 y 인 낚시어선을 조종하는 행위(사건)), 약물복용상태 (x 가 마약류 또는 환각물질의 영향으로 정상적인 조종을 할 수 없는 우려가 있는 상태)
    cond := fun w (x, c, y, z) => ((«낚시어선» w y) ∧ («조종» w c y) ∧ Sym.«행위자» w c x ∧ («약물복용상태» w x))
    --| 행위: -
    act := fun w (x, c, y, z) => False
    --| 면제: -
    exempt := fun w (x, c, y, z) => False }

--| 낚시 관리 및 육성법 · L011350.A32 · 규범 N1 (obligation)
--| 게시 방법은 해양수산부령에 위임 (delegation). 조건 식에서 c 는 신고확인증 또는 고시사항 중 하나로 읽음.
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A32"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, e, c) => («낚시어선업자» w x)
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선), 낚시어선업신고확인증 (x 는 낚시어선업 신고확인증), 고시사항 (c 는 시장·군수·구청장이 제35조제2항에 따라 고시한 사항)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«낚시어선» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («낚시어선업신고확인증» w c) ∧ («고시사항» w c b)))
    --| 행위: 게시 (사건 e 는 낚시어선에 게시하는 행위 (대상 e 의 내용 c)), 승객가시 (사건 e 가 승객이 잘 볼 수 있는 상태로 이루어짐)
    act := fun w (x, e, c) => ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («승객가시» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A33.P1 · 규범 N1 (obligation)
--| 해양수산부령 절차 위임 적용
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A33.P1"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, k, a) => («낚시어선업자» w x)
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    cond := fun w (x, k, a) => ((«승객승선출항입항» w x) ∧ («낚시어선» w k) ∧ («운용» w x k))
    --| 행위: 출입항신고 (사건 e 가 출입항신고기관 장에게 하는 출입항 신고), 출입항신고기관장 (x 는 출입항신고기관의 장)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«출입항신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («출입항신고기관장» w y)))) }

--| 낚시 관리 및 육성법 · L011350.A33.P2 · 규범 N2 (obligation)
--| 출항 신고서에 승선할 선원·승객 명부 첨부 후 출입항신고기관장에 제출
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A33.P2"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, k, d) => («낚시어선업자» w x)
    --| 조건: 승선자명부 (승선할 선원과 승객의 명부)
    cond := fun w (x, k, d) => ((«출항신고» w x k) ∧ («승선자명부» w d))
    --| 행위: 명부첨부 (사건 e 에서 신고서 c 에 승선자명부 d 를 첨부), 출입항신고기관장 (x 는 출입항신고기관의 장)
    act := fun w (x, k, d) => (∃ y : Entity, (∃ e : Entity, ((«명부첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («출입항신고기관장» w y)))) }

--| 낚시 관리 및 육성법 · L011350.A33.P3 · 규범 N3 (obligation)
--| 승객으로 하여금 해양수산부령 방법에 따라 작성하도록 함 (규칙 위임)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P3"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, k) => («낚시어선업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («출항신고» w x k)
    --| 행위: 명부작성 (승객 y 가 승선자명부 c 를 작성), 승선자명부 (승선할 선원과 승객의 명부)
    act := fun w (x, k) => (∃ e y : Entity, ((«명부작성/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«승선자명부» w auto8) ∧ Sym.«대상» w e auto8)) ∧ Sym.«상대방» w e x)) }

--| 낚시 관리 및 육성법 · L011350.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P3"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, k) => («낚시어선업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («명부작성요구» w x)
    --| 행위: 신분증확인 (사건 e 에서 승객의 신분증을 요구·확인)
    act := fun w (x, k) => (∃ e : Entity, ((«신분증확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기재내용» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 낚시 관리 및 육성법 · L011350.A33.P4 · 규범 N5 (obligation)
--| 승객이 정당한 사유 없이 명부 미작성 또는 신분증 제시를 거부한 경우
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P4"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, y) => («낚시어선업자» w x)
    --| 조건: 정당한사유 (그 밖의 정당한 사유), 명부작성 (승객 y 가 승선자명부 c 를 작성)
    cond := fun w (x, y) => (∃ z : Entity, (((«승객» w z) ∧ Sym.«대상» w z y ∧ ¬ (OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w z) ∧ ¬ («명부작성/1» w z)) ∨ («신분증제시거부» w z)))
    --| 행위: 승선거부 (낚시어선 x 가 승객 y 의 승선을 거부함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«승선거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 면제: 정당한사유 (그 밖의 정당한 사유)
    exempt := fun w (x, y) => (∃ z : Entity, (OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w z)) }

--| 낚시 관리 및 육성법 · L011350.A33.P5 · 규범 N6 (obligation)
--| 전자문서 명부 제외, 3개월 동안 갖추어 둠
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P5"
    kind := .obligation
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, k) => («낚시어선업자» w x)
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선)
    cond := fun w (x, k) => ((«낚시어선» w k) ∧ («운용» w x k))
    --| 행위: 사본비치 (낚시어선 i 에 승선자명부 사본 c 를 갖추어 둠), 승선자명부 (승선할 선원과 승객의 명부)
    act := fun w (x, k) => (∃ e c : Entity, ((«사본비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («승선자명부» w c)))
    --| 면제: -
    exempt := fun w (x, k) => (∃ c : Entity, («전자문서» w c)) }

--| 낚시 관리 및 육성법 · L011350.A34.P1 · 규범 N1 (power)
--| 출입항신고기관의 장을 출입항신고기관으로 축약; 안전 대상(낚시어선업자·선원·승객)은 안전필요인정 술어에 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A34.P1"
    kind := .power
    --| 주체: 출입항신고기관 (x 는 출입항신고기관)
    subject := fun w (x, i, e) => («출입항신고기관» w x)
    --| 조건: 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선), 제한판단근거 (x 가 정보 y 를 고려하여 판단하는 것), 안전필요인정 (x 가 개체 y 의 안전을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => ((«낚시어선» w i) ∧ (Sym.evaluative2 "시간, 기상 및 해상 상황에 관한 정보 등을 고려하여" "L011350.A34.P1" w x i) ∧ (Sym.evaluative2 "안전을 위하여 필요하다고 인정할 때" "L011350.A34.P1" w x i))
    --| 행위: 출항제한 (사건 e 는 낚시어선 i 의 출항을 제한하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출항제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 낚시 관리 및 육성법 · L011350.A35.P1.I1 · 규범 N1 (permission)
--| 의견 청취 요건은 cond 에 포함, 세부 판정은 open_texture
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c, y) => («시장군수구청장» w x)
    --| 조건: 낚시어선운항 (x 는 낚시어선의 운항 및 낚시어선업 영업 상태)
    cond := fun w (x, e, c, y) => ((«특히필요인정» w x) ∧ («낚시어선운항» w y) ∧ («관할경찰해양경찰서장의견» w x))
    --| 행위: 지시조치 (사건 e 의 내용 c 는 낚시어선업자에 대한 지시 또는 조치), 영업시간운항횟수제한 (사건 e 의 내용 c 는 영업시간이나 운항 횟수의 제한)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지시조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업시간운항횟수제한/1» w c))) }

--| 낚시 관리 및 육성법 · L011350.A35.P1.I2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c, y) => («시장군수구청장» w x)
    --| 조건: 낚시어선운항 (x 는 낚시어선의 운항 및 낚시어선업 영업 상태)
    cond := fun w (x, e, c, y) => ((«특히필요인정» w x) ∧ («낚시어선운항» w y) ∧ («관할경찰해양경찰서장의견» w x))
    --| 행위: 지시조치 (사건 e 의 내용 c 는 낚시어선업자에 대한 지시 또는 조치), 영업구역제한일시정지 (사건 e 의 내용 c 는 영업구역의 제한 또는 영업의 일시정지)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지시조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업구역제한일시정지/1» w c))) }

--| 낚시 관리 및 육성법 · L011350.A35.P1.I2_2 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I2_2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c, y) => («시장군수구청장» w x)
    --| 조건: 낚시어선운항 (x 는 낚시어선의 운항 및 낚시어선업 영업 상태)
    cond := fun w (x, e, c, y) => ((«특히필요인정» w x) ∧ («낚시어선운항» w y) ∧ («관할경찰해양경찰서장의견» w x))
    --| 행위: 지시조치 (사건 e 의 내용 c 는 낚시어선업자에 대한 지시 또는 조치), 인명안전설비 (c 는 인명안전에 관한 설비의 비치 및 관리)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지시조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인명안전설비/1» w c))) }

--| 낚시 관리 및 육성법 · L011350.A35.P1.I3 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c, y) => («시장군수구청장» w x)
    --| 조건: 낚시어선운항 (x 는 낚시어선의 운항 및 낚시어선업 영업 상태), 질서유지필요사항 (그 밖에 낚시어선의 안전운항과 사고 방지 및 낚시어선업의 질서유지를 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, e, c, y) => ((«특히필요인정» w x) ∧ («낚시어선운항» w y) ∧ («관할경찰해양경찰서장의견» w x) ∧ (Sym.evaluative2 "그 밖에 낚시어선의 안전운항과 사고 방지 및 낚시어선업의 질서유지를 위하여 필요하다고 인정하는 사항" "L011350.A35.P1.I3" w c y))
    --| 행위: 지시조치 (사건 e 의 내용 c 는 낚시어선업자에 대한 지시 또는 조치)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«지시조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A35.P2 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 낚시어선운항 (x 는 낚시어선의 운항 및 낚시어선업 영업 상태)
    cond := fun w (x, c) => («낚시어선운항» w c)
    --| 행위: 고시 (사건 e 의 내용 c 를 고시한다), 준수사항 (c 는 낚시어선 승객이 준수하여야 하는 사항), 수질수산자원보호사항 (x 는 승객 안전사고 예방·수질오염 방지·수산자원 보호 목적)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («준수사항/1» w c) ∧ («수질수산자원보호사항» w c))) }

--| 낚시 관리 및 육성법 · L011350.A35.P3 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A35.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 출입항장소 (x 는 낚시어선업자 또는 선원이 잘 볼 수 있는 출입항 장소)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«낚시어선업자» w y) ∧ («출입항장소» w z)))
    --| 행위: 설치 (사건 e 의 내용 c (표지판) 를 출입항 장소에 설치한다), 표지판 (x 는 준수사항을 표기한 표지판), 표지판준수사항 (c 는 낚시어선업자 또는 선원이 준수하여야 할 사항을 표기한 표지판의 내용), 포함 (표지판 y 에 사항 c 가 포함되어야 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표지판» w c) ∧ («표지판준수사항/1» w c) ∧ («포함» w c c))) }

--| 낚시 관리 및 육성법 · L011350.A35.P3.I1 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 표지판 (x 는 준수사항을 표기한 표지판)
    cond := fun w (x, c) => («표지판» w x)
    --| 행위: 포함 (표지판 y 에 사항 c 가 포함되어야 한다), 안전운항조치 (c 는 제1항에 따른 안전운항 등을 위한 조치)
    act := fun w (x, c) => ((«포함» w x c) ∧ («안전운항조치/1» w c)) }

--| 낚시 관리 및 육성법 · L011350.A35.P3.I2 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 표지판 (x 는 준수사항을 표기한 표지판)
    cond := fun w (x, c) => («표지판» w x)
    --| 행위: 포함 (표지판 y 에 사항 c 가 포함되어야 한다), 준수사항명부 (c 는 제29조·제29조의2·제30조부터 제33조까지 및 제37조제1항에 따른 준수사항 등)
    act := fun w (x, c) => ((«포함» w x c) ∧ («준수사항명부/1» w c)) }

--| 낚시 관리 및 육성법 · L011350.A35.P3.I3 · 규범 N9 (obligation)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 표지판 (x 는 준수사항을 표기한 표지판)
    cond := fun w (x, c) => («표지판» w x)
    --| 행위: 포함 (표지판 y 에 사항 c 가 포함되어야 한다), 출항제한기준
    act := fun w (x, c) => ((«포함» w x c) ∧ («출항제한기준» w c)) }

--| 낚시 관리 및 육성법 · L011350.A35.P3.I4 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 표지판 (x 는 준수사항을 표기한 표지판)
    cond := fun w (x, c) => («표지판» w x)
    --| 행위: 포함 (표지판 y 에 사항 c 가 포함되어야 한다), 금지사항다른법령 (c 는 제3조 각 호의 수면에 유류·분뇨·폐기물을 버리는 행위 등 다른 법령에 따라 금지되는 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («금지사항다른법령/1» w c)) }

--| 낚시 관리 및 육성법 · L011350.A36 · 규범 N1 (obligation)
--| 협조 의무는 승객 측. 조문 첫 문장의 '조치할 수 있다'는 N1 을 승객 측 의무로 보고 조치권은 별도 판단 필요
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A36"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («승객/2» w x e)
    --| 조건: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 선원 (x 는 선원)
    cond := fun w (x, e) => (∃ y : Entity, ((«낚시어선업자» w y) ∨ («선원» w y)))
    --| 행위: 협조 (승객 x 가 낚시어선업자 또는 선원의 조치 e 에 협조함)
    act := fun w (x, e) => (∃ c : Entity, («협조» w x c)) }

--| 낚시 관리 및 육성법 · L011350.A36.I1 · 규범 N2 (permission)
--| 목록 항목 1호; 제29조제3항 참조. 선원도 주체 가능하나 원문 명시 없음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A36.I1"
    kind := .permission
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, c) => («낚시어선업자» w x)
    --| 조건: 승선 (사건 e 에서 x 가 y(안전요원)를 낚시어선에 승선시킨다)
    cond := fun w (x, c) => ((«안전운항» w x) ∧ («승선/1» w x))
    --| 행위: 준수조치 (사건 e 로 사람 x 가 승객에게 사항 c 의 준수를 조치함), 구명조끼착용사항 (제29조제3항의 구명조끼 착용에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«준수조치» w e x) ∧ («구명조끼착용사항» w c))) }

--| 낚시 관리 및 육성법 · L011350.A36.I2 · 규범 N3 (permission)
--| 목록 항목 2호; 제33조제3항 참조
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A36.I2"
    kind := .permission
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, c) => («낚시어선업자» w x)
    --| 조건: 승선 (사건 e 에서 x 가 y(안전요원)를 낚시어선에 승선시킨다)
    cond := fun w (x, c) => ((«안전운항» w x) ∧ («승선/1» w x))
    --| 행위: 준수조치 (사건 e 로 사람 x 가 승객에게 사항 c 의 준수를 조치함), 승선자명부신분증사항 (제33조제3항의 승선자명부 작성 및 신분증 확인에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«준수조치» w e x) ∧ («승선자명부신분증사항» w c))) }

--| 낚시 관리 및 육성법 · L011350.A36.I3 · 규범 N4 (permission)
--| 목록 항목 3호; 제35조제2항 참조
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A36.I3"
    kind := .permission
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, c) => («낚시어선업자» w x)
    --| 조건: 승선 (사건 e 에서 x 가 y(안전요원)를 낚시어선에 승선시킨다)
    cond := fun w (x, c) => ((«안전운항» w x) ∧ («승선/1» w x))
    --| 행위: 준수조치 (사건 e 로 사람 x 가 승객에게 사항 c 의 준수를 조치함), 준수사항승객하위 (제35조제2항에 따라 낚시어선 승객이 준수하여야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«준수조치» w e x) ∧ («준수사항승객하위» w c))) }

--| 낚시 관리 및 육성법 · L011350.A38.P1 · 규범 N1 (power)
--| 제1호~제4호 해당 시 폐쇄 명령이 의무이고, 그 외 사유에 대해서는 정지 명령이 재량
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A38.P1"
    kind := .power
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, y) => ((«시장·군수·구청장» w x) ∧ («낚시어선업자» w y))
    --| 조건: 영업폐쇄사유 (y 에 제1항 제1호부터 제4호까지의 사유가 있음), 영업정지사유 (y 에 제1항 각 호 중 영업정지를 할 수 있는 사유가 있음)
    cond := fun w (x, y) => ((«영업폐쇄사유» w y) ∨ («영업정지사유» w y))
    --| 행위: 영업폐쇄사유 (y 에 제1항 제1호부터 제4호까지의 사유가 있음), 영업폐쇄명령 (x 는 제38조에 따른 낚시어선업의 영업폐쇄명령 처분), 영업정지사유 (y 에 제1항 각 호 중 영업정지를 할 수 있는 사유가 있음), 영업정지명령 (x 가 낚시어선업자 y 의 영업 정지를 명함), 영업정지기간3개월이내 (c 는 3개월 이내의 영업 정지 기간)
    act := fun w (x, y) => (((«영업폐쇄사유» w y) → (∃ e : Entity, ((«영업폐쇄명령/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) ∧ ((«영업정지사유» w y) → (∃ e c : Entity, ((«영업정지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업정지기간□» (.bound .le (.period { months := 3 })) w c))))) }

--| 낚시 관리 및 육성법 · L011350.A38.P2 · 규범 N2 (prohibition)
--| 영업이 폐쇄된 날(e) 기준 2년 이내 신고 금지
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A38.P2"
    kind := .prohibition
    --| 주체: 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 폐쇄명령받음 (x 가 제1항에 따라 영업 폐쇄명령을 받음)
    subject := fun w (x, e) => ((«낚시어선업자» w x) ∧ («폐쇄명령받음» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 낚시어선업신고 (사건 e 는 제25조에 따른 낚시어선업 신고), 기간2년이내 (사건 a 로부터 사건 e 까지 2년 이내)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«낚시어선업신고/1» w f) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ years := 2 }) w e f))) }

--| 낚시 관리 및 육성법 · L011350.A39.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임에 따른 방법 제한은 규칙판정(delegation)으로 별도 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P1"
    kind := .obligation
    --| 주체: 폐업신고대상 (x 는 낚시어선업을 폐업하려는 자 (신고 대상))
    subject := fun w (x, c) => («폐업신고대상» w x)
    --| 조건: 바다폐업 (x 는 바다에서의 낚시어선업 폐업)
    cond := fun w (x, c) => ((«바다폐업» w x) ∨ ¬ («바다폐업» w x))
    --| 행위: 신고함 (사건 e 는 x 가 사실 c 를 시장ㆍ군수ㆍ구청장에게 신고한 것), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c) => (∃ e : Entity, ((«신고함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 낚시 관리 및 육성법 · L011350.A39.P1 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A39.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, c, e0) => («시장군수구청장» w x)
    --| 조건: 바다폐업 (x 는 바다에서의 낚시어선업 폐업), 신고받은사항 (c 는 시장ㆍ군수ㆍ구청장이 신고받은 사항)
    cond := fun w (x, k, c, e0) => ((«바다폐업» w k) ∧ («신고받은사항» w c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 관할해양경찰서장 (y 는 관할 해양경찰서장), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, k, c, e0) => (∃ e : Entity, ((«통보함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«관할해양경찰서장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L011350.A39.P1" w e0 e))) }

--| 낚시 관리 및 육성법 · L011350.A39.P2 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P2"
    kind := .prohibition
    --| 주체: 폐업신고대상 (x 는 낚시어선업을 폐업하려는 자 (신고 대상))
    subject := fun w (x, a) => («폐업신고대상» w x)
    --| 조건: 정지명령받음 (x 가 사건 e 로 제38조제1항에 따른 영업정지명령을 받음), 정지기간끝남 (x 의 영업정지 기간이 끝남)
    cond := fun w (x, a) => ((«정지명령받음» w x a) ∧ ¬ («정지기간끝남» w x))
    --| 행위: 신고함 (사건 e 는 x 가 사실 c 를 시장ㆍ군수ㆍ구청장에게 신고한 것)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«신고함» w e x) ∧ Sym.«행위자» w e x)) }

--| 낚시 관리 및 육성법 · L011350.A39.P3 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 사업자등록말소 (관할 세무서장이 x 의 사업자등록을 말소함), 직권말소사유 (x 의 신고사항 c 를 직권말소할 사유가 있음)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업자등록말소» w y c) ∧ («직권말소사유» w x c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«말소함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 낚시 관리 및 육성법 · L011350.A39.P4 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 직권말소필요 (x 가 직권말소를 위해 정보가 필요한 경우), 정보 (i 는 낚시어선업자의 폐업신고 또는 등록말소 여부에 관한 정보)
    cond := fun w (x, i) => ((«직권말소필요» w x) ∧ («정보» w i))
    --| 행위: 세무서장 (y 는 관할 세무서장)
    act := fun w (x, i) => (∃ e : Entity, ((«요청함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«세무서장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i)) }

--| 낚시 관리 및 육성법 · L011350.A39.P4 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A39.P4"
    kind := .obligation
    --| 주체: 세무서장 (y 는 관할 세무서장)
    subject := fun w (y, i, e0) => («세무서장» w y)
    --| 조건: 정보 (i 는 낚시어선업자의 폐업신고 또는 등록말소 여부에 관한 정보), 정보요청 (정보 요청 사건)
    cond := fun w (y, i, e0) => ((«정보» w i) ∧ («정보요청» w e0))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (y, i, e0) => (∃ e : Entity, ((«제공함» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e0 e))) }

--| 낚시 관리 및 육성법 · L011350.A40.P1 · 규범 N1 (permission)
--| 해양수산부장관 기관 개체 암묵적 결속
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A40.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, m) => («해양수산부장관» w x)
    --| 조건: 미끼 (x 는 수산동물을 낚기 위하여 사용하는 떡밥 등), 안전성확보필요 (미끼의 안전성 확보를 위하여 필요한 경우)
    cond := fun w (x, e, m) => (∃ m : Entity, ((«미끼» w m) ∧ (OT.evaluative "미끼의 안전성 확보를 위하여 필요한 경우" "L011350.A40.P1" w m)))
    --| 행위: 미끼기준설정 (e 는 미끼 m 의 종류별로 특정물질 함량기준(미끼기준)을 설정하는 사건)
    act := fun w (x, e, m) => (∃ e : Entity, ((«미끼기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 낚시 관리 및 육성법 · L011350.A41 · 규범 N1 (prohibition)
--| 제조·수입·사용·저장·운반·진열 및 판매 목적 포함; 대상 미끼기준 미적합 미끼
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A41"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 미끼 (x 는 수산동물을 낚기 위하여 사용하는 떡밥 등), 미끼기준적합 (x 는 미끼기준에 적합한 미끼)
    cond := fun w (x, i, c) => ((«미끼» w i) ∧ ¬ (OT.evaluative "미끼기준적합" "L011350.A40.P1" w i))
    --| 행위: 판매 (사건 e 가 낚시도구 i 를 판매하는 행위 (불특정 다수인에게 제공 포함))
    act := fun w (x, i, c) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적» w c e))) }

--| 낚시 관리 및 육성법 · L011350.A42.P1 · 규범 N1 (power)
--| 압류 또는 폐기 명령 가능; 회수·폐기 명령 및 안전위해제거조치 명령 등 선택적 처분 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A42.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, m, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 미끼 (x 는 수산동물을 낚기 위하여 사용하는 떡밥 등), 검사결과부적합 (e 는 제50조 검사 결과 미끼 m 이 미끼기준에 적합하지 아니함), 미끼기준적합 (x 는 미끼기준에 적합한 미끼)
    cond := fun w (x, m, e) => ((«미끼» w m) ∧ («검사결과부적합» w e m) ∧ (OT.evaluative "미끼기준적합" "L011350.A40.P1" w m))
    --| 행위: 공무원 (x 는 공무원), 압류 (e 는 미끼 m 에 대한 압류)
    act := fun w (x, m, e) => (∃ o : Entity, ((«공무원» w o) ∧ («압류» w e m) ∧ Sym.«행위자» w e o)) }

--| 낚시 관리 및 육성법 · L011350.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A42.P2"
    kind := .obligation
    --| 주체: 압류폐기공무원권한 (x 는 제1항에 따라 압류·폐기를 하는 공무원으로서 권한 표시 증표를 지님)
    subject := fun w (x, o, c) => («압류폐기공무원권한» w o)
    --| 조건: 증표 (x 는 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (x, o, c) => (∃ y : Entity, ((«증표» w c) ∧ («관계인» w y)))
    --| 행위: 증표제시 (e 는 증표 c 를 관계인에게 보여 주는 행위)
    act := fun w (x, o, c) => (∃ y : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e o ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 낚시 관리 및 육성법 · L011350.A42.P4 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A42.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, m, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐기처분명령 (명령 m 은 미끼 w 에 대한 폐기처분 명령), 폐기처분명령이행 (x 가 제1항 폐기처분 명령을 이행하는 행위), 이행하지아니함 (x 가 명령 m 을 이행하지 아니함)
    cond := fun w (x, m, e) => ((«폐기처분명령» w e m) ∧ («폐기처분명령이행» w e x) ∧ («이행하지아니함» w e x))
    --| 행위: 대집행 (x 가 y 의 원상회복을 행정대집행법에 따라 대집행함)
    act := fun w (x, m, e) => («대집행/1» w x) }

--| 낚시 관리 및 육성법 · L011350.A43.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행; 주기는 act 에 암묵
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획)
    cond := fun w (x, p) => («낚시진흥기본계획» w p)
    --| 행위: 수립 (사건 e 는 계획 c 를 수립ㆍ시행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 낚시 관리 및 육성법 · L011350.A43.P2 · 규범 N2 (obligation)
--| 의견 청취 행위를 암묵 표기
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 수립 (사건 e 는 계획 c 를 수립ㆍ시행하는 행위)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«낚시진흥기본계획» w p) ∧ («수립» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견 (c 는 관계 전문가가 제시한 의견, x 는 그 제시자), 관계전문가 (x 는 계획 수립 시 의견을 제시하는 관계 전문가 등)
    act := fun w (x, p) => (∃ e y : Entity, ((«의견» w y e) ∧ («관계전문가» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 낚시 관리 및 육성법 · L011350.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, o) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 의견 (c 는 관계 전문가가 제시한 의견, x 는 그 제시자), 관계전문가 (x 는 계획 수립 시 의견을 제시하는 관계 전문가 등), 타당한의견 (타당하다고 인정되면)
    cond := fun w (x, p, o) => (∃ y : Entity, ((«낚시진흥기본계획» w p) ∧ («의견» w o y) ∧ («관계전문가» w y) ∧ (OT.evaluative "타당하다고 인정되면" "L011350.A43" w o)))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립ㆍ시행하는 행위)
    act := fun w (x, p, o) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o)) }

--| 낚시 관리 및 육성법 · L011350.A43.P3.I1 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I1"
    kind := .obligation
    --| 주체: 낚시진흥기본계획 (x 는 낚시진흥기본계획)
    subject := fun w (p, c) => («낚시진흥기본계획» w p)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획)
    cond := fun w (p, c) => («낚시진흥기본계획» w p)
    --| 행위: 기본계획기재사항 (사항 c 는 낚시진흥기본계획 p 에 포함되어야 하는 사항)
    act := fun w (p, c) => (∃ e : Entity, ((«기본계획기재사항» w c p) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 낚시 관리 및 육성법 · L011350.A43.P3.I2 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, c) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 기본계획기재사항 (사항 c 는 낚시진흥기본계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«낚시진흥기본계획» w p) ∧ («기본계획기재사항» w c p))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립ㆍ시행하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 낚시 관리 및 육성법 · L011350.A43.P3.I3 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 수립 (사건 e 는 계획 c 를 수립ㆍ시행하는 행위), 현황동향고려 (낚시의 현황과 낚시 관련 산업의 동향 등을 고려하여)
    cond := fun w (x, y) => (∃ e0 p : Entity, ((«낚시진흥기본계획» w p) ∧ («수립» w e0 p) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "낚시의 현황과 낚시 관련 산업의 동향 등을 고려하여" "L011350.A43" w x)))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립ㆍ시행하는 행위), 연차별계획 (x 는 낚시진흥기본계획의 범위에서 세우는 연차별 계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ («연차별계획» w y))) }

--| 낚시 관리 및 육성법 · L011350.A43.P3.I4 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, r) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 재원확보노력 (사건 e 는 연차별 계획 시행에 필요한 재원을 확보하기 위한 노력)
    act := fun w (x, r) => (∃ e : Entity, ((«재원확보노력» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 낚시 관리 및 육성법 · L011350.A43.P3.I5 · 규범 N8 (permission)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수립필요 (필요한 때에는), 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때에는" "L011350.A43" w x) ∧ («관계지방자치단체장» w y))
    --| 행위: 협조요청 (사건 e 는 관계 지방자치단체의 장에게 협조를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A43.P4 · 규범 N9 (obligation)
def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, z) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 변경 (사건 e 는 계획 c 를 변경하는 행위), 관계지방자치단체장 (x 는 관계 지방자치단체의 장)
    cond := fun w (x, p, z) => (∃ e1 : Entity, ((«낚시진흥기본계획» w p) ∧ («변경» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («관계지방자치단체장» w z)))
    --| 행위: 통보 (사건 e 는 계획 c 를 관계 지방자치단체의 장에게 통보하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, p, z) => (∃ e1 : Entity, (∃ e : Entity, ((«통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e1 e)))) }

--| 낚시 관리 및 육성법 · L011350.A43.P5 · 규범 N10 (obligation)
def A43.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, w') => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 변경 (사건 e 는 계획 c 를 변경하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    cond := fun w (x, p, w') => (∃ e1 : Entity, ((«낚시진흥기본계획» w p) ∧ («변경» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («국회소관상임위원회» w w')))
    --| 행위: 제출 (사건 e 는 계획 c 를 국회 소관 상임위원회에 제출하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, p, w') => (∃ e1 : Entity, (∃ e : Entity, ((«제출» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e1 e)))) }

--| 낚시 관리 및 육성법 · L011350.A43.P5 · 규범 N11 (obligation)
--| 방법은 해양수산부령 위임(delegated_공표방법)
def A43.N11 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 낚시진흥기본계획 (x 는 낚시진흥기본계획), 변경 (사건 e 는 계획 c 를 변경하는 행위)
    cond := fun w (x, p) => (∃ e1 : Entity, ((«낚시진흥기본계획» w p) ∧ («변경» w e1 p) ∧ Sym.«행위자» w e1 x))
    --| 행위: 공표 (사건 e 는 계획 c 를 공표하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«공표» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 낚시 관리 및 육성법 · L011350.A43.P6 · 규범 N12 (obligation)
--| 제6항: 낚시진흥기본계획 및 연차별 계획 변경 시 통보
def A43.N12 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 연차별계획 (x 는 낚시진흥기본계획의 범위에서 세우는 연차별 계획), 변경 (사건 e 는 계획 c 를 변경하는 행위)
    cond := fun w (x, p) => (∃ e1 : Entity, ((«연차별계획» w p) ∧ («변경» w e1 p) ∧ Sym.«행위자» w e1 x))
    --| 행위: 통보 (사건 e 는 계획 c 를 관계 지방자치단체의 장에게 통보하는 행위), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, p) => (∃ e1 : Entity, (∃ e w' : Entity, ((«통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («관계지방자치단체장» w w') ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e1 e)))) }

--| 낚시 관리 및 육성법 · L011350.A43.P7 · 규범 N13 (obligation)
--| 제7항: 연차별 계획 공표; 방법은 해양수산부령 위임
def A43.N13 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 연차별계획 (x 는 낚시진흥기본계획의 범위에서 세우는 연차별 계획), 변경 (사건 e 는 계획 c 를 변경하는 행위)
    cond := fun w (x, p) => (∃ e1 : Entity, ((«연차별계획» w p) ∧ («변경» w e1 p) ∧ Sym.«행위자» w e1 x))
    --| 행위: 공표 (사건 e 는 계획 c 를 공표하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«공표» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 낚시 관리 및 육성법 · L011350.A44.P1 · 규범 N1 (permission)
--| 기준은 해양수산부령 위임
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 낚시터업허가등록 (x 는 제10조 또는 제16조에 따라 낚시터업의 허가를 받거나 등록을 한 낚시터), 우수낚시터기준적합 (x 는 해양수산부령으로 정하는 우수낚시터 기준에 적합하다)
    cond := fun w (x, i) => ((«낚시터업허가등록» w i) ∧ (OT.evaluative "해양수산부령으로 정하는 기준에 적합한" "L011350.A44.P1" w i))
    --| 행위: 지정 (x 가 y 를 검정기관으로 지정한다 (사건 e 로 표현 불필요, 단순 술어)), 우수낚시터 (x 는 제44조제1항에 따라 지정된 우수낚시터)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«우수낚시터» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 낚시 관리 및 육성법 · L011350.A44.P2 · 규범 N2 (obligation)
--| 신청자 x 는 해양수산부장관
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («우수낚시터지정신청자» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, x) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto15 : Entity, ((«우수낚시터지정» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 낚시 관리 및 육성법 · L011350.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 우수낚시터 (x 는 제44조제1항에 따라 지정된 우수낚시터), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 지정기준충족 (x 는 제44조제1항에 따른 지정기준을 갖추고 있다)
    cond := fun w (x, i) => ((«우수낚시터» w i) ∧ ((«부정지정» w i) ∨ ¬ («지정기준충족» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 낚시 관리 및 육성법 · L011350.A44.P5 · 규범 N5 (permission)
--| 지원 기준은 해양수산부장관이 정함(위임)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 우수낚시터 (x 는 제44조제1항에 따라 지정된 우수낚시터), 지원기준
    cond := fun w (x, i) => ((«우수낚시터» w i) ∧ («지원기준» w i))
    --| 행위: 지원 (x 가 사건 e 로 개체 y 를 지원·육성한다 (사건 e 의 대상)), 지원가능비용 (x 는 예산의 범위 안에서 시설·운영·환경 개선 등에 필요한 비용이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서 필요한 비용" "L011350.A44.P5" w c))) }

--| 낚시 관리 및 육성법 · L011350.A45.P1 · 규범 N1 (obligation)
--| 지원·육성을 하나의 지원 행위로 묶음; 발전 목적은 조건 낚시지원대상 에 흡수
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A45.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 낚시지원대상 (y 는 낚시 및 낚시 관련 산업 지원·육성의 대상 (농어업·낚시인·낚시문화·낚시산업 등 목적 관련))
    cond := fun w (x, y) => («낚시지원대상» w y)
    --| 행위: 지원 (x 가 사건 e 로 개체 y 를 지원·육성한다 (사건 e 의 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A45.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원목적달성 (사건 e 는 제1항의 목적을 달성하기 위한 것이다), 낚시관련단체 (y 는 낚시 관련 단체 또는 비영리법인이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«지원목적달성» w e) ∧ («낚시관련단체» w y)))
    --| 행위: 지원 (x 가 사건 e 로 개체 y 를 지원·육성한다 (사건 e 의 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A45.P3 · 규범 N3 (permission)
--| 제2항 단체 요건을 조건에 포함
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A45.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c, a) => («해양수산부장관» w x)
    --| 조건: 낚시관련단체 (y 는 낚시 관련 단체 또는 비영리법인이다), 교육훈련홍보사업 (사건 a 는 회원·낚시인 등에 대한 교육훈련과 홍보 등의 사업이다), 필요비용 (c 는 필요한 비용이다)
    cond := fun w (x, y, c, a) => ((«낚시관련단체» w y) ∧ («교육훈련홍보사업» w a) ∧ («필요비용» w c))
    --| 행위: 지원 (x 가 사건 e 로 개체 y 를 지원·육성한다 (사건 e 의 대상)), 예산범위 (사건 e 의 비용 지원은 예산의 범위 안에서 이루어진다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («예산범위» w e))) }

--| 낚시 관리 및 육성법 · L011350.A45_2.P1 · 규범 N1 (power)
--| 제8조·제40조 적합 여부 검정(약칭 검정)을 위한 기관 지정. 가능규정이므로 권한으로 분류
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A45_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 인력설비구비 (필요한 인력 및 설비를 갖춘)
    cond := fun w (x, y) => ((«기관» w y) ∧ (OT.evaluative "필요한 인력 및 설비를 갖춘" "L011350.A45_2.P1" w y))
    --| 행위: 지정 (x 가 y 를 검정기관으로 지정한다 (사건 e 로 표현 불필요, 단순 술어))
    act := fun w (x, y) => («지정» w x y) }

--| 낚시 관리 및 육성법 · L011350.A45_2.P2 · 규범 N2 (obligation)
--| 지정받은 후 대통령령 중요사항이 변경된 경우의 변경신고 의무
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A45_2.P2"
    kind := .obligation
    --| 주체: 검정기관 (x 는 필요한 인력 및 설비를 갖춘 기관으로서 제1항에 따라 지정된 검정기관)
    subject := fun w (x, e, i) => ((«검정기관» w x) ∧ («지정받음» w x))
    --| 조건: 중요사항, 검정대상변경 (사건 e 로 검정기관 x 의 명칭·소재지·검정대상 등 대통령령 중요사항 i 가 변경됨)
    cond := fun w (x, e, i) => ((«중요사항» w i) ∧ («검정대상변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«변경신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 낚시 관리 및 육성법 · L011350.A45_3.P1 · 규범 N1 (permission)
--| 행위자는 해양수산부장관. 제1호·제2호 해당 시 지정 취소는 의무(obligation), 그 밖에는 취소 또는 6개월 이내 업무정지를 명할 수 있음(permission). 정지기간은 open texture.
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A45_3.P1"
    kind := .permission
    --| 주체: 검정기관 (x 는 필요한 인력 및 설비를 갖춘 기관으로서 제1항에 따라 지정된 검정기관)
    subject := fun w (x, e) => («검정기관» w x)
    --| 조건: 지정취소 (사건 e 로 개체 x 의 검정기관 지정이 취소됨), 업무정지 (사건 e 로 개체 x 에게 검정 업무 정지가 명해짐), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 업무정지중검정 (x 가 업무정지 기간 중 검정 업무를 함), 거짓검정결과 (x 가 검정 결과를 거짓으로 내줌), 지정기준부적합 (x 가 제45조의2제2항에 따른 지정기준에 맞지 아니하게 됨)
    cond := fun w (x, e) => (∃ e : Entity, (((«지정취소/1» w e) ∨ («업무정지/1» w e)) ∧ Sym.«대상» w e x ∧ ((«부정지정» w x) ∨ («업무정지중검정» w x) ∨ («거짓검정결과» w x) ∨ («지정기준부적합» w x))))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 검정기관 지정이 취소됨), 업무정지 (사건 e 로 개체 x 에게 검정 업무 정지가 명해짐), 정지기간 (6개월 이내의 기간)
    act := fun w (x, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«대상» w e x) ∨ (∃ e a : Entity, ((«업무정지/1» w e) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "6개월 이내의 기간" "L011350.A45_3.P1" w a e))))) }

--| 낚시 관리 및 육성법 · L011350.A46.P1 · 규범 N1 (power)
--| 위촉 후 감시ㆍ지도 및 계몽 수행은 act 의 연속 사건으로 보나 원문상 별도 규범 아님
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A46.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («낚시터안전관리및수산자원보호및건전한낚시문화조성목적» w e)
    --| 행위: 낚시인 (x 는 낚시터에서 낚시를 하거나 하려는 사람), 낚시관련단체임직원 (x 는 낚시 관련 단체나 법인의 임직원), 위촉 (e 는 개체 y 를 명예감시원으로 위촉하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (((«낚시인» w y) ∨ («낚시관련단체임직원» w y)) ∧ («위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A46.P2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A46.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 예산범위 (사건 e 의 비용 지원은 예산의 범위 안에서 이루어진다), 명예감시원 (x 는 해양수산부장관이 위촉한 명예감시원)
    cond := fun w (x, e, y) => ((«예산범위» w x) ∧ («명예감시원» w y))
    --| 행위: 감시경비지급 (e 는 예산 범위에서 명예감시원에게 감시 활동 경비를 지급하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감시경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A48 · 규범 N1 (obligation)
--| 주체는 낚시터업자와 낚시어선업자 각각; 대통령령 위임 부분은 보험공제방법으로 분리
def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011350.A48"
    kind := .obligation
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자)
    subject := fun w (x, y, i, e, c) => ((«낚시터업자» w x) ∨ («낚시어선업자» w x))
    --| 조건: 낚시터 (x 는 낚시가 이루어지는 바다·바닷가·내수면 등의 장소), 낚시터이용자 (y 는 낚시터 i 를 이용하려는 사람이다), 낚시어선 (x 는 「어선법」에 따라 등록되고 낚시어선업에 쓰이는 어선), 낚시어선승객선원 (y 는 낚시어선 i 의 승객 또는 선원이다), 피해보전 (c 는 개체 y 에게 생긴 피해를 보전하기 위한 것이다)
    cond := fun w (x, y, i, e, c) => (((«낚시터» w i) ∧ («낚시터이용자» w y i)) ∨ (((«낚시어선» w i) ∧ («낚시어선승객선원» w y i)) ∧ («피해보전» w c y)))
    --| 행위: 보험공제가입 (사건 e 에서 x 가 y 를 피보험자로 하는 보험 또는 공제에 가입한다 (c 는 보전 대상 피해)), 보험공제방법
    act := fun w (x, y, i, e, c) => (∃ e : Entity, ((«보험공제가입» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («보험공제방법» w c))) }

--| 낚시 관리 및 육성법 · L011350.A49 · 규범 N1 (obligation)
--| 규칙판정=delegation: 세부 납부 방법·금액은 해양수산부령 또는 조례 위임
def A49.N1 : NormB (Entity) :=
  { src := "L011350.A49"
    kind := .obligation
    --| 주체: 수수료대상 (x 는 이 조의 각 호에 해당하는 자(수수료 납부 의무자))
    subject := fun w x => («수수료대상» w x)
    --| 조건: 수수료대상 (x 는 이 조의 각 호에 해당하는 자(수수료 납부 의무자))
    cond := fun w x => («수수료대상» w x)
    --| 행위: 수수료 (c 는 해양수산부령 또는 조례로 정하는 수수료), 해양수산부령조례정함
    act := fun w x => (∃ c : Entity, ((«수수료» w c) ∧ («납부» w x c) ∧ («해양수산부령조례정함» w c))) }

--| 낚시 관리 및 육성법 · L011350.A50.P1 · 규범 N1 (power)
--| 시도지사 등이 행위자 집합 중 하나, 복수 주체 권한은 ∨로 처리
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A50.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시군구장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, i, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, i, a) => (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x i)
    --| 행위: 보고자료제출 (사건 e 에서 x 가 y 에게 보고하거나 자료를 제출한다), 관계인 (x 는 관계인)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«보고자료제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («관계인» w y))) }

--| 낚시 관리 및 육성법 · L011350.A50.P1 · 규범 N2 (power)
--| 관계 공무원에게 출입·검사·질문을 하게 할 수 있음; 질문 포함
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A50.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시군구장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, z, i, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 필요인정 (필요하다고 인정하는)
    cond := fun w (x, z, i, a) => (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x i)
    --| 행위: 출입검사 (사건 e 에서 x 가 장소 y 에 출입하여 검사한다), 관계공무원 (제2항 각 호의 사람)
    act := fun w (x, z, i, a) => (∃ e : Entity, ((«출입검사» w e z) ∧ Sym.«행위자» w e z ∧ («관계공무원» w z) ∧ («관계공무원출입검사» w z e) ∧ Sym.«대상» w e z)) }

--| 낚시 관리 및 육성법 · L011350.A50.P2 · 규범 N3 (power)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A50.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시군구장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: -
    cond := fun w (x, i, a) => («출입검사실시» w x i a)
    --| 행위: 무상수거 (사건 e 에서 x 가 물건 y 를 무상으로 수거한다), 필요최소물건 (필요한 최소한의 물건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«무상수거» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 최소한의 물건" "L011350.A50" w i))) }

--| 낚시 관리 및 육성법 · L011350.A50.P3 · 규범 N4 (prohibition)
--| 정당한 사유 없이 → 정당한사유 불확정 개념
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A50.P3"
    kind := .prohibition
    --| 주체: 낚시터업자 (x 는 낚시터업을 경영하고 제10조에 따라 허가를 받거나 제16조에 따라 등록한 자), 낚시어선업자 (x 는 낚시어선업을 경영하고 제25조에 따라 신고한 자), 관계인 (x 는 관계인)
    subject := fun w (x, i, a) => ((«낚시터업자» w x) ∨ («낚시어선업자» w x) ∨ («관계인» w x))
    --| 조건: -
    cond := fun w (x, i, a) => (∃ z : Entity, ((«관계공무원출입검사» w a i) ∧ Sym.«행위자» w a z))
    --| 행위: 출입검사거부방해기피 (x 가 관계 공무원의 출입·검사·질문을 거부·방해·기피한다)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«출입검사거부방해기피» w e x) ∧ Sym.«행위자» w e x ∧ («정당한사유없음» w x)))
    --| 면제: 정당한사유 (그 밖의 정당한 사유)
    exempt := fun w (x, i, a) => (OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w x) }

--| 낚시 관리 및 육성법 · L011350.A50.P4 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A50.P4"
    kind := .obligation
    --| 주체: 관계공무원 (제2항 각 호의 사람)
    subject := fun w (z, i, a) => («관계공무원» w z)
    --| 조건: -
    cond := fun w (z, i, a) => («출입검사실시» w z i a)
    --| 행위: 증표표시 (사건 e 에서 x 가 권한 증표 y 를 관계인에게 보여 준다), 권한증표 (x 는 권한을 표시하는 증표)
    act := fun w (z, i, a) => (∃ e c : Entity, ((«증표표시» w e c) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («권한증표» w c))) }

--| 낚시 관리 및 육성법 · L011350.A51 · 규범 N1 (obligation)
--| 주체는 해양수산부장관 또는 시장·군수·구청장 중 해당 처분 권한자 (선택적). 하위 호의 처분 원인 조문 (제14조·제19조·제38조·제44조제3항·제45조의3)은 참조로만 연결, 내용은 각 조문에서 정의.
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A51"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 는 행정청이 하는 처분 (허가 취소·등록 취소·영업폐쇄명령·지정 취소)), 허가취소 (x 의 낚시터업 허가가 취소됨), 등록취소 (x 는 제19조에 따른 낚시터업 등록의 취소 처분), 영업폐쇄명령 (x 는 제38조에 따른 낚시어선업의 영업폐쇄명령 처분), 우수낚시터지정취소 (x 는 제44조제3항에 따른 우수낚시터 지정의 취소 처분), 검정기관지정취소 (x 는 제45조의3에 따른 검정기관 지정의 취소 처분)
    cond := fun w (x, y, e) => ((«처분» w y) ∧ ((«허가취소» w y) ∨ («등록취소» w y) ∨ («영업폐쇄명령» w y) ∨ («우수낚시터지정취소» w y) ∨ («검정기관지정취소» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청문실시 (사건 e 는 처분 y 에 앞서 청문을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낚시 관리 및 육성법 · L011350.A54 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A54"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e, k) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (행위 e 가 제53조의 위반행위임), 업무관련 (행위 e 가 업무 k 에 관하여 이루어짐)
    cond := fun w (x, e, k) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e k))
    --| 행위: 벌금형부과 (벌금형이 개인 또는 법인 y 에게 과해짐)
    act := fun w (x, e, k) => (∃ y : Entity, («벌금형부과» w y k))
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, k) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011350.A54" w y e)) }

--| 낚시 관리 및 육성법 · L011350.A55.P1.I1 · 규범 N1 (prohibition)
--| 과태료 300만원 이하 (sanction 슬롯 N1로 처리)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A55.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 낚시통제구역지정 (x 는 제6조제1항에 따라 지정·고시된 낚시통제구역), 낚시통제구역낚시 (x 가 제6조제1항에 따라 지정·고시된 낚시통제구역에서 낚시를 함 (사건 e))
    cond := fun w (x, e) => (∃ z : Entity, ((«낚시통제구역지정» w z) ∧ («낚시통제구역낚시» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 낚시 관리 및 육성법 · L011350 · 형벌 (재량, 법원)
def A53.P1 : SanctionB :=
  { src := "L011350", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 유해낚시도구판매목적제조수입 (x 가 유해 낚시도구를 판매할 목적으로 제조하거나 수입한다), 허가미취득영업 (x 는 제10조제1항 또는 제16조제1항을 위반하여 허가를 받지 아니하거나 등록을 하지 아니하고 영업을 하는 자), 허가부정취득 (x 가 거짓·부정한 방법으로 낚시터업 허가를 받는다), 봉인게시문훼손 (x 가 관계 공무원이 부착한 게시문·봉인을 제거하거나 손상한다), 미끼기준위반판매목적제조수입 (x 가 미끼기준 미달 미끼를 판매할 목적으로 제조하거나 수입한다)
    trigger := fun w x => ((«유해낚시도구판매목적제조수입» w x) ∨ («허가미취득영업» w x) ∨ («허가부정취득» w x) ∨ («봉인게시문훼손» w x) ∨ («미끼기준위반판매목적제조수입» w x))
    capOk := fun w x m => True
    violates := [] }

--| 낚시 관리 및 육성법 · L011350 · 형벌 (재량, 법원)
def A53.P2 : SanctionB :=
  { src := "L011350", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 등록부정취득 (x 가 거짓·부정한 방법으로 낚시터업 등록을 받는다), 등록미이행영업 (x 가 등록 없이 낚시터업을 한다), 금지어종방류 (x 가 방류 금지 어종을 낚시터에 방류한다), 명령거부기피 (x 가 제20조의2 명령을 거부하거나 기피한다), 낚시어선업무신고영업 (x 가 신고 없이 낚시어선업을 한다), 술취한조종 (x 가 술에 취한 상태에서 낚시어선을 조종하거나 조종하게 한다), 측정불응 (x 가 술 취함 측정에 따르지 않는다), 약물조종 (x 가 약물복용 상태에서 낚시어선을 조종하거나 조종하게 한다), 출입항신고위반 (x 가 출입항 신고를 하지 않거나 거짓 신고하고 출입항한다), 출항제한위반 (x 가 출항제한 조치를 위반하고 출항한다), 명령거부기피2 (x 가 제35조 명령을 거부하거나 기피한다), 폐쇄후영업계속 (x 가 영업폐쇄 명령을 받은 낚시어선업을 계속한다)
    trigger := fun w x => ((«등록부정취득» w x) ∨ («등록미이행영업» w x) ∨ («금지어종방류» w x) ∨ («명령거부기피» w x) ∨ («낚시어선업무신고영업» w x) ∨ («술취한조종» w x) ∨ («측정불응» w x) ∨ («약물조종» w x) ∨ («출입항신고위반» w x) ∨ («출항제한위반» w x) ∨ («명령거부기피2» w x) ∨ («폐쇄후영업계속» w x))
    capOk := fun w x m => True
    violates := [] }

--| 낚시 관리 및 육성법 · L011350 · 과태료 (필수, 해양수산부장관·시도지사·시장군수구청장)
def A55.P1 : SanctionB :=
  { src := "L011350", sort := "과태료", imposer := "해양수산부장관·시도지사·시장군수구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반행위자 (x 가 의무 규정 k 를 위반한 행위를 함)
    trigger := fun w x => (∃ k : Entity, («위반행위자» w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 낚시 관리 및 육성법 · L011350 · 과태료 (필수, 해양수산부장관·시도지사·시장군수구청장)
def A55.P2 : SanctionB :=
  { src := "L011350", sort := "과태료", imposer := "해양수산부장관·시도지사·시장군수구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반행위자 (x 가 의무 규정 k 를 위반한 행위를 함)
    trigger := fun w x => (∃ k : Entity, («위반행위자» w x k))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 낚시 관리 및 육성법 · L011350 · 간주 «공무원»
def A52_2 : Deeming :=
  { src := "L011350"
    --| 간주 대상: 단체임직원 (x 는 낚시 관련 단체 또는 비영리법인의 임직원), 위탁업무종사 (x 는 제52조제2항에 따라 위탁받은 업무에 종사하는 자)
    who := fun w x => ((«단체임직원» w x) ∧ («위탁업무종사» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011350
