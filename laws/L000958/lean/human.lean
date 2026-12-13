-- law: 소하천정비법 | 법령ID: 000958 | MST: 286463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000958
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «개발계획관련성검토/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시내용/1» : World → Entity → Prop
opaque «공공피해/1» : World → Entity → Prop
opaque «관계관리청협의/1» : World → Entity → Prop
opaque «관련서류/1» : World → Entity → Prop
opaque «관리청이아닌자» : World → Entity → Prop
opaque «광역소하천관리위원회심의/1» : World → Entity → Prop
opaque «구역결정고시/2» : World → Entity → Entity → Prop
opaque «권한증표보유» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행자등록/1» : World → Entity → Prop
opaque «도서» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명령위반/1» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «서류열람/1» : World → Entity → Prop
opaque «소하천구역결정/1» : World → Entity → Prop
opaque «소하천등정비/1» : World → Entity → Prop
opaque «소하천예정지고시/3» : World → Entity → Entity → Entity → Prop
opaque «소하천지정/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립예정» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도지사경유» : World → Entity → Prop
opaque «시행계획공고/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무대행/1» : World → Entity → Prop
opaque «예정지» : World → Entity → Prop
opaque «예정지인공구조물제한/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재해경감/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점용등/1» : World → Entity → Prop
opaque «정비완료/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «지방장관» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지형도면작성/1» : World → Entity → Prop
opaque «지형도면함께고시/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리연장/1» : World → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분명령/2» : World → Entity → Entity → Prop
opaque «처분명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출입자» : World → Entity → Prop
opaque «출입하려는자» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «특별자치시_시_군_자치구_경계» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받음» : World → Entity → Prop
opaque «허가신고수리/1» : World → Entity → Prop
opaque «허가신청자» : World → Entity → Prop
opaque «허가자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□기준정함» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «□허가» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «재해예방» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «하천법적용» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치목적» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «예정지고시» : World → Entity → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000958.A2.I3.S3", instrument := "대통령령", what := "소하천시설 중 그 밖에 대통령령으로 정하는 시설" }

opaque «관리방법» : World → Entity → Prop

opaque «관계관리청» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «협의성립불성립» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소하천구역결정» : World → Entity → Entity → Prop

opaque «구역형상기능유지» : World → Entity → Prop

opaque «소하천시설설치토지» : World → Entity → Prop

opaque «제방물흐름쪽토지» : World → Entity → Prop

opaque «관계관리청협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기초광역관리위원회» : World → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «서류열람» : World → Entity → Entity → Prop

opaque «지형도면작성» : World → Entity → Entity → Prop

opaque «지형도면함께고시» : World → Entity → Entity → Prop

opaque «구역결정고시» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L000958.A3_3.P3", instrument := "행정안전부령", what := "고시 및 지형도면 작성의 방법" }

opaque «예정지지정» : World → Entity → Entity → Prop

opaque «신규편입계획» : World → Entity → Entity → Prop

opaque «계획변경제외» : World → Entity → Entity → Prop

opaque «예정지변경» : World → Entity → Entity → Prop

opaque «예정지폐지» : World → Entity → Entity → Prop

opaque «사업미착수» : World → Entity → Entity → Prop

opaque «지정효력상실» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «허가권리의무» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «적용하천법» : World → Entity → Prop

opaque «지정대상» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "L000958.A4_3.P1", instrument := "행정안전부령", what := "소하천의 구조·시설과 유지·보수 및 안전점검 기준 (소하천 관리기준)" }

opaque «구조시설» : World → Entity → Entity → Prop

opaque «유지보수» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «정비» : World → Entity → Prop

opaque «생태계훼손» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «설계기준» : World → Entity → Prop

opaque «품질안전확보» : World → Entity → Entity → Prop

opaque «도서작성» : World → Entity → Entity → Prop

opaque «도서보급» : World → Entity → Entity → Prop

opaque «대통령령수임자» : World → Entity → Prop
def «대통령령수임자».delegated : Delegated Unit :=
  { src := "L000958.A4_4.P2", instrument := "대통령령", what := "도서 작성·보급을 맡을 자의 범위" }

opaque «소하천구역권리설정» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «관리청허가수반사업» : World → Entity → Prop

opaque «소하천정비종합계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «관리청특별자치시장» : World → Entity → Prop

opaque «종합계획기본사항» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000958.A6.P3", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque «개발계획관련성검토» : World → Entity → Entity → Prop

opaque «광역소하천관리위원회심의» : World → Entity → Entity → Prop

opaque «소하천정비중기계획» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «연도별정비사항» : World → Entity → Entity → Prop

opaque «대통령령정하는사항» : World → Entity → Entity → Prop
def «대통령령정하는사항».delegated : Delegated Unit :=
  { src := "L000958.A7.P2", instrument := "대통령령", what := "중기계획에 포함되어야 하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중기계획» : World → Entity → Prop

opaque «소하천등정비» : World → Entity → Entity → Prop

opaque «경미정비» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사업비반영노력» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000958.A8.P1", instrument := "대통령령", what := "경미한 소하천등 정비의 범위 및 정비 완료 내용 고시 방법" }

opaque «행안부령정함» : World → Entity → Prop
def «행안부령정함».delegated : Delegated Unit :=
  { src := "L000958.A8.P2", instrument := "부령", what := "시행계획 공고 방법(행정안전부령)" }

opaque «방재관리대책대행자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대행자의 선정 절차·방법 등 필요한 사항" }

opaque «준용규정» : World → Entity → Prop

opaque «소하천대장» : World → Entity → Prop

opaque «소하천지정» : World → Entity → Entity → Prop

opaque «소하천예정지고시» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «작성관리사항» : World → Entity → Prop
def «작성관리사항».delegated : Delegated Unit :=
  { src := "L000958.A9.P2", instrument := "행정안전부령", what := "소하천대장의 작성ㆍ관리 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획공고» : World → Entity → Entity → Prop

opaque «허가고시» : World → Entity → Entity → Prop

opaque «정비허가신청» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «관리청협의사항» : World → Entity → Prop

opaque «시행계획이포함» : World → Entity → Prop

opaque «허가포함» : World → Entity → Prop

opaque «의제요청» : World → Entity → Entity → Prop

opaque «정비완료고시» : World → Entity → Prop

opaque «준공검사완료고시» : World → Entity → Prop

opaque «의제인허가등» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «준공검사시행» : World → Entity → Entity → Prop

opaque «준공검사의제받음» : World → Entity → Entity → Prop

opaque «준공검사대상사항» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «정비등사항» : World → Entity → Entity → Prop
def «정비등사항».delegated : Delegated Unit :=
  { src := "L000958.A11", instrument := "대통령령", what := "주민 의견 청취 대상이 되는 사항" }

opaque «관계전문가» : World → Entity → Prop

opaque «해당지역주민» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «소하천정비시행» : World → Entity → Entity → Prop

opaque «시행계획구역» : World → Entity → Entity → Prop

opaque «정착물» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소하천등정비비용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «소하천등행위» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «국가하천유입» : World → Entity → Prop

opaque «장관통보대상» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «협의범위» : World → Entity → Entity → Prop

opaque «정비허가받음» : World → Entity → Prop

opaque «허가범위» : World → Entity → Entity → Prop

opaque «기존점용» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «처리연장» : World → Entity → Entity → Prop

opaque «지연사유통지» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000958.A14.P8", instrument := "행정안전부령", what := "허가 유효기간 및 업무 처리의 세부기준 등 필요한 사항" }

opaque «점용의무면제» : World → Entity → Prop
def «점용의무면제».delegated : Delegated Unit :=
  { src := "L000958.A14.P1", instrument := "대통령령", what := "허가를 받지 아니하는 경우" }

opaque «허가신고수리» : World → Entity → Entity → Prop

opaque «예정지인공구조물제한» : World → Entity → Entity → Prop

opaque «고시소하천예정지» : World → Entity → Prop

opaque «인공구조물설치» : World → Entity → Entity → Prop

opaque «허가취소근거» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Entity → Prop

opaque «처분가능» : World → Entity → Prop

opaque «정비허가보유» : World → Entity → Prop

opaque «관리청허가대상» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소하천_원시» : World → Entity → Prop

opaque «점용물» : World → Entity → Prop

opaque «제거대상» : World → Entity → Prop

opaque «수해안전지장» : World → Entity → Prop

opaque «점용허가받다» : World → Entity → Entity → Prop

opaque «행정대집행절차» : World → Entity → Entity → Prop

opaque «대집행제거» : World → Entity → Entity → Prop

opaque «보관처리사항» : World → Entity → Prop
def «보관처리사항».delegated : Delegated Unit :=
  { src := "L000958.A18_3.P3", instrument := "대통령령", what := "대집행으로 제거된 점용물 등의 보관 및 처리에 필요한 사항" }

opaque «제거조치» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «소하천등정비보전» : World → Entity → Prop

opaque «처분또는공사» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «재해공해예방» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «공사착수기한지정» : World → Entity → Entity → Prop

opaque «공사착수» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «효력회복신청» : World → Entity → Entity → Prop

opaque «효력소급회복» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «범위정함» : World → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L000958.A21", instrument := "대통령령", what := "수익 및 비용의 범위와 수익금의 사용기준을 정한다" }

opaque «국민» : World → Entity → Prop

opaque «점용료등» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «무허가점용사용» : World → Entity → Entity → Prop

opaque «변상금» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «감면가능사유» : World → Entity → Entity → Prop

opaque «공익비영리사업» : World → Entity → Prop

opaque «국민경제공익사업» : World → Entity → Prop

opaque «권리국가지방귀속» : World → Entity → Prop

opaque «지방자치단체수입» : World → Entity → Prop

opaque «감면비율대통령령» : World → Entity → Prop
def «감면비율대통령령».delegated : Delegated Unit :=
  { src := "L000958.A22.P4", instrument := "대통령령", what := "점용료등의 감면 비율" }

opaque «감면비율조례» : World → Entity → Prop
def «감면비율조례».delegated : Delegated Unit :=
  { src := "L000958.A22.P4", instrument := "조례", what := "수수료의 감면 비율" }

opaque «징수방법조례» : World → Entity → Prop
def «징수방법조례».delegated : Delegated Unit :=
  { src := "L000958.A22.P5", instrument := "조례", what := "점용료등·변상금·수수료의 금액과 징수방법 (대통령령 범위 내)" }

opaque «점용료미납» : World → Entity → Prop

opaque «변상금미납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «특별용도미이용» : World → Entity → Prop

opaque «재료적치장통로임시도로» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L000958.A23_2.P2", instrument := "대통령령", what := "통지방법" }

opaque «소유자점유자관리인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «일출전일몰후» : World → Entity → Prop

opaque «점유자승낙» : World → Entity → Entity → Entity → Prop

opaque «택지울타리담장» : World → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «행정안전부령증표사항» : World → Entity → Prop
def «행정안전부령증표사항».delegated : Delegated Unit :=
  { src := "L000958.A23_2.P7", instrument := "행정안전부령", what := "증표에 관한 필요사항" }

opaque «손실» : World → Entity → Prop

opaque «손실자» : World → Entity → Entity → Prop

opaque «소하천정비» : World → Entity → Entity → Prop

opaque «시도지사처분» : World → Entity → Entity → Prop

opaque «관리청행위» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000958.A24.P3", instrument := "대통령령", what := "재결 신청 방법" }

opaque «자연현상» : World → Entity → Prop

opaque «유로변경» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «치수이수친수환경보전» : World → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L000958.A24_2.P1", instrument := "행정안전부령", what := "폐천부지등 고시 및 활용의 방법" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «폐천부지등» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «치수이수친수환경활용필요» : World → Entity → Prop

opaque «국공유재산필요» : World → Entity → Prop

opaque «순위기준» : World → Entity → Prop
def «순위기준».delegated : Delegated Unit :=
  { src := "L000958.A25", instrument := "대통령령", what := "교환·양여의 순위 및 기준" }

opaque «신규소하천구역토지» : World → Entity → Prop

opaque «편입토지» : World → Entity → Prop

opaque «원소유자» : World → Entity → Entity → Prop

opaque «정비시행자아닌자» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «광역소하천관리위원회» : World → Entity → Prop

opaque «기초소하천관리위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «종합계획승인사항» : World → Entity → Prop

opaque «정비사업대상선정사항» : World → Entity → Prop

opaque «경계소하천관리방법사항» : World → Entity → Prop

opaque «정비추진점검사항» : World → Entity → Prop

opaque «광역위원회대통령령사항» : World → Entity → Prop
def «광역위원회대통령령사항».delegated : Delegated Unit :=
  { src := "L000958.A26.P2.I5", instrument := "대통령령", what := "그 밖에 소하천 관리에 관한 사항" }

opaque «중기계획종합계획심의사항» : World → Entity → Prop

opaque «허가준공사항» : World → Entity → Prop

opaque «지정변경폐지사항» : World → Entity → Prop

opaque «교환양여사항» : World → Entity → Prop

opaque «기초위원회대통령령사항» : World → Entity → Prop
def «기초위원회대통령령사항».delegated : Delegated Unit :=
  { src := "L000958.A26.P3.I5", instrument := "대통령령", what := "그 밖에 소하천등의 관리에 관한 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000958.A26.P4", instrument := "대통령령", what := "광역ㆍ기초소하천관리위원회의 구성 및 운영에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «하천점용상황» : World → Entity → Prop

opaque «관리상황» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «유지보수조치» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «점검사항» : World → Entity → Prop

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L000958.A26_2.P2", instrument := "대통령령", what := "점검의 내용ㆍ방법 및 점검사항, 조치결과 제출 등에 필요한 사항" }

opaque «육성» : World → Entity → Entity → Prop

opaque «재해경감» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L000958.A26_3.P3", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 세부적인 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «소하천정보체계» : World → Entity → Prop

--| 소하천정비법 · L000958.A3_2.P1 · 정의 «소하천등»
opaque «소하천등» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «구축범위운영절차» : World → Entity → Prop
def «구축범위운영절차».delegated : Delegated Unit :=
  { src := "L000958.A26_4.P3", instrument := "대통령령", what := "소하천 정보체계의 구축범위 및 운영절차, 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «공공피해» : World → Entity → Entity → Prop

opaque «유수지장» : World → Entity → Entity → Prop

opaque «대행자등록» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «점용등» : World → Entity → Entity → Prop

opaque «관리청명령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대리인자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

--| 소하천정비법 · L000958.A2.I1 · 정의 «소하천»
def «소하천» : World → Entity → Prop :=
  fun w x => ((«하천» w x) ∧ ¬ («하천법적용» w x) ∧ (∃ d : Entity, («지정고시» w d x)))

--| 소하천정비법 · L000958.A2.I2 · 정의 «소하천구역»
def «소하천구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ d : Entity, («결정고시» w d x)))

--| 소하천정비법 · L000958.A2.I3 · 정의 «소하천시설»
def «소하천시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ s : Entity, ((«소하천» w s) ∧ («설치목적» w x s))))

--| 소하천정비법 · L000958.A2.I4.S4 · 정의 «소하천예정지»
def «소하천예정지» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ d : Entity, («예정지고시» w d x)))

--| 소하천정비법 · L000958.A3_2.P1 · 정의 «경계소하천»
def «경계소하천» : World → Entity → Prop :=
  fun w x => ((«소하천등» w x) ∧ (∃ y : Entity, ((«특별자치시_시_군_자치구_경계» w y) ∧ («위치» w x y))))

--| 소하천정비법 · L000958.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력보다 선언적 성격이 강함; 이법은 법 자체를 가리키는 개체 상수 역할의 술어로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L000958.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (e 는 법이 개체 x 를 목적으로 하는 규정 행위), 재해예방 (x 는 재해 예방에 이바지하는 목적 상태), 생활환경개선 (x 는 생활환경 개선에 이바지하는 목적 상태)
    act := fun w e => (∃ l : Entity, ((«이법» w l) ∧ Sym.«행위자» w e l ∧ («목적» w e e) ∧ ((«재해예방» w e) ∧ («생활환경개선» w e)))) }

--| 소하천정비법 · L000958.A3_2.P1 · 규범 N1 (obligation)
--| 협의 당사자 관계 관리청 간 결속은 암묵적
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A3_2.P1"
    kind := .obligation
    --| 주체: 관계관리청 (x 는 경계소하천에 관련된 관리청), 경계소하천 (x 는 시ㆍ군ㆍ자치구 경계에 위치한 소하천등)
    subject := fun w (x, y) => ((«관계관리청» w x) ∧ («경계소하천» w y))
    --| 조건: 관계관리청 (x 는 경계소하천에 관련된 관리청)
    cond := fun w (x, y) => ((«관계관리청» w x) ∧ («관계관리청» w y))
    --| 행위: 협의 (e 는 관계 행정기관장과의 협의 행위이다), 관리방법 (x 는 경계소하천의 관리방법)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«관리방법» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 소하천정비법 · L000958.A3_2.P2 · 규범 N2 (permission)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A3_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 협의성립불성립 (제1항에 따른 협의가 성립되지 아니함)
    cond := fun w (x, y) => («협의성립불성립» w y)
    --| 행위: 통보 (사건 e 는 통보), 관리방법 (x 는 경계소하천의 관리방법)
    act := fun w (x, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«관리방법» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 소하천정비법 · L000958.A3_2.P3 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A3_2.P3"
    kind := .obligation
    --| 주체: 관계관리청 (x 는 경계소하천에 관련된 관리청)
    subject := fun w (x, y, e) => («관계관리청» w x)
    --| 조건: 협의성립 (사건 e 에서 관계 관리청 간 협의가 성립됨), 통보받음 (x 가 사건 e 에서 통보를 받음)
    cond := fun w (x, y, e) => ((«협의성립» w y) ∨ («통보받음» w x y))
    --| 행위: 고시 (e 는 정비 완료 내용의 고시 행위이다), 관리방법 (x 는 경계소하천의 관리방법)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관리방법» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 소하천정비법 · L000958.A3_2.P3 · 규범 N4 (declaration)
def A3_2.N4 : NormB (Unit) :=
  { src := "L000958.A3_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 변경 (사건 e 는 고시내용의 변경)
    cond := fun w () => (∃ e : Entity, («변경» w e))
    --| 행위: -
    act := fun w () => True }

--| 소하천정비법 · L000958.A3_2.P4 · 규범 N5 (obligation)
def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A3_2.P4"
    kind := .obligation
    --| 주체: 관계관리청 (x 는 경계소하천에 관련된 관리청)
    subject := fun w (x, y, e) => («관계관리청» w x)
    --| 조건: 고시 (e 는 정비 완료 내용의 고시 행위이다)
    cond := fun w (x, y, e) => ((«고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 통지), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e ∧ («시도지사» w y))) }

--| 소하천정비법 · L000958.A3_3.P1 · 규범 N1 (obligation)
--| 결정·변경·폐지 모두를 포함하는 소하천구역결정 술어로 표현함
def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A3_3.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, k, a) => («관리청» w x)
    --| 조건: 지정고시 (d 는 관리청이 x 를 지정하거나 고시한 행위)
    cond := fun w (x, i, k, a) => ((«지정고시/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 소하천구역결정 (사건 e 는 관리청 x 가 구역 c 를 소하천구역으로 결정ㆍ변경ㆍ폐지하는 것), 구역형상기능유지 (x 는 소하천의 형상과 기능을 유지하고 있는 토지의 구역), 소하천시설설치토지 (x 는 소하천시설이 설치된 토지의 구역), 제방물흐름쪽토지 (x 는 제방이 있는 곳에서 그 제방으로부터 물이 흐르는 쪽의 토지의 구역)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«소하천구역결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«구역형상기능유지» w c) ∨ («소하천시설설치토지» w c) ∨ («제방물흐름쪽토지» w c)))) }

--| 소하천정비법 · L000958.A3_3.P2 · 규범 N2 (obligation)
--| 관계 관리청과의 협의와 위원회 심의를 함께 요구함
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A3_3.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e1) => («관리청» w x)
    --| 조건: 소하천구역결정 (사건 e 는 관리청 x 가 구역 c 를 소하천구역으로 결정ㆍ변경ㆍ폐지하는 것)
    cond := fun w (x, e1) => (∃ c : Entity, ((«소하천구역결정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c))
    --| 행위: 관계관리청협의 (사건 e 는 관리청 x 가 관계 관리청과 협의하는 것), 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것), 기초광역관리위원회 (x 는 제26조제1항에 따른 기초소하천관리위원회 또는 광역소하천관리위원회)
    act := fun w (x, e1) => (∃ e2 b : Entity, ((«관계관리청협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («심의» w e2 b) ∧ («기초광역관리위원회» w b))) }

--| 소하천정비법 · L000958.A3_3.P3 · 규범 N3 (declaration)
--| 병렬 분할 1/2 — 실질 의무는 N4와 함께 판단
def A3_3.N3 : NormB (Entity) :=
  { src := "L000958.A3_3.P3"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소하천정비법 · L000958.A3_3.P3 · 규범 N4 (obligation)
--| 병렬 분할 2/2 — 고시 후 서류 열람 의무
def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A3_3.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, c) => («관리청» w x)
    --| 조건: 소하천구역결정 (사건 e 는 관리청 x 가 구역 c 를 소하천구역으로 결정ㆍ변경ㆍ폐지하는 것)
    cond := fun w (x, e, c) => ((«소하천구역결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 고시내용 (사건 e 는 관리청이 구역 결정ㆍ변경ㆍ폐지의 내용 c 를 행정안전부령에 따라 고시하는 것), 서류열람 (사건 e 는 관리청이 일반인으로 하여금 관계 서류 c 를 열람할 수 있게 하는 것)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«고시내용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ f : Entity, ((«서류열람/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d ∧ («일반인» w d))))) }

--| 소하천정비법 · L000958.A3_3.P4 · 규범 N5 (obligation)
--| 행정안전부령 위임 사항을 포함함
def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L000958.A3_3.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 구역결정고시 (x 는 소하천구역의 결정ㆍ변경 또는 폐지의 고시)
    cond := fun w (x, e) => ((«구역결정고시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지형도면작성 (사건 e 는 관리청이 지형도면 c 를 행정안전부령에 따라 작성하는 것), 지형도면함께고시 (사건 e 는 관리청이 지형도면 c 를 고시와 함께 고시하는 것)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«지형도면작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («지형도면함께고시/1» w e2))) }

--| 소하천정비법 · L000958.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 신규편입계획 (토지 i 가 정비계획 등으로 새로 소하천구역에 편입될 예정이다)
    cond := fun w (x, i) => («신규편입계획» w x i)
    --| 행위: 예정지지정 (관리청 x 가 토지 i 를 소하천 예정지로 지정한다)
    act := fun w (x, i) => («예정지지정» w x i) }

--| 소하천정비법 · L000958.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 계획변경제외 (소하천 예정지 i 가 계획 등으로 인해 변경되거나 계획에서 제외되었다)
    cond := fun w (x, i) => ((«예정지» w i) ∧ («계획변경제외» w x i))
    --| 행위: 예정지변경 (관리청 x 가 소하천 예정지 i 를 변경한다), 예정지폐지 (관리청 x 가 소하천 예정지 i 를 폐지한다)
    act := fun w (x, i) => ((«예정지변경» w x i) ∨ («예정지폐지» w x i)) }

--| 소하천정비법 · L000958.A4.P4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 사업미착수 (지정·고시된 날부터 2년 이내에 소하천 사업 i 가 착수되지 아니하였다)
    cond := fun w (x, i) => ((«예정지» w i) ∧ («사업미착수» w x i))
    --| 행위: 지정효력상실 (소하천 예정지 x 의 지정 효력이 상실된다)
    act := fun w (x, i) => («지정효력상실» w i) }

--| 소하천정비법 · L000958.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P5"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 정비완료 (x 는 시행계획에 따라 소하천등 정비를 완료한 상태이다)
    cond := fun w (x, i) => ((«예정지» w i) ∧ («정비완료/2» w x i))
    --| 행위: 구역결정고시 (x 는 소하천구역의 결정ㆍ변경 또는 폐지의 고시)
    act := fun w (x, i) => («구역결정고시/2» w x i) }

--| 소하천정비법 · L000958.A4_2.P1 · 규범 N1 (obligation)
--| 승계 시도 조건 포함; 기한 30일 이내
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A4_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («허가자» w x)
    --| 조건: 양도 (e 는 허가에 따른 권리ㆍ의무를 양도하는 행위이다), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, a, e) => ((«허가받음» w x) ∧ ((«양도» w a x) ∨ («사망» w a) ∨ («합병» w a)))
    --| 행위: 신고 (사건 e 는 관리청에 대한 신고이다), 허가권리의무 (x 는 허가에 따른 권리ㆍ의무)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«허가권리의무» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 소하천정비법 · L000958.A4_2.P2 · 규범 N2 (obligation)
--| 20일 이내
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A4_2.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 신고 (사건 e 는 관리청에 대한 신고이다)
    cond := fun w (x, e) => (∃ a : Entity, ((«신고/1» w a) ∧ Sym.«대상» w a e))
    --| 행위: 통지 (사건 e 는 통지), 신고인 (x 는 신고인 (양수인, 상속인, 합병 법인))
    act := fun w (x, e) => (∃ f c : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«신고인» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f c)) }

--| 소하천정비법 · L000958.A4_2.P4 · 규범 N4 (declaration)
--| 제3항 의제 수리 포함
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A4_2.P4"
    kind := .declaration
    --| 주체: 신고인 (x 는 신고인 (양수인, 상속인, 합병 법인))
    subject := fun w (x, a) => («신고인» w x)
    --| 조건: 신고수리 (e 는 관리청이 신고를 수리하는 행위이다)
    cond := fun w (x, a) => ((«신고수리/1» w a) ∧ Sym.«대상» w a x)
    --| 행위: 승계 (e 는 종전 허가에 따른 권리ㆍ의무를 승계하는 행위이다), 허가권리의무 (x 는 허가에 따른 권리ㆍ의무)
    act := fun w (x, a) => (∃ auto6 : Entity, ((«허가권리의무» w auto6) ∧ («승계» w a auto6))) }

--| 소하천정비법 · L000958.A4_3.P2 · 규범 N2 (obligation)
--| '정하거나 변경하는 때' 를 조건으로 봄; 지방장관은 특별시장·광역시장·특별자치시장·도지사·특별자치도지사의 묶음 술어
def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e, y) => («행정안전부장관» w x)
    --| 조건: 관리기준 (x 는 소하천 관리기준), 제1항기준정함 (행정안전부장관 x 가 기준 c 를 정하거나 변경함)
    cond := fun w (x, c, e, y) => ((«관리기준» w c) ∧ («□기준정함» (.ref "L000958.A4_3.P1") w x c))
    --| 행위: 의견청취 (사건 e 에서 기준 c 에 대해 특별시장·광역시장·특별자치시장·도지사·특별자치도지사의 의견을 들음)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«지방장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 소하천정비법 · L000958.A4_3.P3 · 규범 N3 (obligation)
--| 원문 주체는 '소하천등 정비로 생태계' 로 되어 있으나 규범 수범자는 행정안전부장관(정하려는 때)으로 해석; 'i' 는 대상 소하천 개체 (구조·수위·유량·지형·지질 열거를 고려 대상으로 묶음)
def A4_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_3.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e, i) => («행정안전부장관» w x)
    --| 조건: 관리기준 (x 는 소하천 관리기준), 제1항기준정함 (행정안전부장관 x 가 기준 c 를 정하거나 변경함), 정비 (x 는 소하천등 정비 (신설·개축·준설·보수 등 공사))
    cond := fun w (x, c, e, i) => ((«관리기준» w c) ∧ («□기준정함» (.ref "L000958.A4_3.P1") w x c) ∧ («정비» w e))
    --| 행위: 생태계훼손 (정비 e 로 생태계가 훼손됨 (x 는 정비 사건 e 의 결과 생태계)), 최소화 (정비 e 로 인한 생태계 훼손을 최소화하도록 함 (불확정 개념)), 고려 (c 를 고려함 (불확정 개념)), 구조시설 (c 는 소하천 x 의 구조·시설), 안전확보 (관리기준이 안전 확보가 가능하도록 되어 있음 (불확정 개념))
    act := fun w (x, c, e, i) => ((«생태계훼손» w e i) → ((Sym.evaluative2 "최소화하도록" "" w x e) ∧ ((Sym.evaluative2 "고려하여" "" w x i) ∧ («구조시설» w i i)) ∧ (Sym.evaluative2 "안전을 확보할 수 있도록" "" w x c))) }

--| 소하천정비법 · L000958.A4_4.P1 · 규범 N1 (obligation)
--| 조사·계획·설계 등 기준을 정하여 고시
def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, s) => («행정안전부장관» w x)
    --| 조건: 소하천등정비 (e 는 소하천등 정비 시행 행위이다(정비 대상 c)), 설계기준 (x 는 소하천등 정비의 조사·계획·설계 등에 필요한 기준)
    cond := fun w (x, e, c, s) => ((«소하천등정비/1» w s) ∧ («설계기준» w c))
    --| 행위: 품질안전확보 (사건 e 로 개체 x 의 품질과 안전이 확보됨), 고시 (e 는 정비 완료 내용의 고시 행위이다)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((«품질안전확보» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 소하천정비법 · L000958.A4_4.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 자에게 작성·보급하게 할 수 있음 (권한)
def A4_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, c) => («행정안전부장관» w x)
    --| 조건: 설계기준 (x 는 소하천등 정비의 조사·계획·설계 등에 필요한 기준), 대통령령수임자 (x 는 대통령령으로 정하는 자)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((«설계기준» w d) ∧ («도서» w c) ∧ («대통령령수임자» w y)))
    --| 행위: 도서작성 (사건 e 로 설계기준 관련 도서 등 c 를 작성함), 도서보급 (사건 e 로 도서 등 c 를 보급하게 함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«도서작성» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«행위자» w e x ∧ («도서보급» w e c))) }

--| 소하천정비법 · L000958.A5.P1 · 규범 N1 (obligation)
--| 처분청의 관리청 사전 협의 의무
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A5.P1"
    kind := .obligation
    --| 주체: 처분청 (x 는 소하천구역 관련 처분을 하려는 처분청)
    subject := fun w (x, a, c, y) => («처분청» w x)
    --| 조건: 소하천구역권리설정 (x 가 사건 e 에서 다른 법률에 따라 소하천구역 안의 권리 c 를 설정한다), 처분 (x 가 소하천구역에 관하여 하는 그 밖의 처분 c)
    cond := fun w (x, a, c, y) => (∃ e : Entity, (((«소하천구역권리설정» w e c) ∧ Sym.«행위자» w e x) ∨ ((«처분» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 협의 (e 는 관계 행정기관장과의 협의 행위이다), 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청)), 미리 (미리)
    act := fun w (x, a, c, y) => (∃ e2 c2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c2 ∧ («관리청» w y) ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 a))) }

--| 소하천정비법 · L000958.A5.P2 · 규범 N2 (obligation)
--| 국가·지방자치단체의 사업 시행 전 관리청 협의 의무
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행 (x 가 사업 c 를 시행한다), 관리청허가수반사업 (x 는 관리청의 허가를 받아야 하는 행위를 수반하는 사업이다)
    cond := fun w (x, a, c, y) => ((«사업시행» w x c) ∧ («관리청허가수반사업» w c))
    --| 행위: 협의 (e 는 관계 행정기관장과의 협의 행위이다), 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청)), 미리 (미리)
    act := fun w (x, a, c, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («관리청» w y) ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 a))) }

--| 소하천정비법 · L000958.A6.P1 · 규범 N1 (obligation)
--| 행정안전부령 정하는 방식으로 10년마다 수립. 승인 의무는 N8 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A6.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, z) => («관리청» w x)
    --| 조건: 소하천정비종합계획 (x 는 관리청이 10년마다 수립하는 소하천정비종합계획(종합계획))
    cond := fun w (x, e, z) => («소하천정비종합계획» w z)
    --| 행위: 수립 (e 는 시행계획의 수립 행위이다(수립 대상 c))
    act := fun w (x, e, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 소하천정비법 · L000958.A6.P3 · 규범 N7 (declaration)
--| 종합계획 수립연도부터 5년마다 검토
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A6.P3"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, z) => («관리청» w x)
    --| 조건: 소하천정비종합계획 (x 는 관리청이 10년마다 수립하는 소하천정비종합계획(종합계획))
    cond := fun w (x, e, z) => («소하천정비종합계획» w z)
    --| 행위: 타당성검토 (e 는 종합계획 수립 후 5년마다 타당성을 검토하는 사건)
    act := fun w (x, e, z) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 소하천정비법 · L000958.A6.P3 · 규범 N8 (obligation)
--| exempt 는 단서(경미한 사항, 관리청 특별자치시장)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A6.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, z, y) => («관리청» w x)
    --| 조건: 소하천정비종합계획 (x 는 관리청이 10년마다 수립하는 소하천정비종합계획(종합계획)), 관리청특별자치시장 (x 는 관리청인 특별자치시장)
    cond := fun w (x, e, z, y) => ((«소하천정비종합계획» w z) ∧ ¬ («관리청특별자치시장» w x))
    --| 행위: 승인 (e 는 시ㆍ도지사가 종합계획을 승인하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e z))
    --| 면제: 관리청특별자치시장 (x 는 관리청인 특별자치시장), 경미변경
    exempt := fun w (x, e, z, y) => ((«관리청특별자치시장» w x) ∨ («경미변경» w x z)) }

--| 소하천정비법 · L000958.A6.P4 · 규범 N9 (obligation)
--| 수립 전 미리 협의
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A6.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, z, y) => («관리청» w x)
    --| 조건: 소하천정비종합계획 (x 는 관리청이 10년마다 수립하는 소하천정비종합계획(종합계획))
    cond := fun w (x, e, z, y) => ((«소하천정비종합계획» w z) ∧ («수립예정» w x z))
    --| 행위: 협의 (e 는 관계 행정기관장과의 협의 행위이다), 관계행정기관장 (x 는 지방환경관서의 장 등 관계 행정기관의 장이다)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 소하천정비법 · L000958.A6.P5 · 규범 N10 (obligation)
--| 제26조제1항 광역소하천관리위원회 심의 거침
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관리청특별자치시장 (x 는 관리청인 특별자치시장)
    subject := fun w (x, e, f, z) => ((«시도지사» w x) ∨ («관리청특별자치시장» w x))
    --| 조건: 소하천정비종합계획 (x 는 관리청이 10년마다 수립하는 소하천정비종합계획(종합계획))
    cond := fun w (x, e, f, z) => («소하천정비종합계획» w z)
    --| 행위: 개발계획관련성검토 (e 는 다른 법률상 개발계획과의 관련성 등을 검토하는 사건), 광역소하천관리위원회심의 (e 는 제26조제1항 광역소하천관리위원회의 심의를 거치는 사건)
    act := fun w (x, e, f, z) => (∃ e : Entity, ((«개발계획관련성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ f : Entity, ((«광역소하천관리위원회심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)))) }

--| 소하천정비법 · L000958.A7.P1 · 규범 N1 (obligation)
--| 행정안전부령 위임 절차 부분은 규칙판정 delegation 으로 처리; 관리청이 특별자치시장인 경우 시ㆍ도지사 협의 면제
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A7.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, c, e) => («관리청» w x)
    --| 조건: 종합계획 (x 는 종합계획), 5년주기 (c 는 5년마다 주기로 수립되는 계획이다), 소하천정비중기계획 (x 는 관리청이 5년마다 수립하는 소하천정비중기계획(중기계획)), 수립 (e 는 시행계획의 수립 행위이다(수립 대상 c)), 협의 (e 는 관계 행정기관장과의 협의 행위이다), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, e) => (∃ s y : Entity, ((«종합계획» w s) ∧ («□주기» (.period { years := 5 }) w c) ∧ («소하천정비중기계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ («협의/1» w e) ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))
    --| 행위: 협의 (e 는 관계 행정기관장과의 협의 행위이다)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, c, e) => («특별자치시장» w x) }

--| 소하천정비법 · L000958.A7.P2 · 규범 N2 (obligation)
--| 대통령령 위임 항목은 대통령령정하는사항으로 처리
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A7.P2"
    kind := .obligation
    --| 주체: 소하천정비중기계획 (x 는 관리청이 5년마다 수립하는 소하천정비중기계획(중기계획))
    subject := fun w (c, k) => («소하천정비중기계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 연도별정비사항 (c 는 연도별 소하천등 정비에 관한 사항을 포함한다), 대통령령정하는사항
    act := fun w (c, k) => (∃ k : Entity, ((«연도별정비사항» w c k) ∧ (∃ d : Entity, ((«대통령령정하는사항» w d c) ∧ («포함» w c d))))) }

--| 소하천정비법 · L000958.A8.P1 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다'는 exempt 로 표현; 대통령령 위임은 vocab 의 대통령령정함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, c, e) => («관리청» w x)
    --| 조건: 중기계획 (x 는 중기계획), 소하천등정비 (e 는 소하천등 정비 시행 행위이다(정비 대상 c))
    cond := fun w (x, c, e) => ((«중기계획» w c) ∧ («소하천등정비» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획 (x 는 소하천정비시행계획(시행계획)), 수립 (e 는 시행계획의 수립 행위이다(수립 대상 c))
    act := fun w (x, c, e) => (∃ p : Entity, ((«시행계획» w p) ∧ («수립» w e p)))
    --| 면제: 경미정비 (x 는 대통령령으로 정하는 경미한 소하천등 정비)
    exempt := fun w (x, c, e) => («경미정비» w c) }

--| 소하천정비법 · L000958.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, p, e) => («관리청» w x)
    --| 조건: 시행계획 (x 는 소하천정비시행계획(시행계획)), 수립 (e 는 시행계획의 수립 행위이다(수립 대상 c))
    cond := fun w (x, p, e) => ((«시행계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 시행계획의 공고 행위이다(대상 c)), 행안부령정함
    act := fun w (x, p, e) => (∃ f : Entity, ((«공고» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ («행안부령정함» w f))) }

--| 소하천정비법 · L000958.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, p, e) => («관리청» w x)
    --| 조건: 시행계획 (x 는 소하천정비시행계획(시행계획)), 수립 (e 는 시행계획의 수립 행위이다(수립 대상 c))
    cond := fun w (x, p, e) => ((«시행계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장 (x 는 지방환경관서의 장 등 관계 행정기관의 장이다), 협의 (e 는 관계 행정기관장과의 협의 행위이다), 미리 (미리)
    act := fun w (x, p, e) => (∃ r e2 : Entity, ((«관계행정기관장» w r) ∧ («협의» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 e))) }

--| 소하천정비법 · L000958.A8.P4 · 규범 N4 (obligation)
--| 제1항 시행계획을 가리킴; 노력 의무(결과 강제 아님)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A8.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, p) => («관리청» w x)
    --| 조건: 시행계획 (x 는 소하천정비시행계획(시행계획))
    cond := fun w (x, p) => ((«시행계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 사업비반영노력 (e 는 사업비를 예산에 반영하도록 노력하는 행위이다)
    act := fun w (x, p) => (∃ e b : Entity, ((«사업비반영노력» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«대상» w b p)) }

--| 소하천정비법 · L000958.A8.P6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P6"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, c, e) => («관리청» w x)
    --| 조건: 시행계획 (x 는 소하천정비시행계획(시행계획)), 정비완료 (x 는 시행계획에 따라 소하천등 정비를 완료한 상태이다)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ («정비완료» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 고시 (e 는 정비 완료 내용의 고시 행위이다), 대통령령정함
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («대통령령정함» w e2))) }

--| 소하천정비법 · L000958.A8_2.P1 · 규범 N1 (permission)
--| 「자연재해대책법」 제2조제14호 대행자로 한정
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, y, c) => («관리청» w x)
    --| 조건: 대행가능사항 (e 는 관리청이 대행하게 할 수 있는 종합계획·중기계획·시행계획 관련 전문 사항 중 항목 c)
    cond := fun w (x, y, c) => (∃ e : Entity, (Sym.evaluative2 "전문성이 요구되는 사항" "" w e c))
    --| 행위: 대행 (e 는 관리청 x 가 대행자 y 에게 업무 c 를 대행시키는 사건), 방재관리대책대행자 (x 는 자연재해대책법상 방재관리대책 업무를 대행하기 위해 등록한 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («방재관리대책대행자» w y))) }

--| 소하천정비법 · L000958.A9.P1 · 규범 N1 (obligation)
--| 작성 시점은 지정 사건 a 와 같은 시기로 한정하지 않음 (원문 '때에는')
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A9.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, a) => («관리청» w x)
    --| 조건: 소하천 (x 는 「하천법」의 적용 또는 준용을 받지 아니하고 제3조에 따라 명칭과 구간이 지정ㆍ고시된 하천), 소하천지정 (사건 e 는 관리청이 소하천을 지정한 행위(제3조))
    cond := fun w (x, i, a) => ((«소하천» w i) ∧ («소하천지정/3» w a x i))
    --| 행위: 작성 (사건 e 는 개체 c 의 작성 행위), 소하천대장 (x 는 소하천대장(소하천의 기록 문서))
    act := fun w (x, i, a) => (∃ e d : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («소하천대장» w d) ∧ Sym.«대상» w e i)) }

--| 소하천정비법 · L000958.A9.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' 는 N1 의 act 를 그대로 가리키는 준용적 서술; 별도 의무로 보지 않을 수 있음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A9.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, j, b) => («관리청» w x)
    --| 조건: 소하천예정지 (x 는 제4조에 따라 지정ㆍ고시된 소하천 예정지), 소하천예정지고시 (사건 e 는 관리청이 소하천 예정지를 고시한 행위(제4조))
    cond := fun w (x, j, b) => ((«소하천예정지» w j) ∧ («소하천예정지고시/3» w b x j))
    --| 행위: 작성 (사건 e 는 개체 c 의 작성 행위), 소하천대장 (x 는 소하천대장(소하천의 기록 문서))
    act := fun w (x, j, b) => (∃ e d : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («소하천대장» w d) ∧ Sym.«대상» w e j)) }

--| 소하천정비법 · L000958.A10_2.P2 · 규범 N3 (obligation)
--| 제출은 신청 시점에 함께 이루어짐
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («관리청이아닌자» w x)
    --| 조건: 의제요청 (행위자 x 가 제1항에 따라 인·허가등의 의제를 받으려는 경우의 행위 e)
    cond := fun w (x, e, c) => («의제요청» w e x)
    --| 행위: 정비허가신청 (행위 e 가 소하천등 정비 허가의 신청임), 관련서류 (c 는 해당 법률에서 정하는 관련 서류임)
    act := fun w (x, e, c) => (∃ d : Entity, ((«정비허가신청» w d x) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ («관련서류» w c x))) }

--| 소하천정비법 · L000958.A10_2.P3 · 규범 N4 (obligation)
--| 미리(사전) 협의이므로 시기 표현은 open_texture로 취급할 수 있음
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_2.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, y) => («관리청» w x)
    --| 조건: 시행계획수립 (행위 e 가 개체 x 에 대한 소하천정비시행계획의 수립 또는 변경임), 허가포함 (x 는 제1항 각 호에 해당하는 사항이 포함된 소하천등 정비 허가임), 관리청협의사항 (c 는 제1항 각 호의 어느 하나에 해당하는 사항이 포함된 사항임)
    cond := fun w (x, i, y) => (((«시행계획수립» w x i) ∨ («허가포함» w i)) ∧ («관리청협의사항» w i))
    --| 행위: 협의요청 (행위 e 가 제3항에 따른 협의를 요청하는 행위임), 관계행정기관장 (x 는 지방환경관서의 장 등 관계 행정기관의 장이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계행정기관장» w y))) }

--| 소하천정비법 · L000958.A10_2.P4 · 규범 N5 (obligation)
--| 30일 기한은 협의 요청을 받은 날부터 기산
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_2.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 지방환경관서의 장 등 관계 행정기관의 장이다)
    subject := fun w (y, e, i) => («관계행정기관장» w y)
    --| 조건: 협의요청 (행위 e 가 제3항에 따른 협의를 요청하는 행위임)
    cond := fun w (y, e, i) => (∃ x : Entity, (∃ e0 : Entity, ((«협의요청» w e0 x) ∧ Sym.«대상» w e0 i ∧ (Quantity.span .le ({ days := 30 }) w e0 y))))
    --| 행위: 의견제출 (행위 e 가 협의에 대해 의견을 제출하는 행위임)
    act := fun w (y, e, i) => (∃ e : Entity, ((«의견제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 소하천정비법 · L000958.A10_3.P2 · 규범 N2 (obligation)
--| 시점 '신청할 때에' 를 동시 제출로 처리
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («관리청이아닌자» w x)
    --| 조건: 준공검사의제받음 (관리청이 아닌 자 x 가 준공검사ㆍ준공인가 등의 의제를 받으려 함)
    cond := fun w (x, e, d) => («준공검사의제받음» w x e)
    --| 행위: 준공검사신청 (x 가 준공검사를 신청함), 관련서류 (c 는 해당 법률에서 정하는 관련 서류임)
    act := fun w (x, e, d) => (∃ e2 d : Entity, ((«준공검사신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («관련서류/1» w d) ∧ Sym.«대상» w e2 d)) }

--| 소하천정비법 · L000958.A10_3.P3 · 규범 N3 (obligation)
--| '미리' 를 시간 불확정으로 보지 않고 e2 가 e 에 선행하는 것으로 둠
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A10_3.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 준공검사대상사항 (사건 e 의 내용에 의제 인ㆍ허가등에 해당하는 사항이 있음)
    cond := fun w (x, e) => («준공검사대상사항» w e x)
    --| 행위: 관계행정기관장협의 (x 가 사건 e 에 관해 관계 행정기관의 장과 협의함), 미리 (미리)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«관계행정기관장협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 e))) }

--| 소하천정비법 · L000958.A11 · 규범 N1 (obligation)
--| 주체·대상 결속은 원문 암묵적; 규칙판정=delegation 이므로 위임 사항 정비등사항 으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A11"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 소하천 (x 는 「하천법」의 적용 또는 준용을 받지 아니하고 제3조에 따라 명칭과 구간이 지정ㆍ고시된 하천), 소하천시설 (x 는 소하천의 이용ㆍ관리를 위하여 설치하는 각 목의 시설), 지정 (관리청 e 가 소하천 i 를 지정하는 사건), 정비등사항
    cond := fun w (x, i, e) => (((«소하천» w i) ∨ («소하천시설» w i)) ∧ ((«지정/3» w e x i) ∨ («정비등사항» w e i)) ∧ («정비등사항» w e i))
    --| 행위: 관계전문가 (x 는 관계 전문가), 의견청취 (사건 e 에서 기준 c 에 대해 특별시장·광역시장·특별자치시장·도지사·특별자치도지사의 의견을 들음), 사전 (미리), 해당지역주민 (y 는 개체 i 에 해당하는 지역의 주민)
    act := fun w (x, i, e) => (∃ c : Entity, ((«관계전문가» w c) ∧ («의견청취» w e c) ∧ (Sym.evaluative2 "미리" "L000958.A11" w e e) ∧ (∃ y : Entity, ((«해당지역주민» w y i) ∧ («의견청취» w e y))))) }

--| 소하천정비법 · L000958.A12.P1 · 규범 N1 (permission)
--| 사용 행위도 같은 조문에서 허용됨(별도 norm 아님)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A12.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 시행계획 (x 는 소하천정비시행계획(시행계획)), 시행계획구역 (개체 y 가 시행계획 x 가 실시되는 구역에 있음), 정착물 (y 가 토지 x 에 정착된 물건임)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«시행계획» w z) ∧ Sym.«행위자» w z x ∧ («시행계획구역» w z y) ∧ («정착물» w y w')))
    --| 행위: 수용 (x 가 개체 y(토지·건축물·물건의 소유권 또는 그 밖의 권리)를 수용함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수용» w e y) ∧ Sym.«행위자» w e x)) }

--| 소하천정비법 · L000958.A12.P2 · 규범 N2 (declaration)
--| 의제 효과의 보충은 외부 법령 참조
def A12.N2 : NormB (Entity) :=
  { src := "L000958.A12.P2"
    kind := .declaration
    --| 주체: 시행계획공고 (행위 e 가 시행계획을 공고하는 행위임)
    subject := fun w x => («시행계획공고/1» w x)
    --| 조건: 시행계획공고 (행위 e 가 시행계획을 공고하는 행위임)
    cond := fun w x => («시행계획공고/1» w x)
    --| 행위: 사업인정고시 (x 에 관한 공익사업법 제20조·제22조에 따른 사업인정 및 고시가 있음)
    act := fun w x => («사업인정고시» w x) }

--| 소하천정비법 · L000958.A12.P2 · 규범 N3 (permission)
--| 제23조제1항·제28조제1항의 적용 배제(overrides)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A12.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 시행계획공고 (행위 e 가 시행계획을 공고하는 행위임)
    cond := fun w (x, e) => («시행계획공고/1» w x)
    --| 행위: 재결신청 (x 가 y 에 관한 재결을 신청함), 사업기간내 (행위 e 가 시행계획 x 의 사업기간 내에 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«재결신청» w e x) ∧ («사업기간내» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 소하천정비법 · L000958.A13 · 규범 N1 (permission)
--| '일부'는 불확정 범위로 보고 vocab 에서 별도 선언하지 않음; 주체는 관계 중앙행정기관의 장과 시·도지사를 선언적으로 합친 것
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A13"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a, c) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청)), 소하천등정비비용 (c 는 소하천등 정비 등에 드는 비용), 소하천등정비 (e 는 소하천등 정비 시행 행위이다(정비 대상 c))
    cond := fun w (x, y, a, c) => ((«관리청» w y) ∧ («소하천등정비비용» w c) ∧ («소하천등정비/1» w c))
    --| 행위: 보조 (a 는 주체 x 가 객체 y 에게 비용 c 를 보조하는 사건)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A14.P1 · 규범 N1 (obligation)
--| '소하천등'은 소하천 예정지 제외; 허가 방법은 행정안전부령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P1"
    kind := .obligation
    --| 주체: 소하천등
    subject := fun w (x, i, a) => («소하천등» w x)
    --| 조건: 소하천등행위 (행위 i 는 소하천등에서 하는 제1항 각 호의 행위이다)
    cond := fun w (x, i, a) => («소하천등행위» w x i)
    --| 행위: 허가받다 (x 가 사건 a 에 관하여 관리청의 허가를 받는다), 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    act := fun w (x, i, a) => (∃ a : Entity, ((«허가받다» w x a) ∧ («관리청» w a)))
    --| 면제: 점용의무면제
    exempt := fun w (x, i, a) => («점용의무면제» w i) }

--| 소하천정비법 · L000958.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 제1항허가 (사건 a 는 제1항에 따른 허가이다)
    cond := fun w (x, a) => («□허가» (.ref "L000958.A14.P1") w a)
    --| 행위: 검토 (사건 e 는 관리청이 허가 대상 사항을 검토하는 것이다)
    act := fun w (x, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소하천정비법 · L000958.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상)), 국가하천유입 (x 는 「하천법」상 국가하천 또는 지방하천으로 유입되는 소하천등이다)
    cond := fun w (x, a) => ((«허가/1» w a) ∧ Sym.«행위자» w a x ∧ («국가하천유입» w a))
    --| 행위: 통보 (사건 e 는 통보)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))) }

--| 소하천정비법 · L000958.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상)), 장관통보대상 (허가 i 는 제1항제1호의 허가이다)
    cond := fun w (x, a) => ((«허가/1» w a) ∧ Sym.«행위자» w a x ∧ («장관통보대상» w a))
    --| 행위: 통보 (사건 e 는 통보)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))) }

--| 소하천정비법 · L000958.A14.P4 · 규범 N5 (constitutive)
--| 적용 배제 효과 — 제1항허가 의무의 면제
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P4"
    kind := .constitutive
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 사전협의 (사건 e 는 관리청과 미리 협의한 것이다), 협의범위 (행위 i 는 사건 e 의 협의된 범위에 속한다)
    cond := fun w (x, i, e) => ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ («협의범위» w e i))
    --| 행위: 점용의무면제
    act := fun w (x, i, e) => ¬ («점용의무면제» w i) }

--| 소하천정비법 · L000958.A14.P4 · 규범 N6 (constitutive)
--| 적용 배제 효과
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P4"
    kind := .constitutive
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, a) => («관리청» w x)
    --| 조건: 정비허가받음 (사건 a 는 제10조에 따른 소하천등 정비 허가이다), 허가범위 (행위 i 는 허가 a 의 허가받은 범위에 속한다)
    cond := fun w (x, i, a) => ((«정비허가받음» w a) ∧ («허가범위» w a i))
    --| 행위: 점용의무면제
    act := fun w (x, i, a) => ¬ («점용의무면제» w i) }

--| 소하천정비법 · L000958.A14.P5 · 규범 N7 (obligation)
--| 기한 1년 이내 — 기간 원자 처리 필요
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P5"
    kind := .obligation
    --| 주체: 기존점용 (x 는 구역결정 당시 시설 i 를 설치하였거나 점용하고 있다)
    subject := fun w (x, i, k) => («기존점용» w x i)
    --| 조건: 구역결정고시 (x 는 소하천구역의 결정ㆍ변경 또는 폐지의 고시), 기존점용 (x 는 구역결정 당시 시설 i 를 설치하였거나 점용하고 있다)
    cond := fun w (x, i, k) => ((«구역결정고시» w k) ∧ («기존점용» w x i))
    --| 행위: 신고 (사건 e 는 관리청에 대한 신고이다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소하천정비법 · L000958.A14.P6 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P6"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 허가신청 (사건 a 는 제1항에 따른 허가신청이다)
    cond := fun w (x, a) => («허가신청» w a)
    --| 행위: 통지 (사건 e 는 통지), 처리기한내 (사건 e 가 사건 a 로부터 20일 이내에 있다)
    act := fun w (x, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "20일 이내" "L000958.A14.P6" w e a))) }

--| 소하천정비법 · L000958.A14.P7 · 규범 N12 (permission)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P7"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 지연사유통지 (사건 a 는 제6항에 따른 허가 처리 지연 사유 통지이다)
    cond := fun w (x, a) => («지연사유통지» w a)
    --| 행위: 처리연장 (사건 e 는 허가 처리기간의 연장이다)
    act := fun w (x, a) => (∃ e : Entity, ((«처리연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소하천정비법 · L000958.A15 · 규범 N1 (prohibition)
--| 조건 i 는 소하천등 정비·보전 또는 재해 위험과 연결된 개체; 제14조제1항·제5항 허가·신고수리에 한정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A15"
    kind := .prohibition
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, i) => («관리청» w x)
    --| 조건: 재해위험 (x 에 재해 발생의 위험이 있다), 특히필요인정 (관리청 x 가 사건 a 에 대해 정비·보전을 위해 특히 필요하다고 인정하다)
    cond := fun w (x, e, i) => ((OT.evaluative "재해 발생의 위험이 있거나" "L000958.A15" w i) ∨ (Sym.evaluative2 "특히 필요하다고 인정하면" "L000958.A15" w x i))
    --| 행위: 허가신고수리 (e 는 x 가 허가 또는 신고수리를 하는 사건 (제14조제1항·제5항))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«허가신고수리/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 소하천정비법 · L000958.A15 · 규범 N2 (permission)
--| 제4조제3항 고시 요건을 조건으로 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A15"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, l) => («관리청» w x)
    --| 조건: 고시소하천예정지 (l 은 제4조제3항에 따라 고시된 소하천 예정지)
    cond := fun w (x, e, l) => («고시소하천예정지» w l)
    --| 행위: 예정지인공구조물제한 (x 가 고시된 소하천 예정지 l 에서 인공구조물 설치를 제한하는 사건)
    act := fun w (x, e, l) => (∃ e : Entity, ((«예정지인공구조물제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 소하천정비법 · L000958.A17 · 규범 N1 (power)
--| 취소 또는 이전·제거 등 필요한 조치를 명할 수 있음 (선택)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A17"
    kind := .power
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상)), 허가취소근거 (x 는 허가 취소 사유가 되는 위반 또는 사실)
    cond := fun w (x, e) => (∃ h : Entity, ((«허가/1» w h) ∧ («허가취소근거» w h)))
    --| 행위: 취소사건 (사건 e 는 허가 x 의 취소)
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((«취소사건» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 소하천정비법 · L000958.A18 · 규범 N1 (permission)
--| 원문 '…을 하거나 필요한 조치를 명할 수 있다'의 선택지 구조. 각 호 세 조건은 ∨ 로 묶음. 제17조 처분과 제10·14조 허가 대상자 결속은 원문 명시를 그대로 옮기고 정확한 대상 결속은 추정하지 않음.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A18"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 정비허가보유 (x 는 제10조에 따른 소하천등 정비 허가 또는 제14조에 따른 점용ㆍ사용 허가를 받은 자), 관리청허가대상 (x 는 허가 또는 필요한 조치의 상대방인 자), 정비필요 (소하천등 정비를 위해 필요한 경우), 공익상필요 (공익상 피해 제거·감축을 위해 필요한 경우), 공익사업필요 (공익사업을 위해 필요한 경우 (공익사업 법 제4조 해당 사업))
    cond := fun w (x, i) => ((«정비허가보유» w i) ∨ ((«관리청허가대상» w i) ∧ ((OT.evaluative "소하천등 정비를 위하여 필요한 경우" "L000958.A18.I1" w i) ∨ (OT.evaluative "공익(公益)상의 피해를 제거하거나 줄이기 위하여 필요한 경우" "L000958.A18" w i) ∨ (OT.evaluative "공익사업을 위하여 필요한 경우" "L000958.A18.I3" w i))))
    --| 행위: 처분명령 (사건 e 는 관리청이 x 에 대해 조치 y 를 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 소하천정비법 · L000958.A18_2 · 규범 N1 (obligation)
--| 제17조·제18조 참조; 조건부 허가 취소 전 절차 의무
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A18_2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, a) => («관리청» w x)
    --| 조건: 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상)), 취소사건 (사건 e 는 허가 x 의 취소), 취소사유 (x 가 허가 a 를 취소하는 사유가 되는 위반 (제17조 또는 제18조에 따른)), 처분명령 (사건 e 는 관리청이 x 에 대해 조치 y 를 명함), 공익상필요 (공익상 피해 제거·감축을 위해 필요한 경우)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«허가/1» w b) ∧ («취소사건» w e b) ∧ («취소사유» w e a) ∧ ((«처분명령/4» w e x b a) ∨ (OT.evaluative "공익(公益)상의 피해를 제거하거나 줄이기 위하여 필요한 경우" "L000958.A18" w a))))
    --| 행위: 청문 (e 는 사건 c 에 대해 청문을 실시하는 행위)
    act := fun w (x, e, a) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c a)) }

--| 소하천정비법 · L000958.A18_3.P1 · 규범 N1 (power)
--| 조문은 두 호 중 하나에 해당하는 경우 행정대집행법 절차를 거치지 않고 제거 등을 할 수 있음을 허용하는 권한 규정이며, 권한 행사의 조건 판단은 열린 개념을 포함함. 호 1·2 는 선택 조건(∨)으로 표현
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A18_3.P1"
    kind := .power
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 점용물 (x 는 소하천을 점용하고 있는 물건), 제거대상 (x 는 제거 조치의 대상이 되는 점용물 등), 행정대집행절차 (사건 k 에 대해 「행정대집행법」 제3조에 따른 절차를 거침), 긴급실시필요 (사건 k(수해방지 및 안전 지장)에 대하여 긴급한 실시가 필요함), 반복상습 (x 의 행위 i 가 반복적·상습적으로 이루어짐), 점용허가받다 (x 가 i 에 대해 제14조에 따른 점용허가를 받았다)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«점용물» w j) ∧ («제거대상» w j) ∧ («행정대집행절차» w k j) ∧ ((Sym.evaluative2 "긴급한 실시가 필요한 경우" "L000958.A18_3.P1.I1" w k j) ∨ ((Sym.evaluative2 "반복적, 상습적으로" "L000958.A18_3.P1.I2" w x i) ∧ («점용허가받다» w i j)))))
    --| 행위: 제거조치 (사건 e 로 점용물 등을 제거하거나 그 밖의 조치를 함), 목적달성곤란 (절차 p 에 따르면 조치 e 의 목적 달성이 곤란함)
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e : Entity, ((«제거조치» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L000958.A18_3.P1" w k e))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 소하천정비법 · L000958.A18_3.P2 · 규범 N2 (obligation)
--| 제1항의 조치가 최소한도에 그쳐야 한다는 의무; 주체는 관리청으로 암묵적 결속
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A18_3.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 제거조치 (사건 e 로 점용물 등을 제거하거나 그 밖의 조치를 함)
    cond := fun w (x, e) => (∃ j : Entity, ((«제거조치» w e j) ∧ Sym.«행위자» w e x))
    --| 행위: 최소한도 (조치 e 가 소하천 관리에 필요한 최소한도에 그침)
    act := fun w (x, e) => (Sym.evaluative2 "소하천 관리를 위하여 필요한 최소한도에 그쳐야" "L000958.A18_3.P2" w x e) }

--| 소하천정비법 · L000958.A18_3.P3 · 규범 N3 (constitutive)
--| 대통령령에 위임된 사항 — 내용은 위임 대상으로 vocab 의 보관처리사항 으로 선언
def A18_3.N3 : NormB (Entity) :=
  { src := "L000958.A18_3.P3"
    kind := .constitutive
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보관처리사항
    act := fun w x => («보관처리사항» w x) }

--| 소하천정비법 · L000958.A19.P1 · 규범 N1 (permission)
--| 지도ㆍ감독 대상은 관리청 (정의어)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A19.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 소하천등정비보전 (c 는 소하천등 정비ㆍ보전과 관련된 사항), 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    cond := fun w (x, y) => (∃ c : Entity, ((«소하천등정비보전» w c) ∧ («관리청» w y)))
    --| 행위: 지도감독 (x 는 y 를 지도ㆍ감독한다 (x 시ㆍ도지사, y 관리청))
    act := fun w (x, y) => («지도감독» w x y) }

--| 소하천정비법 · L000958.A19.P2 · 규범 N2 (permission)
--| 취소 또는 변경 등 필요한 조치를 명할 수 있다
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A19.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, k, c) => («시도지사» w x)
    --| 조건: 재해공해예방 (c 는 소하천 보전과 재해ㆍ공해의 예방 또는 제거에 해당하는 목적), 처분또는공사 (c 는 관리청이 한 처분 또는 시행하는 공사), 필요인정 (x 가 사건 조건 c 에 대해 필요하다고 인정함)
    cond := fun w (x, e, k, c) => ((«재해공해예방» w c) ∧ («처분또는공사» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x c))
    --| 행위: 조치명령 (x 가 사건 e 에서 대상에 대해 취소ㆍ변경ㆍ그 밖의 필요한 조치를 명함)
    act := fun w (x, e, k, c) => (∃ e : Entity, ((«조치명령» w e x) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A20 · 규범 N1 (declaration)
--| 효력상실 자동효과; 단서 부분은 exempt 로 표시. 의무형 'does' 가 아닌 자동 효과이므로 declaration 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A20"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, c, e, d) => («관리청» w x)
    --| 조건: 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상)), 공사착수기한지정 (e 는 허가 c 를 하면서 공사착수기한 또는 준공기한을 정한 사건), 지정일 (d 는 허가 c 에서 지정된 기한 날)
    cond := fun w (x, c, e, d) => ((«허가» w c x) ∧ («공사착수기한지정» w e c) ∧ («지정일» w d c))
    --| 행위: 효력상실 (c 는 허가 a 가 효력을 상실한 상태)
    act := fun w (x, c, e, d) => («효력상실» w c c)
    --| 면제: 효력회복신청 (e 는 허가 c 의 효력회복 신청 사건), 귀책사유없음 (허가를 받은 자의 귀책사유가 아닌 천재지변이나 불가항력 등)
    exempt := fun w (x, c, e, d) => (∃ e2 : Entity, ((«효력회복신청» w e2 c) ∧ (Sym.evaluative2 "허가를 받은 자의 귀책사유가 아닌 천재지변이나 불가항력 등" "L000958.A20" w x c))) }

--| 소하천정비법 · L000958.A22.P1 · 규범 N1 (permission)
--| 단서(권리가 국가·지방자치단체에 속하지 아니하는 경우 면제)를 cond 의 ¬ 로 옮김; exempt 는 같은 조건의 반대로 중복 표기
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A22.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, f, c) => («관리청» w x)
    --| 조건: 소하천등, 허가받은자 (f 가 소하천등 i 의 점용·사용 허가를 받은 자), 권리국가지방귀속 (x 재산의 권리가 국가나 지방자치단체에 속함)
    cond := fun w (x, i, f, c) => ((«소하천등» w i) ∧ («허가받은자» w f i) ∧ ¬ («권리국가지방귀속» w i))
    --| 행위: 점용료등 (c 는 소하천등의 점용·사용에 대해 징수되는 점용료·채취료 등)
    act := fun w (x, i, f, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c ∧ («점용료등» w c)))
    --| 면제: 권리국가지방귀속 (x 재산의 권리가 국가나 지방자치단체에 속함)
    exempt := fun w (x, i, f, c) => («권리국가지방귀속» w i) }

--| 소하천정비법 · L000958.A22.P2 · 규범 N2 (permission)
--| 점용료등의 100분의 120 금액; 수량은 measure 로 처리
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A22.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, f, c) => («관리청» w x)
    --| 조건: 소하천 (x 는 「하천법」의 적용 또는 준용을 받지 아니하고 제3조에 따라 명칭과 구간이 지정ㆍ고시된 하천), 무허가점용사용 (f 가 허가 없이 소하천 i 를 점용하거나 사용함), 권리국가지방귀속 (x 재산의 권리가 국가나 지방자치단체에 속함)
    cond := fun w (x, i, f, c) => ((«소하천» w i) ∧ («무허가점용사용» w f i) ∧ ¬ («권리국가지방귀속» w i))
    --| 행위: 변상금 (c 는 변상금)
    act := fun w (x, i, f, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c ∧ («변상금» w c)))
    --| 면제: 권리국가지방귀속 (x 재산의 권리가 국가나 지방자치단체에 속함)
    exempt := fun w (x, i, f, c) => («권리국가지방귀속» w i) }

--| 소하천정비법 · L000958.A22.P3 · 규범 N3 (obligation)
--| 제10조 정비 허가 또는 제14조 점용·사용 허가 신청자
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, i, c) => («허가신청자» w f)
    --| 조건: 정비허가신청 (행위 e 가 소하천등 정비 허가의 신청임)
    cond := fun w (f, i, c) => («정비허가신청» w f i)
    --| 행위: 수수료 (c 는 수수료)
    act := fun w (f, i, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 소하천정비법 · L000958.A22.P4 · 규범 N4 (permission)
--| 감면 사유 각 호(공익비영리사업, 국민경제공익사업, 본래목적달성불능) 중 하나
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A22.P4"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, f, c) => («관리청» w x)
    --| 조건: 허가받은자 (f 가 소하천등 i 의 점용·사용 허가를 받은 자), 감면가능사유 (관리청 x 가 허가 i 에 대해 감면 사유(각 호)에 해당함)
    cond := fun w (x, i, f, c) => ((«허가받은자» w f i) ∧ («감면가능사유» w x i))
    --| 행위: 점용료등 (c 는 소하천등의 점용·사용에 대해 징수되는 점용료·채취료 등), 수수료 (c 는 수수료)
    act := fun w (x, i, f, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c ∧ ((«점용료등» w c) ∨ («수수료» w c)))) }

--| 소하천정비법 · L000958.A22.P5 · 규범 N7 (constitutive)
--| 제1항~제3항 대상 금전의 귀속
def A22.N7 : NormB (Entity) :=
  { src := "L000958.A22.P5"
    kind := .constitutive
    --| 주체: 점용료등 (c 는 소하천등의 점용·사용에 대해 징수되는 점용료·채취료 등), 변상금 (c 는 변상금), 수수료 (c 는 수수료)
    subject := fun w c => ((«점용료등» w c) ∨ («변상금» w c) ∨ («수수료» w c))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 지방자치단체수입 (x 는 해당 지방자치단체의 수입)
    act := fun w c => («지방자치단체수입» w c) }

--| 소하천정비법 · L000958.A23 · 규범 N1 (obligation)
--| 조건의 y 는 체납자, 원문 '있으면' 은 존재 조건이며 정의어 '점용료등' 은 제22조 정의를 따른다
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A23"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 점용료미납 (x 는 제22조제1항에 따른 점용료등을 내지 아니한 자이다), 변상금미납 (x 는 같은 조 제2항에 따른 변상금을 내지 아니한 자이다)
    cond := fun w (x, y) => (∃ y : Entity, ((«점용료미납» w y) ∨ («변상금미납» w y)))
    --| 행위: 체납처분징수 (관리청 x 가 체납자 i 로부터 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => (∃ e : Entity, («체납처분징수» w x y)) }

--| 소하천정비법 · L000958.A23_2.P1 · 규범 N1 (permission)
--| N1·N2 병렬 권한
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A23_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 소하천등정비필요 (소하천등 정비, 소하천등에 관한 조사ㆍ측량, 그 밖에 소하천등의 관리를 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "소하천등 정비, 소하천등에 관한 조사ㆍ측량, 그 밖에 소하천등의 관리를 위하여 필요한 경우" "L000958.A23_2.P1" w x)
    --| 행위: 출입 (사건 e 에서 x 가 타인 토지 y 에 출입한다), 타인토지 (x 는 타인의 토지)
    act := fun w (x, i) => (∃ e : Entity, ((«출입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («타인토지» w i))) }

--| 소하천정비법 · L000958.A23_2.P1 · 규범 N2 (power)
--| 병렬 2/2: 장애물 변경·제거 권한 포함
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P1"
    kind := .power
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, j) => («관리청» w x)
    --| 조건: 소하천등정비필요 (소하천등 정비, 소하천등에 관한 조사ㆍ측량, 그 밖에 소하천등의 관리를 위하여 필요한 경우), 타인토지 (x 는 타인의 토지)
    cond := fun w (x, i, j) => ((OT.evaluative "소하천등 정비, 소하천등에 관한 조사ㆍ측량, 그 밖에 소하천등의 관리를 위하여 필요한 경우" "L000958.A23_2.P1" w x) ∧ («타인토지» w i))
    --| 행위: 재료적치장통로임시도로 (토지 y 를 재료적치장·통로 또는 임시도로로 사용하는 행위 e)
    act := fun w (x, i, j) => (∃ e : Entity, ((«재료적치장통로임시도로» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 부득이 (부득이한 경우), 장애물 (x 는 죽목·토석 그 밖의 장애물)
    alt := fun w (x, i, j) => ((OT.evaluative "부득이한 경우" "L000958.A23_2.P1" w x) ∧ («장애물» w j) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 소하천정비법 · L000958.A23_2.P2 · 규범 N3 (obligation)
--| 단서 exc: 대통령령 통지방법으로 갈음
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («출입하려는자» w x)
    --| 조건: 출입 (사건 e 에서 x 가 타인 토지 y 에 출입한다)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«출입» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 통지 (사건 e 는 통지), 통지기한 (출입할 날의 3일 전까지), 소유자점유자관리인 (x 는 토지 y 의 소유자·점유자 또는 관리인)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "출입할 날의 3일 전까지" "L000958.A23_2.P2" w e0 e) ∧ («소유자점유자관리인» w y i))))
    --| 면제: 사전통지곤란 (사전에 통지하기 곤란한 경우)
    exempt := fun w (x, i, e0) => (OT.evaluative "사전에 통지하기 곤란한 경우" "L000958.A23_2.P2" w x) }

--| 소하천정비법 · L000958.A23_2.P3 · 규범 N4 (obligation)
--| 단서: 동의 불가능 시 관할 관리청 허가
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («사용자» w x)
    --| 조건: 타인토지 (x 는 타인의 토지), 재료적치장통로임시도로 (토지 y 를 재료적치장·통로 또는 임시도로로 사용하는 행위 e), 장애물 (x 는 죽목·토석 그 밖의 장애물)
    cond := fun w (x, i, k) => ((«타인토지» w i) ∧ ((«재료적치장통로임시도로» w k i) ∨ («장애물» w k)))
    --| 행위: 동의 (사건 e 에서 y 가 x 에게 동의한다), 소유자점유자관리인 (x 는 토지 y 의 소유자·점유자 또는 관리인)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«동의» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («소유자점유자관리인» w y i))))
    --| 면제: 주소거소불명 (주소 또는 거소를 알 수 없거나 동의를 받을 수 없을 때)
    exempt := fun w (x, i, k) => (Sym.evaluative2 "주소 또는 거소를 알 수 없거나 동의를 받을 수 없을 때" "L000958.A23_2.P3" w x i)
    --| 대체 이행: 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상))
    alt := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((«허가» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 소하천정비법 · L000958.A23_2.P4 · 규범 N5 (prohibition)
--| 점유자 승낙 없는 출입 금지
def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («출입자» w x)
    --| 조건: 일출전일몰후 (시각 a 는 일출 전 또는 일몰 후), 타인토지 (x 는 타인의 토지), 택지울타리담장 (x 는 택지 또는 울타리·담장으로 둘러싸인 토지)
    cond := fun w (x, i, a) => ((«일출전일몰후» w a) ∧ («타인토지» w i) ∧ («택지울타리담장» w i))
    --| 행위: 출입 (사건 e 에서 x 가 타인 토지 y 에 출입한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출입» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: 점유자승낙 (토지 y 의 점유자 x 가 z 에 승낙을 한다)
    exempt := fun w (x, i, a) => (∃ z : Entity, («점유자승낙» w z i x)) }

--| 소하천정비법 · L000958.A23_2.P5 · 규범 N6 (prohibition)
--| 정당한 사유 없는 거부·방해 금지
def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P5"
    kind := .prohibition
    --| 주체: 소유자점유자관리인 (x 는 토지 y 의 소유자·점유자 또는 관리인)
    subject := fun w (x, i, e0) => («소유자점유자관리인» w x i)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«□행위» (.ref "L000958.A23_2.P1") w e0) ∧ Sym.«대상» w e0 i ∧ ¬ (OT.evaluative "정당한 사유" "L000958.A27.I1" w e0)))
    --| 행위: 거부방해 (사건 e 에서 x 가 제1항 행위를 거부하거나 방해한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«거부방해» w e x) ∧ Sym.«대상» w e e0 ∧ Sym.«행위자» w e x)) }

--| 소하천정비법 · L000958.A23_2.P6 · 규범 N7 (obligation)
--| 증표 지니고 관계인에게 보여줄 의무
def A23_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («출입하려는자» w x)
    --| 조건: 출입 (사건 e 에서 x 가 타인 토지 y 에 출입한다), 증표 (x 는 권한을 나타내는 증표)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«출입» w e0 x) ∧ («증표» w z) ∧ («권한증표보유» w x z)))
    --| 행위: 제시 (사건 e 에서 x 가 증표를 관계인에게 보여준다), 관계인
    act := fun w (x, y, z) => (∃ e : Entity, ((«제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («관계인» w y))) }

--| 소하천정비법 · L000958.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 손실 (x 는 공용부담 등으로 인해 입은 손실), 손실자 (x 는 사건 i 로 손실을 입은 자), 소하천정비 (c 는 시행계획에 따른 소하천등 정비 공사), 처분명령 (사건 e 는 관리청이 x 에 대해 조치 y 를 명함), 시도지사처분 (c 는 시·도지사가 발한 제19조제2항 처분 또는 명령), 관리청행위 (c 는 제23조의2제1항에 따른 관리청의 행위)
    cond := fun w (x, i, k) => ((«손실» w i) ∧ («손실자» w k i) ∧ (∃ a : Entity, ((«소하천정비» w a i) ∨ («처분명령/2» w a i) ∨ («시도지사처분» w a i) ∨ («관리청행위» w a i))))
    --| 행위: 보상 (사건 e 는 손실을 보상하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 소하천정비법 · L000958.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 보상 (사건 e 는 손실을 보상하는 행위), 손실자 (x 는 사건 i 로 손실을 입은 자)
    cond := fun w (x, i, k) => (∃ b : Entity, ((«보상/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i ∧ («손실자» w k i)))
    --| 행위: 협의 (e 는 관계 행정기관장과의 협의 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 소하천정비법 · L000958.A24.P3 · 규범 N3 (permission)
--| 대통령령 위임 절차 포함
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A24.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, k, a) => («관리청» w x)
    --| 조건: 협의성립 (사건 e 에서 관계 관리청 간 협의가 성립됨), 협의 (e 는 관계 행정기관장과의 협의 행위이다)
    cond := fun w (x, i, k, a) => ((«협의성립» w a) ∨ ¬ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 재결신청 (x 가 y 에 관한 재결을 신청함), 대통령령정바
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («대통령령정바» w e))) }

--| 소하천정비법 · L000958.A24.P5 · 규범 N5 (permission)
--| 관리청이 사업시행자로 하여금 보상하게 하는 권한; 실제 보상 행위자는 사업시행자
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24.P5"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, y) => («관리청» w x)
    --| 조건: 손실 (x 는 공용부담 등으로 인해 입은 손실), 제18조제3호사유 (x 는 제18조제3호의 사유로 발생한 손실)
    cond := fun w (x, i, y) => ((«손실» w i) ∧ («□사유» (.ref "L000958.A18.I3") w i))
    --| 행위: 보상 (사건 e 는 손실을 보상하는 행위), 사업시행자 (x 는 그 사업을 시행하는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ («사업시행자» w y))) }

--| 소하천정비법 · L000958.A24_2.P1 · 규범 N1 (obligation)
--| 고시 방법은 행정안전부령에 위임
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24_2.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i, a) => («관리청» w x)
    --| 조건: 폐천부지등 (x 는 폐천부지등 (소하천 폐천부지 등 관리청이 처분 대상으로 삼는 토지)), 발생 (사건 a 로 폐천부지등 i 가 생긴다), 자연현상 (x 는 홍수 또는 그 밖의 자연현상), 유로변경 (사건 a 는 소하천 유로의 변경으로서 자연현상 c 에 의한 것)
    cond := fun w (x, i, a) => ((«폐천부지등» w i) ∧ («발생» w a i) ∧ (∃ c : Entity, ((«자연현상» w c) ∧ («유로변경» w a c))))
    --| 행위: 고시 (e 는 정비 완료 내용의 고시 행위이다), 3년이내 (3년 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ years := 3 }) w a e))) }

--| 소하천정비법 · L000958.A24_2.P2 · 규범 N2 (obligation)
--| 수범자는 제1항에 따라 발생한 폐천부지등을 다루는 관리청으로 암묵 결속; 활용 방법은 행정안전부령에 위임
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A24_2.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 폐천부지등 (x 는 폐천부지등 (소하천 폐천부지 등 관리청이 처분 대상으로 삼는 토지))
    cond := fun w (x, i) => («폐천부지등» w i)
    --| 행위: 활용 (사건 e 는 개체 i 를 목적 p 에 우선적으로 활용하는 행위), 치수이수친수환경보전 (x 는 치수ㆍ이수ㆍ친수 및 소하천환경보전 목적)
    act := fun w (x, i) => (∃ e p : Entity, ((«활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p ∧ («치수이수친수환경보전» w p))) }

--| 소하천정비법 · L000958.A25 · 규범 N1 (permission)
--| 교환 상대 t 는 타인의 토지; 같은 조 양여 선택지(원소유자 또는 정비시행자아닌자에게 유상 양여)는 별도 허용 규범으로 분해되지 않고 본 슬롯의 선택적 행위로 보아 N1 에 함께 둠
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A25"
    kind := .permission
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, p, t, e) => («관리청» w x)
    --| 조건: 폐천부지등 (x 는 폐천부지등 (소하천 폐천부지 등 관리청이 처분 대상으로 삼는 토지)), 요건충족 (x 는 제25조 각 호의 요건 전부를 갖춘 상태), 순위기준
    cond := fun w (x, p, t, e) => ((«폐천부지등» w p) ∧ («요건충족» w p) ∧ («순위기준» w p))
    --| 행위: 교환 (x 는 교환계약), 신규소하천구역토지 (x 는 새로이 소하천구역으로 된 타인의 토지), 편입토지 (x 는 소하천구역에 이미 편입된 타인의 토지)
    act := fun w (x, p, t, e) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«신규소하천구역토지» w t) ∨ («편입토지» w t)) ∧ Sym.«상대방» w e t))
    --| 대체 이행: -
    alt := fun w (x, p, t, e) => False }

--| 소하천정비법 · L000958.A26.P1 · 규범 N1 (constitutive)
--| 관리청 소속 기초소하천관리위원회 설치 및 특별자치시장 예외 단서는 동일 슬롯의 내용으로 둠
def A26.N1 : NormB (Entity) :=
  { src := "L000958.A26.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (e 는 기관 x 가 위원회 c 를 설치하는 사건), 광역소하천관리위원회 (x 는 시ㆍ도지사 소속 광역소하천관리위원회)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«광역소하천관리위원회» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 소하천정비법 · L000958.A26.P2.I1 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I1"
    kind := .power
    --| 주체: 광역소하천관리위원회 (x 는 시ㆍ도지사 소속 광역소하천관리위원회)
    subject := fun w (x, c) => («광역소하천관리위원회» w x)
    --| 조건: 종합계획승인사항 (c 는 종합계획 승인에 관한 사항)
    cond := fun w (x, c) => («종합계획승인사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P2.I2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I2"
    kind := .power
    --| 주체: 광역소하천관리위원회 (x 는 시ㆍ도지사 소속 광역소하천관리위원회)
    subject := fun w (x, c) => («광역소하천관리위원회» w x)
    --| 조건: 정비사업대상선정사항 (c 는 소하천등 정비사업 대상 선정에 관한 사항)
    cond := fun w (x, c) => («정비사업대상선정사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P2.I3 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I3"
    kind := .power
    --| 주체: 광역소하천관리위원회 (x 는 시ㆍ도지사 소속 광역소하천관리위원회)
    subject := fun w (x, c) => («광역소하천관리위원회» w x)
    --| 조건: 경계소하천관리방법사항 (c 는 경계소하천의 관리방법에 관한 사항)
    cond := fun w (x, c) => («경계소하천관리방법사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P2.I4 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I4"
    kind := .power
    --| 주체: 광역소하천관리위원회 (x 는 시ㆍ도지사 소속 광역소하천관리위원회)
    subject := fun w (x, c) => («광역소하천관리위원회» w x)
    --| 조건: 정비추진점검사항 (c 는 소하천정비사업 추진 및 점검 결과 등에 관한 사항)
    cond := fun w (x, c) => («정비추진점검사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P2.I5 · 규범 N6 (power)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I5"
    kind := .power
    --| 주체: 광역소하천관리위원회 (x 는 시ㆍ도지사 소속 광역소하천관리위원회)
    subject := fun w (x, c) => («광역소하천관리위원회» w x)
    --| 조건: 광역위원회대통령령사항
    cond := fun w (x, c) => («광역위원회대통령령사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P3.I1 · 규범 N7 (power)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I1"
    kind := .power
    --| 주체: 기초소하천관리위원회 (x 는 관리청 소속 기초소하천관리위원회)
    subject := fun w (x, c) => («기초소하천관리위원회» w x)
    --| 조건: 중기계획종합계획심의사항 (c 는 종합계획 및 중기계획에 관한 사항)
    cond := fun w (x, c) => («중기계획종합계획심의사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P3.I2 · 규범 N8 (power)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I2"
    kind := .power
    --| 주체: 기초소하천관리위원회 (x 는 관리청 소속 기초소하천관리위원회)
    subject := fun w (x, c) => («기초소하천관리위원회» w x)
    --| 조건: 허가준공사항 (c 는 관리청이 아닌 자의 소하천등 정비 허가 및 준공에 관한 사항)
    cond := fun w (x, c) => («허가준공사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P3.I3 · 규범 N9 (power)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I3"
    kind := .power
    --| 주체: 기초소하천관리위원회 (x 는 관리청 소속 기초소하천관리위원회)
    subject := fun w (x, c) => («기초소하천관리위원회» w x)
    --| 조건: 지정변경폐지사항 (c 는 소하천(소하천시설 포함)의 지정ㆍ변경 및 폐지에 관한 사항)
    cond := fun w (x, c) => («지정변경폐지사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P3.I4 · 규범 N10 (power)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I4"
    kind := .power
    --| 주체: 기초소하천관리위원회 (x 는 관리청 소속 기초소하천관리위원회)
    subject := fun w (x, c) => («기초소하천관리위원회» w x)
    --| 조건: 교환양여사항 (c 는 폐천부지등의 교환ㆍ양여에 관한 사항)
    cond := fun w (x, c) => («교환양여사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26.P3.I5 · 규범 N11 (power)
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I5"
    kind := .power
    --| 주체: 기초소하천관리위원회 (x 는 관리청 소속 기초소하천관리위원회)
    subject := fun w (x, c) => («기초소하천관리위원회» w x)
    --| 조건: 기초위원회대통령령사항
    cond := fun w (x, c) => («기초위원회대통령령사항» w c)
    --| 행위: 심의 (사건 e 는 위원회 b 가 구역 결정에 대해 심의를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소하천정비법 · L000958.A26_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 점검 실시와 필요 조치 — 의무 여부는 원문 구조상 불명확하여 declaration 으로 둠
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A26_2.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 소하천시설 (x 는 소하천의 이용ㆍ관리를 위하여 설치하는 각 목의 시설), 관리상황 (x 는 소하천시설의 관리상황)
    cond := fun w (x, e) => (∃ s : Entity, ((«소하천시설» w s) ∧ («관리상황» w s)))
    --| 행위: 점검 (사건 e 는 e 의 대상에 대한 점검), 필요조치 (필요한 조치)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "필요한 조치" "L000958.A26_2.P1" w e)))) }

--| 소하천정비법 · L000958.A26_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 관리청이 특별자치시장인 경우 시ㆍ도지사 경유 제외
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A26_2.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e, c) => («관리청» w x)
    --| 조건: 조치결과 (x 는 점검에 대한 조치결과)
    cond := fun w (x, e, c) => («조치결과» w c)
    --| 행위: 제출 (사건 e 는 조치결과를 상대방에게 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («시도지사경유» w e)))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, e, c) => («특별자치시장» w x) }

--| 소하천정비법 · L000958.A26_3.P1 · 규범 N1 (obligation)
--| 주체 세 기관을 선언적으로 묶음; cond 의 재해 대상 생략
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A26_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사), 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («관리청» w x))
    --| 조건: 재해경감 (e 는 소하천등에서 발생하는 재해를 경감하기 위한 목적 행위이다)
    cond := fun w (x, e) => («재해경감/1» w e)
    --| 행위: 육성 (e 는 연구개발사업 및 관련 사업을 육성하는 행위이다)
    act := fun w (x, e) => (∃ c : Entity, («육성» w e c)) }

--| 소하천정비법 · L000958.A26_3.P2 · 규범 N2 (permission)
def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A26_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사), 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («관리청» w x))
    --| 조건: 육성 (e 는 연구개발사업 및 관련 사업을 육성하는 행위이다), 필요지원 (x 는 연구개발사업 육성에 필요한 지원이다)
    cond := fun w (x, e) => ((«육성/1» w e) ∧ («필요지원» w e))
    --| 행위: 지원 (e 는 연구개발사업 및 관련 사업 육성을 위한 지원 행위이다)
    act := fun w (x, e) => («지원/1» w e) }

--| 소하천정비법 · L000958.A26_4.P1 · 규범 N1 (obligation)
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A26_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 소하천등, 효율적관리 (효율적으로 관리하기 위하여)
    cond := fun w (x, i) => ((«소하천등» w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L000958.A26_4.P1" w x i))
    --| 행위: 소하천정보체계 (x 는 소하천 정보체계), 구축운영 (x 가 개체 y 를 구축·운영함)
    act := fun w (x, i) => (∃ s : Entity, ((«소하천정보체계» w s) ∧ («구축운영» w x s))) }

--| 소하천정비법 · L000958.A26_4.P2 · 규범 N2 (permission)
def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A26_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 소하천정보체계 (x 는 소하천 정보체계), 구축운영 (x 가 개체 y 를 구축·운영함), 관계기관장 (x 는 관계기관의 장 (중앙행정기관·지방자치단체·공공기관의 장))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«소하천정보체계» w s) ∧ («구축운영» w x s) ∧ («관계기관장» w y)))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출을 요청함)
    act := fun w (x, y, e) => («자료제출요청» w e x y) }

--| 소하천정비법 · L000958.A26_4.P2 · 규범 N3 (obligation)
def A26_4.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A26_4.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장 (중앙행정기관·지방자치단체·공공기관의 장))
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출을 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제출요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000958.A26_4.P2" w e)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 소하천정비법 · L000958.A28 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌하며, 단서가 성립하면 법인 또는 개인에 대한 벌금형은 면제
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A28"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 대리인자 (x 는 법인 또는 개인의 대리인)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («대리인자» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (행위자 x 가 제27조의 위반행위 e 를 함)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌금형부과 (사건 e 로 개체 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w e y)
    --| 면제: 주의감독게을리 (법인 또는 개인이 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "" w y) }

--| 소하천정비법 · L000958.A27.I1 · 징역 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L000958.A27.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이전 (행위자 x 가 개체 i 를 이전한 사건), 공공피해 (사건 e 로 공공의 피해가 발생함), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ («공공피해/1» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L000958.A27.I1" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 소하천정비법 · L000958.A27.I2 · 징역 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L000958.A27.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무대행 (x 가 업무 k 를 대행함), 대행자등록 (x 가 업무 k 에 대하여 대행자 등록을 함)
    trigger := fun w x => (∃ e : Entity, ((«업무대행/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («대행자등록/1» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 소하천정비법 · L000958.A27.I3 · 징역 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L000958.A27.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 소하천등정비 (e 는 소하천등 정비 시행 행위이다(정비 대상 c)), 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상))
    trigger := fun w x => (∃ e : Entity, ((«소하천등정비/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («허가/1» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 소하천정비법 · L000958.A27.I4 · 징역 (필수, 법원)
def A27.I4 : SanctionB :=
  { src := "L000958.A27.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 점용등 (행위자 x 가 유수 등을 점용한 사건 k), 허가 (c 는 관리청 x 가 내준 소하천등 정비 허가 또는 점용·사용 허가 (허가 행위 자체의 대상))
    trigger := fun w x => (∃ e : Entity, ((«점용등/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («허가/1» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 소하천정비법 · L000958.A27.I5 · 징역 (필수, 법원)
def A27.I5 : SanctionB :=
  { src := "L000958.A27.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령위반 (행위자 x 가 명령 k 를 위반함)
    trigger := fun w x => (∃ e : Entity, ((«명령위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 소하천정비법 · L000958 · 간주 «준공검사ㆍ준공인가와 그에 따른 고시를 한 것»
def A10_3.P1 : Deeming :=
  { src := "L000958"
    --| 간주 대상: 관리청 (x 는 관리청 (소하천 관리 권한을 가진 행정청))
    who := fun w x => («관리청» w x)
    scopeUids := ["L000958.A10_3.P1"] }

end Lawlean.Sym.L000958
