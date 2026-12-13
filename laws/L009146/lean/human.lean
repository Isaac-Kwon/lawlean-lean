-- law: 국가인권위원회법 | 법령ID: 009146 | MST: 288593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009146
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과공표/1» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «구금보호시설장또는관리인» : World → Entity → Prop
opaque «구금보호시설직원» : World → Entity → Prop
opaque «구제조치/1» : World → Entity → Prop
opaque «구체사항» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가교육위원회» : World → Entity → Prop
opaque «국가기관이나지방자치단체의장» : World → Entity → Prop
opaque «국가인권위원회» : World → Entity → Prop
opaque «국가인권위원회위원» : World → Entity → Prop
opaque «군부대장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권리구제절차진행중» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «답변/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자신청» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «동반» : World → Entity → Entity → Prop
opaque «면담/1» : World → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «방문조사/1» : World → Entity → Prop
opaque «방문조사받음» : World → Entity → Prop
opaque «방문조사중» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법률구조요청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «불리조치/1» : World → Entity → Prop
opaque «사무처두기/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «새임기» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소관사무» : World → Entity → Prop
opaque «소속기관등장/1» : World → Entity → Prop
opaque «소속직원전문가» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수사진행중» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «연구기관또는연구회의장» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원등면담» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회업무» : World → Entity → Prop
opaque «위원회에관한행위» : World → Entity → Prop
opaque «위원회의» : World → Entity → Entity → Prop
opaque «위원회의위원» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임받은전문가» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «유의/3» : World → Entity → Entity → Entity → Prop
opaque «의견표명/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이행실태점검/1» : World → Entity → Prop
opaque «인권침해차별진상» : World → Entity → Prop
opaque «인권침해차별판단/1» : World → Entity → Prop
opaque «인권현안협력목적» : World → Entity → Prop
opaque «인정필요» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위원장/1» : World → Entity → Prop
opaque «입회요구받음» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성된보고서» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재개/1» : World → Entity → Prop
opaque «재직중» : World → Entity → Prop
opaque «전년도활동» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사목적/3» : World → Entity → Entity → Entity → Prop
opaque «조치결과/1» : World → Entity → Prop
opaque «조치계획» : World → Entity → Prop
opaque «중단/1» : World → Entity → Prop
opaque «중단요구/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증거자료발견제출» : World → Entity → Prop
opaque «증표지참/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지원보상» : World → Entity → Prop
opaque «지휘감독행위/1» : World → Entity → Prop
opaque «직권조사/1» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진술청취/1» : World → Entity → Prop
opaque «진정/1» : World → Entity → Prop
opaque «진정관련» : World → Entity → Entity → Prop
opaque «징계권고/1» : World → Entity → Prop
opaque «징계위원회설치/1» : World → Entity → Prop
opaque «참석/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별규정/1» : World → Entity → Prop
opaque «특별보고/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «피진정인» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «효율적» : World → Entity → Prop

opaque «기간이내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «전체위원□찬성의결» : Quantity.Value → World → Entity → Entity → Prop
opaque «진정제기곤란사정없어진후□경과» : Quantity.Value → World → Entity → Prop

opaque «국가인권위원회설립» : World → Entity → Prop

opaque «인권보호» : World → Entity → Entity → Prop

opaque «인간존엄실현» : World → Entity → Entity → Prop

opaque «민주질서확립이바지» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «진정조사» : World → Entity → Prop

opaque «비공개» : World → Entity → Entity → Prop

opaque «의결있음» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «영역내» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «인권위원» : World → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «전문지식경험» : World → Entity → Prop

opaque «공정독립수행» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Prop

opaque «성별비율준수» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «국회요구» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «대통령령안» : World → Entity → Prop

opaque «예산업무» : World → Entity → Entity → Prop

opaque «중앙관서의장으로간주» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «후임임명» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «신분보장대상» : World → Entity → Prop

opaque «금고이상선고» : World → Entity → Entity → Prop

opaque «본인의사반대면직» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «직무상발언의결» : World → Entity → Entity → Prop

opaque «책임지지않음» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «공무원임용불가» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «겸직대상직» : World → Entity → Prop

opaque «위원회규칙직업무» : World → Entity → Prop
def «위원회규칙직업무».delegated : Delegated Unit :=
  { src := "L009146.A10.P1.I3", instrument := "위원회 규칙", what := "위원이 겸할 수 없는 직 또는 업무" }

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원수하한» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «구성·업무·운영» : World → Entity → Prop

opaque «자격·임기·위촉» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «상임소위회의» : World → Entity → Prop

opaque «재적위원과반찬성» : World → Entity → Prop

opaque «구성위원출석찬성» : World → Entity → Prop

opaque «특별규정» : World → Prop

opaque «자문기구» : World → Entity → Prop

opaque «자문사항» : World → Entity → Prop

opaque «자문기구구성» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009146.A15.P2", instrument := "위원회 규칙", what := "자문기구의 조직과 운영에 필요한 사항" }

opaque «사무처» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «6급이하공무원» : World → Entity → Prop

opaque «사무처사무» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «지원조직두기» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임명위원장» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «지휘감독행위» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계위원회설치» : World → Entity → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «징계처분의결» : World → Entity → Entity → Prop

opaque «징계사항위임» : World → Entity → Prop
def «징계사항위임».delegated : Delegated Unit :=
  { src := "L009146.A17.P2", instrument := "위원회 규칙", what := "징계위원회의 구성, 권한, 심의 절차, 징계의 종류 및 효력, 그 밖에 징계에 필요한 사항" }

opaque «위원회 조직 필요사항» : World → Entity → Prop
def «위원회 조직 필요사항».delegated : Delegated Unit :=
  { src := "L009146.A18.P1", instrument := "대통령령", what := "위원회의 조직에 관하여 필요한 사항 (이 법 외의 사항, 위원회의 독립성 보장 및 업무 효과적 수행을 최대한 고려)" }

opaque «위원회 운영 필요사항» : World → Entity → Prop
def «위원회 운영 필요사항».delegated : Delegated Unit :=
  { src := "L009146.A18.P2", instrument := "위원회 규칙", what := "위원회의 운영에 필요한 사항 (이 법 외의 사항)" }

opaque «독립성» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인권권고» : World → Entity → Entity → Prop

opaque «인권침해조사» : World → Entity → Entity → Prop

opaque «차별조사» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «지침제시» : World → Entity → Entity → Prop

opaque «조약연구» : World → Entity → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «국제교류» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «보조가능» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «인권영향법령» : World → Entity → Prop

opaque «관계국가행정기관장» : World → Entity → Prop

opaque «공사단체» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부보고서작성» : World → Entity → Entity → Prop

opaque «국제인권규약» : World → Entity → Prop

opaque «관계국가행정기관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위원회의견» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «사실인식» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «관계기관등대표자» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «청문회절차방법» : World → Entity → Prop
def «청문회절차방법».delegated : Delegated Unit :=
  { src := "L009146.A23.P2", instrument := "위원회 규칙", what := "청문회의 절차와 방법" }

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «구금보호시설» : World → Entity → Prop

opaque «방문조사» : World → Entity → Entity → Prop

opaque «방문조사위원» : World → Entity → Prop

opaque «위원등» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «시설수용자» : World → Entity → Prop

opaque «면담» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «녹음녹취» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «방문조사절차» : World → Entity → Prop
def «방문조사절차».delegated : Delegated Unit :=
  { src := "L009146.A24.P6", instrument := "대통령령", what := "방문조사의 절차와 방법 등 필요한 사항" }

opaque «권고» : World → Entity → Entity → Prop

opaque «의견표명» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «권고존중» : World → Entity → Entity → Prop

opaque «이행노력» : World → Entity → Entity → Prop

opaque «이행계획통지» : World → Entity → Entity → Entity → Prop

opaque «이행불가통지» : World → Entity → Entity → Entity → Prop

opaque «이행실태점검» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «관계기관등» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «인권교육» : World → Entity → Prop

opaque «인권홍보» : World → Entity → Prop

opaque «교육과정포함» : World → Entity → Entity → Prop

opaque «연구발전사항» : World → Entity → Prop

opaque «시험연수포함» : World → Entity → Prop

opaque «군인권침해개선예방» : World → Entity → Prop

opaque «공동연구요청» : World → Entity → Prop

opaque «교육내용권고» : World → Entity → Entity → Prop

opaque «초중등교육법교육과정» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «인권교육업무» : World → Entity → Prop

opaque «국가인권교육원» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «인권교육지원관리» : World → Entity → Prop

opaque «전문성제고연구» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «조직운영필요사항» : World → Entity → Prop
def «조직운영필요사항».delegated : Delegated Unit :=
  { src := "L009146.A26_2.P5", instrument := "대통령령", what := "국가인권교육원의 조직과 운영에 필요한 사항" }

opaque «인권도서관» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «수집정리보존» : World → Entity → Entity → Prop

opaque «일반인이용제공» : World → Entity → Entity → Prop

opaque «인권도서관설치운영사항» : World → Entity → Prop
def «인권도서관설치운영사항».delegated : Delegated Unit :=
  { src := "L009146.A27.P4", instrument := "위원회 규칙", what := "인권도서관의 설치와 운영에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «담당재판부» : World → Entity → Prop

opaque «조사처리내용» : World → Entity → Prop

opaque «사실법률의견» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «군인권사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «특별보고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제한사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «진정» : World → Entity → Entity → Prop

opaque «진정가능» : World → Entity → Entity → Prop

opaque «인권침해» : World → Entity → Prop

opaque «차별행위사건» : World → Entity → Prop

opaque «피해자사건» : World → Entity → Entity → Prop

opaque «사실인지자» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «진정없음» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop
def «위원회규칙».delegated : Delegated Unit :=
  { src := "L009146.A30.P4", instrument := "위원회 규칙", what := "제1항에 따른 진정의 절차와 방법" }

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «혐의자» : World → Entity → Entity → Prop

opaque «도주증거인멸방지필요» : World → Entity → Entity → Prop

opaque «증거확보필요» : World → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «관할수사기관장» : World → Entity → Prop

opaque «수사개시의뢰» : World → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «유의» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «국가기관기능» : World → Entity → Prop

opaque «사생활침해» : World → Entity → Entity → Prop

opaque «재판수사중사건» : World → Entity → Prop

opaque «소추관여» : World → Entity → Entity → Prop

opaque «조사목적» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «인권침해차별아님» : World → Entity → Prop

opaque «결과와이유» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조사중» : World → Entity → Prop

opaque «조사종료» : World → Entity → Prop

opaque «구제조치» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «조정위원회회의» : World → Entity → Prop

opaque «회의구성» : World → Entity → Entity → Prop

opaque «분야별» : World → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «조정규칙» : World → Entity → Prop
def «조정규칙».delegated : Delegated Unit :=
  { src := "L009146.A41.P4", instrument := "위원회 규칙", what := "조정위원의 위촉·임기, 조정위원회의 구성·운영, 조정 절차" }

opaque «민사조정법준용» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «조정절차시작» : World → Entity → Prop

opaque «회부진정» : World → Entity → Entity → Prop

opaque «직권회부» : World → Entity → Prop

opaque «조정서기명날인» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «합의부존재» : World → Entity → Prop

opaque «조정갈음결정» : World → Entity → Prop

opaque «결정포함사항» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Prop

opaque «재발방지조치» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «결정서송달» : World → Entity → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «조정수락» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정결정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구제조치이행권고» : World → Entity → Entity → Prop

opaque «시정개선권고» : World → Entity → Entity → Prop

opaque «진정사건» : World → Entity → Prop

opaque «인권침해차별판단» : World → Entity → Entity → Prop

opaque «피진정인소속» : World → Entity → Entity → Prop

opaque «통지권고준용» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «피고발인» : World → Entity → Prop

opaque «징계권고» : World → Entity → Entity → Entity → Prop

opaque «고발접수» : World → Entity → Entity → Prop

opaque «수사미완사유» : World → Entity → Entity → Prop

opaque «군참모총장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «권고또는조치» : World → Entity → Prop

opaque «구두서면진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «법률구조요청» : World → Entity → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «법률구조요청의절차내용방법» : World → Entity → Prop
def «법률구조요청의절차내용방법».delegated : Delegated Unit :=
  { src := "L009146.A47.P3", instrument := "위원회 규칙", what := "제1항에 따른 법률구조 요청의 절차·내용 및 방법" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «진정접수» : World → Entity → Prop

opaque «인권침해계속» : World → Entity → Prop

opaque «방치피해우려» : World → Entity → Prop

opaque «진정결정이전» : World → Entity → Entity → Prop

opaque «긴급구제조치» : World → Entity → Entity → Prop

opaque «필요한조치» : World → Entity → Entity → Prop

opaque «증거인멸방지» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «관계기관권고» : World → Entity → Prop

opaque «관계기관조치» : World → Entity → Prop

opaque «공표제한법률» : World → Entity → Prop

opaque «전산정보처리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009146.A49_3.P2", instrument := "위원회 규칙", what := "전산정보처리시스템의 운영에 필요한 사항" }

opaque «겸직» : World → Entity → Entity → Prop

opaque «군인권침해예방업무» : World → Entity → Prop

opaque «군인권보호위원회» : World → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «군인권보호관» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «군부대» : World → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «위원회등» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «직접방문» : World → Entity → Prop

opaque «중단요구» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «증표지참» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L009146.A50_4.P6", instrument := "대통령령", what := "군부대 방문조사의 방법, 절차, 통지 시기 등 필요사항" }

opaque «방문조사권한» : World → Entity → Prop

opaque «군인등» : World → Entity → Prop

opaque «진정권» : World → Entity → Entity → Prop

opaque «진정수단» : World → Entity → Entity → Prop

opaque «제공하기위한보장» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «사망사실» : World → Entity → Prop

opaque «복무중사망» : World → Entity → Prop

opaque «입회요구» : World → Entity → Entity → Entity → Prop

opaque «입회» : World → Entity → Entity → Prop

opaque «군조사수사기관장» : World → Entity → Prop

opaque «입회따름» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Prop

opaque «군사법원법죄» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «군인권침해사건» : World → Entity → Prop

opaque «진정원인사실발생일» : World → Entity → Entity → Prop

opaque «진정제기곤란사정» : World → Entity → Entity → Prop

opaque «재판절차진행중또는종결» : World → Entity → Prop

opaque «군사법원법죄관련» : World → Entity → Prop

opaque «수사진행중또는종결» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «수사진행지장» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «보호조치요구» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «피해자보호필요» : World → Entity → Prop

opaque «문서사유통보» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «파견자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국가인권위원회명칭» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «불리조치» : World → Entity → Entity → Prop

opaque «파견직원» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «불이익받다» : World → Entity → Entity → Prop

opaque «밝히다» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «진정허가거부» : World → Entity → Entity → Prop

opaque «자격사칭» : World → Entity → Entity → Prop

opaque «권한행사하다» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «조치방해» : World → Entity → Entity → Prop

opaque «위원회조치» : World → Entity → Prop

opaque «비밀침해» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «벌칙법령» : World → Entity → Prop

--| 국가인권위원회법 · L009146.A4 · 정의 «적용대상»
def «적용대상» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∨ ((«외국인» w x) ∧ («영역내» w x)))

--| 국가인권위원회법 · L009146.A9.P1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«국민아님» w x) ∨ («공무원임용불가» w x) ∨ («정당당원» w x) ∨ («선거후보등록» w x))

--| 국가인권위원회법 · L009146.A41.P2 · 정의 «조정위원»
def «조정위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∨ (∃ p : Entity, ((«사람» w x) ∧ («위촉» w p x))))

--| 국가인권위원회법 · L009146.A44.P1 · 정의 «소속기관등장»
def «소속기관등장» : World → Entity → Entity → Prop :=
  fun w x y => ((«기관» w y) ∧ («피진정인소속» w y x))

--| 국가인권위원회법 · L009146.A30.P1 · 정의 «진정업무»
def «진정업무» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«진정/1» w e) ∧ Sym.«대상» w e x))

--| 국가인권위원회법 · L009146.A5.P1 · 정의 «위원회위원»
def «위원회위원» : World → Entity → Prop :=
  fun w x => («위원» w x)

--| 국가인권위원회법 · L009146.A1 · 규범 N1 (constitutive)
--| 설립 주체는 이 법으로 표시; 목적 조항이므로 규범적 행위 부과 없이 선언적 효과만 가진다
def A1.N1 : NormB (Entity) :=
  { src := "L009146.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가인권위원회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 국가인권위원회법 · L009146.A3.P1 · 규범 N1 (prohibition)
--| 조문은 비공개 의무 형식이나 단서가 의결 시 공개를 허용하므로 kind 를 prohibition 으로 두고 exempt 로 단서를 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A3.P1"
    kind := .prohibition
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, a) => («위원회» w a)
    --| 조건: 진정조사 (x 는 위원회에 제기된 진정에 대한 조사·조정·심의 절차)
    cond := fun w (x, a) => («진정조사» w x)
    --| 행위: 비공개 (a 는 절차 x 를 비공개로 처리한다)
    act := fun w (x, a) => («비공개» w a x)
    --| 면제: 의결있음 (위원회의 의결이 있었다)
    exempt := fun w (x, a) => («의결있음» w x) }

--| 국가인권위원회법 · L009146.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A3.P2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, a) => («위원회» w a)
    --| 조건: 진정조사 (x 는 위원회에 제기된 진정에 대한 조사·조정·심의 절차), 의결있음 (위원회의 의결이 있었다)
    cond := fun w (x, a) => ((«진정조사» w x) ∧ («의결있음» w x))
    --| 행위: 공개 (절차 x 를 공개할 수 있다)
    act := fun w (x, a) => («공개» w x) }

--| 국가인권위원회법 · L009146.A4 · 규범 N1 (declaration)
--| 법 적용 범위를 정하는 선언으로 행위 주체가 아닌 적용 관계를 정함
def A4.N1 : NormB (Entity) :=
  { src := "L009146.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (x 는 대한민국 국민이거나 대한민국 영역에 있는 외국인), 적용 (법이 개체 y 에 대하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«적용대상» w y) → («적용» w x y))) }

--| 국가인권위원회법 · L009146.A5.P1 · 규범 N1 (declaration)
--| 위원장 1명·상임위원 3명 포함 11명 구성
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («국가인권위원회» w x)
    --| 조건: 인권위원 (x 는 인권위원(위원) 이다), 구성원 (개체 y 는 위원회·소위원회 x 의 구성원으로 정해진다)
    cond := fun w (x, m) => ((«인권위원» w m) ∧ («구성원» w x m))
    --| 행위: -
    act := fun w (x, m) => True }

--| 국가인권위원회법 · L009146.A5.P2 · 규범 N2 (declaration)
--| 각 호 대상 목록은 원문 구조대로
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p) => («대통령» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, p) => («사람» w p)
    --| 행위: 임명 (대통령이 y 를 임명한다 (사건 e))
    act := fun w (x, p) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가인권위원회법 · L009146.A5.P3 · 규범 N3 (obligation)
--| 각 호 자격 중 하나
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P3"
    kind := .obligation
    --| 주체: 인권위원 (x 는 인권위원(위원) 이다)
    subject := fun w (x, c) => («인권위원» w x)
    --| 조건: 전문지식경험 (x 는 인권문제에 관하여 전문적인 지식과 경험이 있다), 공정독립수행 (x 는 인권 업무를 공정하고 독립적으로 수행할 수 있다고 인정된다)
    cond := fun w (x, c) => ((«전문지식경험» w x) ∧ («공정독립수행» w x))
    --| 행위: 자격요건 (x 가 자격 요건 c 를 갖춘 상태이다)
    act := fun w (x, c) => (∃ c : Entity, («자격요건» w x c)) }

--| 국가인권위원회법 · L009146.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P4"
    kind := .obligation
    --| 주체: 국회 (x 는 국회), 대통령 (x 는 대통령)
    subject := fun w (x, y) => ((«국회» w x) ∨ («대통령» w x) ∨ («대법원장» w x))
    --| 조건: 추천받음 (x 는 후보 추천을 받은 상태이다), 대표성반영 (다양한 사회계층의 대표성이 반영될 수 있도록)
    cond := fun w (x, y) => ((«추천받음» w x) ∧ (OT.evaluative "다양한 사회계층의 대표성이 반영될 수 있도록" "L009146.A5.P4" w x))
    --| 행위: 선출 (사건 e 는 행위자가 위원 y 를 선출하는 행위이다), 지명 (x 가 y 를 미리 지명한다)
    act := fun w (x, y) => (∃ e : Entity, (((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국가인권위원회법 · L009146.A5.P5 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P5"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 구성원 (개체 y 는 위원회·소위원회 x 의 구성원으로 정해진다), 인권위원 (x 는 인권위원(위원) 이다)
    cond := fun w (x, y) => ((«구성원» w x y) ∧ («인권위원» w y))
    --| 행위: 임명 (대통령이 y 를 임명한다 (사건 e)), 위원장 (x 는 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y))) }

--| 국가인권위원회법 · L009146.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L009146.A5.P5"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w y => («위원장» w y)
    --| 조건: 임명 (대통령이 y 를 임명한다 (사건 e))
    cond := fun w y => (∃ e0 : Entity, ((«임명/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 인사청문 (사건 e 는 국회의 인사청문 행위이다), 국회 (x 는 국회)
    act := fun w y => (∃ e : Entity, ((«인사청문» w e) ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A5.P6 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P6"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원장 (x 는 위원장), 상임위원 (x 는 상임위원)
    cond := fun w (x, y) => ((«위원장» w y) ∨ («상임위원» w y))
    --| 행위: 임명 (대통령이 y 를 임명한다 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A5.P7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L009146.A5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가인권위원회» w x)
    --| 조건: 구성원 (개체 y 는 위원회·소위원회 x 의 구성원으로 정해진다), 위원회 (국가인권위원회)
    cond := fun w x => (∃ auto3 : Entity, ((«위원회» w auto3) ∧ («구성원» w x auto3)))
    --| 행위: 성별비율준수 (특정 성이 위원 중 10분의 6 을 초과하지 않는 상태이다)
    act := fun w x => («성별비율준수» w x) }

--| 국가인권위원회법 · L009146.A5.P8 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P8"
    kind := .power
    --| 주체: 임기만료 (x 는 임기가 끝난 위원이다)
    subject := fun w (y, e) => («임기만료» w y)
    --| 조건: 후임자임명 (x 에 대한 후임자가 임명된 상태이다)
    cond := fun w (y, e) => ¬ («후임자임명» w y)
    --| 행위: 직무수행 (사건 e 는 x 가 직무를 수행하는 행위이다)
    act := fun w (y, e) => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e y)) }

--| 국가인권위원회법 · L009146.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity) :=
  { src := "L009146.A6.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다), 위원회 (국가인권위원회)
    act := fun w x => (∃ c : Entity, ((«대표» w x c) ∧ («위원회» w c))) }

--| 국가인권위원회법 · L009146.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 직무수행불능 (직무를 수행할 수 없을 때), 사유 (부득이한 사유)
    cond := fun w (x, y) => ((OT.evaluative "직무를 수행할 수 없을 때" "L009146.A6.P2" w x) ∧ (OT.evaluative "부득이한 사유" "L009146.A6.P2" w x))
    --| 행위: 상임위원 (x 는 상임위원), 지명 (x 가 y 를 미리 지명한다), 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => ((«상임위원» w y) ∧ («지명» w x y) ∧ («대행» w y x)) }

--| 국가인권위원회법 · L009146.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 위원회 (국가인권위원회)
    cond := fun w (x, k) => ((«위원회» w k) ∧ («소관사무» w k))
    --| 행위: 진술 (e 는 x 가 사실이나 의견을 구술 또는 서면으로 진술하게 하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가인권위원회법 · L009146.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 국회요구 (국회가 요구한 사건)
    cond := fun w (x, e) => («국회요구» w e)
    --| 행위: 출석 (x 가 y 에 출석한다), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«출석/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«국회» w auto4) ∧ Sym.«상대방» w e2 auto4))))
    --| 대체 이행: 보고 (x 가 y 를 보고한다), 답변 (x 가 y 에 답변한다)
    alt := fun w (x, e) => (∃ e3 : Entity, (((«보고/1» w e3) ∧ Sym.«행위자» w e3 x) ∨ ((«답변/1» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 국가인권위원회법 · L009146.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity) :=
  { src := "L009146.A6.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출석 (x 가 y 에 출석한다), 국무회의 (x 는 국무회의), 발언 (x 가 y 에서 발언한다)
    act := fun w x => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국무회의» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («발언/1» w e))) }

--| 국가인권위원회법 · L009146.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => («소관사무» w e)
    --| 행위: 건의 (x 가 y 에게 z 의 제출을 건의한다), 국무총리 (x 는 국무총리), 대통령령안 (x 는 이 법 시행에 관한 대통령령안)
    act := fun w (x, e) => (∃ e2 : Entity, ((«건의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«국무총리» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ (∃ auto7 : Entity, ((«대통령령안» w auto7) ∧ Sym.«내용» w e2 auto7)))) }

--| 국가인권위원회법 · L009146.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L009146.A7.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장), 위원 (x 는 위원)
    subject := fun w x => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 개체 y 의 임기(3년 등)에 해당하는 기간)
    act := fun w x => (∃ auto8 : Entity, ((«삼년» w auto8) ∧ («임기» w x auto8))) }

--| 국가인권위원회법 · L009146.A7.P1 · 규범 N2 (permission)
--| 임기는 한 번만 연임 가능
def A7.N2 : NormB (Entity) :=
  { src := "L009146.A7.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장), 위원 (x 는 위원)
    subject := fun w x => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 한 번만 연임할 수 있는 직위의 임기)
    act := fun w x => («연임가능» w x) }

--| 국가인권위원회법 · L009146.A7.P2 · 규범 N3 (obligation)
--| 결원된 날부터 30일 이내
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A7.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 결원 (x 에 결원이 생긴 위원 자리 y)
    cond := fun w (x, y) => («결원» w y x)
    --| 행위: 임명 (대통령이 y 를 임명한다 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A7.P3 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A7.P3"
    kind := .constitutive
    --| 주체: 후임임명 (y 는 결원된 위원 x 의 후임으로 임명된 위원)
    subject := fun w (x, y) => («후임임명» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 는 개체 y 의 임기(3년 등)에 해당하는 기간)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«새임기» w auto9) ∧ («임기» w y auto9))) }

--| 국가인권위원회법 · L009146.A8 · 규범 N1 (prohibition)
--| 단서는 면직이 아니라 퇴직 허용; 원문 '퇴직하게 할 수 있다'는 권한으로 별도 취급 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («국가인권위원회위원» w x)
    --| 조건: 신분보장대상 (x 는 위원으로서 신분 보장을 받는 자), 금고이상선고 (x 에 대해 사건 k 로 금고 이상의 형이 선고됨)
    cond := fun w (x, k) => ((«신분보장대상» w x) ∧ ¬ («금고이상선고» w x k))
    --| 행위: 본인의사반대면직 (사건 e 가 x 를 본인 의사에 반하여 면직시키는 행위)
    act := fun w (x, k) => ¬ (∃ e : Entity, («본인의사반대면직» w e x))
    --| 면제: 장기심신쇠약 (x 가 장기간 심신쇠약 상태임), 직무수행곤란 (x 가 직무 수행이 극히 곤란하거나 불가능함), 전체위원3분의2찬성의결 (사건 e 가 전체 위원 3분의 2 이상 찬성으로 한 의결임)
    exempt := fun w (x, k) => ((OT.evaluative "장기간의 심신쇠약" "L009146.A8" w x) ∧ (OT.evaluative "직무를 수행하기가 극히 곤란하게 되거나 불가능하게 된" "L009146.A8" w x) ∧ (∃ e : Entity, («전체위원□찬성의결» (.ratio (mkRat 2 3)) w e x))) }

--| 국가인권위원회법 · L009146.A8_2 · 규범 N1 (constitutive)
--| '고의 또는 과실이 없으면' 조건을 cond 에 반영; 위원회·상임위원회·소위원회 발언 범위는 직무상발언의결로 표현
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A8_2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 직무상발언의결 (사건 e 는 위원 x 가 위원회 또는 상임위원회·소위원회에서 직무상 행한 발언과 의결이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, e) => ((«직무상발언의결» w e x) ∧ ¬ ((«고의» w x e) ∨ («과실» w x e)))
    --| 행위: 책임지지않음 (x 는 민사상 또는 형사상 책임을 지지 아니한다)
    act := fun w (x, e) => («책임지지않음» w x) }

--| 국가인권위원회법 · L009146.A9.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다: 결격자는 위원 지위를 가질 수 없음 (금지 형태의 선언)
def A9.N1 : NormB (Entity) :=
  { src := "L009146.A9.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 제9조 제1항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 위원 (x 는 위원)
    act := fun w x => ¬ («위원» w x) }

--| 국가인권위원회법 · L009146.A9.P2 · 규범 N2 (constitutive)
--| 위원이 결격사유에 해당하게 되면 당연히 퇴직 — 자동 효과, 행위자 없음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A9.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 결격자 (x 는 제9조 제1항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (x, e) => («결격자» w x)
    --| 행위: 당연퇴직 (x 가 사건 e 로 당연히 퇴직한다 (행위자가 아닌 자동 효과))
    act := fun w (x, e) => (∃ e : Entity, («당연퇴직» w e x)) }

--| 국가인권위원회법 · L009146.A10.P1 · 규범 N1 (prohibition)
--| 각 호 중 3호(위원회규칙직업무)는 위임된 내용이므로 겸직대상직의 내용은 위원회규칙에서 확정됨
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A10.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, d) => («위원» w x)
    --| 조건: 겸직대상직 (x 는 위원의 재직 중 겸할 수 없는 직이다 (국회·지방의회 의원의 직, 교육공무원 제외 다른 국가기관·지방자치단체 공무원의 직, 위원회 규칙으로 정하는 직))
    cond := fun w (x, d) => ((«재직중» w x) ∧ («겸직대상직» w d))
    --| 행위: 겸직 (e 는 개체 y 가 직을 겸하는 사건)
    act := fun w (x, d) => ¬ («겸직» w x d)
    --| 대체 이행: -
    alt := fun w (x, d) => False }

--| 국가인권위원회법 · L009146.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A10.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, p) => («위원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정당가입 (x 는 정당 y 에 가입한다), 정치운동관여 (x 는 정치운동에 관여한다)
    act := fun w (x, p) => (¬ («정당가입» w x p) ∧ ¬ («정치운동관여» w x)) }

--| 국가인권위원회법 · L009146.A12.P1 · 규범 N1 (permission)
--| 업무 일부 수행 목적 조건 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 업무일부 (x 는 위원회 업무 중 일부)
    cond := fun w (x, y) => («업무일부» w y)
    --| 행위: 소위원회 (x 는 소위원회 (위원회 업무 일부를 수행하게 하기 위한 상임위원회·침해구제위원회·차별시정위원회 등의 소위원회)), 두다 (행위자 x 가 개체 y 를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«소위원회» w z) ∧ («두다» w x z))) }

--| 국가인권위원회법 · L009146.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P2"
    kind := .declaration
    --| 주체: 상임위원회 (x 는 상임위원회)
    subject := fun w (x, y) => («상임위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원장), 구성원 (개체 y 는 위원회·소위원회 x 의 구성원으로 정해진다), 상임위원 (x 는 상임위원)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장» w y) ∧ («구성원» w x y) ∧ («상임위원» w y) ∧ («구성원» w x y))) }

--| 국가인권위원회법 · L009146.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P2"
    kind := .declaration
    --| 주체: 소위원회 (x 는 소위원회 (위원회 업무 일부를 수행하게 하기 위한 상임위원회·침해구제위원회·차별시정위원회 등의 소위원회))
    subject := fun w (x, n) => («소위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원수하한 (x 의 구성 위원 수는 y 명 이상이다), 위원수상한 (x 의 구성 위원 수는 y 명 이하이다), 위원 (x 는 위원), 구성원 (개체 y 는 위원회·소위원회 x 의 구성원으로 정해진다)
    act := fun w (x, n) => ((∃ auto10 : Entity, ((«수3» w auto10) ∧ («위원수하한» w x auto10))) ∧ (∃ auto11 : Entity, ((«수5» w auto11) ∧ («위원수상한» w x auto11))) ∧ (∃ y : Entity, ((«위원» w y) ∧ («구성원» w x y)))) }

--| 국가인권위원회법 · L009146.A12.P3 · 규범 N4 (permission)
--| 연구·검토 목적 조건 포함
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P3"
    kind := .permission
    --| 주체: 상임위원회 (x 는 상임위원회), 소위원회 (x 는 소위원회 (위원회 업무 일부를 수행하게 하기 위한 상임위원회·침해구제위원회·차별시정위원회 등의 소위원회))
    subject := fun w (x, y) => ((«상임위원회» w x) ∨ («소위원회» w x))
    --| 조건: 심의사항 (x 가 연구·검토하는 대상은 심의 사항 y 이다), 분야별 (x 는 성ㆍ장애 등 분야별 구분)
    cond := fun w (x, y) => ((«심의사항/1» w y) ∧ («분야별» w y))
    --| 행위: 전문위원회 (x 는 성·장애 등 분야별 전문위원회), 분야 (전문위원회 x 는 분야 y (성·장애 등) 별로 둔다), 두다 (행위자 x 가 개체 y 를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«전문위원회» w z) ∧ («분야» w z y) ∧ («두다» w x z))) }

--| 국가인권위원회법 · L009146.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A13.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 위원회회의 (e 는 위원회의 회의)
    cond := fun w (x, e) => («위원회회의» w e)
    --| 행위: 주재 (x 가 사건 e(회의)를 주재한다)
    act := fun w (x, e) => («주재» w e x) }

--| 국가인권위원회법 · L009146.A13.P1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A13.P1"
    kind := .power
    --| 주체: 위원회회의 (e 는 위원회의 회의)
    subject := fun w (e, c) => («위원회회의» w e)
    --| 조건: 특별규정 (이 법에 특별한 규정이 있다)
    cond := fun w (e, c) => ¬ (∃ s : Entity, («특별규정/1» w s))
    --| 행위: 재적위원과반찬성 (e 의 의결이 재적위원 과반수의 찬성을 얻었다), 의결 (사건 e 가 위원회등의 의결이다)
    act := fun w (e, c) => ((«재적위원과반찬성» w e) ∧ («의결» w e c))
    --| 면제: 특별규정 (이 법에 특별한 규정이 있다)
    exempt := fun w (e, c) => (∃ s : Entity, («특별규정/1» w s)) }

--| 국가인권위원회법 · L009146.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A13.P2"
    kind := .power
    --| 주체: 상임소위회의 (e 는 상임위원회 및 소위원회의 회의)
    subject := fun w (e, c) => («상임소위회의» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 구성위원출석찬성 (e 의 의결이 구성위원 3명 이상의 출석과 3명 이상의 찬성을 얻었다), 의결 (사건 e 가 위원회등의 의결이다)
    act := fun w (e, c) => ((«구성위원출석찬성» w e) ∧ («의결» w e c)) }

--| 국가인권위원회법 · L009146.A14 · 규범 N1 (declaration)
--| 원칙은 공개 선언(declaration); 단서는 위원회·상임위원회·소위원회가 필요하다고 인정하는 경우 비공개 허용(permission-not) — 그 단서는 exempt 로 표현. 주체 수범자(x)는 의사의 공개 주체 기관.
def A14.N1 : NormB (Entity) :=
  { src := "L009146.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 위원회 (국가인권위원회)
    cond := fun w e => («위원회» w e)
    --| 행위: 공개 (절차 x 를 공개할 수 있다)
    act := fun w e => (∀ x : Entity, (((«의사» w x) ∧ («위원회의» w x e)) → («공개» w x)))
    --| 면제: 위원회 (국가인권위원회), 상임위원회 (x 는 상임위원회), 소위원회 (x 는 소위원회 (위원회 업무 일부를 수행하게 하기 위한 상임위원회·침해구제위원회·차별시정위원회 등의 소위원회)), 필요하다고인정 (필요하다고 인정), 공개 (절차 x 를 공개할 수 있다)
    exempt := fun w e => (∃ g : Entity, (((«위원회» w g) ∨ («상임위원회» w g) ∨ («소위원회» w g)) ∧ (Sym.evaluative2 "필요하다고 인정" "L009146.A48.P2" w g e) ∧ (∀ x : Entity, (((«의사» w x) ∧ («위원회의» w x e)) → ¬ («공개» w x))))) }

--| 국가인권위원회법 · L009146.A15.P1 · 규범 N1 (permission)
--| 위원회 는 L009146.A3.P1 의 정의어
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A15.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 자문사항 (x 는 위원회 업무 수행에 필요한 사항을 자문하는 사항)
    cond := fun w (x, y) => («자문사항» w y)
    --| 행위: 자문기구 (x 는 자문기구), 자문기구구성 (x 가 자문기구 y 를 두었다)
    act := fun w (x, y) => ((«자문기구» w y) ∧ («자문기구구성» w x y)) }

--| 국가인권위원회법 · L009146.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (e, x) => («위원회» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 사무처두기 (위원회가 사무처를 둔다 (사건 e 의 대상 개체 y)), 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    act := fun w (e, x) => (∃ e : Entity, ((«사무처두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사무처» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 국가인권위원회법 · L009146.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A16.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    subject := fun w (e, x) => («사무처» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 임명 (대통령이 y 를 임명한다 (사건 e)), 대통령 (x 는 대통령), 사무총장 (x 는 사무처의 사무총장)
    act := fun w (e, x) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto13 : Entity, ((«대통령» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ (∃ auto14 : Entity, ((«사무총장» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 국가인권위원회법 · L009146.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A16.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (e, x, y) => («대통령» w x)
    --| 조건: 직원 (x 는 사무처에 속한 직원), 5급이상공무원 (x 는 5급 이상 공무원)
    cond := fun w (e, x, y) => ((«직원» w y) ∧ («5급이상공무원» w y))
    --| 행위: 임명 (대통령이 y 를 임명한다 (사건 e))
    act := fun w (e, x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 고위공무원단일반직 (x 는 고위공무원단에 속하는 일반직공무원)
    alt := fun w (e, x, y) => («고위공무원단일반직» w y) }

--| 국가인권위원회법 · L009146.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A16.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (e, x, y) => («위원장» w x)
    --| 조건: 직원 (x 는 사무처에 속한 직원), 6급이하공무원 (x 는 6급 이하 공무원)
    cond := fun w (e, x, y) => ((«직원» w y) ∧ («6급이하공무원» w y))
    --| 행위: 임명위원장 (위원장이 y 를 임명한다 (사건 e))
    act := fun w (e, x, y) => (∃ e : Entity, ((«임명위원장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A16.P4 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A16.P4"
    kind := .power
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (e, x) => («사무총장» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 관장 (사무총장이 사무처의 사무를 관장한다 (사건 e)), 사무처사무 (x 는 사무처의 사무)
    act := fun w (e, x) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«사무처사무» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 국가인권위원회법 · L009146.A16.P4 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A16.P4"
    kind := .declaration
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (e, x, y) => («사무총장» w x)
    --| 조건: 직원 (x 는 사무처에 속한 직원)
    cond := fun w (e, x, y) => («직원» w y)
    --| 행위: 지휘감독행위 (사무총장이 소속 직원을 지휘ㆍ감독한다 (사건 e))
    act := fun w (e, x, y) => (∃ e : Entity, ((«지휘감독행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A17.P1"
    kind := .constitutive
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 징계위원회설치 (사건 e 로 위원회 x 가 징계위원회 y 를 두다), 징계위원회 (x 는 위원회 직원의 징계처분을 의결하는 징계위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«징계위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («징계위원회» w y))) }

--| 국가인권위원회법 · L009146.A19.I1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I1"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인권권고 (c 는 행위 e 가 낸 인권 관련 법령·제도·정책·관행에 대한 권고 또는 의견)
    act := fun w (x, e) => (∃ c : Entity, ((«인권권고» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19.I2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I2"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인권침해조사 (e 는 인권침해행위 k 에 대한 조사와 구제 행위)
    act := fun w (x, e) => (∃ k : Entity, ((«인권침해조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19.I3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I3"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차별조사 (e 는 차별행위 k 에 대한 조사와 구제 행위)
    act := fun w (x, e) => (∃ k : Entity, ((«차별조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19.I4 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I4"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 인권상황 k 에 대한 실태 조사 행위)
    act := fun w (x, e) => (∃ k : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19.I5 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I5"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육홍보 (e 는 인권에 관한 교육 또는 홍보 행위)
    act := fun w (x, e) => ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x) }

--| 국가인권위원회법 · L009146.A19.I6 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I6"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지침제시 (c 는 인권침해 유형·판단기준·예방조치 등에 관한 지침 또는 권고)
    act := fun w (x, e) => (∃ c : Entity, ((«지침제시» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19.I7 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I7"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조약연구 (e 는 국제인권조약 가입 또는 이행에 관한 연구·권고·의견 표명 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«조약연구» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19.I8 · 규범 N8 (power)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I8"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력지원 (e 는 인권 옹호·신장 단체 및 개인과의 협력 또는 지원 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«협력지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가인권위원회법 · L009146.A19.I9 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I9"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제교류 (e 는 인권 관련 국제기구 및 외국 인권기구와의 교류·협력 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«국제교류» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가인권위원회법 · L009146.A19.I10 · 규범 N10 (power)
--| 목록 마지막 항목의 포괄 업무
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I10"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요업무 (e 는 인권의 보장과 향상을 위하여 위원회가 필요하다고 인정하는 사항에 관한 행위)
    act := fun w (x, e) => (∃ k : Entity, ((Sym.evaluative2 "필요하다고 인정하는 사항" "L009146.A19.I10" w e k) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A19_2 · 규범 N1 (permission)
--| '필요한 경비의 전부 또는 일부' 는 원문 범위 표현이므로 전부/일부 양자를 act 에 포함; 방법·절차는 위원회규칙 위임
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A19_2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 협력사업 (x 는 인권의 옹호와 신장을 위하여 활동하는 단체 및 개인과의 협력 사업), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«협력사업» w y) ∧ («인권현안협력목적» w y) ∧ (OT.evaluative "예산의 범위에서" "L009146.A19_2" w y))
    --| 행위: 보조 (x 가 사건 e 로 사업 y 에 경비를 보조한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto16 : Entity, ((«경비» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 국가인권위원회법 · L009146.A20.P1 · 규범 N1 (obligation)
--| e 는 제정·개정 사건, 조건 안에서 도입
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A20.P1"
    kind := .obligation
    --| 주체: 관계국가행정기관장 (x 는 관계 국가행정기관 또는 지방자치단체의 장)
    subject := fun w (x, i, e) => («관계국가행정기관장» w x)
    --| 조건: 인권영향법령 (x 는 인권의 보호와 향상에 영향을 미치는 내용을 포함하는 법령), 제정 (사건 e 는 법령 y 를 제정함), 개정 (사건 e 는 법령 y 를 개정함)
    cond := fun w (x, i, e) => ((«인권영향법령» w i) ∧ (∃ e : Entity, ((«제정» w e i) ∨ («개정» w e i))))
    --| 행위: 위원회 (국가인권위원회), 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, e) => (∃ t n : Entity, ((«위원회» w t) ∧ («통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n t ∧ Sym.«대상» w n i ∧ (Sym.timely "미리" "L009146.A20.P1" w n e))) }

--| 국가인권위원회법 · L009146.A20.P2 · 규범 N2 (permission)
--| '관계기관등'은 이 조문에서 정의된 약칭
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A20.P2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, y, a) => ((OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 요청 (e 는 기관 y 가 한 요청 (법원 또는 헌법재판소)), 관계기관등 (권고 대상이 되는 기관 (법 제20조제2항 정의어))
    act := fun w (x, y, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («관계기관등» w y))) }

--| 국가인권위원회법 · L009146.A20.P3 · 규범 N3 (obligation)
--| 요청 a 는 N2 의 요청 사건을 가리킴
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A20.P3"
    kind := .obligation
    --| 주체: 관계기관등 (권고 대상이 되는 기관 (법 제20조제2항 정의어))
    subject := fun w (y, a, x) => («관계기관등» w y)
    --| 조건: 요청받음 (x 가 사건 a 의 요청을 받음), 위원회 (국가인권위원회), 정당한사유 (정당한 사유가 있음)
    cond := fun w (y, a, x) => ((«요청받음» w y a) ∧ Sym.«행위자» w a x ∧ («위원회» w x) ∧ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009146.A20.P3" w b) ∧ ¬ (OT.evaluative "정당한 사유" "L009146.A20.P3" w b))))
    --| 행위: 협조 (기관 x 가 요구에 응하여 협조한다), 성실협조 (협조가 성실한 것인지)
    act := fun w (y, a, x) => (∃ c : Entity, ((«협조» w c a) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x ∧ Sym.«대상» w c a ∧ (OT.evaluative "성실히" "L009146.A20.P3" w c))) }

--| 국가인권위원회법 · L009146.A21 · 규범 N1 (obligation)
--| 정부보고서 작성 시점의 의견 청취 의무; 의견 청취 사건 a 의 행위자는 관계 국가행정기관 x
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A21"
    kind := .obligation
    --| 주체: 관계국가행정기관 (x 는 정부보고서 작성에 관계된 국가행정기관), 국제인권규약 (x 는 국제인권규약), 정부보고서작성 (e 는 개체 x 가 정부보고서를 작성하는 사건)
    subject := fun w (x, p, e) => ((«관계국가행정기관» w x) ∧ («국제인권규약» w p) ∧ (∃ w' : Entity, ((«정부보고서작성» w w' x) ∧ Sym.«행위자» w w' x)))
    --| 조건: 정부보고서작성 (e 는 개체 x 가 정부보고서를 작성하는 사건)
    cond := fun w (x, p, e) => ((«정부보고서작성» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 위원회의견 (x 는 위원회의 의견), 의견청취 (e 는 사건 a 가 위원회 의견을 청취하는 사건)
    act := fun w (x, p, e) => (∃ o a : Entity, ((«위원회의견» w o) ∧ («의견청취» w a o) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a o)) }

--| 국가인권위원회법 · L009146.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A22.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 관계기관등 (권고 대상이 되는 기관 (법 제20조제2항 정의어)), 업무수행필요 (업무를 수행하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«관계기관등» w y) ∧ (Sym.evaluative2 "업무를 수행하기 위하여 필요하다고 인정하면" "L009146.A22.P1" w x y))
    --| 행위: 자료제출요구 (x 가 y 에게 필요한 자료 등의 제출이나 사실 조회를 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A22.P2 · 규범 N2 (permission)
--| 전문적 지식 또는 경험 인정 요건을 사실인식 안에 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A22.P2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사실인식 (y 가 업무 수행에 필요한 사실을 알고 있거나 전문적 지식·경험을 가졌다고 x 가 인정한다)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («사실인식» w x y))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다), 진술청취 (x 가 y 의 진술을 듣는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«진술청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 국가인권위원회법 · L009146.A22.P3 · 규범 N3 (obligation)
--| a 는 제1항 요구 사건으로 N1 의 사건 e 와 같은 대상
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A22.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 요구받음 (기관 x 가 제1항에 따른 요구를 받았다)
    subject := fun w (x, e, a) => ((«기관» w x) ∧ («요구받음» w x a))
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 협조 (기관 x 가 요구에 응하여 협조한다), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009146.A22.P3" w a e))) }

--| 국가인권위원회법 · L009146.A23.P1 · 규범 N1 (power)
--| '등'의 범위는 원문상 열린 표현이며 관계기관등의 대표자·이해관계인·학식경험자 외 집합은 확정되지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A23.P1"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요하다고 인정하면), 관계기관등대표자 (y 는 관계기관등의 대표자), 이해관계인 (y 는 이해관계인), 학식경험자 (y 는 학식과 경험이 있는 사람 등)
    cond := fun w (x, i, e) => ((OT.evaluative "업무를 수행하기 위하여 필요하다고 인정하면" "L009146.A22.P1" w x) ∧ (∃ y : Entity, (((«관계기관등대표자» w y) ∨ («이해관계인» w y) ∨ (OT.evaluative "학식과 경험이 있는 사람 등" "L009146.A23.P1" w y)) ∧ Sym.«행위자» w e x)))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다), 진술청취 (x 가 y 의 진술을 듣는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출석요구/3» w e x i) ∧ («진술청취» w e i))) }

--| 국가인권위원회법 · L009146.A24.P1 · 규범 N1 (permission)
--| 의결 요건 생략
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A24.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 구금보호시설 (x 는 구금ㆍ보호시설)
    cond := fun w (x, y) => ((«구금보호시설» w y) ∧ («인정필요» w x))
    --| 행위: 방문조사 (e 는 x 가 시설 y 를 방문하여 조사하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«방문조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A24.P2"
    kind := .permission
    --| 주체: 방문조사위원 (x 는 제1항의 방문조사를 하는 위원)
    subject := fun w (x, y) => («방문조사위원» w x)
    --| 조건: -
    cond := fun w (x, y) => («인정필요» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, ((«소속직원전문가» w z) ∧ («동반» w x z))) }

--| 국가인권위원회법 · L009146.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P2"
    kind := .permission
    --| 주체: 방문조사위원 (x 는 제1항의 방문조사를 하는 위원)
    subject := fun w (x, z, s) => («방문조사위원» w x)
    --| 조건: -
    cond := fun w (x, z, s) => («구체사항» w s)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, z, s) => (∃ z : Entity, ((«소속직원전문가» w z) ∧ («위임/3» w x s z))) }

--| 국가인권위원회법 · L009146.A24.P2 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, s, w') => («위임받은전문가» w z)
    --| 조건: -
    cond := fun w (z, s, w') => («위임받음» w z s)
    --| 행위: 직원 (x 는 사무처에 속한 직원)
    act := fun w (z, s, w') => (∃ w' : Entity, ((«직원» w w') ∧ («동반» w z w'))) }

--| 국가인권위원회법 · L009146.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P3"
    kind := .obligation
    --| 주체: 위원등 (x 는 방문조사를 하는 위원, 소속 직원 또는 전문가(위원등))
    subject := fun w (x, t, c) => («위원등» w x)
    --| 조건: 권한증표 (c 는 x 의 권한을 표시하는 증표)
    cond := fun w (x, t, c) => ((«방문조사중» w x) ∧ («권한증표» w c x))
    --| 행위: -
    act := fun w (x, t, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e c ∧ («내보임» w e))) }

--| 국가인권위원회법 · L009146.A24.P3 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (m, e) => («구금보호시설장또는관리인» w m)
    --| 조건: -
    cond := fun w (m, e) => («방문조사받음» w m)
    --| 행위: 편의제공 (e 는 x 가 방문과 조사에 편의를 제공하는 행위)
    act := fun w (m, e) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e m ∧ (∃ auto17 : Entity, ((«즉시» w auto17) ∧ («시점» w e auto17))))) }

--| 국가인권위원회법 · L009146.A24.P4 · 규범 N7 (permission)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P4"
    kind := .permission
    --| 주체: 위원등 (x 는 방문조사를 하는 위원, 소속 직원 또는 전문가(위원등))
    subject := fun w (x, y, o) => («위원등» w x)
    --| 조건: 시설수용자 (x 는 구금ㆍ보호시설에 수용되어 있는 사람)
    cond := fun w (x, y, o) => ((«방문조사중» w x) ∧ («시설수용자» w y))
    --| 행위: 면담 (e 는 x 가 y 와 면담하는 행위)
    act := fun w (x, y, o) => (∃ e : Entity, ((«면담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 진술 (e 는 x 가 사실이나 의견을 구술 또는 서면으로 진술하게 하는 행위)
    alt := fun w (x, y, o) => (∃ e : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e o)) }

--| 국가인권위원회법 · L009146.A24.P5 · 규범 N8 (permission)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («구금보호시설직원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («위원등면담» w e y)
    --| 행위: 참석 (e 는 x 가 면담 장소에 참석하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«참석/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: 녹음녹취 (e 는 대화 내용을 녹음하거나 녹취하는 행위)
    exempt := fun w (x, y, e) => («녹음녹취» w e) }

--| 국가인권위원회법 · L009146.A25.P1 · 규범 N1 (permission)
--| 권고 또는 의견표명 중 택일 가능한 권한으로 옮김
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A25.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, p) => («위원회» w x)
    --| 조건: 인권보호향상필요 (위원회가 인권의 보호와 향상을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, p) => (OT.evaluative "필요하다고 인정하면" "" w x)
    --| 행위: 권고 (x 가 y(관계기관등 또는 그 장)에 정책·관행의 개선 또는 시정을 권고한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«권고» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p))
    --| 대체 이행: 의견표명 (x 가 사안에 대해 의견을 표명한다)
    alt := fun w (x, y, p) => (∃ e : Entity, ((«의견표명/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A25.P2 · 규범 N2 (obligation)
--| x 는 제1항 권고를 받은 관계기관등의 장
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A25.P2"
    kind := .obligation
    --| 주체: 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다)
    subject := fun w (x, d) => («권고받음» w x d)
    --| 조건: 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다)
    cond := fun w (x, d) => («권고받음» w x d)
    --| 행위: 권고존중 (x 가 권고사항 y 를 존중한다), 이행노력 (x 가 권고사항 y 를 이행하기 위하여 노력한다)
    act := fun w (x, d) => ((«권고존중» w x d) ∧ («이행노력» w x d)) }

--| 국가인권위원회법 · L009146.A25.P3 · 규범 N3 (obligation)
--| 90일 기한은 권고를 받은 날부터 기산; 기간 표현은 원문 숫자 유지
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A25.P3"
    kind := .obligation
    --| 주체: 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다)
    subject := fun w (x, d, g) => («권고받음» w x d)
    --| 조건: 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다)
    cond := fun w (x, d, g) => («권고받음» w x d)
    --| 행위: 이행계획통지 (x 가 권고사항의 이행계획 y 를 위원회 z 에 통지한다), 위원회 (국가인권위원회)
    act := fun w (x, d, g) => (∃ e : Entity, ((∃ auto18 : Entity, ((«위원회» w auto18) ∧ («이행계획통지» w e g auto18))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기간이내□» (.period { days := 90 }) w x d))) }

--| 국가인권위원회법 · L009146.A25.P4 · 규범 N4 (obligation)
--| 조건 이행하지 아니할 경우는 원문 그대로 ¬이행 으로 표기
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A25.P4"
    kind := .obligation
    --| 주체: 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다)
    subject := fun w (x, d, r) => («권고받음» w x d)
    --| 조건: 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, d, r) => ((«권고받음» w x d) ∧ ¬ («이행» w x d))
    --| 행위: 이행불가통지 (x 가 권고 y 를 이행하지 아니하는 이유 z 를 위원회에 통지한다), 위원회 (국가인권위원회)
    act := fun w (x, d, r) => (∃ e : Entity, ((«이행불가통지» w e d r) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e r)) }

--| 국가인권위원회법 · L009146.A25.P5 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A25.P5"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 권고 (x 가 y(관계기관등 또는 그 장)에 정책·관행의 개선 또는 시정을 권고한다)
    cond := fun w (x, d) => (∃ d : Entity, («권고» w x d))
    --| 행위: 이행실태점검 (x 가 제1항 권고 또는 의견 y 의 이행실태를 확인·점검한다)
    act := fun w (x, d) => (∃ e : Entity, ((«이행실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가인권위원회법 · L009146.A25.P6 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A25.P6"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 인권보호향상필요 (위원회가 인권의 보호와 향상을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, t) => (OT.evaluative "필요하다고 인정하면" "" w x)
    --| 행위: 결과공표 (x 가 y(권고·의견 표명, 통지 내용, 이행실태 점검 결과)를 공표한다)
    act := fun w (x, t) => (∃ e : Entity, ((«결과공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 국가인권위원회법 · L009146.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요 (위원회가 인권교육과 홍보의 필요성을 판단하는 불확정 개념)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L009146.A26.P1" w e)
    --| 행위: 인권교육 (x 는 모든 사람의 인권 의식을 깨우치고 향상시키기 위한 인권교육), 인권홍보 (x 는 인권 의식을 향상시키기 위한 홍보)
    act := fun w (x, e) => (∃ c : Entity, ((«인권교육» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인권홍보» w e))) }

--| 국가인권위원회법 · L009146.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 교육과정포함 (c 는 학교 교육과정에 인권에 관한 내용을 포함시키는 것), 초중등교육법교육과정 (「초·중등교육법」 제23조의 학교 교육과정)
    cond := fun w (x, e, c) => ((«교육과정포함» w e c) ∧ («초중등교육법교육과정» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ g : Entity, ((«국가교육위원회» w g) ∧ Sym.«상대방» w e g ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P3"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, s) => («위원회» w x)
    --| 조건: 연구발전사항 (x 는 인권교육과 인권연구 발전을 위하여 필요한 사항), 고등교육기관 (「고등교육법」 제2조에 따라 설립된 학교)
    cond := fun w (x, e, s) => ((«연구발전사항» w s) ∧ («고등교육기관» w s))
    --| 행위: -
    act := fun w (x, e, s) => (∃ g : Entity, ((«장» w g) ∧ Sym.«상대방» w e g ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 국가인권위원회법 · L009146.A26.P4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P4"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 시험연수포함 (x 는 공무원 채용·승진시험·연수·교육훈련 과정에 인권 내용을 포함시키는 것)
    cond := fun w (x, e, c) => («시험연수포함» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ g : Entity, ((«국가기관이나지방자치단체의장» w g) ∧ Sym.«상대방» w e g ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가인권위원회법 · L009146.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A26.P5"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 군인권침해개선예방 (x 는 군인권침해를 개선·예방하기 위한 인권교육)
    cond := fun w (x, e) => («군인권침해개선예방» w e)
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«국방부장관» w g) ∧ Sym.«상대방» w e g ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A26.P6 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P6"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, g) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, g) => (∃ g : Entity, («연구기관또는연구회의장» w g))
    --| 행위: 공동연구요청 (x 는 인권에 관한 연구를 요청하거나 공동으로 연구하는 것)
    act := fun w (x, e, g) => ((«공동연구요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g) }

--| 국가인권위원회법 · L009146.A26.P7 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A26.P7"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, g, c) => («위원회» w x)
    --| 조건: 평생교육기관 (「평생교육법」 제2조제2호의 평생교육기관), 교육내용권고 (c 는 평생교육기관의 교육내용에 인권 관련 사항을 포함하도록 권고하는 것)
    cond := fun w (x, e, g, c) => (∃ g : Entity, ((«평생교육기관» w g) ∧ («교육내용권고» w e c)))
    --| 행위: -
    act := fun w (x, e, g, c) => (Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c) }

--| 국가인권위원회법 · L009146.A26_2.P1 · 규범 N1 (constitutive)
--| 인권교육업무 지원 목적의 기관 설치
def A26_2.N1 : NormB (Entity) :=
  { src := "L009146.A26_2.P1"
    kind := .constitutive
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (행위자 x 가 개체 y 를 둔다), 국가인권교육원 (x 는 위원회에 두는 국가인권교육원)
    act := fun w x => (∃ auto20 : Entity, ((«국가인권교육원» w auto20) ∧ («두다» w x auto20))) }

--| 국가인권위원회법 · L009146.A26_2.P2.I1 · 규범 N2 (power)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P2.I1"
    kind := .power
    --| 주체: 국가인권교육원 (x 는 위원회에 두는 국가인권교육원)
    subject := fun w (x, e) => («국가인권교육원» w x)
    --| 조건: 인권교육업무 (x 는 인권교육에 관한 업무)
    cond := fun w (x, e) => («인권교육업무» w e)
    --| 행위: 양성 (사건 e 는 개체 x 를 양성하는 행위)
    act := fun w (x, e) => (∃ c : Entity, («양성» w c x)) }

--| 국가인권위원회법 · L009146.A26_2.P2.I2 · 규범 N3 (power)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P2.I2"
    kind := .power
    --| 주체: 국가인권교육원 (x 는 위원회에 두는 국가인권교육원)
    subject := fun w (x, e) => («국가인권교육원» w x)
    --| 조건: 인권교육업무 (x 는 인권교육에 관한 업무)
    cond := fun w (x, e) => («인권교육업무» w e)
    --| 행위: 교육훈련 (사건 e 는 개체 x 에 대한 교육훈련 행위)
    act := fun w (x, e) => (∃ c : Entity, («교육훈련» w c x)) }

--| 국가인권위원회법 · L009146.A26_2.P2.I3 · 규범 N4 (power)
def A26_2.N4 : NormB (Entity) :=
  { src := "L009146.A26_2.P2.I3"
    kind := .power
    --| 주체: 국가인권교육원 (x 는 위원회에 두는 국가인권교육원)
    subject := fun w x => («국가인권교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인권교육지원관리 (x 는 위원회가 실시하는 인권교육의 지원 및 관리)
    act := fun w x => («인권교육지원관리» w x) }

--| 국가인권위원회법 · L009146.A26_2.P2.I4 · 규범 N5 (power)
def A26_2.N5 : NormB (Entity) :=
  { src := "L009146.A26_2.P2.I4"
    kind := .power
    --| 주체: 국가인권교육원 (x 는 위원회에 두는 국가인권교육원)
    subject := fun w x => («국가인권교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문성제고연구 (x 는 인권교육 전문성 제고를 위한 연구)
    act := fun w x => («전문성제고연구» w x) }

--| 국가인권위원회법 · L009146.A26_2.P2.I5 · 규범 N6 (power)
--| 대통령령 위임 업무 내용은 delegated 기호로 남김
def A26_2.N6 : NormB (Entity) :=
  { src := "L009146.A26_2.P2.I5"
    kind := .power
    --| 주체: 국가인권교육원 (x 는 위원회에 두는 국가인권교육원)
    subject := fun w x => («국가인권교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직운영필요사항
    act := fun w x => (∃ c : Entity, («조직운영필요사항» w c)) }

--| 국가인권위원회법 · L009146.A26_2.P3 · 규범 N7 (declaration)
def A26_2.N7 : NormB (Entity) :=
  { src := "L009146.A26_2.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 국가인권교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원단일반직 (x 는 고위공무원단에 속하는 일반직공무원)
    act := fun w x => («고위공무원단일반직» w x) }

--| 국가인권위원회법 · L009146.A26_2.P4 · 규범 N8 (power)
def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P4"
    kind := .power
    --| 주체: 원장 (x 는 국가인권교육원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 위원장 (x 는 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 명받음 (x 가 y 의 명을 받는다), 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => ((«명받음» w x y) ∧ («총괄» w x y)) }

--| 국가인권위원회법 · L009146.A26_2.P4 · 규범 N9 (declaration)
def A26_2.N9 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P4"
    kind := .declaration
    --| 주체: 원장 (x 는 국가인권교육원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국가인권위원회법 · L009146.A27.P1 · 규범 N1 (permission)
--| 설치 재량
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A27.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인권도서관 (x 는 인권도서관이다), 두다 (행위자 x 가 개체 y 를 둔다)
    act := fun w (x, y) => ((«인권도서관» w y) ∧ («두다» w x y)) }

--| 국가인권위원회법 · L009146.A27.P2 · 규범 N2 (permission)
--| 수집ㆍ정리ㆍ보존 및 제공을 가능하게 허용; 양태를 일괄 허용으로 읽음
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A27.P2"
    kind := .permission
    --| 주체: 인권도서관 (x 는 인권도서관이다)
    subject := fun w (x, c) => («인권도서관» w x)
    --| 조건: 정보자료 (c 는 인권에 관한 국내외의 정보와 자료 등이다)
    cond := fun w (x, c) => («정보자료» w c)
    --| 행위: 수집정리보존 (x 가 자료 c 를 수집ㆍ정리ㆍ보존한다), 일반인이용제공 (x 가 자료 c 를 일반인이 이용하도록 제공한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수집정리보존» w x c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«일반인이용제공» w x c) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x)))) }

--| 국가인권위원회법 · L009146.A28.P1 · 규범 N1 (permission)
--| 법률상의 사항 한정; 요청 주체가 법원 또는 헌법재판소, 또는 필요인정 시 임의 제출
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A28.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, r, a) => («위원회» w x)
    --| 조건: 중대영향재판 (x 는 인권의 보호와 향상에 중대한 영향을 미치는 재판), 계속중 (x 는 계속(係屬) 중인 재판), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 요청 (e 는 기관 y 가 한 요청 (법원 또는 헌법재판소)), 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, r, a) => ((OT.evaluative "중대한 영향을 미치는" "L009146.A28.P1" w r) ∧ («계속중» w r) ∧ (∃ y : Entity, (((«법원» w y) ∨ («헌법재판소» w y)) ∧ (∃ e : Entity, (((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r) ∨ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w a))))))
    --| 행위: 담당재판부 (x 는 법원의 담당 재판부), 제출 (사건 e 는 개체 x 가 의견·결과·계획을 위원회에 제출하는 행위), 의견 (x 는 법률상의 사항(또는 사실상 및 법률상의 사항)에 관한 위원회의 의견)
    act := fun w (x, r, a) => (∃ g : Entity, ((«담당재판부» w g) ∧ (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («의견» w c) ∧ Sym.«대상» w c r)))) }

--| 국가인권위원회법 · L009146.A28.P2 · 규범 N2 (permission)
--| 군인권보호위원회 조사·처리 내용 포함 (제50조의3제1항 참조)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A28.P2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, r, a) => («위원회» w x)
    --| 조건: 조사처리내용 (x 는 제4장·제4장의2에 따라 위원회 또는 군인권보호위원회가 조사하거나 처리한 내용), 계속중 (x 는 계속(係屬) 중인 재판), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 요청 (e 는 기관 y 가 한 요청 (법원 또는 헌법재판소)), 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, r, a) => ((«조사처리내용» w r) ∧ («계속중» w r) ∧ (∃ y : Entity, (((«법원» w y) ∨ («헌법재판소» w y)) ∧ (∃ e : Entity, (((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r) ∨ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w a))))))
    --| 행위: 담당재판부 (x 는 법원의 담당 재판부), 제출 (사건 e 는 개체 x 가 의견·결과·계획을 위원회에 제출하는 행위), 사실법률의견 (x 는 사실상 및 법률상의 사항에 관한 의견)
    act := fun w (x, r, a) => (∃ g : Entity, ((«담당재판부» w g) ∧ (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («사실법률의견» w c) ∧ Sym.«대상» w c r)))) }

--| 국가인권위원회법 · L009146.A29.P1 · 규범 N1 (obligation)
--| 해마다 연 1회 주기 및 '이 경우'의 조건을 포함한 보고 의무
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 작성 (사건 e 는 개체 x 가 보고서 y 를 작성하는 행위), 보고서 (x 는 연간 활동·인권 상황·개선 대책에 관한 보고서)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («보고서» w y) ∧ («전년도활동» w y)))
    --| 행위: 보고 (x 가 y 를 보고한다), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 y ∧ Sym.«대상» w e1 b ∧ ((«대통령» w b) ∨ («국회» w b)))) }

--| 국가인권위원회법 · L009146.A29.P1 · 규범 N2 (obligation)
--| 군 인권 사항 포함 의무
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보고서 (x 는 연간 활동·인권 상황·개선 대책에 관한 보고서)
    cond := fun w (x, y) => ((«보고서» w y) ∧ («작성된보고서» w y))
    --| 행위: 군인권사항 (x 는 군 인권 관련 사항)
    act := fun w (x, y) => («군인권사항» w y) }

--| 국가인권위원회법 · L009146.A29.P2 · 규범 N3 (power)
--| 의무가 아닌 재량(may)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P2"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x)
    --| 행위: 특별보고 (사건 e 는 위원회가 필요하다고 인정하여 대통령과 국회에 하는 특별보고), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e b : Entity, ((«특별보고/1» w e) ∧ Sym.«행위자» w e x ∧ ((«대통령» w b) ∨ («국회» w b)) ∧ Sym.«대상» w e b)) }

--| 국가인권위원회법 · L009146.A29.P3 · 규범 N4 (power)
--| 제출 가능(may)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P3"
    kind := .power
    --| 주체: 관계기관등 (권고 대상이 되는 기관 (법 제20조제2항 정의어))
    subject := fun w (x, e) => («관계기관등» w x)
    --| 조건: 의견 (x 는 법률상의 사항(또는 사실상 및 법률상의 사항)에 관한 위원회의 의견), 조치결과 (c 는 사건 a 의 조치 결과)
    cond := fun w (x, e) => (∃ y : Entity, ((«의견» w y) ∨ («조치결과/1» w y) ∨ («조치계획» w y)))
    --| 행위: 제출 (사건 e 는 개체 x 가 의견·결과·계획을 위원회에 제출하는 행위), 위원회 (국가인권위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 국가인권위원회법 · L009146.A29.P4 · 규범 N5 (obligation)
--| 단서: 국가 안전보장·개인 명예·사생활 보호 등 필요하거나 다른 법률상 제한 사항은 공개 면제
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P4"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보고서 (x 는 연간 활동·인권 상황·개선 대책에 관한 보고서)
    cond := fun w (x, y) => («보고서» w y)
    --| 행위: 공개 (절차 x 를 공개할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제한사항 (x 는 국가 안전보장·개인 명예·사생활 보호를 위해 필요하거나 다른 법률에 따라 공개가 제한된 사항)
    exempt := fun w (x, y) => («제한사항» w y) }

--| 국가인권위원회법 · L009146.A30.P1 · 규범 N1 (permission)
--| 제1항 본문 요건은 정의어 피해자 및 사실인지자를 포함해 단순화함. 호 1 과 호 2 는 원문 조건 분기이며 cond 에 축약
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A30.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => ((«사람» w x) ∨ («단체» w x))
    --| 조건: 차별행위사건 (k 는 차별행위 사건이다), 피해자사건 (x 는 사건 k 의 피해자이다)
    cond := fun w (x, k) => (∃ c : Entity, ((«차별행위사건» w k) ∧ («피해자사건» w x k)))
    --| 행위: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 위원회 (국가인권위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«진정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«위원회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e k)) }

--| 국가인권위원회법 · L009146.A30.P3 · 규범 N2 (permission)
--| 조건 상당한근거·중대성인정은 불확정 개념
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A30.P3"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 진정없음 (사건 k 에 대한 제1항의 진정이 없다), 상당한근거 (인권침해나 차별행위가 있다고 믿을 만한 상당한 근거가 있다), 중대성인정 (그 내용이 중대하다고 인정된다)
    cond := fun w (x, k) => ((«진정없음» w k) ∧ (OT.evaluative "상당한 근거" "L009146.A30.P3" w k) ∧ (OT.evaluative "중대하다고 인정" "L009146.A30.P3" w k))
    --| 행위: 직권조사 (위원회 x 가 사건 k 를 직권으로 조사한다)
    act := fun w (x, k) => (∃ e : Entity, ((«직권조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가인권위원회법 · L009146.A34.P1 · 규범 N1 (permission)
--| 중대범죄수사청장 또는 관할 수사기관의 장 중 하나가 상대방
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A34.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k, i, e) => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 범죄행위 (x 는 진정의 원인이 된 사실이 범죄행위에 해당하는 사실), 상당한이유 (사건 k 의 범죄행위 혐의에 상당한 이유가 있다), 혐의자 (x 는 사건 k 의 혐의자), 도주증거인멸방지필요 (사건 k 에서 혐의자 x 의 도주 또는 증거 인멸을 방지할 필요가 있다), 증거확보필요 (사건 k 에서 증거 확보를 위하여 필요하다)
    cond := fun w (x, k, i, e) => (((«진정/1» w k) ∧ («범죄행위» w k) ∧ (Sym.evaluative2 "상당한 이유가 있다" "L009146.A34.P1" w k k) ∧ (∃ i : Entity, ((«혐의자» w i k) ∧ («도주증거인멸방지필요» w i k)))) ∨ («증거확보필요» w k))
    --| 행위: 중대범죄수사청장 (x 는 중대범죄수사청장), 관할수사기관장 (x 는 관할 수사기관의 장), 수사개시의뢰 (사건 e 는 수사의 개시와 필요한 조치를 의뢰하는 행위)
    act := fun w (x, k, i, e) => (∃ e b : Entity, (((«중대범죄수사청장» w b) ∨ («관할수사기관장» w b)) ∧ («수사개시의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 국가인권위원회법 · L009146.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A34.P2"
    kind := .obligation
    --| 주체: 중대범죄수사청장 (x 는 중대범죄수사청장), 관할수사기관장 (x 는 관할 수사기관의 장)
    subject := fun w (x, a, e, c) => ((«중대범죄수사청장» w x) ∨ («관할수사기관장» w x))
    --| 조건: 의뢰 (사건 a 는 제1항에 따른 의뢰)
    cond := fun w (x, a, e, c) => (∃ a : Entity, ((«의뢰» w a) ∧ Sym.«상대방» w a x))
    --| 행위: 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다), 위원회 (국가인권위원회), 조치결과 (c 는 사건 a 의 조치 결과), 지체없이 (지체 없이)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («조치결과» w c a) ∧ (Sym.timely "지체 없이" "L009146.A22.P3" w a e))) }

--| 국가인권위원회법 · L009146.A35.P1 · 규범 N1 (obligation)
--| 유의하여야 한다는 것은 지장 금지 조건으로 표현; 유의 자체는 원시 술어로 둠
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A35.P1"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 조사 (e 는 위원회 x 가 개체 i 에 대해 하는 조사)
    cond := fun w (x, e, i) => («조사/3» w e x i)
    --| 행위: 유의 (x 가 사건 e 를 할 때 대상 i 에 지장이 없도록 유의함), 국가기관기능 (x 는 국가기관의 기능 수행), 지장 (사건 e 가 국가기관 i 의 기능 수행에 지장을 주는 것)
    act := fun w (x, e, i) => ((«유의/3» w x e i) ∧ (∀ g : Entity, ((«국가기관기능» w g) → ¬ («지장» w e g)))) }

--| 국가인권위원회법 · L009146.A35.P2 · 규범 N2 (prohibition)
--| 금지는 조사 행위 자체에 대한 것; 목적 관계와 부당관여를 함께 기술
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A35.P2"
    kind := .prohibition
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, i, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, i, k) => True
    --| 행위: 조사 (e 는 위원회 x 가 개체 i 에 대해 하는 조사), 조사목적 (x 가 사건 e 를 할 목적으로 하는 조사 (목적 관계)), 사생활침해 (사건 e 가 개인 i 의 사생활을 침해하는 것), 재판수사중사건 (x 는 계속 중인 재판 또는 수사 중인 사건), 소추관여 (사건 e 가 사건 k 의 소추(訴追)에 관여하는 것), 부당관여 (사건 e 의 관여가 부당한지 여부 (불확정 개념))
    act := fun w (x, e, i, k) => ¬ ((«조사/3» w e x i) ∧ («조사목적/3» w e x i) ∧ (∃ p : Entity, ((«사생활침해» w e p) ∨ (∃ k : Entity, ((«재판수사중사건» w k) ∧ («소추관여» w e k) ∧ (Sym.evaluative2 "부당하게 관여할 목적" "L009146.A35.P2" w e k)))))) }

--| 국가인권위원회법 · L009146.A39.P1 · 규범 N1 (declaration)
--| 조사 결과 각 호 중 하나에 해당하면 기각 (요건 판정 사건은 조사 사건과 별도)
def A39.N1 : NormB (Entity) :=
  { src := "L009146.A39.P1"
    kind := .declaration
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 조사 (e 는 위원회 x 가 개체 i 에 대해 하는 조사), 진정내용사실아님명백 (진정 x 의 내용이 사실이 아님이 명백함), 객관적증거부재 (진정 x 를 사실이라 인정할 객관적 증거가 없음), 인권침해차별아님 (진정 x 가 제30조제1항의 인권침해나 차별행위에 해당하지 아니함), 피해회복완료 (진정 x 에 대해 별도의 구제 조치가 필요하지 않다고 인정됨)
    cond := fun w x => (∃ e p : Entity, ((«진정/1» w p) ∧ («조사» w e x) ∧ Sym.«대상» w e p ∧ ((OT.evaluative "사실이 아님이 명백" "L009146.A39.P1.I1" w p) ∨ (OT.evaluative "사실이라고 인정할 만한 객관적인 증거가 없는 경우" "L009146.A39.P1.I1" w p) ∨ ¬ («인권침해차별아님» w p) ∨ (OT.evaluative "이미 피해 회복이 이루어지는 등 별도의 구제 조치가 필요하지 아니하다고 인정되는 경우" "L009146.A39.P1.I3" w p))))
    --| 행위: 기각 (사건 e 에서 위원회가 진정 x 를 기각함)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«기각» w e x) ∧ Sym.«대상» w e p))) }

--| 국가인권위원회법 · L009146.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A39.P2"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 기각 (사건 e 에서 위원회가 진정 x 를 기각함)
    cond := fun w (x, p, e) => ((«진정/1» w p) ∧ («기각» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다), 결과와이유 (c 는 진정 x 의 기각 결과와 이유를 담은 내용)
    act := fun w (x, p, e) => (∀ y : Entity, ((«당사자» w y p) → (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («결과와이유» w c p))))) }

--| 국가인권위원회법 · L009146.A40 · 규범 N1 (permission)
--| 합의 권고 부분은 별도 행위이며 같은 허용 규범의 선택 행위로 봄; 원문은 제시와 권고를 묶은 단일 허용 문장
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A40"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k, c, e) => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 조사중 (x 는 조사 중인 진정), 조사종료 (x 는 조사가 끝난 진정)
    cond := fun w (x, k, c, e) => (((«진정/1» w k) ∧ («조사중» w k)) ∨ («조사종료» w k))
    --| 행위: 제시 (사건 e 는 조치 c 를 당사자에게 제시하는 행위), 구제조치 (c 는 사건 k 에 대한 구제 조치), 공정해결 (c 는 사건 k 의 공정한 해결을 위한 조치), 필요 (위원회가 인권교육과 홍보의 필요성을 판단하는 불확정 개념), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («구제조치» w c k) ∧ (Sym.evaluative2 "사건의 공정한 해결" "L009146.A40" w c k) ∧ (Sym.evaluative2 "필요한" "L009146.A26.P1" w c k) ∧ (∀ y : Entity, ((«당사자» w y k) → Sym.«상대방» w e y)))) }

--| 국가인권위원회법 · L009146.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity) :=
  { src := "L009146.A41.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회), 분야별 (x 는 성ㆍ장애 등 분야별 구분)
    act := fun w x => (∃ c : Entity, ((«조정위원회» w c) ∧ («분야별» w c))) }

--| 국가인권위원회법 · L009146.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A41.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, x) => («사람» w x)
    --| 조건: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회)
    cond := fun w (p, x) => (∃ c : Entity, ((«조정위원회» w c) ∧ («위원회의위원» w x)))
    --| 행위: 위촉 (p 는 위원장이 x 를 위촉하는 사건)
    act := fun w (p, x) => (∃ p : Entity, («위촉» w p x)) }

--| 국가인권위원회법 · L009146.A41.P3 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity) :=
  { src := "L009146.A41.P3"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: 조정위원회회의 (x 는 조정위원회의 회의)
    cond := fun w x => («조정위원회회의» w x)
    --| 행위: 회의구성 (x 는 회의 e 를 구성하는 사람), 조정위원
    act := fun w x => (∀ y : Entity, ((«회의구성» w x y) → («조정위원» w y))) }

--| 국가인권위원회법 · L009146.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회)
    subject := fun w (x, p) => («조정위원회» w x)
    --| 조건: 회부진정 (y 는 조정위원회에 회부된 진정 사건 x), 직권회부 (x 는 위원회의 직권에 의한 회부 사건)
    cond := fun w (x, p) => ((«회부진정» w p x) ∧ ((«당사자신청» w p) ∨ («직권회부» w p)))
    --| 행위: 조정절차시작 (x 는 조정위원회가 시작하는 조정 절차)
    act := fun w (x, p) => (∃ e : Entity, ((«조정절차시작» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가인권위원회법 · L009146.A42.P2 · 규범 N2 (declaration)
--| 조정위원회의 확인에 의한 성립 조건 포함
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, s) => («당사자/1» w x)
    --| 조건: 조정절차시작 (x 는 조정위원회가 시작하는 조정 절차), 조정서기명날인 (당사자 y 가 조정서 x 에 기명날인함)
    cond := fun w (x, s) => ((«조정절차시작» w s) ∧ («조정서기명날인» w s x))
    --| 행위: 조정성립 (x 는 성립한 조정)
    act := fun w (x, s) => («조정성립» w s) }

--| 국가인권위원회법 · L009146.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 합의부존재 (조정 절차 중 당사자 사이에 합의가 이루어지지 않은 사건 x)
    cond := fun w (x, k) => («합의부존재» w k)
    --| 행위: 조정갈음결정 (x 는 조정을 갈음하는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«조정갈음결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가인권위원회법 · L009146.A42.P4 · 규범 N4 (permission)
--| 포함 가능 사항 열거 (각 호의 OR)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P4"
    kind := .permission
    --| 주체: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회)
    subject := fun w (x, d) => («조정위원회» w x)
    --| 조건: 조정갈음결정 (x 는 조정을 갈음하는 결정)
    cond := fun w (x, d) => («조정갈음결정» w d)
    --| 행위: 결정포함사항 (사항 y 는 조정을 갈음하는 결정 x 에 포함될 수 있는 사항 (중지·구제·재발방지 중 하나)), 중지명령 (x 는 조사대상 인권침해나 차별행위의 중지), 구제조치 (c 는 사건 k 에 대한 구제 조치), 재발방지조치 (x 는 동일·유사 인권침해 또는 차별행위의 재발을 방지하기 위한 필요한 조치)
    act := fun w (x, d) => (∃ j : Entity, ((«결정포함사항» w d j) ∧ ((«중지명령» w j) ∨ («구제조치/1» w j) ∨ («재발방지조치» w j)))) }

--| 국가인권위원회법 · L009146.A42.P5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A42.P5"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 성ㆍ장애 등 분야별로 둘 수 있는 조정위원회)
    subject := fun w (x, d, q) => («조정위원회» w x)
    --| 조건: 조정갈음결정 (x 는 조정을 갈음하는 결정), 결정서 (x 는 조정을 갈음하는 결정의 결정서)
    cond := fun w (x, d, q) => ((«조정갈음결정» w d) ∧ («결정서» w q) ∧ Sym.«대상» w q d)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 결정서송달 (사건 e 로 결정서 y 가 당사자 z 에게 송달됨), 지체없이 (지체 없이)
    act := fun w (x, d, q) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«결정서송달» w e q y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009146.A22.P3" w d e))))) }

--| 국가인권위원회법 · L009146.A43 · 규범 N1 (declaration)
--| 재판상 화해와 같은 효력(확정판결과 같은 효력) 부여 선언. 이의 신청 없는 조정 갈음 결정이 조건
def A43.N1 : NormB (Entity) :=
  { src := "L009146.A43"
    kind := .declaration
    --| 주체: 조정결정 (x 는 제42조제2항에 따른 조정을 갈음하여 이의 없이 확정되는 결정)
    subject := fun w x => («조정결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판상화해 (x 는 화해조서로 확정판결과 같은 효력이 있는 화해)
    act := fun w x => («재판상화해» w x) }

--| 국가인권위원회법 · L009146.A44.P1.I1 · 규범 N1 (permission)
--| 권고 상대 y 는 소속기관등의 장; 권고 가능(may)
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A44.P1.I1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 진정사건 (k 는 위원회가 조사한 진정 사건), 인권침해차별판단 (위원회 x 가 사건 k 에서 인권침해나 차별행위가 일어났다고 판단한 상태)
    cond := fun w (x, k, y, c) => ((«진정사건» w k) ∧ («인권침해차별판단» w x k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 구제조치이행권고 (c 는 사건 k 에 관하여 제42조제4항 각 호의 구제조치를 이행하도록 권고된 사항)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («구제조치이행권고» w c k))) }

--| 국가인권위원회법 · L009146.A44.P1.I2 · 규범 N2 (permission)
--| 권고 상대 y 는 소속기관등의 장; 권고 가능(may)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A44.P1.I2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 진정사건 (k 는 위원회가 조사한 진정 사건), 인권침해차별판단 (위원회 x 가 사건 k 에서 인권침해나 차별행위가 일어났다고 판단한 상태)
    cond := fun w (x, k, y, c) => ((«진정사건» w k) ∧ («인권침해차별판단» w x k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 시정개선권고 (c 는 사건 k 에 관하여 법령·제도·정책·관행의 시정 또는 개선을 권고된 사항)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («시정개선권고» w c k))) }

--| 국가인권위원회법 · L009146.A45.P1 · 규범 N1 (permission)
--| 단서: 피고발인이 군인등이면 소속 군 참모총장 또는 국방부장관에게 고발할 수 있다. alt 는 같은 상대 대체
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A45.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 범죄행위 (x 는 진정의 원인이 된 사실이 범죄행위에 해당하는 사실), 형사처벌필요 (형사 처벌이 필요하다고 인정하면)
    cond := fun w (x, i, c) => ((«진정/1» w i) ∧ («범죄행위» w c) ∧ (OT.evaluative "형사 처벌이 필요하다고 인정하면" "L009146.A45.P1" w c))
    --| 행위: 고발 (x 는 고발), 중대범죄수사청장 (x 는 중대범죄수사청장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«중대범죄수사청장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: 피고발인 (x 는 고발의 대상이 된 사람), 군인등 (x 는 군인등(군인·군무원 등 각 목에 해당하는 사람)이다), 고발 (x 는 고발), 국방부장관 (x 는 국방부장관)
    alt := fun w (x, i, c) => (∃ b : Entity, ((«피고발인» w b) ∧ («군인등» w b) ∧ (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국방부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)))) }

--| 국가인권위원회법 · L009146.A45.P2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A45.P2"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, i, p) => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 인권침해차별판단 (위원회 x 가 사건 k 에서 인권침해나 차별행위가 일어났다고 판단한 상태)
    cond := fun w (x, i, p) => ((«진정/1» w i) ∧ («인권침해차별판단/1» w p))
    --| 행위: 징계권고 (사건 e: 행위자가 상대방에게 사람 y 의 징계를 권고함), 소속기관등장
    act := fun w (x, i, p) => (∃ e : Entity, ((«징계권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«소속기관등장/1» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e p)) }

--| 국가인권위원회법 · L009146.A45.P3 · 규범 N3 (obligation)
--| 3개월 초과 시 그 사유를 밝혀야 한다는 단서는 exempt 대신 alt 로 표현
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A45.P3"
    kind := .obligation
    --| 주체: 중대범죄수사청장 (x 는 중대범죄수사청장), 군참모총장 (x 는 군 참모총장), 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, a) => ((«중대범죄수사청장» w x) ∨ («군참모총장» w x) ∨ («국방부장관» w x))
    --| 조건: 고발접수 (x 가 사건 k 의 고발을 받은 상태)
    cond := fun w (x, k, a) => ((«고발접수» w x k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 수사완료 (고발을 받은 날부터 3개월 이내에), 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다), 위원회 (국가인권위원회)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sym.timely "고발을 받은 날부터 3개월 이내에" "L009146.A45.P3" w a e) ∧ (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«위원회» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 k))))
    --| 면제: 수사미완사유 (x 가 사건 k 의 수사를 3개월 이내에 마치지 못한 사유가 있음)
    exempt := fun w (x, k, a) => («수사미완사유» w x k)
    --| 대체 이행: 수사미완사유 (x 가 사건 k 의 수사를 3개월 이내에 마치지 못한 사유가 있음), 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다), 위원회 (국가인권위원회)
    alt := fun w (x, k, a) => ((«수사미완사유» w x k) ∧ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«위원회» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e k))) }

--| 국가인권위원회법 · L009146.A45.P4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A45.P4"
    kind := .obligation
    --| 주체: 소속기관등장, 권고받음 (y 가 x 로부터 제1항의 권고를 받은 관계기관등의 장이다)
    subject := fun w (x, r) => ((«소속기관등장/1» w x) ∧ («권고받음» w x r))
    --| 조건: 징계권고 (사건 e: 행위자가 상대방에게 사람 y 의 징계를 권고함)
    cond := fun w (x, r) => («징계권고/1» w r)
    --| 행위: 권고존중 (x 가 권고사항 y 를 존중한다), 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다), 위원회 (국가인권위원회)
    act := fun w (x, r) => ((«권고존중» w x r) ∧ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«위원회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e r))) }

--| 국가인권위원회법 · L009146.A46.P1 · 규범 N1 (obligation)
--| 권고 또는 조치를 하기 전 시점 한정
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A46.P1"
    kind := .obligation
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, i, e, c) => («위원회» w x)
    --| 조건: 권고또는조치 (x 는 제44조 또는 제45조에 따른 권고 또는 조치)
    cond := fun w (x, i, e, c) => (∃ j : Entity, ((«권고또는조치» w j) ∧ («피진정인» w i)))
    --| 행위: 의견진술기회 (c 는 피진정인 x 에게 주는 의견 진술 기회)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«의견진술기회» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 국가인권위원회법 · L009146.A46.P2 · 규범 N2 (permission)
--| 제1항의 경우 한정. 당사자와 이해관계인 중 누가 주체인지 원문상 불명확
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A46.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 이해관계인 (y 는 이해관계인)
    subject := fun w (x, e, c) => ((«당사자/1» w x) ∨ («이해관계인» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 위원회 (국가인권위원회), 구두서면진술 (e 는 x 가 위원회에 구두 또는 서면으로 의견을 진술하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«위원회» w y) ∧ («구두서면진술» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 자료제출 (e 는 x 가 필요한 자료를 위원회에 제출하는 행위)
    alt := fun w (x, e, c) => (∃ y : Entity, ((«자료제출» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가인권위원회법 · L009146.A47.P1 · 규범 N1 (permission)
--| 진정관련 및 피해자 y 결속은 원문에 명시되지 않은 암묵적 결속; 대상 기관은 상대방으로 간략화
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A47.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, c, y, e) => («위원회» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, c, y, e) => ((«진정/1» w c) ∧ («진정관련» w x c) ∧ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x))
    --| 행위: 법률구조요청 (e 는 사건 x 가 피해자 y 를 위하여 대한법률구조공단 또는 그 밖의 기관에 법률구조를 요청하는 사건)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«법률구조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가인권위원회법 · L009146.A47.P2 · 규범 N2 (prohibition)
--| 제1항 요청 기준; 명시의사 반대 요청 금지
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A47.P2"
    kind := .prohibition
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, y, c) => («위원회» w x)
    --| 조건: 법률구조요청 (e 는 사건 x 가 피해자 y 를 위하여 대한법률구조공단 또는 그 밖의 기관에 법률구조를 요청하는 사건), 명시의사 (y 가 사건 i 에 대하여 명시한 의사)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((«법률구조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («명시의사» w y c)))
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 국가인권위원회법 · L009146.A48.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 요건 선언
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A48.P1"
    kind := .declaration
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 진정접수 (x 는 위원회가 진정을 접수한 사건), 인권침해계속 (x 는 조사대상 인권침해나 차별행위가 계속되고 있는 사건), 개연성있음 (상당한 개연성)
    cond := fun w (x, k) => ((«진정접수» w k) ∧ («인권침해계속» w k) ∧ (OT.evaluative "상당한 개연성" "L009146.A48.P1" w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 국가인권위원회법 · L009146.A48.P1 · 규범 N2 (power)
--| 병렬 2/2: 신청 또는 직권에 의하여 피진정인, 소속기관등 장에게 각 호 중 하나의 조치를 하도록 권고
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A48.P1"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k, c, y) => («위원회» w x)
    --| 조건: 진정접수 (x 는 위원회가 진정을 접수한 사건), 인권침해계속 (x 는 조사대상 인권침해나 차별행위가 계속되고 있는 사건), 개연성있음 (상당한 개연성), 방치피해우려 (x 는 이를 방치할 경우 회복하기 어려운 피해가 발생할 우려가 있는 사건), 진정결정이전 (a 는 진정 k 에 대한 결정 이전 시점의 사건)
    cond := fun w (x, k, c, y) => (∃ a : Entity, ((«진정접수» w k) ∧ («인권침해계속» w k) ∧ (OT.evaluative "상당한 개연성" "L009146.A48.P1" w k) ∧ («방치피해우려» w k) ∧ («진정결정이전» w a k)))
    --| 행위: 권고 (x 가 y(관계기관등 또는 그 장)에 정책·관행의 개선 또는 시정을 권고한다), 긴급구제조치 (c 는 사건 k 에 대해 피진정인 등에게 권고하는 긴급구제 조치)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («긴급구제조치» w c k))) }

--| 국가인권위원회법 · L009146.A48.P2 · 규범 N3 (power)
--| 당사자·관계인 보호 조치를 직접 하거나 관계인·소속기관 장에게 권고
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A48.P2"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, k, c, y) => («위원회» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정), 필요한조치 (c 는 사건 k 에 관해 생명·신체 안전, 명예 보호, 증거 확보 또는 증거 인멸 방지를 위한 조치)
    cond := fun w (x, k, c, y) => ((OT.evaluative "필요하다고 인정" "L009146.A48.P2" w x) ∧ («필요한조치» w c k))
    --| 행위: 권고 (x 가 y(관계기관등 또는 그 장)에 정책·관행의 개선 또는 시정을 권고한다)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가인권위원회법 · L009146.A49 · 규범 N1 (constitutive)
--| 원문 '비공개로 한다'는 규범 형식이나 단서('의결이 있을 때 공개할 수 있다')에 따라 의결 없는 경우의 비공개 처리를 규율; 공개 허용은 의결 있음이 조건
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A49"
    kind := .constitutive
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, a) => («위원회» w a)
    --| 조건: 진정조사 (x 는 위원회에 제기된 진정에 대한 조사·조정·심의 절차), 의결있음 (위원회의 의결이 있었다)
    cond := fun w (x, a) => ((«진정조사» w x) ∧ ¬ («의결있음» w x))
    --| 행위: 비공개 (a 는 절차 x 를 비공개로 처리한다)
    act := fun w (x, a) => («비공개» w a x)
    --| 면제: 의결있음 (위원회의 의결이 있었다)
    exempt := fun w (x, a) => («의결있음» w x) }

--| 국가인권위원회법 · L009146.A49_2 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다'는 면제(exempt)로 처리
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A49_2"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 진정조사 (x 는 위원회에 제기된 진정에 대한 조사·조정·심의 절차), 처리결과 (x 는 진정의 조사 및 조정의 처리 결과), 관계기관권고 (x 는 관계기관등에 대한 권고), 관계기관조치 (x 는 관계기관등이 한 조치 등)
    cond := fun w (x, e, c) => ((«진정조사» w c) ∨ («처리결과» w c) ∨ («관계기관권고» w c) ∨ («관계기관조치» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공표제한법률 (x 는 다른 법률에 따라 공표가 제한되는 내용), 사생활침해우려 (c 는 사건 k 에서 사생활의 비밀이 침해될 우려가 있는 경우)
    exempt := fun w (x, e, c) => ((«공표제한법률» w c) ∨ (∃ k : Entity, (Sym.evaluative2 "사생활의 비밀이 침해될 우려가 있는 경우" "L009146.A49_2" w c k))) }

--| 국가인권위원회법 · L009146.A49_3.P1 · 규범 N1 (declaration)
--| 목적 조항으로 의무보다 선언에 가깝다
def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A49_3.P1"
    kind := .declaration
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 진정업무 (x 는 제30조제1항에 따른 진정 관련 업무), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, s) => ((«진정업무» w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L009146.A49_3.P1" w x s))
    --| 행위: 구축운영 (e 는 위원회 x 가 시스템 y 를 구축ㆍ운영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가인권위원회법 · L009146.A50_2 · 규범 N1 (declaration)
--| 제5조제2항제2호 참조 해소: 대통령이 지명하는 4명(상임위원 1명 포함)
def A50_2.N1 : NormB (Entity) :=
  { src := "L009146.A50_2"
    kind := .declaration
    --| 주체: 상임위원 (x 는 상임위원), 지명 (x 가 y 를 미리 지명한다), 대통령 (x 는 대통령)
    subject := fun w x => ((«상임위원» w x) ∧ (∃ e : Entity, ((«지명/1» w e) ∧ (∃ auto30 : Entity, ((«대통령» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ Sym.«대상» w e x)))
    --| 조건: 지명 (x 가 y 를 미리 지명한다), 대통령 (x 는 대통령)
    cond := fun w x => (∃ e : Entity, ((«지명/1» w e) ∧ (∃ auto31 : Entity, ((«대통령» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«대상» w e x))
    --| 행위: 겸직 (e 는 개체 y 가 직을 겸하는 사건), 군인권보호관 (x 는 군인권보호관)
    act := fun w x => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («군인권보호관» w x)))) }

--| 국가인권위원회법 · L009146.A50_3.P1 · 규범 N1 (constitutive)
--| 업무 수행 목적절은 조직 설치의 목적으로 act 에서 생략
def A50_3.N1 : NormB (Entity) :=
  { src := "L009146.A50_3.P1"
    kind := .constitutive
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군인권보호위원회 (x 는 군인권보호위원회(조직))
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«군인권보호위원회» w b) ∧ Sym.«대상» w e b))) }

--| 국가인권위원회법 · L009146.A50_3.P2 · 규범 N2 (constitutive)
def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A50_3.P2"
    kind := .constitutive
    --| 주체: 군인권보호위원회 (x 는 군인권보호위원회(조직))
    subject := fun w (x, y) => («군인권보호위원회» w y)
    --| 조건: 위원장 (x 는 위원장)
    cond := fun w (x, y) => («위원장/2» w x y)
    --| 행위: 군인권보호관 (x 는 군인권보호관)
    act := fun w (x, y) => («군인권보호관» w x) }

--| 국가인권위원회법 · L009146.A50_4.P1 · 규범 N1 (power)
--| 수권 대상자는 군인권보호관·위원·소속직원 중 하나; 각자 또는 한 명 선택은 원문상 불명확
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P1"
    kind := .power
    --| 주체: 위원회등 (x 는 위원회 또는 군인권보호위원회)
    subject := fun w (x, y, e) => («위원회등» w x)
    --| 조건: 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x)
    --| 행위: 의결 (사건 e 가 위원회등의 의결이다), 조사권한 (사건 e 가 조사 권한의 행사로서 대상 y 에 대한 조사이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사권한» w e y))) }

--| 국가인권위원회법 · L009146.A50_4.P2 · 규범 N2 (obligation)
--| 단서 조건: 긴급 또는 목적달성 곤란 + 국방부장관 사전통지 + 직접 방문 시 면제
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P2"
    kind := .obligation
    --| 주체: 군인권보호관 (x 는 군인권보호관)
    subject := fun w (x, y, e) => («군인권보호관» w x)
    --| 조건: 방문조사 (e 는 x 가 시설 y 를 방문하여 조사하는 행위), 통지대상 (x 는 방문조사 통지 대상 군부대의 장)
    cond := fun w (x, y, e) => ((«방문조사/1» w y) ∧ Sym.«행위자» w y x ∧ («통지대상» w y))
    --| 행위: 통지 (사건 e 가 취지·일시·장소 등을 미리 알리는 통지이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 긴급 (긴급한 사정), 목적달성곤란 (미리 통지하면 목적 달성이 어렵다는 판단), 사전통지 (사건 e 가 국방부장관에게 사전에 알리는 통지이다), 국방부장관 (x 는 국방부장관), 직접방문 (x 가 군인권보호관 또는 위원으로서 직접 방문조사하는 경우)
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급을 요하거나" "L009146.A50_4.P2" w y) ∨ ((OT.evaluative "목적 달성이 어렵다고 인정되어" "L009146.A50_4.P2" w y) ∧ (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«국방부장관» w auto32) ∧ Sym.«상대방» w e auto32)))) ∧ («직접방문» w x))) }

--| 국가인권위원회법 · L009146.A50_4.P3 · 규범 N3 (permission)
--| 이유 소명 필요
def A50_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 국가기밀사항 (국가기밀로서 국가안위에 중대한 영향을 주는 사항), 특별사정 (방문조사를 받기 어려운 특별한 사정)
    cond := fun w (x, y, e) => ((OT.evaluative "군사ㆍ외교ㆍ대북관계의 국가기밀에 관한 사항으로서 국가안위에 중대한 영향을 주거나" "L009146.A50_4.P3" w y) ∧ (OT.evaluative "방문조사를 받기 어려운 특별한 사정이 있는 경우" "L009146.A50_4.P3" w y))
    --| 행위: 중단요구 (사건 e 가 국방부장관의 방문조사 중단 요구이다), 소명 (사건 e 가 이유를 소명하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«중단요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소명» w e y))) }

--| 국가인권위원회법 · L009146.A50_4.P3 · 규범 N4 (permission)
def A50_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P3"
    kind := .permission
    --| 주체: 위원회등 (x 는 위원회 또는 군인권보호위원회)
    subject := fun w (x, y, e) => («위원회등» w x)
    --| 조건: 중단 (사건 e 가 방문조사를 중단하는 행위이다), 사유해소 (중단 사유가 해소된 상태)
    cond := fun w (x, y, e) => ((«중단/1» w y) ∧ (OT.evaluative "그 사유가 해소되는" "L009146.A50_4.P3" w y))
    --| 행위: 재개 (사건 e 가 방문조사를 다시 시작하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A50_4.P4 · 규범 N5 (obligation)
def A50_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P4"
    kind := .obligation
    --| 주체: 방문조사권한 (x 가 군부대 방문조사를 할 권한이 있다)
    subject := fun w (x, y, e) => («방문조사권한» w x)
    --| 조건: 방문조사 (e 는 x 가 시설 y 를 방문하여 조사하는 행위)
    cond := fun w (x, y, e) => ((«방문조사/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 증표지참 (x 가 권한을 표시하는 증표를 지니는 것), 증표 (x 는 권한을 표시하는 증표), 관계인 (방문조사와 관련된 사람)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표지참/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«증표» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∀ z : Entity, ((OT.evaluative "관계인" "L009146.A50_4.P4" w z) → (∃ e2 : Entity, ((«내보임» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)))))) }

--| 국가인권위원회법 · L009146.A50_4.P4 · 규범 N6 (obligation)
--| 즉시 편의 제공
def A50_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («군부대장» w x)
    --| 조건: 방문조사 (e 는 x 가 시설 y 를 방문하여 조사하는 행위)
    cond := fun w (x, y, e) => («방문조사/1» w y)
    --| 행위: 편의제공 (e 는 x 가 방문과 조사에 편의를 제공하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A50_4.P5 · 규범 N7 (permission)
def A50_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P5"
    kind := .permission
    --| 주체: 방문조사권한 (x 가 군부대 방문조사를 할 권한이 있다)
    subject := fun w (x, y, e) => («방문조사권한» w x)
    --| 조건: 방문조사 (e 는 x 가 시설 y 를 방문하여 조사하는 행위)
    cond := fun w (x, y, e) => ((«방문조사/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 면담 (e 는 x 가 y 와 면담하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A50_5 · 규범 N2 (obligation)
--| N1 의 제공 의무를 받아 N2 의 널리 알림 의무가 같은 수단 m 을 대상으로 한다. 원문 '이를' = 수단 m. N1 은 declaration 이라 skip 처리하되, 제공 의무의 실체는 N2 와 함께 읽는다.
def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A50_5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, m, e) => («국방부장관» w x)
    --| 조건: 군인등 (x 는 군인등(군인·군무원 등 각 목에 해당하는 사람)이다), 진정권 (사람 x 가 위원회에 진정할 권리(진정 자체는 사건 e 로 별도 표현))
    cond := fun w (x, y, m, e) => ((«군인등» w y) ∧ («진정권» w y y))
    --| 행위: 진정수단 (수단 m 은 군인등이 위원회에 진정할 수 있도록 국방부장관이 제공한 우편·전화·인터넷 등 효율적 수단이다), 제공하기위한보장 (국방부장관 x 가 군인등 y 의 진정권을 보장하기 위하여 수단 m 을 제공하는 목적 관계)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («진정수단» w m y) ∧ («제공하기위한보장» w e y) ∧ («효율적» w m))) }

--| 국가인권위원회법 · L009146.A50_6.P1 · 규범 N1 (obligation)
--| 통보 상대방인 위원회등은 원문에서 명시되지 않아 act 에서 생략됨; '즉시'는 불확정 시간 표현으로 act 에 미반영
def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 군인등 (x 는 군인등(군인·군무원 등 각 목에 해당하는 사람)이다), 복무중사망 (x 는 군인등이 복무 중 사망한 사건)
    cond := fun w (x, i, e) => ((«군인등» w i) ∧ («복무중사망» w i))
    --| 행위: 통보 (사건 e 로 행위자 x 가 상대방 y 에게 내용 c 를 알리는 행위), 사망사실 (x 는 군인등의 복무 중 사망 사실)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통보» w e x c) ∧ («사망사실» w c) ∧ Sym.«행위자» w e x)) }

--| 국가인권위원회법 · L009146.A50_6.P2 · 규범 N2 (permission)
--| 수사기관 제외(군사법원법 제2조제2항 죄)는 cond 의 ¬군사법원법죄(k)로 처리
def A50_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_6.P2"
    kind := .permission
    --| 주체: 통보받음 (x 는 제1항에 따른 통보를 받은 위원회등), 필요인정 (조사 필요성에 대한 주체의 판단)
    subject := fun w (x, k, y) => ((«통보받음» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 군사법원법죄 (x 는 군사법원법 제2조제2항 각 호의 죄에 해당하는 사건)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ ¬ («군사법원법죄» w k))
    --| 행위: 입회요구 (사건 e 로 행위자 x 가 상대방 y 에게 사건 k 의 조사·수사 입회를 요구함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«입회요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국가인권위원회법 · L009146.A50_6.P2 · 규범 N3 (obligation)
--| N2 의 입회 요구를 가리킴; 입회요구받음 술어는 cond 에서 직접 사용
def A50_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_6.P2"
    kind := .obligation
    --| 주체: 군조사수사기관장 (x 는 군 조사기관 또는 군 수사기관의 장 (군사법원법 제2조제2항 죄 수사기관 제외))
    subject := fun w (y, k, e) => («군조사수사기관장» w y)
    --| 조건: 중대한지장 (입회가 사건 k 의 진행 중인 조사·수사에 중대한 지장을 주는 상태)
    cond := fun w (y, k, e) => ((«입회요구받음» w y k) ∧ ¬ (Sym.evaluative2 "중대한 지장을 주지 아니하면" "L009146.A50_6.P2" w y k))
    --| 행위: 입회따름 (x 가 입회 요구 y 에 따른다)
    act := fun w (y, k, e) => («입회따름» w y k) }

--| 국가인권위원회법 · L009146.A50_7.P1 · 규범 N1 (permission)
--| 본문의 각하 의무(제32조제1항제4호)를 적용하지 않고 조사할 수 있는 권한; 단서는 exempt 로 표현
def A50_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_7.P1"
    kind := .permission
    --| 주체: 위원회등 (x 는 위원회 또는 군인권보호위원회)
    subject := fun w (x, p, d) => («위원회등» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 군인권침해사건 (x 는 군인권침해 사건), 진정원인사실발생일 (사건 x 의 원인이 된 사실이 발생한 날 y), 진정제기곤란사정 (진정 x 를 제기하기 어려운 사정 y 가 있었다고 인정됨)
    cond := fun w (x, p, d) => ((«진정/1» w p) ∧ («군인권침해사건» w p) ∧ («진정원인사실발생일» w p d) ∧ («진정제기곤란사정» w p d))
    --| 행위: 조사 (e 는 위원회 x 가 개체 i 에 대해 하는 조사)
    act := fun w (x, p, d) => («조사» w x p)
    --| 면제: 각하 (위원회등 x 가 진정 y 를 각하함), 진정원인사실발생일 (사건 x 의 원인이 된 사실이 발생한 날 y)
    exempt := fun w (x, p, d) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («진정원인사실발생일» w p d) ∧ («진정제기곤란사정없어진후□경과» (.bound .ge (.period { years := 1 })) w p))) }

--| 국가인권위원회법 · L009146.A50_7.P2 · 규범 N2 (permission)
--| 본문은 제32조제1항제5호에도 불구하고 각하하지 않고 조사할 수 있는 권한; 단서 조건을 cond 에 반영
def A50_7.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A50_7.P2"
    kind := .permission
    --| 주체: 위원회등 (x 는 위원회 또는 군인권보호위원회)
    subject := fun w (x, p) => («위원회등» w x)
    --| 조건: 진정 (x 가 사건 k 의 내용을 위원회에 진정한다), 군인권침해사건 (x 는 군인권침해 사건), 재판절차진행중또는종결 (진정 x 와 관련된 법원·헌법재판소 재판절차가 진행 중이거나 종결됨), 군사법원법죄관련 (진정 x 가 군사법원법 제2조제2항 각 호의 죄와 관련됨), 수사진행중또는종결 (진정 x 와 관련된 수사가 진행 중이거나 종결됨), 군인권침해상당근거 (진정 x 에 군인권침해가 있다고 믿을 만한 상당한 근거가 있고 내용이 중대함), 위원회의결 (위원회등 x 가 의결 y 를 거침), 관계기관협의 (위원회등 x 가 관계 기관의 장과 협의 y 를 거침)
    cond := fun w (x, p) => ((«진정/1» w p) ∧ («군인권침해사건» w p) ∧ ¬ («재판절차진행중또는종결» w p) ∧ (¬ («군사법원법죄관련» w p) ∨ ¬ («수사진행중또는종결» w p) ∨ ((OT.evaluative "군인권침해가 있다고 믿을 만한 상당한 근거가 있고 그 내용이 중대하다고 인정할 때" "L009146.A50_7.P2" w p) ∧ («위원회의결» w x p) ∧ («관계기관협의» w x p))))
    --| 행위: 조사 (e 는 위원회 x 가 개체 i 에 대해 하는 조사)
    act := fun w (x, p) => («조사» w x p) }

--| 국가인권위원회법 · L009146.A50_7.P3 · 규범 N3 (prohibition)
--| 제2항에 따른 조사 e 가 진행 중인 수사나 권리구제 절차의 진행에 지장을 주어서는 아니 됨
def A50_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_7.P3"
    kind := .prohibition
    --| 주체: 위원회등 (x 는 위원회 또는 군인권보호위원회)
    subject := fun w (x, p, e) => («위원회등» w x)
    --| 조건: 조사 (e 는 위원회 x 가 개체 i 에 대해 하는 조사)
    cond := fun w (x, p, e) => ((«조사» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 수사진행지장 (조사 x 가 진행 중인 수사 또는 권리구제 절차 y 의 진행에 지장을 줌)
    act := fun w (x, p, e) => ¬ (∃ r : Entity, ((«수사진행중» w r) ∨ ((«권리구제절차진행중» w r) ∧ («수사진행지장» w e r)))) }

--| 국가인권위원회법 · L009146.A50_9.P1 · 규범 N1 (permission)
--| 요구 대상 조치는 제48조 참조
def A50_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_9.P1"
    kind := .permission
    --| 주체: 위원회등 (x 는 위원회 또는 군인권보호위원회)
    subject := fun w (x, y, e) => («위원회등» w x)
    --| 조건: 군인권침해사건 (x 는 군인권침해 사건), 피해자보호필요 (x 는 피해자 보호가 필요한 군인권침해 사건), 필요인정 (조사 필요성에 대한 주체의 판단)
    cond := fun w (x, y, e) => ((«군인권침해사건» w y) ∧ («피해자보호필요» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x))
    --| 행위: 보호조치요구 (e 는 x 가 사건 y 의 피해자 보호조치를 요구하는 행위), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호조치요구» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«국방부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e y)) }

--| 국가인권위원회법 · L009146.A50_9.P2 · 규범 N2 (obligation)
--| 이행곤란 사정이 있으면 면제; 통보는 보호조치 이후 결과 통보
def A50_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e0, y) => («국방부장관» w x)
    --| 조건: 요구받음 (기관 x 가 제1항에 따른 요구를 받았다), 위원회등 (x 는 위원회 또는 군인권보호위원회), 보호조치요구 (e 는 x 가 사건 y 의 피해자 보호조치를 요구하는 행위)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«요구받음» w e0 x) ∧ (∃ auto35 : Entity, ((«위원회등» w auto35) ∧ Sym.«행위자» w e0 auto35)) ∧ («보호조치요구» w e0 y)))
    --| 행위: 즉시이행 (즉시), 보호조치 (x 는 제48조에 따른 피해자 보호 조치), 통보 (사건 e 로 행위자 x 가 상대방 y 에게 내용 c 를 알리는 행위), 위원회등 (x 는 위원회 또는 군인권보호위원회)
    act := fun w (x, e0, y) => (∃ e1 e2 : Entity, ((Sym.timely "즉시" "L009146.A50_9.P2" w e0 e1) ∧ («보호조치» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto36 : Entity, ((«위원회등» w auto36) ∧ Sym.«상대방» w e2 auto36)) ∧ (∃ auto37 : Entity, ((«결과» w auto37) ∧ Sym.«내용» w e2 auto37))))
    --| 면제: 이행곤란사정 (이를 이행하기 어려운 특별한 사정)
    exempt := fun w (x, e0, y) => (OT.evaluative "이를 이행하기 어려운 특별한 사정" "L009146.A50_9.P2" w x) }

--| 국가인권위원회법 · L009146.A50_9.P3 · 규범 N3 (obligation)
--| 요구받은 날부터 3일 이내 문서 통보
def A50_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_9.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e0, y) => («국방부장관» w x)
    --| 조건: 요구받음 (기관 x 가 제1항에 따른 요구를 받았다), 위원회등 (x 는 위원회 또는 군인권보호위원회), 보호조치요구 (e 는 x 가 사건 y 의 피해자 보호조치를 요구하는 행위), 이행불능 (이행할 수 없는 경우)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«요구받음» w e0 x) ∧ (∃ auto38 : Entity, ((«위원회등» w auto38) ∧ Sym.«행위자» w e0 auto38)) ∧ («보호조치요구» w e0 y) ∧ (OT.evaluative "이행할 수 없는 경우" "L009146.A50_9.P3" w x)))
    --| 행위: 3일이내 (그 요구를 받은 날부터 3일 이내), 문서사유통보 (e 는 사유를 문서로 통보하는 행위), 위원회등 (x 는 위원회 또는 군인권보호위원회), 사유 (부득이한 사유)
    act := fun w (x, e0, y) => (∃ e2 : Entity, ((Quantity.span .le ({ days := 3 }) w e0 e2) ∧ («문서사유통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto39 : Entity, ((«위원회등» w auto39) ∧ Sym.«상대방» w e2 auto39)) ∧ (∃ auto40 : Entity, ((OT.evaluative "부득이한 사유" "L009146.A6.P2" w auto40) ∧ Sym.«내용» w e2 auto40)))) }

--| 국가인권위원회법 · L009146.A51 · 규범 N1 (prohibition)
--| 사칭 대상 자격과 행사 대상 권한의 결속이 원문에서 암묵적이며, 금지 행위를 권한행사로 정규화함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A51"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 위원회 (국가인권위원회), 위원회위원 (국가인권위원회의 위원), 위원회직원 (x 는 위원회 직원), 자격 (위원 또는 직원의 자격), 사칭 (x 가 y 의 자격을 사칭한다), 위원회권한 (위원회의 권한)
    cond := fun w (x, y, z) => (∃ q : Entity, (((«위원회» w q) ∧ («위원회위원» w y)) ∨ ((«위원회직원» w y) ∧ («자격» w z) ∧ («사칭» w x z) ∧ («위원회권한» w y))))
    --| 행위: 권한행사 (x 가 권한 y 를 행사한다)
    act := fun w (x, y, z) => («권한행사» w x y) }

--| 국가인권위원회법 · L009146.A52 · 규범 N1 (prohibition)
--| 업무상알게됨 은 x 와 c 사이 관계로 암묵 처리
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A52"
    kind := .prohibition
    --| 주체: 직원 (x 는 사무처에 속한 직원), 파견자 (x 는 위원회에 파견되거나 위원회의 위촉에 의하여 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, e, c) => ((«직원» w x) ∨ («파견자» w x))
    --| 조건: 비밀 (c 는 업무상 알게 된 비밀), 업무상알게됨 (사건 e 로 개체 c 를 업무상 알게 됨)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («업무상알게됨» w x c))
    --| 행위: 누설 (사건 e 는 개체 c 를 누설하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가인권위원회법 · L009146.A53 · 규범 N1 (prohibition)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A53"
    kind := .prohibition
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, n) => ¬ («위원회» w x)
    --| 조건: 국가인권위원회명칭 (n 은 국가인권위원회 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («국가인권위원회명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국가인권위원회법 · L009146.A54.P1 · 규범 N1 (permission)
--| 대상 파견 인력은 소속 공무원 또는 직원
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A54.P1"
    kind := .permission
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y, a, c) => («위원회» w x)
    --| 조건: 인력요청가능 (위원회 x 가 업무 수행을 위해 필요하다고 인정함), 관계기관장 (x 는 관계기관등의 장)
    cond := fun w (x, y, a, c) => ((Sym.evaluative2 "업무 수행을 위하여 필요하다고 인정하면" "L009146.A54.P1" w x a) ∧ («관계기관장» w y))
    --| 행위: 파견요청 (c 는 위원회 a 가 관계기관등의 장 y 에게 소속 공무원 또는 직원 파견을 요청하는 사건)
    act := fun w (x, y, a, c) => (∃ e c : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가인권위원회법 · L009146.A54.P2 · 규범 N2 (permission)
--| 위원회와 협의 전제
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A54.P2"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계기관등의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 파견요청 (c 는 위원회 a 가 관계기관등의 장 y 에게 소속 공무원 또는 직원 파견을 요청하는 사건)
    cond := fun w (y, x, e) => (∃ r : Entity, ((«파견요청/1» w r) ∧ Sym.«상대방» w r y))
    --| 행위: 파견 (사건 e 는 관계기관등의 장 x 가 소속 공무원 또는 직원을 위원회에 파견하는 것)
    act := fun w (y, x, e) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 국가인권위원회법 · L009146.A54.P3 · 규범 N3 (power)
def A54.N3 : NormB (Entity) :=
  { src := "L009146.A54.P3"
    kind := .power
    --| 주체: 파견직원 (x 는 위원회에 파견된 공무원 또는 직원)
    subject := fun w p => («파견직원» w p)
    --| 조건: 파견 (사건 e 는 관계기관등의 장 x 가 소속 공무원 또는 직원을 위원회에 파견하는 것)
    cond := fun w p => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 독립수행 (x 는 소속 기관으로부터 독립하여 위원회 업무를 수행함)
    act := fun w p => (∃ auto41 : Entity, ((«위원회업무» w auto41) ∧ («독립수행» w p auto41))) }

--| 국가인권위원회법 · L009146.A54.P4 · 규범 N4 (prohibition)
--| 금지 행위: 인사·처우상 불리한 조치
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A54.P4"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 관계기관등의 장)
    subject := fun w (y, p, e) => («관계기관장» w y)
    --| 조건: 파견 (사건 e 는 관계기관등의 장 x 가 소속 공무원 또는 직원을 위원회에 파견하는 것), 파견직원 (x 는 위원회에 파견된 공무원 또는 직원)
    cond := fun w (y, p, e) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («파견직원» w p)))
    --| 행위: 불리조치 (사건 e 는 파견한 장 x 가 파견된 직원 y 에게 인사·처우상 불리한 조치를 하는 것)
    act := fun w (y, p, e) => (∃ e : Entity, ((«불리조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e p)) }

--| 국가인권위원회법 · L009146.A55.P1 · 규범 N1 (prohibition)
--| 누구든지 불이익을 받지 아니한다 (이 법에 따른 행위를 한 이유만으로)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A55.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, e) => ((«사건» w e) ∧ Sym.«행위자» w e x ∧ («위원회에관한행위» w e))
    --| 행위: 불이익받다 (x 는 y 를 이유로 신분이나 처우와 관련하여 불이익을 받는다)
    act := fun w (x, e) => ¬ (∃ y : Entity, («불이익받다» w x y)) }

--| 국가인권위원회법 · L009146.A55.P2 · 규범 N2 (power)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A55.P2"
    kind := .power
    --| 주체: 위원회 (국가인권위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«인권침해차별진상» w y) ∨ («증거자료발견제출» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지원보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국가인권위원회법 · L009146.A57 · 규범 N1 (prohibition)
--| 제31조 위반을 조건으로 하는 형벌 규정이라 행위 규범이 아닌 제재 조건
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A57"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 위반 (x 가 의무 i 를 위반하였다), 진정허가거부 (x 가 사람 y 의 진정을 허가하지 아니하거나 방해하였다)
    cond := fun w (x, i, y) => ((«위반» w x i) ∧ («진정허가거부» w x y))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 국가인권위원회법 · L009146 · 형벌 (필수, 법원)
def A58.N1 : SanctionB :=
  { src := "L009146", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A51.N1 w (x, y, z)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 국가인권위원회법 · L009146.A59 · 형벌 (필수, 법원)
def A59.N1 : SanctionB :=
  { src := "L009146.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상알게됨 (사건 e 로 개체 c 를 업무상 알게 됨), 비밀 (c 는 업무상 알게 된 비밀), 비밀누설 (사건 e 는 개체 c 를 누설하는 행위)
    subject := fun w x => (∃ e c : Entity, ((«업무상알게됨» w e c) ∧ («비밀» w c) ∧ Sym.«행위자» w e x ∧ («비밀누설» w e c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A52.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국가인권위원회법 · L009146.A60 · 형벌 (필수, 법원)
def A60 : SanctionB :=
  { src := "L009146.A60", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위원회조치 (c 는 제48조제1항 또는 제2항에 따라 위원회가 하는 조치이다), 조치방해 (x 는 조치 c 를 방해한 사람이다)
    subject := fun w x => (∃ c : Entity, ((«위원회조치» w c) ∧ («조치방해» w x c)))
    --| 부과 요건: 위원회조치 (c 는 제48조제1항 또는 제2항에 따라 위원회가 하는 조치이다), 조치방해 (x 는 조치 c 를 방해한 사람이다)
    trigger := fun w x => (∃ c : Entity, ((«위원회조치» w c) ∧ («조치방해» w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국가인권위원회법 · L009146.A61 · 형벌 (필수, 법원)
def A61 : SanctionB :=
  { src := "L009146.A61", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (x = b)))
    --| 부과 요건: 비밀침해 (x 는 제31조제6항 또는 제7항을 위반하여 비밀을 침해한 사람)
    trigger := fun w x => («비밀침해» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국가인권위원회법 · L009146 · 간주 «중앙관서의 장»
def A6.P5 : Deeming :=
  { src := "L009146"
    --| 간주 대상: 위원장 (x 는 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L010301.A6.P3"] }

--| 국가인권위원회법 · L009146 · 간주 «소위원회»
def A50_3.P3 : Deeming :=
  { src := "L009146"
    --| 간주 대상: 군인권보호위원회 (x 는 군인권보호위원회(조직))
    who := fun w x => («군인권보호위원회» w x)
    scopeUids := ["L009146.A12.P1"] }

--| 국가인권위원회법 · L009146.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L009146.A62"
    --| 간주 대상: 위원회위원 (국가인권위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위원회위원» w x) ∧ ¬ («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009146
