-- law: 농어촌정비법 | 법령ID: 000478 | MST: 291437
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000478
open Lawlean Lawlean.Sym

opaque «가뭄우려» : World → Entity → Prop
opaque «간척지임시사용/3» : World → Entity → Entity → Entity → Prop
opaque «개발계획/2» : World → Entity → Entity → Prop
opaque «개발매도/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거짓부정지정» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시함/1» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관계행정기관장협의/3» : World → Entity → Entity → Entity → Prop
opaque «관광농원을개발하려는자» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교환/2» : World → Entity → Entity → Prop
opaque «구역설정통보/1» : World → Entity → Prop
opaque «구역지정제안/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가가시행한농업생산기반정비사업» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «기본방침수립/1» : World → Entity → Prop
opaque «기존허가행위» : World → Entity → Prop
opaque «기획기술지원/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «농림축산식품부장관또는해양수산부장관» : World → Entity → Prop
opaque «농어업인등사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «농어촌산업육성기본계획을세우려함» : World → Entity → Prop
opaque «농어촌산업육성정책조사연구평가업무인력조직갖춘기관» : World → Entity → Prop
opaque «농어촌산업육성지원기구» : World → Entity → Prop
opaque «농어촌용수/1» : World → Entity → Prop
opaque «농어촌정비사업목표정책기본방향» : World → Entity → Prop
opaque «농어촌정비사업을시행하기위하여필요» : World → Entity → Prop
opaque «농어촌정비사업필요» : World → Entity → Prop
opaque «농어촌정비협약/3» : World → Entity → Entity → Entity → Prop
opaque «농어촌지역개발/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단독등기신청/1» : World → Entity → Prop
opaque «단위» : World → Entity → Entity → Prop
opaque «대상지역/2» : World → Entity → Entity → Prop
opaque «대상지역현황» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «동의받음» : World → Entity → Entity → Prop
opaque «동의요청/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «마을정비계획서» : World → Entity → Prop
opaque «마을정비조합설립/1» : World → Entity → Prop
opaque «마을정비조합인가/1» : World → Entity → Prop
opaque «매도/1» : World → Entity → Prop
opaque «매립사업이나간척사업자» : World → Entity → Prop
opaque «매립지등처분» : World → Entity → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «명령받음» : World → Entity → Prop
opaque «명령받음/2» : World → Entity → Entity → Prop
opaque «무단점용료/1» : World → Entity → Prop
opaque «민간단체주민의견/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «법인대표자» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보고자료요구/1» : World → Entity → Prop
opaque «보완조치명령/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «비상대처계획을세운자» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업시행자지정시» : World → Entity → Prop
opaque «사업시행지역토지/2» : World → Entity → Entity → Prop
opaque «사업위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Prop
opaque «상속/2» : World → Entity → Entity → Prop
opaque «상호협의» : World → Entity → Prop
opaque «생략/1» : World → Entity → Prop
opaque «생활환경정비사업시행자지정/1» : World → Entity → Prop
opaque «선고받다» : World → Entity → Prop
opaque «선량관리/1» : World → Entity → Prop
opaque «선수금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선출» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «세움» : World → Entity → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수용대상기본계획시행계획고시» : World → Entity → Prop
opaque «수용사용제거변경» : World → Entity → Prop
opaque «수출지원/1» : World → Entity → Prop
opaque «수혜자총회» : World → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인권자» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «승인사항/1» : World → Entity → Prop
opaque «시도지사_또는_시장군수구청장» : World → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수» : World → Entity → Prop
opaque «시정불이행» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행승인권자» : World → Entity → Prop
opaque «시행의도» : World → Entity → Entity → Prop
opaque «시행자/1» : World → Entity → Prop
opaque «시행필요» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신청동의» : World → Entity → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전관리계획수립/1» : World → Entity → Prop
opaque «안전관리를시행하기위하여» : World → Entity → Prop
opaque «안전점검실시/1» : World → Entity → Prop
opaque «알리다» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지사유» : World → Entity → Prop
opaque «연체료/1» : World → Entity → Prop
opaque «예정지조사/2» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위반사실» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의무불이행» : World → Entity → Entity → Prop
opaque «이용계획» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이주정착지원금지급/1» : World → Entity → Prop
opaque «인가/2» : World → Entity → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인가허가승인지정/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일부수용사용» : World → Entity → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자원조사/1» : World → Entity → Prop
opaque «재결신청» : World → Entity → Prop
opaque «재정신청/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «절차따름» : World → Entity → Prop
opaque «정당한보상/1» : World → Entity → Prop
opaque «정밀안전진단실시/1» : World → Entity → Prop
opaque «정비개발/3» : World → Entity → Entity → Entity → Prop
opaque «정비개수보수/1» : World → Entity → Prop
opaque «정비대상/1» : World → Entity → Prop
opaque «정비지구» : World → Entity → Prop
opaque «정비지구고시/3» : World → Entity → Entity → Entity → Prop
opaque «정비지구지정/1» : World → Entity → Prop
opaque «정비필요» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제안/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제안받음» : World → Entity → Entity → Prop
opaque «제안자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조성/2» : World → Entity → Entity → Prop
opaque «조성농지» : World → Entity → Prop
opaque «종업원» : World → Entity → Prop
opaque «종전사업자» : World → Entity → Prop
opaque «종전토지소유자» : World → Entity → Prop
opaque «주목적농업수산업» : World → Entity → Prop
opaque «주민/1» : World → Entity → Prop
opaque «주요농어촌정비사업내용» : World → Entity → Prop
opaque «주장» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사참여요청/1» : World → Entity → Prop
opaque «준공인가/1» : World → Entity → Prop
opaque «준공인가신청/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역권설정청구/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원업무수행능력» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정당시이미허가» : World → Entity → Entity → Prop
opaque «지침정함/1» : World → Entity → Prop
opaque «진행중행정처분절차» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «창설환지지정/3» : World → Entity → Entity → Entity → Prop
opaque «처리결과통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처리대상» : World → Entity → Entity → Prop
opaque «처분주체» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «추정사업비» : World → Entity → Prop
opaque «취득자» : World → Entity → Prop
opaque «측정망설치계획포함/1» : World → Entity → Prop
opaque «토지등소유자/1» : World → Entity → Prop
opaque «토지물건제거변경» : World → Entity → Prop
opaque «토지소유자/2» : World → Entity → Entity → Prop
opaque «토지위» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지받음/3» : World → Entity → Entity → Entity → Prop
opaque «통지함/1» : World → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «판매촉진/1» : World → Entity → Prop
opaque «폐지/2» : World → Entity → Entity → Prop
opaque «품질관리/3» : World → Entity → Entity → Entity → Prop
opaque «필요하면» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «한계농지등정비지구» : World → Entity → Prop
opaque «한계농지정비사업자» : World → Entity → Prop
opaque «행정제재절차진행여부» : World → Entity → Prop
opaque «행정제재처분» : World → Entity → Prop
opaque «행정제재처분효과» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가위반자» : World → Entity → Prop
opaque «허가필요행위» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의매수» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «확인요청자» : World → Entity → Prop
opaque «확인통지/1» : World → Entity → Prop
opaque «환지/1» : World → Entity → Prop
opaque «환지계획수립시» : World → Entity → Prop
opaque «환지계획수립자» : World → Entity → Prop
opaque «환지업무대행/2» : World → Entity → Entity → Prop
opaque «환지지정» : World → Entity → Prop
opaque «환지지정없는토지» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «효율적추진필요» : World → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□시책시행» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□절차» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «□환지지정» : Quantity.Value → World → Entity → Prop
opaque «□활동안함» : Quantity.Value → World → Entity → Prop
opaque «동의□» : Quantity.Value → World → Entity → Entity → Prop
opaque «동의총수□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Prop

opaque «토지이용규제기본법제8조준용» : World → Entity → Entity → Prop

opaque «토지이용규제기본법8조» : World → Entity → Entity → Prop

opaque «정비개발» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «농어촌법» : World → Entity → Prop

opaque «농어촌지역» : World → Entity → Prop

opaque «준농어촌지역» : World → Entity → Prop

opaque «농어촌용수» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «농어촌정비» : World → Entity → Entity → Prop

opaque «자원조사» : World → Entity → Entity → Prop

opaque «마을» : World → Entity → Prop

opaque «연안해수면» : World → Entity → Prop

opaque «개발필요» : World → Entity → Entity → Prop

opaque «대상지정» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000478.A3.P3", instrument := "대통령령", what := "자원 조사의 대상 항목, 연안해수면의 범위, 그 밖에 필요한 사항" }

opaque «정비» : World → Entity → Entity → Prop

opaque «자원조사결과» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «농어촌지역특성고려» : World → Entity → Prop

opaque «경관보전» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «농어촌경관관리계획» : World → Entity → Prop

opaque «정정대상대통령령정함» : World → Entity → Prop
def «정정대상대통령령정함».delegated : Delegated Unit :=
  { src := "L000478.A5.P2", instrument := "대통령령", what := "농어촌경관관리계획 수립 방법" }

opaque «대상지역» : World → Entity → Prop

opaque «시행계획세움» : World → Entity → Entity → Prop

opaque «주민이해관계자» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Entity → Prop

opaque «제안수립» : World → Entity → Prop

opaque «제안서처리사항대통령령정함» : World → Entity → Prop
def «제안서처리사항대통령령정함».delegated : Delegated Unit :=
  { src := "L000478.A5.P4", instrument := "대통령령", what := "농어촌경관관리계획의 제안, 제안서 처리 등 필요 사항" }

opaque «사업시행원칙» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «시행지역토질등» : World → Entity → Prop

opaque «재배작물종류» : World → Entity → Prop

opaque «경제성농어촌경관» : World → Entity → Prop

opaque «토지권리자동의» : World → Entity → Entity → Prop

opaque «환경친화시설구축» : World → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정비계획대상지역» : World → Entity → Entity → Prop

opaque «필요성인정» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «실시주체구분» : World → Entity → Entity → Prop

opaque «수혜면적» : World → Entity → Entity → Nat

opaque «종합계획» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «시행주체» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «예정지조사» : World → Entity → Prop

opaque «타당성인정» : World → Entity → Entity → Prop

opaque «기본조사» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «소규모사업» : World → Entity → Prop
def «소규모사업».delegated : Delegated Unit :=
  { src := "L000478.A8.P2", instrument := "대통령령", what := "일정 규모 미만의 사업 등 기본조사 생략 대상 사업 (L003227)" }

opaque «지정된시도지사» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «농업생산기반정비사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «농업주생산단지사업» : World → Entity → Prop

opaque «농업협동조합» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «사업시행지역토지등» : World → Entity → Prop

opaque «농업목적사용수익» : World → Entity → Entity → Prop

opaque «농업외목적사용수익» : World → Entity → Entity → Prop

opaque «소유권외물권보유» : World → Entity → Entity → Prop

opaque «농업외물권보유» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L000478.A11.I5", instrument := "대통령령", what := "제11조제5호 해당 자의 범위" }

opaque «확대가능» : World → Entity → Entity → Prop

opaque «집단화» : World → Entity → Entity → Prop

opaque «세분화방지» : World → Entity → Entity → Prop

opaque «창설환지» : World → Entity → Entity → Prop

opaque «농업경영합리화» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «매립사업» : World → Entity → Prop

opaque «주목적수산업농업» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «준용공유수면매립» : World → Entity → Entity → Prop

opaque «개간조치» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «매립지등» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «농업생산기반정비사업시행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립지등 관리·처분 방법 및 승인 사항, 채무 상환 등 재원 조성 용도" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «준설부산물» : World → Entity → Prop

opaque «예산지원없음» : World → Entity → Prop

opaque «간척지임시사용» : World → Entity → Entity → Prop

opaque «방조제공사완료노출» : World → Entity → Prop

opaque «농어업인등사용» : World → Entity → Entity → Entity → Prop

opaque «임시사용대통령령» : World → Entity → Prop
def «임시사용대통령령».delegated : Delegated Unit :=
  { src := "L000478.A14_2", instrument := "대통령령", what := "임시 사용의 방법·조건" }

opaque «합리화계획수립» : World → Entity → Prop

opaque «농어촌용수구역» : World → Entity → Prop

opaque «농어촌용수체계개발» : World → Entity → Entity → Prop

opaque «농어촌용수합리이용» : World → Entity → Entity → Prop

opaque «구역설정운용» : World → Entity → Entity → Prop

opaque «구역설정통보» : World → Entity → Entity → Prop

opaque «다른시도구역포함» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «공급부족» : World → Entity → Prop

opaque «도서지역포함» : World → Entity → Prop

opaque «향상조치» : World → Entity → Prop

opaque «특별지원» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L000478.A15_2.P4", instrument := "농림축산식품부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «관리자» : World → Entity → Prop

opaque «선량관리» : World → Entity → Entity → Prop

opaque «안전관리계획» : World → Entity → Entity → Prop

opaque «안전관리계획수립» : World → Entity → Entity → Prop

opaque «정비개수보수» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «정밀안전진단실시» : World → Entity → Entity → Prop

opaque «총저수용량5만이상저수지» : World → Entity → Prop

opaque «구조주요부분손괴» : World → Entity → Entity → Prop

opaque «본래목적지장» : World → Entity → Entity → Prop

opaque «허락없이수문조작용수인수» : World → Entity → Entity → Prop

opaque «용수이용관리지장» : World → Entity → Entity → Prop

opaque «자연생태계훼손최소화» : World → Entity → Prop

opaque «시설물안전확보» : World → Entity → Prop

opaque «농업생산기반시설» : World → Entity → Prop

opaque «농업생산기반시설정보체계» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «구축운영필요자료» : World → Entity → Prop

opaque «등록정보» : World → Entity → Prop

opaque «구축운영범위절차필요사항» : World → Entity → Prop
def «구축운영범위절차필요사항».delegated : Delegated Unit :=
  { src := "L000478.A18_3.P4", instrument := "대통령령", what := "농업생산기반시설정보체계의 구축범위 및 운영절차, 그 밖에 필요한 사항" }

opaque «제공요청» : World → Entity → Entity → Prop

opaque «조사데이터화» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «안전관리교육계획수립» : World → Entity → Entity → Prop

opaque «안전관리교육계획시행» : World → Entity → Entity → Prop

opaque «안전관리종사자» : World → Entity → Prop

opaque «능력향상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «저수지축조등» : World → Entity → Prop

opaque «비상대처계획» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «비상상황» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «통지받은자» : World → Entity → Prop

opaque «실행조치» : World → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L000478.A20.P4", instrument := "대통령령", what := "비상대처계획에 포함되어야 할 사항" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000478.A20.P4", instrument := "대통령령", what := "비상대처계획의 수립·변경에 관한 세부적인 사항" }

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «오염» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «수질개선대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «수질측정망» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «구축운영계획» : World → Entity → Prop

opaque «측정망설치계획포함» : World → Entity → Entity → Prop

opaque «운영결과» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «수질오염» : World → Entity → Prop

opaque «농경지오염» : World → Entity → Prop

opaque «지하수오염유발시설오염» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «저수지상류지역» : World → Entity → Prop

opaque «농어촌용수수질보전지역» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «공장설립» : World → Entity → Entity → Prop

opaque «설립제한지역» : World → Entity → Prop

opaque «수질영향고려지역» : World → Entity → Prop
def «수질영향고려지역».delegated : Delegated Unit :=
  { src := "L000478.A22.P2", instrument := "대통령령", what := "저수지 수질에 미치는 영향 등을 고려하여 정하는 지역" }

opaque «폐수배출시설미설치» : World → Entity → Prop

opaque «수질영향최소요건» : World → Entity → Prop
def «수질영향최소요건».delegated : Delegated Unit :=
  { src := "L000478.A22.P2.I1", instrument := "대통령령", what := "저수지 수질에 미치는 영향을 최소화하기 위한 요건" }

opaque «수질오염방지시설설치» : World → Entity → Prop

opaque «수질영향요건» : World → Entity → Prop
def «수질영향요건».delegated : Delegated Unit :=
  { src := "L000478.A22.P2.I2", instrument := "대통령령", what := "저수지 수질에 영향이 없도록 하는 요건" }

opaque «관할속함» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «폐지사유» : World → Entity → Prop

opaque «폐지신청» : World → Entity → Entity → Prop

opaque «폐지요구» : World → Entity → Entity → Prop

opaque «폐지불가의견» : World → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «폐지요구받음» : World → Entity → Entity → Prop

opaque «폐지범위청문주민의견» : World → Entity → Prop
def «폐지범위청문주민의견».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "폐지의 범위, 청문 절차, 관계 주민의 의견 청취, 그 밖에 필요한 사항" }

opaque «시도시군구청장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «정비사업시행자» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «공사준공» : World → Entity → Entity → Prop

opaque «사업성질필요» : World → Entity → Prop

opaque «환지계획» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «수혜면적3천만이상» : World → Entity → Prop

opaque «개요통지공고» : World → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «적합성의견» : World → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «재정완료» : World → Entity → Prop

opaque «사실고시» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «정정변경» : World → Entity → Entity → Prop

opaque «단순기재착오누락» : World → Entity → Prop

opaque «종전토지권리변경» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «내용고시» : World → Entity → Entity → Prop

opaque «인가권자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «농업생산기반정비사업시행자» : World → Entity → Prop

opaque «환지계획수립» : World → Entity → Entity → Prop

opaque «환지업무» : World → Entity → Prop

opaque «환지사상시고용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «환지사» : World → Entity → Prop

opaque «환지사시험합격» : World → Entity → Entity → Prop

opaque «환지사시험» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Prop

opaque «명의사용알선» : World → Entity → Entity → Prop

opaque «시험사항» : World → Entity → Prop
def «시험사항».delegated : Delegated Unit :=
  { src := "L000478.A28.P2", instrument := "대통령령", what := "환지사 시험에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «환지업무관련실형선고» : World → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Prop

opaque «환지업무관련집행유예» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «환지업무대행» : World → Entity → Prop

opaque «환지대행법인» : World → Entity → Prop

opaque «환지대행법인등록» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000478.A31", instrument := "농림축산식품부령", what := "등록의 바에 따른 절차 및 방식" }

opaque «환지업무대행법인» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «등록부정취득» : World → Entity → Prop

opaque «업무정지기간업무수행» : World → Entity → Prop

opaque «환지사미달미보충» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L000478.A32", instrument := "농림축산식품부령", what := "등록 취소와 업무정지의 세부 기준 (처분 사유와 위반 정도 고려)" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «시행지역토지» : World → Entity → Prop

opaque «인가전» : World → Entity → Entity → Prop

opaque «제한있음» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «창설환지지정» : World → Entity → Entity → Prop

opaque «용도필요» : World → Entity → Entity → Prop

opaque «사업계획용도» : World → Entity → Prop

opaque «동의자» : World → Entity → Entity → Prop

opaque «시행자지정자격» : World → Entity → Prop

opaque «농업생산기반시설용지» : World → Entity → Prop

opaque «동의별도불요» : World → Entity → Prop

opaque «금전청산» : World → Entity → Entity → Entity → Prop

opaque «청산방법시기정함» : World → Entity → Entity → Prop

opaque «환지취득» : World → Entity → Entity → Prop

opaque «환지관리처분» : World → Entity → Entity → Prop

opaque «농경지외특정용도» : World → Entity → Entity → Prop

opaque «용도보장지정» : World → Entity → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «건축물환지지정» : World → Entity → Entity → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «대통령령시설정함» : World → Entity → Prop
def «대통령령시설정함».delegated : Delegated Unit :=
  { src := "L000478.A34", instrument := "대통령령", what := "농어촌 발전·농어민 복지 향상을 위한 시설의 범위" }

opaque «사용대차» : World → Entity → Prop

opaque «환지금전청산» : World → Entity → Entity → Prop

opaque «동의신청환지» : World → Entity → Entity → Prop

opaque «금액징수방법시기» : World → Entity → Entity → Prop

opaque «사용수익권리» : World → Entity → Entity → Prop

opaque «권리자동의» : World → Entity → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Prop

opaque «영농확대희망자» : World → Entity → Prop
def «영농확대희망자».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "영농 규모 확대를 희망하는 자의 범위" }

opaque «폐지» : World → Entity → Prop

opaque «공공용이용시설» : World → Entity → Prop

opaque «신설» : World → Entity → Prop

opaque «필요토지» : World → Entity → Prop

opaque «청산절차» : World → Entity → Prop

opaque «폐지토지» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «환지고시» : World → Entity → Prop

opaque «환지처분고시» : World → Entity → Prop

opaque «종전토지» : World → Entity → Prop

opaque «지정된환지» : World → Entity → Entity → Prop

opaque «교부환지» : World → Entity → Entity → Prop

opaque «존재권리» : World → Entity → Entity → Prop

opaque «지정안된토지» : World → Entity → Entity → Prop

opaque «교환토지» : World → Entity → Prop

opaque «원본전속권리» : World → Entity → Entity → Prop

opaque «청산금지급징수» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «임직원직접체납처분» : World → Entity → Prop

opaque «수혜자총회의결» : World → Entity → Prop

opaque «납부불이행자» : World → Entity → Prop

opaque «평정» : World → Entity → Prop

opaque «공사시작전» : World → Entity → Prop

opaque «공사완료후» : World → Entity → Prop

opaque «교부예정» : World → Entity → Prop

opaque «중요사항결정» : World → Entity → Prop

opaque «수혜자총수초과» : World → Entity → Prop

opaque «대의원회의결갈음» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «대의원수기준» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000478.A40.P3", instrument := "대통령령", what := "수혜자총회 및 대의원회의 구성·운영에 관한 사항" }

opaque «환지심의위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농지소유자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «한국농어촌공사» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «동의하다» : World → Entity → Entity → Prop

opaque «교환분할합병» : World → Entity → Prop

opaque «교환분할합병계획» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «신규취득농지» : World → Entity → Entity → Prop

opaque «상실농지» : World → Entity → Entity → Prop

opaque «처분제한농지» : World → Entity → Prop

opaque «지상권임차권설정농지» : World → Entity → Prop

opaque «권리압류가처분» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000478.A44.P2", instrument := "농림축산식품부령", what := "처분 제한 농지의 범위" }

opaque «소유권이전시기» : World → Entity → Entity → Prop

opaque «교환분할합병결정방법» : World → Entity → Prop
def «교환분할합병결정방법».delegated : Delegated Unit :=
  { src := "L000478.A44.P4", instrument := "대통령령", what := "교환ㆍ분할ㆍ합병계획의 결정방법 및 필요한 사항" }

opaque «저당권» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «종전권리» : World → Entity → Entity → Prop

opaque «역권» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «농지지상권임차권» : World → Entity → Prop

opaque «교환분할합병절차» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «청산금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «인가됨» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «청산금지급사건» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «지료청구» : World → Entity → Prop

opaque «지상권자» : World → Entity → Prop

opaque «지역권자» : World → Entity → Prop

opaque «정비침해» : World → Entity → Entity → Prop

opaque «정비가치증가» : World → Entity → Entity → Prop

opaque «증액청구» : World → Entity → Prop

opaque «포기» : World → Entity → Prop

opaque «해지권행사» : World → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «환지계획정함» : World → Entity → Prop

opaque «지역권존속» : World → Entity → Prop

opaque «지역권소멸» : World → Entity → Prop

opaque «이익불필요» : World → Entity → Entity → Prop

opaque «종전이익불가» : World → Entity → Entity → Prop

opaque «이익보존범위» : World → Entity → Entity → Prop

opaque «감액된대가» : World → Entity → Entity → Prop

opaque «지역권설정청구» : World → Entity → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구기한경과» : World → Entity → Prop

opaque «감액반환증액청구» : World → Entity → Prop

opaque «권리포기» : World → Entity → Prop

opaque «계약해지청구» : World → Entity → Prop

opaque «지역권효력» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «생활환경정비사업시행» : World → Entity → Entity → Prop

opaque «병행대상» : World → Entity → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «방향정책지침» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «생활환경정비계획» : World → Entity → Prop

opaque «시군구정책심의회» : World → Entity → Prop

opaque «농어촌마을정비계획» : World → Entity → Prop

opaque «총괄계획가» : World → Entity → Prop

opaque «농어촌계획전문가» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인함» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «총괄진행» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생활환경정비 총괄계획가의 자격 요건, 업무 범위, 운영 등" }

opaque «시군구정책심의회심의» : World → Entity → Prop

opaque «목적기본방향» : World → Entity → Prop

opaque «성과목표지표» : World → Entity → Prop

opaque «농어촌마을개발사항» : World → Entity → Prop

opaque «국토보전시설정비사항» : World → Entity → Prop

opaque «농어촌주택개량사항» : World → Entity → Prop

opaque «생활기반시설정비사항» : World → Entity → Prop

opaque «복지시설정비사항» : World → Entity → Prop

opaque «연계생활환경정비사항» : World → Entity → Prop

opaque «용수배수시설정비사항» : World → Entity → Prop

opaque «경관자연환경보전사항» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000478.A55.I12", instrument := "대통령령", what := "그 밖의 생활환경정비사업" }

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «우선지정가능» : World → Entity → Entity → Prop

opaque «마을정비구역지정제안자» : World → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Entity → Prop

opaque «사업시행자변경» : World → Entity → Entity → Prop

opaque «인가허가취소» : World → Entity → Prop

opaque «목적달성곤란» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «마을정비조합» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «주택건설사업자» : World → Entity → Prop

opaque «공동출자법인설립» : World → Entity → Entity → Prop

opaque «농어촌주택소유자» : World → Entity → Prop

opaque «농어촌마을사업» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «마을정비구역지정» : World → Entity → Prop

opaque «마을정비조합설립» : World → Entity → Entity → Prop

opaque «마을정비조합인가» : World → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Prop

opaque «추진위원회구성» : World → Entity → Entity → Prop

opaque «추진위원회승인» : World → Entity → Entity → Prop

opaque «설립운영필요사항» : World → Entity → Prop
def «설립운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "마을정비조합 설립방법·절차, 구성원 자격, 운영·관리, 추진위원회 등" }

opaque «기관» : World → Entity → Prop

opaque «생활환경정비계획포함사항» : World → Entity → Prop

opaque «사업별» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «생활환경정비사업» : World → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «사업지역» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000478.A58.P2", instrument := "농림축산식품부령", what := "경미한 사항의 변경" }

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «계획근거» : World → Entity → Entity → Prop

opaque «도시군관리계획수립» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L000478.A59.P3", instrument := "대통령령", what := "제2조제10호가목·나목 사업 중 승인요건" }

opaque «고시요건» : World → Entity → Prop
def «고시요건».delegated : Delegated Unit :=
  { src := "L000478.A59.P4", instrument := "대통령령", what := "시행계획 고시·열람 방법" }

opaque «고시열람» : World → Entity → Entity → Prop

opaque «시행계획포함» : World → Entity → Entity → Prop

opaque «사업명칭» : World → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «사업내용» : World → Entity → Prop

opaque «사업비명세» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «사업시행기간» : World → Entity → Prop

opaque «사업시행자명시» : World → Entity → Prop

opaque «사업효과» : World → Entity → Prop

opaque «세부설계도서» : World → Entity → Prop

opaque «기반시설계획서» : World → Entity → Prop

opaque «토지명세서» : World → Entity → Prop

opaque «시행자변경절차» : World → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «준용환지규정» : World → Entity → Entity → Prop

opaque «시행사업» : World → Entity → Entity → Prop

opaque «생활환경정비사업시행자지정» : World → Entity → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «사업자등록» : World → Entity → Entity → Prop

opaque «업무신고» : World → Entity → Entity → Prop

opaque «업무신고로본다» : World → Entity → Prop

opaque «민간임대주택» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «농어촌주택개량자금» : World → Entity → Prop

opaque «빈집정비» : World → Entity → Prop

opaque «농어촌주택개량사업» : World → Entity → Prop

opaque «개량사업시행자» : World → Entity → Prop

opaque «개량희망자» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «품질관리경비» : World → Entity → Prop

opaque «빈집철거보상비» : World → Entity → Prop

opaque «운용관리경비» : World → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000478.A67.P1", instrument := "대통령령", what := "농어촌주택개량자금 조성의 방법과 필요한 자금의 범위" }

opaque «환지» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «생활환경정비사업시행자» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «공급가격결정» : World → Entity → Prop
def «공급가격결정».delegated : Delegated Unit :=
  { src := "L000478", instrument := "대통령령", what := "조성용지 등 공급가격 결정 및 공급 방법·절차" }

opaque «조성용지공급받음» : World → Entity → Prop

opaque «승인용도» : World → Entity → Entity → Prop

--| 농어촌정비법 · L000478.A2.I11 · 정의 «농어촌주택»
opaque «농어촌주택» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «용도대로사용» : World → Entity → Entity → Prop

opaque «소유권이전등기완료» : World → Entity → Entity → Prop

opaque «전매무효» : World → Entity → Prop

opaque «환매가능» : World → Entity → Entity → Prop

opaque «환매대금지급» : World → Entity → Entity → Entity → Prop

opaque «공급당시가액» : World → Entity → Entity → Nat

opaque «평균이자율합산» : World → Entity → Prop

opaque «간선시설설치» : World → Entity → Prop

opaque «기획기술지원» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «기획기술지원단설치» : World → Entity → Entity → Prop

opaque «기획기술지원단운영» : World → Entity → Entity → Prop

opaque «기획기술지원단» : World → Entity → Prop

opaque «기획기술지원단설치방법» : World → Entity → Prop
def «기획기술지원단설치방법».delegated : Delegated Unit :=
  { src := "L000478.A71.P2", instrument := "대통령령", what := "기획기술지원단 설치·운영 방법" }

opaque «농어촌산업» : World → Entity → Prop

opaque «종합지원시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «농어촌산업육성기본계획» : World → Entity → Prop

opaque «농어촌산업육성계획» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «민간단체주민의견» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L000478.A74.P2", instrument := "대통령령", what := "농어촌산업 육성 시행계획의 수립 및 변경, 제출 절차 등에 필요한 사항" }

opaque «지정필요(y)» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L000478.A76.P2", instrument := "대통령령", what := "제1항에 따른 평가에 관련된 기준 및 절차에 관한 사항" }

opaque «재정상인센티브» : World → Entity → Entity → Prop

opaque «농어촌산업단지조성사업» : World → Entity → Prop

opaque «농공단지개발지원기본방침» : World → Entity → Entity → Prop

opaque «기본방침수립» : World → Entity → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «농공단지생산제품» : World → Entity → Prop

opaque «판매촉진» : World → Entity → Entity → Prop

opaque «수출지원» : World → Entity → Entity → Prop

opaque «계열화촉진» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «제품생산자» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «환경보전시설» : World → Entity → Prop

opaque «농공단지입주업체» : World → Entity → Prop

opaque «환경보전시설설치관리» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관광농원» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «농업인어업인단체» : World → Entity → Prop
def «농업인어업인단체».delegated : Delegated Unit :=
  { src := "L000478.A83.P1", instrument := "대통령령", what := "대통령령으로 정하는 농업인 및 어업인 단체" }

opaque «사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업계획절차» : World → Entity → Prop
def «사업계획절차».delegated : Delegated Unit :=
  { src := "L000478.A83.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 승인 절차" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000478.A83.P2", instrument := "대통령령", what := "대통령령으로 정하는 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «준공검사통과» : World → Entity → Entity → Prop

opaque «분양가능» : World → Entity → Entity → Prop

opaque «임대가능» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «사업지위» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «합병후존속설립» : World → Entity → Entity → Prop

opaque «사업시설설비인수» : World → Entity → Entity → Prop

opaque «경매» : World → Entity → Prop

opaque «압류재산매각» : World → Entity → Prop

opaque «준하는절차» : World → Entity → Prop

opaque «관광농원지정자» : World → Entity → Prop

opaque «농림해양부령정함» : World → Entity → Prop
def «농림해양부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "신고 방법" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «농어촌관광휴양지사업자» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «폐업신고후재신고» : World → Entity → Prop

opaque «지위승계» : World → Entity → Prop

opaque «절차계속가능» : World → Entity → Entity → Prop

opaque «위반사실알지못함» : World → Entity → Entity → Prop

opaque «동의요청» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인통지» : World → Entity → Entity → Prop

opaque «정비지구지정됨» : World → Entity → Prop

opaque «여건고려» : World → Entity → Entity → Prop

opaque «정비행위» : World → Entity → Entity → Prop

opaque «농림수산업농지조성» : World → Entity → Entity → Prop

opaque «관광휴양자원개발» : World → Entity → Entity → Prop

opaque «주택택지공업시설등설치» : World → Entity → Entity → Prop

opaque «농림축산식품부령시설» : World → Entity → Prop
def «농림축산식품부령시설».delegated : Delegated Unit :=
  { src := "L000478.A92.I4", instrument := "농림축산식품부령", what := "농어촌지역 개발을 촉진하기 위하여 필요한 시설로서 정하는 시설" }

opaque «조사» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «한계농지» : World → Entity → Prop

opaque «사항필요» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «정비지구지정권» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «정비지구변경해제» : World → Entity → Entity → Prop

opaque «정비지구지정요건» : World → Entity → Prop
def «정비지구지정요건».delegated : Delegated Unit :=
  { src := "L000478.A94.P3", instrument := "대통령령", what := "한계농지등 정비지구의 지정 요건과 그 밖에 필요한 사항" }

opaque «한계농지등» : World → Entity → Prop

opaque «정비지구고시» : World → Entity → Prop

opaque «정비지역» : World → Entity → Entity → Prop

opaque «정비지구지정» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «한계농지정비승인» : World → Entity → Prop

opaque «시장군수구청장외자신청» : World → Entity → Prop

opaque «정비사업계획변경» : World → Entity → Prop

opaque «한계농지정비사업» : World → Entity → Prop

opaque «환지필요» : World → Entity → Prop

opaque «교환분할합병필요» : World → Entity → Prop

opaque «제3장제3절준용» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «정비대상» : World → Entity → Entity → Prop

opaque «농지관리기금» : World → Entity → Prop

opaque «지방비» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «정비지구농지» : World → Entity → Entity → Prop

opaque «농지매입» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «개발매도» : World → Entity → Entity → Prop

opaque «한계농지등정의» : World → Entity → Prop

opaque «전업농육성대상자» : World → Entity → Prop

opaque «농업법인정의» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «매도시지원조건» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «마을정비계획변경» : World → Entity → Prop

opaque «제101절차준수» : World → Entity → Entity → Prop

opaque «심의생략» : World → Entity → Entity → Prop

opaque «제안수행자» : World → Entity → Prop

opaque «제안서작성» : World → Entity → Entity → Prop

opaque «구역지정제안» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «마을정비계획» : World → Entity → Prop

opaque «농어촌정비사업» : World → Entity → Prop

opaque «의견청취대상지정» : World → Entity → Entity → Prop

opaque «농어촌정비계획» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «국방기밀사항» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000478.A104.P2", instrument := "대통령령", what := "의견 청취를 생략할 수 있는 경미한 사항" }

opaque «지역지구등» : World → Entity → Prop

opaque «마을정비구역지정고시» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «마을정비계획고시» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «계획승인받음» : World → Entity → Prop

opaque «계획고시» : World → Entity → Prop

opaque «신고간주» : World → Entity → Prop

opaque «신고수리또는계획승인» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «농어촌정비사업시행» : World → Entity → Prop

opaque «농어촌도로정비적용» : World → Entity → Prop

opaque «하천법점용료등적용» : World → Entity → Prop

opaque «도로법점용료적용» : World → Entity → Prop

opaque «민간인시행자» : World → Entity → Prop

opaque «수용대상» : World → Entity → Entity → Prop

opaque «잔여지» : World → Entity → Prop

opaque «종래목적사용불가» : World → Entity → Entity → Prop

opaque «사업인정고시효력» : World → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «정당한보상» : World → Entity → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «협의매수원칙» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «예외규정있음» : World → Entity → Prop

opaque «수몰이주민» : World → Entity → Prop

opaque «이주정착지원금지급» : World → Entity → Entity → Prop

opaque «이주정착» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «지원금산정기준신청지급» : World → Entity → Prop
def «지원금산정기준신청지급».delegated : Delegated Unit :=
  { src := "L000478.A110_2.P2", instrument := "대통령령", what := "지원금의 산정기준, 신청절차 및 지급방법" }

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «지상지하공간사용» : World → Entity → Entity → Prop

opaque «구분지상권설정받음» : World → Entity → Entity → Entity → Prop

opaque «구분지상권이전받음» : World → Entity → Entity → Entity → Prop

opaque «수용사용재결» : World → Entity → Entity → Prop

opaque «재결받음» : World → Entity → Entity → Prop

opaque «단독등기신청» : World → Entity → Entity → Prop

opaque «등기절차필요사항» : World → Entity → Prop
def «등기절차필요사항».delegated : Delegated Unit :=
  { src := "L000478.A110_3.P3", instrument := "대법원규칙", what := "구분지상권 등기절차에 관한 필요한 사항" }

opaque «존속기간» : World → Entity → Entity → Prop

opaque «농업생산기반시설존속일» : World → Entity → Entity → Prop

opaque «민법280281적용배제» : World → Entity → Prop

opaque «허가받다» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Entity → Prop

opaque «허가면제행위» : World → Entity → Entity → Prop

opaque «재해응급조치» : World → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «개발행위허가간주» : World → Entity → Entity → Prop

opaque «대통령령위임행위» : World → Entity → Prop
def «대통령령위임행위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가를 받아야 하는 행위의 범위" }

opaque «대통령령위임면제» : World → Entity → Prop
def «대통령령위임면제».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque «대통령령위임신고» : World → Entity → Prop
def «대통령령위임신고».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기존 공사·사업 신고의 방법" }

opaque «국토계획법허가절차» : World → Entity → Prop

opaque «분양대상자» : World → Entity → Entity → Prop

opaque «선수금지급» : World → Entity → Entity → Entity → Prop

opaque «토지또는시설물» : World → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L000478.A113", instrument := "대통령령", what := "선수금을 받는 바에 관한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «고시함» : World → Entity → Entity → Prop

opaque «통지함» : World → Entity → Entity → Entity → Prop

opaque «완공부분» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «승인내용대로시행» : World → Entity → Prop

opaque «보완조치명령» : World → Entity → Entity → Entity → Prop

opaque «준공인가의제» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «공공시설귀속» : World → Entity → Entity → Prop

opaque «준공검사완료» : World → Entity → Entity → Prop

opaque «준공인가받음» : World → Entity → Entity → Prop

opaque «효율추진필요» : World → Entity → Prop

opaque «준공검사업무효율수행필요» : World → Entity → Prop

opaque «의제인허가대상» : World → Entity → Entity → Prop

opaque «준공검사참여요청» : World → Entity → Entity → Entity → Prop

opaque «준공검사업무위임» : World → Entity → Entity → Prop
def «준공검사업무위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사 업무의 전부 또는 일부를 지방자치단체의 장에게 위임하는 방법" }

opaque «검사기술위탁» : World → Entity → Entity → Prop
def «검사기술위탁».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문 검사기술을 가진 자에게 준공검사 업무를 위탁하는 방법" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공인가 신청의 방법" }

opaque «농어촌정비사업시행자» : World → Entity → Prop

opaque «농업생산기반시설관리자» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «측량» : World → Entity → Prop

opaque «설계» : World → Entity → Prop

opaque «공사감리» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «정밀안전진단» : World → Entity → Prop

opaque «위탁대상자격» : World → Entity → Entity → Prop
def «위탁대상자격».delegated : Delegated Unit :=
  { src := "L000478.A115.P1", instrument := "대통령령", what := "농어촌 정비업무와 관련 있는 자 중 위탁받을 자" }

opaque «안전위탁대상자격» : World → Entity → Entity → Prop
def «안전위탁대상자격».delegated : Delegated Unit :=
  { src := "L000478.A115.P2", instrument := "대통령령", what := "안전점검·정밀안전진단을 위탁받을 자" }

opaque «위탁요율대가기준» : World → Entity → Entity → Prop
def «위탁요율대가기준».delegated : Delegated Unit :=
  { src := "L000478.A115.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "위탁의 요율 및 대가기준" }

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인가허가승인지정» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정수단취득» : World → Entity → Entity → Prop

opaque «사업계획변경무승인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «허가취소세부기준» : World → Entity → Prop
def «허가취소세부기준».delegated : Delegated Unit :=
  { src := "L000478.A116.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "처분의 사유와 위반의 정도 등을 고려한 세부 기준" }

opaque «행정처분» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «해제간주일» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분대상처분» : World → Entity → Prop

opaque «환지사자격취소정지» : World → Entity → Prop

opaque «환지업무대행법인등록취소정지» : World → Entity → Prop

opaque «마을정비조합설립인가취소» : World → Entity → Prop

opaque «농어촌산업육성기구지정취소» : World → Entity → Prop

opaque «사업장폐쇄정지명령» : World → Entity → Prop

opaque «인가허가취소등조치» : World → Entity → Prop

opaque «농어촌정비사업추진상황» : World → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «이법시행필요» : World → Entity → Prop

opaque «규정78_81» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «환지처분뒤토지이동» : World → Entity → Prop

opaque «확정측량» : World → Entity → Entity → Prop

opaque «분할절차» : World → Entity → Entity → Prop

opaque «시행공사» : World → Entity → Entity → Prop

opaque «공간정보법26» : World → Entity → Prop

opaque «토지이동발생» : World → Entity → Prop

opaque «인가고시후» : World → Entity → Prop

opaque «사업시행지역토지» : World → Entity → Prop

opaque «사업등기등록» : World → Entity → Entity → Prop

opaque «다른등기등록» : World → Entity → Entity → Prop

opaque «선행원인증명» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «농어촌정비사항» : World → Entity → Prop

opaque «중앙심의회» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «농림해양부장관» : World → Entity → Prop

opaque «소관사업» : World → Entity → Entity → Prop

opaque «구조개선사업» : World → Entity → Prop

opaque «마을정비구역» : World → Entity → Prop

opaque «농어촌정비협약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «농어촌정비사업연계» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «농어촌지역개발» : World → Entity → Entity → Prop

opaque «수리계» : World → Entity → Prop

opaque «계원» : World → Entity → Entity → Prop

opaque «공사관리지역밖농업생산기반시설» : World → Entity → Prop

opaque «조직운영» : World → Entity → Entity → Prop

opaque «유지관리업무» : World → Entity → Prop

opaque «경비징수» : World → Entity → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «경비체납» : World → Entity → Prop

opaque «징수의뢰» : World → Entity → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령기준» : World → Entity → Prop
def «농림축산식품부령기준».delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "농림축산식품부령", what := "수리계 조직·운영 기준" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "조례", what := "수리계 조직·운영 필요 사항" }

opaque «대통령령위임징수» : World → Entity → Prop
def «대통령령위임징수».delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "대통령령", what := "경비 징수 의뢰 방법" }

opaque «대통령령위임수수료» : World → Entity → Prop
def «대통령령위임수수료».delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "대통령령", what := "수수료 금액" }

opaque «점유» : World → Entity → Entity → Prop

opaque «무단점용» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «무단점용료» : World → Entity → Entity → Prop

opaque «연체료» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «대금사용범위» : World → Entity → Prop
def «대금사용범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무단점용료·연체료 대금의 사용범위" }

opaque «무단점용료징수방법» : World → Entity → Prop
def «무단점용료징수방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무단점용료 징수의 방법" }

opaque «연체료징수방법» : World → Entity → Prop
def «연체료징수방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연체료 징수의 방법" }

opaque «분할납부방법» : World → Entity → Prop
def «분할납부방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무단점용료 분할납부의 방법" }

opaque «점유설치시설물» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «구조주요부분» : World → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «허락없음» : World → Entity → Entity → Prop

opaque «수문조작» : World → Entity → Entity → Prop

opaque «용수인수» : World → Entity → Entity → Prop

opaque «조성용지» : World → Entity → Prop

opaque «전매» : World → Entity → Entity → Prop

opaque «불법점용사용» : World → Entity → Entity → Prop

opaque «명의사용수령» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «농어촌관광휴양지사업» : World → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Prop

opaque «사업장폐쇄명령» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «게시물봉인손상» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대리인» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «부정변경신고» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «조치방해» : World → Entity → Entity → Prop

opaque «제거변경거부» : World → Entity → Entity → Prop

opaque «보고자료불이행» : World → Entity → Entity → Prop

opaque «검사자료불이행» : World → Entity → Entity → Prop

opaque «측량검사방해» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L000478.A132.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 농어촌정비법 · L000478.A5.P1 · 정의 «농어촌경관보전형성관리»
def «농어촌경관보전형성관리» : World → Entity → Prop :=
  fun w x => («경관보전» w x)

--| 농어촌정비법 · L000478.A2.I5 · 정의 «시행자정비사업»
def «시행자정비사업» : World → Entity → Prop :=
  fun w x => («정비사업시행자» w x)

--| 농지법 · L000479.A2.I3 · 정의 «농업법인»
def «농업법인» : World → Entity → Prop :=
  fun w x => («농업법인정의» w x)

--| 농어촌정비법 · L000478.A1 · 규범 N1 (declaration)
--| 목적 조문, 선언적 성격. 농수산업 경쟁력 제고·생활환경 개선 촉진·환경친화적 농어촌 건설·균형발전 이바지를 목적으로 한다는 선언을 함께 담음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A1"
    kind := .declaration
    --| 주체: 농어촌법 (x 는 농어촌정비법)
    subject := fun w (x, e, c) => («농어촌법» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정비개발 (사건 e 에서 개체 x 가 대상 c(농업생산기반·농어촌 생활환경·관광휴양자원·한계농지 등)를 종합적·체계적으로 정비·개발한다), 목적달성 (사건 e 가 법의 목적 c 에 이바지하는 것이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정비개발/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적달성» w e c))) }

--| 농어촌정비법 · L000478.A3.P1 · 규범 N1 (permission)
--| 주체 선택지: 농림축산식품부장관 또는 해양수산부장관(any_of); 각자의 권한 범위는 원문에 없음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어촌정비 (사건 e 가 농어촌 정비를 위한 것, 또는 대상 개체 x 가 농어촌 정비의 목적에 속함), 토지 (x 는 토지), 마을 (x 는 마을), 연안해수면 (x 는 연안해수면), 개발필요 (사건 e 의 대상 개체 x 의 이용과 개발에 필요함)
    cond := fun w (x, e, i) => ((«농어촌정비» w e i) ∧ ((«토지» w i) ∨ («마을» w i) ∨ («연안해수면» w i)) ∧ («개발필요» w e i))
    --| 행위: 자원조사 (사건 e 가 토지·마을·연안해수면의 이용과 개발에 필요한 자원 조사 행위임)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«자원조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 농어촌정비법 · L000478.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L000478.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 자원조사 (사건 e 가 토지·마을·연안해수면의 이용과 개발에 필요한 자원 조사 행위임)
    cond := fun w e => («자원조사/1» w e)
    --| 행위: 대상지정 (사건 e 의 대상이 개체 x 로 지정됨), 농어촌지역 (x 는 농어촌지역)
    act := fun w e => (∀ y : Entity, ((«대상지정» w e y) → («농어촌지역» w y))) }

--| 농어촌정비법 · L000478.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 선택적(any_of) 여부 원문 불명확
def A4.N1 : NormB (Entity) :=
  { src := "L000478.A4.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원조사결과 (x 는 제3조에 따른 자원 조사 결과), 개발 (e 는 x 가 농지를 기계화 영농·영농 규모 확대에 적합하도록 개발하는 행위)
    act := fun w x => (∃ c : Entity, ((«자원조사결과» w c) ∧ («개발» w x c))) }

--| 농어촌정비법 · L000478.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 협의 대상 관계 부처의 장 명시 누락
def A4.N2 : NormB (Entity) :=
  { src := "L000478.A4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 가 x 가 y 와 협의하는 행위), 종합계획 (x 는 농어촌 정비 종합계획)
    act := fun w x => (∃ c : Entity, ((«협의» w x c) ∧ («종합계획» w c))) }

--| 농어촌정비법 · L000478.A4.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A4.N3 : NormB (Entity) :=
  { src := "L000478.A4.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (x 는 농어촌 정비 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w x => (∃ auto1 : Entity, ((«농어촌정비사업목표정책기본방향» w auto1) ∧ («포함» w x auto1))) }

--| 농어촌정비법 · L000478.A4.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A4.N4 : NormB (Entity) :=
  { src := "L000478.A4.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (x 는 농어촌 정비 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w x => (∃ auto2 : Entity, ((«대상지역현황» w auto2) ∧ («포함» w x auto2))) }

--| 농어촌정비법 · L000478.A4.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A4.N5 : NormB (Entity) :=
  { src := "L000478.A4.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (x 는 농어촌 정비 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w x => (∃ auto3 : Entity, ((«주요농어촌정비사업내용» w auto3) ∧ («포함» w x auto3))) }

--| 농어촌정비법 · L000478.A4.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A4.N6 : NormB (Entity) :=
  { src := "L000478.A4.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합계획 (x 는 농어촌 정비 종합계획)
    cond := fun w x => («종합계획» w x)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w x => (∃ auto4 : Entity, ((«추정사업비» w auto4) ∧ («포함» w x auto4))) }

--| 농어촌정비법 · L000478.A4.P3 · 규범 N7 (obligation)
--| 조건: 개발계획을 세우거나 보완·발전시키려는 경우
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 개발계획 (x 는 지역 개발계획)
    cond := fun w (x, c) => ((«개발계획» w c) ∧ («세움» w x c))
    --| 행위: 자원조사결과 (x 는 제3조에 따른 자원 조사 결과)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«자원조사결과» w auto5) ∧ («활용» w x auto5))) }

--| 농어촌정비법 · L000478.A5.P1 · 규범 N1 (permission)
--| 주체는 장관 중 한쪽; 'or' 의 any_of 로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어촌지역특성고려 (x 는 농어촌지역 특성을 고려한 농어촌정비사업 시행 맥락)
    cond := fun w (x, c) => («농어촌지역특성고려» w c)
    --| 행위: 추진 (사건 e 에서 행위자가 기본방침 c 를 추진한다), 기본방침 (x 는 농어촌 생활환경 정비 기본방침)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본방침» w c))) }

--| 농어촌정비법 · L000478.A5.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 vocab 정정대상대통령령정함 로 표시
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A5.P2"
    kind := .permission
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, p, c) => («농어촌정비사업시행자» w x)
    --| 조건: 대상지역 (x 는 농어촌정비사업 대상지역), 정비사업 (x 는 농업생산기반 정비사업)
    cond := fun w (x, p, c) => ((«대상지역» w c) ∧ («정비사업» w c))
    --| 행위: 시행계획세움 (사건 e 에서 행위자가 계획 c 를 세우고 시행한다), 농어촌경관관리계획 (x 는 농어촌경관관리계획)
    act := fun w (x, p, c) => (∃ e : Entity, ((«시행계획세움» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («농어촌경관관리계획» w p)))
    --| 면제: -
    exempt := fun w (x, p, c) => False }

--| 농어촌정비법 · L000478.A5.P3 · 규범 N3 (permission)
--| 주체는 지역주민 또는 이해관계자 (any_of)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A5.P3"
    kind := .permission
    --| 주체: 주민이해관계자 (x 는 농어촌 지역주민 또는 이해관계자)
    subject := fun w (x, y, p) => («주민이해관계자» w x)
    --| 조건: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    cond := fun w (x, y, p) => («농어촌정비사업시행자» w y)
    --| 행위: 제안 (사건 e 에서 행위자 x 가 상대 y 에게 대상 c 를 제안한다), 제안수립 (x 는 농어촌경관관리계획의 수립 제안)
    act := fun w (x, y, p) => (∃ e : Entity, ((«제안/4» w e x y p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («제안수립» w p))) }

--| 농어촌정비법 · L000478.A5.P3 · 규범 N4 (obligation)
--| 제안받은 자 = 제3항의 시행자; 'r' 은 처리 결과
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A5.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 i 의 시행자)
    subject := fun w (y, x, p, r) => ((«시행자/1» w y) ∧ («제안받음» w y p))
    --| 조건: 제안 (사건 e 에서 행위자 x 가 상대 y 에게 대상 c 를 제안한다)
    cond := fun w (y, x, p, r) => (∃ e0 : Entity, («제안/4» w e0 x y p))
    --| 행위: 처리결과통지 (사건 e 에서 행위자 x 가 상대 y 에게 처리 결과 c 를 알린다)
    act := fun w (y, x, p, r) => (∃ e : Entity, ((«처리결과통지/4» w e y x r) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r)) }

--| 농어촌정비법 · L000478.A6.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I1"
    kind := .constitutive
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 시행지역토질등 (c 는 사업 시행지역의 토질·토양·경사도·기후·재해방지 사항)
    cond := fun w (x, c) => («시행지역토질등» w c)
    --| 행위: 고려사항 (사건 e 에서 행위자가 항목 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A6.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I2"
    kind := .constitutive
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 재배작물종류 (c 는 재배작물의 종류)
    cond := fun w (x, c) => («재배작물종류» w c)
    --| 행위: 고려사항 (사건 e 에서 행위자가 항목 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A6.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I3"
    kind := .constitutive
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 경제성농어촌경관 (c 는 경제성 및 농어촌경관)
    cond := fun w (x, c) => («경제성농어촌경관» w c)
    --| 행위: 고려사항 (사건 e 에서 행위자가 항목 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A6.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A6.I4"
    kind := .constitutive
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, y) => («농업생산기반정비사업시행자» w x)
    --| 조건: 토지권리자동의 (사건 e 는 제9조제3항에 따른 토지 권리자 y 의 동의를 받는 행위)
    cond := fun w (x, i, y) => («토지권리자동의» w i y)
    --| 행위: 토지권리자동의 (사건 e 는 제9조제3항에 따른 토지 권리자 y 의 동의를 받는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«토지권리자동의» w e y) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A6.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I5"
    kind := .constitutive
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 환경친화시설구축 (c 는 환경친화적 농업생산기반시설의 구축)
    cond := fun w (x, c) => («환경친화시설구축» w c)
    --| 행위: 고려사항 (사건 e 에서 행위자가 항목 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A7.P1 · 규범 N1 (obligation)
--| 정비계획 수립(10년마다)과 5년마다 검토를 한 규범으로 압축; 검토 결과 반영 의무
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, a, g) => («농림축산식품부장관» w x)
    --| 조건: 자원조사 (사건 e 가 토지·마을·연안해수면의 이용과 개발에 필요한 자원 조사 행위임), 종합계획 (x 는 농어촌 정비 종합계획), 정비계획 (x 는 농업생산기반 정비계획), 기초 (정비계획 p 는 자원조사 결과와 종합계획을 기초로 세워짐)
    cond := fun w (x, p, a, g) => ((«자원조사/1» w g) ∧ («종합계획» w p) ∧ («정비계획» w p) ∧ («기초» w p g))
    --| 행위: 타당성검토 (a 는 정비계획 p 에 대한 5년마다의 타당성 검토), 반영 (x 가 검토 결과 a 를 정비계획에 반영함)
    act := fun w (x, p, a, g) => (∃ a : Entity, ((«타당성검토» w a p) ∧ («반영» w x a))) }

--| 농어촌정비법 · L000478.A7.P2 · 규범 N2 (obligation)
--| 신청자 y 는 신청 또는 필요성 인정 주체; 주체 x 는 농림축산식품부장관 또는 시ㆍ도지사
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A7.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, r, a) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정비사업 (x 는 농업생산기반 정비사업), 신청자 (x 가 사업 i 를 하려는 자로서 신청함), 필요성인정 (x 가 사업 i 의 필요성을 인정함), 정비계획대상지역 (r 은 정비계획에 따른 해당 지역 (사업 i 에 대하여))
    cond := fun w (x, i, r, a) => (∃ y : Entity, ((«정비사업» w i) ∧ ((«신청자» w y i) ∨ («필요성인정» w x i)) ∧ («정비계획대상지역» w r i)))
    --| 행위: 예정지조사 (x 는 농업생산기반 정비사업의 예정지 조사 결과)
    act := fun w (x, i, r, a) => (∃ a : Entity, ((«예정지조사/2» w a r) ∧ Sym.«행위자» w a x)) }

--| 농어촌정비법 · L000478.A7.P2 · 규범 N3 (declaration)
--| 각 호에 따른 구분 선언
def A7.N3 : NormB (Entity) :=
  { src := "L000478.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 정비사업 (x 는 농업생산기반 정비사업)
    cond := fun w i => («정비사업» w i)
    --| 행위: 시행주체 (x 는 사업 i 의 예정지 조사 실시 주체 (구분에 따라))
    act := fun w i => (∃ x : Entity, («시행주체» w x i)) }

--| 농어촌정비법 · L000478.A8.P1 · 규범 N1 (obligation)
--| 단서(다만)는 exempt 가 아니라 주체 이전 규정이므로 exempt 는 비우고 N1 은 예외 없이 정의함; 단서 주체 재지정은 별도 norms 로 기재 불가 → issues 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반정비사업 (x 는 농업생산기반 정비사업), 타당성인정 (사업 x 가 조사 결과 타당성이 있다고 인정됨 (사업 x 는 예정지조사 결과 중 하나))
    cond := fun w (x, i) => ((«농업생산기반정비사업» w i) ∧ («타당성인정» w x i))
    --| 행위: 기본조사 (x 가 사업 y 에 대해 기본조사를 한다), 기본계획수립 (x 가 사업 y 의 기본계획을 세움)
    act := fun w (x, i) => (∃ e : Entity, ((«기본조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기본계획수립» w e i)))
    --| 면제: 관할시도지사 (x 는 사업 y 의 사업지역을 관할하는 시ㆍ도지사)
    exempt := fun w (x, i) => (∃ y : Entity, ((«관할시도지사» w y i) ∧ True)) }

--| 농어촌정비법 · L000478.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A8.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 농업생산기반정비사업 (x 는 농업생산기반 정비사업), 타당성인정 (사업 x 가 조사 결과 타당성이 있다고 인정됨 (사업 x 는 예정지조사 결과 중 하나)), 소규모사업
    cond := fun w (x, i) => ((«농업생산기반정비사업» w i) ∧ («타당성인정» w x i) ∧ («소규모사업» w i))
    --| 행위: 생략 (사건 e 는 e 의 행위자가 절차 y 를 생략하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A10 · 규범 N1 (declaration)
--| 단서는 조합 시행 허용을 규정하며, 본문의 시행자 목록을 확장하는 예외로 처리
def A10.N1 : NormB (Entity) :=
  { src := "L000478.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 농업생산기반정비사업 (x 는 농업생산기반 정비사업)
    cond := fun w i => («농업생산기반정비사업» w i)
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 한국농어촌공사 (x 는 한국농어촌공사), 토지소유자 (x 는 토지의 소유자), 시행자 (x 는 사업 i 의 시행자)
    act := fun w i => (∃ x : Entity, (((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국농어촌공사» w x) ∨ (∃ t : Entity, («토지소유자/2» w x t))) ∧ («시행자» w i x)))
    --| 면제: 농업주생산단지사업 (x 는 농업 주 생산단지의 조성과 영농시설 확충사업), 조합 (x 는 조합 (조합계약 및 그 조합체)), 시행자 (x 는 사업 i 의 시행자)
    exempt := fun w i => (∃ s : Entity, ((«농업주생산단지사업» w s) ∧ Sym.«대상» w s i ∧ (∃ x : Entity, ((«조합» w x) ∧ («시행자» w i x))))) }

--| 농어촌정비법 · L000478.A11 · 규범 N1 (constitutive)
--| 정의 규정; 1~5호 중 하나에 해당하는 권리 보유자
def A11.N1 : NormB (Entity) :=
  { src := "L000478.A11"
    kind := .constitutive
    --| 주체: 사업시행지역토지등 (x 는 그 사업 시행지역의 토지)
    subject := fun w x => («사업시행지역토지등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지등소유자 (x 는 구역 y 의 토지등 소유자)
    act := fun w x => («토지등소유자/1» w x) }

--| 농어촌정비법 · L000478.A12.P1 · 규범 N1 (declaration)
--| 선언(declaration): 목적·원칙 선언 조문, 의무 부과 아님
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A12.P1"
    kind := .declaration
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, e) => («정비사업시행자» w x)
    --| 조건: 농업경영합리화 (사건 e 가 농업경영을 합리화하기 위한 것이다)
    cond := fun w (x, e) => («농업경영합리화» w e x)
    --| 행위: 확대가능 (사건 e 로 농지 c 규모를 확대할 수 있다), 집단화 (사건 e 로 농지 c 를 집단화한다)
    act := fun w (x, e) => (∃ c : Entity, ((«확대가능» w e c) ∧ («집단화» w e c))) }

--| 농어촌정비법 · L000478.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A12.P1"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, e) => («정비사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집단화 (사건 e 로 농지 c 를 집단화한다), 세분화방지 (사건 e 가 농지 c 의 세분화를 막는다)
    act := fun w (x, e) => (∃ c : Entity, ((«집단화» w e c) ∧ («세분화방지» w e c))) }

--| 농어촌정비법 · L000478.A12.P2 · 규범 N3 (power)
--| 제34조 참조
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A12.P2"
    kind := .power
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, a, c) => («정비사업시행자» w x)
    --| 조건: 특정용도용지확보필요 (사건 a 가 특정 용도 용지 확보에 필요한 경우)
    cond := fun w (x, a, c) => (Sym.evaluative2 "특정 용도의 용지 등을 확보하기 위하여 필요한 경우" "L000478.A12.P2" w a c)
    --| 행위: 창설환지 (사건 e 로 용지 c 를 창설환지로 정한다)
    act := fun w (x, a, c) => («창설환지» w a c) }

--| 농어촌정비법 · L000478.A13.P1 · 규범 N1 (obligation)
--| 주목적 요건은 subject 에 둠; 계획 내용 열거(농지·초지·…)는 vocab 에 명시하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«매립사업이나간척사업자» w x) ∧ («주목적농업수산업» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계획수립 (e 는 x 가 종합적 토지 이용계획을 세우는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«이용계획» w p) ∧ («계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 농어촌정비법 · L000478.A13.P2 · 규범 N2 (obligation)
--| 농지 조성 주체를 행위자로 봄 (원문 '조성하는 농지')
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l) => ((«매립사업이나간척사업자» w x) ∧ («주목적농업수산업» w x))
    --| 조건: 조성 (x 가 농어촌주택개량자금을 조성함)
    cond := fun w (x, e, l) => ((«조성농지» w l) ∧ («조성/2» w x l))
    --| 행위: 개발 (e 는 x 가 농지를 기계화 영농·영농 규모 확대에 적합하도록 개발하는 행위), 적합개발 (기계화 영농이나 영농 규모 확대에 적합하도록)
    act := fun w (x, e, l) => (∃ e2 : Entity, ((«개발» w e2 x) ∧ Sym.«대상» w e2 l ∧ (OT.evaluative "기계화 영농이나 영농 규모 확대에 적합하도록" "L000478.A13.P2" w e2))) }

--| 농어촌정비법 · L000478.A13.P4 · 규범 N4 (power)
--| 농지증대필요 는 ot(불확정) 조건
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A13.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 농지증대필요 (농지를 늘리기 위하여 필요하면)
    cond := fun w (x, e) => (OT.evaluative "농지를 늘리기 위하여 필요하면" "L000478.A13.P4" w x)
    --| 행위: 개간조치 (e 는 국가가 농지 개발 관련 조치(조사·결정·고시 등)를 하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«개간조치» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 농어촌정비법 · L000478.A14.P3 · 규범 N5 (obligation)
--| 용도 목록 (I1–I4) 은 대통령령·농림축산식품부령 위임 포함, 원문 일부만 규범화
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A14.P3"
    kind := .obligation
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 매립지등 (x 는 농업생산기반 정비사업 시행으로 조성된 매립지·간척지·개간지·취토장 등 토지와 그 밖의 물건), 관리처분 (사건 e 에서 행위자가 개체 c 를 관리·처분한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«매립지등» w i) ∧ («관리처분» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 사용 (사건 e 는 대금 c 를 제14조제3항의 용도로 사용함)
    act := fun w (x, i, c) => (∃ e2 c2 : Entity, ((«사용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ Sym.«내용» w e2 c2)) }

--| 농어촌정비법 · L000478.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A14.P4"
    kind := .obligation
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 대금 (x 는 분양 또는 이용 대가로 지급되는 대금이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«국가가시행한농업생산기반정비사업» w x) ∧ («매립지등처분» w e x) ∧ («대금» w c)))
    --| 행위: 지급 (사건 e 는 개체 c 를 지급하는 행위이다), 농지관리기금 (c 는 농지관리기금)
    act := fun w (x, c) => (∃ e2 f : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f ∧ Sym.«내용» w e2 c ∧ («농지관리기금» w f)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 농어촌정비법 · L000478.A14.P5 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A14.P5"
    kind := .constitutive
    --| 주체: 한국농어촌공사 (x 는 한국농어촌공사)
    subject := fun w (x, u) => («한국농어촌공사» w x)
    --| 조건: 예산지원없음 (사업 x 를 국가·지방자치단체의 예산 지원 없이 관리함), 준설부산물 (x 는 준설사업으로 조성한 자갈·모래 등 부산물)
    cond := fun w (x, u) => ((«예산지원없음» w x) ∧ («준설부산물» w u))
    --| 행위: 적용 (사건 e 에서 규정 x 가 적용됨)
    act := fun w (x, u) => ¬ («적용/1» w u) }

--| 농어촌정비법 · L000478.A14_2 · 규범 N1 (permission)
--| 임시 사용 방법은 대통령령에 위임되어 있음(위임 조건 임시사용대통령령으로 표기)
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A14_2"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, e, c, y) => («농업생산기반정비사업시행자» w x)
    --| 조건: 방조제공사완료노출 (x 는 농업생산기반 정비사업의 방조제 공사 완료로 노출된 토지), 공사지장없음 (x 의 사용이 공사에 지장이 없음)
    cond := fun w (x, e, c, y) => ((«방조제공사완료노출» w c) ∧ (OT.evaluative "공사에 지장이 없는 범위" "L000478.A14_2" w e))
    --| 행위: 간척지임시사용 (사건 e 에서 x 가 개체 c(방조제 공사로 노출된 토지)를 임시로 사용함), 농어업인등사용 (사건 e 에서 x 가 y 등(농어업인 등)에게 개체 c 를 사용하게 함)
    act := fun w (x, e, c, y) => ((«간척지임시사용/3» w e x c) ∧ (∃ f : Entity, («농어업인등사용/4» w f x y c))) }

--| 농어촌정비법 · L000478.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 합리화계획수립 (x 가 농어촌용수 이용 합리화계획을 세우고 추진함)
    act := fun w (x, p) => («합리화계획수립» w x) }

--| 농어촌정비법 · L000478.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농어촌용수 (x 는 농어촌지역에 필요한 생활용수 등 농어촌용수)
    cond := fun w (x, i) => («농어촌용수/1» w i)
    --| 행위: 농어촌용수체계개발 (x 가 농어촌용수를 체계적으로 개발함)
    act := fun w (x, i) => («농어촌용수체계개발» w x i) }

--| 농어촌정비법 · L000478.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농어촌용수 (x 는 농어촌지역에 필요한 생활용수 등 농어촌용수)
    cond := fun w (x, i) => («농어촌용수/1» w i)
    --| 행위: 농어촌용수합리이용 (x 가 농어촌용수를 합리적으로 이용함)
    act := fun w (x, i) => («농어촌용수합리이용» w x i) }

--| 농어촌정비법 · L000478.A15.P2 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 구역설정운용 (x 가 농어촌용수구역 y 를 설정·운용함)
    act := fun w (x, g) => («구역설정운용» w x g) }

--| 농어촌정비법 · L000478.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 구역설정운용 (x 가 농어촌용수구역 y 를 설정·운용함)
    cond := fun w (x, g) => («구역설정운용» w x g)
    --| 행위: 구역설정통보 (x 가 구역 y 의 설정 사실을 시·도지사에게 통보함)
    act := fun w (x, g) => (∃ e : Entity, ((«구역설정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 다른시도구역포함 (x 는 2개 이상의 시·도 관할 구역이 포함되는 농어촌용수구역), 고시 (x 는 개요의 고시)
    exempt := fun w (x, g) => ((«다른시도구역포함» w g) ∧ (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 농어촌정비법 · L000478.A15_2.P1 · 규범 N1 (obligation)
--| 매년 실시; 도서지역 포함 여부는 조건 i 에 포함
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A15_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 공급부족 (x 지역에 농어촌용수 공급이 부족하여 가뭄 피해 우려가 큼)
    cond := fun w (x, i) => ((«지역» w i) ∧ («공급부족» w i) ∧ («가뭄우려» w i))
    --| 행위: 실태조사 (x 는 농어촌용수 공급 현황에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A15_2.P2 · 규범 N2 (permission)
--| 예산 범위에서 특별한 지원도 가능
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A15_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 농어촌용수 공급 현황에 관한 실태조사), 현저부족 (농어촌용수 공급이 현저하게 부족함)
    cond := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "현저하게 부족한" "L000478.A15_2.P2" w i)))
    --| 행위: 향상조치 (x 는 공급 향상을 위하여 필요한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«향상조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A15_2.P3 · 규범 N3 (permission)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A15_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요함» w x)
    --| 행위: 자료요청 (사건 e 는 상대 y 에게 자료 제출 또는 의견 제시를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A15_2.P3 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity) :=
  { src := "L000478.A15_2.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 는 요청을 받은 자)
    subject := fun w y => («요청받음» w y)
    --| 조건: 자료요청 (사건 e 는 상대 y 에게 자료 제출 또는 의견 제시를 요청함)
    cond := fun w y => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«응답» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (요청에 따르지 않을 특별한 사유)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L000478.A15_2.P3" w y)
    --| 대체 이행: 특별사유 (요청에 따르지 않을 특별한 사유)
    alt := fun w y => (OT.evaluative "특별한 사유" "L000478.A15_2.P3" w y) }

--| 농어촌정비법 · L000478.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A18.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 관리 (사건 e 는 농업생산기반시설에 대한 정보를 체계적으로 관리하는 행위)
    cond := fun w (x, i) => ((«농업생산기반시설» w i) ∧ («관리» w x i))
    --| 행위: 선량관리 (사건 e 는 시설 y 에 대한 선량한 관리 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«선량관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 농어촌정비법 · L000478.A18.P1 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 vocab 대통령령위임 참조
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i, p) => («관리자» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 관리 (사건 e 는 농업생산기반시설에 대한 정보를 체계적으로 관리하는 행위)
    cond := fun w (x, i, p) => ((«농업생산기반시설» w i) ∧ («관리» w x i))
    --| 행위: 안전관리계획수립 (사건 e 는 안전관리계획 수립 행위(주체 x)), 안전관리계획 (계획 p 는 시설 y 의 안전관리계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«안전관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p ∧ («안전관리계획» w p i))) }

--| 농어촌정비법 · L000478.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A18.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i) => («관리자» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 관리 (사건 e 는 농업생산기반시설에 대한 정보를 체계적으로 관리하는 행위)
    cond := fun w (x, i) => ((«농업생산기반시설» w i) ∧ («관리» w x i))
    --| 행위: 정비개수보수 (사건 e 는 시설 y 의 정비·개수·보수 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«정비개수보수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A18.P2 · 규범 N4 (obligation)
--| 단서(총저수용량 5만 이상 저수지 대통령령 기간 정밀안전진단)는 N5 와 별도 취급 필요; 여기서는 본문만
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A18.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 농업생산기반시설관리자)
    subject := fun w (x, i, p, e0) => («관리자» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 관리 (사건 e 는 농업생산기반시설에 대한 정보를 체계적으로 관리하는 행위), 안전관리계획 (계획 p 는 시설 y 의 안전관리계획)
    cond := fun w (x, i, p, e0) => ((«농업생산기반시설» w i) ∧ («관리» w x i) ∧ («안전관리계획» w p i))
    --| 행위: 안전점검실시 (사건 e 는 시설 y 에 대한 안전점검), 정밀안전진단실시 (사건 e 는 시설 y 에 대한 정밀안전진단)
    act := fun w (x, i, p, e0) => (∃ e : Entity, (((«안전점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∧ (∃ f : Entity, ((«정밀안전진단실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: -
    exempt := fun w (x, i, p, e0) => False }

--| 농어촌정비법 · L000478.A18.P3 · 규범 N5 (prohibition)
--| 호별 분리: 1호 구조 손괴, 2호 수문·용수 인수, 3호 불법 점용·사용. 주체는 누구든지
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e0) => («누구든지» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 정당한사유없음 (사건 e 가 대통령령으로 정하는 정당한 사유 없이 행해짐)
    cond := fun w (x, i, e0) => ((«농업생산기반시설» w i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L000478.A18.P3" w e0 i))
    --| 행위: 구조주요부분손괴 (사건 e 는 시설 y 의 구조상 주요 부분을 손괴함), 본래목적지장 (사건 e 가 시설 y 의 본래 목적 또는 사용에 지장을 줌), 허락없이수문조작용수인수 (사건 e 는 관리자의 허락 없이 수문을 조작하거나 용수를 인수함), 용수이용관리지장 (사건 e 가 농어촌용수의 이용·관리에 지장을 줌), 불법점용사용 (사건 e 가 농업생산기반시설 x 를 불법으로 점용하거나 사용함)
    act := fun w (x, i, e0) => (∃ e : Entity, (((«구조주요부분손괴» w e i) ∧ («본래목적지장» w e i)) ∨ (∃ f : Entity, (((«허락없이수문조작용수인수» w f i) ∧ («용수이용관리지장» w f i)) ∨ (∃ g : Entity, («불법점용사용» w g i))))))
    --| 면제: 정당한사유없음 (사건 e 가 대통령령으로 정하는 정당한 사유 없이 행해짐)
    exempt := fun w (x, i, e0) => (Sym.evaluative2 "정당한 사유 없이" "L000478.A18.P3" w e0 i) }

--| 농어촌정비법 · L000478.A18_2 · 규범 N1 (declaration)
--| 최소화 목적 선언; 정하다 는 농림축산식품부령으로 정함
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A18_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자연생태계훼손최소화 (x 는 농업생산기반 정비사업에 따르는 자연생태계 훼손 및 인근 주민 등의 환경피해가 최소화된 상태), 정하다
    act := fun w (x, i) => (∀ y : Entity, ((«자연생태계훼손최소화» w y) → («정하다» w x y))) }

--| 농어촌정비법 · L000478.A18_2 · 규범 N2 (obligation)
--| 시설물 안전 확보가 가능하도록 정하여야 함
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A18_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설물안전확보 (x 는 시설물의 안전이 확보된 상태), 정하다
    act := fun w (x, i) => (∀ y : Entity, ((«시설물안전확보» w y) → («정하다» w x y))) }

--| 농어촌정비법 · L000478.A18_3.P1 · 규범 N1 (declaration)
--| 병렬 앞 절: 체계적 관리 목적 선언
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A18_3.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설))
    cond := fun w (x, i) => («농업생산기반시설» w i)
    --| 행위: 관리 (사건 e 는 농업생산기반시설에 대한 정보를 체계적으로 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A18_3.P1 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A18_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 는 농업생산기반시설정보체계를 구축하는 행위), 운영 (사건 e 는 농업생산기반시설정보체계를 운영하는 행위)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«구축/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e ∧ («운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 농어촌정비법 · L000478.A18_3.P2 · 규범 N3 (power)
--| 제1항 체계의 구축·운영에 필요한 자료 제공을 요청할 수 있음
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18_3.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17)), 구축운영필요자료 (x 는 농업생산기반시설정보체계의 구축과 운영에 필요한 자료 또는 정보)
    cond := fun w (x, y, e) => ((«농업생산기반시설관리자» w y) ∧ («구축운영필요자료» w e))
    --| 행위: 제공요청 (사건 e 는 농업생산기반시설관리자에게 자료 또는 정보의 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ r : Entity, ((«제공요청» w r y) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«내용» w r e)) }

--| 농어촌정비법 · L000478.A18_3.P2 · 규범 N4 (obligation)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18_3.P2"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (y, e, x) => («농업생산기반시설관리자» w y)
    --| 조건: 제공요청 (사건 e 는 농업생산기반시설관리자에게 자료 또는 정보의 제공을 요청하는 행위), 특별한사유 (x 는 제공 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e, x) => (∃ r : Entity, ((«제공요청» w r y) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유" "L000478.A18_3.P2" w e)))
    --| 행위: 따름 (사건 e 는 제공 요청에 따르는 행위)
    act := fun w (y, e, x) => (∃ r : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r)))
    --| 면제: 특별한사유 (x 는 제공 요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L000478.A18_3.P2" w e) }

--| 농어촌정비법 · L000478.A18_3.P3 · 규범 N5 (obligation)
--| 조사·데이터화 후 등록 정보를 매년 최신으로 유지
def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18_3.P3"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, i, a) => («농업생산기반시설관리자» w x)
    --| 조건: 등록정보 (x 는 농업생산기반시설정보체계에 등록하는 정보)
    cond := fun w (x, i, a) => («등록정보» w i)
    --| 행위: 조사데이터화 (사건 e 는 등록 정보를 조사하고 데이터화하는 행위), 최신유지 (사건 a 로부터 e 까지 등록 정보를 매년 최신으로 유지)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사데이터화» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "매년 최신으로 유지" "L000478.A18_3.P3" w a e))) }

--| 농어촌정비법 · L000478.A19 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A19"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전관리종사자 (x 는 농업생산기반시설의 안전관리에 종사하는 자), 능력향상 (x 는 안전관리 종사자의 능력향상)
    cond := fun w (x, p, e) => ((«안전관리종사자» w p) ∧ («능력향상» w p))
    --| 행위: 안전관리교육계획수립 (행위자 e 가 안전관리 종사자 능력향상을 위한 교육·훈련계획을 세움), 안전관리교육계획시행 (행위자 e 가 안전관리 종사자 능력향상을 위한 교육·훈련계획을 시행함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«안전관리교육계획수립» w e x) ∧ («안전관리교육계획시행» w e x))) }

--| 농어촌정비법 · L000478.A20.P1 · 규범 N1 (obligation)
--| 1년 이내 기한(착공후1년이내) 및 필요한대처 는 조건·기한 원자로 보완 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P1"
    kind := .obligation
    --| 주체: 저수지축조등 (x 는 저수지 축조 등 대통령령으로 정하는 농업생산기반시설을 설치하려는 자)
    subject := fun w (x, d, e) => («저수지축조등» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 착공 (사건 e 로 시설 y 를 착공한다)
    cond := fun w (x, d, e) => ((«농업생산기반시설» w d) ∧ («착공» w e d))
    --| 행위: 비상대처계획 (x 는 농업생산기반시설 붕괴 등 비상 상황에 대비한 종합적인 대처계획), 수립 (e 는 계획 p 를 수립함)
    act := fun w (x, d, e) => (∃ p : Entity, ((«비상대처계획» w p) ∧ («수립/3» w e x p))) }

--| 농어촌정비법 · L000478.A20.P1 · 규범 N2 (obligation)
--| x 의 신원은 N1 의 수립 주체 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, k) => («비상대처계획을세운자» w x)
    --| 조건: 비상대처계획 (x 는 농업생산기반시설 붕괴 등 비상 상황에 대비한 종합적인 대처계획), 수립 (e 는 계획 p 를 수립함)
    cond := fun w (x, p, k) => ((«비상대처계획» w p) ∧ («수립/3» w k x p))
    --| 행위: 협의 (사건 e 가 x 가 y 와 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 사전 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p, k) => (∃ e : Entity, ((∃ auto6 : Entity, ((«관계행정기관장» w auto6) ∧ («협의/3» w e x auto6))) ∧ (Sym.timely "미리" "L000478.A20.P1" w e k))) }

--| 농어촌정비법 · L000478.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («비상대처계획을세운자» w x)
    --| 조건: 비상대처계획 (x 는 농업생산기반시설 붕괴 등 비상 상황에 대비한 종합적인 대처계획), 수립 (e 는 계획 p 를 수립함)
    cond := fun w (x, p, e) => ((«비상대처계획» w p) ∧ («수립/3» w e x p))
    --| 행위: 알림 (사건 e 는 수립된 비상대처계획을 알리는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, p, e) => (∃ n : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto7 : Entity, ((«관계행정기관장» w auto7) ∧ Sym.«상대방» w n auto7)) ∧ Sym.«대상» w n p ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w e n))) }

--| 농어촌정비법 · L000478.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P2"
    kind := .obligation
    --| 주체: 통지받은자 (x 는 비상대처계획 통지를 받은 관계 행정기관의 장)
    subject := fun w (x, p, n) => («통지받은자» w x)
    --| 조건: 비상대처계획 (x 는 농업생산기반시설 붕괴 등 비상 상황에 대비한 종합적인 대처계획), 알림 (사건 e 는 수립된 비상대처계획을 알리는 행위)
    cond := fun w (x, p, n) => (∃ y : Entity, ((«비상대처계획» w p) ∧ («알림» w n) ∧ Sym.«행위자» w n y ∧ Sym.«상대방» w n x ∧ Sym.«대상» w n p))
    --| 행위: 실행조치 (사건 e 는 비상대처계획 실행에 필요한 조치)
    act := fun w (x, p, n) => (∃ f : Entity, ((«실행조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 농어촌정비법 · L000478.A20.P3 · 규범 N5 (obligation)
--| 착공 또는 준공 후 시점 조건 및 변화 내용 반영은 조건 원자로 확장 가능
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, d, c) => («비상대처계획을세운자» w x)
    --| 조건: 비상대처계획 (x 는 농업생산기반시설 붕괴 등 비상 상황에 대비한 종합적인 대처계획), 수립 (e 는 계획 p 를 수립함), 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 중대한변화 (시설 y 에 관한 변화 c 가 중대하다)
    cond := fun w (x, p, d, c) => (∃ e : Entity, ((«비상대처계획» w p) ∧ («수립/3» w e x p) ∧ («농업생산기반시설» w d) ∧ (Sym.evaluative2 "중대한 변화" "L000478.A20.P3" w c d)))
    --| 행위: 반영 (x 가 검토 결과 a 를 정비계획에 반영함), 변경 (e 는 개체 x 가 승인받은 사항을 변경하는 행위)
    act := fun w (x, p, d, c) => (∃ g : Entity, ((«반영/3» w g x c) ∧ («변경/3» w g x p))) }

--| 농어촌정비법 · L000478.A21.P1 · 규범 N1 (permission)
--| 요구 주체 농림축산식품부장관/농업생산기반시설관리자 각자 또는 한 명인지 원문상 불명확; 조문 자체는 가능(may)으로 판단
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, y, a) => ((«농림축산식품부장관» w x) ∨ («농업생산기반시설관리자» w x))
    --| 조건: 농어촌용수 (x 는 농어촌지역에 필요한 생활용수 등 농어촌용수), 오염 (x 는 농어촌용수가 오염된 상태), 지장우려 (x 는 영농과 농어촌 생활환경에 지장을 줄 우려가 있는 상황), 인정 (x 가 상황을 인정할 만한 사정이 있는 상태)
    cond := fun w (x, y, a) => ((«농어촌용수/1» w a) ∧ («오염» w a) ∧ (OT.evaluative "영농과 농어촌 생활환경에 지장을 줄 우려" "L000478.A21.P1" w a) ∧ (OT.evaluative "우려가 있다고 인정되면" "L000478.A21.P1" w a))
    --| 행위: 요구 (사건 e 는 x 가 상대에게 명령·조치를 하도록 요구하는 행위), 명령조치 (x 는 다음 각 호에서 규정하는 명령과 조치 등), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, a) => (∃ b : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («명령조치» w b) ∧ ((«기후에너지환경부장관» w y) ∨ («지방자치단체장» w y))))) }

--| 농어촌정비법 · L000478.A21.P2 · 규범 N2 (prohibition)
--| 제1항의 요구를 정당한 사유 없이 거부하여서는 아니 된다
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P2"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e0) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 요구 (사건 e 는 x 가 상대에게 명령·조치를 하도록 요구하는 행위), 정당사유 (x 는 정당한 사유에 해당하는 사정)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L000478.A21.P2" w e0)))
    --| 행위: 거부 (사건 e 는 요구를 거부하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 농어촌정비법 · L000478.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A21.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 농어촌용수 (x 는 농어촌지역에 필요한 생활용수 등 농어촌용수), 수질오염 (x 는 저수지·담수호 등 호수와 늪의 수질오염), 농경지오염 (x 는 농경지에서 발생·배출되는 오염물질로 인한 오염), 지하수오염유발시설오염 (x 는 지하수오염유발시설로 인한 농어촌용수 오염), 지장우려 (x 는 영농과 농어촌 생활환경에 지장을 줄 우려가 있는 상황)
    cond := fun w (x, a) => ((«농어촌용수/1» w a) ∧ ((«수질오염» w a) ∨ («농경지오염» w a) ∨ («지하수오염유발시설오염» w a)) ∧ (OT.evaluative "영농과 농어촌 생활환경에 지장을 줄 우려" "L000478.A21.P1" w a))
    --| 행위: 수립시행 (사건 e 는 대책을 수립·시행하는 행위), 수질개선대책 (x 는 농어촌용수의 수질개선 대책)
    act := fun w (x, a) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수질개선대책» w c))) }

--| 농어촌정비법 · L000478.A21.P4 · 규범 N4 (obligation)
--| 기후에너지환경부장관과 협의 전제
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A21.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 수립시행 (사건 e 는 대책을 수립·시행하는 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«수립시행/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 구축운영 (사건 e 는 수질측정망을 구축·운영하는 행위), 수질측정망 (x 는 전국적인 농어촌용수 수질측정망)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수질측정망» w c))) }

--| 농어촌정비법 · L000478.A21.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 구축운영 (사건 e 는 수질측정망을 구축·운영하는 행위)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«구축운영/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 로 중요사항을 농림축산식품부장관 또는 해양수산부장관에게 알린다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 구축운영계획 (x 는 수질측정망 구축·운영 계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w e c ∧ («구축운영계획» w c))) }

--| 농어촌정비법 · L000478.A21.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 행위자가 기후에너지환경부장관 (원문 '기후에너지환경부장관은' 주어)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 구축운영 (사건 e 는 수질측정망을 구축·운영하는 행위)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«구축운영/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 측정망설치계획포함 (사건 e 는 측정망 설치계획 결정·고시에 계획을 포함하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 구축운영계획 (x 는 수질측정망 구축·운영 계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«측정망설치계획포함/1» w e) ∧ Sym.«행위자» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«대상» w e c ∧ («구축운영계획» w c))) }

--| 농어촌정비법 · L000478.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 구축운영 (사건 e 는 수질측정망을 구축·운영하는 행위)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«구축운영/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제공 (사건 e 는 운영 결과를 제공하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 운영결과 (x 는 수질측정망 운영 결과)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w e c ∧ («운영결과» w c))) }

--| 농어촌정비법 · L000478.A22.P1 · 규범 N1 (prohibition)
--| 주체 없이 설립 자체를 금지; 설립 행위는 공장·산업단지 개체 y 로 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 저수지상류지역 (x 는 저수지 상류지역), 농어촌용수수질보전지역 (x 는 대통령령으로 정하는 농어촌용수 수질 보전 지역)
    cond := fun w (x, y) => ((«저수지상류지역» w x) ∧ («농어촌용수수질보전지역» w x))
    --| 행위: 공장설립 (x 가 y 를 설립함)
    act := fun w (x, y) => (∀ y : Entity, ((«공장설립» w x y) → False)) }

--| 농어촌정비법 · L000478.A22.P2 · 규범 N2 (power)
--| 제1항 예외로서 승인 가능; 호별 요건은 exempt 가 아니라 승인 근거 조건으로 두어야 하나 Lean 표현상 승인 조건 전체를 act 에 포함하는 것이 정확함; 현재 표기는 승인 가능 요건의 부정을 면제로 둠
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A22.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 설립제한지역 (x 는 공장 및 산업단지 설립이 제한되는 지역), 수질영향고려지역
    cond := fun w (x, y) => ((«설립제한지역» w y) ∧ («수질영향고려지역» w y))
    --| 행위: 승인 (e 는 시장ㆍ군수ㆍ구청장이 사업계획을 승인하는 행위)
    act := fun w (x, y) => («승인» w x y)
    --| 면제: 폐수배출시설미설치 (x 는 폐수배출시설이 설치되지 아니함), 수질영향최소요건, 수질오염방지시설설치 (x 는 수질오염 방지를 위한 시설을 설치함), 수질영향요건
    exempt := fun w (x, y) => (¬ ((«폐수배출시설미설치» w y) ∧ («수질영향최소요건» w y)) ∧ ¬ ((«수질오염방지시설설치» w y) ∧ («수질영향요건» w y))) }

--| 농어촌정비법 · L000478.A22.P3 · 규범 N3 (obligation)
--| 사건 a 는 공장 설립 사건으로 암묵적 결속; 시간 불확정 미리 적용
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A22.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 저수지상류지역 (x 는 저수지 상류지역), 관할속함 (저수지 k 가 시장ㆍ군수ㆍ구청장 x 의 관할에 속함)
    cond := fun w (x, k) => (∃ k : Entity, ((«저수지상류지역» w k) ∧ («관할속함» w k x)))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 관할속함 (저수지 k 가 시장ㆍ군수ㆍ구청장 x 의 관할에 속함), 협의 (사건 e 가 x 가 y 와 협의하는 행위), 미리 (협의 e 가 설립 사건 a 보다 앞섬)
    act := fun w (x, k) => (∃ a : Entity, (∃ z e : Entity, ((«시장군수구청장» w z) ∧ («관할속함» w k z) ∧ («협의/3» w e x z) ∧ (Sym.timely "미리" "L000478.A22.P3" w e a)))) }

--| 농어촌정비법 · L000478.A24.P1 · 규범 N1 (permission)
--| 원문 '전부 또는 일부' 포함; 승인 주체는 시·도지사 또는 시장·군수·구청장
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P1"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, y, k) => («농업생산기반시설관리자» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 등록됨 (시설 y 가 제17조에 따라 등록됨), 폐지사유 (k 는 제24조제1항 각 호의 폐지 사유), 사유발생 (사유 k 가 발생함), 시도시군구청장 (x 는 시·도지사 또는 시장·군수·구청장), 승인받다 (x 가 y 에 대한 승인을 받음)
    cond := fun w (x, y, k) => ((«농업생산기반시설» w y) ∧ («등록됨» w y) ∧ («폐지사유» w k) ∧ («사유발생» w k x) ∧ (∃ b : Entity, ((«시도시군구청장» w b) ∧ («승인받다» w x b))))
    --| 행위: 폐지 (x 는 농업생산기반시설 등 공공용으로 이용되어 온 시설로서 폐지된 것)
    act := fun w (x, y, k) => («폐지/2» w x y) }

--| 농어촌정비법 · L000478.A24.P2 · 규범 N2 (power)
--| 필요한 경우 요구 (원문 표현 유지)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P2"
    kind := .power
    --| 주체: 시도시군구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, a) => («시도시군구청장» w x)
    --| 조건: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17)), 사유발생 (사유 k 가 발생함), 폐지신청 (사건 e 는 시설 y 의 폐지 신청)
    cond := fun w (x, y, a) => ((«농업생산기반시설관리자» w y) ∧ («사유발생» w a y) ∧ ¬ (∃ e : Entity, («폐지신청» w e y)))
    --| 행위: 폐지요구 (사건 e 는 시설 y 의 폐지 요구)
    act := fun w (x, y, a) => (∃ e : Entity, ((«폐지요구» w e y) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P3"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, y, a) => («농업생산기반시설관리자» w x)
    --| 조건: 폐지요구받음 (x 가 사건 a 에서 폐지를 요구받음)
    cond := fun w (x, y, a) => («폐지요구받음» w a x)
    --| 행위: 폐지신청 (사건 e 는 시설 y 의 폐지 신청), 6개월이내 (사건 a 로부터 e 까지 6개월 이내), 폐지불가의견 (c 는 폐지 불가 의견)
    act := fun w (x, y, a) => (∃ e : Entity, (((«폐지신청» w e y) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 6 }) w a e)) ∨ (∃ e c : Entity, ((«폐지불가의견» w c) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 6 }) w a e))))) }

--| 농어촌정비법 · L000478.A24.P4 · 규범 N5 (obligation)
--| 사용 범위는 제14조제3항의 예 (외부 참조)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P4"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, y, c) => («농업생산기반시설관리자» w x)
    --| 조건: 매각대금 (c 는 시설 y 의 매각 대금)
    cond := fun w (x, y, c) => («매각대금» w c y)
    --| 행위: 사용 (사건 e 는 대금 c 를 제14조제3항의 용도로 사용함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A26.P1 · 규범 N1 (obligation)
--| 대상 인가자는 수혜면적에 따라 시도지사 또는 농림축산식품부장관(N1 단서) — 단서는 별도 norm 없이 아래 vocab 참조
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P1"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, a, e) => («정비사업시행자» w x)
    --| 조건: 공사준공 (사건 a 는 사업 y 의 공사 준공), 사업성질필요 (사업 x 의 성질상 환지계획 필요)
    cond := fun w (x, i, a, e) => ((«공사준공» w a i) ∧ («사업성질필요» w i))
    --| 행위: 인가 (x 는 시·도지사의 인가 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, i, a, e) => False }

--| 농어촌정비법 · L000478.A26.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 인가신청 전 공고
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P2"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, e) => («정비사업시행자» w x)
    --| 조건: 정비사업 (x 는 농업생산기반 정비사업)
    cond := fun w (x, i, e) => ((«정비사업» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 개요통지공고 (사건 e 는 환지계획 개요 공고 (사업 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«개요통지공고» w e i) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A26.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 개별 통지(N2 측)는 원문 목적어 '사항'의 내용과 연결
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P2"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, y) => («정비사업시행자» w x)
    --| 조건: 정비사업 (x 는 농업생산기반 정비사업), 토지등소유자 (x 는 구역 y 의 토지등 소유자)
    cond := fun w (x, i, y) => ((«정비사업» w i) ∧ Sym.«행위자» w x i ∧ («토지등소유자» w y i))
    --| 행위: 동의3분의2 (사건 e 는 토지등 소유자 3분의 2 이상 동의 획득)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의□» (.ratio (mkRat 2 3)) w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A26.P3 · 규범 N4 (permission)
--| 기간 15일 이내는 타이밍 조건 — 공고 종료 후
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 환지계획 y 에 이해관계 있는 자)
    subject := fun w (x, i, e) => («이해관계인» w x i)
    --| 조건: 개요통지공고 (사건 e 는 환지계획 개요 공고 (사업 y))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«개요통지공고» w c i) ∧ Sym.«대상» w c i))
    --| 행위: 이의신청 (사건 e 는 환지계획에 대한 이의신청 (이의자 x, 상대 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 농어촌정비법 · L000478.A26.P4 · 규범 N5 (obligation)
--| 단서(국가·시도지사 시행 또는 농림축산식품부장관 인가)는 신청 상대방을 바꾼다 — 별도 norm 미분리
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P4"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, e, f) => («정비사업시행자» w x)
    --| 조건: 이의신청 (사건 e 는 환지계획에 대한 이의신청 (이의자 x, 상대 y))
    cond := fun w (x, i, e, f) => (∃ e0 : Entity, ((«이의신청/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 재정신청 (사건 e 는 재정 신청 (신청자 x, 대상 y))
    act := fun w (x, i, e, f) => (∃ e : Entity, ((«재정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 적합성의견 (x 는 이의신청 적합성에 관한 의견)
    exempt := fun w (x, i, e, f) => (∃ f : Entity, («적합성의견» w f)) }

--| 농어촌정비법 · L000478.A26.P5 · 규범 N6 (obligation)
--| 정확히는 서류 첨부 후 신청 — 서류 세부는 delegated 참조
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P5"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i, e) => («정비사업시행자» w x)
    --| 조건: 재정완료 (재정이 이루어짐)
    cond := fun w (x, i, e) => («재정완료» w i)
    --| 행위: 인가신청 (사건 e 는 환지계획 인가 신청 (신청자 x, 상대 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e i)) }

--| 농어촌정비법 · L000478.A26.P6 · 규범 N7 (obligation)
--| 고시와 통지 병렬. 상대 y 는 시장ㆍ군수ㆍ구청장·등기소로 한정
def A26.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a, e, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 인가 (x 는 시·도지사의 인가 행위)
    cond := fun w (x, i, a, e, y) => (∃ c : Entity, ((«인가/2» w c i) ∧ Sym.«행위자» w c x))
    --| 행위: 사실고시 (사건 e 는 인가 사실 고시 (고시자 x)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 사실통지 (사건 e 는 인가 사실을 상대 y 에게 알림)
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((«사실고시» w e x) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e) ∧ (∃ f : Entity, ((«사실통지» w f i y) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a f))))) }

--| 농어촌정비법 · L000478.A26.P8 · 규범 N9 (declaration)
--| 병렬 1/2 — 통지 받은 경우 고시
def A26.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P8"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 통지받음 (사건 e 는 정정 또는 변경 통지 (통지자 x, 상대 y)), 정정변경 (사건 e 는 환지계획 정정 또는 변경 (주체 x)), 단순기재착오누락 (정정 사항 x 는 타인 이해관계에 영향 없는 단순 기재 착오 또는 누락)
    cond := fun w (x, i, a, e) => (∃ c : Entity, ((«통지받음/3» w c x i) ∧ («정정변경» w c i) ∧ («단순기재착오누락» w i)))
    --| 행위: 내용고시 (사건 e 는 정정 변경 내용 고시), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«내용고시» w e i) ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e))) }

--| 농어촌정비법 · L000478.A26.P8 · 규범 N10 (obligation)
--| 병렬 2/2 — 상대 y: 사업 시행자, 시장ㆍ군수ㆍ구청장, 등기소
def A26.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a, e, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 통지받음 (사건 e 는 정정 또는 변경 통지 (통지자 x, 상대 y)), 정정변경 (사건 e 는 환지계획 정정 또는 변경 (주체 x))
    cond := fun w (x, i, a, e, y) => (∃ c : Entity, ((«통지받음/3» w c x i) ∧ («정정변경» w c i)))
    --| 행위: 사실통지 (사건 e 는 인가 사실을 상대 y 에게 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((«사실통지» w e i y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e))) }

--| 농어촌정비법 · L000478.A27 · 규범 N1 (permission)
--| 대행자 z 는 27조 각 호 법인(한국농어촌공사 또는 환지사 3명 이상 고용 법인)으로 제한; 공정 목적은 open_texture
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A27"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, e, y, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 환지계획수립 (사건 e 에서 주체 x 가 환지계획 c 를 수립한다)
    cond := fun w (x, e, y, c) => ((«환지계획수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 환지업무대행 (x 는 환지 업무를 대행하려 하는 법인)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((«환지업무대행/2» w e z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A28.P1 · 규범 N1 (constitutive)
--| 제27조제2호에 따른 환지사의 자격 요건
def A28.N1 : NormB (Entity) :=
  { src := "L000478.A28.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 환지사시험합격 (사람 x 가 환지사 시험 i 에 합격함), 환지사시험 (x 는 농림축산식품부장관이 실시하는 환지사 시험)
    cond := fun w x => (∃ i : Entity, ((«환지사시험합격» w x i) ∧ («환지사시험» w i)))
    --| 행위: 환지사 (x 는 농림축산식품부장관이 실시하는 환지사 시험에 합격하여 환지사 자격이 있는 사람)
    act := fun w x => («환지사» w x) }

--| 농어촌정비법 · L000478.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A28.P3"
    kind := .prohibition
    --| 주체: 환지사 (x 는 농림축산식품부장관이 실시하는 환지사 시험에 합격하여 환지사 자격이 있는 사람)
    subject := fun w (x, y, i) => («환지사» w x)
    --| 조건: 환지사 (x 는 농림축산식품부장관이 실시하는 환지사 시험에 합격하여 환지사 자격이 있는 사람)
    cond := fun w (x, y, i) => («환지사» w x)
    --| 행위: 명의사용 (사람 x 가 다른 사람 y 에게 자기 명의를 사용하게 함), 자격증대여 (사람 x 가 자기 자격증을 다른 사람 y 에게 대여함)
    act := fun w (x, y, i) => ((«명의사용» w x y) ∨ («자격증대여» w x y)) }

--| 농어촌정비법 · L000478.A28.P4 · 규범 N4 (prohibition)
--| 누구든지 환지사 자격 없이 명의를 사용하거나 자격증을 대여받는 것 금지
def A28.N4 : NormB (Entity) :=
  { src := "L000478.A28.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자격취득 (사람 x 가 환지사 자격을 취득함), 환지사 (x 는 농림축산식품부장관이 실시하는 환지사 시험에 합격하여 환지사 자격이 있는 사람)
    cond := fun w x => (∃ i : Entity, (¬ («자격취득» w x i) ∧ («환지사» w x)))
    --| 행위: 명의사용허락 (사람 x 가 환지사 자격 없이 명의를 사용하거나 자격증을 대여받음)
    act := fun w x => (∃ y : Entity, («명의사용허락» w x y)) }

--| 농어촌정비법 · L000478.A28.P4 · 규범 N5 (prohibition)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A28.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의사용알선 (사람 x 가 명의 사용이나 자격증 대여를 알선함)
    act := fun w (x, y) => («명의사용알선» w x y) }

--| 농어촌정비법 · L000478.A29 · 규범 N1 (declaration)
--| 조문 구조상 결격 사유 나열 후 환지사 지위 불가 선언; 세 호는 선택(∨)으로 묶음. 호 1의 술어 '피성년후견인 또는 피한정후견인' 은 민법 공통 정의를 차용하나 issues 에 기록 필요.
def A29.N1 : NormB (Entity) :=
  { src := "L000478.A29"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 환지업무관련실형선고 (x 는 환지 업무와 관련하여 금고 이상의 실형을 선고받은 사람), 집행종료또는면제 (x 의 실형 집행이 종료되었거나(종료된 것으로 보는 경우 포함) 면제되었다), 환지업무관련집행유예 (x 는 환지 업무와 관련하여 금고 이상의 집행유예를 선고받았다), 유예기간중 (x 는 집행유예의 유예기간 중에 있다)
    cond := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ e : Entity, ((«선고받다» w e) ∧ Sym.«행위자» w e x ∧ («환지업무관련실형선고» w x) ∧ ¬ («집행종료또는면제» w x))) ∨ ((«환지업무관련집행유예» w x) ∧ («유예기간중» w x)))
    --| 행위: 환지사 (x 는 농림축산식품부장관이 실시하는 환지사 시험에 합격하여 환지사 자격이 있는 사람)
    act := fun w x => ¬ (∃ e : Entity, ((«환지사» w e) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A31 · 규범 N1 (obligation)
--| 절차·방식은 농림축산식품부령 위임 (농림축산식품부령(x,e) 로 연결되며 norm 본문에 직접 넣지 않음)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A31"
    kind := .obligation
    --| 주체: 환지업무대행 (x 는 환지 업무를 대행하려 하는 법인)
    subject := fun w (x, e, m) => («환지업무대행» w x)
    --| 조건: 환지업무대행 (x 는 환지 업무를 대행하려 하는 법인), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, e, m) => ((«환지업무대행» w x) ∧ («농림축산식품부장관» w m))
    --| 행위: 환지대행법인등록 (사건 e 는 개체 x 의 환지 업무 대행법인 등록)
    act := fun w (x, e, m) => (∃ e : Entity, ((«환지대행법인등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e x)) }

--| 농어촌정비법 · L000478.A32.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 등록 취소가 의무(obligation)로 되는 단서는 법 본문 단서이므로 N1 의 예외로 두지 않고 별도 norm 으로 표기가 필요하나 슬롯 수 고정으로 단서를 조건에 포함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A32.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 환지업무대행법인 (x 는 농림축산식품부장관에게 등록된 환지 업무 대행법인)
    cond := fun w (x, e) => ((«환지업무대행법인» w e) ∧ ((«등록취소사유» w e) ∨ («업무정지사유» w e)))
    --| 행위: 등록취소 (사건 e 로 개체 x 의 등록을 취소함), 업무정지 (사건 e 로 개체 x 에 대해 기간 y 동안 업무정지를 명함)
    act := fun w (x, e) => (∃ c : Entity, ((«등록취소» w c e) ∨ (∃ y : Entity, («업무정지/3» w c e y))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농어촌정비법 · L000478.A33 · 규범 N1 (obligation)
--| 상대방 y 는 시행자(농업생산기반 정비사업 시행자), 원문 '그 농업생산기반 정비사업 시행자'의 결속은 조문 내 시행지역 기준으로 암묵적
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A33"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, t, a) => («당사자» w x t)
    --| 조건: 시행지역토지 (x 는 농업생산기반 정비사업 시행지역에 있는 토지), 인가전 (사건 a 가 인가 전이다 (x 를 기준으로 농업생산기반 정비사업 인가 전)), 제한있음 (토지 y 에 권리의 이전·설정·변경·소멸·처분 제한이 있었다)
    cond := fun w (x, t, a) => ((«시행지역토지» w t) ∧ («인가전» w a t) ∧ («제한있음» w a t))
    --| 행위: 신고 (사건 e 는 x 가 y 에 대하여 권리 변동 사실을 신고하는 사건이다), 사실 (c 는 권리 변동 제한의 사실)
    act := fun w (x, t, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ («사실» w c)))) }

--| 농어촌정비법 · L000478.A34.P1 · 규범 N1 (permission)
--| u 는 제1항 각 호의 용도
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A34.P1"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, t) => («농업생산기반정비사업시행자» w x)
    --| 조건: 사업계획용도 (x 는 사업계획에서 정하여진 용도 (제1항 각 호)), 용도필요 (토지 c 가 사업계획상 정한 용도에 필요함)
    cond := fun w (x, t) => (∃ u : Entity, ((«사업계획용도» w u) ∧ («용도필요» w t u)))
    --| 행위: 창설환지지정 (x 가 사건 e 에서 용도 목적 토지를 환지로 지정함)
    act := fun w (x, t) => (∃ e : Entity, («창설환지지정/3» w e x t)) }

--| 농어촌정비법 · L000478.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P2"
    kind := .declaration
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, y, t) => («농업생산기반정비사업시행자» w x)
    --| 조건: 시행자지정자격 (x 는 국가·지방자치단체·농업생산기반 정비사업 시행자 또는 농림축산식품부령으로 정하는 자), 동의자 (x 가 환지 지정에 사전 동의한 자 (y 는 환지))
    cond := fun w (x, y, t) => ((«시행자지정자격» w y) ∧ («동의자» w y t) ∧ («환지지정» w t))
    --| 행위: 창설환지지정 (x 가 사건 e 에서 용도 목적 토지를 환지로 지정함)
    act := fun w (x, y, t) => (∃ e : Entity, («창설환지지정/3» w e x t))
    --| 면제: 농업생산기반시설용지 (c 는 농업생산기반시설의 용지), 동의별도불요 (환지 지정에 별도의 동의가 필요하지 않은 경우)
    exempt := fun w (x, y, t) => ((«농업생산기반시설용지» w t) ∧ («동의별도불요» w t)) }

--| 농어촌정비법 · L000478.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P3"
    kind := .obligation
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, t, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 창설환지지정 (x 가 사건 e 에서 용도 목적 토지를 환지로 지정함), 청산 (x 는 청산 절차)
    cond := fun w (x, t, c) => (∃ e : Entity, ((«창설환지지정/3» w e x t) ∧ («청산» w c)))
    --| 행위: 청산방법시기정함 (환지계획 e 에서 금액의 지급·징수 방법 및 시기를 정함), 농림축산식품부령정함
    act := fun w (x, t, c) => (∃ e : Entity, ((«청산방법시기정함» w e c) ∧ («농림축산식품부령정함» w c))) }

--| 농어촌정비법 · L000478.A34.P4 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A34.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => («취득자» w x)
    --| 조건: 환지취득 (x 가 사건 e 에서 환지를 취득함)
    cond := fun w (x, t) => (∃ e : Entity, («환지취득» w e x))
    --| 행위: 환지관리처분 (x 가 환지 c 를 관리·처분함), 농림축산식품부령정함
    act := fun w (x, t) => (∃ e : Entity, ((«환지관리처분» w e t) ∧ («농림축산식품부령정함» w t))) }

--| 농어촌정비법 · L000478.A34.P5 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P5"
    kind := .obligation
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, k, t) => («농업생산기반정비사업시행자» w x)
    --| 조건: 농경지외특정용도 (종전 토지 c 가 농경지 외 특정 용도로 이용되고 있음 (구역 k))
    cond := fun w (x, k, t) => («농경지외특정용도» w k t)
    --| 행위: 용도보장지정 (구역 k 에 특정 용도가 보장되도록 지정함 (행위자 e))
    act := fun w (x, k, t) => (∃ e : Entity, («용도보장지정» w e k))
    --| 면제: 토지소유자동의 (토지 소유자 y 가 사건 e 에 동의함)
    exempt := fun w (x, k, t) => (∃ e y : Entity, («토지소유자동의» w y e)) }

--| 농어촌정비법 · L000478.A34.P6 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P6"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, t, b) => («농업생산기반정비사업시행자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 토지소유자동의 (토지 소유자 y 가 사건 e 에 동의함), 부지 (c 는 사업 시행으로 조성된 부지)
    cond := fun w (x, t, b) => (∃ s y : Entity, ((«신청» w s) ∧ («토지소유자동의» w y s) ∧ («부지» w b)))
    --| 행위: 건축물환지지정 (사건 e 에서 종전 토지 대신 건축물 c 를 환지로 지정함)
    act := fun w (x, t, b) => (∃ e : Entity, («건축물환지지정» w e x b)) }

--| 농어촌정비법 · L000478.A35.P1 · 규범 N1 (permission)
--| 신청·동의 시 제25조 범위 초과 지정 또는 금전 청산 가능
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («종전토지소유자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«환지계획수립시» w x) ∧ («신청동의» w x y))
    --| 행위: 환지금전청산 (x 가 사건 e 로 환지를 지정하지 않고 금전으로 청산한다)
    act := fun w (x, y) => («환지금전청산» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 농어촌정비법 · L000478.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («환지계획수립자» w x)
    --| 조건: 환지금전청산 (x 가 사건 e 로 환지를 지정하지 않고 금전으로 청산한다)
    cond := fun w (x, c) => («환지금전청산» w x c)
    --| 행위: 금액징수방법시기 (c 는 환지계획에서 정하는 금액 지급·징수 방법 및 시기)
    act := fun w (x, c) => («금액징수방법시기» w x c) }

--| 농어촌정비법 · L000478.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («환지계획수립자» w x)
    --| 조건: 환지금전청산 (x 가 사건 e 로 환지를 지정하지 않고 금전으로 청산한다), 사용수익권리 (x 가 토지 y 에 지상권·임차권·사용대차 등 사용수익 목적 권리를 가짐)
    cond := fun w (x, y) => ((«환지금전청산» w x y) ∧ (∃ z : Entity, («사용수익권리» w z y)))
    --| 행위: 권리자동의 (사건 e 로 권리자 x 가 동의함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«권리자동의» w e z) ∧ («동의받음» w x z)))) }

--| 농어촌정비법 · L000478.A35.P3 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 i 의 시행자)
    subject := fun w (x, y) => («시행자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«환지지정없는토지» w y) ∧ («처리대상» w x y))
    --| 행위: 처리순서 (토지 x 를 순서 o 에 따라 처리함)
    act := fun w (x, y) => (∃ o : Entity, ((«처리순서» w y o) ∧ (∃ b : Entity, ((«□환지지정» (.ref "L000478.A34") w b) ∧ Sym.«대상» w o b)))) }

--| 농어촌정비법 · L000478.A36 · 규범 N1 (declaration)
--| 교환 주체·방식 미정; 원문은 선언형(‘교환하며’)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A36"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 공공용이용시설 (x 는 한국농어촌공사 소유 토지 위에서 농업생산기반시설 등 공공용으로 이용되어 온 시설), 폐지 (x 는 농업생산기반시설 등 공공용으로 이용되어 온 시설로서 폐지된 것), 신설 (x 는 폐지된 시설의 용도를 대신하여 건설되는 새로운 시설), 필요토지 (x 는 신설 시설의 건설에 필요한 토지)
    cond := fun w (x, t) => ((«공공용이용시설» w x) ∧ («폐지» w x) ∧ («신설» w x) ∧ («필요토지» w t))
    --| 행위: 교환 (x 는 교환계약), 폐지토지 (x 는 폐지된 시설의 토지)
    act := fun w (x, t) => ((«교환/2» w t x) ∧ («폐지토지» w x)) }

--| 농어촌정비법 · L000478.A36 · 규범 N2 (obligation)
--| ‘거쳐야 한다’의 주체가 명시되지 않음; 환지계획에서 정하는 바에 따른다는 조건 포함
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A36"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 필요토지 (x 는 신설 시설의 건설에 필요한 토지), 환지계획 (x 는 환지계획)
    cond := fun w (x, t) => ((«필요토지» w t) ∧ («환지계획» w t))
    --| 행위: 청산절차 (x 는 청산 절차 (민법 청산 준용 여부는 원문 불명))
    act := fun w (x, t) => («청산절차» w t) }

--| 농어촌정비법 · L000478.A37.P1 · 규범 N1 (declaration)
--| 교부될 환지는 고시 다음 날부터 종전 토지로 보는 간주(효과 규정); declaration 으로 표기
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P1"
    kind := .declaration
    --| 주체: 환지고시 (x 는 환지계획의 고시 행위)
    subject := fun w (x, y) => («환지고시» w x)
    --| 조건: 환지처분고시 (x 는 환지 처분의 고시), 환지계획 (x 는 환지계획)
    cond := fun w (x, y) => ((«환지처분고시» w x) ∧ («환지계획» w y))
    --| 행위: 교부환지 (x 는 환지 y 를 교부받은 자), 지정된환지 (환지 x 가 환지계획 y 에 의해 정하여진 환지)
    act := fun w (x, y) => (∀ z : Entity, ((«교부환지» w z x) → ((«지정된환지» w z y) → True))) }

--| 농어촌정비법 · L000478.A37.P4 · 규범 N6 (constitutive)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, y) => True
    --| 조건: 원본전속권리 (권리 x 가 행정상·재판상 원본에 의하여 토지 y 에 전속하는 권리)
    cond := fun w (r, y) => («원본전속권리» w r y)
    --| 행위: -
    act := fun w (r, y) => True }

--| 농어촌정비법 · L000478.A37.P5 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 환지처분고시 (x 는 환지 처분의 고시), 청산금 (x 는 교환ㆍ분할ㆍ합병에 따른 청산금이다)
    cond := fun w (x, c) => ((«환지처분고시» w c) ∧ («청산금» w c))
    --| 행위: 청산금지급징수 (사업시행자 x 가 청산금 y 를 지급하거나 징수하는 행위)
    act := fun w (x, c) => («청산금지급징수» w x c) }

--| 농어촌정비법 · L000478.A37.P5 · 규범 N8 (obligation)
def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A37.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (x, c, a) => («사업시행자» w x)
    --| 조건: 청산금 (x 는 교환ㆍ분할ㆍ합병에 따른 청산금이다), 인가 (x 는 시·도지사의 인가 행위)
    cond := fun w (x, c, a) => ((«청산금» w c) ∧ («인가» w a))
    --| 행위: 청산기한내 (사건 a 가 90일 이내에 이루어짐)
    act := fun w (x, c, a) => (Sym.evaluative2 "환지 인가가 있는 날부터 90일 이내에 청산" "L000478.A37.P5" w a c) }

--| 농어촌정비법 · L000478.A37.P6 · 규범 N9 (permission)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 납부불이행자 (x 는 청산금을 납부기한까지 내지 아니한 자), 청산금 (x 는 교환ㆍ분할ㆍ합병에 따른 청산금이다)
    cond := fun w (x, c) => ((«납부불이행자» w x) ∧ («청산금» w c))
    --| 행위: 가산금 (x 는 청산금에 부과되는 가산금)
    act := fun w (x, c) => («가산금» w c) }

--| 농어촌정비법 · L000478.A37.P7 · 규범 N10 (permission)
def A37.N10 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 납부불이행자 (x 는 청산금을 납부기한까지 내지 아니한 자), 청산금 (x 는 교환ㆍ분할ㆍ합병에 따른 청산금이다)
    cond := fun w (x, c) => ((«납부불이행자» w x) ∧ («청산금» w c))
    --| 행위: 체납처분 (기관 x 가 대상 y 에 대해 지방세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, c) => («체납처분» w x c) }

--| 농어촌정비법 · L000478.A39 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A39"
    kind := .declaration
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, t) => («토지» w x)
    --| 조건: 토지 (x 는 토지), 평정 (x 는 토지 가격 평정)
    cond := fun w (x, t) => ((«토지» w x) ∧ («평정» w t))
    --| 행위: 공사완료후 (x 는 공사 완료 후에 해당하는 시점), 조사 (사건 e 는 x 가 대상 c 를 조사하는 행위)
    act := fun w (x, t) => ((«공사완료후» w t) → (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«대상» w e x))) }

--| 농어촌정비법 · L000478.A40.P1 · 규범 N1 (obligation)
--| 주체 수혜자총회는 원문 명시 아님, 의결 주체로 해석
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («수혜자총회» w x)
    --| 조건: 중요사항결정 (x 는 평정 가격·등급·환지 구역 분할 등 중요한 사항의 결정), 대상지역 (x 는 농어촌정비사업 대상지역)
    cond := fun w (x, i, a) => ((«중요사항결정» w i) ∧ («대상지역/2» w i x))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수혜자총수초과 (x 지역의 수혜자 총수가 100명을 초과함), 대의원회의결갈음 (사건 e 는 대의원회 의결로 수혜자총회 의결을 갈음함)
    exempt := fun w (x, i, a) => ((«수혜자총수초과» w x) ∧ (∃ e : Entity, («대의원회의결갈음» w e x))) }

--| 농어촌정비법 · L000478.A40.P2 · 규범 N2 (declaration)
--| 구성 방식 선언
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A40.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, y) => («대의원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대의원 (y 는 수혜자총회에서 선출된 x 의 대의원)
    act := fun w (x, y) => (∀ y : Entity, ((«대의원» w x y) → (∃ e : Entity, ((«선출» w e) ∧ Sym.«행위자» w e y)))) }

--| 농어촌정비법 · L000478.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A40.P2"
    kind := .obligation
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, k) => («대의원회» w x)
    --| 조건: 수혜자총수초과 (x 지역의 수혜자 총수가 100명을 초과함)
    cond := fun w (x, k) => («수혜자총수초과» w k)
    --| 행위: 대의원수기준 (x 의 대의원 수는 최소 30명이며 100명 초과 수혜자 20명마다 1명 추가됨)
    act := fun w (x, k) => («대의원수기준» w x k) }

--| 농어촌정비법 · L000478.A41.P1 · 규범 N1 (obligation)
--| 구성·운영을 두 사건으로 분리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A41.P1"
    kind := .obligation
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, y, e) => («농업생산기반정비사업시행자» w x)
    --| 조건: 환지심의위원회 (x 는 환지심의위원회), 분쟁조정 (x 는 환지에 따른 민원 또는 이해관계자 간 분쟁의 조정 대상), 효과적 (사건 e 가 분쟁조정에 효과적임)
    cond := fun w (x, y, e) => ((«환지심의위원회» w y) ∧ («분쟁조정» w y) ∧ (Sym.evaluative2 "효과적으로" "L000478.A41" w e y))
    --| 행위: 구성 (사건 e 에서 행위자가 개체 y 를 구성함), 운영 (사건 e 는 농업생산기반시설정보체계를 운영하는 행위), 환지심의위원회 (x 는 환지심의위원회)
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«구성» w e1 x) ∧ («운영» w e2 x) ∧ («환지심의위원회» w y))) }

--| 농어촌정비법 · L000478.A43.P1 · 규범 N1 (power)
--| 신청 주체는 농지소유자 2명 이상, 또는 토지소유자 동의 시 신청 없이도 가능; 수량 조건은 cond 에 흡수
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A43.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 한국농어촌공사 (x 는 한국농어촌공사)
    subject := fun w (x, k) => ((«시장군수구청장» w x) ∨ («한국농어촌공사» w x))
    --| 조건: 농지소유자 (x 는 농지의 소유자), 신청하다 (x 가 사건 e 로 신청함), 교환분할합병 (x 는 교환·분할·합병 행위)
    cond := fun w (x, k) => (∃ e y : Entity, ((«농지소유자» w y) ∧ («신청하다» w e y) ∧ («교환분할합병» w k)))
    --| 행위: 교환분할합병 (x 는 교환·분할·합병 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«교환분할합병» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농어촌정비법 · L000478.A43.P2 · 규범 N2 (obligation)
--| 제1항에 따라 시행하는 때에 한함; 시·도지사 인가 필요
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A43.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 한국농어촌공사 (x 는 한국농어촌공사)
    subject := fun w (x, p) => ((«시장군수구청장» w x) ∨ («한국농어촌공사» w x))
    --| 조건: 교환분할합병계획 (x 는 교환·분할·합병계획), 인가 (x 는 시·도지사의 인가 행위)
    cond := fun w (x, p) => ((«교환분할합병계획» w p) ∧ («인가» w p))
    --| 행위: 고시 (x 는 개요의 고시), 등기소 (x 는 등기소)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«알리다» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«등기소» w auto8) ∧ Sym.«상대방» w f auto8)))))) }

--| 농어촌정비법 · L000478.A43.P4 · 규범 N4 (power)
--| 2명 이상의 토지 소유자 상호 협의
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A43.P4"
    kind := .power
    --| 주체: 토지소유자 (x 는 토지의 소유자)
    subject := fun w (x, k) => ((«토지소유자» w x) ∧ (Quantity.denotes w x (.bound .ge (.count 2 "명"))))
    --| 조건: 집단화필요 (농지의 집단화를 위하여 필요한 경우)
    cond := fun w (x, k) => ((OT.evaluative "농지의 집단화를 위하여 필요한 경우" "L000478.A43.P4" w k) ∧ («상호협의» w x))
    --| 행위: 교환분할합병 (x 는 교환·분할·합병 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«교환분할합병» w k) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A44.P1 · 규범 N1 (obligation)
--| 제43조에 따라 계획을 작성하는 경우에 한함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A44.P1"
    kind := .obligation
    --| 주체: 농지소유자 (x 는 농지의 소유자)
    subject := fun w (x, c, d) => («농지소유자» w x)
    --| 조건: 교환분할합병계획 (x 는 교환·분할·합병계획), 신규취득농지 (c 는 농지 소유자 x 가 새로 취득할 농지), 상실농지 (c 는 농지 소유자 x 가 상실한 농지)
    cond := fun w (x, c, d) => (∃ p : Entity, ((«교환분할합병계획» w p) ∧ («신규취득농지» w x c) ∧ («상실농지» w x d)))
    --| 행위: 면적가격차이적음 (두 농지 c,d 의 면적 및 가격 차이가 크지 않음)
    act := fun w (x, c, d) => (Sym.evaluative2 "큰 차이가 나지 아니하도록" "L000478.A44.P1" w c d) }

--| 농어촌정비법 · L000478.A44.P2 · 규범 N2 (prohibition)
--| 처분제한농지 중 농림축산식품부령으로 정하는 것 포함 여부는 위임 대상
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A44.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 처분제한농지 (c 는 처분에 제한이 있는 농지), 지상권임차권설정농지 (c 는 지상권 또는 임차권이 설정된 농지), 권리압류가처분 (c 의 권리가 압류·가압류·가처분의 목적이 되어 있음)
    cond := fun w (x, c) => ((«처분제한농지» w c) ∨ ((«지상권임차권설정농지» w c) ∧ («권리압류가처분» w c)))
    --| 행위: 교환분할합병계획 (x 는 교환·분할·합병계획)
    act := fun w (x, c) => ¬ (∃ p : Entity, ((«교환분할합병계획» w p) ∧ Sym.«대상» w p c)) }

--| 농어촌정비법 · L000478.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A44.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 교환분할합병계획 (x 는 교환·분할·합병계획)
    cond := fun w (x, p) => («교환분할합병계획» w p)
    --| 행위: 소유권이전시기 (x 계획에 정해진 소유권 이전 시기 c)
    act := fun w (x, p) => (∃ c d t : Entity, ((«소유권이전시기» w p t) ∧ Sym.«대상» w p c ∧ Sym.«대상» w p d)) }

--| 농어촌정비법 · L000478.A45 · 규범 N1 (constitutive)
--| 저당권·지상권·임차권·사용차권 설정 및 종전권리 소멸은 같은 고시의 효과로 함께 규정됨
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A45"
    kind := .constitutive
    --| 주체: 고시 (x 는 개요의 고시), 교환분할합병계획 (x 는 교환·분할·합병계획)
    subject := fun w (x, g, e, c) => ((«고시» w g) ∧ («교환분할합병계획» w g))
    --| 조건: 고시 (x 는 개요의 고시)
    cond := fun w (x, g, e, c) => («고시» w g)
    --| 행위: 이전 (사건 e 는 개체 c 의 소유권이 이전되는 사건), 소유권 (x 는 소유권)
    act := fun w (x, g, e, c) => (∃ e c : Entity, ((«이전» w e c) ∧ («소유권» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e g)) }

--| 농어촌정비법 · L000478.A45 · 규범 N2 (constitutive)
--| 설정 또는 소멸 중 어느 쪽인지는 계획 내용에 따름
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A45"
    kind := .constitutive
    --| 주체: 고시 (x 는 개요의 고시), 교환분할합병계획 (x 는 교환·분할·합병계획)
    subject := fun w (x, g, e, c) => ((«고시» w g) ∧ («교환분할합병계획» w g))
    --| 조건: 고시 (x 는 개요의 고시)
    cond := fun w (x, g, e, c) => («고시» w g)
    --| 행위: 설정 (사건 e 는 개체 c 가 설정되는 사건), 역권 (x 는 지역권), 소멸 (사건 e 는 개체 c 가 소멸되는 사건)
    act := fun w (x, g, e, c) => ((∃ e c : Entity, ((«설정» w e c) ∧ («역권» w c) ∧ Sym.«대상» w e c)) ∨ (∃ e c : Entity, ((«소멸» w e c) ∧ («역권» w c) ∧ Sym.«대상» w e c))) }

--| 농어촌정비법 · L000478.A47.P1 · 규범 N1 (obligation)
--| '징수' 대안이 절 전체인지 지급과 별개 의무인지 원문상 불명확. 주체 '각자 또는 한 명'도 불명확 — 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사 중 해당 주체 선택(any_of)으로 처리. 지급·징수 중 어느 쪽이 해당하는지는 사건 결정에 따름.
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A47.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다), 고시됨 (x 는 제43조제2항에 따라 교환ㆍ분할ㆍ합병계획이 고시된 상태이다), 교환분할합병계획 (x 는 교환·분할·합병계획)
    subject := fun w (x, c, g, e) => ((«사업시행자» w x) ∧ («고시됨» w g) ∧ («교환분할합병계획» w g))
    --| 조건: 고시됨 (x 는 제43조제2항에 따라 교환ㆍ분할ㆍ합병계획이 고시된 상태이다), 교환분할합병계획 (x 는 교환·분할·합병계획), 청산금 (x 는 교환ㆍ분할ㆍ합병에 따른 청산금이다)
    cond := fun w (x, c, g, e) => ((«고시됨» w g) ∧ («교환분할합병계획» w g) ∧ («청산금» w c) ∧ Sym.«대상» w e c)
    --| 행위: 지급 (사건 e 는 개체 c 를 지급하는 행위이다)
    act := fun w (x, c, g, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, g, e) => False
    --| 대체 이행: 징수 (사건 e 는 개체 c 를 징수하는 행위이다)
    alt := fun w (x, c, g, e) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A47.P3 · 규범 N3 (obligation)
--| 주체 '각자 또는 한 명'은 불명확 — 사업시행자 중 해당 주체(any_of)로 처리. 촉탁 상대방(등기소)은 원문에 명시되지 않음.
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A47.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다), 인가됨 (x 는 제43조제2항에 따라 시ㆍ도지사의 인가를 받은 상태이다), 교환분할합병계획 (x 는 교환·분할·합병계획)
    subject := fun w (x, g, e, t) => ((«사업시행자» w x) ∧ («인가됨» w g) ∧ («교환분할합병계획» w g))
    --| 조건: 인가됨 (x 는 제43조제2항에 따라 시ㆍ도지사의 인가를 받은 상태이다), 교환분할합병계획 (x 는 교환·분할·합병계획), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, g, e, t) => ((«인가됨» w g) ∧ («교환분할합병계획» w g) ∧ («등기» w t) ∧ Sym.«대상» w e t)
    --| 행위: 촉탁 (사건 e 는 개체 c 의 등기를 촉탁하는 행위이다)
    act := fun w (x, g, e, t) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 농어촌정비법 · L000478.A48.P1 · 규범 N1 (permission)
--| 지료 감액·반환 청구 가능; 지역의 대가·임대료 포함, 주체 선택적
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A48.P1"
    kind := .permission
    --| 주체: 지상권자 (x 는 토지에 대한 지상권자), 지역권자 (x 는 토지에 대한 지역권자), 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, k) => ((«지상권자» w x) ∨ («지역권자» w x) ∨ («임차인/1» w x))
    --| 조건: 정비침해 (사업 k 로 토지 i 의 이용이 침해됨)
    cond := fun w (x, i, k) => («정비침해» w k i)
    --| 행위: 지료청구 (x 가 지료·대가·임대료의 감액이나 반환을 청구함)
    act := fun w (x, i, k) => («지료청구» w x) }

--| 농어촌정비법 · L000478.A48.P2 · 규범 N2 (permission)
--| 주체 선택적(소유자 또는 임대인)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A48.P2"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, i, k) => ((«소유자» w x i) ∨ («임대인» w x i))
    --| 조건: 정비가치증가 (사업 k 로 토지 i 의 이용가치가 증가함)
    cond := fun w (x, i, k) => («정비가치증가» w k i)
    --| 행위: 증액청구 (x 가 지료·대가·임대료의 증액을 청구함)
    act := fun w (x, i, k) => («증액청구» w x) }

--| 농어촌정비법 · L000478.A48.P3 · 규범 N3 (permission)
--| 청구받은 때 권리 포기 또는 계약 해지로 의무를 면할 수 있음; 해지 시 의무 면제 결과는 원문 표현 '그 의무를 면할 수 있다'에 따름
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A48.P3"
    kind := .permission
    --| 주체: 지상권자 (x 는 토지에 대한 지상권자), 지역권자 (x 는 토지에 대한 지역권자), 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, a) => ((«지상권자» w x) ∨ («지역권자» w x) ∨ («임차인/1» w x))
    --| 조건: 청구받음 (x 가 사건 a 에 따른 증액 청구를 받음)
    cond := fun w (x, a) => («청구받음» w x a)
    --| 행위: 포기 (x 가 자신의 권리를 포기함), 해지권행사 (x 가 계약을 해지함)
    act := fun w (x, a) => ((«포기» w x) ∨ («해지권행사» w x)) }

--| 농어촌정비법 · L000478.A50.P1 · 규범 N1 (declaration)
--| 조문은 선언(declaration) 형식
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A50.P1"
    kind := .declaration
    --| 주체: 지역권 (x 는 지역권)
    subject := fun w (t, z) => («지역권» w z)
    --| 조건: 환지계획정함 (x 는 환지계획이 정하여진 토지), 고시 (x 는 개요의 고시)
    cond := fun w (t, z) => (∃ k : Entity, ((«환지계획정함» w t) ∧ («토지위» w z t) ∧ («고시/2» w k t)))
    --| 행위: 지역권존속 (x 는 토지 위에 그대로 존재하는 지역권)
    act := fun w (t, z) => («지역권존속» w z) }

--| 농어촌정비법 · L000478.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A50.P2"
    kind := .constitutive
    --| 주체: 지역권자 (x 는 토지에 대한 지역권자)
    subject := fun w (x, z, a) => («지역권자» w x)
    --| 조건: 지역권 (x 는 지역권), 이익불필요 (a 는 지역권 x 의 권리행사 이익이 더 이상 필요 없게 된 상태)
    cond := fun w (x, z, a) => ((«지역권» w z) ∧ («이익불필요» w a z))
    --| 행위: 지역권소멸 (x 는 소멸된 지역권)
    act := fun w (x, z, a) => («지역권소멸» w z) }

--| 농어촌정비법 · L000478.A50.P3 · 규범 N3 (permission)
--| 단서(제48조 청구로 대가 감액)는 exempt 로 처리
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A50.P3"
    kind := .permission
    --| 주체: 지역권자 (x 는 토지에 대한 지역권자)
    subject := fun w (x, z, a, e) => («지역권자» w x)
    --| 조건: 지역권 (x 는 지역권), 종전이익불가 (a 는 지역권자 x 가 종전과 같은 이익을 받지 못하게 된 상태)
    cond := fun w (x, z, a, e) => ((«지역권» w z) ∧ («보유» w x z) ∧ («종전이익불가» w a x))
    --| 행위: 지역권설정청구 (e 는 지역권 설정을 청구하는 사건), 이익보존범위 (c 는 지역권자 x 의 이익을 보존하는 범위의 설정 내용)
    act := fun w (x, z, a, e) => (∃ e c : Entity, ((«지역권설정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이익보존범위» w c x)))
    --| 면제: 감액된대가 (a 는 제48조에 따른 청구로 지역의 대가가 감액된 경우)
    exempt := fun w (x, z, a, e) => («감액된대가» w a x) }

--| 농어촌정비법 · L000478.A51 · 규범 N1 (prohibition)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A51"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 청구기한경과 (x 는 환지계획 또는 교환·분할·합병계획의 인가를 고시한 날부터 30일이 지난 상태), 제50조제2항경우 (x 는 제50조제2항의 경우에 해당함)
    cond := fun w (x, e, c) => ((«청구기한경과» w x) ∧ ¬ («□경우» (.ref "L000478.A50.P2") w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 감액반환증액청구 (c 는 제48조부터 제50조까지에 따른 지료 등의 감액·반환 또는 증액의 청구), 권리포기 (c 는 권리의 포기), 계약해지청구 (c 는 계약의 해지 청구)
    act := fun w (x, e, c) => (∃ b : Entity, ((«청구» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ ((«감액반환증액청구» w c) ∨ («권리포기» w c) ∨ («계약해지청구» w c)))) }

--| 농어촌정비법 · L000478.A51 · 규범 N2 (prohibition)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A51"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 청구기한경과 (x 는 환지계획 또는 교환·분할·합병계획의 인가를 고시한 날부터 30일이 지난 상태), 제50조제2항경우 (x 는 제50조제2항의 경우에 해당함)
    cond := fun w (x, e, c) => ((«청구기한경과» w x) ∧ ¬ («□경우» (.ref "L000478.A50.P2") w x))
    --| 행위: 지역권효력 (c 는 지역권의 효력)
    act := fun w (x, e, c) => (∃ b : Entity, ((«주장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («지역권효력» w c))) }

--| 농어촌정비법 · L000478.A52 · 규범 N1 (obligation)
--| 병행 대상(농업생산기반 정비사업, 농어촌 관광휴양자원 개발, 한계농지등의 정비사업)은 원문 나열을 하나의 병행대상 술어로 묶음
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A52"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a) => («농림축산식품부장관» w x)
    --| 조건: 생활환경정비사업시행 (c 는 사건 k 에서 시행되는 생활환경정비사업), 지역개발여건고려 (지역개발 여건과 소득원 확충 등을 고려하여), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, k, a) => ((«생활환경정비사업시행» w i k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ (Sym.evaluative2 "지역개발 여건과 소득원 확충 등을 고려하여" "L000478.A52" w a k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000478.A52" w a k))
    --| 행위: 병행대상 (c 는 사건 k 와 함께 병행하여 정비·개발되는 사업)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«병행대상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A53.P1 · 규범 N1 (obligation)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A53.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b, a) => («농림축산식품부장관» w x)
    --| 조건: 생활환경정비사업 (생활환경정비사업), 방향정책지침 (b 는 사업 a 의 방향 및 정책 시행의 지침이 되는 것)
    cond := fun w (x, b, a) => ((«생활환경정비사업» w a) ∧ («방향정책지침» w b a))
    --| 행위: 기본방침 (x 는 농어촌 생활환경 정비 기본방침)
    act := fun w (x, b, a) => (∃ e : Entity, ((«기본방침» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 농어촌정비법 · L000478.A53.P2 · 규범 N2 (obligation)
--| 국토기본법·국토계획법·환경정책기본법 계획은 계획(p)의 예시; 조화는 불확정
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A53.P2"
    kind := .obligation
    --| 주체: 기본방침 (x 는 농어촌 생활환경 정비 기본방침)
    subject := fun w (b, p) => («기본방침» w b)
    --| 조건: 계획 (x 는 법률에 따른 계획)
    cond := fun w (b, p) => («계획» w p)
    --| 행위: 조화 (b 와 p 가 조화를 이룸 (불확정 개념))
    act := fun w (b, p) => (Sym.evaluative2 "조화를 이루어야" "L000478" w b p) }

--| 농어촌정비법 · L000478.A54.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 승인 주체 시도지사는 승인 대상 행위자
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 생활환경정비사업 (생활환경정비사업)
    cond := fun w (x, i) => ((«생활환경정비사업» w i) ∧ («시행필요» w x i))
    --| 행위: 승인받음 (x 가 i 에 관하여 시·도지사의 승인을 받은 상태), 심의 (사건 e 는 심의회 y 가 계획 c 를 심의하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받음» w x i) ∧ («심의» w e i))) }

--| 농어촌정비법 · L000478.A54.P2 · 규범 N2 (obligation)
--| 고시 사항은 대통령령 위임
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A54.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 승인받음 (x 가 i 에 관하여 시·도지사의 승인을 받은 상태)
    cond := fun w (x, i, e) => («승인받음» w x i)
    --| 행위: 고시 (x 는 개요의 고시), 열람 (사건 e 는 e 의 행위자가 내용 c 를 일반인에게 열람하게 하는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («열람» w e c))) }

--| 농어촌정비법 · L000478.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 승인함 (x 가 i 를 승인한 상태)
    cond := fun w (x, i) => («승인함» w x i)
    --| 행위: 통보 (사건 e 로 중요사항을 농림축산식품부장관 또는 해양수산부장관에게 알린다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 농어촌정비법 · L000478.A54.P4 · 규범 N4 (obligation)
--| 변경절차 준용; 단서 경미사항 생략 가능
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 변경 (e 는 개체 x 가 승인받은 사항을 변경하는 행위)
    cond := fun w (x, i) => («변경» w x i)
    --| 행위: 따름 (사건 e 는 제공 요청에 따르는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«따름/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경, 생략 (사건 e 는 e 의 행위자가 절차 y 를 생략하는 행위), 심의 (사건 e 는 심의회 y 가 계획 c 를 심의하는 행위)
    exempt := fun w (x, i) => ((«경미변경» w i) ∧ (∃ e : Entity, ((∃ auto10 : Entity, ((«심의/1» w auto10) ∧ («생략» w e auto10))) ∧ Sym.«행위자» w e x))) }

--| 농어촌정비법 · L000478.A54.P5 · 규범 N5 (permission)
--| 허용 행위(위촉 가능)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 농어촌계획전문가 (x 는 농어촌계획 및 농어촌지역개발 분야의 전문가), 총괄진행 (사건 e 는 e 의 행위자가 과정 c 를 총괄 진행·조정하게 하는 행위)
    cond := fun w (x, y) => (∃ i : Entity, (∃ p : Entity, ((«농어촌계획전문가» w y) ∧ («총괄진행» w p i))))
    --| 행위: 위촉 (사건 e 는 e 의 행위자가 y 를 총괄계획가로 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A55.I1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity) :=
  { src := "L000478.A55.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 목적기본방향 (x 는 생활환경정비사업의 목적과 기본방향)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («목적기본방향» w x)) }

--| 농어촌정비법 · L000478.A55.I2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity) :=
  { src := "L000478.A55.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 성과목표지표 (x 는 성과 목표 및 지표)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («성과목표지표» w x)) }

--| 농어촌정비법 · L000478.A55.I3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity) :=
  { src := "L000478.A55.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 농어촌마을개발사항 (x 는 농어촌마을의 건설·재개발·정비 등 개발에 관한 사항)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («농어촌마을개발사항» w x)) }

--| 농어촌정비법 · L000478.A55.I5 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity) :=
  { src := "L000478.A55.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 국토보전시설정비사항 (x 는 치산녹화 등 국토보전시설의 정비·확충에 관한 사항)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («국토보전시설정비사항» w x)) }

--| 농어촌정비법 · L000478.A55.I6 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity) :=
  { src := "L000478.A55.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 농어촌주택개량사항 (x 는 농어촌 주택의 개량에 관한 사항(슬레이트 해체·제거·처리 사업 포함))
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («농어촌주택개량사항» w x)) }

--| 농어촌정비법 · L000478.A55.I7 · 규범 N6 (obligation)
def A55.N6 : NormB (Entity) :=
  { src := "L000478.A55.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 생활기반시설정비사항 (x 는 도로·상하수도·오폐수처리시설 등 생활환경기반시설의 정비·확충에 관한 사항)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («생활기반시설정비사항» w x)) }

--| 농어촌정비법 · L000478.A55.I8 · 규범 N7 (obligation)
def A55.N7 : NormB (Entity) :=
  { src := "L000478.A55.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 복지시설정비사항 (x 는 교육·문화·복지 시설의 정비·확충에 관한 사항)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («복지시설정비사항» w x)) }

--| 농어촌정비법 · L000478.A55.I9 · 규범 N8 (obligation)
def A55.N8 : NormB (Entity) :=
  { src := "L000478.A55.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 연계생활환경정비사항 (x 는 관광휴양자원·농공단지 등 농어촌산업 육성 및 타 지역개발사업과 연계한 생활환경 정비·확충에 관한 사항)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («연계생활환경정비사항» w x)) }

--| 농어촌정비법 · L000478.A55.I10 · 규범 N9 (obligation)
def A55.N9 : NormB (Entity) :=
  { src := "L000478.A55.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 용수배수시설정비사항 (x 는 농어촌 용수 및 배수 시설의 정비·개발)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («용수배수시설정비사항» w x)) }

--| 농어촌정비법 · L000478.A55.I11 · 규범 N10 (obligation)
def A55.N10 : NormB (Entity) :=
  { src := "L000478.A55.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 경관자연환경보전사항 (x 는 농어촌마을 경관 및 자연환경의 보전에 관한 사항)
    act := fun w x => ((«생활환경정비계획포함사항» w x) ∧ («경관자연환경보전사항» w x)) }

--| 농어촌정비법 · L000478.A56.P1 · 규범 N1 (declaration)
--| 본문 원칙: 시장ㆍ군수ㆍ구청장이 시행. 단서 조건은 exempt(지정된 사업시행자가 시행하는 경우 원칙 적용 제외)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A56.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («시장_군수_구청장» w x)
    --| 조건: 생활환경정비사업 (생활환경정비사업)
    cond := fun w (x, p) => («생활환경정비사업» w p)
    --| 행위: 사업시행 (x 가 사업 y 를 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 사업시행자지정 (사건 e 에서 개체 x 가 사업시행자로 지정됨 (시장ㆍ군수ㆍ구청장이 지정))
    exempt := fun w (x, p) => (∃ z : Entity, ((«사업시행자지정» w z x) ∧ Sym.«대상» w z p)) }

--| 농어촌정비법 · L000478.A56.P2 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A56.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («시도지사_또는_시장군수구청장» w x)
    --| 조건: 마을정비구역지정제안자 (x 는 마을정비구역 지정을 제안한 자)
    cond := fun w (x, y, p) => ((«사업시행자지정시» w x) ∧ («마을정비구역지정제안자» w y))
    --| 행위: 우선지정가능 (사건 e 에서 제안자 x 를 우선적으로 사업시행자로 지정할 수 있음)
    act := fun w (x, y, p) => (∃ e : Entity, ((«우선지정가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A56.P3 · 규범 N3 (permission)
--| 효율적 추진 필요성은 불확정 개념이므로 술어 효율적추진필요 를 씀; 위탁 상대는 4 개 기관 중 하나
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A56.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, z) => («시장군수구청장» w x)
    --| 조건: 생활환경정비사업 (생활환경정비사업)
    cond := fun w (x, p, z) => ((«생활환경정비사업» w p) ∧ («효율적추진필요» w x p))
    --| 행위: 사업위탁 (사건 e 에서 x 가 사업 y 를 상대 z 에게 위탁하여 시행하게 함), 한국농어촌공사 (x 는 한국농어촌공사), 한국토지주택공사 (x 는 한국토지주택공사), 지방공기업 (x 는 지방공기업법상 지방공기업), 주택건설사업자 (x 는 주택법 제4조에 따라 등록한 주택건설사업자)
    act := fun w (x, p, z) => (∃ y : Entity, (∃ e : Entity, ((«사업위탁/4» w e x p z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ y : Entity, ((«한국농어촌공사» w y) ∨ («한국토지주택공사» w y) ∨ («지방공기업» w y) ∨ («주택건설사업자» w y))) ∧ Sym.«상대방» w e y))) }

--| 농어촌정비법 · L000478.A56.P4 · 규범 N4 (permission)
--| 조건 원자 정리: 사유1 = 제116조제1항 취소 (인가허가취소 술어), 사유2 = 부도 파산 등 목적달성곤란 (불확정 개념)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A56.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e1) => («시도지사_또는_시장군수구청장» w x)
    --| 조건: 사업시행자지정 (사건 e 에서 개체 x 가 사업시행자로 지정됨 (시장ㆍ군수ㆍ구청장이 지정)), 인가허가취소 (x 에 대해 인가·허가·승인·지정이 취소됨), 목적달성곤란 (사업시행자 x 의 부도·파산 등으로 생활환경정비사업 목적 달성이 어렵다고 인정됨)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«사업시행자지정» w e1 y) ∧ («사업시행자지정/1» w y) ∧ ((«인가허가취소» w e1) ∨ («목적달성곤란» w y))))
    --| 행위: 사업시행자변경 (사건 e 에서 사업시행자 x 를 변경함)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«사업시행자변경» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A57.P1 · 규범 N1 (power)
--| 권한 규범 — 설립 인가 신청 주체와 인가권자 관계는 원문상 명시 없음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A57.P1"
    kind := .power
    --| 주체: 사업수행자 (x 는 마을정비구역에서 제2조제10호가목·나목 사업을 하려는 자)
    subject := fun w (x, i) => («사업수행자» w x)
    --| 조건: 마을정비구역지정 (x 는 제101조에 따라 지정·고시된 마을정비구역), 사업수행자 (x 는 마을정비구역에서 제2조제10호가목·나목 사업을 하려는 자)
    cond := fun w (x, i) => ((«마을정비구역지정» w i) ∧ («사업수행자» w x))
    --| 행위: 마을정비조합인가 (사건 e 는 관할 시장ㆍ군수ㆍ구청장이 조합 c 설립·변경·해산을 인가함)
    act := fun w (x, i) => (∃ e c : Entity, ((«마을정비조합인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A57.P1 · 규범 N2 (declaration)
--| 동일 조항 확장(같은 권한)을 선언적으로 표시
def A57.N2 : NormB (Entity) :=
  { src := "L000478.A57.P1"
    kind := .declaration
    --| 주체: 사업수행자 (x 는 마을정비구역에서 제2조제10호가목·나목 사업을 하려는 자)
    subject := fun w x => («사업수행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농어촌정비법 · L000478.A57.P2 · 규범 N3 (obligation)
--| 구성 후 시장ㆍ군수ㆍ구청장 승인 필요, 동의 총수 기준은 원문 그대로
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A57.P2"
    kind := .obligation
    --| 주체: 사업수행자 (x 는 마을정비구역에서 제2조제10호가목·나목 사업을 하려는 자)
    subject := fun w (x, e1, k) => («사업수행자» w x)
    --| 조건: 마을정비조합설립 (사건 e 로 마을정비조합 c 가 설립됨)
    cond := fun w (x, e1, k) => ((«마을정비조합설립/1» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 동의총수3분의2 (사건 e 는 마을정비구역 토지·건축물 소유자 및 지상권자 총수의 3분의 2 이상 동의를 받음), 추진위원회구성 (사건 e 는 주체 x 가 추진위원회 c 를 구성함 (농림축산식품부령에 따름)), 추진위원회승인 (사건 e 는 시장ㆍ군수ㆍ구청장이 추진위원회 c 를 승인함)
    act := fun w (x, e1, k) => ((«동의총수□» (.ratio (mkRat 2 3)) w k) ∧ («추진위원회구성» w k x) ∧ («추진위원회승인» w k x)) }

--| 농어촌정비법 · L000478.A57.P4 · 규범 N5 (power)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A57.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («시장·군수·구청장» w x)
    --| 조건: 마을정비조합 (x 는 마을정비조합), 건전운영 (마을정비조합의 건전한 운영)
    cond := fun w (x, c) => ((«마을정비조합» w c) ∧ (OT.evaluative "마을정비조합의 건전한 운영" "L000478.A57.P4" w c))
    --| 행위: 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A58.P1 · 규범 N1 (permission)
--| may: 수립할 수 있다
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A58.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, p) => («시장군수구청장» w x)
    --| 조건: 생활환경정비계획포함사항 (x 는 생활환경정비계획에 포함된 사항), 추진필요 (x 가 y 를 추진하기 위하여 필요한 경우)
    cond := fun w (x, i, p) => ((«생활환경정비계획포함사항» w p) ∧ (Sym.evaluative2 "필요한 경우" "L000478.A58.P1" w x p))
    --| 행위: 기본계획 (x 는 생활환경정비사업 기본계획), 사업별 (x 는 세부 사업별 기본계획의 단위), 수립 (e 는 계획 p 를 수립함)
    act := fun w (x, i, p) => (∃ b : Entity, ((«기본계획» w b) ∧ («사업별» w b) ∧ («수립» w x b))) }

--| 농어촌정비법 · L000478.A58.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항 변경 시 면제 (규칙 위임)
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A58.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, b, e, y) => («시장군수구청장» w x)
    --| 조건: 기본계획 (x 는 생활환경정비사업 기본계획), 수립또는변경 (x 가 y 를 수립하거나 변경함)
    cond := fun w (x, b, e, y) => ((«기본계획» w b) ∧ («수립또는변경» w x b))
    --| 행위: 주민 (y 는 사업지역 x 의 주민), 사업지역 (x 는 사업지역), 의견청취 (사건 e 가 주체 x 가 개체 y 의 의견을 듣는 행위), 협의 (사건 e 가 x 가 y 와 협의하는 행위), 시도지사 (x 는 시·도지사), 관계기관 (x 는 관계 기관)
    act := fun w (x, b, e, y) => (∃ e : Entity, (∀ y : Entity, ((∃ auto11 : Entity, ((«사업지역» w auto11) ∧ («주민» w y auto11))) → ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ (∃ auto12 : Entity, ((«시도지사» w auto12) ∧ («협의» w x auto12))) ∧ (∃ auto13 : Entity, ((«관계기관» w auto13) ∧ («협의» w x auto13)))))))
    --| 면제: 경미변경, 변경 (e 는 개체 x 가 승인받은 사항을 변경하는 행위)
    exempt := fun w (x, b, e, y) => (∃ c : Entity, ((«경미변경» w c) ∧ («변경/3» w x b c))) }

--| 농어촌정비법 · L000478.A58.P3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A58.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, b, e) => («시장군수구청장» w x)
    --| 조건: 기본계획 (x 는 생활환경정비사업 기본계획), 수립또는변경 (x 가 y 를 수립하거나 변경함)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ («수립또는변경» w x b))
    --| 행위: 고시 (x 는 개요의 고시)
    act := fun w (x, b, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 농어촌정비법 · L000478.A59.P1 · 규범 N1 (obligation)
--| 단서는 도시ㆍ군관리계획 지역에서의 가능규정; exempt 로 표기
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A59.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 i 의 시행자)
    subject := fun w (x, i) => («시행자/1» w x)
    --| 조건: 사업추진 (x 가 사업 i 를 추진함)
    cond := fun w (x, i) => («사업추진» w x i)
    --| 행위: 시행계획 (p 는 생활환경정비사업 시행계획), 시행계획수립 (a 는 생활환경정비사업 시행계획을 세움), 계획근거 (p 는 제54조·제58조·제101조 계획에 따름)
    act := fun w (x, i) => (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획수립» w p) ∧ («계획근거» w p i)))
    --| 면제: 도시군관리계획수립 (지역 r 에 도시ㆍ군관리계획이 수립되어 있음)
    exempt := fun w (x, i) => (∃ r : Entity, («도시군관리계획수립» w r))
    --| 대체 이행: 시행계획 (p 는 생활환경정비사업 시행계획), 계획근거 (p 는 제54조·제58조·제101조 계획에 따름)
    alt := fun w (x, i) => (∃ r : Entity, (∃ p : Entity, ((«시행계획» w p) ∧ («계획근거» w p r)))) }

--| 농어촌정비법 · L000478.A59.P2 · 규범 N2 (declaration)
def A59.N2 : NormB (Entity) :=
  { src := "L000478.A59.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 시행자 (x 는 사업 i 의 시행자)
    cond := fun w x => («시행자/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 농어촌정비법 · L000478.A59.P2 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A59.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 i 의 시행자), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => ((«시행자/1» w x) ∧ ¬ («시장군수구청장» w x))
    --| 조건: 사업추진 (x 가 사업 i 를 추진함)
    cond := fun w (x, i, y) => («사업추진» w x i)
    --| 행위: 시행계획 (p 는 생활환경정비사업 시행계획), 시행계획수립 (a 는 생활환경정비사업 시행계획을 세움), 승인 (e 는 시장ㆍ군수ㆍ구청장이 사업계획을 승인하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, y) => (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획수립» w p) ∧ («승인» w y p) ∧ («시장군수구청장» w y))) }

--| 농어촌정비법 · L000478.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A59.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 i 의 시행자)
    subject := fun w (x, i, p) => («시행자/1» w x)
    --| 조건: 요건해당, 사업추진 (x 가 사업 i 를 추진함)
    cond := fun w (x, i, p) => ((«요건해당» w i) ∧ («사업추진» w x i))
    --| 행위: 시도지사 (x 는 시·도지사), 승인 (e 는 시장ㆍ군수ㆍ구청장이 사업계획을 승인하는 행위)
    act := fun w (x, i, p) => (∃ y : Entity, ((«시도지사» w y) ∧ («승인» w y p))) }

--| 농어촌정비법 · L000478.A59.P4 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A59.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 시행계획수립 (a 는 생활환경정비사업 시행계획을 세움), 승인 (e 는 시장ㆍ군수ㆍ구청장이 사업계획을 승인하는 행위)
    cond := fun w (x, p) => ((«시행계획수립» w p) ∨ («승인» w x p))
    --| 행위: 고시열람 (x 가 계획 p 를 고시하고 일반인 열람에 제공)
    act := fun w (x, p) => (∃ e : Entity, ((«고시열람» w e p) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A59.P5 · 규범 N6 (obligation)
def A59.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A59.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, y) => («지방자치단체장» w x)
    --| 조건: 승인 (e 는 시장ㆍ군수ㆍ구청장이 사업계획을 승인하는 행위), 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시·도지사)
    cond := fun w (x, p, y) => ((«승인» w y p) ∧ ((«시장군수구청장» w y) ∨ («시도지사» w y)))
    --| 행위: 통보 (사건 e 로 중요사항을 농림축산식품부장관 또는 해양수산부장관에게 알린다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌정비법 · L000478.A60.I1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업명칭 (c 는 사업의 명칭)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업명칭» w c)) }

--| 농어촌정비법 · L000478.A60.I2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업목적 (c 는 사업목적)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업목적» w c)) }

--| 농어촌정비법 · L000478.A60.I3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업내용 (c 는 주요 사업내용)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업내용» w c)) }

--| 농어촌정비법 · L000478.A60.I4 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업비명세 (c 는 사업비의 명세)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업비명세» w c)) }

--| 농어촌정비법 · L000478.A60.I5 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 재원조달계획 (c 는 재원조달계획 및 연차별 투자계획)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («재원조달계획» w c)) }

--| 농어촌정비법 · L000478.A60.I6 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업시행기간 (c 는 사업시행 기간)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업시행기간» w c)) }

--| 농어촌정비법 · L000478.A60.I7 · 규범 N7 (obligation)
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업시행자명시 (c 는 사업시행자)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업시행자명시» w c)) }

--| 농어촌정비법 · L000478.A60.I8 · 규범 N8 (obligation)
def A60.N8 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 사업효과 (c 는 사업 효과)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («사업효과» w c)) }

--| 농어촌정비법 · L000478.A60.I9 · 규범 N9 (obligation)
def A60.N9 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 세부설계도서 (c 는 세부 설계도서)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («세부설계도서» w c)) }

--| 농어촌정비법 · L000478.A60.I10 · 규범 N10 (obligation)
def A60.N10 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 기반시설계획서 (c 는 기반시설·공동이용시설의 내용, 유지관리 및 처분계획서)
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («기반시설계획서» w c)) }

--| 농어촌정비법 · L000478.A60.I11 · 규범 N11 (obligation)
def A60.N11 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 필요성 (필요한 경우에만)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우에만" "L000478.A60.I11" w c)
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 토지명세서 (c 는 수용 또는 사용할 토지 등의 명세서 (필요한 경우에만))
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («토지명세서» w c)) }

--| 농어촌정비법 · L000478.A60.I12 · 규범 N12 (obligation)
def A60.N12 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획포함 (x 의 생활환경정비사업 시행계획에 사항 c 가 포함된다), 대통령령사항
    act := fun w (x, c) => ((«시행계획포함» w x c) ∧ («대통령령사항» w c)) }

--| 농어촌정비법 · L000478.A61 · 규범 N1 (obligation)
--| 단서(경미사항)는 별도 규범 — 여기서는 본문만
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A61"
    kind := .obligation
    --| 주체: 생활환경정비사업시행자 (x 는 생활환경정비사업 시행자)
    subject := fun w (x, c) => («생활환경정비사업시행자» w x)
    --| 조건: 여건변경 (여건의 변경 등)
    cond := fun w (x, c) => (OT.evaluative "여건의 변경 등" "L000478.A61" w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«절차따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미사항
    exempt := fun w (x, c) => («경미사항» w c) }

--| 농어촌정비법 · L000478.A62 · 규범 N1 (declaration)
--| mutatis 준용; 준용 대상은 도시개발법 제28조부터 제49조까지의 환지 규정
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A62"
    kind := .declaration
    --| 주체: 생활환경정비사업시행자 (x 는 생활환경정비사업 시행자)
    subject := fun w (x, y, e) => («생활환경정비사업시행자» w x)
    --| 조건: 시행사업 (y 는 사업 제2조제10호가목 및 나목에 해당하는 사업)
    cond := fun w (x, y, e) => ((«시행사업» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 준용환지규정 (c 는 사건 k 에 준용되는 도시개발법 제28조부터 제49조까지의 환지 규정)
    act := fun w (x, y, e) => («준용환지규정» w e y) }

--| 농어촌정비법 · L000478.A67.P1 · 규범 N1 (obligation)
--| 효율적 시행 목적 및 대통령령 위임 부분은 규칙 분해에 따라 ot/delegated 로 처리
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A67.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농어촌주택개량자금 (x 는 농어촌주택개량자금), 조성 (x 가 농어촌주택개량자금을 조성함)
    act := fun w (x, i) => (∃ f : Entity, ((«농어촌주택개량자금» w f) ∧ («조성» w f))) }

--| 농어촌정비법 · L000478.A67.P2 · 규범 N2 (power)
--| 계획의 수립 주체와 협의 주체 결속은 원문 암묵 결속
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A67.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기획예산처장관 (x 는 기획예산처장관), 국토교통부장관 (x 는 국토교통부장관), 협의 (사건 e 가 x 가 y 와 협의하는 행위)
    cond := fun w (x, p) => (∃ c y z : Entity, ((«기획예산처장관» w y) ∧ («국토교통부장관» w z) ∧ («협의» w c x) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c z))
    --| 행위: 수립 (e 는 계획 p 를 수립함), 운용계획 (x 는 농어촌주택개량자금의 운용 등에 관한 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («운용계획» w p))) }

--| 농어촌정비법 · L000478.A67.P3 · 규범 N3 (obligation)
--| 허용 용도는 I1–I5 의 선택지로 한정, 각 호 용도는 원문 명사구로 표현
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A67.P3"
    kind := .obligation
    --| 주체: 농어촌주택개량자금 (x 는 농어촌주택개량자금)
    subject := fun w (x, f, u) => («농어촌주택개량자금» w f)
    --| 조건: -
    cond := fun w (x, f, u) => True
    --| 행위: 용도 (자금 i 가 용도 u 로 사용됨), 개량사업시행자 (x 는 농어촌주택 개량사업을 시행하는 자), 개량희망자 (x 는 농어촌 주택의 개량을 희망하는 자), 품질관리경비 (x 는 농어촌 주택 품질관리에 드는 경비), 빈집철거보상비 (x 는 빈집 철거 비용 및 보상비), 운용관리경비 (x 는 농어촌주택개량자금의 운용 및 관리에 드는 경비)
    act := fun w (x, f, u) => (∃ e : Entity, ((«용도» w f u) ∧ ((«개량사업시행자» w u) ∨ («개량희망자» w u) ∨ («품질관리경비» w u) ∨ («빈집철거보상비» w u) ∨ («운용관리경비» w u))))
    --| 면제: -
    exempt := fun w (x, f, u) => False }

--| 농어촌정비법 · L000478.A68.P1 · 규범 N1 (permission)
--| 환지·분양·임대 중 하나를 할 수 있다는 허용
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A68.P1"
    kind := .permission
    --| 주체: 생활환경정비사업시행자 (x 는 생활환경정비사업 시행자)
    subject := fun w (x, e, c) => («생활환경정비사업시행자» w x)
    --| 조건: 시설물 (x 는 조성용지, 농어촌 주택, 그 밖의 시설물 중 하나)
    cond := fun w (x, e, c) => («시설물» w c)
    --| 행위: 환지 (c 는 행위자 x 가 사건 e 로 시행한 환지 대상), 분양 (e 는 시행자가 시설물을 분양하는 사건), 임대 (e 는 시행자가 시설물을 임대하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, (((«환지/1» w e) ∨ («분양/1» w e) ∨ («임대/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A69 · 규범 N1 (obligation)
--| 승인용도 c 와 y 의 용도 일치는 원문 '승인을 받은 용도에 따라'의 해석으로 암묵 결속
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A69"
    kind := .obligation
    --| 주체: 조성용지공급받음 (x 는 조성용지를 공급받은 자 (국가·지방자치단체 제외)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«조성용지공급받음» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 승인용도 (c 는 제59조에 따라 x 에게 승인된 용도), 농어촌주택 (농어촌지역·준농어촌지역에 위치하고 장기간 독립된 주거생활이 가능한 건축물 (부속 건축물·토지 포함))
    cond := fun w (x, y) => (∃ c : Entity, ((«승인용도» w x c) ∧ («농어촌주택» w y)))
    --| 행위: 건설 (x 가 y 를 건설함 (y 는 농어촌주택 등))
    act := fun w (x, y) => («건설» w x y) }

--| 농어촌정비법 · L000478.A70.P1 · 규범 N1 (prohibition)
--| 용도대로 건축하여 소유권 이전등기 완료 전까지 전매 금지. 상속은 전매 개념에서 제외
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A70.P1"
    kind := .prohibition
    --| 주체: 조성용지 (x 는 조성용지), 공급받음 (x 가 조성용지 c 를 공급받음)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«조성용지» w c) ∧ («공급받음» w x c)))
    --| 조건: 조성용지 (x 는 조성용지), 공급받음 (x 가 조성용지 c 를 공급받음), 생업상사정 (조성용지 공급받은 자의 생업상 사정 등 대통령령으로 정하는 사유)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«조성용지» w c) ∧ («공급받음» w x c) ∧ ¬ (OT.evaluative "생업상의 사정 등 대통령령으로 정하는 경우" "L000478.A70.P1" w x)))
    --| 행위: 전매 (사건 e 가 조성용지 x 를 전매함), 소유권이전등기완료 (x 가 조성용지 c 에 건축한 건물에 대해 소유권 이전등기를 완료함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«전매» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («소유권이전등기완료» w x c)))
    --| 면제: 생업상사정 (조성용지 공급받은 자의 생업상 사정 등 대통령령으로 정하는 사유)
    exempt := fun w (x, c, e) => (OT.evaluative "생업상의 사정 등 대통령령으로 정하는 경우" "L000478.A70.P1" w x) }

--| 농어촌정비법 · L000478.A70.P2 · 규범 N2 (constitutive)
--| 제1항 위반 전매 법률행위 무효
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A70.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, c) => True
    --| 조건: 전매 (사건 e 가 조성용지 x 를 전매함), 공급받음 (x 가 조성용지 c 를 공급받음)
    cond := fun w (e, x, c) => (∃ e : Entity, ((«전매» w e c) ∧ Sym.«행위자» w e x ∧ («공급받음» w x c)))
    --| 행위: 전매무효 (x 는 제1항 위반 전매에 따른 법률행위이며 무효임)
    act := fun w (e, x, c) => («전매무효» w e) }

--| 농어촌정비법 · L000478.A70.P2 · 규범 N3 (permission)
--| 환매 대금: 공급 당시 가액과 1년 만기 정기예금 평균이자율 합산액
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A70.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (s, c, y) => («사업시행자» w s)
    --| 조건: 전매 (사건 e 가 조성용지 x 를 전매함), 공급받음 (x 가 조성용지 c 를 공급받음), 전매무효 (x 는 제1항 위반 전매에 따른 법률행위이며 무효임)
    cond := fun w (s, c, y) => (∃ e x : Entity, ((«전매» w e c) ∧ («공급받음» w x c) ∧ («전매무효» w e)))
    --| 행위: 환매가능 (사업시행자 x 가 조성용지 c 를 환매할 수 있음), 환매대금지급 (사건 e 에서 x 가 y 에게 금액 c 를 지급함)
    act := fun w (s, c, y) => (∃ e : Entity, ((«환매가능» w s c) ∧ («환매대금지급» w e s y) ∧ Sym.«행위자» w e s)) }

--| 농어촌정비법 · L000478.A71.P1 · 규범 N1 (obligation)
--| 사업 계획 수립·조사·설계 지원과 시설물 품질관리를 목적으로 하는 기획·기술지원 의무
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A71.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 생활환경정비사업 (생활환경정비사업)
    cond := fun w (x, i) => («생활환경정비사업» w i)
    --| 행위: 기획기술지원 (x 가 사건 e 에서 개체 i(생활환경정비사업 관련 계획·사업)에 대해 기획·기술지원을 함), 품질관리 (x 가 생활환경정비사업으로 조성되는 시설물 i 의 품질관리를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«기획기술지원/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («품질관리/3» w e x i))) }

--| 농어촌정비법 · L000478.A71.P1 · 규범 N2 (permission)
--| 예산의 범위에서 지원 가능 (재량)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A71.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 경비지원 (x 가 사건 e 에서 비용 c 를 예산의 범위에서 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, c) => ¬ (OT.evaluative "예산의 범위에서" "L000478.A71.P1" w c) }

--| 농어촌정비법 · L000478.A72 · 규범 N1 (obligation)
--| 원문은 '국가와 지방자치단체는 … 마련하고 시행하여야 한다' 로 한 문장이므로 마련·시행 두 행위를 한 슬롯의 연언으로 묶음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A72"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌산업 (x 는 농어촌의 특산물·전통문화·경관 등 자원을 활용한 식품가공 등 제조업, 문화관광 등 서비스업 및 이와 관련된 산업), 종합지원시책 (c 는 농어촌산업을 육성하기 위하여 필요한 종합적인 지원 시책)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«농어촌산업» w y) ∧ («종합지원시책» w c)))
    --| 행위: 시책마련 (사건 e 에서 행위자가 대상 시책 c 를 마련한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A73.P1 · 규범 N1 (power)
--| 협의 주체 여부 및 '정할 수 있다' 의 재량성은 원문 그대로 power 로 표시
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지침정함 (사건 e 는 지침 c 를 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지침정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관계중앙행정기관» w c))) }

--| 농어촌정비법 · L000478.A73.P2 · 규범 N2 (obligation)
--| 시·도지사를 거쳐 제출; 제72조 시책 시행 조건은 cond 로 둠
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A73.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, u) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, p, u) => («□시책시행» (.ref "L000478.A72") w x)
    --| 행위: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획), 제출 (사건 e 는 계획 c 를 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, p, u) => (∃ e p2 : Entity, (((«농어촌산업육성기본계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 3 })) ∧ («단위» w p auto14))) ∧ («제출/1» w e) ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w e auto15))) ∨ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 농어촌정비법 · L000478.A73.P3.I1 · 규범 N3 (obligation)
--| 각 호 목록 항목의 내용
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I1"
    kind := .obligation
    --| 주체: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획)
    subject := fun w (p, c) => («농어촌산업육성기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농어촌정비법 · L000478.A73.P3.I2 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I2"
    kind := .obligation
    --| 주체: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획)
    subject := fun w (p, c) => («농어촌산업육성기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농어촌정비법 · L000478.A73.P3.I3 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I3"
    kind := .obligation
    --| 주체: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획)
    subject := fun w (p, c) => («농어촌산업육성기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농어촌정비법 · L000478.A73.P3.I4 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I4"
    kind := .obligation
    --| 주체: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획)
    subject := fun w (p, c) => («농어촌산업육성기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농어촌정비법 · L000478.A73.P3.I5 · 규범 N7 (obligation)
def A73.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I5"
    kind := .obligation
    --| 주체: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획)
    subject := fun w (p, c) => («농어촌산업육성기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농어촌정비법 · L000478.A73.P3.I6 · 규범 N8 (obligation)
def A73.N8 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I6"
    kind := .obligation
    --| 주체: 농어촌산업육성기본계획 (x 는 농어촌산업 육성 기본계획)
    subject := fun w (p, c) => («농어촌산업육성기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («포함» w p c) }

--| 농어촌정비법 · L000478.A73.P4 · 규범 N9 (obligation)
--| '미리' 는 시간 순서 표지, 관할 지역 한정
def A73.N9 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («농어촌산업육성기본계획을세우려함» w x)
    --| 행위: 수렴 (사건 e 는 행위자가 의견 c 를 수렴하는 행위), 민간단체주민의견 (c 는 관할 지역 민간단체·주민 등의 의견)
    act := fun w (x, c) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민간단체주민의견/1» w c))) }

--| 농어촌정비법 · L000478.A74.P1 · 규범 N1 (obligation)
--| 제73조 기본계획 수립 전제를 조건에 명시하지 않음; 경유 관계 경유(e,s) 는 원문 '거쳐'의 해석
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A74.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 시행계획 (p 는 생활환경정비사업 시행계획), 기본계획 (x 는 생활환경정비사업 기본계획), 효율추진 (시행계획 i 는 기본계획 j 를 효율적으로 추진하기 위한 것이다)
    subject := fun w (x, i, k, j) => ((«시장군수구청장» w x) ∧ («시행계획» w i) ∧ («기본계획» w j) ∧ («효율추진» w i j))
    --| 조건: 시행계획수립 (a 는 생활환경정비사업 시행계획을 세움)
    cond := fun w (x, i, k, j) => («시행계획수립» w x)
    --| 행위: 시행계획제출 (x 가 시행계획 i 를 시ㆍ도지사를 거쳐 농림축산식품부장관 또는 해양수산부장관에게 제출한다), 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관이다), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, k, j) => (∃ s : Entity, (∃ e : Entity, ((«시행계획제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ («농림해양장관» w k) ∧ («시도지사» w s) ∧ («경유» w e s)))) }

--| 농어촌정비법 · L000478.A75.P1 · 규범 N1 (permission)
--| 주체가 각자인지 공동인지 원문상 불명
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A75.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => («농어촌산업육성정책조사연구평가업무인력조직갖춘기관» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A75.P2 · 규범 N2 (permission)
--| 예산의 범위 안에서 지원
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A75.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => (∃ y : Entity, ((«농어촌산업육성지원기구» w y) ∧ («지정» w y)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, y, c) => (OT.evaluative "예산의 범위에서" "L000478.A71.P1" w c) }

--| 농어촌정비법 · L000478.A75.P4 · 규범 N4 (permission)
--| 2개월 이내 기간 정하여 시정 명함
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A75.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«농어촌산업육성지원기구» w y) ∧ («지정» w y) ∧ ¬ («지원업무수행능력» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«기간정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.denotes w c (.bound .le (.period { months := 2 }))))) }

--| 농어촌정비법 · L000478.A75.P5 · 규범 N5 (permission)
--| 제1호는 필수 취소(obligation); 나머지는 재량
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A75.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«농어촌산업육성지원기구» w y) ∧ («지정» w y) ∧ ((«거짓부정지정» w y) ∨ («□활동안함» (.bound .ge (.period { years := 1 })) w y) ∨ («시정불이행» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 농어촌정비법 · L000478.A76.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 두 장관 각자 또는 원문상 어느 한 명이 평가하면 충족되는지 불분명. 대상 사항은 호 단위로 평가사항/추진실적/육성계획이행평가필요 에 분해되나 평가 대상 범위의 완결성은 원문 불명확
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A76.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가 (c 는 행위자 x 가 행하는 평가 행위의 대상 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A76.P3 · 규범 N3 (power)
--| '~줄 수 있다'는 재량적 급부 권한; 제1항 평가 결과 참조는 평가 결과 p 와 y 의 결속을 암묵적으로 가정
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A76.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 평가결과우수 (개체 y 의 제1항 평가 결과가 우수하다고 인정됨), 예산범위내 (급부가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ (∃ p : Entity, ((Sym.evaluative2 "평가 결과가 우수한" "L000478.A76.P3" w p y) ∧ (OT.evaluative "예산의 범위에서" "L000478.A76.P3" w e))))
    --| 행위: 재정상인센티브 (c 는 제1항 평가 결과가 우수한 지방자치단체 y 에 대해 국가가 예산의 범위에서 주는 재정상 인센티브)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정상인센티브» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌정비법 · L000478.A77 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 조문은 농림축산식품부장관 또는 해양수산부장관 중 하나가 세우면 되는 것으로 읽음. 각자 세우는지, 한 명이 세우면 되는지 원문 불명확. 근거 법률 참조는 규칙 목록 L001979.A50.P1, L012311.A39.P1 을 따름
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A77"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어촌산업단지조성사업 (x 는 농어촌 산업단지 조성사업이다), 육성목적 (사건 e 의 목적이 농어촌 산업단지 조성사업의 육성이다)
    cond := fun w (x, e, c) => ((«농어촌산업단지조성사업» w e) ∧ («육성목적» w e e))
    --| 행위: 기본방침수립 (사건 e 는 주체 x 가 기본방침을 세우는 사건이다), 농공단지개발지원기본방침 (c 는 사건 k 에서 정해진 농공단지 개발 지원에 관한 기본방침이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기본방침수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농공단지개발지원기본방침» w c e))) }

--| 농어촌정비법 · L000478.A79 · 규범 N1 (permission)
--| 조치 가능 규정; 계열화 촉진 등 필요 조치도 허용 범위 (N1 병렬 절)
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A79"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 농공단지생산제품 (x 는 농공단지에서 생산된 제품), 판매촉진 (e 는 x 의 판매를 촉진하기 위한 조치(사건))
    cond := fun w (x, i, e) => ((«농공단지생산제품» w i) ∧ («판매촉진/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 수출지원 (e 는 x 의 수출을 지원하는 조치(사건))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«수출지원/1» w e2) ∧ Sym.«대상» w e2 i ∧ Sym.«행위자» w e2 x)) }

--| 농어촌정비법 · L000478.A79 · 규범 N2 (permission)
--| 공공단체·공공기관 주체 추가; 수의계약(隨意契約) 체결 허용
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A79"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공공단체), 공공기관 (x 는 공공기관)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x) ∨ («공공기관» w x))
    --| 조건: 제품생산자 (x 는 농공단지 제품 생산자), 계약 (x 는 계약)
    cond := fun w (x, y, c) => ((«제품생산자» w y) ∧ («계약» w c))
    --| 행위: 수의계약 (e 는 수의계약(隨意契約) 체결 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수의계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A80 · 규범 N1 (permission)
--| 지원 여부·범위는 재량(may). 필요성 판단은 불확정 개념으로 보지 않고 행위자 재량에 맡김
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A80"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농공단지입주업체 (x 는 농공단지에 입주한 업체), 환경보전시설 (x 는 환경정책기본법 제29조의 환경보전을 위한 공공시설), 환경보전시설설치관리 (업체 x 가 환경보전시설 i 를 설치ㆍ관리함)
    cond := fun w (x, y, i) => ((«농공단지입주업체» w y) ∧ («환경보전시설» w i) ∧ («환경보전시설설치관리» w y i))
    --| 행위: 자금지원 (국가 또는 지방자치단체 x 가 사건 e 에서 업체 y 에게 자금 c 를 지원함), 자금 (x 는 지원 대상이 되는 자금)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자금지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 농어촌정비법 · L000478.A83.P1 · 규범 N1 (permission)
--| 주체 목록 중 관광농원을 개발할 수 있는 자; 농업인·어업인 개념은 외부 정의 의존
def A83.N1 : NormB (Entity) :=
  { src := "L000478.A83.P1"
    kind := .permission
    --| 주체: 농업인어업인단체 (x 는 대통령령이 정하는 농업인 및 어업인 단체), 농업인 (x 는 농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조제2호)), 어업인 (x 는 어업인 (수산업ㆍ어촌 발전 기본법 제3조제3호)), 한국농어촌공사 (x 는 한국농어촌공사)
    subject := fun w x => ((«농업인어업인단체» w x) ∨ («농업인» w x) ∨ («어업인» w x) ∨ («한국농어촌공사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발 (e 는 x 가 농지를 기계화 영농·영농 규모 확대에 적합하도록 개발하는 행위), 관광농원 (x 는 관광농원이다)
    act := fun w x => (∃ e : Entity, ((«개발» w e x) ∧ («관광농원» w e))) }

--| 농어촌정비법 · L000478.A83.P2 · 규범 N2 (obligation)
--| 승인 주체 시장ㆍ군수ㆍ구청장은 ∃ 로 암묵 결속 필요
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A83.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («관광농원을개발하려는자» w x)
    --| 조건: 사업계획 (x 는 관광농원 개발의 사업계획이다), 개발계획 (x 는 지역 개발계획)
    cond := fun w (x, p) => ((«사업계획» w p) ∧ («개발계획/2» w x p))
    --| 행위: 승인 (e 는 시장ㆍ군수ㆍ구청장이 사업계획을 승인하는 행위), 사업계획절차 (승인 절차가 대통령령이 정하는 방식이다)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업계획절차» w p))) }

--| 농어촌정비법 · L000478.A83.P2 · 규범 N3 (declaration)
--| 원문은 '같다' 만 있어 선언적 준용 문장; 의무 여부는 원문 불분명
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A83.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («승인받은자» w x)
    --| 조건: 승인사항 (c 는 사업계획 p 에 대해 승인받은 사항이다), 중요사항 (c 는 대통령령이 정하는 중요한 사항이다)
    cond := fun w (x, c) => ((«승인사항/1» w c) ∧ («중요사항» w c))
    --| 행위: 변경 (e 는 개체 x 가 승인받은 사항을 변경하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A84 · 규범 N1 (permission)
--| 분양·임대 중 하나를 선택할 수 있음; 토지 측면은 어휘 토지(1) 로 보완 가능
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A84"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 농어촌 관광휴양단지 또는 관광농원의 개발사업 시행자)
    subject := fun w (x, i, a) => («개발사업시행자» w x)
    --| 조건: 시설 (x 는 시설), 준공검사통과 (사건 a 에서 x 가 제114조에 따른 준공검사를 받음)
    cond := fun w (x, i, a) => ((«시설» w i) ∧ («준공검사통과» w a x))
    --| 행위: 분양가능 (x 가 개체 i 를 분양할 수 있음), 임대가능 (x 가 개체 i 를 임대할 수 있음)
    act := fun w (x, i, a) => ((«분양가능» w x i) ∨ («임대가능» w x i)) }

--| 농어촌정비법 · L000478.A87.P1 · 규범 N1 (declaration)
--| 조건 3호 법인 합병 포함; 종전사업자 지위 승계 선언
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => («자» w x)
    --| 조건: 양수 (사건 e 로 x 가 사업을 양도받음), 상속 (x 는 상속 (사망으로 개시)), 합병후존속설립 (법인 x 가 합병 후 존속하거나 합병으로 설립됨)
    cond := fun w (e, x) => ((«양수» w e x) ∨ («상속/2» w e x) ∨ (∃ y : Entity, («합병후존속설립» w x y)))
    --| 행위: 승계 (사건 e 에서 개체 x 가 행정제재처분 효과를 승계함)
    act := fun w (e, x) => («승계/2» w e x) }

--| 농어촌정비법 · L000478.A87.P2 · 규범 N2 (declaration)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => («자» w x)
    --| 조건: 사업시설설비인수 (x 가 절차 y 에 따라 사업시설·설비 전부를 인수함), 경매 (x 는 민사집행법 등에 따른 경매 절차), 압류재산매각 (x 는 국세징수법·관세법·지방세징수법에 따른 압류재산 매각), 준하는절차 (x 는 제1호~제3호에 준하는 절차)
    cond := fun w (e, x) => ((«사업시설설비인수» w e x) ∧ ((«경매» w e) ∨ («압류재산매각» w e) ∨ («준하는절차» w e)))
    --| 행위: 승계 (사건 e 에서 개체 x 가 행정제재처분 효과를 승계함)
    act := fun w (e, x) => («승계/2» w e x) }

--| 농어촌정비법 · L000478.A87.P3 · 규범 N3 (declaration)
--| 제1항·제2항에도 불구하고 관광농원: 제83조제1항 자만 승계
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P3"
    kind := .declaration
    --| 주체: 관광농원지정자 (x 는 제83조제1항에 따른 자(농업인·어업인·공사 등))
    subject := fun w (e, x) => («관광농원지정자» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 승계 (사건 e 에서 개체 x 가 행정제재처분 효과를 승계함)
    act := fun w (e, x) => («승계/2» w e x) }

--| 농어촌정비법 · L000478.A87.P4 · 규범 N4 (obligation)
--| 신고 상대는 시장·군수·구청장
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 승계 (사건 e 에서 개체 x 가 행정제재처분 효과를 승계함)
    cond := fun w (x, e) => (∃ e0 : Entity, («승계/2» w e0 x))
    --| 행위: 신고 (사건 e 는 x 가 y 에 대하여 권리 변동 사실을 신고하는 사건이다), 신고기한1개월 (사건 e 의 신고는 승계 후 1개월 이내), 농림해양부령정함
    act := fun w (x, e) => (∃ y : Entity, ((«신고/3» w e x y) ∧ («신고기한□» (.period { months := 1 }) w e) ∧ («농림해양부령정함» w e))) }

--| 농어촌정비법 · L000478.A88 · 규범 N1 (permission)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A88"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 농어촌관광휴양지사업자 (농어촌관광휴양지사업자), 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y) => ((«농어촌관광휴양지사업자» w y) ∧ («지도감독» w x y)) }

--| 농어촌정비법 · L000478.A88 · 규범 N2 (power)
--| N1 과 병렬 분해. 조건 필요인정은 ot 불확정 개념
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A88"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요하다고 인정하면" "L000478.A52" w x y)
    --| 행위: 농어촌관광휴양지사업자 (농어촌관광휴양지사업자), 개선명령 (x 가 y 에게 c(시설 및 운영)의 개선을 명한다)
    act := fun w (x, y, c) => ((«농어촌관광휴양지사업자» w y) ∧ («개선명령» w x y c)) }

--| 농어촌정비법 · L000478.A90.P1 · 규범 N1 (declaration)
--| 승계 기간 1년, 처분 효력 발생일부터
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P1"
    kind := .declaration
    --| 주체: 농어촌관광휴양지사업자 (농어촌관광휴양지사업자)
    subject := fun w (x, e) => («농어촌관광휴양지사업자» w x)
    --| 조건: 폐업신고후재신고 (x 는 폐업신고 후 농어촌관광휴양지사업 신고를 한 자), 지위승계 (x 는 농어촌관광휴양지사업자의 지위를 승계한 자)
    cond := fun w (x, e) => ((«폐업신고후재신고» w x) ∨ («지위승계» w x))
    --| 행위: 승계 (사건 e 에서 개체 x 가 행정제재처분 효과를 승계함)
    act := fun w (x, e) => (∃ auto17 : Entity, ((«행정제재처분효과» w auto17) ∧ («승계» w e x auto17))) }

--| 농어촌정비법 · L000478.A90.P2 · 규범 N2 (permission)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P2"
    kind := .permission
    --| 주체: 지위승계 (x 는 농어촌관광휴양지사업자의 지위를 승계한 자), 폐업신고후재신고 (x 는 폐업신고 후 농어촌관광휴양지사업 신고를 한 자)
    subject := fun w (x, y) => ((«지위승계» w x) ∨ («폐업신고후재신고» w x))
    --| 조건: -
    cond := fun w (x, y) => («진행중행정처분절차» w y)
    --| 행위: 절차계속가능 (행위자 x 가 행정처분 절차 y 를 계속 이어서 할 수 있음)
    act := fun w (x, y) => («절차계속가능» w x y) }

--| 농어촌정비법 · L000478.A90.P3 · 규범 N3 (declaration)
--| 예외 면제: 증명 시 승계 배제
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P3"
    kind := .declaration
    --| 주체: 지위승계 (x 는 농어촌관광휴양지사업자의 지위를 승계한 자)
    subject := fun w (x, i) => («지위승계» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«행정제재처분» w i) ∨ («위반사실» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 위반사실알지못함 (x 가 위반 사실 y 를 알지 못하였음을 증명함)
    exempt := fun w (x, i) => («위반사실알지못함» w x i) }

--| 농어촌정비법 · L000478.A90.P4 · 규범 N4 (permission)
--| 종전사업자가 피상속인인 경우 동의 불요, 대통령령 절차
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P4"
    kind := .permission
    --| 주체: 지위승계 (x 는 농어촌관광휴양지사업자의 지위를 승계한 자)
    subject := fun w (x, e) => («지위승계» w x)
    --| 조건: 동의요청 (사건 e 에서 x 가 y 의 동의를 받음)
    cond := fun w (x, e) => (∃ y : Entity, ((«종전사업자» w y) ∧ («동의요청/3» w e x y)))
    --| 행위: 확인요청 (사건 e 에서 x 가 시장·군수·구청장에게 제재 절차·처분 여부의 확인을 요청함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«확인요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«시장군수구청장» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ (∃ auto19 : Entity, ((«행정제재절차진행여부» w auto19) ∧ Sym.«대상» w c auto19)))) }

--| 농어촌정비법 · L000478.A90.P4 · 규범 N5 (obligation)
--| 대통령령에 따른 방식
def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A90.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 확인요청 (사건 e 에서 x 가 시장·군수·구청장에게 제재 절차·처분 여부의 확인을 요청함)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((«확인요청/1» w e2) ∧ Sym.«상대방» w e2 x ∧ («확인요청자» w y)))
    --| 행위: 확인통지 (사건 e 에서 시장·군수·구청장 x 가 확인 결과를 y 에게 알림)
    act := fun w (x, e, y) => (∃ e3 c : Entity, ((«확인통지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c)) }

--| 농어촌정비법 · L000478.A91 · 규범 N1 (permission)
--| '효율적으로 관리ㆍ이용 및 개발하기 위하여'는 목적 조건으로 ot 처리; 목적 개체 l 과 e 의 결속은 원문에 명시되지 않음
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A91"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 한계농지등 (x 는 한계농지등), 효율적관리이용개발 (목적 조건: 한계농지등을 효율적으로 관리ㆍ이용 및 개발하기 위하여)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«한계농지등» w l) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ이용 및 개발" "L000478.A91" w l e)))
    --| 행위: 기본방침수립 (사건 e 는 주체 x 가 기본방침을 세우는 사건이다), 기본방침 (x 는 농어촌 생활환경 정비 기본방침)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기본방침수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본방침» w c))) }

--| 농어촌정비법 · L000478.A92 · 규범 N1 (permission)
--| 정비 종류는 제1호~제4호의 선택적 범위; 목적 정비행위는 이하 열거 슬롯으로 분해
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A92"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, i) => («시장·군수·구청장» w x)
    --| 조건: 정비지구지정됨 (x 는 한계농지등 정비지구로 지정·고시된 지역이다), 정비지역 (지역 x 에 있는 한계농지등 y), 여건고려 (사건 e 는 지역 여건 c 를 고려하는 행위이다)
    cond := fun w (x, z, i) => (∃ e : Entity, ((«정비지구지정됨» w z) ∧ («정비지역» w i z) ∧ («여건고려» w e z)))
    --| 행위: 정비행위 (사건 e 는 한계농지등 정비 행위이다 (정비 목적 c))
    act := fun w (x, z, i) => (∃ e c : Entity, ((«정비행위» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A93.P1 · 규범 N1 (permission)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A93.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: 농어촌지역 (x 는 농어촌지역), 한계농지 (x 는 농업진흥지역 밖 영농 조건이 불리한 한계농지)
    cond := fun w (x, r) => ((«농어촌지역» w r) ∧ («한계농지» w r))
    --| 행위: 조사 (사건 e 는 x 가 대상 c 를 조사하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 농어촌정비법 · L000478.A93.P2 · 규범 N2 (obligation)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A93.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 조사 (사건 e 는 x 가 대상 c 를 조사하는 행위), 조사결과 (c 는 한계농지 조사의 결과)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («조사결과» w c)))
    --| 행위: 고시 (x 는 개요의 고시), 일반인 (x 는 일반인), 열람가능 (개체 c 를 일반인 y 가 열람할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«일반인» w y) → («열람가능» w c y))))) }

--| 농어촌정비법 · L000478.A94.P1 · 규범 N1 (permission)
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A94.P1"
    kind := .permission
    --| 주체: 정비지구지정권 (x 는 한계농지등 정비지구를 지정할 수 있는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, c) => («정비지구지정권» w x)
    --| 조건: 한계농지등 (x 는 한계농지등)
    cond := fun w (x, a, c) => ((«한계농지등» w a) ∧ («정비필요» w a))
    --| 행위: 정비지구지정 (사건 e 는 지구 지정의 신청이며 신청 대상은 c)
    act := fun w (x, a, c) => (∃ e : Entity, ((«정비지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a)) }

--| 농어촌정비법 · L000478.A94.P2 · 규범 N2 (obligation)
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A94.P2"
    kind := .obligation
    --| 주체: 정비지구지정권 (x 는 한계농지등 정비지구를 지정할 수 있는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («정비지구지정권» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«정비지구» w y) ∧ («지정/2» w x y))
    --| 행위: 관계행정기관장협의 (사건 e 는 x 가 관계 행정기관의 장과 협의하는 사건 (정비지구 y 대상)), 미리 (협의 e 가 설립 사건 a 보다 앞섬), 정비지구고시 (x 는 제94조에 따라 고시된 한계농지등 정비지구)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((«관계행정기관장협의/3» w e1 x b) ∧ (Sym.timely "미리" "L000478.A22.P3" w e1 e) ∧ («정비지구고시/3» w e x y))) }

--| 농어촌정비법 · L000478.A94.P2 · 규범 N3 (obligation)
--| 제2항 후단 '또한 같다' 를 의무로 옮김
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A94.P2"
    kind := .obligation
    --| 주체: 정비지구지정권 (x 는 한계농지등 정비지구를 지정할 수 있는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («정비지구지정권» w x)
    --| 조건: 정비지구변경해제 (x 가 정비지구 y 를 변경하거나 해제하려는 상황)
    cond := fun w (x, y, e) => ((«정비지구» w y) ∧ («정비지구변경해제» w x y))
    --| 행위: 관계행정기관장협의 (사건 e 는 x 가 관계 행정기관의 장과 협의하는 사건 (정비지구 y 대상)), 미리 (협의 e 가 설립 사건 a 보다 앞섬), 정비지구고시 (x 는 제94조에 따라 고시된 한계농지등 정비지구)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((«관계행정기관장협의/3» w e1 x b) ∧ (Sym.timely "미리" "L000478.A22.P3" w e1 e) ∧ («정비지구고시/3» w e x y))) }

--| 농어촌정비법 · L000478.A95.P1 · 규범 N1 (permission)
--| 정비를 하려는 자는 방법을 농림축산식품부령에 따른다; 행위자 x 는 정비 주체, 한계농지등 자체의 인적 주체 결속은 원문에 없음
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A95.P1"
    kind := .permission
    --| 주체: 한계농지등 (x 는 한계농지등)
    subject := fun w (x, e, c) => («한계농지등» w x)
    --| 조건: 정비지구고시 (x 는 제94조에 따라 고시된 한계농지등 정비지구), 정비대상 (c 가 투자의 대상인 정비 목적 한계농지등)
    cond := fun w (x, e, c) => (¬ («정비지구고시» w x) ∧ («정비대상/1» w x))
    --| 행위: 정비지구지정 (사건 e 는 지구 지정의 신청이며 신청 대상은 c), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정비지구지정» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«시장군수구청장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A95.P2 · 규범 N2 (power)
--| 제94조 요건·고시 절차 준용
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A95.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, e, i) => («시장군수구청장» w y)
    --| 조건: 신청받음 (x 가 사건 e 의 신청을 받음)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((«신청받음» w e0 y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 정비지구지정 (사건 e 는 지구 지정의 신청이며 신청 대상은 c)
    act := fun w (y, e, i) => (∃ e i : Entity, ((«정비지구지정» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i)) }

--| 농어촌정비법 · L000478.A96.P1 · 규범 N1 (permission)
--| 주체 '시장·군수·구청장이나 제2항에 따라 승인받은 자'를 조건 disjunction 으로 표현
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A96.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («한계농지정비사업자» w x)
    --| 조건: 한계농지정비사업 (x 는 한계농지등의 정비사업), 시장군수구청장 (x 는 시장·군수·구청장), 한계농지정비승인 (x 는 한계농지등 정비사업계획을 시장·군수·구청장의 승인을 받은 자)
    cond := fun w (x, p) => ((«한계농지정비사업» w p) ∧ ((«시장군수구청장» w x) ∨ («한계농지정비승인» w x)))
    --| 행위: -
    act := fun w (x, p) => («시행» w x p) }

--| 농어촌정비법 · L000478.A96.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 항목으로 처리
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A96.P2"
    kind := .obligation
    --| 주체: 시장군수구청장외자신청 (x 는 시장·군수·구청장 외의 자로서 한계농지등 정비사업을 시행하려는 자)
    subject := fun w (x, p) => («시장군수구청장외자신청» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«한계농지등정비지구» w p) ∧ («시행의도» w x p))
    --| 행위: 승인받음 (x 가 i 에 관하여 시·도지사의 승인을 받은 상태), 대통령령정함
    act := fun w (x, p) => (∃ e : Entity, ((«승인받음/3» w e x p) ∧ («대통령령정함» w e))) }

--| 농어촌정비법 · L000478.A96.P2 · 규범 N3 (declaration)
--| '또한 같다': N2 의 승인 의무가 농림축산식품부령 사항 변경에도 동일하게 적용되는 것으로 읽음. 원문상 선언형이라 act 를 ⊤로 둠
def A96.N3 : NormB (Entity) :=
  { src := "L000478.A96.P2"
    kind := .declaration
    --| 주체: 한계농지정비승인 (x 는 한계농지등 정비사업계획을 시장·군수·구청장의 승인을 받은 자)
    subject := fun w x => («한계농지정비승인» w x)
    --| 조건: 정비사업계획변경 (x 는 승인받은 정비사업계획 중 농림축산식품부령 사항을 변경하려는 상황)
    cond := fun w x => («정비사업계획변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 농어촌정비법 · L000478.A97 · 규범 N1 (declaration)
--| 준용 규정 적용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A97.N1 : NormB (Entity) :=
  { src := "L000478.A97"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 한계농지정비사업 (x 는 한계농지등의 정비사업), 환지필요 (x 에 대해 환지가 필요한 경우), 교환분할합병필요 (x 에 대해 교환·분할·합병이 필요한 경우)
    cond := fun w x => ((«한계농지정비사업» w x) ∧ ((«환지필요» w x) ∨ («교환분할합병필요» w x)))
    --| 행위: 제3장제3절준용 (제25조부터 제51조까지를 준용함)
    act := fun w x => («제3장제3절준용» w x) }

--| 농어촌정비법 · L000478.A99 · 규범 N1 (permission)
--| 수범자 x 는 국가와 지방자치단체 모두. 재원 항목은 농지관리기금·지방비 등 열거를 재원(c)으로 묶음. 대상 정비/등 의 '등'은 열거 확장 여부 불명확.
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A99"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적보전이용정비 (a 가 한계농지등의 효율적 보전·이용 및 정비에 해당하는지 (불확정)), 정비대상 (c 가 투자의 대상인 정비 목적 한계농지등)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "효율적 보전ㆍ이용 및 정비" "L000478.A99" w a c) ∧ («정비대상» w c c)))
    --| 행위: 투자 (x 가 기금·지방비 등 재원을 한계농지등 정비에 투입하는 행위 (사건 e)), 재원 (c 는 투자에 쓰이는 재원(농지관리기금 또는 지방비 등))
    act := fun w (x, e, c) => (∃ e : Entity, ((«투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재원» w c))) }

--| 농어촌정비법 · L000478.A100.P1 · 규범 N1 (constitutive)
--| 「농지법」 제8조 적용 배제 — 적용 여부 자체를 정하는 효과
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A100.P1"
    kind := .constitutive
    --| 주체: 정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, i) => («정비사업시행자» w x)
    --| 조건: 정비지구농지 (i 는 x 가 매입하는 한계농지등 정비지구의 농지)
    cond := fun w (x, i) => («정비지구농지» w i x)
    --| 행위: 농지법제8조적용 (「농지법」 제8조가 적용되지 않는 조건 a)
    act := fun w (x, i) => («□적용» (.ref "L000479.A8") w x) }

--| 농어촌정비법 · L000478.A100.P2 · 규범 N2 (permission)
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A100.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국농어촌공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 한계농지등 (x 는 한계농지등), 토지 (x 는 토지)
    cond := fun w (x, y) => ((«한계농지등» w y) ∨ («토지» w y))
    --| 행위: 매입 (사건 e 는 개체 y 의 매입), 매도 (사건 e 는 개체 y 의 매도), 개발매도 (사건 e 는 제96조에 따른 개발 후 매도)
    act := fun w (x, y) => (∃ e : Entity, (((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«매도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«개발매도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 농어촌정비법 · L000478.A100.P3 · 규범 N3 (permission)
--| 「한국농어촌공사 및 농지관리기금법」 제18조에 따른 지원 — 기준 조문은 참조 목록 L001980.A18
def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A100.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국농어촌공사)
    subject := fun w (x, y, a) => («공사» w x)
    --| 조건: 매도시지원조건 (사건 a 가 제2항에 따라 매도할 때 해당)
    cond := fun w (x, y, a) => ((«매도시지원조건» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원), 전업농육성대상자 (x 는 전업농 육성 대상자), 농업법인 (「농어업경영체 육성 및 지원에 관한 법률」에 따른 농업법인)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«전업농육성대상자» w y) ∨ («농업법인» w y)))) }

--| 농어촌정비법 · L000478.A102 · 규범 N1 (obligation)
--| 주체는 원문상 마을정비계획 및 마을정비구역 지정의 변경 절차. 수범자는 제101조 절차를 밟는 행정 주체로 암묵 결속
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A102"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 마을정비계획변경 (x 는 마을정비계획 또는 마을정비구역 지정을 변경하는 행위의 대상이다)
    cond := fun w (x, e) => («마을정비계획변경» w x)
    --| 행위: 제101절차준수 (x 가 사건 e 에서 제101조의 절차(계획 수립, 시·군·구 심의, 시·도지사 제출·지정)를 따른다)
    act := fun w (x, e) => (∃ e : Entity, («제101절차준수» w e x))
    --| 면제: 경미변경, 심의생략 (사건 e 에서 제101조제2항의 시·군·구 농업·농촌및식품산업정책심의회 심의를 생략한다)
    exempt := fun w (x, e) => ((«경미변경» w x) ∧ (∃ e : Entity, («심의생략» w e x))) }

--| 농어촌정비법 · L000478.A103.P1 · 규범 N1 (permission)
--| 제안서 작성 부분은 농림축산식품부령 위임으로 규칙판정 대상
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A103.P1"
    kind := .permission
    --| 주체: 제안수행자 (x 는 제56조제1항 각 호의 자로서 마을정비구역에서 농어촌정비사업을 시행하려는 자)
    subject := fun w (x, e, y) => («제안수행자» w x)
    --| 조건: 제안수행자 (x 는 제56조제1항 각 호의 자로서 마을정비구역에서 농어촌정비사업을 시행하려는 자), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, e, y) => ((«제안수행자» w x) ∧ («마을정비계획서» w x) ∧ («시장군수구청장» w y))
    --| 행위: 구역지정제안 (사건 e 에서 x 가 시장ㆍ군수ㆍ구청장 y 에게 마을정비구역 지정을 제안함), 마을정비구역 (x 는 마을정비구역)
    act := fun w (x, e, y) => (∃ e : Entity, ((«구역지정제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«마을정비구역» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 농어촌정비법 · L000478.A103.P2 · 규범 N2 (obligation)
--| 조건의 제안타당은 불확정 개념 open_texture
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A103.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 제안타당 (제1항에 따른 제안 내용이 타당하다는 불확정 개념), 계획수립 (e 는 x 가 종합적 토지 이용계획을 세우는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((OT.evaluative "제안 내용이 타당하여" "L000478.A103.P2" w e0) ∧ («계획수립» w e x)))
    --| 행위: 제101조절차 (사건 e 에서 x 가 제101조의 절차를 따름)
    act := fun w (x, e) => (∃ e1 : Entity, ((«□절차» (.ref "L000478.A101") w e1) ∧ Sym.«행위자» w e1 x)) }

--| 농어촌정비법 · L000478.A103.P3 · 규범 N3 (permission)
--| 전부 또는 일부 부담 (재량)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A103.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y, e) => ((«시장군수구청장» w x) ∧ («제안자» w y))
    --| 행위: 비용부담 (사건 e 에서 x 가 y 에게 비용 c 의 전부 또는 일부를 부담시킴)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«일부» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 농어촌정비법 · L000478.A104.P1 · 규범 N1 (obligation)
--| 주체 x 는 지정권자, 수범자 표기는 원문 위치 기준
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A104.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 의견청취대상지정 (e 는 농어촌 관광휴양단지·한계농지등 정비지구·마을정비구역 지정 행위이며 x 가 지정하려는 것)
    cond := fun w (x, e) => («의견청취대상지정» w e x)
    --| 행위: 주민 (y 는 사업지역 x 의 주민)
    act := fun w (x, e) => (∃ y : Entity, ((«주민/1» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A104.P2 · 규범 N2 (obligation)
--| 단서는 N3 의 exempt 로 옮기지 않고 N2 의 면제로 둠
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A104.P2"
    kind := .obligation
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, p, y) => («농어촌정비사업시행자» w x)
    --| 조건: 농어촌정비계획 (x 는 농어촌정비사업의 계획)
    cond := fun w (x, p, y) => ((«농어촌정비계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 관계전문가 (x 는 관계 전문가 등)
    act := fun w (x, p, y) => (∃ e : Entity, (∃ y : Entity, ((«관계전문가» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: 국방기밀사항 (x 는 국방상의 기밀사항), 경미사항
    exempt := fun w (x, p, y) => ((«국방기밀사항» w p) ∨ («경미사항» w p)) }

--| 농어촌정비법 · L000478.A104.P2 · 규범 N3 (obligation)
def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A104.P2"
    kind := .obligation
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, p, o) => («농어촌정비사업시행자» w x)
    --| 조건: 농어촌정비계획 (x 는 농어촌정비사업의 계획), 의견타당인정 (그 의견이 타당하다고 인정하면)
    cond := fun w (x, p, o) => ((«농어촌정비계획» w p) ∧ Sym.«행위자» w p x ∧ (Sym.evaluative2 "그 의견이 타당하다고 인정하면" "L000478.A104.P2" w o p))
    --| 행위: -
    act := fun w (x, p, o) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e p)) }

--| 농어촌정비법 · L000478.A105 · 규범 N1 (declaration)
--| 준용 대상 ID: L010071.A8 (토지이용규제 기본법 제8조)
def A105.N1 : NormB (Entity) :=
  { src := "L000478.A105"
    kind := .declaration
    --| 주체: 지역지구등 (x 는 농어촌정비법 제105조의 지역ㆍ지구등(지역ㆍ구역ㆍ단지ㆍ지구))
    subject := fun w x => («지역지구등» w x)
    --| 조건: 지역지구등 (x 는 농어촌정비법 제105조의 지역ㆍ지구등(지역ㆍ구역ㆍ단지ㆍ지구))
    cond := fun w x => («지역지구등» w x)
    --| 행위: 토지이용규제기본법제8조준용 (e 는 사건 x 에 대해 토지이용규제 기본법 제8조의 절차(지형도면 고시, 주민 의견 청취 등)가 적용됨을 나타냄)
    act := fun w x => («토지이용규제기본법제8조준용» w x x) }

--| 농어촌정비법 · L000478.A106.P4 · 규범 N5 (obligation)
--| 주체 x: 농림축산식품부장관·해양수산부장관·지방자치단체장 또는 시장·군수·구청장
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A106.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 신고수리또는계획승인 (x 는 농어촌정비사업 시행계획 승인 또는 농어촌관광휴양지사업자 신고 수리 상황)
    cond := fun w (x, i) => («신고수리또는계획승인» w i)
    --| 행위: 미리협의 (사건 e 에서 행위자 x 가 상대 y 와 미리 협의함)
    act := fun w (x, i) => (∃ e c : Entity, ((«미리협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A106.P5 · 규범 N6 (obligation)
--| 연장은 alt 로 표현
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A106.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (a, e) => («관계행정기관장» w a)
    --| 조건: 협의요청받음 (x 는 제4항에 따른 협의를 요청받은 관계 행정기관의 장)
    cond := fun w (a, e) => («협의요청받음» w a)
    --| 행위: 의견제출 (사건 e 에서 행위자 x 가 의견 c 를 제출함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (a, e) => (∃ c : Entity, ((«의견제출» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«내용» w e c ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 30 })) ∧ («기한» w e auto23)))))
    --| 대체 이행: 부득이사유 (부득이한 사유), 연장 (사건 e 에서 기간 c 를 연장함), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (a, e) => ((OT.evaluative "부득이한 사유" "L000478.A106.P5" w a) ∧ (∃ f : Entity, ((«연장» w f a) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .le (.period { days := 10 }))) ∧ («기간/2» w f auto24)))))) }

--| 농어촌정비법 · L000478.A107.I1 · 규범 N1 (constitutive)
--| 적용하지 아니한다는 특례 배제 선언
def A107.N1 : NormB (Entity) :=
  { src := "L000478.A107.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농어촌정비사업시행 (x 는 이 법에 따른 농어촌정비사업을 시행하는 경우이다)
    cond := fun w x => («농어촌정비사업시행» w x)
    --| 행위: 농어촌도로정비적용 (x 는 농어촌도로 정비법 제5조부터 제7조까지의 도로 정비·기본계획·정비계획 수립 규정이 적용되는 사항이다)
    act := fun w x => ¬ («농어촌도로정비적용» w x) }

--| 농어촌정비법 · L000478.A107.I2 · 규범 N2 (constitutive)
--| 적용하지 아니한다는 특례 배제 선언
def A107.N2 : NormB (Entity) :=
  { src := "L000478.A107.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농어촌정비사업시행 (x 는 이 법에 따른 농어촌정비사업을 시행하는 경우이다)
    cond := fun w x => («농어촌정비사업시행» w x)
    --| 행위: 하천법점용료등적용 (x 는 하천법 제37조 및 제50조에 따른 점용료등의 징수 규정이 적용되는 사항이다)
    act := fun w x => ¬ («하천법점용료등적용» w x) }

--| 농어촌정비법 · L000478.A107.I3 · 규범 N3 (constitutive)
--| 적용하지 아니한다는 특례 배제 선언
def A107.N3 : NormB (Entity) :=
  { src := "L000478.A107.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농어촌정비사업시행 (x 는 이 법에 따른 농어촌정비사업을 시행하는 경우이다)
    cond := fun w x => («농어촌정비사업시행» w x)
    --| 행위: 도로법점용료적용 (x 는 도로법 제66조에 따른 점용료 징수 규정이 적용되는 사항이다)
    act := fun w x => ¬ («도로법점용료적용» w x) }

--| 농어촌정비법 · L000478.A110.P1 · 규범 N1 (constitutive)
--| 원칙 선언; 주체 미특정
def A110.N1 : NormB (Entity) :=
  { src := "L000478.A110.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지 (x 는 토지)
    cond := fun w x => ((«토지» w x) ∧ («농어촌정비사업필요» w x))
    --| 행위: 협의매수원칙 (토지 x 의 취득 방식은 협의매수가 원칙)
    act := fun w x => («협의매수원칙» w x) }

--| 농어촌정비법 · L000478.A110.P2 · 규범 N2 (permission)
--| 제10조·제56조 해당 시행자는 제외
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다), 민간인시행자 (x 는 제10조·제56조에 따른 토지 소유자·마을정비조합·주택 소유자 등 민간인 시행자)
    subject := fun w (x, i, k) => ((«사업시행자» w x) ∧ ¬ («민간인시행자» w x))
    --| 조건: 농어촌정비사업 (x 는 농어촌정비사업), 필요 (예산 지원이 사업 추진에 필요함), 사업지역 (x 는 사업지역), 수용대상 (개체 c 는 사업 k 를 위해 수용·사용·제거·변경될 수 있는 토지·물건)
    cond := fun w (x, i, k) => ((«농어촌정비사업» w k) ∧ («시행» w x k) ∧ (Sym.evaluative2 "필요하기" "L000478.A125.P2" w x k) ∧ («사업지역» w i) ∧ («수용대상» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«수용사용제거변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A110.P3 · 규범 N3 (permission)
def A110.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110.P3"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지의 소유자)
    subject := fun w (x, i, k, z) => («토지소유자» w x)
    --| 조건: 토지 (x 는 토지), 소유자 (x 는 물건 y 의 소유자), 농어촌정비사업 (x 는 농어촌정비사업), 잔여지 (x 는 수용·사용 후 종래 목적에 쓸 수 없게 된 잔여지), 종래목적사용불가 (토지 y 의 잔여 부분 x 는 종래 목적으로 사용할 수 없다)
    cond := fun w (x, i, k, z) => ((«토지» w i) ∧ («소유자» w x i) ∧ («농어촌정비사업» w k) ∧ («일부수용사용» w i k) ∧ («잔여지» w z) ∧ («종래목적사용불가» w z i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 시행자 (x 는 사업 i 의 시행자)
    act := fun w (x, i, k, z) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«시행자/1» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e z)) }

--| 농어촌정비법 · L000478.A110.P4 · 규범 N4 (declaration)
--| 공익사업법 제20조제1항·제22조 적용, 고시 있는 것으로 봄
def A110.N4 : NormB (Entity) :=
  { src := "L000478.A110.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => («수용대상기본계획시행계획고시» w k)
    --| 행위: 사업인정고시효력 (사업 x 에 대해 공익사업법상 사업인정 및 고시가 있은 것으로 봄)
    act := fun w k => («사업인정고시효력» w k) }

--| 농어촌정비법 · L000478.A110.P4 · 규범 N5 (obligation)
--| 공익사업법 제23조제1항·제28조제1항 우선 배제 (overrides)
def A110.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (x, k, a) => («사업시행자» w x)
    --| 조건: 농어촌정비사업 (x 는 농어촌정비사업)
    cond := fun w (x, k, a) => ((«수용대상기본계획시행계획고시» w k) ∧ («농어촌정비사업» w k) ∧ («시행» w x k) ∧ («재결신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 재결신청기간 (사건 e 의 재결 신청은 사업 시행기간 안에 이루어져야 함)
    act := fun w (x, k, a) => («재결신청기간» w a k)
    --| 면제: 예외규정있음 (이 법에 특별한 규정이 있는 경우)
    exempt := fun w (x, k, a) => ¬ («예외규정있음» w k) }

--| 농어촌정비법 · L000478.A110.P5 · 규범 N6 (obligation)
def A110.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 시장ㆍ군수ㆍ구청장 또는 한국농어촌공사이다)
    subject := fun w (x, y, c, e) => («사업시행자» w x)
    --| 조건: 손실발생 (제거·변경 행위 e 로 손실을 본 자 y 가 있음)
    cond := fun w (x, y, c, e) => ((«토지물건제거변경» w e) ∧ Sym.«행위자» w e x ∧ («손실발생» w e y))
    --| 행위: 정당한보상 (행위자 x 가 손실자 y 에게 손실 c 에 대해 정당한 보상을 함)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«정당한보상/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ Sym.«내용» w b c)) }

--| 농어촌정비법 · L000478.A110_2.P1 · 규범 N1 (permission)
--| 수몰이주민 중 이주정착지에 이주하지 아니한 자와 대통령령 지원대상자에게 지급 가능 (권한)
def A110_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110_2.P1"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, y, e) => («농업생산기반정비사업시행자» w x)
    --| 조건: 수몰이주민 (x 는 저수지 축조·개수·보수 농업생산기반 정비사업으로 생활 근거를 상실한 자), 지원대상자 (x 는 대통령령으로 정하는 그 밖의 지원 대상자), 이주정착 (x 는 이주정착지에 이주함)
    cond := fun w (x, y, e) => (∀ y : Entity, (((«수몰이주민» w y) ∨ («지원대상자» w y)) → ((«이주정착» w y) ∨ ¬ («이주정착» w y))))
    --| 행위: 이주정착지원금지급 (사건 e 로 행위자가 대상 x 에게 이주정착지원금 및 생활안정지원금을 지급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이주정착지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌정비법 · L000478.A110_3.P1 · 규범 N1 (permission)
--| 협의 가능
def A110_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110_3.P1"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, y, c) => («농업생산기반정비사업시행자» w x)
    --| 조건: 사업시행지역토지 (x 는 농어촌정비사업 시행지역의 토지 또는 연안해수면), 토지등소유자 (x 는 구역 y 의 토지등 소유자), 지상지하공간사용 (사건 e 는 토지 c 의 지상 또는 지하 공간 사용에 관한 것)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«사업시행지역토지/2» w x c) ∧ («토지등소유자» w y c) ∧ («지상지하공간사용» w e0 c)))
    --| 행위: 협의 (사건 e 가 x 가 y 와 협의하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A110_3.P1 · 규범 N2 (permission)
--| 협의에 기초하여
def A110_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110_3.P1"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, y, c, e) => («농업생산기반정비사업시행자» w x)
    --| 조건: 사업시행지역토지 (x 는 농어촌정비사업 시행지역의 토지 또는 연안해수면), 토지등소유자 (x 는 구역 y 의 토지등 소유자), 지상지하공간사용 (사건 e 는 토지 c 의 지상 또는 지하 공간 사용에 관한 것), 협의 (사건 e 가 x 가 y 와 협의하는 행위)
    cond := fun w (x, y, c, e) => ((«사업시행지역토지/2» w x c) ∧ («토지등소유자» w y c) ∧ («지상지하공간사용» w e c) ∧ (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)))
    --| 행위: 구분지상권설정받음 (사건 e 로 x 가 y 로부터 구분지상권 c 를 설정받는다), 구분지상권이전받음 (사건 e 로 x 가 y 로부터 구분지상권 c 를 이전받는다)
    act := fun w (x, y, c, e) => ((«구분지상권설정받음» w e x c) ∨ («구분지상권이전받음» w e x c)) }

--| 농어촌정비법 · L000478.A110_3.P2 · 규범 N3 (permission)
--| 공익사업법에 따른 재결이 전제; 단독 신청
def A110_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110_3.P2"
    kind := .permission
    --| 주체: 농업생산기반정비사업시행자 (x 는 농업생산기반 정비사업 시행자)
    subject := fun w (x, y, c, e) => («농업생산기반정비사업시행자» w x)
    --| 조건: 수용사용재결 (사건 e 로 구분지상권 c 에 대한 수용 또는 사용의 재결이 있다), 재결받음 (x 가 사건 e 의 재결을 받는다), 구분지상권 (x 는 구분지상권 (민법)), 부동산등기법99조준용 (부동산등기법 제99조의 수용으로 인한 등기 규정을 준용)
    cond := fun w (x, y, c, e) => ((«수용사용재결» w e c) ∧ («재결받음» w x e) ∧ («구분지상권» w c) ∧ («□준용» (.ref "L001697.A99") w e))
    --| 행위: 단독등기신청 (사건 e 는 x 가 단독으로 구분지상권 설정 또는 이전 등기를 신청하는 행위)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«단독등기신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 농어촌정비법 · L000478.A110_3.P4 · 규범 N5 (constitutive)
--| 민법 제280조·제281조에도 불구하고
def A110_3.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A110_3.P4"
    kind := .constitutive
    --| 주체: 구분지상권 (x 는 구분지상권 (민법))
    subject := fun w (c, x) => («구분지상권» w c)
    --| 조건: 구분지상권 (x 는 구분지상권 (민법)), 농업생산기반시설존속일 (날 d 는 농업생산기반시설 y 가 존속하는 날이다)
    cond := fun w (c, x) => (∃ d y : Entity, ((«구분지상권» w c) ∧ («농업생산기반시설존속일» w d y)))
    --| 행위: 존속기간 (구분지상권 c 의 존속기간은 기한 d 까지이다), 민법280281적용배제 (민법 제280조·제281조 적용이 배제된다)
    act := fun w (c, x) => (∃ d : Entity, ((«존속기간» w c d) ∧ («민법280281적용배제» w c))) }

--| 농어촌정비법 · L000478.A111.P1 · 규범 N1 (obligation)
--| 대통령령위임행위 범위에 해당하는 행위만
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 지역지구등 (x 는 농어촌정비법 제105조의 지역ㆍ지구등(지역ㆍ구역ㆍ단지ㆍ지구)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, c, e) => ((«지역지구등» w c) ∧ («행위» w c) ∧ («허가필요행위» w c))
    --| 행위: 허가 (사건 e 는 행위 c 에 대한 허가), 허가받다 (x 가 허가를 받아야 한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«허가» w e c) ∧ Sym.«행위자» w e x ∧ («허가받다» w x)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 농어촌정비법 · L000478.A111.P1 · 규범 N2 (declaration)
--| 변경 허가도 같은 요건
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 허가받음 (x 가 y 허가를 받음)
    cond := fun w (x, e, c) => («허가받음» w x c)
    --| 행위: 허가변경 (사건 e 는 허가받은 사항 c 의 변경)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A111.P2 · 규범 N3 (permission)
--| 제1항 불구하고 허가 없이 가능
def A111.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A111.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 재해응급조치 (x 는 재해복구·재난수습에 필요한 응급조치)
    cond := fun w (x, c) => («재해응급조치» w c)
    --| 행위: 허가면제행위 (행위 c 는 허가 없이 할 수 있는 행위 (재해복구 응급조치 등))
    act := fun w (x, c) => («허가면제행위» w x c) }

--| 농어촌정비법 · L000478.A111.P3 · 규범 N4 (permission)
--| 신고 후 계속 가능
def A111.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A111.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«기존허가행위» w c) ∧ («지정당시이미허가» w x c)))
    --| 행위: 신고완료 (사건 e 는 지정 당시 기존 허가 공사·사업의 시장·군수·구청장 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«신고완료» w e x) ∧ («계속» w x))) }

--| 농어촌정비법 · L000478.A111.P4 · 규범 N5 (permission)
def A111.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반» w y z) ∧ («허가위반자» w y)))
    --| 행위: 원상회복명령 (사건 e 는 원상회복 명령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원상회복명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A111.P4 · 규범 N6 (permission)
--| 행정대집행법 적용
def A111.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ z : Entity, ((«의무불이행» w y z) ∧ («명령받음» w y)))
    --| 행위: 대집행 (사건 e 는 의무불이행에 대한 행정대집행)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«대집행» w e z) ∧ Sym.«행위자» w e x))) }

--| 농어촌정비법 · L000478.A113 · 규범 N1 (permission)
--| '미리'는 시기 불확정이며 별도 어휘로 두지 않음; 대통령령 위임 내용은 delegated 로 표시
def A113.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A113"
    kind := .permission
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, i, y, e, c) => («농어촌정비사업시행자» w x)
    --| 조건: 토지또는시설물 (x 는 토지 또는 시설물이다), 분양대상자 (y 가 토지 또는 시설물 i 를 분양 또는 이용하려는 자이다)
    cond := fun w (x, i, y, e, c) => ((«토지또는시설물» w i) ∧ («분양대상자» w y i))
    --| 행위: 선수금지급 (e 는 y 가 x 에게 대금의 전부 또는 일부 c 를 미리 지급하는 사건이다), 대금 (x 는 분양 또는 이용 대가로 지급되는 대금이다), 대통령령에따른방식 (대통령령으로 정하는 바)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«선수금지급/4» w e y x c) ∧ («대금» w c) ∧ («대통령령에따른방식» w e))) }

--| 농어촌정비법 · L000478.A114.P1 · 규범 N1 (obligation)
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A114.P1"
    kind := .obligation
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, p) => («농어촌정비사업시행자» w x)
    --| 조건: 사업완료 (사건 e 로 사업 y 가 마쳐짐)
    cond := fun w (x, p) => («사업완료» w p x)
    --| 행위: 준공인가신청 (사건 e 로 x 가 준공인가를 신청함)
    act := fun w (x, p) => (∃ e : Entity, ((«준공인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto26 : Entity, ((«승인권자» w auto26) ∧ Sym.«상대방» w e auto26))))
    --| 면제: 효율추진필요 (사업을 효율적으로 추진하기 위하여 필요함), 완공부분 (c 는 사업 y 에서 완공된 부분)
    exempt := fun w (x, p) => ¬ ((«효율추진필요» w p) ∧ (∃ c : Entity, («완공부분» w c p)))
    --| 대체 이행: 효율추진필요 (사업을 효율적으로 추진하기 위하여 필요함), 완공부분 (c 는 사업 y 에서 완공된 부분), 준공인가신청 (사건 e 로 x 가 준공인가를 신청함)
    alt := fun w (x, p) => ((«효율추진필요» w p) ∧ (∃ c : Entity, ((«완공부분» w c p) ∧ (∃ e : Entity, ((«준공인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))) }

--| 농어촌정비법 · L000478.A114.P2 · 규범 N2 (obligation)
--| 지체 없이
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, p) => («시행승인권자» w y)
    --| 조건: 준공인가신청 (사건 e 로 x 가 준공인가를 신청함)
    cond := fun w (y, x, p) => (∃ e0 : Entity, ((«준공인가신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 준공검사 (사건 e 로 x 가 대상 y 에 대해 준공검사를 함)
    act := fun w (y, x, p) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 농어촌정비법 · L000478.A114.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 준공인가 및 고시, 시행자에게 통지
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A114.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, p) => («시행승인권자» w y)
    --| 조건: 준공검사완료 (사업 p 에 대한 준공검사가 완료됨 (시행승인권자 y)), 승인내용대로시행 (공사 y 가 승인된 내용대로 시행됨)
    cond := fun w (y, p) => ((«준공검사완료» w p y) ∧ («승인내용대로시행» w p))
    --| 행위: 준공인가 (사건 e 로 x 가 대상 y 에 대해 준공인가를 함), 고시함 (사건 e 로 x 가 대상 y 를 고시함), 통지함 (사건 e 로 x 가 y 에게 c 를 알림)
    act := fun w (y, p) => (∃ e : Entity, ((«준공인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«고시함/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f p ∧ (∃ e2 : Entity, ((«통지함/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 p)))))) }

--| 농어촌정비법 · L000478.A114.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 지체 없이 보완 조치 명령
def A114.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A114.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, p) => («시행승인권자» w y)
    --| 조건: 준공검사완료 (사업 p 에 대한 준공검사가 완료됨 (시행승인권자 y)), 승인내용대로시행 (공사 y 가 승인된 내용대로 시행됨)
    cond := fun w (y, p) => ((«준공검사완료» w p y) ∧ ¬ («승인내용대로시행» w p))
    --| 행위: 보완조치명령 (사건 e 로 x 가 y 에게 보완 시공 등 조치 c 를 명함)
    act := fun w (y, p) => (∃ e : Entity, ((«보완조치명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 농어촌정비법 · L000478.A114.P4 · 규범 N6 (permission)
--| 승인권자 y 에게 참여 요청 (may)
def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P4"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (r, p, y) => («관계행정기관장» w r)
    --| 조건: 준공인가의제 (사업 y 의 준공인가를 받아 해당 인허가 준공검사 등을 받은 것으로 봄), 의제인허가대상 (r 는 사업 p 에 의제되는 인허가의 관계 행정기관의 장)
    cond := fun w (r, p, y) => ((«준공인가의제» w p) ∧ («의제인허가대상» w r p))
    --| 행위: 준공검사참여요청 (사건 e 로 x 가 y 에게 사업 p 의 준공검사 참여를 요청함)
    act := fun w (r, p, y) => (∃ e : Entity, ((«준공검사참여요청/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 농어촌정비법 · L000478.A114.P5 · 규범 N7 (obligation)
--| 준공검사 전 관리청에 각각 통지; 병렬 1/2
def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P5"
    kind := .obligation
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, s, g) => («농어촌정비사업시행자» w x)
    --| 조건: 공공시설설치 (사업 y 로 새로 설치되는 공공시설 c)
    cond := fun w (x, s, g) => (∃ p : Entity, ((«공공시설설치» w s p) ∧ Sym.«행위자» w x p))
    --| 행위: 통지함 (사건 e 로 x 가 y 에게 c 를 알림)
    act := fun w (x, s, g) => (∃ e : Entity, ((«통지함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e g)) }

--| 농어촌정비법 · L000478.A114.P6 · 규범 N9 (permission)
--| 대통령령에 따른 위임 또는 위탁 (may)
def A114.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (y, p, r) => («시행승인권자» w y)
    --| 조건: 준공검사업무효율수행필요 (준공검사 업무를 효율적으로 수행하기 위하여 필요함)
    cond := fun w (y, p, r) => («준공검사업무효율수행필요» w y)
    --| 행위: 준공검사업무위임, 검사기술위탁
    act := fun w (y, p, r) => (∃ e : Entity, (((«준공검사업무위임» w e y) ∨ («검사기술위탁» w e y)) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e p)) }

--| 농어촌정비법 · L000478.A115.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 위탁대상자격 는 delegation 으로 별도 처리
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A115.P1"
    kind := .power
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, y, c, e) => («농어촌정비사업시행자» w x)
    --| 조건: 측량 (공간상 점들의 위치를 측정하는 작업), 설계 (자기 책임 아래 설계하는 작업), 공사감리 (자기 책임 아래 공사를 감리하는 작업), 위탁대상자격
    cond := fun w (x, y, c, e) => ((«농어촌정비사업을시행하기위하여필요» w x) ∧ ((«측량» w c) ∨ («설계» w c) ∨ («공사감리» w c)) ∧ («위탁대상자격» w y c))
    --| 행위: 위탁 (e 는 사건 c(업무)를 상대방 y 에게 위탁하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A115.P2 · 규범 N2 (power)
def A115.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A115.P2"
    kind := .power
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, y, c, e) => («농업생산기반시설관리자» w x)
    --| 조건: 안전점검 (경험과 기술을 갖춘 자가 농업생산기반시설의 결함을 조사하는 행위), 정밀안전진단 (결함 원인 등을 조사·측정·평가하여 보수·보강 방안을 제시하는 행위), 안전위탁대상자격
    cond := fun w (x, y, c, e) => ((«안전관리를시행하기위하여» w x) ∧ ((«안전점검» w c) ∨ («정밀안전진단» w c)) ∧ («안전위탁대상자격» w y c))
    --| 행위: 위탁 (e 는 사건 c(업무)를 상대방 y 에게 위탁하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농어촌정비법 · L000478.A115.P3 · 규범 N3 (power)
def A115.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A115.P3"
    kind := .power
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자), 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, y, e, f) => ((«농어촌정비사업시행자» w x) ∨ («농업생산기반시설관리자» w x))
    --| 조건: 위탁자 (x 는 측량·설계·공사감리·안전점검·정밀안전진단을 위탁한 자), 위탁 (e 는 사건 c(업무)를 상대방 y 에게 위탁하는 사건)
    cond := fun w (x, y, e, f) => ((«필요하면» w x) ∧ («위탁자» w y) ∧ («위탁/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 보고요구 (e 는 위탁받은 자에게 보고를 하게 하는 사건), 자료제출요구 (e 는 위탁받은 자에게 자료 제출을 요구하는 사건)
    act := fun w (x, y, e, f) => ((∃ f : Entity, ((«보고요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) ∨ (∃ g : Entity, ((«자료제출요구/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y))) }

--| 농어촌정비법 · L000478.A116.P1 · 규범 N1 (power)
--| 1호·2호 해당 시 취소 의무; 나머지 처분은 재량 권한. 구조 단순화
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A116.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자), 인가허가승인지정 (c 는 e 대상이 되는 인가·허가·승인 또는 지정 (행위 대상)), 취소사유 (사건 e 에 대해 행정청이 취소 처분을 할 수 있는 사유 k)
    cond := fun w (x, i, k) => (((«농어촌정비사업시행자» w i) ∧ (∃ c : Entity, ((«인가허가승인지정/1» w c) ∧ («취소사유» w k c)))) ∨ («취소사유» w k i))
    --| 행위: 행정처분 (x 는 이 조에 따른 취소·조치명령·그 밖의 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«행정처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 농어촌정비법 · L000478.A116.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 고시는 대통령령에 따름
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A116.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 행정처분 (x 는 이 조에 따른 취소·조치명령·그 밖의 처분)
    cond := fun w (x, e) => ((«행정처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (x 는 개요의 고시)
    act := fun w (x, e) => (∃ g : Entity, («고시/2» w g e)) }

--| 농어촌정비법 · L000478.A116.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 상대방은 농림축산식품부장관 또는 해양수산부장관
def A116.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A116.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 행정처분 (x 는 이 조에 따른 취소·조치명령·그 밖의 처분), 중요사항 (c 는 대통령령이 정하는 중요한 사항이다)
    cond := fun w (x, e) => ((«행정처분» w e) ∧ Sym.«행위자» w e x ∧ («중요사항» w e))
    --| 행위: 통보 (사건 e 로 중요사항을 농림축산식품부장관 또는 해양수산부장관에게 알린다)
    act := fun w (x, e) => (∃ y : Entity, (∃ t : Entity, ((«통보» w t e) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y))) }

--| 농어촌정비법 · L000478.A117.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령에 위임 (대통령령위임)
def A117.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A117.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역ㆍ지구등 y 의 지정권자)
    subject := fun w (x, i, e, b) => («지정권자» w x i)
    --| 조건: 지정해제 (x 는 지역ㆍ지구등의 지정 해제), 해제사유 (사유 c 에 의하여 지역ㆍ지구등 i 가 해제됨)
    cond := fun w (x, i, e, b) => ((«지정해제» w i) ∧ («해제사유» w i i))
    --| 행위: 고시 (x 는 개요의 고시)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A117.P3 · 규범 N4 (obligation)
--| N4 의 act 식 상대방 항목 작성 불완전 — 열람 대상은 관계서류(·) 로 한정
def A117.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A117.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e, b) => («시장군수구청장» w x)
    --| 조건: 지정해제 (x 는 지역ㆍ지구등의 지정 해제)
    cond := fun w (x, i, e, b) => («지정해제» w i)
    --| 행위: 열람제공 (e 는 관계 서류를 일반인에게 열람하도록 하는 사건)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«열람제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e ∧ Sym.«대상» w e e)) }

--| 농어촌정비법 · L000478.A117.P3 · 규범 N5 (declaration)
def A117.N5 : NormB (Entity) :=
  { src := "L000478.A117.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지정해제 (x 는 지역ㆍ지구등의 지정 해제)
    cond := fun w x => («지정해제» w x)
    --| 행위: 토지이용규제기본법8조 (e 는 「토지이용규제 기본법」 제8조에 따른 처리)
    act := fun w x => («토지이용규제기본법8조» w x x) }

--| 농어촌정비법 · L000478.A118 · 규범 N1 (obligation)
--| 주체: 농림축산식품부장관·해양수산부장관과 지방자치단체의 장; 처분대상처분 은 제118조 각 호 열거 처분 (I1·I2·I3·I5·I6·I7, I4 삭제); 처분주체(x,d) 는 주체 목록과 처분 사이의 암묵적 결속
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A118"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 처분대상처분 (x 는 제118조 각 호에 열거된 처분 유형 중 하나), 처분 (x 는 행정청이 하는 처분 (사건 대상))
    cond := fun w (x, d) => ((«처분대상처분» w d) ∧ («처분» w d) ∧ («처분주체» w x d))
    --| 행위: 청문실시 (e 는 처분 x 에 대해 행해지는 청문 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 농어촌정비법 · L000478.A119.P1 · 규범 N1 (obligation)
--| 상대 y 는 농림축산식품부장관 또는 해양수산부장관 (정기적)
def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («지방자치단체의장» w x)
    --| 조건: 농어촌정비사업추진상황 (c 는 농어촌정비사업 추진 상황)
    cond := fun w (x, i, e, y) => («농어촌정비사업추진상황» w i)
    --| 행위: 통보 (사건 e 로 중요사항을 농림축산식품부장관 또는 해양수산부장관에게 알린다)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 농어촌정비법 · L000478.A119.P2 · 규범 N2 (permission)
--| 행위자 x 는 농림축산식품부장관·해양수산부장관 또는 지방자치단체장
def A119.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («농림축산식품부장관또는해양수산부장관» w x)
    --| 조건: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자), 이법시행필요 (이 법 시행에 필요한 경우이다)
    cond := fun w (x, y, c, e) => ((«농어촌정비사업시행자» w y) ∧ («이법시행필요» w x))
    --| 행위: 보고자료요구 (사건 e 는 행위자가 시행자 y 에게 보고 또는 자료 제출을 명하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보고자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어촌정비법 · L000478.A119.P2 · 규범 N3 (permission)
def A119.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k, e) => («농림축산식품부장관또는해양수산부장관» w x)
    --| 조건: 소속공무원 (y 는 행위자 x 의 소속 공무원), 사업업무 (c 는 농어촌정비사업에 관한 업무)
    cond := fun w (x, y, k, e) => ((«소속공무원» w y x) ∧ («사업업무» w k))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 농어촌정비법 · L000478.A119.P6 · 규범 N4 (obligation)
def A119.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P6"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, y, c, e) => («검사공무원» w x)
    --| 조건: 권한증표 (c 는 검사 권한을 표시하는 증표), 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    cond := fun w (x, y, c, e) => ((«권한증표» w c) ∧ («검사공무원» w x))
    --| 행위: 제시 (사건 e 는 행위자가 증표 c 를 상대 y 에게 보여 주는 행위), 관계인 (x 는 관계인 (공익사업법상 정의어))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 농어촌정비법 · L000478.A121.P1 · 규범 N1 (constitutive)
def A121.N1 : NormB (Entity) :=
  { src := "L000478.A121.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 환지처분뒤토지이동 (x 는 환지 처분에 뒤따라 생기는 토지 이동)
    cond := fun w k => («환지처분뒤토지이동» w k)
    --| 행위: 적용 (사건 e 에서 규정 x 가 적용됨), 규정78_81 (x 는 공간정보법 제78조부터 제81조까지의 규정)
    act := fun w k => ¬ (∃ auto27 : Entity, ((«규정78_81» w auto27) ∧ («적용» w auto27 k)))
    --| 면제: 시행공사 (사건 e 에서 환지 처분 뒤따르는 농어촌정비사업 공사를 시행함), 확정측량 (사건 e 에서 공사 준공 후 확정측량을 함), 분할절차 (사건 e 에서 분할 절차를 밟음), 적용 (사건 e 에서 규정 x 가 적용됨), 공간정보법26 (x 는 공간정보법 제26조)
    exempt := fun w k => (∃ e : Entity, ((«시행공사» w e k) ∧ («확정측량» w e k) ∧ («분할절차» w e k) ∧ (∃ auto28 : Entity, ((«공간정보법26» w auto28) ∧ («적용» w auto28 k))))) }

--| 농어촌정비법 · L000478.A121.P2 · 규범 N2 (obligation)
--| 시장ㆍ군수 원시 술어 미선언; 시행 술어는 정비사업 시행으로 해석
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A121.P2"
    kind := .obligation
    --| 주체: 농어촌정비사업시행자 (x 는 농어촌정비사업의 시행자)
    subject := fun w (x, i) => («농어촌정비사업시행자» w x)
    --| 조건: 토지이동발생 (x 는 농어촌정비사업의 시행으로 생긴 토지 이동)
    cond := fun w (x, i) => ((«토지이동발생» w i) ∧ («시행» w x i))
    --| 행위: 신고 (사건 e 는 x 가 y 에 대하여 권리 변동 사실을 신고하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«시장군수» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i)) }

--| 농어촌정비법 · L000478.A122 · 규범 N1 (prohibition)
--| 단서: 확정일부 있는 서류로 인가고시 전 원인 발생 증명 시 예외. 선행 관계는 암묵 결속
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A122"
    kind := .prohibition
    --| 주체: 신청인 (x 는 등기 또는 등록을 신청한 사람 (사건 e 의 행위자))
    subject := fun w (x, e, l) => («신청인/1» w x)
    --| 조건: 인가고시후 (x 는 농림축산식품부장관ㆍ해양수산부장관 또는 시ㆍ도지사가 환지계획, 교환ㆍ분할ㆍ합병계획을 인가하여 고시한 후의 시점), 사업시행지역토지 (x 는 농어촌정비사업 시행지역의 토지 또는 연안해수면)
    cond := fun w (x, e, l) => ((«인가고시후» w l) ∧ («사업시행지역토지» w l))
    --| 행위: 다른등기등록 (사건 e 는 농어촌정비사업에 따른 것이 아닌 다른 등기 또는 등록 (개체 x 에 대해)), 사업등기등록 (사건 e 는 농어촌정비사업에 따른 등기 또는 등록 (개체 x 에 대해))
    act := fun w (x, e, l) => (∃ e : Entity, ((«다른등기등록» w e l) ∧ Sym.«행위자» w e x ∧ ¬ (∃ f : Entity, ((«사업등기등록» w f l) ∧ («선행» w f e)))))
    --| 면제: 선행원인증명 (사건 e 는 확정일부 있는 서류로 인가고시 전에 등기·등록 원인이 발생했음을 증명하는 행위 (개체 x))
    exempt := fun w (x, e, l) => (∃ f : Entity, ((«선행원인증명» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f l)) }

--| 농어촌정비법 · L000478.A123 · 규범 N1 (obligation)
--| 「농업ㆍ농촌 및 식품산업 기본법」 제15조 또는 「수산업ㆍ어촌 발전 기본법」 제8조에 따른 중앙 심의회 중 하나의 심의를 거쳐야 함
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A123"
    kind := .obligation
    --| 주체: 농어촌정비사항 (x 는 농어촌 정비 종합계획 및 그 밖의 농어촌정비에 관한 중요한 사항이다)
    subject := fun w (x, k) => («농어촌정비사항» w x)
    --| 조건: 농어촌정비사항 (x 는 농어촌 정비 종합계획 및 그 밖의 농어촌정비에 관한 중요한 사항이다)
    cond := fun w (x, k) => («농어촌정비사항» w x)
    --| 행위: 심의 (사건 e 는 심의회 y 가 계획 c 를 심의하는 행위), 중앙심의회 (x 는 중앙 농업ㆍ농촌및식품산업정책심의회 또는 중앙 수산업ㆍ어촌정책심의회이다)
    act := fun w (x, k) => (∃ e b : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e b ∧ («중앙심의회» w b))) }

--| 농어촌정비법 · L000478.A124.P1 · 규범 N1 (declaration)
--| 우선적 시행 지원; 지방자치단체장은 vocab 에 없어 아래에서 선언 필요, 여기서는 subject 를 중앙행정기관장과 지방자치단체장의 선언으로 취급
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A124.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 소관사업 (사업 y 는 x 의 소관 업무와 관련되는 농어촌정비사업 시행계획 중 사업이다)
    cond := fun w (x, y) => («소관사업» w x y)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 농어촌정비법 · L000478.A124.P2 · 규범 N2 (declaration)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 중 누가 지원하는지 원문상 선택적(any_of); 각자 또는 한 명인지 원문이 명확하지 않음
def A124.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A124.P2"
    kind := .declaration
    --| 주체: 농림해양부장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y) => («농림해양부장관» w x)
    --| 조건: 구조개선사업 (x 는 농어촌 구조개선을 위한 각종 사업이다)
    cond := fun w (x, y) => («구조개선사업» w y)
    --| 행위: 사업지원 (x 가 사업 y 가 마을정비구역에 우선적으로 연계 투자될 수 있도록 지원한다)
    act := fun w (x, y) => («사업지원» w x y) }

--| 농어촌정비법 · L000478.A125.P1 · 규범 N1 (permission)
--| 상호 간 체결; x≠y 여부 원문 불명확
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A125.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => (((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («중앙행정기관장» w x) ∨ («지방자치단체장» w x)) ∧ ((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y) ∨ («중앙행정기관장» w y) ∨ («지방자치단체장» w y)))
    --| 조건: 농어촌지역개발 (농어촌지역의 교육·의료·교통·문화·환경 등 개발업무 d), 농어촌정비사업연계 (사업 p 가 교육·의료·교통·문화·환경 개발과 연계 추진됨)
    cond := fun w (x, y, c) => (∃ d p : Entity, ((«농어촌지역개발/1» w d) ∧ («농어촌정비사업연계» w p d)))
    --| 행위: 체결 (사건 e 로 기관 x 가 협약 c 를 체결함), 농어촌정비협약 (x 와 y 가 체결한 농어촌 정비에 관한 협약 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농어촌정비협약/3» w c x y))) }

--| 농어촌정비법 · L000478.A125.P2 · 규범 N2 (obligation)
--| 예산 지원 노력의무; 필요 여부는 open texture
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A125.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, s) => ((«국가» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사업추진 (x 가 사업 i 를 추진함), 필요 (예산 지원이 사업 추진에 필요함)
    cond := fun w (x, p, s) => ((«사업추진/1» w p) ∧ (Sym.evaluative2 "필요하기" "L000478.A125.P2" w s p))
    --| 행위: 노력 (국가·지방자치단체가 예산 지원을 위하여 노력함)
    act := fun w (x, p, s) => (Sym.evaluative2 "노력하여야 한다" "L000478.A125.P2" w x s) }

--| 농어촌정비법 · L000478.A126.P1 · 규범 N1 (power)
--| 유지·관리업무 위탁(위탁 가능)은 별도 power 로 두지 않고 note 에만 적음
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 공사관리지역밖농업생산기반시설 (x 는 공사관리지역 밖의 농업생산기반시설), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y) => ((«공사관리지역밖농업생산기반시설» w y) ∧ (∃ n : Entity, (Sym.evaluative2 "필요하다고 인정하면" "L000478.A52" w x y)))
    --| 행위: 수리계 (x 는 수리계), 조직운영 (x 가 y 를 조직·운영함), 계원 (x 는 수리계 y 의 계원)
    act := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((«수리계» w z) ∧ («조직운영» w x z) ∧ («계원» w w' z)))) }

--| 농어촌정비법 · L000478.A126.P3 · 규범 N3 (power)
--| 인가는 시장군수구청장 x 로부터
def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A126.P3"
    kind := .power
    --| 주체: 수리계 (x 는 수리계)
    subject := fun w (x, z, w') => («수리계» w z)
    --| 조건: 계원 (x 는 수리계 y 의 계원), 인가받음 (x 가 인가 y 를 받음)
    cond := fun w (x, z, w') => ((«계원» w w' z) ∧ («인가받음» w z x))
    --| 행위: 경비징수 (x 가 y 로부터 경비 c 를 징수함)
    act := fun w (x, z, w') => (∃ c : Entity, («경비징수» w z w' c)) }

--| 농어촌정비법 · L000478.A126.P4 · 규범 N4 (power)
--| 대통령령 위임 방법에 따름
def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A126.P4"
    kind := .power
    --| 주체: 수리계 (x 는 수리계)
    subject := fun w (z, w', x) => («수리계» w z)
    --| 조건: 경비체납 (x 가 경비를 체납함)
    cond := fun w (z, w', x) => («경비체납» w w')
    --| 행위: 징수의뢰 (x 가 경비 c 의 징수를 y 에게 의뢰함)
    act := fun w (z, w', x) => (∃ c : Entity, («징수의뢰» w z c x)) }

--| 농어촌정비법 · L000478.A126.P4 · 규범 N5 (obligation)
def A126.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P4"
    kind := .obligation
    --| 주체: 수리계 (x 는 수리계)
    subject := fun w (z, x) => («수리계» w z)
    --| 조건: 징수의뢰 (x 가 경비 c 의 징수를 y 에게 의뢰함)
    cond := fun w (z, x) => (∃ c : Entity, («징수의뢰» w z c x))
    --| 행위: 수수료납부 (x 가 수수료 c 를 y 에게 냄)
    act := fun w (z, x) => (∃ c : Entity, («수수료납부» w z c x)) }

--| 농어촌정비법 · L000478.A126.P5 · 규범 N6 (power)
def A126.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, w') => («시장군수구청장» w x)
    --| 조건: 징수의뢰 (x 가 경비 c 의 징수를 y 에게 의뢰함)
    cond := fun w (x, w') => (∃ c z : Entity, («징수의뢰» w z c x))
    --| 행위: 체납처분징수 (c 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, w') => (∃ c : Entity, («체납처분징수» w x c)) }

--| 농어촌정비법 · L000478.A126.P6 · 규범 N7 (power)
--| 주체는 국가 또는 지방자치단체 (선택적), 대상은 비용의 전부 또는 일부
def A126.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => (∃ b : Entity, ((«국가» w b) ∨ ((«지방자치단체» w b) ∧ («주체» w x b))))
    --| 조건: 예산범위내 (급부가 예산의 범위 안에서 이루어짐), 수리계 (x 는 수리계)
    cond := fun w (x, z) => ((OT.evaluative "예산의 범위에서" "L000478.A76.P3" w x) ∧ («수리계» w z))
    --| 행위: 보조 (e 는 x 에게 자금을 보조함)
    act := fun w (x, z) => (∃ c : Entity, («보조/3» w x c z)) }

--| 농어촌정비법 · L000478.A127.P1 · 규범 N1 (obligation)
def A127.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A127.P1"
    kind := .obligation
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, i, y, k, c) => («농업생산기반시설관리자» w x)
    --| 조건: 농업생산기반시설 (x 는 농업생산기반시설 (저수지·양수장·관정·배수장·취입보·용수로·배수로·유지·도로·방조제·제방 등 및 그 부대시설, 농수산물 생산·가공·저장·유통시설 등 영농시설)), 사용허가 (x 가 농업생산기반시설 i 에 대해 사용허가를 받음), 무단점용 (x 가 사용허가 없이 농업생산기반시설 i 를 점유하거나 사용함)
    cond := fun w (x, i, y, k, c) => ((«농업생산기반시설» w i) ∧ ¬ («사용허가» w y i) ∧ ((«무단점용» w y i) ∨ («무단점용» w y i)))
    --| 행위: 징수 (사건 e 는 개체 c 를 징수하는 행위이다), 무단점용료 (c 는 사건 k 의 무단점용에 대한 무단점용료), 무단점용료징수방법
    act := fun w (x, i, y, k, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무단점용료» w c k) ∧ («무단점용료징수방법» w e))) }

--| 농어촌정비법 · L000478.A127.P2 · 규범 N2 (permission)
def A127.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A127.P2"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, i, y, k, c, d) => («농업생산기반시설관리자» w x)
    --| 조건: 무단점용료 (c 는 사건 k 의 무단점용에 대한 무단점용료), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, i, y, k, c, d) => ((«무단점용료» w c k) ∧ ¬ («납부» w c d) ∧ («기한» w d k))
    --| 행위: 징수 (사건 e 는 개체 c 를 징수하는 행위이다), 연체료 (c 는 기한 내 미납된 무단점용료에 대한 연체료), 연체료징수방법
    act := fun w (x, i, y, k, c, d) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연체료» w c k) ∧ («연체료징수방법» w e))) }

--| 농어촌정비법 · L000478.A127.P3 · 규범 N3 (declaration)
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A127.P3"
    kind := .declaration
    --| 주체: 무단점용료 (c 는 사건 k 의 무단점용에 대한 무단점용료), 연체료 (c 는 기한 내 미납된 무단점용료에 대한 연체료)
    subject := fun w (x, c) => ((«무단점용료/1» w c) ∨ («연체료/1» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 귀속 (c 가 x 에게 귀속됨)
    act := fun w (x, c) => («귀속» w c x) }

--| 농어촌정비법 · L000478.A127.P4 · 규범 N5 (permission)
def A127.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A127.P4"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, c) => («농업생산기반시설관리자» w x)
    --| 조건: 무단점용료 (c 는 사건 k 의 무단점용에 대한 무단점용료)
    cond := fun w (x, c) => (∃ k : Entity, («무단점용료» w c k))
    --| 행위: 분할납부 (c 의 납부를 분할하여 하게 함), 분할납부방법
    act := fun w (x, c) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«대상» w e c ∧ («분할납부방법» w e))) }

--| 농어촌정비법 · L000478.A127.P5 · 규범 N6 (permission)
def A127.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A127.P5"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, c, d, f) => («농업생산기반시설관리자» w x)
    --| 조건: 무단점용료 (c 는 사건 k 의 무단점용에 대한 무단점용료), 연체료 (c 는 기한 내 미납된 무단점용료에 대한 연체료), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, c, d, f) => (∃ k : Entity, (((«무단점용료» w c k) ∨ («연체료» w c k)) ∧ ¬ («납부» w c d) ∧ («기한» w d k)))
    --| 행위: 체납처분징수 (c 를 지방세 체납처분의 예에 따라 징수함), 지방자치단체장 (x 는 지방자치단체의 장), 요청 (사건 e 는 x 가 상대 y 에게 요청하는 행위)
    act := fun w (x, c, d, f) => (∃ e : Entity, (((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ f : Entity, ((«지방자치단체장» w f) ∧ («요청» w e f))))) }

--| 농어촌정비법 · L000478.A128.P1 · 규범 N1 (permission)
--| 직접 또는 지방자치단체장 요청 선택 가능
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A128.P1"
    kind := .permission
    --| 주체: 농업생산기반시설관리자 (x 는 농업생산기반시설관리자 (L000478.A17))
    subject := fun w (x, i, y) => («농업생산기반시설관리자» w x)
    --| 조건: 정당한사유없음 (사건 e 가 대통령령으로 정하는 정당한 사유 없이 행해짐), 점유설치시설물 (x 가 농업생산기반시설 y 를 점유하거나 설치한 시설물 (y))
    cond := fun w (x, i, y) => ((OT.evaluative "정당한 사유 없이" "L000478.A18.P3" w x) ∧ («점유설치시설물» w i y))
    --| 행위: 원상회복명령 (사건 e 는 원상회복 명령)
    act := fun w (x, i, y) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 요청 (사건 e 는 x 가 상대 y 에게 요청하는 행위)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농어촌정비법 · L000478.A128.P2 · 규범 N2 (permission)
def A128.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A128.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, y, a) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체장» w b)) ∧ Sym.«행위자» w a b))
    --| 조건: 불이행 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, g, y, a) => (∃ c : Entity, ((«명령받음/2» w c y) ∧ («불이행» w y c)))
    --| 행위: 대집행 (사건 e 는 의무불이행에 대한 행정대집행)
    act := fun w (x, g, y, a) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌정비법 · L000478.A131 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌함과 별개로 법인·개인에게 벌금형을 과함. 단서: 상당한 주의·감독을 게을리하지 않았으면 과하지 아니함
def A131.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A131"
    kind := .declaration
    --| 주체: 법인대리인 (x 는 법인 또는 개인의 대리인)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x) ∨ («법인대리인» w x))
    --| 조건: 위반행위 (사건 e 는 제130조의 위반행위), 업무관련 (사건 e 는 개체 y 의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: 벌금형 (x 는 벌금형 처분 대상), 법인또는개인 (x 는 위반행위의 귀속 주체인 법인 또는 개인)
    act := fun w (x, e) => (∃ c : Entity, ((«벌금형» w c) ∧ («법인또는개인» w x)))
    --| 면제: 주의감독게을리안함 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000478.A131" w x e) }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I2 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 부정변경신고 (x 가 부정한 방법으로 변경신고를 하고 사업을 함)
    trigger := fun w x => (∃ i : Entity, («부정변경신고» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I3 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 개선명령불이행 (x 가 개선명령(i)에 따르지 아니함)
    trigger := fun w x => (∃ i : Entity, («개선명령불이행» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I4 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 조치방해 (x 가 제89조제6항 조치를 방해함)
    trigger := fun w x => (∃ i : Entity, («조치방해» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I5 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 제거변경거부 (x 가 토지·물건의 제거 또는 변경을 거부·방해함)
    trigger := fun w x => (∃ i : Entity, («제거변경거부» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I6 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 보고자료불이행 (x 가 제115조제3항에 따른 보고·자료 제출을 하지 않거나 거짓으로 함)
    trigger := fun w x => (∃ i : Entity, («보고자료불이행» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I7 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 검사자료불이행 (x 가 제119조제2항에 따른 보고·자료 제출을 하지 않거나 검사를 거부·방해함)
    trigger := fun w x => (∃ i : Entity, («검사자료불이행» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 과태료 (필수, 농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장)
def A132.P1.I8 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 측량검사방해 (x 가 제120조에 따른 측량·검사를 거부·방해함)
    trigger := fun w x => (∃ i : Entity, («측량검사방해» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 농어촌정비법 · L000478 · 간주 «공무원»
def A37.P11 : Deeming :=
  { src := "L000478"
    --| 간주 대상: 임직원직접체납처분 (x 는 직접 체납처분을 하는 한국농어촌공사 임직원)
    who := fun w x => («임직원직접체납처분» w x)
    scopeUids := ["L000478.A37.P7"] }

--| 농어촌정비법 · L000478.A63 · 간주 «사업주체»
def A63 : Deeming :=
  { src := "L000478.A63"
    --| 간주 대상: 생활환경정비사업시행자지정 (x 는 사건 e 에서 생활환경정비사업의 시행자 또는 위탁 시행자로 지정된 자 (A56 근거)), 사업주체 (「주택법」 제2조제10호의 사업주체)
    who := fun w x => (∀ x : Entity, ((«생활환경정비사업시행자지정/1» w x) → («사업주체» w x)))
    scopeUids := ["L001809.A2.I10"] }

--| 농어촌정비법 · L000478 · 간주 «지정결정확정»
def A106.P1 : Deeming :=
  { src := "L000478"
    --| 간주 대상: 협의사항 (x 는 관계 행정기관의 장과 미리 협의한 사항)
    who := fun w x => («협의사항» w x)
    scopeUids := ["L000478.A106.P1.I1", "L000478.A106.P1.I2", "L000478.A106.P1.I3", "L000478.A106.P1.I4", "L000478.A106.P1.I5", "L000478.A106.P1.I6", "L000478.A106.P1.I7"] }

--| 농어촌정비법 · L000478 · 간주 «인허가등»
def A106.P2 : Deeming :=
  { src := "L000478"
    --| 간주 대상: 협의사항 (x 는 관계 행정기관의 장과 미리 협의한 사항)
    who := fun w x => («협의사항» w x)
    scopeUids := ["L000478.A106.P2.I1", "L000478.A106.P2.I2", "L000478.A106.P2.I3", "L000478.A106.P2.I5", "L000478.A106.P2.I6", "L000478.A106.P2.I7", "L000478.A106.P2.I8", "L000478.A106.P2.I9", "L000478.A106.P2.I10", "L000478.A106.P2.I11", "L000478.A106.P2.I12", "L000478.A106.P2.I13", "L000478.A106.P2.I14", "L000478.A106.P2.I15", "L000478.A106.P2.I16", "L000478.A106.P2.I17", "L000478.A106.P2.I18", "L000478.A106.P2.I19", "L000478.A106.P2.I20", "L000478.A106.P2.I21", "L000478.A106.P2.I22", "L000478.A106.P2.I22_2", "L000478.A106.P2.I23", "L000478.A106.P2.I24", "L000478.A106.P2.I25", "L000478.A106.P2.I26", "L000478.A106.P2.I27", "L000478.A106.P2.I28", "L000478.A106.P2.I29", "L000478.A106.P2.I30", "L000478.A106.P2.I31", "L000478.A106.P2.I32"] }

--| 농어촌정비법 · L000478 · 간주 «신고»
def A106.P3 : Deeming :=
  { src := "L000478"
    --| 간주 대상: 협의사항 (x 는 관계 행정기관의 장과 미리 협의한 사항)
    who := fun w x => («협의사항» w x)
    scopeUids := ["L000478.A106.P3.I1", "L000478.A106.P3.I2", "L000478.A106.P3.I3"] }

--| 농어촌정비법 · L000478 · 간주 «사업인정고시»
def A110.P4 : Deeming :=
  { src := "L000478"
    --| 간주 대상: -
    who := fun w x => (∃ k : Entity, («사업» w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 농어촌정비법 · L000478 · 간주 «보상»
def A110.P7 : Deeming :=
  { src := "L000478"
    --| 간주 대상: -
    who := fun w x => («협의매수» w x)
    scopeUids := ["L000478.A110.P1"] }

--| 농어촌정비법 · L000478.A117.P1 · 간주 «해제된 것»
def A117.P1 : Deeming :=
  { src := "L000478.A117.P1"
    --| 간주 대상: 지역지구등 (x 는 농어촌정비법 제105조의 지역ㆍ지구등(지역ㆍ구역ㆍ단지ㆍ지구))
    who := fun w x => («지역지구등» w x)
    scopeUids := ["L000478.A117.P1.I1", "L000478.A117.P1.I2", "L000478.A117.P1.I3", "L000478.A117.P1.I4"] }

--| 농어촌정비법 · L000478 · 간주 «공무원»
def A129 : Deeming :=
  { src := "L000478"
    --| 간주 대상: 위탁업무종사 (x 는 제109조제1항·제114조제6항·제115조제1항 및 제2항에 따라 위탁받은 업무에 종사하는 관련기관 및 단체 등의 임직원), 벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사» w x) ∧ («벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000478
