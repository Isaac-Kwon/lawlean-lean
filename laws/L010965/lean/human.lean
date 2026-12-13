-- law: 수산자원관리법 | 법령ID: 010965 | MST: 289941
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010965
open Lawlean Lawlean.Sym

opaque «가공/1» : World → Entity → Prop
opaque «강화정함/1» : World → Entity → Prop
opaque «같은사건» : World → Entity → Entity → Prop
opaque «개발사용확대/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경찰공무원» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공익사업법» : World → Entity → Prop
opaque «관계부처협의» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리방법» : World → Entity → Prop
opaque «관할수역/2» : World → Entity → Entity → Prop
opaque «관할허가청» : World → Entity → Prop
opaque «국유공유재산» : World → Entity → Prop
opaque «국제적공동노력» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «내수면조성위탁/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상수역» : World → Entity → Prop
opaque «대상어업» : World → Entity → Prop
opaque «대상자원» : World → Entity → Prop
opaque «목적방류/1» : World → Entity → Prop
opaque «미참가자참가조치» : World → Entity → Prop
opaque «방류/1» : World → Entity → Prop
opaque «방류명령/1» : World → Entity → Prop
opaque «방류하려는자» : World → Entity → Entity → Prop
opaque «배분량결정/3» : World → Entity → Entity → Entity → Prop
opaque «배분량할당자» : World → Entity → Prop
opaque «번식보호서식/1» : World → Entity → Prop
opaque «벌금형과/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보상/3» : World → Entity → Entity → Entity → Prop
opaque «보조금교부/3» : World → Entity → Entity → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업대행위탁/1» : World → Entity → Prop
opaque «사업대행위탁/3» : World → Entity → Entity → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소지/1» : World → Entity → Prop
opaque «수리» : World → Entity → Entity → Prop
opaque «수면구역» : World → Entity → Prop
opaque «수산자원관리/1» : World → Entity → Prop
opaque «수산자원관리기본계획» : World → Entity → Prop
opaque «수산자원조사평가/1» : World → Entity → Prop
opaque «수산자원조성목적/1» : World → Entity → Prop
opaque «수산자원포획채취» : World → Entity → Entity → Prop
opaque «수산자원포획채취자» : World → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정요구» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행계획변경/1» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «시험어업포획/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수령» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «양식어장양식물/3» : World → Entity → Entity → Entity → Prop
opaque «양식업경영» : World → Entity → Prop
opaque «어선사용/1» : World → Entity → Prop
opaque «어업자협약체결» : World → Entity → Prop
opaque «어획효과높임/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무수행위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연간검토» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «용도제공/1» : World → Entity → Prop
opaque «위반시조치» : World → Entity → Prop
opaque «위반해당/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유어장낚시포획/3» : World → Entity → Entity → Entity → Prop
opaque «유전적다양성확보필요» : World → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «유효기간» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이식목적/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이행조치/1» : World → Entity → Prop
opaque «인사상불리조치/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적정관리» : World → Entity → Prop
opaque «전후» : World → Entity → Entity → Prop
opaque «정보구축/1» : World → Entity → Prop
opaque «정의되지아니함» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사실시요구/1» : World → Entity → Prop
opaque «조사평가» : World → Entity → Prop
opaque «조합장의견청취/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진열» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «채취/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «취소일» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특성맞춤» : World → Entity → Prop
opaque «파견근무/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매장소에서» : World → Entity → Prop
opaque «포획/1» : World → Entity → Prop
opaque «포획채취/1» : World → Entity → Prop
opaque «포획채취허가» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «학술연구시험/1» : World → Entity → Prop
opaque «항만구역» : World → Entity → Prop
opaque «행정관리» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가기준충족필요» : World → Entity → Prop
opaque «허가받은내용위반» : World → Entity → Entity → Prop
opaque «허가증반납/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소대상자» : World → Entity → Prop
opaque «허가취소된자» : World → Entity → Entity → Prop
opaque «협력사업실시/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회복» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위원회» : Quantity.Value → World → Entity → Prop

opaque «수산자원관리계획수립» : World → Entity → Entity → Prop

opaque «수산자원보호회복조성사항» : World → Entity → Prop

opaque «수산자원효율관리» : World → Entity → Entity → Prop

opaque «어업지속발전» : World → Entity → Prop

opaque «어업인소득증대» : World → Entity → Prop

opaque «기여목적» : World → Entity → Entity → Prop

opaque «수중서식» : World → Entity → Prop

opaque «보호회복조성행위» : World → Entity → Prop

opaque «최고한도» : World → Entity → Prop

opaque «대상종» : World → Entity → Entity → Prop

opaque «인공조성행위» : World → Entity → Prop

opaque «조성후관리포획» : World → Entity → Prop

opaque «해조류복원관리» : World → Entity → Prop

opaque «정의따름» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «바닷가» : World → Entity → Prop

opaque «인공해수면» : World → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «인접토지» : World → Entity → Prop

opaque «내수면» : World → Entity → Prop

opaque «바다식목일» : World → Entity → Prop

opaque «기념행사» : World → Entity → Entity → Prop

opaque «기념행사사항» : World → Entity → Prop
def «기념행사사항».delegated : Delegated Unit :=
  { src := "L010965.A3_2.P3", instrument := "해양수산부령", what := "바다식목일 기념행사에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국제규범» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «관리조치» : World → Entity → Prop

opaque «이행조치» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «국제사회» : World → Entity → Prop

opaque «주변국» : World → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «협력사업실시» : World → Entity → Entity → Prop

opaque «관련연구기관» : World → Entity → Prop

opaque «어업인단체» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L010965.A4.P4", instrument := "해양수산부령", what := "협력사업의 내용·지원대상기관·지원절차와 방법" }

opaque «수산자원관리기술연구개발» : World → Entity → Entity → Prop

opaque «기술개발촉진목적» : World → Entity → Prop

opaque «수산자원관리기술» : World → Entity → Prop

opaque «수산자원관리기관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «연구개발수행» : World → Entity → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «동향사항» : World → Entity → Prop

opaque «자원조사평가체제사항» : World → Entity → Prop

opaque «회복계획사항» : World → Entity → Prop

opaque «총허용어획량사항» : World → Entity → Prop

opaque «서식생태관리사항» : World → Entity → Prop

opaque «바다목장숲사항» : World → Entity → Prop

opaque «시도지사관리사항» : World → Entity → Prop

opaque «장관인정사항» : World → Entity → Prop

opaque «중앙수산조정위원회심의» : World → Entity → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «중앙시도수산조정위원회심의» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «시행계획세부사항» : World → Entity → Prop
def «시행계획세부사항».delegated : Delegated Unit :=
  { src := "L010965.A8.P4", instrument := "대통령령", what := "시행계획에 포함되어야 할 사항 및 그 밖의 필요한 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «수산자원조사평가» : World → Entity → Entity → Prop

opaque «수산자원관리» : World → Entity → Entity → Prop

opaque «조사평가계획» : World → Entity → Prop

opaque «조사평가결과» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010965.A10.P3", instrument := "대통령령", what := "수산자원의 조사ㆍ평가 내용, 그 밖에 필요한 사항" }

opaque «정밀조사평가계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «해양수산부장관시도지사» : World → Entity → Prop

opaque «수산자원종합정보DB» : World → Entity → Prop

opaque «수산자원조사» : World → Entity → Prop

opaque «정보구축» : World → Entity → Entity → Prop

opaque «조사실시요구» : World → Entity → Entity → Entity → Prop

opaque «금지기간구역수심체장체중» : World → Entity → Prop

opaque «특정어종암컷포획채취» : World → Entity → Prop

opaque «방란알» : World → Entity → Prop

opaque «관할수역» : World → Entity → Prop

opaque «강화정함» : World → Entity → Entity → Prop

opaque «위임세부» : World → Entity → Prop
def «위임세부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포획ㆍ채취 금지 기간ㆍ구역ㆍ수심ㆍ체장ㆍ체중 및 특정 어종 암컷 포획ㆍ채취금지의 세부내용" }

opaque «종류별어업» : World → Entity → Entity → Prop

opaque «조업금지구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L010965.A15.P2", instrument := "대통령령", what := "조업금지구역의 지정 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «방류» : World → Entity → Entity → Prop

opaque «방류명령» : World → Entity → Entity → Prop

opaque «명령받은자» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «불법어획» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «수산자원제품» : World → Entity → Prop

opaque «포획채취기준» : World → Entity → Prop
def «포획채취기준».delegated : Delegated Unit :=
  { src := "L010965.A18.P1", instrument := "대통령령", what := "포획ㆍ채취의 방법, 수량, 시간, 장소, 어구의 종류 등 기준" }

opaque «위반기준» : World → Entity → Entity → Prop

opaque «조례기준» : World → Entity → Prop
def «조례기준».delegated : Delegated Unit :=
  { src := "L010965.A18.P2", instrument := "대통령령", what := "시ㆍ도 또는 시ㆍ군ㆍ구 조례로 달리 정할 수 있는 범위" }

opaque «조례제정» : World → Entity → Entity → Prop

opaque «주민알림조치» : World → Entity → Entity → Prop
def «주민알림조치».delegated : Delegated Unit :=
  { src := "L010965.A18.P3", instrument := "해양수산부령", what := "비어업인이 알 수 있도록 하는 조치" }

opaque «조업척수제한» : World → Entity → Entity → Prop

opaque «허가정수» : World → Entity → Prop

opaque «조업불능어선» : World → Entity → Prop

opaque «감척피해보전» : World → Entity → Entity → Prop

opaque «조업척수기준방법» : World → Entity → Prop
def «조업척수기준방법».delegated : Delegated Unit :=
  { src := "L010965.A20.P3", instrument := "대통령령", what := "조업척수의 제한, 감척 등의 기준 및 방법 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «어선사용» : World → Entity → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «조업활동돕기» : World → Entity → Entity → Entity → Prop

opaque «허가어업방법» : World → Entity → Entity → Prop

opaque «어업종류» : World → Entity → Entity → Prop

opaque «어획효과높임» : World → Entity → Entity → Prop

opaque «도움받아조업» : World → Entity → Entity → Entity → Prop

opaque «조업활동방해» : World → Entity → Entity → Entity → Prop

opaque «조업활동» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자망사용» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «사용신고» : World → Entity → Entity → Prop

opaque «대통령령해역» : World → Entity → Prop
def «대통령령해역».delegated : Delegated Unit :=
  { src := "L010965.A23.P3", instrument := "대통령령", what := "2중 이상 자망 사용 신고 대상이 되는 해역의 범위" }

opaque «신고내용» : World → Entity → Entity → Prop

opaque «사용승인취소사유» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «재승인금지기간» : World → Entity → Entity → Prop

opaque «사용승인절차» : World → Entity → Prop
def «사용승인절차».delegated : Delegated Unit :=
  { src := "L010965.A23.P6", instrument := "해양수산부령", what := "2중 이상 자망 사용승인 절차에 필요한 사항" }

opaque «유해어법사용» : World → Entity → Entity → Prop

opaque «포획» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «수중에서서식하는» : World → Entity → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «화학물질보관사용» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사용허가요건» : World → Entity → Prop
def «사용허가요건».delegated : Delegated Unit :=
  { src := "L010965.A25.P2", instrument := "대통령령", what := "사용허가를 받는 방법과 절차" }

opaque «사용허가절차» : World → Entity → Prop
def «사용허가절차».delegated : Delegated Unit :=
  { src := "L010965.A25.P3", instrument := "해양수산부령", what := "사용허가 신청 절차 등에 필요한 사항" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «양식업장사용종자» : World → Entity → Prop

opaque «학술연구시험» : World → Entity → Entity → Prop

opaque «수산자원조성목적» : World → Entity → Entity → Prop

opaque «이식목적» : World → Entity → Entity → Prop

opaque «용도제공» : World → Entity → Entity → Prop

opaque «시험어업포획» : World → Entity → Entity → Prop

opaque «마을어업권자» : World → Entity → Prop

opaque «양식어장양식물» : World → Entity → Entity → Prop

opaque «유어장낚시포획» : World → Entity → Entity → Prop

opaque «허가증발급» : World → Entity → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop
def «사후관리사항».delegated : Delegated Unit :=
  { src := "L010965.A26.P5", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 허가 및 그 사후관리에 필요한 사항" }

opaque «허가대상절차» : World → Entity → Prop
def «허가대상절차».delegated : Delegated Unit :=
  { src := "L010965.A26.P1", instrument := "대통령령", what := "허가를 받는 바에 관한 사항" }

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «허가증반납» : World → Entity → Entity → Prop

opaque «허가취소일» : World → Entity → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «환경친화적어구» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «번식보호서식» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «개발사용확대» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010965.A27.P2", instrument := "대통령령", what := "환경친화적 어구의 개발 및 어구사용 확대 등에 필요한 조치의 방법" }

opaque «어업자» : World → Entity → Prop

opaque «어업자단체» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «협약효력» : World → Entity → Entity → Prop

opaque «협약소속» : World → Entity → Entity → Prop

opaque «협약포함사항» : World → Entity → Entity → Prop

opaque «지도지원» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «어업자협약운영위원회» : World → Entity → Prop

opaque «어업경영자» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «체결관리필요» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "어업자협약운영위원회 신고 절차 등 세부 방법" }

opaque «어업자협약» : World → Entity → Prop

opaque «준수됨» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «승인신청필요사항» : World → Entity → Prop
def «승인신청필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "승인 신청에 필요한 사항" }

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인된 어업자협약 내용의 공고 방법" }

opaque «근해어업허가» : World → Entity → Entity → Prop

opaque «연안어업허가» : World → Entity → Entity → Prop

opaque «구획어업허가» : World → Entity → Entity → Prop

opaque «면허어업» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «어업자협약폐지» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «대상어업자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «폐지필요사항» : World → Entity → Prop

opaque «폐지필요사항정함» : World → Entity → Prop
def «폐지필요사항정함».delegated : Delegated Unit :=
  { src := "L010965.A32.P3", instrument := "해양수산부령", what := "어업자협약 폐지에 필요한 사항" }

opaque «어업자협약대상수역어업» : World → Entity → Entity → Prop

opaque «승인어업자협약내용» : World → Entity → Prop

opaque «어업자협약지위승계» : World → Entity → Entity → Prop

opaque «어업자협약공고» : World → Entity → Prop

opaque «다르게정함» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «수산자원회복명령» : World → Entity → Prop

opaque «명령고시» : World → Entity → Entity → Prop

opaque «번식보호물체제한» : World → Entity → Entity → Prop

opaque «유해물질투기제한» : World → Entity → Entity → Prop

opaque «병해방지약품제한» : World → Entity → Entity → Prop

opaque «치어수출제한» : World → Entity → Entity → Prop

opaque «이식제한승인» : World → Entity → Entity → Prop

opaque «멸종위기보호제한» : World → Entity → Entity → Prop

opaque «원상회복조치명령» : World → Entity → Entity → Entity → Prop

opaque «어업제한» : World → Entity → Prop

opaque «고시어업제한» : World → Entity → Entity → Prop

opaque «어업자지원대책수립» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010965.A35.P4", instrument := "대통령령", what := "수산자원 회복을 위한 제한 또는 금지 등에 필요한 사항" }

opaque «승인명령» : World → Entity → Prop

opaque «승인명령미수령» : World → Entity → Entity → Prop

opaque «총허용어획량설정» : World → Entity → Entity → Prop

opaque «정밀조사평가결과» : World → Entity → Prop

opaque «시도지사관리계획» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L010965.A36.P4", instrument := "해양수산부령", what := "심의를 거치지 아니할 수 있는 사유" }

opaque «어업종류대상설정» : World → Entity → Prop
def «어업종류대상설정».delegated : Delegated Unit :=
  { src := "L010965.A36.P5", instrument := "대통령령", what := "어업의 종류·대상어종·해역 및 관리 등 총허용어획량계획에 필요한 사항" }

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L010965.A36.P5", instrument := "해양수산부령", what := "총허용어획량계획의 수립절차 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «배분량결정» : World → Entity → Entity → Prop

opaque «허용어획량» : World → Entity → Prop

opaque «배분량할당» : World → Entity → Entity → Entity → Prop

opaque «할당제외» : World → Entity → Entity → Entity → Prop

opaque «어획실적요건» : World → Entity → Entity → Prop

opaque «양륙실적요건» : World → Entity → Entity → Prop

opaque «마을어업어획실적요건» : World → Entity → Entity → Prop

opaque «회복보존상태» : World → Entity → Entity → Prop

opaque «할당고려사항» : World → Entity → Entity → Prop

opaque «할당절차» : World → Entity → Prop
def «할당절차».delegated : Delegated Unit :=
  { src := "L010965.A37.P3", instrument := "해양수산부령", what := "배분량 할당 절차 등에 필요한 사항 (제37조제3항)" }

opaque «고려사항대통령령» : World → Entity → Prop
def «고려사항대통령령».delegated : Delegated Unit :=
  { src := "L010965.A37.P2.I5", instrument := "대통령령", what := "배분량 할당에 필요한 사항으로서 대통령령으로 정하는 사항 (제37조제2항제5호)" }

opaque «할당받다» : World → Entity → Entity → Prop

opaque «배분량» : World → Entity → Prop

opaque «수산자원» : World → Entity → Prop

opaque «어획초과» : World → Entity → Entity → Prop

opaque «어획» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «초과어획량» : World → Entity → Entity → Prop

opaque «조성금징수» : World → Entity → Entity → Prop

opaque «어획량합계초과우려» : World → Entity → Entity → Prop

opaque «포획채취정지» : World → Entity → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «어획실적» : World → Entity → Prop

opaque «양륙실적» : World → Entity → Prop

opaque «마을어업어획실적» : World → Entity → Prop

opaque «부수어획» : World → Entity → Entity → Prop

opaque «할당어종포획» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «판매장소» : World → Entity → Prop

opaque «수산자원회복계획» : World → Entity → Prop

opaque «총허용어획량계획» : World → Entity → Prop

opaque «대상어종» : World → Entity → Entity → Prop

opaque «어획물» : World → Entity → Entity → Prop

opaque «지정판매장소» : World → Entity → Prop

opaque «장관정함» : World → Entity → Entity → Prop

opaque «추진방안절차사항» : World → Entity → Prop
def «추진방안절차사항».delegated : Delegated Unit :=
  { src := "L010965.A41.P7", instrument := "해양수산부령", what := "수산자원조성사업의 추진방안, 사전ㆍ사후영향조사의 방법 및 절차 등에 필요한 사항" }

opaque «자연산치어서식» : World → Entity → Prop

opaque «건강한수산종자» : World → Entity → Prop

opaque «자연산치어출현시기» : World → Entity → Prop

opaque «수산종자방류» : World → Entity → Entity → Prop

opaque «수산종자부화» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «생태계교란방지» : World → Entity → Prop

opaque «악영향수산종자» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시된수산종자생산방류» : World → Entity → Entity → Prop

opaque «양식용수산종자생산» : World → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L010965.A42.P4", instrument := "해양수산부령", what := "승인절차 등에 필요한 사항" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010965.A42.P1.I4", instrument := "대통령령", what := "제1항 제4호 그 밖의 사항" }

opaque «대통령령소속기관장» : World → Entity → Prop
def «대통령령소속기관장».delegated : Delegated Unit :=
  { src := "L010965.A42.P3", instrument := "대통령령", what := "수산에 관한 사무를 관장하는 해양수산부 소속 기관의 장" }

opaque «신청» : World → Entity → Prop

opaque «수산종자» : World → Entity → Prop

opaque «방류종자인증대상» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «목적방류» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «방류종자인증제시행» : World → Entity → Prop

opaque «방류종자인증업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L010965.A42_2.P5", instrument := "대통령령", what := "방류종자인증 업무를 위탁받을 전문기관의 지정" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «인증제운영사항» : World → Entity → Prop
def «인증제운영사항».delegated : Delegated Unit :=
  { src := "L010965.A42_2.P4", instrument := "해양수산부령", what := "인증 대상 품종, 인증기준·절차, 수수료, 인증기관 업무범위, 그 밖의 인증 필요사항" }

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소하성어류» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «설비» : World → Entity → Entity → Prop

opaque «제한금지구역» : World → Entity → Entity → Prop

opaque «시설자» : World → Entity → Prop

opaque «방해제거공사» : World → Entity → Entity → Prop

opaque «인공부화방류» : World → Entity → Entity → Prop

opaque «소하성어류등수산자원» : World → Entity → Prop

opaque «방류신고» : World → Entity → Entity → Prop

opaque «방류실시수면» : World → Entity → Entity → Prop

opaque «방류실시기간장소마리수» : World → Entity → Entity → Prop

opaque «시험연구교육기관» : World → Entity → Prop

opaque «방류면제» : World → Entity → Entity → Prop

opaque «신고검토» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «수산자원조성사용» : World → Entity → Entity → Prop

opaque «사용비율이상» : World → Entity → Entity → Prop

opaque «사용내역» : World → Entity → Entity → Prop

opaque «공유수면점용사용허가대상» : World → Entity → Prop

opaque «골재채취허가징수» : World → Entity → Prop

opaque «광업권허가징수» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보호수면» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «매립준설» : World → Entity → Entity → Prop

opaque «유량수위변경공사» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «보호수면관리사항» : World → Entity → Prop
def «보호수면관리사항».delegated : Delegated Unit :=
  { src := "L010965.A47.P4", instrument := "해양수산부령", what := "보호수면의 관리에 필요한 사항" }

opaque «둘이상관할» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «관리이용규정» : World → Entity → Entity → Prop

opaque «생태체험장» : World → Entity → Prop

opaque «지정운영» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «관리수면행위» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «조합장의견청취» : World → Entity → Entity → Prop

opaque «매립» : World → Entity → Prop

opaque «준설» : World → Entity → Prop

opaque «구조물신축증개축» : World → Entity → Prop

opaque «토석채취» : World → Entity → Prop

opaque «유해행위» : World → Entity → Prop
def «유해행위».delegated : Delegated Unit :=
  { src := "L010965.A49.P7.I5", instrument := "대통령령", what := "수산자원의 효율적인 관리ㆍ이용에 유해하다고 인정되는 행위" }

opaque «지구별업종별수협» : World → Entity → Prop

opaque «수산자원관리수면» : World → Entity → Prop

opaque «해양친수공간활용» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «출입공무원» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수산자원보호구역» : World → Entity → Prop

opaque «이용실태» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «안내표지판등관리사항» : World → Entity → Prop
def «안내표지판등관리사항».delegated : Delegated Unit :=
  { src := "L010965.A51.P3", instrument := "해양수산부령", what := "수산자원보호구역의 안내표지판 설치 등 그 관리에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «도시군계획사업» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산자원보호구역에서 시행할 수 있는 도시ㆍ군계획사업의 종류" }

opaque «시행하다» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Prop
def «허가기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가대상행위의 허가기준" }

opaque «조건부허가» : World → Entity → Entity → Prop

opaque «중지원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «원상회복불이행» : World → Entity → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Prop

opaque «허가기준신청절차위임» : World → Entity → Prop
def «허가기준신청절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가기준, 신청절차, 원상회복명령의 기간ㆍ횟수 등" }

opaque «주변지역» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «소유자협의» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L010965.A53.P2", instrument := "대통령령", what := "손실보상의 방법과 절차" }

opaque «매수가격» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «수산자원관리사업» : World → Entity → Prop

opaque «공단사업» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «협의대상» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «출연금교부관리사용» : World → Entity → Entity → Prop
def «출연금교부관리사용».delegated : Delegated Unit :=
  { src := "L010965.A55_2.P5", instrument := "대통령령", what := "정부 출연금의 교부·관리 및 사용에 필요한 사항" }

opaque «국유공유재산양여대부» : World → Entity → Entity → Entity → Prop

opaque «양여조건절차» : World → Entity → Entity → Prop
def «양여조건절차».delegated : Delegated Unit :=
  { src := "L010965.A55_2.P7", instrument := "대통령령", what := "양여·대부·사용·수익의 내용·조건 및 절차" }

opaque «관리목적» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010965.A55_4", instrument := "정관", what := "이사장의 대리인 선임 방식 (정관으로 정하는 바에 따른다)" }

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L010965.A55_5", instrument := "정관", what := "직원 임면의 구체적 방식(정관으로 정하는 바)" }

opaque «공단직원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공단요청» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «해양수산부소속공무원» : World → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «인사상불리조치» : World → Entity → Entity → Prop

opaque «파견한공무원» : World → Entity → Entity → Prop

opaque «지도단속» : World → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «어업감독공무원» : World → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Entity → Prop

opaque «사법경찰관리직무법정» : World → Entity → Prop
def «사법경찰관리직무법정».delegated : Delegated Unit :=
  { src := "L001670", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 사법경찰관리 직무의 범위와 방식" }

opaque «사원» : World → Entity → Entity → Prop

opaque «수산자원조사원임명» : World → Entity → Entity → Prop

opaque «수산관련전문가» : World → Entity → Prop

opaque «수산자원조사원자격직무수당» : World → Entity → Prop
def «수산자원조사원자격직무수당».delegated : Delegated Unit :=
  { src := "L010965.A58.P2", instrument := "대통령령", what := "수산자원조사원의 자격·직무·수당, 그 밖에 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «사용승인취소» : World → Entity → Prop

opaque «어업자협약승인취소» : World → Entity → Prop

opaque «배분량공제» : World → Entity → Prop

opaque «행정관청권한» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대행가능사업» : World → Entity → Prop
def «대행가능사업».delegated : Delegated Unit :=
  { src := "L010965.A61.P1", instrument := "대통령령", what := "인공어초 설치사업 등 대행 또는 위탁 가능한 사업 및 설치 시설·장비" }

opaque «수산자원조성사업» : World → Entity → Prop

opaque «대행위탁사항» : World → Entity → Prop
def «대행위탁사항».delegated : Delegated Unit :=
  { src := "L010965.A61.P4", instrument := "해양수산부령", what := "대행 또는 위탁에 필요한 사항과 기관·단체·협회 지정 등" }

opaque «사업대행위탁» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «내수면조성위탁» : World → Entity → Entity → Prop

opaque «감독사항» : World → Entity → Prop

opaque «처분손실» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «수산자원조성관리필요» : World → Entity → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Entity → Prop

opaque «준용됨2» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «공로자» : World → Entity → Entity → Prop

opaque «수산자원보호공헌자» : World → Entity → Prop

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "L010965.A63", instrument := "대통령령", what := "포상의 방법·절차 등" }

opaque «상행위» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «어업행위» : World → Entity → Entity → Prop

opaque «불법포획물» : World → Entity → Prop

opaque «불법포획물처리» : World → Entity → Entity → Prop

opaque «휴어기수역조업» : World → Entity → Entity → Prop

opaque «어선사용위반» : World → Entity → Entity → Prop

opaque «금지수단포획» : World → Entity → Entity → Prop

opaque «유해화학물질사용» : World → Entity → Entity → Prop

opaque «이식승인위반» : World → Entity → Entity → Prop

opaque «이식수산자원취급» : World → Entity → Entity → Prop

opaque «배분량미할당포획» : World → Entity → Entity → Prop

opaque «인공구조물설비위반» : World → Entity → Entity → Prop

opaque «보호수면공사» : World → Entity → Entity → Prop

opaque «보호수면포획» : World → Entity → Entity → Prop

opaque «수산자원관리수면포획» : World → Entity → Entity → Prop

opaque «수산자원관리수면행위» : World → Entity → Entity → Prop

opaque «허가없는허가대상행위» : World → Entity → Entity → Prop

opaque «투기수질오염금지명령» : World → Entity → Prop

opaque «병해방지약품금지명령» : World → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «배분량초과어획» : World → Entity → Entity → Prop

opaque «포획채취정지명령» : World → Entity → Prop

opaque «단서위반포획» : World → Entity → Entity → Prop

opaque «방류명령불이행» : World → Entity → Prop

opaque «허위보고» : World → Entity → Prop

opaque «지정외매매교환» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «추징가능» : World → Entity → Entity → Prop

opaque «소유소지» : World → Entity → Entity → Prop

opaque «위반해당» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리인사용인종사자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 수산자원관리법 · L010965.A2.P1.I3 · 정의 «총허용어획량»
def «총허용어획량» : World → Entity → Entity → Prop :=
  fun w c k => ((«최고한도» w c) ∧ («대상종» w c k))

--| 수산자원관리법 · L010965.A2.P1.I4 · 정의 «수산자원조성»
def «수산자원조성» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인공조성행위» w e) ∧ Sym.«대상» w e x))

--| 수산자원관리법 · L010965.A2.P1.I5 · 정의 «바다목장»
def «바다목장» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («조성후관리포획» w x))

--| 수산자원관리법 · L010965.A2.P1.I6 · 정의 «바다숲»
def «바다숲» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ («해조류복원관리» w x))

--| 수산자원관리법 · L010965.A18.P1 · 정의 «비어업인»
def «비어업인» : World → Entity → Prop :=
  fun w x => ¬ («어업인» w x)

--| 양식산업발전법 · L013574.A2.I12 · 정의 «양식업자»
def «양식업자» : World → Entity → Prop :=
  fun w x => («양식업경영» w x)

--| 수산자원관리법 · L010965.A33.P1 · 정의 «어업자협약준수자»
def «어업자협약준수자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«어업자협약체결» w c) ∧ Sym.«행위자» w c x))

--| 수산자원관리법 · L010965.A51.P1 · 정의 «관리관청»
def «관리관청» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«수산자원보호구역» w y) ∧ («관할» w x y)))

--| 수산자원관리법 · L010965.A53.P3 · 정의 «공익사업법산정가액»
def «공익사업법산정가액» : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((«공익사업법» w z) ∧ («산정» w z x y)))

--| 수산자원관리법 · L010965.A55_7 · 정의 «공단아님»
def «공단아님» : World → Entity → Prop :=
  fun w x => ¬ («공단» w x)

--| 수산자원관리법 · L010965.A1 · 규범 N1 (declaration)
--| 목적 조항 전체를 하나의 선언 규범으로 묶음. 세 절 모두 같은 슬롯에 속함
def A1.N1 : NormB (Entity) :=
  { src := "L010965.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수산자원관리계획수립 (x 가 사건 e 로 수산자원관리를 위한 계획을 수립한다), 수산자원효율관리 (e 는 수산자원을 효율적으로 관리하는 사건이다), 기여목적 (e 는 c 에 기여함을 목적으로 하는 사건이다)
    act := fun w x => (∃ e c : Entity, ((«수산자원관리계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수산자원효율관리» w e c) ∧ («기여목적» w e c))) }

--| 수산자원관리법 · L010965.A2.P2 · 규범 N6 (declaration)
--| '이 법에서 따로 정의되지 아니한 용어'의 암묵 결속 b 를 존재 변수로 처리
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => (∃ b : Entity, ((«이» w b) ∧ («정의되지아니함» w x)))
    --| 행위: 정의따름 (사건 e 에서 용어 x 가 수산업법 또는 양식산업발전법의 정의에 따른다)
    act := fun w (e, x) => («정의따름» w e x) }

--| 수산자원관리법 · L010965.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L010965.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 바다 (x 는 바다), 바닷가 (x 는 바닷가), 인공해수면 (x 는 어업을 하기 위하여 인공적으로 조성된 육상의 해수면), 수산자원보호구역 (x 는 수산자원보호구역이다), 내수면 (내수면어업법 제2조제1호의 내수면 중 제55조의2제3항제4호 수산자원조성사업에 한정된 것), 적용대상 (c 는 수면 등 개체 x 에 이 법이 적용되는 대상)
    act := fun w x => (∀ y : Entity, (((«바다» w y) ∨ («바닷가» w y) ∨ («인공해수면» w y) ∨ («수산자원보호구역» w y) ∨ («내수면» w y)) → («적용대상» w x y))) }

--| 수산자원관리법 · L010965.A3.I1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L010965.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 바다 (x 는 바다)
    cond := fun w x => («바다» w x)
    --| 행위: 적용대상 (c 는 수면 등 개체 x 에 이 법이 적용되는 대상)
    act := fun w x => («적용대상» w x x) }

--| 수산자원관리법 · L010965.A3_2.P1 · 규범 N1 (declaration)
--| 매년 5월 10일로 정하는 선언적 규정
def A3_2.N1 : NormB (Entity) :=
  { src := "L010965.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 바다식목일 (x 는 바다식목일(매년 5월 10일)이다)
    act := fun w d => («바다식목일» w d) }

--| 수산자원관리법 · L010965.A3_2.P2 · 규범 N2 (permission)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A3_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 바다식목일취지적합 (바다식목일 취지에 적합한)
    cond := fun w (x, e) => (OT.evaluative "바다식목일 취지에 적합한" "L010965.A3_2.P2" w e)
    --| 행위: 기념행사 (사건 e 가 바다식목일 취지에 적합한 기념행사 개최이다)
    act := fun w (x, e) => («기념행사» w e x) }

--| 수산자원관리법 · L010965.A4.P1 · 규범 N1 (obligation)
--| 제1항 본문 두 번째 절(국제사회와의 협력)은 별도 의무로 처리되지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 국제규범 (x 는 수산자원 관리에 관한 국제규범), 수용 (사건 e 로 x 가 국제규범 c 를 받아들임)
    cond := fun w (x, c) => ((«국제규범» w c) ∧ (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 이행조치 (사건 e 로 x 가 관리조치 c 를 이행함)
    act := fun w (x, c) => (∃ e : Entity, ((«이행조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A4.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, y, c) => ((«수산자원» w c) ∧ («국제적공동노력» w c))
    --| 행위: 협력사업실시 (사건 e 로 x 가 협력사업 c 를 실시함), 주변국 (x 는 주변국)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협력사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («주변국» w y))) }

--| 수산자원관리법 · L010965.A4.P2 · 규범 N3 (permission)
--| 병렬 2/2; '참여하게 할 수 있다'는 장관이 참여를 허용·요구할 수 있다는 권한
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 협력사업실시 (사건 e 로 x 가 협력사업 c 를 실시함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«협력사업실시/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 참여 (사건 e 로 x 가 협력사업 c 에 참여함), 관련연구기관 (x 는 관련 연구기관), 어업인단체 (x 는 어업인단체), 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가))
    act := fun w (x, y, c) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((«관련연구기관» w y) ∨ («어업인단체» w y)) ∧ («허가/2» w x y))) }

--| 수산자원관리법 · L010965.A4.P3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A4.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여 (사건 e 로 x 가 협력사업 c 에 참여함), 관련연구기관 (x 는 관련 연구기관), 어업인단체 (x 는 어업인단체), 협력사업 (x 는 조사·연구·관리·조성 등 협력사업)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«대상» w e y ∧ ((«관련연구기관» w y) ∨ («어업인단체» w y)) ∧ Sym.«대상» w e c ∧ («협력사업» w c)))
    --| 행위: 지원 (사건 e 로 x 가 대상 c 에게 보조금 교부 등 지원을 함), 보조금교부 (x 는 보조금 교부 등 필요한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«보조금교부» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 수산자원관리법 · L010965.A5.P1 · 규범 N1 (permission)
--| 수행하게 하는 행위의 주체는 행위자 역할로 표시; 주체 수는 원문상 '또는'으로 택일
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산자원관리기술 (x 는 수산자원관리기술), 기술개발촉진목적 (e 는 수산자원관리 관련 기술개발을 촉진하기 위한 목적의 행위)
    cond := fun w (x, k, y) => ((«수산자원관리기술» w k) ∧ («기술개발촉진목적» w k))
    --| 행위: 수산자원관리기술연구개발 (c 는 사건 k 로 수행되는 수산자원관리기술의 연구개발), 수산자원관리기관 (x 는 연구기관·지도기관·대학·단체 등 연구개발 수행 주체)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («수산자원관리기술연구개발» w c k) ∧ («수산자원관리기관» w y))) }

--| 수산자원관리법 · L010965.A5.P2 · 규범 N2 (permission)
--| 제1항 따른 연구개발을 가리키는 역참조는 N1 규범의 사건에 결속; 지원 주체 택일 여부는 원문상 명시 없음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 연구개발수행 (e 는 제1항 수산자원관리기술 연구개발의 수행)
    cond := fun w (x, e, c) => («연구개발수행» w e c)
    --| 행위: 지원 (사건 e 로 x 가 대상 c 에게 보조금 교부 등 지원을 함), 자금 (x 는 연구개발 수행에 필요한 자금)
    act := fun w (x, e, c) => (∃ f b : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b ∧ («자금» w b))) }

--| 수산자원관리법 · L010965.A7.P1 · 규범 N1 (obligation)
--| 5년마다 세움
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립시행 (사건 e 는 개체 x 를 수립ㆍ시행하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수산자원관리기본계획» w c))) }

--| 수산자원관리법 · L010965.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 정책목표기본방향 (x 는 수산자원관리에 관한 정책목표 및 기본방향)
    act := fun w (x, c) => («정책목표기본방향» w c) }

--| 수산자원관리법 · L010965.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 동향사항 (x 는 수산자원의 동향에 관한 사항)
    act := fun w (x, c) => («동향사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 자원조사평가체제사항 (x 는 과학적인 자원조사 및 평가체제 구축에 관한 사항)
    act := fun w (x, c) => («자원조사평가체제사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I4 · 규범 N5 (obligation)
--| 감소·고갈 위험이 인정되는 특정 수산자원 한정; 위험 인정 기준은 원문 미정
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 회복계획사항 (x 는 감소·고갈 위험 특정 수산자원의 회복계획에 관한 사항)
    act := fun w (x, c) => («회복계획사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 총허용어획량사항 (x 는 수산자원별 총허용어획량에 관한 사항)
    act := fun w (x, c) => («총허용어획량사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 서식생태관리사항 (x 는 수산자원의 서식 및 생태환경 관리에 관한 사항)
    act := fun w (x, c) => («서식생태관리사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 바다목장숲사항 (x 는 바다목장 및 바다숲의 조성·관리에 관한 사항)
    act := fun w (x, c) => («바다목장숲사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 시도지사관리사항 (x 는 시·도지사의 수산자원관리에 관한 사항)
    act := fun w (x, c) => («시도지사관리사항» w c) }

--| 수산자원관리법 · L010965.A7.P2.I9 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: 장관인정사항 (x 는 수산자원관리에 필요하다고 해양수산부장관이 인정하는 사항)
    act := fun w (x, c) => («장관인정사항» w c) }

--| 수산자원관리법 · L010965.A7.P3 · 규범 N11 (obligation)
--| 세우기 전 시·도지사 의견청취 및 수산업법 제95조 중앙수산조정위원회 심의
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («수산자원관리기본계획» w c)
    --| 행위: 시도지사의견청취 (사건 e 로 계획 c 에 관해 시·도지사의 의견을 듣는다), 중앙수산조정위원회심의 (사건 e 로 계획 c 가 수산업법 제95조 중앙수산조정위원회의 심의를 거친다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시도지사의견청취» w e c) ∧ Sym.«행위자» w e x ∧ («중앙수산조정위원회심의» w e c))) }

--| 수산자원관리법 · L010965.A7.P3 · 규범 N12 (obligation)
--| 변경 시 N11 과 같은 절차
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («수산자원관리기본계획» w c)
    --| 행위: 시도지사의견청취 (사건 e 로 계획 c 에 관해 시·도지사의 의견을 듣는다), 중앙수산조정위원회심의 (사건 e 로 계획 c 가 수산업법 제95조 중앙수산조정위원회의 심의를 거친다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시도지사의견청취» w e c) ∧ Sym.«행위자» w e x ∧ («중앙수산조정위원회심의» w e c))) }

--| 수산자원관리법 · L010965.A7.P4 · 규범 N13 (declaration)
--| 병렬 1/2: 세우거나 변경하면 시·도지사에게 통보하고 공고
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («수산자원관리기본계획» w c)
    --| 행위: 통보 (사건 e 가 시행계획 k 를 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 알리는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A7.P4 · 규범 N14 (obligation)
--| 병렬 2/2: 지체 없이 제출
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («수산자원관리기본계획» w c)
    --| 행위: 국회제출 (사건 e 가 시행계획 k 를 국회 소관 상임위원회에 제출하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«국회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A7.P5 · 규범 N15 (declaration)
--| 병렬 1/2: 특정 수산자원 변화와 어업자 경영사항을 고려해 매년 검토
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«연간검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A7.P5 · 규범 N16 (obligation)
--| 병렬 2/2: 필요하면 변경하여야 함
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («수산자원관리기본계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A8.P1 · 규범 N1 (obligation)
--| 노력의무; 주체 선택적(any_of) — 각자 또는 한 명? 미상
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 수산자원관리기본계획)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ («특성맞춤» w k))
    --| 행위: 시행계획수립 (사건 e 가 시행계획 k 를 세우는 행위), 재원확보 (사건 e 가 시행계획에 필요한 재원 c 를 확보하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시행계획수립» w e k) ∧ Sym.«행위자» w e x ∧ («재원확보» w e c))) }

--| 수산자원관리법 · L010965.A8.P2 · 규범 N2 (obligation)
--| 주체별 의견청취 대상 상이(해양수산부장관→시ㆍ도지사, 시ㆍ도지사→시장ㆍ군수ㆍ구청장); 주체 선택적(any_of) — 미상
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 수산자원관리시행계획)
    cond := fun w (x, k, a) => ((«시행계획» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 의견청취 (사건 e 가 시행계획 k 에 관한 의견을 듣는 행위), 미리 (사건 a 가 사건 e 보다 앞섬), 중앙시도수산조정위원회심의 (사건 e 가 시행계획 k 를 중앙 또는 시ㆍ도 수산조정위원회에서 심의받는 행위), 수산업법95조위원회 (x 는 중앙수산조정위원회 또는 시ㆍ도수산조정위원회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«의견청취» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L010965.A8.P2" w a e) ∧ (∃ f : Entity, ((«중앙시도수산조정위원회심의» w f k) ∧ («□위원회» (.ref "L001486.A95") w f))))) }

--| 수산자원관리법 · L010965.A8.P2 · 규범 N3 (obligation)
--| N2 절차를 변경 시에도 준용; 조건 'N2 절차 전체' 를 단순화
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 수산자원관리시행계획)
    cond := fun w (x, k) => («시행계획» w k)
    --| 행위: 시행계획변경 (사건 e 가 시행계획 k 를 변경하는 행위), 중앙시도수산조정위원회심의 (사건 e 가 시행계획 k 를 중앙 또는 시ㆍ도 수산조정위원회에서 심의받는 행위), 수산업법95조위원회 (x 는 중앙수산조정위원회 또는 시ㆍ도수산조정위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«시행계획변경» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«중앙시도수산조정위원회심의» w f k) ∧ («□위원회» (.ref "L001486.A95") w f))))) }

--| 수산자원관리법 · L010965.A8.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 통보 자체는 의무지만 원문 구조상 N5 와 결합, declaration 로 분류
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획수립 (사건 e 가 시행계획 k 를 세우는 행위), 시행계획변경 (사건 e 가 시행계획 k 를 변경하는 행위)
    cond := fun w (x, k, y) => ((«시행계획수립/1» w k) ∨ («시행계획변경/1» w k))
    --| 행위: 통보 (사건 e 가 시행계획 k 를 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 알리는 행위), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 수산자원관리법 · L010965.A8.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 단서(시도지사는 사실을 해양수산부장관에게 보고) 를 exempt 로 표시하되 보고는 별도 의무 — 면제가 아닌 추가 의무일 수 있음
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, a) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 수산자원관리시행계획)
    cond := fun w (x, k, a) => («시행계획» w k)
    --| 행위: 공고 (사건 e 가 시행계획 k 의 내용을 공표하는 행위), 국회제출 (사건 e 가 시행계획 k 를 국회 소관 상임위원회에 제출하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«국회제출» w f k) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010965.A16.P2" w a f)))))
    --| 면제: 사실보고 (사건 e 가 시행계획 변경 사실을 해양수산부장관에게 보고하는 행위), 시도지사 (x 는 시ㆍ도지사이다)
    exempt := fun w (x, k, a) => (∃ g : Entity, ((«사실보고» w g k) ∧ Sym.«행위자» w g x ∧ («시도지사» w x))) }

--| 수산자원관리법 · L010965.A9 · 규범 N1 (permission)
--| 주체는 선택적 표현. 요청 대상은 관계 중앙행정기관의 장 및 지방자치단체의 장
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A9"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획수립시행필요 (기본계획과 시행계획을 수립ㆍ시행하기 위하여 필요하면)
    cond := fun w (x, y, e) => (OT.evaluative "기본계획과 시행계획을 수립ㆍ시행하기 위하여 필요하면" "L010965.A9" w x)
    --| 행위: 협조요청 (e 는 x 가 y 에게 협조를 요청하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 수산자원관리법 · L010965.A9 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청을 받은 경우를 가리킴
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A9"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 협조요청 (e 는 x 가 y 에게 협조를 요청하는 사건), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010965.A9" w y)))
    --| 행위: 따름 (y 가 명령 k 에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2 e) ∧ Sym.«행위자» w e2 y)) }

--| 수산자원관리법 · L010965.A10.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 해양수산부장관 또는 시ㆍ도지사
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산자원관리 (목적 c 는 수산자원의 종합적ㆍ체계적 관리)
    cond := fun w (x, c) => («수산자원관리/1» w c)
    --| 행위: 수산자원조사평가 (c 는 수산자원의 조사ㆍ평가 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수산자원조사평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A10.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, r) => («해양수산부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사이다)
    cond := fun w (x, y, r) => («시도지사» w y)
    --| 행위: 조사평가계획 (x 는 수산자원의 조사ㆍ평가 계획), 조사평가결과 (x 는 수산자원의 조사ㆍ평가 결과)
    act := fun w (x, y, r) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ ((«조사평가계획» w r) ∨ («조사평가결과» w r)))) }

--| 수산자원관리법 · L010965.A11.P1 · 규범 N1 (permission)
--| 주체 해양수산부장관 또는 시ㆍ도지사는 각자 또는 한 명(선택적); 각 호 사항 4개는 참조된 조문 제7조제2항제4호·제36조·제46조·제48조로 연결되나 술어 세부는 참조 조문에서 가져와야 함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관시도지사 (x 는 해양수산부장관 또는 시ㆍ도지사이다)
    subject := fun w (x, s) => («해양수산부장관시도지사» w x)
    --| 조건: 사항 (x 는 다음 각 호에 열거된 사항 중 하나이다), 수립시행 (사건 e 는 개체 x 를 수립ㆍ시행하는 행위이다)
    cond := fun w (x, s) => ((«사항» w s) ∧ (∃ e : Entity, («수립시행» w e s)))
    --| 행위: 정밀조사평가계획 (x 는 수산자원의 정밀조사ㆍ평가계획이다)
    act := fun w (x, s) => (∃ e : Entity, (∃ p : Entity, ((«정밀조사평가계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 수산자원관리법 · L010965.A13.P1 · 규범 N1 (permission)
--| 제10조·제11조 자료를 기초로 함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 수산자원조사 (x 는 제10조·제11조에 따른 수산자원 조사 또는 정밀조사·평가 자료)
    cond := fun w (x, e, i) => («수산자원조사» w i)
    --| 행위: 정보구축 (e 는 x 가 수산자원종합정보 데이터베이스를 구축·운영하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«정보구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A13.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 부령 (x 는 부령), 해양수산부령, 수산자원종합정보DB (x 는 수산자원종합정보 데이터베이스)
    cond := fun w (x, e, y) => (∃ i : Entity, ((∃ auto2 : Entity, ((«해양수산부령» w auto2) ∧ («부령» w auto2))) ∧ («수산자원종합정보DB» w i)))
    --| 행위: 조사실시요구 (e 는 x 가 y 에게 제1항 데이터베이스 구축에 필요한 조사를 실시하게 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조사실시요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산자원관리법 · L010965.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L010965.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («시·도지사» w y)
    --| 조건: 특별사유 (특별한 사유가 있는 경우), 조사실시요구 (e 는 x 가 y 에게 제1항 데이터베이스 구축에 필요한 조사를 실시하게 하는 행위)
    cond := fun w y => (∃ e x : Entity, ((OT.evaluative "특별한 사유" "L010965.A13.P2" w e) ∧ («조사실시요구» w e x y)))
    --| 행위: -
    act := fun w y => True
    --| 면제: 특별사유 (특별한 사유가 있는 경우)
    exempt := fun w y => (∃ e : Entity, (OT.evaluative "특별한 사유" "L010965.A13.P2" w e)) }

--| 수산자원관리법 · L010965.A14.P1 · 규범 N1 (power)
--| 정할 수 있다: 재량 권한
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 번식보호 (수산자원의 번식ㆍ보호를 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, y) => (OT.evaluative "번식ㆍ보호를 위하여 필요하다고 인정되면" "" w y)
    --| 행위: 금지기간구역수심체장체중 (x 는 포획ㆍ채취 금지의 기간ㆍ구역ㆍ수심ㆍ체장ㆍ체중 등 규정 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금지기간구역수심체장체중» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 수산자원관리법 · L010965.A14.P2 · 규범 N2 (power)
--| 금지할 수 있다: 재량 권한
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 번식보호 (수산자원의 번식ㆍ보호를 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, y) => (OT.evaluative "번식ㆍ보호를 위하여 필요하다고 인정되면" "" w y)
    --| 행위: 특정어종암컷포획채취 (x 는 복부 외부에 포란한 암컷 등 특정 어종 암컷의 포획ㆍ채취)
    act := fun w (x, y) => (∃ e : Entity, ((«금지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«특정어종암컷포획채취» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 수산자원관리법 · L010965.A14.P3 · 규범 N3 (prohibition)
--| 포획 또는 채취 금지. 호 1,2 는 exempt 로 처리
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원), 방란알 (x 는 수중에 방란된 알), 수산자원조성목적 (사건 e 는 수산자원조성을 목적으로 한 어미고기 확보 등을 위한 것이다), 생태계교란방지 (x 는 생태계 교란 방지 목적)
    cond := fun w (x, i) => ((«수산자원» w i) ∧ («방란알» w i) ∧ ¬ («수산자원조성목적/1» w x) ∧ ¬ («생태계교란방지» w x))
    --| 행위: 포획 (x 가 수산자원 i 를 포획함)
    act := fun w (x, i) => (∃ e : Entity, ((«포획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수산자원조성목적 (사건 e 는 수산자원조성을 목적으로 한 어미고기 확보 등을 위한 것이다), 생태계교란방지 (x 는 생태계 교란 방지 목적)
    exempt := fun w (x, i) => ((«수산자원조성목적/1» w x) ∨ («생태계교란방지» w x))
    --| 대체 이행: 채취 (x 가 수산자원 i 를 채취함)
    alt := fun w (x, i) => (∃ e : Entity, ((«채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A14.P4 · 규범 N4 (power)
--| 제1항 규정을 사항별로 강화하여 정할 수 있다
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할수역 (x 는 시ㆍ도지사의 관할 수역), 특히필요 (시ㆍ도지사가 관할 수역 보호를 위해 특히 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((«관할수역» w y) ∧ (OT.evaluative "특히 필요하다고 인정되면" "" w x))
    --| 행위: 강화정함 (사건 e 에서 행위자 x 가 규정 y 를 강화하여 정한다), 금지기간구역수심체장체중 (x 는 포획ㆍ채취 금지의 기간ㆍ구역ㆍ수심ㆍ체장ㆍ체중 등 규정 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«강화정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«금지기간구역수심체장체중» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 수산자원관리법 · L010965.A14.P4 · 규범 N5 (obligation)
--| N4 의 강화 정함 경우에 적용
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 강화정함 (사건 e 에서 행위자 x 가 규정 y 를 강화하여 정한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«강화정함/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 개체 y 를 고시하는 사건), 강화정함 (사건 e 에서 행위자 x 가 규정 y 를 강화하여 정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«고시/1» w c) ∧ Sym.«행위자» w c x ∧ (Sym.«내용» w c e ∧ («강화정함/1» w e)))) }

--| 수산자원관리법 · L010965.A15.P1 · 규범 N1 (power)
--| ‘어업의 종류별’ 은 수산업법 L001486.A40 의 허가어업 종류를 가리킴
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A15.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, z, e) => («해양수산부장관» w x)
    --| 조건: 번식보호필요 (수산자원의 번식·보호에 필요하다고 인정하면), 종류별어업 (c 는 수산업법 제40조에 따른 어업의 종류 중 하나)
    cond := fun w (x, i, z, e) => ((OT.evaluative "수산자원의 번식·보호에 필요하다고 인정하면" "L010965.A16.P1" w i) ∧ («종류별어업» w i z))
    --| 행위: 지정 (e 는 개체 z 를 조업금지구역으로 정하는 사건), 조업금지구역 (z 는 어업의 종류별로 정하는 조업금지구역)
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («조업금지구역» w z))) }

--| 수산자원관리법 · L010965.A16.P1 · 규범 N1 (permission)
--| 대상 수산자원의 방류를 명하는 권한; 위반 명령 k 는 이 법 또는 수산업법상 명령
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A16.P1"
    kind := .permission
    --| 주체: 어업감독공무원 (x 는 어업감독 공무원 (정의어))
    subject := fun w (x, i, k) => ((«어업감독공무원» w x) ∨ («경찰공무원» w x))
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다), 위반 (x 가 명령 i 를 위반함), 번식보호필요 (수산자원의 번식·보호에 필요하다고 인정하면), 회복가능 (포획·채취 전의 상태로 회복할 수 있고)
    cond := fun w (x, i, k) => ((«수산자원» w i) ∧ («포획채취» w x i) ∧ («위반» w x k) ∧ (OT.evaluative "수산자원의 번식·보호에 필요하다고 인정하면" "L010965.A16.P1" w i) ∧ (Sym.evaluative2 "포획·채취 전의 상태로 회복할 수 있고" "L010965.A16.P1" w i x))
    --| 행위: 방류명령 (x 가 i 의 방류를 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«방류명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A16.P2"
    kind := .obligation
    --| 주체: 명령받은자 (y 가 명령 k 를 받은 자)
    subject := fun w (y, k, e) => («명령받은자» w y k)
    --| 조건: 방류명령 (x 가 i 의 방류를 명함)
    cond := fun w (y, k, e) => (∃ x : Entity, ((«방류명령/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 따름 (y 가 명령 k 에 따름), 지체없이 (지체 없이)
    act := fun w (y, k, e) => ((«따름» w y k) ∧ (Sym.timely "지체 없이" "L010965.A16.P2" w e y)) }

--| 수산자원관리법 · L010965.A17 · 규범 N1 (prohibition)
--| 포획채취 사건을 조건 안에서 도입; 규칙 분해 힌트에 따라 술어 분절은 조건·행위로 나눔
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, i) => («누구든지» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령위반 (x 가 명령 i 를 위반하였다), 수산자원제품 (x 는 수산자원 또는 그 제품이다), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다), 불법어획 (c 는 x 가 명령을 위반하여 포획·채취한 수산자원 또는 그 제품이다)
    cond := fun w (x, c, i) => ((«명령» w i) ∧ («명령위반» w x i) ∧ («수산자원제품» w c) ∧ (∃ e : Entity, ((«포획채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («불법어획» w c x))))
    --| 행위: 소지 (x 가 c 를 소지한다), 유통 (x 가 c 를 유통한다), 가공 (x 가 c 를 가공한다), 보관 (x 가 c 를 보관한다), 판매 (x 가 c 를 판매한다)
    act := fun w (x, c, i) => (∃ e : Entity, (((«소지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«유통/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«가공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수산자원관리법 · L010965.A18.P1 · 규범 N1 (prohibition)
--| 포획 또는 채취 행위 모두 포함; 기준 위반 시에만 금지
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A18.P1"
    kind := .prohibition
    --| 주체: 비어업인 (x 는 「수산업법」 제2조제10호의 어업인이 아닌 자)
    subject := fun w (x, e, y) => («비어업인» w x)
    --| 조건: 위반기준 (e 가 포획채취기준 c 를 위반하는 행위), 포획채취기준
    cond := fun w (x, e, y) => (∃ auto6 : Entity, ((«포획채취기준» w auto6) ∧ («위반기준» w e auto6)))
    --| 행위: 포획 (x 가 수산자원 i 를 포획함)
    act := fun w (x, e, y) => ((«포획» w e y) ∧ Sym.«행위자» w e x) }

--| 수산자원관리법 · L010965.A18.P2 · 규범 N2 (permission)
--| 시ㆍ도 또는 시ㆍ군ㆍ구 중 하나
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 관할수역 (x 는 시ㆍ도지사의 관할 수역), 특히필요 (시ㆍ도지사가 관할 수역 보호를 위해 특히 필요하다고 인정하는 상태)
    cond := fun w (x, g) => ((«관할수역/2» w x g) ∧ (OT.evaluative "특히 필요하다고 인정되면" "" w g))
    --| 행위: 조례제정 (e 는 지방자치단체 x 가 조례로 기준을 정하거나 변경하는 행위), 조례기준
    act := fun w (x, g) => (∃ e : Entity, ((«조례제정» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«조례기준» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 수산자원관리법 · L010965.A18.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 지체 없이 기한 부과
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 조례제정 (e 는 지방자치단체 x 가 조례로 기준을 정하거나 변경하는 행위)
    cond := fun w (x, e) => («조례제정» w e x)
    --| 행위: 통보 (사건 e 가 시행계획 k 를 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 알리는 행위), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통보» w e2 x) ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)))) }

--| 수산자원관리법 · L010965.A18.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 해양수산부령에 따른 조치
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 조례제정 (e 는 지방자치단체 x 가 조례로 기준을 정하거나 변경하는 행위)
    cond := fun w (x, e) => («조례제정» w e x)
    --| 행위: 주민알림조치
    act := fun w (x, e) => («주민알림조치» w e x) }

--| 수산자원관리법 · L010965.A18.P4 · 규범 N5 (prohibition)
--| 판매 목적 저장ㆍ운반ㆍ진열 금지
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A18.P4"
    kind := .prohibition
    --| 주체: 비어업인 (x 는 「수산업법」 제2조제10호의 어업인이 아닌 자)
    subject := fun w (x, e, y) => («비어업인» w x)
    --| 조건: 포획 (x 가 수산자원 i 를 포획함), 위반기준 (e 가 포획채취기준 c 를 위반하는 행위), 포획채취기준
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«포획» w e0 y) ∧ Sym.«행위자» w e0 x ∧ (∃ auto9 : Entity, ((«포획채취기준» w auto9) ∧ («위반기준» w e0 auto9)))))
    --| 행위: -
    act := fun w (x, e, y) => ((«진열» w e y) ∧ Sym.«행위자» w e x) }

--| 수산자원관리법 · L010965.A18.P5 · 규범 N6 (prohibition)
--| 제14조 위반 포획ㆍ채취 금지
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P5"
    kind := .prohibition
    --| 주체: 비어업인 (x 는 「수산업법」 제2조제10호의 어업인이 아닌 자)
    subject := fun w (x, e) => («비어업인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제14조위반 (e 는 제14조 금지 기준을 위반하는 포획ㆍ채취 행위)
    act := fun w (x, e) => («□위반» (.ref "L010965.A14") w e x) }

--| 수산자원관리법 · L010965.A20.P1 · 규범 N1 (permission)
--| 수산조정위원회 심의를 거쳐야 함; 허가정수 규정에도 불구(overrides L001486.A57)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, s) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 현저감소 (특정 수산자원이 현저하게 감소한 상태), 번식보호필요 (수산자원의 번식·보호에 필요하다고 인정하면)
    cond := fun w (x, s) => (∃ e : Entity, ((OT.evaluative "현저하게 감소하여" "L010965.A20.P1" w s) ∧ (OT.evaluative "수산자원의 번식·보호에 필요하다고 인정하면" "L010965.A16.P1" w s)))
    --| 행위: 조업척수제한 (x 가 어업 y 의 조업척수를 제한한다)
    act := fun w (x, s) => (∃ e : Entity, ((«조업척수제한» w x s) ∧ Sym.«행위자» w e x)) }

--| 수산자원관리법 · L010965.A20.P2 · 규범 N2 (permission)
--| 감척이나 피해보전 등 필요한 지원
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A20.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, w') => («행정관청» w x)
    --| 조건: 조업불능어선 (x 는 조업척수 제한으로 조업할 수 없는 어선)
    cond := fun w (x, w') => («조업불능어선» w w')
    --| 행위: 감척피해보전 (x 가 y 에게 감척이나 피해보전 등 지원을 한다)
    act := fun w (x, w') => (∃ e : Entity, ((«감척피해보전» w e w') ∧ Sym.«행위자» w e x)) }

--| 수산자원관리법 · L010965.A22.I1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A22.I1"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선)
    subject := fun w (x, y, e, i) => («어선» w x)
    --| 조건: 허가어업방법 (x 어선에 사용이 허가된 어업의 방법 i), 어선 (x 는 어선)
    cond := fun w (x, y, e, i) => ((«허가어업방법» w x i) ∧ («어선» w y) ∧ (x ≠ y))
    --| 행위: 어선사용 (e 는 어선 x 를 사용하는 행위의 사건으로 조문 본문의 사용 행위), 조업활동돕기 (사건 e 로 어선 x 가 다른 어선 y 의 조업활동을 돕는다 (허가된 어업 방법으로 다른 어업을 함))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«어선사용/1» w e) ∧ Sym.«행위자» w e x ∧ («조업활동돕기» w e x y))) }

--| 수산자원관리법 · L010965.A22.I2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A22.I2"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선)
    subject := fun w (x, y, e, i) => («어선» w x)
    --| 조건: 허가어업방법 (x 어선에 사용이 허가된 어업의 방법 i), 어선 (x 는 어선)
    cond := fun w (x, y, e, i) => ((«허가어업방법» w x i) ∧ («어선» w y) ∧ (x ≠ y))
    --| 행위: 어선사용 (e 는 어선 x 를 사용하는 행위의 사건으로 조문 본문의 사용 행위), 도움받아조업 (사건 e 로 어선 x 가 다른 어업의 도움을 받아 조업활동을 함), 어획효과높임 (사건 e 가 허가어업의 어획효과를 높이기 위한 행위임)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«어선사용/1» w e) ∧ Sym.«행위자» w e x ∧ («도움받아조업» w e x y) ∧ («어획효과높임/1» w e))) }

--| 수산자원관리법 · L010965.A22.I3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A22.I3"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선)
    subject := fun w (x, y, e) => («어선» w x)
    --| 조건: 어선 (x 는 어선)
    cond := fun w (x, y, e) => ((«어선» w y) ∧ (x ≠ y))
    --| 행위: 어선사용 (e 는 어선 x 를 사용하는 행위의 사건으로 조문 본문의 사용 행위), 조업활동방해 (사건 e 로 어선 x 가 다른 어선 y 의 조업활동을 방해함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«어선사용/1» w e) ∧ Sym.«행위자» w e x ∧ («조업활동방해» w e x y))) }

--| 수산자원관리법 · L010965.A23.P3 · 규범 N1 (prohibition)
--| 단서는 승인 또는 대통령령 해역 신고로 면제
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A23.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다)
    cond := fun w (x, i, k) => ((«수산자원» w i) ∧ («포획채취» w x i))
    --| 행위: 자망사용 (x 가 i 를 포획·채취하기 위해 2중 이상 자망을 사용하는 행위)
    act := fun w (x, i, k) => ¬ (∃ k : Entity, («자망사용» w x k))
    --| 면제: 사용승인 (기관 b 가 x 에게 2중 이상 자망 사용을 승인함), 대통령령해역, 사용신고 (x 가 대통령령 해역에 대해 어업 신고를 함)
    exempt := fun w (x, i, k) => ((«사용승인» w x k) ∨ (∃ r : Entity, ((«대통령령해역» w r) ∧ («사용신고» w x r)))) }

--| 수산자원관리법 · L010965.A23.P4 · 규범 N2 (obligation)
--| 검토 후 법 적합 시 수리 의무
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A23.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e, x) => («행정기관» w b)
    --| 조건: 사용신고 (x 가 대통령령 해역에 대해 어업 신고를 함)
    cond := fun w (b, e, x) => ((«사용신고» w x e) ∧ («신고수령» w b e))
    --| 행위: 신고내용 (신고 e 의 내용 c), 검토 (사건 e 는 행정기관이 사항 y 를 검토하는 행위이다), 법적합 (이 법에 적합하면)
    act := fun w (b, e, x) => (∃ c : Entity, ((«신고내용» w e c) ∧ («검토» w b c) ∧ ((OT.evaluative "이 법에 적합하면" "L010965.A23.P4" w c) → (∃ a : Entity, («수리» w b e))))) }

--| 수산자원관리법 · L010965.A23.P5 · 규범 N3 (power)
--| 위반 사항 1호 사용 해역·기간·시기, 2호 어구 규모·그물코 규격
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A23.P5"
    kind := .power
    --| 주체: -
    subject := fun w (b, x, i, k) => («행정기관» w b)
    --| 조건: 사용승인 (기관 b 가 x 에게 2중 이상 자망 사용을 승인함), 사용승인취소사유 (승인받은 자 x 가 승인 사항 i 를 위반함)
    cond := fun w (b, x, i, k) => ((«사용승인» w b x) ∧ («사용승인취소사유» w x i))
    --| 행위: 승인취소 (기관 b 가 승인 k 를 취소함)
    act := fun w (b, x, i, k) => («승인취소» w b k) }

--| 수산자원관리법 · L010965.A23.P5 · 규범 N4 (prohibition)
--| 취소일로부터 1년 이내 재승인 금지
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A23.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (b, x, k, a) => («행정기관» w b)
    --| 조건: 승인취소 (기관 b 가 승인 k 를 취소함)
    cond := fun w (b, x, k, a) => ((«승인취소» w b k) ∧ Sym.«대상» w k x ∧ («취소일» w a))
    --| 행위: 사용승인 (기관 b 가 x 에게 2중 이상 자망 사용을 승인함), 재승인금지기간 (승인이 취소된 자 x 에 대해 취소일로부터 1년 이내)
    act := fun w (b, x, k, a) => ¬ (∃ g : Entity, ((«사용승인» w b x) ∧ («재승인금지기간» w x a))) }

--| 수산자원관리법 · L010965.A23.P6 · 규범 N5 (power)
--| 해양수산부령 위임
def A23.N5 : NormB (Entity) :=
  { src := "L010965.A23.P6"
    kind := .power
    --| 주체: -
    subject := fun w b => («행정기관» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 사용승인절차
    act := fun w b => (∃ r : Entity, («사용승인절차» w r)) }

--| 수산자원관리법 · L010965.A25.P1 · 규범 N1 (prohibition)
--| 수단 조건(유해어법사용)은 별도 norm 에서 다룸
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A25.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, i) => («수산자원» w i)
    --| 행위: 포획 (x 가 수산자원 i 를 포획함), 채취 (x 가 수산자원 i 를 채취함)
    act := fun w (x, i) => ((«포획» w x i) ∨ («채취» w x i)) }

--| 수산자원관리법 · L010965.A25.P2 · 규범 N2 (prohibition)
--| 단서는 행정관청 또는 주무부처의 장으로부터 사용허가를 받은 때 면제
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A25.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 화학물질보관사용 (x 가 물질 i 를 수산자원의 양식 또는 어구·어망 이물질 제거 목적으로 보관 또는 사용함 (화학물질관리법상 허가물질·제한물질·금지물질·유해화학물질))
    cond := fun w (x, i) => («화학물질보관사용» w x i)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 사용허가 (행정관청 또는 주무부처의 장 y 가 x 에게 물질 사용을 허가함), 사용허가요건
    exempt := fun w (x, i) => (∃ y : Entity, ((«사용허가» w y x) ∧ («사용허가요건» w y))) }

--| 수산자원관리법 · L010965.A26.P1 · 규범 N1 (constitutive)
--| '다음 각 호' OR 구조. 주체 명시가 없어 x 는 포획ㆍ채취하는 자
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => («수산자원포획채취자» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다), 양식업장사용종자 (x 는 양식업 또는 마을어업 어장에서 사용되는 수산종자), 학술연구시험 (사건 e 는 학술연구ㆍ조사 또는 시험을 위한 것이다), 수산자원조성목적 (사건 e 는 수산자원조성을 목적으로 한 어미고기 확보 등을 위한 것이다), 이식목적 (사건 e 는 수산자원 이식을 위한 것이다), 용도제공 (수산자원 i 는 제2호부터 제4호까지의 용도로 제공된다), 허가받다 (x 가 사건 y 에 대해 허가를 받았다)
    cond := fun w (x, i, e) => ((«수산자원» w i) ∧ («포획채취» w x i) ∧ ((«양식업장사용종자» w i) ∨ («학술연구시험/1» w e) ∨ («수산자원조성목적/1» w e) ∨ («이식목적/1» w e) ∨ («용도제공/1» w i)) ∧ («허가받다» w x e))
    --| 행위: 적용제외 (금지조항 제14조ㆍ제23조ㆍ제24조가 x 에게 적용되지 않는다 (사건 e 의 대상))
    act := fun w (x, i, e) => («적용제외» w x i) }

--| 수산자원관리법 · L010965.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => («수산자원포획채취자» w x)
    --| 조건: 시험어업포획 (사건 e 는 수산업법 제46조에 따른 시험어업으로 포획ㆍ채취하는 것이다)
    cond := fun w (x, i, e) => («시험어업포획/3» w e x i)
    --| 행위: 적용제외 (금지조항 제14조ㆍ제23조ㆍ제24조가 x 에게 적용되지 않는다 (사건 e 의 대상))
    act := fun w (x, i, e) => («적용제외» w x i) }

--| 수산자원관리법 · L010965.A26.P3 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => («수산자원포획채취자» w x)
    --| 조건: 마을어업권자 (x 는 마을어업권자), 허가받다 (x 가 사건 y 에 대해 허가를 받았다), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다), 양식업자 (양식업을 경영하는 자), 양식어장양식물 (사건 e 는 양식어장에서 양식물을 포획ㆍ채취하는 것이다), 유어장낚시포획 (사건 e 는 수산업법 제62조제1항 지정 유어장에서 낚시로 수산동물을 포획하는 것이다)
    cond := fun w (x, i, e) => (((«마을어업권자» w x) ∧ («허가받다» w x e) ∧ («포획채취» w x i)) ∨ ((«양식업자» w x) ∧ («양식어장양식물/3» w e x i)) ∨ («유어장낚시포획/3» w e x i))
    --| 행위: 적용제외 (금지조항 제14조ㆍ제23조ㆍ제24조가 x 에게 적용되지 않는다 (사건 e 의 대상))
    act := fun w (x, i, e) => («적용제외» w x i) }

--| 수산자원관리법 · L010965.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («관할허가청» w x)
    --| 조건: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«허가» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 허가증발급 (사건 e 로 허가증 c 를 발급한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«허가증발급» w e x) ∧ Sym.«대상» w e c)) }

--| 수산자원관리법 · L010965.A26_2.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무는 N1 의 별도 규범이 아니라 같은 조문 단서에 따른 것으로 처리; 단서 '다만' 을 exempt 로 두지 않고 분기 표기
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («시도지사시장군수구청장» w x)
    --| 조건: 허가받다 (x 가 사건 y 에 대해 허가를 받았다), 부정취득 (x 가 거짓 또는 부정한 방법으로 허가 y 를 받음), 허가조건위반 (x 가 허가 y 의 조건을 위반함), 목적외사용 (x 가 수산자원 y 를 허가받은 목적 외 용도로 사용함)
    cond := fun w (x, y, k) => ((«허가받다» w y k) ∧ («포획채취허가» w k) ∧ ((«부정취득» w y k) ∨ («허가조건위반» w y k) ∨ («목적외사용» w y k)))
    --| 행위: 허가취소 (c 는 허가 k 를 취소하는 행위(사건 e)의 취소 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부정취득 (x 가 거짓 또는 부정한 방법으로 허가 y 를 받음)
    exempt := fun w (x, y, k) => ¬ («부정취득» w y k) }

--| 수산자원관리법 · L010965.A26_2.P2 · 규범 N2 (obligation)
--| 기한 7일은 '7일이내' 술어로 둠 (이 술어는 vocab 에 없으니 아래에 추가 선언 필요)
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A26_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k, a, x) => («허가취소대상자» w y)
    --| 조건: 허가취소 (c 는 허가 k 를 취소하는 행위(사건 e)의 취소 사건), 허가받다 (x 가 사건 y 에 대해 허가를 받았다)
    cond := fun w (y, k, a, x) => (∃ a : Entity, ((«허가취소/1» w a) ∧ Sym.«대상» w a k ∧ («허가받다» w y k) ∧ («허가취소된자» w y a)))
    --| 행위: 허가증반납 (x 가 허가증 c 를 상대 y 에게 반납함), 허가증 (x 는 허가증), 허가취소일 (사건 e 의 취소일로부터 기간 안)
    act := fun w (y, k, a, x) => (∃ e c : Entity, ((«허가증반납/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («허가증» w c) ∧ («허가취소일» w e a) ∧ (Quantity.span .le ({ days := 7 }) w e a))) }

--| 수산자원관리법 · L010965.A27.P1 · 규범 N1 (obligation)
--| 주체는 해양수산부장관 또는 시·도지사 (선택적 주체). 대상 수산자원 표기는 객체 분류 임시값
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A27.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원), 번식보호서식 (사건 e 가 수산자원의 번식·보호 및 서식환경 악화 방지를 위한 것임)
    cond := fun w (x, e) => ((«수산자원» w e) ∧ («번식보호서식/1» w e))
    --| 행위: 환경친화적어구 (x 는 환경친화적 어구), 장려 (사건 e 로 개체 c 의 사용을 장려함)
    act := fun w (x, e) => (∃ c : Entity, ((«환경친화적어구» w c) ∧ («장려» w e c))) }

--| 수산자원관리법 · L010965.A27.P2 · 규범 N2 (obligation)
--| 대통령령 위임 사항은 delegation 으로 별도 표시. 주체 선택적
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A27.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 대통령령정함
    cond := fun w (x, c) => («대통령령정함» w c)
    --| 행위: 필요한조치 (필요한 조치), 강구 (사건 e 로 개체 c 에 필요한 조치를 강구함), 개발사용확대 (사건 e 가 환경친화적 어구의 개발 및 사용 확대를 위한 것임)
    act := fun w (x, c) => ((OT.evaluative "필요한 조치" "L010965.A27.P2" w c) ∧ («강구» w x c) ∧ («개발사용확대/1» w c)) }

--| 수산자원관리법 · L010965.A27.P3 · 규범 N3 (permission)
--| 허용 규범. 주체 선택적
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A27.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개발사용확대 (사건 e 가 환경친화적 어구의 개발 및 사용 확대를 위한 것임)
    cond := fun w (x, e) => («개발사용확대/1» w e)
    --| 행위: 지원 (사건 e 로 x 가 대상 c 에게 보조금 교부 등 지원을 함)
    act := fun w (x, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 수산자원관리법 · L010965.A28.P1 · 규범 N1 (permission)
--| 주체 x 는 어업자 또는 어업자단체, 합의는 어업자 간 자발적 합의
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A28.P1"
    kind := .permission
    --| 주체: 어업자 (x 는 어업을 경영하는 자), 어업자단체 (x 는 어업자들이 결성한 단체)
    subject := fun w (x, c, e) => ((«어업자» w x) ∨ («어업자단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 협약체결 (사건 e 는 협약 c 를 체결하는 행위), 어업자협약 (x 는 어업자협약이다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«협약체결» w e c) ∧ Sym.«행위자» w e x ∧ («어업자협약» w c) ∧ Sym.«내용» w e c)) }

--| 수산자원관리법 · L010965.A28.P1 · 규범 N2 (declaration)
--| 효력 범위 한정
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P1"
    kind := .declaration
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, y) => («어업자협약» w c)
    --| 조건: 어업자 (x 는 어업을 경영하는 자), 어업자단체 (x 는 어업자들이 결성한 단체), 협약체결 (사건 e 는 협약 c 를 체결하는 행위)
    cond := fun w (c, y) => (∃ e : Entity, (∃ x : Entity, (((«어업자» w x) ∨ («어업자단체» w x)) ∧ («협약체결» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 협약소속 (어업자 y 는 협약 c 를 체결한 단체에 소속된다), 협약효력 (협약 c 의 효력이 개체 y 에게 미친다)
    act := fun w (c, y) => (∀ y : Entity, ((«협약소속» w c y) → («협약효력» w c y))) }

--| 수산자원관리법 · L010965.A28.P2.I1 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I1"
    kind := .obligation
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, s) => («어업자협약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 협약포함사항 (협약 c 에 사항 s 가 포함되어 있다)
    act := fun w (c, s) => ((∃ auto10 : Entity, ((«대상수역» w auto10) ∧ («협약포함사항» w c auto10))) ∧ (∃ auto11 : Entity, ((«대상자원» w auto11) ∧ («협약포함사항» w c auto11))) ∧ (∃ auto12 : Entity, ((«대상어업» w auto12) ∧ («협약포함사항» w c auto12)))) }

--| 수산자원관리법 · L010965.A28.P2.I2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I2"
    kind := .obligation
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, s) => («어업자협약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 협약포함사항 (협약 c 에 사항 s 가 포함되어 있다), 관리조치 (x 는 국제기구·협약이 요구하는 수산자원 관리조치)
    act := fun w (c, s) => ((∃ auto13 : Entity, ((«관리조치» w auto13) ∧ («협약포함사항» w c auto13))) ∧ (∃ auto14 : Entity, ((«관리방법» w auto14) ∧ («협약포함사항» w c auto14)))) }

--| 수산자원관리법 · L010965.A28.P2.I3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I3"
    kind := .obligation
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, s) => («어업자협약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 협약포함사항 (협약 c 에 사항 s 가 포함되어 있다)
    act := fun w (c, s) => (∃ auto15 : Entity, ((«유효기간» w auto15) ∧ («협약포함사항» w c auto15))) }

--| 수산자원관리법 · L010965.A28.P2.I4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I4"
    kind := .obligation
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, s) => («어업자협약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 협약포함사항 (협약 c 에 사항 s 가 포함되어 있다)
    act := fun w (c, s) => (∃ auto16 : Entity, ((«위반시조치» w auto16) ∧ («협약포함사항» w c auto16))) }

--| 수산자원관리법 · L010965.A28.P2.I5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I5"
    kind := .obligation
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, s) => («어업자협약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 협약포함사항 (협약 c 에 사항 s 가 포함되어 있다)
    act := fun w (c, s) => (∃ auto17 : Entity, ((«미참가자참가조치» w auto17) ∧ («협약포함사항» w c auto17))) }

--| 수산자원관리법 · L010965.A28.P2.I6 · 규범 N8 (obligation)
--| 위임 대상 사항 포함
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I6"
    kind := .obligation
    --| 주체: 어업자협약 (x 는 어업자협약이다)
    subject := fun w (c, s) => («어업자협약» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 협약포함사항 (협약 c 에 사항 s 가 포함되어 있다), 해양수산부령
    act := fun w (c, s) => ((«협약포함사항» w c s) ∧ («해양수산부령» w s)) }

--| 수산자원관리법 · L010965.A28.P3 · 규범 N9 (permission)
--| 주체 any_of, 지도와 재정적 지원 등을 포함
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A28.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 지도지원 (사건 e 는 x 가 어업자 간 자율 협약을 지도하고 재정적 지원 등을 하는 행위), 어업자협약 (x 는 어업자협약이다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«지도지원» w e c) ∧ Sym.«행위자» w e x ∧ («어업자협약» w c) ∧ Sym.«내용» w e c)) }

--| 수산자원관리법 · L010965.A29.P1 · 규범 N1 (permission)
--| 자율적 기구로서 설립할 수 있음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A29.P1"
    kind := .permission
    --| 주체: 어업자 (x 는 어업을 경영하는 자)
    subject := fun w (x, y) => («어업자» w x)
    --| 조건: 체결관리필요 (x 가 어업자협약 y 를 체결ㆍ관리하기 위하여 필요하다), 어업자협약 (x 는 어업자협약이다), 체결 (x 가 어업자협약 y 를 체결한 상태)
    cond := fun w (x, y) => ((«체결관리필요» w x y) ∧ («어업자협약» w y) ∧ («체결» w x y))
    --| 행위: 설립 (사건 e 로 x 가 기구 y 를 설립한다), 어업자협약운영위원회 (x 는 어업자협약운영위원회이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («어업자협약운영위원회» w z))) }

--| 수산자원관리법 · L010965.A29.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 협약 체결 어업자 과반수 동의를 받아 선임
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A29.P2"
    kind := .declaration
    --| 주체: 어업자 (x 는 어업을 경영하는 자)
    subject := fun w (x, z) => («어업자» w x)
    --| 조건: 어업자협약운영위원회 (x 는 어업자협약운영위원회이다)
    cond := fun w (x, z) => («어업자협약운영위원회» w z)
    --| 행위: 동의받다 (사건 e 에서 x 가 y 에 대한 과반수 동의를 받는다), 위원 (x 는 어업자협약운영위원회의 위원이다), 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않고 두 개체 간 관계))
    act := fun w (x, z) => (∃ e d : Entity, ((«동의받다» w e x) ∧ Sym.«대상» w e d ∧ («위원» w d) ∧ («선임» w e d))) }

--| 수산자원관리법 · L010965.A29.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 해양수산부령 정하는 바에 따라 신고
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A29.P2"
    kind := .obligation
    --| 주체: 어업자 (x 는 어업을 경영하는 자)
    subject := fun w (x, z) => («어업자» w x)
    --| 조건: 어업자협약운영위원회 (x 는 어업자협약운영위원회이다), 설립 (사건 e 로 x 가 기구 y 를 설립한다)
    cond := fun w (x, z) => (∃ e : Entity, ((«어업자협약운영위원회» w z) ∧ («설립» w e z)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 해양수산부령정함
    act := fun w (x, z) => (∃ e2 s : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ («시장군수구청장» w s) ∧ Sym.«대상» w e2 z ∧ («해양수산부령정함» w e2))) }

--| 수산자원관리법 · L010965.A30.P1 · 규범 N1 (obligation)
--| 근해어업은 해양수산부장관, 나머지는 시·도지사에게 승인받는다; 체결 술어는 암묵 결속
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P1"
    kind := .obligation
    --| 주체: 어업자 (x 는 어업을 경영하는 자), 어업자단체 (x 는 어업자들이 결성한 단체)
    subject := fun w (x, k) => ((«어업자» w x) ∨ («어업자단체» w x))
    --| 조건: 어업자협약 (x 는 어업자협약이다), 체결 (x 가 어업자협약 y 를 체결한 상태), 근해어업허가 (x 가 근해어업을 하기 위해 허가를 받는다)
    cond := fun w (x, k) => ((«어업자협약» w k) ∧ («체결» w x k) ∧ («근해어업허가» w x k))
    --| 행위: 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«행위자» w e auto18)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 연안어업허가 (x 가 연안어업을 하기 위해 허가를 받는다), 구획어업허가 (x 가 구획어업을 하기 위해 허가를 받는다), 면허어업 (x 가 면허어업을 하기 위해 면허를 받는다), 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다), 시도지사 (x 는 시ㆍ도지사이다)
    alt := fun w (x, k) => (((«연안어업허가» w x k) ∨ («구획어업허가» w x k) ∨ («면허어업» w x k)) → (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto19 : Entity, ((«시도지사» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))) }

--| 수산자원관리법 · L010965.A30.P1 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다), 준수됨 (x 인 어업자협약 승인 사항이 준수된 상태)
    cond := fun w (x, k) => ((«승인» w x k) ∧ ¬ («준수됨» w k))
    --| 행위: 승인취소 (기관 b 가 승인 k 를 취소함)
    act := fun w (x, k) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산자원관리법 · L010965.A30.P2.I1 · 규범 N3 (obligation)
--| 검토 항목 1호; 수산자원 보호·어업조정·어업질서 유지
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => («신청/2» w x k)
    --| 행위: 검토 (사건 e 는 행정기관이 사항 y 를 검토하는 행위이다), 지장없음 (지장이 없을 것)
    act := fun w (x, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "지장이 없을 것" "L010965.A30.P2.I1" w k))) }

--| 수산자원관리법 · L010965.A30.P2.I2 · 규범 N4 (obligation)
--| 검토 항목 2호; 법령 위반 여부
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => («신청/2» w x k)
    --| 행위: 검토 (사건 e 는 행정기관이 사항 y 를 검토하는 행위이다), 위반 (x 가 명령 i 를 위반함), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    act := fun w (x, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ auto20 : Entity, ((«법령» w auto20) ∧ («위반» w k auto20))))) }

--| 수산자원관리법 · L010965.A30.P3 · 규범 N5 (declaration)
--| 대통령령 위임 조건 설정 부분
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다)
    cond := fun w (x, k) => («승인» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 수산자원관리법 · L010965.A30.P3 · 규범 N6 (obligation)
--| 공고 후 어업인이 열람할 수 있도록 함
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A30.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다)
    cond := fun w (x, k, z) => («승인» w x k)
    --| 행위: 공고 (사건 e 가 시행계획 k 의 내용을 공표하는 행위), 열람가능 (어업인 x 가 내용 y 를 열람할 수 있다)
    act := fun w (x, k, z) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«열람가능» w z k) ∧ Sym.«상대방» w f z)))) }

--| 수산자원관리법 · L010965.A32.P1 · 규범 N1 (obligation)
--| 주체 x 는 체결 어업자·어업자단체 대표자 또는 운영위원회 대표자
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A32.P1"
    kind := .obligation
    --| 주체: 어업자협약폐지 (x 는 어업자협약을 폐지하는 행위)
    subject := fun w (x, k, i, e) => («어업자협약폐지» w x)
    --| 조건: 체결 (x 가 어업자협약 y 를 체결한 상태), 대상어업자 (x 는 어업자협약 y 의 대상 어업자), 동의 (x 가 y 에 대해 과반수 동의를 제공한 상태), 과반수 (x 는 대상 어업자 과반수)
    cond := fun w (x, k, i, e) => ((«체결» w x k) ∧ («대상어업자» w i k) ∧ («동의» w x i) ∧ («과반수» w i))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다)
    act := fun w (x, k, i, e) => (∃ b : Entity, (((«해양수산부장관» w b) ∨ («시도지사» w b)) ∧ («승인» w b e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k)) }

--| 수산자원관리법 · L010965.A32.P2 · 규범 N2 (permission)
--| mutatis: 어업자협약 폐지 승인 및 공고에 제30조제3항 준용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A32.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준용 (x 에 대해 규정 y 를 준용한다), 제30조제3항 (x 는 제30조제3항)
    act := fun w (x, e) => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010965.A30.P3")) ∧ («준용/2» w e auto21))) }

--| 수산자원관리법 · L010965.A33.P1 · 규범 N1 (obligation)
--| 대상 수역 어업 조건은 조건절, 준수 대상은 승인 내용
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A33.P1"
    kind := .obligation
    --| 주체: 어업자협약준수자 (x 는 어업자협약을 체결한 어업자 또는 그 단체 소속 어업자)
    subject := fun w (x, i) => («어업자협약준수자» w x)
    --| 조건: 어업자협약대상수역어업 (사건 e 는 x 가 어업자협약 대상 수역에서 하는 어업), 승인어업자협약내용 (c 는 승인된 어업자협약 내용)
    cond := fun w (x, i) => (∃ c : Entity, ((«어업자협약대상수역어업» w i x) ∧ («승인어업자협약내용» w c)))
    --| 행위: 준수 (e 는 사항 y 의 준수 사건)
    act := fun w (x, i) => (∃ c : Entity, («준수» w x c)) }

--| 수산자원관리법 · L010965.A33.P2 · 규범 N2 (declaration)
--| 승계 효과의 선언; 단서는 exempt
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 어업자협약공고 (c 는 제30조제3항 및 제31조에 따라 공고된 어업자협약), 어업자협약지위승계 (x 가 y 로부터 어선·어구 등을 임차 또는 이전받아 어업허가 지위를 승계함)
    cond := fun w (x, c) => ((«어업자협약공고» w c) ∧ («어업자협약지위승계» w x c))
    --| 행위: -
    act := fun w (x, c) => («지위승계» w x c)
    --| 면제: 다르게정함 (c 는 어업자협약에서 달리 정한 사항)
    exempt := fun w (x, c) => («다르게정함» w c) }

--| 수산자원관리법 · L010965.A35.P1 · 규범 N1 (obligation)
--| 이 경우 = 제1항에 따라 명하는 경우
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A35.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, m) => («행정관청» w x)
    --| 조건: 수산자원회복명령 (x 는 수산자원을 적정한 수준으로 회복시키기 위한 명령)
    cond := fun w (x, m) => («수산자원회복명령» w m)
    --| 행위: 명령고시 (사건 e 는 행정관청 x 가 명령 m 을 고시하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«명령고시» w e x) ∧ Sym.«대상» w e m)) }

--| 수산자원관리법 · L010965.A35.P2 · 규범 N8 (power)
--| 다만 단서는 exempt 로 처리
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A35.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, m) => («행정관청» w x)
    --| 조건: 명령위반 (x 가 명령 i 를 위반하였다)
    cond := fun w (x, y, m) => («명령위반» w y m)
    --| 행위: 원상회복조치명령 (사건 e 는 행정관청 x 가 자 y 에게 명령 m 위반에 대한 원상회복 조치를 명하는 행위)
    act := fun w (x, y, m) => (∃ e : Entity, («원상회복조치명령» w e x y))
    --| 면제: 원상회복불가 (원상회복이 불가능하거나 현저하게 곤란하다고 인정되는)
    exempt := fun w (x, y, m) => (OT.evaluative "원상회복이 불가능하거나 현저하게 곤란하다고 인정되는" "L010965.A35.P2" w y) }

--| 수산자원관리법 · L010965.A35.P3 · 규범 N9 (obligation)
--| 미리 = 고시에 앞서
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L010965.A35.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, m) => («행정관청» w x)
    --| 조건: 고시어업제한 (고시 e 가 어업의 제한을 수반함)
    cond := fun w (x, m) => («고시어업제한» w m x)
    --| 행위: 어업자지원대책수립 (사건 e 는 행정관청 x 가 어업 제한을 받는 어업자에 대한 지원대책을 미리 정하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«어업자지원대책수립» w e x) ∧ Sym.«대상» w e m)) }

--| 수산자원관리법 · L010965.A35.P5 · 규범 N11 (prohibition)
--| 금지 행위: 위반하거나 승인 없이 수산자원을 소지ㆍ유통ㆍ보관 또는 판매
def A35.N11 : NormB (Entity × Entity) :=
  { src := "L010965.A35.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («누구든지» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원), 승인명령 (x 는 제1항제5호에 따른 제한ㆍ금지 또는 승인 명령), 명령위반 (x 가 명령 i 를 위반하였다), 승인명령미수령 (x 가 승인 명령 m 을 받지 아니함), 소지 (x 가 c 를 소지한다), 유통 (x 가 c 를 유통한다), 보관 (x 가 c 를 보관한다), 판매 (x 가 c 를 판매한다)
    cond := fun w (x, s) => ((«수산자원» w s) ∧ (∃ m : Entity, (((«승인명령» w m) ∧ («명령위반» w x m)) ∨ («승인명령미수령» w x m))) ∧ ((«소지» w x s) ∨ («유통» w x s) ∨ («보관» w x s) ∨ («판매» w x s)))
    --| 행위: -
    act := fun w (x, s) => False }

--| 수산자원관리법 · L010965.A36.P1 · 규범 N1 (power)
--| 대상 어종·해역 지정도 함께 정함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A36.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, k) => ((«수산자원» w k) ∧ («보존» w k) ∧ («회복» w k))
    --| 행위: 총허용어획량설정 (x 가 수산자원 k 에 대해 총허용어획량을 정하는 행위 (a: 사건, x: 주체))
    act := fun w (x, k) => (∃ e : Entity, ((«총허용어획량설정» w e x) ∧ Sym.«대상» w e k)) }

--| 수산자원관리법 · L010965.A36.P1 · 규범 N2 (obligation)
--| 고려 대상 열거 중 '그 밖의 여건 등'은 open_texture
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A36.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 총허용어획량설정 (x 가 수산자원 k 에 대해 총허용어획량을 정하는 행위 (a: 사건, x: 주체)), 정밀조사평가결과 (x 는 제11조에 따른 수산자원 정밀조사·평가 결과), 자연사회여건 (총허용어획량 설정 시 고려할 그 밖의 여건)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«총허용어획량설정» w e x) ∧ Sym.«대상» w e k ∧ («정밀조사평가결과» w a) ∧ (OT.evaluative "그 밖의 자연적ㆍ사회적 여건 등" "L010965.A36.P1" w a)))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«고려» w e x) ∧ Sym.«대상» w e a)) }

--| 수산자원관리법 · L010965.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A36.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 총허용어획량계획 (x 는 제36조제2항의 총허용어획량계획)
    cond := fun w (x, p) => («총허용어획량계획» w p)
    --| 행위: 시행계획수립 (사건 e 가 시행계획 k 를 세우는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 수산자원관리법 · L010965.A36.P3 · 규범 N4 (power)
--| 제2항 수립 대상 외 수산자원
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A36.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, s, p) => («시·도지사» w x)
    --| 조건: 지역어업특성관리필요 (지역 어업특성상 관리 필요성 판단), 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, s, p) => ((Sym.evaluative2 "지역의 어업특성에 따라 수산자원의 관리가 필요하면" "L010965.A36.P3" w x s) ∧ («수산자원» w s))
    --| 행위: 시도지사관리계획 (시ㆍ도지사 x 가 수산자원 s 에 대해 총허용어획량계획을 세우는 것)
    act := fun w (x, s, p) => (∃ e : Entity, ((«시도지사관리계획» w e x) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e s)) }

--| 수산자원관리법 · L010965.A36.P4 · 규범 N5 (obligation)
--| 주체 선택 여부 불분명: 각 주체가 각자 거치는 것으로 읽음
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A36.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p, a) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («주체» w x b)))
    --| 조건: 시행계획수립 (사건 e 가 시행계획 k 를 세우는 행위)
    cond := fun w (x, p, a) => (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«대상» w e p))
    --| 행위: 의견수렴 (계획 p 에 대해 관련 기관ㆍ단체의 의견을 수렴함), 심의거침 (사건 e 는 승인 신청 k 가 수산조정위원회 심의를 거치는 것이다)
    act := fun w (x, p, a) => (∃ e1 e2 : Entity, ((«의견수렴» w e1 x) ∧ Sym.«대상» w e1 p ∧ («심의거침» w e2 x) ∧ Sym.«대상» w e2 p))
    --| 면제: 정밀조사평가결과 (x 는 제11조에 따른 수산자원 정밀조사·평가 결과), 급격감소 (수산자원 급격 감소 상황), 해양수산부령사유
    exempt := fun w (x, p, a) => (∃ e : Entity, ((«정밀조사평가결과» w a) ∧ (OT.evaluative "수산자원이 급격히 감소한 경우 등" "L010965.A36.P4" w a) ∧ («해양수산부령사유» w a))) }

--| 수산자원관리법 · L010965.A37.P1 · 규범 N1 (permission)
--| 제36조제1항·제2항(장관), 제36조제3항(시도지사) 계획에 대해 어종·어업종류·조업수역·조업기간별 허용어획량 결정
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A37.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 총허용어획량계획 (x 는 제36조제2항의 총허용어획량계획)
    cond := fun w (x, y) => («총허용어획량계획» w y)
    --| 행위: 배분량결정 (x 가 총허용어획량계획 y 에 대해 배분량을 결정함), 허용어획량 (x 는 어종별·어업종류별·조업수역별·조업기간별 허용어획량(배분량))
    act := fun w (x, y) => (∃ d : Entity, ((«배분량결정/3» w x y d) ∧ («허용어획량» w d))) }

--| 수산자원관리법 · L010965.A37.P2.I1 · 규범 N2 (permission)
--| 제2항 본문 할당 가능 (어업자별·어선별 제한). 고려사항 목록 항목 I1
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, f, d, p) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 어업자 (x 는 어업을 경영하는 자), 어획실적요건 (y 는 최근 3년간 보고된 어획실적·전재실적 (지속가능한 연근해어업 발전법 제9조))
    cond := fun w (x, f, d, p) => ((«배분량» w d) ∧ («어업자» w p) ∧ («어획실적요건» w p f))
    --| 행위: 배분량할당 (x 가 어업자·어선 y 에게 배분량 z 를 할당함)
    act := fun w (x, f, d, p) => («배분량할당» w x p d) }

--| 수산자원관리법 · L010965.A37.P2.I2 · 규범 N3 (permission)
--| 제2항 단서: 제1호 또는 제2호 실적 없는 어업자·어선은 할당 제외 가능
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p, d) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 어업자 (x 는 어업을 경영하는 자), 어획실적요건 (y 는 최근 3년간 보고된 어획실적·전재실적 (지속가능한 연근해어업 발전법 제9조)), 양륙실적요건 (y 는 최근 3년간 보고된 양륙실적 (지속가능한 연근해어업 발전법 제13조))
    cond := fun w (x, p, d) => ((«배분량» w d) ∧ («어업자» w p) ∧ ¬ (∃ f : Entity, ((«어획실적요건» w p f) ∨ (∃ l : Entity, («양륙실적요건» w p l)))))
    --| 행위: 할당제외 (x 가 어업자·어선 y 를 배분량 z 의 할당에서 제외함)
    act := fun w (x, p, d) => («할당제외» w x p d) }

--| 수산자원관리법 · L010965.A37.P2.I3 · 규범 N4 (permission)
--| 제2항 고려사항 제3호 목록 항목 (어획실적 보고 고려)
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p, d, f) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 어업자 (x 는 어업을 경영하는 자), 마을어업어획실적요건 (y 는 제38조제4항제3호에 따라 보고된 어획실적)
    cond := fun w (x, p, d, f) => ((«배분량» w d) ∧ («어업자» w p) ∧ («마을어업어획실적요건» w p f))
    --| 행위: 배분량할당 (x 가 어업자·어선 y 에게 배분량 z 를 할당함)
    act := fun w (x, p, d, f) => («배분량할당» w x p d) }

--| 수산자원관리법 · L010965.A37.P2.I4 · 규범 N5 (permission)
--| 제2항 고려사항 제4호 목록 항목 (수산자원 회복·보존 상태 고려)
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p, d, s) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 어업자 (x 는 어업을 경영하는 자), 회복보존상태 (y 는 수산자원 x 의 회복 및 보존 상태)
    cond := fun w (x, p, d, s) => ((«배분량» w d) ∧ («어업자» w p) ∧ («회복보존상태» w p s))
    --| 행위: 배분량할당 (x 가 어업자·어선 y 에게 배분량 z 를 할당함)
    act := fun w (x, p, d, s) => («배분량할당» w x p d) }

--| 수산자원관리법 · L010965.A37.P2.I5 · 규범 N6 (permission)
--| 제2항 고려사항 제5호 — 내용은 대통령령 위임
def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p, d, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 어업자 (x 는 어업을 경영하는 자), 고려사항대통령령
    cond := fun w (x, p, d, c) => ((«배분량» w d) ∧ («어업자» w p) ∧ («고려사항대통령령» w c))
    --| 행위: 배분량할당 (x 가 어업자·어선 y 에게 배분량 z 를 할당함)
    act := fun w (x, p, d, c) => («배분량할당» w x p d) }

--| 수산자원관리법 · L010965.A38.P1 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («배분량할당자» w x)
    --| 조건: 할당받다 (x 가 배분량 y 를 제37조에 따라 할당받았다), 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다), 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, i, k) => ((«할당받다» w x k) ∧ («배분량» w k) ∧ («포획채취» w x i) ∧ («수산자원» w i))
    --| 행위: 어획초과 (x 의 어획량이 배분량 y 를 초과한다)
    act := fun w (x, i, k) => ¬ («어획초과» w x k) }

--| 수산자원관리법 · L010965.A38.P2 · 규범 N2 (declaration)
--| 부령 위임 내용은 delegated 로 처리
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 초과어획량 (x 는 y 를 위반하여 초과한 어획량), 해양수산부령
    cond := fun w (x, y, k) => ((«초과어획량» w k x) ∧ (∃ w' : Entity, («해양수산부령» w w')))
    --| 행위: 공제 (배분량 x 에서 초과 어획량 y 를 다음 연도에 공제한다), 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량)
    act := fun w (x, y, k) => (∃ d : Entity, ((«공제» w d k) ∧ («배분량» w d)))
    --| 면제: 조성금징수 (x 에게 제44조제1항에 따른 수산자원조성을 위한 금액을 징수한다)
    exempt := fun w (x, y, k) => (∃ c : Entity, («조성금징수» w x c)) }

--| 수산자원관리법 · L010965.A38.P3 · 규범 N3 (permission)
--| 기간 6개월 이내 한정은 cond 보강 필요
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A38.P3"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (a, x, i, k) => («행정관청» w a)
    --| 조건: 어획량합계초과우려 (어획량 합계 x 가 배분량 y 를 초과하거나 초과할 우려가 있다고 인정된다), 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량), 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다)
    cond := fun w (a, x, i, k) => ((«어획량합계초과우려» w x k) ∧ («배분량» w k) ∧ («포획채취» w x i))
    --| 행위: 포획채취정지 (행정관청이 자 x 에게 수산자원 y 의 포획ㆍ채취를 정지하도록 명한다)
    act := fun w (a, x, i, k) => (∃ e : Entity, ((«포획채취정지» w e i) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x))
    --| 대체 이행: 조치명령 (행정관청이 x 에게 그 밖에 필요한 조치 y 를 명한다)
    alt := fun w (a, x, i, k) => (∃ e : Entity, ((«조치명령» w e i) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x)) }

--| 수산자원관리법 · L010965.A39.P1 · 규범 N1 (prohibition)
--| exempt 는 할당받은 어종 포획 과정의 부수어획
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A39.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c) => («배분량할당자» w x)
    --| 조건: 할당받다 (x 가 배분량 y 를 제37조에 따라 할당받았다), 배분량 (x 는 제37조에 따라 결정·할당되는 허용어획량)
    cond := fun w (x, k, c) => ((∃ auto22 : Entity, ((«배분량» w auto22) ∧ («할당받다» w x auto22))) ∧ («수산자원포획채취» w x c))
    --| 행위: 부수어획 (c 는 사건 k 로 할당받은 어종 외의 총허용어획량 대상 어종을 어획한 것)
    act := fun w (x, k, c) => (∃ e : Entity, ((«부수어획» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 할당어종포획 (k 는 x 가 할당받은 어종을 포획ㆍ채취하는 사건), 부수어획 (c 는 사건 k 로 할당받은 어종 외의 총허용어획량 대상 어종을 어획한 것)
    exempt := fun w (x, k, c) => ((«할당어종포획» w k x) ∧ («부수어획» w k c)) }

--| 수산자원관리법 · L010965.A40.P1 · 규범 N1 (power)
--| 주체가 각자인지 택일인지 원문상 불명확 (any_of 로 해석 여지)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A40.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산자원회복계획 (x 는 제7조제2항제4호의 수산자원 회복계획에 관한 사항), 총허용어획량계획 (x 는 제36조제2항의 총허용어획량계획)
    cond := fun w (x, y) => ((«수산자원회복계획» w y) ∨ («총허용어획량계획» w y))
    --| 행위: 지정 (e 는 개체 z 를 조업금지구역으로 정하는 사건), 고시 (e 는 개체 y 를 고시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 수산자원관리법 · L010965.A40.P2 · 규범 N2 (obligation)
--| 판매장소에서 를 e 의 장소 술어로 처리. 단서 예외는 exempt 에 넣고 장관 고시 요건을 포함
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A40.P2"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업인 (어업자 및 어업종사자))
    subject := fun w (x, y, z) => («어업인» w x)
    --| 조건: 지정판매장소 (x 는 판매장소가 지정되어 있다), 지정 (e 는 개체 z 를 조업금지구역으로 정하는 사건), 어획물 (개체 y 는 어업인 x 가 어획한 물건이다), 대상어종 (어종 y 는 계획 x 의 대상 어종이다), 수산자원회복계획 (x 는 제7조제2항제4호의 수산자원 회복계획에 관한 사항), 총허용어획량계획 (x 는 제36조제2항의 총허용어획량계획)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«지정판매장소» w p) ∧ («지정/1» w p) ∧ («어획물» w z x) ∧ (∃ c : Entity, ((«대상어종» w c z) ∧ ((«수산자원회복계획» w c) ∨ («총허용어획량계획» w c))))))
    --| 행위: 매매 (x 는 매매계약), 교환 (x 는 교환계약), 장소 (x 는 장소)
    act := fun w (x, y, z) => (∃ e : Entity, (((«매매» w e) ∨ («교환» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («장소» w e) ∧ («판매장소에서» w e)))
    --| 면제: 낙도벽지 (x 는 낙도ㆍ벽지 등 판매장소 지정이 없는 지역), 지정판매장소 (x 는 판매장소가 지정되어 있다), 소량 (어획물 x 가 소량이다), 직접제공 (어획물 x 를 가공업체 y 에 직접 제공한다), 장관정함 (해양수산부장관 x 가 사유 y 를 정하여 고시한다), 고시 (e 는 개체 y 를 고시하는 사건)
    exempt := fun w (x, y, z) => ((OT.evaluative "낙도ㆍ벽지 등" "" w y) ∨ ¬ (∃ p : Entity, ((«지정판매장소» w p) ∨ (OT.evaluative "소량인 경우" "" w z) ∨ (∃ g : Entity, ((Sym.evaluative2 "가공업체에 직접 제공하는 경우" "" w z g) ∧ (∃ f : Entity, ((∃ auto23 : Entity, ((«사유» w auto23) ∧ («장관정함» w f auto23))) ∧ («고시/1» w f)))))))) }

--| 수산자원관리법 · L010965.A41.P1 · 규범 N1 (permission)
--| 행정관청은 기본계획 및 시행계획에 따라 제1항 각 호 사업을 시행할 수 있다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 기본계획 (x 는 수산자원관리기본계획), 시행계획 (x 는 수산자원관리시행계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («시행계획» w i))
    --| 행위: -
    act := fun w (x, i) => («시행» w x i) }

--| 수산자원관리법 · L010965.A41.P3 · 규범 N3 (obligation)
--| 시행 전후 해양환경 영향 및 효과 조사ㆍ평가
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A41.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, a) => («행정관청» w x)
    --| 조건: 수산자원조성사업
    cond := fun w (x, i, a) => ((«수산자원조성사업» w i) ∧ («시행» w x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전후» w e i))) }

--| 수산자원관리법 · L010965.A41.P5 · 규범 N5 (permission)
--| 시도지사와 시장ㆍ군수ㆍ구청장에게 보고하도록 할 수 있다
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보고 (x 가 사항 y 를 해양수산부장관에게 보고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A41.P6 · 규범 N6 (permission)
--| 시도지사가 적정 관리하지 않는다고 판단되면 시정을 요구할 수 있다
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ¬ («적정관리» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«시정요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A41.P6 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 특별사유 (특별한 사유가 있는 경우)
    cond := fun w (x, i) => (∃ e : Entity, ((«시정요구» w e) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L010965.A13.P2" w i)))
    --| 행위: 따름 (y 가 명령 k 에 따름)
    act := fun w (x, i) => («따름» w x i) }

--| 수산자원관리법 · L010965.A42.P1.I1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42.P1.I1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, k) => («행정관청» w x)
    --| 조건: 사항 (x 는 다음 각 호에 열거된 사항 중 하나이다), 생태계교란방지 (x 는 생태계 교란 방지 목적), 자연산치어서식 (x 는 방류해역에 자연산 치어가 서식하거나 서식하였던 종), 수산종자방류 (e 는 개체 y 의 수산종자 방류 사건)
    cond := fun w (x, y, k) => ((«사항» w k) ∧ («생태계교란방지» w k) ∧ («자연산치어서식» w y) ∧ («수산종자방류» w k y))
    --| 행위: 준수 (e 는 사항 y 의 준수 사건)
    act := fun w (x, y, k) => («준수» w k y) }

--| 수산자원관리법 · L010965.A42.P1.I2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A42.P1.I2"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 건강한수산종자 (x 는 건강한 수산종자), 수산종자부화 (e 는 개체 y 의 수산종자 부화 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«건강한수산종자» w y) ∧ («수산종자부화» w e y)))
    --| 행위: 준수 (e 는 사항 y 의 준수 사건)
    act := fun w (x, y) => (∃ e : Entity, («준수» w e y)) }

--| 수산자원관리법 · L010965.A42.P1.I3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A42.P1.I3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 자연산치어출현시기 (x 는 자연산 치어가 출현하는 시기), 적정크기 (수산종자 크기가 적정한 정도)
    cond := fun w (x, y) => ((«자연산치어출현시기» w y) ∧ (OT.evaluative "적정 크기" "L010965.A42.P1.I3" w y))
    --| 행위: 수산종자방류 (e 는 개체 y 의 수산종자 방류 사건), 준수 (e 는 사항 y 의 준수 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수산종자방류» w e y) ∧ («준수» w e y))) }

--| 수산자원관리법 · L010965.A42.P2 · 규범 N5 (permission)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A42.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 악영향수산종자 (x 는 부화ㆍ방류되면 해양생태계에 악영향을 미치는 수산종자)
    cond := fun w (x, y) => («악영향수산종자» w y)
    --| 행위: 고시 (e 는 개체 y 를 고시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«고시» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산자원관리법 · L010965.A42.P3 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42.P3"
    kind := .obligation
    --| 주체: 고시된수산종자생산방류 (x 가 제2항에 따라 고시된 수산종자를 생산ㆍ방류하려 함)
    subject := fun w (x, y, e) => («고시된수산종자생산방류» w x y)
    --| 조건: 고시된수산종자생산방류 (x 가 제2항에 따라 고시된 수산종자를 생산ㆍ방류하려 함)
    cond := fun w (x, y, e) => («고시된수산종자생산방류» w x y)
    --| 행위: 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다), 대통령령소속기관장
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인» w e y) ∧ (∃ auto24 : Entity, ((«대통령령소속기관장» w auto24) ∧ Sym.«행위자» w e auto24))))
    --| 면제: 양식용수산종자생산 (x 는 양식용 수산종자생산을 위한 경우)
    exempt := fun w (x, y, e) => («양식용수산종자생산» w y) }

--| 수산자원관리법 · L010965.A42_2.P1 · 규범 N1 (obligation)
--| 수산자원의 유전적 다양성 확보 목적 조건은 open_texture 로 취급
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A42_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, i) => ((«수산자원» w i) ∧ («유전적다양성확보필요» w i))
    --| 행위: 방류종자인증제시행 (방류종자인증제를 시행하다 (x 는 해양수산부장관))
    act := fun w (x, i) => (∃ c : Entity, ((«방류종자인증제시행» w c) ∧ Sym.«행위자» w c x)) }

--| 수산자원관리법 · L010965.A42_2.P2 · 규범 N2 (prohibition)
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 방류종자인증대상 (x 는 방류종자인증 대상 수산종자), 수산종자 (x 는 수산종자), 인증받음 (x 가 인증 y 를 받았다)
    cond := fun w (x, i, a) => ((«방류종자인증대상» w i) ∧ («수산종자» w i) ∧ ¬ («인증받음» w x i))
    --| 행위: 방류 (x 가 수산자원 i 를 방류함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«방류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 목적방류 (x 의 방류가 연구ㆍ종교 활동 등 해양수산부령으로 정하는 목적이다)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«목적방류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A42_2.P3 · 규범 N3 (obligation)
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A42_2.P3"
    kind := .obligation
    --| 주체: 방류종자인증대상 (x 는 방류종자인증 대상 수산종자)
    subject := fun w (x, i) => ((«방류종자인증대상» w i) ∧ («방류하려는자» w x i))
    --| 조건: -
    cond := fun w (x, i) => («방류하려는자» w x i)
    --| 행위: 인증신청 (x 가 y 에 대해 인증을 신청하다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, i) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«해양수산부장관» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 수산자원관리법 · L010965.A42_2.P5 · 규범 N9 (power)
def A42_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42_2.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 방류종자인증제시행 (방류종자인증제를 시행하다 (x 는 해양수산부장관)), 방류종자인증업무 (x 는 방류종자인증 업무), 전문기관
    cond := fun w (x, i, y) => ((«방류종자인증제시행» w i) ∧ («방류종자인증업무» w i) ∧ («전문기관» w y))
    --| 행위: 위탁 (x 가 업무 y 를 전문기관에 위탁하다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 수산자원관리법 · L010965.A43.P1 · 규범 N1 (power)
--| 설비 제한·금지 처분 권한
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A43.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, r) => («행정관리» w x)
    --| 조건: 설비 (x 는 인공구조물 y 의 설비), 통로방해우려 (인공구조물 y 가 소하성어류 통로에 방해가 될 우려)
    cond := fun w (x, r) => ((«수면구역» w r) ∧ (∃ y : Entity, ((«설비» w y r) ∧ (Sym.evaluative2 "방해가 될 우려가 있다고 인정될 때" "L010965.A43.P1" w r y))))
    --| 행위: 제한금지구역 (사건 e 가 수면 구역 r 에 대한 설비 제한·금지 처분)
    act := fun w (x, r) => (∃ e : Entity, ((«제한금지구역» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 수산자원관리법 · L010965.A43.P2 · 규범 N2 (power)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A43.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, z) => («행정관청» w x)
    --| 조건: 인공구조물 (x 는 인공구조물), 통로방해인정 (인공구조물 y 가 통로에 방해가 된다고 행정관청이 인정), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 시설자 (x 는 시설자)
    cond := fun w (x, y, z) => ((«인공구조물» w y) ∧ (Sym.evaluative2 "방해가 된다고 인정하면" "L010965.A43.P2" w x y) ∧ ((«소유자» w z y) ∨ («점유자» w z y) ∨ («시설자» w z)))
    --| 행위: 방해제거공사 (사건 e 가 방해 제거를 위한 공사 명령)
    act := fun w (x, y, z) => (∃ e : Entity, ((«방해제거공사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 수산자원관리법 · L010965.A43.P4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A43.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 신고접수 (사건 e 가 방류 신고를 받음)
    cond := fun w (x, i, k) => («신고접수» w k x)
    --| 행위: 신고검토 (사건 e 가 신고 내용의 검토)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고검토» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산자원관리법 · L010965.A45.P1 · 규범 N1 (obligation)
--| 사용 금액은 해당 점용료·사용료 중 100분의 50 이상
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A45.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시장·군수·구청장» w x)
    --| 조건: 점용료사용료 (x 는 시장·군수·구청장이 징수하는 공유수면 점용료·사용료), 공유수면점용사용허가대상 (공유수면 관리 및 매립에 관한 법률 제8조에 따른 점용·사용허가 대상 징수분), 골재채취허가징수 (골재채취법 제22조제1항제1호에 따른 골재채취 허가자로부터 징수분), 광업권허가징수 (광업법 제15조에 따른 광업권 설정 허가자로부터 징수분)
    cond := fun w (x, e, c) => ((«점용료사용료» w c) ∧ ((«공유수면점용사용허가대상» w c) ∨ («골재채취허가징수» w c) ∨ («광업권허가징수» w c)) ∧ («징수» w x c))
    --| 행위: 수산자원조성사용 (사건 e 로 금액 c 가 수산자원조성사업에 사용됨), 사용비율이상 (사건 e 에서 사용된 금액이 대상 점용료·사용료의 100분의 50 이상임)
    act := fun w (x, e, c) => (∃ s : Entity, ((«수산자원조성사용» w s c) ∧ («사용비율이상» w s c))) }

--| 수산자원관리법 · L010965.A45.P2 · 규범 N2 (obligation)
--| 제1항에 따른 수산자원조성사업 사용 내역
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («시장·군수·구청장» w x)
    --| 조건: 수산자원조성사업, 사용내역 (c 는 수산자원조성사업에 사용한 내역 기록 (사건 s 의 것))
    cond := fun w (x, s) => (∃ j : Entity, ((«수산자원조성사업» w j) ∧ («사용» w j s) ∧ («사용내역» w s s)))
    --| 행위: 보고 (x 가 사항 y 를 해양수산부장관에게 보고한다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, s) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«해양수산부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e s)) }

--| 수산자원관리법 · L010965.A47.P1 · 규범 N1 (obligation)
--| 단서 본문은 면제가 아니라 관리 권한의 보충 규정이므로 별도 규범으로 다루지 않음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A47.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 관할구역 (x 는 보호수면 y 가 있는 관할 구역이다)
    subject := fun w (x, i) => ((«시장군수구청장» w x) ∧ («관할구역» w x i))
    --| 조건: 보호수면 (x 는 보호수면이다)
    cond := fun w (x, i) => («보호수면» w i)
    --| 행위: 관리 (x 가 보호수면 y 를 그 지정목적의 범위에서 관리한다), 지정목적 (그 지정목적의 범위)
    act := fun w (x, i) => ((«관리» w x i) ∧ (OT.evaluative "그 지정목적의 범위" "L010965.A47.P1" w i))
    --| 면제: 둘이상관할 (x 인 보호수면이 둘 이상의 시장ㆍ군수ㆍ구청장의 관할 구역에 있다)
    exempt := fun w (x, i) => («둘이상관할» w i)
    --| 대체 이행: 둘이상관할 (x 인 보호수면이 둘 이상의 시장ㆍ군수ㆍ구청장의 관할 구역에 있다), 관리 (x 가 보호수면 y 를 그 지정목적의 범위에서 관리한다)
    alt := fun w (x, i) => (∃ j : Entity, ((«둘이상관할» w i) ∧ («관리» w x i))) }

--| 수산자원관리법 · L010965.A47.P2 · 규범 N2 (obligation)
--| 항만구역 제외 조건은 항만구역 술어가 없어 vocab 미선언; 주체 조건 '하려는 자'를 subject 에 반영하지 않고 cond 에 둠
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 보호수면 (x 는 보호수면이다), 매립준설 (x 가 보호수면 y(항만구역 제외)에서 매립ㆍ준설한다), 유량수위변경공사 (x 가 보호수면 y 에서 유량 또는 수위의 변경을 가져올 우려가 있는 공사를 한다)
    cond := fun w (x, i, e) => ((«보호수면» w i) ∧ ¬ («항만구역» w i) ∧ ((«매립준설» w x i) ∨ («유량수위변경공사» w x i)))
    --| 행위: 승인 (사건 e 는 행위자 기관이 공사 y 에 대해 내리는 승인이다), 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)))) }

--| 수산자원관리법 · L010965.A47.P3 · 규범 N3 (prohibition)
--| 보호수면 위치 조건 '에서는'을 cond 에 둠; 수산자원 술어는 정의어이므로 이름만 사용
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A47.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => True
    --| 조건: 보호수면 (x 는 보호수면이다)
    cond := fun w (x, i, j) => ((«보호수면» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다), 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    act := fun w (x, i, j) => ¬ (∃ j : Entity, ((«포획채취» w x j) ∧ («수산자원» w j))) }

--| 수산자원관리법 · L010965.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A49.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면)
    cond := fun w (x, k) => («수산자원관리수면» w k)
    --| 행위: 정하다 (사건 e 는 주체 x 가 내용 c 를 정하는 행위), 관리이용규정 (c 는 수면 k 의 관리ㆍ이용 규정)
    act := fun w (x, k) => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리이용규정» w c k))) }

--| 수산자원관리법 · L010965.A49.P2 · 규범 N2 (power)
--| 주체가 해양수산부장관 또는 시ㆍ도지사 중 어느 쪽인지 원문상 택일 여부 불명확
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A49.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 해양친수공간활용 (k 는 해양친수공간으로 활용되는 수면)
    cond := fun w (x, k) => ((«수산자원관리수면» w k) ∧ («해양친수공간활용» w x k))
    --| 행위: 지정운영 (사건 e 는 생태체험장을 지정ㆍ운영하는 행위), 생태체험장 (x 는 해양친수공간 활용을 위해 지정ㆍ운영되는 생태체험장)
    act := fun w (x, k) => (∃ e y : Entity, ((«지정운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («생태체험장» w y))) }

--| 수산자원관리법 · L010965.A49.P4 · 규범 N4 (power)
--| '등' 의 범위 불명확
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A49.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면)
    cond := fun w (x, k) => («수산자원관리수면» w k)
    --| 행위: 관리 (x 가 보호수면 y 를 그 지정목적의 범위에서 관리한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 이용 (사건 e 는 주체가 대상 k 를 이용하게 하는 행위), 어업인 (x 는 어업인 (어업자 및 어업종사자))
    act := fun w (x, k) => (∃ e z : Entity, (((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («시장군수구청장» w z)) ∨ (∃ e2 y : Entity, ((«이용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k ∧ («어업인» w y))))) }

--| 수산자원관리법 · L010965.A49.P5 · 규범 N5 (prohibition)
--| 단서 허용은 시ㆍ도지사가 어업인 등에게 포획ㆍ채취하게 하는 경우; exempt 로 근사
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 수산자원 (x 는 수중에 서식하는 수산동식물로서 유용한 자원)
    cond := fun w (x, y, k) => ((«수산자원관리수면» w k) ∧ («수산자원» w y))
    --| 행위: 포획채취 (x 가 수산자원 y 를 포획ㆍ채취한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«포획채취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가))
    exempt := fun w (x, y, k) => (∃ e : Entity, (∃ a : Entity, ((«허가/2» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))) }

--| 수산자원관리법 · L010965.A49.P7.I1 · 규범 N7 (obligation)
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 매립 (사건 e 는 매립행위)
    cond := fun w (x, e, k) => ((«수산자원관리수면» w k) ∧ («매립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가)), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, k) => (∃ a : Entity, ((«허가/2» w a e) ∧ (∃ auto27 : Entity, ((«시도지사» w auto27) ∧ Sym.«행위자» w a auto27))))
    --| 대체 이행: 행정관청 (x 는 행정관청), 협의 (사건 a 는 행위 e 에 관한 관할 시ㆍ도지사와의 협의), 시도지사 (x 는 시ㆍ도지사이다)
    alt := fun w (x, e, k) => ((«행정관청» w x) ∧ (∃ a : Entity, ((«협의» w a e) ∧ (∃ auto28 : Entity, ((«시도지사» w auto28) ∧ Sym.«행위자» w a auto28))))) }

--| 수산자원관리법 · L010965.A49.P7.I2 · 규범 N8 (obligation)
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 준설 (사건 e 는 준설행위)
    cond := fun w (x, e, k) => ((«수산자원관리수면» w k) ∧ («준설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가)), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, k) => (∃ a : Entity, ((«허가/2» w a e) ∧ (∃ auto29 : Entity, ((«시도지사» w auto29) ∧ Sym.«행위자» w a auto29))))
    --| 대체 이행: 행정관청 (x 는 행정관청), 협의 (사건 a 는 행위 e 에 관한 관할 시ㆍ도지사와의 협의), 시도지사 (x 는 시ㆍ도지사이다)
    alt := fun w (x, e, k) => ((«행정관청» w x) ∧ (∃ a : Entity, ((«협의» w a e) ∧ (∃ auto30 : Entity, ((«시도지사» w auto30) ∧ Sym.«행위자» w a auto30))))) }

--| 수산자원관리법 · L010965.A49.P7.I3 · 규범 N9 (obligation)
def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 구조물신축증개축 (사건 e 는 인공구조물을 신축ㆍ증축 또는 개축하는 행위)
    cond := fun w (x, e, k) => ((«수산자원관리수면» w k) ∧ («구조물신축증개축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가)), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, k) => (∃ a : Entity, ((«허가/2» w a e) ∧ (∃ auto31 : Entity, ((«시도지사» w auto31) ∧ Sym.«행위자» w a auto31))))
    --| 대체 이행: 행정관청 (x 는 행정관청), 협의 (사건 a 는 행위 e 에 관한 관할 시ㆍ도지사와의 협의), 시도지사 (x 는 시ㆍ도지사이다)
    alt := fun w (x, e, k) => ((«행정관청» w x) ∧ (∃ a : Entity, ((«협의» w a e) ∧ (∃ auto32 : Entity, ((«시도지사» w auto32) ∧ Sym.«행위자» w a auto32))))) }

--| 수산자원관리법 · L010965.A49.P7.I4 · 규범 N10 (obligation)
def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 토석채취 (사건 e 는 토석ㆍ모래 또는 자갈의 채취행위)
    cond := fun w (x, e, k) => ((«수산자원관리수면» w k) ∧ («토석채취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가)), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, k) => (∃ a : Entity, ((«허가/2» w a e) ∧ (∃ auto33 : Entity, ((«시도지사» w auto33) ∧ Sym.«행위자» w a auto33))))
    --| 대체 이행: 행정관청 (x 는 행정관청), 협의 (사건 a 는 행위 e 에 관한 관할 시ㆍ도지사와의 협의), 시도지사 (x 는 시ㆍ도지사이다)
    alt := fun w (x, e, k) => ((«행정관청» w x) ∧ (∃ a : Entity, ((«협의» w a e) ∧ (∃ auto34 : Entity, ((«시도지사» w auto34) ∧ Sym.«행위자» w a auto34))))) }

--| 수산자원관리법 · L010965.A49.P7.I5 · 규범 N11 (obligation)
def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 유해행위 (사건 e 는 수산자원 관리ㆍ이용에 유해한 것으로 대통령령이 정하는 행위)
    cond := fun w (x, e, k) => ((«수산자원관리수면» w k) ∧ («유해행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가)), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, e, k) => (∃ a : Entity, ((«허가/2» w a e) ∧ (∃ auto35 : Entity, ((«시도지사» w auto35) ∧ Sym.«행위자» w a auto35))))
    --| 대체 이행: 행정관청 (x 는 행정관청), 협의 (사건 a 는 행위 e 에 관한 관할 시ㆍ도지사와의 협의), 시도지사 (x 는 시ㆍ도지사이다)
    alt := fun w (x, e, k) => ((«행정관청» w x) ∧ (∃ a : Entity, ((«협의» w a e) ∧ (∃ auto36 : Entity, ((«시도지사» w auto36) ∧ Sym.«행위자» w a auto36))))) }

--| 수산자원관리법 · L010965.A49.P8 · 규범 N12 (obligation)
def A49.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A49.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, k, a) => («시도지사» w x)
    --| 조건: 수산자원관리수면 (x 는 수산자원관리수면으로 지정된 수면), 관리수면행위 (사건 e 는 수면 k 에서 수행되는 제7항 각 호 행위), 지구별업종별수협 (x 는 해당 지구별 또는 업종별 수산업협동조합), 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가))
    cond := fun w (x, e, k, a) => (∃ y : Entity, ((«수산자원관리수면» w k) ∧ («관리수면행위» w e k) ∧ Sym.«행위자» w e y ∧ («지구별업종별수협» w y) ∧ («허가/2» w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 조합장의견청취 (사건 a 는 행위 e 에 대한 해당 수협 조합장 의견 청취)
    act := fun w (x, e, k, a) => (∃ y : Entity, (∃ b c : Entity, ((«조합장의견청취/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ Sym.«대상» w b e))) }

--| 수산자원관리법 · L010965.A50.P1 · 규범 N1 (permission)
--| 제48조 지정에 필요한 기초조사
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A50.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기초조사 (x 는 제48조에 따른 수산자원관리수면 지정에 필요한 기초조사)
    cond := fun w (x, i) => («기초조사» w i)
    --| 행위: 실시 (사건 e: 행위자가 기초조사 e 를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산자원관리법 · L010965.A50.P2 · 규범 N2 (permission)
--| 출입·조사 주체는 소속 공무원 y, 목적은 기초조사
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A50.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 필요한경우 (기초조사를 하기 위하여 필요한 경우), 기초조사 (x 는 제48조에 따른 수산자원관리수면 지정에 필요한 기초조사)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "기초조사를 하기 위하여 필요한 경우" "L010965.A50.P2" w x i) ∧ («기초조사» w i))
    --| 행위: 출입조사 (사건 e: 행위자가 상대방 공무원에게 토지·어장 등을 출입하여 조사하게 함), 출입공무원 (x 는 제2항에 따라 토지·어장 등을 출입하는 공무원 i)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («출입공무원» w y x))) }

--| 수산자원관리법 · L010965.A50.P3 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A50.P3"
    kind := .obligation
    --| 주체: 출입공무원 (x 는 제2항에 따라 토지·어장 등을 출입하는 공무원 i)
    subject := fun w (y, g, z) => (∃ x : Entity, («출입공무원» w y x))
    --| 조건: 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (y, g, z) => («권한증표» w g y)
    --| 행위: 관계인, 증표제시 (사건 e: 공무원이 관계인에게 증표를 내보임)
    act := fun w (y, g, z) => (∀ z : Entity, ((«관계인» w z) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e g)))) }

--| 수산자원관리법 · L010965.A51.P1 · 규범 N1 (declaration)
def A51.N1 : NormB (Entity) :=
  { src := "L010965.A51.P1"
    kind := .declaration
    --| 주체: 관리관청
    subject := fun w x => («관리관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산자원관리법 · L010965.A51.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 로 표시
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A51.P2"
    kind := .obligation
    --| 주체: 관리관청
    subject := fun w (x, y, e, z) => («관리관청» w x)
    --| 조건: 수산자원보호구역 (x 는 수산자원보호구역이다), 관할 (x (법원) 는 사건 y 를 관할한다), 토지 (x 는 토지), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y, e, z) => ((«수산자원보호구역» w y) ∧ («관할» w x y) ∧ («토지» w z) ∧ («공유» w z))
    --| 행위: 조사 (사건 e 가 대상 y 에 대한 조사이다)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 수산자원관리법 · L010965.A52.P1 · 규범 N1 (permission)
--| 주체가 조문에 명시되지 않아 x 는 시행 주체 일반으로 둠
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P1"
    kind := .permission
    --| 주체: 관리관청
    subject := fun w (x, e) => («관리관청» w x)
    --| 조건: 수산자원보호구역 (x 는 수산자원보호구역이다), 도시군계획사업 (사건 e 는 구역 y 에서 도시ㆍ군계획사업으로 시행되는 것이다), 대통령령사업
    cond := fun w (x, e) => (∃ y : Entity, ((«수산자원보호구역» w y) ∧ («도시군계획사업» w e y) ∧ («대통령령사업» w e)))
    --| 행위: 시행하다 (x 가 사건 e 를 시행한다)
    act := fun w (x, e) => («시행하다» w x e) }

--| 수산자원관리법 · L010965.A52.P2 · 규범 N2 (permission)
--| 제2항 본문은 허가를 받아 할 수 있다는 권한 조항으로 해석; 행위 주체는 원문상 명시되지 않음
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P2"
    kind := .permission
    --| 주체: 관리관청
    subject := fun w (x, e) => («관리관청» w x)
    --| 조건: 수산자원보호구역 (x 는 수산자원보호구역이다), 허가대상행위 (사건 e 는 구역 y 에서 허가대상행위에 해당하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«수산자원보호구역» w y) ∧ («허가대상행위» w e y)))
    --| 행위: 허가받다 (x 가 사건 y 에 대해 허가를 받았다)
    act := fun w (x, e) => («허가받다» w x e)
    --| 면제: 도시군계획사업 (사건 e 는 구역 y 에서 도시ㆍ군계획사업으로 시행되는 것이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    exempt := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«도시군계획사업» w f y) ∧ («행위» w f) ∧ («같은사건» w f e)))) }

--| 수산자원관리법 · L010965.A52.P3 · 규범 N3 (obligation)
--| 예외는 cond 에 부정 형태로 포함
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P3"
    kind := .obligation
    --| 주체: 관리관청
    subject := fun w (x, e) => («관리관청» w x)
    --| 조건: 허가대상행위 (사건 e 는 구역 y 에서 허가대상행위에 해당하는 행위이다), 허가기준적합 (허가기준에 적합하지 아니한 경우), 지정목적지장 (수산자원보호구역의 지정목적 달성에 지장이 있는 경우), 토지합리이용지장 (해당 토지 또는 주변 토지의 합리적인 이용에 지장이 있는 경우), 법령위반 (이 법 또는 다른 법령에 따른 제한에 위반되는 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«허가대상행위» w e y) ∧ ¬ ((OT.evaluative "허가기준에 적합하지 아니한 경우" "L010965.A52.P3.I1" w e) ∨ (OT.evaluative "수산자원보호구역의 지정목적 달성에 지장이 있는 경우" "L010965.A52.P3.I2" w e) ∨ (OT.evaluative "해당 토지 또는 주변 토지의 합리적인 이용에 지장이 있는 경우" "L010965.A52.P3.I3" w e) ∨ (OT.evaluative "이 법 또는 다른 법령에 따른 제한에 위반되는 경우" "L010965.A52.P3.I4" w e))))
    --| 행위: 허가 (x 는 허가 (관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장의 허가))
    act := fun w (x, e) => («허가/2» w x e) }

--| 수산자원관리법 · L010965.A52.P4 · 규범 N4 (permission)
--| 허가기준충족필요 는 원문 '필요하다고 인정하면'을 불확정 개념으로 두었어야 하나 vocab 에 없어 추가 필요
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P4"
    kind := .permission
    --| 주체: 관리관청
    subject := fun w (x, e) => («관리관청» w x)
    --| 조건: 허가대상행위 (사건 e 는 구역 y 에서 허가대상행위에 해당하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«허가대상행위» w e y) ∧ («허가기준충족필요» w e)))
    --| 행위: 조건부허가 (관리관청 x 가 기반시설 설치 등 조치를 조건으로 사건 e 를 허가한다)
    act := fun w (x, e) => («조건부허가» w x e) }

--| 수산자원관리법 · L010965.A52.P4 · 규범 N5 (obligation)
--| 신청자 z 를 신청 관계로 둠
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A52.P4"
    kind := .obligation
    --| 주체: 관리관청
    subject := fun w (x, e, z) => («관리관청» w x)
    --| 조건: 조건부허가 (관리관청 x 가 기반시설 설치 등 조치를 조건으로 사건 e 를 허가한다)
    cond := fun w (x, e, z) => ((«조건부허가» w x e) ∧ («신청자» w z e))
    --| 행위: 의견청취 (사건 e 가 시행계획 k 에 관한 의견을 듣는 행위)
    act := fun w (x, e, z) => («의견청취» w x z) }

--| 수산자원관리법 · L010965.A52.P5 · 규범 N6 (permission)
--| 허가받은내용위반 은 허가 내용과 다른 행위; 건축물·토지 양수자 포함은 cond 에 ∨ 양수(y,건축물) 추가 필요
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A52.P5"
    kind := .permission
    --| 주체: 관리관청
    subject := fun w (x, e, y) => («관리관청» w x)
    --| 조건: 수산자원보호구역 (x 는 수산자원보호구역이다), 허가대상행위 (사건 e 는 구역 y 에서 허가대상행위에 해당하는 행위이다), 허가받다 (x 가 사건 y 에 대해 허가를 받았다)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«수산자원보호구역» w z) ∧ («허가대상행위» w e z) ∧ ¬ («허가받다» w y e)) ∨ («허가받은내용위반» w y e)))
    --| 행위: 중지원상회복명령 (관리관청 x 가 자 y 에게 행위 e 의 중지 및 원상회복을 명한다)
    act := fun w (x, e, y) => («중지원상회복명령» w x y e) }

--| 수산자원관리법 · L010965.A52.P6 · 규범 N7 (permission)
--| 행정대집행법 은 외부 법령 참조
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A52.P6"
    kind := .permission
    --| 주체: 관리관청
    subject := fun w (x, y, k) => («관리관청» w x)
    --| 조건: 중지원상회복명령 (관리관청 x 가 자 y 에게 행위 e 의 중지 및 원상회복을 명한다), 원상회복불이행 (x 가 원상회복명령 k 를 받고도 원상회복을 하지 아니했다)
    cond := fun w (x, y, k) => ((«중지원상회복명령» w x y k) ∧ («원상회복불이행» w y k))
    --| 행위: 행정대집행 (관리관청 x 가 사건 e 를 행정대집행으로 실행한다), 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, y, k) => (∃ auto37 : Entity, ((«원상회복» w auto37) ∧ («행정대집행» w x auto37))) }

--| 수산자원관리법 · L010965.A53.P1 · 규범 N1 (permission)
--| 권한: 매수할 수 있다 (의무 아님)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A53.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 효과적보호필요 (효과적인 수산자원의 보호를 위하여 필요함), 수산자원보호구역 (x 는 수산자원보호구역이다), 토지등 (x 는 토지 등), 주변지역 (x 는 수산자원보호구역의 주변지역), 소유자협의 (x 가 y 의 소유자와 협의함)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L010965.A53.P1" w i) ∧ («수산자원보호구역» w i) ∧ (∃ t : Entity, ((«토지등» w t) ∧ ((«주변지역» w i) ∨ («수산자원보호구역» w i)) ∧ («소유자협의» w x t))))
    --| 행위: 매수 (사건 e 에서 행위자 x 가 개체 y 를 매수 (상대방은 소유자))
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((«매수» w e x t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 수산자원관리법 · L010965.A53.P2 · 규범 N2 (power)
--| 위임 세부는 대통령령 규정
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A53.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 손실 (사람 y 가 구역 지정으로 손실을 입음), 대통령령에따라
    cond := fun w (x, i, e) => (∃ p : Entity, ((Sym.evaluative2 "손실을 입는 자" "L010965.A53.P2" w p i) ∧ («대통령령에따라» w x i)))
    --| 행위: 보상 (사건 e 에서 x 가 y 에게 손실을 보상)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e : Entity, ((«보상/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))) }

--| 수산자원관리법 · L010965.A53.P3 · 규범 N3 (declaration)
--| 제1항 매수가격의 산정 기준 선언
def A53.N3 : NormB (Entity) :=
  { src := "L010965.A53.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 매수가격 (x 는 토지 등의 매수가격), 매수 (사건 e 에서 행위자 x 가 개체 y 를 매수 (상대방은 소유자))
    cond := fun w x => (∃ t : Entity, ((«매수가격» w t) ∧ (∃ i : Entity, («매수» w i x t))))
    --| 행위: 공익사업법산정가액 (x 가 공익사업법에 따라 산정한 가액 y)
    act := fun w x => (∃ t : Entity, (∃ z : Entity, («공익사업법산정가액» w z t))) }

--| 수산자원관리법 · L010965.A55_2.P1 · 규범 N1 (declaration)
--| 수산자원관리 사업 수행 목적 선언
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공단 (x 는 한국수산자원공단), 설립운영 (정부 x 가 공단 y 를 설립·운영한다)
    act := fun w (x, e) => (∃ f : Entity, ((«공단» w f) ∧ («설립운영» w x f))) }

--| 수산자원관리법 · L010965.A55_2.P2 · 규범 N2 (constitutive)
def A55_2.N2 : NormB (Entity) :=
  { src := "L010965.A55_2.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국수산자원공단)
    subject := fun w f => («공단» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w f => («법인» w f) }

--| 수산자원관리법 · L010965.A55_2.P3 · 규범 N3 (power)
--| 단서: 협의대상 사업은 관계 부처 장과 협의
def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A55_2.P3"
    kind := .power
    --| 주체: 공단 (x 는 한국수산자원공단)
    subject := fun w (f, j) => («공단» w f)
    --| 조건: 공단사업 (공단 x 가 수행하는 사업 y)
    cond := fun w (f, j) => («공단사업» w f j)
    --| 행위: -
    act := fun w (f, j) => True
    --| 면제: 협의대상 (사업 x 는 취수시설 상류 20km 이내 내수면 수산자원조성사업 (관계 부처 장과 협의 대상))
    exempt := fun w (f, j) => ¬ ((«협의대상» w j) → («관계부처협의» w f j)) }

--| 수산자원관리법 · L010965.A55_2.P4 · 규범 N4 (declaration)
def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A55_2.P4"
    kind := .declaration
    --| 주체: 공단 (x 는 한국수산자원공단)
    subject := fun w (f, r) => («공단» w f)
    --| 조건: -
    cond := fun w (f, r) => True
    --| 행위: 재원 (x 는 공단 설립·운영 자금의 재원 y), 정부출연금 (x 는 정부 출연금), 정부보조금 (x 는 정부 보조금), 수입금 (x 는 수입금)
    act := fun w (f, r) => (∀ r : Entity, ((«재원» w r f) → ((«정부출연금» w r) ∨ («정부보조금» w r) ∨ («수입금» w r)))) }

--| 수산자원관리법 · L010965.A55_2.P6 · 규범 N6 (permission)
--| 국유재산법·물품관리법·공유재산 및 물품 관리법에 불구하고 (overrides)
def A55_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_2.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, p) => («정부» w x)
    --| 조건: 공단 (x 는 한국수산자원공단)
    cond := fun w (x, f, p) => ((«공단» w f) ∧ («필요인정» w x) ∧ («국유공유재산» w p))
    --| 행위: 국유공유재산양여대부 (정부 x 가 공단 z 에게 재산 y 를 무상 양여·대부 또는 사용·수익하게 함)
    act := fun w (x, f, p) => («국유공유재산양여대부» w x p f)
    --| 면제: 적용제외 (금지조항 제14조ㆍ제23조ㆍ제24조가 x 에게 적용되지 않는다 (사건 e 의 대상))
    exempt := fun w (x, f, p) => ¬ («적용제외» w x p) }

--| 수산자원관리법 · L010965.A55_3.P1 · 규범 N1 (constitutive)
--| 이사장을 포함한 9명 이내의 이사와 1명의 감사
def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_3.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국수산자원공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 임원 (x 는 공단의 임원이다)
    cond := fun w (x, y) => («임원» w y)
    --| 행위: 두다 (공단 x 에 임원 y 를 둔다)
    act := fun w (x, y) => («두다» w x y) }

--| 수산자원관리법 · L010965.A55_3.P1 · 규범 N2 (constitutive)
--| 이 경우 이사장과 이사 1명은 상임
def A55_3.N2 : NormB (Entity) :=
  { src := "L010965.A55_3.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: 임원 (x 는 공단의 임원이다)
    cond := fun w x => («임원» w x)
    --| 행위: 상임 (x 는 상임 임원이다)
    act := fun w x => («상임» w x) }

--| 수산자원관리법 · L010965.A55_3.P1 · 규범 N3 (constitutive)
--| 상임이 아닌 이사와 감사는 비상임
def A55_3.N3 : NormB (Entity) :=
  { src := "L010965.A55_3.P1"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 임원 (x 는 공단의 임원이다), 상임 (x 는 상임 임원이다)
    cond := fun w x => ((«임원» w x) ∧ ¬ («상임» w x))
    --| 행위: 비상임 (x 는 비상임 임원이다)
    act := fun w x => («비상임» w x) }

--| 수산자원관리법 · L010965.A55_3.P2 · 규범 N4 (power)
def A55_3.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A55_3.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 한국수산자원공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대표 (x 가 공단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 수산자원관리법 · L010965.A55_3.P2 · 규범 N5 (power)
def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A55_3.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 업무 (x 는 공단의 업무 y)
    cond := fun w (x, y) => («업무/1» w y)
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 수산자원관리법 · L010965.A55_4 · 규범 N1 (permission)
--| 주체 이사장 → 공단 이사장; 권한 부여 주체는 공단으로 둠. 정관 위임 조건은 delegated 로 처리
def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_4"
    kind := .permission
    --| 주체: 공단 (x 는 한국수산자원공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 직원 (x 는 공단의 직원), 업무 (x 는 공단의 업무 y), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외 행위), 행위권한 (x 가 y 에 관한 행위를 할 권한을 가진다), 정관정함
    cond := fun w (x, y, z) => (∃ b : Entity, ((«직원» w y) ∧ («업무» w z x) ∧ ((«재판상행위» w z) ∨ («재판외행위» w z)) ∧ («행위권한» w y z) ∧ («정관정함» w y x)))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 e 로 표현하지 않고 두 개체 간 관계))
    act := fun w (x, y, z) => («선임» w x y) }

--| 수산자원관리법 · L010965.A55_5 · 규범 N1 (declaration)
--| 의무 여부가 아니라 임면 권한 배분을 서술하는 조문이므로 declaration 으로 적었으나, 실질은 power 에 가깝다. 이사장을 주체로 한 권한 배분이며 '정관으로 정하는 바에 따라'는 정관 위임이다.
def A55_5.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_5"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단의 직원이다)
    cond := fun w (x, y) => («공단직원» w y)
    --| 행위: 임면 (x 가 사람 y 를 임면(임명 또는 면직)한다. 실제 주체와 상대 관계는 정관에 따른다), 정관으로정하는바
    act := fun w (x, y) => ((«임면» w x y) ∧ («정관으로정하는바» w x y)) }

--| 수산자원관리법 · L010965.A55_7 · 규범 N1 (prohibition)
--| 금지 규범이므로 act 를 금지 대상으로 읽는다: 금지 = ¬(위 act)
def A55_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_7"
    kind := .prohibition
    --| 주체: 공단아님 (이 법에 따른 공단이 아닌 자)
    subject := fun w (x, e, c) => («공단아님» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 c 를 사용함), 공단명칭 (c 는 한국수산자원공단 또는 이와 유사한 명칭), 유사명칭 (한국수산자원공단과 유사하다고 볼 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«공단명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L010965.A55_7" w c)))) }

--| 수산자원관리법 · L010965.A55_8 · 규범 N1 (declaration)
--| 이 법과 「공공기관의 운영에 관한 법률」에서 정한 것 이외에 적용. 준용은 필요한 읽기 변경 포함 여부 미상
def A55_8.N1 : NormB (Entity) :=
  { src := "L010965.A55_8"
    kind := .declaration
    --| 주체: 공단 (x 는 한국수산자원공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 준용규정 (c 는 규정 r 을 준용한다 (mutatis))
    act := fun w x => (∃ r : Entity, ((«민법재단법인규정» w r) ∧ («준용규정» w x r))) }

--| 수산자원관리법 · L010965.A55_9.P1 · 규범 N1 (permission)
--| 제1항 공무원 중 일부 선택은 재량; 공단 요청은 조건
def A55_9.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_9.P1"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 공단요청 (x 는 공단이 요청한 경우의 요청 사실(사건 x))
    cond := fun w (x, y) => («공단요청» w x)
    --| 행위: 파견근무 (사건 e 에서 공무원 y 가 공단에 파견근무하게 됨), 해양수산부소속공무원 (x 는 해양수산부 또는 그 소속 기관의 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«파견근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ («해양수산부소속공무원» w y))) }

--| 수산자원관리법 · L010965.A55_9.P2 · 규범 N2 (prohibition)
--| 금지 행위는 파견한 장관이 공무원에 대해 하는 인사상 불리한 조치
def A55_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_9.P2"
    kind := .prohibition
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 파견한공무원 (y 는 제1항에 따라 파견된 공무원)
    cond := fun w (x, y, e) => («파견한공무원» w y x)
    --| 행위: 인사상불리조치 (사건 e 는 공무원 y 에 대한 인사상 불리한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인사상불리조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 수산자원관리법 · L010965.A56 · 규범 N1 (permission)
--| 허용(may): 위임 상대 y 는 어업감독 공무원으로 한정
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A56"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, c, e) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지도단속 (x 가 이 법에 따라 지도·단속을 하는 경우)
    cond := fun w (x, y, c, e) => («지도단속» w x)
    --| 행위: 업무수행위임 (e 는 x 가 y 에게 업무 c 를 수행하게 하는 행위), 어업감독공무원 (x 는 어업감독 공무원 (정의어))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«업무수행위임/4» w e x y c) ∧ («어업감독공무원» w y))) }

--| 수산자원관리법 · L010965.A57 · 규범 N1 (declaration)
--| 「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」에서 정하는 바에 따른다는 조건은 사법경찰관리직무법정(e) 으로 위임되어 있음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A57"
    kind := .declaration
    --| 주체: 어업감독공무원 (x 는 어업감독 공무원 (정의어))
    subject := fun w (x, c, e) => («어업감독공무원» w x)
    --| 조건: 위반행위 (y 가 이 법 또는 이 법에 따른 명령을 위반한 행위 i)
    cond := fun w (x, c, e) => ((«위반행위/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 사법경찰관리직무 (x 가 행위 e 에 대해 사법경찰관리의 직무를 행하는 것 (관련 법령에서 정하는 바에 따름))
    act := fun w (x, c, e) => («사법경찰관리직무» w e x) }

--| 수산자원관리법 · L010965.A58.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 해양수산부장관 또는 시ㆍ도지사 각자 가능한지 원문상 불분명 — 한 명 또는 각자로 해석 가능; 임명 대상 '등'의 범위는 원문 미정
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A58.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수산자원관리목적 (x 는 수산자원의 관리 및 조사를 위하여 필요하다고 인정되는 경우의 판단 대상)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 경우에는" "L010965.A58.P1" w x)
    --| 행위: 수산자원조사원임명 (사건 e 에서 행위자 x 가 개체 y 를 수산자원조사원으로 임명한다), 수산관련전문가 (x 는 수산 관련 전문가 또는 종사자 또는 수산 관련 교육을 이수한 자 등)
    act := fun w (x, y) => (∃ e : Entity, ((«수산자원조사원임명» w e y) ∧ Sym.«행위자» w e x ∧ («수산관련전문가» w y))) }

--| 수산자원관리법 · L010965.A59 · 규범 N1 (obligation)
--| 각 호의 처분 종류와 행정관청 권한 구분은 원문 그대로 조건화; 청문 절차 내용은 행정절차법 정의에 따름(암묵정의 후보, 본 조문이 직접 정의하지 않음)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A59"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, k, a) => («행정관청» w x)
    --| 조건: 처분 (x 는 행정관청이 하는 처분 (각 호 중 하나에 해당)), 사용승인취소 (k 는 제23조제5항에 따른 2중 이상 자망 사용승인 취소 처분), 어업자협약승인취소 (k 는 제30조제1항 후단에 따른 어업자협약 승인의 취소 처분), 배분량공제 (k 는 제38조제2항(제39조제3항 준용 포함)에 따른 배분량의 공제 처분), 행정관청권한 (x 는 행정관청이고 k 는 그 권한의 구분 안에 있는 처분이다)
    cond := fun w (x, k, a) => ((«처분» w k) ∧ ((«사용승인취소» w k) ∨ («어업자협약승인취소» w k) ∨ («배분량공제» w k)) ∧ («행정관청권한» w x k))
    --| 행위: 청문실시 (x 가 사건 e 로 처분 k 에 대해 청문을 실시한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산자원관리법 · L010965.A60 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임 방식 조건은 대통령령 위임으로 처리
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A60"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 일부 (x 는 그 권한의 일부)
    cond := fun w (x, k, y) => ((«해양수산부장관권한» w k) ∧ («일부» w k))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 해양수산부 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y))))
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, k, y) => ¬ (∃ auto38 : Entity, ((«정함» w auto38) ∧ («대통령령» w auto38))) }

--| 수산자원관리법 · L010965.A60 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임 방식 조건은 대통령령 위임으로 처리
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A60"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 일부 (x 는 그 권한의 일부)
    cond := fun w (x, k, y) => ((«시도지사권한» w k) ∧ («일부» w k))
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, k, y) => ¬ (∃ auto39 : Entity, ((«정함» w auto39) ∧ («대통령령» w auto39))) }

--| 수산자원관리법 · L010965.A61.P1 · 규범 N1 (permission)
--| 대행 상대방은 공단 또는 해양수산부장관 지정 기관·단체·협회
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A61.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, c) => («행정관청» w x)
    --| 조건: 대행가능사업
    cond := fun w (x, i, c) => («대행가능사업» w i)
    --| 행위: 사업대행위탁 (c 는 행정관청 x 가 사업·업무 i 를 대행 또는 위탁하게 하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업대행위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수산자원관리법 · L010965.A61.P2 · 규범 N2 (permission)
--| 위탁 상대방은 공단
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A61.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 수산자원조성사업
    cond := fun w (x, i, c) => («수산자원조성사업» w i)
    --| 행위: 내수면조성위탁 (c 는 지방자치단체 x 가 내수면 수산자원조성사업 i 를 공단에 위탁하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«내수면조성위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수산자원관리법 · L010965.A61.P3 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A61.P3"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, c) => («행정관청» w x)
    --| 조건: 사업대행위탁 (c 는 행정관청 x 가 사업·업무 i 를 대행 또는 위탁하게 하는 행위)
    cond := fun w (x, i, c) => («사업대행위탁/3» w c x i)
    --| 행위: 사업비지원 (c 는 행정관청 x 가 사업·업무 i 의 사업비 또는 소요경비를 지원하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수산자원관리법 · L010965.A62.P1 · 규범 N1 (declaration)
--| 규칙판정 mutatis: 준용 대상 조문의 읽기 변경은 원문에 명시되지 않음
def A62.N1 : NormB (Entity) :=
  { src := "L010965.A62.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감독사항 (x 는 해양수산부장관 또는 시ㆍ도지사의 감독에 관한 사항), 처분손실 (x 는 행정관청의 처분으로 손실을 입은 자, y 는 그 손실)
    cond := fun w x => ((«감독사항» w x) ∨ (∃ y : Entity, («처분손실» w y x)))
    --| 행위: 준용됨 (조문 L010965.A62.P1 이 수산업법 제67조·제88조·제90조를 준용함)
    act := fun w x => («준용됨» w x) }

--| 수산자원관리법 · L010965.A62.P2 · 규범 N2 (declaration)
--| 규칙판정 mutatis: 준용 대상 조문의 읽기 변경은 원문에 명시되지 않음
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A62.P2"
    kind := .declaration
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 수산자원조성관리필요 (x 행정관청이 y 수산자원을 조성ㆍ관리하기 위하여 필요하다고 인정함)
    cond := fun w (x, y) => («수산자원조성관리필요» w x y)
    --| 행위: 준용됨2 (조문 L010965.A62.P2 이 수산업법 제93조·제94조를 준용함), 보조금교부 (x 는 보조금 교부 등 필요한 지원), 자금융자 (x 행정관청이 e 사건으로 자금 c 를 융자함)
    act := fun w (x, y) => ((«준용됨2» w x) ∧ (∃ e c : Entity, ((«보조금교부/3» w x e c) ∨ («자금융자» w x e c)))) }

--| 수산자원관리법 · L010965.A63 · 규범 N1 (power)
--| 포상 방법은 대통령령으로 위임
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A63"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위반행위 (y 가 이 법 또는 이 법에 따른 명령을 위반한 행위 i), 공로자 (y 가 위반행위 i 를 관계 기관에 통보하거나 체포하는 데 공로가 있음), 수산자원보호공헌자 (수산자원 보호에 특별히 이바지한 자)
    cond := fun w (x, y) => ((∃ i : Entity, ((«위반행위» w i y) ∧ («공로자» w y i))) ∨ («수산자원보호공헌자» w y))
    --| 행위: 포상 (x 가 y 에게 포상을 할 수 있는 권한)
    act := fun w (x, y) => («포상» w x y)
    --| 대체 이행: 포상방법
    alt := fun w (x, y) => («포상방법» w x) }

--| 수산자원관리법 · L010965.A64.I1 · 규범 N1 (prohibition)
--| 제14조 위반 어업; 금지 주체는 제14조 참조
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 어업행위 (x 가 행위 i 로 어업을 했다)
    act := fun w (x, i) => («어업행위» w x i) }

--| 수산자원관리법 · L010965.A64.I2 · 규범 N2 (prohibition)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 불법포획물 (c 는 위반하여 포획·채취된 수산자원 또는 그 제품이다)
    cond := fun w (x, c) => («불법포획물» w c)
    --| 행위: 불법포획물처리 (x 가 불법포획물 c 를 소지·유통·가공·보관·판매했다)
    act := fun w (x, c) => («불법포획물처리» w x c) }

--| 수산자원관리법 · L010965.A64.I3 · 규범 N3 (prohibition)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A64.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, z) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i, z) => True
    --| 행위: 휴어기수역조업 (x 가 휴어기 설정 수역 z 에서 조업·해당 어업을 했다)
    act := fun w (x, i, z) => («휴어기수역조업» w x z) }

--| 수산자원관리법 · L010965.A64.I4 · 규범 N4 (prohibition)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 어선사용위반 (x 가 금지된 용도로 어선 s 를 사용했다)
    act := fun w (x, s) => («어선사용위반» w x s) }

--| 수산자원관리법 · L010965.A64.I5 · 규범 N5 (prohibition)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 금지수단포획 (x 가 금지 수단 m 으로 수산자원을 포획·채취했다)
    act := fun w (x, m) => («금지수단포획» w x m) }

--| 수산자원관리법 · L010965.A64.I6 · 규범 N6 (prohibition)
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유해화학물질사용 (x 가 허가 없이 유해화학물질 c 를 보관·사용했다)
    act := fun w (x, c) => («유해화학물질사용» w x c) }

--| 수산자원관리법 · L010965.A64.I7 · 규범 N7 (prohibition)
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이식승인위반 (x 가 제한·금지·승인 명령을 어기고 수산자원을 이식했다)
    act := fun w (x, i) => («이식승인위반» w x i) }

--| 수산자원관리법 · L010965.A64.I7_2 · 규범 N8 (prohibition)
def A64.N8 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I7_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이식수산자원취급 (x 가 이식 관련 제한을 어긴 수산자원을 소지·유통·보관·판매했다)
    act := fun w (x, i) => («이식수산자원취급» w x i) }

--| 수산자원관리법 · L010965.A64.I8 · 규범 N9 (prohibition)
def A64.N9 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배분량미할당포획 (x 가 배분량을 할당받지 않고 포획·채취했다)
    act := fun w (x, i) => («배분량미할당포획» w x i) }

--| 수산자원관리법 · L010965.A64.I9 · 규범 N10 (prohibition)
def A64.N10 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 인공구조물설비위반 (x 가 제한·금지된 인공구조물 설비를 하거나 공사명령을 이행하지 않았다)
    act := fun w (x, i) => («인공구조물설비위반» w x i) }

--| 수산자원관리법 · L010965.A64.I10 · 규범 N11 (prohibition)
def A64.N11 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 보호수면포획 (x 가 보호수면 z 에서 수산자원을 포획·채취했다)
    act := fun w (x, z) => («보호수면포획» w x z) }

--| 수산자원관리법 · L010965.A64.I11 · 규범 N12 (prohibition)
def A64.N12 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 수산자원관리수면포획 (x 가 수산자원관리수면 z 에서 수산자원을 포획·채취했다)
    act := fun w (x, z) => («수산자원관리수면포획» w x z) }

--| 수산자원관리법 · L010965.A64.I12 · 규범 N13 (prohibition)
def A64.N13 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 수산자원관리수면행위 (x 가 수산자원관리수면 z 에서 허가 없이 행위 i 를 했다)
    act := fun w (x, z) => («수산자원관리수면행위» w x z) }

--| 수산자원관리법 · L010965.A64.I13 · 규범 N14 (prohibition)
def A64.N14 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I13"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 허가없는허가대상행위 (x 가 관리관청 허가 없이 또는 허가와 다르게 허가대상행위 i 를 했다)
    act := fun w (x, i) => («허가없는허가대상행위» w x i) }

--| 수산자원관리법 · L010965.A68.P1 · 규범 N1 (permission)
--| 주체가 명시되지 않음; 행위자 x 로 둠
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A68.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 위반해당 (사건 e 가 제64조부터 제67조까지의 어느 하나에 해당한다), 소유소지 (x 가 물건 y 를 소유 또는 소지한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«위반해당/1» w e) ∧ Sym.«행위자» w e x ∧ («소유소지» w x i)))
    --| 행위: 몰수가능 (x 가 물건 y 를 몰수할 수 있다)
    act := fun w (x, i) => («몰수가능» w x i) }

--| 수산자원관리법 · L010965.A68.P2 · 규범 N2 (permission)
--| 몰수불능 조건은 제1항 몰수 대상 전부 또는 일부가 몰수 불가일 때; 제1항 몰수 대상 개체 확인 필요
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A68.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, g) => («행정관청» w x)
    --| 조건: 몰수불능 (몰수할 수 없을 때), 소유소지 (x 가 물건 y 를 소유 또는 소지한다)
    cond := fun w (x, i, g) => (∃ m : Entity, ((Sym.evaluative2 "몰수할 수 없을 때" "L010965.A68.P2" w m i) ∧ («소유소지» w x i)))
    --| 행위: 추징가능 (x 가 가액 y 를 추징할 수 있다)
    act := fun w (x, i, g) => («추징가능» w x g) }

--| 수산자원관리법 · L010965.A69 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 해당 조문의 벌금형을 과함; 단서로 면제
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A69"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인 또는 개인의 대표자), 대리인사용인종사자 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종사자)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («대리인사용인종사자» w x))
    --| 조건: 위반행위 (y 가 이 법 또는 이 법에 따른 명령을 위반한 행위 i), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형과/1» w y)
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010965.A69" w y) }

--| 수산자원관리법 · L010965.A66 · 벌금 (필수, 법원)
def A66 : SanctionB :=
  { src := "L010965.A66", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인대표자 (x 는 법인 또는 개인의 대표자)
    subject := fun w x => (∃ b : Entity, ((«법인대표자» w b) ∧ (x = b)))
    --| 부과 요건: 투기수질오염금지명령 (x 는 수산자원에 유해한 물체·물질의 투기 또는 수질오염행위를 제한·금지하는 명령), 위반 (x 가 명령 i 를 위반함), 병해방지약품금지명령 (x 는 수산자원의 병해방지를 목적으로 하는 약품·물질의 제한·금지 명령), 이행하지아니함 (x 가 명령 i 를 이행하지 아니함), 배분량초과어획 (x 가 배분량 y 를 초과하여 어획함), 포획채취정지명령 (x 는 포획·채취 정지 등의 명령), 단서위반포획 (x 가 수산자원관리수면 y 에서 단서 규정을 위반하여 수산자원을 포획·채취함)
    trigger := fun w x => (∃ i : Entity, (((«투기수질오염금지명령» w i) ∧ («위반» w x i)) ∨ (∃ i : Entity, (((«병해방지약품금지명령» w i) ∧ («위반» w x i)) ∨ (∃ i : Entity, ((«이행하지아니함» w x i) ∨ (∃ y : Entity, ((«배분량초과어획» w x y) ∨ (∃ i : Entity, (((«포획채취정지명령» w i) ∧ («위반» w x i)) ∨ (∃ y : Entity, («단서위반포획» w x y))))))))))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 수산자원관리법 · L010965.A67.I1 · 벌금 (필수, 법원)
def A67.I1 : SanctionB :=
  { src := "L010965.A67.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 방류명령불이행 (x 가 제16조에 따른 불법어획물의 방류명령을 따르지 아니함)
    trigger := fun w x => («방류명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 수산자원관리법 · L010965.A67.I3 · 벌금 (필수, 법원)
def A67.I3 : SanctionB :=
  { src := "L010965.A67.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허위보고 (x 가 제38조제4항제3호에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => («허위보고» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 수산자원관리법 · L010965.A67.I4 · 벌금 (필수, 법원)
def A67.I4 : SanctionB :=
  { src := "L010965.A67.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 지정외매매교환 (x 가 지정된 판매장소가 아닌 곳에서 어획물을 매매 또는 교환함)
    trigger := fun w x => («지정외매매교환» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L010965
