-- law: 난민법 | 법령ID: 011546 | MST: 188376
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011546
open Lawlean Lawlean.Sym

opaque «교부/1» : World → Entity → Prop
opaque «국적국보호불가» : World → Entity → Prop
opaque «기초생활보호» : World → Entity → Entity → Prop
opaque «기초생활보호신청» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «난민인정받으려함» : World → Entity → Prop
opaque «난민인정신청서접수» : World → Entity → Prop
opaque «난민인정심사보고/1» : World → Entity → Prop
opaque «녹음녹화/1» : World → Entity → Prop
opaque «대통령령으로정하는바에따름» : World → Entity → Prop
opaque «대한민국안» : World → Entity → Prop
opaque «도움/1» : World → Entity → Prop
opaque «동석/1» : World → Entity → Prop
opaque «면담/1» : World → Entity → Prop
opaque «면접/2» : World → Entity → Entity → Prop
opaque «면접실시/1» : World → Entity → Prop
opaque «면접참여/1» : World → Entity → Prop
opaque «목적인정받기» : World → Entity → Prop
opaque «박해공포» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «본인제출» : World → Entity → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사실조사실시/1» : World → Entity → Prop
opaque «서면작성/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치가능» : World → Entity → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수용여부규모출신지역검토» : World → Entity → Entity → Prop
opaque «신원은폐» : World → Entity → Prop
opaque «신청받음» : World → Entity → Prop
opaque «신청서제출/1» : World → Entity → Prop
opaque «신청의사밝힘» : World → Entity → Prop
opaque «심사기간만료전통지/1» : World → Entity → Prop
opaque «심사성실응함/1» : World → Entity → Prop
opaque «심사의견제시/1» : World → Entity → Prop
opaque «심사절차생략/1» : World → Entity → Prop
opaque «심사종료/1» : World → Entity → Prop
opaque «심사회부결정/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «심의거침/3» : World → Entity → Entity → Entity → Prop
opaque «업무일부/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의식주제공/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «입국허가/1» : World → Entity → Prop
opaque «자격인정/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «체류/1» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop

opaque «□조사필요» : Quantity.Value → World → Entity → Prop
opaque «□처우» : Quantity.Value → World → Entity → Prop
opaque «고문방지협약□» : Quantity.Value → World → Entity → Prop
opaque «난민협약□» : Quantity.Value → World → Entity → Prop
opaque «연속불출석□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Entity → Prop

opaque «난민협약» : World → Entity → Prop

opaque «난민의정서» : World → Entity → Prop

opaque «난민지위사항» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «송환» : World → Entity → Entity → Prop

opaque «강제» : World → Entity → Prop

opaque «본인의사반대» : World → Entity → Prop

opaque «지위처우사항» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «출입국관리법» : World → Entity → Prop

opaque «출입국관리법적용» : World → Entity → Entity → Prop

opaque «난민인정신청» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «접수증» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «도움» : World → Entity → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «서명기명날인» : World → Entity → Entity → Prop

opaque «문서자료» : World → Entity → Prop

opaque «여권외국인등록증» : World → Entity → Prop

opaque «사유서» : World → Entity → Prop

opaque «제시불가» : World → Entity → Prop

opaque «글모름» : World → Entity → Prop

opaque «장애사유» : World → Entity → Prop

opaque «법무부령» : World → Entity → Prop

opaque «구체절차사항» : World → Entity → Prop
def «구체절차사항».delegated : Delegated Unit :=
  { src := "L011546.A5.P7", instrument := "법무부령", what := "난민인정 신청의 구체적인 방법과 절차 등 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «출입국항» : World → Entity → Prop

opaque «입국심사» : World → Entity → Prop

opaque «출입국항관할» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «장소머무름» : World → Entity → Entity → Prop

opaque «심사회부결정» : World → Entity → Entity → Prop

opaque «의식주제공» : World → Entity → Entity → Prop

opaque «난민인정신청서» : World → Entity → Prop

opaque «출입국항에서의난민신청자» : World → Entity → Prop

opaque «입국허가» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지방출입국관서장» : World → Entity → Prop

opaque «관서비치» : World → Entity → Entity → Entity → Prop

opaque «관할출입국항» : World → Entity → Prop

opaque «난민신청서류» : World → Entity → Prop

opaque «접수방법사항» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «누구나» : World → Entity → Prop

opaque «구체방법» : World → Entity → Prop
def «구체방법».delegated : Delegated Unit :=
  { src := "L011546.A7.P2", instrument := "법무부령", what := "서류의 비치 및 게시의 구체적인 방법" }

opaque «집행» : World → Entity → Prop

opaque «면접실시» : World → Entity → Entity → Prop

opaque «사실조사실시» : World → Entity → Entity → Prop

opaque «성별동일요청» : World → Entity → Entity → Prop

opaque «녹음녹화» : World → Entity → Entity → Prop

opaque «녹음녹화거부» : World → Entity → Entity → Prop

opaque «심사절차생략» : World → Entity → Entity → Prop

opaque «심사성실응함» : World → Entity → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «심사종료» : World → Entity → Entity → Prop

opaque «난민인정심사보고» : World → Entity → Entity → Prop

opaque «심사절차일부» : World → Entity → Prop

opaque «거짓서류진술은폐신청» : World → Entity → Prop

opaque «재신청» : World → Entity → Prop

opaque «재신청요건» : World → Entity → Prop

opaque «장기체류임박신청» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011546.A8.P4", instrument := "대통령령", what := "난민심사관의 자격과 업무수행에 관한 사항" }

opaque «난민심사성실응함의무» : World → Entity → Prop

opaque «난민신청자유리자료» : World → Entity → Prop

opaque «심사자료» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «난민전담공무원» : World → Entity → Prop

opaque «난민심사관» : World → Entity → Prop

opaque «난민신청자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조사마침» : World → Entity → Prop

opaque «난민전담부서장» : World → Entity → Prop

opaque «관서장» : World → Entity → Prop

opaque «사실조사결과보고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «난민인정심사» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «조력받을권리» : World → Entity → Entity → Prop

opaque «면접» : World → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «신뢰관계있음» : World → Entity → Entity → Prop

opaque «한국어의사표현가능» : World → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L011546.A14", instrument := "대통령령", what := "통역인이 갖출 일정한 자격" }

opaque «통역» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «난민면접» : World → Entity → Prop

opaque «난민면접조서» : World → Entity → Prop

opaque «기재내용» : World → Entity → Entity → Prop

opaque «이해불능» : World → Entity → Entity → Prop

opaque «이해가능언어» : World → Entity → Entity → Prop

opaque «통역번역» : World → Entity → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «출입국관리공무원» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «열람복사요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «열람복사요청있음» : World → Entity → Entity → Prop

opaque «열람복사제한» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L011546.A16.P3", instrument := "대통령령", what := "열람과 복사의 구체적인 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «난민신청자등» : World → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «특정가능» : World → Entity → Entity → Prop

opaque «면접동석자» : World → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «출판물게재» : World → Entity → Entity → Prop

opaque «정보통신망공개» : World → Entity → Entity → Prop

opaque «정보주체동의» : World → Entity → Entity → Prop

opaque «출신국» : World → Entity → Prop

opaque «신청정보» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «원조받음» : World → Entity → Entity → Prop

opaque «세계평화범죄» : World → Entity → Prop

opaque «중대비정치범죄» : World → Entity → Entity → Prop

opaque «입국전» : World → Entity → Entity → Prop

opaque «유엔목적원칙위반» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «신원확인보호» : World → Entity → Entity → Prop

opaque «신원파악» : World → Entity → Entity → Prop

opaque «보호연장» : World → Entity → Entity → Prop

opaque «보호명령서» : World → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «신분증파기» : World → Entity → Entity → Prop

opaque «거짓신분증행사» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «난민불인정결정» : World → Entity → Prop

opaque «난민인정취소철회» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의사유소명자료» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «심의절차사항» : World → Entity → Prop
def «심의절차사항».delegated : Delegated Unit :=
  { src := "L011546.A21.P5", instrument := "대통령령", what := "난민위원회 심의절차의 구체적 사항" }

opaque «심사기간연장» : World → Entity → Prop

opaque «심사기간만료전통지» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «공개결정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «심리대상» : World → Entity → Prop

opaque «난민신청» : World → Entity → Entity → Prop

opaque «난민» : World → Entity → Prop

opaque «대한민국밖에있음» : World → Entity → Prop

opaque «정착희망» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «정착허가» : World → Entity → Entity → Prop

opaque «정착허가난민인정» : World → Entity → Entity → Prop

opaque «국내정착요건절차» : World → Entity → Prop
def «국내정착요건절차».delegated : Delegated Unit :=
  { src := "L011546.A24.P2", instrument := "대통령령", what := "제24조제1항에 따른 국내정착 허가의 요건과 절차 등 구체적인 사항" }

opaque «외국인정책위원회» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «난민위원회» : World → Entity → Prop

opaque «심의대상이의신청» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «법학교원» : World → Entity → Prop

opaque «난민업무공무원» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «난민조사관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «유엔난민기구» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «난민관계법령» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «난민인정자난민신청자상황» : World → Entity → Prop

opaque «난민협약의정서이행상황» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «면담» : World → Entity → Entity → Prop

opaque «면접참여» : World → Entity → Entity → Prop

opaque «심사의견제시» : World → Entity → Entity → Prop

opaque «이행상황점검임무» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «난민인정» : World → Entity → Prop

opaque «국내체류» : World → Entity → Prop

opaque «사회보장수혜» : World → Entity → Entity → Prop

opaque «사회보장» : World → Entity → Prop

opaque «사회보장기본법상특칙» : World → Entity → Prop

opaque «난민인정(1)» : World → Entity → Prop

opaque «국내체류(1)» : World → Entity → Prop

opaque «기초생활보호신청(2)» : World → Entity → Entity → Prop

opaque «기초생활보호(2)» : World → Entity → Entity → Prop

opaque «중등교육받다» : World → Entity → Prop

opaque «초등교육받다» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «대통령령교육지원» : World → Entity → Prop
def «대통령령교육지원».delegated : Delegated Unit :=
  { src := "L011546.A33.P1", instrument := "대통령령", what := "난민인정자 교육 지원의 방법(연령·수학능력·교육여건 고려)" }

opaque «사회적응교육» : World → Entity → Prop

opaque «사회적응교육실시» : World → Entity → Entity → Prop

opaque «직업훈련» : World → Entity → Prop

opaque «직업훈련지원» : World → Entity → Entity → Prop

opaque «원함» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011546.A34.P1", instrument := "대통령령", what := "사회적응교육 실시의 방법 등" }

opaque «학력인정» : World → Entity → Entity → Prop

opaque «학교교육정도상응» : World → Entity → Entity → Prop
def «학교교육정도상응».delegated : Delegated Unit :=
  { src := "L011546.A35", instrument := "대통령령", what := "외국에서 이수한 학교교육의 정도에 상응하는 학력 인정 방법" }

opaque «법령» : World → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «난민인정자» : World → Entity → Prop

opaque «외국자격상응» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L011546.A36", instrument := "관계 법령", what := "자격 인정의 방법과 범위" }

opaque «상호» : World → Entity → Entity → Prop

opaque «상호주의적용» : World → Entity → Prop

opaque «인도적체류자» : World → Entity → Prop

opaque «취업활동허가» : World → Entity → Entity → Prop

opaque «생계비지원» : World → Entity → Entity → Prop

opaque «취업허가» : World → Entity → Entity → Prop

opaque «난민인정신청일» : World → Entity → Entity → Prop

opaque «생계비등» : World → Entity → Prop
def «생계비등».delegated : Delegated Unit :=
  { src := "L011546.A40.P1", instrument := "대통령령", what := "생계비 등 지원의 구체적 내용과 방법" }

opaque «취업허가방법» : World → Entity → Prop
def «취업허가방법».delegated : Delegated Unit :=
  { src := "L011546.A40.P2", instrument := "대통령령", what := "취업 허가의 구체적 방법" }

opaque «주거시설» : World → Entity → Prop

opaque «주거시설설치» : World → Entity → Entity → Prop

opaque «주거시설운영» : World → Entity → Entity → Prop

opaque «주거시설운영등사항» : World → Entity → Prop
def «주거시설운영등사항».delegated : Delegated Unit :=
  { src := "L011546.A41.P2", instrument := "대통령령", what := "제1항에 따른 주거시설의 운영 등에 필요한 사항" }

opaque «의료지원» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «초등교육» : World → Entity → Prop

opaque «중등교육» : World → Entity → Prop

opaque «동등수준» : World → Entity → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «행정심판진행중» : World → Entity → Prop

opaque «재신청자» : World → Entity → Prop

opaque «장기체류신청자» : World → Entity → Prop

opaque «처우제한사유» : World → Entity → Prop

opaque «처우제한» : World → Entity → Entity → Prop

opaque «처우제한방법» : World → Entity → Prop
def «처우제한방법».delegated : Delegated Unit :=
  { src := "L011546.A44", instrument := "대통령령", what := "처우 일부 제한의 방법과 절차" }

opaque «난민지원시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «민간» : World → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «이용대상» : World → Entity → Entity → Prop
def «이용대상».delegated : Delegated Unit :=
  { src := "L011546.A45.P3", instrument := "대통령령", what := "난민지원시설의 이용대상" }

opaque «운영관리» : World → Entity → Entity → Prop
def «운영관리».delegated : Delegated Unit :=
  { src := "L011546.A45.P3", instrument := "대통령령", what := "난민지원시설의 운영 및 관리" }

opaque «민간위탁사항» : World → Entity → Entity → Prop
def «민간위탁사항».delegated : Delegated Unit :=
  { src := "L011546.A45.P3", instrument := "대통령령", what := "민간위탁 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «지방출입국외국인관서장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011546.A46", instrument := "대통령령", what := "권한 일부를 위임하는 바에 관한 사항" }

opaque «난민위원회위원» : World → Entity → Prop

--| 난민법 · L011546.A2.I1 · 정의 «정의난민»
def «정의난민» : World → Entity → Prop :=
  fun w x => ((«국적국보호불가» w x) ∧ («박해공포» w x))

--| 난민법 · L011546.A11.P1 · 정의 «관계기관장»
def «관계기관장» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x))

--| 난민법 · L011546.A2.I5 · 정의 «재정착희망난민»
def «재정착희망난민» : World → Entity → Prop :=
  fun w x => ((«난민» w x) ∧ («대한민국밖에있음» w x) ∧ («정착희망» w x))

--| 난민법 · L011546.A33.P1 · 정의 «미성년난민인정자»
def «미성년난민인정자» : World → Entity → Prop :=
  fun w x => ((«난민인정자» w x) ∧ («미성년자» w x))

--| 난민법 · L011546.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권한이 아니라 선언 규범. 근거 협약은 난민협약·난민의정서 (ext)
def A1.N1 : NormB (Entity) :=
  { src := "L011546.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언), 난민지위사항 (x 는 난민의 지위와 처우 등에 관한 사항)
    act := fun w x => ((«목적선언» w x) ∧ («난민지위사항» w x)) }

--| 난민법 · L011546.A3 · 규범 N1 (prohibition)
--| 난민인정자·인도적체류자·난민신청자 각각에 같은 규범 적용; 주체 집합은 subject 로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A3"
    kind := .prohibition
    --| 주체: 난민인정자 (x 는 난민인정자), 인도적체류자 (x 는 인도적체류자 (난민법 제2조제3호 정의어)), 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    subject := fun w (x, e) => ((«난민인정자» w x) ∨ («인도적체류자» w x) ∨ («난민신청자» w x))
    --| 조건: 난민협약제33조 (x 는 난민협약 제33조 (강제송환 금지) 의 규율을 받는 대상), 고문방지협약제3조 (x 는 고문 및 그 밖의 잔혹하거나 비인도적 또는 굴욕적인 대우나 처벌의 방지에 관한 협약 제3조의 규율을 받는 대상), 본인의사반대 (개인 x 의 의사가 송환에 반함)
    cond := fun w (x, e) => ((«난민협약□» (.ref "L011546.A33") w x) ∧ («고문방지협약□» (.ref "L011546.A3") w x) ∧ («본인의사반대» w x))
    --| 행위: 송환 (사건 e 로 개체 x 를 본국 등으로 송환함), 강제 (사건 e 가 본인의 의사에 반하여 강제로 이루어짐)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«송환» w e x) ∧ («강제» w e))) }

--| 난민법 · L011546.A4 · 규범 N1 (declaration)
--| 적용 대상은 L001707 출입국관리법 전체 (외부 법령 참조)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A4"
    kind := .declaration
    --| 주체: 난민인정자 (x 는 난민인정자), 인도적체류자 (x 는 인도적체류자 (난민법 제2조제3호 정의어)), 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    subject := fun w (x, c) => ((«난민인정자» w x) ∨ («인도적체류자» w x) ∨ («난민신청자» w x))
    --| 조건: 지위처우사항 (c 는 사람 x 의 지위와 처우에 관한 사항이다), 이법규정 (c 는 이 법에서 정한 사항이다)
    cond := fun w (x, c) => ((«지위처우사항» w c x) ∧ ¬ («이법규정» w c))
    --| 행위: 출입국관리법 (x 는 출입국관리법(L001707)이다), 출입국관리법적용 (사건 e 로 법령 y 를 사항 c 에 적용함)
    act := fun w (x, c) => (∃ e b : Entity, ((«출입국관리법» w b) ∧ («출입국관리법적용» w e b) ∧ Sym.«대상» w e c)) }

--| 난민법 · L011546.A5.P1 · 규범 N1 (permission)
--| 허용형 규범
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A5.P1"
    kind := .permission
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => ((«외국인» w x) ∧ («대한민국안» w x) ∧ («난민인정받으려함» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«상대방» w e b ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 난민법 · L011546.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e, f) => («외국인» w x)
    --| 조건: 난민인정신청서 (x 는 난민인정신청서)
    cond := fun w (x, e, f) => ((«난민인정신청서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)
    --| 행위: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장), 제출 (사건 e 로 x 를 y 에 제출)
    act := fun w (x, e, f) => (∃ c : Entity, ((«지방출입국관서장» w c) ∧ Sym.«상대방» w e c ∧ («제출/1» w e) ∧ Sym.«내용» w e f)) }

--| 난민법 · L011546.A5.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호: 여권 또는 외국인등록증, 단 제시불가 시 사유서
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P2.I1"
    kind := .obligation
    --| 주체: 신청자 (x 는 난민인정을 신청한 사람)
    subject := fun w (x, e, s) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 서류 (x 는 제시하여야 하는 서류)
    cond := fun w (x, e, s) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («서류» w s))
    --| 행위: 제시 (사건 e: 서류를 제시함)
    act := fun w (x, e, s) => ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 면제: -
    exempt := fun w (x, e, s) => True }

--| 난민법 · L011546.A5.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호: 참고 자료가 있는 경우
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P2.I2"
    kind := .obligation
    --| 주체: 신청자 (x 는 난민인정을 신청한 사람)
    subject := fun w (x, e, s) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 문서자료 (x 는 난민인정 심사에 참고할 문서 등 자료)
    cond := fun w (x, e, s) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («문서자료» w s))
    --| 행위: 제시 (사건 e: 서류를 제시함)
    act := fun w (x, e, s) => ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) }

--| 난민법 · L011546.A5.P3 · 규범 N5 (obligation)
--| 단서: 글을 쓸 줄 모르거나 장애 등으로 신청서 작성 불가 시 접수 공무원이 작성하고 서명 또는 기명날인
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A5.P3"
    kind := .obligation
    --| 주체: 신청자 (x 는 난민인정을 신청한 사람)
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면작성 (사건 e: 신청서를 서면으로 작성함)
    act := fun w (x, e) => ((«서면작성/1» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 글모름 (x 가 글을 쓸 줄 모름), 장애사유 (x 에게 장애 등 신청서 작성 불능 사유가 있음)
    exempt := fun w (x, e) => ((«글모름» w x) ∨ («장애사유» w x)) }

--| 난민법 · L011546.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A5.P4"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, e, y) => («출입국관리공무원» w x)
    --| 조건: 외국인 (x 는 외국인)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«외국인» w y) ∧ («신청의사밝힘» w y)))
    --| 행위: 도움 (사건 e: 외국인을 적극적으로 도움)
    act := fun w (x, e, y) => ((«도움/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 난민법 · L011546.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A5.P5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, d) => («법무부장관» w x)
    --| 조건: 접수증 (x 는 접수증)
    cond := fun w (x, e, y, d) => ((«신청받음» w x) ∧ («접수증» w d))
    --| 행위: 교부 (사건 e: 접수증을 교부함), 즉시 (즉시)
    act := fun w (x, e, y, d) => ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («즉시/1» w e)) }

--| 난민법 · L011546.A5.P6 · 규범 N8 (permission)
--| 체류 허용 기간은 결정 확정 또는 행정쟁송 종결까지
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011546.A5.P6"
    kind := .permission
    --| 주체: 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    subject := fun w (x, e) => («난민신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체류 (x 가 대한민국에 체류함 (arity 2 는 사건 e 와 개체))
    act := fun w (x, e) => ((«체류/1» w e) ∧ Sym.«행위자» w e x) }

--| 난민법 · L011546.A6.P1 · 규범 N1 (obligation)
--| 신청 시점은 입국심사를 받는 때로 한정된 조건
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A6.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, r, a) => («외국인» w x)
    --| 조건: 입국심사 (x 는 입국심사를 받는 절차), 출입국항 (x 는 출입국항), 출입국항관할 (x 는 출입국항 y 를 관할하는 지방출입국ㆍ외국인관서의 장), 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    cond := fun w (x, r, a) => (∃ e : Entity, ((«입국심사» w e) ∧ Sym.«행위자» w e x ∧ (∃ a : Entity, ((«출입국항» w a) ∧ (∃ r : Entity, ((«출입국항관할» w r a) ∧ («지방출입국외국인관서장» w r)))))))
    --| 행위: 신청서제출 (사건 e 로 개체 x 가 난민인정신청서를 y 에게 제출함), 난민인정신청서 (x 는 난민인정신청서)
    act := fun w (x, r, a) => (∃ f : Entity, ((«신청서제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f r ∧ (∃ auto1 : Entity, ((«난민인정신청서» w auto1) ∧ Sym.«대상» w f auto1)))) }

--| 난민법 · L011546.A6.P2 · 규범 N2 (permission)
--| 7일 범위는 불확정 기간으로 처리
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011546.A6.P2"
    kind := .permission
    --| 주체: 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (r, x, f, a, l) => («지방출입국외국인관서장» w r)
    --| 조건: 신청서제출 (사건 e 로 개체 x 가 난민인정신청서를 y 에게 제출함), 난민인정신청서 (x 는 난민인정신청서), 출입국항 (x 는 출입국항), 출입국항관할 (x 는 출입국항 y 를 관할하는 지방출입국ㆍ외국인관서의 장), 일곱일범위 (7일의 범위에서)
    cond := fun w (r, x, f, a, l) => (∃ f : Entity, ((«신청서제출» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«난민인정신청서» w auto2) ∧ Sym.«대상» w f auto2)) ∧ (∃ a : Entity, ((«출입국항» w a) ∧ («출입국항관할» w r a) ∧ (OT.evaluative "7일의 범위에서" "L011546.A6.P2" w l)))))
    --| 행위: 장소머무름 (x 가 출입국항 안의 장소 y 에 머무름)
    act := fun w (r, x, f, a, l) => (∃ e : Entity, ((«장소머무름» w e x) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e a)) }

--| 난민법 · L011546.A6.P3 · 규범 N3 (obligation)
--| 기간 내 결정 의무 (7일은 신청서 제출일 기준)
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011546.A6.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (m, x, f, d, g) => («법무부장관» w m)
    --| 조건: 신청서제출 (사건 e 로 개체 x 가 난민인정신청서를 y 에게 제출함), 난민인정신청서 (x 는 난민인정신청서), 일곱일범위 (7일의 범위에서)
    cond := fun w (m, x, f, d, g) => (∃ f : Entity, ((«신청서제출» w f x) ∧ (∃ auto3 : Entity, ((«난민인정신청서» w auto3) ∧ Sym.«대상» w f auto3)) ∧ (OT.evaluative "7일의 범위에서" "L011546.A6.P2" w g)))
    --| 행위: 심사회부결정 (사건 e 로 신청 x 를 난민인정 심사에 회부할지 결정함)
    act := fun w (m, x, f, d, g) => (∃ e : Entity, ((«심사회부결정/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e f)) }

--| 난민법 · L011546.A6.P3 · 규범 N4 (obligation)
--| 기간 내 결정하지 못한 경우에 한정
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A6.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (m, x, f, d) => («법무부장관» w m)
    --| 조건: 신청서제출 (사건 e 로 개체 x 가 난민인정신청서를 y 에게 제출함), 일곱일범위 (7일의 범위에서), 심사회부결정 (사건 e 로 신청 x 를 난민인정 심사에 회부할지 결정함)
    cond := fun w (m, x, f, d) => (∃ f : Entity, ((«신청서제출» w f x) ∧ (OT.evaluative "7일의 범위에서" "L011546.A6.P2" w d) ∧ ¬ (∃ e : Entity, ((«심사회부결정/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e f))))
    --| 행위: 입국허가 (사건 e 로 개인 x 에 입국을 허가함)
    act := fun w (m, x, f, d) => (∃ e : Entity, ((«입국허가/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 난민법 · L011546.A6.P4 · 규범 N5 (obligation)
--| 제2항 기간 동안, 대통령령에 따른 방법
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A6.P4"
    kind := .obligation
    --| 주체: 출입국항에서의난민신청자 (x 는 출입국항에서의 난민신청자)
    subject := fun w (x, f) => («출입국항에서의난민신청자» w x)
    --| 조건: 장소머무름 (x 가 출입국항 안의 장소 y 에 머무름), 대통령령위임
    cond := fun w (x, f) => (∃ r : Entity, (∃ e : Entity, ((«장소머무름» w e x) ∧ («대통령령위임» w r))))
    --| 행위: 의식주제공 (사건 e 로 난민신청자 x 에게 기본적인 의식주를 제공함)
    act := fun w (x, f) => (∃ f : Entity, ((«의식주제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f x)) }

--| 난민법 · L011546.A7.P1 · 규범 N1 (obligation)
--| 관할 출입국항 및 지방출입국ㆍ외국인관서 모두에 비치·게시. 게시 방법에 인터넷 등 전자적 방법 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A7.P1"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, s, p, c) => («지방출입국관서장» w x)
    --| 조건: 난민신청서류 (x 는 난민인정 신청에 필요한 서류), 관할출입국항 (x 는 관할 출입국항)
    cond := fun w (x, s, p, c) => ((«난민신청서류» w s) ∧ («관할출입국항» w p))
    --| 행위: 관서비치 (x 가 장소 y 에 서류 c 를 비치한다), 누구나 (x 는 누구나 (일반 공중의 구성원)), 접수방법사항 (x 는 이 법에 따른 접수방법 및 난민신청자의 권리 등 필요한 사항), 게시 (x 가 사항 c 를 장소 y 에 게시한다 (전자적 방법 포함)), 열람가능 (누구나(y) 가 사항 c 를 열람할 수 있다)
    act := fun w (x, s, p, c) => ((«관서비치» w x s p) ∧ (∀ y : Entity, ((«누구나» w y) → (∃ c : Entity, ((«접수방법사항» w c) ∧ («게시» w x c p) ∧ («열람가능» w y c)))))) }

--| 난민법 · L011546.A8.P1 · 규범 N1 (declaration)
--| '지체 없이' 시간 불확정 — 면접 대상 상대방은 난민신청자
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A8.P1"
    kind := .declaration
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, k, a) => («지방출입국관서장» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«난민인정신청서접수» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 면접실시 (사건 e 로 면접 c 를 실시함), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«면접실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011546.A10.P3" w a e))) }

--| 난민법 · L011546.A8.P1 · 규범 N2 (obligation)
--| 결과를 신청서에 첨부하여 보고 — 첨부·보고 행위를 하나의 보고 사건으로 묶음
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A8.P1"
    kind := .obligation
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, k, a) => («지방출입국관서장» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«난민인정신청서접수» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 사실조사실시 (사건 e 로 개체 k 에 관한 사실조사를 함), 난민인정심사보고 (지체없이 보고하는 행위의 내용 (결과 첨부)), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사실조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«난민인정심사보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«내용» w f k)))) }

--| 난민법 · L011546.A8.P2 · 규범 N3 (obligation)
--| 같은 성의 공무원 — 면접관 주체는 원문 '같은 성(性)의 공무원'; 주체 기호는 공무원
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 성별동일요청 (난민신청자 x 가 같은 성의 면접관을 요청함 (조건))
    cond := fun w (x, i) => («성별동일요청» w x i)
    --| 행위: 면접실시 (사건 e 로 면접 c 를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«면접실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 난민법 · L011546.A8.P3 · 규범 N4 (permission)
--| 단서: 난민신청자 요청 시 녹음·녹화 거부 금지 — 면제 조건으로 기록; 필요인정 는 불확정
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A8.P3"
    kind := .permission
    --| 주체: 지방출입국관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, i, c) => («지방출입국관서장» w x)
    --| 조건: 면접 (e 는 난민 면접), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, c) => ((«면접» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L011546.A45.P2" w x))
    --| 행위: 녹음녹화 (사건 e 로 면접과정 c 를 녹음 또는 녹화함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«녹음녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 성별동일요청 (난민신청자 x 가 같은 성의 면접관을 요청함 (조건)), 녹음녹화거부 (사건 e 로 녹음 또는 녹화를 거부함)
    exempt := fun w (x, i, c) => (∃ a : Entity, ((«성별동일요청» w a i) ∧ («녹음녹화거부» w a c))) }

--| 난민법 · L011546.A8.P4 · 규범 N5 (constitutive)
--| 지방출입국ㆍ외국인관서에 둔다 — constitutive
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P4"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 난민심사관 (x 는 지방출입국ㆍ외국인관서의 난민심사관)
    act := fun w (x, i) => (∃ e : Entity, ((«난민심사관» w e) ∧ Sym.«대상» w e i)) }

--| 난민법 · L011546.A8.P5 · 규범 N7 (permission)
--| 각 호의 어느 하나 — OR 로 cond 구성
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 거짓서류진술은폐신청 (x 가 거짓 서류·거짓 진술·사실 은폐로 난민인정 신청을 한 경우), 재신청 (x 가 난민인정 불인정·취소 후 중대한 사정 변경 없이 다시 신청함), 장기체류임박신청 (1년 이상 체류 외국인이 체류기간 만료 임박 또는 강제퇴거 집행 지연 목적으로 신청함)
    cond := fun w (x, k) => ((«거짓서류진술은폐신청» w k) ∨ («재신청» w k) ∨ («장기체류임박신청» w k))
    --| 행위: 심사절차생략 (사건 e 로 난민신청자 x 에 대해 제1항 심사절차 일부를 생략함)
    act := fun w (x, k) => (∃ e : Entity, ((«심사절차생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 난민법 · L011546.A8.P6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity) :=
  { src := "L011546.A8.P6"
    kind := .obligation
    --| 주체: 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    subject := fun w x => («난민신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사성실응함 (난민신청자 x 가 난민심사에 성실하게 응함)
    act := fun w x => («심사성실응함/1» w x) }

--| 난민법 · L011546.A8.P6 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011546.A8.P6"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 출석요구 (사건 e 로 개체 y 에게 면접 등 출석을 요구함), 연속불출석3회 (x 가 출석요구에 3회 이상 연속 출석하지 아니함)
    cond := fun w (x, e) => (∃ y : Entity, ((«출석요구» w e y) ∧ («연속불출석□» (.count 3 "회") w y)))
    --| 행위: 심사종료 (사건 e 로 난민인정 심사를 종료함)
    act := fun w (x, e) => (∃ f : Entity, ((«심사종료/1» w f) ∧ Sym.«행위자» w f x)) }

--| 난민법 · L011546.A9 · 규범 N1 (obligation)
--| 수집과 활용을 한 조문에 둘 다 담음. 같은 자료 c 를 심사 자료로 쓰는 것으로 읽음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A9"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 난민신청자유리자료 (c 는 난민신청자에게 유리한 자료)
    cond := fun w (x, c, e) => («난민신청자유리자료» w c)
    --| 행위: 수집 (사건 e 로 자료 c 를 수집함), 적극적 (적극적으로), 심사자료 (c 는 난민 심사 자료로 활용되는 자료), 활용 (사건 e 로 자료 c 를 심사 자료로 활용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극적으로" "L011546.A5.P4" w e) ∧ («심사자료» w c) ∧ («활용» w e c))) }

--| 난민법 · L011546.A10.P1 · 규범 N1 (permission)
--| 난민전담공무원 또는 난민심사관으로 하여금 조사하게 함; 위임 대상 미표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A10.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 난민인정여부결정 (난민의 인정 또는 제22조에 따른 난민인정의 취소ㆍ철회 여부를 결정하기 위하여 필요하면)
    cond := fun w (x, i, e) => (OT.evaluative "난민의 인정 또는 제22조에 따른 난민인정의 취소ㆍ철회 여부를 결정하기 위하여 필요하면" "L011546.A10.P1" w i)
    --| 행위: 사실조사 (사건 e 로 개체 k 에 관한 사실을 조사함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사실조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 난민법 · L011546.A10.P2 · 규범 N2 (permission)
--| 질문·자료제출요구도 동일 조건의 허용 행위
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A10.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 제1항조사필요 (제1항에 따른 조사를 하기 위하여 필요한 경우), 관계인 (x 는 난민신청자 그 밖의 관계인)
    cond := fun w (x, y, e) => ((«□조사필요» (.ref "L011546.A10.P1") w e) ∧ («관계인» w y))
    --| 행위: 출석 (사건 e 로 개체 y 를 출석하게 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«출석» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 난민법 · L011546.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A10.P3"
    kind := .obligation
    --| 주체: 난민전담부서장 (x 는 법무부 내 난민전담부서의 장), 관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    subject := fun w (x, a, e, k) => ((«난민전담부서장» w x) ∨ («관서장» w x))
    --| 조건: 조사마침 (사건 a 로 난민전담공무원 또는 난민심사관이 제1항에 따른 사실조사를 마침)
    cond := fun w (x, a, e, k) => ((«조사마침» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 사실조사결과보고 (사건 e 로 개체 k 의 사실조사 내용을 보고함), 법무부장관 (x 는 법무부장관), 지체없이 (지체 없이)
    act := fun w (x, a, e, k) => (∃ e : Entity, ((«사실조사결과보고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Sym.timely "지체 없이" "L011546.A10.P3" w a e))) }

--| 난민법 · L011546.A11.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 관계 기관의 장 또는 관련 단체의 장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A11.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 난민인정심사 (x 는 난민인정 심사 (법무부장관의 심사))
    cond := fun w (x, y, e) => («난민인정심사» w e)
    --| 행위: 협조요청 (사건 e 는 x 가 y 에게 협조(자료제출 또는 사실조사 등)를 요청하는 행위), 관계기관장 (관계 행정기관의 장 또는 지방자치단체의 장 (정의어 약칭)), 관련단체장 (x 는 관련 단체의 장)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계기관장» w y) ∨ («관련단체장» w y)))) }

--| 난민법 · L011546.A11.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 요청을 받은 주체 x 가 정당한 사유 없이 거부하는 것을 금지
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A11.P2"
    kind := .prohibition
    --| 주체: 협조요청받음 (x 는 제1항에 따라 협조를 요청받은 상대방)
    subject := fun w (x, e, c) => («협조요청받음» w x e)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 거부 (사건 e 는 x 가 협조요청을 거부하는 행위), 정당한사유 (거부를 정당화하는 사유)
    act := fun w (x, e, c) => (¬ («거부» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L011546.A11.P2" w e)) }

--| 난민법 · L011546.A12 · 규범 N1 (right)
--| '변호사'는 목록의 변호사(1) 술어를 쓰되 원문상 변호사 개체의 자격 정의는 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A12"
    kind := .right
    --| 주체: 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    subject := fun w (x, y) => («난민신청자» w x)
    --| 조건: 변호사 (x 는 변호사)
    cond := fun w (x, y) => («변호사» w y)
    --| 행위: 조력받을권리 (x 가 y 의 조력(변호사의 조력)을 받을 권리를 가진다)
    act := fun w (x, y) => («조력받을권리» w x y) }

--| 난민법 · L011546.A13 · 규범 N1 (permission)
--| 공정성지장 는 불확정 개념; 조건 사건 e 와 대상 y 의 결속은 암묵적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A13"
    kind := .permission
    --| 주체: 난민심사관 (x 는 지방출입국ㆍ외국인관서의 난민심사관)
    subject := fun w (x, e, y) => («난민심사관» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 신청 (x 는 법원에 대한 신청), 면접 (e 는 난민 면접), 공정성지장 (면접의 공정성에 지장을 초래하지 아니하는 범위에서), 신뢰관계있음 (y 는 x 와 신뢰관계에 있는 사람)
    cond := fun w (x, e, y) => (∃ s z : Entity, ((«난민신청자» w z) ∧ («신청» w s) ∧ Sym.«행위자» w s z ∧ («면접» w e) ∧ (Sym.evaluative2 "면접의 공정성에 지장을 초래하지 아니하는 범위에서" "L011546.A13" w e y) ∧ («신뢰관계있음» w y z)))
    --| 행위: 동석 (e 는 사람 y 의 동석 허용 사건)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((«동석/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

--| 난민법 · L011546.A14 · 규범 N1 (obligation)
--| 통역인 t 는 자격요건 위임을 받아 특정됨; y 는 자격을 정하는 주체 조건
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A14"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y, e) => («법무부장관» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 한국어의사표현가능 (x 는 한국어로 충분한 의사표현을 할 수 있다), 면접 (e 는 난민 면접), 자격요건 (통역인 y 가 갖추어야 할 자격)
    cond := fun w (x, i, y, e) => ((«난민신청자» w i) ∧ ¬ («한국어의사표현가능» w i) ∧ («면접/2» w e i) ∧ («자격요건» w y e))
    --| 행위: 통역인 (x 는 통역인이다), 자격요건 (통역인 y 가 갖추어야 할 자격), 통역 (사건 e 는 통역인 t 가 행한 통역이다)
    act := fun w (x, i, y, e) => (∃ t : Entity, ((«통역인» w t) ∧ («자격요건» w t e) ∧ («통역» w e t))) }

--| 난민법 · L011546.A15 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011546.A15"
    kind := .obligation
    --| 주체: 난민심사관 (x 는 지방출입국ㆍ외국인관서의 난민심사관)
    subject := fun w (x, i, s, c, n, l, e1, e2) => («난민심사관» w x)
    --| 조건: 난민면접 (x 는 난민면접이다), 난민면접조서 (x 는 난민면접조서이다), 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 기재내용 (c 는 조서 s 에 기재된 내용이다), 이해불능 (신청자 x 가 내용 c 를 이해하지 못한다)
    cond := fun w (x, i, s, c, n, l, e1, e2) => ((«난민면접» w i) ∧ («난민면접조서» w s) ∧ («난민신청자» w n) ∧ («기재내용» w c s) ∧ («이해불능» w n c))
    --| 행위: 종료 (사건 e 는 면접 i 를 종료하는 행위이다), 이해가능언어 (언어 l 은 신청자 x 가 이해할 수 있는 언어이다), 통역번역 (사건 e 는 내용 c 를 언어 l 로 통역 또는 번역하는 행위이다), 확인가능 (신청자 x 가 내용 c 를 확인할 수 있는 상태이다)
    act := fun w (x, i, s, c, n, l, e1, e2) => (∃ e1 : Entity, ((«종료» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ (∃ l e2 : Entity, ((«이해가능언어» w l n) ∧ («통역번역» w e2 c l) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 n ∧ Sym.«대상» w e2 c ∧ («확인가능» w n c))))) }

--| 난민법 · L011546.A16.P1 · 규범 N1 (permission)
--| 본인이 제출한 자료, 난민면접조서 에 대한 열람·복사 요청권
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A16.P1"
    kind := .permission
    --| 주체: 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    subject := fun w (x, y) => («난민신청자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 열람복사요청 (사건 e 는 주체 x 가 개체 y 의 열람 또는 복사를 요청하는 것), 자료 (x 는 난민신청자가 본인 명의로 제출한 자료), 난민면접조서 (x 는 난민면접조서이다)
    act := fun w (x, y) => (∃ e : Entity, ((«열람복사요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«자료» w y) ∨ («난민면접조서» w y)) ∧ («본인제출» w y x))) }

--| 난민법 · L011546.A16.P2 · 규범 N2 (obligation)
--| 단서: 심사의 공정성 지장 명백한 이유가 있으면 제한 가능 (열람복사제한 술어로 별도 표현)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A16.P2"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, r, a) => («출입국관리공무원» w x)
    --| 조건: 열람복사요청있음 (요청 r 은 제1항에 따라 주체 x 에게 제기되었음)
    cond := fun w (x, r, a) => ((«열람복사요청있음» w r x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r)
    --| 행위: 응함 (사건 e 는 주체 x 가 요청 r 에 응하는 것), 지체없이 (지체 없이)
    act := fun w (x, r, a) => (∃ e : Entity, ((«응함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L011546.A10.P3" w a e)))
    --| 면제: 공정성지장명백 (심사의 공정성에 현저한 지장을 초래한다고 인정할 만한 명백한 이유)
    exempt := fun w (x, r, a) => (OT.evaluative "심사의 공정성에 현저한 지장을 초래한다고 인정할 만한 명백한 이유" "L011546.A16.P2" w r) }

--| 난민법 · L011546.A17.P1 · 규범 N1 (prohibition)
--| 누구든지 주체; 본인 동의 시 예외
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 인적사항 (c 는 사람 x 를 특정하여 파악할 수 있게 하는 인적사항(주소·성명·연령·직업·용모 등)과 사진), 난민신청자등 (x 는 난민신청자 또는 제13조 면접 동석자)
    cond := fun w (x, c) => ((«인적사항» w c x) ∧ («난민신청자등» w x))
    --| 행위: 공개 (행위 e 가 정보 c 를 공개함), 누설 (행위 e 가 정보 c 를 타인에게 누설함)
    act := fun w (x, c) => (∃ e : Entity, (((«공개» w e c) ∨ («누설» w e c)) ∧ Sym.«행위자» w e x))
    --| 면제: 본인동의 (사람 x 가 정보 c 의 공개·누설에 동의함)
    exempt := fun w (x, c) => (∃ y : Entity, («본인동의» w y c)) }

--| 난민법 · L011546.A17.P2 · 규범 N2 (prohibition)
--| N1 의 인적사항을 정보주체 동의 없이 게재·공개하는 행위
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011546.A17.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 인적사항 (c 는 사람 x 를 특정하여 파악할 수 있게 하는 인적사항(주소·성명·연령·직업·용모 등)과 사진), 난민신청자등 (x 는 난민신청자 또는 제13조 면접 동석자)
    cond := fun w (x, c) => ((«인적사항» w c x) ∧ («난민신청자등» w x))
    --| 행위: 출판물게재 (행위 e 가 정보 c 를 출판물에 게재함), 정보통신망공개 (행위 e 가 정보 c 를 방송매체 또는 정보통신망으로 공개함), 정보주체동의 (난민신청자등 x 가 정보 c 의 게재·공개에 동의함)
    act := fun w (x, c) => (∃ e : Entity, (((«출판물게재» w e c) ∨ («정보통신망공개» w e c)) ∧ Sym.«행위자» w e x ∧ ¬ («정보주체동의» w x c))) }

--| 난민법 · L011546.A17.P3 · 규범 N3 (prohibition)
--| 신청정보를 출신국에 제공하는 행위 금지
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A17.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 신청정보 (c 는 난민인정 신청에 대한 정보)
    cond := fun w (x, c) => («신청정보» w c)
    --| 행위: 출신국 (x 는 난민인정 신청자의 출신국)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«출신국» w y) ∧ Sym.«상대방» w e y)))) }

--| 난민법 · L011546.A19 · 규범 N1 (power)
--| 제18조제1항의 난민인정 원칙에 불구하고 허용하는 예외. 원조받음 단서 중지사유는 제외 조건으로 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A19"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 난민 (x 는 난민), 원조받음 (사건 e 는 개체 y 가 유엔 외 기구로부터 보호 또는 원조를 현재 받고 있음), 중지사유 (그러한 보호 또는 원조의 부여가 어떠한 이유로 중지되는 경우), 세계평화범죄 (x 는 세계평화에 반하는 범죄, 전쟁범죄 또는 인도주의에 반하는 범죄), 중대비정치범죄 (사건 e 는 개체 y 가 대한민국 밖에서 저지른 중대한 비정치적 범죄), 입국전 (사건 a 가 개체 y 의 대한민국 입국 이전이다), 유엔목적원칙위반 (x 는 국제연합의 목적과 원칙에 반하는 행위), 상당한이유 (상당한 이유가 있는 경우)
    cond := fun w (x, i) => ((«난민신청자» w i) ∧ («난민» w i) ∧ ((∃ e : Entity, ((«원조받음» w e i) ∧ ¬ (OT.evaluative "그러한 보호 또는 원조의 부여가 어떠한 이유로 중지되는 경우" "L011546.A19.I1" w e))) ∨ («세계평화범죄» w i) ∨ (∃ e : Entity, ((«중대비정치범죄» w e i) ∧ («입국전» w e i))) ∨ («유엔목적원칙위반» w i)) ∧ (OT.evaluative "상당한 이유가 있는 경우" "L011546.A19" w i))
    --| 행위: 난민불인정결정 (x 는 난민불인정결정)
    act := fun w (x, i) => («난민불인정결정» w i)
    --| 면제: 난민불인정결정 (x 는 난민불인정결정)
    exempt := fun w (x, i) => (∃ b : Entity, ((«난민불인정결정» w b) ∧ Sym.«대상» w b i)) }

--| 난민법 · L011546.A20.P1 · 규범 N1 (permission)
--| 목적·고의·은폐 요건을 cond 에 묶음. 지방출입국ㆍ외국인관서의 장의 보호명령서 발급은 외부 절차
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A20.P1"
    kind := .permission
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, d) => («출입국관리공무원» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 신분증파기 (x 가 신분증 y 를 고의로 파기함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 신분증 (x 는 여권 등 신분증)
    cond := fun w (x, i, d) => ((«난민신청자» w i) ∧ (∃ e : Entity, ((«신분증파기» w e d) ∧ Sym.«행위자» w e i ∧ («고의» w i e) ∧ («목적인정받기» w i) ∧ («신분증» w d) ∧ («신원은폐» w i))))
    --| 행위: 신원확인보호 (x 가 y 의 신원을 확인하기 위해 보호명령서를 발급받아 보호함), 보호명령서
    act := fun w (x, i, d) => (∃ e c : Entity, ((«신원확인보호» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보호명령서» w c) ∧ Sym.«행위자» w c x)) }

--| 난민법 · L011546.A20.P2 · 규범 N2 (obligation)
--| 즉시 해제 의무; 단서는 지방출입국ㆍ외국인관서의 장의 10일 이내 연장 권한으로 exempt 처리
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A20.P2"
    kind := .obligation
    --| 주체: 출입국관리공무원 (x 는 출입국관리공무원)
    subject := fun w (x, i, d) => («출입국관리공무원» w x)
    --| 조건: 신원확인보호 (x 가 y 의 신원을 확인하기 위해 보호명령서를 발급받아 보호함)
    cond := fun w (x, i, d) => (∃ e : Entity, ((«신원확인보호» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 신원파악 (x 에 대해 신원이 확인됨 (y 는 신원)), 신원확인불능 (10일 이내에 신원을 확인할 수 없는 경우), 보호해제 (즉시)
    act := fun w (x, i, d) => (((«신원파악» w i d) ∨ (OT.evaluative "10일 이내에 신원을 확인할 수 없는 경우" "L011546.A20.P2" w i)) → (∃ e : Entity, ((Sym.timely "즉시" "L011546.A20.P2" w e i) ∧ Sym.«행위자» w e x)))
    --| 면제: 신원확인지체 (부득이한 사정으로 신원 확인이 지체되는 경우), 보호연장 (x 가 y 의 보호를 10일의 범위에서 연장함), 지방출입국외국인관서장 (x 는 지방출입국ㆍ외국인관서의 장)
    exempt := fun w (x, i, d) => ((OT.evaluative "부득이한 사정으로 신원 확인이 지체되는 경우" "L011546.A20.P2" w i) ∧ (∃ e : Entity, ((«보호연장» w e i) ∧ (∃ auto6 : Entity, ((«지방출입국외국인관서장» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 10 })) ∧ («기한» w e auto7)))))) }

--| 난민법 · L011546.A21.P1 · 규범 N1 (permission)
--| 통지받은 날부터 30일 이내; 제22조에 따라 취소·철회된 사람도 주체
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 난민불인정결정 (x 는 난민불인정결정), 통지받음 (사람 x 가 통지 y 를 받음)
    subject := fun w (x, i) => ((«사람» w x) ∧ («난민불인정결정» w i) ∧ («통지받음» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이의신청 (x 는 이의신청이다)
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 난민법 · L011546.A21.P1 · 규범 N2 (obligation)
--| 이의신청서에 첨부; 이후 지방출입국ㆍ외국인관서장에게 제출
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이의신청 (x 는 이의신청이다)
    subject := fun w (x, s) => ((«사람» w x) ∧ («이의신청» w s))
    --| 조건: 이의신청 (x 는 이의신청이다)
    cond := fun w (x, s) => («이의신청» w s)
    --| 행위: 첨부 (사건 e 로 x 를 y 에 첨부함)
    act := fun w (x, s) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 난민법 · L011546.A21.P2 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이의신청 (x 는 이의신청이다)
    subject := fun w (x, s) => ((«사람» w x) ∧ («이의신청» w s))
    --| 조건: 이의신청 (x 는 이의신청이다)
    cond := fun w (x, s) => («이의신청» w s)
    --| 행위: 행정심판청구 (사건 e 로 행정심판을 청구)
    act := fun w (x, s) => (∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 난민법 · L011546.A21.P3 · 규범 N4 (obligation)
--| 지체 없이
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 이의신청서 (x 는 이의신청서)
    subject := fun w (x, s) => ((«법무부장관» w x) ∧ («이의신청서» w s))
    --| 조건: 접수 (사건 e 로 서류 x 를 접수)
    cond := fun w (x, s) => («접수» w x s)
    --| 행위: 회부 (사건 e 로 x 를 y 에 회부), 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회))
    act := fun w (x, s) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ w' : Entity, ((«난민위원회» w w') ∧ Sym.«상대방» w e w')))) }

--| 난민법 · L011546.A21.P4 · 규범 N5 (power)
--| 직접 또는 난민조사관을 통하여
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P4"
    kind := .power
    --| 주체: 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회))
    subject := fun w (w', i) => («난민위원회» w w')
    --| 조건: 이의신청 (x 는 이의신청이다)
    cond := fun w (w', i) => («이의신청» w i)
    --| 행위: 사실조사 (사건 e 로 개체 k 에 관한 사실을 조사함)
    act := fun w (w', i) => (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e i))
    --| 대체 이행: 사실조사 (사건 e 로 개체 k 에 관한 사실을 조사함), 난민조사관 (x 는 위원회에 둔 난민조사관이다)
    alt := fun w (w', i) => (∃ k : Entity, (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e k ∧ («난민조사관» w k) ∧ Sym.«대상» w e i))) }

--| 난민법 · L011546.A21.P6 · 규범 N7 (declaration)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P6"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회)), 심의 (x 는 심의)
    cond := fun w (x, i) => (∃ w' : Entity, ((«난민위원회» w w') ∧ («심의/2» w w' i)))
    --| 행위: 난민인정여부결정 (난민의 인정 또는 제22조에 따른 난민인정의 취소ㆍ철회 여부를 결정하기 위하여 필요하면)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "난민의 인정 또는 제22조에 따른 난민인정의 취소ㆍ철회 여부를 결정하기 위하여 필요하면" "L011546.A10.P1" w e) ∧ Sym.«행위자» w e x)) }

--| 난민법 · L011546.A21.P7 · 규범 N8 (obligation)
--| 접수일부터 6개월 이내; 단서에 따라 6개월 범위에서 연장 가능
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P7"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 이의신청서 (x 는 이의신청서)
    subject := fun w (x, s) => ((«법무부장관» w x) ∧ («이의신청서» w s))
    --| 조건: 접수 (사건 e 로 서류 x 를 접수)
    cond := fun w (x, s) => («접수» w x s)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, s) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 부득이한사정 (부득이한 사정), 심사기간연장 (x 는 이의신청 심사기간의 연장)
    exempt := fun w (x, s) => ((OT.evaluative "부득이한 사정" "" w s) ∧ (∃ t : Entity, ((«심사기간연장» w t) ∧ Sym.«대상» w t s))) }

--| 난민법 · L011546.A21.P8 · 규범 N9 (obligation)
--| 기간 만료 7일 전까지
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L011546.A21.P8"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 심사기간연장 (x 는 이의신청 심사기간의 연장)
    subject := fun w (x, k) => ((«법무부장관» w x) ∧ («심사기간연장» w k))
    --| 조건: 심사기간연장 (x 는 이의신청 심사기간의 연장)
    cond := fun w (x, k) => («심사기간연장» w k)
    --| 행위: 심사기간만료전통지 (사건 e 로 난민신청자에게 심사기간 만료 전 통지), 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    act := fun w (x, k) => (∃ e : Entity, ((«심사기간만료전통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ n : Entity, ((«난민신청자» w n) ∧ Sym.«상대방» w e n)))) }

--| 난민법 · L011546.A23 · 규범 N1 (permission)
--| 신청에 따라 또는 직권으로: 신청(y)과 직권의 선택은 cond 에 넣지 않음. 주체 난민위원회/법원 중 누구인지는 원문상 선택적 (any_of); 안전 인정 대상 난민신청자는 신청 주체 y 로 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A23"
    kind := .permission
    --| 주체: 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => ((«난민위원회» w x) ∨ («법원» w x))
    --| 조건: 가족 (x 는 y 의 가족), 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 안전필요인정 (x 가 y 의 안전을 위하여 필요하다고 인정함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«가족» w z y) ∧ («난민신청자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011546.A23" w x y)))
    --| 행위: 공개결정 (x 가 y(심의 또는 심리)를 공개하지 아니하는 결정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공개결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 난민법 · L011546.A24.P1 · 규범 N1 (power)
--| 권한규범(may). 심의 주체 g 는 외국인정책위원회로 결속
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A24.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 재정착희망난민 (x 는 대한민국 밖에 있는 난민 중 대한민국에서 정착을 희망하는 외국인), 외국인정책위원회 (x 는 「재한외국인 처우 기본법」 제8조의 외국인정책위원회), 심의거침 (사건 e 는 외국인정책위원회의 심의를 거친 것)
    cond := fun w (x, i, e) => ((«재정착희망난민» w i) ∧ («수용여부규모출신지역검토» w x i) ∧ (∃ g : Entity, ((«외국인정책위원회» w g) ∧ («심의거침/3» w e g i))))
    --| 행위: 정착허가 (사건 e 는 재정착희망난민 i 의 국내 정착을 허가하는 행위)
    act := fun w (x, i, e) => ((«정착허가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 난민법 · L011546.A25.P1 · 규범 N1 (constitutive)
--| 심의 목적 조건을 설치 조건으로 둔다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («법무부» w x)
    --| 조건: 심의대상이의신청 (k 는 x 에 대해 심의가 필요한 제21조에 따른 이의신청)
    cond := fun w (x, k) => («심의대상이의신청» w k x)
    --| 행위: 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회)), 설치 (사건 e 로 개체 c 를 설치)
    act := fun w (x, k) => (∃ w' : Entity, ((«난민위원회» w w') ∧ («설치» w x w'))) }

--| 난민법 · L011546.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity) :=
  { src := "L011546.A25.P2"
    kind := .declaration
    --| 주체: 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회))
    subject := fun w w' => («난민위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 위원수상한 (위원회 구성 위원 수가 15명 이하라는 상한)
    act := fun w w' => (∃ y : Entity, ((«위원장» w w' y) ∧ («위원수상한» w w'))) }

--| 난민법 · L011546.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011546.A25.P3"
    kind := .permission
    --| 주체: 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회))
    subject := fun w (x, w') => («난민위원회» w w')
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 분과위원회 (x 는 난민위원회 안에 두어진 분과위원회)
    act := fun w (x, w') => (∃ d : Entity, ((«분과위원회» w d) ∧ («설치가능» w x w' d))) }

--| 난민법 · L011546.A26.P1 · 규범 N1 (power)
--| 임명 또는 위촉 대상자 y 는 vars 에 없으므로 act 에서 양화. 법무부장관 x 는 임명권 주체
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A26.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 변호사자격 (x 는 변호사의 자격이 있는 사람), 법학교원 (x 는 고등교육법 제2조제1호 또는 제3호 학교에서 법률학 등을 가르치는 부교수 이상의 직에 있거나 있었던 사람), 난민업무공무원 (x 는 난민 관련 업무를 담당하는 4급 이상 공무원이거나 이었던 사람), 난민전문가 (난민에 관하여 전문적인 지식과 경험이 있는 사람)
    cond := fun w (x, e) => (∃ y : Entity, ((«위원/1» w y) ∧ ((«변호사자격» w y) ∨ («법학교원» w y) ∨ («난민업무공무원» w y) ∨ (OT.evaluative "난민에 관하여 전문적인 지식과 경험이 있는 사람" "L011546.A26" w y))))
    --| 행위: 임명위촉 (사건 e 로 법무부장관이 개체 y 를 위원으로 임명 또는 위촉함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 난민법 · L011546.A26.P2 · 규범 N2 (power)
--| 위원 중에서 임명: 위원장은 위원 집합의 원소
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011546.A26.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장), 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, e) => (∃ y : Entity, ((«위원장/1» w y) ∧ («위원/1» w y)))
    --| 행위: 임명 (사건 e 로 법무부장관이 개체 y 를 위원장으로 임명함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 난민법 · L011546.A26.P3 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity) :=
  { src := "L011546.A26.P3"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기3년 (위원 x 의 임기는 3년으로 한다)
    act := fun w y => (∃ auto8 : Entity, ((«수3» w auto8) ∧ («임기□» (.period { years := 3 }) w y auto8))) }

--| 난민법 · L011546.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011546.A26.P3"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (y, e) => («위원/1» w y)
    --| 조건: -
    cond := fun w (y, e) => («임기만료» w y)
    --| 행위: 연임 (사건 e 로 위원 x 가 임기 만료 후 연임됨)
    act := fun w (y, e) => (∃ e : Entity, («연임» w e y)) }

--| 난민법 · L011546.A27.P1 · 규범 N1 (constitutive)
--| 위원회 산하에 난민조사관 직을 설치하는 자동 효과
def A27.N1 : NormB (Entity) :=
  { src := "L011546.A27.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 난민위원회이다)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 난민조사관 (x 는 위원회에 둔 난민조사관이다)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«난민조사관» w z) ∧ Sym.«대상» w e z))) }

--| 난민법 · L011546.A27.P2 · 규범 N2 (power)
--| 위원장의 명을 받아 수행하는 권한; 그 밖의 사무 범위는 조사 외 포괄 처리
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A27.P2"
    kind := .power
    --| 주체: 난민조사관 (x 는 위원회에 둔 난민조사관이다)
    subject := fun w (z, x, e) => («난민조사관» w z)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장), 위원회 (x 는 난민위원회이다), 명받음 (사건 e 는 위원장의 명을 받는 행위이다)
    cond := fun w (z, x, e) => (∃ y : Entity, ((«위원장/1» w y) ∧ («위원회» w x) ∧ («명받음» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y))
    --| 행위: 처리 (사건 e 는 사무를 처리하는 행위이다), 사무 (x 는 위원회의 사무이다), 위원회 (x 는 난민위원회이다), 조사 (사건 e 는 대상 개체에 대한 조사이다), 이의신청 (x 는 이의신청이다)
    act := fun w (z, x, e) => (∃ e3 q : Entity, (∃ e2 p : Entity, ((«처리/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 p ∧ («사무» w p) ∧ («위원회» w x) ∧ («조사/1» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 q ∧ («이의신청» w q)))) }

--| 난민법 · L011546.A29.P1 · 규범 N1 (obligation)
--| 조건의 '사항'은 I1~I3 중 하나로 한정 (원문 '다음 각 호의 사항')
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 유엔난민기구 (x 는 유엔난민기구), 자료요청 (e 는 사항 c 에 대한 통계 등 자료의 요청 사건), 사항 (c 는 자료 요청의 사항(I1·I2·I3 중 하나)), 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«유엔난민기구» w y) ∧ (∃ r : Entity, ((«자료요청» w r c) ∧ Sym.«행위자» w r y ∧ («사항» w c c) ∧ («난민위원회» w x)))))
    --| 행위: 협력 (e 는 x 가 상대에게 협력하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 난민법 · L011546.A29.P2.I1 · 규범 N2 (obligation)
--| '협력하여야 한다'가 '할 수 있도록'의 협력 내용으로 해석
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P2.I1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 유엔난민기구 (x 는 유엔난민기구)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«유엔난민기구» w r) ∧ («요청» w r)))
    --| 행위: 면담 (e 는 난민신청자 면담 행위), 유엔난민기구 (x 는 유엔난민기구)
    act := fun w (x, e, y) => (∃ e : Entity, ((«면담/1» w e) ∧ (∃ auto9 : Entity, ((«유엔난민기구» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 난민법 · L011546.A29.P2.I2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P2.I2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 유엔난민기구 (x 는 유엔난민기구)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«유엔난민기구» w r) ∧ («요청» w r)))
    --| 행위: 면접참여 (e 는 난민신청자에 대한 면접 참여 행위), 유엔난민기구 (x 는 유엔난민기구)
    act := fun w (x, e, y) => (∃ e : Entity, ((«면접참여/1» w e) ∧ (∃ auto10 : Entity, ((«유엔난민기구» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 난민법 · L011546.A29.P2.I3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P2.I3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 유엔난민기구 (x 는 유엔난민기구)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«유엔난민기구» w r) ∧ («요청» w r)))
    --| 행위: 심사의견제시 (e 는 난민인정 신청 또는 이의신청 심사에 관한 의견 제시 행위), 유엔난민기구 (x 는 유엔난민기구)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심사의견제시/1» w e) ∧ (∃ auto11 : Entity, ((«유엔난민기구» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 난민법 · L011546.A29.P3 · 규범 N5 (obligation)
--| 주체가 법무부장관 및 난민위원회 둘 다이므로 subject 는 선택 결합으로 표기
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A29.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 난민위원회 (x 는 법무부에 두어진 난민위원회 (약칭 위원회))
    subject := fun w (x, e, y) => ((«법무부장관» w x) ∨ («난민위원회» w x))
    --| 조건: 유엔난민기구 (x 는 유엔난민기구), 이행상황점검임무 (x 는 난민협약 및 난민의정서 이행상황을 점검하는 임무)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«유엔난민기구» w y) ∧ («이행상황점검임무» w y)))
    --| 행위: 편의제공 (e 는 편의를 제공하는 사건), 원활수행가능 (사건 e 가 임무 수행을 원활하게 하는 정도)
    act := fun w (x, e, y) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L011546.A29.P3" w e y))) }

--| 난민법 · L011546.A31 · 규범 N1 (declaration)
--| 「사회보장기본법」 제8조 배제는 overrides 관계로 표현; 대한민국 국민 기준은 원문 비교 기준으로만 사용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A31"
    kind := .declaration
    --| 주체: 난민인정 (x 는 난민으로 인정된 외국인), 국내체류 (x 는 대한민국 국내에 체류하는 외국인)
    subject := fun w (x, y) => ((«난민인정» w x) ∧ («국내체류» w x))
    --| 조건: 사회보장 (사회보장기본법 상의 사회보장 급부)
    cond := fun w (x, y) => («사회보장» w y)
    --| 행위: 사회보장수혜 (x 가 사회보장을 받는다 (y 는 사회보장 급부)), 동등수준 (c 가 국민이 받는 교육과 같은 수준), 사회보장기본법상특칙 (x 에 대해 사회보장기본법 제8조 등 다른 규정이 배제되는 관계)
    act := fun w (x, y) => ((«사회보장수혜» w x y) ∧ («동등수준» w x y) ∧ («사회보장기본법상특칙» w x)) }

--| 난민법 · L011546.A32 · 규범 N1 (declaration)
--| 본인의 신청에 따라 국민기초생활 보장법 제5조의2 불구하고 같은 법 제7조부터 제15조 보호를 받는다는 선언
def A32.N1 : NormB (Entity) :=
  { src := "L011546.A32"
    kind := .declaration
    --| 주체: 난민인정 (x 는 난민으로 인정된 외국인), 국내체류 (x 는 대한민국 국내에 체류하는 외국인), 외국인 (x 는 외국인)
    subject := fun w x => ((«난민인정» w x) ∧ («국내체류» w x) ∧ («외국인» w x))
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («기초생활보호신청» w e x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, («기초생활보호» w e x)) }

--| 난민법 · L011546.A33.P1 · 규범 N1 (declaration)
--| 국민과 동일하게 받는다는 선언적 규정
def A33.N1 : NormB (Entity) :=
  { src := "L011546.A33.P1"
    kind := .declaration
    --| 주체: 미성년난민인정자 (난민인정자이면서 민법상 미성년자인 사람)
    subject := fun w x => («미성년난민인정자» w x)
    --| 조건: 미성년난민인정자 (난민인정자이면서 민법상 미성년자인 사람)
    cond := fun w x => («미성년난민인정자» w x)
    --| 행위: 초등교육받다 (x 가 초등교육을 받는다), 중등교육받다 (x 가 중등교육을 받는다)
    act := fun w x => ((«초등교육받다» w x) ∧ («중등교육받다» w x)) }

--| 난민법 · L011546.A33.P1 · 규범 N2 (permission)
--| 허용(may). 대통령령 위임 및 연령·수학능력·교육여건 고려 기준은 cond 의 필요교육 및 위임 기호로 처리
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A33.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 난민인정자 (x 는 난민인정자), 필요교육 (연령·수학능력·교육여건 등을 고려하여 필요한 교육), 대통령령교육지원
    cond := fun w (x, y, e) => ((«난민인정자» w y) ∧ (OT.evaluative "필요한 교육" "L011546.A33.P1" w y) ∧ (∃ b : Entity, («대통령령교육지원» w b)))
    --| 행위: 지원가능 (사건 e 로 난민인정자 y 에게 교육을 받도록 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, («지원가능» w e y))
    --| 대체 이행: 대통령령교육지원
    alt := fun w (x, y, e) => (∃ b : Entity, («대통령령교육지원» w b)) }

--| 난민법 · L011546.A34.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위임 참조
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A34.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 난민인정자 (x 는 난민인정자), 대통령령위임사항
    cond := fun w (x, y) => ((«난민인정자» w y) ∧ («대통령령위임사항» w y))
    --| 행위: 사회적응교육실시 (사건 e 로 개체 y 에게 사회적응교육을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«사회적응교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 난민법 · L011546.A34.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라; 위임 참조
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A34.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 난민인정자 (x 는 난민인정자), 원함 (사람 x 가 사건 y 를 원함), 대통령령위임사항
    cond := fun w (x, y, e) => ((«난민인정자» w y) ∧ («원함» w y e) ∧ («대통령령위임사항» w e))
    --| 행위: 직업훈련지원 (사건 e 로 개체 y 가 직업훈련을 받도록 지원함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«직업훈련지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 난민법 · L011546.A35 · 규범 N1 (permission)
--| 대통령령에 따른 조건부 허용
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A35"
    kind := .permission
    --| 주체: 난민인정자 (x 는 난민인정자)
    subject := fun w (x, e, c) => («난민인정자» w x)
    --| 조건: 대통령령 (x 는 대통령령), 학교교육정도상응
    cond := fun w (x, e, c) => (∃ d : Entity, ((«대통령령» w d) ∧ («학교교육정도상응» w c x)))
    --| 행위: 학력인정 (x 가 사건 e 에서 학력 c 를 인정받는다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«학력인정» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 난민법 · L011546.A36 · 규범 N1 (permission)
--| 관계 법령에서 정하는 바에 따라 인정받을 수 있다는 허용 규범; 자격 인정의 주체·절차는 위임 대상
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A36"
    kind := .permission
    --| 주체: 난민인정자 (x 는 난민인정자)
    subject := fun w (x, e, c) => («난민인정자» w x)
    --| 조건: 관계법령정함, 외국자격상응 (c 는 외국에서 취득한 자격에 상응하는 자격 또는 그 일부)
    cond := fun w (x, e, c) => ((«관계법령정함» w e) ∧ («외국자격상응» w c x))
    --| 행위: 자격인정 (e 는 개체 x 가 외국 취득 자격에 상응하는 자격을 인정받는 사건), 외국자격상응 (c 는 외국에서 취득한 자격에 상응하는 자격 또는 그 일부)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자격인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («외국자격상응» w c x))) }

--| 난민법 · L011546.A38 · 규범 N1 (constitutive)
--| 다른 법률에도 불구하고 상호주의를 적용하지 아니한다. 배제 대상 법률은 원문상 한정되지 않음
def A38.N1 : NormB (Entity) :=
  { src := "L011546.A38"
    kind := .constitutive
    --| 주체: 난민인정자 (x 는 난민인정자)
    subject := fun w x => («난민인정자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상호주의적용 (x 에 대하여 상호주의가 적용된다)
    act := fun w x => ¬ («상호주의적용» w x) }

--| 난민법 · L011546.A39 · 규범 N1 (power)
--| '할 수 있다'는 재량 권한(power). 허가 여부는 법무부장관의 판단에 맡겨짐
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A39"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 인도적체류자 (x 는 인도적체류자 (난민법 제2조제3호 정의어))
    cond := fun w (x, y, e) => («인도적체류자» w y)
    --| 행위: 취업활동허가 (사건 e 로 y 에게 취업활동을 허가함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취업활동허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 난민법 · L011546.A40.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 지원
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A40.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 생계비등
    cond := fun w (x, y) => ((«난민신청자» w y) ∧ («생계비등» w y))
    --| 행위: 생계비지원 (x 는 난민신청자 y 에게 생계비 등을 지원하는 것)
    act := fun w (x, y) => («생계비지원» w x y) }

--| 난민법 · L011546.A40.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따른 허가; 신청일부터 6개월 경과 요건
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011546.A40.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, d, e) => («법무부장관» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 난민인정신청일 (사람 x 의 난민인정 신청일이 날짜 d 임), 6개월경과 (날짜 d 로부터 6개월이 지났음을 나타내는 관계(d, 기준일 e))
    cond := fun w (x, y, d, e) => ((«난민신청자» w y) ∧ («난민인정신청일» w y d) ∧ (Quantity.span .ge ({ months := 6 }) w d e))
    --| 행위: 취업허가 (x 는 난민신청자 y 에게 취업을 허가하는 것)
    act := fun w (x, y, d, e) => («취업허가» w x y) }

--| 난민법 · L011546.A41.P1 · 규범 N1 (permission)
--| 설치와 운영은 각각 허용; 두 번째 절은 같은 주체·대상으로 운영 허용
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A41.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («대통령령으로정하는바에따름» w x)
    --| 행위: 주거시설 (x 는 난민신청자가 거주할 주거시설), 주거시설설치 (사건 e 는 주거시설 x 의 설치)
    act := fun w (x, e) => (∃ c : Entity, ((«주거시설» w c) ∧ («주거시설설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 난민법 · L011546.A42 · 규범 N1 (permission)
--| 대통령령 위임 조건은 규칙판정(delegation)으로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A42"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 난민신청자 (x 는 난민신청자 (L011546.A2.I4))
    cond := fun w (x, y, e) => («난민신청자» w y)
    --| 행위: 의료지원 (사건 e 로 개체 y 에게 의료지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 난민법 · L011546.A43 · 규범 N1 (permission)
--| 주체는 난민신청자 및 그 가족 중 미성년자인 외국인; 국민 수준은 동등수준 술어로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A43"
    kind := .permission
    --| 주체: 난민신청자 (x 는 난민신청자 (L011546.A2.I4)), 가족관계 (x 는 난민신청자 y 의 가족), 외국인 (x 는 외국인), 미성년자 (x 는 미성년자)
    subject := fun w (x, c) => ((«난민신청자» w x) ∨ ((∃ y : Entity, ((«난민신청자» w y) ∧ («가족관계» w x y))) ∧ («외국인» w x) ∧ («미성년자» w x)))
    --| 조건: 외국인 (x 는 외국인), 미성년자 (x 는 미성년자)
    cond := fun w (x, c) => ((«외국인» w x) ∧ («미성년자» w x))
    --| 행위: 교육받다 (x 가 교육 c 를 받다), 초등교육 (c 는 초등교육), 중등교육 (c 는 중등교육), 동등수준 (c 가 국민이 받는 교육과 같은 수준)
    act := fun w (x, c) => ((«교육받다» w x c) ∧ ((«초등교육» w c) ∨ («중등교육» w c)) ∧ («동등수준» w c x)) }

--| 난민법 · L011546.A44 · 규범 N1 (permission)
--| 위임: 제한 방법은 대통령령으로 정함; 주체 법무부장관은 원문에 명시되지 않아 subject 보충 여부 불확실
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A44"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 처우제한사유 (x 는 제2조제4호다목, 제8조제5항제2호 또는 제3호에 해당하는 난민신청자)
    cond := fun w (x, e, c) => («처우제한사유» w x)
    --| 행위: 처우제한 (사건 e 로 난민신청자 x 에 대해 처우 c 를 일부 제한함), 제40조처우 (c 는 제40조제1항에 정한 생계비 등 지원), 제41조처우 (c 는 제41조에 정한 주거시설 지원), 제43조처우 (c 는 제43조에 정한 교육 보장), 처우제한방법
    act := fun w (x, e, c) => (∃ e : Entity, ((«처우제한» w e x) ∧ Sym.«행위자» w e x ∧ ((«□처우» (.ref "L011546.A40") w c) ∨ («□처우» (.ref "L011546.A41") w c) ∨ («□처우» (.ref "L011546.A43") w c)) ∧ Sym.«내용» w e c ∧ («처우제한방법» w c))) }

--| 난민법 · L011546.A45.P1 · 규범 N1 (permission)
--| 제34조·제41조·제42조 업무를 수행하기 위한 설치·운영; 운영 허용 부분은 act 에 병기 필요 시 별도 규범으로 취급
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011546.A45.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, s) => («법무부장관» w x)
    --| 조건: 업무 (x 는 제34조·제41조·제42조에서 정하는 업무 등), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, s) => (∃ u : Entity, ((«업무» w u) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011546.A45.P1" w x u)))
    --| 행위: 설치 (사건 e 로 개체 c 를 설치), 난민지원시설 (x 는 난민지원시설)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («난민지원시설» w s))) }

--| 난민법 · L011546.A45.P2 · 규범 N2 (permission)
--| 제1항 업무의 일부에 한함
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A45.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, u, y) => («법무부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 업무일부 (c 는 업무 중 일부로서 제1항에 따른 것)
    cond := fun w (x, u, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L011546.A45.P2" w x u) ∧ («업무일부/1» w u))
    --| 행위: 위탁 (사건 e 로 업무 c 를 민간 y 에게 위탁), 민간 (x 는 민간)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ («민간» w y))) }

--| 난민법 · L011546.A46 · 규범 N1 (permission)
--| 법무부장관이 권한 일부를 지방출입국ㆍ외국인관서의 장에게 위임할 수 있음; 방식은 대통령령으로 정함
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011546.A46"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, y) => («법무부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (c 는 권한 x 의 일부), 위임사항
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («권한일부» w c c) ∧ («위임사항» w c y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 난민법 · L011546 · 간주 «제18조제1항에 따른 난민인정»
def A24.P1.S2 : Deeming :=
  { src := "L011546"
    --| 간주 대상: 정착허가 (사건 e 는 재정착희망난민 i 의 국내 정착을 허가하는 행위)
    who := fun w x => (∃ e i : Entity, («정착허가» w e i))
    scopeUids := ["L011546.A18.P1"] }

--| 난민법 · L011546 · 간주 «공무원»
def A46_2 : Deeming :=
  { src := "L011546"
    --| 간주 대상: 난민위원회위원 (x 는 제25조의 난민위원회(분과위원회 포함) 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«난민위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011546
