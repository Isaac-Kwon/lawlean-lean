-- law: 어촌ㆍ어항법 | 법령ID: 009943 | MST: 285483
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009943
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개축명령» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계획변경명령» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고등» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «교육훈련과정운영/1» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «국민정서함양목적» : World → Entity → Prop
opaque «귀속조건허가/1» : World → Entity → Prop
opaque «기본시설사업한정/1» : World → Entity → Prop
opaque «기부» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기초조사실시/1» : World → Entity → Prop
opaque «납부기한지남» : World → Entity → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «달성목적» : World → Entity → Entity → Prop
opaque «대상어항» : World → Entity → Prop
opaque «대통령령신고방법» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등기/2» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매수자» : World → Entity → Entity → Prop
opaque «무상사용자» : World → Entity → Prop
opaque «무상사용허용» : World → Entity → Entity → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려는의사» : World → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보조융자/1» : World → Entity → Prop
opaque «사업중지명령/1» : World → Entity → Prop
opaque «사용료납부의무» : World → Entity → Prop
opaque «사용료미납» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사용자/2» : World → Entity → Entity → Prop
opaque «사용점용» : World → Entity → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립됨» : World → Entity → Prop
opaque «수립됨/2» : World → Entity → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인허가취소/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시설또는토지» : World → Entity → Prop
opaque «시설물조치명령/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행자/1» : World → Entity → Prop
opaque «시행하려는» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실시계획수립또는변경» : World → Entity → Entity → Entity → Prop
opaque «실시계획수립또는변경/2» : World → Entity → Entity → Prop
opaque «양성/3» : World → Entity → Entity → Entity → Prop
opaque «양여» : World → Entity → Prop
opaque «어촌경제활성화목적» : World → Entity → Prop
opaque «어촌종합개발사업시행/1» : World → Entity → Prop
opaque «어촌종합개발사업시행으로조성» : World → Entity → Prop
opaque «어촌종합개발사업지역» : World → Entity → Prop
opaque «어촌주민소득증대목적» : World → Entity → Prop
opaque «어항개발사업시행/2» : World → Entity → Entity → Prop
opaque «어항개발사업시행자» : World → Entity → Prop
opaque «어항개발사업시행허가/1» : World → Entity → Prop
opaque «어항관리규정/1» : World → Entity → Prop
opaque «어항구역내안전사고예방목적» : World → Entity → Prop
opaque «어항정책수립추진관련» : World → Entity → Prop
opaque «연체금» : World → Entity → Prop
opaque «연체금미납» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «용도장애없음» : World → Entity → Prop
opaque «우선적매각/1» : World → Entity → Prop
opaque «우선허가/1» : World → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반재산» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금조달/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재생계획» : World → Entity → Prop
opaque «재생계획고시/1» : World → Entity → Prop
opaque «재생계획변경/1» : World → Entity → Prop
opaque «재생계획수립/1» : World → Entity → Prop
opaque «재생계획협의/1» : World → Entity → Prop
opaque «정밀조사실시/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조례/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준공보고제출/1» : World → Entity → Prop
opaque «준공전사용신고/1» : World → Entity → Prop
opaque «준공전사용허가/1» : World → Entity → Prop
opaque «준공확인/1» : World → Entity → Prop
opaque «준공확인증명서발급/1» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «중지명령» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역협의체의견/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «착수전» : World → Entity → Entity → Prop
opaque «총사업비차감가액» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «토지용도유형» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특약등기» : World → Entity → Prop
opaque «폐지» : World → Entity → Prop
opaque «해당사업» : World → Entity → Prop
opaque «해양수산부장관군수구청장» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가된내용대로시행» : World → Entity → Prop
opaque «허가또는협의» : World → Entity → Entity → Prop
opaque «허가여부통지/1» : World → Entity → Prop
opaque «협의미리» : World → Entity → Prop
opaque «협의체구성/1» : World → Entity → Prop
opaque «협의체업무/1» : World → Entity → Prop
opaque «활용/3» : World → Entity → Entity → Entity → Prop
opaque «회계연도» : World → Entity → Prop

opaque «□단서사유» : Quantity.Value → World → Entity → Prop
opaque «□단서시행자» : Quantity.Value → World → Entity → Prop
opaque «□목적» : Quantity.Value → World → Entity → Prop
opaque «□사용자» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□설정구역» : Quantity.Value → World → Entity → Prop
opaque «□위반자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «□협의» : Quantity.Value → World → Entity → Entity → Prop
opaque «사용기간□» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «사용기간□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «준공후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «어촌정비사항» : World → Entity → Prop

opaque «어항지정개발관리사항» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «삶의질» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «살기좋은어촌건설» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «어촌외지역» : World → Entity → Prop

opaque «어촌사업» : World → Entity → Prop

opaque «어항지정» : World → Entity → Prop
def «어항지정».delegated : Delegated Unit :=
  { src := "L009943.A17", instrument := "법률", what := "제17조 지정·고시" }

opaque «어항수역육역» : World → Entity → Prop

opaque «어항시설지정» : World → Entity → Prop
def «어항시설지정».delegated : Delegated Unit :=
  { src := "L009943.A17", instrument := "법률", what := "제17조 지정·고시" }

opaque «어항배후지정» : World → Entity → Prop
def «어항배후지정».delegated : Delegated Unit :=
  { src := "L010083", instrument := "대통령령", what := "면적·기준 등 및 제16조 지정권자의 지정·고시" }

opaque «어항개발계획사업» : World → Entity → Prop

opaque «전자정보체계» : World → Entity → Prop

opaque «불필요물질» : World → Entity → Prop

opaque «재생활동» : World → Entity → Prop

opaque «재생사업계획» : World → Entity → Prop
def «재생사업계획».delegated : Delegated Unit :=
  { src := "L009943.A47_3", instrument := "법률", what := "제47조의3 어촌·어항재생사업계획" }

opaque «시책» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Entity → Prop

opaque «어촌어항발전정책» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «정밀조사» : World → Entity → Prop

opaque «정밀조사실시» : World → Entity → Entity → Prop

opaque «기본계획수립사유» : World → Entity → Prop

opaque «특정대상» : World → Entity → Entity → Prop

opaque «내용조사방법공고사항» : World → Entity → Prop

opaque «delegated_조사사항» : World → Entity → Prop
def «delegated_조사사항».delegated : Delegated Unit :=
  { src := "L009943.A3.P3", instrument := "대통령령", what := "기초조사 및 정밀조사의 내용ㆍ조사방법, 조사결과의 공고 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기초조사결과» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «중장기정책방향» : World → Entity → Prop

opaque «연도별개발관리사항» : World → Entity → Prop

opaque «어촌종합개발사업사항» : World → Entity → Prop

opaque «어항개발사업사항» : World → Entity → Prop

opaque «재생사업사항» : World → Entity → Prop

opaque «교통편익사항» : World → Entity → Prop

opaque «타법률개발사업사항» : World → Entity → Prop

opaque «장관필요사항» : World → Entity → Prop

opaque «시도시군구의견» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «다른계획지정» : World → Entity → Prop

opaque «어촌어항» : World → Entity → Prop

opaque «범위내» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Entity → Prop

opaque «관련행정기관장» : World → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «어촌종합개발계획» : World → Entity → Prop

opaque «어촌종합개발사업권역» : World → Entity → Prop

opaque «어촌종합개발사업계획» : World → Entity → Prop

opaque «어항개발계획» : World → Entity → Prop

opaque «배후어촌개발사항» : World → Entity → Entity → Prop

opaque «사업지역» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009943.A7.P3", instrument := "해양수산부령", what := "변경 시 시ㆍ도지사 등과 협의 및 주민 의견청취를 요하지 않는 경미한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계획고시» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «의제허가» : World → Entity → Entity → Prop

opaque «고시공고의제» : World → Entity → Entity → Prop

opaque «관계법률허가» : World → Entity → Entity → Prop

opaque «어촌종합개발사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009943.A9.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «공고» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사업지역주민» : World → Entity → Entity → Prop

opaque «어촌종합개발사업시행» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «조사측량설계감리» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임위탁자» : World → Entity → Prop
def «대통령령위임위탁자».delegated : Delegated Unit :=
  { src := "L009943.A11.P1", instrument := "대통령령", what := "위탁받을 수 있는 자의 범위" }

opaque «기부가능» : World → Entity → Entity → Prop

opaque «기능대체» : World → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «수의매각가능» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «보호관리사항» : World → Entity → Prop
def «보호관리사항».delegated : Delegated Unit :=
  { src := "L009943.A13.P2", instrument := "해양수산부령", what := "어촌종합개발시설의 보호 및 관리에 필요한 사항" }

opaque «어촌종합개발시설» : World → Entity → Prop

opaque «본래목적외사용» : World → Entity → Entity → Prop

opaque «양도임대사용» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «승인기관» : World → Entity → Prop

opaque «사용임대유형» : World → Entity → Entity → Prop
def «사용임대유형».delegated : Delegated Unit :=
  { src := "L009943.A14.P1", instrument := "대통령령", what := "승인 절차" }

opaque «경미사항규정» : World → Entity → Prop
def «경미사항규정».delegated : Delegated Unit :=
  { src := "L009943.A14.P1", instrument := "해양수산부령", what := "경미한 사항" }

opaque «폐지가능» : World → Entity → Entity → Prop

opaque «폐지사유» : World → Entity → Entity → Prop

opaque «어업대체완비» : World → Entity → Prop

opaque «시설보수경제성소멸» : World → Entity → Entity → Prop

opaque «해양장기오염실익소멸» : World → Entity → Entity → Prop

opaque «폐지승인» : World → Entity → Entity → Prop

opaque «어촌종합개발사업시행자» : World → Entity → Prop

opaque «국가어항» : World → Entity → Prop

opaque «어촌정주어항» : World → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «어항배후지역» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «마을공동어항» : World → Entity → Prop

opaque «명칭종류위치» : World → Entity → Prop

opaque «여건변화» : World → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «다른법률지정» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «어촌관광구역» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «어항구역또는배후지역» : World → Entity → Prop

opaque «해양관광레저선박계류시설» : World → Entity → Prop

opaque «관광객편의시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L009943.A18.P2", instrument := "대통령령", what := "어촌관광구역에 설치할 수 있는 시설의 범위" }

opaque «설치» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L009943.A18.P3", instrument := "해양수산부령", what := "어촌관광을 위한 구역의 운영 등에 필요한 사항" }

opaque «어항» : World → Entity → Prop

opaque «어항개발촉진» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «개발계획기본계획범위» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop
def «주요내용».delegated : Delegated Unit :=
  { src := "L009943.A19.P2", instrument := "대통령령", what := "어항개발계획의 주요 내용" }

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «배치계획» : World → Entity → Prop

opaque «표준단면» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «교통접근성사항» : World → Entity → Prop

opaque «지방어항» : World → Entity → Prop

opaque «지역주민이해관계인» : World → Entity → Entity → Prop

opaque «주민의견» : World → Entity → Entity → Prop

opaque «의견제출기간» : World → Entity → Prop
def «의견제출기간».delegated : Delegated Unit :=
  { src := "L009943.A21.P3", instrument := "대통령령", what := "협의 요청 대상 기관이 의견을 제출하는 기간" }

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의요청접수» : World → Entity → Entity → Prop

opaque «협의요청접수일» : World → Entity → Entity → Prop

opaque «고시한것으로봄» : World → Entity → Entity → Prop

opaque «어항개발계획고시» : World → Entity → Prop

opaque «협의거침» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «어항개발사업계획» : World → Entity → Prop

opaque «국가기관지자체장» : World → Entity → Prop

opaque «어항개발사업시행허가» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «귀속조건허가» : World → Entity → Entity → Prop

opaque «공사유형» : World → Entity → Prop

opaque «여객승강용시설등» : World → Entity → Prop
def «여객승강용시설등».delegated : Delegated Unit :=
  { src := "L009943.A23.P4", instrument := "대통령령", what := "귀속 조건 허가 예외가 되는 어항시설(여객승강용시설, 어항정화시설 등)" }

opaque «고시대상사실» : World → Entity → Prop
def «고시대상사실».delegated : Delegated Unit :=
  { src := "L009943.A23.P6", instrument := "대통령령", what := "고시 대상 어항개발사업 시행·허가·협의 사실" }

opaque «공고대상사실» : World → Entity → Prop
def «공고대상사실».delegated : Delegated Unit :=
  { src := "L009943.A23.P6", instrument := "대통령령", what := "공고 대상 실시계획 수립·변경(경미한 변경 제외)" }

opaque «우선허가대상» : World → Entity → Prop
def «우선허가대상».delegated : Delegated Unit :=
  { src := "L009943.A23.P8", instrument := "대통령령", what := "직접 이해관계 있는 공공단체로서 우선 허가를 받을 자" }

opaque «어항개발계획부합» : World → Entity → Entity → Prop

opaque «직접이해관계» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «내진설계기준» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «기준준수시행» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «안전점검결과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009943.A24.P2", instrument := "대통령령", what := "기술 기준의 적용 대상이 되는 그 밖의 어항시설" }

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L009943.A24.P4", instrument := "해양수산부령", what := "안전점검의 방법과 절차" }

opaque «지정권자아님» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «어항개발사업» : World → Entity → Prop

opaque «어항개발사업시행» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «실시계획공고» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «허가받은사업시행자» : World → Entity → Prop

opaque «사업대상토지면적» : World → Entity → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «준공보고제출» : World → Entity → Entity → Prop

opaque «준공보고서» : World → Entity → Prop

opaque «준공확인» : World → Entity → Entity → Prop

opaque «준공확인증명서발급» : World → Entity → Entity → Prop

opaque «준공확인증명서» : World → Entity → Prop

opaque «감리» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공확인 면제 사유" }

opaque «사용» : World → Entity → Entity → Prop

opaque «토지및시설» : World → Entity → Prop

opaque «조성설치» : World → Entity → Entity → Prop

opaque «준공전사용허가» : World → Entity → Entity → Prop

opaque «준공전사용신고» : World → Entity → Entity → Prop

opaque «대통령령준공전사용» : World → Entity → Prop
def «대통령령준공전사용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공 전 사용 허가 또는 신고의 방법" }

opaque «허가신청» : World → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «허가여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Prop

opaque «조성설치토지시설» : World → Entity → Entity → Prop

opaque «비지정권자토지취득» : World → Entity → Entity → Prop

opaque «총사업비» : World → Entity → Entity → Nat

opaque «제3자사용허용» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «우선적매각» : World → Entity → Entity → Prop

opaque «공유재산일반재산토지» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «대통령령기능시설부지» : World → Entity → Prop
def «대통령령기능시설부지».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2조제5호나목 기능시설 중 시설용 부지 범위" }

opaque «대통령령매각방법» : World → Entity → Prop
def «대통령령매각방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우선 매각 방법" }

opaque «대통령령산정방법» : World → Entity → Prop
def «대통령령산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "총사업비 및 토지가액 산정방법" }

opaque «대통령령사용기간» : World → Entity → Prop
def «대통령령사용기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 사용·수익 기간 (30년 초과 불가)" }

opaque «해양수산부령신고방법» : World → Entity → Prop
def «해양수산부령신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "무상 사용 신고 방법" }

opaque «조례매각» : World → Entity → Prop
def «조례매각».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방자치단체 조례로 정하는 매각 방법" }

opaque «영업상이해관계» : World → Entity → Entity → Prop

opaque «공공단체우선» : World → Entity → Prop

opaque «기존부지대체» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매각가능» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «어항개발사업토지» : World → Entity → Prop

opaque «우선매각대상» : World → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «특약등기완료» : World → Entity → Entity → Prop

opaque «매매계약해제사유» : World → Entity → Entity → Prop

opaque «국가어항지정해제» : World → Entity → Prop

opaque «지방어항지정해제» : World → Entity → Prop

opaque «정주마을지정해제» : World → Entity → Prop

opaque «양여가능사유» : World → Entity → Entity → Prop

opaque «토지매각대금» : World → Entity → Entity → Prop

opaque «국가어항토지» : World → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «어항개발사업시행조성설치» : World → Entity → Entity → Prop

opaque «어항시설예외» : World → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «물권으로본다» : World → Entity → Prop

opaque «특별규정있음» : World → Prop

opaque «민법부동산규정준용» : World → Entity → Prop
def «민법부동산규정준용».delegated : Delegated Unit :=
  { src := "L009943.A30", instrument := "법률", what := "민법 중 부동산에 관한 규정을 이 권리에 준용" }

opaque «저당권» : World → Entity → Prop

opaque «어항시설관리운영권» : World → Entity → Prop

opaque «어항시설관리운영권저당권» : World → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «설정변경소멸처분제한» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L009943.A31.P2", instrument := "대통령령", what := "어항시설관리운영권의 등록에 필요한 사항" }

opaque «처분» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «어항구역행위» : World → Entity → Entity → Prop

opaque «매립기본계획» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Prop

opaque «권리설정면허» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «관리청지정» : World → Entity → Entity → Prop

opaque «유지관리운영» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Entity → Prop

opaque «한국어촌어항공단» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «수탁자격» : World → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L009943.A35.P3.I3", instrument := "해양수산부령", what := "전문인력, 기술ㆍ장비 등 어항 유지ㆍ관리ㆍ운영에 필요한 요건" }

opaque «조례자격» : World → Entity → Prop
def «조례자격».delegated : Delegated Unit :=
  { src := "L009943.A35.P3.I3", instrument := "지방자치단체 조례", what := "요건을 갖춘 자 중 조례로 정하는 자" }

opaque «수거» : World → Entity → Entity → Prop

opaque «어항구역수역» : World → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «어항관리선» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «광역시특별자치도또는시군구» : World → Entity → Prop

opaque «어항관리규정» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L009943.A36", instrument := "해양수산부령", what := "어항관리규정에 포함할 사항" }

opaque «조례» : World → Entity → Entity → Prop

opaque «어항관리협의회» : World → Entity → Prop

opaque «어항관리청» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009943.A37.P2", instrument := "해양수산부령", what := "어항관리협의회의 구성 및 운영에 필요한 사항" }

opaque «어항시설사용자» : World → Entity → Prop

opaque «점용» : World → Entity → Entity → Prop

opaque «선박계류접안» : World → Entity → Prop

opaque «묘박정박» : World → Entity → Prop

opaque «야적임시구조물» : World → Entity → Prop

opaque «귀속무상사용» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «신고기한내» : World → Entity → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «국가지자체소유선박» : World → Entity → Prop

opaque «출연보조해양단체선박» : World → Entity → Prop

opaque «지정권자개발사용» : World → Entity → Prop

opaque «우선허가» : World → Entity → Entity → Entity → Prop

opaque «사용점용기간» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop
def «연장가능».delegated : Delegated Unit :=
  { src := "L009943.A38.P8", instrument := "해양수산부령", what := "사용·점용 기간 연장 방법" }

opaque «기능보전조건» : World → Entity → Entity → Prop

opaque «허가결과통보» : World → Entity → Entity → Entity → Prop

opaque «국가어항지방어항» : World → Entity → Prop

opaque «허가기준» : World → Entity → Prop
def «허가기준».delegated : Delegated Unit :=
  { src := "L009943.A38.P11", instrument := "대통령령", what := "어항시설의 사용 또는 점용 허가기준" }

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공사시행자행위자» : World → Entity → Prop

opaque «어항시설보수보강사업» : World → Entity → Entity → Prop

opaque «손괴변형필요» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «어항시설이용» : World → Entity → Entity → Prop

opaque «보수관리» : World → Entity → Entity → Prop

opaque «보수관리비용» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «사용정지» : World → Entity → Prop

opaque «허가신고자» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «손실보상사유» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «연체금징수» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «제3자사용수익» : World → Entity → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «조례위임사용료» : World → Entity → Prop
def «조례위임사용료».delegated : Delegated Unit :=
  { src := "L009943.A42.P1", instrument := "조례", what := "사용료 또는 점용료 징수 방법" }

opaque «대통령령감면대상» : World → Entity → Prop
def «대통령령감면대상».delegated : Delegated Unit :=
  { src := "L009943.A42.P1", instrument := "대통령령", what := "사용료 또는 점용료 감면 대상자 범위" }

opaque «대통령령감면방법» : World → Entity → Prop
def «대통령령감면방법».delegated : Delegated Unit :=
  { src := "L009943.A42.P1", instrument := "대통령령", what := "감면 방법" }

opaque «연체이자율» : World → Entity → Prop

opaque «어항시설사용» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «사용료점용료대상» : World → Entity → Entity → Prop

opaque «변상금부과» : World → Entity → Entity → Prop

opaque «변상금액» : World → Entity → Entity → Nat

opaque «조례위임» : World → Entity → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L009943.A43.P1", instrument := "조례", what := "변상금 징수 방법 및 기준" }

opaque «어항시설사용료» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «관리비용사용» : World → Entity → Entity → Entity → Prop

opaque «시설관리» : World → Entity → Prop

opaque «사용방법» : World → Entity → Prop
def «사용방법».delegated : Delegated Unit :=
  { src := "L009943.A44.P2", instrument := "대통령령", what := "수입금을 관리비용으로 사용하는 방법" }

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «어항구역» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «어항관련» : World → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «어항기능» : World → Entity → Prop

opaque «기능저해» : World → Entity → Entity → Prop

opaque «구조개조» : World → Entity → Entity → Prop

opaque «위치변경» : World → Entity → Entity → Prop

opaque «폐선» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «매립굴착» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «무단점유» : World → Entity → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «불필요» : World → Entity → Prop

opaque «지정장소» : World → Entity → Prop

opaque «투기» : World → Entity → Entity → Prop

opaque «양식» : World → Entity → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «시험양식연구교습» : World → Entity → Prop

opaque «기능시설» : World → Entity → Prop

opaque «본래목적외용도» : World → Entity → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «이용질서저해» : World → Entity → Entity → Prop

opaque «이용행위» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009943.A45.I11", instrument := "대통령령", what := "어항 보전·사용에 지장을 줄 우려가 있는 행위" }

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «어항기능보전» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Prop
def «조치사항».delegated : Delegated Unit :=
  { src := "L009943.A46.P3", instrument := "대통령령", what := "제2항에 따른 조치에 필요한 사항" }

opaque «어항구역내장소» : World → Entity → Prop

opaque «안전사고다발장소» : World → Entity → Prop

opaque «출입통제» : World → Entity → Entity → Prop

opaque «인명사고다발우려» : World → Entity → Prop

opaque «출입통제사유소멸» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop
def «공고사항».delegated : Delegated Unit :=
  { src := "L009943.A46_2.P2", instrument := "해양수산부령", what := "출입통제 공고에 포함할 사유와 기간 등 사항" }

opaque «공고절차방법» : World → Entity → Prop
def «공고절차방법».delegated : Delegated Unit :=
  { src := "L009943.A46_2.P4", instrument := "해양수산부령", what := "출입통제의 공고 절차와 방법 등에 관한 사항" }

opaque «정보통신매체알림» : World → Entity → Entity → Prop

opaque «통계자료수집관리» : World → Entity → Entity → Prop

opaque «정보시스템구축» : World → Entity → Entity → Prop

opaque «정보시스템운영» : World → Entity → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «이법처리간주» : World → Entity → Entity → Prop

opaque «시스템이용» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L009943.A47.P3", instrument := "해양수산부령", what := "어항통합정보시스템의 구축·운영 및 이용 등에 필요한 사항" }

opaque «재생개발계획» : World → Entity → Prop

opaque «기본구상·투자계획» : World → Entity → Prop

opaque «효과전망» : World → Entity → Prop

opaque «평가계획» : World → Entity → Prop

opaque «협업추진계획» : World → Entity → Prop

opaque «추진절차» : World → Entity → Prop

opaque «재생사업» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «어촌항재생계획» : World → Entity → Prop

opaque «재생계획수립» : World → Entity → Entity → Prop

opaque «재생계획변경» : World → Entity → Entity → Prop

opaque «재생계획협의» : World → Entity → Entity → Prop

opaque «재생계획고시» : World → Entity → Entity → Prop

opaque «경미변경_재생» : World → Entity → Prop
def «경미변경_재생».delegated : Delegated Unit :=
  { src := "L009943.A47_3", instrument := "대통령령", what := "어촌ㆍ어항재생사업계획의 경미한 사항 (제2항 단서)" }

opaque «경미변경_재생해수부» : World → Entity → Prop
def «경미변경_재생해수부».delegated : Delegated Unit :=
  { src := "L009943.A47_3", instrument := "해양수산부령", what := "어촌ㆍ어항재생사업계획의 경미한 사항 (제4항 단서)" }

opaque «지역협의체의견» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «사업계획수립권자» : World → Entity → Prop

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «협의체업무» : World → Entity → Entity → Prop

opaque «협의체구성» : World → Entity → Entity → Prop

opaque «협의체구성운영사항» : World → Entity → Prop
def «협의체구성운영사항».delegated : Delegated Unit :=
  { src := "L009943.A47_5.P2", instrument := "대통령령", what := "협의체의 구성ㆍ운영에 필요한 사항" }

opaque «재생사업시행» : World → Entity → Entity → Prop

opaque «재생시행자지정» : World → Entity → Entity → Prop

opaque «재생사업시행자자격» : World → Entity → Prop
def «재생사업시행자자격».delegated : Delegated Unit :=
  { src := "L009943.A47_6.P1.I5", instrument := "대통령령", what := "제1항제5호의 그 밖에 시행을 맡을 수 있는 자의 범위" }

opaque «사업비보조융자» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «보조융자» : World → Entity → Entity → Prop

opaque «어촌어항사업비» : World → Entity → Prop

opaque «기본시설사업한정» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «관광활성화노력» : World → Entity → Entity → Prop

opaque «어촌관광» : World → Entity → Prop

opaque «교육훈련과정운영» : World → Entity → Entity → Prop

opaque «능력향상대상» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «바다해설사» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «양성과정자격부여필요사항» : World → Entity → Prop
def «양성과정자격부여필요사항».delegated : Delegated Unit :=
  { src := "L009943.A49_4.P2", instrument := "해양수산부령", what := "바다해설사의 양성과정 및 자격 부여 등에 필요한 사항" }

opaque «처분대상승인허가» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Prop

opaque «처분권자» : World → Entity → Prop

opaque «승인허가취소» : World → Entity → Entity → Prop

opaque «사업중지명령» : World → Entity → Entity → Prop

opaque «시설물조치명령» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «공익사유» : World → Entity → Prop

opaque «긴급위해» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «보상규정» : World → Prop

opaque «일시사용» : World → Entity → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소대상» : World → Entity → Entity → Prop

opaque «승인허가취소사유» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «승인허가권리의무» : World → Entity → Entity → Prop

opaque «권리의무사망» : World → Entity → Prop

opaque «권리의무양도» : World → Entity → Entity → Prop

opaque «권리의무법인합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L009943.A55.P2", instrument := "해양수산부령", what := "신고 방법 및 통지 기간" }

opaque «해양수산부장관또는지자체장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «수협» : World → Entity → Prop

opaque «농어촌공사» : World → Entity → Prop

opaque «위임위탁대상» : World → Entity → Prop
def «위임위탁대상».delegated : Delegated Unit :=
  { src := "L009943.A56.P1", instrument := "대통령령", what := "권한위임 및 업무위탁의 방법·범위" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «공단설립» : World → Entity → Prop

opaque «공단법인» : World → Entity → Prop

opaque «설립등기필요사항» : World → Entity → Prop
def «설립등기필요사항».delegated : Delegated Unit :=
  { src := "L009943.A57.P3", instrument := "대통령령", what := "공단의 설립과 등기에 필요한 사항" }

opaque «민법재단법인규정» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «설립목적달성» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009943.A58_4", instrument := "정관", what := "직원 임면의 방법" }

opaque «정부» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Prop

opaque «사업수익» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «정관수입» : World → Entity → Entity → Prop

opaque «출연금지급관리사용» : World → Entity → Prop
def «출연금지급관리사용».delegated : Delegated Unit :=
  { src := "L009943.A58_5.P2", instrument := "대통령령", what := "제1항제1호에 따른 정부의 출연금 지급·관리 및 사용에 필요한 사항" }

opaque «사업운영계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «대통령령에따른절차» : World → Entity → Entity → Prop
def «대통령령에따른절차».delegated : Delegated Unit :=
  { src := "L009943.A58_6", instrument := "대통령령", what := "공단이 사업운영계획과 예산을 승인받는 방법과 절차" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «위탁업무관련» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «조합임직원» : World → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Prop

opaque «허가없이어항개발사업» : World → Entity → Prop

opaque «허가없이어항시설사용» : World → Entity → Prop

opaque «원상회복제거명령불이행» : World → Entity → Prop

opaque «처분명령위반» : World → Entity → Prop

opaque «비상재해조치거부» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «금지행위45제1호» : World → Entity → Prop

opaque «금지행위45제2호» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «유사명칭사용위반» : World → Entity → Prop

opaque «시행계획공고열람위반» : World → Entity → Prop

opaque «준공전사용허가신고위반» : World → Entity → Prop

opaque «어항시설사용신고위반» : World → Entity → Prop

opaque «어항구역포획채취위반» : World → Entity → Prop

opaque «출입통제지역출입위반» : World → Entity → Prop

opaque «지정권자조건위반» : World → Entity → Prop

opaque «이용질서저해위반» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L009943.A62.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 어촌ㆍ어항법 · L009943.A2.I2 · 정의 «어촌종합개발사업정의»
def «어촌종합개발사업정의» : World → Entity → Prop :=
  fun w x => («어촌사업» w x)

--| 어촌ㆍ어항법 · L009943.A25 · 정의 «비지정권자»
def «비지정권자» : World → Entity → Prop :=
  fun w x => ((«지정권자아님» w x) ∧ (∃ e : Entity, ((«허가» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto1 : Entity, ((«어항개발사업시행» w auto1) ∧ Sym.«대상» w e auto1)))))

--| 어촌ㆍ어항법 · L009943.A25 · 정의 «국가기관협의자»
def «국가기관협의자» : World → Entity → Prop :=
  fun w x => (((«기관» w x) ∨ («지방자치단체» w x)) ∧ (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x)))

--| 어촌ㆍ어항법 · L009943.A25_2.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 어촌ㆍ어항법 · L009943.A25_2.P2 · 정의 «사업인정고시간주»
def «사업인정고시간주» : World → Entity → Entity → Prop :=
  fun w x i => ((«실시계획공고» w x i) ∧ («사업인정» w x i) ∧ («사업인정고시» w x i))

--| 어촌ㆍ어항법 · L009943.A35.P3.I1 · 정의 «수탁자»
def «수탁자» : World → Entity → Prop :=
  fun w y => ((«한국어촌어항공단» w y) ∨ («지방공기업» w y) ∨ («수탁자격» w y))

--| 어촌ㆍ어항법 · L009943.A35.P4 · 정의 «청항업무»
def «청항업무» : World → Entity → Entity → Entity → Prop :=
  fun w e k i => ((«수거» w e k) ∧ («어항구역수역» w k i))

--| 어촌ㆍ어항법 · L009943.A2.I5 · 정의 «어항시설»
def «어항시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («어항관련» w x))

--| 어촌ㆍ어항법 · L009943.A2.I8 · 정의 «폐기물»
def «폐기물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ («불필요» w x))

--| 어촌ㆍ어항법 · L009943.A1 · 규범 N1 (declaration)
--| 목적 조문. 목적을 선언하는 declaration; 규정·강화·향상·이바지 술어는 원문 구절을 그대로 옮긴 것이며 세부 인자는 최소화
def A1.N1 : NormB (Entity) :=
  { src := "L009943.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (어촌·어항법))
    subject := fun w e => («이법» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (사건 e 의 목적이 c 임), 규정 (사건 e 에서 이 법이 사항 c 를 규정함), 강화 (사건 e 에서 대상 c 를 강화함 (목적 수단 관계)), 향상 (사건 e 에서 대상 c 를 향상시킴), 이바지 (사건 e 에서 대상 c 에 이바지함)
    act := fun w e => (∃ c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e e ∧ (∃ p q : Entity, ((«규정» w e p) ∧ («강화» w e q) ∧ Sym.«내용» w e p ∧ Sym.«대상» w e q)) ∧ (∃ r s : Entity, ((«향상» w e r) ∧ («이바지» w e s) ∧ Sym.«대상» w e r ∧ Sym.«대상» w e s)))) }

--| 어촌ㆍ어항법 · L009943.A2_2 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 둘 중 하나 (두 규범으로 분해 가능: 각각 강구의무). 육성·기술개발은 목적절이라 조건으로 두지 않음.
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 어촌ㆍ어항의 개발 및 관리와 관련된 기술의 개발과 관련 산업의 육성을 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시책강구 (사건 e 는 주체 x 가 시책 c 를 강구하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A3.P1 · 규범 N1 (obligation)
--| 어촌의 분포ㆍ인구변동 등 열거는 기초조사의 내용 예시로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 어촌어항발전정책 (x 는 어촌ㆍ어항의 발전을 위한 정책), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, i) => ((«어촌어항발전정책» w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009943.A3.P1" w x i))
    --| 행위: 기초조사실시 (e 는 사건 c 로서 기초조사를 실시하는 행위), 기초조사 (x 는 어촌ㆍ어항에 대한 기초조사)
    act := fun w (x, i) => (∃ e c : Entity, ((«기초조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («기초조사» w c))) }

--| 어촌ㆍ어항법 · L009943.A3.P2 · 규범 N2 (permission)
--| 제4조 참조는 기본계획수립사유로 처리
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 기본계획수립사유 (x 는 제4조에 따른 어촌ㆍ어항발전기본계획의 수립 등 정책수립 사유), 필요인정 (필요하다고 인정할 경우), 특정대상 (x 는 특정한 어촌 또는 어항으로서 y 를 대상으로 하는 것)
    cond := fun w (x, i, c) => ((«기본계획수립사유» w i) ∧ (Sym.evaluative2 "필요하다고 인정할 경우" "L009943.A3.P2" w x i) ∧ («특정대상» w c i))
    --| 행위: 정밀조사실시 (e 는 사건 c 로서 정밀조사를 실시하는 행위), 정밀조사 (x 는 특정 어촌 또는 어항을 대상으로 한 정밀조사)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정밀조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정밀조사» w c))) }

--| 어촌ㆍ어항법 · L009943.A4.P1 · 규범 N1 (obligation)
--| 10년마다, 소득증대 목적은 기한·목적 서술이므로 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, p) => («해양수산부장관» w x)
    --| 조건: 기초조사결과 (x 는 제3조에 따른 기초조사 및 정밀조사 결과), 기본계획 (c 는 어촌ㆍ어항발전기본계획이다)
    cond := fun w (x, c, p) => ((«기초조사결과» w p) ∧ («기본계획» w c))
    --| 행위: 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, c, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 중장기정책방향 (x 는 어촌ㆍ어항의 종합적ㆍ체계적 발전을 위한 중기ㆍ장기 정책방향)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («중장기정책방향» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 연도별개발관리사항 (x 는 어촌ㆍ어항의 연도별 개발 및 관리ㆍ운영에 관한 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («연도별개발관리사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 어촌종합개발사업사항 (x 는 어촌종합개발사업에 관한 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («어촌종합개발사업사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 어항개발사업사항 (x 는 어항개발사업에 관한 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («어항개발사업사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 재생사업사항 (x 는 어촌ㆍ어항재생사업에 관한 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («재생사업사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 교통편익사항 (x 는 어촌지역 주민들의 교통편익 증진에 관한 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («교통편익사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 타법률개발사업사항 (x 는 다른 법률에 따른 어촌지역 개발사업 등에 관한 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («타법률개발사업사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P2.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 장관필요사항 (x 는 해양수산부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ («장관필요사항» w k))
    --| 행위: 포함사항 (c 는 기본계획 x 에 포함되는 사항 k)
    act := fun w (x, c, k) => («포함사항» w c k) }

--| 어촌ㆍ어항법 · L009943.A4.P3 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    cond := fun w (x, c, y) => ((«기본계획» w c) ∧ («수립» w x c))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))))) }

--| 어촌ㆍ어항법 · L009943.A4.P4 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009943.A4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («수립» w x c))
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A4.P5 · 규범 N12 (obligation)
--| 시ㆍ도지사 통보 포함 여부는 원문 범위 확인 필요
def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A4.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, y, z) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    cond := fun w (x, c, y, z) => ((«기본계획» w c) ∧ («수립» w x c))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지체없이 (지체 없이), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c, y, z) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계중앙행정기관장» w y) ∧ (Sym.timely "지체 없이" "L009943.A4.P5" w x e) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («국회상임위원회» w z) ∧ Sym.«상대방» w e2 z)))) }

--| 어촌ㆍ어항법 · L009943.A4.P6 · 규범 N13 (permission)
--| y 는 관계 중앙행정기관의 장 또는 시ㆍ도지사
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 필요한경우 (사업 시행을 위하여 필요한 경우)
    cond := fun w (x, y, c) => ((«기본계획» w c) ∧ («수립» w x c) ∧ (Sym.evaluative2 "필요한 경우" "L009943.A25_2.P1" w x c))
    --| 행위: 자료요청 (사건 e 에서 행위자가 상대방에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A4.P6 · 규범 N14 (obligation)
--| 정당한 사유가 없으면 따라야 함
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L009943.A4.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청 (사건 e 에서 행위자가 상대방에게 자료 c 의 제출을 요청한다)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (y, c) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L009943.A4.P6" w y) }

--| 어촌ㆍ어항법 · L009943.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 주기 표현은 ot 가 아닌 기한 조건으로 두어야 하나 어휘에 주기 술어가 없어 act 에 포함하지 않음; 기한 5년 주기는 원문 그대로 주석 처리
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4_2.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, t) => («장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다)
    cond := fun w (x, c, t) => ((«기본계획» w c) ∧ («수립됨» w c))
    --| 행위: 타당성검토 (사건 e 가 어항개발계획 p 의 타당성 검토)
    act := fun w (x, c, t) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어촌ㆍ어항법 · L009943.A4_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 변경 권한(N1 의 필요한 경우 변경 허용)과 중첩되며 제2항은 급격한 경제상황 변동 시의 변경 근거를 추가함
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A4_2.P2"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, k) => («장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 경제상황변동 (사건 k 는 급격한 경제상황의 변동 등에 해당한다)
    cond := fun w (x, c, k) => ((«기본계획» w c) ∧ (Sym.evaluative2 "급격한 경제상황의 변동 등" "L009943.A4_2.P2" w k c))
    --| 행위: 기본계획변경 (사건 e 에서 개체 c 인 기본계획을 변경함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«기본계획변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A5 · 규범 N1 (obligation)
--| 단서(변경요구권)는 별도 슬롯으로 분리하지 않고 예외로 둔다; 단서 주체는 장관
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A5"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 어촌ㆍ어항발전기본계획이다), 수립변경 (행위자 x 가 개체 i(기본계획)를 수립하거나 변경함), 다른계획지정 (p 는 다른 법령에 따라 수립된 계획 또는 지정된 용도지역 등), 어촌어항 (x 는 어촌 또는 어항)
    cond := fun w (x, i, p) => ((«기본계획» w i) ∧ («수립변경» w x i) ∧ («다른계획지정» w p) ∧ («어촌어항» w p))
    --| 행위: 범위내 (기본계획 i 가 다른계획 p 의 범위 안에 있음)
    act := fun w (x, i, p) => («범위내» w i p)
    --| 면제: 효율적어촌개발필요 (효율적인 어촌종합개발사업의 시행, 어항의 종합적 개발 또는 어촌ㆍ어항재생사업의 시행을 위하여 필요한 경우)
    exempt := fun w (x, i, p) => (∃ k : Entity, (OT.evaluative "효율적인 어촌종합개발사업의 시행, 어항의 종합적 개발 또는 어촌ㆍ어항재생사업의 시행을 위하여 필요한 경우" "L009943.A5" w k)) }

--| 어촌ㆍ어항법 · L009943.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, d, r) => («시장군수구청장» w x)
    --| 조건: 어촌종합개발계획 (x 는 어촌종합개발계획이다), 관할구역 (y 는 시장ㆍ군수ㆍ구청장 x 의 관할구역에 속하는 권역이다), 어촌종합개발사업권역 (x 는 어촌종합개발사업 권역이다)
    cond := fun w (x, d, r) => ((«어촌종합개발계획» w d) ∧ («관할구역» w r x) ∧ («어촌종합개발사업권역» w r))
    --| 행위: 어촌종합개발사업계획 (x 는 어촌종합개발사업계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, d, r) => (∃ p : Entity, ((«어촌종합개발사업계획» w p) ∧ («수립/3» w p x r))) }

--| 어촌ㆍ어항법 · L009943.A7.P2 · 규범 N2 (permission)
--| 제1항의 의무 규정에 불구하고 직접 수립 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, p, r) => («해양수산부장관» w x)
    --| 조건: 전국적이해관계 (전국적인 이해관계를 가지는 등의 이유), 효율적추진필요 (어촌종합개발사업의 효율적인 추진을 위하여 필요한 경우)
    cond := fun w (x, p, r) => ((OT.evaluative "전국적인 이해관계를 가지는 등의 이유" "L009943.A7.P2" w x) ∨ (OT.evaluative "어촌종합개발사업의 효율적인 추진을 위하여 필요한 경우" "L009943.A7.P2" w x))
    --| 행위: 어촌종합개발사업계획 (x 는 어촌종합개발사업계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, p, r) => (∃ p : Entity, ((«어촌종합개발사업계획» w p) ∧ («수립/3» w p x r))) }

--| 어촌ㆍ어항법 · L009943.A7.P3 · 규범 N3 (obligation)
--| 주체 선택적: 각자 또는 한 명인지 원문 불명확
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e, a) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 어촌종합개발사업계획 (x 는 어촌종합개발사업계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w (x, i, e, a) => ((«어촌종합개발사업계획» w i) ∧ ((«수립/1» w i) ∨ («변경/1» w i)))
    --| 행위: 사업지역주민 (y 는 사업 k 의 사업지역 주민), 사업지역 (x 는 어촌종합개발사업의 사업지역이다), 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 미리 (사건 a 는 사건 e 보다 앞선다), 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, i, e, a) => (∀ y : Entity, ((∃ auto2 : Entity, ((«사업지역» w auto2) ∧ («사업지역주민» w y auto2))) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "미리" "L009943.A7.P3" w e a) ∧ (∃ f : Entity, ((«협의» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f i))))))
    --| 면제: 경미한사항
    exempt := fun w (x, i, e, a) => («경미한사항» w i) }

--| 어촌ㆍ어항법 · L009943.A7.P4 · 규범 N4 (obligation)
--| 우선적 반영
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, h) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 어촌종합개발사업계획 (x 는 어촌종합개발사업계획이다), 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 배후어촌개발사항 (y 는 어항개발계획 x 에 포함된 배후어촌개발에 관한 사항이다)
    cond := fun w (x, i, h) => ((«어촌종합개발사업계획» w i) ∧ («어항개발계획» w h) ∧ (∃ s : Entity, («배후어촌개발사항» w h s)))
    --| 행위: 반영 (사건 e 에서 내용 c 를 계획에 반영함)
    act := fun w (x, i, h) => (∃ s : Entity, (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i))) }

--| 어촌ㆍ어항법 · L009943.A7.P5 · 규범 N5 (obligation)
--| 주체 선택적: 각자 또는 한 명인지 원문 불명확
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A7.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, c) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 어촌종합개발사업계획 (x 는 어촌종합개발사업계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w (x, i, c) => ((«어촌종합개발사업계획» w i) ∧ ((«수립/1» w i) ∨ («변경/1» w i)))
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A8 · 규범 N1 (declaration)
--| 병렬 1/2: 각 호의 허가 등을 받은 것으로 보는 효과의 선언
def A8.N1 : NormB (Entity) :=
  { src := "L009943.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계획고시 (x 는 제7조제5항에 따라 고시된 어촌종합개발사업계획의 수립ㆍ변경 사항), 협의완료 (x 는 제7조제3항에 따른 협의를 거친 사항)
    cond := fun w x => ((«계획고시» w x) ∧ («협의완료» w x))
    --| 행위: -
    act := fun w x => True }

--| 어촌ㆍ어항법 · L009943.A9.P1 · 규범 N1 (declaration)
--| 시행 주체 귀속 선언
def A9.N1 : NormB (Entity) :=
  { src := "L009943.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어촌종합개발사업 (x 는 어촌을 대상으로 시행하는 어촌종합개발사업), 해양수산부장관 (해양수산부장관), 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w x => ((«어촌종합개발사업» w x) → ((∃ y : Entity, ((«해양수산부장관» w y) ∧ («시행자» w y x))) ∨ (∃ y : Entity, ((«시장군수구청장» w y) ∧ («시행자» w y x))))) }

--| 어촌ㆍ어항법 · L009943.A9.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 절차 (위임)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A9.P2"
    kind := .obligation
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, k, c, e) => («시행자» w x k)
    --| 조건: 어촌종합개발사업 (x 는 어촌을 대상으로 시행하는 어촌종합개발사업)
    cond := fun w (x, k, c, e) => («어촌종합개발사업» w k)
    --| 행위: 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 시행계획 (x 는 어촌종합개발사업시행계획), 시행 (x 가 어항개발사업 i 를 시행함)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c) ∧ («시행» w e k))) }

--| 어촌ㆍ어항법 · L009943.A9.P3 · 규범 N3 (obligation)
--| 승인받은 내용 변경 시에도 동일
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A9.P3"
    kind := .obligation
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, c, e) => (∃ k : Entity, («시행자» w x k))
    --| 조건: 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 시행계획 (x 는 어촌종합개발사업시행계획)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«대상» w e0 c ∧ («시행계획» w c)))
    --| 행위: 승인 (사건 e: 행위자가 시행계획 c 를 승인함)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («해양수산부장관군수구청장» w y)))) }

--| 어촌ㆍ어항법 · L009943.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A9.P3"
    kind := .declaration
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, c) => (∃ k : Entity, («시행자» w x k))
    --| 조건: 경미변경
    cond := fun w (x, c) => («경미변경» w c)
    --| 행위: 신고 (사건 e: 행위자가 경미한 변경을 신고함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관군수구청장» w y) ∧ Sym.«대상» w e c)))
    --| 면제: 경미변경
    exempt := fun w (x, c) => («경미변경» w c) }

--| 어촌ㆍ어항법 · L009943.A9.P4 · 규범 N5 (declaration)
--| 대통령령에 따른 방법 (위임)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A9.P4"
    kind := .declaration
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, c) => (∃ k : Entity, («시행자» w x k))
    --| 조건: 시행계획 (x 는 어촌종합개발사업시행계획), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w (x, c) => ((«시행계획» w c) ∧ ((«수립/1» w c) ∨ («변경/1» w c)))
    --| 행위: 공고 (사건 e: 행위자가 내용 c 를 공고함)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어촌ㆍ어항법 · L009943.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A9.P4"
    kind := .obligation
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, c, y, e) => (∃ k : Entity, («시행자» w x k))
    --| 조건: 시행계획 (x 는 어촌종합개발사업시행계획), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w (x, c, y, e) => ((«시행계획» w c) ∧ ((«수립/1» w c) ∨ («변경/1» w c)))
    --| 행위: 사업지역주민 (y 는 사업 k 의 사업지역 주민), 열람 (사건 e: 주민이 내용 c 를 열람할 수 있게 함)
    act := fun w (x, c, y, e) => (∃ k : Entity, (∀ y : Entity, ((«사업지역주민» w y k) → (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)))))
    --| 면제: 경미변경
    exempt := fun w (x, c, y, e) => («경미변경» w c) }

--| 어촌ㆍ어항법 · L009943.A11.P1 · 규범 N1 (power)
--| 위탁대상자 범위는 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A11.P1"
    kind := .power
    --| 주체: 어촌종합개발사업시행자 (어촌종합개발사업시행자 (정의어))
    subject := fun w (x, e, c, y) => («어촌종합개발사업시행자» w x)
    --| 조건: 어촌종합개발사업시행 (x 가 사업 e 를 시행 (필요한 경우)), 필요 (필요한 경우)
    cond := fun w (x, e, c, y) => ((«어촌종합개발사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L009943.A11.P1" w e))
    --| 행위: 위탁 (x 가 자 y 에게 대상 c 를 위탁), 조사측량설계감리 (c 는 조사·측량·설계 및 공사감리 업무), 위탁대상자 (y 는 제57조 한국어촌어항공단 등 어촌종합개발·어항개발업무 관련자 중 대통령령으로 정하는 자)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«위탁/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y ∧ Sym.«대상» w z c ∧ («조사측량설계감리» w c) ∧ («위탁대상자» w y))) }

--| 어촌ㆍ어항법 · L009943.A11.P2 · 규범 N2 (power)
--| N2 의 '필요한 보고를 하게 하거나' 와 '자료의 제출을 요구' 는 선택적 권한으로 모두 power
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A11.P2"
    kind := .power
    --| 주체: 어촌종합개발사업시행자 (어촌종합개발사업시행자 (정의어))
    subject := fun w (x, y, c, e) => («어촌종합개발사업시행자» w x)
    --| 조건: 조사측량설계감리 (c 는 조사·측량·설계 및 공사감리 업무), 위탁 (x 가 자 y 에게 대상 c 를 위탁)
    cond := fun w (x, y, c, e) => ((«조사측량설계감리» w c) ∧ («위탁/4» w e x y c))
    --| 행위: 보고요구 (x 가 y 에게 c 에 관한 필요한 보고를 하게 함), 자료제출요구 (x 가 y 에게 자료 c 의 제출을 요구)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«보고요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («자료제출요구/1» w f))) }

--| 어촌ㆍ어항법 · L009943.A12.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 토지소유자 또는 사업시행자; 조건의 '새로 조성되는 시설'은 기존 도로 등 용도로 대체되는 경우
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A12.P1"
    kind := .permission
    --| 주체: 토지소유자 (공익사업에 필요한 토지의 소유자), 사업시행자 (x 는 어촌종합개발사업시행자, 어항개발사업시행자, 제47조의6제1항의 어촌ㆍ어항재생사업 시행자, 또는 어항관리청 중 하나이다)
    subject := fun w (x, e, i) => ((«토지소유자» w x) ∨ («사업시행자» w x))
    --| 조건: -
    cond := fun w (x, e, i) => ((«시설또는토지» w i) ∧ («어촌종합개발사업시행으로조성» w i))
    --| 행위: 기부가능 (x 가 사건 e 로 시설 또는 토지를 국가 또는 지방자치단체에 기부할 수 있는 자격)
    act := fun w (x, e, i) => (∃ g : Entity, (∃ e : Entity, ((«기부가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e g))) }

--| 어촌ㆍ어항법 · L009943.A12.P2 · 규범 N2 (power)
--| 관계 법률 적용배제(국유재산법·공유재산 및 물품 관리법·도로법); 대통령령 위임; 주체 선택적(any_of)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A12.P2"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, i) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 기능대체 (시설 또는 토지의 기능이 대체되어 용도를 폐지할 필요가 있다고 인정되는 상태)
    cond := fun w (x, e, i) => ((«기부» w e) ∧ («기능대체» w i) ∧ Sym.«대상» w e i)
    --| 행위: 양여가능 (x 가 국유·공유의 도로 등 i 를 무상으로 양여할 수 있는 근거)
    act := fun w (x, e, i) => (∃ e : Entity, ((«양여가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 어촌ㆍ어항법 · L009943.A12.P3 · 규범 N3 (power)
--| 국유재산법 제43조·공유재산 및 물품 관리법 제29조·국유림법 제27조 적용배제; 주체 선택적(any_of)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A12.P3"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => ((«어촌종합개발사업지역» w i) ∧ («일반재산» w i))
    --| 행위: 수의매각가능 (x 가 국유·공유 일반재산 i 를 수의계약으로 매각할 수 있는 근거), 사업시행자 (x 는 어촌종합개발사업시행자, 어항개발사업시행자, 제47조의6제1항의 어촌ㆍ어항재생사업 시행자, 또는 어항관리청 중 하나이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«수의매각가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («사업시행자» w y))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 어촌ㆍ어항법 · L009943.A13.P1 · 규범 N1 (declaration)
--| 주체가 조성된 시설로 암묵적 결속, 관리 주체를 선언
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A13.P1"
    kind := .declaration
    --| 주체: 어촌종합개발사업시행자 (어촌종합개발사업시행자 (정의어))
    subject := fun w (x, y) => («어촌종합개발사업시행자» w x)
    --| 조건: 어촌종합개발시설 (x 는 어촌종합개발시설)
    cond := fun w (x, y) => («어촌종합개발시설» w y)
    --| 행위: 관리 (x 는 개체 y 를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 어촌ㆍ어항법 · L009943.A14.P1 · 규범 N1 (obligation)
--| 목적외 사용 또는 양도·임대 행위 c 에 대한 승인 의무; 승인 절차는 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A14.P1"
    kind := .obligation
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, i, c) => («시행자/1» w x)
    --| 조건: 어촌종합개발시설 (x 는 어촌종합개발시설), 본래목적외사용 (c 는 사업시설 i 를 본래의 목적 외의 용도로 사용하는 것), 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다), 양도임대사용 (c 는 시설 i 를 다른 자에게 양도·임대 또는 사용하게 하는 것)
    cond := fun w (x, i, c) => (((«어촌종합개발시설» w i) ∧ («본래목적외사용» w c i) ∧ («시행자/1» w x) ∧ (∃ c2 : Entity, («양도임대사용» w c2 i))) → True)
    --| 행위: 승인 (사건 e: 행위자가 시행계획 c 를 승인함), 승인기관 (x 는 해양수산부장관 또는 시장·군수·구청장)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («승인기관» w y)))
    --| 면제: 경미사항 (c 는 해양수산부령으로 정하는 경미한 사항으로서 유지·관리에 지장이 없는 것), 지장없는범위 (유지ㆍ관리에 지장이 없는 범위에서)
    exempt := fun w (x, i, c) => (∃ d : Entity, ((«경미사항» w d i) ∧ (Sym.evaluative2 "유지ㆍ관리에 지장이 없는 범위에서" "L009943.A14.P1" w d i))) }

--| 어촌ㆍ어항법 · L009943.A14.P2 · 규범 N2 (obligation)
--| 제1항에 따른 행위는 본래 목적·용도에 방해되지 않는 범위에서만 허용되는 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A14.P2"
    kind := .obligation
    --| 주체: 시행자 (x 가 사업 e (또는 사업 k) 의 시행자이다)
    subject := fun w (x, i, c) => («시행자/1» w x)
    --| 조건: 본래목적외사용 (c 는 사업시설 i 를 본래의 목적 외의 용도로 사용하는 것), 양도임대사용 (c 는 시설 i 를 다른 자에게 양도·임대 또는 사용하게 하는 것), 어촌종합개발시설 (x 는 어촌종합개발시설)
    cond := fun w (x, i, c) => (∃ c0 : Entity, (((«본래목적외사용» w c0 i) ∨ («양도임대사용» w c0 i)) ∧ («어촌종합개발시설» w i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 행위: 방해 (c 는 시설 i 의 본래의 목적 또는 용도에 방해가 되는 것)
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («방해» w c i))) }

--| 어촌ㆍ어항법 · L009943.A15 · 규범 N1 (permission)
--| 허용 규범: 사유 k 가 각 호 중 하나에 해당할 때 폐지할 수 있다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A15"
    kind := .permission
    --| 주체: 어촌종합개발사업시행자 (어촌종합개발사업시행자 (정의어))
    subject := fun w (x, i, k) => («어촌종합개발사업시행자» w x)
    --| 조건: 어촌종합개발시설 (x 는 어촌종합개발시설), 폐지사유 (k 가 시설 i 를 폐지할 수 있게 하는 사유 (각 호 중 하나))
    cond := fun w (x, i, k) => ((«어촌종합개발시설» w i) ∧ («폐지사유» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어촌ㆍ어항법 · L009943.A15 · 규범 N2 (obligation)
--| 이 경우 = 폐지 허용 조문에 따라 폐지하는 경우; 주체의 승인 의무는 제9조제1항 단서 시행자에 한정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A15"
    kind := .obligation
    --| 주체: 제9조단서시행자 (제9조제1항 단서에 따라 어촌종합개발사업을 시행하는 자)
    subject := fun w (x, i, e) => («□단서시행자» (.ref "L009943.A9") w x)
    --| 조건: 어촌종합개발시설 (x 는 어촌종합개발시설), 폐지사유 (k 가 시설 i 를 폐지할 수 있게 하는 사유 (각 호 중 하나))
    cond := fun w (x, i, e) => ((«어촌종합개발시설» w i) ∧ (∃ k : Entity, ((«폐지사유» w k i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 해양수산부장관 (해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 폐지승인 (행위 e 가 시설 i 폐지에 대한 해양수산부장관 또는 시장·군수·구청장의 승인이다)
    act := fun w (x, i, e) => (∃ b : Entity, (((«해양수산부장관» w b) ∨ («시장군수구청장» w b)) ∧ («폐지승인» w e i) ∧ Sym.«상대방» w e b)) }

--| 어촌ㆍ어항법 · L009943.A16 · 규범 N1 (declaration)
--| 각 호의 구분에 따라 지정권자를 어항 종류별로 배분하는 선언. 지방어항의 대도시 특칙은 「지방자치법」 제198조제1항 참조
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A16"
    kind := .declaration
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, a) => («지정권자» w x)
    --| 조건: 어항 (x 는 어항)
    cond := fun w (x, a) => («어항» w a)
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 지원단으로 지정함), 국가어항 (x 는 국가어항), 해양수산부장관 (해양수산부장관), 지방어항 (x 는 지방어항), 대도시 (x 는 「지방자치법」 제198조제1항의 인구 50만 이상 대도시), 시도지사 (x 는 시ㆍ도지사이다), 대도시시장 (x 는 대도시의 시장), 어촌정주어항 (x 는 어촌정주어항 또는 마을공동어항), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ((«국가어항» w a) → («해양수산부장관» w x)) ∧ (((«지방어항» w a) ∧ ¬ («대도시» w x)) → («시도지사» w x)) ∧ (((«지방어항» w a) ∧ («대도시» w x)) → («대도시시장» w x)) ∧ ((«어촌정주어항» w a) → («시장군수구청장» w x)))) }

--| 어촌ㆍ어항법 · L009943.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/3
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 어항 (x 는 어항)
    cond := fun w (x, y) => («어항» w y)
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 지원단으로 지정함), 명칭종류위치 (x 는 어항시설의 명칭·종류·위치 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명칭종류위치» w y))) }

--| 어촌ㆍ어항법 · L009943.A17.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설))
    cond := fun w (x, y) => («어항시설» w y)
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 지원단으로 지정함), 명칭종류위치 (x 는 어항시설의 명칭·종류·위치 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명칭종류위치» w y))) }

--| 어촌ㆍ어항법 · L009943.A17.P1 · 규범 N3 (declaration)
--| 병렬 3/3
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 어항배후지역 (x 는 제17조에 따라 지정된 어항배후지역)
    cond := fun w (x, y) => («어항배후지역» w y)
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 지원단으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어촌ㆍ어항법 · L009943.A17.P3 · 규범 N5 (obligation)
--| 주체 시·도지사 또는 대도시 시장; 상대방 해양수산부장관, 병렬 1/2
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y, a, e) => («지정권자» w x)
    --| 조건: 지방어항 (x 는 지방어항)
    cond := fun w (x, y, a, e) => ((«지방어항» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L009943.A7.P3" w a e))) }

--| 어촌ㆍ어항법 · L009943.A17.P3 · 규범 N6 (obligation)
--| 주체 시장·군수·구청장; 병렬 2/2
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y, a, e) => («지정권자» w x)
    --| 조건: 마을공동어항 (x 는 마을공동어항)
    cond := fun w (x, y, a, e) => ((«마을공동어항» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L009943.A7.P3" w a e))) }

--| 어촌ㆍ어항법 · L009943.A17.P4 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L009943.A17.P4"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 여건변화 (x 는 어항의 경제적·사회적·물리적 여건이 변한 상태), 사유발생 (x 는 해양수산부령으로 정하는 사유가 발생한 상태)
    cond := fun w (x, y) => ((«여건변화» w y) ∨ («사유발생» w y))
    --| 행위: 변경 (사건 e 는 공단 x 의 정관 변경), 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 어촌ㆍ어항법 · L009943.A17.P5 · 규범 N9 (obligation)
--| 병렬 1/2; 주체는 해양수산부장관 또는 시·도지사
def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 국가어항 (x 는 국가어항)
    cond := fun w (x, y, e, z) => («국가어항» w y)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관할» w z y))) }

--| 어촌ㆍ어항법 · L009943.A17.P5 · 규범 N10 (obligation)
--| 병렬 2/2; 주체는 해양수산부장관 또는 시·도지사
def A17.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«시·도지사» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 지방어항 (x 는 지방어항)
    cond := fun w (x, y, e, z) => («지방어항» w y)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관할» w z y))) }

--| 어촌ㆍ어항법 · L009943.A17.P6 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A17.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y, a, e) => («지정권자» w x)
    --| 조건: 어항 (x 는 어항), 어항배후지역 (x 는 제17조에 따라 지정된 어항배후지역), 다른법률지정 (x 구역에 이미 다른 법률에 따른 토지·수면 이용의 지정이 있다)
    cond := fun w (x, y, a, e) => (((«어항» w y) ∨ («어항배후지역» w y)) ∧ («다른법률지정» w y a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 관계행정기관장 (x 는 관계 행정기관의 장이다), 미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, y, a, e) => (∃ e z : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z) ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L009943.A7.P3" w a e))) }

--| 어촌ㆍ어항법 · L009943.A17.P7 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A17.P7"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y, e) => («지정권자» w x)
    --| 조건: 어항 (x 는 어항), 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 어항배후지역 (x 는 제17조에 따라 지정된 어항배후지역), 지정 (사건 e: 행위자가 개체 y 를 지원단으로 지정함), 변경 (사건 e 는 공단 x 의 정관 변경), 해제 (x 는 계약의 해제)
    cond := fun w (x, y, e) => (((«어항» w y) ∨ («어항시설» w y) ∨ («어항배후지역» w y)) ∧ (∃ a : Entity, (((«지정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) ∨ ((«변경/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y) ∨ ((«해제» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))))
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어촌ㆍ어항법 · L009943.A18.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 조건은 delegation 으로 별도 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A18.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, k, c) => («지정권자» w x)
    --| 조건: 어촌관광활성화필요 (어촌관광의 활성화를 위하여 필요한 경우), 어항구역또는배후지역 (c 는 어항구역 또는 어항배후지역)
    cond := fun w (x, k, c) => ((OT.evaluative "어촌관광의 활성화를 위하여 필요한 경우" "L009943.A18.P1" w x) ∧ («어항구역또는배후지역» w k))
    --| 행위: 설정 (사건 e 에서 x 가 구역 c 를 설정함), 어촌관광구역 (c 는 어촌관광을 위하여 설정된 구역)
    act := fun w (x, k, c) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («어촌관광구역» w c) ∧ Sym.«내용» w e k)) }

--| 어촌ㆍ어항법 · L009943.A18.P2 · 규범 N2 (permission)
--| 시설 목록은 대통령령 위임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A18.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c, s) => («지정권자» w x)
    --| 조건: 설정 (사건 e 에서 x 가 구역 c 를 설정함), 제1항설정구역 (c 는 제1항에 따라 설정된 어촌관광을 위한 구역)
    cond := fun w (x, c, s) => (∃ k : Entity, ((«설정/1» w k) ∧ («□설정구역» (.ref "L009943.A18.P1") w c) ∧ Sym.«대상» w k c))
    --| 행위: 설치 (사건 e 에서 x 가 시설 c 를 설치함), 대통령령시설
    act := fun w (x, c, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («대통령령시설» w s) ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A19.P1 · 규범 N1 (obligation)
--| 10년 단위 수립, 대통령령 절차 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 어항 (x 는 어항), 현황조사 (조사·점검 사건 e 가 어항 k 의 시설·이용 현황 및 안전상태에 대한 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«어항» w i) ∧ («현황조사» w e i)))
    --| 행위: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, i) => (∃ p : Entity, ((«어항개발계획» w p) ∧ («수립» w p x) ∧ Sym.«대상» w p i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 어촌ㆍ어항법 · L009943.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 계획을 각 호 구분에 따라 수립
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, p) => («어항개발계획» w p)
    --| 행위: 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e p)) }

--| 어촌ㆍ어항법 · L009943.A19.P3 · 규범 N4 (obligation)
--| 기본계획 범위 및 어촌종합개발 고려
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 어촌종합개발필요 (어촌종합개발사업을 시행할 필요성이 있다고 판단되는 경우)
    cond := fun w (x, p) => ((«어항개발계획» w p) ∧ (OT.evaluative "어촌종합개발사업을 시행할 필요성이 있다고 판단되는 경우" "L009943.A19.P3" w p))
    --| 행위: 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 경제파급효과크다고예상 (경제적 파급효과가 크다고 예상되는 지역)
    cond := fun w (x, i) => (OT.evaluative "경제적 파급효과가 크다고 예상되는 지역" "L009943.A19.P4" w i)
    --| 행위: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 반영 (사건 e 에서 내용 c 를 계획에 반영함)
    act := fun w (x, i) => (∃ p : Entity, ((«어항개발계획» w p) ∧ («반영» w p i))) }

--| 어촌ㆍ어항법 · L009943.A19.P5 · 규범 N6 (obligation)
--| 수립일로부터 5년마다
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A19.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p, a) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, p, a) => ((«어항개발계획» w p) ∧ («수립됨/2» w p a))
    --| 행위: 타당성검토 (사건 e 가 어항개발계획 p 의 타당성 검토)
    act := fun w (x, p, a) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A19.P5 · 규범 N7 (permission)
--| 대통령령 절차에 따라
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009943.A19.P5"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 변경필요인정 (어항개발계획을 변경할 필요가 있다고 인정할 때)
    cond := fun w (x, p) => ((«어항개발계획» w p) ∧ (OT.evaluative "어항개발계획을 변경할 필요가 있다고 인정할 때" "L009943.A19.P5" w p))
    --| 행위: 변경 (사건 e 는 공단 x 의 정관 변경)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A19.P6 · 규범 N8 (obligation)
--| 대통령령 경미한 사항 변경은 제외
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A19.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p, e0) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w (x, p, e0) => ((«어항개발계획» w p) ∧ («변경/1» w e0) ∧ Sym.«대상» w e0 p ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x))
    --| 면제: 경미한사항
    exempt := fun w (x, p, e0) => («경미한사항» w e0) }

--| 어촌ㆍ어항법 · L009943.A20.I1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, c) => («어항개발계획» w x)
    --| 행위: 포함 (x 가 담는 사항 c 가 어항개발계획에 들어 있다), 기본방향 (c 는 어항의 개발 및 운영에 관한 기본방향이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («기본방향» w c)) }

--| 어촌ㆍ어항법 · L009943.A20.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, c) => («어항개발계획» w x)
    --| 행위: 포함 (x 가 담는 사항 c 가 어항개발계획에 들어 있다), 배치계획 (c 는 어항시설의 입지ㆍ종류ㆍ규모 및 배치계획이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («배치계획» w c)) }

--| 어촌ㆍ어항법 · L009943.A20.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, c) => («어항개발계획» w x)
    --| 행위: 포함 (x 가 담는 사항 c 가 어항개발계획에 들어 있다), 표준단면 (c 는 기본시설의 표준 단면이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («표준단면» w c)) }

--| 어촌ㆍ어항법 · L009943.A20.I4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, c) => («어항개발계획» w x)
    --| 행위: 포함 (x 가 담는 사항 c 가 어항개발계획에 들어 있다), 투자계획 (c 는 연도별 투자계획 및 효과이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («투자계획» w c)) }

--| 어촌ㆍ어항법 · L009943.A20.I5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, c) => («어항개발계획» w x)
    --| 행위: 포함 (x 가 담는 사항 c 가 어항개발계획에 들어 있다), 교통접근성사항 (c 는 어항시설의 교통접근성 향상에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («교통접근성사항» w c)) }

--| 어촌ㆍ어항법 · L009943.A20.I6 · 규범 N6 (obligation)
--| 지정권자필요사항 은 open texture; 주체는 지정권자 자신
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L009943.A20.I6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, c) => («어항개발계획» w x)
    --| 행위: 포함 (x 가 담는 사항 c 가 어항개발계획에 들어 있다), 지정권자필요사항 (x 지정권자가 필요하다고 인정하는 사항 c)
    act := fun w (x, c) => ((«포함» w x c) ∧ (Sym.evaluative2 "지정권자가 필요하다고 인정하는" "L009943.A20.I6" w x c)) }

--| 어촌ㆍ어항법 · L009943.A21.P1 · 규범 N1 (obligation)
--| 협의 상대는 관계 행정기관의 장 및 시ㆍ도지사(대도시 시장 포함)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A21.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, p) => ((«어항개발계획» w p) ∧ («수립또는변경» w x p))
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의미리» w e)))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 어촌ㆍ어항법 · L009943.A21.P1 · 규범 N2 (obligation)
--| 대통령령에 따른 절차
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A21.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p, y, i) => («지정권자» w x)
    --| 조건: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 지역주민이해관계인 (y 는 지역 i 의 주민 또는 이해관계인)
    cond := fun w (x, p, y, i) => ((«어항개발계획» w p) ∧ («수립또는변경» w x p) ∧ («지역주민이해관계인» w y i))
    --| 행위: 주민의견 (c 는 지역 i 의 주민 및 이해관계인의 의견)
    act := fun w (x, p, y, i) => (∃ e c : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주민의견» w c i)))
    --| 면제: 경미변경
    exempt := fun w (x, p, y, i) => («경미변경» w p) }

--| 어촌ㆍ어항법 · L009943.A21.P2 · 규범 N3 (obligation)
--| 수립 주체는 시ㆍ도지사 또는 대도시 시장 중 각자(any_of) 로 읽음
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A21.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지방어항 (x 는 지방어항), 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (x, p) => ((«지방어항» w p) ∧ («어항개발계획» w p) ∧ («수립또는변경» w x p))
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 해양수산부장관 (해양수산부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e p ∧ («협의미리» w e)))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 어촌ㆍ어항법 · L009943.A21.P3 · 규범 N4 (obligation)
--| 기간은 의견제출기간(대통령령) 내, 기산은 협의요청접수일
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A21.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, a, e0) => ((«관계행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 협의요청접수 (a 가 협의 요청을 받은 사건), 협의요청 (e 는 사건 a 에 대한 협의 요청)
    cond := fun w (x, a, e0) => ((«협의요청접수» w a x) ∧ («협의요청» w e0 a))
    --| 행위: 기간내 (7일 이내 또는 3일 이내)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "7일 이내 또는 3일 이내" "L009943.A25_3.P4" w e a))) }

--| 어촌ㆍ어항법 · L009943.A23.P1 · 규범 N1 (declaration)
--| 시행 술어는 선언적; 예외는 특별규정 존재
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A23.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업)
    cond := fun w (x, i) => («어항개발사업» w i)
    --| 행위: 시행 (x 가 어항개발사업 i 를 시행함)
    act := fun w (x, i) => («시행» w x i)
    --| 면제: -
    exempt := fun w (x, i) => (∃ r : Entity, («특별규정» w r)) }

--| 어촌ㆍ어항법 · L009943.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, p) => («지정권자» w x)
    --| 조건: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업), 시행 (x 가 어항개발사업 i 를 시행함)
    cond := fun w (x, i, p) => ((«어항개발사업» w i) ∧ («시행» w x i))
    --| 행위: 실시계획 (x 는 어항개발사업 실시계획), 수립 (사건 e: 행위자가 시행계획 c 를 수립함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«실시계획» w p) ∧ («수립» w x p))) }

--| 어촌ㆍ어항법 · L009943.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A23.P2"
    kind := .obligation
    --| 주체: 지정권자아님 (x 는 지정권자가 아님), 국가기관지자체장 (x 는 국가기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i, y, p) => ((«지정권자아님» w x) ∧ ¬ («국가기관지자체장» w x))
    --| 조건: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업)
    cond := fun w (x, i, y, p) => ((«어항개발사업» w i) ∧ («시행하려는» w x i))
    --| 행위: 어항개발사업계획 (x 는 어항개발사업계획), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 어항개발사업시행허가 (사건 e 가 개체 y 에 대한 어항개발사업시행허가), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    act := fun w (x, i, y, p) => (∃ p : Entity, ((«어항개발사업계획» w p) ∧ («수립» w x p) ∧ (∃ e : Entity, ((«어항개발사업시행허가/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto5 : Entity, ((«지정권자» w auto5) ∧ Sym.«행위자» w e auto5))))))
    --| 면제: 공사유형 (x 는 어항시설 보수·보강 공사 중 허가 불요 공사)
    exempt := fun w (x, i, y, p) => (∃ c : Entity, ((«공사유형» w c) ∧ Sym.«대상» w i c)) }

--| 어촌ㆍ어항법 · L009943.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P3"
    kind := .obligation
    --| 주체: 국가기관지자체장 (x 는 국가기관의 장 또는 지방자치단체의 장), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, p) => ((«국가기관지자체장» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업), 공사유형 (x 는 어항시설 보수·보강 공사 중 허가 불요 공사)
    cond := fun w (x, i, p) => ((«어항개발사업» w i) ∧ ¬ («공사유형» w i))
    --| 행위: 어항개발사업계획 (x 는 어항개발사업계획), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    act := fun w (x, i, p) => (∃ p : Entity, ((«어항개발사업계획» w p) ∧ («수립» w x p) ∧ (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지정권자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e p)))) }

--| 어촌ㆍ어항법 · L009943.A23.P4 · 규범 N5 (permission)
--| 허가 근거 조문(제2항 본문)을 조건 cond 로 흡수
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P4"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 지정권자아님 (x 는 지정권자가 아님), 어항개발사업시행허가 (사건 e 가 개체 y 에 대한 어항개발사업시행허가)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«지정권자아님» w y) ∧ («어항개발사업시행허가» w x i) ∧ («해당사업» w i)))
    --| 행위: 귀속조건허가 (사건 e 가 해당사업 시설·토지의 국가·지자체 귀속을 조건으로 한 허가)
    act := fun w (x, i, e) => (∃ e : Entity, ((«귀속조건허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 여객승강용시설등
    exempt := fun w (x, i, e) => (∃ s : Entity, ((«여객승강용시설등» w s) ∧ Sym.«대상» w e s)) }

--| 어촌ㆍ어항법 · L009943.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 어촌종합개발사업시행자, 어항개발사업시행자, 제47조의6제1항의 어촌ㆍ어항재생사업 시행자, 또는 어항관리청 중 하나이다)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업)
    cond := fun w (x, i, p) => ((«어항개발사업» w i) ∧ («착수전» w x i))
    --| 행위: 실시계획 (x 는 어항개발사업 실시계획), 실시계획수립 (x 가 사업 i 의 실시계획을 수립함)
    act := fun w (x, i, p) => (∃ p : Entity, ((«실시계획» w p) ∧ («실시계획수립» w x p))) }

--| 어촌ㆍ어항법 · L009943.A23.P5 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A23.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 어촌종합개발사업시행자, 어항개발사업시행자, 제47조의6제1항의 어촌ㆍ어항재생사업 시행자, 또는 어항관리청 중 하나이다)
    subject := fun w (x, i, p, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i, p, e) => («실시계획수립또는변경» w x i p)
    --| 행위: 승인 (사건 e: 행위자가 시행계획 c 를 승인함), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto7 : Entity, ((«지정권자» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, i, p, e) => (∃ m : Entity, ((«경미변경» w m) ∧ Sym.«대상» w m p))
    --| 대체 이행: 신고 (사건 e: 행위자가 경미한 변경을 신고함), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)), 경미변경
    alt := fun w (x, i, p, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지정권자» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e p ∧ («경미변경» w p))) }

--| 어촌ㆍ어항법 · L009943.A23.P6 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 어항개발사업시행 (x 는 어항개발사업을 시행하는 행위)
    cond := fun w (x, i, e) => ((«어항개발사업시행/2» w x i) ∨ («허가또는협의» w x i))
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건), 고시대상사실
    act := fun w (x, i, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시대상사실» w c) ∧ Sym.«대상» w e i)) }

--| 어촌ㆍ어항법 · L009943.A23.P6 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A23.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, p, e) => («지정권자» w x)
    --| 조건: 경미변경
    cond := fun w (x, p, e) => ((«실시계획수립또는변경/2» w x p) ∧ ¬ («경미변경» w p))
    --| 행위: 공고 (사건 e: 행위자가 내용 c 를 공고함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 어촌ㆍ어항법 · L009943.A23.P7 · 규범 N10 (obligation)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L009943.A23.P7"
    kind := .obligation
    --| 주체: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업)
    subject := fun w (x, i) => («어항개발사업» w x)
    --| 조건: 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업)
    cond := fun w (x, i) => («어항개발사업» w x)
    --| 행위: 어항개발계획 (x 는 제19조에 따른 어항개발계획이다), 어항개발계획부합 (사업 i 가 어항개발계획 d 에 부합함)
    act := fun w (x, i) => (∀ d : Entity, ((«어항개발계획» w d) → («어항개발계획부합» w x d))) }

--| 어촌ㆍ어항법 · L009943.A23.P8 · 규범 N11 (permission)
def A23.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A23.P8"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, y, e) => («지정권자» w x)
    --| 조건: 어항개발사업시행허가 (사건 e 가 개체 y 에 대한 어항개발사업시행허가)
    cond := fun w (x, i, y, e) => («어항개발사업시행허가» w x i)
    --| 행위: 우선허가 (사건 e 에서 행위자가 상대방 y 에게 우선적으로 허가함), 우선허가대상, 직접이해관계 (개체 x 가 어항시설 y 에 직접 이해관계가 있음)
    act := fun w (x, i, y, e) => (∃ e y : Entity, ((«우선허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우선허가대상» w y) ∧ («직접이해관계» w y i) ∧ Sym.«대상» w e i)) }

--| 어촌ㆍ어항법 · L009943.A24.P1 · 규범 N1 (obligation)
--| 기준을 정하여 고시하는 의무
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A24.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 내진설계기준 (x 는 어항시설의 내진설계에 관한 기준)
    cond := fun w (x, c) => («내진설계기준» w c)
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A24.P2 · 규범 N2 (permission)
--| 대상 어항시설은 대통령령정함에 따름
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A24.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기술기준 (x 는 어항시설에 대한 기술 기준), 대통령령정함
    cond := fun w (x, c) => ((«기술기준» w c) ∧ («대통령령정함» w c))
    --| 행위: 고시 (행위자 x 가 내용 y 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A24.P3 · 규범 N3 (obligation)
--| 내진설계기준 및 기술기준에 따라
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A24.P3"
    kind := .obligation
    --| 주체: 설계자 (x 는 어항시설을 설계하는 자)
    subject := fun w (x, i) => ((«설계자» w x) ∨ (∃ b : Entity, ((«어항개발사업시행자» w b) ∧ Sym.«행위자» w b x)))
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설))
    cond := fun w (x, i) => («어항시설» w i)
    --| 행위: 기준준수시행 (x 가 어항시설 i 를 내진설계기준과 기술기준에 따라 설계하거나 어항개발사업을 시행함)
    act := fun w (x, i) => («기준준수시행» w x i) }

--| 어촌ㆍ어항법 · L009943.A24.P4 · 규범 N4 (obligation)
--| 내진설계기준 및 기술기준에 따름
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A24.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 적정관리 (적정하게 관리), 해양수산부령정함
    cond := fun w (x, i, k) => ((«어항시설» w i) ∧ (OT.evaluative "적정하게 관리" "L009943.A24.P4" w i) ∧ («해양수산부령정함» w k))
    --| 행위: 안전점검 (사건 e 가 어항시설 k 에 대한 안전점검을 실시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어촌ㆍ어항법 · L009943.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A24.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, r) => («해양수산부장관» w x)
    --| 조건: 안전점검결과 (x 는 안전점검의 결과), 안전점검 (사건 e 가 어항시설 k 에 대한 안전점검을 실시하는 행위)
    cond := fun w (x, y, r) => ((«안전점검결과» w r) ∧ (∃ k e : Entity, ((«안전점검» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    act := fun w (x, y, r) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 r ∧ («지정권자» w y))) }

--| 어촌ㆍ어항법 · L009943.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A24.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (y, r, p) => («지정권자» w y)
    --| 조건: 안전점검결과 (x 는 안전점검의 결과), 통보받음 (x 가 결과 r 을 통보받은 상태), 어항개발계획 (x 는 제19조에 따른 어항개발계획이다)
    cond := fun w (y, r, p) => ((«안전점검결과» w r) ∧ («통보받음» w y r) ∧ («어항개발계획» w p))
    --| 행위: 반영 (사건 e 에서 내용 c 를 계획에 반영함)
    act := fun w (y, r, p) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e r ∧ Sym.«대상» w e p)) }

--| 어촌ㆍ어항법 · L009943.A25 · 규범 N1 (power)
--| 대행 상대 z 는 지정권자 또는 타인; '타인' 은 원문 명시 용어가 없어 암묵적 개체로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A25"
    kind := .power
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자), 국가기관협의자 (x 는 제23조제3항에 따라 지정권자와 협의를 한 국가기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«비지정권자» w x) ∨ («국가기관협의자» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 대행 (e 는 대행자 y 로 하여금 개체 x 의 어항개발사업을 대신 수행하게 하는 행위), 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행» w e z y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«어항개발사업» w auto9) ∧ Sym.«대상» w e auto9)) ∧ ((«지정권자» w z) ∨ («타인» w z)))) }

--| 어촌ㆍ어항법 · L009943.A25_2.P1 · 규범 N1 (permission)
--| 단서 조항은 조건 안에 반영; 두 항 구조를 간략화
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A25_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («어항개발사업시행자» w x)
    --| 조건: 필요한경우 (사업 시행을 위하여 필요한 경우), 허가받은사업시행자 (제23조제2항에 따라 허가를 받은 어항개발사업시행자), 사업대상토지면적 (x 가 소유한 토지 면적이 사업대상 토지면적의 3분의 2 이상), 토지소유자동의 (토지소유자 총수의 2분의 1 이상의 동의를 받음)
    cond := fun w (x, i) => (((Sym.evaluative2 "필요한 경우" "L009943.A25_2.P1" w x i) ∧ ¬ («허가받은사업시행자» w x)) ∨ ((«허가받은사업시행자» w x) ∧ («사업대상토지면적» w x i) ∧ («토지소유자동의» w x i)))
    --| 행위: 수용사용가능 (x 는 개체 i(토지등)를 수용 또는 사용할 수 있는 상태)
    act := fun w (x, i) => («수용사용가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 어촌ㆍ어항법 · L009943.A25_2.P3 · 규범 N3 (permission)
--| 재결신청은 시행기간 내에 할 수 있음; 공익사업법 제23조·제28조 적용 배제
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A25_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 재결신청가능 (x 가 사건 i 에 대해 재결을 신청할 수 있는 상태)
    cond := fun w (x, i, e) => («재결신청가능» w x i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 시행기간내 (신청 e 가 어항개발계획에서 정한 시행기간 내에 있음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («시행기간내» w e i))) }

--| 어촌ㆍ어항법 · L009943.A25_3.P1 · 규범 N1 (obligation)
--| 준공확인을 받아야 한다는 의무는 상대방 지정권자가 확인하는 준공확인 행위로 별도 표현됨; 면제 사유는 대통령령 위임
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P1"
    kind := .obligation
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자), 제23조3항협의 (x 가 지정권자와 협의를 거친 국가기관장 또는 지방자치단체장으로서 개체 i 의 사업을 시행함), 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업), 시행 (x 가 어항개발사업 i 를 시행함)
    subject := fun w (x, k, a, e) => (((«비지정권자» w x) ∨ (∃ i : Entity, («□협의» (.ref "L009943.A23.P3") w x i))) ∧ («어항개발사업» w k) ∧ («시행» w x k))
    --| 조건: 완료 (x 인 어항개발사업이 완료됨), 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업)
    cond := fun w (x, k, a, e) => ((«완료» w k) ∧ («어항개발사업» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 준공보고제출 (사건 e 로 준공보고서 c 를 제출함), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)), 준공보고서 (x 는 어항개발사업 완료를 보고하는 준공보고서), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«준공보고제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«지정권자» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («준공보고서» w c) ∧ (Sym.timely "지체 없이" "L009943.A4.P5" w a e)))
    --| 면제: 감리 (x 는 다른 법령에 따라 받은 감리 등), 대통령령사유
    exempt := fun w (x, k, a, e) => (∃ g : Entity, ((«감리» w g) ∧ («대통령령사유» w g))) }

--| 어촌ㆍ어항법 · L009943.A25_3.P2 · 규범 N2 (obligation)
def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, e1, e) => («지정권자» w x)
    --| 조건: 준공확인 (사건 e 로 개체 i 의 준공을 지정권자가 확인함)
    cond := fun w (x, i, e1, e) => ((«준공확인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ ((«허가된내용대로시행» w i) ∨ («□단서사유» (.ref "L009943.A25_3.P1") w i)))
    --| 행위: 준공확인증명서발급 (사건 e 로 준공확인증명서 c 를 발급함), 준공확인증명서 (x 는 준공확인증명서), 즉시 (즉시)
    act := fun w (x, i, e1, e) => (∃ y : Entity, (∃ e c : Entity, ((«준공확인증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («준공확인증명서» w c) ∧ (Sym.timely "즉시" "L009943.A46_2.P3" w e1 e)))) }

--| 어촌ㆍ어항법 · L009943.A25_3.P3 · 규범 N3 (prohibition)
def A25_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P3"
    kind := .prohibition
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자), 제23조3항협의 (x 가 지정권자와 협의를 거친 국가기관장 또는 지방자치단체장으로서 개체 i 의 사업을 시행함), 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업), 시행 (x 가 어항개발사업 i 를 시행함)
    subject := fun w (x, i, k, c) => (((«비지정권자» w x) ∨ (∃ g : Entity, («□협의» (.ref "L009943.A23.P3") w x g))) ∧ («어항개발사업» w k) ∧ («시행» w x k))
    --| 조건: 조성설치 (사업 k 로 개체 i 가 조성되거나 설치됨), 토지및시설 (x 는 사업으로 조성되거나 설치된 토지 또는 시설), 준공확인증명서발급 (사건 e 로 준공확인증명서 c 를 발급함)
    cond := fun w (x, i, k, c) => ((«조성설치» w i k) ∧ («토지및시설» w i) ∧ ¬ (∃ c : Entity, ((«준공확인증명서발급/1» w c) ∧ Sym.«대상» w c k)))
    --| 행위: 사용 (x 가 개체 i 를 사용하는 행위)
    act := fun w (x, i, k, c) => («사용» w x i)
    --| 면제: 준공전사용허가 (사건 e 로 지정권자가 준공 전 사용을 허가함), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)), 준공전사용신고 (사건 e 로 준공 전 사용을 신고함), 대통령령준공전사용
    exempt := fun w (x, i, k, c) => ((∃ e : Entity, ((«준공전사용허가/1» w e) ∧ (∃ auto11 : Entity, ((«지정권자» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«준공전사용신고/1» w e) ∧ Sym.«대상» w e i)) ∨ («대통령령준공전사용» w i)) }

--| 어촌ㆍ어항법 · L009943.A25_3.P4 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A25_3.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, e1, y) => («지정권자» w x)
    --| 조건: 허가신청 (x 는 제3항 단서에 따른 허가 신청)
    cond := fun w (x, e1, y) => ((«허가신청» w e1) ∧ Sym.«상대방» w e1 x ∧ («신청인» w y))
    --| 행위: 허가여부통지 (사건 e 로 허가 또는 신고수리 여부를 통지함), 기간내 (7일 이내 또는 3일 이내)
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«허가여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "7일 이내 또는 3일 이내" "L009943.A25_3.P4" w e e1)))
    --| 대체 이행: 통지불능사유 (통지 불능 사유), 통지갈음조치 (통지를 갈음하는 조치)
    alt := fun w (x, e1, y) => ((Sym.evaluative2 "통지 불능 사유" "L009943.A25_3.P4" w x e1) ∧ (∃ e : Entity, ((OT.evaluative "통지를 갈음하는 조치" "L009943.A25_3.P4" w e) ∧ Sym.«행위자» w e x))) }

--| 어촌ㆍ어항법 · L009943.A26.P1 · 규범 N1 (constitutive)
--| 준공과 동시에 귀속; 허가조건 제23조제4항
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A26.P1"
    kind := .constitutive
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자)
    subject := fun w (x, k) => («비지정권자» w x)
    --| 조건: 사업 (x 는 제58조제1항 각 호의 사업), 시행 (x 가 어항개발사업 i 를 시행함)
    cond := fun w (x, k) => ((«사업» w k) ∧ («시행» w x k))
    --| 행위: 조성설치토지시설 (c 는 사업 k 로 조성되거나 설치된 토지 또는 시설), 귀속 (x 는 국가 또는 지방자치단체에 귀속된 토지·시설)
    act := fun w (x, k) => (∀ c : Entity, ((«조성설치토지시설» w c k) → («귀속» w c)))
    --| 면제: 대통령령시설, 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설))
    exempt := fun w (x, k) => (∃ s : Entity, ((«대통령령시설» w s) ∧ («어항시설» w s))) }

--| 어촌ㆍ어항법 · L009943.A26.P2 · 규범 N2 (permission)
--| 총사업비 범위 내
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P2"
    kind := .permission
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자)
    subject := fun w (x, c, k) => («비지정권자» w x)
    --| 조건: 조성설치토지시설 (c 는 사업 k 로 조성되거나 설치된 토지 또는 시설), 시행 (x 가 어항개발사업 i 를 시행함), 토지 (x 는 토지)
    cond := fun w (x, c, k) => ((«조성설치토지시설» w c k) ∧ («시행» w x k) ∧ («토지» w c) ∧ («토지용도유형» w c))
    --| 행위: -
    act := fun w (x, c, k) => («취득» w x c) }

--| 어촌ㆍ어항법 · L009943.A26.P3 · 규범 N3 (permission)
--| 국유재산법 제43조·공유재산법 제29조 적용 배제
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c, y) => («지정권자» w x)
    --| 조건: 귀속 (x 는 국가 또는 지방자치단체에 귀속된 토지·시설), 토지 (x 는 토지), 비지정권자토지취득 (비지정권자 x 가 토지 y 를 취득할 수 있는 근거 관계), 대통령령매각방법
    cond := fun w (x, c, y) => ((«귀속» w c) ∧ («토지» w c) ∧ («비지정권자토지취득» w y c) ∧ («대통령령매각방법» w c))
    --| 행위: 매각 (행위자 x 가 상대방 y 에게 토지 c 를 매각), 우선적매각 (토지 x 를 비지정권자에게 우선적으로 매각할 수 있는 관계)
    act := fun w (x, c, y) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («우선적매각/1» w c))) }

--| 어촌ㆍ어항법 · L009943.A26.P4 · 규범 N4 (permission)
--| 총사업비 중 토지가액을 뺀 범위
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P4"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, y) => («지정권자» w x)
    --| 조건: 귀속 (x 는 국가 또는 지방자치단체에 귀속된 토지·시설), 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자)
    cond := fun w (x, i, y) => ((«귀속» w i) ∧ («용도장애없음» w i) ∧ («비지정권자» w y))
    --| 행위: -
    act := fun w (x, i, y) => ((«무상사용허용» w x y i) ∧ («총사업비차감가액» w y i)) }

--| 어촌ㆍ어항법 · L009943.A26.P4 · 규범 N5 (obligation)
--| 미리 신고; 해양수산부령으로 정하는 방법
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009943.A26.P4"
    kind := .obligation
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자)
    subject := fun w (y, i) => («비지정권자» w y)
    --| 조건: -
    cond := fun w (y, i) => (∃ x : Entity, («무상사용허용» w x y i))
    --| 행위: 신고 (사건 e: 행위자가 경미한 변경을 신고함)
    act := fun w (y, i) => (∃ x : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («대통령령신고방법» w c)))) }

--| 어촌ㆍ어항법 · L009943.A26.P5 · 규범 N6 (obligation)
--| 신고를 받은 날부터 3일 이내
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, e0, y) => («지정권자» w x)
    --| 조건: 신고 (사건 e: 행위자가 경미한 변경을 신고함)
    cond := fun w (x, e0, y) => ((«신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)
    --| 행위: 신고수리통지 (기관 x 가 신고인 y 에게 신고수리 여부 c 를 통지한다 (사건 e)), 기간내 (7일 이내 또는 3일 이내)
    act := fun w (x, e0, y) => (∃ e c : Entity, ((«신고수리통지/4» w e x y c) ∧ (Sym.timely "7일 이내 또는 3일 이내" "L009943.A25_3.P4" w e e0))) }

--| 어촌ㆍ어항법 · L009943.A26.P7 · 규범 N8 (prohibition)
--| 대통령령 기간 정하되 30년 초과 불가
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P7"
    kind := .prohibition
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, y, i) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («무상사용허용» w x y i)
    --| 행위: 사용기간30년이내 (무상 사용·수익 기간 x 가 30년 이내)
    act := fun w (x, y, i) => ¬ («사용기간□» (.bound .le (.period { years := 30 })) w x y i) }

--| 어촌ㆍ어항법 · L009943.A26.P9 · 규범 N10 (permission)
--| 지정권자가 정한 조건; 사용기간은 무상기간 초과 불가
def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (y, z, i) => («무상사용자» w y)
    --| 조건: 귀속 (x 는 국가 또는 지방자치단체에 귀속된 토지·시설)
    cond := fun w (y, z, i) => (∃ x : Entity, ((«무상사용허용» w x y i) ∧ («귀속» w i)))
    --| 행위: 제3자사용허용 (무상사용자 x 가 제3자 y 에게 시설 i 의 일부를 사용·수익하게 함)
    act := fun w (y, z, i) => («제3자사용허용» w y z i) }

--| 어촌ㆍ어항법 · L009943.A26.P9 · 규범 N11 (prohibition)
def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A26.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, z, i) => («무상사용자» w y)
    --| 조건: 제3자사용허용 (무상사용자 x 가 제3자 y 에게 시설 i 의 일부를 사용·수익하게 함)
    cond := fun w (y, z, i) => («제3자사용허용» w y z i)
    --| 행위: 사용기간30년이내 (무상 사용·수익 기간 x 가 30년 이내)
    act := fun w (y, z, i) => ¬ («사용기간□/1.2» (.bound .le (.period { years := 30 })) w y z) }

--| 어촌ㆍ어항법 · L009943.A26.P10 · 규범 N12 (permission)
--| 조례로 정하는 바에 따라 매각; 단서 수의계약은 영업상이해관계자/공공단체에 한해 기존부지 대체 토지
def A26.N12 : NormB (Entity × Entity) :=
  { src := "L009943.A26.P10"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 공유재산일반재산토지
    cond := fun w (x, c) => ((«공유재산일반재산토지» w c) ∧ («취득» w x c))
    --| 행위: 매각 (행위자 x 가 상대방 y 에게 토지 c 를 매각)
    act := fun w (x, c) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 영업상이해관계 (x 가 어항개발사업으로 y 와 영업상 이해관계를 가짐), 기존부지대체 (토지 y 가 기존 어항시설 부지를 대체하기 위해 제공되는 토지), 수의계약매각 (x 가 토지 y 를 수의계약으로 매각할 수 있는 관계 (대체 부지에 한정))
    alt := fun w (x, c) => (∃ b : Entity, ((«영업상이해관계» w x b) ∧ («기존부지대체» w c b) ∧ («수의계약매각» w x c))) }

--| 어촌ㆍ어항법 · L009943.A27.P1 · 규범 N1 (permission)
--| 국유재산법 제8조제3항 특칙
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A27.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, t) => («지정권자» w x)
    --| 조건: 어항개발사업토지 (x 는 어항개발사업으로 조성된 토지), 매각가능 (x 는 지정권자가 매각할 수 있는 토지 (제26조제2항 해당))
    cond := fun w (x, t) => ((«어항개발사업토지» w t) ∧ («매각가능» w t))
    --| 행위: 매각 (행위자 x 가 상대방 y 에게 토지 c 를 매각)
    act := fun w (x, t) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 어촌ㆍ어항법 · L009943.A27.P2 · 규범 N2 (permission)
--| 제1항의 경우; 국유재산법 제43조·공유재산법 제29조제1항 특칙
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, t, y) => («지정권자» w x)
    --| 조건: 매각 (행위자 x 가 상대방 y 에게 토지 c 를 매각), 어항개발사업토지 (x 는 어항개발사업으로 조성된 토지), 우선매각대상 (개체 y 는 토지 x 를 우선 매수할 수 있는 어항개발사업 시행자 (제23조))
    cond := fun w (x, t, y) => ((«매각/1» w t) ∧ («어항개발사업토지» w t) ∧ («우선매각대상» w t y))
    --| 행위: 매각 (행위자 x 가 상대방 y 에게 토지 c 를 매각)
    act := fun w (x, t, y) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 어촌ㆍ어항법 · L009943.A27.P2 · 규범 N3 (obligation)
--| 국유재산법 제49조·공유재산법 제36조에 따른 매각의 경우; 매수자 y 의 위반 시 계약 해제 특약
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, t, y) => («지정권자» w x)
    --| 조건: 매각 (행위자 x 가 상대방 y 에게 토지 c 를 매각), 용도지정 (매수자 y 에게 토지 x 의 용도와 사용기간을 지정한 상태)
    cond := fun w (x, t, y) => ((«매각/1» w t) ∧ («매수자» w y t) ∧ («용도지정» w t y))
    --| 행위: 매매계약해제사유 (매수자 y 가 지정 용도·기간을 위반한 사실 (토지 x))
    act := fun w (x, t, y) => (∃ e : Entity, ((«특약등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (Sym.«내용» w e y ∧ («매매계약해제사유» w t y)))) }

--| 어촌ㆍ어항법 · L009943.A27.P3 · 규범 N4 (permission)
--| 국유재산법 제55조·공유재산법 제40조제1항 특칙; 세 호 중 하나에 해당할 때
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, k, n) => («지정권자» w x)
    --| 조건: 국가어항지정해제 (x 는 국가어항 지정이 해제된 어항 (지방·정주·마을로 재지정)), 양여가능사유 (어항 k 의 시설을 새 지정권자 y 에게 양여할 수 있는 사유가 성립), 지방어항지정해제 (x 는 지방어항 지정이 해제된 어항 (국가·정주·마을로 재지정)), 정주마을지정해제 (x 는 어촌정주어항 또는 마을공동어항 지정이 해제된 어항 (국가·지방으로 재지정))
    cond := fun w (x, k, n) => (((«국가어항지정해제» w k) ∧ («양여가능사유» w k n)) ∨ ((«지방어항지정해제» w k) ∧ («양여가능사유» w k n)) ∨ ((«정주마을지정해제» w k) ∧ («양여가능사유» w k n)))
    --| 행위: -
    act := fun w (x, k, n) => (∃ e : Entity, ((«양여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e k)) }

--| 어촌ㆍ어항법 · L009943.A27.P4 · 규범 N5 (obligation)
--| 제1항에 따른 매각대금 중 국가어항 토지분
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A27.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, t, m) => («해양수산부장관» w x)
    --| 조건: 토지매각대금 (토지 x 의 매각으로 받은 대금 y), 국가어항토지 (x 는 국가어항의 토지)
    cond := fun w (x, t, m) => ((«토지매각대금» w t m) ∧ («국가어항토지» w t))
    --| 행위: 수산발전기금 (수산발전기금)
    act := fun w (x, t, m) => (∃ e : Entity, ((«납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto12 : Entity, ((«수산발전기금» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 어촌ㆍ어항법 · L009943.A28 · 규범 N1 (obligation)
--| 토지및시설(i) 는 토지(i) ∨ 시설(i) 로 볼 수 있으나 원문 정의 부재; 조건의 k 는 어항개발사업 시행 사건
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009943.A28"
    kind := .obligation
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, i, k, a, e) => («지정권자» w x)
    --| 조건: 어항개발사업시행조성설치 (c 는 사건 k 로 어항개발사업의 시행으로 조성되거나 설치된 토지·시설), 토지및시설 (x 는 사업으로 조성되거나 설치된 토지 또는 시설), 어항시설예외 (x 는 제23조제4항 단서에 따른 어항시설(등기 제외 대상)), 준공 (사건 a 는 개체 i 의 준공)
    cond := fun w (x, i, k, a, e) => ((«어항개발사업시행조성설치» w i k) ∧ («토지및시설» w i) ∧ ¬ («어항시설예외» w i) ∧ («준공» w a i))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 준공후2년이내 (사건 a(준공)에서 사건 e(등기)까지 2년 이내)
    act := fun w (x, i, k, a, e) => (∃ e c : Entity, ((«등기/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («준공후□» (.bound .le (.period { years := 2 })) w a e))) }

--| 어촌ㆍ어항법 · L009943.A30 · 규범 N1 (declaration)
--| 물권으로 보는 효력 선언 (의제)
def A30.N1 : NormB (Entity) :=
  { src := "L009943.A30"
    kind := .declaration
    --| 주체: 어항시설관리운영권 (x 는 어항시설관리운영권)
    subject := fun w x => («어항시설관리운영권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물권으로본다 (x 는 물권으로 보는 권리(의제))
    act := fun w x => («물권으로본다» w x) }

--| 어촌ㆍ어항법 · L009943.A31.P1 · 규범 N1 (declaration)
--| 효력 발생 요건이 등록임; 등록을 수단으로 한 자동 효과
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A31.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    subject := fun w (x, c, e) => («지정권자» w x)
    --| 조건: 어항시설관리운영권 (x 는 어항시설관리운영권), 어항시설관리운영권저당권 (x 는 어항시설관리운영권을 목적으로 하는 저당권)
    cond := fun w (x, c, e) => ((«어항시설관리운영권» w c) ∨ («어항시설관리운영권저당권» w c))
    --| 행위: 설정변경소멸처분제한 (사건 e 는 대상 c 의 설정·변경·소멸 또는 처분 제한), 등록원부 (x 는 어항시설관리운영권 등록원부), 등록 (사건 e 로 개체 c 가 등록원부에 등록됨), 효력발생 (사건 e 가 개체 c 의 효력을 발생시킴)
    act := fun w (x, c, e) => ((«설정변경소멸처분제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ r : Entity, ((«등록원부» w r) ∧ («등록» w e c) ∧ («효력발생» w e c)))) }

--| 어촌ㆍ어항법 · L009943.A32 · 규범 N1 (prohibition)
--| 처분의 행위자 x 는 명시되지 않은 일반 주체로 둠; 금지 대상은 처분 사건 e 이며, 저당권자 동의가 없으면 금지
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A32"
    kind := .prohibition
    --| 주체: 저당권자 (y 는 개체 i 의 저당권자이다), 저당권설정 (y 가 개체 i 에 저당권을 설정하였다)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«저당권자» w y i) ∧ («저당권설정» w i y)))
    --| 조건: 어항시설관리운영권 (x 는 어항시설관리운영권), 저당권설정 (y 가 개체 i 에 저당권을 설정하였다), 처분 (e 는 개체 i 의 처분(양도·담보 설정 등) 행위이다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«어항시설관리운영권» w i) ∧ («저당권설정» w i y) ∧ («처분» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 저당권자 (y 는 개체 i 의 저당권자이다), 동의 (y 가 사건 e 에 대해 동의를 한다)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((«저당권자» w y i) ∧ ¬ («동의» w y e))) }

--| 어촌ㆍ어항법 · L009943.A33.P1 · 규범 N1 (obligation)
--| 각 호 열거를 선택 조건으로 묶음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어항구역행위 (a 는 어항구역에서 행위 b (각 호 중 하나)), 매립기본계획 (c 는 공유수면매립 기본계획), 도시군관리계획 (c 는 도시ㆍ군관리계획), 산업단지지정 (c 는 산업단지 지정 행위)
    cond := fun w (x, a, b) => (((«어항구역행위» w a b) ∧ Sym.«행위자» w a x ∧ (∃ c : Entity, ((«매립기본계획» w c) ∧ Sym.«대상» w a c))) ∨ (∃ c : Entity, ((«도시군관리계획» w c) ∧ Sym.«대상» w a c)) ∨ (∃ c : Entity, ((«산업단지지정» w c) ∧ Sym.«대상» w a c)))
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)), 미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, a, b) => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정권자» w y) ∧ («시기» w e a) ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))) }

--| 어촌ㆍ어항법 · L009943.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A33.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어항구역행위 (a 는 어항구역에서 행위 b (각 호 중 하나)), 권리설정면허 (a 는 어항구역에서 권리 설정 또는 면허ㆍ허가 등 행위 b)
    cond := fun w (x, a, b) => ((«어항구역행위» w a b) ∧ Sym.«행위자» w a x ∧ («권리설정면허» w a b))
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)), 미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, a, b) => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정권자» w y) ∧ («시기» w e a) ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))) }

--| 어촌ㆍ어항법 · L009943.A34 · 규범 N1 (permission)
--| 준용 규정 적용 시 치환 읽기는 issues 참조 (mutatis)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A34"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («어항개발사업시행자» w x)
    --| 조건: 어항개발사업시행 (x 는 어항개발사업을 시행하는 행위)
    cond := fun w (x, s) => ((«어항개발사업시행» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 준용대상 (x 는 제8조·제11조 준용 대상 규정)
    act := fun w (x, s) => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L009943.A8")) ∧ («준용대상» w auto13))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L009943.A11")) ∧ («준용대상» w auto14)))) }

--| 어촌ㆍ어항법 · L009943.A35.P2 · 규범 N1 (declaration)
--| 제2항 전체를 선언적 업무 규정으로 옮김
def A35.N1 : NormB (Entity) :=
  { src := "L009943.A35.P2"
    kind := .declaration
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w x => («어항관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유지관리운영 (x 가 어항 i 를 효율적으로 유지ㆍ관리ㆍ운영하는 행위), 조사연구 (x 가 어항발전에 필요한 조사ㆍ연구 c 를 수행하는 행위), 통계관리 (x 가 통계자료 c 를 관리하는 행위)
    act := fun w x => (∃ e c : Entity, ((«유지관리운영» w e x) ∧ («조사연구» w e x) ∧ («통계관리» w e x))) }

--| 어촌ㆍ어항법 · L009943.A35.P3 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A35.P3"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, i, c) => («어항관리청» w x)
    --| 조건: 어항 (x 는 어항), 관리청지정 (x 는 어항 i 의 어항관리청으로 정해져 있다), 위탁필요 (x 가 어항 i 의 유지ㆍ관리ㆍ운영에 관하여 위탁ㆍ대행이 필요한 경우)
    cond := fun w (x, i, c) => ((«어항» w i) ∧ («관리청지정» w x i) ∧ (Sym.evaluative2 "필요한 경우" "L009943.A35.P3" w x i))
    --| 행위: 위탁대행 (x 가 자 y 에게 업무 c 의 전부 또는 일부를 위탁 또는 대행하게 하는 행위), 수탁자 (제35조제3항 각 호의 자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«위탁대행» w e x c) ∧ (∀ y : Entity, ((«수탁자» w y) → Sym.«상대방» w e y)))) }

--| 어촌ㆍ어항법 · L009943.A35.P4 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A35.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, k, i, e) => («해양수산부장관» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 행위), 어항구역수역 (수역 k 가 어항 i 의 어항구역 중 수역), 폐기물 (x 는 폐기물 (사람의 생활·사업활동에 필요하지 않게 된 물질))
    cond := fun w (x, k, i, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009943.A35.P4" w b) ∧ («어항구역수역» w k i) ∧ («폐기물» w k)))
    --| 행위: 직접수행 (사건 e 를 장관이 직접 수행), 지원 (사건 e: 행위자가 지원단 운영에 필요한 비용을 지원함), 청항업무 (어항을 청정하게 유지하는 업무(수역 폐기물 수거))
    act := fun w (x, k, i, e) => (∃ e : Entity, (((«직접수행» w e x) ∨ («지원» w e x)) ∧ («청항업무» w e k i))) }

--| 어촌ㆍ어항법 · L009943.A35.P5 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A35.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 어항관리선 (x 는 어항관리선), 원활수행 (사건 e 의 원활한 수행을 위한 목적)
    cond := fun w (x, s, e) => ((«어항관리선» w s) ∧ (Sym.evaluative2 "원활한 수행을 위하여" "L009943.A35.P5" w e x))
    --| 행위: 운영 (사건 e 가 어항관리선 s 를 운영하는 행위)
    act := fun w (x, s, e) => (∃ e2 : Entity, («운영/3» w e2 x s)) }

--| 어촌ㆍ어항법 · L009943.A36 · 규범 N1 (obligation)
--| 수범자 x 는 광역시ㆍ특별자치도 또는 시ㆍ군ㆍ구 중 하나; 선택적 주체 — 각자 또는 한 명인지 원문상 불명확. 해양수산부령 사항 포함은 위임 vocab 으로 처리.
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A36"
    kind := .obligation
    --| 주체: 광역시특별자치도또는시군구 (x 는 광역시ㆍ특별자치도 또는 시ㆍ군ㆍ구(자치구 포함))
    subject := fun w (x, c) => («광역시특별자치도또는시군구» w x)
    --| 조건: 어항관리규정 (c 는 어항의 효율적인 관리에 필요한 어항관리규정)
    cond := fun w (x, c) => («어항관리규정/1» w c)
    --| 행위: 조례 (c 는 조례로 정한 규정)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조례/1» w c))) }

--| 어촌ㆍ어항법 · L009943.A37.P1 · 규범 N1 (constitutive)
--| 어항관리청은 어항에 협의회를 두어 중요 사항에 관해 자문에 응하게 한다
def A37.N1 : NormB (Entity) :=
  { src := "L009943.A37.P1"
    kind := .constitutive
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w x => («어항관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어항 (x 는 어항), 어항관리협의회 (x 는 어항에 둔 어항관리협의회)
    act := fun w x => (∃ z : Entity, ((«어항» w z) ∧ («어항관리협의회» w z))) }

--| 어촌ㆍ어항법 · L009943.A38.P1 · 규범 N1 (obligation)
--| 허가 의무 본문, 단서는 exempt 로 표현
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P1"
    kind := .obligation
    --| 주체: 어항시설사용자 (x 는 어항시설을 사용하거나 점용하려는 자)
    subject := fun w (x, i) => («어항시설사용자» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 사용 (x 가 개체 i 를 사용하는 행위), 점용 (행위자 x 가 개체 i 를 점용하는 행위)
    cond := fun w (x, i) => ((«어항시설» w i) ∧ ((«사용» w x i) ∨ («점용» w x i)))
    --| 행위: 허가 (e 는 제23조제2항 본문에 따른 허가 행위), 어항관리청 (x 는 어항관리청)
    act := fun w (x, i) => (∃ e c : Entity, ((«허가/2» w e c) ∧ (∃ auto15 : Entity, ((«어항관리청» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 신고 (사건 e: 행위자가 경미한 변경을 신고함), 선박계류접안 (x 는 선박이 기본시설에 접안하거나 계류하는 경우), 묘박정박 (x 는 선박이 외곽시설 내항에 묘박하거나 정박하는 경우), 야적임시구조물 (x 는 부지에 화물을 쌓아두거나 임시 구조물을 일시 설치하는 경우), 귀속무상사용 (x 는 제26조제4항에 따른 귀속 토지·시설의 무상 사용·수익)
    exempt := fun w (x, i) => (∃ e : Entity, ((«신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«선박계류접안» w i) ∨ («묘박정박» w i) ∨ («야적임시구조물» w i) ∨ («귀속무상사용» w i)))) }

--| 어촌ㆍ어항법 · L009943.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P2"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (e, a) => (∃ x : Entity, («어항관리청» w x))
    --| 조건: 신고 (사건 e: 행위자가 경미한 변경을 신고함), 신고기한내 (통지 e 가 신고 접수일 a 로부터 3일 이내에 있음)
    cond := fun w (e, a) => (∃ i x : Entity, (∃ s : Entity, ((«신고» w s i) ∧ Sym.«행위자» w s x ∧ («신고기한내» w e s))))
    --| 행위: 통지 (사건 e 에서 행위자가 상대방에게 내용 c 를 통지함)
    act := fun w (e, a) => (∃ x : Entity, (∃ c : Entity, ((«통지/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«신고인» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c))) }

--| 어촌ㆍ어항법 · L009943.A38.P4 · 규범 N4 (permission)
--| 신고 없이 사용·점용 가능 (허용 규범)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사용자» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 어선 (x 는 어선), 국가지자체소유선박 (x 는 국가 또는 지방자치단체 소유의 선박), 출연보조해양단체선박 (x 는 국가·지자체 출연금 보조금 또는 위탁을 받은 해양수산 관련 단체 소유 선박), 지정권자개발사용 (지정권자가 해당 어항개발을 위하여 사용하는 경우)
    cond := fun w (x, i) => ((«어항시설» w i) ∧ ((«어선» w x) ∨ («국가지자체소유선박» w x) ∨ («출연보조해양단체선박» w x) ∨ («지정권자개발사용» w x)))
    --| 행위: 사용 (x 가 개체 i 를 사용하는 행위), 점용 (행위자 x 가 개체 i 를 점용하는 행위)
    act := fun w (x, i) => ((«사용» w x i) ∨ («점용» w x i)) }

--| 어촌ㆍ어항법 · L009943.A38.P5 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P5"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, c, d) => («어항관리청» w x)
    --| 조건: 허가 (e 는 제23조제2항 본문에 따른 허가 행위)
    cond := fun w (x, c, d) => (∃ e0 : Entity, ((«허가/2» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 어항개발계획부합 (사업 i 가 어항개발계획 d 에 부합함)
    act := fun w (x, c, d) => («어항개발계획부합» w c d) }

--| 어촌ㆍ어항법 · L009943.A38.P5 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P5"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, c) => («어항관리청» w x)
    --| 조건: 허가 (e 는 제23조제2항 본문에 따른 허가 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«허가/2» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공공이용지장없음 (어항의 기능 및 공공의 이용에 지장이 없는 범위)
    act := fun w (x, c) => (Sym.evaluative2 "어항의 기능 및 공공의 이용에 지장이 없는 범위" "L009943.A38.P5" w c x) }

--| 어촌ㆍ어항법 · L009943.A38.P6 · 규범 N7 (permission)
--| 제23조제8항 공공단체 직접이해관계 도입은 참조 해소 결과에 의존
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P6"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, y, i) => («어항관리청» w x)
    --| 조건: 허가 (e 는 제23조제2항 본문에 따른 허가 행위), 공공단체 (x 는 제23조제8항에 따른 공공단체), 직접이해관계 (개체 x 가 어항시설 y 에 직접 이해관계가 있음)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«허가/2» w e0 i) ∧ («공공단체» w y) ∧ («직접이해관계» w y i)))
    --| 행위: 우선허가 (사건 e 에서 행위자가 상대방 y 에게 우선적으로 허가함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«우선허가» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어촌ㆍ어항법 · L009943.A38.P7 · 규범 N8 (obligation)
--| 본 조문 제1항 본문에도 불구하고 적용
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, g) => («국가지방자치단체» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 사용 (x 가 개체 i 를 사용하는 행위), 점용 (행위자 x 가 개체 i 를 점용하는 행위)
    cond := fun w (x, i, g) => ((«어항시설» w i) ∧ ((«사용» w x i) ∨ («점용» w x i)))
    --| 행위: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위), 어항관리청 (x 는 어항관리청)
    act := fun w (x, i, g) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«어항관리청» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i)) }

--| 어촌ㆍ어항법 · L009943.A38.P8 · 규범 N9 (constitutive)
--| 허가의 경우 기간 5년 이내
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P8"
    kind := .constitutive
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (e, c) => (∃ x : Entity, («어항관리청» w x))
    --| 조건: 허가 (e 는 제23조제2항 본문에 따른 허가 행위)
    cond := fun w (e, c) => (∃ x : Entity, ((«허가/2» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 사용점용기간 (사건 e 의 허가 또는 협의에서 사용·점용 기간 c 가 정해짐)
    act := fun w (e, c) => («사용점용기간» w e c) }

--| 어촌ㆍ어항법 · L009943.A38.P8 · 규범 N10 (permission)
--| 협의의 경우 기간 10년 이내, 만료 시 해양수산부령에 따라 연장 가능
def A38.N10 : NormB (Entity × Entity) :=
  { src := "L009943.A38.P8"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, e) => («어항관리청» w x)
    --| 조건: 협의 (e 는 제23조제3항에 따른 지정권자와의 협의 행위)
    cond := fun w (x, e) => ((«협의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 연장가능
    act := fun w (x, e) => (∃ c : Entity, ((«연장가능» w c x) ∧ Sym.«대상» w c e)) }

--| 어촌ㆍ어항법 · L009943.A38.P9 · 규범 N11 (permission)
def A38.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P9"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, c, k) => («어항관리청» w x)
    --| 조건: 허가 (e 는 제23조제2항 본문에 따른 허가 행위)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«허가/2» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 기능보전조건 (허가 c 에 어항의 기능보전에 필요한 조건 k 가 붙음)
    act := fun w (x, c, k) => («기능보전조건» w c k) }

--| 어촌ㆍ어항법 · L009943.A38.P10 · 규범 N12 (obligation)
def A38.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A38.P10"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, c, y) => («어항관리청» w x)
    --| 조건: 허가 (e 는 제23조제2항 본문에 따른 허가 행위), 국가어항지방어항 (x 는 국가어항 또는 지방어항)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«허가/2» w e c) ∧ Sym.«행위자» w e x ∧ («국가어항지방어항» w c)))
    --| 행위: 허가결과통보 (사건 e 로 허가결과 c 를 지정권자 y 에게 통보함), 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«허가결과통보» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지정권자» w y))) }

--| 어촌ㆍ어항법 · L009943.A40.P1 · 규범 N1 (permission)
--| '그 공사의 시행자 또는 행위자로 하여금 시행하게 할 수 있다'를 행위자 y 에게 사업 시행을 시키는 허용으로 옮김
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A40.P1"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, k, i, y) => («어항관리청» w x)
    --| 조건: 공사시행자행위자 (x 는 어항개발사업이 아닌 다른 공사의 시행자 또는 어항시설을 손괴·변형시킨 행위자), 손괴변형필요 (행위 k 로 인하여 어항시설 i 의 보수·보강이 필요하게 되었다)
    cond := fun w (x, k, i, y) => ((«공사시행자행위자» w y) ∧ («손괴변형필요» w k i) ∧ Sym.«행위자» w k y ∧ Sym.«대상» w k i)
    --| 행위: 어항시설보수보강사업 (사건 e 는 어항시설의 보수·보강 사업을 시행하는 것이고 c 는 그 사업 대상 어항시설이다)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«어항시설보수보강사업» w e i) ∧ Sym.«행위자» w e y)) }

--| 어촌ㆍ어항법 · L009943.A40.P1 · 규범 N2 (obligation)
--| 경비는 그 시행자 또는 행위자의 부담으로 한다 — 귀속(constitutive) 규범, 부담 귀속
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A40.P1"
    kind := .obligation
    --| 주체: 공사시행자행위자 (x 는 어항개발사업이 아닌 다른 공사의 시행자 또는 어항시설을 손괴·변형시킨 행위자)
    subject := fun w (y, k, i, c) => («공사시행자행위자» w y)
    --| 조건: 어항시설보수보강사업 (사건 e 는 어항시설의 보수·보강 사업을 시행하는 것이고 c 는 그 사업 대상 어항시설이다), 경비부담 (c 는 사업에 필요한 경비이고 y 가 그 부담자이다)
    cond := fun w (y, k, i, c) => (∃ e : Entity, ((«어항시설보수보강사업» w e i) ∧ Sym.«행위자» w e y ∧ («경비부담» w c y)))
    --| 행위: -
    act := fun w (y, k, i, c) => True }

--| 어촌ㆍ어항법 · L009943.A40.P2 · 규범 N3 (permission)
--| '공공단체로 하여금 해당 어항시설의 보수 및 관리를 하게 할 수 있다'
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A40.P2"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, z, i) => («어항관리청» w x)
    --| 조건: 공공단체 (x 는 제23조제8항에 따른 공공단체), 어항시설이용 (x 가 어항시설 i 를 이용한다)
    cond := fun w (x, z, i) => ((«공공단체» w z) ∧ («어항시설이용» w z i))
    --| 행위: 보수관리 (사건 e 는 어항시설 i 의 보수 및 관리이다)
    act := fun w (x, z, i) => (∃ e : Entity, ((«보수관리» w e i) ∧ Sym.«행위자» w e z)) }

--| 어촌ㆍ어항법 · L009943.A40.P2 · 규범 N4 (constitutive)
--| 보수 및 관리 비용은 그 공공단체가 부담 — 귀속
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A40.P2"
    kind := .constitutive
    --| 주체: 공공단체 (x 는 제23조제8항에 따른 공공단체)
    subject := fun w (z, i, c) => («공공단체» w z)
    --| 조건: 보수관리비용 (c 는 어항시설 i 의 보수 및 관리에 드는 비용이다), 어항시설이용 (x 가 어항시설 i 를 이용한다)
    cond := fun w (z, i, c) => ((«보수관리비용» w c i) ∧ («어항시설이용» w z i))
    --| 행위: -
    act := fun w (z, i, c) => True }

--| 어촌ㆍ어항법 · L009943.A41.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 또는 정지 명령은 의무(obligation, '하여야 한다')이고 그 밖의 호는 권한(may)이다. 6개월 이내 기간은 정지기간 술어로 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A41.P1"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, i, k) => («어항관리청» w x)
    --| 조건: 허가신고자 (x 는 제38조제1항에 따라 어항시설 사용·점용의 허가를 받거나 신고한 자), 제1호사유 (사건 k 로 x 가 거짓 또는 부정한 방법으로 허가를 받거나 거짓으로 신고함), 제5호사유 (x 가 제51조제1항 각 호 중 하나에 해당하게 됨)
    cond := fun w (x, i, k) => ((«허가신고자» w i) ∧ ((«□사유» (.ref "L009943.A41.P1.I1") w i k) ∨ («□사유» (.ref "L009943.A41.P1.I5") w i k)))
    --| 행위: 허가취소 (x 는 사용·점용 허가에 대한 취소 처분), 사용정지 (x 는 어항시설 사용 또는 점용의 정지 처분)
    act := fun w (x, i, k) => ((«허가취소» w i) ∨ («사용정지» w i))
    --| 면제: 제1호사유 (사건 k 로 x 가 거짓 또는 부정한 방법으로 허가를 받거나 거짓으로 신고함), 제5호사유 (x 가 제51조제1항 각 호 중 하나에 해당하게 됨)
    exempt := fun w (x, i, k) => (¬ («□사유» (.ref "L009943.A41.P1.I1") w i k) ∧ ¬ («□사유» (.ref "L009943.A41.P1.I5") w i k))
    --| 대체 이행: 제1호사유 (사건 k 로 x 가 거짓 또는 부정한 방법으로 허가를 받거나 거짓으로 신고함), 허가취소 (x 는 사용·점용 허가에 대한 취소 처분), 사용정지 (x 는 어항시설 사용 또는 점용의 정지 처분)
    alt := fun w (x, i, k) => ((«□사유» (.ref "L009943.A41.P1.I1") w i k) → ((«허가취소» w i) ∧ («사용정지» w i))) }

--| 어촌ㆍ어항법 · L009943.A42.P1 · 규범 N1 (permission)
--| 조례 위임 포함
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A42.P1"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, y) => («어항관리청» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설))
    cond := fun w (x, y) => (∃ z : Entity, ((«어항시설» w y) ∧ («사용점용» w y z)))
    --| 행위: 사용료징수 (x 가 y 로부터 사용료 또는 점용료를 징수하는 행위)
    act := fun w (x, y) => (∃ z : Entity, («사용료징수» w x z))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 어촌ㆍ어항법 · L009943.A42.P2 · 규범 N2 (obligation)
--| 이자율 1일 10만분의 16 적용
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A42.P2"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, z, t) => («어항관리청» w x)
    --| 조건: -
    cond := fun w (x, z, t) => ((«사용료납부의무» w z) ∧ («납부기한지남» w z t) ∧ («미납» w z))
    --| 행위: 연체금징수 (x 가 y 로부터 연체금을 징수하는 행위)
    act := fun w (x, z, t) => («연체금징수» w x z) }

--| 어촌ㆍ어항법 · L009943.A42.P2 · 규범 N3 (prohibition)
--| 연체금은 사용료의 100분의 3 초과 불가
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A42.P2"
    kind := .prohibition
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, z) => («어항관리청» w x)
    --| 조건: -
    cond := fun w (x, z) => («연체금» w z)
    --| 행위: 연체금징수 (x 가 y 로부터 연체금을 징수하는 행위)
    act := fun w (x, z) => («연체금징수» w x z) }

--| 어촌ㆍ어항법 · L009943.A42.P3 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009943.A42.P3"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, z) => («어항관리청» w x)
    --| 조건: -
    cond := fun w (x, z) => ((«사용료미납» w z) ∨ («연체금미납» w z))
    --| 행위: 체납처분징수 (x 가 y 로부터 체납된 사용료 또는 점용료를 지방세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, z) => («체납처분징수» w x z) }

--| 어촌ㆍ어항법 · L009943.A42.P4 · 규범 N5 (permission)
--| 제26조제9항 제3자 사용수익의 경우, 조례 위임
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A42.P4"
    kind := .permission
    --| 주체: 비지정권자 (x 는 지정권자가 아닌 자로서 제23조제2항 본문에 따라 어항개발사업시행의 허가를 받은 자)
    subject := fun w (x, z, w') => («비지정권자» w x)
    --| 조건: 제3자사용수익 (y 가 제3자에게 어항시설 일부를 사용·수익하게 하는 것)
    cond := fun w (x, z, w') => ((«제3자사용수익» w x w') ∧ («사용자/2» w w' z))
    --| 행위: 사용료징수 (x 가 y 로부터 사용료 또는 점용료를 징수하는 행위)
    act := fun w (x, z, w') => («사용료징수» w x w') }

--| 어촌ㆍ어항법 · L009943.A42.P5 · 규범 N6 (permission)
--| 제1항·제2항에도 불구하고, 조례 위임
def A42.N6 : NormB (Entity) :=
  { src := "L009943.A42.P5"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w x => («어항관리청» w x)
    --| 조건: 천재지변 (천재지변), 재난발생 (x 는 재난 발생 상황)
    cond := fun w x => ((OT.evaluative "천재지변" "L009943.A42.P5" w x) ∨ («재난발생» w x))
    --| 행위: 사용료감면 (x 가 y 의 사용료 또는 점용료를 감면하는 행위)
    act := fun w x => (∃ z : Entity, («사용료감면» w x z)) }

--| 어촌ㆍ어항법 · L009943.A43.P1 · 규범 N1 (permission)
--| 사용자 x 는 사용·점용하는 자(수범자 아님). 조례위임은 별도 슬롯. 원문 '허가를 받지 아니하거나 신고를 하지 아니하고' 는 두 부정의 선언적 조건으로 옮김
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A43.P1"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, i) => («어항관리청» w x)
    --| 조건: 어항시설사용 (x 가 개체 i 인 어항시설을 사용 또는 점용하는 행위의 주체 관계), 허가받음 (x 가 i 에 대해 제38조제1항 허가를 받았다), 신고함 (x 가 i 에 대해 제38조제1항 신고를 하였다), 제26조제4항사용자 (x 가 i 를 제26조제4항에 따라 사용하거나 점용하는 자이다)
    cond := fun w (x, i) => ((«어항시설사용» w x i) ∧ ¬ («허가받음» w x i) ∧ ¬ («신고함» w x i) ∧ ¬ («□사용자» (.ref "L009943.A26.P4") w x i))
    --| 행위: 변상금부과 (x 가 i 에 대해 변상금을 징수하는 조치의 대상이 되는 관계)
    act := fun w (x, i) => («변상금부과» w x i)
    --| 면제: 제26조제4항사용자 (x 가 i 를 제26조제4항에 따라 사용하거나 점용하는 자이다)
    exempt := fun w (x, i) => («□사용자» (.ref "L009943.A26.P4") w x i) }

--| 어촌ㆍ어항법 · L009943.A44.P1 · 규범 N1 (constitutive)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A44.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (c, g) => («지방자치단체» w g)
    --| 조건: 어항시설사용료 (x 는 어항시설에 대한 사용료·점용료·변상금)
    cond := fun w (c, g) => («어항시설사용료» w c)
    --| 행위: 수입 (사건 e: 금전 c 가 지자체 g 의 수입으로 귀속)
    act := fun w (c, g) => (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g)) }

--| 어촌ㆍ어항법 · L009943.A44.P2 · 규범 N2 (obligation)
--| 사용방법은 대통령령에 위임
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A44.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s) => («지방자치단체» w x)
    --| 조건: 수입금 (x 는 제1항에 따른 수입금), 시설관리 (x 는 어항시설의 관리)
    cond := fun w (x, c, s) => ((«수입금» w c) ∧ Sym.«대상» w c s ∧ («시설관리» w s))
    --| 행위: 관리비용사용 (사건 e: 금전 c 를 시설 s 관리 비용으로 사용)
    act := fun w (x, c, s) => (∃ e : Entity, ((«관리비용사용» w e c s) ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A45.I1 · 규범 N1 (prohibition)
--| 금지 위반 조건을 행위 e 로 서술
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A45.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, y) => («누구든지» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 파괴 (행위 e 가 개체 y 를 파괴함), 어항기능 (x 는 어항의 기능), 기능저해 (행위 e 가 기능 y 를 해침)
    cond := fun w (x, i, e, y) => ((«어항시설» w i) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («파괴» w e i) ∧ («어항기능» w y) ∧ («기능저해» w e y))
    --| 행위: -
    act := fun w (x, i, e, y) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, i, e, y) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I2 · 규범 N2 (prohibition)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 어항시설 (x 는 어항시설 (어항구역 안 시설 또는 지정 고시된 시설)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 구조개조 (행위 e 가 시설 y 의 구조를 개조함), 위치변경 (행위 e 가 시설 y 의 위치를 변경함)
    cond := fun w (x, i, e) => ((«어항시설» w i) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«구조개조» w e i) ∨ («위치변경» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I3 · 규범 N3 (prohibition)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s, e) => («누구든지» w x)
    --| 조건: 폐선 (x 는 폐선), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 방치 (행위 e 가 대상 y 를 내버려둠)
    cond := fun w (x, s, e) => ((«폐선» w s) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («방치» w e s))
    --| 행위: -
    act := fun w (x, s, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, s, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I4 · 규범 N4 (prohibition)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, e) => («누구든지» w x)
    --| 조건: 어항구역 (x 는 어항구역 (어항의 수역 및 육역)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 매립굴착 (행위 e 가 구역 y 를 매립하거나 굴착함)
    cond := fun w (x, g, e) => ((«어항구역» w g) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («매립굴착» w e g))
    --| 행위: -
    act := fun w (x, g, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, g, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I5 · 규범 N5 (prohibition)
def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A45.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, o, e) => («누구든지» w x)
    --| 조건: 어항구역 (x 는 어항구역 (어항의 수역 및 육역)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 장애물 (x 는 장애물), 방치 (행위 e 가 대상 y 를 내버려둠), 무단점유 (행위 e 가 구역 y 를 무단으로 점유함)
    cond := fun w (x, g, o, e) => ((«어항구역» w g) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (((«장애물» w o) ∧ («방치» w e o)) ∨ («무단점유» w e g)))
    --| 행위: -
    act := fun w (x, g, o, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, g, o, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I6 · 규범 N6 (prohibition)
def A45.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A45.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, w', l, e) => («누구든지» w x)
    --| 조건: 폐기물 (x 는 폐기물 (사람의 생활·사업활동에 필요하지 않게 된 물질)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 투기 (행위 e 가 폐기물 y 를 버림), 지정장소 (x 는 폐기물 투기 지정장소)
    cond := fun w (x, w', l, e) => ((«폐기물» w w') ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («투기» w e w') ∧ ¬ («지정장소» w l))
    --| 행위: -
    act := fun w (x, w', l, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, w', l, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I7 · 규범 N7 (prohibition)
--| 단서: 어항 기능에 지장이 없는 시험양식업·연구교습양식업은 제외
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e) => («누구든지» w x)
    --| 조건: 수산동식물 (x 는 수산동식물), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 양식 (행위 e 가 수산동식물 y 를 인공적으로 기름 (양식산업발전법 제2조제1호)), 시험양식연구교습 (x 는 시험양식업 또는 연구·교습양식업 (양식산업발전법 제53조))
    cond := fun w (x, p, e) => ((«수산동식물» w p) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양식» w e p) ∧ ¬ («시험양식연구교습» w e))
    --| 행위: -
    act := fun w (x, p, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, p, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I8 · 규범 N8 (prohibition)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f, e) => («누구든지» w x)
    --| 조건: 기능시설 (x 는 제2조제5호나목 기능시설), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 본래목적외용도 (행위 e 가 시설 y 를 본래 목적 외 용도로 사용·활용함)
    cond := fun w (x, f, e) => ((«기능시설» w f) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («본래목적외용도» w e f))
    --| 행위: -
    act := fun w (x, f, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, f, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I9 · 규범 N9 (prohibition)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, e) => («누구든지» w x)
    --| 조건: 어항구역 (x 는 어항구역 (어항의 수역 및 육역)), 수산동식물 (x 는 수산동식물), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 포획채취 (행위 e 가 수산동식물 y 를 포획·채취함)
    cond := fun w (x, p, e) => (∃ g : Entity, ((«어항구역» w g) ∧ («수산동식물» w p) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («포획채취» w e p) ∧ («위치» w e g)))
    --| 행위: -
    act := fun w (x, p, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, p, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I10 · 규범 N10 (prohibition)
def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A45.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, u, e) => («누구든지» w x)
    --| 조건: 이용행위 (x 는 취사·야영·물놀이·상행위 등 이용행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 이용질서저해 (행위 e 가 어항 이용질서를 저해함)
    cond := fun w (x, u, e) => ((«이용행위» w u) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («이용질서저해» w e u))
    --| 행위: -
    act := fun w (x, u, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, u, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A45.I11 · 규범 N11 (prohibition)
def A45.N11 : NormB (Entity × Entity) :=
  { src := "L009943.A45.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대통령령행위 (x 는 대통령령으로 정하는 행위), 지장우려 (행위 e 가 어항의 보전 또는 사용에 지장을 줄 우려가 있음)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («대상어항» w e) ∧ («대통령령행위» w e) ∧ (Sym.evaluative2 "지장을 줄 우려" "L009943.A45.I11" w e e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당사유 (x 에 정당한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009943.A45" w x) }

--| 어촌ㆍ어항법 · L009943.A46.P1 · 규범 N1 (power)
--| 명령 내용의 기간 설정은 행위 내용에 포함
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A46.P1"
    kind := .power
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, y, a) => («어항관리청» w x)
    --| 조건: 제45조위반자 (x 는 제45조를 위반한 자), 어항기능보전 (x 는 어항기능의 보전을 위한 목적)
    cond := fun w (x, y, a) => ((«□위반자» (.ref "L009943.A45") w y) ∧ («어항기능보전» w a))
    --| 행위: 원상회복명령 (사건 e 는 y 에게 기간을 정하여 원상회복하게 하거나 제거하도록 명하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«원상회복명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 어촌ㆍ어항법 · L009943.A46.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 제1항 명령을 대신하는 특칙
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A46.P2"
    kind := .power
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, i) => («어항관리청» w x)
    --| 조건: 명령불능사유 (알 수 없거나 그 소재를 알 수 없는 등의 사유), 공익긴급 (공익상 긴급한 필요), 어항기능보전 (x 는 어항기능의 보전을 위한 목적)
    cond := fun w (x, i) => (((OT.evaluative "알 수 없거나 그 소재를 알 수 없는 등의 사유" "L009943.A46.P2.I1" w i) ∨ (OT.evaluative "공익상 긴급한 필요" "L009943.A46.P2.I2" w i)) ∧ («어항기능보전» w i))
    --| 행위: 필요조치 (사건 e 는 개체 i 에 대해 폐선·장애물·폐기물 제거 등 필요한 조치를 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«필요조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 명령불능사유 (알 수 없거나 그 소재를 알 수 없는 등의 사유), 공익긴급 (공익상 긴급한 필요)
    exempt := fun w (x, i) => ¬ ((OT.evaluative "알 수 없거나 그 소재를 알 수 없는 등의 사유" "L009943.A46.P2.I1" w i) ∨ (OT.evaluative "공익상 긴급한 필요" "L009943.A46.P2.I2" w i)) }

--| 어촌ㆍ어항법 · L009943.A46_2.P1 · 규범 N1 (permission)
--| 주체 x 는 어항관리청; 양태 may(power)
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A46_2.P1"
    kind := .permission
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, l) => («어항관리청» w x)
    --| 조건: 인명사고다발우려 (x 는 인명사고가 자주 발생하거나 발생할 우려가 높은 장소), 안전사고다발장소 (x 는 그 밖에 안전사고가 자주 발생하는 장소), 어항구역내장소 (x 는 어항구역 내 방파제·호안·해안가 등 파도의 직접적 영향을 받는 장소)
    cond := fun w (x, l) => ((«어항구역내안전사고예방목적» w x) ∧ ((«인명사고다발우려» w l) ∨ («안전사고다발장소» w l)) ∧ ((«어항구역내장소» w l) ∨ («안전사고다발장소» w l)))
    --| 행위: 출입통제 (c 는 장소 l 에 대한 출입통제 조치)
    act := fun w (x, l) => (∃ c : Entity, ((«출입통제» w c l) ∧ Sym.«행위자» w c x)) }

--| 어촌ㆍ어항법 · L009943.A46_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 공고 내용 자체는 공고사항 위임에 따름
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A46_2.P2"
    kind := .declaration
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, c) => («어항관리청» w x)
    --| 조건: 출입통제 (c 는 장소 l 에 대한 출입통제 조치)
    cond := fun w (x, c) => (∃ l : Entity, ((«출입통제» w c l) ∧ Sym.«행위자» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 어촌ㆍ어항법 · L009943.A46_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L009943.A46_2.P2"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, c) => («어항관리청» w x)
    --| 조건: 출입통제 (c 는 장소 l 에 대한 출입통제 조치)
    cond := fun w (x, c) => (∃ l : Entity, ((«출입통제» w c l) ∧ Sym.«행위자» w c x))
    --| 행위: 정보통신매체알림 (c 는 정보통신매체를 통하여 적극 알리는 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«정보통신매체알림» w e c) ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A46_2.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 해제 자체는 N5 에서 의무화
def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A46_2.P3"
    kind := .declaration
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, l, s) => («어항관리청» w x)
    --| 조건: 출입통제 (c 는 장소 l 에 대한 출입통제 조치), 출입통제사유소멸 (사유 s 가 장소 l 의 출입통제에 대해 없어졌거나 필요가 없다고 인정됨)
    cond := fun w (x, l, s) => (∃ c : Entity, ((«출입통제» w c l) ∧ Sym.«행위자» w c x ∧ («출입통제사유소멸» w s l)))
    --| 행위: -
    act := fun w (x, l, s) => True }

--| 어촌ㆍ어항법 · L009943.A46_2.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 제2항 공고 등을 함께 요구; 인지 사건 a 는 암묵적 결속
def A46_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A46_2.P3"
    kind := .obligation
    --| 주체: 어항관리청 (x 는 어항관리청)
    subject := fun w (x, l, s, a) => («어항관리청» w x)
    --| 조건: 출입통제 (c 는 장소 l 에 대한 출입통제 조치), 출입통제사유소멸 (사유 s 가 장소 l 의 출입통제에 대해 없어졌거나 필요가 없다고 인정됨)
    cond := fun w (x, l, s, a) => (∃ c : Entity, ((«출입통제» w c l) ∧ Sym.«행위자» w c x ∧ («출입통제사유소멸» w s l) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (즉시)
    act := fun w (x, l, s, a) => (∃ c : Entity, (∃ c2 e : Entity, ((«해제» w c2) ∧ Sym.«대상» w c2 c ∧ (Sym.timely "즉시" "L009943.A46_2.P3" w a c2) ∧ (∃ e2 : Entity, ((«공고등» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 l))))) }

--| 어촌ㆍ어항법 · L009943.A47.P1 · 규범 N1 (permission)
--| 구축·운영을 수행할 수 있다는 권한 규정으로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A47.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, k, a) => ((«어항정책수립추진관련» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요한 경우" "L009943.A11.P1" w a))
    --| 행위: 통계자료수집관리 (행위자 x 가 어항 통계자료 등을 체계적으로 수집·관리함), 정보시스템구축 (행위자 x 가 어항통합정보시스템을 구축함), 정보시스템운영 (행위자 x 가 어항통합정보시스템을 운영함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통계자료수집관리» w e x) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«정보시스템구축» w f x) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«정보시스템운영» w g x) ∧ Sym.«행위자» w g x)))))) }

--| 어촌ㆍ어항법 · L009943.A47_2.P1 · 규범 N1 (obligation)
--| 기본계획에 따름, 체계적 추진 목적
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, d, e, p) => («해양수산부장관» w x)
    --| 조건: 재생사업 (x 는 어촌ㆍ어항재생사업), 기본계획 (c 는 어촌ㆍ어항발전기본계획이다)
    cond := fun w (x, d, e, p) => ((«재생사업» w p) ∧ («기본계획» w p))
    --| 행위: 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 재생개발계획 (x 는 어촌ㆍ어항재생개발계획), 포함사항 (c 는 기본계획 x 에 포함되는 사항 k), 기본구상·투자계획 (x 는 어촌ㆍ어항재생의 기본구상 및 개발방향 또는 연도별 투자 계획), 효과전망 (x 는 어촌ㆍ어항재생사업의 효과 및 전망), 평가계획 (x 는 어촌ㆍ어항재생사업에 대한 평가계획), 협업추진계획 (x 는 관계 부처 간 협업사업 추진계획), 추진절차 (x 는 어촌ㆍ어항재생사업의 추진절차 및 사후관리 등 장관이 필요하다고 인정하는 사항)
    act := fun w (x, d, e, p) => (∃ e d : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («재생개발계획» w d) ∧ (∀ c : Entity, ((«포함사항» w d c) → ((«기본구상·투자계획» w c) ∨ («효과전망» w c) ∨ («평가계획» w c) ∨ («협업추진계획» w c) ∨ («추진절차» w c)))))) }

--| 어촌ㆍ어항법 · L009943.A47_2.P2 · 규범 N2 (obligation)
--| 위원회 심의 전 관계 기관 협의 선행, 경미 변경은 제외
def A47_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, d, e, w', c) => («해양수산부장관» w x)
    --| 조건: 재생개발계획 (x 는 어촌ㆍ어항재생개발계획), 수립 (사건 e: 행위자가 시행계획 c 를 수립함), 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w (x, d, e, w', c) => ((«재생개발계획» w d) ∧ ((«수립» w e d) ∨ («변경» w e d)))
    --| 행위: 관계기관협의 (사건 e 에서 행위자가 개발계획 c 에 대해 관계 중앙행정기관의 장, 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장과 협의함), 해양수산발전위원회 (x 는 해양수산발전위원회), 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, d, e, w', c) => (∃ c : Entity, ((«관계기관협의» w c d) ∧ Sym.«행위자» w c x ∧ (∃ w' : Entity, ((«해양수산발전위원회» w w') ∧ («심의» w e w')))))
    --| 면제: 경미변경
    exempt := fun w (x, d, e, w', c) => («경미변경» w d) }

--| 어촌ㆍ어항법 · L009943.A47_3.P1 · 규범 N1 (obligation)
--| 주체가 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로 한정됨 (제1항). 원문상 사업계획수립권자 정의(제4항)와 다름; 제47조의2제1항의 어촌ㆍ어항재생개발계획에 따라야 함
def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A47_3.P1"
    kind := .obligation
    --| 주체: 사업계획수립권자 (x 는 어촌ㆍ어항재생사업계획을 수립하는 권자)
    subject := fun w (x, i) => («사업계획수립권자» w x)
    --| 조건: 재생개발계획 (x 는 어촌ㆍ어항재생개발계획)
    cond := fun w (x, i) => ((«재생개발계획» w i) ∧ («따름» w x i))
    --| 행위: 재생계획수립 (사건 e: 행위자가 재생사업계획 c 를 수립함)
    act := fun w (x, i) => (∃ e c : Entity, ((«재생계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재생계획» w c))) }

--| 어촌ㆍ어항법 · L009943.A47_3.P2 · 규범 N2 (obligation)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로 읽음 (제2항 원문상 주체 생략). 상대방 해양수산부장관은 제2항 원문 그대로
def A47_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P2"
    kind := .obligation
    --| 주체: 사업계획수립권자 (x 는 어촌ㆍ어항재생사업계획을 수립하는 권자)
    subject := fun w (x, c, a, e) => («사업계획수립권자» w x)
    --| 조건: 재생계획수립 (사건 e: 행위자가 재생사업계획 c 를 수립함), 재생계획변경 (사건 e: 행위자가 재생사업계획 c 를 변경함)
    cond := fun w (x, c, a, e) => ((«재생계획» w c) ∧ ((«재생계획수립/1» w a) ∨ («재생계획변경/1» w a)) ∧ Sym.«대상» w a c)
    --| 행위: 재생계획협의 (사건 e: 행위자가 재생사업계획 c 에 관해 협의함), 장관 (x 는 해양수산부장관이다), 미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«재생계획협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (Sym.timely "미리" "L009943.A7.P3" w e a)))
    --| 면제: 경미변경_재생
    exempt := fun w (x, c, a, e) => («경미변경_재생» w c) }

--| 어촌ㆍ어항법 · L009943.A47_3.P3 · 규범 N3 (power)
--| 제1항(시ㆍ도지사·시장·군수·구청장 의무)에도 불구하고 해당 사항을 수립할 수 있음 (재량)
def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P3"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 전국적이해관계_재생 (전국적인 이해관계를 가지는 등의 이유), 효율적추진필요_재생 (어촌ㆍ어항재생사업의 효율적 추진을 위하여 필요한 경우)
    cond := fun w (x, c, e) => ((OT.evaluative "전국적인 이해관계를 가지는 등의 이유" "L009943.A47_3" w x) ∧ (OT.evaluative "어촌ㆍ어항재생사업의 효율적 추진을 위하여 필요한 경우" "L009943.A47_3" w x))
    --| 행위: 재생계획수립 (사건 e: 행위자가 재생사업계획 c 를 수립함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«재생계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재생계획» w c)))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 어촌ㆍ어항법 · L009943.A47_3.P4 · 규범 N4 (obligation)
--| 제47조의5 지역협의체 의견청취와 관계 행정기관장과의 협의를 함께 적음
def A47_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P4"
    kind := .obligation
    --| 주체: 사업계획수립권자 (x 는 어촌ㆍ어항재생사업계획을 수립하는 권자)
    subject := fun w (x, c, a, e, k) => («사업계획수립권자» w x)
    --| 조건: 재생계획수립 (사건 e: 행위자가 재생사업계획 c 를 수립함), 재생계획변경 (사건 e: 행위자가 재생사업계획 c 를 변경함)
    cond := fun w (x, c, a, e, k) => ((«재생계획» w c) ∧ ((«재생계획수립/1» w a) ∨ («재생계획변경/1» w a)) ∧ Sym.«대상» w a c)
    --| 행위: 지역협의체의견 (c 는 어촌ㆍ어항재생지역협의체의 의견), 미리 (사건 a 는 사건 e 보다 앞선다), 재생계획협의 (사건 e: 행위자가 재생사업계획 c 에 관해 협의함), 관계행정기관장 (x 는 관계 행정기관의 장이다)
    act := fun w (x, c, a, e, k) => ((∃ e : Entity, ((«지역협의체의견/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))) ∧ (∃ e : Entity, ((«재생계획협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («관계행정기관장» w k) ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L009943.A7.P3" w e a))))
    --| 면제: 경미변경_재생해수부
    exempt := fun w (x, c, a, e, k) => («경미변경_재생해수부» w c) }

--| 어촌ㆍ어항법 · L009943.A47_3.P5 · 규범 N5 (obligation)
def A47_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A47_3.P5"
    kind := .obligation
    --| 주체: 사업계획수립권자 (x 는 어촌ㆍ어항재생사업계획을 수립하는 권자)
    subject := fun w (x, c, a) => («사업계획수립권자» w x)
    --| 조건: 재생계획수립 (사건 e: 행위자가 재생사업계획 c 를 수립함), 재생계획변경 (사건 e: 행위자가 재생사업계획 c 를 변경함)
    cond := fun w (x, c, a) => ((«재생계획» w c) ∧ ((«재생계획수립» w a c) ∨ («재생계획변경» w a c)))
    --| 행위: 재생계획고시 (사건 e: 행위자가 재생사업계획 c 의 내용을 고시함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«재생계획고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A47_4.P1 · 규범 N1 (permission)
--| 각 호 사항 수행 목적 조건 생략; 위임 부분은 vocab 공공기관에 반영
def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A47_4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공공기관 (x 는 대통령령으로 정하는 공공기관)
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: 지정 (사건 e: 행위자가 개체 y 를 지원단으로 지정함), 지원단 (x 는 어촌ㆍ어항재생사업추진지원단(지원단))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원단» w y))) }

--| 어촌ㆍ어항법 · L009943.A47_4.P2 · 규범 N2 (permission)
def A47_4.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A47_4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 지원단 (x 는 어촌ㆍ어항재생사업추진지원단(지원단))
    cond := fun w (x, b) => («지원단» w b)
    --| 행위: 지원 (사건 e: 행위자가 지원단 운영에 필요한 비용을 지원함), 운영비용 (x 는 지원단의 운영에 필요한 비용)
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto19 : Entity, ((«운영비용» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 어촌ㆍ어항법 · L009943.A47_5.P1 · 규범 N1 (permission)
--| 허용(may) 규범. 목적(업무 수행) 은 조건으로 표현
def A47_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_5.P1"
    kind := .permission
    --| 주체: 사업계획수립권자 (x 는 어촌ㆍ어항재생사업계획을 수립하는 권자)
    subject := fun w (x, e, y, c) => («사업계획수립권자» w x)
    --| 조건: 협의체업무 (y 는 협의체가 수행하도록 정해진 업무 항목(발굴 지원, 의견수렴, 지역공동체 운영, 대통령령 사항))
    cond := fun w (x, e, y, c) => («협의체업무/1» w y)
    --| 행위: 협의체설치 (사건 e 는 개체 y 에 대한 어촌ㆍ어항재생지역협의체의 설치 행위), 협의체구성 (c 는 지역주민, 어촌ㆍ어항재생 관련 전문가 등으로 구성된 협의체)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«협의체설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의체구성/1» w c))) }

--| 어촌ㆍ어항법 · L009943.A47_6.P1 · 규범 N1 (declaration)
--| 단서는 자신이 시행하지 않고 제5호 등 다른 자에게 시행을 맡길 수 있는 예외
def A47_6.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A47_6.P1"
    kind := .declaration
    --| 주체: 사업계획수립권자 (x 는 어촌ㆍ어항재생사업계획을 수립하는 권자)
    subject := fun w (x, k) => («사업계획수립권자» w x)
    --| 조건: 재생사업 (x 는 어촌ㆍ어항재생사업)
    cond := fun w (x, k) => («재생사업» w k)
    --| 행위: 재생사업시행 (사건 a 에서 x 가 사업 k 의 전부 또는 일부를 시행한다)
    act := fun w (x, k) => (∃ a : Entity, ((«재생사업시행» w a k) ∧ Sym.«행위자» w a x))
    --| 면제: 효율적시행필요 (사업의 효율적 시행을 위하여 필요한 경우), 재생시행자지정 (사건 a 에서 사업계획수립권자 x 가 자 y 로 하여금 시행하게 한다)
    exempt := fun w (x, k) => (∃ a : Entity, ((OT.evaluative "어촌ㆍ어항재생사업의 효율적인 시행을 위하여 필요한 경우" "L009943.A47_6.P1" w k) ∧ (∃ y : Entity, ((«재생시행자지정» w a x) ∧ Sym.«상대방» w a y)))) }

--| 어촌ㆍ어항법 · L009943.A47_6.P2 · 규범 N2 (permission)
--| y 는 제1항에 따라 재생사업을 시행하는 자로 한정
def A47_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A47_6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, k, y, e) => («해양수산부장관» w x)
    --| 조건: 재생사업 (x 는 어촌ㆍ어항재생사업)
    cond := fun w (x, k, y, e) => («재생사업» w k)
    --| 행위: 사업비보조융자 (사건 e 에서 x 가 사업 k 에 필요한 사업비를 y 에게 보조 또는 융자한다), 재생사업시행 (사건 a 에서 x 가 사업 k 의 전부 또는 일부를 시행한다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«사업비보조융자» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«재생사업시행» w z k) ∧ Sym.«행위자» w z y)))) }

--| 어촌ㆍ어항법 · L009943.A47_7 · 규범 N1 (declaration)
--| 준용 범위와 용어 치환은 mutatis 판정으로 별도 처리
def A47_7.N1 : NormB (Entity) :=
  { src := "L009943.A47_7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제8조·제11조 준용 대상 규정)
    act := fun w x => (∀ y : Entity, ((«준용대상/2» w x y) → («준용대상/2» w x y))) }

--| 어촌ㆍ어항법 · L009943.A48 · 규범 N1 (power)
--| y 는 시도지사 또는 시장군수구청장; 선택 관계 ∨ 로 표현 가능하나 vocab 에 별도 선언 필요
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A48"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 보고하게함 (사건 e 에서 x 가 y 로 하여금 c 를 보고하게 한다), 업무수행 (이 법에 따른 업무수행과 관련하여), 필요한보고 (필요한 보고)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«보고하게함» w e x y) ∧ (OT.evaluative "이 법에 따른 업무수행과 관련하여" "L009943.A48" w e) ∧ (OT.evaluative "필요한 보고" "L009943.A48" w e)))
    --| 행위: 보고하게함 (사건 e 에서 x 가 y 로 하여금 c 를 보고하게 한다), 필요한보고 (필요한 보고)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 보고" "L009943.A48" w c)))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 어촌ㆍ어항법 · L009943.A49.P1 · 규범 N1 (obligation)
--| '이 법에 따른 어촌ㆍ어항의 개발, 관리 및 운영에 관한 사업'을 사업추진필요로 묶음
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A49.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사업추진필요 (효율적으로 추진하기 위하여 필요한)
    cond := fun w (x, c) => (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L009943.A49.P1" w c)
    --| 행위: 계상 (x 가 사업비 c 를 예산에 계상하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A49.P2 · 규범 N2 (permission)
--| 단서: 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 시행하는 어항개발사업은 기본시설사업에만 지원
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A49.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 어촌어항사업비 (x 는 어촌종합개발사업 또는 어항개발사업에 필요한 사업비), 사업시행자 (x 는 어촌종합개발사업시행자, 어항개발사업시행자, 제47조의6제1항의 어촌ㆍ어항재생사업 시행자, 또는 어항관리청 중 하나이다)
    cond := fun w (x, c, y) => ((«어촌어항사업비» w c) ∧ («사업시행자» w y))
    --| 행위: 보조융자 (x 가 사업비 c 를 y 에게 보조 또는 융자하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보조융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 시도지사 (x 는 시ㆍ도지사이다), 시행 (x 가 어항개발사업 i 를 시행함), 어항개발사업 (x 는 어항개발계획에 따라 시행하는 어항개발사업), 기본시설사업한정 (x 가 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로서 시행하는 어항개발사업은 기본시설의 사업에만 지원됨)
    exempt := fun w (x, c, y) => (∃ s : Entity, ((«시도지사» w s) ∧ («시행/1» w s) ∧ («어항개발사업» w s) ∧ ¬ («기본시설사업한정/1» w s))) }

--| 어촌ㆍ어항법 · L009943.A49_2.P1 · 규범 N1 (obligation)
--| 주체 '해양수산부장관 또는 지방자치단체의 장'을 x 의 선언적 선택으로 처리; 목적 조건은 원문 나열을 그대로 둠
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A49_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, a) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, a) => ((«어촌주민소득증대목적» w a) ∧ («어촌경제활성화목적» w a) ∧ («국민정서함양목적» w a))
    --| 행위: 시책수립 (x 가 사건 e 로 어촌 관광 시책을 세우고 시행함), 어촌관광 (x 는 어촌ㆍ어항 고유의 특색을 살린 관광ㆍ휴양 자원 개발 등 관광 활동)
    act := fun w (x, e, a) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («어촌관광» w a))) }

--| 어촌ㆍ어항법 · L009943.A49_2.P2 · 규범 N2 (obligation)
--| 제1항 목적 달성 조건은 참조 해소된 L009943.A49_2.P1 을 가리킴; 개발ㆍ홍보 등 세부 수단은 열거로 act 에 포함하지 않음
def A49_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A49_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, a, p) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, a, p) => (∃ p : Entity, ((«□목적» (.ref "L009943.A49_2.P1") w p) ∧ («달성목적» w x p)))
    --| 행위: 관광활성화노력 (x 가 사건 e 로 어촌ㆍ어항 관광 활성화를 위해 노력함), 어촌관광 (x 는 어촌ㆍ어항 고유의 특색을 살린 관광ㆍ휴양 자원 개발 등 관광 활동)
    act := fun w (x, e, a, p) => (∃ e : Entity, ((«관광활성화노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («어촌관광» w a))) }

--| 어촌ㆍ어항법 · L009943.A49_3.P1 · 규범 N1 (permission)
--| 목적절(능력 향상, 시설 이용 효율성)은 필요성 판단의 맥락으로만 두고 조건 원자로 쓰지 않음
def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A49_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 필요성 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L009943.A49_3.P1" w c)
    --| 행위: 교육훈련과정운영 (c 는 사건 e 에서 운영되는 교육ㆍ훈련과정)
    act := fun w (x, c) => (∃ e : Entity, ((«교육훈련과정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어촌ㆍ어항법 · L009943.A49_4.P1 · 규범 N1 (permission)
--| 양성 또는 활용이 가능함 (may)
def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A49_4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 활성화필요 (어촌ㆍ어항 관광 및 해양 관광을 활성화하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "어촌ㆍ어항 관광 및 해양 관광을 활성화하기 위하여" "L009943.A49_4.P1" w x)
    --| 행위: 양성 (사건 e 에서 행위자 x 가 바다해설사 y 를 양성함), 바다해설사 (x 는 어촌·어항 및 바다를 관광하는 관광객에게 전문 해설을 제공하는 바다해설사), 활용 (사건 e 에서 행위자 x 가 바다해설사 y 를 활용함)
    act := fun w (x, y) => (∃ e : Entity, (((«양성/3» w e x y) ∧ («바다해설사» w y)) ∨ (∃ e : Entity, ((«활용/3» w e x y) ∧ («바다해설사» w y))))) }

--| 어촌ㆍ어항법 · L009943.A50 · 규범 N1 (permission)
--| 단서: 제1호 해당 시에는 승인·허가 취소가 의무로 전환됨 (별도 규범으로 표현하지 않고 cond 에 흡수)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A50"
    kind := .permission
    --| 주체: 처분권자 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, i, k) => («처분권자» w x)
    --| 조건: 사업수행자 (x 는 제9조제1항 단서·제47조의6제1항 단서·비지정권자·사업대행자 등 사업을 시행하는 자), 제1호해당 (사업수행자 i 가 거짓이나 부정한 방법으로 승인 또는 허가 k 를 받은 상태), 제2호해당 (사업수행자 i 가 제9조제3항을 위반하여 시행계획 승인 없이 사업을 시행한 상태), 제3호해당 (정당한 사유 없이 지정된 날까지 공사를 시작하지 아니하거나 사업을 계속 시행하는 것이 불가능하다고 인정될 때), 제4호해당 (사업을 계속 시행할 경우 현저히 환경을 해칠 우려가 있다고 인정될 때)
    cond := fun w (x, i, k) => ((«사업수행자» w i) ∧ ((«□해당» (.ref "L009943.A50.I1") w i k) ∨ («□해당» (.ref "L009943.A50.I2") w i k) ∨ («□해당/1.1» (.ref "L009943.A50.I3") w i) ∨ («□해당/1.1» (.ref "L009943.A50.I4") w i)))
    --| 행위: 승인허가취소 (e 는 사건으로 승인 또는 허가 i 를 취소하는 처분), 사업중지명령 (e 는 사건으로 사업 i 의 중지를 명하는 처분), 시설물조치명령 (e 는 사건으로 시설물의 개축·변경·이전·제거를 명하는 처분)
    act := fun w (x, i, k) => ((∃ e : Entity, ((«승인허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«사업중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«시설물조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 어촌ㆍ어항법 · L009943.A51.P1 · 규범 N1 (power)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A51.P1"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분대상 (x 는 제51조 제1항 각 호 사유 발생 시 승인·허가 취소, 계획 변경·폐지, 중지, 개축 명령의 대상이 되는 승인·허가 또는 사업), 공익사유 (사업지역 여건 변화 또는 어촌·어항 효율적 관리를 위해 필요한 상태), 긴급위해 (c 는 시설물 k 가 천재지변·긴급사태로 붕괴되어 다수에게 위해를 줄 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, k) => ((«처분대상» w i) ∧ ((«공익사유» w k) ∨ (∃ c : Entity, («긴급위해» w c k))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∨ («계획변경명령» w e) ∨ («중지명령» w e) ∨ («개축명령» w e))) }

--| 어촌ㆍ어항법 · L009943.A52 · 규범 N1 (power)
--| 일시 사용 또는 장애물 변경·제거 중 택일; 사용 대상 목록(토지·가옥·선박 등)은 인공구조물로 통합 표현
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009943.A52"
    kind := .power
    --| 주체: 사업시행자 (x 는 어촌종합개발사업시행자, 어항개발사업시행자, 제47조의6제1항의 어촌ㆍ어항재생사업 시행자, 또는 어항관리청 중 하나이다)
    subject := fun w (x, i, k, o) => («사업시행자» w x)
    --| 조건: 비상재해 (x 는 천재지변이나 그 밖의 비상재해 상황이다), 개발사업필요 (c 는 사건 k 로 인해 어촌ㆍ어항 개발사업의 시행 또는 어항의 관리에 필요하다), 인공구조물 (x 는 토지·가옥·선박·토석·죽목·운반구 또는 그 밖의 인공구조물에 해당하는 타인의 물건이다)
    cond := fun w (x, i, k, o) => ((OT.evaluative "천재지변이나 그 밖의 비상재해" "L009943.A52" w k) ∧ (Sym.evaluative2 "필요할 때" "L009943.A52" w k x) ∧ («인공구조물» w i))
    --| 행위: 일시사용 (사건 e 에서 x 가 개체 i 를 일시적으로 사용한다), 장애물 (x 는 장애물), 장애물제거 (사건 e 에서 x 가 장애물 o 를 변경하거나 제거한다)
    act := fun w (x, i, k, o) => (∃ e : Entity, ((«일시사용» w e x i) ∨ ((«장애물» w o) ∧ («장애물제거» w e x o)))) }

--| 어촌ㆍ어항법 · L009943.A54 · 규범 N1 (obligation)
--| 허가 취소 전 청문 의무. 취소 대상 승인·허가는 제41조제1항·제50조·제51조제1항에 따른 것으로 한정
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A54"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«해양수산부장관» w b) ∧ Sym.«행위자» w e b ∧ («주체» w x b)) ∨ (∃ c : Entity, ((«지방자치단체의장» w c) ∧ («주체» w x c)))))
    --| 조건: 승인허가취소사유 (i 에 대해 제41조제1항, 제50조, 제51조제1항 중 하나에 따른 취소 사유가 성립한다), 취소대상 (e 가 취소하려는 승인 또는 허가 i 이다)
    cond := fun w (x, i, e) => ((«승인허가취소사유» w x i) ∧ («취소대상» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어촌ㆍ어항법 · L009943.A55.P1 · 규범 N1 (declaration)
--| 사망·양도·합병 세 경우를 한 슬롯으로 묶음 (조건 전체를 ∨ 로 확장 가능)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A55.P1"
    kind := .declaration
    --| 주체: 승인허가권리의무 (x 는 이 법에 따른 승인·허가로 발생한 권리·의무를 가진 자 (y 는 그 권리·의무))
    subject := fun w (x, y) => («승인허가권리의무» w x y)
    --| 조건: 승인허가권리의무 (x 는 이 법에 따른 승인·허가로 발생한 권리·의무를 가진 자 (y 는 그 권리·의무)), 권리의무사망 (x 가 사망하여 권리·의무가 승계 사유에 해당한다)
    cond := fun w (x, y) => ((«승인허가권리의무» w x y) ∧ («권리의무사망» w x))
    --| 행위: 지위승계 (x 가 y 의 지위를 승계한다 (y 는 사건의 대상 권리·의무 보유자))
    act := fun w (x, y) => («지위승계» w y x) }

--| 어촌ㆍ어항법 · L009943.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A55.P2"
    kind := .obligation
    --| 주체: 승계자 (y 는 x 의 상속인·양수인·존속 또는 신설 합병법인으로서 지위를 승계할 자)
    subject := fun w (x, y) => («승계자» w x y)
    --| 조건: 지위승계 (x 가 y 의 지위를 승계한다 (y 는 사건의 대상 권리·의무 보유자))
    cond := fun w (x, y) => («지위승계» w x y)
    --| 행위: 신고 (사건 e: 행위자가 경미한 변경을 신고함), 해양수산부장관또는지자체장 (x 는 해양수산부장관 또는 지방자치단체의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«해양수산부장관또는지자체장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 어촌ㆍ어항법 · L009943.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A55.P3"
    kind := .obligation
    --| 주체: 해양수산부장관또는지자체장 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, e, c) => («해양수산부장관또는지자체장» w x)
    --| 조건: 신고 (사건 e: 행위자가 경미한 변경을 신고함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 신고수리통지 (기관 x 가 신고인 y 에게 신고수리 여부 c 를 통지한다 (사건 e))
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고수리통지» w f x c) ∧ Sym.«행위자» w f x)) }

--| 어촌ㆍ어항법 · L009943.A56.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A56.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    cond := fun w (x, i, y) => ((«권한» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 위임가능 (x 가 사건 e 의 권한을 위임할 수 있음), 시도지사 (x 는 시ㆍ도지사이다), 소속기관장 (x 는 해양수산부 소속 기관의 장), 위임위탁대상
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임가능» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («소속기관장» w y)) ∧ («위임위탁대상» w e))) }

--| 어촌ㆍ어항법 · L009943.A56.P2 · 규범 N2 (permission)
--| 해양수산부장관의 승인을 받아 재위임
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A56.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양수산부장관의 권한), 승인 (사건 e: 행위자가 시행계획 c 를 승인함), 해양수산부장관 (해양수산부장관)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«권한» w i) ∧ («위임받음» w x i) ∧ («승인/1» w j) ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«행위자» w j auto21))))
    --| 행위: 재위임가능 (x 가 권한을 재위임할 수 있음), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재위임가능» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시군구청장» w y))) }

--| 어촌ㆍ어항법 · L009943.A56.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A56.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 해양수산부장관의 업무)
    cond := fun w (x, i, y) => ((«업무» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 위탁가능 (x 가 업무를 위탁할 수 있음), 공단 (x 는 한국어촌어항공단), 수협 (x 는 수산업협동조합), 농어촌공사 (x 는 한국농어촌공사), 위임위탁대상
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«공단» w y) ∨ («수협» w y) ∨ («농어촌공사» w y)) ∧ («위임위탁대상» w e))) }

--| 어촌ㆍ어항법 · L009943.A57.P1 · 규범 N1 (constitutive)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A57.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («행정기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공단설립 (x 는 공단을 설립하는 행위(사건))
    act := fun w (x, e) => (∃ e : Entity, ((«공단설립» w e) ∧ Sym.«행위자» w e x)) }

--| 어촌ㆍ어항법 · L009943.A57.P2 · 규범 N2 (constitutive)
def A57.N2 : NormB (Entity) :=
  { src := "L009943.A57.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w x => («공단» w x)
    --| 조건: 공단 (x 는 한국어촌어항공단)
    cond := fun w x => («공단» w x)
    --| 행위: 공단법인 (x 는 공단으로서 법인)
    act := fun w x => («공단법인» w x) }

--| 어촌ㆍ어항법 · L009943.A58.P1 · 규범 N1 (declaration)
--| 설립목적 달성 위한 사업 목록은 제1항 각 호 나열로 한정
def A58.N1 : NormB (Entity) :=
  { src := "L009943.A58.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립목적달성 (e 는 설립목적(제57조제1항)을 달성하기 위한 행위, x 는 수행자), 사업 (x 는 제58조제1항 각 호의 사업), 사업수행 (e 는 사업을 수행하는 행위, x 는 수행자)
    act := fun w x => (∃ e : Entity, ((«설립목적달성» w e x) ∧ (∃ z : Entity, ((«사업» w z) ∧ («사업수행» w e x))))) }

--| 어촌ㆍ어항법 · L009943.A58.P2 · 규범 N2 (permission)
--| 지원 내용·방식은 원문에 없음; 원활수행가능은 불확정 개념
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009943.A58.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국어촌어항공단), 사업 (x 는 제58조제1항 각 호의 사업), 사업수행 (e 는 사업을 수행하는 행위, x 는 수행자)
    cond := fun w (x, y) => ((«공단» w y) ∧ (∃ z : Entity, ((«사업» w z) ∧ («사업수행» w z y))))
    --| 행위: 사업지원 (e 는 x 가 y 의 사업(제1항)을 원활하게 수행하도록 하는 지원 행위), 원활수행가능 (x 가 y 를 원활하게 수행할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«사업지원» w e x y) ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L009943.A58.P2" w y y))) }

--| 어촌ㆍ어항법 · L009943.A58_2.P1 · 규범 N1 (obligation)
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A58_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 공단 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x))) }

--| 어촌ㆍ어항법 · L009943.A58_2.P2 · 규범 N2 (obligation)
def A58_2.N2 : NormB (Entity) :=
  { src := "L009943.A58_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가 (사건 e 는 공단 x 의 정관에 대한 해양수산부장관의 인가), 해양수산부장관 (해양수산부장관)
    act := fun w x => (∃ e b : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e b ∧ («해양수산부장관» w b) ∧ Sym.«대상» w e x)) }

--| 어촌ㆍ어항법 · L009943.A58_2.P2 · 규범 N3 (declaration)
--| ‘또한 같다’는 N2 의 인가 의무가 변경의 경우에도 적용됨을 뜻하므로 N2 의 준용으로 표현
def A58_2.N3 : NormB (Entity) :=
  { src := "L009943.A58_2.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w x => («공단» w x)
    --| 조건: 변경 (사건 e 는 공단 x 의 정관 변경)
    cond := fun w x => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 인가 (사건 e 는 공단 x 의 정관에 대한 해양수산부장관의 인가), 해양수산부장관 (해양수산부장관)
    act := fun w x => (∃ e2 b : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («해양수산부장관» w b) ∧ Sym.«대상» w e2 x)) }

--| 어촌ㆍ어항법 · L009943.A58_4 · 규범 N1 (declaration)
--| 공단의 직원 소속 관계를 ∃ b 로 표현. 소속 술어는 어휘에 없어 새로 선언이 필요할 수 있음
def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A58_4"
    kind := .declaration
    --| 주체: 직원 (x 는 공단의 직원)
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 공단 (x 는 한국어촌어항공단), 정관으로정함
    cond := fun w (x, y) => (∃ b : Entity, ((«공단» w b) ∧ («소속» w x b) ∧ («정관으로정함» w y x)))
    --| 행위: 이사장 (x 는 공단의 이사장), 임면 (y 가 x 를 임면한다 (x 는 직원, y 는 이사장))
    act := fun w (x, y) => (∃ i : Entity, ((«이사장» w i) ∧ («임면» w i x))) }

--| 어촌ㆍ어항법 · L009943.A58_5.P1 · 규범 N1 (declaration)
--| 조달 방법 열거 선언; 수단 목록을 act 의 선택지로 표현
def A58_5.N1 : NormB (Entity) :=
  { src := "L009943.A58_5.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자금조달 (c 는 사건 k 에 의해 공단 자금이 조달되는 방법 (조달 방법)), 출연보조 (x 는 정부 또는 정부 외의 자의 출연 또는 보조금), 사업수익 (x 는 제58조제1항 각 호 사업으로 생긴 수익금), 기부금 (x 는 자발적으로 기탁받은 정부 외의 자의 기부금), 정관수입 (x 는 법인 y 의 정관으로 정하는 수입금)
    act := fun w x => (∃ e c : Entity, ((«자금조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«출연보조» w c) ∨ («사업수익» w c) ∨ («기부금» w c) ∨ (∃ y : Entity, («정관수입» w c y))))) }

--| 어촌ㆍ어항법 · L009943.A58_6 · 규범 N1 (obligation)
--| 대통령령에 따른 절차는 위임된 세부 내용
def A58_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A58_6"
    kind := .obligation
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사업운영계획 (x 는 매 회계연도의 사업운영계획), 예산 (x 는 매 회계연도의 예산)
    cond := fun w (x, y, e) => (∃ p : Entity, (((«사업운영계획» w p) ∨ («예산» w p)) ∧ («회계연도» w p)))
    --| 행위: 승인 (사건 e: 행위자가 시행계획 c 를 승인함), 해양수산부장관 (해양수산부장관), 대통령령에따른절차
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p ∧ («해양수산부장관» w y) ∧ («대통령령에따른절차» w e x)))) }

--| 어촌ㆍ어항법 · L009943.A58_6 · 규범 N2 (declaration)
--| 또한 같다는 N1 의 승인 의무가 변경 시에도 동일하게 적용됨을 뜻함; 선언적 문장으로 처리
def A58_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A58_6"
    kind := .declaration
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w (x, p, e) => («공단» w x)
    --| 조건: 승인받음 (x 가 대상 y 에 대해 승인을 받은 상태)
    cond := fun w (x, p, e) => ((«승인받음» w x p) ∧ («변경하려는의사» w x p))
    --| 행위: 변경 (사건 e 는 공단 x 의 정관 변경), 해양수산부장관 (해양수산부장관)
    act := fun w (x, p, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 어촌ㆍ어항법 · L009943.A58_8 · 규범 N1 (prohibition)
--| 한국어촌어항공단 또는 이와 유사한 명칭 사용 금지; 유사명칭은 불확정 개념(ot)
def A58_8.N1 : NormB (Entity × Entity) :=
  { src := "L009943.A58_8"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국어촌어항공단)
    subject := fun w (x, n) => ¬ («공단» w x)
    --| 조건: 공단명칭 (한국어촌어항공단 또는 이와 유사한 명칭)
    cond := fun w (x, n) => («공단명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 어촌ㆍ어항법 · L009943.A58_9 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 금지 규범으로 묶음; 임직원 주체에는 과거 임직원 포함
def A58_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A58_9"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공단의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (사람 x 가 비밀 i 를 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 사람 x 가 비밀 i 를 누설함), 도용 (사건 e 로 사람 x 가 비밀 i 를 도용함)
    act := fun w (x, i, e) => ((«누설» w e x) ∨ («도용» w e x)) }

--| 어촌ㆍ어항법 · L009943.A61 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것과 별도로 x 에게 벌금형을 과함; 단서는 x 가 상당한 주의와 감독을 다한 경우 면제
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009943.A61"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (a 는 제60조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, y, a) => (∃ z : Entity, (((«법인대표자» w z) ∨ («대리인» w z x) ∨ («사용인» w z)) ∧ («행위» w a) ∧ («위반행위» w a) ∧ Sym.«행위자» w a z ∧ («업무관련» w a x)))
    --| 행위: -
    act := fun w (x, y, a) => (∃ b : Entity, ((«벌금형» w b) ∧ («과하다» w x b)))
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독" "L009943.A61" w x a) }

--| 어촌ㆍ어항법 · L009943.A60.P1.I1 · 형벌 (필수, 법원)
def A60.P1.I1 : SanctionB :=
  { src := "L009943.A60.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 정당사유없음 (정당한 사유 없이), 금지행위45제1호 (x 가 제45조제1호의 금지행위(어항시설 파괴 등)를 함)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L009943.A60.P1" w x) ∧ («금지행위45제1호» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P1.I2 · 형벌 (필수, 법원)
def A60.P1.I2 : SanctionB :=
  { src := "L009943.A60.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 정당사유없음 (정당한 사유 없이), 금지행위45제2호 (x 가 제45조제2호의 금지행위(구조개조·위치변경 등)를 함)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L009943.A60.P1" w x) ∧ («금지행위45제2호» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I1 · 형벌 (필수, 법원)
def A60.P2.I1 : SanctionB :=
  { src := "L009943.A60.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 거짓부정허가 (x 가 거짓이나 그 밖의 부정한 방법으로 허가를 받음)
    trigger := fun w x => («거짓부정허가» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I2 · 형벌 (필수, 법원)
def A60.P2.I2 : SanctionB :=
  { src := "L009943.A60.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 허가없이어항개발사업 (x 가 제23조제2항 허가 없이 어항개발사업을 시행함)
    trigger := fun w x => («허가없이어항개발사업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I3 · 형벌 (필수, 법원)
def A60.P2.I3 : SanctionB :=
  { src := "L009943.A60.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 허가없이어항시설사용 (x 가 제38조제1항 허가 없이 어항시설을 사용하거나 점용함)
    trigger := fun w x => («허가없이어항시설사용» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I4 · 형벌 (필수, 법원)
def A60.P2.I4 : SanctionB :=
  { src := "L009943.A60.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 원상회복제거명령불이행 (x 가 제46조제1항 원상회복명령 또는 제거명령을 이행하지 아니함)
    trigger := fun w x => («원상회복제거명령불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I5 · 형벌 (필수, 법원)
def A60.P2.I5 : SanctionB :=
  { src := "L009943.A60.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 처분명령위반 (x 가 제50조에 따른 명령을 위반함)
    trigger := fun w x => («처분명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I6 · 형벌 (필수, 법원)
def A60.P2.I6 : SanctionB :=
  { src := "L009943.A60.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 비상재해조치거부 (x 가 제52조 비상재해 시 조치를 정당한 사유 없이 거부·방해·기피함)
    trigger := fun w x => («비상재해조치거부» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A60.P2.I7 · 형벌 (필수, 법원)
def A60.P2.I7 : SanctionB :=
  { src := "L009943.A60.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 비밀누설도용 (x 가 직무상 알게 된 비밀을 누설하거나 도용함)
    trigger := fun w x => («비밀누설도용» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 어촌ㆍ어항법 · L009943.A62.P1 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P1 : SanctionB :=
  { src := "L009943.A62.P1", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 유사명칭사용위반 (x 가 한국어촌어항공단 또는 이와 유사한 명칭을 사용함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («유사명칭사용위반» w b)))
    --| 부과 요건: 유사명칭사용위반 (x 가 한국어촌어항공단 또는 이와 유사한 명칭을 사용함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («유사명칭사용위반» w b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P2.I1 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P2.I1 : SanctionB :=
  { src := "L009943.A62.P2.I1", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 시행계획공고열람위반 (x 가 시행계획의 공고 또는 주민열람조치를 하지 아니함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («시행계획공고열람위반» w b)))
    --| 부과 요건: 시행계획공고열람위반 (x 가 시행계획의 공고 또는 주민열람조치를 하지 아니함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («시행계획공고열람위반» w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P2.I2 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P2.I2 : SanctionB :=
  { src := "L009943.A62.P2.I2", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 준공전사용허가신고위반 (x 가 준공 전 사용 허가 또는 신고 없이 토지 또는 시설을 사용함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («준공전사용허가신고위반» w b)))
    --| 부과 요건: 준공전사용허가신고위반 (x 가 준공 전 사용 허가 또는 신고 없이 토지 또는 시설을 사용함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («준공전사용허가신고위반» w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P2.I3 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P2.I3 : SanctionB :=
  { src := "L009943.A62.P2.I3", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 어항시설사용신고위반 (x 가 신고 없이 어항시설을 사용 또는 점용함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («어항시설사용신고위반» w b)))
    --| 부과 요건: 어항시설사용신고위반 (x 가 신고 없이 어항시설을 사용 또는 점용함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («어항시설사용신고위반» w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P2.I4 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P2.I4 : SanctionB :=
  { src := "L009943.A62.P2.I4", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 어항구역포획채취위반 (x 가 어항구역에서 수산동식물을 포획·채취함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («어항구역포획채취위반» w b)))
    --| 부과 요건: 어항구역포획채취위반 (x 가 어항구역에서 수산동식물을 포획·채취함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («어항구역포획채취위반» w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P2.I5 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P2.I5 : SanctionB :=
  { src := "L009943.A62.P2.I5", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 출입통제지역출입위반 (x 가 출입통제 지역을 출입함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («출입통제지역출입위반» w b)))
    --| 부과 요건: 출입통제지역출입위반 (x 가 출입통제 지역을 출입함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («출입통제지역출입위반» w b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P3 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P3 : SanctionB :=
  { src := "L009943.A62.P3", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 지정권자조건위반 (x 가 지정권자의 조건을 위반하여 제3자에게 사용하게 하거나 무상 사용·수익 기간을 초과하여 사용·수익하게 함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («지정권자조건위반» w b)))
    --| 부과 요건: 지정권자조건위반 (x 가 지정권자의 조건을 위반하여 제3자에게 사용하게 하거나 무상 사용·수익 기간을 초과하여 사용·수익하게 함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («지정권자조건위반» w b)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 어촌ㆍ어항법 · L009943.A62.P4 · 과태료 (필수, 해양수산부장관 또는 시·도지사 또는 시장·군수·구청장)
def A62.P4 : SanctionB :=
  { src := "L009943.A62.P4", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 이용질서저해위반 (x 가 어항 이용질서를 저해하는 행위를 함)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («이용질서저해위반» w b)))
    --| 부과 요건: 이용질서저해위반 (x 가 어항 이용질서를 저해하는 행위를 함)
    trigger := fun w x => (∃ b : Entity, ((«자» w b) ∧ («이용질서저해위반» w b)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 어촌ㆍ어항법 · L009943.A8 · 간주 «고시 또는 공고가 있는 것»
def A8.N2 : Deeming :=
  { src := "L009943.A8"
    --| 간주 대상: 관계법률허가 (관계 법률 y 에 따른 허가ㆍ인가ㆍ면허ㆍ승인ㆍ동의 또는 협의 등 x)
    who := fun w x => (∃ y : Entity, («관계법률허가» w x y))
    scopeUids := ["L009943.A8"] }

--| 어촌ㆍ어항법 · L009943.A22 · 간주 «매립기본계획 수립·변경 및 고시»
def A22 : Deeming :=
  { src := "L009943.A22"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L011186.A22", "L011186.A27", "L011186.A26"] }

--| 어촌ㆍ어항법 · L009943 · 간주 «사업인정고시»
def A25_2.P2 : Deeming :=
  { src := "L009943"
    --| 간주 대상: 실시계획공고 (x 가 개체 i 에 대해 실시계획을 공고한 사실)
    who := fun w x => (∃ i : Entity, («실시계획공고» w x i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 어촌ㆍ어항법 · L009943 · 간주 «허가 또는 신고수리를 한 것»
def A25_3.P5 : Deeming :=
  { src := "L009943"
    --| 간주 대상: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    who := fun w x => («지정권자» w x)
    scopeUids := ["L009943.A25_3.P4"] }

--| 어촌ㆍ어항법 · L009943.A26.P6 · 간주 «신고수리»
def A26.P6 : Deeming :=
  { src := "L009943.A26.P6"
    --| 간주 대상: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    who := fun w x => («지정권자» w x)
    scopeUids := ["L009943.A26.P4"] }

--| 어촌ㆍ어항법 · L009943 · 간주 «이 법에 따라 처리한 것»
def A47.P2 : Deeming :=
  { src := "L009943"
    --| 간주 대상: 지정권자 (x 는 어항 지정권자 (해양수산부장관 또는 시·도지사 또는 시장·군수·구청장))
    who := fun w x => («지정권자» w x)
    scopeUids := ["L009943.A47.P2"] }

--| 어촌ㆍ어항법 · L009943 · 간주 «신고를 수리한 것»
def A55.P4 : Deeming :=
  { src := "L009943"
    --| 간주 대상: 신고 (사건 e: 행위자가 경미한 변경을 신고함)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L009943.A55.P4"] }

--| 어촌ㆍ어항법 · L009943 · 간주 «공무원»
def A59 : Deeming :=
  { src := "L009943"
    --| 간주 대상: 위탁업무종사자 (x 는 해양수산부장관이 제56조제3항에 따라 위탁한 업무에 종사하는 공단·수산업협동조합·한국농어촌공사의 임직원), 위탁업무관련 (x 는 그 위탁업무에 관한 사항), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사자» w x) ∧ («위탁업무관련» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009943
