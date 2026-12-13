-- law: 서민의 금융생활 지원에 관한 법률 | 법령ID: 012513 | MST: 290243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012513
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사출석/1» : World → Entity → Prop
opaque «개인채무자채무조정지원/1» : World → Entity → Prop
opaque «결격사유/1» : World → Entity → Prop
opaque «결산» : World → Entity → Prop
opaque «경비용도/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과반찬성의결/1» : World → Entity → Prop
opaque «과반출석개의/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «그밖의자» : World → Entity → Prop
opaque «금융거래정보/1» : World → Entity → Prop
opaque «금융상품알선/1» : World → Entity → Prop
opaque «금융위원회위원장» : World → Entity → Prop
opaque «기본방침» : World → Entity → Prop
opaque «기부금품» : World → Entity → Prop
opaque «기부금품접수/1» : World → Entity → Prop
opaque «기부금품제공/1» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «방법/1» : World → Entity → Prop
opaque «변경사유명시/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보증관계» : World → Entity → Prop
opaque «보증료받다» : World → Entity → Prop
opaque «보증채무이행/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «사무소소재지정함/1» : World → Entity → Prop
opaque «사실보고/1» : World → Entity → Prop
opaque «사업수행기관지원감독/1» : World → Entity → Prop
opaque «서민금융학식경험» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치목적달성용도/1» : World → Entity → Prop
opaque «센터자금지원/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집요구/1» : World → Entity → Prop
opaque «손해금감면/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수립추진» : World → Entity → Prop
opaque «수수료면제감액/1» : World → Entity → Prop
opaque «수수료받다/1» : World → Entity → Prop
opaque «수수료비용수령/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받기위한» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신용보증/2» : World → Entity → Entity → Prop
opaque «신용보증대출/1» : World → Entity → Prop
opaque «신용회복위탁사업/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무이용/1» : World → Entity → Prop
opaque «여유자금운용/1» : World → Entity → Prop
opaque «요청가능/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우수회사출연출자/1» : World → Entity → Prop
opaque «운영위원회의결/1» : World → Entity → Prop
opaque «원장/2» : World → Entity → Entity → Prop
opaque «원장허가/1» : World → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회협약자/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «은행협회» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «임기만료후중임» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임면/3» : World → Entity → Entity → Entity → Prop
opaque «자발기탁/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재임명동일» : World → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «전출용도/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관사항» : World → Entity → Prop
opaque «정관실비지급» : World → Entity → Prop
opaque «정관업무방법서» : World → Entity → Prop
opaque «정관위반/3» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제청» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부출연출자/1» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «조사연구용도/1» : World → Entity → Prop
opaque «종합정보시스템/1» : World → Entity → Prop
opaque «중앙회» : World → Entity → Prop
opaque «즉시통지/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급대상용도/1» : World → Entity → Prop
opaque «지부설치/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적기탁/1» : World → Entity → Prop
opaque «진흥원발행채권» : World → Entity → Prop
opaque «진흥원업무/1» : World → Entity → Prop
opaque «진흥원원장» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무조정/1» : World → Entity → Prop
opaque «채무조정/3» : World → Entity → Entity → Entity → Prop
opaque «채무조정업무» : World → Entity → Prop
opaque «추가보증료받다» : World → Entity → Prop
opaque «출석위원과반/1» : World → Entity → Prop
opaque «출연/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출연받은휴면예금등/1» : World → Entity → Prop
opaque «출자투자/1» : World → Entity → Prop
opaque «필요업무/1» : World → Entity → Prop
opaque «필요최소» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협약체결대상» : World → Entity → Prop
opaque «협의회운영/1» : World → Entity → Prop
opaque «호선» : World → Entity → Entity → Prop
opaque «확정통지/1» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop
opaque «회의/2» : World → Entity → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop
opaque «휴면계정관리운용/1» : World → Entity → Prop
opaque «휴면예금갈음지급/1» : World → Entity → Prop
opaque «휴면예금등원권리자/2» : World → Entity → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□의방법» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도개시전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «금융투자업자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «서민금융진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «법인으로한다» : World → Entity → Prop

opaque «상법주식회사준용» : World → Entity → Entity → Prop

opaque «진흥원자본금» : World → Entity → Prop

opaque «출자가능자» : World → Entity → Entity → Prop

opaque «출자자» : World → Entity → Prop

opaque «출자금납입사항» : World → Entity → Prop
def «출자금납입사항».delegated : Delegated Unit :=
  { src := "L012513.A4.P3", instrument := "대통령령", what := "제2항에 따른 출자금의 납입에 필요한 사항" }

opaque «주된사무소» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012513.A6.P1", instrument := "정관", what := "진흥원의 주된 사무소 소재지를 정관으로 정함" }

opaque «지사출장소» : World → Entity → Prop

opaque «정관정함바에따라» : World → Entity → Prop
def «정관정함바에따라».delegated : Delegated Unit :=
  { src := "L012513.A6.P2", instrument := "정관", what := "지사 또는 출장소 설치를 정관으로 정하는 바에 따라 함" }

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소지사출장소사항» : World → Entity → Prop

opaque «자본금사항» : World → Entity → Prop

opaque «운영위원회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «휴면관리위원회사항» : World → Entity → Prop

opaque «채권발행사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012513.A7.P1.I14", instrument := "대통령령", what := "그 밖에 정관에 포함할 사항 (L012513.A7.P1.I14)" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «운영위의결» : World → Entity → Prop

opaque «금융위인가» : World → Entity → Entity → Prop

opaque «운영위원회설치» : World → Entity → Prop

opaque «기본방침업무계획» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012513.A8.P2.I5", instrument := "정관", what := "진흥원의 운영에 관한 사항 중 정관으로 정하는 것" }

opaque «구성» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «결원위촉» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «이사(1)» : World → Entity → Prop

opaque «감사(1)» : World → Entity → Prop

opaque «임원(1)» : World → Entity → Prop

opaque «원장(1)» : World → Entity → Prop

opaque «부원장(1)» : World → Entity → Prop

opaque «두다(3)» : World → Entity → Entity → Entity → Prop

opaque «임면(3)» : World → Entity → Entity → Entity → Prop

opaque «제청(2)» : World → Entity → Entity → Prop

opaque «임기(2)» : World → Entity → Entity → Prop

opaque «결원신규임명(1)» : World → Entity → Prop

opaque «재임명동일(1)» : World → Entity → Prop

opaque «금융위원회위원장(1)» : World → Entity → Prop

opaque «대통령(1)» : World → Entity → Prop

opaque «금융위원회(1)» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «부원장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «의사반» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «진흥원대표» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «과반출석개의» : World → Entity → Entity → Prop

opaque «과반찬성의결» : World → Entity → Entity → Prop

opaque «감사출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «진흥원업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «직무겸직» : World → Entity → Entity → Prop

opaque «원장허가» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관리위원회» : World → Entity → Prop

opaque «관리위원» : World → Entity → Prop

opaque «운영위원회심의대상» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «비상근무보수» : World → Entity → Prop

opaque «소집권한» : World → Entity → Prop

opaque «재적관리위원» : World → Entity → Prop

opaque «출석관리위원» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위원회 운영에 필요한 사항" }

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «서민금융사업» : World → Entity → Prop

opaque «금융상품알선» : World → Entity → Entity → Prop

opaque «신용보증대출» : World → Entity → Entity → Prop

opaque «출자투자» : World → Entity → Entity → Prop

opaque «조건부출연출자» : World → Entity → Entity → Prop

opaque «우수회사출연출자» : World → Entity → Entity → Prop

opaque «센터자금지원» : World → Entity → Entity → Prop

opaque «사업수행기관지원감독» : World → Entity → Entity → Prop

opaque «협의회운영» : World → Entity → Entity → Prop

opaque «휴면계정관리운용» : World → Entity → Entity → Prop

opaque «휴면예금갈음지급» : World → Entity → Entity → Prop

opaque «신용회복위탁사업» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Entity → Prop

opaque «필요업무» : World → Entity → Entity → Prop

opaque «수수료비용수령» : World → Entity → Entity → Prop

opaque «수수료면제감액» : World → Entity → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «업무계획작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «업무계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «업무계획변경» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자금대출» : World → Entity → Prop

opaque «경비보조» : World → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «업무지원» : World → Entity → Prop

opaque «사업지원대통령령» : World → Entity → Prop
def «사업지원대통령령».delegated : Delegated Unit :=
  { src := "L012513.A26.P1.I5", instrument := "대통령령", what := "사업수행기관의 원활한 사업수행을 위하여 대통령령으로 정하는 지원" }

opaque «지원받으려함» : World → Entity → Prop

opaque «신청방법» : World → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L012513.A26.P2", instrument := "대통령령", what := "제1항에 따른 지원 신청의 방법과 절차" }

opaque «성실수행» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원사업용도» : World → Entity → Prop

opaque «사업실적보고서제출» : World → Entity → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «작성방법정함» : World → Entity → Prop
def «작성방법정함».delegated : Delegated Unit :=
  { src := "L012513.A27.P3", instrument := "대통령령", what := "사업실적보고서 작성 방법" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «사업수행기관» : World → Entity → Prop

opaque «거짓신청» : World → Entity → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Prop

opaque «지급결정취소» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «지급결정취소된경우» : World → Entity → Prop

opaque «감독반환사항» : World → Entity → Prop
def «감독반환사항».delegated : Delegated Unit :=
  { src := "L012513.A28.P3", instrument := "대통령령", what := "지원금의 감독 및 반환 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «서민금융정책수립» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012513.A29.P3", instrument := "대통령령", what := "협의회 및 사무국의 구성, 운영 등에 필요한 사항" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «서민금융통합지원센터» : World → Entity → Prop

opaque «주체자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «상담교육정보제공» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L012513.A29_2.P2.I3", instrument := "대통령령", what := "서민의 금융생활과 개인채무자의 채무조정 등을 위한 업무로서 대통령령으로 정하는 사항" }

opaque «운영협의회두기» : World → Entity → Entity → Prop

opaque «서민금융통합지원센터운영협의회» : World → Entity → Prop

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L012513.A29_2.P4", instrument := "대통령령", what := "센터의 업무, 운영방법 및 운영협의회의 구성·운영 등에 필요한 사항" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «개시일» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «동일처리» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «여유자금운용» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «금융회사예치» : World → Entity → Entity → Prop

opaque «국공채매입» : World → Entity → Entity → Prop

opaque «금융채매입» : World → Entity → Entity → Prop

opaque «운영위원회정방법» : World → Entity → Entity → Prop
def «운영위원회정방법».delegated : Delegated Unit :=
  { src := "L012513.A32.I4", instrument := "운영위원회 의결", what := "여유자금 운용을 위한 그 밖의 방법 (휴면계정은 관리위원회)" }

opaque «서민금융지원필요» : World → Entity → Prop

opaque «운영위원회의결» : World → Entity → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «보완계정부담» : World → Entity → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «구상채권» : World → Entity → Prop

opaque «대출채권» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «출자법인» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L012513.A35", instrument := "대통령령", what := "구상채권등을 매각받을 수 있는 그 밖의 자" }

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «대부사용수익조건» : World → Entity → Prop
def «대부사용수익조건».delegated : Delegated Unit :=
  { src := "L012513.A36.P2", instrument := "대통령령", what := "제1항 대부와 사용·수익의 내용, 조건 및 절차" }

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «자발기탁» : World → Entity → Entity → Prop

opaque «기부금품제공» : World → Entity → Entity → Prop

opaque «지원목적기탁» : World → Entity → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L012513.A37.P3", instrument := "대통령령", what := "기부금품 접수 절차 등 필요한 사항" }

opaque «구분처리» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «계정간거래» : World → Entity → Entity → Entity → Prop

opaque «경비배정» : World → Entity → Entity → Prop

opaque «휴면계정간거래» : World → Entity → Entity → Entity → Prop

opaque «휴면경비배정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «휴면예금등관리계정» : World → Entity → Prop

opaque «휴면예금등» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «휴면계정» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L012513.A40.P2.I1", instrument := "대통령령", what := "제출할 추가 자료 항목" }

opaque «출연받은휴면예금등» : World → Entity → Entity → Prop

opaque «그밖의수익금» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «용도로사용» : World → Entity → Entity → Prop

opaque «지급대상용도» : World → Entity → Entity → Prop

opaque «전출용도» : World → Entity → Entity → Prop

opaque «경비용도» : World → Entity → Entity → Prop

opaque «조사연구용도» : World → Entity → Entity → Prop

opaque «설치목적달성용도» : World → Entity → Entity → Prop

opaque «대통령령위임용도» : World → Entity → Prop
def «대통령령위임용도».delegated : Delegated Unit :=
  { src := "L012513.A42.I5", instrument := "대통령령", what := "휴면계정 설치 목적 달성에 필요한 용도 중 대통령령으로 정하는 용도" }

opaque «과실» : World → Entity → Entity → Prop

opaque «휴면예금등원권리자» : World → Entity → Prop

opaque «자료조회가능» : World → Entity → Entity → Prop

opaque «자기앞수표발행대금출연» : World → Entity → Prop

opaque «실기주과실출연» : World → Entity → Prop

opaque «자료조회절차» : World → Entity → Entity → Prop
def «자료조회절차».delegated : Delegated Unit :=
  { src := "L012513.A43", instrument := "대통령령", what := "휴면예금등 원권리자가 자료를 조회하는 방법과 절차" }

opaque «출연결정» : World → Entity → Entity → Prop

opaque «예금» : World → Entity → Prop

opaque «출연통지» : World → Entity → Prop

opaque «출연예정일» : World → Entity → Entity → Prop

opaque «자기앞수표예외» : World → Entity → Prop

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 통지의 방법 및 그 밖에 필요한 사항" }

opaque «금액기준» : World → Entity → Prop
def «금액기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 금액 이상의 예금" }

opaque «휴면계정출연» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «갈음금액» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «서민금융보완계정» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «금융회사출연금» : World → Entity → Prop

opaque «기금차입금» : World → Entity → Prop

opaque «채권조달자금» : World → Entity → Prop

opaque «대통령령자금» : World → Entity → Prop
def «대통령령자금».delegated : Delegated Unit :=
  { src := "L012513.A47.P1.I8", instrument := "대통령령", what := "보완계정 조성을 위한 자금의 범위" }

opaque «대출금» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L012513.A47.P2", instrument := "대통령령", what := "대출금 출연 비율(연 1만분의 6 이상 1천분의 1 이하 범위)" }

opaque «신용보증금액» : World → Entity → Entity → Prop

opaque «개인채권자» : World → Entity → Entity → Prop

opaque «부실률비율» : World → Entity → Entity → Prop
def «부실률비율».delegated : Delegated Unit :=
  { src := "L012513.A47.P3", instrument := "대통령령", what := "신용보증 출연 비율(연 1천분의 50 이하) 및 개인 대출금 부실률 등을 고려한 달리 정하는 비율" }

opaque «부실률감안» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «보증채무이행» : World → Entity → Entity → Prop

opaque «차입금원리금상환» : World → Entity → Entity → Prop

opaque «발행채권원리금상환» : World → Entity → Entity → Prop

opaque «계정경비» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «설치목적용도» : World → Entity → Entity → Prop
def «설치목적용도».delegated : Delegated Unit :=
  { src := "L012513.A48.I5", instrument := "대통령령", what := "보완계정 설치 목적 달성에 필요한 용도" }

opaque «보증총액한도액» : World → Entity → Nat

opaque «위임된총액한도» : World → Entity → Prop
def «위임된총액한도».delegated : Delegated Unit :=
  { src := "L012513.A49.P1", instrument := "대통령령", what := "보증 총액한도 (제47조제1항제1호·제2호 자금과 이월이익금 합계의 15배 이하)" }

opaque «공고» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신용보증결정» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «주된채권채무성립» : World → Entity → Entity → Prop

opaque «보증관계성립» : World → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «주된채권채무관계성립» : World → Entity → Entity → Prop

opaque «주된채무소멸» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보완계정» : World → Entity → Prop

opaque «신용보증» : World → Entity → Prop

opaque «보증받다» : World → Entity → Entity → Prop

opaque «신용도» : World → Entity → Entity → Prop

opaque «운용상황» : World → Entity → Prop

opaque «보증료정함» : World → Entity → Entity → Prop
def «보증료정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용도와 운용상황을 고려한 보증료 액수" }

opaque «추가보증료정함» : World → Entity → Entity → Prop
def «추가보증료정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미이행 채무금액에 대한 추가보증료 액수" }

opaque «연체보증료정함» : World → Entity → Entity → Prop
def «연체보증료정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미납보증료에 대한 연체보증료 방식" }

opaque «기한내이행안함» : World → Entity → Entity → Prop

opaque «보증책임미해제» : World → Entity → Prop

opaque «미이행금액» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «미납보증료» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «채무불이행사유» : World → Entity → Prop
def «채무불이행사유».delegated : Delegated Unit :=
  { src := "L012513.A53.P1", instrument := "대통령령", what := "채무불이행 사유" }

opaque «종속채무» : World → Entity → Prop
def «종속채무».delegated : Delegated Unit :=
  { src := "L012513.A53.P2", instrument := "대통령령", what := "주채무에 종속되는 채무" }

opaque «보증채무이행청구» : World → Entity → Entity → Prop

opaque «보증채무이행청구받음» : World → Entity → Entity → Prop

opaque «주채무» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «이행금액» : World → Entity → Entity → Prop

opaque «연이율상한» : World → Entity → Nat

opaque «손해금범위» : World → Entity → Prop
def «손해금범위».delegated : Delegated Unit :=
  { src := "L012513.A55.P1", instrument := "대통령령", what := "손해금 징수 방법" }

opaque «구상채무약정» : World → Entity → Entity → Prop

opaque «손해금감면» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자활지원계정» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «휴면계정전입금» : World → Entity → Prop

opaque «대출이자회수금» : World → Entity → Prop

opaque «보증료수입금» : World → Entity → Prop

opaque «구상권수입금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «조성자금» : World → Entity → Prop
def «조성자금».delegated : Delegated Unit :=
  { src := "L012513.A55_2.P2.I8", instrument := "대통령령", what := "자활지원계정의 조성을 위하여 대통령령으로 정하는 자금" }

opaque «서민금융지원사업» : World → Entity → Prop

opaque «사업수행기관지원» : World → Entity → Prop

opaque «조성운용관리경비» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L012513.A55_3.I6", instrument := "대통령령", what := "자활지원계정 설치 목적 달성에 필요한 용도" }

opaque «용도» : World → Entity → Entity → Prop

opaque «보증료» : World → Entity → Prop
def «보증료».delegated : Delegated Unit :=
  { src := "L012513.A55_4.P1", instrument := "대통령령", what := "신용도와 운용 상황을 고려하여 정하는 보증료 (연이율 100분의 5 이하)" }

opaque «추가보증료» : World → Entity → Prop
def «추가보증료».delegated : Delegated Unit :=
  { src := "L012513.A55_4.P2", instrument := "대통령령", what := "신용도 등을 고려하여 정하는 추가보증료 (미이행 보증채무 금액의 연이율 1천분의 25 이하)" }

opaque «신용보증받다» : World → Entity → Entity → Prop

opaque «자활지원계정운용» : World → Entity → Entity → Prop

opaque «보증채무이행책임해제» : World → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «자활지원계정보증업무» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «신용회복위원회» : World → Entity → Prop

opaque «개인채무자채무조정지원» : World → Entity → Entity → Prop

opaque «법인으로인정» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «이법규정제외» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «사무소소재지정함» : World → Entity → Entity → Prop

opaque «지부설치» : World → Entity → Entity → Prop

opaque «정관포함항목» : World → Entity → Entity → Prop

opaque «위원회정관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «위원사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «신용회복지원협약사항» : World → Entity → Prop

opaque «채무조정지원» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «회생파산지원» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «감사직» : World → Entity → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «실비지급가능» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «은행협회장» : World → Entity → Prop

opaque «생명보험협회장» : World → Entity → Prop

opaque «손해보험협회장» : World → Entity → Prop

opaque «여신협회장» : World → Entity → Prop

opaque «상호저축은행중앙회장» : World → Entity → Prop

opaque «상호금융대표이사» : World → Entity → Prop

opaque «진흥원부원장» : World → Entity → Prop

opaque «대통령령자격» : World → Entity → Prop
def «대통령령자격».delegated : Delegated Unit :=
  { src := "L012513.A61.P3.I8.S5", instrument := "대통령령", what := "금융·경제·사회 학식과 경험이 풍부한 사람의 자격 요건" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «결원신규임명» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «사무국조직운영» : World → Entity → Prop
def «사무국조직운영».delegated : Delegated Unit :=
  { src := "L012513.A62.P2", instrument := "대통령령", what := "사무국의 조직 및 운영에 필요한 사항" }

opaque «직무대행순서» : World → Entity → Entity → Prop
def «직무대행순서».delegated : Delegated Unit :=
  { src := "L012513.A63.P2", instrument := "정관", what := "직무 대행의 순서" }

opaque «위원» : World → Entity → Prop

opaque «의사반대면직» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «심신장애직무곤란» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «출석위원과반» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «업무계획서제출» : World → Entity → Entity → Prop

opaque «예산서제출» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경사유명시» : World → Entity → Entity → Prop

opaque «외부감사결산서» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012513.A69.P1", instrument := "대통령령", what := "업무계획서·예산서 제출의 방법과 절차" }

opaque «공정하게» : World → Entity → Entity → Prop

opaque «정확한정보» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

--| 서민의 금융생활 지원에 관한 법률 · L012513.A70.P3 · 정의 «위원회협약자»
opaque «위원회협약자» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «반려하다» : World → Entity → Entity → Prop

opaque «신청대상해당» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «허위작성하다» : World → Entity → Entity → Prop

opaque «필요사항정하기» : World → Entity → Prop
def «필요사항정하기».delegated : Delegated Unit :=
  { src := "L012513.A71.P3", instrument := "대통령령", what := "채무조정 신청의 요건·방법 및 절차 등에 필요한 사항" }

opaque «즉시통지» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «채무조정신청» : World → Entity → Entity → Prop

opaque «채무내역» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수령» : World → Entity → Entity → Prop

opaque «채무조정안» : World → Entity → Prop

opaque «심의기간» : World → Entity → Entity → Prop
def «심의기간».delegated : Delegated Unit :=
  { src := "L012513.A72.P3", instrument := "대통령령", what := "채무조정안 심의ㆍ의결 기간" }

opaque «동의여부» : World → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «무담보채권총액» : World → Entity → Nat

opaque «담보채권총액» : World → Entity → Nat

opaque «과반수보유» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «확정통지» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L012513.A72.P7", instrument := "대통령령", what := "채무조정의 세부절차 및 기한 등" }

opaque «기간» : World → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «상환기간연장» : World → Entity → Prop

opaque «분할상환» : World → Entity → Prop

opaque «이자율조정» : World → Entity → Prop

opaque «상환유예» : World → Entity → Prop

opaque «채무감면» : World → Entity → Prop

opaque «준하는방법» : World → Entity → Prop
def «준하는방법».delegated : Delegated Unit :=
  { src := "L012513.A73.I6", instrument := "대통령령", what := "그 밖에 이에 준하는 방법으로서 대통령령으로 정하는 방법" }

opaque «채권» : World → Entity → Prop

opaque «통지된채무조정안» : World → Entity → Prop

opaque «개인채무자» : World → Entity → Prop

opaque «채권금융회사등» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «합의성립» : World → Entity → Entity → Prop

opaque «채무조정효력» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «신용회복지원협약» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «채무조정» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «금융회사준자» : World → Entity → Prop
def «금융회사준자».delegated : Delegated Unit :=
  { src := "L012513.A75.P2.I3", instrument := "대통령령", what := "금융회사에 준하는 자" }

opaque «한국장학재단» : World → Entity → Prop

opaque «전기판매사업자» : World → Entity → Prop

opaque «이동통신사업자» : World → Entity → Prop

opaque «통신과금서비스제공자» : World → Entity → Prop

opaque «협약체결필요자» : World → Entity → Prop

opaque «채권보유» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L012513.A75.P3", instrument := "대통령령", what := "채권 미보유 등 불가피한 경우" }

opaque «협약해지사유» : World → Entity → Prop
def «협약해지사유».delegated : Delegated Unit :=
  { src := "L012513.A75.P4", instrument := "대통령령", what := "채권을 더 이상 보유하지 아니하게 되는 등 해지 사유" }

opaque «협약변경» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «수수료사항정함» : World → Entity → Prop
def «수수료사항정함».delegated : Delegated Unit :=
  { src := "L012513.A76.P2", instrument := "위원회 정함", what := "수수료의 금액과 징수방법 등 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «재판행위» : World → Entity → Entity → Prop

opaque «신청서류접수» : World → Entity → Entity → Prop

opaque «채무상담접수» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «신의성실» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012513.A79.P1", instrument := "대통령령", what := "위탁 방법·대상 범위 및 그 밖에 대통령령으로 정하는 자" }

opaque «유사명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «진흥원등설치운영» : World → Entity → Prop

opaque «오인표현» : World → Entity → Prop

opaque «유사상품명칭» : World → Entity → Prop

opaque «단서예외주체» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «구체범위» : World → Entity → Prop
def «구체범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따라 요청할 수 있는 자료 또는 정보의 구체적 범위" }

opaque «누설» : World → Entity → Entity → Prop

opaque «직무외용도사용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Entity → Prop

opaque «금융거래정보관련» : World → Entity → Entity → Prop

--| 서민의 금융생활 지원에 관한 법률 · L012513.A78.P1 · 정의 «진흥원등»
opaque «진흥원등» : World → Entity → Prop

opaque «기부받다» : World → Entity → Entity → Prop

opaque «기부금품모집사용법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «업무이용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지원금지급받음» : World → Entity → Entity → Prop

opaque «지원금다른용도사용» : World → Entity → Entity → Prop

opaque «사업수행기관거짓신청» : World → Entity → Prop

opaque «협약미체결» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «오인표현사용» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 서민의 금융생활 지원에 관한 법률 · L012513.A2.I1 · 정의 «금융회사»
def «금융회사» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («보험회사» w x) ∨ («금융투자업자» w x))

--| 서민의 금융생활 지원에 관한 법률 · L012513.A2.I8 · 정의 «금융협회»
def «금융협회» : World → Entity → Prop :=
  fun w x => ((«은행협회» w x) ∨ («중앙회» w x))

--| 서민의 금융생활 지원에 관한 법률 · L012513.A3.P1 · 정의 «진흥원»
def «진흥원» : World → Entity → Prop :=
  fun w x => («서민금융진흥원» w x)

--| 서민의 금융생활 지원에 관한 법률 · L012513.A35 · 정의 «구상채권등»
def «구상채권등» : World → Entity → Prop :=
  fun w x => ((«구상채권» w x) ∨ («대출채권» w x))

--| 서민의 금융생활 지원에 관한 법률 · L012513.A1 · 규범 N1 (constitutive)
--| 원문은 설립 대상으로 서민금융진흥원 및 신용회복위원회 두 기관을 나열하며, 법 자체를 주체로 하는 선언적 조문이다.
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A1"
    kind := .constitutive
    --| 주체: 목적선언 (x 는 이 법의 목적을 선언하는 조문 주체)
    subject := fun w (x, b) => (∃ z : Entity, ((«이» w z) ∧ («목적선언» w x)))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 설립 (x 를 설립한다 (서민의 원활한 금융생활 지원을 위하여)), 서민금융진흥원 (x 는 서민금융진흥원), 신용회복위원회 (x 는 신용회복위원회 (이 법의 위원회, 약칭 위원회))
    act := fun w (x, b) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«서민금융진흥원» w b) ∨ («신용회복위원회» w b)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A3.P1 · 규범 N1 (constitutive)
--| 설립 행위로 진흥원이 성립한다
def A3.N1 : NormB (Entity) :=
  { src := "L012513.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서민금융진흥원 (x 는 서민금융진흥원)
    act := fun w x => («서민금융진흥원» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L012513.A3.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L012513.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 진흥원자본금 (x 는 진흥원의 자본금 1조원)
    act := fun w e => («진흥원자본금» w e) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A4.P2"
    kind := .permission
    --| 주체: 출자자 (x 는 제4조제2항 각 호의 출자 가능 자 (정부·금융회사·한국자산관리공사·대통령령 자))
    subject := fun w (x, e) => («출자자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자가능자 (사건 e 에서 x 가 진흥원에 출자할 수 있다)
    act := fun w (x, e) => («출자가능자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A6.P1 · 규범 N1 (declaration)
--| 위임 규범: 소재지 내용은 정관에 위임
def A6.N1 : NormB (Entity) :=
  { src := "L012513.A6.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 진흥원의 주된 사무소), 정관정함
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ Sym.«대상» w x s ∧ («정관정함» w x s))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A6.P2 · 규범 N2 (permission)
--| 필요한 곳은 불확정 개념; 정관에 따름
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A6.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, j) => («진흥원» w x)
    --| 조건: 정관정함바에따라, 필요한곳 (필요한 곳)
    cond := fun w (x, j) => ((«정관정함바에따라» w x) ∧ (OT.evaluative "필요한 곳" "L012513.A6.P2" w j))
    --| 행위: 지사출장소 (x 는 지사 또는 출장소)
    act := fun w (x, j) => (∃ l : Entity, ((«지사출장소» w l) ∧ Sym.«대상» w x l ∧ («두다» w x l))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 목적 (x 는 목적에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («목적» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 명칭 (x 는 명칭에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («명칭» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I3"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 사무소지사출장소사항 (x 는 주된 사무소, 지사 및 출장소에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («사무소지사출장소사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I4"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 자본금사항 (x 는 자본금에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («자본금사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I5"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 운영위원회사항 (x 는 제8조 운영위원회에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («운영위원회사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I6"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 이사회사항 (x 는 제16조 이사회에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («이사회사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I7"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 휴면관리위원회사항 (x 는 제20조 휴면예금관리위원회에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («휴면관리위원회사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I8"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 채권발행사항 (x 는 제33조 채권의 발행에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («채권발행사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I9"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 임원직원사항 (x 는 임원과 직원에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («임원직원사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I10"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («업무집행사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I11 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I11"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 재산회계사항 (x 는 재산 및 회계에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («재산회계사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I12 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I12"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («정관변경사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P1.I13 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I13"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, k) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정관포함사항 (c 는 법인 k 의 정관에 포함되어야 할 사항), 공고사항 (x 는 공고 및 그 방법에 관한 사항)
    act := fun w (x, k) => ((«정관포함사항» w k x) ∧ («공고사항» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A7.P2 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A7.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, a) => («진흥원» w x)
    --| 조건: 정관변경 (x 가 법인 k 의 정관을 변경하려 함), 미리 (미리)
    cond := fun w (x, e, a) => ((«정관변경» w x a) ∧ (Sym.evaluative2 "미리" "L012513.A7.P2" w e a))
    --| 행위: 운영위의결 (x 에 관한 운영위원회의 의결을 거침), 금융위인가 (사건 e 는 x 에 대한 금융위원회 인가)
    act := fun w (x, e, a) => (∃ e0 : Entity, ((«운영위의결» w a) ∧ («금융위인가» w e0 a) ∧ Sym.«행위자» w e0 x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A8.P1 · 규범 N1 (constitutive)
--| 진흥원에 운영위원회를 둔다
def A8.N1 : NormB (Entity) :=
  { src := "L012513.A8.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회설치 (x 는 진흥원에 두어진 운영위원회)
    act := fun w x => (∃ c : Entity, («운영위원회설치» w c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 기본방침업무계획 (x 는 진흥원 업무운영의 기본방침과 업무계획의 수립 및 변경)
    cond := fun w (x, c) => («기본방침업무계획» w c)
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 정관변경 (x 가 법인 k 의 정관을 변경하려 함)
    cond := fun w (x, c) => («정관변경/1» w c)
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A8.P2.I3 · 규범 N4 (power)
--| 제24조제4항 참조
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 업무방법서 (x 는 제1항에 따른 업무수행에 필요한 업무방법서)
    cond := fun w (x, c) => («업무방법서» w c)
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 예산결산 (x 는 위원회 예산의 편성ㆍ변경 또는 결산)
    cond := fun w (x, c) => («예산결산» w c)
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A8.P2.I5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 운영사항 (x 는 진흥원 운영사항으로서 정관으로 정하는 사항)
    cond := fun w (x, c) => («운영사항» w c)
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A9.P1 · 규범 N1 (declaration)
--| 위원장 포함 11명 구성 (수량은 원문 그대로)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영위원회 (x 는 운영위원회이다), 구성 (x 는 위원 y 로 운영위원회를 구성한다), 위원장 (x 는 관리위원회의 위원장), 위원 (위원회의 위원)
    act := fun w (x, y) => (∃ b : Entity, ((«운영위원회» w b) ∧ («구성» w b x) ∧ («위원장» w y) ∧ («위원/2» w b y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A9.P2 · 규범 N2 (constitutive)
--| 제9조제2항 각 호가 자격을 규정
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원 (위원회의 위원)
    cond := fun w (x, y) => («위원/2» w x y)
    --| 행위: 위원자격 (x 는 제9조제2항 각 호 중 y 에 해당하는 사람)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L012513.A9.P2")) ∧ («위원자격» w y auto1))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L012513.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원자격 (x 는 제9조제2항 각 호 중 y 에 해당하는 사람)
    cond := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L012513.A9.P2.I5")) ∧ («위원자격» w x auto2)))
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A9.P3 · 규범 N4 (declaration)
--| 또한 같다
def A9.N4 : NormB (Entity) :=
  { src := "L012513.A9.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결원위촉 (x 는 결원으로 인하여 새로 위촉된 위원)
    cond := fun w x => («결원위촉» w x)
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w x => (∃ auto4 : Entity, ((«수2» w auto4) ∧ («임기» w x auto4))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A9.P4 · 규범 N5 (constitutive)
--| 단서: 정관으로 정하는 바에 따라 실비 지급 가능 (예외를 act 조건으로 표현)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A9.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원 (위원회의 위원)
    cond := fun w (x, y) => (∃ z : Entity, («위원/2» w z x))
    --| 행위: 비상근무보수 (x 는 비상근ㆍ무보수 신분의 관리위원), 정관정함, 실비지급가능 (x 가 정관에 따라 y 를 실비로 지급할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«비상근무보수» w x) ∧ ((«정관정함» w z x) → («실비지급가능» w z x)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P1"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, g) => («운영위원회» w g)
    --| 조건: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 원장 (x 는 진흥원의 원장)
    cond := fun w (x, g) => ((«진흥원» w g) ∧ («원장/2» w x g))
    --| 행위: 위원장 (x 는 관리위원회의 위원장)
    act := fun w (x, g) => («위원장/2» w x g) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P2"
    kind := .power
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, g) => («위원장/2» w x g)
    --| 조건: 운영위원회 (x 는 운영위원회이다)
    cond := fun w (x, g) => («운영위원회» w g)
    --| 행위: 대표 (x 가 법인 y 를 대표한다)
    act := fun w (x, g) => («대표» w x g) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P2"
    kind := .power
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, g) => («위원장/2» w x g)
    --| 조건: 운영위원회 (x 는 운영위원회이다)
    cond := fun w (x, g) => («운영위원회» w g)
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, g) => («총괄» w x g) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P3 · 규범 N4 (constitutive)
--| 대행자는 운영위원회가 미리 정함(암묵 결속)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A10.P3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (x, y, z) => («운영위원회» w y)
    --| 조건: 위원장 (x 는 관리위원회의 위원장), 직무수행불능 (위원장이 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, z) => ((«위원장/2» w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L012513.A63.P2" w x z))
    --| 행위: 직무대행자 (x 는 위원장 y 의 직무를 대행하도록 운영위원회가 미리 정한 위원), 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«직무대행자» w w' x) ∧ («대행» w w' x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P4 · 규범 N5 (declaration)
--| 정관으로 정하는 바에 따름
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, c) => («위원장/2» w x c)
    --| 조건: 회의 (x 는 관리위원회의 회의), 필요인정 (필요하다고 인정하면), 재적위원 (x 는 위원회 y 의 재적위원), 요구 (x 가 회의 c 의 소집을 요구함)
    cond := fun w (x, c) => ((«회의/2» w c x) ∧ ((Sym.evaluative2 "필요하다고 인정하면" "L012513.A36.P1" w x c) ∨ (∃ n : Entity, ((«재적위원» w n c) ∧ («요구» w n c)))))
    --| 행위: 소집 (x 가 회의 c 를 소집함)
    act := fun w (x, c) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P5 · 규범 N6 (declaration)
--| 재적위원 과반수 출석 요건
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P5"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (c, n) => («운영위원회» w c)
    --| 조건: 재적위원 (x 는 위원회 y 의 재적위원)
    cond := fun w (c, n) => («재적위원» w n c)
    --| 행위: 개의 (사건 e 는 회의를 개의하는 행위)
    act := fun w (c, n) => (∃ e : Entity, ((«개의» w e) ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A10.P5 · 규범 N7 (power)
--| 출석위원 과반수 찬성
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A10.P5"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w (c, n, s) => («운영위원회» w c)
    --| 조건: 출석위원 (x 는 운영위원회 y 의 출석위원), 개의 (사건 e 는 회의를 개의하는 행위)
    cond := fun w (c, n, s) => ((«출석위원» w n c) ∧ («개의» w c))
    --| 행위: 의결 (사건 e 는 위원회의 의결)
    act := fun w (c, n, s) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A11.P1 · 규범 N1 (constitutive)
--| 6명 이내 이사와 감사 1명, 원장·부원장 포함
def A11.N1 : NormB (Entity) :=
  { src := "L012513.A11.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 진흥원의 임원 (이 조문에서 정의 없이 쓰인 용어; 자본시장법 상 이사·감사가 아닌 본 법 맥락))
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((«임원» w auto5) ∧ («두다/3» w e x auto5))) ∧ Sym.«행위자» w e x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A11.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => («서민금융학식경험» w x)
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명하거나 면직한다), 대통령 (x 는 대통령), 원장 (x 는 진흥원의 원장)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto6 : Entity, ((«대통령» w auto6) ∧ (∃ auto7 : Entity, ((«원장» w auto7) ∧ («임면/3» w e auto6 auto7))))) ∧ (∃ auto8 : Entity, ((«금융위원회위원장» w auto8) ∧ (∃ auto9 : Entity, ((«원장» w auto9) ∧ («제청» w e auto8 auto9))))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L012513.A11.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명하거나 면직한다), 금융위원회 (x 는 금융위원회), 부원장 (x 는 진흥원의 부원장), 원장 (x 는 진흥원의 원장)
    act := fun w x => (∃ e : Entity, ((∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ (∃ auto11 : Entity, ((«부원장» w auto11) ∧ («임면/3» w e auto10 auto11))))) ∧ (∃ auto12 : Entity, ((«원장» w auto12) ∧ (∃ auto13 : Entity, ((«부원장» w auto13) ∧ («제청» w e auto12 auto13))))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L012513.A11.P4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명하거나 면직한다), 금융위원회 (x 는 금융위원회), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e : Entity, (∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ (∃ auto15 : Entity, ((«감사/1» w auto15) ∧ («임면/3» w e auto14 auto15)))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A11.P5 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity) :=
  { src := "L012513.A11.P5"
    kind := .constitutive
    --| 주체: 임원 (x 는 진흥원의 임원 (이 조문에서 정의 없이 쓰인 용어; 자본시장법 상 이사·감사가 아닌 본 법 맥락))
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w x => (∃ auto16 : Entity, ((«수3» w auto16) ∧ («임기» w x auto16))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A11.P5 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L012513.A11.P5"
    kind := .declaration
    --| 주체: 임원 (x 는 진흥원의 임원 (이 조문에서 정의 없이 쓰인 용어; 자본시장법 상 이사·감사가 아닌 본 법 맥락))
    subject := fun w x => («임원» w x)
    --| 조건: 결원신규임명 (x 가 결원으로 인하여 새로 임명된 경우)
    cond := fun w x => («결원신규임명» w x)
    --| 행위: -
    act := fun w x => («재임명동일» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A12.P1 · 규범 N1 (power)
--| 대표 권한, 진흥원을 대표한다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P1"
    kind := .power
    --| 주체: 원장 (x 는 진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 법인 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A12.P1 · 규범 N2 (power)
--| 진흥원의 업무를 총괄한다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P1"
    kind := .power
    --| 주체: 원장 (x 는 진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A12.P2 · 규범 N3 (constitutive)
--| 원장이 부득이한 사유로 직무를 수행할 수 없을 때 부원장이 직무를 대행한다는 자동 효과
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A12.P2"
    kind := .constitutive
    --| 주체: 부원장 (x 는 진흥원의 부원장)
    subject := fun w (x, y, s) => («부원장» w x)
    --| 조건: 원장 (x 는 진흥원의 원장), 수행불능 (원장이 직무를 수행할 수 없는 상태), 사유 (원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    cond := fun w (x, y, s) => ((«원장» w y) ∧ (OT.evaluative "직무를 수행할 수 없을 때" "L012513.A12.P2" w y) ∧ (OT.evaluative "부득이한 사유" "L012513.A12.P2" w s))
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y, s) => («대행» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A12.P3 · 규범 N4 (declaration)
--| 정관으로 정하는 바에 따라 업무를 분장한다, 위임 적용
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분장 (x 가 업무 y 를 분장한다)
    act := fun w (x, y) => («분장» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A12.P4 · 규범 N5 (declaration)
--| 진흥원의 업무와 회계를 감사한다
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 대상 y 를 감사한다)
    act := fun w (x, y) => («감사하다» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A13 · 규범 N1 (prohibition)
--| ‘될 수 없다’는 임원 지위 취득의 금지로 해석; 결격 사유 두 호의 선언적 나열
def A13.N1 : NormB (Entity) :=
  { src := "L012513.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 외국인 (x 는 대한민국 국민이 아닌 사람), 국가공무원법결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람 (외부 참조; 세부 사유는 원 조문에 위임))
    cond := fun w x => ((«외국인» w x) ∨ («국가공무원법결격» w x))
    --| 행위: 임원 (x 는 진흥원의 임원 (이 조문에서 정의 없이 쓰인 용어; 자본시장법 상 이사·감사가 아닌 본 법 맥락))
    act := fun w x => («임원» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A14 · 규범 N1 (constitutive)
--| 제13조·제14조①2호·3호 단서를 exempt 로 묶음; 해임 주체는 원문에 없어 진흥원으로 추정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A14"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, e) => («진흥원» w x)
    --| 조건: 임원 (x 는 진흥원의 임원 (이 조문에서 정의 없이 쓰인 용어; 자본시장법 상 이사·감사가 아닌 본 법 맥락)), 임기중 (x 가 임기 중에 있음)
    cond := fun w (x, y, e) => ((«임원» w y) ∧ («임기중» w y))
    --| 행위: 해임 (x 가 임원 y 를 해임함)
    act := fun w (x, y, e) => (¬ («해임/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: 결격사유 (사람 x 가 사유 i 에 해당한다 (결격 사유 목록의 원자)), 위반 (x 가 사건 a 에서 법·명령·정관을 위반함), 정관 (x 는 법인 y 의 정관), 정관위반 (x 가 정관 y 를 위반함), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 심신장애 (심신의 장애로 직무수행이 심히 곤란하게 된 경우)
    exempt := fun w (x, y, e) => ((«결격사유/1» w y) ∨ (∃ a : Entity, (((«위반» w a y) ∧ (∃ v : Entity, ((«정관» w v x) ∧ («정관위반/3» w a y v)))) ∨ («명령» w a))) ∨ (OT.evaluative "심신의 장애로 직무수행이 심히 곤란하게 된 경우" "L012513.A14.I3" w y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A15 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A15"
    kind := .prohibition
    --| 주체: 원장 (x 는 진흥원의 원장), 부원장 (x 는 진흥원의 부원장), 직무대행 (x 가 y 의 직무를 대행한다)
    subject := fun w (x, c) => ((«원장» w x) ∨ ((«부원장» w x) ∧ (∃ y : Entity, ((«직무대행» w x y) ∧ («원장» w y)))))
    --| 조건: 이익상반 (x 의 이익과 진흥원의 이익이 사항 c 에 대해 상반된다)
    cond := fun w (x, c) => («이익상반» w x c)
    --| 행위: 진흥원대표 (x 가 진흥원을 대표한다), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    act := fun w (x, c) => ¬ (∃ auto17 : Entity, ((«진흥원» w auto17) ∧ («진흥원대표» w x auto17))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A15 · 규범 N2 (power)
def A15.N2 : NormB (Entity) :=
  { src := "L012513.A15"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥원대표 (x 가 진흥원을 대표한다), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    act := fun w x => (∃ auto18 : Entity, ((«진흥원» w auto18) ∧ («진흥원대표» w x auto18))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회두기 (x 가 진흥원 y 에 이사회를 둔다)
    act := fun w (x, y) => («이사회두기» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (x 는 이사회 y 의 구성원(원장·부원장·이사)이다)
    act := fun w (x, y) => («이사회구성» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 이사회소집 (x 가 이사회 y 를 소집한다), 이사회의장 (x 가 이사회 y 의 의장이다)
    act := fun w (x, y) => ((«이사회소집» w x y) ∧ («이사회의장» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A16.P4 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity) :=
  { src := "L012513.A16.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 과반출석개의 (이사회 y 가 구성원 과반수 출석으로 개의한다)
    act := fun w y => («과반출석개의/1» w y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A16.P4 · 규범 N5 (power)
def A16.N5 : NormB (Entity) :=
  { src := "L012513.A16.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 과반찬성의결 (이사회 y 가 출석 구성원 과반수 찬성으로 의결한다)
    act := fun w y => («과반찬성의결/1» w y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A16.P5 · 규범 N6 (permission)
--| 진술할 수 있다 = 허용
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 감사출석 (x 가 이사회 y 에 출석한다), 의견진술 (x 가 y 에 관해 의견을 진술한다)
    act := fun w (x, y) => ((«감사출석» w x y) ∧ («의견진술» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A17 · 규범 N1 (permission)
--| '모든 행위'를 재판상·재판외 행위의 전부로 읽음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A17"
    kind := .permission
    --| 주체: 원장 (x 는 진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 임직원 (x 는 진흥원의 임직원), 진흥원업무 (e 는 진흥원의 업무에 관한 것), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외 행위), 권한보유 (y 는 x 의 행위를 할 권한을 가진다)
    cond := fun w (x, y) => ((«임직원» w y) ∧ (∀ e : Entity, ((«진흥원업무/1» w e) → (((«재판상행위» w e) ∨ («재판외행위» w e)) → («권한보유» w e y)))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y) => («선임» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A18 · 규범 N1 (declaration)
--| 진흥원의 직원은 원장이 임면한다. 주체 원장은 진흥원의 원장으로 정의어 진흥원 에 결속된다고 본다
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A18"
    kind := .declaration
    --| 주체: 원장 (x 는 진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 진흥원의 직원이다)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A19.P1 · 규범 N1 (prohibition)
--| 직무외 는 불확정 개념, 정확한 판정은 원문 해석에 의존
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A19.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 진흥원의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 직무외 (직무 외의 업무인지 여부 (해석 여지))
    cond := fun w (x, e) => (OT.evaluative "그 직무 외" "L012513.A19.P1" w e)
    --| 행위: 영리업무종사 (x 가 사건 e 에서 영리를 목적으로 하는 업무에 종사한다)
    act := fun w (x, e) => («영리업무종사» w x e) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A19.P2 · 규범 N2 (prohibition)
--| 원장의 허가 없이 를 허가 부재 조건으로 옮김
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A19.P2"
    kind := .prohibition
    --| 주체: 임직원 (x 는 진흥원의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 원장허가 (사건 e 에 대해 원장의 허가가 있었다)
    cond := fun w (x, e) => ¬ («원장허가/1» w e)
    --| 행위: 직무겸직 (x 가 사건 e 에서 다른 직무를 겸한다)
    act := fun w (x, e) => («직무겸직» w x e) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L012513.A20.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리위원회 (x 는 휴면예금관리위원회)
    act := fun w x => (∃ c : Entity, ((«관리위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A20.P2"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w (x, e) => («관리위원회» w x)
    --| 조건: 운영위원회심의대상 (x 는 운영위원회의 심의ㆍ의결 사항에도 해당하는 사항)
    cond := fun w (x, e) => («운영위원회심의대상» w e)
    --| 행위: 운영위원회 (x 는 운영위원회이다)
    act := fun w (x, e) => (∃ f : Entity, ((«운영위원회» w f) ∧ Sym.«행위자» w f e ∧ («선행» w f e))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P2.I1 · 규범 N3 (power)
def A20.N3 : NormB (Entity) :=
  { src := "L012513.A20.P2.I1"
    kind := .power
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w x => (∃ auto19 : Entity, ((«기본방침» w auto19) ∧ («심의의결» w x auto19))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P2.I2 · 규범 N4 (power)
def A20.N4 : NormB (Entity) :=
  { src := "L012513.A20.P2.I2"
    kind := .power
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다), 예산 (x 는 수입과 지출 예산)
    act := fun w x => (∃ auto20 : Entity, ((«예산» w auto20) ∧ («심의의결» w x auto20))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P2.I3 · 규범 N5 (power)
def A20.N5 : NormB (Entity) :=
  { src := "L012513.A20.P2.I3"
    kind := .power
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w x => (∃ auto21 : Entity, ((«정관업무방법서» w auto21) ∧ («심의의결» w x auto21))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P2.I4 · 규범 N6 (power)
def A20.N6 : NormB (Entity) :=
  { src := "L012513.A20.P2.I4"
    kind := .power
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w x => (∃ auto22 : Entity, ((«정관사항» w auto22) ∧ («심의의결» w x auto22))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P3 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity) :=
  { src := "L012513.A20.P3"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 관리위원회의 위원장), 관리위원 (x 는 관리위원회의 위원)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ («관리위원» w c) ∧ («구성원» w c x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P4 · 규범 N8 (constitutive)
--| 병렬 1/2
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A20.P4"
    kind := .constitutive
    --| 주체: 관리위원 (x 는 관리위원회의 위원)
    subject := fun w (x, y) => («관리위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P4 · 규범 N9 (declaration)
--| 병렬 2/2
def A20.N9 : NormB (Entity) :=
  { src := "L012513.A20.P4"
    kind := .declaration
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w x => («관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 관리위원회의 위원장)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ («호선» w c x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P5 · 규범 N10 (constitutive)
--| 병렬 1/2
def A20.N10 : NormB (Entity) :=
  { src := "L012513.A20.P5"
    kind := .constitutive
    --| 주체: 관리위원 (x 는 관리위원회의 위원)
    subject := fun w x => («관리위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w x => (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 3 })) ∧ («임기» w x auto23))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P5 · 규범 N11 (permission)
--| 병렬 2/2; 한 차례 한정
def A20.N11 : NormB (Entity) :=
  { src := "L012513.A20.P5"
    kind := .permission
    --| 주체: 관리위원 (x 는 관리위원회의 위원)
    subject := fun w x => («관리위원» w x)
    --| 조건: 중임 (x 는 관리위원 임기의 중임 사실)
    cond := fun w x => («중임» w x)
    --| 행위: -
    act := fun w x => True }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A20.P6 · 규범 N12 (constitutive)
--| 단서: 정관으로 정하는 실비 지급은 예외
def A20.N12 : NormB (Entity) :=
  { src := "L012513.A20.P6"
    kind := .constitutive
    --| 주체: 관리위원 (x 는 관리위원회의 위원)
    subject := fun w x => («관리위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근무보수 (x 는 비상근ㆍ무보수 신분의 관리위원)
    act := fun w x => («비상근무보수» w x)
    --| 면제: -
    exempt := fun w x => («정관실비지급» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A21.P1 · 규범 N1 (obligation)
--| 원문 '정관으로 정하는 바에 따라' 와 '필요하다고 인정하거나' 는 조건 단서로 두지 않음; 위원장 재량 부분은 open_texture
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A21.P1"
    kind := .obligation
    --| 주체: 소집권한 (x 는 관리위원회 회의를 소집할 수 있는 자(위원장))
    subject := fun w (x, e) => («소집권한» w x)
    --| 조건: 회의 (x 는 관리위원회의 회의), 소집요구 (사건 e 는 재적관리위원 3분의 1 이상의 소집 요구), 재적관리위원 (x 는 관리위원회의 재적 위원)
    cond := fun w (x, e) => ((«회의» w e) ∧ («소집요구/1» w e) ∧ («재적관리위원» w e))
    --| 행위: 회의 (x 는 관리위원회의 회의)
    act := fun w (x, e) => (∃ f : Entity, ((«회의» w f) ∧ Sym.«행위자» w f x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L012513.A21.P2"
    kind := .declaration
    --| 주체: 재적관리위원 (x 는 관리위원회의 재적 위원)
    subject := fun w x => («재적관리위원» w x)
    --| 조건: 회의 (x 는 관리위원회의 회의)
    cond := fun w x => («회의» w x)
    --| 행위: 개의 (사건 e 는 회의를 개의하는 행위)
    act := fun w x => («개의» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A21.P2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A21.P2"
    kind := .power
    --| 주체: 출석관리위원 (x 는 회의에 출석한 관리위원)
    subject := fun w (x, e) => («출석관리위원» w x)
    --| 조건: 회의 (x 는 관리위원회의 회의), 개의 (사건 e 는 회의를 개의하는 행위)
    cond := fun w (x, e) => ((«회의» w e) ∧ («개의» w e))
    --| 행위: 의결 (사건 e 는 위원회의 의결)
    act := fun w (x, e) => (∃ d : Entity, ((«의결/2» w d e) ∧ Sym.«행위자» w d x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A22 · 규범 N1 (prohibition)
--| 조문은 결격사유를 나열한 declaration 으로 읽을 수 있으나, 금지 형식으로 옮김. 호 1·2 는 OR 로 묶임
def A22.N1 : NormB (Entity) :=
  { src := "L012513.A22"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리위원 (x 는 관리위원회의 위원), 대한민국국민 (x 는 대한민국 국민), 국가공무원결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    act := fun w x => ((«관리위원» w x) → ((«대한민국국민» w x) ∧ ¬ («국가공무원결격» w x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A23 · 규범 N1 (constitutive)
--| 임기 중 의사에 반한 면직 금지가 원칙; 나열된 경우가 예외
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A23"
    kind := .constitutive
    --| 주체: 관리위원 (x 는 관리위원회의 위원)
    subject := fun w (x, y, e) => («관리위원» w x)
    --| 조건: 관리위원 (x 는 관리위원회의 위원), 결격사유 (사람 x 가 사유 i 에 해당한다 (결격 사유 목록의 원자)), 위반 (x 가 사건 a 에서 법·명령·정관을 위반함), 심신장애 (심신의 장애로 직무수행이 심히 곤란하게 된 경우)
    cond := fun w (x, y, e) => (((«관리위원» w y) ∧ («결격사유» w e y)) ∨ (∃ z : Entity, («위반/3» w y z e)) ∨ (Sym.evaluative2 "심신의 장애로 직무수행이 심히 곤란하게 된 경우" "L012513.A14.I3" w y e))
    --| 행위: 면직 (x 를 관리위원 y 에서 면직하는 것 (의사에 반하여))
    act := fun w (x, y, e) => ¬ («면직» w x y)
    --| 면제: 결격사유 (사람 x 가 사유 i 에 해당한다 (결격 사유 목록의 원자)), 위반 (x 가 사건 a 에서 법·명령·정관을 위반함), 심신장애 (심신의 장애로 직무수행이 심히 곤란하게 된 경우)
    exempt := fun w (x, y, e) => ((«결격사유» w e y) ∨ (∃ z : Entity, ((«위반/3» w y z e) ∨ (Sym.evaluative2 "심신의 장애로 직무수행이 심히 곤란하게 된 경우" "L012513.A14.I3" w y e)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I1"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서민금융사업 (x 는 서민 금융생활 지원사업)
    act := fun w (x, e) => ((«서민금융사업» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I2"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융상품알선 (사건 e 는 개체 x 에게 서민 금융생활 지원을 위한 금융상품을 알선함)
    act := fun w (x, e) => ((«금융상품알선/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I3"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사연구 (c 는 신용보증상품 개발 및 보완계정 건전성 제고 등을 위한 조사·연구)
    act := fun w (x, e) => ((«조사연구/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I4"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신용보증대출 (사건 e 는 서민에 대한 신용보증 또는 자금대출)
    act := fun w (x, e) => ((«신용보증대출/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I5 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I5"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자투자 (사건 e 는 업무수행에 따른 출자 또는 투자)
    act := fun w (x, e) => ((«출자투자/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I6 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I6"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조건부출연출자 (사건 e 는 서민금융 지원을 조건으로 한 금융회사에 대한 출연·출자)
    act := fun w (x, e) => ((«조건부출연출자/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I7 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I7"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 우수회사출연출자 (사건 e 는 서민금융 지원 실적이 우수한 금융회사에 대한 출연·출자)
    act := fun w (x, e) => ((«우수회사출연출자/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I8 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I8"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 센터자금지원 (사건 e 는 대통령령으로 정하는 서민금융지원센터에 대한 자금 지원)
    act := fun w (x, e) => ((«센터자금지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I9 · 규범 N9 (power)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I9"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행기관지원감독 (사건 e 는 사업수행기관에 대한 지원 및 감독)
    act := fun w (x, e) => ((«사업수행기관지원감독/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I11 · 규범 N10 (power)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I11"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의회운영 (사건 e 는 서민금융협의회의 운영 사무)
    act := fun w (x, e) => ((«협의회운영/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I12 · 규범 N11 (power)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I12"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 휴면계정관리운용 (사건 e 는 휴면계정에 출연된 휴면예금등의 관리·운용)
    act := fun w (x, e) => ((«휴면계정관리운용/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I13 · 규범 N12 (power)
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A24.P1.I13"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, y) => («진흥원» w x)
    --| 조건: 휴면예금등원권리자 (x 는 휴면예금등 원권리자 (소멸시효 완성 채권자 또는 실기주 소유자로서 실기주 과실을 수령하지 못한 자))
    cond := fun w (x, e, y) => («휴면예금등원권리자» w y)
    --| 행위: 휴면예금갈음지급 (사건 e 는 휴면예금등 원권리자에게 휴면예금등을 갈음하는 금액을 지급)
    act := fun w (x, e, y) => ((«휴면예금갈음지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I14 · 규범 N13 (power)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I14"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신용회복위탁사업 (사건 e 는 신용회복위원회로부터 위탁받은 사업)
    act := fun w (x, e) => ((«신용회복위탁사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I15 · 규범 N14 (power)
def A24.N14 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I15"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합정보시스템 (사건 e 는 서민금융 종합정보시스템의 구축·운영)
    act := fun w (x, e) => ((«종합정보시스템/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P1.I16 · 규범 N15 (power)
def A24.N15 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I16"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요업무 (사건 e 는 서민 금융생활 지원을 위하여 필요한 업무로서 대통령령으로 정하는 업무)
    act := fun w (x, e) => ((«필요업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P2 · 규범 N16 (permission)
def A24.N16 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료비용수령 (사건 e 는 운영위원회가 정하는 바에 따른 제1항제1·2·4·14호 업무 관련 수수료와 비용의 수령)
    act := fun w (x, e) => ((«수수료비용수령/1» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P3 · 규범 N17 (permission)
def A24.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A24.P3"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, y) => («진흥원» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, e, y) => (∃ y : Entity, («대통령령정함» w y))
    --| 행위: 수수료면제감액 (사건 e 는 대통령령으로 정하는 자에 대한 수수료의 면제 또는 감액)
    act := fun w (x, e, y) => ((«수수료면제감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P4 · 규범 N18 (obligation)
def A24.N18 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P4"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무방법서 (x 는 제1항에 따른 업무수행에 필요한 업무방법서), 운영위원회의결 (사건 e 는 개체 x 에 대한 운영위원회의 의결)
    act := fun w (x, e) => (∃ e : Entity, ((«업무방법서» w e) ∧ («운영위원회의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A24.P4 · 규범 N19 (declaration)
def A24.N19 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P4"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무방법서 (x 는 제1항에 따른 업무수행에 필요한 업무방법서)
    act := fun w (x, e) => ((«업무방법서» w e) ∧ Sym.«행위자» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A25.P1 · 규범 N1 (obligation)
--| 승인 주체 금융위원회 관계 생략
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A25.P1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 업무계획 (x 는 위원회 업무계획)
    subject := fun w (x, i, c, e) => ((«진흥원» w x) ∧ («업무계획» w i) ∧ («작성» w x i))
    --| 조건: -
    cond := fun w (x, i, c, e) => True
    --| 행위: 운영위원회의결 (사건 e 는 개체 x 에 대한 운영위원회의 의결), 승인 (사건 e 에서 금융위원회가 대상 c 를 승인)
    act := fun w (x, i, c, e) => (∃ c1 : Entity, ((«운영위원회의결» w c1 i) ∧ (∃ e2 : Entity, ((«승인» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A25.P2 · 규범 N2 (obligation)
--| 승인신청 사건 e 와 제출 사건 e2 의 시간 관계
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A25.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 업무계획서 (x 는 업무계획서)
    subject := fun w (x, i, e) => ((«진흥원» w x) ∧ («업무계획서» w i))
    --| 조건: 승인신청 (사건 e 에서 진흥원이 제1항 승인을 받으려고 신청)
    cond := fun w (x, i, e) => («승인신청» w e x)
    --| 행위: 제출 (사건 e 에서 대상 c 를 금융위원회에 제출), 사업연도개시전 (사건 a 가 사업연도 개시 1개월 전 이전에 일어남)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "개시되기 1개월 전까지" "L012513.A25.P2" w e2 e))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A25.P3 · 규범 N3 (obligation)
--| 승인 주체 금융위원회 관계 생략
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A25.P3"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 업무계획 (x 는 위원회 업무계획)
    subject := fun w (x, i, e) => ((«진흥원» w x) ∧ («업무계획» w i))
    --| 조건: 업무계획변경 (사건 e 에서 x 가 업무계획 i 를 변경)
    cond := fun w (x, i, e) => («업무계획변경» w e x)
    --| 행위: 운영위원회의결 (사건 e 는 개체 x 에 대한 운영위원회의 의결), 승인 (사건 e 에서 금융위원회가 대상 c 를 승인), 미리 (미리)
    act := fun w (x, i, e) => (∃ c1 : Entity, ((«운영위원회의결» w c1 i) ∧ (∃ e2 : Entity, ((«승인» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "미리" "L012513.A7.P2" w e2 e))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A26.P1 · 규범 N1 (permission)
--| subject 의 상대방 결속은 y 로 표현; 사업수행기관(y) 조건은 vocab 정의 사용
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A26.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (x, y, e, c) => ((«진흥원» w x) ∧ (∃ b : Entity, ((«사업수행기관» w b) ∧ Sym.«상대방» w e b)))
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 지원 (행위 사건 e 에서 개체 c 를 상대방에게 제공하는 지원), 자금대출 (c 는 자금대출 및 출연에 해당하는 지원 내용), 경비보조 (c 는 사업실적을 감안한 운영경비·사업비 보조 지원 내용), 교육연수 (c 는 교육 및 연수 제공 지원 내용), 업무지원 (c 는 경영·법률 자문 및 전산 지원 등 업무 지원 내용), 사업지원대통령령
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«자금대출» w c) ∨ («경비보조» w c) ∨ («교육연수» w c) ∨ («업무지원» w c) ∨ («사업지원대통령령» w c)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A26.P2"
    kind := .obligation
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (y, e, c) => («사업수행기관» w y)
    --| 조건: 지원받으려함 (x 가 제1항에 따른 지원을 받으려는 상태)
    cond := fun w (y, e, c) => («지원받으려함» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 신청방법
    act := fun w (y, e, c) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto24 : Entity, ((«진흥원» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ («신청방법» w c)))
    --| 대체 이행: -
    alt := fun w (y, e, c) => False }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A27.P1"
    kind := .obligation
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (x, e) => («사업수행기관» w x)
    --| 조건: 지원사업 (x 는 서민 금융생활 지원사업)
    cond := fun w (x, e) => («지원사업» w e)
    --| 행위: 성실수행 (사건 e 에서 행위자 x 가 서민 금융생활 지원사업을 성실히 수행), 선량관리주의 (선량한 관리자의 주의)
    act := fun w (x, e) => (∃ e2 : Entity, ((«성실수행» w e2 x) ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "선량한 관리자의 주의" "L012513.A27.P1" w e2))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A27.P2"
    kind := .prohibition
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (x, c, e) => («사업수행기관» w x)
    --| 조건: 지원금 (x 는 사업수행기관이 제26조제1항 금전으로 지급받은 지원금), 지급받다 (x 가 금액 y 를 지급받다)
    cond := fun w (x, c, e) => ((«지원금» w c) ∧ («지급받다» w x c))
    --| 행위: 사용 (x 가 e 로 명칭을 사용함), 지원사업용도 (x 는 서민 금융생활 지원사업을 수행하는 용도), 거짓신청 (x 가 사건 e 로 거짓 신청을 함), 지급받다 (x 가 금액 y 를 지급받다)
    act := fun w (x, c, e) => ((∃ e : Entity, ((«사용» w e x) ∧ Sym.«대상» w e c ∧ ¬ («지원사업용도» w c))) ∨ (∃ e2 : Entity, ((«거짓신청» w e2 x) ∧ («지급받다» w x c)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A27.P3 · 규범 N3 (obligation)
--| 작성 방법은 대통령령 위임 (작성방법정함)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A27.P3"
    kind := .obligation
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (x, e, c) => («사업수행기관» w x)
    --| 조건: 사업완료 (사건 a 에서 x 가 사업을 완료하였거나 회계연도가 종료됨), 사업실적보고서 (x 는 사업실적보고서)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«사업완료» w a x) ∧ («사업실적보고서» w c)))
    --| 행위: 사업실적보고서제출 (사건 e 에서 x 가 사업실적보고서 c 를 진흥원에 제출)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업실적보고서제출» w e x) ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A27.P4"
    kind := .obligation
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (x, e, c) => («사업수행기관» w x)
    --| 조건: 자료요청 (사건 e 에서 진흥원이 x 에게 자료 c 를 요청)
    cond := fun w (x, e, c) => ((«자료요청» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 자료제출 (사건 e 에서 x 가 자료 c 를 제출)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«자료제출» w e2 x) ∧ Sym.«대상» w e2 c))
    --| 면제: 특별한사유 (x 는 제3항의 특별한 사유), 사유 (원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    exempt := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "" w b) ∧ (Sym.evaluative2 "부득이한 사유" "L012513.A12.P2" w b x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A28.P1 · 규범 N1 (obligation)
--| 위반 사유 중 사용 또는 거짓신청 중 하나
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («진흥원원장» w x)
    --| 조건: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자), 위반 (x 가 사건 a 에서 법·명령·정관을 위반함), 제27조제2항규정 (사업수행기관은 지원금을 서민 금융생활 지원사업 외 용도에 사용하거나 거짓 신청으로 지급받아서는 아니 된다는 규정), 지원금 (x 는 사업수행기관이 제26조제1항 금전으로 지급받은 지원금), 지급받다 (x 가 금액 y 를 지급받다)
    cond := fun w (x, i, k) => ((«사업수행기관» w i) ∧ (∃ auto25 : Entity, ((«□규정» (.ref "L012513.A27.P2") w auto25) ∧ («위반» w i auto25))) ∧ («지원금» w k) ∧ («지급받다» w i k))
    --| 행위: 지급결정취소 (사건 e 로 지원금 지급결정 c 의 전부 또는 일부를 취소함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급결정취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A28.P2"
    kind := .obligation
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w (x, k) => («사업수행기관» w x)
    --| 조건: 지원금 (x 는 사업수행기관이 제26조제1항 금전으로 지급받은 지원금), 지급결정취소된경우 (x 의 지원금 지급결정이 취소된 상태)
    cond := fun w (x, k) => ((«지원금» w k) ∧ («지급결정취소된경우» w k))
    --| 행위: 반환 (사건 e 로 x 가 지원금 c 를 반환함)
    act := fun w (x, k) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29.P1 · 규범 N1 (declaration)
--| 선언적 목적 규정; 수립·추진 주체가 진흥원인지 원문상 불명확
def A29.N1 : NormB (Entity) :=
  { src := "L012513.A29.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 서민의 금융생활 관련 정책)
    act := fun w x => (∃ e : Entity, ((«수립추진» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«정책» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29.P1 · 규범 N2 (permission)
--| 협의회 구성원: 금융위원회, 금융감독원, 금융회사, 금융협회, 서민 금융생활 지원사업 관련 기관·단체 등
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A29.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 협의회설치 (x 가 진흥원에 협의회 y 를 두는 사건)
    act := fun w (x, y, e) => («협의회설치» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29.P2 · 규범 N3 (permission)
--| 사무국은 참여기관 직원으로 구성
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A29.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 서민금융협의회(협의회))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무국설치 (x 가 협의회 산하에 사무국 y 를 두는 사건)
    act := fun w (x, y) => («사무국설치» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29_2.P1 · 규범 N1 (permission)
--| 주체 목록 I1–I3 은 주체자 술어로 묶음; 공동 설치 요건은 간략화
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P1"
    kind := .permission
    --| 주체: 주체자 (x 는 제29조의2제1항 각 호에 열거된 설치·운영 주체 중 하나)
    subject := fun w (x, c) => (∃ b : Entity, ((«주체자» w b) ∧ (b = x)))
    --| 조건: 서민금융통합지원센터 (x 는 서민금융통합지원센터)
    cond := fun w (x, c) => («서민금융통합지원센터» w c)
    --| 행위: 설치운영 (x 가 센터 c 를 공동으로 설치·운영하는 행위)
    act := fun w (x, c) => («설치운영» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29_2.P2.I1 · 규범 N2 (power)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P2.I1"
    kind := .power
    --| 주체: 서민금융통합지원센터 (x 는 서민금융통합지원센터)
    subject := fun w (x, w') => («서민금융통합지원센터» w x)
    --| 조건: 상담교육정보제공 (w 는 서민의 금융생활 지원을 위한 상담, 교육 및 정보제공)
    cond := fun w (x, w') => («상담교육정보제공» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행)
    act := fun w (x, w') => («업무수행» w x w') }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29_2.P2.I2 · 규범 N3 (power)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P2.I2"
    kind := .power
    --| 주체: 서민금융통합지원센터 (x 는 서민금융통합지원센터)
    subject := fun w (x, w') => («서민금융통합지원센터» w x)
    --| 조건: 채무조정지원 (x 는 개인채무자에 대한 채무상담, 채무조정 지원신청의 접수 및 채무조정 지원)
    cond := fun w (x, w') => («채무조정지원» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행)
    act := fun w (x, w') => («업무수행» w x w') }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29_2.P2.I3 · 규범 N4 (power)
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P2.I3"
    kind := .power
    --| 주체: 서민금융통합지원센터 (x 는 서민금융통합지원센터)
    subject := fun w (x, w') => («서민금융통합지원센터» w x)
    --| 조건: 대통령령업무
    cond := fun w (x, w') => («대통령령업무» w w')
    --| 행위: 업무수행 (x 가 업무 w 를 수행)
    act := fun w (x, w') => («업무수행» w x w') }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A29_2.P3 · 규범 N5 (constitutive)
def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P3"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, c) => (∃ t : Entity, ((«진흥원» w t) ∧ (t = x)))
    --| 조건: 서민금융통합지원센터운영협의회 (x 는 서민금융통합지원센터운영협의회)
    cond := fun w (x, c) => («서민금융통합지원센터운영협의회» w c)
    --| 행위: 운영협의회두기 (진흥원 x 가 협의회 c 를 둠)
    act := fun w (x, c) => («운영협의회두기» w x c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L012513.A30.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (사업연도 x 가 회계연도 y 에 따른다), 사업연도 (x 는 진흥원의 사업연도 기간), 회계연도 (x 는 정부의 회계연도)
    act := fun w x => ((«따름» w x x) ∧ («사업연도» w x) ∧ («회계연도» w x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A30.P2 · 규범 N2 (obligation)
--| ‘매 사업연도 개시일 전까지’ 기한은 개시일 술어로 표현되지 않아 생략; 운영위원회 의결·금융위원회 승인 절차 포함
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A30.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, c, g) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, c, g) => True
    --| 행위: 편성 (사건 e 로 개체 x 가 예산 c 를 편성한다), 예산 (x 는 수입과 지출 예산), 의결 (사건 e 는 위원회의 의결), 운영위원회 (x 는 운영위원회이다), 승인 (사건 e 에서 금융위원회가 대상 c 를 승인), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((«편성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산» w c) ∧ (∃ g : Entity, ((«의결/2» w g c) ∧ (∃ auto27 : Entity, ((«운영위원회» w auto27) ∧ Sym.«행위자» w g auto27)) ∧ (∃ a : Entity, ((«승인» w a c) ∧ (∃ auto28 : Entity, ((«금융위원회» w auto28) ∧ Sym.«행위자» w a auto28)))))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A30.P2 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A30.P2"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 예산 (x 는 수입과 지출 예산), 변경 (사건 e 로 대상 c 를 변경한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«예산» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 동일처리 (변경 경우에도 승인 절차 x 가 적용된다 (또한 같다)), 승인 (사건 e 에서 금융위원회가 대상 c 를 승인)
    act := fun w (x, c) => (∃ auto29 : Entity, ((«승인/1» w auto29) ∧ («동일처리» w c auto29))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A30.P3"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, s, y) => («진흥원» w x)
    --| 조건: 예산서 (x 는 예산서), 회계연도 (x 는 정부의 회계연도)
    cond := fun w (x, s, y) => ((«예산서» w s) ∧ («승인받기위한» w s x) ∧ («회계연도» w y))
    --| 행위: 제출 (사건 e 에서 대상 c 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회), 회계연도개시전1개월 (시점 t 는 회계연도 y 가 개시되기 1개월 전이다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«금융위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e s ∧ («회계연도개시전□» (.period { months := 1 }) w e y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A30.P4"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, s, y) => («진흥원» w x)
    --| 조건: 결산서 (x 는 결산서), 사업연도종료후3개월이내 (시점 t 는 사업연도 y 가 끝난 후 3개월 이내이다)
    cond := fun w (x, s, y) => ((«결산서» w s) ∧ («작성» w s x) ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w s y))
    --| 행위: 제출 (사건 e 에서 대상 c 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회), 의결 (사건 e 는 위원회의 의결), 운영위원회 (x 는 운영위원회이다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«금융위원회» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e s ∧ (∃ g : Entity, ((«의결/2» w g s) ∧ (∃ auto32 : Entity, ((«운영위원회» w auto32) ∧ Sym.«행위자» w g auto32)))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A31.P1 · 규범 N1 (obligation)
--| '전액'은 원문 표현 그대로, 수량 정의 없음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A31.P1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, a, c, i) => («진흥원» w x)
    --| 조건: 계정 (x 는 진흥원이 관리하는 계정이다), 이익발생 (c 는 계정 a 의 사업연도 결산에서 이익이 생긴 것), 이익금 (x 는 결산상 이익금)
    cond := fun w (x, a, c, i) => ((«계정» w a) ∧ («관리» w x a) ∧ («이익발생» w c a) ∧ («이익금» w i) ∧ («결산» w c) ∧ Sym.«대상» w c i)
    --| 행위: 적립 (사건 e 는 이익금 i 를 계정 a 의 적립금으로 적립하는 것)
    act := fun w (x, a, c, i) => (∃ e : Entity, ((«적립» w e i a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전액» w i))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A31.P2 · 규범 N2 (declaration)
--| 선언적 서술; 보전 주체·순서는 원문 그대로
def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012513.A31.P2"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, a, c, l, p) => («진흥원» w x)
    --| 조건: 계정 (x 는 진흥원이 관리하는 계정이다), 손실발생 (c 는 계정 a 의 사업연도 결산에서 손실이 생긴 것), 적립금 (x 는 계정 a 의 적립금)
    cond := fun w (x, a, c, l, p) => ((«계정» w a) ∧ («관리» w x a) ∧ («손실발생» w c a) ∧ («결산» w c) ∧ («적립금» w p a) ∧ Sym.«대상» w c l)
    --| 행위: 보전 (사건 e 는 손실 l 을 적립금 p 로 보전하는 것)
    act := fun w (x, a, c, l, p) => (∃ e : Entity, ((«보전» w e l p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A32 · 규범 N1 (permission)
--| 각 호 방법은 운용방법 술어로 열거; 호별 세부는 vocab 참조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A32"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, c, m) => («진흥원» w x)
    --| 조건: 여유자금 (x 는 서민금융진흥원이 관리하는 계정의 여유자금), 운용방법 (방법 m 은 여유자금 운용의 방법 (각 호))
    cond := fun w (x, c, m) => ((«여유자금» w c) ∧ («운용방법» w m c))
    --| 행위: 여유자금운용 (사건 e 로 여유자금 c 를 운용한다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«여유자금운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A33.P1 · 규범 N1 (permission)
--| 운영위원회 의결·금융위원회 승인은 선행 조건으로 취급
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A33.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, c) => («진흥원» w x)
    --| 조건: 서민금융지원필요 (x 는 서민의 금융생활 지원을 위하여 필요한 경우에 해당하는 상황), 운영위원회의결 (사건 e 는 개체 x 에 대한 운영위원회의 의결), 금융위원회승인 (사건 e 는 개체 x 에 대한 금융위원회의 승인)
    cond := fun w (x, e, c) => ((«서민금융지원필요» w x) ∧ (∃ e1 : Entity, ((«운영위원회의결» w e1 x) ∧ (∃ e2 : Entity, («금융위원회승인» w e2 x)))))
    --| 행위: 채권발행 (사건 e 는 채권 c 의 발행), 보완계정부담 (x 는 서민금융보완계정(제46조)의 부담으로 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«채권발행» w e c) ∧ Sym.«행위자» w e x ∧ («보완계정부담» w e c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A34 · 규범 N1 (power)
--| 차입 상대는 금융회사 또는 그 밖의 자 (불특정)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A34"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, c, y) => («진흥원» w x)
    --| 조건: 업무 (진흥원의 업무), 필요자금 (c 가 업무 k 를 수행하는 데 필요한 자금)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((«업무» w k) ∧ («수행» w x k) ∧ (Sym.evaluative2 "필요한" "L012513.A34" w c k)))
    --| 행위: 차입 (사건 e 에서 x 가 y 로부터 자금 c 를 빌림), 금융회사 (x 는 금융회사 (이 법 제2조제1호의 나열된 자))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«금융회사» w y) ∨ («그밖의자» w y)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A35 · 규범 N1 (permission)
--| 진흥원 소속 이사회 b 는 조문에 명시되지 않음; 출자법인 조건의 자기참조 표기는 원문 괄호 해석 결과이며 실질은 한국자산관리공사 출자법인 y 로 읽어야 함
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A35"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, y, c) => («진흥원» w x)
    --| 조건: 구상채권등 (x 는 구상채권등 (구상채권 또는 대출채권)), 회수관리필요 (사건 a 에서 구상채권등 i 의 효율적 회수·관리가 필요하다), 이사회의결 (사건 a 에서 이사회 b 가 의결하였다), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«구상채권등» w c) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요한 경우" "L012513.A35" w e c) ∧ («이사회의결» w e b) ∧ («이사회» w b x)))
    --| 행위: 한국자산관리공사 (x 는 한국자산관리공사), 출자법인 (법인 y 는 한국자산관리공사가 출자한 법인 x 이다), 대통령령지정자 (x 는 대통령령으로 정하는 자), 매각 (사건 e 에서 개체 y 가 구상채권등 c 를 매수인 x 에게 매각한다 (매각 사건))
    act := fun w (x, e, y, c) => (∃ z : Entity, (((«한국자산관리공사» w z) ∨ («출자법인» w z z) ∨ («대통령령지정자» w z)) ∧ («매각» w e x z) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A36.P1 · 규범 N1 (permission)
--| 「공유재산 및 물품 관리법」 적용 배제(에도 불구하고) — 배제 관계는 overrides 로 처리; 사용·수익하게 할 수 있음도 동일 규범에 병합
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A36.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«진흥원» w j) ∧ (OT.evaluative "필요하다고 인정하면" "L012513.A36.P1" w x)))
    --| 행위: 무상대부 (사건 e: 행위자가 대상 재산을 진흥원에 무상으로 대부), 공유재산 (x 는 「공유재산 및 물품 관리법」상의 공유재산)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i ∧ («공유재산» w i))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A37.P1 · 규범 N1 (permission)
--| 제24조제1항 업무 목적 한정, 모집법 제5조제2항 본문 배제 (원문 참조)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A37.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, i) => («진흥원» w x)
    --| 조건: 자발기탁 (개인·법인·단체가 기부금품 i 를 자발적으로 기탁함)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («자발기탁/1» w i))
    --| 행위: 기부금품접수 (x 가 사건 e 로 기부금품 i 를 접수함)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금품접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A37.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, i) => («진흥원» w x)
    --| 조건: 지원목적기탁 (기부금품 i 가 사업수행기관 지원을 목적으로 기탁됨)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («지원목적기탁/1» w i))
    --| 행위: 기부금품제공 (x 가 사건 e 로 기부금품 i 를 사업수행기관에 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금품제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A38.P1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 계정 (x 는 진흥원이 관리하는 계정이다)
    cond := fun w (x, y) => ((«계정» w y) ∧ («관리» w x y))
    --| 행위: 구분처리 (x 는 관리하는 계정 y 별로 회계를 구분하여 처리한다)
    act := fun w (x, y) => («구분처리» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A38.P2 · 규범 N2 (constitutive)
def A38.N2 : NormB (Entity) :=
  { src := "L012513.A38.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회이다)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계정간거래 (x 는 계정 y 와 계정 z 사이의 자산·부채 이전, 대차 등의 거래의 방법을 정한다), 경비배정 (x 는 진흥원 운영 경비 y 의 배정방법을 정한다)
    act := fun w x => (∀ y : Entity, ((«계정간거래» w x y y) ∨ («경비배정» w x y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A38.P3 · 규범 N3 (constitutive)
--| 제2항에도 불구하고 — 제2항의 방법 규율을 배제(override)하는 특칙
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A38.P3"
    kind := .constitutive
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w (x, y) => («관리위원회» w y)
    --| 조건: 운영위원회 (x 는 운영위원회이다), 심의 (x 는 y 에 대해 운영위원회의 심의를 거친다), 휴면계정 (x 는 휴면계정)
    cond := fun w (x, y) => ((«운영위원회» w x) ∧ («심의» w x y) ∧ («휴면계정» w y))
    --| 행위: 휴면계정간거래 (x 는 휴면계정 y 와 다른 계정 z 사이의 거래의 방법을 정한다), 휴면경비배정 (x 는 휴면계정에 대한 진흥원 운영 경비 y 의 배정방법을 정한다)
    act := fun w (x, y) => ((«휴면계정간거래» w y x x) ∨ («휴면경비배정» w y x))
    --| 면제: 제2항의방법 (x 는 제2항에 따라 정해지는 계정간 거래 및 경비배정 방법이다)
    exempt := fun w (x, y) => («□의방법» (.ref "L012513.A38.P2") w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A39 · 규범 N1 (declaration)
--| 목적절(효율적이고 공정하게 관리ㆍ운용하기 위하여)은 선언적 목적으로 cond 에 넣지 않음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A39"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 휴면예금등관리계정 (x 는 휴면예금등관리계정이다)
    cond := fun w (x, c) => («휴면예금등관리계정» w c)
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A40.P1"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i) => («금융회사등» w x)
    --| 조건: 휴면예금등 (x 는 휴면예금등)
    cond := fun w (x, i) => («휴면예금등» w i)
    --| 행위: 출연 (금융회사등 x 가 휴면예금등 i 를 휴면계정에 출연한다)
    act := fun w (x, i) => («출연» w x i) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A40.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, c) => («금융회사등» w x)
    --| 조건: 출연가능 (금융회사등 x 가 휴면예금등 i 를 휴면계정에 출연할 수 있다), 휴면예금등 (x 는 휴면예금등)
    cond := fun w (x, i, c) => ((«출연가능» w x i) ∧ («휴면예금등» w i))
    --| 행위: 제출자료 (c 는 x 가 출연 i 에 관하여 진흥원에 제출하는 자료 항목), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출자료» w c x i) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«진흥원» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A41 · 규범 N1 (declaration)
--| 휴면계정의 재원 구성을 선언한 조문으로, 재원 목록이 제1호 내지 제3호에 한정된다는 취지
def A41.N1 : NormB (Entity) :=
  { src := "L012513.A41"
    kind := .declaration
    --| 주체: 휴면계정 (x 는 휴면계정)
    subject := fun w x => («휴면계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (자금 c 는 자활지원계정 x 의 재원이다), 출연받은휴면예금등 (c 는 제40조에 따라 금융회사등으로부터 출연받은 휴면예금등이다), 운용수익금 (x 는 자활지원계정의 운용수익금), 그밖의수익금 (c 는 그 밖의 수익금이다)
    act := fun w x => (∀ c : Entity, ((«재원» w c x) → ((«출연받은휴면예금등/1» w c) ∨ («운용수익금» w c) ∨ («그밖의수익금» w c)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A42 · 규범 N1 (declaration)
def A42.N1 : NormB (Entity) :=
  { src := "L012513.A42"
    kind := .declaration
    --| 주체: 휴면계정 (x 는 휴면계정)
    subject := fun w x => («휴면계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도로사용 (e 는 휴면계정 x 를 용도 c 에 사용하는 사건), 지급대상용도 (c 는 제45조에 따른 휴면예금등을 갈음하는 금액의 지급 용도), 전출용도 (c 는 제55조의2 자활지원계정으로의 전출 용도), 경비용도 (c 는 휴면계정의 조성·운용·관리를 위한 경비 용도), 조사연구용도 (c 는 휴면예금등 원권리자 보호활동을 위한 조사·연구 용도), 설치목적달성용도 (c 는 휴면계정 설치 목적 달성에 필요한 용도로서 대통령령으로 정하는 용도)
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((«용도로사용» w e c) → ((«지급대상용도/1» w c) ∨ («전출용도/1» w c) ∨ («경비용도/1» w c) ∨ («조사연구용도/1» w c) ∨ («설치목적달성용도/1» w c))))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A43 · 규범 N1 (obligation)
--| 제40조제2항 자료 c 는 조회 대상; 조회 방법은 대통령령 위임으로 자료조회절차 기호에 묶음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A43"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w (x, e, c) => («관리위원회» w x)
    --| 조건: 휴면예금등원권리자 (x 는 휴면예금등 원권리자 (소멸시효 완성 채권자 또는 실기주 소유자로서 실기주 과실을 수령하지 못한 자)), 자료조회가능 (c 는 개인 x 가 조회할 수 있게 된 제40조제2항 각 호의 자료)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«휴면예금등원권리자» w y) ∧ («자료조회가능» w y c)))
    --| 행위: 자료조회절차
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료조회절차» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 자기앞수표발행대금출연 (e 는 자기앞수표 발행대금이 출연된 사건), 실기주과실출연 (e 는 실기주 과실이 출연된 사건)
    exempt := fun w (x, e, c) => ((«자기앞수표발행대금출연» w e) ∨ («실기주과실출연» w e)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A44.P1 · 규범 N1 (obligation)
--| 통지 시점은 출연 1개월 전; 금액기준 세부는 위임. 원권리자 y 는 act 에서 결속
def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012513.A44.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, e, y) => («금융회사등» w x)
    --| 조건: 휴면예금등 (x 는 휴면예금등), 출연결정 (x 가 휴면예금등 i 의 출연을 결정하였다), 예금 (x 는 예금), 금액기준, 휴면예금등원권리자 (x 는 휴면예금등 원권리자 (소멸시효 완성 채권자 또는 실기주 소유자로서 실기주 과실을 수령하지 못한 자))
    cond := fun w (x, i, k, e, y) => ((«휴면예금등» w i) ∧ («출연결정» w x i) ∧ («예금» w k) ∧ («금액기준» w k) ∧ («휴면예금등원권리자» w y))
    --| 행위: 출연통지 (e 는 휴면예금등 출연에 관한 통지 사건), 출연예정일 (시점 t 는 사건 e 의 출연 예정일)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((«출연통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («출연예정일» w e i)))
    --| 면제: 자기앞수표예외 (i 는 자기앞수표 발행대금 또는 실기주 과실로서 출연되는 것)
    exempt := fun w (x, i, k, e, y) => («자기앞수표예외» w i) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A45 · 규범 N1 (obligation)
--| 조건의 y 는 지급청구를 한 원권리자이며 행위의 상대방이다; 출연이 청구보다 앞선다는 시간 순서는 원문에 명시 없음
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A45"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w (x, i, c, e) => («관리위원회» w x)
    --| 조건: 휴면예금등 (x 는 휴면예금등), 휴면계정출연 (e 는 개인예금등 i 이 휴면계정에 출연된 사건), 휴면예금등원권리자 (x 는 휴면예금등 원권리자 (소멸시효 완성 채권자 또는 실기주 소유자로서 실기주 과실을 수령하지 못한 자)), 지급청구 (x 가 예금등 i 에 대해 지급을 청구함)
    cond := fun w (x, i, c, e) => (∃ e0 e1 : Entity, ((«휴면예금등» w i) ∧ («휴면계정출연» w e0 i) ∧ (∃ y : Entity, ((«휴면예금등원권리자/2» w y i) ∧ («지급청구» w e1 y) ∧ Sym.«대상» w e1 i))))
    --| 행위: 지급 (사건 e 가 금액 c 를 상대방에게 지급하는 행위), 갈음금액 (c 는 휴면예금등 i 을 갈음하는 금액)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e c2 : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («갈음금액» w c2 i)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A46 · 규범 N1 (declaration)
--| 설치 주체는 진흥원, 목적 구절은 불확정 개념으로 처리
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A46"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, c) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다), 서민금융보완계정 (x 는 진흥원에 설치된 서민금융보완계정이다), 보완계정목적 (신용보증을 통하여 서민에게 필요한 자금을 원활하게 공급하기 위하여)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서민금융보완계정» w c) ∧ (OT.evaluative "신용보증을 통하여 서민에게 필요한 자금을 원활하게 공급하기 위하여" "L012513.A46" w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A47.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 자금을 그 재원으로 한다. 호의 나열이 재원의 완전한 목록을 이룬다고 읽음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A47.P1"
    kind := .constitutive
    --| 주체: 보완계정 (x 는 서민금융보완계정)
    subject := fun w (k, c) => («보완계정» w k)
    --| 조건: 자금 (x 는 자금이다)
    cond := fun w (k, c) => («자금» w c)
    --| 행위: 재원 (자금 c 는 자활지원계정 x 의 재원이다), 정부출연금 (x 는 정부의 출연금이다), 금융회사출연금 (x 는 금융회사의 출연금이다), 보증료수입금 (x 는 보증료 수입금), 구상권수입금 (x 는 구상권 행사에 따른 수입금), 운용수익금 (x 는 자활지원계정의 운용수익금), 기금차입금 (x 는 정부가 관리ㆍ운용하는 기금으로부터 받는 차입금이다), 채권조달자금 (x 는 보완계정의 부담으로 발행하는 채권으로 조달한 자금이다), 대통령령자금 (x 는 대통령령으로 정하는 조성 자금이다)
    act := fun w (k, c) => ((«재원» w c k) ↔ ((«정부출연금» w c) ∨ («금융회사출연금» w c) ∨ («보증료수입금» w c) ∨ («구상권수입금» w c) ∨ («운용수익금» w c) ∨ («기금차입금» w c) ∨ («채권조달자금» w c) ∨ («대통령령자금» w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A47.P2 · 규범 N2 (obligation)
--| 주체는 제2항 각 호의 금융회사 중 제1~5호 해당자. 단서 제1호 해당자는 출연 비율 하한 1만분의 6 이상 적용. 상한 연 1천분의 1 초과하지 않음
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A47.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (이 법 제2조제1호의 나열된 자)), 제1호해당 (x 는 제2항 제1호(은행)에 해당하는 자이다), 제2호해당 (x 는 제2항 제2호(보험회사)에 해당하는 자이다)
    subject := fun w (x, y, i, m) => ((«금융회사» w x) ∧ ((«□해당» (.ref "L012513.A47.P2.I1") w x) ∨ («□해당» (.ref "L012513.A47.P2.I2") w x)))
    --| 조건: 대출금 (c 는 금융회사 x 의 대출금이다), 비율 (c 는 대통령령으로 정하는 출연 비율이다)
    cond := fun w (x, y, i, m) => ((«대출금» w i x) ∧ («비율» w m x))
    --| 행위: 출연 (금융회사등 x 가 휴면예금등 i 를 휴면계정에 출연한다), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((«출연/4» w e x y m) ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«진흥원» w b) ∧ Sym.«행위자» w e b)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A47.P3 · 규범 N3 (obligation)
--| 제2항 각 호의 금융회사 중 보완계정 신용보증을 받은 개인의 채권자. 상한 연 1천분의 50 이하
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A47.P3"
    kind := .obligation
    --| 주체: 개인채권자 (x 는 보완계정 신용보증을 받은 개인 y 의 채권자인 금융회사이다)
    subject := fun w (x, y, i, m) => («개인채권자» w x y)
    --| 조건: 신용보증금액 (c 는 개인 y 에 대한 신용보증금액이다), 신용보증 (x 는 신용보증 (개인이 부담하는 채무에 대한 진흥원의 보증)), 부실률비율 (c 는 대통령령으로 정하는 신용보증 출연 비율이다)
    cond := fun w (x, y, i, m) => ((«신용보증금액» w i y) ∧ («신용보증/2» w i y) ∧ («부실률비율» w m x))
    --| 행위: 출연 (금융회사등 x 가 휴면예금등 i 를 휴면계정에 출연한다), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((«출연/4» w e x y m) ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«진흥원» w b) ∧ Sym.«행위자» w e b)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A47.P3 · 규범 N4 (permission)
--| 개인에 대한 대출금의 부실률 등을 감안하여 달리 정할 수 있다. 주체는 원문상 대통령령으로 정하는 비율; 권한 근거는 대통령령 참조로 읽음
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A47.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (이 법 제2조제1호의 나열된 자))
    subject := fun w (x, m) => («금융회사» w x)
    --| 조건: 부실률감안 (m 은 개인에 대한 대출금의 부실률 등을 감안하여 달리 정한 비율이다)
    cond := fun w (x, m) => («부실률감안» w m x)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, («정함» w e x m)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A48 · 규범 N1 (declaration)
--| 용도 목록 열거: 각 호가 선택지(OR). 1호 보증채무 이행은 민법 보증채무 범위(L001706.A429)를 따르는 것으로 보나 원문에 정의 없음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A48"
    kind := .declaration
    --| 주체: 보완계정 (x 는 서민금융보완계정)
    subject := fun w (x, e, c) => («보완계정» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 용도사용 (사건 e 에서 보완계정 x 가 용도 c 에 사용됨), 보증채무이행 (c 는 보완계정 x 의 보증채무 이행), 차입금원리금상환 (c 는 보완계정 x 의 차입금에 대한 원리금 상환), 발행채권원리금상환 (c 는 보완계정 부담으로 발행한 채권에 대한 원리금 상환), 계정경비 (c 는 보완계정 x 의 조성·운용·관리 경비), 조사연구 (c 는 신용보증상품 개발 및 보완계정 건전성 제고 등을 위한 조사·연구), 설치목적용도 (c 는 보완계정 설치 목적 달성에 필요한 용도로서 대통령령이 정하는 용도)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«용도사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«보증채무이행» w x c) ∨ («차입금원리금상환» w x c) ∨ («발행채권원리금상환» w x c) ∨ («계정경비» w x c) ∨ («조사연구» w x c) ∨ («설치목적용도» w x c)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A49.P2 · 규범 N2 (power)
--| 정함과 공고의 주체는 금융위원회; 공고 방법은 인터넷 홈페이지 등
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A49.P2"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, i) => («진흥원» w x)
    --| 조건: 보완계정 (x 는 서민금융보완계정)
    cond := fun w (x, i) => ((«보완계정» w i) ∧ («부담» w x i))
    --| 행위: 공고 (사건 e 로 개인보증최고한도 c 를 인터넷 홈페이지 등으로 공고), 금융위원회 (x 는 금융위원회), 개인보증최고한도 (같은 개인에 대하여 보증할 수 있는 금액의 최고한도)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ (∃ auto34 : Entity, ((«금융위원회» w auto34) ∧ Sym.«행위자» w e auto34)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "같은 개인에 대하여 보증할 수 있는 금액의 최고한도" "L012513.A49.P2" w c i))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A50.P1 · 규범 N1 (obligation)
--| 개인과 채권자 각각에게 알려야 함; 채권자는 정의어 채권자(L012513.A50.P1)
def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012513.A50.P1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, i, y, c, e) => («진흥원» w x)
    --| 조건: 신용보증결정 (x 는 진흥원이 신용보증을 하기로 결정한 사건)
    cond := fun w (x, i, y, c, e) => ((«신용보증결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 개인 (x 는 신용보증을 받을 개인), 채권자 (x 는 채권 y 의 채권자)
    act := fun w (x, i, y, c, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«개인» w y) ∨ («채권자/1» w y)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, y) => («보증관계» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 주된채권채무성립 (사건 a 로 개인 y 와 채권자 간 주된 채권채무관계가 성립함), 보증관계성립 (x 는 보증관계가 성립한 상태)
    act := fun w (a, y) => ((«주된채권채무성립» w a y) → («보증관계성립» w a)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A50.P3 · 규범 N3 (constitutive)
--| 제1항 통지 후 60일 내 주된 채권채무 미성립 시 보증관계 불성립; 기간은 통지 사건 e 로부터 계산
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A50.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, e) => («보증관계» w a)
    --| 조건: 통지 (x 는 신용보증 결정 사실의 통지 사건), 주된채권채무성립 (사건 a 로 개인 y 와 채권자 간 주된 채권채무관계가 성립함), 통지후기간내 (통지를 한 날부터 60일 이내에)
    cond := fun w (a, e) => ((«통지» w e) ∧ ¬ («주된채권채무성립» w a e) ∧ (Sym.evaluative2 "통지를 한 날부터 60일 이내에" "L012513.A50.P3" w e a))
    --| 행위: 보증관계성립 (x 는 보증관계가 성립한 상태)
    act := fun w (a, e) => ¬ («보증관계성립» w a) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A51 · 규범 N1 (obligation)
--| 대상 i 는 다섯 호의 사실 중 하나; 호별 세부는 선택 조건으로 표현. 인지 사건 a 는 암묵적 결속
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A51"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, k, a) => («채권자/1» w x)
    --| 조건: 통지받음 (x 는 제50조제1항에 따라 통지를 받은 채권자), 주된채권채무관계성립 (x 를 채권자로 하는 주된 채권채무관계 y 가 성립함), 주된채무소멸 (채무 y 의 전부 또는 일부가 소멸함 (채권자 x 의 주된 채무)), 채무불이행 (채무자 y 가 채무 를 이행하지 아니함 (채권자 x 관점)), 기한이익상실 (채무자 y 가 기한의 이익을 상실함 (채권자 x 관점)), 보증채무영향우려사유 (사유 y 가 보증채무 에 영향을 미칠 우려가 있음 (채권자 x 관점))
    cond := fun w (x, i, k, a) => ((«통지받음» w x) ∧ ((«주된채권채무관계성립» w x i) ∨ («주된채무소멸» w x i) ∨ («채무불이행» w x i) ∨ («기한이익상실» w x i) ∨ (Sym.evaluative2 "보증채무에 영향을 미칠 우려가 있는 사유" "L012513.A51.I5" w x i)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사실보고 (사건 e 는 x 가 y 에 관한 사실을 알리는 행위), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사실보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«진흥원» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012513.A53.P2" w a e))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A52.P1 · 규범 N1 (permission)
--| 보증료는 보증을 받는 자로부터 받는 금전
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A52.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, e) => («진흥원» w x)
    --| 조건: 보완계정 (x 는 서민금융보완계정), 신용보증 (x 는 신용보증 (개인이 부담하는 채무에 대한 진흥원의 보증)), 보증받다 (x 가 신용보증을 받는 자이고 y 는 그 신용보증), 신용도 (x 의 신용도 (보증료 결정 고려요소)), 운용상황 (x 는 보완계정의 운용 상황), 보증료정함
    cond := fun w (x, y, e) => ((«보완계정» w y) ∧ (∃ z : Entity, ((«신용보증» w z) ∧ («보증받다» w z x) ∧ («신용도» w x y) ∧ («운용상황» w y) ∧ («보증료정함» w e x))))
    --| 행위: 보증료정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보증료정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A52.P2 · 규범 N2 (permission)
--| 미이행 채무금액 및 신용도를 고려
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A52.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, z, e) => («진흥원» w x)
    --| 조건: 신용보증 (x 는 신용보증 (개인이 부담하는 채무에 대한 진흥원의 보증)), 보증받다 (x 가 신용보증을 받는 자이고 y 는 그 신용보증), 기한내이행안함 (x 가 기한 내에 채무 y 를 이행하지 아니함), 보증책임미해제 (x 의 보증채무 이행책임이 해제되지 아니함), 미이행금액 (y 는 x 가 보증한 채무 중 이행되지 아니한 금액), 추가보증료정함
    cond := fun w (x, y, z, e) => (∃ z : Entity, ((«신용보증» w z) ∧ («보증받다» w z x) ∧ (∃ w' : Entity, ((«기한내이행안함» w z w') ∧ («보증책임미해제» w z) ∧ («미이행금액» w z y) ∧ («추가보증료정함» w e z)))))
    --| 행위: 추가보증료정함
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((«추가보증료정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A52.P3 · 규범 N3 (permission)
--| 연체보증료의 방식은 대통령령에 따름
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A52.P3"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, e) => («진흥원» w x)
    --| 조건: 신용보증 (x 는 신용보증 (개인이 부담하는 채무에 대한 진흥원의 보증)), 보증받다 (x 가 신용보증을 받는 자이고 y 는 그 신용보증), 납부기한내미납 (x 가 보증료 납부기한까지 보증료 y 를 내지 아니함), 미납보증료 (x 는 미납 보증료)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신용보증» w z) ∧ («보증받다» w z x) ∧ (∃ w' : Entity, ((«납부기한내미납» w z w') ∧ («미납보증료» w y)))))
    --| 행위: 연체보증료정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«연체보증료정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A53.P1 · 규범 N1 (permission)
--| 대통령령 위임 사유 i 에 의존
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A53.P1"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, e) => («채권자/1» w x)
    --| 조건: 채무불이행사유, 채권자 (x 는 채권 y 의 채권자), 보증채무 (x 는 보증채무), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i, e) => ((«채무불이행사유» w i) ∧ («채권자/1» w x) ∧ (∃ y : Entity, ((«보증채무» w y) ∧ («채권» w y))))
    --| 행위: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원)), 보증채무이행청구 (e 는 채권자 x 가 진흥원 y 에 보증채무 이행을 청구하는 사건)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«진흥원» w y) ∧ («보증채무이행청구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A53.P2 · 규범 N2 (obligation)
--| 종속채무는 대통령령 위임 vocab 종속채무 로 별도 처리
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A53.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, e, c) => («진흥원» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 보증채무이행청구받음 (e 는 진흥원 x 가 채권자로부터 이행청구를 받은 사건)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«채권자/1» w y) ∧ («보증채무이행청구받음» w e x) ∧ Sym.«행위자» w e y))
    --| 행위: 주채무 (x 는 주채무), 이행 (x 는 채무 y 의 이행 행위), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ c : Entity, ((«주채무» w c) ∧ («이행» w e c) ∧ (Sym.timely "지체 없이" "L012513.A53.P2" w e e) ∧ Sym.«행위자» w e x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55.P1 · 규범 N1 (power)
--| 연이율 100분의 20 이하 상한 적용
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A55.P1"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, i, k) => («진흥원» w x)
    --| 조건: 보증채무이행 (c 는 보완계정 x 의 보증채무 이행), 이행금액 (c 는 채무 k 에 대해 진흥원이 이행한 금액)
    cond := fun w (x, i, k) => ((«보증채무이행» w x i) ∧ («이행금액» w k i))
    --| 행위: 손해금범위
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e i ∧ («손해금범위» w e))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55.P2 · 규범 N2 (power)
--| 전부 또는 일부 감면 가능
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A55.P2"
    kind := .power
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, j, y) => («진흥원» w x)
    --| 조건: 구상채무약정 (x 가 구상채무 k 를 일시상환 또는 분할상환하기로 약정함)
    cond := fun w (x, j, y) => («구상채무약정» w y j)
    --| 행위: 손해금감면 (x 가 채무자 y 의 손해금 전부 또는 일부를 감면함)
    act := fun w (x, j, y) => (∃ e : Entity, ((«손해금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55_2.P1 · 규범 N1 (declaration)
def A55_2.N1 : NormB (Entity) :=
  { src := "L012513.A55_2.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다), 자활지원계정 (x 는 진흥원에 설치된 자활지원계정)
    act := fun w x => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자활지원계정» w y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55_2.P2 · 규범 N2 (constitutive)
def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A55_2.P2"
    kind := .constitutive
    --| 주체: 자활지원계정 (x 는 진흥원에 설치된 자활지원계정)
    subject := fun w (y, c) => («자활지원계정» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 재원 (자금 c 는 자활지원계정 x 의 재원이다), 출연금 (x 는 정부의 출연금), 기부금품접수 (x 가 사건 e 로 기부금품 i 를 접수함), 휴면계정전입금 (x 는 제42조제2호에 따른 휴면계정으로부터의 전입금), 대출이자회수금 (x 는 대출이자 및 대출 회수금), 보증료수입금 (x 는 보증료 수입금), 구상권수입금 (x 는 구상권 행사에 따른 수입금), 운용수익금 (x 는 자활지원계정의 운용수익금), 조성자금
    act := fun w (y, c) => (∀ c : Entity, ((«재원» w c y) ↔ ((«출연금» w c) ∨ («기부금품접수/1» w c) ∨ («휴면계정전입금» w c) ∨ («대출이자회수금» w c) ∨ («보증료수입금» w c) ∨ («구상권수입금» w c) ∨ («운용수익금» w c) ∨ («조성자금» w c)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55_3 · 규범 N1 (declaration)
--| 여섯 호가 열거된 용도 목록
def A55_3.N1 : NormB (Entity) :=
  { src := "L012513.A55_3"
    kind := .declaration
    --| 주체: 자활지원계정 (x 는 진흥원에 설치된 자활지원계정)
    subject := fun w x => («자활지원계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도 (c 는 자활지원계정 x 의 용도), 서민금융지원사업 (x 는 서민 금융생활 지원사업), 사업수행기관지원 (x 는 사업수행기관에 대한 지원), 보증채무이행 (c 는 보완계정 x 의 보증채무 이행), 조성운용관리경비 (x 는 자활지원계정의 조성·운용 및 관리를 위한 경비), 조사연구 (c 는 신용보증상품 개발 및 보완계정 건전성 제고 등을 위한 조사·연구), 대통령령용도 (x 는 대통령령으로 정하는 용도)
    act := fun w x => (∀ c : Entity, ((«용도» w x c) → ((«서민금융지원사업» w c) ∨ («사업수행기관지원» w c) ∨ («보증채무이행/1» w c) ∨ («조성운용관리경비» w c) ∨ («조사연구/1» w c) ∨ («대통령령용도» w c)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55_4.P1 · 규범 N1 (permission)
--| 연이율 100분의 5 이하 상한은 sanctions 아닌 cap 으로 보지 않고 act 밖 상한 조건으로 둠
def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A55_4.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 자활지원계정 (x 는 진흥원에 설치된 자활지원계정), 신용보증받다 (x 가 신용보증을 받다 (y 는 보증 대상))
    cond := fun w (x, y) => ((«자활지원계정» w y) ∧ («신용보증받다» w y x))
    --| 행위: 보증료 (x 는 대통령령으로 정하는 보증료)
    act := fun w (x, y) => (∃ e c : Entity, ((«보증료받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보증료» w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55_4.P2 · 규범 N2 (permission)
--| 상한 연이율 1천분의 25, 대상은 미이행 보증채무 금액
def A55_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A55_4.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, z) => («진흥원» w x)
    --| 조건: 자활지원계정 (x 는 진흥원에 설치된 자활지원계정), 신용보증받다 (x 가 신용보증을 받다 (y 는 보증 대상)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 미이행 (x 채무를 기한 내에 y 이행하지 않은 상태), 보증채무이행책임해제 (x 보증채무의 이행책임이 해제된 상태)
    cond := fun w (x, y, z) => ((«자활지원계정» w y) ∧ («신용보증받다» w z x) ∧ («기한/1» w z) ∧ («미이행» w z z) ∧ ¬ («보증채무이행책임해제» w z))
    --| 행위: 추가보증료 (x 는 대통령령으로 정하는 추가보증료)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«추가보증료받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가보증료» w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A56.P1 · 규범 N1 (constitutive)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A56.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 개인채무자채무조정지원 (사건 e 의 목적이 개인채무자 y 의 채무조정 지원인 관계)
    cond := fun w (x, y) => («개인채무자채무조정지원/1» w y)
    --| 행위: 설립 (x 를 설립한다 (서민의 원활한 금융생활 지원을 위하여))
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A56.P2 · 규범 N2 (constitutive)
def A56.N2 : NormB (Entity) :=
  { src := "L012513.A56.P2"
    kind := .constitutive
    --| 주체: 신용회복위원회 (x 는 신용회복위원회 (이 법의 위원회, 약칭 위원회))
    subject := fun w x => («신용회복위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로인정 (x 는 이 법에 따라 법인으로 취급된다)
    act := fun w x => («법인으로인정» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A56.P3 · 규범 N3 (permission)
--| 준용 대상은 민법 L001706.A40 계열; 필요한 읽기 변경은 원문에 명시되지 않음
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A56.P3"
    kind := .permission
    --| 주체: 신용회복위원회 (x 는 신용회복위원회 (이 법의 위원회, 약칭 위원회))
    subject := fun w (x, y) => («신용회복위원회» w x)
    --| 조건: 이법규정제외 (x 에 대해 이 법이 따로 규정한 사항 (준용 배제 범위)), 민법사단법인규정 (민법 중 사단법인에 관한 규정 전체)
    cond := fun w (x, y) => (¬ («이법규정제외» w x) ∧ («민법사단법인규정» w y))
    --| 행위: 사단법인규정준용 (x 에 민법 사단법인 규정 y 가 필요한 읽기 변경을 거쳐 준용된다)
    act := fun w (x, y) => («사단법인규정준용» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A58.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 구조; 내용은 정관에 위임
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A58.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무소소재지정함 (사건 e 에서 정관으로 주된 사무소 소재지를 정한다), 주된사무소 (x 는 진흥원의 주된 사무소)
    act := fun w (x, e) => (∃ e : Entity, ((«사무소소재지정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«주된사무소» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A58.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A58.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 필요한곳 (필요한 곳)
    cond := fun w (x, e, c) => ((«정관» w c x) ∧ (OT.evaluative "필요한 곳" "L012513.A6.P2" w c))
    --| 행위: 지부설치 (사건 e 에서 위원회가 정관 정하는 바에 따라 지부 또는 출장소를 둔다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지부설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 포함 의무의 전체 술어는 N11 이전 도입부와 결합
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I1"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 목적 (x 는 목적에 관한 사항)
    act := fun w (x, c) => (∃ auto37 : Entity, ((«목적» w auto37) ∧ («정관포함항목» w c auto37))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I2"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 명칭 (x 는 명칭에 관한 사항)
    act := fun w (x, c) => (∃ auto38 : Entity, ((«명칭» w auto38) ∧ («정관포함항목» w c auto38))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I3"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 사무소사항 (x 는 사무소에 관한 사항)
    act := fun w (x, c) => (∃ auto39 : Entity, ((«사무소사항» w auto39) ∧ («정관포함항목» w c auto39))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I4"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 사업사항 (x 는 사업에 관한 사항)
    act := fun w (x, c) => (∃ auto40 : Entity, ((«사업사항» w auto40) ∧ («정관포함항목» w c auto40))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I5"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 위원사항 (x 는 위원에 관한 사항)
    act := fun w (x, c) => (∃ auto41 : Entity, ((«위원사항» w auto41) ∧ («정관포함항목» w c auto41))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I6"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 재산회계사항 (x 는 재산 및 회계에 관한 사항)
    act := fun w (x, c) => (∃ auto42 : Entity, ((«재산회계사항» w auto42) ∧ («정관포함항목» w c auto42))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I7"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 조직사항 (x 는 조직에 관한 사항)
    act := fun w (x, c) => (∃ auto43 : Entity, ((«조직사항» w auto43) ∧ («정관포함항목» w c auto43))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A59.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I8"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => (∃ auto44 : Entity, ((«정관변경사항» w auto44) ∧ («정관포함항목» w c auto44))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A59.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I9"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 공고사항 (x 는 공고 및 그 방법에 관한 사항)
    act := fun w (x, c) => (∃ auto45 : Entity, ((«공고사항» w auto45) ∧ («정관포함항목» w c auto45))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P1.I10 · 규범 N10 (obligation)
--| 위임 조항; 내용은 대통령령에 위임
def A59.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I10"
    kind := .obligation
    --| 주체: 위원회정관 (x 는 위원회의 정관)
    subject := fun w (x, c) => («위원회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함항목 (c 는 정관에 포함되어야 하는 항목 k의 내용), 대통령령사항
    act := fun w (x, c) => (∃ auto46 : Entity, ((«대통령령사항» w auto46) ∧ («정관포함항목» w c auto46))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A59.P2 · 규범 N11 (obligation)
--| 금융위원회 인가 필요; 미리 는 시간 불확정 개념
def A59.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A59.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 정관변경 (x 가 법인 k 의 정관을 변경하려 함), 미리 (미리)
    cond := fun w (x, e, y) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "미리" "L012513.A7.P2" w e))
    --| 행위: 인가 (사건 e 는 개체 y 에 대한 인가 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, y) => (∃ g : Entity, ((«인가» w g e) ∧ (∃ auto47 : Entity, ((«금융위원회» w auto47) ∧ Sym.«행위자» w g auto47)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I1 · 규범 N1 (power)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I1"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무계획 (x 는 위원회 업무계획), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«업무계획» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I2 · 규범 N2 (power)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I2"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정관규정 (x 는 위원회의 정관 또는 규정), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«정관규정» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I2_2 · 규범 N3 (power)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I2_2"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예산결산 (x 는 위원회 예산의 편성ㆍ변경 또는 결산), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«예산결산» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I3 · 규범 N4 (power)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I3"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신용회복지원협약사항 (x 는 제75조에 따른 신용회복지원협약에 관한 사항), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«신용회복지원협약사항» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I4 · 규범 N5 (power)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I4"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 채무조정지원 (x 는 개인채무자에 대한 채무상담, 채무조정 지원신청의 접수 및 채무조정 지원), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«채무조정지원» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I5 · 규범 N6 (power)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I5"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사후관리 (x 는 채무조정이 확정된 개인채무자에 대한 사후관리), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«사후관리» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I6 · 규범 N7 (power)
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I6"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회생파산지원 (x 는 개인채무자의 회생ㆍ파산 신청 및 그에 필요한 제반 사항의 지원), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«회생파산지원» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A60.I7 · 규범 N8 (power)
def A60.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I7"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 필요인정사항 (x 는 위원회가 필요하다고 인정하는 사항), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => ((«필요인정사항» w y) ∧ («심의의결» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 15명 구성 (수량은 vocab 밖)
def A61.N1 : NormB (Entity) :=
  { src := "L012513.A61.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (위원회의 위원), 위원장 (x 는 관리위원회의 위원장)
    act := fun w x => (∃ n : Entity, ((«위원/2» w n x) ∧ («위원장/2» w n x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P2 · 규범 N2 (declaration)
--| 금융위원회 위원장 제청 요건
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, p) => («위원장/2» w x p)
    --| 조건: 채무조정학식 (x 는 채무조정에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, p) => (OT.evaluative "채무조정과 관련하여 학식과 경험이 풍부한" "L012513.A61.P2" w x)
    --| 행위: 대통령 (x 는 대통령), 임면 (사건 e 에서 행위자가 개체 y 를 임명하거나 면직한다)
    act := fun w (x, p) => (∃ m : Entity, ((«대통령» w m) ∧ («임면» w m x))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P3 · 규범 N3 (constitutive)
--| 각 호 열거
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, p) => («위원회» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 구성원자격 (x 는 위원 자격 요건 y 를 갖춘 사람), 은행협회장 (x 는 은행협회의 장), 생명보험협회장 (x 는 생명보험회사로 구성된 보험협회의 장), 손해보험협회장 (x 는 손해보험회사로 구성된 보험협회의 장), 여신협회장 (x 는 여신전문금융업협회 회장), 상호저축은행중앙회장 (x 는 상호저축은행중앙회 회장), 상호금융대표이사 (x 는 농업협동조합중앙회의 상호금융대표이사), 진흥원부원장 (x 는 진흥원의 부원장), 대통령령자격
    act := fun w (x, p) => (∀ y : Entity, ((«구성원자격» w y x) ↔ ((«은행협회장» w y) ∨ («생명보험협회장» w y) ∨ («손해보험협회장» w y) ∨ («여신협회장» w y) ∨ («상호저축은행중앙회장» w y) ∨ («상호금융대표이사» w y) ∨ («진흥원부원장» w y) ∨ («대통령령자격» w y)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P4 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P4"
    kind := .obligation
    --| 주체: 위원 (위원회의 위원)
    subject := fun w (x, p) => («위원/2» w x p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 이익균형대변 (x 가 y 의 이익을 공정하고 균형적으로 대변하는 구성)
    act := fun w (x, p) => (Sym.evaluative2 "공정하고 균형적으로 대변할" "L012513.A61.P4" w x p) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P5 · 규범 N5 (constitutive)
def A61.N5 : NormB (Entity) :=
  { src := "L012513.A61.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사직 (x 는 위원회 y 의 감사)
    act := fun w x => (∃ g : Entity, («감사직» w g x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P6 · 규범 N6 (declaration)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P6"
    kind := .declaration
    --| 주체: 감사직 (x 는 위원회 y 의 감사)
    subject := fun w (x, g) => («감사직» w g x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명하거나 면직한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, g) => (∃ m : Entity, ((«임면» w m g) ∧ («금융위원회» w m))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P7 · 규범 N7 (constitutive)
--| 병렬 1/2
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P7"
    kind := .constitutive
    --| 주체: 위원장 (x 는 관리위원회의 위원장), 위원 (위원회의 위원), 감사직 (x 는 위원회 y 의 감사)
    subject := fun w (x, y) => ((«위원장/2» w x y) ∨ («위원/2» w x y) ∨ («감사직» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w (x, y) => (∃ auto48 : Entity, ((«수3» w auto48) ∧ («임기» w x auto48))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P7 · 규범 N8 (permission)
--| 병렬 2/2, 한 차례만
def A61.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 관리위원회의 위원장), 위원 (위원회의 위원), 감사직 (x 는 위원회 y 의 감사)
    subject := fun w (x, y) => ((«위원장/2» w x y) ∨ («위원/2» w x y) ∨ («감사직» w x y))
    --| 조건: -
    cond := fun w (x, y) => («임기만료후중임» w x)
    --| 행위: 중임가능 (x 가 y 기간 종료 후 한 차례 중임할 수 있다)
    act := fun w (x, y) => (∃ auto49 : Entity, ((«수1» w auto49) ∧ («중임가능» w x auto49))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P7 · 규범 N9 (declaration)
def A61.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P7"
    kind := .declaration
    --| 주체: 위원장 (x 는 관리위원회의 위원장), 위원 (위원회의 위원), 감사직 (x 는 위원회 y 의 감사)
    subject := fun w (x, y) => ((«위원장/2» w x y) ∨ («위원/2» w x y) ∨ («감사직» w x y))
    --| 조건: 결원신규임명 (x 가 결원으로 인하여 새로 임명된 경우)
    cond := fun w (x, y) => («결원신규임명» w x)
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w (x, y) => (∃ auto50 : Entity, ((«수3» w auto50) ∧ («임기» w x auto50))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A61.P8 · 규범 N10 (constitutive)
--| 단서: 정관으로 정하는 실비 지급 가능
def A61.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P8"
    kind := .constitutive
    --| 주체: 위원 (위원회의 위원), 감사직 (x 는 위원회 y 의 감사)
    subject := fun w (x, y) => ((«위원/2» w x y) ∨ («감사직» w x y))
    --| 조건: 위원장 (x 는 관리위원회의 위원장)
    cond := fun w (x, y) => ¬ («위원장/2» w x y)
    --| 행위: 비상근무보수 (x 는 비상근ㆍ무보수 신분의 관리위원)
    act := fun w (x, y) => («비상근무보수» w x)
    --| 면제: 정관 (x 는 법인 y 의 정관), 실비지급가능 (x 가 정관에 따라 y 를 실비로 지급할 수 있다)
    exempt := fun w (x, y) => (∃ r : Entity, ((«정관» w r y) ∧ («실비지급가능» w x r))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A62.P1 · 규범 N1 (declaration)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A62.P1"
    kind := .declaration
    --| 주체: 사무국 (x 는 협의회 산하 참여기관 직원으로 구성되는 사무국)
    subject := fun w (x, y) => («사무국» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 개체 y 의 업무를 보좌한다)
    act := fun w (x, y) => (∃ e : Entity, («보좌» w x y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A62.P1 · 규범 N2 (constitutive)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A62.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무국 (x 는 협의회 산하 참여기관 직원으로 구성되는 사무국), 사무처리 (x 가 사무를 처리한다)
    act := fun w (x, y) => (∃ z : Entity, ((«사무국» w z) ∧ («사무처리» w z y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A63.P1 · 규범 N1 (power)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A63.P1"
    kind := .power
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 법인 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A63.P1 · 규범 N2 (power)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A63.P1"
    kind := .power
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A63.P2 · 규범 N3 (constitutive)
--| 대행 순서는 정관에 위임됨
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A63.P2"
    kind := .constitutive
    --| 주체: 위원 (위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 직무수행불능 (위원장이 부득이한 사유로 직무를 수행할 수 없는 상태), 직무대행순서 (정관으로 정하는 순서)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L012513.A63.P2" w y) ∧ («직무대행순서» w x y))
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A64 · 규범 N1 (prohibition)
--| 결격사유가 있는 사람은 위원이 될 수 없다 (금지 형식의 자격 제한)
def A64.N1 : NormB (Entity) :=
  { src := "L012513.A64"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 사유 i 에 해당한다 (결격 사유 목록의 원자))
    cond := fun w x => («결격사유/1» w x)
    --| 행위: 위원 (위원회의 위원)
    act := fun w x => («위원» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A65 · 규범 N1 (constitutive)
--| 위원 신분보장: 임기 중 의사에 반한 면직 금지, 세 가지 사유는 예외
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A65"
    kind := .constitutive
    --| 주체: 위원 (위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 임기중 (x 가 임기 중에 있음), 결격사유 (사람 x 가 사유 i 에 해당한다 (결격 사유 목록의 원자)), 법위반 (x 가 이 법 또는 이 법에 따른 명령이나 정관을 위반한 상태), 심신장애직무곤란 (x 가 심신의 장애로 직무수행이 심히 곤란하게 된 상태)
    cond := fun w (x, y) => ((«임기중» w x) ∧ ¬ ((«결격사유/1» w x) ∨ («법위반» w x) ∨ («심신장애직무곤란» w x)))
    --| 행위: 의사반대면직 (x 를 그 의사에 반하여 면직하는 처분 y)
    act := fun w (x, y) => ¬ (∃ y : Entity, («의사반대면직» w y x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A66.P1 · 규범 N1 (declaration)
--| 재적위원 3분의 1 이상 요구도 소집 사유; 두 사유 중 하나로 충족
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A66.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회회의 (x 는 위원회의 회의), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y) => ((«위원회회의» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L012513.A36.P1" w x))
    --| 행위: 회의소집 (e 는 위원장 x 가 위원회 회의를 소집하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 소집요구 (사건 e 는 재적관리위원 3분의 1 이상의 소집 요구)
    alt := fun w (x, y) => (∃ e : Entity, ((«소집요구/1» w e) ∧ Sym.«대상» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A66.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (y, x) => («위원회» w y)
    --| 조건: 위원회회의 (x 는 위원회의 회의), 재적과반 (x 는 위원회 y 의 재적위원 과반수 출석 충족)
    cond := fun w (y, x) => ((«위원회회의» w x) ∧ («재적과반» w y x))
    --| 행위: 개의 (사건 e 는 회의를 개의하는 행위)
    act := fun w (y, x) => («개의» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A66.P2 · 규범 N3 (power)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A66.P2"
    kind := .power
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (y, x) => («위원회» w y)
    --| 조건: 위원회회의 (x 는 위원회의 회의), 출석위원과반 (e 는 출석위원 과반수 찬성으로 의결된 사건)
    cond := fun w (y, x) => ((«위원회회의» w x) ∧ («출석위원과반/1» w x))
    --| 행위: 의결 (사건 e 는 위원회의 의결)
    act := fun w (y, x) => («의결» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A66.P3 · 규범 N4 (permission)
--| 감사 is borrowed from 민법 L001706.A66 (감사)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A66.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 위원회 (x 는 신용회복위원회)
    cond := fun w (x, y, e) => («위원회» w y)
    --| 행위: 감사출석 (x 가 이사회 y 에 출석한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감사출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A67 · 규범 N1 (power)
--| 위원장이 임직원 중에서 대리인을 선임할 수 있음. 위임 범위는 위원회 업무 관련 재판상·재판외 모든 행위
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A67"
    kind := .power
    --| 주체: 위원장 (x 는 관리위원회의 위원장)
    subject := fun w (x, y, c, a) => («위원장» w x)
    --| 조건: 임직원 (x 는 진흥원의 임직원), 위원회업무 (c 는 위원회의 업무에 관한 사항), 재판상행위 (x 는 재판상 행위), 재판외행위 (x 는 재판 외 행위), 권한보유 (y 는 x 의 행위를 할 권한을 가진다)
    cond := fun w (x, y, c, a) => ((«임직원» w y) ∧ («위원회업무» w c) ∧ ((«재판상행위» w a) ∨ («재판외행위» w a)) ∧ («권한보유» w y a))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A68 · 규범 N1 (declaration)
--| 사업연도를 정부 회계연도에 맞춘다는 선언 규범
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A68"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사업연도 (x 는 진흥원의 사업연도 기간), 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => ((«사업연도» w x) ∧ («회계연도» w y) ∧ («정부» w y))
    --| 행위: 따름 (사업연도 x 가 회계연도 y 에 따른다)
    act := fun w (x, y) => («따름» w x y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A69.P1 · 규범 N1 (declaration)
--| 병렬 분절 1/2: 제출 절차를 선언하는 부분
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A69.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무계획서제출 (c 는 사업연도 x 에 위원회가 금융위원회에 제출하는 업무계획서·예산서 (대통령령에 따른 방식))
    act := fun w (x, c) => (∃ e : Entity, ((«업무계획서제출» w e c) ∧ Sym.«행위자» w e x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A69.P1 · 규범 N2 (obligation)
--| 병렬 분절 2/2: 승인을 받아야 함
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A69.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, c, e) => («대통령령정함» w x)
    --| 행위: 승인받음 (e 는 위원회가 금융위원회의 승인을 받는 사건이며 c 는 업무계획서·예산서), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인받음» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«금융위원회» w auto51) ∧ Sym.«대상» w e auto51)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A69.P2 · 규범 N3 (obligation)
--| '미리'는 변경 전 시점 요구로 timely 가 아닌 순서 조건으로 처리
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A69.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, c, i) => («위원회» w x)
    --| 조건: 중요내용변경 (c 는 승인받은 업무계획서·예산서의 중요한 내용을 변경하는 것), 승인받음 (e 는 위원회가 금융위원회의 승인을 받는 사건이며 c 는 업무계획서·예산서)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Sym.evaluative2 "중요한 내용을 변경하여" "L012513.A69.P2" w e c) ∧ Sym.«행위자» w e x ∧ («승인받음» w e c)))
    --| 행위: 제출 (사건 e 에서 대상 c 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회), 변경사유명시 (c 는 변경할 내용 및 사유를 명시한 문서)
    act := fun w (x, c, i) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«금융위원회» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ («변경사유명시/1» w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A69.P3 · 규범 N4 (obligation)
--| 기한은 사업연도 종료 후 3개월 이내
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A69.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, c, a) => («위원회» w x)
    --| 조건: 사업연도종료후 (사건 a 가 사업연도 종료 후 3개월 이내에 있었다)
    cond := fun w (x, c, a) => (Sym.timely "매 사업연도가 끝난 후 3개월 이내에" "L012513.A69.P3" w a a)
    --| 행위: 제출 (사건 e 에서 대상 c 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회), 외부감사결산서 (x 는 외부감사를 받은 결산서), 의결거침 (e 는 위원회가 의결을 거친 제출 행위이며 c 는 그 대상 문서)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«금융위원회» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ («외부감사결산서» w c) ∧ («의결거침» w e c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A70.P1 · 규범 N1 (obligation)
--| 주체는 원문상 채무조정 자체; 실제 수범자 미특정 (의무 주체 불명확)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A70.P1"
    kind := .obligation
    --| 주체: 채무조정 (사건 k 는 개인채무자 i 에 대한 채무조정)
    subject := fun w (x, i, a) => («채무조정/1» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 공정하게 (c 는 채무조정 사건 e 가 공정하게 이루어짐 (불확정 개념, 자산·소득·생활여건 고려)), 신속하게 (e 가 신속하게 이루어짐 (불확정 개념))
    act := fun w (x, i, a) => ((«공정하게» w a x) ∧ (Sym.evaluative2 "신속하게" "L012513.A70.P1" w a x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A70.P2 · 규범 N2 (obligation)
--| 정보 제공 의무
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A70.P2"
    kind := .obligation
    --| 주체: 개인채무자 (x 는 개인채무자)
    subject := fun w (x, c) => («개인채무자» w x)
    --| 조건: 정확한정보 (c 는 개인채무자 x 의 상황에 대한 정확한 정보)
    cond := fun w (x, c) => («정확한정보» w c x)
    --| 행위: 제공 (사건 e 는 정보 c 의 제공 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A70.P3 · 규범 N3 (obligation)
--| 제75조제2항 참조 조건; 협력 대상 채무조정 사건
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A70.P3"
    kind := .obligation
    --| 주체: 위원회협약자 (x 는 제75조제2항에 따라 위원회와 협약을 체결한 자 (채권금융회사등))
    subject := fun w (y, a) => («위원회협약자/1» w y)
    --| 조건: 위원회협약자 (x 는 제75조제2항에 따라 위원회와 협약을 체결한 자 (채권금융회사등))
    cond := fun w (y, a) => («위원회협약자/1» w y)
    --| 행위: 협력 (사건 e 는 채무조정을 위한 적극 협력 행위)
    act := fun w (y, a) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A71.P1 · 규범 N1 (permission)
--| 신청할 수 있다 — 허용 규범
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A71.P1"
    kind := .permission
    --| 주체: 개인채무자 (x 는 개인채무자)
    subject := fun w (x, y) => («개인채무자» w x)
    --| 조건: 채무조정 (사건 k 는 개인채무자 i 에 대한 채무조정), 신청하다 (x 가 대상 y 를 신청한다 (y 는 채무조정))
    cond := fun w (x, y) => ((«채무조정/1» w y) ∧ («신청하다» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A71.P2 · 규범 N2 (permission)
--| 각 호 중 하나에 해당하면 반려 권한; exempt/alt 식은 호 단서를 거칠게 옮긴 것
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A71.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 개인채무자 (x 는 개인채무자), 신청하다 (x 가 대상 y 를 신청한다 (y 는 채무조정)), 채무조정 (사건 k 는 개인채무자 i 에 대한 채무조정)
    cond := fun w (x, k) => (∃ y : Entity, ((«개인채무자» w y) ∧ («신청하다» w y k) ∧ («채무조정/1» w k)))
    --| 행위: 반려하다 (x 가 신청 y 를 반려한다)
    act := fun w (x, k) => («반려하다» w x k)
    --| 면제: 신청하다 (x 가 대상 y 를 신청한다 (y 는 채무조정)), 신청대상해당 (사람 x 의 채무가 제75조제1항 협약의 채무조정 신청 대상에 해당한다)
    exempt := fun w (x, k) => ¬ (∃ y : Entity, ((«신청하다» w y k) ∧ («신청대상해당» w y k)))
    --| 대체 이행: 서류 (x 는 위원회가 요청한 서류), 제출하다 (x 가 서류 y 를 제출한다), 허위작성하다 (x 가 서류 y 를 허위로 작성한다)
    alt := fun w (x, k) => (∃ y : Entity, (∃ j : Entity, ((«서류» w j) ∧ («제출하다» w y j) ∧ («허위작성하다» w y j)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P1 · 규범 N1 (obligation)
--| 통지 상대 채권금융회사등은 암묵 결속
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 개인채무자 (x 는 개인채무자), 채무조정신청 (c 는 개인채무자 y 의 채무조정 신청), 신청접수 (사건 a 는 개인채무자 y 의 채무조정 신청 접수)
    cond := fun w (x, y, a) => (∃ c : Entity, ((«개인채무자» w y) ∧ («채무조정신청» w c y) ∧ («신청접수» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 즉시통지 (사건 e 가 개인채무자 채무조정 신청을 접수한 시점 a 에 즉시 통지되는 사건), 채권금융회사등 (x 는 채권금융회사등)
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((«즉시통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«채권금융회사등» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«내용» w e c)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사유" "L012513.A72.P1" w a) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, e) => («채권금융회사등» w x)
    --| 조건: 즉시통지 (사건 e 가 개인채무자 채무조정 신청을 접수한 시점 a 에 즉시 통지되는 사건)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«즉시통지/1» w t) ∧ Sym.«상대방» w t x))
    --| 행위: 채무내역 (c 는 개인채무자의 채무내역), 신고 (사건 e 는 채무내역을 위원회에 신고하는 행위), 위원회 (x 는 신용회복위원회)
    act := fun w (x, i, e) => (∃ c : Entity, ((«채무내역» w c) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«위원회» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P3 · 규범 N3 (obligation)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 신고수령 (사건 a 는 위원회가 채권금융회사등으로부터 신고를 받은 사건)
    cond := fun w (x, k, a) => ((«신고수령» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 채무조정안 (c 는 채무조정안), 심의의결 (위원회 x 가 사항 y 를 심의ㆍ의결한다), 심의기간
    act := fun w (x, k, a) => (∃ e : Entity, (∃ c : Entity, ((«채무조정안» w c) ∧ («심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의기간» w e a)))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P4 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 채무조정안 (c 는 채무조정안)
    cond := fun w (x, i, c) => («채무조정안» w c)
    --| 행위: 즉시통지 (사건 e 가 개인채무자 채무조정 신청을 접수한 시점 a 에 즉시 통지되는 사건), 채권금융회사등 (x 는 채권금융회사등)
    act := fun w (x, i, c) => (∃ e : Entity, ((«즉시통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«채권금융회사등» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«내용» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P4 · 규범 N5 (obligation)
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c, e) => («채권금융회사등» w x)
    --| 조건: 채무조정안 (c 는 채무조정안)
    cond := fun w (x, c, e) => («채무조정안» w c)
    --| 행위: 동의여부 (c 는 채무조정안에 대한 동의 여부), 회신 (사건 e 는 동의 여부를 위원회에 회신하는 행위), 위원회 (x 는 신용회복위원회)
    act := fun w (x, c, e) => (∃ d : Entity, ((«동의여부» w d) ∧ («회신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«위원회» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«내용» w e d)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P5 · 규범 N6 (constitutive)
def A72.N6 : NormB (Entity) :=
  { src := "L012513.A72.P5"
    kind := .constitutive
    --| 주체: 채무조정안 (c 는 채무조정안)
    subject := fun w c => («채무조정안» w c)
    --| 조건: 과반수보유 (채권금융회사등 y 가 해당 채권 총액 중 과반수를 보유함)
    cond := fun w c => (∃ x : Entity, («과반수보유» w x c))
    --| 행위: 확정 (채무조정안 c 가 확정된 상태)
    act := fun w c => («확정» w c) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A72.P6 · 규범 N7 (obligation)
--| 개인채무자 및 채권금융회사등 두 상대방을 각각 통지
def A72.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A72.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, c, i, e) => («위원회» w x)
    --| 조건: 확정 (채무조정안 c 가 확정된 상태)
    cond := fun w (x, c, i, e) => («확정» w c)
    --| 행위: 확정통지 (사건 e 는 확정된 채무조정안을 개인채무자 및 채권금융회사등에 각각 통지하는 사건)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«확정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A73 · 규범 N1 (permission)
--| 열거된 방법 중 하나(상환기간연장, 분할상환, 이자율조정, 상환유예, 채무감면, 또는 준하는방법)를 택할 수 있음
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A73"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, m) => («채권금융회사등» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, y, m) => ((«채권» w y) ∧ («보유» w x y))
    --| 행위: 방법 (c 는 채무조정의 방법 m), 채무조정 (사건 k 는 개인채무자 i 에 대한 채무조정)
    act := fun w (x, y, m) => ((«방법/1» w m) ∧ («채무조정/3» w x y m)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A74.P2 · 규범 N2 (declaration)
--| 양수인에게 효력이 동일하게 미친다는 선언적 규정
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A74.P2"
    kind := .declaration
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c, y) => («채권금융회사등» w x)
    --| 조건: 합의성립 (채무조정안 i 와 같은 내용의 합의 c 가 성립함), 양도 (x 가 채권 c 를 제3자 y 에게 양도함), 제3자 (x 는 채권 양도의 제3자(양수인))
    cond := fun w (x, c, y) => ((«합의성립» w x c) ∧ («양도» w x c y) ∧ («제3자» w y))
    --| 행위: 채무조정효력 (채무조정 효력이 채권 c 에 미침)
    act := fun w (x, c, y) => («채무조정효력» w c y) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A75.P1 · 규범 N1 (permission)
--| 정하는 사항 범위는 원문 '필요한 사항'으로 열린 표현
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 개인채무자 (x 는 개인채무자)
    cond := fun w (x, k) => («개인채무자» w k)
    --| 행위: 신용회복지원협약 (x 는 신용회복지원협약 (협약))
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((«신용회복지원협약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A75.P2 · 규범 N2 (permission)
--| 상대방 y 가 제2항 각 호 중 하나
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («협약체결대상» w y)
    --| 행위: 협약체결 (사건 e 는 협약 c 의 체결)
    act := fun w (x, y) => (∃ e c : Entity, ((«협약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A75.P3 · 규범 N3 (obligation)
--| 위원회 요청 시에만 체결 의무 발생
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A75.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 금융회사 (x 는 금융회사 (이 법 제2조제1호의 나열된 자)), 금융회사준자, 한국장학재단, 전기판매사업자, 이동통신사업자, 통신과금서비스제공자
    cond := fun w (x, y, e) => ((«금융회사» w y) ∨ («금융회사준자» w y) ∨ («한국장학재단» w y) ∨ («전기판매사업자» w y) ∨ («이동통신사업자» w y) ∨ («통신과금서비스제공자» w y))
    --| 행위: 협약체결 (사건 e 는 협약 c 의 체결)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«협약체결» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 개인채무자 (x 는 개인채무자), 채권보유 (x 가 개인채무자 y 에 대한 채권을 보유), 불가피사유
    exempt := fun w (x, y, e) => (∃ i : Entity, (((«개인채무자» w i) ∧ ¬ («채권보유» w y i)) ∨ («불가피사유» w y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A75.P4 · 규범 N4 (permission)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P4"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 협약해지사유, 신용회복지원협약 (x 는 신용회복지원협약 (협약))
    cond := fun w (x, c) => ((«협약해지사유» w x) ∧ (∃ c2 : Entity, ((«신용회복지원협약» w c2) ∧ Sym.«내용» w c2 c)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, c) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A75.P5 · 규범 N5 (obligation)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 협약변경 (사건 e 는 협약 c 의 내용 변경)
    cond := fun w (x, e) => (∃ c : Entity, ((«협약변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 의결 (사건 e 는 위원회의 의결)
    act := fun w (x, e) => (∃ d : Entity, ((«의결» w d) ∧ Sym.«행위자» w d x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A76.P1 · 규범 N1 (permission)
--| 제1항 각 호의 자: 채무조정 지원신청 개인채무자, 협약 체결자
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A76.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 개인채무자 (x 는 개인채무자), 지원신청 (y 가 x 에게 채무조정 지원을 신청했다), 협약체결 (사건 e 는 협약 c 의 체결)
    cond := fun w (x, e, y) => (∃ y : Entity, (((«개인채무자» w y) ∧ («지원신청» w y x)) ∨ («협약체결» w y x)))
    --| 행위: 수수료받다 (x 가 사건 e 로 자로부터 수수료를 받는다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수수료받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A79.P1 · 규범 N1 (permission)
--| 일부 위탁 가능, 대통령령 정하는 바에 따름
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P1"
    kind := .permission
    --| 주체: 위원회권한 (x 는 이 법에 따른 금융위원회의 권한), 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, u) => ((«위원회권한» w u) ∧ («금융위원회» w x))
    --| 조건: 대통령령위임
    cond := fun w (x, y, u) => («대통령령위임» w u)
    --| 행위: 위탁 (x 가 y 에게 권한·업무를 맡김), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («금융감독원장» w y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A79.P2 · 규범 N2 (permission)
--| 제24조제1항제1호(제2조제5호마목·바목 한정)·제2호·제4호·제13호 업무 수행용
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, z) => («진흥원» w x)
    --| 조건: 업무 (진흥원의 업무), 신청서류접수 (x 는 y 업무 수행을 위한 신청서류 접수 업무)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«업무» w p) ∧ («신청서류접수» w z p)))
    --| 행위: 위탁 (x 가 y 에게 권한·업무를 맡김), 위원회 (x 는 신용회복위원회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («위원회» w y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A79.P3 · 규범 N3 (permission)
--| 제60조제4호 개인채무자 대상
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 채무상담접수 (x 는 개인채무자 채무상담·채무조정 지원신청 접수 업무)
    cond := fun w (x, y, z) => («채무상담접수» w z)
    --| 행위: 위탁 (x 가 y 에게 권한·업무를 맡김), 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («진흥원» w y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A79.P4 · 규범 N4 (permission)
--| 위탁 상대는 금융회사, 한국자산관리공사, 신용보증재단중앙회, 대통령령으로 정하는 자
def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P4"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, z) => («진흥원» w x)
    --| 조건: 업무 (진흥원의 업무), 위탁가능자 (x 는 금융회사·한국자산관리공사·신용보증재단중앙회 또는 대통령령으로 정하는 자)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«업무» w p) ∧ («일부» w z p) ∧ («위탁가능자» w y)))
    --| 행위: 위탁 (x 가 y 에게 권한·업무를 맡김), 대통령령위임
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («대통령령위임» w y))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A79.P5 · 규범 N5 (obligation)
--| 신의성실 원칙에 따라 처리
def A79.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P5"
    kind := .obligation
    --| 주체: 수탁자 (x 는 제2항부터 제4항까지에 따라 업무를 수탁한 자)
    subject := fun w (x, u, a) => («수탁자» w x)
    --| 조건: 업무 (진흥원의 업무)
    cond := fun w (x, u, a) => (∃ p : Entity, ((«업무» w p) ∧ Sym.«대상» w a p))
    --| 행위: 처리 (처리 (행위자 x 가 대상 y 를 처리)), 신의성실 (신의성실의 원칙)
    act := fun w (x, u, a) => (∃ e : Entity, ((«처리» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («신의성실» w e))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A79.P5 · 규범 N6 (permission)
--| 업무 위탁자를 갈음하여 행위할 수 있음
def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P5"
    kind := .permission
    --| 주체: 수탁자 (x 는 제2항부터 제4항까지에 따라 업무를 수탁한 자)
    subject := fun w (x, u, e) => («수탁자» w x)
    --| 조건: 업무 (진흥원의 업무)
    cond := fun w (x, u, e) => (∃ p : Entity, ((«업무» w p) ∧ Sym.«대상» w e p))
    --| 행위: 재판행위 (사건 e 는 수탁자 x 가 위탁자를 갈음하여 하는 재판상 또는 재판 외의 행위)
    act := fun w (x, u, e) => («재판행위» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A80.P1 · 규범 N1 (prohibition)
--| 사용 사건 e 의 내용이 유사명칭
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A80.P1"
    kind := .prohibition
    --| 주체: 진흥원등설치운영 (x 는 이 법에 따른 진흥원등 또는 서민금융통합지원센터를 설치·운영하는 자)
    subject := fun w (x, e) => ¬ («진흥원등설치운영» w x)
    --| 조건: 유사명칭 (x 는 서민금융진흥원, 신용회복위원회, 서민금융통합지원센터 또는 이와 유사한 명칭)
    cond := fun w (x, e) => («유사명칭» w e)
    --| 행위: 사용 (x 가 e 로 명칭을 사용함)
    act := fun w (x, e) => («사용» w e x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A80.P2 · 규범 N2 (prohibition)
--| 주체 subject 는 이 법에 따른 진흥원등이 아닌 자; 단서는 exempt 로 처리
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A80.P2"
    kind := .prohibition
    --| 주체: 진흥원등설치운영 (x 는 이 법에 따른 진흥원등 또는 서민금융통합지원센터를 설치·운영하는 자), 단서예외주체 (x 는 단서에 열거된 자(센터 설치운영자, 사업수행기관, 금융회사등, 공공기관, 예산·기금 재원 서민상품 취급자))
    subject := fun w (x, e) => (¬ («진흥원등설치운영» w x) ∧ ¬ («단서예외주체» w x))
    --| 조건: 오인표현 (x 는 정부가 금융지원을 하는 것으로 오인하게 하는 용어나 표현)
    cond := fun w (x, e) => («오인표현» w e)
    --| 행위: 사용 (x 가 e 로 명칭을 사용함)
    act := fun w (x, e) => («사용» w e x)
    --| 면제: 단서예외주체 (x 는 단서에 열거된 자(센터 설치운영자, 사업수행기관, 금융회사등, 공공기관, 예산·기금 재원 서민상품 취급자))
    exempt := fun w (x, e) => («단서예외주체» w x) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A81.P1 · 규범 N1 (permission)
--| 필요최소·당사자 동의는 원문 상 조건; '필요최소' 술어 미선언 — 실질 조건으로 cond 에 포함
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A81.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 서민금융진흥원 (약칭 진흥원))
    subject := fun w (x, y, e) => («진흥원» w x)
    --| 조건: 진흥원업무 (e 는 진흥원의 업무에 관한 것), 동의받음 (x 가 y 의 동의를 받는다 (당사자의 동의))
    cond := fun w (x, y, e) => ((«진흥원업무/1» w e) ∧ («동의받음» w x y) ∧ («필요최소» w x))
    --| 행위: 요청가능 (x 가 개체 y 에 대해 자료제공을 요청할 수 있다), 자료 (x 는 제81조제1항 각 호의 자료 또는 정보)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A81.P2 · 규범 N2 (permission)
--| 제60조제4호·제6호 업무 한정
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A81.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 신용회복위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 동의받음 (x 가 y 의 동의를 받는다 (당사자의 동의))
    cond := fun w (x, y, e) => ((«채무조정업무» w e) ∧ («동의받음» w x y) ∧ («필요최소» w x))
    --| 행위: 요청가능 (x 가 개체 y 에 대해 자료제공을 요청할 수 있다), 자료 (x 는 제81조제1항 각 호의 자료 또는 정보)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A81.P3 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A81.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관·지방자치단체·국민연금공단·국민건강보험공단·대통령령으로 정하는 공공단체)
    subject := fun w (x, y, e) => («관계기관» w x)
    --| 조건: 자료 (x 는 제81조제1항 각 호의 자료 또는 정보), 특별한사유 (x 는 제3항의 특별한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«요청받음» w r x) ∧ («자료» w r) ∧ ¬ (OT.evaluative "특별한 사유" "" w r)))
    --| 행위: 따름 (사업연도 x 가 회계연도 y 에 따른다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A81.P4 · 규범 N4 (declaration)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A81.P4"
    kind := .declaration
    --| 주체: 진흥원등 (x 는 진흥원등 (정의 L012513.A78.P1))
    subject := fun w (x, e) => («진흥원등» w x)
    --| 조건: 제공 (사건 e 는 정보 c 의 제공 행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«제공/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 사용료면제 (e 에 따른 사용료 또는 수수료 등을 면제한다)
    act := fun w (x, e) => (∃ r : Entity, («사용료면제» w e r)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A83.P1 · 규범 N1 (permission)
--| 「금융실명거래 및 비밀보장에 관한 법률」 제4조·「신용정보의 이용 및 보호에 관한 법률」 제32조 예외. 상대방 y 는 관리위원회
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A83.P1"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, e) => («금융회사등» w x)
    --| 조건: 휴면예금등 (x 는 휴면예금등), 금융거래정보관련 (c 는 사건 k 에 관한 금융거래정보)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«휴면예금등» w i) ∧ («금융거래정보관련» w c i)))
    --| 행위: 제출 (사건 e 에서 대상 c 를 금융위원회에 제출)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A83.P1 · 규범 N2 (permission)
--| 제43조·제45조 업무 목적에 한함
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A83.P1"
    kind := .permission
    --| 주체: 관리위원회 (x 는 휴면예금관리위원회)
    subject := fun w (y, c) => («관리위원회» w y)
    --| 조건: 금융거래정보 (c 는 개인의 금융거래에 관한 정보 또는 자료 (「금융실명거래 및 비밀보장에 관한 법률」 제4조 거래정보등 해당))
    cond := fun w (y, c) => («금융거래정보/1» w c)
    --| 행위: 업무이용 (사건 e 에서 관리위원회가 금융거래정보를 제43조·제45조 업무에 이용한다)
    act := fun w (y, c) => (∃ e : Entity, ((«업무이용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A86.P2 · 규범 N7 (power)
--| 대통령령에 따른 방법으로 부과·징수 (위임 부분 포함)
def A86.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A86.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 과태료부과징수 (금융위원회 x 가 과태료 c 를 부과·징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수» w x f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A86.P1 · 과태료 (재량, 금융위원회)
def A86.P1 : SanctionB :=
  { src := "L012513.A86.P1", sort := "과태료", imposer := "금융위원회", mandatory := false
    --| 주체: 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자)
    subject := fun w x => («사업수행기관» w x)
    --| 부과 요건: 지원금다른용도사용 (x 가 지원금 c 를 사업 용도 외의 다른 용도에 사용함), 지원금지급받음 (x 가 거짓 신청으로 지원금 c 를 지급받음), 협약미체결 (x 가 위원회의 요청에도 협약을 체결하지 아니함), 보고미이행 (x 가 제78조제3항에 따른 보고를 하지 않거나 거짓으로 보고함), 검사방해 (x 가 검사를 거부·방해하거나 기피함), 시정명령위반 (x 가 제78조제5항에 따른 명령을 위반함), 유사명칭사용 (x 가 진흥원등 유사 명칭을 사용함), 오인표현사용 (x 가 고시 상품 명칭 또는 정부 지원 오인 표현을 사용함)
    trigger := fun w x => (∃ c : Entity, (((«지원금다른용도사용» w x c) ∨ («지원금지급받음» w x c)) ∨ («협약미체결» w x) ∨ ((«보고미이행» w x) ∨ («검사방해» w x)) ∨ («시정명령위반» w x) ∨ («유사명칭사용» w x) ∨ («오인표현사용» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 서민의 금융생활 지원에 관한 법률 · L012513 · 간주 «특수채증권»
def A33.P2 : Deeming :=
  { src := "L012513"
    --| 간주 대상: 특수채증권 (x 는 자본시장법 제4조제3항의 특수채증권)
    who := fun w x => (∀ c : Entity, ((«진흥원발행채권» w c) → («특수채증권» w c)))
    scopeUids := ["L012513.A33.P2"] }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A55_5 · 간주 «자활지원계정»
def A55_5.DEEM : Deeming :=
  { src := "L012513.A55_5"
    --| 간주 대상: 보완계정 (x 는 서민금융보완계정)
    who := fun w x => (∃ b : Entity, («보완계정» w b))
    scopeUids := ["L012513.A46"] }

--| 서민의 금융생활 지원에 관한 법률 · L012513 · 간주 «이사»
def A61.P9 : Deeming :=
  { src := "L012513"
    --| 간주 대상: 위원 (위원회의 위원)
    who := fun w x => (∃ y : Entity, («위원/2» w x y))
    scopeUids := ["L001706.A57"] }

--| 서민의 금융생활 지원에 관한 법률 · L012513 · 간주 «합의성립»
def A74.P1 : Deeming :=
  { src := "L012513"
    --| 간주 대상: 채권금융회사등 (x 는 채권금융회사등)
    who := fun w x => («채권금융회사등» w x)
    scopeUids := ["L012513.A74.P1"] }

--| 서민의 금융생활 지원에 관한 법률 · L012513.A84 · 간주 «공무원»
def A84 : Deeming :=
  { src := "L012513.A84"
    --| 간주 대상: 임직원 (x 는 진흥원의 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012513
