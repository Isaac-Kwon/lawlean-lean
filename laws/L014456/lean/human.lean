-- law: 평화경제특별구역의 지정 및 운영에 관한 법률 | 법령ID: 014456 | MST: 289393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014456
open Lawlean Lawlean.Sym

opaque «감면/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개발사업시행자지정» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사계획알림/1» : World → Entity → Prop
opaque «검사를하는경우» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시처» : World → Entity → Prop
opaque «관계법률» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관계중앙행정기관협의/1» : World → Entity → Prop
opaque «관장» : World → Entity → Entity → Prop
opaque «관할시장군수구청장» : World → Entity → Prop
opaque «구성요소» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대체지정/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «발전/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «부담금» : World → Entity → Prop
opaque «분과위원회설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «비무장지대남방한계선» : World → Entity → Prop
opaque «사무수행목적» : World → Entity → Entity → Prop
opaque «사업성과평가/1» : World → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시군관할구역» : World → Entity → Prop
opaque «시도지사의견청취/1» : World → Entity → Prop
opaque «시설물설치부지면적/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행명령/1» : World → Entity → Prop
opaque «시행자변경요청/1» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획승인고시» : World → Entity → Prop
opaque «안에» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료정보제공요청/1» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «적용우선» : World → Entity → Entity → Prop
opaque «제공요청에따름/1» : World → Entity → Prop
opaque «조세» : World → Entity → Prop
opaque «준공검사받다/1» : World → Entity → Prop
opaque «지구관리/1» : World → Entity → Prop
opaque «지식경험풍부» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정대상» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소또는대체/2» : World → Entity → Entity → Prop
opaque «처리기준통보받음» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «토지수용재결» : World → Entity → Prop
opaque «통계작성관리/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통일부» : World → Entity → Prop
opaque «특별규정/1» : World → Entity → Prop
opaque «평화경제특구개발» : World → Entity → Prop
opaque «평화경제특구개발계획변경/1» : World → Entity → Prop
opaque «평화경제특구개발사업» : World → Entity → Prop
opaque «평화경제특구사무» : World → Entity → Prop
opaque «평화경제특구위원회» : World → Entity → Prop
opaque «평화경제특구위원회사무» : World → Entity → Prop
opaque «평화경제특구위원회심의의결/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가등» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «사유지면적□매입» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호설치» : World → Entity → Entity → Prop

opaque «체육시설법제11조특례» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «평화경제특별구역» : World → Entity → Prop

opaque «증대» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «남북경제교류» : World → Entity → Prop

opaque «상호보완성» : World → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «남북경제공동체» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경계접함» : World → Entity → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L014456.A2.I1", instrument := "대통령령", what := "북한 인접지역에 해당하는 지역 지정" }

opaque «지정고시» : World → Entity → Prop

opaque «용지조성» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «기반시설조성» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «외국인투자촉진국적자» : World → Entity → Prop

opaque «군사정전협정» : World → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «지원규제특례» : World → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «평화경제개발계획» : World → Entity → Prop

opaque «다른개발계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «수도권정비계획» : World → Entity → Prop

opaque «군사계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Prop

opaque «평화경제특구기본계획» : World → Entity → Prop

opaque «수립절차거침» : World → Entity → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «평화경제특구위원회심의의결» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계행정기관단체» : World → Entity → Prop

opaque «기본목표포함» : World → Entity → Prop

opaque «개발사항포함» : World → Entity → Prop

opaque «투자유치사항포함» : World → Entity → Prop

opaque «차별화전략포함» : World → Entity → Prop

opaque «개발사업지원포함» : World → Entity → Prop

opaque «그밖의필요사항포함» : World → Entity → Prop

opaque «평화경제특구개발계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «지정필요성» : World → Entity → Prop

opaque «시행예정자» : World → Entity → Prop

opaque «단위개발사업지구정보» : World → Entity → Prop

opaque «둘이상개발사업지구분할시행» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «인구수용계획» : World → Entity → Prop

opaque «교통처리계획» : World → Entity → Prop

opaque «산업유치계획» : World → Entity → Prop

opaque «보건교육복지계획» : World → Entity → Prop

opaque «환경계획» : World → Entity → Prop

opaque «환경조성계획» : World → Entity → Prop

opaque «관광문화계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014456.A10.P1.I15", instrument := "대통령령", what := "평화경제특구개발계획에 포함될 그 밖의 사항" }

opaque «수립필요사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «평화경제특구개발계획변경» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «시행자변경요청» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «시도별경유» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014456.A11.P4", instrument := "대통령령", what := "평화경제특구개발계획 중 경미한 사항" }

opaque «심의의결면제» : World → Entity → Entity → Prop

opaque «지정또는변경있음» : World → Prop

opaque «개발계획내용따름» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «도시개발사업계획수립» : World → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Prop

opaque «택지개발계획수립» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Prop

opaque «관광지단지지정» : World → Entity → Prop

opaque «일반물류단지지정» : World → Entity → Prop

opaque «도시군기본계획변경» : World → Entity → Prop

opaque «매립기본계획변경» : World → Entity → Prop

opaque «해양공간계획변경» : World → Entity → Prop

opaque «수도정비계획변경» : World → Entity → Prop

opaque «하수도정비기본계획변경» : World → Entity → Prop

opaque «농어촌관광휴양단지지정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «단위개발사업지구» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «구역제외» : World → Entity → Entity → Prop

opaque «개발불능» : World → Entity → Prop

opaque «중복지정» : World → Entity → Prop

opaque «지정목적달성불능» : World → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «개발완료» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «지정해제사유» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공기관지정기관» : World → Entity → Prop
def «공공기관지정기관».delegated : Delegated Unit :=
  { src := "L014456.A15.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque «지방공사» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L014456.A15.P1.I4", instrument := "대통령령", what := "자본금 등 자격요건" }

opaque «개발사업목적법인» : World → Entity → Prop

opaque «출자설립» : World → Entity → Entity → Prop

opaque «해제지역» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «고시고려사항» : World → Entity → Prop
def «고시고려사항».delegated : Delegated Unit :=
  { src := "L014456.A15.P4.I4", instrument := "고시", what := "통일부장관이 고시하는 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «지정된개발사업시행자» : World → Entity → Prop

opaque «확정계획» : World → Entity → Entity → Prop

opaque «승인실시계획» : World → Entity → Entity → Prop

opaque «성실시행» : World → Entity → Entity → Prop

opaque «성실미시행» : World → Entity → Entity → Prop

opaque «시행명령» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014456.A16.P2", instrument := "대통령령", what := "명령의 방법과 절차" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «귀책지연불완료» : World → Entity → Prop

opaque «실시계획미이행» : World → Entity → Entity → Prop

opaque «자격요건미비» : World → Entity → Prop

opaque «승인신청해태» : World → Entity → Entity → Prop

opaque «명령미이행» : World → Entity → Entity → Prop

opaque «법위반공익취소요청» : World → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지정취소사후» : World → Entity → Prop

opaque «대체지정자» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «지정취소또는대체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «개발사업실시계획» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «승인기한» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기준해당» : World → Entity → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L014456.A19.P2", instrument := "대통령령", what := "실시계획 승인·변경승인 시 협의 대상이 되는 기준" }

opaque «지구단위계획» : World → Entity → Prop

opaque «지구단위계획포함» : World → Entity → Entity → Prop

opaque «단계개발시행» : World → Entity → Entity → Prop

opaque «최종단계실시계획» : World → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «개발사업승인» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «관계법률허가등고시» : World → Entity → Entity → Prop

opaque «처리기준» : World → Entity → Prop

opaque «처리기준통보» : World → Entity → Entity → Prop

opaque «처리기준통합고시» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «준용변경» : World → Entity → Prop

opaque «착수기한» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공공필요개발사업» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사유지» : World → Entity → Prop

opaque «토지소유자총수» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «실시계획기간내» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «개발된토지» : World → Entity → Prop

opaque «설치된시설» : World → Entity → Prop

opaque «사용허가받음» : World → Entity → Entity → Prop

opaque «준공인가의제» : World → Entity → Entity → Prop

opaque «지구관리» : World → Entity → Entity → Prop

opaque «준공지구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «평화경제특구시설» : World → Entity → Prop

opaque «특구계획지역» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014456.A25.P2", instrument := "대통령령", what := "제2항 시설 설치의 범위" }

opaque «완료» : World → Entity → Entity → Prop

opaque «대행요청» : World → Entity → Entity → Prop

opaque «도로상하수도» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부담금감면또는부과면제» : World → Entity → Entity → Prop

opaque «지방세특례법정바» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «시설물설치부지면적» : World → Entity → Entity → Prop

opaque «입주가능» : World → Entity → Prop

opaque «교역경제협력사업시행» : World → Entity → Prop

opaque «연관산업영위» : World → Entity → Entity → Prop

opaque «융복합고도화산업영위» : World → Entity → Entity → Prop

opaque «기준범위» : World → Entity → Prop
def «기준범위».delegated : Delegated Unit :=
  { src := "L014456.A28.P2", instrument := "대통령령", what := "제1항제1호부터 제3호까지에 해당하는 기업의 구체적인 기준과 범위" }

opaque «토지» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «지방세특례제한법» : World → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «부지조성» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Prop

opaque «기업투자유치시설» : World → Entity → Prop

opaque «국가지원» : World → Entity → Entity → Entity → Prop
def «국가지원».delegated : Delegated Unit :=
  { src := "L014456.A29.P3", instrument := "대통령령", what := "국가가 지방자치단체의 제2항 자금지원에 대해 지원하는 방법과 절차" }

opaque «기반시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «시행령정함» : World → Entity → Prop
def «시행령정함».delegated : Delegated Unit :=
  { src := "L014456.A30", instrument := "대통령령", what := "비용 지원의 방법·절차" }

opaque «산업단지» : World → Entity → Prop

opaque «산업입지법적용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «분과위원회설치운영» : World → Entity → Entity → Prop

opaque «국토교통부차관» : World → Entity → Prop

opaque «중앙행정기관소속공무원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014456.A31.P8", instrument := "대통령령", what := "평화경제특구위원회의 구성 및 운영에 필요한 사항" }

opaque «당연직대상자» : World → Entity → Prop
def «당연직대상자».delegated : Delegated Unit :=
  { src := "L014456.A31.P5", instrument := "대통령령", what := "당연직 위원이 되는 사람" }

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L014456.A31.P2.I8", instrument := "대통령령", what := "평화경제특구의 지정·운영에 필요한 사항" }

opaque «주요정책제도» : World → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «지정해제변경사항» : World → Entity → Prop

opaque «개발계획사항» : World → Entity → Prop

opaque «행정서비스지원사항» : World → Entity → Prop

opaque «개발사항» : World → Entity → Prop

opaque «의견조정사항» : World → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «특례» : World → Entity → Entity → Prop
def «특례».delegated : Delegated Unit :=
  { src := "L014456.A33.P1", instrument := "통일부장관 정함", what := "승인 절차의 간소화에 대한 특례" }

opaque «추진협의회심의의결» : World → Entity → Entity → Prop

opaque «특례대상» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «투자환경» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «정의된투자환경범위» : World → Entity → Entity → Prop
def «정의된투자환경범위».delegated : Delegated Unit :=
  { src := "L014456.A34.P2", instrument := "대통령령", what := "투자환경등 개선의 범위 및 방법 등 필요한 사항" }

opaque «관광사업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «관광목적특구» : World → Entity → Prop

opaque «관광진흥이바지노력» : World → Entity → Entity → Prop

opaque «육성종류범위» : World → Entity → Prop
def «육성종류범위».delegated : Delegated Unit :=
  { src := "L014456.A35.P2", instrument := "대통령령", what := "평화경제특구 안에서 육성할 관광사업의 종류와 범위" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «자료제출명하다» : World → Entity → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «질문하다» : World → Entity → Entity → Prop

opaque «검사계획알림» : World → Entity → Entity → Prop

opaque «통일부령» : World → Entity → Prop
def «통일부령».delegated : Delegated Unit :=
  { src := "L014456.A36.P1", instrument := "통일부령", what := "보고 및 자료 제출의 방법" }

opaque «정부» : World → Entity → Prop

opaque «사업성과평가» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «사업성과» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «지원구분» : World → Entity → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014456.A37.P1", instrument := "대통령령", what := "평가 절차와 방법 (L014456.A37.P1 위임)" }

opaque «평화경제특구통계» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «통계작성자» : World → Entity → Prop

opaque «요청대상기관장» : World → Entity → Prop

opaque «제공요청에따름» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문절차» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «제출행위» : World → Entity → Entity → Prop

opaque «동의행위» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «부정방법지정» : World → Entity → Prop

opaque «부정방법승인» : World → Entity → Prop

opaque «승인없이시행» : World → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «개발사업구역행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L014456.A42.P3", instrument := "대통령령", what := "개발사업구역에서 하는 토지의 형질변경, 건축물의 건축, 공작물의 설치 등 행위의 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «법인업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A2.I1 · 정의 «북한인접지역»
def «북한인접지역» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«시군관할구역» w y) ∧ («속함» w x y) ∧ (∃ auto1 : Entity, ((«비무장지대남방한계선» w auto1) ∧ («경계접함» w y auto1)))))

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A2.I2 · 정의 «평화경제특구»
def «평화경제특구» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«북한인접지역» w y) ∧ («속함» w x y) ∧ («지정고시» w x)))

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A2.I3 · 정의 «개발사업»
def «개발사업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«평화경제특구» w y) ∧ («시행» w x y) ∧ («용지조성» w x) ∧ («건축» w x) ∧ («기반시설조성» w x)))

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A23.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A34.P1 · 정의 «투자환경등»
def «투자환경등» : World → Entity → Prop :=
  fun w x => («투자환경» w x)

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A1 · 규범 N1 (constitutive)
--| 지정 주체는 원문에 명시되지 않음; 이 법을 주체로 해석
def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: 북한인접지역 (북한 인접지역의 정의 (대통령령 지역 포함))
    cond := fun w (x, i, e, c) => (∃ k : Entity, ((«북한인접지역» w k) ∧ («지정대상» w c k)))
    --| 행위: 지정 (x 가 y 를 개발사업시행자로 지정한다), 평화경제특별구역 (x 는 평화경제특별구역이다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («평화경제특별구역» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A3 · 규범 N1 (obligation)
--| 원문은 수립·추진을 병렬로 규정하므로 act 에 두 술어를 함께 둠. 수립과 추진을 별개 의무로 보면 두 규범으로 나눌 수 있음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 목적달성필요 (시책이 지정·조성 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, k) => ((«평화경제특구» w k) ∧ (OT.evaluative "목적이 달성되도록 필요한" "" w k))
    --| 행위: 시책수립 (x 가 사건 e 에서 목적을 위한 시책을 수립하는 행위), 시책추진 (x 가 사건 e 에서 목적을 위한 시책을 추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e k ∧ («시책추진» w e x) ∧ Sym.«대상» w e k)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A4.P1 · 규범 N1 (declaration)
--| 이 법의 적용 근거 선언
def A4.N1 : NormB (Entity) :=
  { src := "L014456.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 특별규정 (c 는 법률 x 가 평화경제특구 관련 사항에 대해 두는 특별한 규정)
    cond := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w y x)))
    --| 행위: -
    act := fun w x => True
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (c 는 법률 x 가 평화경제특구 관련 사항에 대해 두는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w y x))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A4.P2 · 규범 N2 (declaration)
--| 단서는 완화 규정이 있으면 그 법률에 따르도록 함
def A4.N2 : NormB (Entity) :=
  { src := "L014456.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원규제특례 (c 는 평화경제특구에 대한 지원과 규제의 특례에 관한 규정)
    cond := fun w c => («지원규제특례» w c)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 완화규정 (c 는 이 법의 규제 특례보다 완화되는 다른 법률의 규정)
    act := fun w c => (∃ y : Entity, ((«법률» w y) ∧ («완화규정» w y) ∧ («적용우선» w c y)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 완화규정 (c 는 이 법의 규제 특례보다 완화되는 다른 법률의 규정)
    exempt := fun w c => (∃ y : Entity, ((«법률» w y) ∧ («완화규정» w y))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A5 · 규범 N1 (declaration)
--| 단서는 우선 관계의 예외로 act 에도 반영
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A5"
    kind := .declaration
    --| 주체: 평화경제개발계획 (x 는 이 법에 따른 평화경제특별구역개발계획)
    subject := fun w (x, y) => («평화경제개발계획» w x)
    --| 조건: 다른개발계획 (x 는 다른 법률에 따른 개발계획)
    cond := fun w (x, y) => («다른개발계획» w y)
    --| 행위: 우선 (x 가 y 에 우선한다), 국토종합계획 (x 는 국토종합계획), 수도권정비계획 (x 는 수도권정비계획), 군사계획 (x 는 군사기지 및 군사시설 보호법에 따른 계획)
    act := fun w (x, y) => ((«우선» w x y) ∧ ¬ ((«국토종합계획» w y) ∨ («수도권정비계획» w y) ∨ («군사계획» w y)))
    --| 면제: 국토종합계획 (x 는 국토종합계획), 수도권정비계획 (x 는 수도권정비계획), 군사계획 (x 는 군사기지 및 군사시설 보호법에 따른 계획)
    exempt := fun w (x, y) => ((«국토종합계획» w y) ∨ («수도권정비계획» w y) ∨ («군사계획» w y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평화경제특구기본계획 (x 는 평화경제특구기본계획), 계획수립 (x 가 평화경제특구기본계획을 수립한다 (계획기간 10년 이상, 5년마다 반복))
    act := fun w (x, c) => ((«평화경제특구기본계획» w c) ∧ («계획수립» w x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획), 계획수립 (x 가 평화경제특구기본계획을 수립한다 (계획기간 10년 이상, 5년마다 반복))
    cond := fun w (x, c) => ((«평화경제특구기본계획» w c) ∧ («계획수립» w x))
    --| 행위: 시도지사의견청취 (사건 e 는 북한 인접지역 관할 시ㆍ도지사 의견 청취), 관계중앙행정기관협의 (사건 e 는 관계 중앙행정기관장과의 협의), 평화경제특구위원회심의의결 (사건 e 는 제31조 평화경제특구위원회의 심의ㆍ의결)
    act := fun w (x, c) => (∃ e : Entity, ((«시도지사의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«관계중앙행정기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«평화경제특구위원회심의의결/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획), 계획수립 (x 가 평화경제특구기본계획을 수립한다 (계획기간 10년 이상, 5년마다 반복))
    cond := fun w (x, c) => ((«평화경제특구기본계획» w c) ∧ («계획수립» w x))
    --| 행위: 고시 (x 가 내용 y 를 공보에 고시한다), 통보 (사건 e 는 계획 내용의 시ㆍ도지사 통보)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P5"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, e) => (∃ c : Entity, («평화경제특구기본계획» w c))
    --| 행위: 관계행정기관단체 (x 는 관계 행정기관 또는 단체), 자료요청 (사건 e 는 계획수립 필요 자료 제공 등의 요청)
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관단체» w y) ∧ («자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A6.P6 · 규범 N6 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; 따름의 내용은 원문이 특정하지 않음
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A6.P6"
    kind := .obligation
    --| 주체: 관계행정기관단체 (x 는 관계 행정기관 또는 단체)
    subject := fun w (y, e) => («관계행정기관단체» w y)
    --| 조건: 자료요청 (사건 e 는 계획수립 필요 자료 제공 등의 요청)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014456.A6.P6" w y) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A7.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I1"
    kind := .obligation
    --| 주체: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    subject := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 행위: 기본목표포함 (x 는 평화경제특구기본계획에 포함되는 기본목표와 중장기 발전방향에 관한 사항)
    act := fun w (x, p) => («기본목표포함» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A7.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I2"
    kind := .obligation
    --| 주체: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    subject := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 행위: 개발사항포함 (x 는 평화경제특구기본계획에 포함되는 평화경제특구의 개발에 관한 사항)
    act := fun w (x, p) => («개발사항포함» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A7.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I3"
    kind := .obligation
    --| 주체: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    subject := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 행위: 투자유치사항포함 (x 는 평화경제특구기본계획에 포함되는 내ㆍ외국인 투자유치에 관한 사항)
    act := fun w (x, p) => («투자유치사항포함» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A7.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I4"
    kind := .obligation
    --| 주체: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    subject := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 행위: 차별화전략포함 (x 는 평화경제특구기본계획에 포함되는 평화경제특구별 차별화된 발전전략에 관한 사항)
    act := fun w (x, p) => («차별화전략포함» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A7.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I5"
    kind := .obligation
    --| 주체: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    subject := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 행위: 개발사업지원포함 (x 는 평화경제특구기본계획에 포함되는 개발사업과 입주기업 지원 등에 관한 사항)
    act := fun w (x, p) => («개발사업지원포함» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A7.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A7.I6"
    kind := .obligation
    --| 주체: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    subject := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 조건: 평화경제특구기본계획 (x 는 평화경제특구기본계획)
    cond := fun w (x, p) => («평화경제특구기본계획» w x)
    --| 행위: 그밖의필요사항포함 (x 는 평화경제특구기본계획에 포함되는 그 밖에 평화경제특구의 발전을 위하여 필요한 사항)
    act := fun w (x, p) => («그밖의필요사항포함» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I1"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 명칭위치면적 (c 는 평화경제특구의 명칭·위치 및 면적)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («명칭위치면적» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I2"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 지정필요성 (c 는 평화경제특구 지정의 필요성)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («지정필요성» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I3"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 시행예정자 (c 는 개발사업의 시행예정자)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («시행예정자» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I4"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획), 둘이상개발사업지구분할시행 (평화경제특구를 둘 이상의 개발사업지구로 분할하여 개발을 시행하는 경우)
    cond := fun w (p, e, c) => ((«평화경제특구개발계획» w p) ∧ («둘이상개발사업지구분할시행» w p))
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 단위개발사업지구정보 (c 는 단위개발사업지구의 명칭·위치·면적)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («단위개발사업지구정보» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I5"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 시행방법 (c 는 개발사업의 시행방법(단계적 시행시기 포함 가능))
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («시행방법» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I6"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 재원조달방법 (c 는 재원 조달방법)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («재원조달방법» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I7 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I7"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 토지이용계획 (c 는 토지이용계획 및 주요 기반시설계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («토지이용계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I8 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I8"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 인구수용계획 (c 는 인구수용계획 및 주거시설 조성계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («인구수용계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I9 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I9"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 교통처리계획 (c 는 교통처리계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («교통처리계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I10 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I10"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 산업유치계획 (c 는 산업유치계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («산업유치계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I11 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I11"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 보건교육복지계획 (c 는 보건의료·교육·복지시설 설치계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («보건교육복지계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I12 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I12"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 환경계획 (c 는 환경계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («환경계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I13 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I13"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 환경조성계획 (c 는 내·외국인의 투자유치 및 정주를 위한 환경조성계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («환경조성계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I14 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I14"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획), 관광목적특구 (x 는 관광목적을 포함하는 평화경제특구이다)
    cond := fun w (p, e, c) => ((«평화경제특구개발계획» w p) ∧ («관광목적특구» w p))
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 관광문화계획 (c 는 관광자원 보존·관광수용능력·관광자원개발·관광진흥·문화예술 진흥계획)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («관광문화계획» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P1.I15 · 규범 N15 (obligation)
def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P1.I15"
    kind := .obligation
    --| 주체: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    subject := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 조건: 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    cond := fun w (p, e, c) => («평화경제특구개발계획» w p)
    --| 행위: 포함 (사건 e 의 내용이 목록 항목 c 를 포함한다), 대통령령사항 (c 는 대통령령으로 정하는 사항)
    act := fun w (p, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ («대통령령사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A10.P2 · 규범 N16 (permission)
--| 정하여 고시할 수 있다 — 재량적 권한, 두 기관 주체 모두 적용
def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A10.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => ((«통일부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 수립필요사항 (c 는 평화경제특구개발계획의 수립에 필요한 사항)
    cond := fun w (x, e, c) => («수립필요사항» w c)
    --| 행위: 정하다 (주체 x 가 사항 c 를 정한다), 고시 (x 가 내용 y 를 공보에 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정하다» w x c) ∨ («고시» w x c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A11.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => ((«통일부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평화경제특구개발계획변경 (x 는 사건 e 로 평화경제특구개발계획을 변경한다), 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    act := fun w (x, e) => ((«평화경제특구개발계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«평화경제특구개발계획» w auto2) ∧ Sym.«대상» w e auto2))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A11.P1"
    kind := .permission
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (y, e) => («관할시도지사» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 변경요청 (x 는 사건 e 로 평화경제특구개발계획 변경을 요청한다), 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    act := fun w (y, e) => ((«변경요청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«평화경제특구개발계획» w auto3) ∧ Sym.«대상» w e auto3))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A11.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => ((«통일부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 시행자변경요청 (개발사업시행자 x 가 관할 시ㆍ도지사를 경유하여 변경을 요청한다), 경유 (x 는 사건 e 에서 시ㆍ도지사 y 를 경유한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«시행자변경요청/1» w i) ∧ («경유» w i y)))
    --| 행위: 평화경제특구개발계획변경 (x 는 사건 e 로 평화경제특구개발계획을 변경한다), 평화경제특구개발계획 (p 는 평화경제특구개발계획)
    act := fun w (x, i, e) => ((«평화경제특구개발계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«평화경제특구개발계획» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A11.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (i, y, e) => («개발사업시행자» w i)
    --| 조건: 둘이상시도걸침 (개발사업의 구역 i 가 둘 이상의 시ㆍ도에 걸쳐 있다)
    cond := fun w (i, y, e) => («둘이상시도걸침» w i)
    --| 행위: 시도별경유 (사건 e 가 시ㆍ도지사 y 를 각각 경유한다)
    act := fun w (i, y, e) => ((«시도별경유» w e y) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e y) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A11.P4 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A11.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => ((«통일부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 경미변경
    cond := fun w (x, e) => («경미변경» w e)
    --| 행위: 심의의결면제 (x 는 사건 e 에 대해 평화경제특구위원회의 심의ㆍ의결을 거치지 아니할 수 있다)
    act := fun w (x, e) => («심의의결면제» w e x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A14.P1 · 규범 N1 (permission)
--| 각 호 요건 판단은 개발불능·중복지정·지정목적달성불능·준하는사유 술어로 분해
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A14.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => ((«통일부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 지정 (x 가 y 를 개발사업시행자로 지정한다), 지정해제사유 (x 는 지정 해제 요건(각 호 중 하나)에 해당하는 상태)
    cond := fun w (x, y, k) => ((«평화경제특구» w k) ∧ («지정» w x k) ∧ («지정해제사유» w k))
    --| 행위: 지정해제 (x 가 평화경제특구 y 의 지정을 해제한 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정해제» w e k) ∧ Sym.«행위자» w e x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A14.P1"
    kind := .power
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y, k) => («관할시도지사» w x)
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 지정해제사유 (x 는 지정 해제 요건(각 호 중 하나)에 해당하는 상태)
    cond := fun w (x, y, k) => ((«평화경제특구» w k) ∧ («지정해제사유» w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A14.P2 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 지정해제 (x 가 평화경제특구 y 의 지정을 해제한 사건), 평화경제특구 (제8조에 따라 지정·고시된 구역)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정해제» w e k) ∧ («평화경제특구» w k)))
    --| 행위: 용도지역환원 (사건 e 로 지역 y 의 용도지역이 지정 전 용도지역으로 환원됨)
    act := fun w (x, k) => (∃ e : Entity, («용도지역환원» w e k))
    --| 면제: 개발완료 (x 지역의 평화경제특구 개발이 완료됨)
    exempt := fun w (x, k) => («개발완료» w k) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P1 · 규범 N1 (declaration)
--| declaration 으로 분류되었으나 지정 권한 행사 — 원문 '지정한다'
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 개발사업시행자로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P2 · 규범 N2 (obligation)
--| N2 는 실제로 제2항 지정의무; 협의는 제1항 전제
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 지정 (x 가 y 를 개발사업시행자로 지정한다)
    cond := fun w (x, y) => (∃ y : Entity, ((«개발사업시행자» w y) ∧ («지정» w x y)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 협의 (x 가 y 와 협의한다)
    act := fun w (x, y) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ («협의» w x z))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 공공기관지정기관
    cond := fun w (x, y) => ((«국가지방자치단체» w y) ∨ («공공기관지정기관» w y))
    --| 행위: 통일부장관 (x 는 통일부장관), 협의 (x 가 y 와 협의한다)
    act := fun w (x, y) => (∃ z : Entity, (((«통일부장관» w z) ∨ («관계중앙행정기관장» w z)) ∧ («협의» w x z))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P4.I1 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («개발사업시행자지정» w x)
    --| 행위: 고려 (x 가 사항 y 를 고려한다), 투자유치능력 (내ㆍ외국인 투자의 유치능력)
    act := fun w (x, y) => (∃ auto5 : Entity, ((OT.evaluative "내ㆍ외국인 투자의 유치능력" "L014456.A15.P4.I1" w auto5) ∧ («고려» w x auto5))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P4.I2 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («개발사업시행자지정» w x)
    --| 행위: 고려 (x 가 사항 y 를 고려한다), 재무건전성 (재무건전성과 자금 조달능력)
    act := fun w (x, y) => (∃ auto6 : Entity, ((OT.evaluative "재무건전성과 자금 조달능력" "L014456.A15.P4.I2" w auto6) ∧ («고려» w x auto6))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P4.I3 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («개발사업시행자지정» w x)
    --| 행위: 고려 (x 가 사항 y 를 고려한다), 시행경험 (유사 개발사업의 시행경험)
    act := fun w (x, y) => (∃ auto7 : Entity, ((OT.evaluative "유사 개발사업의 시행경험" "L014456.A15.P4.I3" w auto7) ∧ («고려» w x auto7))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P4.I4 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P4.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => («개발사업시행자지정» w x)
    --| 행위: 고려 (x 가 사항 y 를 고려한다), 고시고려사항
    act := fun w (x, y) => (∃ auto8 : Entity, ((«고시고려사항» w auto8) ∧ («고려» w x auto8))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A15.P5 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014456.A15.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 지정 (x 가 y 를 개발사업시행자로 지정한다)
    cond := fun w (x, y) => (∃ y : Entity, ((«개발사업시행자» w y) ∧ («지정» w x y)))
    --| 행위: 고시 (x 가 내용 y 를 공보에 고시한다), 공보 (x 는 공보)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ auto9 : Entity, ((«고시처» w auto9) ∧ («공보» w auto9))))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A16.P1 · 규범 N1 (obligation)
--| 확정계획 및 승인실시계획대로 성실하게 시행
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A16.P1"
    kind := .obligation
    --| 주체: 지정된개발사업시행자 (x 는 제15조에 따라 지정된 개발사업시행자)
    subject := fun w (x, i, c1, c2) => («지정된개발사업시행자» w x)
    --| 조건: 개발사업 (평화경제특구에서 시행하는 용지조성·건축·기반시설 조성 등의 사업), 확정계획 (c 는 제8조·제11조에 따라 확정 또는 변경확정된 평화경제특구개발계획), 승인실시계획 (c 는 제19조에 따라 승인받은 실시계획)
    cond := fun w (x, i, c1, c2) => ((«개발사업» w i) ∧ («확정계획» w c1 i) ∧ («승인실시계획» w c2 i))
    --| 행위: 시행 (사업 x 를 구역 y 에서 시행한다), 성실시행 (사건 e 에서 x 가 개발사업을 성실하게 시행함)
    act := fun w (x, i, c1, c2) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («성실시행» w e x))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A16.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 명할 수 있음; 방법·절차는 위임 사항
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A16.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (a, x, i) => («시도지사» w a)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 개발사업 (평화경제특구에서 시행하는 용지조성·건축·기반시설 조성 등의 사업), 시행 (사업 x 를 구역 y 에서 시행한다), 성실미시행 (x 가 개발사업 i 를 성실하게 시행하지 아니함)
    cond := fun w (a, x, i) => ((«개발사업시행자» w x) ∧ («개발사업» w i) ∧ («시행» w i x) ∧ ¬ («성실미시행» w x i))
    --| 행위: 시행명령 (사건 e 에서 시ㆍ도지사가 개발사업시행자에게 시행을 명함), 대통령령위임
    act := fun w (a, x, i) => (∃ e : Entity, ((«시행명령/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임» w e))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A17.P1 · 규범 N1 (power)
--| 각 호의 사유는 선택 조건(∨)으로 묶음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A17.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 거짓부정승인 (x 가 거짓이나 부정한 방법으로 이 법에 따른 승인·지정 등 y 를 받았다), 귀책지연불완료 (x 의 귀책사유로 토지 매수 등이 지연되어 시행기간 내 개발 완료가 못 될 것으로 예상된다), 실시계획미이행 (x 가 정당한 사유 없이 실시계획 y 를 이행하지 아니했다), 자격요건미비 (x 가 제15조제1항제4호 및 제2항제2호의 자격요건을 갖추지 못하게 되었다), 승인신청해태 (x 가 지정된 날부터 2년 이내에 정당한 사유 없이 실시계획 y 의 승인을 신청하지 아니했다), 명령미이행 (x 가 정당한 사유 없이 제16조제2항 명령 y 를 이행하지 아니했다), 법위반공익취소요청 (x 가 이 법을 위반했고 공익을 위하여 지정 취소가 요청된다)
    cond := fun w (x, y) => ((«거짓부정승인» w x y) ∨ («귀책지연불완료» w x) ∨ («실시계획미이행» w x y) ∨ («자격요건미비» w x) ∨ («승인신청해태» w x y) ∨ («명령미이행» w x y) ∨ («법위반공익취소요청» w x))
    --| 행위: 지정취소 (x 가 개발사업시행자 y 의 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A17.P2 · 규범 N2 (power)
--| 제1항에 따른 취소를 사후 조건으로 함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A17.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 지정취소 (x 가 개발사업시행자 y 의 지정을 취소한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 대체지정 (x 가 새로운 개발사업시행자 y 를 대체 지정할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대체지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A17.P3 · 규범 N4 (declaration)
--| 선언적 효과
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A17.P3"
    kind := .declaration
    --| 주체: 대체지정자 (x 는 제2항에 따라 대체 지정된 개발사업시행자이다)
    subject := fun w (x, y) => («대체지정자» w x)
    --| 조건: 대체지정 (x 가 새로운 개발사업시행자 y 를 대체 지정할 수 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«대체지정/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 지위승계 (x 가 y 의 종전 개발사업시행자 지위를 승계한다)
    act := fun w (x, y) => («지위승계» w x y) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A17.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정취소또는대체 (x 가 제1항 및 제2항에 따라 지정을 취소하거나 대체 지정했다)
    cond := fun w (x, y) => («지정취소또는대체/2» w x y)
    --| 행위: 고시 (x 가 내용 y 를 공보에 고시한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A19.P1 · 규범 N1 (obligation)
--| 작성·승인받기 순서 및 2년 기한 세부는 원문 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A19.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자), 개발사업실시계획 (x 는 개발사업 실시계획(실시계획))
    subject := fun w (x, i, k) => ((«개발사업시행자» w x) ∧ («개발사업실시계획» w i))
    --| 조건: 지정일 (x 는 개발사업시행자 y 가 지정된 날), 실시계획승인 (e 는 사건 c 에 대한 실시계획 승인 행위)
    cond := fun w (x, i, k) => ((«지정일» w x x) ∧ (∃ e : Entity, ((«실시계획승인» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 실시계획승인 (e 는 사건 c 에 대한 실시계획 승인 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«실시계획승인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기한내» w c x))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A19.P1 · 규범 N2 (declaration)
--| 변경 시에도 승인 의무 동일 적용 (N1 참조)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A19.P1"
    kind := .declaration
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 변경승인 (e 는 승인받은 사항 c 의 변경승인 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«변경승인» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A19.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 실시계획승인 (e 는 사건 c 에 대한 실시계획 승인 행위), 기준해당
    cond := fun w (x, i, y) => (∃ e : Entity, ((«실시계획승인» w e i) ∧ Sym.«행위자» w e x ∧ («기준해당» w e i)))
    --| 행위: 협의 (x 가 y 와 협의한다), 통일부장관 (x 는 통일부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, (((«통일부장관» w z) ∨ («관계행정기관장» w z) ∨ («시도지사» w z)) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A19.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 연장요청 (e 는 사건 c 에 대한 승인기한 연장 요청), 사유불가피 (불가피한 사유)
    cond := fun w (x, i, k) => ((«개발사업시행자» w k) ∧ (∃ e : Entity, ((«연장요청» w e i) ∧ Sym.«행위자» w e k ∧ (Sym.evaluative2 "불가피한 사유" "L014456.A19.P3" w e k))))
    --| 행위: 연장 (e 는 승인기한 c 의 연장 행위), 기간내 (따로 정하는 때)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«연장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ (Sym.evaluative2 "따로 정하는 때" "L014456.A19.P1" w c auto10))))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A19.P4 · 규범 N5 (obligation)
--| 지구단위계획 내용은 국토의 계획 및 이용에 관한 법률 제52조 참조
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A19.P4"
    kind := .obligation
    --| 주체: 개발사업실시계획 (x 는 개발사업 실시계획(실시계획))
    subject := fun w (x, i) => («개발사업실시계획» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지구단위계획포함 (x 는 실시계획 y 에 포함된 지구단위계획)
    act := fun w (x, i) => («지구단위계획포함» w x i) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A20.P1 · 규범 N1 (declaration)
--| '지체 없이' 는 원문 표현. 선언적 쓰임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A20.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, a) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 개발사업의 실시계획), 승인 (사건 e 로 개체 y 의 실시계획이 승인된다)
    cond := fun w (x, p, a) => ((«실시계획» w p) ∧ («승인» w a p))
    --| 행위: 고시 (x 가 내용 y 를 공보에 고시한다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«고시» w e p) ∧ Sym.«행위자» w e x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A20.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 개발사업의 실시계획), 승인 (사건 e 로 개체 y 의 실시계획이 승인된다), 통일부장관 (x 는 통일부장관)
    cond := fun w (x, p, y) => ((«실시계획» w p) ∧ («승인/1» w p) ∧ («통일부장관» w y))
    --| 행위: 송부 (사건 e 에서 대상 c 를 상대에게 보냄)
    act := fun w (x, p, y) => (∃ e : Entity, ((«송부» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A20.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 실시계획 (x 는 개발사업의 실시계획), 승인 (사건 e 로 개체 y 의 실시계획이 승인된다)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ («승인/1» w p))
    --| 행위: 열람가능 (사건 e 에서 대상 c 를 일반인이 열람할 수 있게 함), 기간14일이상 (기간이 14일 이상이다)
    act := fun w (x, p) => (∃ e : Entity, ((«열람가능» w e p) ∧ Sym.«행위자» w e x ∧ («기간□» (.bound .ge (.period { days := 14 })) w p))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 관계 행정기관장과 미리 협의한 사항에 한함, 협의 조건은 cond 에 포함하지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P1"
    kind := .declaration
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, e) => («개발사업시행자» w x)
    --| 조건: 개발사업승인 (x 는 제19조에 따라 승인되거나 변경승인된 개발사업 실시계획)
    cond := fun w (x, e) => ((«개발사업승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가등의제 (사건 e 가 개체 x 에 대해 허가등을 받은 것으로 보는 의제)
    act := fun w (x, e) => (∀ y : Entity, ((«허가등» w y) → («허가등의제» w e y))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A21.P2 · 규범 N3 (obligation)
--| 처리기준 관장 여부는 원문 '관장하는'을 관장(x,z) 술어로 둠
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A21.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 처리기준 (x 는 허가등 처리기준)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«처리기준» w z) ∧ («관장» w x z)))
    --| 행위: 처리기준통보 (사건 e 는 처리기준 x 의 국토교통부장관 통보), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«처리기준통보» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11))))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A21.P2 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P2"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, z) => («관계행정기관장» w x)
    --| 조건: 처리기준 (x 는 허가등 처리기준)
    cond := fun w (x, z) => ((«처리기준» w z) ∧ («변경» w x z))
    --| 행위: 정상처리 (변경한 경우에도 또한 같다 (처리기준 변경 시 통보 의무 반복))
    act := fun w (x, z) => (OT.evaluative "변경한 경우에도 또한 같다 (처리기준 변경 시 통보 의무 반복)" "L014456.A21.P2" w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ z : Entity, («처리기준통보받음» w x z))
    --| 행위: 고시 (x 가 내용 y 를 공보에 고시한다), 처리기준통합고시 (사건 e 는 통보받은 처리기준의 통합 고시)
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ («처리기준통합고시» w f z)))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A21.P4 · 규범 N6 (declaration)
--| '관계 법률에 따라 부과되는 수수료' 의 부과 주체는 원문 미명시
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A21.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («관계법률» w x)
    --| 조건: 허가등의제 (사건 e 가 개체 x 에 대해 허가등을 받은 것으로 보는 의제)
    cond := fun w (x, e) => («허가등의제» w e x)
    --| 행위: 수수료면제 (사건 e 는 관계 법률에 따른 수수료의 면제)
    act := fun w (x, e) => («수수료면제» w e x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A21.P5 · 규범 N7 (constitutive)
--| mutatis: 「행정기본법」 제24조~제26조 준용
def A21.N7 : NormB (Entity) :=
  { src := "L014456.A21.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법준용 (x 는 「행정기본법」 제24조부터 제26조까지의 준용 대상 조문), 준용변경 (x 는 허가등 의제의 기준 및 효과 등 제21조 외의 사항)
    act := fun w x => ((«행정기본법준용» w x) ∧ («준용변경» w x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A22.P1 · 규범 N1 (constitutive)
--| 승인일부터 1년 이내를 착수기한으로 한다; 시·도지사 연기 단서는 N3 에 규율됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s, e) => («평화경제특구개발사업» w x)
    --| 조건: 실시계획승인 (e 는 사건 c 에 대한 실시계획 승인 행위), 승인 (사건 e 로 개체 y 의 실시계획이 승인된다)
    cond := fun w (x, s, e) => ((«실시계획승인/1» w s) ∧ («승인» w e s))
    --| 행위: 착수기한 (x 는 평화경제특구 개발사업의 착수기한이다)
    act := fun w (x, s, e) => («착수기한» w x)
    --| 면제: -
    exempt := fun w (x, s, e) => False }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A22.P2 · 규범 N2 (constitutive)
--| 착수기한의 다음 날에 실시계획 승인의 효력이 잃어진다
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A22.P2"
    kind := .constitutive
    --| 주체: 실시계획승인 (e 는 사건 c 에 대한 실시계획 승인 행위)
    subject := fun w (x, s, k) => («실시계획승인/1» w s)
    --| 조건: 착수기한 (x 는 평화경제특구 개발사업의 착수기한이다), 착수 (사건 e 로 개발사업 c 에 착수한다)
    cond := fun w (x, s, k) => ((«착수기한» w x) ∧ ¬ («착수» w k x))
    --| 행위: 효력상실 (사건 e 로 실시계획 승인 y 의 효력이 잃어진다)
    act := fun w (x, s, k) => («효력상실» w k s) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A23.P1 · 규범 N1 (permission)
--| 단서는 제15조제1항제4호·제5호 사업자에 한해 매입·동의 요구; exempt 는 그 사업자가 아닌 경우를 포함하도록 쓴 근사치
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P1"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 공공필요개발사업 (x 는 공공필요가 있는 개발사업), 개발사업시행자 (x 는 개발사업시행자), 토지등 (「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조의 토지·물건·권리)
    cond := fun w (x, i) => ((«공공필요개발사업» w i) ∧ («개발사업시행자» w x) ∧ («토지등» w i))
    --| 행위: 수용 (x 가 토지등 y 를 수용(사용 포함)하는 행위의 주체-객체 관계)
    act := fun w (x, i) => («수용» w x i)
    --| 면제: 토지등 (「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제3조의 토지·물건·권리), 사유지 (x 는 사유지), 사유지면적3분의2매입 (x 가 사업대상 사유지 y 의 3분의 2 이상을 매입한 상태), 동의 (x 가 토지소유자 y 의 동의를 받은 상태(총수 2분의 1 이상))
    exempt := fun w (x, i) => (¬ (∃ j : Entity, ((«토지등» w j) ∧ («사유지» w j))) ∨ ((«사유지면적□매입» (.ratio (mkRat 2 3)) w x i) ∧ («동의» w x i))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A23.P2 · 규범 N2 (declaration)
--| 의제 효과 선언; 병렬 1/2
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P2"
    kind := .declaration
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => («실시계획승인고시» w i)
    --| 행위: 사업인정고시 (x 는 실시계획 승인 고시에 따라 사업인정 및 사업인정의 고시가 있는 것으로 보는 대상 사건)
    act := fun w (x, i) => («사업인정고시» w i) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A23.P2 · 규범 N3 (obligation)
--| 제23조·제28조 배제(overrides); 병렬 2/2
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, e) => («개발사업시행자» w x)
    --| 조건: 사업인정고시 (x 는 실시계획 승인 고시에 따라 사업인정 및 사업인정의 고시가 있는 것으로 보는 대상 사건), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, e) => ((«사업인정고시» w e) ∧ («개발사업시행자» w x))
    --| 행위: 재결신청 (사업시행자 x 가 재결을 신청하는 사건 e), 실시계획기간내 (사건 e 가 실시계획에서 정하는 사업시행기간 내에 있음)
    act := fun w (x, e) => ((«재결신청» w x e) ∧ («실시계획기간내» w x e)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A23.P3 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («토지수용재결» w x)
    --| 조건: 수용 (x 가 토지등 y 를 수용(사용 포함)하는 행위의 주체-객체 관계)
    cond := fun w (x, i) => ((«재결» w x) ∧ («수용» w i x))
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w (x, i) => («중앙토지수용위원회» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A24.P1 · 규범 N1 (obligation)
--| 대통령령 절차는 위임, '지체 없이'는 불확정 개념
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발사업 (평화경제특구에서 시행하는 용지조성·건축·기반시설 조성 등의 사업), 개발완료 (x 지역의 평화경제특구 개발이 완료됨)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («개발완료» w i))
    --| 행위: 준공검사받다 (사건 e 에서 개발사업시행자 x 가 개발사업 c 의 준공검사를 받음), 준공검사 (x 는 준공검사 행위의 대상)
    act := fun w (x, i) => (∃ e c : Entity, ((«준공검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («준공검사» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A24.P1 · 규범 N2 (obligation)
--| '미리'는 불확정 개념
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 준공검사 (x 는 준공검사 행위의 대상)
    cond := fun w (x, i) => («준공검사» w i)
    --| 행위: 협의 (x 가 y 와 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A24.P3 · 규범 N4 (prohibition)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P3"
    kind := .prohibition
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발된토지 (x 는 개발된 토지), 설치된시설 (x 는 설치된 시설), 준공검사 (x 는 준공검사 행위의 대상)
    cond := fun w (x, i) => (((«개발된토지» w i) ∨ («설치된시설» w i)) ∧ ¬ («준공검사» w i))
    --| 행위: 사용 (x 가 대상 y 를 사용함)
    act := fun w (x, i) => ¬ («사용» w x i)
    --| 면제: 사용허가받음 (x 가 관할 시ㆍ도지사로부터 y 의 사용허가를 받음)
    exempt := fun w (x, i) => (∃ e : Entity, («사용허가받음» w x i)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A24.P4 · 규범 N5 (obligation)
--| 제20조에 따라 고시된 실시계획에 포함된 지구단위계획에 따라
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 준공지구 (x 는 개발사업이 준공된 지구)
    cond := fun w (x, i) => («준공지구» w i)
    --| 행위: 지구관리 (주체 x 가 준공된 지구 y 를 지구단위계획에 따라 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«지구관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A25.P1 · 규범 N1 (constitutive)
--| '이 법 또는 다른 법률에 특별한 규정' 을 면제 예외로
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A25.P1"
    kind := .constitutive
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 비용 (x 는 기반시설 설치에 필요한 비용), 개발사업 (평화경제특구에서 시행하는 용지조성·건축·기반시설 조성 등의 사업)
    cond := fun w (x, i) => ((«비용» w i) ∧ («개발사업» w i))
    --| 행위: 부담 (x 가 비용 y 를 부담한다)
    act := fun w (x, i) => («부담» w x i)
    --| 면제: 특별규정 (c 는 법률 x 가 평화경제특구 관련 사항에 대해 두는 특별한 규정)
    exempt := fun w (x, i) => («특별규정/1» w i) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A25.P2 · 규범 N2 (declaration)
--| 제2항 본문 선언적 규정; 부담 주체는 개발사업시행자가 아닌 자 (각 호에 따름)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, z) => True
    --| 조건: 평화경제특구시설 (x 는 평화경제특구 안의 시설 (제2항 각 호)), 특구계획지역 (x 는 평화경제특구개발계획이 수립된 지역)
    cond := fun w (y, z) => ((«평화경제특구시설» w z) ∧ («특구계획지역» w y))
    --| 행위: 설치 (e 는 시설 y 를 설치하는 행위)
    act := fun w (y, z) => («설치» w y z)
    --| 면제: 관할시도지사간정함 (관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 것이 있는 경우)
    exempt := fun w (y, z) => (OT.evaluative "관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 것이 있는 경우" "L014456.A25.P2" w z) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A25.P3 · 규범 N3 (obligation)
--| 준공검사 신청일(제24조)까지 기한; 기한 조건은 준공검사신청일(e)로 표현 가능하나 식 문법 제약으로 생략
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A25.P3"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, z, a) => («개발사업시행자» w x)
    --| 조건: 평화경제특구시설 (x 는 평화경제특구 안의 시설 (제2항 각 호)), 특구계획지역 (x 는 평화경제특구개발계획이 수립된 지역), 설치 (e 는 시설 y 를 설치하는 행위)
    cond := fun w (x, z, a) => ((«평화경제특구시설» w z) ∧ («특구계획지역» w a) ∧ («설치» w x z))
    --| 행위: 완료 (사건 e 가 시설 설치를 완료한다)
    act := fun w (x, z, a) => (∃ e : Entity, ((«완료» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, z, a) => (OT.evaluative "특별한 사유" "L014456.A25.P3" w a) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A25.P4 · 규범 N4 (permission)
--| 시ㆍ도(y)에 대행을 요청할 수 있음 (허용)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A25.P4"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, y, z) => («개발사업시행자» w x)
    --| 조건: 도로상하수도 (x 는 도로 및 상ㆍ하수도시설), 제1호설치 (x 가 같은 항 제1호 시설을 설치한다), 관할시도지사간정함 (관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 것이 있는 경우)
    cond := fun w (x, y, z) => ((«도로상하수도» w z) ∧ («제1호설치» w x z) ∧ (OT.evaluative "관할 시ㆍ도지사와 개발사업시행자 간에 달리 정한 것이 있는 경우" "L014456.A25.P2" w z))
    --| 행위: 대행요청 (x 가 y 에 설치사업 대행을 요청한다)
    act := fun w (x, y, z) => («대행요청» w x y) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A25.P4 · 규범 N5 (obligation)
--| 대행 요청 시 설치비용은 개발사업시행자 부담
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A25.P4"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, z) => («개발사업시행자» w x)
    --| 조건: 대행요청 (x 가 y 에 설치사업 대행을 요청한다), 제1호설치 (x 가 같은 항 제1호 시설을 설치한다)
    cond := fun w (x, z) => (∃ y : Entity, ((«대행요청» w x y) ∧ («제1호설치» w x z)))
    --| 행위: 부담 (x 가 비용 y 를 부담한다)
    act := fun w (x, z) => («부담» w x z) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A26.P1 · 규범 N1 (permission)
--| 「지방세특례제한법」에서 정하는 바에 따라 — 감면 방식은 외부 법령에 위임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A26.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 개발사업원활시행필요 (개발사업을 원활히 시행하기 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "개발사업을 원활히 시행하기 위하여 필요한 경우" "L014456.A26.P1" w x)
    --| 행위: 개발사업시행자 (x 는 개발사업시행자), 조세감면 (c 는 개발사업시행자 y 에 대해 감면되는 조세)
    act := fun w (x, y, c) => ((«개발사업시행자» w y) ∧ («조세» w c) ∧ («조세감면» w c y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A26.P2 · 규범 N2 (permission)
--| 「초지법」등 나열된 개별 법률에서 정하는 바에 따라 — 개별 법률 ID 는 참조 목록 참고
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업원활시행필요 (개발사업을 원활히 시행하기 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "개발사업을 원활히 시행하기 위하여 필요한 경우" "L014456.A26.P1" w x)
    --| 행위: 개발사업시행자 (x 는 개발사업시행자), 부담금감면또는부과면제 (c 는 개발사업시행자 y 에 대해 감면하거나 부과하지 않는 부담금)
    act := fun w (x, y, c) => ((«개발사업시행자» w y) ∧ («부담금» w c) ∧ («부담금감면또는부과면제» w c y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A27 · 규범 N1 (permission)
--| 「체육시설법」 제11조 적용 배제는 exempt 로 표현; 시행 행위와 조건 결속은 암묵적
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A27"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i, p) => («개발사업시행자» w x)
    --| 조건: 개발사업 (평화경제특구에서 시행하는 용지조성·건축·기반시설 조성 등의 사업), 시행 (사업 x 를 구역 y 에서 시행한다), 필요 (필요한 경우에는), 실시계획 (x 는 개발사업의 실시계획)
    cond := fun w (x, i, p) => ((«개발사업» w i) ∧ («시행» w x i) ∧ (Sym.evaluative2 "필요한 경우에는" "L014456.A27" w x i) ∧ («실시계획» w p) ∧ Sym.«대상» w p i)
    --| 행위: 시행 (사업 x 를 구역 y 에서 시행한다), 시설물설치부지면적 (c 는 실시계획에서 정한 시설물의 설치 및 부지면적 기준)
    act := fun w (x, i, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«시설물설치부지면적/1» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 면제: 체육시설법제11조특례 (체육시설의 설치ㆍ이용에 관한 법률 제11조 규정의 적용을 배제)
    exempt := fun w (x, i, p) => («체육시설법제11조특례» w x i) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A29.P1 · 규범 N1 (permission)
--| 「지방세특례제한법」에서 정하는 바에 따름; 감면 사건 e 의 변수 처리 간략화
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A29.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 기업 (x 는 입주하거나 투자하는 기업), 입주 (기업 x 가 평화경제특구 y 에 입주하거나 투자함)
    cond := fun w (x, y, c) => ((«평화경제특구» w y) ∧ («기업» w c) ∧ («입주» w c y))
    --| 행위: 감면 (사건 e 에서 주체 x 가 기업 y 에 대해 지방세 c 를 감면함), 지방세 (x 는 지방세)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto13 : Entity, ((«지방세» w auto13) ∧ («감면/4» w e x c auto13)))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A29.P2 · 규범 N2 (permission)
--| 부지조성·임대료감면·기업투자유치시설 설치·운영에 필요한 자금에 한함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A29.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 입주기업 (x 는 입주기업), 자금 (x 는 자금)
    cond := fun w (x, y, c) => ((«입주기업» w y) ∧ («자금» w c))
    --| 행위: 지원 (사건 e 에서 주체 x 가 상대 y 에 자금 c 를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, («지원/4» w e x y c)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A29.P3 · 규범 N3 (permission)
--| 국가는 지방자치단체가 제2항에 따라 자금을 지원하는 경우 대통령령에 따라 지원할 수 있음
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A29.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 제2항지원 (지방자치단체 x 가 제2항에 따라 자금 c 를 지원함)
    cond := fun w (x, c) => («□지원» (.ref "L014456.A29.P2") w x c)
    --| 행위: 국가지원
    act := fun w (x, c) => (∃ e : Entity, («국가지원» w e x c)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A30 · 규범 N1 (permission)
--| 다만 특구 내 산업단지에 대하여는 산업입지법에 따른다는 단서를 exempt 로 처리; 단서 자체는 별도 norm 을 세우지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A30"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 활성화 (x 를 활성화하는 목적), 시행령정함, 비용 (x 는 기반시설 설치에 필요한 비용), 설치 (e 는 시설 y 를 설치하는 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«평화경제특구» w y) ∧ («활성화» w y) ∧ («시행령정함» w y) ∧ («비용» w c) ∧ («설치» w e y)))
    --| 행위: -
    act := fun w (x, y, c) => True
    --| 면제: 산업단지 (x 는 산업단지), 평화경제특구 (제8조에 따라 지정·고시된 구역), 산업입지법적용 (개체 y 에 대해 산업입지 및 개발에 관한 법률이 정하는 바에 따름)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«산업단지» w z) ∧ («평화경제특구» w y) ∧ («산업입지법적용» w z y))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L014456.A31.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («통일부» w x)
    --| 조건: -
    cond := fun w x => (∃ s : Entity, ((«평화경제특구사무» w s) ∧ («사무수행목적» w x s)))
    --| 행위: 위원회설치 (x 는 통일부에 두어진 평화경제특구위원회이다)
    act := fun w x => (∃ c : Entity, ((«위원회설치» w c) ∧ Sym.«행위자» w c x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I1 · 규범 N2 (power)
--| 목록 항목 I1
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I2 · 규범 N3 (power)
--| 목록 항목 I2
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다), 기본계획수립사항 (x 는 평화경제특구기본계획의 수립에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획수립사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I3 · 규범 N4 (power)
--| 목록 항목 I3
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다), 지정해제변경사항 (x 는 평화경제특구의 지정·지정해제 및 변경에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («지정해제변경사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I4 · 규범 N5 (power)
--| 목록 항목 I4; 참조 제10조
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다), 개발계획사항 (x 는 평화경제특구개발계획에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («개발계획사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I5 · 규범 N6 (power)
--| 목록 항목 I5
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다), 행정서비스지원사항 (x 는 입주기업의 사업에 필요한 행정서비스 지원에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («행정서비스지원사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I6 · 규범 N7 (power)
--| 목록 항목 I6
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다), 개발사항 (x 는 평화경제특구의 개발에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («개발사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I7 · 규범 N8 (power)
--| 목록 항목 I7
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다), 의견조정사항 (x 는 중앙행정기관의 장 및 시ㆍ도지사와의 의견 조정에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («의견조정사항» w c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P2.I8 · 규범 N9 (power)
--| 목록 항목 I8; 대통령령 위임 — 내용 미정
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P2.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: 지정운영필요사항
    cond := fun w (x, c) => («지정운영필요사항» w c)
    --| 행위: 심의의결사항 (사건 e 에서 평화경제특구위원회가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P3 · 규범 N10 (declaration)
def A31.N10 : NormB (Entity) :=
  { src := "L014456.A31.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 평화경제특구위원회의 위원장), 부위원장 (x 는 평화경제특구위원회의 부위원장), 당연직위원 (x 는 평화경제특구위원회의 당연직 위원)
    act := fun w x => (∃ a b c : Entity, ((«위원장» w a) ∧ («부위원장» w b) ∧ («당연직위원» w c) ∧ («구성요소» w x a) ∧ («구성요소» w x b) ∧ («구성요소» w x c))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P4 · 규범 N11 (constitutive)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원장 (x 는 평화경제특구위원회의 위원장)
    cond := fun w (x, y) => ((«위원장» w x) ∧ («평화경제특구위원회» w y) ∧ («구성요소» w y x))
    --| 행위: 통일부장관 (x 는 통일부장관)
    act := fun w (x, y) => («통일부장관» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P4 · 규범 N12 (constitutive)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 부위원장 (x 는 평화경제특구위원회의 부위원장)
    cond := fun w (x, y) => ((«부위원장» w x) ∧ («평화경제특구위원회» w y) ∧ («구성요소» w y x))
    --| 행위: 국토교통부차관 (x 는 국토교통부차관)
    act := fun w (x, y) => («국토교통부차관» w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P5 · 규범 N13 (constitutive)
def A31.N13 : NormB (Entity) :=
  { src := "L014456.A31.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 당연직위원 (x 는 평화경제특구위원회의 당연직 위원)
    cond := fun w x => («당연직위원» w x)
    --| 행위: 중앙행정기관소속공무원 (x 는 중앙행정기관과 이에 준하는 기관의 소속 공무원), 당연직대상자
    act := fun w x => (∃ p : Entity, ((«중앙행정기관소속공무원» w p) ∧ («당연직대상자» w p) ∧ («동일인» w x p))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P6 · 규범 N14 (declaration)
def A31.N14 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P6"
    kind := .declaration
    --| 주체: 위원장 (x 는 평화경제특구위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«사람» w y) ∧ ¬ («공무원» w y) ∧ («지식경험풍부» w y))
    --| 행위: 위촉 (사건 e 에서 위원장 x 가 사람 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («위촉/3» w e x y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A31.P7 · 규범 N15 (permission)
--| 위원회 소관 사무 전문 수행 목적
def A31.N15 : NormB (Entity × Entity) :=
  { src := "L014456.A31.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («평화경제특구위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («평화경제특구위원회사무» w c)
    --| 행위: 분과위원회설치운영 (사건 e 에서 평화경제특구위원회 x 가 분과위원회 y 를 설치·운영한다)
    act := fun w (x, c) => (∃ e d : Entity, ((«분과위원회설치운영/3» w e x d) ∧ Sym.«행위자» w e x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A32 · 규범 N1 (constitutive)
--| 입주기업 어려움 해결 지원이라는 목적 조항이 있으나 기능 세부는 원문에 없음
def A32.N1 : NormB (Entity) :=
  { src := "L014456.A32"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («통일부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 옴부즈만 (x 는 입주기업의 어려움 해결을 지원하기 위해 통일부에 둔 옴부즈만이다)
    act := fun w x => (∃ o : Entity, ((«옴부즈만» w o) ∧ («두다» w x o))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A33.P1 · 규범 N1 (permission)
--| 제1항은 「남북교류협력에 관한 법률」 제4조 추진협의회를 참조하며, 심의ㆍ의결 절차가 필요조건이다
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A33.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c) => («통일부장관» w x)
    --| 조건: 입주기업 (x 는 입주기업), 승인절차간소화필요 (승인 절차의 간소화가 필요하다고 판단할 경우), 추진협의회심의의결 (c 는 남북교류협력 추진협의회(L001434.A4)의 심의ㆍ의결을 거친 사건)
    cond := fun w (x, y, c) => ((«입주기업» w y) ∧ (Sym.evaluative2 "승인 절차의 간소화가 필요하다고 판단할 경우" "L014456.A33.P1" w y c) ∧ («추진협의회심의의결» w c y))
    --| 행위: 특례
    act := fun w (x, y, c) => (∃ e : Entity, ((«특례» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A33.P2 · 규범 N2 (declaration)
--| 고시 행위 자체가 공고 효력을 가지는지는 원문에 없음
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A33.P2"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 특례대상 (c 는 제1항에 따라 정해진 특례)
    cond := fun w (x, c) => («특례대상» w c c)
    --| 행위: 고시 (x 가 내용 y 를 공보에 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A34.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각의 의무 (수범자 두 명)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, i) => («국가» w x)
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 투자환경 (x 는 평화경제특구 안의 투자환경 및 생활여건과 관련 서비스 제공)
    cond := fun w (x, a, i) => ((«평화경제특구» w i) ∧ («투자환경» w i))
    --| 행위: 개선 (사건 a 는 대상 x 의 투자환경등을 개선하는 행위), 노력 (행위자 x 가 개선을 위해 노력함 (수단·정도 불확정))
    act := fun w (x, a, i) => (∃ a : Entity, ((«개선» w a i) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "노력하여야 한다" "L014456.A34.P1" w a x))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A35.P1 · 규범 N1 (obligation)
--| 관광목적 특구를 포함하는 경우에 한정; 노력의무
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y, e) => («국가» w x)
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 관광목적특구 (x 는 관광목적을 포함하는 평화경제특구이다), 관광사업 (x 는 관광진흥법상 관광사업)
    cond := fun w (x, k, y, e) => ((«평화경제특구» w k) ∧ («관광목적특구» w k) ∧ («관광사업» w y) ∧ («안에» w y k))
    --| 행위: 관광진흥이바지노력 (사건 e 에서 x 가 관광 진흥에 이바지할 수 있도록 노력한다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«관광진흥이바지노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A36.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 통일부장관·국토교통부장관·시ㆍ도지사 중 누가 주체인지 원문상 각자 또는 택일 여부 불명확. 통일부령 방식 준수 조건 포함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A36.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 필요인정 (평화경제특구 개발에 필요하다고 인정하는 판단), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, y) => (∃ z : Entity, ((«평화경제특구개발» w z) ∧ (OT.evaluative "필요하다고 인정하는" "L014456.A36.P1" w z) ∧ («개발사업시행자» w y)))
    --| 행위: 보고하게하다 (x 가 사건 e 에서 개발사업시행자 y 에게 보고를 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«보고하게하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A36.P1 · 규범 N2 (permission)
--| N1 의 2/2 병렬 절. 주체 선택적(any_of) 미확정. 공무원에게 출입·검사를 시키는 위임 구조 포함
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014456.A36.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요인정 (평화경제특구 개발에 필요하다고 인정하는 판단), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, y) => (∃ z : Entity, ((«평화경제특구개발» w z) ∧ (OT.evaluative "필요하다고 인정하는" "L014456.A36.P1" w z) ∧ («개발사업시행자» w y)))
    --| 행위: 자료제출명하다 (x 가 y 에게 자료 제출을 명함), 출입하다 (x 가 공무원 y 로 하여금 개발사업시행자의 장소에 출입하게 함), 검사하다 (x 가 개발사업 업무·회계 사항을 검사함), 질문하다 (x 가 관계인 y 에게 질문하게 함)
    act := fun w (x, y) => ((«자료제출명하다» w x y) ∨ (∃ e : Entity, ((«출입하다» w x y) ∧ («검사하다» w x y) ∧ («질문하다» w x y)))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A36.P2 · 규범 N3 (obligation)
--| 단서: 긴급 또는 증거인멸 우려 시 면제. 주체는 제1항 주체 중 선택적 적용 불명확
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A36.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, y, e) => («통일부장관» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, i, y, e) => ((«□검사» (.ref "L014456.A36.P1") w i) ∧ («검사를하는경우» w i) ∧ («개발사업시행자» w y))
    --| 행위: 검사계획알림 (x 가 개발사업시행자 y 에게 검사계획을 알림), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«검사계획알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«□전» (.period { days := 7 }) w auto14) ∧ («기한» w e auto14)))))
    --| 면제: 긴급한경우 (긴급한 상황), 증거인멸등우려 (검사계획을 미리 알리면 검사목적 달성이 불가능하다고 인정되는 사정)
    exempt := fun w (x, i, y, e) => ((OT.evaluative "긴급한 경우" "L014456.A36.P2" w i) ∨ (OT.evaluative "증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L014456.A36.P2" w i)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A37.P1 · 규범 N1 (obligation)
--| 평가 방법·절차는 대통령령 위임
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A37.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역)
    cond := fun w (x, y) => («평화경제특구» w y)
    --| 행위: 사업성과평가 (x 가 사업 성과를 평가한다 — 개체 y 는 대상 특구), 발전 (x 를 위한 발전 — 특구 발전), 대통령령위임사항
    act := fun w (x, y) => (∃ e : Entity, ((«사업성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«발전/1» w auto15) ∧ Sym.«내용» w e auto15)) ∧ («대통령령위임사항» w e))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A37.P2 · 규범 N2 (permission)
--| 제1항 평가결과에 따름
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014456.A37.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, g) => («정부» w x)
    --| 조건: 평화경제특구 (제8조에 따라 지정·고시된 구역), 평가결과 (c 는 평가 e 의 결과)
    cond := fun w (x, y, c, g) => ((«평화경제특구» w y) ∧ («평가결과» w c y))
    --| 행위: 지원구분 (정부가 특구 y 에 대해 평가 결과 c 에 따라 지원을 달리함), 행정재정지원 (지원 g 는 행정적·재정적 지원이다)
    act := fun w (x, y, c, g) => (∃ e : Entity, ((«지원구분» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정재정지원/1» w g) ∧ Sym.«내용» w e g)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A38.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장, 시ㆍ도지사와 공동으로 수행
def A38.N1 : NormB (Entity) :=
  { src := "L014456.A38.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계작성관리 (사건 e 는 개체 x 가 통계를 작성ㆍ관리하는 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«통계작성관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A38.P2 · 규범 N2 (permission)
--| 요청 대상 기관장은 요청대상기관장 기호로 한정
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A38.P2"
    kind := .permission
    --| 주체: 통계작성자 (x 는 제1항에 따른 평화경제특구 통계를 작성하는 자)
    subject := fun w (x, e, y) => («통계작성자» w x)
    --| 조건: 평화경제특구통계 (x 는 평화경제특구에 관한 통계)
    cond := fun w (x, e, y) => («평화경제특구통계» w y)
    --| 행위: 자료정보제공요청 (사건 e 는 통계 작성자가 상대에게 자료 또는 정보의 제공을 요청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014456.A38.P2"
    kind := .obligation
    --| 주체: 요청대상기관장 (x 는 관계 중앙행정기관, 지방자치단체, 공기업, 지방공기업, 정부출연기관의 장이나 그 밖의 관련 기관의 장)
    subject := fun w (x, e) => («요청대상기관장» w x)
    --| 조건: 자료정보제공요청 (사건 e 는 통계 작성자가 상대에게 자료 또는 정보의 제공을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«자료정보제공요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L014456.A6.P6" w x)))
    --| 행위: 제공요청에따름 (사건 e 는 개체 x 가 제공 요청에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«제공요청에따름/1» w f) ∧ Sym.«행위자» w f x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014456.A6.P6" w x) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A39 · 규범 N1 (obligation)
--| 제17조에 따른 취소 사유 충족을 cond 로 본다; 취소 사유 자체는 A17 에서 규율
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A39"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 지정취소 (x 가 개발사업시행자 y 의 지정을 취소한다)
    cond := fun w (x, i, e) => ((«개발사업시행자» w i) ∧ (∃ e0 : Entity, ((«지정취소» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 청문 (e 는 사건 k 에 관한 청문 절차를 거치는 행위, x 가 주체)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e e0))) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A40 · 규범 N1 (obligation)
--| 미리 (시간 불확정 기한) 의 수식 누락; 관할시장군수구청장 은 어휘 미선언
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014456.A40"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제출행위 (사건 e 에서 시ㆍ도지사가 의견을 제출하는 행위 (L014456.A6.P2.I1)), 동의행위 (사건 e 에서 시ㆍ도지사가 동의를 하는 행위 (L014456.A8.P5))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«제출행위» w e x) ∨ («동의행위» w e x)))
    --| 행위: 의견청취 (사건 e 에서 주체 x 가 관할 시장ㆍ군수ㆍ구청장의 의견을 듣는다)
    act := fun w (x, e) => (∃ f y : Entity, ((«관할시장군수구청장» w y) ∧ («의견청취» w f x) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A43 · 규범 N1 (declaration)
--| x 는 대표자·대리인·사용인·종업원 중 하나; 법인 또는 개인 y 에 대한 벌금형 과(科)는 면제 조건 충족 시 배제
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014456.A43"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 양벌대상행위 (x 는 제42조의 위반행위), 법인업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («양벌대상행위» w e) ∧ («법인업무관련» w e y))
    --| 행위: 행위자벌함 (x 를 행위자로서 벌한다)
    act := fun w (x, e, y) => ((«행위자벌함» w x) ∧ (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y)))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독" "L014456.A43" w y e) }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P1.I1 · 징역 (필수, 법원)
def A42.P1.I1 : SanctionB :=
  { src := "L014456.A42.P1.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 개발사업시행자로 지정받았다)
    subject := fun w x => (∀ x : Entity, ((«부정방법지정» w x) → True))
    --| 부과 요건: 부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 개발사업시행자로 지정받았다)
    trigger := fun w x => (∀ x : Entity, ((«부정방법지정» w x) → True))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P1.I1 · 과태료 (필수, 법원)
def A42.P1.I1.«벌금» : SanctionB :=
  { src := "L014456.A42.P1.I1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 개발사업시행자로 지정받았다)
    subject := fun w x => (∀ x : Entity, ((«부정방법지정» w x) → True))
    --| 부과 요건: 부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 개발사업시행자로 지정받았다)
    trigger := fun w x => (∀ x : Entity, ((«부정방법지정» w x) → True))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P1.I2 · 징역 (필수, 법원)
def A42.P1.I2 : SanctionB :=
  { src := "L014456.A42.P1.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정방법승인 (x 가 거짓이나 그 밖의 부정한 방법으로 평화경제특구개발계획의 변경확정 또는 실시계획의 승인을 받았다)
    subject := fun w x => (∀ x : Entity, ((«부정방법승인» w x) → True))
    --| 부과 요건: 부정방법승인 (x 가 거짓이나 그 밖의 부정한 방법으로 평화경제특구개발계획의 변경확정 또는 실시계획의 승인을 받았다)
    trigger := fun w x => (∀ x : Entity, ((«부정방법승인» w x) → True))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P1.I2 · 과태료 (필수, 법원)
def A42.P1.I2.«벌금» : SanctionB :=
  { src := "L014456.A42.P1.I2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 부정방법승인 (x 가 거짓이나 그 밖의 부정한 방법으로 평화경제특구개발계획의 변경확정 또는 실시계획의 승인을 받았다)
    subject := fun w x => (∀ x : Entity, ((«부정방법승인» w x) → True))
    --| 부과 요건: 부정방법승인 (x 가 거짓이나 그 밖의 부정한 방법으로 평화경제특구개발계획의 변경확정 또는 실시계획의 승인을 받았다)
    trigger := fun w x => (∀ x : Entity, ((«부정방법승인» w x) → True))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P2 · 징역 (필수, 법원)
def A42.P2 : SanctionB :=
  { src := "L014456.A42.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 승인없이시행 (x 가 실시계획의 승인을 받지 아니하고 개발사업을 시행하였다)
    subject := fun w x => (∀ x : Entity, ((«승인없이시행» w x) → True))
    --| 부과 요건: 승인없이시행 (x 가 실시계획의 승인을 받지 아니하고 개발사업을 시행하였다)
    trigger := fun w x => (∀ x : Entity, ((«승인없이시행» w x) → True))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P2 · 과태료 (필수, 법원)
def A42.P2.«벌금» : SanctionB :=
  { src := "L014456.A42.P2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 승인없이시행 (x 가 실시계획의 승인을 받지 아니하고 개발사업을 시행하였다)
    subject := fun w x => (∀ x : Entity, ((«승인없이시행» w x) → True))
    --| 부과 요건: 승인없이시행 (x 가 실시계획의 승인을 받지 아니하고 개발사업을 시행하였다)
    trigger := fun w x => (∀ x : Entity, ((«승인없이시행» w x) → True))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P3 · 징역 (필수, 법원)
def A42.P3 : SanctionB :=
  { src := "L014456.A42.P3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 허가없이행위 (x 가 i 에 관하여 허가 또는 변경허가를 받지 아니하고 개발사업구역에서 대통령령으로 정하는 행위를 하였다)
    subject := fun w x => (∀ x : Entity, (∀ i : Entity, ((«허가없이행위» w x i) → True)))
    --| 부과 요건: 허가없이행위 (x 가 i 에 관하여 허가 또는 변경허가를 받지 아니하고 개발사업구역에서 대통령령으로 정하는 행위를 하였다)
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((«허가없이행위» w x i) → True)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456.A42.P3 · 과태료 (필수, 법원)
def A42.P3.«벌금» : SanctionB :=
  { src := "L014456.A42.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 허가없이행위 (x 가 i 에 관하여 허가 또는 변경허가를 받지 아니하고 개발사업구역에서 대통령령으로 정하는 행위를 하였다)
    subject := fun w x => (∀ x : Entity, (∀ i : Entity, ((«허가없이행위» w x i) → True)))
    --| 부과 요건: 허가없이행위 (x 가 i 에 관하여 허가 또는 변경허가를 받지 아니하고 개발사업구역에서 대통령령으로 정하는 행위를 하였다)
    trigger := fun w x => (∀ x : Entity, (∀ i : Entity, ((«허가없이행위» w x i) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456 · 간주 «처분 있은 것»
def A12 : Deeming :=
  { src := "L014456"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L002024.A3", "L002024.A4", "L000242.A3", "L000242.A8", "L001839.A6", "L001839.A7", "L001839.A7_2", "L001744.A52", "L000091.A22", "L009294.A18", "L009294.A22", "L009294.A22_2", "L011186.A23", "L011186.A27", "L013115.A5", "L013115.A7", "L001818.A5", "L001815.A5", "L001815.A6", "L000478.A82"] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456 · 간주 «허가등을 받은 것»
def A21.P1.deeming : Deeming :=
  { src := "L014456"
    --| 간주 대상: 개발사업시행자 (x 는 개발사업시행자)
    who := fun w x => («개발사업시행자» w x)
    scopeUids := ["L014456.A21.P1.I1", "L014456.A21.P1.I2"] }

--| 평화경제특별구역의 지정 및 운영에 관한 법률 · L014456 · 간주 «준공인가»
def A24.P2 : Deeming :=
  { src := "L014456"
    --| 간주 대상: 개발사업시행자 (x 는 개발사업시행자)
    who := fun w x => («개발사업시행자» w x)
    scopeUids := ["L014456.A21.P1"] }

end Lawlean.Sym.L014456
