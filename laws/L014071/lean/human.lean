-- law: 인신매매등방지 및 피해자보호 등에 관한 법률 | 법령ID: 014071 | MST: 290217
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014071
open Lawlean Lawlean.Sym

opaque «감독및지원반영/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «고위공무원» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국적대한민국» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «권한증표» : World → Entity → Prop
opaque «귀국지원협조요청/1» : World → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적선언» : World → Entity → Prop
opaque «범죄피해자및법정대리인» : World → Entity → Prop
opaque «변호사선임/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «불법원인채권/1» : World → Entity → Prop
opaque «사실확인자료제공요청/1» : World → Entity → Prop
opaque «사실확인자료제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업계획수립» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «생계지원/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성평등가족부소속» : World → Entity → Prop
opaque «성폭력특례법제27조제2항부터제6항» : World → Entity → Prop
opaque «소송관계인» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «식별지표개발» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위임사건/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «재외공관장» : World → Entity → Prop
opaque «재판부» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «적용요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지역권익보호기관설치/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제한/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «취학지원/1» : World → Entity → Prop
opaque «취학지원중» : World → Entity → Entity → Prop
opaque «통역번역/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «피해방어/3» : World → Entity → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자식별지표활용권고/1» : World → Entity → Prop
opaque «피해자조기발견/1» : World → Entity → Prop
opaque «피해자확인서발급요청/1» : World → Entity → Prop
opaque «해외에서발견됨» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확인서발급/1» : World → Entity → Prop
opaque «확인서발급사항» : World → Entity → Prop
opaque «활용권고받음/1» : World → Entity → Prop
opaque «활용실적제출/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에따른변호사» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «예방» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «강제수단» : World → Entity → Prop

opaque «위계위력궁박» : World → Entity → Prop

opaque «관계이익제공» : World → Entity → Prop

opaque «미성년아동장애인» : World → Entity → Prop

opaque «해당죄» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «국적체류지위제외» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «착취» : World → Entity → Prop

opaque «성립영향» : World → Entity → Entity → Prop

opaque «인신매매등행위» : World → Entity → Entity → Prop

opaque «피해자과정행위» : World → Entity → Entity → Entity → Prop

opaque «형감경가능» : World → Entity → Entity → Prop

opaque «형면제가능» : World → Entity → Entity → Prop

opaque «책무이행» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «국제협력노력» : World → Entity → Prop

opaque «국제적범죄» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «구조배상권» : World → Entity → Prop

opaque «정보제공권» : World → Entity → Prop

opaque «참여법률조력권» : World → Entity → Prop

opaque «사생활신변보호권» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «사건영역» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014071.A8.P6", instrument := "대통령령", what := "종합계획의 수립 시기·절차·방법 등 필요한 사항" }

opaque «사항포함» : World → Entity → Entity → Prop
def «사항포함».delegated : Delegated Unit :=
  { src := "L014071.A8.P2.I9", instrument := "대통령령", what := "인신매매등 예방·방지 및 피해자 보호·지원을 위하여 필요한 사항" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획수립시행» : World → Entity → Prop

opaque «분야별주요시책» : World → Entity → Prop

opaque «정책개발자문» : World → Entity → Prop

opaque «위원장추가사항» : World → Entity → Prop

opaque «정책협의회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014071.A9.P5", instrument := "대통령령", what := "정책협의회의 구성 및 운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «전담의료기관종사자» : World → Entity → Prop

opaque «지원시설종사자» : World → Entity → Prop

opaque «출입국관리공무원업무» : World → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «선원근로감독관» : World → Entity → Prop

opaque «수사공소재판국가기관종사자» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육결과» : World → Entity → Prop

opaque «대통령령위임교육기관» : World → Entity → Prop
def «대통령령위임교육기관».delegated : Delegated Unit :=
  { src := "L014071.A11.P1.I8", instrument := "대통령령", what := "제11조제1항제8호 그 밖에 대통령령으로 정하는 기관 종사자의 범위" }

opaque «교육사항위임» : World → Entity → Prop
def «교육사항위임».delegated : Delegated Unit :=
  { src := "L014071.A11.P2", instrument := "대통령령", what := "제11조제2항 교육의 내용·방법·교육대상의 범위 등 필요한 사항" }

opaque «피해자식별교육대상» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «인신매매등예방» : World → Entity → Prop

opaque «피해자보호지원» : World → Entity → Prop

opaque «다양한매체» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «피해자식별지표개발» : World → Entity → Prop

opaque «식별지표» : World → Entity → Prop

opaque «피해자식별지표활용권고» : World → Entity → Entity → Prop

opaque «피해자조기발견» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «활용실적제출» : World → Entity → Entity → Prop

opaque «활용권고받음» : World → Entity → Entity → Prop

opaque «관계기관의장» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L014071.A13.P3", instrument := "대통령령", what := "활용 실적 제출 절차" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자확인서발급» : World → Entity → Prop

opaque «피해자확인서발급요청» : World → Entity → Entity → Prop

opaque «판정위원회» : World → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Prop

opaque «자료송부» : World → Entity → Entity → Prop

opaque «적용요청» : World → Entity → Entity → Prop

opaque «피해자확인서외국인발급» : World → Entity → Prop

opaque «인신매매등피해» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «중앙피해자권익보호기관» : World → Entity → Prop

opaque «지역피해자권익보호기관» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014071.A14.P2", instrument := "대통령령", what := "판정위원회의 운영 및 구성에 관하여 필요한 사항" }

opaque «대통령령확인서기준» : World → Prop
def «대통령령확인서기준».delegated : Delegated Unit :=
  { src := "L014071.A14.P3", instrument := "대통령령", what := "판정을 거쳐 확인서를 발급하는 바에 관한 사항" }

opaque «정당» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «중앙권익보호기관» : World → Entity → Prop

opaque «지역권익보호기관» : World → Entity → Prop

opaque «지역권익보호기관설치» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사실확인자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «운영위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «운영비용지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령관계기관» : World → Entity → Prop
def «대통령령관계기관».delegated : Delegated Unit :=
  { src := "L014071.A15.P3", instrument := "대통령령", what := "사실 확인·자료 제공을 요청할 관계 기관의 범위" }

opaque «형사절차피해» : World → Entity → Entity → Prop

opaque «피해방어» : World → Entity → Entity → Prop

opaque «법률조력보장» : World → Entity → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «준용특례» : World → Entity → Entity → Prop

opaque «범죄피해자» : World → Entity → Prop

opaque «신뢰관계사람» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «사실관계확인면담조사» : World → Entity → Entity → Entity → Prop

opaque «불리» : World → Entity → Entity → Prop

opaque «원하지아니함» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사실관계확인등» : World → Entity → Prop

opaque «배려대상» : World → Entity → Prop

opaque «인격명예손상» : World → Entity → Entity → Prop

opaque «사적비밀침해» : World → Entity → Entity → Prop

opaque «편안진술환경» : World → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «사실확인면담조사심리재판횟수» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «공개결정» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «비공개신청» : World → Entity → Entity → Prop

opaque «증인소환피해자» : World → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «허가공개여부» : World → Entity → Entity → Prop

opaque «신문방식» : World → Entity → Entity → Prop

opaque «재판공개준용» : World → Entity → Prop

opaque «신고가능» : World → Entity → Prop

opaque «인지피해» : World → Entity → Entity → Prop

opaque «시설종사자» : World → Entity → Prop

opaque «업무관련인지» : World → Entity → Entity → Prop

opaque «불이익조치신고» : World → Entity → Entity → Prop

opaque «신원정보» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «게재» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «매체» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «인신매매피의자참고인» : World → Entity → Prop

opaque «수사과정» : World → Entity → Prop

opaque «통지대상» : World → Entity → Entity → Prop

opaque «통지불가사유» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «지원단체연계» : World → Entity → Entity → Prop

opaque «형사절차조력상담» : World → Entity → Entity → Prop

opaque «신고자등» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «불법원인채권» : World → Entity → Entity → Prop

opaque «인신매매등범죄범한자» : World → Entity → Prop

opaque «채권양도» : World → Entity → Entity → Prop

opaque «채무인수» : World → Entity → Entity → Prop

opaque «불이행고소고발» : World → Entity → Entity → Prop

opaque «불법원인관련채무» : World → Entity → Prop

opaque «유인강요수단이용» : World → Entity → Entity → Prop

opaque «수사참작» : World → Entity → Entity → Prop

opaque «사실확인면담조사» : World → Entity → Entity → Prop

opaque «채권무효사실» : World → Entity → Prop

opaque «본인법정대리인등» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «취학지원» : World → Entity → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «주소지외취학필요» : World → Entity → Prop

opaque «관계자» : World → Entity → Entity → Prop

opaque «취학지원사항» : World → Entity → Prop
def «취학지원사항».delegated : Delegated Unit :=
  { src := "L014071.A25.P3", instrument := "대통령령", what := "제2항에 따른 취학지원에 필요한 사항(출석일수 산입 등)" }

opaque «직업훈련» : World → Entity → Entity → Prop

opaque «취업연계» : World → Entity → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «취업지원대상범위» : World → Entity → Prop
def «취업지원대상범위».delegated : Delegated Unit :=
  { src := "L014071.A26.P2", instrument := "대통령령", what := "취업지원 대상의 범위 및 취업지원에 필요한 사항" }

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «취약계층아동청소년» : World → Entity → Prop

opaque «대통령령범죄피해자» : World → Entity → Prop
def «대통령령범죄피해자».delegated : Delegated Unit :=
  { src := "L014071.A27.P2", instrument := "대통령령", what := "변호사 조력을 받도록 해야 하는 범죄피해자의 범위" }

opaque «변호사조력» : World → Entity → Entity → Prop

opaque «대한법률구조공단» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L014071.A27.P3", instrument := "대통령령", what := "법률상담등을 요청할 수 있는 그 밖의 기관의 범위" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «대통령령비용방법» : World → Entity → Prop
def «대통령령비용방법».delegated : Delegated Unit :=
  { src := "L014071.A27.P4", instrument := "대통령령", what := "법률상담등 비용 부담의 방법과 절차" }

opaque «대통령령사항» : World → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014071.A27.P5", instrument := "대통령령", what := "법률상담등의 요건·내용·절차 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «의료비지원대상» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «의료급여지급되지않음» : World → Entity → Prop

opaque «지원범위지원절차기타필요사항» : World → Entity → Prop
def «지원범위지원절차기타필요사항».delegated : Delegated Unit :=
  { src := "L014071.A28.P2", instrument := "대통령령", what := "의료비용의 지원범위와 지원절차 등에 관하여 필요한 사항" }

opaque «지정가능» : World → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «보건상담» : World → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «질병치료» : World → Entity → Prop

opaque «신체정신치료» : World → Entity → Prop
def «신체정신치료».delegated : Delegated Unit :=
  { src := "L014071.A29.P2.I4", instrument := "대통령령", what := "그 밖의 신체적ㆍ정신적 치료 범위" }

opaque «비용지급사항» : World → Entity → Prop
def «비용지급사항».delegated : Delegated Unit :=
  { src := "L014071.A29.P3", instrument := "대통령령", what := "전담의료기관 지정 및 의료지원 비용 지급 등에 필요한 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «피해자등보호불능» : World → Entity → Prop

opaque «생계지원» : World → Entity → Entity → Entity → Prop

opaque «예산한도내» : World → Entity → Prop

opaque «생계지원범위절차» : World → Entity → Prop
def «생계지원범위절차».delegated : Delegated Unit :=
  { src := "L014071.A30.P2", instrument := "대통령령", what := "생계지원의 지원범위와 지원절차 등에 관하여 필요한 사항" }

opaque «귀국지원프로그램» : World → Entity → Prop

opaque «귀국지원협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «귀국지원비용» : World → Entity → Prop

opaque «귀국지원» : World → Entity → Entity → Prop

opaque «귀국지원세부사항» : World → Prop
def «귀국지원세부사항».delegated : Delegated Unit :=
  { src := "L014071.A31.P4", instrument := "대통령령", what := "지원 범위와 지원절차 등에 관하여 필요한 사항" }

opaque «중복보호받다» : World → Entity → Prop

opaque «지원제한» : World → Entity → Entity → Prop

opaque «제한사유정함» : World → Entity → Prop
def «제한사유정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중복지원 제한의 방법과 절차 (L014371 위임)" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «지정기준절차운영기준» : World → Entity → Prop
def «지정기준절차운영기준».delegated : Delegated Unit :=
  { src := "L014071.A33.P6", instrument := "대통령령", what := "지원시설의 지정 기준ㆍ절차 및 운영기준 등" }

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «일반지원시설» : World → Entity → Prop

opaque «장애인지원시설» : World → Entity → Prop

opaque «아동청소년지원시설» : World → Entity → Prop

opaque «외국인지원시설» : World → Entity → Prop

opaque «자립지원공동생활시설» : World → Entity → Prop

opaque «보호업무» : World → Entity → Entity → Prop

opaque «구조지원업무» : World → Entity → Entity → Prop

opaque «상담치료업무» : World → Entity → Entity → Prop

opaque «의료지원업무» : World → Entity → Entity → Prop

opaque «동행업무» : World → Entity → Entity → Prop

opaque «협조지원업무» : World → Entity → Entity → Prop

opaque «자립교육업무» : World → Entity → Entity → Prop

opaque «급부수령지원업무» : World → Entity → Entity → Prop

opaque «치료생계비연계업무» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «부령정의업무» : World → Entity → Entity → Prop
def «부령정의업무».delegated : Delegated Unit :=
  { src := "L014071.A34.P1.I11", instrument := "성평등가족부령", what := "피해자등 보호를 위한 그 밖의 업무" }

opaque «자립장애인지원업무» : World → Entity → Entity → Prop

opaque «진학교육업무» : World → Entity → Entity → Prop

opaque «취학연계업무» : World → Entity → Entity → Prop

opaque «귀국지원업무» : World → Entity → Entity → Prop

opaque «자활공동체운영업무» : World → Entity → Entity → Prop

opaque «취업기술교육업무» : World → Entity → Entity → Prop

opaque «창업정보업무» : World → Entity → Entity → Prop

opaque «사회적응지원업무» : World → Entity → Entity → Prop
def «사회적응지원업무».delegated : Delegated Unit :=
  { src := "L014071.A34.P5.I4", instrument := "성평등가족부령", what := "사회 적응을 위한 필요 지원 업무" }

opaque «의사반대» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지원시설의장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «영리운영» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 지정 취소·업무정지 사유" }

opaque «지정취소기준» : World → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 취소 또는 업무 정지의 기준" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Entity → Prop

opaque «지원시설지정» : World → Entity → Entity → Prop

opaque «시도시장군수구청장» : World → Entity → Prop

opaque «운영실적» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «감독및지원반영» : World → Entity → Entity → Prop

opaque «평가기준방법» : World → Entity → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L014071.A38.P2", instrument := "성평등가족부령", what := "제38조제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «피해자권익보호기관» : World → Entity → Prop

opaque «보조자» : World → Entity → Entity → Prop

opaque «전직자» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «통합설치운영» : World → Entity → Entity → Prop

opaque «유사시설» : World → Entity → Prop
def «유사시설».delegated : Delegated Unit :=
  { src := "L014071.A41", instrument := "대통령령", what := "지원시설과 통합할 수 있는 유사한 성격의 시설" }

opaque «통합권고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «강제퇴거명령서집행» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «외국인피해자» : World → Entity → Prop

opaque «조력권» : World → Entity → Prop

opaque «출입국특례권» : World → Entity → Prop

opaque «지원시설이용권» : World → Entity → Prop

opaque «통역번역» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «운영기준미달» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «인신매매등피해자지원시설명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «양성평등기본법설립원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «성폭력특례위반» : World → Entity → Prop

opaque «신고자불이익» : World → Entity → Entity → Prop

opaque «신고자신원공개» : World → Entity → Prop

opaque «특정범죄신고자보호위반» : World → Entity → Prop

opaque «현장조사방해» : World → Entity → Prop

opaque «지정없이지원시설운영» : World → Entity → Prop

opaque «영리목적운영» : World → Entity → Prop

opaque «비밀엄수위반» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A2.I1 · 정의 «인신매매등»
def «인신매매등» : World → Entity → Prop :=
  fun w e => («행위» w e)

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A2.I2 · 정의 «인신매매등범죄»
def «인신매매등범죄» : World → Entity → Prop :=
  fun w x => ((«인신매매등» w x) ∧ (∃ c : Entity, («해당죄» w x c)))

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A42 · 정의 «외국인인피해자»
def «외국인인피해자» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ (∃ y : Entity, («피해자» w x y)))

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A3.P1 · 정의 «피해자지위»
def «피해자지위» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («피해자» w x y))

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P3 · 정의 «권익보호기관»
def «권익보호기관» : World → Entity → Prop :=
  fun w x => ((«중앙권익보호기관» w x) ∨ («지역권익보호기관» w x))

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A27.P1 · 정의 «법률상담등»
def «법률상담등» : World → Entity → Prop :=
  fun w x => («지원/1» w x)

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A29.P1 · 정의 «전담의료기관»
def «전담의료기관» : World → Entity → Prop :=
  fun w x => («지정가능» w x)

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A1 · 규범 N1 (declaration)
--| 목적 조항(declaration): 규범적 행위가 아닌 목적 선언이므로 권리·의무 규범으로 보지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L014071.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(인신매매등 예방, 피해자 보호·지원, 인권증진)이 달성된 상태)
    act := fun w x => (∃ e : Entity, ((«목적선언» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«목적달성» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A2.I1 · 규범 N1 (declaration)
--| 정의 조문; 단서는 아동·청소년 또는 장애인 대상 시 가목~다목 행위 요건 면제
def A2.N1 : NormB (Entity) :=
  { src := "L014071.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인신매매등 (x 는 성매매·성적 착취·노동력 착취·장기적출 등의 착취를 목적으로 가목~다목 중 하나에 해당하는 행위를 하여 사람을 모집·운송·전달·은닉·인계·인수하는 행위), 착취목적 (성매매와 성적 착취, 노동력 착취, 장기적출 등의 착취를 목적으로), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 강제수단 (e 는 폭행·협박·강요·체포·감금·약취·유인·매매 중 하나의 수단을 사용하는 행위), 위계위력궁박 (e 는 위계 또는 위력을 행사하거나 궁박한 상태를 이용하는 행위), 관계이익제공 (e 는 업무·고용 등 관계로 사람을 보호·감독하는 자에게 금품·재산상 이익을 제공하거나 제공을 약속하는 행위)
    act := fun w x => (∀ x : Entity, ((«인신매매등» w x) ↔ ((OT.evaluative "성매매와 성적 착취, 노동력 착취, 장기적출 등의 착취를 목적으로" "L014071.A2.I1" w x) ∧ (∃ e : Entity, (((«행위» w e) ∧ («강제수단» w e)) ∨ («위계위력궁박» w e) ∨ («관계이익제공» w e))))))
    --| 면제: 미성년아동장애인 (x 는 아동·청소년 또는 장애인 (단서의 대상))
    exempt := fun w x => («미성년아동장애인» w x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A2.I2 · 규범 N2 (declaration)
--| 정의 조문; 가목~타목 각 죄는 해당죄 술어로 열거
def A2.N2 : NormB (Entity) :=
  { src := "L014071.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인신매매등범죄 (x 는 인신매매등으로서 가목~타목 중 하나의 죄에 해당하는 죄), 인신매매등 (x 는 성매매·성적 착취·노동력 착취·장기적출 등의 착취를 목적으로 가목~다목 중 하나에 해당하는 행위를 하여 사람을 모집·운송·전달·은닉·인계·인수하는 행위), 해당죄 (x 인신매매등이 죄 c 에 해당함 (가목~타목))
    act := fun w x => (∀ x : Entity, ((«인신매매등범죄» w x) ↔ ((«인신매매등» w x) ∧ (∃ c : Entity, («해당죄» w x c))))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 법적 결과 없이 노력하여야 한다는 방향성 규정. 지방자치단체 주체 규범은 별도 슬롯(N1 의 같은 조문 분해 힌트)로 동일하게 적용되나 원문 주어는 국가와 지방자치단체 병렬
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 외국인인피해자 (x 는 외국인인 피해자), 지원대상 (x 는 이 법의 지원대상이 되는 외국인인 피해자), 보호지원 (c 는 피해자 x 에 대한 제4장의 보호와 지원)
    cond := fun w (x, i, c) => ((«외국인인피해자» w i) ∧ («지원대상» w i) ∧ («보호지원» w c i))
    --| 행위: 국적체류지위제외 (x 가 국적 또는 체류지위를 이유로 보호지원 c 에서 제외됨)
    act := fun w (x, i, c) => ¬ («국적체류지위제외» w i c) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A3.P2 · 규범 N2 (obligation)
--| N1 과 같은 조문의 병렬 주체
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => («지방자치단체» w x)
    --| 조건: 외국인인피해자 (x 는 외국인인 피해자), 지원대상 (x 는 이 법의 지원대상이 되는 외국인인 피해자), 보호지원 (c 는 피해자 x 에 대한 제4장의 보호와 지원)
    cond := fun w (x, i, c) => ((«외국인인피해자» w i) ∧ («지원대상» w i) ∧ («보호지원» w c i))
    --| 행위: 국적체류지위제외 (x 가 국적 또는 체류지위를 이유로 보호지원 c 에서 제외됨)
    act := fun w (x, i, c) => ¬ («국적체류지위제외» w i c) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A4.P1 · 규범 N1 (constitutive)
--| 조문은 '동의에도 불구하고 범죄 성립에 영향 없음'을 규정하므로 act 는 부정(영향 없음)으로 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A4.P1"
    kind := .constitutive
    --| 주체: 범죄피해자 (x 는 범죄피해자 (이 법 제3조))
    subject := fun w (x, y, k) => («범죄피해자» w y)
    --| 조건: 인신매매등행위 (x 가 사람 y 에 대해 인신매매등 행위를 한 것 (제2조제1호 각 목의 행위)), 동의 (x 가 사건 k 에 대해 동의한 상태 (x: 범죄피해자, k: 착취)), 착취 (x 는 착취 행위 (인신매매등의 목적이 되는 착취))
    cond := fun w (x, y, k) => ((«인신매매등행위» w x y) ∧ («동의» w y k) ∧ («착취» w k))
    --| 행위: 성립영향 (사건 k 가 인신매매등을 한 자 x 의 범죄 성립에 영향을 미치는 관계)
    act := fun w (x, y, k) => ¬ («성립영향» w k x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A4.P2 · 규범 N2 (permission)
--| 감경 또는 면제 가능 (재량)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 피해자과정행위 (피해자 y 에 대한 인신매매등 과정에서 y 가 행한 범죄행위 c)
    cond := fun w (x, y, c) => («피해자과정행위» w x y c)
    --| 행위: 형감경가능 (x 에 대해 범죄행위 c 의 형을 감경할 수 있는 상태), 형면제가능 (x 에 대해 범죄행위 c 의 형을 면제할 수 있는 상태)
    act := fun w (x, y, c) => ((«형감경가능» w x c) ∨ («형면제가능» w x c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A5.P1 · 규범 N1 (obligation)
--| 국가 책무 중 재원조달 부분만 추출; 조사·연구·교육·홍보·장치 마련은 책무이행으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 책무이행 (x 는 조사·연구·교육·홍보 수행 및 법적·제도적 장치 마련을 하는 책무), 재원 (x 는 책무 이행에 필요한 재원)
    cond := fun w (x, i) => ((«책무이행» w x) ∧ («재원» w i))
    --| 행위: 재원조달 (x 가 재원 y 를 조달함)
    act := fun w (x, i) => («재원조달» w x i) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A5.P2 · 규범 N2 (obligation)
--| 인식 의무는 인식(x, 국제적범죄)로 별도 표현 가능
def A5.N2 : NormB (Entity) :=
  { src := "L014071.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 국제적범죄 (x 는 국제적 범죄임(인신매매등 행위의 성격))
    cond := fun w x => («국제적범죄» w x)
    --| 행위: 국제협력노력 (x 가 국제협력 강화를 위해 노력함)
    act := fun w x => («국제협력노력» w x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A6 · 규범 N1 (constitutive)
--| 각 호의 권리를 보장하는 선언적 효력. 개별 권리의 내용·범위는 I1~I4 로 분리
def A6.N1 : NormB (Entity) :=
  { src := "L014071.A6"
    kind := .constitutive
    --| 주체: 피해자지위
    subject := fun w x => («피해자지위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구조배상권 (x 는 인신매매등 피해에 대한 구조와 배상을 받을 권리를 가진다), 정보제공권 (x 는 수사, 공소 및 재판 절차와 보호ㆍ지원에 관한 정보를 제공받을 권리를 가진다), 참여법률조력권 (x 는 수사, 공소 및 재판에 대한 참여를 보장받고 법률조력을 제공받을 권리를 가진다), 사생활신변보호권 (x 는 사생활의 평온과 신변의 보호를 받을 권리를 가진다)
    act := fun w x => ((«구조배상권» w x) ∧ («정보제공권» w x) ∧ («참여법률조력권» w x) ∧ («사생활신변보호권» w x)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A7 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 피해자에게 유리하면 그 법률을 적용한다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사건영역 (x 는 인신매매등범죄의 수사·공소·재판 절차 및 피해자 보호·지원 영역), 다른법률 (x 는 다른 법률 (이 법 이외의 법률))
    cond := fun w (x, y) => ((«사건영역» w x) ∧ («다른법률» w y))
    --| 행위: 우선 (법률 y 가 법률 x 에 우선한다 (사건 영역에 대해))
    act := fun w (x, y) => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («우선» w auto2 y)))
    --| 면제: 피해자에게유리 (법률 y 의 적용이 피해자에게 유리한 경우)
    exempt := fun w (x, y) => (Sym.evaluative2 "피해자에게 유리한 경우" "L014071.A7" w x y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 (기한은 원문 표현 그대로)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 정책협의회 (x 는 인신매매등방지정책조정협의회), 심의거침 (사건 e 가 정책협의회 심의를 거친 것)
    cond := fun w (x, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ (∃ d : Entity, ((«정책협의회» w d) ∧ («심의거침» w e d)))))
    --| 행위: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획), 종합계획수립 (x 가 사건 e 로 종합계획을 수립·시행한다), 협의 (사건 e 가 관계 중앙행정기관의 장과의 협의)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«종합계획» w c) ∧ («종합계획수립» w e c) ∧ («협의» w e z)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L014071.A8.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획), 변경 (사건 e 로 종합계획을 변경함)
    cond := fun w x => (∃ c e : Entity, ((«종합계획» w c) ∧ («변경» w e c)))
    --| 행위: -
    act := fun w x => True }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I7 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I7"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I8 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I8"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, y, c) => («종합계획» w y)
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P2.I9 · 규범 N11 (obligation)
--| 대통령령 위임 내용은 사항포함으로 표시
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I9"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획), 사항포함
    cond := fun w (x, y, c) => ((«종합계획» w y) ∧ («사항포함» w y c))
    --| 행위: 포함 (종합계획 y 에 사항 c 가 포함됨 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, («포함/3» w e y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P3 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업계획 (x 는 인신매매등 방지 및 피해자 보호·지원 사업계획)
    act := fun w (x, e) => (∃ c : Entity, ((«사업계획» w c) ∧ («사업계획수립» w e c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P3 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, z) => («관계중앙행정기관장» w x)
    --| 조건: 성평등가족부장관 (x 는 성평등가족부장관)
    cond := fun w (x, e, z) => («성평등가족부장관» w z)
    --| 행위: 제출 (사건 e 로 자료 c 를 제출함), 추진실적 (x 는 전년도 사업계획 추진실적)
    act := fun w (x, e, z) => (∃ c : Entity, ((«제출» w e c) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («추진실적» w c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P4 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 사업계획 (x 는 인신매매등 방지 및 피해자 보호·지원 사업계획), 추진실적 (x 는 전년도 사업계획 추진실적)
    cond := fun w (x, e) => (∃ c : Entity, ((«사업계획» w c) ∧ («추진실적» w c)))
    --| 행위: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획), 종합계획수립 (x 가 사건 e 로 종합계획을 수립·시행한다)
    act := fun w (x, e) => (∃ d : Entity, ((«종합계획» w d) ∧ («종합계획수립» w e d))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P5 · 규범 N15 (declaration)
def A8.N15 : NormB (Entity) :=
  { src := "L014071.A8.P5"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P5 · 규범 N16 (obligation)
--| 변경 또는 다음 종합계획 수립 시 반영
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 종합계획 (x 는 인신매매등 방지 및 피해자 보호·지원 종합계획)
    cond := fun w (x, e) => (∃ c : Entity, («종합계획» w c))
    --| 행위: 반영 (사건 e 로 결과를 종합계획에 반영함)
    act := fun w (x, e) => (∃ d : Entity, ((«반영» w e d) ∧ Sym.«대상» w e d)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A8.P6 · 규범 N17 (obligation)
--| 위임 슬롯
def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요사항
    act := fun w (x, c) => («필요사항» w x c) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호, 심의 사항
def A9.N1 : NormB (Entity) :=
  { src := "L014071.A9.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획수립시행 (c 는 종합계획의 수립ㆍ시행에 관한 사항), 심의사항 (사항 c 는 정책협의회 x 가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«종합계획수립시행» w c) ∧ («심의사항» w c x))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A9.N2 : NormB (Entity) :=
  { src := "L014071.A9.P1.I2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분야별주요시책 (c 는 인신매매등 예방ㆍ방지 및 피해자 보호ㆍ지원 정책의 분야별 주요 시책에 관한 사항), 심의사항 (사항 c 는 정책협의회 x 가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«분야별주요시책» w c) ∧ («심의사항» w c x))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A9.N3 : NormB (Entity) :=
  { src := "L014071.A9.P1.I3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책개발자문 (c 는 인신매매등 정책의 개발과 자문에 관한 사항), 심의사항 (사항 c 는 정책협의회 x 가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«정책개발자문» w c) ∧ («심의사항» w c x))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호, 불확정 개념 '필요하다고 인정'은 위원장추가사항 술어에 흡수
def A9.N4 : NormB (Entity) :=
  { src := "L014071.A9.P1.I4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장추가사항 (c 는 위원장이 보호ㆍ지원을 위하여 필요하다고 인정하는 사항), 심의사항 (사항 c 는 정책협의회 x 가 심의하는 사항)
    act := fun w x => (∃ c : Entity, ((«위원장추가사항» w c) ∧ («심의사항» w c x))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P2 · 규범 N5 (constitutive)
--| 교육부장관이 위원장; 교육부장관 술어는 공통층 필요, 구성 최대 15인 이내는 별도 제약
def A9.N5 : NormB (Entity) :=
  { src := "L014071.A9.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 정책협의회 y 의 위원장)
    act := fun w x => (∃ w' : Entity, ((«위원장» w w' x) ∧ («교육부장관» w w'))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P2 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity) :=
  { src := "L014071.A9.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 정책협의회 y 의 부위원장), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w x => (∃ w' : Entity, ((«부위원장» w w' x) ∧ («성평등가족부장관» w w'))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P2 · 규범 N7 (constitutive)
--| 다음 각 호 9개 유형의 위원 구성; 세부는 I1-I9 항목으로 분해
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014071.A9.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책협의회위원 (x 는 정책협의회 y 의 위원)
    act := fun w (x, y) => (∀ y : Entity, ((«정책협의회위원» w y x) → True)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P3 · 규범 N8 (constitutive)
def A9.N8 : NormB (Entity) :=
  { src := "L014071.A9.P3"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 전문가로서 위원장이 위촉한 위원)
    subject := fun w y => («위촉위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기는 기간 y 이다), 3년 (x 는 3년이라는 기간)
    act := fun w y => (∃ d : Entity, ((«임기» w y d) ∧ (Quantity.denotes w d (.period { years := 3 })))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P3 · 규범 N9 (permission)
--| 한 차례만 허용 — 연임 횟수 상한은 act 에 포함하지 않음
def A9.N9 : NormB (Entity) :=
  { src := "L014071.A9.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 전문가로서 위원장이 위촉한 위원)
    subject := fun w y => («위촉위원» w y)
    --| 조건: 임기 (x 의 임기는 기간 y 이다), 3년 (x 는 3년이라는 기간)
    cond := fun w y => (∃ d : Entity, ((«임기» w y d) ∧ (Quantity.denotes w d (.period { years := 3 }))))
    --| 행위: 연임 (x 는 연임한 위원)
    act := fun w y => («연임» w y)
    --| 면제: 연임 (x 는 연임한 위원)
    exempt := fun w y => ¬ («연임» w y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P4 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014071.A9.P4"
    kind := .power
    --| 주체: 위원장 (x 는 정책협의회 y 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 정책협의회 y 의 간사)
    act := fun w (x, y) => (∃ g : Entity, ((«간사» w g x) ∧ («고위공무원» w g) ∧ («성평등가족부소속» w g))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A9.P5 · 규범 N11 (constitutive)
--| 대통령령 위임
def A9.N11 : NormB (Entity) :=
  { src := "L014071.A9.P5"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항
    act := fun w x => («구성운영사항» w x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A11.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 국가·지방자치단체 공통
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A11.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 피해자식별교육대상 (y 는 인신매매등 피해자 식별 등에 관한 교육 대상자 (사건 e 기준, 제11조제1항 각 호)), 교육실시 (c 는 수단 e 로 사람 y 에게 실시되는 인신매매등 피해자 식별 등에 관한 교육 사건)
    act := fun w (x, y) => (∀ y : Entity, ((«피해자식별교육대상» w y y) → (∃ e c : Entity, ((«교육실시» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A11.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 교육결과 (c 는 교육 실시 결과 (성평등가족부장관에게 제출되는 대상))
    cond := fun w (x, c) => («교육결과» w c)
    --| 행위: 제출 (사건 e 로 자료 c 를 제출함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«성평등가족부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A12 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두가 수범자이며, 목적 c 는 예방 또는 보호·지원을 가리킨다
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인신매매등예방 (c 는 인신매매등의 예방 목적), 피해자보호지원 (c 는 피해자 보호·지원 목적)
    cond := fun w (x, e, c, m) => ((«인신매매등예방» w c) ∨ («피해자보호지원» w c))
    --| 행위: 홍보 (x 가 사건 e 에서 대상 c 를 방송·신문·인터넷 등 매체로 널리 알린다), 다양한매체 (m 은 방송·신문·인터넷 등 매체)
    act := fun w (x, e, c, m) => (∃ e m : Entity, ((«홍보» w e c) ∧ Sym.«행위자» w e x ∧ («다양한매체» w m) ∧ Sym.«대상» w e m)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A13.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언 부분
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A13.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 피해자조기발견 (사건 e: 피해자를 조기에 발견), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w (x, i) => (∃ e : Entity, ((«피해자조기발견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («피해자/1» w i))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A13.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 검사·사법경찰관리 등 소속 기관장에게 활용 권고
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A13.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i) => («성평등가족부장관» w x)
    --| 조건: 식별지표 (x 는 피해자 식별 및 보호에 대한 지표(피해자식별지표))
    cond := fun w (x, y, i) => (∃ z : Entity, («식별지표» w z))
    --| 행위: 기관장 (x 는 검사·사법경찰관리 등이 소속된 기관의 장), 피해자식별지표활용권고 (사건 e: 기관 장에게 피해자식별지표 활용을 권고)
    act := fun w (x, y, i) => (∀ w' : Entity, ((«기관장» w w') → (∃ e : Entity, ((«피해자식별지표활용권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e i)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A13.P2 · 규범 N3 (obligation)
--| 제1항 개발 시 관계 기관 협의
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A13.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, z) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => (∃ e : Entity, («식별지표개발» w e))
    --| 행위: 관계기관협의 (사건 e: 관계 기관의 장과 협의), 관계기관의장 (x 는 관계 기관의 장)
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((«관계기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관의장» w y)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A13.P3 · 규범 N4 (obligation)
--| 대통령령 절차에 따른 제출 (위임 규칙판정)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A13.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 검사·사법경찰관리 등이 소속된 기관의 장)
    subject := fun w (x, y, z) => («기관장» w x)
    --| 조건: 활용권고받음 (x 가 피해자식별지표 활용 권고를 받은 기관의 장 관계 (y: 지표))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«활용권고받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 활용실적제출 (사건 e: 활용 실적을 성평등가족부장관에게 제출), 성평등가족부장관 (x 는 성평등가족부장관), 대통령령절차
    act := fun w (x, y, z) => (∃ e : Entity, ((«활용실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («성평등가족부장관» w y) ∧ («대통령령절차» w e x))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P1"
    kind := .permission
    --| 주체: 신고의무자 (x 는 제21조제2항에 따른 신고의무자), 인신매매등피해 (x 는 인신매매등 피해를 입은 자 (정의어 인신매매등))
    subject := fun w (x, e, y) => ((«신고의무자» w x) ∨ («인신매매등피해» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 피해자확인서발급요청 (사건 e 로 x 가 기관 y 에 확인서 발급을 요청), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«피해자확인서발급요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («성평등가족부장관» w y) ∧ Sym.«대상» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A14.P3 · 규범 N4 (permission)
--| 판정 결과는 대통령령 기준에 따름
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, a, y) => («성평등가족부장관» w x)
    --| 조건: 판정 (사건 e 로 판정위원회가 피해자 해당 여부를 판정), 판정위원회 (x 는 인신매매등사례판정위원회)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«판정/1» w e) ∧ (∃ auto4 : Entity, ((«판정위원회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e y))
    --| 행위: 확인서발급 (x 가 판정을 거쳐 피해자 y 에게 확인서를 발급)
    act := fun w (x, a, y) => (∃ e : Entity, ((«확인서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («확인서발급사항» w y)
    --| 행위: 위임사건 (사건 e 로 x 가 확인서 발급 사항을 기관 y 에 위임), 중앙피해자권익보호기관 (x 는 제15조의 중앙인신매매등피해자권익보호기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙피해자권익보호기관» w y) ∧ Sym.«대상» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A14.P5 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P5"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 피해자확인서외국인발급 (x 는 피해자 확인서를 외국인에게 발급한 경우)
    cond := fun w (x, e, y) => («피해자확인서외국인발급» w x)
    --| 행위: 적용요청 (사건 e 로 x 가 출입국관리법 제25조의2·제46조의2 적용을 요청), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«적용요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ Sym.«대상» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P1 · 규범 N1 (constitutive)
--| 한국여성인권진흥원 내 설치, 설립 근거는 「양성평등기본법」 제46조의2
def A15.N1 : NormB (Entity) :=
  { src := "L014071.A15.P1"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙권익보호기관 (x 는 한국여성인권진흥원에 둔 중앙인신매매등피해자권익보호기관)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«중앙권익보호기관» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P2 · 규범 N2 (constitutive)
--| 원문상 설치 주체 명시되지 않음; 성평등가족부장관으로 가정한 것은 추정이며 확인 필요
def A15.N2 : NormB (Entity) :=
  { src := "L014071.A15.P2"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역권익보호기관설치 (사건 e 로 x 가 지역 단위 y 에 권익보호기관을 둔다)
    act := fun w x => (∃ e : Entity, («지역권익보호기관설치/3» w e x x)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P3 · 규범 N3 (power)
--| 제1항·제2항 업무 수행에 필요한 경우에 한함
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A15.P3"
    kind := .power
    --| 주체: 권익보호기관 (피해자권익보호기관)
    subject := fun w (x, y, c) => («권익보호기관» w x)
    --| 조건: 관계기관장 (x 는 대통령령으로 정하는 관계 기관의 장), 대통령령관계기관
    cond := fun w (x, y, c) => ((«관계기관장» w y) ∧ («대통령령관계기관» w y))
    --| 행위: 사실확인자료제공요청 (사건 e 로 x 가 y 에게 사실 확인 또는 자료 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («사실확인자료제공요청/4» w e x y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A15.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 대통령령으로 정하는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 사실확인자료제공요청 (사건 e 로 x 가 y 에게 사실 확인 또는 자료 c 의 제공을 요청한다), 정당한사유 (x 는 자료 제공 요청을 거부할 정당한 사유)
    cond := fun w (y, e) => (∃ e0 c x : Entity, ((«사실확인자료제공요청/4» w e0 x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L014071.A15.P3" w e0)))
    --| 행위: 사실확인자료제공요청 (사건 e 로 x 가 y 에게 사실 확인 또는 자료 c 의 제공을 요청한다)
    act := fun w (y, e) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«사실확인자료제공요청/1» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P4 · 규범 N5 (permission)
--| 주체가 성평등가족부장관과 시·도지사 중 누구인지 원문이 특정하지 않음 (any_of)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A15.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁대상기관 (x 는 공공기관 또는 인신매매등 예방·방지 목적 비영리법인 중 지정된 자)
    cond := fun w (x, y, e) => («위탁대상기관» w y)
    --| 행위: 운영위탁 (사건 e 로 x 가 y 에게 피해자권익보호기관의 운영을 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, («운영위탁» w e x y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A15.P4 · 규범 N6 (permission)
--| 위탁이 이루어진 경우에 한해 비용 지원 가능
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A15.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 운영위탁 (사건 e 로 x 가 y 에게 피해자권익보호기관의 운영을 위탁한다)
    cond := fun w (x, y, c) => (∃ e : Entity, («운영위탁» w e x y))
    --| 행위: 운영비용지원 (사건 e 로 x 가 y 의 운영 비용 c 를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, («운영비용지원/4» w e x y c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A16.P1 · 규범 N1 (permission)
--| 목적절은 cond 에 흡수; 법정대리인 포함 주체
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («범죄피해자및법정대리인» w x)
    --| 조건: 형사절차피해 (c 는 사람 y 가 형사절차상 입을 수 있는 피해), 피해방어 (사건 e 로 사람 x 가 피해 c 를 방어함), 법률조력보장 (목적 c 는 법률적 조력을 보장하는 것)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«형사절차피해» w c x) ∧ («피해방어/3» w e x c) ∧ («법률조력보장» w c e)))
    --| 행위: 변호사선임 (사건 e 로 x 가 변호사 y 를 선임함), 변호사 (x 는 변호사)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«변호사선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («변호사» w y))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A16.P2 · 규범 N2 (declaration)
--| 준용 시 '피해자'→'범죄피해자', '피해자등'→'범죄피해자 및 그 법정대리인' 치환
def A16.N2 : NormB (Entity) :=
  { src := "L014071.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («□에따른변호사» (.ref "L014071.A16.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용특례 (x 에 대해 성폭력범죄특례법 제27조제2항부터 제6항까지를 준용함(치환 적용))
    act := fun w x => (∃ auto7 : Entity, ((«성폭력특례법제27조제2항부터제6항» w auto7) ∧ («준용특례» w x auto7))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A17.P1 · 규범 N1 (obligation)
--| 신청 주체(검사·범죄피해자·법정대리인)는 신청접수 술어에 묶임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A17.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, p) => («법원» w x)
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조)), 신문 (법원 x 가 피해자 y 를 증인으로 신문함), 신청접수 (사건 e 가 제2항 신청을 재판장이 받은 것), 신뢰관계사람 (x 는 y 와 신뢰관계에 있는 사람), 재판지장우려 (x 는 재판에 지장을 줄 우려가 있는 등 부득이한 경우)
    cond := fun w (x, y, p) => ((«범죄피해자» w y) ∧ («신문» w x y) ∧ («신청접수» w y) ∧ («신뢰관계사람» w p y) ∧ ¬ (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "" w y))
    --| 행위: 동석 (x 를 y 와 함께 동석하게 함)
    act := fun w (x, y, p) => («동석» w x p)
    --| 면제: 재판지장우려 (x 는 재판에 지장을 줄 우려가 있는 등 부득이한 경우)
    exempt := fun w (x, y, p) => (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "" w y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A17.P3 · 규범 N3 (prohibition)
--| 제1항 및 제2항의 경우로 한정됨 (조건 상위 적용)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A17.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, p) => ((«법원» w x) ∨ («검사» w x) ∨ («수사기관» w x))
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조)), 신뢰관계사람 (x 는 y 와 신뢰관계에 있는 사람), 불리 (x 가 피해자 y 에게 불리함), 원하지아니함 (피해자 x 가 원하지 아니함)
    cond := fun w (x, y, p) => ((«범죄피해자» w y) ∧ («신뢰관계사람» w p y) ∧ ((«불리» w p y) ∨ («원하지아니함» w y)))
    --| 행위: 동석 (x 를 y 와 함께 동석하게 함)
    act := fun w (x, y, p) => ¬ («동석» w x p) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A18 · 규범 N1 (declaration)
--| 준용 시 치환: 성폭력범죄의 피해자 및 피해자 → 범죄피해자
def A18.N1 : NormB (Entity) :=
  { src := "L014071.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 사실관계확인등 (e 는 인신매매등 사실관계 확인, 면담, 조사ㆍ심리 행위)
    cond := fun w e => («사실관계확인등» w e)
    --| 행위: 준용대상 (c 는 「성폭력범죄의 처벌 등에 관한 특례법」 제36조부터 제39조까지의 규정 (준용 대상))
    act := fun w e => (∃ c : Entity, («준용대상» w c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A19.P1"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x) ∨ («소송관계인» w x))
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조)), 배려대상 (x 는 나이·심리 상태·후유장애 유무 등 배려가 필요한 사정이 있는 범죄피해자), 사실확인면담조사심리재판횟수 (c 는 사실관계 확인·면담·조사 및 심리·재판의 횟수), 신중고려 (신중하게 고려하여)
    cond := fun w (x, i, k) => ((«범죄피해자» w i) ∧ («배려대상» w i) ∧ (∃ e : Entity, ((«사실확인면담조사심리재판횟수» w e) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "신중하게 고려하여" "L014071.A19.P1" w x i))))
    --| 행위: 인격명예손상 (c 는 사건 k 로 인격이나 명예가 손상되는 것), 사적비밀침해 (c 는 사건 k 로 사적인 비밀이 침해되는 것)
    act := fun w (x, i, k) => (¬ (∃ e c : Entity, ((«인격명예손상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) ∧ ¬ (∃ e c : Entity, ((«사적비밀침해» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A19.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조)), 사실확인면담조사심리재판횟수 (c 는 사실관계 확인·면담·조사 및 심리·재판의 횟수)
    cond := fun w (x, i, e) => ((«범죄피해자» w i) ∧ (∃ s : Entity, ((«사실확인면담조사심리재판횟수» w s) ∧ Sym.«대상» w e i)))
    --| 행위: 편안진술환경 (c 는 피해자가 편안한 상태에서 진술할 수 있는 환경), 환경조성 (사건 e 로 c 와 같은 환경을 조성함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«편안진술환경» w c) ∧ («환경조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A19.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => ((«수사기관» w x) ∨ («검사» w x) ∨ («법원» w x))
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조))
    cond := fun w (x, i, e) => ((«범죄피해자» w i) ∧ Sym.«대상» w e i)
    --| 행위: 최소한 (필요한 범위에서 최소한으로), 사실확인면담조사심리재판횟수 (c 는 사실관계 확인·면담·조사 및 심리·재판의 횟수)
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "필요한 범위에서 최소한으로" "L014071.A19.P2" w c) ∧ («사실확인면담조사심리재판횟수» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A20.P1 · 규범 N1 (permission)
--| 사생활 보호 목적 조건; 주체 재판부는 암묵적 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («재판부» w x)
    --| 조건: 인신매매등범죄 (x 는 인신매매등으로서 가목~타목 중 하나의 죄에 해당하는 죄), 심리 (x 는 인신매매등범죄에 대한 심리)
    cond := fun w (x, i) => ((«인신매매등범죄» w i) ∧ («심리» w i))
    --| 행위: 공개결정 (사건 e 가 심리 x 를 결정으로 공개하지 아니하는 것), 사생활 (x 는 범죄피해자의 사생활)
    act := fun w (x, i) => (∃ e : Entity, ((«공개결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사생활» w i))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A20.P2"
    kind := .permission
    --| 주체: 증인소환피해자 (x 는 증인으로 소환받은 범죄피해자 또는 그 가족)
    subject := fun w (y, i) => («증인소환피해자» w y)
    --| 조건: 증인소환피해자 (x 는 증인으로 소환받은 범죄피해자 또는 그 가족), 사유 (x 는 사유 y)
    cond := fun w (y, i) => ((«증인소환피해자» w y) ∧ («사유» w y i))
    --| 행위: 비공개신청 (사건 e 가 증인신문 x 의 비공개 신청)
    act := fun w (y, i) => (∃ e : Entity, ((«비공개신청» w e i) ∧ Sym.«행위자» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A20.P3"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 신청접수 (사건 e 가 제2항 신청을 재판장이 받은 것)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«신청접수» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e))
    --| 행위: 허가공개여부 (재판장 x 가 신청 y 에 대해 허가 및 공개 여부를 정하는 것), 신문방식 (재판장 x 가 증인 y 의 신문 방식과 장소를 정하는 것)
    act := fun w (x, e) => (∃ d : Entity, ((«허가공개여부» w d e) ∧ Sym.«행위자» w d x ∧ («신문방식» w d e) ∧ Sym.«대상» w d e)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A21.P1 · 규범 N1 (permission)
--| 신고 정의에 고소·고발 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A21.P1"
    kind := .permission
    --| 주체: 신고가능 (x 는 인신매매등 피해사실을 알게 된 누구든지로서 신고할 수 있는 자)
    subject := fun w (x, i) => («신고가능» w x)
    --| 조건: 인지피해 (x 가 인신매매등 피해사실 c 를 알게 됨)
    cond := fun w (x, i) => («인지피해» w x i)
    --| 행위: 피해자권익보호기관 (x 는 인신매매등피해자 권익보호기관)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«피해자권익보호기관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i))
    --| 대체 이행: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    alt := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«수사기관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A21.P2 · 규범 N2 (obligation)
--| 각 호 시설 목록은 시설종사자 정의에 위임된 열거
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A21.P2"
    kind := .obligation
    --| 주체: 시설종사자 (x 는 제21조제2항 각 호 시설의 장 또는 그 종사자)
    subject := fun w (x, i, a) => («시설종사자» w x)
    --| 조건: 업무관련인지 (x 가 업무와 관련하여 피해사실 c 를 알게 됨), 인지피해 (x 가 인신매매등 피해사실 c 를 알게 됨)
    cond := fun w (x, i, a) => ((«업무관련인지» w x i) ∧ («인지피해» w x i))
    --| 행위: 피해자권익보호기관 (x 는 인신매매등피해자 권익보호기관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«피해자권익보호기관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014071.A21.P2" w a e)))
    --| 대체 이행: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«수사기관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014071.A21.P2" w a e))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A21.P3 · 규범 N3 (prohibition)
--| 불이익 조치 내용은 제48조제1항제2호 등에서 정의
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A21.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 신고가능 (x 는 인신매매등 피해사실을 알게 된 누구든지로서 신고할 수 있는 자), 인지피해 (x 가 인신매매등 피해사실 c 를 알게 됨)
    cond := fun w (x, y, i) => ((«신고가능» w y) ∧ («인지피해» w y i))
    --| 행위: 불이익조치신고 (x 가 y 를 피해사실 신고를 이유로 불이익 조치함)
    act := fun w (x, y, i) => ¬ («불이익조치신고» w x y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A21.P4 · 규범 N4 (prohibition)
--| 매체는 인터넷·출판물·방송매체
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A21.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, m) => («누구든지» w x)
    --| 조건: 다른법률규정 (다른 법률에 규정이 있는 경우), 신원정보 (c 는 신고자등의 신원을 알 수 있는 인적사항·사진 등 정보나 자료)
    cond := fun w (x, c, m) => (¬ («다른법률규정» w c) ∧ («신원정보» w c))
    --| 행위: 게재 (e 는 인터넷 또는 출판물에 게재하는 행위), 방송 (e 는 방송매체를 통하여 방송하는 행위), 매체 (m 은 사건 e 가 이용한 매체)
    act := fun w (x, c, m) => ¬ (∃ e : Entity, (((«게재» w e) ∨ («방송» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («매체» w e m)))
    --| 면제: 다른법률규정 (다른 법률에 규정이 있는 경우)
    exempt := fun w (x, c, m) => («다른법률규정» w c) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A23.P1 · 규범 N1 (obligation)
--| 주체가 검사·사법경찰관리 각자인지 택일인지 조문상 불명. 통지 대상 y 는 법정대리인·친족·변호인 중 하나 이상
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014071.A23.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y, a, e) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 수사과정 (a 는 수사 과정 (검사는 송치 후 공소제기 여부 결정 전까지 포함)), 인신매매피의자참고인 (x 는 수사과정에서 인신매매등의 피해를 당했다고 볼 만한 상당한 이유가 있는 피의자 또는 참고인), 통지대상 (y 는 피의자 i 에 대한 제1항 통지의 대상 (법정대리인·친족·변호인))
    cond := fun w (x, i, y, a, e) => ((«수사과정» w a) ∧ Sym.«행위자» w a x ∧ («인신매매피의자참고인» w i) ∧ («통지대상» w y i))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, y, a, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014071.A21.P2" w a e))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A23.P1 · 규범 N2 (obligation)
--| 주체 any_of 여부 미확정
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A23.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, c, a) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 수사과정 (a 는 수사 과정 (검사는 송치 후 공소제기 여부 결정 전까지 포함)), 인신매매피의자참고인 (x 는 수사과정에서 인신매매등의 피해를 당했다고 볼 만한 상당한 이유가 있는 피의자 또는 참고인)
    cond := fun w (x, i, c, a) => ((«수사과정» w a) ∧ Sym.«행위자» w a x ∧ («인신매매피의자참고인» w i))
    --| 행위: 보호조치 (c 는 피의자·참고인 i 에 대한 신변보호·수사의 비공개 등 보호 조치), 필요 (통역·번역이 필요한 상황인지 여부 (불확정))
    act := fun w (x, i, c, a) => (∃ c : Entity, ((«보호조치» w c i) ∧ (OT.evaluative "필요한" "L014071.A44.P2" w c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A23.P2 · 규범 N3 (permission)
--| 예외 허용 규정. 면제 형태로 처리
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A23.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 통지대상 (y 는 피의자 i 에 대한 제1항 통지의 대상 (법정대리인·친족·변호인)), 통지불가사유 (y 가 인신매매 행위에 가담했다고 볼 상당한 이유가 있거나 피의자 i 의 사생활 보호 등 부득이한 사유가 있음)
    cond := fun w (x, i, y) => ((«통지대상» w y i) ∧ («통지불가사유» w y i))
    --| 행위: -
    act := fun w (x, i, y) => ¬ («통지/3» w x y i)
    --| 면제: 통지불가사유 (y 가 인신매매 행위에 가담했다고 볼 상당한 이유가 있거나 피의자 i 의 사생활 보호 등 부득이한 사유가 있음)
    exempt := fun w (x, i, y) => («통지불가사유» w y i) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A23.P3 · 규범 N4 (obligation)
--| 주체 any_of 여부 미확정
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A23.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 수사과정 (a 는 수사 과정 (검사는 송치 후 공소제기 여부 결정 전까지 포함)), 인신매매피의자참고인 (x 는 수사과정에서 인신매매등의 피해를 당했다고 볼 만한 상당한 이유가 있는 피의자 또는 참고인)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«수사과정» w a) ∧ Sym.«행위자» w a x ∧ («인신매매피의자참고인» w i)))
    --| 행위: 지원단체연계 (c 는 피의자·참고인 i 를 제33조 인신매매등피해자지원시설 등 지원단체에 연계하는 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원단체연계» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A24.P1 · 규범 N1 (constitutive)
--| 계약의 형식이나 명목과 관계없이 무효
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A24.P1"
    kind := .constitutive
    --| 주체: 인신매매등범죄범한자 (x 는 인신매매등범죄를 범한 자)
    subject := fun w (x, c) => («인신매매등범죄범한자» w x)
    --| 조건: 불법원인채권 (c 는 x 가 y 에 대하여 범죄행위와 관련하여 가지는 채권), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, c) => (∃ y : Entity, ((«불법원인채권/1» w c) ∧ Sym.«대상» w c y ∧ («피해자/1» w y)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, c) => («무효» w c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A24.P1 · 규범 N2 (declaration)
--| 양도·인수된 경우에도 같다는 준용 선언
def A24.N2 : NormB (Entity) :=
  { src := "L014071.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 무효 (x (법률행위) 는 무효), 채권양도 (e 는 채권 c 를 양도하는 행위), 채무인수 (e 는 채무 c 를 인수하는 행위)
    cond := fun w c => (∃ e : Entity, ((«무효» w c) ∧ ((«채권양도» w e c) ∨ («채무인수» w e c))))
    --| 행위: -
    act := fun w c => True }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A24.P2 · 규범 N3 (obligation)
--| 검사는 송치 후 공소제기 결정 전인 때로 한정 — 시점 조건은 원문 그대로 note 에 기록
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A24.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, c) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 불이행고소고발 (사건 k 는 채무 c 의 불이행을 이유로 고소·고발된 사건), 불법원인관련채무 (c 는 제1항의 불법원인과 관련된 것으로 의심되는 채무), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, k, c) => ((«불이행고소고발» w k c) ∧ («불법원인관련채무» w c) ∧ (∃ y : Entity, ((«피해자/1» w y) ∧ Sym.«대상» w k y)))
    --| 행위: 수사참작 (e 는 사건 k 의 수사 및 처분에서 확인 결과를 참작하는 행위), 유인강요수단이용 (재산상이익 c 의 제공이 인신매매등의 유인·강요 수단으로 이용되었다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수사참작» w e k) ∧ Sym.«행위자» w e x ∧ («유인강요수단이용» w c k))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A24.P3 · 규범 N4 (obligation)
--| 상대는 본인 또는 법정대리인 등; '등'의 범위는 원문상 불명확
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A24.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, e, c) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 사실확인면담조사 (e 는 피해자 y 에 대한 사실관계 확인·면담·조사 행위), 채권무효사실 (c 는 제1항 채권이 무효라는 사실)
    cond := fun w (x, y, e, c) => ((«사실확인면담조사» w e y) ∧ Sym.«행위자» w e x ∧ («채권무효사실» w c))
    --| 행위: 고지 (사건 e 로 개체 c 의 권리를 알린다), 본인법정대리인등 (x 는 본인 또는 법정대리인 등)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ n : Entity, ((«고지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n z ∧ («본인법정대리인등» w z) ∧ Sym.«대상» w n c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A25.P1 · 규범 N1 (permission)
--| 입학·재입학·전학·편입학 포함; 양태는 may
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 미성년 (x 는 미성년자), 초중등학교 (x 는 초ㆍ중등교육법상 학교)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«피해자등» w y) ∧ («미성년» w y) ∧ («초중등학교» w z)))
    --| 행위: 취학지원 (사건 e 는 개체 y 에 대한 취학 지원 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«취학지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 주소지외취학필요 (x 는 주소지 외의 지역에서 취학할 필요가 있는 피해자등)
    cond := fun w (x, y, e) => ((«피해자등» w y) ∧ («주소지외취학필요» w y))
    --| 행위: 원활지원 (사건 e 가 취학이 원활히 이루어지도록 하는 지원인지 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((OT.evaluative "원활히 이루어지도록 지원" "L014071.A25.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A25.P2"
    kind := .obligation
    --| 주체: 관계자 (x 는 사건 a 에서 취학을 지원하는 관계자)
    subject := fun w (x, y, a) => («관계자» w x a)
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 주소지외취학필요 (x 는 주소지 외의 지역에서 취학할 필요가 있는 피해자등)
    cond := fun w (x, y, a) => ((«피해자등» w y) ∧ («주소지외취학필요» w y) ∧ («취학지원중» w a y))
    --| 행위: 사생활보호유의 (관계자 x 가 피해자등 y 의 사생활 침해 방지에 유의한 상태)
    act := fun w (x, y, a) => (Sym.evaluative2 "사생활이 침해되지 아니하도록 유의" "L014071.A25.P2" w x y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A26.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 각각 규율; 'x' 는 수범자 변수
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자)
    cond := fun w (x, y) => («피해자등» w y)
    --| 행위: 취업지원 (e 는 개체 y 에 대한 취업지원 행위), 직업훈련 (c 는 개체 y 에 대한 직업훈련), 취업연계 (c 는 개체 y 에 대한 취업연계)
    act := fun w (x, y) => (∃ e c : Entity, ((«취업지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«직업훈련» w c y) ∨ («취업연계» w c y)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A27.P1 · 규범 N1 (permission)
--| '이하 법률상담등' 약칭 정의
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 지원 (x 가 개체 y 에게 비용을 지원하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A27.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조)), 취약계층아동청소년 (x 는 취약계층 아동·청소년), 대통령령범죄피해자
    cond := fun w (x, y) => ((«범죄피해자» w y) ∧ («취약계층아동청소년» w y) ∧ («대통령령범죄피해자» w y))
    --| 행위: 변호사조력 (y 가 변호사의 조력을 받음), 지원 (x 가 개체 y 에게 비용을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«변호사조력» w e y) ∧ («지원» w e x))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A27.P3 · 규범 N3 (permission)
--| 대한법률구조공단은 법률구조법 제8조에 따른 기관
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A27.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 대한법률구조공단 (x 는 대한법률구조공단 (법률구조법 제8조)), 대통령령지정기관
    cond := fun w (x, y, z) => ((«대한법률구조공단» w y) ∨ («대통령령지정기관» w y))
    --| 행위: 요청 (사건 e 로 y 가 의료지원을 요청함), 법률상담등 (x 는 피해자에 대한 법률상담과 소송대리 등의 지원)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («법률상담등» w c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A27.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 법률상담등 (x 는 피해자에 대한 법률상담과 소송대리 등의 지원), 대통령령비용방법
    cond := fun w (x, y) => ((«법률상담등» w y) ∧ (∃ b : Entity, («대통령령비용방법» w b)))
    --| 행위: 비용부담 (x 가 y 의 법률상담등 비용을 부담함)
    act := fun w (x, y) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«대상» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A28.P1 · 규범 N1 (permission)
--| 의뢰 주체(피해자권익보호기관 또는 지원시설의 장)와 제33조 지원시설 등 구체 결속은 원문 암묵 — 조건 식에 단순화해 반영
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A28.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, b) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 의뢰 (사건 e 에서 피해자권익보호기관 또는 지원시설의 장이 피해자등에 대해 의료기관에 질병치료 등을 의뢰하는 행위), 의료급여지급되지않음 (x 는 「의료급여법」 제7조에 따른 의료급여가 지급되지 아니하는 치료항목), 의료비지원대상 (x 는 의료급여가 지급되지 아니하는 치료항목에 관한 의료비용의 지원 대상이 되는 치료항목)
    cond := fun w (x, y, b) => ((«피해자등» w y) ∧ («의뢰» w b y) ∧ («의료급여지급되지않음» w b) ∧ («의료비지원대상» w b))
    --| 행위: 지원 (x 가 개체 y 에게 비용을 지원하는 행위)
    act := fun w (x, y, b) => («지원» w x y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A29.P1 · 규범 N1 (permission)
--| 지정 대상 시설의 범위는 원문 나열로 한정
def A29.N1 : NormB (Entity) :=
  { src := "L014071.A29.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정가능 (x 는 전담의료기관으로 지정될 수 있는 의료시설)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정가능» w y)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A29.P2 · 규범 N2 (obligation)
--| 요청 주체는 피해자등 피해자권익보호기관 지원시설장 등으로 열거되었으나 등 으로 열린 목록
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A29.P2"
    kind := .obligation
    --| 주체: 전담의료기관 (피해자등의 치료를 위한 전담기관으로 지정된 시설)
    subject := fun w (x, y, e) => («전담의료기관» w x)
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 요청 (사건 e 로 y 가 의료지원을 요청함)
    cond := fun w (x, y, e) => ((«피해자등» w y) ∧ (∃ r : Entity, ((«요청» w r y) ∧ Sym.«행위자» w r x)))
    --| 행위: 보건상담 (c 는 보건상담 의료지원), 건강진단 (c 는 건강진단 의료지원), 질병치료 (c 는 질병의 치료 의료지원), 신체정신치료, 의료지원 (c 는 사건 e 로 피해자등 y 에게 제공되는 의료지원 행위)
    act := fun w (x, y, e) => (∀ c : Entity, (((«보건상담» w c) ∨ («건강진단» w c) ∨ («질병치료» w c) ∨ («신체정신치료» w c)) → (∃ e c : Entity, ((«의료지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A30.P1 · 규범 N1 (permission)
--| 주체 x 는 국가 또는 지방자치단체, 수범 조건 정원초과 등 불가피한 사유는 제33조 지원시설 보호불능을 가리킴
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자등보호불능 (x 는 정원 초과 등으로 피해자등을 지원시설을 통해 보호할 수 없는 불가피한 사유가 발생한 상태), 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자)
    cond := fun w (x, y, e, c) => ((«피해자등보호불능» w x) ∧ («피해자등» w y))
    --| 행위: 생계지원 (사건 e 에서 행위자 x 가 피해자등 y 에게 물품 또는 금품 c 를 지원함), 생계여건 (생계 여건 및 생계 유지 능력 등을 종합적으로 고려하여), 최저생계유지 (최저 생계를 유지할 수 있도록), 예산한도내 (지원이 예산의 한도 안에서 이루어짐), 일상기본필수품 (일상생활에 기본적으로 필요한 물품 및 금품)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«생계지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "생계 여건 및 생계 유지 능력 등을 종합적으로 고려하여" "L014071.A30.P1" w e) ∧ (OT.evaluative "최저 생계를 유지할 수 있도록" "L014071.A30.P1" w e) ∧ («예산한도내» w e) ∧ (OT.evaluative "일상생활에 기본적으로 필요한 물품 및 금품" "L014071.A30.P1" w c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ («지방자치단체» w x)))
    --| 조건: 외국인인피해자 (x 는 외국인인 피해자)
    cond := fun w (x, i) => («외국인인피해자» w i)
    --| 행위: 귀국지원프로그램 (x 는 외국인인 피해자의 귀국 지원 프로그램)
    act := fun w (x, i) => (∃ e : Entity, ((«귀국지원프로그램» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A31.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 범죄피해자 (x 는 범죄피해자 (이 법 제3조))
    cond := fun w (x, i, y) => (∃ b : Entity, ((«국적대한민국» w b) ∧ («범죄피해자» w i) ∧ («해외에서발견됨» w i) ∧ («재외공관장» w y)))
    --| 행위: 귀국지원협조요청 (사건 e 로 x 가 재외공관장 y 에게 해당 범죄피해자의 귀국 등 필요한 협조를 요청함)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«귀국지원협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A31.P2 · 규범 N3 (obligation)
--| '요청을 받은 재외공관장은' 의 요청 사건을 cond 로 묶음
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A31.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («재외공관장» w y)
    --| 조건: 협조요청받음 (사건 e 로 재외공관장 x 가 협조 요청을 받음), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청받음» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L014071.A31.P2" w e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014071.A31.P2" w e) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A31.P3 · 규범 N4 (permission)
--| 국가·지방자치단체 각각 적용
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A31.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ («지방자치단체» w x)))
    --| 조건: 귀국지원비용 (x 는 귀국지원에 필요한 비용)
    cond := fun w (x, c) => («귀국지원비용» w c)
    --| 행위: 귀국지원 (사건 e 로 x 가 귀국지원 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«귀국지원» w e x) ∧ Sym.«대상» w e c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A32 · 규범 N1 (permission)
--| 행위자 x 는 조문에 명시되지 않음 (이 법에 따른 지원을 제한하는 기관으로 추정, 원문 미명시)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A32"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 중복보호받다 (x 는 다른 법률에 따라 이 법에서 정한 내용과 유사한 보호 또는 지원을 받고 있다), 제한사유정함
    cond := fun w (x, e) => (∃ y : Entity, ((«피해자등» w y) ∧ («중복보호받다» w y) ∧ («제한사유정함» w y)))
    --| 행위: 지원제한 (사건 e 는 개체 y 에 대한 이 법에 따른 지원을 제한하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«지원제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A33.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설)
    cond := fun w (x, y) => («지원시설» w y)
    --| 행위: 설치운영 (x 가 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => («설치운영» w x y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («국가또는지방자치단체» w x)
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설)
    cond := fun w (x, y, z) => ((«지원시설» w y) ∧ ¬ («국가또는지방자치단체» w x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지정받음 (x 가 y 의 지정을 받는다)
    act := fun w (x, y, z) => (∃ z : Entity, (((«시도지사» w z) ∨ («시장군수구청장» w z)) ∧ («지정받음» w x y))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A33.P5 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A33.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설)
    cond := fun w (x, y) => («지원시설» w y)
    --| 행위: 경비보조 (x 가 y 의 운영경비를 보조한다)
    act := fun w (x, y) => («경비보조» w x y) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I1 · 규범 N1 (power)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I1"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호업무 (사건 e 는 x 가 피해자등을 보호하고 숙식을 제공하는 업무)
    act := fun w (x, e) => («보호업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I2"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구조지원업무 (사건 e 는 x 가 피해자등에 대한 긴급 구조를 지원하는 업무)
    act := fun w (x, e) => («구조지원업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I3 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I3"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상담치료업무 (사건 e 는 x 가 피해자등의 심리적 안정과 사회 적응을 위한 상담 및 치료를 하는 업무)
    act := fun w (x, e) => («상담치료업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I4 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I4"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의료지원업무 (사건 e 는 x 가 의료기관에 인도하는 등 의료지원을 하는 업무)
    act := fun w (x, e) => («의료지원업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I5 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I5"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동행업무 (사건 e 는 x 가 검사ㆍ수사기관의 확인ㆍ면담ㆍ조사 또는 법원 증인신문에 동행하는 업무)
    act := fun w (x, e) => («동행업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I6 · 규범 N6 (power)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I6"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조지원업무 (사건 e 는 x 가 관계 기관에 협조와 지원을 요청하는 업무)
    act := fun w (x, e) => («협조지원업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I7 · 규범 N7 (power)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I7"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자립교육업무 (사건 e 는 x 가 자립ㆍ자활 교육과 취업정보를 제공하는 업무)
    act := fun w (x, e) => («자립교육업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I8 · 규범 N8 (power)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I8"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 급부수령지원업무 (사건 e 는 x 가 사회보장 관련 급부의 수령을 지원하는 업무)
    act := fun w (x, e) => («급부수령지원업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I9 · 규범 N9 (power)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I9"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 치료생계비연계업무 (사건 e 는 x 가 치료비ㆍ생계비 등을 연계하는 업무)
    act := fun w (x, e) => («치료생계비연계업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P1.I10 · 규범 N10 (power)
def A34.N10 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I10"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반지원시설)
    subject := fun w (x, e) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁업무 (사건 e 는 다른 법률에 따라 지원시설에 위탁된 업무)
    act := fun w (x, e) => («위탁업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P2 · 규범 N12 (power)
def A34.N12 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P2"
    kind := .power
    --| 주체: 장애인지원시설 (x 는 장애인지원시설)
    subject := fun w (x, e) => («장애인지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자립장애인지원업무 (사건 e 는 장애인의 자립을 위한 각종 지원 업무)
    act := fun w (x, e) => («자립장애인지원업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P3 · 규범 N13 (power)
def A34.N13 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P3"
    kind := .power
    --| 주체: 아동청소년지원시설 (x 는 아동ㆍ청소년지원시설)
    subject := fun w (x, e) => («아동청소년지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진학교육업무 (사건 e 는 진학을 위한 교육을 제공하는 업무)
    act := fun w (x, e) => («진학교육업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P4 · 규범 N14 (power)
def A34.N14 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P4"
    kind := .power
    --| 주체: 외국인지원시설 (x 는 외국인지원시설)
    subject := fun w (x, e) => («외국인지원시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 귀국지원업무 (사건 e 는 귀국을 지원하는 업무)
    act := fun w (x, e) => («귀국지원업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P5.I1 · 규범 N15 (power)
def A34.N15 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P5.I1"
    kind := .power
    --| 주체: 자립지원공동생활시설 (x 는 자립지원공동생활시설)
    subject := fun w (x, e) => («자립지원공동생활시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자활공동체운영업무 (사건 e 는 자활공동체 운영 업무)
    act := fun w (x, e) => («자활공동체운영업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P5.I2 · 규범 N16 (power)
def A34.N16 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P5.I2"
    kind := .power
    --| 주체: 자립지원공동생활시설 (x 는 자립지원공동생활시설)
    subject := fun w (x, e) => («자립지원공동생활시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 취업기술교육업무 (사건 e 는 취업 및 기술교육(위탁교육 포함) 업무)
    act := fun w (x, e) => («취업기술교육업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A34.P5.I3 · 규범 N17 (power)
def A34.N17 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P5.I3"
    kind := .power
    --| 주체: 자립지원공동생활시설 (x 는 자립지원공동생활시설)
    subject := fun w (x, e) => («자립지원공동생활시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창업정보업무 (사건 e 는 취업 및 창업을 위한 정보 제공 업무)
    act := fun w (x, e) => («창업정보업무» w e x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A35 · 규범 N1 (prohibition)
--| 피해자등이 밝힌 의사에 반하는 경우에 한해 금지
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A35"
    kind := .prohibition
    --| 주체: 지원시설의장 (x 는 지원시설의 장)
    subject := fun w (x, y, e) => («지원시설의장» w x)
    --| 조건: 피해자등 (인신매매등 피해자 및 그 가족 등 법이 정한 자), 의사반대 (x 가 피해자등 y 의 밝힌 의사에 반하는 상황), 제34조업무 (e 는 지원시설의 업무 (제34조))
    cond := fun w (x, y, e) => ((«피해자등» w y) ∧ («의사반대» w x y) ∧ («□업무» (.ref "L014071.A34") w e) ∧ («수행» w e x))
    --| 행위: 업무수행 (x 가 제34조 업무 e 를 수행하는 사건)
    act := fun w (x, y, e) => ¬ («업무수행» w x e) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A36.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소 의무)는 부정지정(i) → ∃ e. 지정취소(e) ∧ 행위자(e,x) ∧ 대상(e,i) 로 별도 규범화되어야 하나 원문 단서이므로 여기서는 취소·정지 중 택일 허용으로 기록
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설), 지정받음 (x 가 y 의 지정을 받는다), 부정지정 (기관 i 가 거짓이나 부정한 방법으로 지정받았다), 지정기준부적합 (기관 i 가 제33조제6항 지정기준에 적합하지 아니하다), 영리운영 (기관 i 가 영리목적으로 운영하고 있다), 시정명령불이행 (기관 i 가 제45조제3항 시정명령을 이행하지 아니하였다), 대통령령사유
    cond := fun w (x, i) => ((«지원시설» w i) ∧ («지정받음» w i x) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ («영리운영» w i) ∨ («시정명령불이행» w i) ∨ («대통령령사유» w i)))
    --| 행위: 지정취소 (행정청 x 가 지정 i 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 업무정지 (행정청 x 가 기관 i 의 업무 정지를 명한다)
    alt := fun w (x, i) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A37 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 지정 권한자. 취소는 제36조에 따른 처분이며 정의 아닌 행위 기술. 청문의 '대상' 정의는 행정절차법 차용 여부 미결.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A37"
    kind := .obligation
    --| 주체: 시도시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, i, e) => («시도시장군수구청장» w x)
    --| 조건: 지원시설지정 (x 가 시설 i 를 지원시설로 지정한 것), 지정취소결정 (사건 e 에서 x 가 지정 i 를 취소하려고 하는 것)
    cond := fun w (x, i, e) => ((«지원시설지정» w x i) ∧ («지정취소결정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 하는 것)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w c x) ∧ Sym.«대상» w c i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A38.P1 · 규범 N1 (declaration)
--| 3년마다: 기한 조건은 시간 불확정으로 생략
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A38.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, s, c) => («성평등가족부장관» w x)
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설), 운영실적 (c 는 시설 s 의 운영 실적)
    cond := fun w (x, s, c) => ((«지원시설» w s) ∧ («운영실적» w c s))
    --| 행위: 평가 (e 는 평가 행위로 대상 c 를 평가한 사건)
    act := fun w (x, s, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A38.P1 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A38.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: 평가 (e 는 평가 행위로 대상 c 를 평가한 사건), 평가결과 (c 는 평가 e 의 결과)
    cond := fun w (x, e, c) => ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ («평가결과» w c e))
    --| 행위: 감독및지원반영 (e 는 평가결과 c 를 감독 및 지원 등에 반영한 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«감독및지원반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A39 · 규범 N1 (prohibition)
--| 규칙 분해 힌트의 설치·운영 두 절을 선택으로 묶음. 대상(영리)은 영리목적으로 옮김
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A39"
    kind := .prohibition
    --| 주체: 지원시설 (x 는 인신매매등피해자지원시설)
    subject := fun w (x, e, c) => («지원시설» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설치 (c 는 행위 e 로 설치되는 것 (영리목적 설치 행위의 대상)), 영리목적 (x 의 목적이 영리(이윤 추구)인 상태), 운영 (c 는 행위 e 로 운영되는 것 (영리목적 운영 행위의 대상))
    act := fun w (x, e, c) => (∃ e c : Entity, (((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영리목적» w e)) ∨ ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영리목적» w e)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A40 · 규범 N1 (prohibition)
--| 기관 또는 장·보조자·전직자 중 하나에 해당하는 자가 직무상 알게 된 비밀을 누설하는 행위를 금지
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A40"
    kind := .prohibition
    --| 주체: 피해자권익보호기관 (x 는 인신매매등피해자 권익보호기관), 지원시설 (x 는 인신매매등피해자지원시설), 장 (x 는 기관 y 의 장), 보조자 (x 는 기관 y 의 장을 보조하는 자), 전직자 (x 는 기관 y 에서 그 직에 있었던 자)
    subject := fun w (x, i, e) => ((«피해자권익보호기관» w x) ∨ («지원시설» w x) ∨ (∃ g : Entity, (((«피해자권익보호기관» w g) ∨ («지원시설» w g)) ∧ ((«장» w x g) ∨ («보조자» w x g)))) ∨ (∃ g : Entity, (((«피해자권익보호기관» w g) ∨ («지원시설» w g)) ∧ («전직자» w x g))))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (정보 i 를 x 가 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => ((«누설» w e x) ∧ Sym.«대상» w e i) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A41 · 규범 N1 (permission)
--| 원문은 통합 설치ㆍ운영하거나 설치ㆍ운영할 것을 권고할 수 있다 — 권고 행위 자체가 허용되는 규범으로 옮김; 설치운영(x,i) 은 이 법에 따른 설치ㆍ운영 상태를 가리키는 암묵적 결속
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A41"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설), 설치운영 (x 가 y 를 설치ㆍ운영한다)
    cond := fun w (x, i) => ((«지원시설» w i) ∧ («설치운영» w x i))
    --| 행위: 통합권고 (e 는 지원시설 i 에 대해 통합 설치ㆍ운영을 권고하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«통합권고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A42 · 규범 N1 (obligation)
--| 노력의무(방향성 규정). 주체는 국가와 지방자치단체 병렬이므로 하나의 슬롯에 선언选택 대신 ∨ 로 묶음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A42"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인인피해자 (x 는 외국인인 피해자), 지원대상 (x 는 이 법의 지원대상이 되는 외국인인 피해자), 보호지원 (c 는 피해자 x 에 대한 제4장의 보호와 지원)
    cond := fun w (x, i, c) => ((«외국인인피해자» w i) ∧ («지원대상» w i) ∧ («보호지원» w c i))
    --| 행위: 국적체류지위제외 (x 가 국적 또는 체류지위를 이유로 보호지원 c 에서 제외됨)
    act := fun w (x, i, c) => ¬ («국적체류지위제외» w i c) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A43 · 규범 N1 (declaration)
--| 「출입국관리법」 제25조의2 및 제46조의2를 준용·따르는 참조 선언; 외국인 피해자 개념은 defs 에서 외국인(L001707.A2.I2)과 피해자(L014071.A3.P1)의 결합으로 본다
def A43.N1 : NormB (Entity) :=
  { src := "L014071.A43"
    kind := .declaration
    --| 주체: 외국인피해자 (x 는 외국인인 피해자)
    subject := fun w x => («외국인피해자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강제퇴거명령서집행 (x 에 대한 강제퇴거명령서 집행), 출입국관리법25조의2적용 (출입국관리법 제25조의2 특칙을 적용받는 관계), 출입국관리법46조의2적용 (출입국관리법 제46조의2 특칙을 적용받는 관계)
    act := fun w x => ((«강제퇴거명령서집행» w x) ∧ («□적용» (.ref "L001707.A25_2") w x) ∧ («□적용» (.ref "L001707.A46_2") w x)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A44.P1 · 규범 N1 (obligation)
--| 조건의 '면담 또는 조사' 는 사실확인 술어에 포함
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A44.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i) => ((«검사» w x) ∨ («수사기관» w x))
    --| 조건: 외국인피해자 (x 는 외국인인 피해자), 사실확인 (x 가 피해자 y 와 사실관계 확인·면담·조사를 한다)
    cond := fun w (x, i) => ((«외국인피해자» w i) ∧ («사실확인» w x i))
    --| 행위: 고지 (사건 e 로 개체 c 의 권리를 알린다), 조력권 (x 는 이 법에 따른 수사·공소·재판 절차상 조력의 권리), 출입국특례권 (x 는 출입국관리법에 대한 특례의 권리), 지원시설이용권 (x 는 지원시설 이용 및 지원내용 등의 권리)
    act := fun w (x, i) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«조력권» w c) ∨ («출입국특례권» w c) ∨ («지원시설이용권» w c)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A44.P2 · 규범 N2 (obligation)
--| 필요 은 불확정 개념 (open texture)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A44.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 공소청 (x 는 공소청 (각급 공소청)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => ((«수사기관» w x) ∨ («공소청» w x) ∨ («법원» w x))
    --| 조건: 외국인피해자 (x 는 외국인인 피해자), 필요 (통역·번역이 필요한 상황인지 여부 (불확정))
    cond := fun w (x, i, a) => ((«외국인피해자» w i) ∧ (OT.evaluative "필요한" "L014071.A44.P2" w a) ∧ Sym.«대상» w a i)
    --| 행위: 통역번역 (사건 e 로 개체 c 에 대한 통역 또는 번역을 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통역번역/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e a)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A45.P1 · 규범 N1 (power)
--| 명하거나 자료제출 가능: 병렬 선택 power
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A45.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보고명령 (x 가 사건 e 로 지원시설의 장 y 에게 보고를 명하는 행위), 지원시설의장 (x 는 지원시설의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원시설의장» w y)))
    --| 대체 이행: 자료제출명령 (x 가 y 에게 자료 제출을 하게 하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A45.P1 · 규범 N2 (power)
--| 관계 공무원으로 하여금 출입·검사하게 할 수 있음
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, z, y) => True
    --| 행위: 출입검사 (관계 공무원 y 가 지원시설 x 에 출입하여 관계 서류를 검사하는 행위), 지원시설 (x 는 인신매매등피해자지원시설)
    act := fun w (x, z, y) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («관계공무원» w z) ∧ («지원시설» w y))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A45.P2 · 규범 N3 (obligation)
--| 출입 전 알림 의무
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y, d) => («출입검사공무원» w z)
    --| 조건: 출입검사 (관계 공무원 y 가 지원시설 x 에 출입하여 관계 서류를 검사하는 행위)
    cond := fun w (z, y, d) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 사전통지 (출입검사 공무원이 방문 목적·일시를 지원시설의 장에게 미리 알리는 행위)
    act := fun w (z, y, d) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ (∃ auto12 : Entity, ((«출입» w auto12) ∧ («선행» w e auto12))))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A45.P2 · 규범 N4 (obligation)
--| 출입 시 증표 지니고 내보임 의무
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, w', y) => («출입검사공무원» w z)
    --| 조건: 출입검사 (관계 공무원 y 가 지원시설 x 에 출입하여 관계 서류를 검사하는 행위)
    cond := fun w (z, w', y) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 증표제시 (출입검사 공무원 x 가 권한 증표를 관계인 y 에게 내보이는 행위)
    act := fun w (z, w', y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ («관계인» w w') ∧ (∃ auto13 : Entity, ((«권한증표» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A45.P3 · 규범 N5 (power)
--| 제33조제6항 운영기준 미달 시 기간을 정하여 시정조치 명령 가능
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 출입검사 (관계 공무원 y 가 지원시설 x 에 출입하여 관계 서류를 검사하는 행위), 운영기준미달 (x 의 검사결과가 제33조제6항 운영기준에 미달한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«출입검사/1» w e) ∧ («결과» w e c) ∧ («운영기준미달» w c)))
    --| 행위: 시정조치명령 (x 가 기간을 정하여 y 에게 시정조치를 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간정함» w e))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A46 · 규범 N1 (prohibition)
--| x 는 이 법에 따른 지원시설이 아닌 주체. 주체 한정은 cond 의 부정으로 옮겼다.
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A46"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지원시설 (x 는 인신매매등피해자지원시설)
    cond := fun w (x, c) => ¬ («지원시설» w x)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 e 의 주체), 인신매매등피해자지원시설명칭 (c 는 인신매매등피해자지원시설 또는 이와 유사한 명칭)
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인신매매등피해자지원시설명칭» w c c))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A47.P1 · 규범 N1 (permission)
--| 규칙판정=delegation (규범 내용은 위임 조항으로 skip 가능)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A47.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, y) => («성평등가족부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따른 권한의 일부로 위임 대상이 되는 권한)
    cond := fun w (x, p, y) => ((«위임가능권한» w p) ∧ («권한» w x p))
    --| 행위: 위임 (x 는 위임계약), 시도시군구장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시도시군구장» w y))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A47.P2 · 규범 N2 (permission)
--| 규칙판정=delegation; 위탁 기관은 하위법령(대통령령)에 따라 정해짐
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A47.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, y) => («성평등가족부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따른 권한의 일부로 위임 대상이 되는 권한)
    cond := fun w (x, p, y) => ((«위임가능권한» w p) ∧ («권한» w x p))
    --| 행위: 양성평등기본법설립원 (x 는 「양성평등기본법」 제46조의2에 따라 설립된 한국여성인권진흥원)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («양성평등기본법설립원» w y))) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071.A49 · 규범 N1 (declaration)
--| 대리인·사용인 행위의 법인 귀속 규정; 대표자 언급은 법인 기관 행위로 포함. 단서는 면제 요건으로 처리
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A49"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 법인 또는 기업의 업무에 관한 것), 위반행위 (x 는 제48조의 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대리인» w z x) ∨ ((«사용인» w z x) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e))))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«벌금형부과» w f x) ∧ Sym.«행위자» w e z)))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014071.A49" w x) }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P1.I1 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 성폭력특례위반 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제38조제2항을 준용 위반한 자)
    trigger := fun w x => («성폭력특례위반» w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P1.I2 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 신고자불이익 (x 는 y 를 인신매매등 피해사실 신고를 이유로 불이익조치한 자), 불이익조치 (c 는 개체 y 에 대한 불이익조치 (파면·해임 등 신분상, 징계·인사조치, 차별, 감사 등 나열))
    trigger := fun w x => (∃ y c : Entity, ((«신고자불이익» w x y) ∧ («불이익조치» w c y)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P1.I3 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 신고자신원공개 (x 는 신고자등의 신원을 알 수 있는 정보를 게재 또는 방송한 자)
    trigger := fun w x => («신고자신원공개» w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P1.I4 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 특정범죄신고자보호위반 (x 는 특정범죄신고자 등 보호법 제8조를 준용 위반한 자)
    trigger := fun w x => («특정범죄신고자보호위반» w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P2 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 현장조사방해 (x 는 인신매매등 현장에 출동한 자에 대하여 현장조사를 거부하거나 업무를 방해한 자)
    trigger := fun w x => («현장조사방해» w x)
    capOk := fun w x m => (True → m ≤ 2000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P3.I1 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 지정없이지원시설운영 (x 는 지정을 받지 아니하고 지원시설을 설치ㆍ운영한 자)
    trigger := fun w x => («지정없이지원시설운영» w x)
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P3.I2 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 영리목적운영 (x 는 영리목적 운영 금지의무를 위반한 자)
    trigger := fun w x => («영리목적운영» w x)
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

--| 인신매매등방지 및 피해자보호 등에 관한 법률 · L014071 · 형벌 (필수, 법원)
def A48.P3.I3 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제48조 1항 각 호의 어느 하나에 해당하여 처벌받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 비밀엄수위반 (x 는 비밀 엄수의 의무를 위반한 자)
    trigger := fun w x => («비밀엄수위반» w x)
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

end Lawlean.Sym.L014071
