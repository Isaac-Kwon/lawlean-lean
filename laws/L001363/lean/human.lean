-- law: 행정심판법 | 법령ID: 001363 | MST: 249041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001363
open Lawlean Lawlean.Sym

opaque «1차» : World → Entity → Prop
opaque «2차» : World → Entity → Prop
opaque «각하/2» : World → Entity → Entity → Prop
opaque «간이통지/1» : World → Entity → Prop
opaque «간접강제결정강제집행» : World → Entity → Prop
opaque «결정서정본/1» : World → Entity → Prop
opaque «결정서정본수령/3» : World → Entity → Entity → Entity → Prop
opaque «경정결정/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계행정청» : World → Entity → Prop
opaque «권한승계사유발생» : World → Entity → Prop
opaque «기간경과이행안함» : World → Entity → Prop
opaque «기간지정» : World → Entity → Prop
opaque «기피신청» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기한전» : World → Entity → Entity → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «답변서제출/3» : World → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자동의» : World → Entity → Prop
opaque «당사자수만큼» : World → Entity → Prop
opaque «당사자신청» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «등본» : World → Entity → Prop
opaque «등재/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Entity → Prop
opaque «무효확인» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «벌칙적용대상» : World → Entity → Prop
opaque «법률제정/1» : World → Entity → Prop
opaque «병합/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보정» : World → Entity → Prop
opaque «보정요구/1» : World → Entity → Prop
opaque «보충서면부본/1» : World → Entity → Prop
opaque «부본수» : World → Entity → Entity → Prop
opaque «부존재확인» : World → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상대방외» : World → Entity → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «서명날인/2» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정됨» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «송달사건/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수단서면» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수집자료/1» : World → Entity → Prop
opaque «승계자/1» : World → Entity → Prop
opaque «시도지사소속/1» : World → Entity → Prop
opaque «신속공정해결» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인용» : World → Entity → Prop
opaque «심리기일의» : World → Entity → Prop
opaque «심리재결/1» : World → Entity → Prop
opaque «심판참가자» : World → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구서사본제출/1» : World → Entity → Prop
opaque «심판청구서접수/3» : World → Entity → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «영향받음» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원장결정/1» : World → Entity → Prop
opaque «위원장결정갈음/1» : World → Entity → Prop
opaque «위원장명령» : World → Entity → Prop
opaque «위원장없음» : World → Entity → Prop
opaque «위원회의조사요구» : World → Entity → Prop
opaque «위원회허가» : World → Entity → Entity → Prop
opaque «위촉대상자» : World → Entity → Prop
opaque «의견받기» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출요구» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법특별규정» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이의신청사건/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «임시처분결정/1» : World → Entity → Prop
opaque «잘못지정/1» : World → Entity → Prop
opaque «재결기간만료/1» : World → Entity → Prop
opaque «재처분/1» : World → Entity → Prop
opaque «재청구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전자문서제출/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «정본수령» : World → Entity → Entity → Prop
opaque «정지목적달성가능» : World → Entity → Prop
opaque «제척신청» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출기한/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «중앙행정심판위원회/1» : World → Entity → Prop
opaque «증거조사/1» : World → Entity → Prop
opaque «증명서면» : World → Entity → Prop
opaque «증표내보임/1» : World → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «직접처분/1» : World → Entity → Prop
opaque «집행문» : World → Entity → Prop
opaque «참가심판절차행위/1» : World → Entity → Prop
opaque «참가인/2» : World → Entity → Entity → Prop
opaque «참석» : World → Entity → Entity → Prop
opaque «처분또는부작위» : World → Entity → Prop
opaque «처분변경/1» : World → Entity → Prop
opaque «처분성질부합/1» : World → Entity → Prop
opaque «처분알게됨/1» : World → Entity → Prop
opaque «처분있음/1» : World → Entity → Prop
opaque «처분하지않음» : World → Entity → Prop
opaque «처분효과소멸/1» : World → Entity → Prop
opaque «처분효력» : World → Entity → Prop
opaque «처분효력정지» : World → Entity → Prop
opaque «청구변경신청/1» : World → Entity → Prop
opaque «청구인사망» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «취하동의/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지도달» : World → Entity → Entity → Prop
opaque «통지사실/1» : World → Entity → Prop
opaque «통지주체» : World → Entity → Entity → Prop
opaque «피청구인기관소속» : World → Entity → Entity → Prop
opaque «피청구인제출» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «행정심판거침» : World → Entity → Entity → Prop
opaque «행정심판심리» : World → Entity → Prop
opaque «행정심판위원회/1» : World → Entity → Prop
opaque «행정심판절차수행» : World → Entity → Prop
opaque «행정심판청구» : World → Entity → Prop
opaque «행정심판청구인» : World → Entity → Prop
opaque «행정청처분/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가결정/1» : World → Entity → Prop
opaque «허가여부결정/1» : World → Entity → Prop
opaque «허용» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력있음» : World → Entity → Entity → Prop
opaque «흠보정/1» : World → Entity → Prop

opaque «□□□□대상» : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□본문» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행정심판절차» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «처분행위» : World → Entity → Prop

opaque «신청에대한처분의무» : World → Entity → Entity → Prop

opaque «행정심판위원회판단» : World → Entity → Entity → Prop

opaque «행정의사결정» : World → Entity → Entity → Prop

opaque «행정권한보유» : World → Entity → Entity → Prop

opaque «행정작용» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «다른법률심판허용» : World → Entity → Prop

--| 행정심판법 · L001363.A4.P1 · 정의 «특별행정심판»
opaque «특별행정심판» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «법률제정» : World → Entity → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Prop

opaque «사항규정» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신설변경» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심리재결» : World → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «행정심판위원회» : World → Entity → Entity → Prop

opaque «중앙행정심판위원회» : World → Entity → Entity → Prop

opaque «국민권익위원회» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «직근상급행정기관» : World → Entity → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «대통령령소속기관» : World → Entity → Prop
def «대통령령소속기관».delegated : Delegated Unit :=
  { src := "L001363.A6.P1.I1", instrument := "대통령령", what := "대통령 소속기관의 범위" }

opaque «행정청지정» : World → Entity → Prop
def «행정청지정».delegated : Delegated Unit :=
  { src := "L001363.A6.P1.I3", instrument := "대통령령", what := "독립성·특수성 인정 행정청의 범위" }

opaque «특별지방행정기관장» : World → Entity → Prop
def «특별지방행정기관장».delegated : Delegated Unit :=
  { src := "L001363.A6.P4", instrument := "대통령령", what := "직근 상급기관 적용 대상 특별지방행정기관의 장" }

opaque «직무대행» : World → Entity → Entity → Prop

opaque «공무원위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «회의구성원» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001363.A7.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령", what := "행정심판위원회의 조직과 운영 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «심리의결» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «근무기간» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «사건지정» : World → Entity → Entity → Prop

opaque «미리검토» : World → Entity → Entity → Prop

opaque «소위원회결정» : World → Entity → Entity → Prop

opaque «자동차운전면허처분» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «필요한 사항» : World → Entity → Prop

opaque «조직운영» : World → Entity → Prop

opaque «성별고려» : World → Entity → Prop

opaque «과반수의출석» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «3급이상공무원» : World → Entity → Prop

opaque «행정심판지식경험» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001363.A8.P9", instrument := "대통령령", what := "중앙행정심판위원회, 소위원회 및 전문위원회의 조직과 운영 등에 필요한 사항" }

opaque «심판기관» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «재직지명위원» : World → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «임명상임위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «금고이상선고» : World → Entity → Prop

opaque «장기직무불능» : World → Entity → Prop

opaque «의사위반» : World → Entity → Prop

opaque «국회규칙위임» : World → Entity → Prop
def «국회규칙위임».delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "국회규칙", what := "국회 소속 위촉위원의 임기 및 연임 사항" }

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "대법원규칙", what := "대법원 소속 위촉위원의 임기 및 연임 사항" }

opaque «헌법재판소규칙위임» : World → Entity → Prop
def «헌법재판소규칙위임».delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "헌법재판소규칙", what := "헌법재판소 소속 위촉위원의 임기 및 연임 사항" }

opaque «중앙선거관리위원회규칙위임» : World → Entity → Prop
def «중앙선거관리위원회규칙위임».delegated : Delegated Unit :=
  { src := "L001363.A9.P3", instrument := "중앙선거관리위원회규칙", what := "중앙선거관리위원회 소속 위촉위원의 임기 및 연임 사항" }

opaque «단서기관위원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «공동권리자의무자» : World → Entity → Entity → Prop

opaque «당사자이다» : World → Entity → Entity → Prop

opaque «배우자이었다» : World → Entity → Entity → Prop

opaque «친족이었다» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «처분관여» : World → Entity → Entity → Prop

opaque «위원장결정» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «사건심리의결» : World → Entity → Prop

opaque «준용대상직원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «재결권한상실» : World → Entity → Entity → Prop

opaque «새재결권한» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «심판자료» : World → Entity → Prop

opaque «법령개정폐지» : World → Entity → Prop

opaque «경정결정» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «취소심판청구권» : World → Entity → Prop

opaque «처분취소변경» : World → Entity → Entity → Prop

opaque «처분효과소멸» : World → Entity → Entity → Prop

opaque «무효등확인청구권» : World → Entity → Prop

opaque «의무이행청구권» : World → Entity → Prop

opaque «처분신청자» : World → Entity → Entity → Prop

opaque «거부처분또는부작위» : World → Entity → Entity → Prop

opaque «일정처분청구» : World → Entity → Entity → Prop

opaque «법인아닌사단재단» : World → Entity → Prop

opaque «사단명의» : World → Entity → Entity → Prop

opaque «선정권한» : World → Entity → Entity → Prop

opaque «공동청구» : World → Entity → Prop

opaque «수량3이하» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «선정미실시» : World → Entity → Prop

opaque «취하동의» : World → Entity → Entity → Prop

opaque «동의서면소명» : World → Entity → Entity → Prop

opaque «해임변경» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «청구인지위» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «권리이익승계» : World → Entity → Entity → Prop

opaque «지위승계사유» : World → Entity → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «지위승계신청» : World → Entity → Entity → Prop

opaque «의견기간» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Entity → Prop

opaque «결정서등본» : World → Entity → Entity → Prop

opaque «송달사건» : World → Entity → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «이의신청사건» : World → Entity → Entity → Prop

opaque «수령일» : World → Entity → Entity → Prop

opaque «경정가능» : World → Entity → Entity → Prop

opaque «피청구인지정» : World → Entity → Entity → Prop

opaque «승계받은행정청» : World → Entity → Entity → Prop

opaque «권한승계» : World → Entity → Entity → Prop

opaque «잘못지정» : World → Entity → Entity → Prop

opaque «경정결정서송달» : World → Entity → Entity → Entity → Prop

opaque «종전취하» : World → Entity → Entity → Prop

opaque «새피청구인청구» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «결정서정본수령» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «국선대리인» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001363.A18_2.P3", instrument := "대통령령", what := "국선대리인 신청절차·지원 요건·자격·보수 등 운영에 필요한 사항" }

opaque «자격소명» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «선정대표자» : World → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «자격신고» : World → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «심판참가» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «참가신청서» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «심판청구당사자» : World → Entity → Entity → Prop

opaque «허가결정» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «이의신청권» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «참가여부» : World → Entity → Entity → Entity → Prop

opaque «참가심판절차행위» : World → Entity → Entity → Prop

opaque «참가인수» : World → Entity → Entity → Prop

opaque «이법에따른제출» : World → Entity → Prop

opaque «직권취소변경» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «직권취소등사실» : World → Entity → Prop

opaque «심판청구취하» : World → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «심판청구서접수» : World → Entity → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «심판청구서부본» : World → Entity → Prop

opaque «답변서부본» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «처분있음» : World → Entity → Entity → Prop

opaque «처분알게됨» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «불가항력사유» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «국외청구» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «잘못알림» : World → Entity → Entity → Prop

opaque «기간알림안함» : World → Entity → Prop

opaque «무효등확인심판청구» : World → Entity → Prop

opaque «부작위의무이행심판청구» : World → Entity → Prop

opaque «처분심판청구» : World → Entity → Prop

opaque «부작위심판청구» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «청구인이름주소» : World → Entity → Prop

opaque «송달장소» : World → Entity → Entity → Prop

opaque «피청구인위원회» : World → Entity → Prop

opaque «처분내용» : World → Entity → Prop

opaque «처분인지일» : World → Entity → Prop

opaque «청구취지이유» : World → Entity → Prop

opaque «고지유무내용» : World → Entity → Prop

opaque «전제신청» : World → Entity → Entity → Prop

opaque «날짜» : World → Entity → Prop

opaque «송달받기희망» : World → Entity → Prop

opaque «대표자관리인이름주소» : World → Entity → Prop

opaque «법인청구인» : World → Entity → Prop

opaque «사단재단청구인» : World → Entity → Prop

opaque «선정청구» : World → Entity → Prop

opaque «청구변경» : World → Entity → Prop

opaque «신규처분» : World → Entity → Prop

opaque «청구변경신청» : World → Entity → Entity → Prop

opaque «청구변경신청서부본» : World → Entity → Prop

opaque «청구변경결정» : World → Entity → Prop

opaque «의견없음간주» : World → Entity → Prop

opaque «추인» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Prop

opaque «정지사유소멸» : World → Entity → Prop

opaque «집행정지취소결정» : World → Entity → Prop

opaque «집행정지신청» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «심판청구서사본제출» : World → Entity → Entity → Prop

opaque «위원장결정갈음» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «추인불가» : World → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임시처분» : World → Entity → Prop

opaque «임시처분결정» : World → Entity → Entity → Prop

opaque «신청에의함» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «목적달성가능» : World → Entity → Entity → Prop

opaque «보정서» : World → Entity → Prop

opaque «보정서부본» : World → Entity → Prop

opaque «흠보정» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «적법하게청구» : World → Entity → Prop

opaque «재결기간산입» : World → Entity → Prop

opaque «적법하지않음» : World → Entity → Prop

opaque «비방모욕내용» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «청구내용특정불가» : World → Entity → Prop

opaque «흠» : World → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보충» : World → Entity → Entity → Prop

opaque «보충서면» : World → Entity → Prop

opaque «보충서면부본» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «주장뒷받침증거» : World → Entity → Prop

opaque «증거서류부본» : World → Entity → Prop

opaque «다른당사자수» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «관계법령주관기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «심판청구사건» : World → Entity → Prop

opaque «소관중앙행정기관장» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «출석신문» : World → Entity → Prop

opaque «제출요구영치» : World → Entity → Prop

opaque «감정요구» : World → Entity → Prop

opaque «출입조사» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «위원회소속직원» : World → Entity → Entity → Prop

opaque «신분증표지참» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «증거조사수행자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «관련청구» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «심리기일» : World → Entity → Prop

opaque «직권지정» : World → Entity → Entity → Prop

opaque «직권변경» : World → Entity → Prop

opaque «신청변경» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «사실사유» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «주장사실» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «구술심리» : World → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «구술심리신청» : World → Entity → Entity → Prop

opaque «구술심리허가여부결정» : World → Entity → Entity → Prop

opaque «허가여부통지» : World → Entity → Entity → Entity → Prop

opaque «간이통지» : World → Entity → Entity → Prop

opaque «발언내용» : World → Entity → Entity → Prop

opaque «공정성우려» : World → Entity → Prop

opaque «비공개사항» : World → Entity → Prop
def «비공개사항».delegated : Delegated Unit :=
  { src := "L001363.A41", instrument := "대통령령", what := "공개하지 아니하는 사항의 범위" }

opaque «취하가능» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «참가신청» : World → Entity → Prop

opaque «취하서» : World → Entity → Prop

opaque «의결완료» : World → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «취하사실» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «기각» : World → Entity → Prop

opaque «적법» : World → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «취소심판» : World → Entity → Prop

opaque «무효등확인심판» : World → Entity → Prop

opaque «의무이행심판» : World → Entity → Prop

opaque «처분변경» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «처분효력확인» : World → Entity → Entity → Prop

opaque «처분이행» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공공복리적합» : World → Entity → Prop

opaque «처분성질부합» : World → Entity → Entity → Prop

opaque «참작» : World → Entity → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «조정서기재» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop
def «준용규정».delegated : Delegated Unit :=
  { src := "L001363.A43_2.P4", instrument := "법률", what := "제48조부터 제50조까지, 제50조의2, 제51조의 규정을 조정에 준용" }

opaque «심판청구이유있음» : World → Entity → Prop

opaque «인용» : World → Entity → Prop

opaque «공공복리위배» : World → Entity → Prop

opaque «기각재결» : World → Entity → Entity → Prop

opaque «재결주문명시» : World → Entity → Entity → Prop

opaque «상당구제» : World → Entity → Entity → Prop

opaque «구제명령» : World → Entity → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «재결기간만료» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «재결서» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «사건번호사건명» : World → Entity → Prop

opaque «당사자대리인인적사항» : World → Entity → Prop

opaque «주문기재» : World → Entity → Prop

opaque «청구취지기재» : World → Entity → Prop

opaque «이유기재» : World → Entity → Prop

opaque «재결일자기재» : World → Entity → Prop

opaque «판단표시» : World → Entity → Entity → Prop

opaque «재결대상» : World → Entity → Entity → Prop

opaque «재결범위외» : World → Entity → Entity → Prop

opaque «불리재결» : World → Entity → Entity → Prop

opaque «재결서정본» : World → Entity → Prop

opaque «재결서등본» : World → Entity → Prop

opaque «재결송달» : World → Entity → Prop

opaque «재결결과통지» : World → Entity → Prop

opaque «재결결과» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «제3자심판청구» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Prop

opaque «인용재결» : World → Entity → Prop

opaque «재결취지» : World → Entity → Prop

opaque «신청거부처분» : World → Entity → Entity → Prop

opaque «재처분» : World → Entity → Entity → Prop

opaque «부작위처분이행명령» : World → Entity → Prop

opaque «준용대상절차위법부당취소» : World → Entity → Prop

opaque «공고고시대상처분» : World → Entity → Prop

opaque «이해관계인통지처분» : World → Entity → Prop

opaque «취소또는변경» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «처분행정청» : World → Entity → Entity → Prop

opaque «재결주체» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «피청구인» : World → Entity → Prop

opaque «직접처분» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «간접강제결정» : World → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «지연배상명령» : World → Entity → Entity → Prop

opaque «즉시배상명령» : World → Entity → Entity → Prop

opaque «결정내용변경» : World → Entity → Entity → Prop

opaque «결정효력미침» : World → Entity → Entity → Prop

opaque «집행권원효력» : World → Entity → Prop

opaque «집행문부여» : World → Entity → Entity → Prop

opaque «민사집행법준용» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재청구» : World → Entity → Entity → Prop

opaque «같은처분부작위» : World → Entity → Entity → Prop

opaque «재결있음» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «제출가능» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자문서제출» : World → Entity → Entity → Prop

opaque «법적제출» : World → Entity → Prop

opaque «부본제출의무면제» : World → Entity → Prop

opaque «접수확인» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «심판청구접수» : World → Entity → Entity → Prop

opaque «심판청구됨» : World → Entity → Entity → Prop

opaque «청구기간계산» : World → Entity → Entity → Prop

opaque «지정내용» : World → Entity → Prop

opaque «접수처리사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001363.A52.P5", instrument := "국회규칙/대법원규칙/헌법재판소규칙/중앙선거관리위원회규칙/대통령령", what := "전자정보처리조직의 지정내용 및 접수·처리에 관한 필요 사항" }

opaque «전자송달» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «전자정보처리조직» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «등재사실통지» : World → Entity → Entity → Prop

opaque «동의거부» : World → Entity → Prop

opaque «서면송달동등» : World → Entity → Prop

opaque «도달간주» : World → Entity → Entity → Prop

opaque «등재확인» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «국회규칙» : World → Entity → Prop

opaque «헌법재판소규칙» : World → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop

opaque «방법정함» : World → Entity → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L001363.A54.P2", instrument := "대통령령", what := "전자우편 등으로 등재 사실을 알리는 방법" }

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001363.A54.P7", instrument := "대통령령", what := "송달 방법 및 그 밖에 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «반환신청» : World → Entity → Entity → Prop

opaque «제출증거» : World → Entity → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «제출자» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «송달장소변경» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «전자우편주소변경» : World → Entity → Prop

opaque «당사자등» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «서류송달» : World → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행정청처분» : World → Entity → Entity → Prop

opaque «처분상대방» : World → Entity → Entity → Prop

opaque «심판가능» : World → Entity → Entity → Prop

opaque «절차기간고지» : World → Entity → Entity → Prop

opaque «이해관계인요구» : World → Entity → Entity → Prop

opaque «서면요구» : World → Entity → Prop

opaque «대상처분» : World → Entity → Entity → Prop

opaque «소관위원회기간» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령등» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정조치요청사실» : World → Entity → Prop

opaque «법제처장» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «조사대상사항» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «시도행정심판위원회» : World → Entity → Prop

opaque «항고소송사건» : World → Entity → Prop

opaque «반기사항» : World → Entity → Entity → Prop
def «반기사항».delegated : Delegated Unit :=
  { src := "L001363.A60.P2", instrument := "대통령령", what := "항고소송사건의 내용이나 결과 등 알려야 할 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «수집자료» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «위임위원장» : World → Entity → Prop

opaque «위임근거규칙» : World → Entity → Prop

--| 행정심판법 · L001363.A2.I1 · 정의 «처분»
def «처분» : World → Entity → Prop :=
  fun w x => («행정작용» w x)

--| 행정심판법 · L001363.A2.I2 · 정의 «부작위»
def «부작위» : World → Entity → Prop :=
  fun w x => («행정작용» w x)

--| 행정심판법 · L001363.A2.I4 · 정의 «행정청»
def «행정청» : World → Entity → Prop :=
  fun w x => («행정기관» w x)

--| 행정심판법 · L001363.A11 · 정의 «비공무원위원»
def «비공무원위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ ¬ («공무원» w x))

--| 행정심판법 · L001363.A1 · 규범 N1 (declaration)
--| 이 법의 목적을 정하는 선언으로, 행정청의 위법·부당한 처분 또는 부작위로 침해된 국민의 권리·이익을 구제하고 행정의 적정한 운영을 꾀한다는 내용
def A1.N1 : NormB (Entity) :=
  { src := "L001363.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (e 는 법의 목적을 정하는 선언, c 는 그 목적), 행정심판절차 (x 는 행정심판 절차), 구제 (c 는 행정심판 절차를 통하여 이익 i 가 구제되는 행위), 운영 (x 는 행정의 적정한 운영)
    act := fun w e => (∃ c : Entity, ((«목적» w e c) ∧ (∃ p : Entity, ((«행정심판절차» w p) ∧ («구제» w c p) ∧ («운영» w c))))) }

--| 행정심판법 · L001363.A2.I1 · 규범 N1 (declaration)
--| 정의 규정: 처분은 행정청이 행하는 공권력 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용
def A2.N1 : NormB (Entity) :=
  { src := "L001363.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 행정작용 (x 는 행정작용)
    act := fun w x => (∀ x : Entity, ((«처분» w x) ↔ («행정작용» w x))) }

--| 행정심판법 · L001363.A2.I2 · 규범 N2 (declaration)
--| 정의 규정: 부작위는 신청에 대해 상당한 기간 내 처분 의무가 있는데도 처분하지 않는 것
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부작위 (x 는 행정청이 상당한 기간 내에 처분을 하여야 할 법률상 의무가 있는데도 처분을 하지 아니하는 것), 신청에대한처분의무 (행정청 x 가 당사자의 신청 y 에 대해 상당한 기간 내에 일정한 처분을 하여야 할 법률상 의무가 있음)
    act := fun w (x, y) => (∀ x y : Entity, ((«부작위» w x) ↔ (∃ y : Entity, («신청에대한처분의무» w x y)))) }

--| 행정심판법 · L001363.A2.I3 · 규범 N3 (declaration)
--| 정의 규정: 재결은 제6조에 따른 행정심판위원회의 청구에 대한 판단
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재결 (x 는 심판청구에 대한 재결), 행정심판위원회판단 (위원회 x 가 청구 y 에 대해 행하는 판단)
    act := fun w (x, y) => (∀ x y : Entity, ((«재결» w x) ↔ (∃ z : Entity, («행정심판위원회판단» w z y)))) }

--| 행정심판법 · L001363.A2.I4 · 규범 N4 (declaration)
--| 정의 규정: 행정청은 국가·지방자치단체 기관 또는 법령·자치법규에 따라 행정권한을 가진 공공단체·그 기관·사인
def A2.N4 : NormB (Entity) :=
  { src := "L001363.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 행정기관 (x 는 행정권한을 가진 기관 또는 사인), 행정권한보유 (x 가 법령 또는 자치법규에 따라 행정권한을 가지고 있거나 위탁받은 주체 (공공단체·그 기관·사인))
    act := fun w x => (∀ x : Entity, ((«행정청» w x) ↔ ((«행정기관» w x) ∨ (∃ y : Entity, («행정권한보유» w x y))))) }

--| 행정심판법 · L001363.A3.P1 · 규범 N1 (permission)
--| 조문은 '이 법에 따라' 청구 가능을 허용하는 문언이며, 청구 주체는 원문상 '행정청'이 아니라 행정작용을 받은 자이므로 subject 는 원문 주체 표현 그대로 둔 것으로 본다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A3.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 부작위 (x 는 행정청이 상당한 기간 내에 처분을 하여야 할 법률상 의무가 있는데도 처분을 하지 아니하는 것), 다른법률특별규정 (x 에 대해 다른 법률이 행정심판 청구에 관한 특별한 규정을 두고 있다)
    cond := fun w (x, i) => (((«처분» w i) ∨ («부작위» w i)) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 심판청구 (x 는 y 에 대한 행정심판 청구)
    act := fun w (x, i) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A3.P2 · 규범 N2 (prohibition)
--| 대통령의 처분·부작위에 대해 다른 법률이 청구를 정한 경우가 아니면 행정심판 청구 불가
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A3.P2"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 부작위 (x 는 행정청이 상당한 기간 내에 처분을 하여야 할 법률상 의무가 있는데도 처분을 하지 아니하는 것), 다른법률심판허용 (x 에 대해 다른 법률이 행정심판 청구를 허용하도록 정하고 있다)
    cond := fun w (x, i) => (((«처분» w i) ∨ («부작위» w i)) ∧ ¬ («다른법률심판허용» w i))
    --| 행위: 심판청구 (x 는 y 에 대한 행정심판 청구)
    act := fun w (x, i) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A4.P1 · 규범 N1 (prohibition)
--| 조문 주어는 '다른 법률'로 부정형 금지; 중간 조건은 보수적으로 cond 에 '사안특수필요' 로 묶음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A4.P1"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 행정권한을 가진 기관 또는 사인)
    subject := fun w (x, y, l) => («행정기관» w x)
    --| 조건: 사안특수필요 (사안의 전문성과 특수성을 살리기 위하여 특히 필요한 경우), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y, l) => ((OT.evaluative "사안의 전문성과 특수성을 살리기 위하여 특히 필요한 경우" "L001363.A4.P1" w x) ∧ («법률» w l))
    --| 행위: 법률제정 (e 는 법률 x 를 제정하는 사건)
    act := fun w (x, y, l) => (∃ e : Entity, ((«법률제정/1» w e) ∧ Sym.«행위자» w e l ∧ Sym.«내용» w e y))
    --| 면제: 사안특수필요 (사안의 전문성과 특수성을 살리기 위하여 특히 필요한 경우)
    exempt := fun w (x, y, l) => (OT.evaluative "사안의 전문성과 특수성을 살리기 위하여 특히 필요한 경우" "L001363.A4.P1" w x) }

--| 행정심판법 · L001363.A4.P2 · 규범 N2 (declaration)
--| '따르다'는 선언적 적용 관계
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A4.P2"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (l, y, z) => («법률» w l)
    --| 조건: 특례정함 (법률 x 가 특례 y 를 정하는 상태), 사항규정 (법률 x 가 사항 y 를 규정하는 상태)
    cond := fun w (l, y, z) => ((«특례정함» w l y) ∧ («사항규정» w l z))
    --| 행위: 사항규정 (법률 x 가 사항 y 를 규정하는 상태)
    act := fun w (l, y, z) => (∀ z : Entity, (¬ («사항규정» w l z) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w z auto1))))) }

--| 행정심판법 · L001363.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A4.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계 행정기관의 장)
    subject := fun w (x, y, k) => («관계행정기관장» w x)
    --| 조건: 신설변경 (법령 x 가 특례 y 를 신설하거나 변경하는 상태), 제정개정 (e 는 법령 x 를 제정ㆍ개정하는 사건)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«신설변경» w k y) ∧ («제정개정» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회), 미리협의 (사건 a 가 사건 e 에 앞서 협의되는 관계)
    act := fun w (x, y, k) => (∃ e : Entity, (∃ a : Entity, ((«중앙행정심판위원회/1» w a) ∧ (Sym.evaluative2 "미리 협의하여야 한다" "L001363.A4.P3" w a e) ∧ Sym.«상대방» w a x))) }

--| 행정심판법 · L001363.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분부작위 (처분 또는 부작위)
    cond := fun w (x, y) => (OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y)
    --| 행위: 심리재결 (x 가 사건 y 를 심리·재결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심리재결/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 행정심판법 · L001363.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분부작위 (처분 또는 부작위)
    cond := fun w (x, y) => (OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y)
    --| 행위: 심리재결 (x 가 사건 y 를 심리·재결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심리재결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 행정심판법 · L001363.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P3"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분부작위 (처분 또는 부작위)
    cond := fun w (x, y) => (OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y)
    --| 행위: 심리재결 (x 가 사건 y 를 심리·재결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심리재결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 행정심판법 · L001363.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A6.P4"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처분부작위 (처분 또는 부작위), 특별지방행정기관장
    cond := fun w (x, y) => ((OT.evaluative "처분 또는 부작위" "L001363.A6.P1" w y) ∧ («특별지방행정기관장» w x))
    --| 행위: 심리재결 (x 가 사건 y 를 심리·재결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심리재결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 행정심판법 · L001363.A7.P1 · 규범 N1 (declaration)
--| 위원장 포함 50명 이내 구성 (수량 제한은 기술 범위 밖)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P1"
    kind := .declaration
    --| 주체: 행정심판위원회 (x 는 y 기관에 두는 행정심판위원회)
    subject := fun w (x, y) => («행정심판위원회/1» w x)
    --| 조건: 위원 (x 는 중앙행정심판위원회의 위원), 구성원 (x 는 y 기관의 구성원)
    cond := fun w (x, y) => ((«위원» w y) ∧ («구성원» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 행정심판법 · L001363.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P2"
    kind := .constitutive
    --| 주체: 행정심판위원회 (x 는 y 기관에 두는 행정심판위원회)
    subject := fun w (x, y) => («행정심판위원회/1» w x)
    --| 조건: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    cond := fun w (x, y) => ((«행정청» w y) ∧ («소속» w x y))
    --| 행위: 위원장 (x 는 위원장), 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    act := fun w (x, y) => (∃ p : Entity, ((«위원장» w p) ∧ («행정청» w y) ∧ («소속» w x y))) }

--| 행정심판법 · L001363.A7.P2 · 규범 N3 (constitutive)
--| 각 호의 순서에 따라 대행
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 중앙행정심판위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 직무수행불가 (부득이한 사유로 직무를 수행할 수 없는 경우), 위원장필요인정 (위원장이 필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«위원장없음» w y) ∨ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001363.A7.P2" w y) ∨ (OT.evaluative "위원장이 필요하다고 인정하는 경우" "L001363.A7.P2" w y))
    --| 행위: 직무대행 (x 는 위원장의 직무를 대행하는 위원이다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 행정심판법 · L001363.A7.P3 · 규범 N4 (permission)
--| 해당 지방자치단체 조례에 따라 정할 수 있음
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 시도지사소속 (x 는 시·도지사 소속 행정심판위원회 기관)
    cond := fun w (x, y) => («시도지사소속/1» w y)
    --| 행위: 공무원아님 (x 는 공무원이 아닌 사람이다), 위원장 (x 는 위원장)
    act := fun w (x, y) => ((«공무원아님» w y) ∧ («위원장» w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 행정심판법 · L001363.A7.P3 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L001363.A7.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 시도지사소속 (x 는 시·도지사 소속 행정심판위원회 기관), 공무원아님 (x 는 공무원이 아닌 사람이다)
    cond := fun w x => ((«시도지사소속/1» w x) ∧ («공무원아님» w x))
    --| 행위: 비상임 (x 는 비상임으로 근무한다)
    act := fun w x => («비상임» w x) }

--| 행정심판법 · L001363.A7.P4 · 규범 N6 (declaration)
--| 성별 고려; 위촉 또는 소속 공무원 지명
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P4"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, y) => («위촉대상자» w y)
    --| 행위: 위촉위원 (x 는 위촉된 위원이다), 지명 (행정청 x 가 소속 공무원 y 를 위원으로 지명한다)
    act := fun w (x, y) => ((«위촉위원» w y) ∨ («지명» w x y)) }

--| 행정심판법 · L001363.A7.P5 · 규범 N7 (declaration)
--| 위원장과 지정위원 8명(또는 규칙에 따른 6명) 구성; 단서 규정은 기술 범위 밖
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P5"
    kind := .declaration
    --| 주체: 행정심판위원회 (x 는 y 기관에 두는 행정심판위원회)
    subject := fun w (x, y) => («행정심판위원회/1» w x)
    --| 조건: 회의 (x 는 중앙행정심판위원회의 회의), 회의구성원 (y 는 위원장 또는 지정된 위원으로서 회의 x 의 구성원이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«회의» w y) ∧ («회의구성원» w z y)))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 행정심판법 · L001363.A7.P6 · 규범 N8 (power)
--| 구성원 과반수 출석과 출석위원 과반수 찬성
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A7.P6"
    kind := .power
    --| 주체: 행정심판위원회 (x 는 y 기관에 두는 행정심판위원회)
    subject := fun w (x, e) => («행정심판위원회/1» w x)
    --| 조건: 출석 (위원 x 가 회의 e 에 출석), 위원 (x 는 중앙행정심판위원회의 위원), 찬성 (위원 x 가 의결 e 에 찬성)
    cond := fun w (x, e) => ((∃ auto2 : Entity, ((«위원» w auto2) ∧ («출석» w auto2 e))) ∧ (∃ auto3 : Entity, ((«위원» w auto3) ∧ («찬성» w auto3 e))))
    --| 행위: 의결 (기관 x 가 사안 y 를 의결)
    act := fun w (x, e) => («의결» w x e) }

--| 행정심판법 · L001363.A8.P1 · 규범 N1 (constitutive)
--| 70명 이내, 상임위원 4명 이내 수량 제약은 원문 수량으로 별도 표현하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P1"
    kind := .constitutive
    --| 주체: 심판기관 (x 는 중앙행정심판위원회 등 심판기관)
    subject := fun w (x, y) => («심판기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (기관 x 가 구성원 y 로 구성), 위원 (x 는 중앙행정심판위원회의 위원), 위원장 (x 는 위원장), 상임위원 (x 는 중앙행정심판위원회의 상임위원), 비상임위원 (x 는 중앙행정심판위원회의 비상임위원), 구성원 (x 는 y 기관의 구성원)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원» w y) ∧ («위원장» w y) ∧ («상임위원» w y) ∧ («비상임위원» w y) ∧ («상임위원» w y) ∧ («구성원» w y x)) }

--| 행정심판법 · L001363.A8.P2 · 규범 N2 (constitutive)
--| 국민권익위원회 부위원장 중 1명이 위원장이 됨
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원장), 부위원장 (x 는 국민권익위원회의 부위원장), 구성원 (x 는 y 기관의 구성원)
    act := fun w (x, y) => ((«위원장» w x) ∧ («부위원장» w y) ∧ («구성원» w y x)) }

--| 행정심판법 · L001363.A8.P2 · 규범 N3 (power)
--| 재직기간 긴 순서·연장자 순서의 우선순위는 별도 규정
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A8.P2"
    kind := .power
    --| 주체: 상임위원 (x 는 중앙행정심판위원회의 상임위원)
    subject := fun w (x, y, z) => («상임위원» w x)
    --| 조건: 사유 (부득이한 사유), 필요인정 (위원장이 필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => ((«위원장없음» w z) ∨ (OT.evaluative "부득이한 사유" "" w z) ∨ (OT.evaluative "필요하다고 인정하는 경우" "" w z))
    --| 행위: 대행 (x 가 y 직무를 대행)
    act := fun w (x, y, z) => («대행» w x z) }

--| 행정심판법 · L001363.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (사람 x 를 직위 y 에 임명)
    act := fun w (x, y) => («임명» w y x) }

--| 행정심판법 · L001363.A8.P4 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P4"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사람 x 를 직위 y 에 위촉), 성별고려 (위촉에서 성별을 고려함)
    act := fun w (x, y) => ((«위촉» w y x) ∧ («성별고려» w x)) }

--| 행정심판법 · L001363.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L001363.A8.P5"
    kind := .declaration
    --| 주체: 회의 (x 는 중앙행정심판위원회의 회의)
    subject := fun w x => («회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (기관 x 가 구성원 y 로 구성)
    act := fun w x => («구성» w x x) }

--| 행정심판법 · L001363.A8.P6 · 규범 N7 (permission)
--| 4명의 위원으로 구성
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P6"
    kind := .permission
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, y) => («중앙행정심판위원회/1» w x)
    --| 조건: 자동차운전면허처분 (x 는 도로교통법상 자동차운전면허 행정처분에 관한 사건), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, y) => ((«자동차운전면허처분» w y) ∧ («사건» w y))
    --| 행위: 두다 (기관 x 가 기구 y 를 둠), 소위원회 (x 는 중앙행정심판위원회 소속 소위원회)
    act := fun w (x, y) => ((«두다» w x y) ∧ («소위원회» w y))
    --| 면제: 소위원회결정 (소위원회가 사건 y 를 중앙행정심판위원회에서 심리의결하도록 결정)
    exempt := fun w (x, y) => («소위원회결정» w x y) }

--| 행정심판법 · L001363.A8.P7 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P7"
    kind := .power
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, y) => («중앙행정심판위원회/1» w x)
    --| 조건: 과반수의출석 (구성원 과반수의 출석), 출석위원과반수찬성 (출석위원 과반수의 찬성)
    cond := fun w (x, y) => ((«과반수의출석» w y) ∧ («출석위원과반수찬성» w y))
    --| 행위: 의결 (기관 x 가 사안 y 를 의결)
    act := fun w (x, y) => («의결» w x y) }

--| 행정심판법 · L001363.A8.P8 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A8.P8"
    kind := .permission
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, y) => («중앙행정심판위원회/1» w x)
    --| 조건: 필요한경우 (미리 검토하도록 필요한 경우), 사건지정 (위원장 x 가 사건 y 를 지정)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ («사건지정» w x y))
    --| 행위: 두다 (기관 x 가 기구 y 를 둠), 전문위원회 (x 는 중앙행정심판위원회 소속 전문위원회)
    act := fun w (x, y) => ((«두다» w x y) ∧ («전문위원회» w y)) }

--| 행정심판법 · L001363.A9.P1 · 규범 N1 (declaration)
--| 재직 기간 동안 재임한다는 선언
def A9.N1 : NormB (Entity) :=
  { src := "L001363.A9.P1"
    kind := .declaration
    --| 주체: 재직지명위원 (x 는 제7조제4항에 따라 지명된 위원)
    subject := fun w x => («재직지명위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재임 (x 가 그 직에 재직하는 동안 재임한다)
    act := fun w x => («재임» w x) }

--| 행정심판법 · L001363.A9.P2 · 규범 N2 (constitutive)
--| 상임위원 임기 3년 설정
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A9.P2"
    kind := .constitutive
    --| 주체: 임명상임위원 (x 는 제8조제3항에 따라 임명된 중앙행정심판위원회 상임위원)
    subject := fun w (x, y) => («임명상임위원» w x)
    --| 조건: 3년 (y 는 3년 기간)
    cond := fun w (x, y) => (Quantity.denotes w y (.period { years := 3 }))
    --| 행위: 임기 (x 의 임기가 기간 y 로 정해짐)
    act := fun w (x, y) => («임기» w x y) }

--| 행정심판법 · L001363.A9.P2 · 규범 N3 (permission)
--| 1차에 한하여 연임 가능
def A9.N3 : NormB (Entity) :=
  { src := "L001363.A9.P2"
    kind := .permission
    --| 주체: 임명상임위원 (x 는 제8조제3항에 따라 임명된 중앙행정심판위원회 상임위원)
    subject := fun w x => («임명상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 임기 만료 후 연임할 수 있음 (y: 차수))
    act := fun w x => (∃ auto4 : Entity, ((«1차» w auto4) ∧ («연임» w x auto4))) }

--| 행정심판법 · L001363.A9.P3 · 규범 N4 (permission)
--| 위촉위원 임기 2년, 2차 연임 한도; 단서 기관 위원은 규칙으로 정함
def A9.N4 : NormB (Entity) :=
  { src := "L001363.A9.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 위촉된 위원이다)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 2년 (y 는 2년 기간), 임기 (x 의 임기가 기간 y 로 정해짐)
    cond := fun w x => (∃ y : Entity, ((Quantity.denotes w y (.period { years := 2 })) ∧ («임기» w x y)))
    --| 행위: 연임 (x 가 임기 만료 후 연임할 수 있음 (y: 차수))
    act := fun w x => (∃ auto5 : Entity, ((«2차» w auto5) ∧ («연임» w x auto5)))
    --| 면제: 단서기관위원 (x 는 제6조제1항제2호에 규정된 기관에 두는 행정심판위원회의 위촉위원), 국회규칙위임, 대법원규칙위임, 헌법재판소규칙위임, 중앙선거관리위원회규칙위임
    exempt := fun w x => ((«단서기관위원» w x) ∧ (∃ b : Entity, ((«국회규칙위임» w b) ∨ (∃ b : Entity, ((«대법원규칙위임» w b) ∨ (∃ b : Entity, ((«헌법재판소규칙위임» w b) ∨ (∃ b : Entity, («중앙선거관리위원회규칙위임» w b))))))))) }

--| 행정심판법 · L001363.A9.P4 · 규범 N5 (declaration)
--| 결격사유 해당자는 위원이 될 수 없음
def A9.N5 : NormB (Entity) :=
  { src := "L001363.A9.P4"
    kind := .declaration
    --| 주체: 결격자 (x 는 위원이 될 수 없는 사람 (국적 또는 국가공무원법 제33조 결격사유))
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 중앙행정심판위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 행정심판법 · L001363.A9.P4 · 규범 N6 (declaration)
--| 위원이 결격 해당하게 되면 당연 퇴직
def A9.N6 : NormB (Entity) :=
  { src := "L001363.A9.P4"
    kind := .declaration
    --| 주체: 결격자 (x 는 위원이 될 수 없는 사람 (국적 또는 국가공무원법 제33조 결격사유))
    subject := fun w x => («결격자» w x)
    --| 조건: 위원 (x 는 중앙행정심판위원회의 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 퇴직 (x 는 위원으로서 당연히 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 행정심판법 · L001363.A9.P5 · 규범 N7 (constitutive)
--| 임기 중 본인 의사에 반한 해촉 금지; 예외는 금고 이상 선고 또는 장기 직무불능
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A9.P5"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 위촉된 위원이다)
    subject := fun w (x, k) => («위촉위원» w x)
    --| 조건: 금고이상선고 (x 가 금고 이상의 형을 선고받음), 장기직무불능 (x 가 부득이한 사유로 장기간 직무를 수행할 수 없음)
    cond := fun w (x, k) => ¬ ((«금고이상선고» w x) ∨ («장기직무불능» w x))
    --| 행위: 해촉 (x 가 사유 y 로 위원 자격을 박탈당함), 의사위반 (해촉이 위원 본인의 의사와 다름)
    act := fun w (x, k) => (¬ («해촉» w x k) ∧ ¬ («의사위반» w x)) }

--| 행정심판법 · L001363.A10.P1 · 규범 N1 (constitutive)
--| 제척사유는 항목 1~5 의 상황 전체 (ot 호 구분 표현)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P1"
    kind := .constitutive
    --| 주체: 위원회위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원회위원» w x)
    --| 조건: 제척사유 (x 는 위원이 제척되는 사유에 해당하는 사정)
    cond := fun w (x, k) => (OT.evaluative "제척사유" "L001363.A10.P1" w x)
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 행정심판법 · L001363.A10.P1 · 규범 N2 (declaration)
--| 직권 또는 당사자 신청에 의함; 신청 자체가 공동행위
def A10.N2 : NormB (Entity) :=
  { src := "L001363.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장결정 (사건 e 는 위원장의 결정이다)
    act := fun w k => (∃ e : Entity, ((«위원장결정/1» w e) ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 공정심리곤란 (x 에게 공정한 심리·의결을 기대하기 어려운 사정이 있다)
    cond := fun w (x, k) => (OT.evaluative "공정한 심리ㆍ의결을 기대하기 어려운 사정" "L001363.A10.P2" w x)
    --| 행위: 위원장 (x 는 위원장)
    act := fun w (x, k) => (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A10.P3 · 규범 N4 (obligation)
--| 단서는 문서 요건의 예외(대체 이행); 기한 3일은 기간 표현으로 두고 사실상 제출을 명시
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P3"
    kind := .obligation
    --| 주체: 위원회위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원회위원» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«제척신청» w k) ∨ («기피신청» w k))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 소명 (사유 y 를 x 가 소명하다 (증명 정도가 아닌 일응의 증명)), 사유 (부득이한 사유)
    act := fun w (x, k) => ((«문서» w k) ∧ (∃ auto7 : Entity, ((OT.evaluative "부득이한 사유" "" w auto7) ∧ (Sym.evaluative2 "소명" "L001363.A10.P3" w k auto7))))
    --| 면제: 불가피 (x 는 불가피한 경우), 제출 (e 는 위원회에 대한 제출 사건), 신청인 (x 는 제척·기피 신청인)
    exempt := fun w (x, k) => ((OT.evaluative "불가피한 경우" "L001363.A10.P3" w k) ∧ (∃ e : Entity, ((«제출» w e) ∧ (∃ auto8 : Entity, ((«신청인» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ («기한□» (.bound .le (.period { days := 3 })) w e)))) }

--| 행정심판법 · L001363.A10.P4 · 규범 N5 (obligation)
--| 제3항 위반 시 각하; 조건 생략된 '위반하였을 때'를 cond 에 반영
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«제척신청» w k) ∨ («기피신청» w k))
    --| 행위: 결정 (x 는 결정), 각하 (x 는 심판청구 y 를 적법하지 아니하여 각하하는 재결)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («각하» w e))) }

--| 행정심판법 · L001363.A10.P5 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A10.P5"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k, w') => («위원장» w x)
    --| 조건: -
    cond := fun w (x, k, w') => ((«제척신청» w k) ∨ («기피신청» w k))
    --| 행위: -
    act := fun w (x, k, w') => (∃ e : Entity, ((«의견받기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A10.P6 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P6"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«제척신청» w k) ∨ («기피신청» w k))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A10.P6 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A10.P6"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k, a) => («위원장» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x))
    --| 행위: 송달 (x 는 송달), 신청인 (x 는 제척·기피 신청인), 결정서정본 (문서 d 는 사건 e 의 결정서 정본이다), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«신청인» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («결정서정본/1» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A10.P7 · 규범 N9 (permission)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P7"
    kind := .permission
    --| 주체: 위원회위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원회위원» w x)
    --| 조건: 회피사유 (x 는 제척사유 또는 기피사유에 해당되는 사정), 사건심리의결 (사건 x 의 심리·의결 절차)
    cond := fun w (x, k) => ((OT.evaluative "제척사유 또는 기피사유에 해당되는 것" "L001363.A10.P7" w x) ∧ («사건심리의결» w k) ∧ («참석» w x k))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A10.P7 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001363.A10.P7"
    kind := .obligation
    --| 주체: 위원회위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원회위원» w x)
    --| 조건: 회피 (x 는 사건 y 의 회피)
    cond := fun w (x, k) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 소명 (사유 y 를 x 가 소명하다 (증명 정도가 아닌 일응의 증명)), 위원장 (x 는 위원장), 사유 (부득이한 사유)
    act := fun w (x, k) => (∃ e2 : Entity, ((OT.evaluative "소명" "L001363.A10.P3" w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«위원장» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ (∃ auto11 : Entity, ((OT.evaluative "부득이한 사유" "" w auto11) ∧ Sym.«대상» w e2 auto11)))) }

--| 행정심판법 · L001363.A12.P1 · 규범 N1 (obligation)
--| 당사자의 심판청구 후 권한을 잃는 경우의 송부 의무
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, c, z) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 재결권한상실 (x 가 사건 k 에 대해 재결할 권한을 잃었다), 심판자료 (c 는 심판청구서·관계 서류·그 밖의 자료), 법령개정폐지 (e 는 법령의 개정 또는 폐지), 경정결정 (e 는 사건 k 의 피청구인 경정 결정 (제17조제5항))
    cond := fun w (x, k, c, z) => (∃ e : Entity, ((«심판청구/1» w k) ∧ («재결권한상실» w x k) ∧ («심판자료» w c) ∧ ((«법령개정폐지» w e) ∨ («경정결정» w e k))))
    --| 행위: 새재결권한 (z 가 사건 k 에 대해 새로 재결할 권한을 갖게 되었다), 송부 (사건 e 에서 x 가 z 에게 자료 c 를 보낸다)
    act := fun w (x, k, c, z) => (∃ e : Entity, (∃ z : Entity, ((«새재결권한» w z k) ∧ («송부/4» w e x z c)))) }

--| 행정심판법 · L001363.A12.P2 · 규범 N2 (obligation)
--| 제1항 송부를 받은 위원회의 통지 의무; 수범자는 송부를 받은 위원회
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A12.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, a, e, c, y) => («위원회» w x)
    --| 조건: 송부 (사건 e 에서 x 가 z 에게 자료 c 를 보낸다), 인지 (a 는 송부를 받은 사실의 인지)
    cond := fun w (x, a, e, c, y) => (∃ c0 : Entity, (∃ e0 z : Entity, ((«송부/4» w e0 z x c0) ∧ («인지» w a) ∧ Sym.«행위자» w a x)))
    --| 행위: 청구인 (x 는 심판청구의 청구인), 피청구인 (x 는 심판청구의 상대방인 행정청), 참가인 (x 는 참가인), 알림 (사건 e 는 사실을 알리는 행위), 통지사실 (사건 e: 행정청 x 가 이해관계인 y 에게 처분의 취소 또는 변경을 알림), 지체없이 (지체 없이)
    act := fun w (x, a, e, c, y) => (∀ y : Entity, (((«청구인» w y) ∨ («피청구인» w y) ∨ («참가인» w y)) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실/1» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))))) }

--| 행정심판법 · L001363.A13.P1 · 규범 N1 (permission)
--| 법률상 이익 요건은 ot 개념으로 두고, 청구인 적격(주체 자격)을 허용으로 표현
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A13.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, e) => («사람» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 행정청처분 (e 는 행정청 x 가 처분을 하는 사건), 법률상이익 (x 가 y 에 대해 법률상 이익을 가진다)
    cond := fun w (x, p, e) => ((«처분» w p) ∧ («행정청처분/1» w p) ∧ (Sym.evaluative2 "법률상 이익이 있는" "L001363.A13.P1" w x p))
    --| 행위: 취소심판청구권 (x 는 처분의 취소 또는 변경을 구하는 취소심판을 청구할 수 있는 자), 처분취소변경 (사건 e 에서 처분 p 의 취소 또는 변경을 구함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«취소심판청구권» w x) ∧ («처분취소변경» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 행정심판법 · L001363.A13.P1 · 규범 N2 (declaration)
--| N1 의 허용이 이 조건에서도 동일하게 적용됨을 선언하는 것으로 해석, 독립 규범 효과는 없음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A13.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 처분효과소멸 (처분 p 의 효과가 기간경과·집행·그 밖의 사유로 소멸됨), 처분취소회복이익 (x 가 처분 p 의 취소로 회복되는 법률상 이익을 가짐)
    cond := fun w (x, p) => ((«처분» w p) ∧ («처분효과소멸/1» w p) ∧ (Sym.evaluative2 "그 처분의 취소로 회복되는 법률상 이익이 있는" "L001363.A13.P1" w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 행정심판법 · L001363.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A13.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, e) => («사람» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 행정청처분 (e 는 행정청 x 가 처분을 하는 사건), 법률상이익 (x 가 y 에 대해 법률상 이익을 가진다)
    cond := fun w (x, p, e) => ((«처분» w p) ∧ («행정청처분/1» w p) ∧ (Sym.evaluative2 "법률상 이익이 있는" "L001363.A13.P1" w x p))
    --| 행위: 무효등확인청구권 (x 는 처분의 효력 유무 또는 존재 여부의 확인을 구하는 무효등확인심판을 청구할 수 있는 자), 처분효력확인 (c 는 처분 k 의 효력 유무 또는 존재 여부를 확인하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«무효등확인청구권» w x) ∧ («처분효력확인» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 행정심판법 · L001363.A13.P3 · 규범 N4 (permission)
--| 행정청 b 는 거부처분 또는 부작위의 주체로 조건에 포함
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A13.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b, p, e) => («사람» w x)
    --| 조건: 처분신청자 (x 가 처분 p 를 신청한 자), 거부처분또는부작위 (행정청 b 의 거부처분 또는 부작위 p), 법률상이익 (x 가 y 에 대해 법률상 이익을 가진다)
    cond := fun w (x, b, p, e) => ((«처분신청자» w x p) ∧ («거부처분또는부작위» w b p) ∧ (Sym.evaluative2 "법률상 이익이 있는" "L001363.A13.P1" w x p))
    --| 행위: 의무이행청구권 (x 는 처분을 신청한 자로서 거부처분 또는 부작위에 대해 일정한 처분을 구하는 의무이행심판을 청구할 수 있는 자), 일정처분청구 (사건 e 에서 거부처분 또는 부작위 p 에 대해 일정한 처분을 구함)
    act := fun w (x, b, p, e) => (∃ e : Entity, ((«의무이행청구권» w x) ∧ («일정처분청구» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 행정심판법 · L001363.A14 · 규범 N1 (permission)
--| 조건 중 대표자·관리인 확정 요건은 법인아닌사단재단 술어에 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A14"
    kind := .permission
    --| 주체: 법인아닌사단재단 (x 는 법인이 아닌 사단 또는 재단으로서 대표자나 관리인이 정하여져 있는 단체)
    subject := fun w (x, e) => («법인아닌사단재단» w x)
    --| 조건: 법인아닌사단재단 (x 는 법인이 아닌 사단 또는 재단으로서 대표자나 관리인이 정하여져 있는 단체)
    cond := fun w (x, e) => («법인아닌사단재단» w x)
    --| 행위: 심판청구 (x 는 y 에 대한 행정심판 청구), 사단명의 (e 는 사단 또는 재단 y 의 이름으로 행해진 것)
    act := fun w (x, e) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ («사단명의» w e x))) }

--| 행정심판법 · L001363.A15.P1 · 규범 N1 (permission)
--| 3명 이하 선정 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, s) => («청구인» w x)
    --| 조건: 공동청구 (x 는 여러 명의 청구인이 공동으로 한 심판청구)
    cond := fun w (x, s) => («공동청구» w x)
    --| 행위: 선정대표자 (x 는 선정대표자), 선정권한 (x 가 y 를 선정할 수 있다), 수량3이하 (x 는 3명 이하)
    act := fun w (x, s) => (∃ s : Entity, ((«선정대표자» w s) ∧ («선정권한» w x s) ∧ («수량3이하» w s))) }

--| 행정심판법 · L001363.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P2"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 선정미실시 (x 는 제1항에 따라 선정대표자를 선정하지 아니한 상태), 필요인정 (위원장이 필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«선정미실시» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w x))
    --| 행위: 권고 (x 가 y 에게 선정대표자 선정을 권고함)
    act := fun w (x, y) => («권고» w x y) }

--| 행정심판법 · L001363.A15.P3 · 규범 N3 (permission)
--| 단서: 취하는 동의 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P3"
    kind := .permission
    --| 주체: 선정대표자 (x 는 선정대표자)
    subject := fun w (x, e) => («선정대표자» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, e) => (∃ k : Entity, ((«사건» w k) ∧ Sym.«대상» w e k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => (∃ k : Entity, (∀ e : Entity, (((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) → True)))
    --| 면제: 심판청구취하 (k 는 청구인이 심판청구를 취하한 사건), 취하동의 (c 는 선정대표자가 심판청구를 취하하기 위해 다른 청구인들의 동의를 받은 사건)
    exempt := fun w (x, e) => (∃ b : Entity, ((«심판청구취하» w b) ∧ ¬ («취하동의/1» w e))) }

--| 행정심판법 · L001363.A15.P4 · 규범 N4 (permission)
--| 다른 청구인은 선정대표자를 통해서만 행위
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P4"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 선정대표자 (x 는 선정대표자)
    cond := fun w (x, e) => (∃ s : Entity, ((«선정대표자» w s) ∧ («선정됨» w s)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 선정대표자 (x 는 선정대표자)
    act := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«선정대표자» w auto12) ∧ Sym.«대상» w e auto12))) }

--| 행정심판법 · L001363.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P5"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y) => («청구인» w x)
    --| 조건: 선정대표자 (x 는 선정대표자), 선정 (e 는 위원회가 국선대리인을 선정하는 행위), 필요인정 (위원장이 필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«선정대표자» w y) ∧ («선정» w x y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w x))
    --| 행위: 해임변경 (x 가 선정대표자 y 를 해임하거나 변경한 사건)
    act := fun w (x, y) => (∃ e : Entity, («해임변경» w e y)) }

--| 행정심판법 · L001363.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A15.P5"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 해임변경 (x 가 선정대표자 y 를 해임하거나 변경한 사건)
    cond := fun w (x, e) => (∃ y : Entity, («해임변경» w e y))
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 위원회 (x 는 행정심판위원회), 서면 (x 는 서면으로 된 것), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ («서면» w e2) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e2))) }

--| 행정심판법 · L001363.A16.P1 · 규범 N1 (declaration)
--| 상속인이나 법령상 승계자 (상속은 민법 연계)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A16.P1"
    kind := .declaration
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, k) => («청구인» w x)
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, k) => (∃ c : Entity, ((«사망» w c) ∧ («청구인사망» w c x)))
    --| 행위: 승계자 (x 는 사건 k 의 청구인 지위를 승계한 자), 권리이익승계 (x 는 사건 k 의 대상인 권리나 이익을 승계하였다)
    act := fun w (x, k) => (∃ y : Entity, ((«승계자» w y k) ∧ («권리이익승계» w y k))) }

--| 행정심판법 · L001363.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A16.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k) => («법인» w x)
    --| 조건: 합병소멸 (x 는 합병에 따라 소멸한 법인인 청구인이다)
    cond := fun w (x, k) => («합병소멸» w x)
    --| 행위: 합병존속법인 (x 는 합병 후 존속하거나 합병으로 설립된 법인으로서 사건 k 의 청구인 지위를 승계한다)
    act := fun w (x, k) => (∃ y : Entity, («합병존속법인» w y k)) }

--| 행정심판법 · L001363.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P3"
    kind := .obligation
    --| 주체: 승계자 (x 는 사건 k 의 청구인 지위를 승계한 자)
    subject := fun w (y, k, e) => («승계자» w y k)
    --| 조건: 승계자 (x 는 사건 k 의 청구인 지위를 승계한 자)
    cond := fun w (y, k, e) => («승계자» w y k)
    --| 행위: 지위승계사유 (사건 e 는 사건 k 에 대한 청구인 지위 승계의 신고다), 위원회 (x 는 행정심판위원회)
    act := fun w (y, k, e) => (∃ e : Entity, ((«지위승계사유» w e k) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 행정심판법 · L001363.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P3"
    kind := .obligation
    --| 주체: 승계자 (x 는 사건 k 의 청구인 지위를 승계한 자)
    subject := fun w (y, k, e) => («승계자» w y k)
    --| 조건: 지위승계사유 (사건 e 는 사건 k 에 대한 청구인 지위 승계의 신고다)
    cond := fun w (y, k, e) => («지위승계사유» w e k)
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (y, k, e) => (∃ d : Entity, ((«증명서면» w d) ∧ («제출/2» w e d))) }

--| 행정심판법 · L001363.A16.P4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A16.P4"
    kind := .declaration
    --| 주체: 통지 (e 는 결과를 청구인에게 알리는 행위)
    subject := fun w (k, e) => («통지/1» w e)
    --| 조건: 지위승계사유 (사건 e 는 사건 k 에 대한 청구인 지위 승계의 신고다), 승계자 (x 는 사건 k 의 청구인 지위를 승계한 자)
    cond := fun w (k, e) => (∃ s : Entity, ((«지위승계사유» w s k) ∧ (∃ auto15 : Entity, ((«승계자/1» w auto15) ∧ («통지도달» w e auto15)))))
    --| 행위: 승계자 (x 는 사건 k 의 청구인 지위를 승계한 자)
    act := fun w (k, e) => (∃ auto16 : Entity, ((«승계자/1» w auto16) ∧ («효력있음» w e auto16))) }

--| 행정심판법 · L001363.A16.P5 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P5"
    kind := .power
    --| 주체: 양수인 (x 는 사건 k 의 대상 권리나 이익을 양수한 자이다)
    subject := fun w (y, k, e) => («양수인» w y k)
    --| 조건: 양수인 (x 는 사건 k 의 대상 권리나 이익을 양수한 자이다)
    cond := fun w (y, k, e) => («양수인» w y k)
    --| 행위: 허가 (사건 e 는 위원회의 허가 처분이다)
    act := fun w (y, k, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (y, k, e) => («위원회허가» w y k) }

--| 행정심판법 · L001363.A16.P6 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P6"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (k, a, e) => («위원회» w a)
    --| 조건: 지위승계신청 (사건 e 는 사건 k 에 대한 청구인 지위 승계 신청이다)
    cond := fun w (k, a, e) => («지위승계신청» w e k)
    --| 행위: 의견기간 (기간 p 는 사건 k 의 의견 제출 기간이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 참가인 (x 는 참가인), 의견제출 (사건 e 는 의견 제출이다)
    act := fun w (k, a, e) => (∃ p : Entity, ((«의견기간» w p k) ∧ (∀ y : Entity, (((«당사자» w y k) ∨ («참가인/2» w y k)) → (∃ e2 : Entity, ((«의견제출/1» w e2) ∧ Sym.«상대방» w e2 y)))))) }

--| 행정심판법 · L001363.A16.P7 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A16.P7"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (k, a, e) => («위원회» w a)
    --| 조건: 지위승계신청 (사건 e 는 사건 k 에 대한 청구인 지위 승계 신청이다)
    cond := fun w (k, a, e) => («지위승계신청» w e k)
    --| 행위: 허가여부결정 (사건 e 는 사건 k 의 승계 신청에 대한 허가 여부 결정이다)
    act := fun w (k, a, e) => (∃ d : Entity, («허가여부결정» w d k)) }

--| 행정심판법 · L001363.A16.P7 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A16.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (k, a, e, d) => («위원회» w a)
    --| 조건: 허가여부결정 (사건 e 는 사건 k 의 승계 신청에 대한 허가 여부 결정이다)
    cond := fun w (k, a, e, d) => («허가여부결정» w e k)
    --| 행위: 송달사건 (사건 e 는 문서를 송달하는 행위다), 결정서정본 (문서 d 는 사건 e 의 결정서 정본이다), 신청인 (x 는 제척·기피 신청인), 결정서등본 (문서 d 는 사건 e 의 결정서 등본이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 지체없이 (지체 없이)
    act := fun w (k, a, e, d) => (∃ d2 : Entity, (∃ e1 e2 : Entity, ((«송달사건» w e1 k) ∧ («결정서정본» w d e) ∧ (∃ auto17 : Entity, ((«신청인» w auto17) ∧ Sym.«상대방» w e1 auto17)) ∧ («송달사건» w e2 k) ∧ («결정서등본» w d2 e) ∧ (∃ auto18 : Entity, ((«당사자/1» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e1)))) }

--| 행정심판법 · L001363.A16.P8 · 규범 N11 (power)
--| 7일 이내 기한은 기간 제약으로 기록; 정본수령(y,e) 은 수령일 개념으로 암묵 결속
def A16.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A16.P8"
    kind := .power
    --| 주체: 신청인 (x 는 제척·기피 신청인)
    subject := fun w (y, k, a, e) => («신청인» w y)
    --| 조건: 허가거부 (사건 e 는 사건 k 의 지위 승계에 대한 허가 거부다)
    cond := fun w (y, k, a, e) => ((«허가거부» w e k) ∧ («정본수령» w y e))
    --| 행위: 이의신청사건 (사건 e 는 사건 k 에 대한 이의신청이다), 위원회 (x 는 행정심판위원회)
    act := fun w (y, k, a, e) => (∃ e2 : Entity, ((«이의신청사건» w e2 k) ∧ Sym.«행위자» w e2 y ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e2 auto19)))) }

--| 행정심판법 · L001363.A17.P1 · 규범 N1 (obligation)
--| 청구인이 청구하는 상대방 지정 의무
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    cond := fun w (x, k) => ((«처분» w k) ∧ («행정청» w x))
    --| 행위: 피청구인지정 (행정청 x 가 사건 k 의 피청구인으로 지정된다)
    act := fun w (x, k) => («피청구인지정» w x k)
    --| 면제: 권한승계 (권한 x 가 행정청 y 에게 승계되었다), 승계받은행정청 (행정청 x 가 심판청구 대상 권한을 승계받았다)
    exempt := fun w (x, k) => (∃ y : Entity, ((«권한승계» w k y) ∧ («승계받은행정청» w y k))) }

--| 행정심판법 · L001363.A17.P2 · 규범 N2 (power)
--| 직권 또는 당사자 신청에 의한 결정
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P2"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 잘못지정 (청구인이 피청구인을 잘못 지정한 사건)
    cond := fun w (x, k) => («잘못지정/1» w k)
    --| 행위: 경정가능 (위원회 x 가 사건 e 에서 피청구인을 경정할 수 있다)
    act := fun w (x, k) => («경정가능» w x k) }

--| 행정심판법 · L001363.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 경정결정 (e 는 사건 k 의 피청구인 경정 결정 (제17조제5항))
    cond := fun w (x, d) => («경정결정/1» w d)
    --| 행위: 송달 (x 는 송달), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, d) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«당사자» w y d) → (Sym.«상대방» w e y ∧ Sym.«내용» w e d))))) }

--| 행정심판법 · L001363.A17.P5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A17.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«행정심판청구» w k) ∧ («권한승계사유발생» w k))
    --| 행위: 경정결정 (e 는 사건 k 의 피청구인 경정 결정 (제17조제5항))
    act := fun w (x, k) => («경정결정/1» w k) }

--| 행정심판법 · L001363.A17.P6 · 규범 N7 (permission)
--| 기한 7일 이내
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A17.P6"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, b) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 결정서정본수령 (당사자 x 가 결정 k 의 정본을 받은 날 b)
    cond := fun w (x, d, b) => ((«결정» w d) ∧ («결정서정본수령/3» w x d b))
    --| 행위: -
    act := fun w (x, d, b) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기한내» w e b))) }

--| 행정심판법 · L001363.A18.P1 · 규범 N1 (permission)
--| 법정대리인 외에 열거된 자 중에서 선임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A18.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y) => («청구인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 선임 (x 가 사람 y 를 대리인으로 선임한다)
    act := fun w (x, y) => (∃ y : Entity, ((«대리인» w y x) ∧ («선임» w x y))) }

--| 행정심판법 · L001363.A18.P2 · 규범 N2 (permission)
--| 소속 직원 또는 제1항제3호부터 제5호까지의 자 중에서 선임
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A18.P2"
    kind := .permission
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청)
    subject := fun w (x, y) => («피청구인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 선임 (x 가 사람 y 를 대리인으로 선임한다)
    act := fun w (x, y) => (∃ y : Entity, ((«대리인» w y x) ∧ («선임» w x y))) }

--| 행정심판법 · L001363.A18_2.P1 · 규범 N1 (permission)
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A18_2.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, c) => («청구인» w x)
    --| 조건: 경제능력부족 (경제적 능력으로 인해 대리인을 선임할 수 없는 경우)
    cond := fun w (x, c) => (OT.evaluative "경제적 능력으로 인해 대리인을 선임할 수 없는 경우" "L001363.A18_2.P1" w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국선대리인 (x 는 위원회가 선임하는 국선대리인)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («국선대리인» w c))) }

--| 행정심판법 · L001363.A18_2.P2 · 규범 N2 (declaration)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A18_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 행정심판법 · L001363.A18_2.P2 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A18_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y, e, a) => («위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (e 는 결과를 청구인에게 알리는 행위), 결과 (x 는 국선대리인 선정 결과), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («결과» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a f))) }

--| 행정심판법 · L001363.A18_2.P2 · 규범 N4 (permission)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A18_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 부적법 (심판청구가 명백히 부적법한 경우), 이유없음 (이유 없는 경우), 권리남용 (권리의 남용이라고 인정되는 경우)
    cond := fun w (x, i) => ((OT.evaluative "심판청구가 명백히 부적법한 경우" "L001363.A18_2.P2" w i) ∨ (OT.evaluative "이유 없는 경우" "L001363.A18_2.P2" w i) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L001363.A18_2.P2" w i))
    --| 행위: 선정 (e 는 위원회가 국선대리인을 선정하는 행위), 국선대리인 (x 는 위원회가 선임하는 국선대리인)
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국선대리인» w c))) }

--| 행정심판법 · L001363.A19.P1 · 규범 N1 (obligation)
--| 수단=서면 은 소명 술어에 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A19.P1"
    kind := .obligation
    --| 주체: 대표자 (x 는 대표자), 관리인 (x 는 관리인), 선정대표자 (x 는 선정대표자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => ((«대표자» w x) ∨ («관리인» w x) ∨ («선정대표자» w x) ∨ («대리인/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격소명 (c 는 대표자·관리인·선정대표자·대리인 x 의 자격이 서면으로 소명된 상태(사건 e)), 소명 (사유 y 를 x 가 소명하다 (증명 정도가 아닌 일응의 증명))
    act := fun w (x, e) => (∃ c : Entity, ((«자격소명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "소명" "L001363.A10.P3" w e x))) }

--| 행정심판법 · L001363.A19.P2 · 규범 N2 (obligation)
--| 주체 청구인·피청구인은 any_of 로 읽음(각자 신고). 원문상 '그 사실' 의 대상 y 는 조건의 자격 보유자로 결속(암묵 결속 1건); 신고 상대 위원회의 ext 정의 적용
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A19.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인), 피청구인 (x 는 심판청구의 상대방인 행정청)
    subject := fun w (x, i, e, a) => ((«청구인» w x) ∨ («피청구인» w x))
    --| 조건: 대표자 (x 는 대표자), 관리인 (x 는 관리인), 선정대표자 (x 는 선정대표자), 대리인 (x 는 y (본인) 의 대리인), 자격상실 (x 가 사건 a 에서 자격을 잃음 (c 는 그 자격 대상 개체))
    cond := fun w (x, i, e, a) => (∃ y : Entity, (((«대표자» w y) ∨ («관리인» w y) ∨ («선정대표자» w y) ∨ («대리인/1» w y)) ∧ («자격상실» w a y)))
    --| 행위: 자격신고 (사건 e 에서 x 가 자격상실 사실을 서면으로 신고함), 위원회 (x 는 행정심판위원회)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e2 : Entity, ((«자격신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«위원회» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 y))) }

--| 행정심판법 · L001363.A19.P2 · 규범 N3 (obligation)
--| '이 경우' 는 N2 의 신고 경우를 가리킴; 주체 any_of 로 읽음
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A19.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인), 피청구인 (x 는 심판청구의 상대방인 행정청)
    subject := fun w (x, e, a, c) => ((«청구인» w x) ∨ («피청구인» w x))
    --| 조건: 이경우 (사건 a 는 자격상실 사실을 신고하는 경우 (앞 문장 상황)), 자격신고 (사건 e 에서 x 가 자격상실 사실을 서면으로 신고함)
    cond := fun w (x, e, a, c) => ((«이경우» w a) ∧ («자격신고» w a x))
    --| 행위: 자료제출 (사건 e 에서 x 가 자료 c 를 제출함), 소명자료 (x 는 자격 소명을 위한 자료)
    act := fun w (x, e, a, c) => (∃ e2 c2 : Entity, ((«자료제출» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («소명자료» w c2) ∧ Sym.«대상» w e2 c2)) }

--| 행정심판법 · L001363.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («심판참가자» w x)
    --| 조건: 이해관계자 (x 가 사건 k 의 결과에 이해관계가 있는 제3자 또는 행정청), 사건 (x 는 소송·수사 사건), 의결전 (제7조제6항 또는 제8조제7항에 따른 위원회나 소위원회의 의결이 있기 전까지)
    cond := fun w (x, k, a) => ((«이해관계자» w x k) ∧ («사건» w k) ∧ (Sym.evaluative2 "제7조제6항 또는 제8조제7항에 따른 위원회나 소위원회의 의결이 있기 전까지" "L001363.A20.P1" w a k))
    --| 행위: 심판참가 (x 가 사건 k 에 심판참가를 함)
    act := fun w (x, k, a) => («심판참가» w x k) }

--| 행정심판법 · L001363.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («심판참가자» w x)
    --| 조건: 참가신청서 (x 는 참가의 취지와 이유를 적은 참가신청서)
    cond := fun w (x, e, i) => («참가신청서» w i)
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 위원회 (x 는 행정심판위원회)
    act := fun w (x, e, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («심판참가자» w x)
    --| 조건: 부본 (x 는 참가신청서 부본)
    cond := fun w (x, e, i) => ((«부본» w i) ∧ («당사자수만큼» w i))
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (w', i, y) => («위원회» w w')
    --| 조건: 참가신청서 (x 는 참가의 취지와 이유를 적은 참가신청서), 접수 (문서 i 가 전자정보처리조직 기록 내용으로 접수된 상태)
    cond := fun w (w', i, y) => ((«참가신청서» w i) ∧ («접수» w w' i))
    --| 행위: 심판청구당사자 (x 는 사건 k 의 당사자), 송달 (x 는 송달)
    act := fun w (w', i, y) => (∃ k : Entity, (∀ y : Entity, ((«심판청구당사자» w y k) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))) }

--| 행정심판법 · L001363.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A20.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (w', y) => («위원회» w w')
    --| 조건: 참가신청서 (x 는 참가의 취지와 이유를 적은 참가신청서), 접수 (문서 i 가 전자정보처리조직 기록 내용으로 접수된 상태)
    cond := fun w (w', y) => (∃ i : Entity, ((«참가신청서» w i) ∧ («접수» w w' i)))
    --| 행위: -
    act := fun w (w', y) => (∃ e : Entity, ((«기간지정» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«의견제출요구» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 행정심판법 · L001363.A20.P5 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A20.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: 참가신청 (x 는 행정심판 참가신청), 접수 (문서 i 가 전자정보처리조직 기록 내용으로 접수된 상태)
    cond := fun w (w', i) => ((«참가신청» w i) ∧ («접수» w w' i))
    --| 행위: 허가결정 (사건 e 로 참가신청 허가 여부를 결정함)
    act := fun w (w', i) => (∃ e : Entity, ((«허가결정/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A20.P5 · 규범 N8 (obligation)
--| 지체 없이
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (w', y, e) => («위원회» w w')
    --| 조건: 허가결정 (사건 e 로 참가신청 허가 여부를 결정함)
    cond := fun w (w', y, e) => (∃ i : Entity, («허가결정» w e i))
    --| 행위: 심판청구당사자 (x 는 사건 k 의 당사자), 참가인 (x 는 참가인), 송달 (x 는 송달)
    act := fun w (w', y, e) => (∃ k : Entity, (∀ y : Entity, (((«심판청구당사자» w y k) ∨ («참가인/2» w y k)) → (∃ e2 : Entity, ((«송달» w e2) ∧ Sym.«행위자» w e2 w' ∧ Sym.«상대방» w e2 y ∧ (∃ auto23 : Entity, ((«등본» w auto23) ∧ Sym.«대상» w e2 auto23))))))) }

--| 행정심판법 · L001363.A20.P6 · 규범 N9 (permission)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A20.P6"
    kind := .permission
    --| 주체: 신청인 (x 는 제척·기피 신청인)
    subject := fun w (x, k, e) => («신청인» w x)
    --| 조건: 송달 (x 는 송달), 결정서 (x 는 결정서 정본 또는 등본)
    cond := fun w (x, k, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto24 : Entity, ((«결정서» w auto24) ∧ Sym.«대상» w e auto24)) ∧ («날» w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 7 })))))
    --| 행위: 위원회 (x 는 행정심판위원회)
    act := fun w (x, k, e) => (∃ f : Entity, ((«이의신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«위원회» w auto25) ∧ Sym.«상대방» w f auto25)))) }

--| 행정심판법 · L001363.A21.P1 · 규범 N1 (permission)
--| 제3자 또는 행정청 모두 상대방 가능
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A21.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 필요인정 (위원장이 필요하다고 인정하는 경우), 이해관계자 (x 가 사건 k 의 결과에 이해관계가 있는 제3자 또는 행정청)
    cond := fun w (x, k) => ((«사건» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x k) ∧ (∃ y : Entity, («이해관계자» w y k)))
    --| 행위: 요구 (위원회 x 가 y 를 요구)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 행정심판법 · L001363.A21.P2 · 규범 N2 (obligation)
--| 위원회 에 통지; 상대방 위원회는 상수 대신 술어로 표현 필요 시 보완
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A21.P2"
    kind := .obligation
    --| 주체: 요구받음 (c 는 사건 k 의 심판참가 요구를 받은 자(제3자 또는 행정청))
    subject := fun w (y, k, a) => («요구받음» w y k)
    --| 조건: 사건 (x 는 소송·수사 사건), 요구받음 (c 는 사건 k 의 심판참가 요구를 받은 자(제3자 또는 행정청)), 인지 (a 는 송부를 받은 사실의 인지)
    cond := fun w (y, k, a) => ((«사건» w k) ∧ («요구받음» w y k) ∧ («인지» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k)
    --| 행위: 통지 (e 는 결과를 청구인에게 알리는 행위), 위원회 (x 는 행정심판위원회), 참가여부 (c 는 사건 k 에 대해 참가할지 여부의 통지 내용), 지체없이 (지체 없이)
    act := fun w (y, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto26 : Entity, ((«위원회» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («참가여부» w c k y) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A22.P1 · 규범 N1 (permission)
--| 당사자가 할 수 있는 행위의 범위를 그대로 가짐
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A22.P1"
    kind := .permission
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, e) => («참가인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참가심판절차행위 (행위 e 는 참가인 x 가 행정심판 절차에서 당사자가 할 수 있는 심판절차상의 행위다)
    act := fun w (x, e) => ((«참가심판절차행위/1» w e) ∧ Sym.«행위자» w e x) }

--| 행정심판법 · L001363.A22.P2 · 규범 N2 (obligation)
--| 참가인의 수만큼 부본 제출
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A22.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, c, k) => («당사자/1» w x)
    --| 조건: 이법에따른제출 (사건 e 는 이 법에 따른 당사자의 위원회 서류 제출이다), 참가인수 (k 는 사건 e 에 참가한 참가인의 수다)
    cond := fun w (x, e, c, k) => ((«이법에따른제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («참가인수» w k e))
    --| 행위: 부본 (x 는 참가신청서 부본), 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, e, c, k) => (∃ b : Entity, ((«부본» w b) ∧ («제출/2» w e b) ∧ («수량» w b k))) }

--| 행정심판법 · L001363.A22.P2 · 규범 N3 (obligation)
--| 당사자 통지·송달 시 참가인에게도 통지·송달
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A22.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 서류송달 (x 는 이 법에 따른 서류의 송달), 참가인 (x 는 참가인)
    cond := fun w (x, e, c, y) => ((«서류송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («참가인» w y))
    --| 행위: 통지 (e 는 결과를 청구인에게 알리는 행위)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 행정심판법 · L001363.A25.P1 · 규범 N1 (permission)
--| 직권취소등의 정의어 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A25.P1"
    kind := .permission
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청)
    subject := fun w (x, k, a) => («피청구인» w x)
    --| 조건: 심판청구서접수 (사건 e 에서 위원회 x 가 심판청구서 i 를 받음), 이유있음인정 (이유 있다고 인정)
    cond := fun w (x, k, a) => ((«심판청구서접수» w k x) ∧ (Sym.evaluative2 "이유 있다고 인정" "L001363.A25.P1" w a k))
    --| 행위: 직권취소변경 (e 는 x 가 처분을 직권으로 취소ㆍ변경하거나 확인하거나 신청에 따른 처분을 하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«직권취소변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A25.P1 · 규범 N2 (obligation)
--| y 는 청구인(정의어 L001363.A12.P2.I1)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A25.P1"
    kind := .obligation
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청)
    subject := fun w (x, e, p) => («피청구인» w x)
    --| 조건: 직권취소변경 (e 는 x 가 처분을 직권으로 취소ㆍ변경하거나 확인하거나 신청에 따른 처분을 하는 사건)
    cond := fun w (x, e, p) => (∃ k : Entity, («직권취소변경» w k x))
    --| 행위: 서면통지 (e 는 서면으로 알리는 사건)
    act := fun w (x, e, p) => (∃ k y : Entity, (∃ f : Entity, ((«서면통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f k))) }

--| 행정심판법 · L001363.A25.P2 · 규범 N3 (obligation)
--| 심판청구취하 면제 조건 포함; 하위 제출 행위 정의 필요 시 ext
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A25.P2"
    kind := .obligation
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청)
    subject := fun w (x, d, k) => («피청구인» w x)
    --| 조건: 직권취소등사실 (c 는 직권취소등을 하였다는 사실), 심판청구취하 (k 는 청구인이 심판청구를 취하한 사건)
    cond := fun w (x, d, k) => (∃ c : Entity, ((«직권취소등사실» w c) ∧ Sym.«행위자» w c x ∧ ¬ («심판청구취하» w k)))
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 위원회 (x 는 행정심판위원회), 증명서류 (d 는 직권취소등의 사실을 증명하는 서류)
    act := fun w (x, d, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto27 : Entity, ((«위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (∃ auto28 : Entity, ((«증명서류» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 행정심판법 · L001363.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, y, a) => («위원회» w x)
    --| 조건: 심판청구서 (x 는 심판청구서), 심판청구서접수 (사건 e 에서 위원회 x 가 심판청구서 i 를 받음)
    cond := fun w (x, i, y, a) => ((«심판청구서» w i) ∧ («심판청구서접수/3» w a x i))
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 피청구인 (x 는 심판청구의 상대방인 행정청), 심판청구서부본 (x 는 심판청구서 부본), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피청구인» w y) ∧ («심판청구서부본» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A26.P2 · 규범 N2 (obligation)
--| 송달은 행정절차법 L001362.A14 정의 후보
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A26.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, y, a) => («위원회» w x)
    --| 조건: 답변서 (x 는 답변서), 답변서제출 (사건 e 에서 피청구인 x 가 답변서 i 를 위원회에 제출), 피청구인 (x 는 심판청구의 상대방인 행정청)
    cond := fun w (x, i, y, a) => ((«답변서» w i) ∧ («답변서제출/3» w a y i) ∧ («피청구인» w y))
    --| 행위: 송달 (x 는 송달), 청구인 (x 는 심판청구의 청구인), 답변서부본 (x 는 답변서 부본)
    act := fun w (x, i, y, a) => (∃ z : Entity, (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («청구인» w z) ∧ («답변서부본» w c)))) }

--| 행정심판법 · L001363.A27.P1 · 규범 N1 (obligation)
--| 기한은 처분을 알게 된 날부터 90일
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A27.P1"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, a, y, e) => («청구인» w x)
    --| 조건: 행정심판 (이 법에 따른 행정심판), 처분있음 (x 에 대해 처분 y 가 있음), 처분알게됨 (사건 a: 청구인 x 가 처분 y 가 있음을 알게 됨)
    cond := fun w (x, a, y, e) => ((«행정심판» w x) ∧ («처분있음/1» w y) ∧ («처분알게됨/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 심판청구 (x 는 y 에 대한 행정심판 청구), 기간내 (사건 e 가 기간 c 이내에 이루어짐)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e a))) }

--| 행정심판법 · L001363.A27.P2 · 규범 N2 (permission)
--| 단서: 국외 청구 시 기간 30일; 기한은 사유 소멸일부터 14일
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A27.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, k, e) => («청구인» w x)
    --| 조건: 불가항력사유 (x 가 사유 y(천재지변·전쟁·사변·불가항력)로 기간 내 청구할 수 없었음), 사유소멸 (사건 e: 사유 y 가 소멸함)
    cond := fun w (x, k, e) => ((«불가항력사유» w x k) ∧ («사유소멸» w k k))
    --| 행위: 기간내 (사건 e 가 기간 c 이내에 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«행정심판청구» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 행정심판법 · L001363.A27.P3 · 규범 N3 (prohibition)
--| 처분이 있었던 날부터 180일 경과 후 청구 금지
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A27.P3"
    kind := .prohibition
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y) => («청구인» w x)
    --| 조건: 처분있음 (x 에 대해 처분 y 가 있음), 행정심판 (이 법에 따른 행정심판)
    cond := fun w (x, y) => ((«처분있음/1» w y) ∧ («행정심판» w x))
    --| 행위: 심판청구 (x 는 y 에 대한 행정심판 청구), 기간내 (사건 e 가 기간 c 이내에 이루어짐)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e y)))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001363.A27.P3" w x) }

--| 행정심판법 · L001363.A27.P4 · 규범 N4 (constitutive)
--| 제1항·제2항 기간의 성질 규정
def A27.N4 : NormB (Unit) :=
  { src := "L001363.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 불변기간 (x 는 불변기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w () => (∃ auto29 : Entity, ((«기간» w auto29) ∧ («불변기간» w auto29))) }

--| 행정심판법 · L001363.A27.P6 · 규범 N6 (permission)
--| 제3항 기간 내 청구 허용
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A27.P6"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 기간알림안함 (행정청 x 가 심판청구 기간을 알리지 아니함)
    cond := fun w (x, e) => (∃ b : Entity, ((«행정청» w b) ∧ («기간알림안함» w b)))
    --| 행위: 심판청구 (x 는 y 에 대한 행정심판 청구), 기간내 (사건 e 가 기간 c 이내에 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e x))) }

--| 행정심판법 · L001363.A27.P7 · 규범 N7 (constitutive)
--| 제1항부터 제6항까지의 적용 배제
def A27.N7 : NormB (Entity) :=
  { src := "L001363.A27.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무효등확인심판청구 (x 는 무효등확인심판청구), 부작위의무이행심판청구 (x 는 부작위에 대한 의무이행심판청구)
    cond := fun w x => ((«무효등확인심판청구» w x) ∨ («부작위의무이행심판청구» w x))
    --| 행위: -
    act := fun w x => ¬ («적용/1» w x) }

--| 행정심판법 · L001363.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A28.P1"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y) => («청구인» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구)
    cond := fun w (x, y) => («심판청구/1» w y)
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w (x, y) => («서면» w y) }

--| 행정심판법 · L001363.A28.P2.I1 · 규범 N2 (obligation)
--| 괄호 안 송달장소 추가기재는 조건부 의무로 표현
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I1"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, i1) => («청구인» w x)
    --| 조건: 처분심판청구 (x 는 처분에 대한 심판청구), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y, i1) => ((«처분심판청구» w y) ∧ («심판청구서» w y))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 청구인이름주소 (x 는 청구인의 이름과 주소 또는 사무소), 송달받기희망 (x 가 주소 외 장소에서 송달받기를 원함), 송달장소 (x 는 y 에서 송달받기 위한 송달장소)
    act := fun w (x, y, i1) => ((«기재사항» w i1 y) ∧ («청구인이름주소» w i1) ∧ ((«송달받기희망» w x) → («송달장소» w x y))) }

--| 행정심판법 · L001363.A28.P2.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I2"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, i2) => («청구인» w x)
    --| 조건: 처분심판청구 (x 는 처분에 대한 심판청구), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y, i2) => ((«처분심판청구» w y) ∧ («심판청구서» w y))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 피청구인위원회 (x 는 피청구인과 위원회)
    act := fun w (x, y, i2) => ((«기재사항» w i2 y) ∧ («피청구인위원회» w i2)) }

--| 행정심판법 · L001363.A28.P2.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I3"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, i3) => («청구인» w x)
    --| 조건: 처분심판청구 (x 는 처분에 대한 심판청구), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y, i3) => ((«처분심판청구» w y) ∧ («심판청구서» w y))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 처분내용 (x 는 심판청구의 대상이 되는 처분의 내용)
    act := fun w (x, y, i3) => ((«기재사항» w i3 y) ∧ («처분내용» w i3)) }

--| 행정심판법 · L001363.A28.P2.I4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I4"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, i4) => («청구인» w x)
    --| 조건: 처분심판청구 (x 는 처분에 대한 심판청구), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y, i4) => ((«처분심판청구» w y) ∧ («심판청구서» w y))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 처분인지일 (x 는 처분이 있음을 알게 된 날)
    act := fun w (x, y, i4) => ((«기재사항» w i4 y) ∧ («처분인지일» w i4)) }

--| 행정심판법 · L001363.A28.P2.I5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I5"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, i5) => («청구인» w x)
    --| 조건: 처분심판청구 (x 는 처분에 대한 심판청구), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y, i5) => ((«처분심판청구» w y) ∧ («심판청구서» w y))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 청구취지이유 (x 는 심판청구의 취지와 이유)
    act := fun w (x, y, i5) => ((«기재사항» w i5 y) ∧ («청구취지이유» w i5)) }

--| 행정심판법 · L001363.A28.P2.I6 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P2.I6"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, i6) => («청구인» w x)
    --| 조건: 처분심판청구 (x 는 처분에 대한 심판청구), 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y, i6) => ((«처분심판청구» w y) ∧ («심판청구서» w y))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 고지유무내용 (x 는 피청구인의 행정심판 고지 유무와 그 내용)
    act := fun w (x, y, i6) => ((«기재사항» w i6 y) ∧ («고지유무내용» w i6)) }

--| 행정심판법 · L001363.A28.P3 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A28.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, z, i1, i2, i5) => («청구인» w x)
    --| 조건: 부작위심판청구 (x 는 부작위에 대한 심판청구), 전제신청 (x 는 부작위의 전제가 되는 신청 y)
    cond := fun w (x, y, z, i1, i2, i5) => ((«부작위심판청구» w y) ∧ («전제신청» w y z))
    --| 행위: 기재사항 (x 는 심판청구서 y 에 포함되어야 할 사항), 날짜 (x 는 날짜)
    act := fun w (x, y, z, i1, i2, i5) => ((«기재사항» w i1 y) ∧ («기재사항» w i2 y) ∧ («기재사항» w i5 y) ∧ («기재사항» w z y) ∧ («날짜» w z)) }

--| 행정심판법 · L001363.A28.P4 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A28.P4"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, y, w') => («청구인» w x)
    --| 조건: 법인청구인 (x 는 법인인 청구인), 사단재단청구인 (x 는 제14조 청구인 능력 있는 법인이 아닌 사단 또는 재단), 선정청구 (x 는 선정대표자나 대리인에 의하여 청구되는 행정심판), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, w') => ((«법인청구인» w x) ∨ («사단재단청구인» w x) ∨ ((«선정청구» w y) ∧ («대리인» w w' y)))
    --| 행위: 대표자관리인이름주소 (x 는 대표자·관리인·선정대표자·대리인의 이름과 주소)
    act := fun w (x, y, w') => («대표자관리인이름주소» w w') }

--| 행정심판법 · L001363.A28.P5 · 규범 N10 (obligation)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001363.A28.P5"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인), 대표자 (x 는 대표자), 관리인 (x 는 관리인), 선정대표자 (x 는 선정대표자), 대리인 (x 는 y (본인) 의 대리인), 서명날인 (x 가 서명하거나 날인함)
    subject := fun w (x, y) => (∃ b : Entity, (((«청구인» w b) ∨ («대표자» w b) ∨ («관리인» w b) ∨ («선정대표자» w b) ∨ («대리인/1» w b)) ∧ («서명날인/2» w b y)))
    --| 조건: 심판청구서 (x 는 심판청구서)
    cond := fun w (x, y) => («심판청구서» w y)
    --| 행위: 서명날인 (x 가 서명하거나 날인함)
    act := fun w (x, y) => («서명날인/2» w x y) }

--| 행정심판법 · L001363.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, c) => («청구인» w x)
    --| 조건: 청구의기초변경없음 (청구의 기초에 변경이 없다)
    cond := fun w (x, c) => (OT.evaluative "청구의 기초에 변경이 없는 범위" "L001363.A29.P1" w c)
    --| 행위: 청구변경 (x 는 청구의 취지나 이유를 변경하는 행위)
    act := fun w (x, c) => («청구변경» w x) }

--| 행정심판법 · L001363.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P2"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, k) => («청구인» w x)
    --| 조건: 신규처분 (x 는 피청구인이 행정심판 청구 후 새로 한 처분), 처분변경 (c 는 처분 k 를 다른 처분으로 변경하는 행위)
    cond := fun w (x, k) => ((«신규처분» w k) ∨ («처분변경/1» w k))
    --| 행위: 청구변경 (x 는 청구의 취지나 이유를 변경하는 행위)
    act := fun w (x, k) => («청구변경» w x) }

--| 행정심판법 · L001363.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 청구변경 (x 는 청구의 취지나 이유를 변경하는 행위)
    cond := fun w (x, e) => («청구변경» w x)
    --| 행위: 청구변경신청 (사건 e 에서 청구인 x 가 청구 변경을 서면으로 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«청구변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ («수단서면» w e))) }

--| 행정심판법 · L001363.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e) => («청구인» w x)
    --| 조건: 청구변경신청 (사건 e 에서 청구인 x 가 청구 변경을 서면으로 신청)
    cond := fun w (x, e) => («청구변경신청/1» w e)
    --| 행위: 청구변경신청서부본 (x 는 청구변경신청서 부본), 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«청구변경신청서부본» w d) ∧ («제출/2» w x d))) }

--| 행정심판법 · L001363.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity) :=
  { src := "L001363.A29.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 청구변경신청서부본 (x 는 청구변경신청서 부본)
    cond := fun w x => (∃ d : Entity, («청구변경신청서부본» w d))
    --| 행위: 송달사건 (사건 e 는 문서를 송달하는 행위다), 피청구인 (x 는 심판청구의 상대방인 행정청), 참가인 (x 는 참가인)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«송달사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ auto30 : Entity, ((«피청구인» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«참가인» w auto31) ∧ Sym.«상대방» w e auto31))))) }

--| 행정심판법 · L001363.A29.P5 · 규범 N6 (permission)
--| 기간을 정하여 요구할 수 있음
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 송달사건 (사건 e 는 문서를 송달하는 행위다)
    cond := fun w (x, e) => («송달사건/1» w e)
    --| 행위: 피청구인 (x 는 심판청구의 상대방인 행정청), 참가인 (x 는 참가인), 청구변경신청 (사건 e 에서 청구인 x 가 청구 변경을 서면으로 신청)
    act := fun w (x, e) => (∃ f : Entity, ((«의견제출요구» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto32 : Entity, ((«피청구인» w auto32) ∧ Sym.«상대방» w f auto32)) ∧ (∃ auto33 : Entity, ((«참가인» w auto33) ∧ Sym.«상대방» w f auto33)) ∧ (∃ auto34 : Entity, ((«청구변경신청/1» w auto34) ∧ Sym.«내용» w f auto34)))) }

--| 행정심판법 · L001363.A29.P6 · 규범 N8 (declaration)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P6"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 청구변경신청 (사건 e 에서 청구인 x 가 청구 변경을 서면으로 신청)
    cond := fun w (x, e) => («청구변경신청/1» w e)
    --| 행위: 허가여부결정 (사건 e 는 사건 k 의 승계 신청에 대한 허가 여부 결정이다)
    act := fun w (x, e) => (∃ f : Entity, ((«허가여부결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 행정심판법 · L001363.A29.P6 · 규범 N9 (obligation)
--| 지체없이; 신청인에는 정본, 당사자·참가인에는 등본
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 허가여부결정 (사건 e 는 사건 k 의 승계 신청에 대한 허가 여부 결정이다)
    cond := fun w (x, d) => («허가여부결정» w x d)
    --| 행위: 송달사건 (사건 e 는 문서를 송달하는 행위다), 신청인 (x 는 제척·기피 신청인)
    act := fun w (x, d) => (∃ e : Entity, ((«송달사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ auto35 : Entity, ((«신청인» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 행정심판법 · L001363.A29.P7 · 규범 N10 (permission)
--| 송달받은 날부터 7일 이내
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001363.A29.P7"
    kind := .permission
    --| 주체: 신청인 (x 는 제척·기피 신청인)
    subject := fun w (x, d) => («신청인» w x)
    --| 조건: 송달사건 (사건 e 는 문서를 송달하는 행위다)
    cond := fun w (x, d) => ((«송달사건/1» w d) ∧ Sym.«상대방» w d x)
    --| 행위: 이의신청사건 (사건 e 는 사건 k 에 대한 이의신청이다), 위원회 (x 는 행정심판위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«이의신청사건/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«위원회» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 행정심판법 · L001363.A30.P1 · 규범 N1 (constitutive)
--| 집행·절차속행 영향 부정도 같은 식으로 확장 가능하나 원문은 효력 중심; 처분효력 술어 미선언
def A30.N1 : NormB (Entity) :=
  { src := "L001363.A30.P1"
    kind := .constitutive
    --| 주체: 심판청구 (x 는 y 에 대한 행정심판 청구)
    subject := fun w x => («심판청구/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ w' : Entity, ((«처분효력» w w') → ¬ («영향받음» w w' x))) }

--| 행정심판법 · L001363.A30.P2 · 규범 N2 (power)
--| 직권 또는 당사자 신청; 정지목적달성가능 술어는 원문 판단 대상
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P2"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 중대손해 (중대한 손해), 예방필요긴급 (긴급하다고 인정할 때)
    cond := fun w (x, i, k) => ((«처분» w i) ∧ (OT.evaluative "중대한 손해" "L001363.A30.P2" w i) ∧ (OT.evaluative "긴급하다고 인정할 때" "L001363.A30.P2" w i))
    --| 행위: 집행정지결정 (x 는 처분의 효력·집행·절차 속행의 정지 결정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«집행정지결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => ((«처분효력정지» w i) ∧ ¬ («정지목적달성가능» w i)) }

--| 행정심판법 · L001363.A30.P3 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P3"
    kind := .constitutive
    --| 주체: 집행정지 (x 는 집행정지(처분 효력ㆍ집행ㆍ속행의 정지) 이다)
    subject := fun w (x, i) => («집행정지» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용)
    cond := fun w (x, i) => ((«처분» w i) ∧ Sym.«대상» w x i)
    --| 행위: -
    act := fun w (x, i) => ¬ («허용» w x)
    --| 면제: 공공복리중대영향 (공공복리에 중대한 영향을 미칠 우려)
    exempt := fun w (x, i) => ¬ (OT.evaluative "공공복리에 중대한 영향을 미칠 우려" "L001363.A30.P3" w x) }

--| 행정심판법 · L001363.A30.P4 · 규범 N4 (power)
--| 직권 또는 당사자 신청
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P4"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 집행정지결정 (x 는 처분의 효력·집행·절차 속행의 정지 결정), 공공복리중대영향 (공공복리에 중대한 영향을 미칠 우려), 정지사유소멸 (x 의 집행정지 정지사유가 없어짐)
    cond := fun w (x, e, k) => (((«집행정지결정» w k) ∧ (OT.evaluative "공공복리에 중대한 영향을 미칠 우려" "L001363.A30.P3" w k)) ∨ («정지사유소멸» w k))
    --| 행위: 집행정지취소결정 (x 는 집행정지 결정의 취소 결정)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«집행정지취소결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 행정심판법 · L001363.A30.P5 · 규범 N5 (obligation)
--| 심판청구와 동시 신청 시 예외 면제 조건은 exempt에 반영; 취소신청도 같은 의무(원문 병렬 제외)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P5"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, k) => («당사자/1» w x)
    --| 조건: 집행정지신청 (사건 e 로 x 가 집행정지를 신청(대상 y)), 의결전 (제7조제6항 또는 제8조제7항에 따른 위원회나 소위원회의 의결이 있기 전까지)
    cond := fun w (x, e, k) => ((«집행정지신청» w e x) ∧ (OT.evaluative "제7조제6항 또는 제8조제7항에 따른 위원회나 소위원회의 의결이 있기 전까지" "L001363.A20.P1" w e))
    --| 행위: 서면제출 (사건 e 로 x 가 취지와 원인을 적은 서면을 위원회에 제출), 위원회 (x 는 행정심판위원회)
    act := fun w (x, e, k) => (∃ d : Entity, ((«서면제출/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto37 : Entity, ((«위원회» w auto37) ∧ Sym.«상대방» w d auto37))))
    --| 면제: 심판청구서사본제출 (사건 e 로 x 가 심판청구서 사본과 접수증명서를 함께 제출)
    exempt := fun w (x, e, k) => ((«심판청구서사본제출/1» w e) ∧ («피청구인제출» w e)) }

--| 행정심판법 · L001363.A30.P6 · 규범 N6 (power)
--| 제2항·제4항 불구 특칙
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P6"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 긴급손해우려 (위원회의 심리·결정을 기다릴 경우 중대한 손해가 생길 우려)
    cond := fun w (x, i) => (OT.evaluative "위원회의 심리·결정을 기다릴 경우 중대한 손해가 생길 우려" "L001363.A30.P6" w i)
    --| 행위: 위원장결정갈음 (위원장 x 가 위원회 심리·결정을 갈음하는 결정 e 를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«위원장결정갈음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A30.P6 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A30.P6"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e, k) => («위원장» w x)
    --| 조건: 위원장결정갈음 (위원장 x 가 위원회 심리·결정을 갈음하는 결정 e 를 함)
    cond := fun w (x, e, k) => ((«위원장결정갈음/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 로 위원장 x 가 사실 c 를 위원회에 보고), 지체없이 (지체 없이)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e2))) }

--| 행정심판법 · L001363.A30.P6 · 규범 N8 (obligation)
--| 추인 받아야 함 (병렬 1/2)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P6"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 위원장결정갈음 (위원장 x 가 위원회 심리·결정을 갈음하는 결정 e 를 함)
    cond := fun w (x, k) => ((«위원장결정갈음/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 추인 (x 는 추인), 위원회 (x 는 행정심판위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«추인» w e) ∧ (∃ auto38 : Entity, ((«위원회» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A30.P7 · 규범 N9 (obligation)
--| 병렬 2/2: 추인 못 받으면 취소
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001363.A30.P7"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 추인불가 (위원회가 추인을 하지 않음), 위원장결정갈음 (위원장 x 가 위원회 심리·결정을 갈음하는 결정 e 를 함)
    cond := fun w (x, k) => ((«추인불가» w k) ∧ («위원장결정갈음/1» w k))
    --| 행위: 집행정지취소결정 (x 는 집행정지 결정의 취소 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«집행정지취소결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A31.P1 · 규범 N1 (power)
--| 직권 또는 당사자 신청(신청에의함(a)) 에 의한 결정 가능; 직권 조건은 선택적
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A31.P1"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, e, a) => («위원회» w x)
    --| 조건: 위법부당의심 (x 의 처분 또는 부작위가 위법ㆍ부당하다고 상당히 의심되는 상태), 중대불이익우려 (처분 또는 부작위 때문에 당사자가 중대한 불이익을 받을 우려), 임시지위필요 (임시지위를 정하여야 할 필요가 있는 상태)
    cond := fun w (x, i, e, a) => ((«처분또는부작위» w i) ∧ (OT.evaluative "위법ㆍ부당하다고 상당히 의심되는 경우" "L001363.A31.P1" w i) ∧ (OT.evaluative "중대한 불이익을 받을 우려" "L001363.A31.P1" w i) ∧ (OT.evaluative "임시지위를 정하여야 할 필요" "L001363.A31.P1" w i))
    --| 행위: 임시처분결정 (사건 e 는 위원회가 임시처분을 결정하는 것이다)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«임시처분결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e, a) => False }

--| 행정심판법 · L001363.A31.P3 · 규범 N3 (prohibition)
--| 집행정지로 목적을 달성할 수 있는 경우 허용되지 아니함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A31.P3"
    kind := .prohibition
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 임시처분 (x 는 임시처분(결정)이다), 집행정지 (x 는 집행정지(처분 효력ㆍ집행ㆍ속행의 정지) 이다), 목적달성가능 (x 로 y 의 목적을 달성할 수 있다)
    cond := fun w (x, i, e) => ((«임시처분» w i) ∧ (∃ f : Entity, ((«집행정지» w f) ∧ («목적달성가능» w f i))))
    --| 행위: 임시처분결정 (사건 e 는 위원회가 임시처분을 결정하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«임시처분결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A32.P1 · 규범 N1 (power)
--| 기간을 정하여 요구; 기간 정함은 조건 안에 암묵 포함. 단서 '경미한 사항은 직권으로 보정' 은 N1 의 대안으로 별도 규율되지 않음 — 원문 단서
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P1"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, p, e) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 적법하지않음 (x 는 심판청구가 적법하지 아니한 상태), 보정가능 (흠을 보정할 수 있다고 인정되는 상태)
    cond := fun w (x, p, e) => ((«심판청구/1» w p) ∧ («적법하지않음» w p) ∧ (OT.evaluative "보정할 수 있다고 인정" "L001363.A32.P1" w p))
    --| 행위: 보정요구 (사건 e 로 청구인 y 에게 보정을 요구함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«보정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 행정심판법 · L001363.A32.P2 · 규범 N2 (obligation)
--| 서면으로 보정
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e, p) => («청구인» w x)
    --| 조건: 보정요구 (사건 e 로 청구인 y 에게 보정을 요구함)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((«보정요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 보정서 (x 는 보정서)
    act := fun w (x, e, p) => (∃ e : Entity, ((«보정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«보정서» w auto39) ∧ Sym.«내용» w e auto39)))) }

--| 행정심판법 · L001363.A32.P2 · 규범 N3 (obligation)
--| 다른 당사자 수만큼
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P2"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, e, d) => («청구인» w x)
    --| 조건: 보정요구 (사건 e 로 청구인 y 에게 보정을 요구함)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«보정요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 보정서부본 (x 는 보정서 부본)
    act := fun w (x, e, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«보정서부본» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 행정심판법 · L001363.A32.P3 · 규범 N4 (obligation)
--| 지체 없이 — 불확정 시간 표현은 timely 으로 처리
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e, d) => («위원회» w x)
    --| 조건: 제출 (e 는 위원회에 대한 제출 사건), 보정서부본 (x 는 보정서 부본)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«제출» w e0) ∧ (∃ auto41 : Entity, ((«보정서부본» w auto41) ∧ Sym.«내용» w e0 auto41))))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 송달 (x 는 송달), 보정서부본 (x 는 보정서 부본), 지체없이 (지체 없이)
    act := fun w (x, e, d) => (∃ e0 : Entity, (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto42 : Entity, ((«보정서부본» w auto42) ∧ Sym.«내용» w e auto42)) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e0 e)))))) }

--| 행정심판법 · L001363.A32.P5 · 규범 N6 (constitutive)
def A32.N6 : NormB (Entity) :=
  { src := "L001363.A32.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w g => (∃ x : Entity, («위원회» w x))
    --| 조건: 보정기간 (x 는 보정요구에 따라 정해진 보정 기간)
    cond := fun w g => («보정기간» w g)
    --| 행위: 재결기간산입 (x 는 재결 기간에 산입되는 기간)
    act := fun w g => ¬ («재결기간산입» w g) }

--| 행정심판법 · L001363.A32.P6 · 규범 N7 (power)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A32.P6"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, p, g) => («위원회» w x)
    --| 조건: 보정기간 (x 는 보정요구에 따라 정해진 보정 기간), 흠보정 (사건 e 로 청구인이 심판청구의 흠 y 를 보정한다), 기간내 (사건 e 가 기간 c 이내에 이루어짐)
    cond := fun w (x, p, g) => ((«보정기간» w g) ∧ ¬ (∃ e : Entity, ((«흠보정/1» w e) ∧ Sym.«대상» w e p ∧ («기간내» w e g))))
    --| 행위: 각하 (x 는 심판청구 y 를 적법하지 아니하여 각하하는 재결)
    act := fun w (x, p, g) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 행정심판법 · L001363.A32_2 · 규범 N1 (permission)
--| 보정요구 없이 각하. 제32조제1항 보정요구는 참조 대상이며 배제된 것으로 표현
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A32_2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, i, a) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 심판청구서 (x 는 심판청구서), 기재 (c 가 서면 x 에 기재됨), 비방모욕내용 (x 는 타인을 비방하거나 모욕하는 내용), 청구내용특정불가 (x 는 청구 내용을 특정할 수 없음), 흠 (x 는 심판청구의 흠), 흠보정불가인정 (위원회 x 가 흠 y 를 보정할 수 없다고 인정함)
    cond := fun w (x, k, i, a) => ((«심판청구/1» w k) ∧ («심판청구서» w i) ∧ (∃ auto43 : Entity, ((«비방모욕내용» w auto43) ∧ («기재» w i auto43))) ∧ («청구내용특정불가» w k) ∧ («흠» w i) ∧ (Sym.evaluative2 "그 흠을 보정할 수 없다고 인정되는" "L001363.A32_2" w x i))
    --| 행위: 각하 (x 는 심판청구 y 를 적법하지 아니하여 각하하는 재결), 보정요구 (사건 e 로 청구인 y 에게 보정을 요구함)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«각하/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ e2 y : Entity, ((«보정요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 행정심판법 · L001363.A33.P1 · 규범 N1 (permission)
--| 위원회 제출
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L001363.A39" w x)
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 보충서면 (x 는 주장을 보충하기 위한 서면)
    act := fun w (x, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«보충서면» w auto44) ∧ Sym.«대상» w e auto44)))) }

--| 행정심판법 · L001363.A33.P1 · 규범 N2 (obligation)
--| 다른 당사자 수만큼
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 제출 (e 는 위원회에 대한 제출 사건), 보충서면 (x 는 주장을 보충하기 위한 서면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제출» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto45 : Entity, ((«보충서면» w auto45) ∧ Sym.«대상» w e0 auto45))))
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 보충서면부본 (y 는 보충서면 x 의 부본)
    act := fun w (x, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«보충서면부본/1» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 행정심판법 · L001363.A33.P2 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 정함 (e 는 제출기한을 정하는 사건), 제출기한 (y 는 보충서면 x 의 제출기한)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«제출기한/1» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 행정심판법 · L001363.A33.P3 · 규범 N4 (obligation)
--| 당사자는 다른 당사자
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A33.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 제출 (e 는 위원회에 대한 제출 사건), 보충서면 (x 는 주장을 보충하기 위한 서면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제출» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto48 : Entity, ((«보충서면» w auto48) ∧ Sym.«대상» w e0 auto48))))
    --| 행위: 송달 (x 는 송달), 당사자 (x 는 계약·소송 등 y 의 당사자), 보충서면부본 (y 는 보충서면 x 의 부본), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«당사자/1» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ (∃ auto50 : Entity, ((«보충서면부본/1» w auto50) ∧ Sym.«대상» w e auto50)) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e0 e)))) }

--| 행정심판법 · L001363.A34.P1 · 규범 N1 (permission)
--| 심판청구서 등 제출 서면에 덧붙여 제출; 서면 종류는 조건에서 생략
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A34.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, e) => («당사자» w x d)
    --| 조건: 주장뒷받침증거 (x 는 당사자의 주장을 뒷받침하는 증거서류 또는 증거물)
    cond := fun w (x, d, e) => («주장뒷받침증거» w d)
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 행정심판법 · L001363.A34.P2 · 규범 N2 (obligation)
--| 제1항 증거서류 전제; 부본 수는 다른 당사자 수와 같아야 함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A34.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, e) => («당사자» w x d)
    --| 조건: 증거서류부본 (x 는 증거서류의 부본)
    cond := fun w (x, d, e) => («증거서류부본» w d)
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 다른당사자수 (x 는 y 의 상대방 당사자 수)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∀ y : Entity, ((«다른당사자수» w d y) → (∃ n : Entity, («부본수» w n y)))))) }

--| 행정심판법 · L001363.A34.P3 · 규범 N3 (obligation)
--| 다른 당사자에게 송달; 당사자 p 는 제출자, y 는 다른 당사자
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A34.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, d, e, a) => («위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 제출 (e 는 위원회에 대한 제출 사건), 증거서류부본 (x 는 증거서류의 부본)
    cond := fun w (x, d, e, a) => (∃ p : Entity, ((«당사자» w p d) ∧ («제출» w a) ∧ Sym.«행위자» w a p ∧ («증거서류부본» w d)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 송달 (x 는 송달), 지체없이 (지체 없이)
    act := fun w (x, d, e, a) => (∀ y : Entity, ((«당사자» w y d) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))))) }

--| 행정심판법 · L001363.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심리필요 (사건 심리에 필요하면), 관계행정기관 (x 는 관계 행정기관), 보관 (기관 x 가 자료 y 를 보관 중)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "사건 심리에 필요하면" "L001363.A35.P1" w x) ∧ («관계행정기관» w y) ∧ («보관» w y z)))
    --| 행위: 요구 (위원회 x 가 y 를 요구)
    act := fun w (x, y) => (∃ z : Entity, («요구» w x z)) }

--| 행정심판법 · L001363.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 인정필요 (필요하다고 인정하면), 관계법령주관기관 (x 는 사건 관련 법령을 주관하는 행정기관)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001363.A35.P2" w x) ∧ («관계법령주관기관» w y))
    --| 행위: 요구 (위원회 x 가 y 를 요구), 진술 (x 가 의견 y 를 진술), 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, y) => (∃ z : Entity, ((«요구» w x y) ∧ ((«진술» w y z) ∨ («제출/2» w y z)))) }

--| 행정심판법 · L001363.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (x, y) => («관계행정기관» w x)
    --| 조건: 사정 (특별한 사정), 요구 (위원회 x 가 y 를 요구), 위원회 (x 는 행정심판위원회)
    cond := fun w (x, y) => (¬ (OT.evaluative "특별한 사정" "L001363.A35.P3" w x) ∧ (∃ auto51 : Entity, ((«위원회» w auto51) ∧ («요구» w auto51 x))))
    --| 행위: 따름 (x 가 y 의 요구에 따름)
    act := fun w (x, y) => («따름» w x y) }

--| 행정심판법 · L001363.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A35.P4"
    kind := .permission
    --| 주체: 소관중앙행정기관장 (x 는 소관 중앙행정기관의 장)
    subject := fun w (x, y) => («소관중앙행정기관장» w x)
    --| 조건: 심판청구사건 (x 는 중앙행정심판위원회에서 심리·재결하는 심판청구)
    cond := fun w (x, y) => («심판청구사건» w y)
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건), 의견서 (x 는 의견서), 출석 (위원 x 가 회의 e 에 출석), 진술 (x 가 의견 y 를 진술)
    act := fun w (x, y) => ((∃ auto52 : Entity, ((«의견서» w auto52) ∧ («제출/2» w x auto52))) ∨ («출석» w x y) ∨ («진술» w x y)) }

--| 행정심판법 · L001363.A36.P1 · 규범 N1 (power)
--| 열거된 네 방법은 선택지(∨)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A36.P1"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심리 (x 가 사실 c 를 심리한다), 필요 (필요하면), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => ((«사건» w k) ∧ («심리» w x k) ∧ (OT.evaluative "필요하면" "L001363.A39" w x) ∧ ((«직권/2» w x k) ∨ (∃ p : Entity, («신청/2» w p k))))
    --| 행위: 증거조사 (x 가 사건 k 에 대해 증거조사를 함), 출석신문 (c 는 당사자나 관계인을 회의에 출석하게 하여 신문하는 방법), 제출요구영치 (c 는 증거자료의 제출을 요구하고 영치하는 방법), 감정요구 (c 는 제3자에게 감정을 요구하는 방법), 출입조사 (c 는 장소에 출입하여 질문하거나 서류·물건을 조사·검증하는 방법)
    act := fun w (x, k) => (∃ e c : Entity, ((«증거조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«출석신문» w c) ∨ («제출요구영치» w c) ∨ («감정요구» w c) ∨ («출입조사» w c)))) }

--| 행정심판법 · L001363.A36.P2 · 규범 N2 (power)
--| 촉탁 상대 기관 b 는 위원회 소속 행정청 또는 다른 행정기관; 암묵 결속
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A36.P2"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 필요 (필요하면), 위원회소속직원 (x 는 위원회가 소속된 행정청 y 의 직원)
    cond := fun w (x, k, b) => ((«사건» w k) ∧ (OT.evaluative "필요하면" "L001363.A39" w x) ∧ («위원회소속직원» w b x))
    --| 행위: 촉탁 (위원회 x 가 기관 y 에 증거조사를 촉탁함)
    act := fun w (x, k, b) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A36.P3"
    kind := .obligation
    --| 주체: 증거조사수행자 (x 는 제1항에 따른 증거조사를 수행하는 사람)
    subject := fun w (x, k) => («증거조사수행자» w x)
    --| 조건: 증거조사 (x 가 사건 k 에 대해 증거조사를 함), 신분증표지참 (x 가 신분을 나타내는 증표 y 를 지님)
    cond := fun w (x, k) => (∃ e : Entity, ((«증거조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, («신분증표지참» w x z))))
    --| 행위: 증표내보임 (x 가 증표를 상대방 y 에게 내보임)
    act := fun w (x, k) => (∃ e2 y : Entity, ((«증표내보임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계인» w y))) }

--| 행정심판법 · L001363.A36.P4 · 규범 N4 (obligation)
--| 성실하게는 불확정 개념
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A36.P4"
    kind := .obligation
    --| 주체: 당사자등 (x 는 당사자, 대리인, 참가인 등 신고의무자)
    subject := fun w (x, k) => («당사자등» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 당사자등 (x 는 당사자, 대리인, 참가인 등 신고의무자)
    cond := fun w (x, k) => ((«사건» w k) ∧ («당사자등» w x))
    --| 행위: 협조 (x 가 대상 y 에 협조함), 성실 (성실하게 (불확정 개념))
    act := fun w (x, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«위원회의조사요구» w auto53) ∧ Sym.«대상» w e auto53)) ∧ (OT.evaluative "성실하게" "L001363.A36.P4" w e))) }

--| 행정심판법 · L001363.A37 · 규범 N1 (power)
--| 병합 또는 분리 중 하나를 할 수 있는 권한 (원문 '할 수 있다' + 선택적 병합·분리)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A37"
    kind := .power
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 필요 (필요하면), 관련청구 (x 는 병합된 상태의 관련되는 청구)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하면" "L001363.A39" w x) ∧ («관련청구» w c))
    --| 행위: 병합 (사건 e 로 심판청구 c 들을 병합하여 함께 심리하는 것), 분리 (사건 e 로 병합된 관련 청구 c 를 분리하여 따로 심리하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«병합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 행정심판법 · L001363.A38.P1 · 규범 N1 (declaration)
--| 직권으로 지정하는 권한 배분
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A38.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심리기일 (x 는 심리기일)
    cond := fun w (x, y) => («심리기일» w y)
    --| 행위: 직권지정 (x 가 y 를 직권으로 지정한다)
    act := fun w (x, y) => («직권지정» w x y) }

--| 행정심판법 · L001363.A38.P2 · 규범 N2 (declaration)
--| 직권 또는 당사자 신청에 의함
def A38.N2 : NormB (Entity) :=
  { src := "L001363.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 심리기일 (x 는 심리기일)
    cond := fun w y => («심리기일» w y)
    --| 행위: 직권변경 (x 는 직권으로 이루어지는 심리기일 변경), 신청변경 (x 는 당사자 신청에 의한 심리기일 변경)
    act := fun w y => ((«직권변경» w y) ∨ («신청변경» w y)) }

--| 행정심판법 · L001363.A38.P3 · 규범 N3 (obligation)
--| 당사자 상대방은 y 의 당사자로 해석 여지
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A38.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 변경 (x 는 심리기일의 변경)
    cond := fun w (x, y, e) => («변경» w y)
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자), 사실사유 (x 는 심리기일 변경의 사실과 사유), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«당사자/1» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«내용» w e c ∧ («사실사유» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w y e))) }

--| 행정심판법 · L001363.A38.P4 · 규범 N4 (permission)
--| 서면 또는 간이통지방법 선택 가능
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A38.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«심리기일의» w b) ∧ («통지주체» w x b)))
    --| 조건: 통지 (e 는 결과를 청구인에게 알리는 행위)
    cond := fun w (x, e) => («통지/1» w e)
    --| 행위: 서면통지 (e 는 서면으로 알리는 사건), 간이통지 (사건 e 는 간이통지방법에 의한 통지, 내용 c)
    act := fun w (x, e) => ((«서면통지» w e) ∨ («간이통지/1» w e)) }

--| 행정심판법 · L001363.A39 · 규범 N1 (permission)
--| 위원회는 L001363.A9.P4 정의어. 필요(x) 는 불확정 개념 원문 그대로
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A39"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요 (필요하면), 당사자 (x 는 계약·소송 등 y 의 당사자), 주장 (x 가 사실 y 를 주장한다)
    cond := fun w (x, c) => ((OT.evaluative "필요하면" "L001363.A39" w x) ∧ («사실» w c) ∧ ¬ (∃ y : Entity, ((«당사자» w y c) ∧ («주장» w y c))))
    --| 행위: 심리 (x 가 사실 c 를 심리한다)
    act := fun w (x, c) => («심리» w x c) }

--| 행정심판법 · L001363.A40.P1 · 규범 N1 (constitutive)
--| 단서는 N2 와 결합하여 해석됨
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A40.P1"
    kind := .constitutive
    --| 주체: 행정심판 (이 법에 따른 행정심판)
    subject := fun w (x, i) => («행정심판» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«행정심판심리» w i) ∧ Sym.«대상» w i x)
    --| 행위: 구술심리 (x 는 구술심리로 행하는 행정심판의 심리), 서면심리 (x 는 서면심리로 행하는 행정심판의 심리)
    act := fun w (x, i) => ((«구술심리» w i) ∨ («서면심리» w i))
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 행정심판법 · L001363.A40.P2 · 규범 N2 (obligation)
--| 신청인은 구술심리를 신청한 당사자 k
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A40.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, e, i) => («위원회» w x)
    --| 조건: 구술심리신청 (사건 e 로 당사자 x 가 구술심리를 신청함, 대상 i 는 그 심리), 서면만결정가능 (심리 i 가 서면심리만으로 결정할 수 있다고 인정되는 경우)
    cond := fun w (x, k, e, i) => ((«구술심리신청» w k e) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001363.A40.P1" w i))
    --| 행위: 구술심리허가여부결정 (사건 e 로 위원회 x 가 구술심리 신청의 허가 여부를 결정함), 허가여부통지 (사건 e 로 위원회 x 가 신청인 y 에게 허가 여부 c 를 알림)
    act := fun w (x, k, e, i) => (∃ f : Entity, ((«구술심리허가여부결정» w f x) ∧ Sym.«대상» w f e ∧ (∃ g : Entity, ((«허가여부통지» w g x k) ∧ Sym.«내용» w g f)))) }

--| 행정심판법 · L001363.A40.P3 · 규범 N3 (permission)
--| 간이통지방법은 정의어 L001363.A38.P4 참조
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A40.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 허가여부통지 (사건 e 로 위원회 x 가 신청인 y 에게 허가 여부 c 를 알림)
    cond := fun w (x, f) => (∃ k : Entity, (∃ f : Entity, («허가여부통지» w f x k)))
    --| 행위: 간이통지 (사건 e 는 간이통지방법에 의한 통지, 내용 c)
    act := fun w (x, f) => (∃ g : Entity, («간이통지» w g f)) }

--| 행정심판법 · L001363.A41 · 규범 N1 (prohibition)
--| '대통령령으로 정하는 사항'은 delegated 로 위임; 위원회에서 발언한 위원으로 주체 암묵 결속
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A41"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원)
    subject := fun w (x, c) => («위원회위원» w x)
    --| 조건: 발언내용 (c 는 위원회에서 위원 x 가 발언한 내용), 공정성우려 (c 를 공개하면 위원회의 심리·재결의 공정성을 해칠 우려가 있다), 비공개사항
    cond := fun w (x, c) => ((«발언내용» w c x) ∧ ((«공정성우려» w c) ∨ («비공개사항» w c)))
    --| 행위: -
    act := fun w (x, c) => («공개» w c) }

--| 행정심판법 · L001363.A42.P1 · 규범 N1 (permission)
--| 의결 전까지 서면 취하 가능
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P1"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, k, e, d) => («청구인» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 의결완료 (사건 k 에 대하여 제7조제6항 또는 제8조제7항의 의결이 있었음)
    cond := fun w (x, k, e, d) => ((«심판청구/1» w k) ∧ ¬ («의결완료» w k))
    --| 행위: 취하 (사건 e 는 심판청구 또는 참가신청을 취하하는 행위), 서면 (x 는 서면으로 된 것)
    act := fun w (x, k, e, d) => (∃ e d : Entity, ((«취하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («서면» w d) ∧ Sym.«내용» w e d)) }

--| 행정심판법 · L001363.A42.P2 · 규범 N2 (permission)
--| 의결 전까지 서면 취하 가능
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P2"
    kind := .permission
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, k, e, d) => («참가인» w x)
    --| 조건: 참가신청 (x 는 행정심판 참가신청), 의결완료 (사건 k 에 대하여 제7조제6항 또는 제8조제7항의 의결이 있었음)
    cond := fun w (x, k, e, d) => ((«참가신청» w k) ∧ ¬ («의결완료» w k))
    --| 행위: 취하 (사건 e 는 심판청구 또는 참가신청을 취하하는 행위), 서면 (x 는 서면으로 된 것)
    act := fun w (x, k, e, d) => (∃ e d : Entity, ((«취하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («서면» w d) ∧ Sym.«내용» w e d)) }

--| 행정심판법 · L001363.A42.P3 · 규범 N3 (obligation)
--| 서명 또는 날인 중 하나 이상, 주체는 취하서를 낸 청구인 또는 참가인
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A42.P3"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인), 참가인 (x 는 참가인)
    subject := fun w (x, d) => ((«청구인» w x) ∨ («참가인» w x))
    --| 조건: 취하서 (x 는 심판청구 또는 참가신청의 취하서)
    cond := fun w (x, d) => («취하서» w d)
    --| 행위: 서명날인 (x 가 서명하거나 날인함)
    act := fun w (x, d) => («서명날인» w x) }

--| 행정심판법 · L001363.A42.P4 · 규범 N4 (obligation)
--| 제23조제2항 내지 제4항 준용 대상 절차 포함
def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P4"
    kind := .obligation
    --| 주체: 청구인 (x 는 심판청구의 청구인), 참가인 (x 는 참가인)
    subject := fun w (x, d, b, e) => ((«청구인» w x) ∨ («참가인» w x))
    --| 조건: 취하서 (x 는 심판청구 또는 참가신청의 취하서), 피청구인 (x 는 심판청구의 상대방인 행정청), 위원회 (x 는 행정심판위원회)
    cond := fun w (x, d, b, e) => ((«취하서» w d) ∧ ((«피청구인» w b) ∨ («위원회» w b)))
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, d, b, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e d)) }

--| 행정심판법 · L001363.A42.P5 · 규범 N6 (obligation)
--| 주체가 피청구인 또는 위원회 중 누구인지 원문상 선택적
def A42.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A42.P5"
    kind := .obligation
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청), 위원회 (x 는 행정심판위원회)
    subject := fun w (a, e, k, d, y) => ((«피청구인» w a) ∨ («위원회» w a))
    --| 조건: 계속중 (사건 k 가 계속 중임), 취하서 (x 는 심판청구 또는 참가신청의 취하서), 접수 (문서 i 가 전자정보처리조직 기록 내용으로 접수된 상태)
    cond := fun w (a, e, k, d, y) => ((«계속중» w k) ∧ («취하서» w d) ∧ («접수/3» w a d k))
    --| 행위: 관계기관 (x 는 사건과 관계된 다른 기관), 청구인 (x 는 심판청구의 청구인), 참가인 (x 는 참가인), 알림 (사건 e 는 사실을 알리는 행위), 취하사실 (c 는 사건 k 에 대한 취하 사실), 지체없이 (지체 없이)
    act := fun w (a, e, k, d, y) => (∀ y : Entity, (((«관계기관» w y) ∨ («청구인» w y) ∨ («참가인» w y)) → (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 a ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («취하사실» w c k) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e2))))) }

--| 행정심판법 · L001363.A43.P1 · 규범 N1 (declaration)
--| 각하는 재결 행위; 행위자 관계 생략
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A43.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 적법 (x 는 심판청구로서 적법하다)
    cond := fun w (x, k) => ((«심판청구/1» w k) ∧ ¬ («적법» w k))
    --| 행위: 각하 (x 는 심판청구 y 를 적법하지 아니하여 각하하는 재결)
    act := fun w (x, k) => (∃ e : Entity, («각하» w e)) }

--| 행정심판법 · L001363.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A43.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 이유없음 (이유 없는 경우)
    cond := fun w (x, k) => ((«심판청구/1» w k) ∧ (OT.evaluative "이유 없는 경우" "L001363.A18_2.P2" w k))
    --| 행위: 기각 (x 는 심판청구를 이유 없다고 기각하는 재결)
    act := fun w (x, k) => (∃ e : Entity, («기각» w e)) }

--| 행정심판법 · L001363.A43.P3 · 규범 N3 (declaration)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A43.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, p, q) => («위원회» w x)
    --| 조건: 취소심판 (x 는 처분 취소를 구하는 심판청구), 이유있음 (x 는 심판청구가 이유가 있다고 인정되는 상태), 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용)
    cond := fun w (x, k, p, q) => ((«취소심판» w k) ∧ («이유있음» w k) ∧ («처분» w p))
    --| 행위: 처분변경 (c 는 처분 k 를 다른 처분으로 변경하는 행위), 처분취소 (c 는 처분 k 를 취소하는 행위)
    act := fun w (x, k, p, q) => (∃ e : Entity, ((«처분변경» w e p) ∨ ((«처분취소» w e p) ∧ («명하다» w e x q p)))) }

--| 행정심판법 · L001363.A43.P4 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A43.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, p) => («위원회» w x)
    --| 조건: 무효등확인심판 (x 는 처분의 효력 유무 또는 존재 여부 확인을 구하는 심판청구), 이유있음 (x 는 심판청구가 이유가 있다고 인정되는 상태), 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용)
    cond := fun w (x, k, p) => ((«무효등확인심판» w k) ∧ («이유있음» w k) ∧ («처분» w p))
    --| 행위: 처분효력확인 (c 는 처분 k 의 효력 유무 또는 존재 여부를 확인하는 행위)
    act := fun w (x, k, p) => (∃ e : Entity, («처분효력확인» w e p)) }

--| 행정심판법 · L001363.A43.P5 · 규범 N5 (declaration)
def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A43.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, p, a) => («위원회» w x)
    --| 조건: 의무이행심판 (x 는 처분 이행을 구하는 심판청구), 이유있음 (x 는 심판청구가 이유가 있다고 인정되는 상태), 신청 (x 는 법원에 대한 신청), 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용)
    cond := fun w (x, k, p, a) => ((«의무이행심판» w k) ∧ («이유있음» w k) ∧ («신청» w a) ∧ («처분» w p))
    --| 행위: 지체없이 (지체 없이), 처분이행 (c 는 신청에 따른 처분을 하는 행위)
    act := fun w (x, k, p, a) => (∃ e : Entity, ((Sym.timely "지체 없이" "L001363.A16.P7" w a e) ∧ («처분이행» w e p))) }

--| 행정심판법 · L001363.A43_2.P1 · 규범 N1 (permission)
--| 당사자의 권리·권한 범위 및 동의 요건은 cond 에 암묵 결속
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A43_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구)
    cond := fun w (x, k) => ((«심판청구/1» w k) ∧ («당사자동의» w k))
    --| 행위: 조정 (x 는 위원회가 하는 조정)
    act := fun w (x, k) => (∃ e c : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («신속공정해결» w c k)))
    --| 면제: 공공복리적합 (x 는 공공복리에 적합하다), 처분성질부합 (x 는 처분 y 의 성질에 반하지 않는다)
    exempt := fun w (x, k) => ((«공공복리적합» w k) ∧ ¬ («처분성질부합/1» w k)) }

--| 행정심판법 · L001363.A43_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 (참작 의무 부분)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A43_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 조정 (x 는 위원회가 하는 조정), 사정 (특별한 사정)
    cond := fun w (x, k, c) => ((«조정» w c) ∧ (Sym.evaluative2 "특별한 사정" "L001363.A35.P3" w c k))
    --| 행위: 참작 (x 가 사건 k 의 사정 c 를 참작한다)
    act := fun w (x, k, c) => (∃ e : Entity, («참작» w e x c)) }

--| 행정심판법 · L001363.A43_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 (설명 의무)
def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A43_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 조정 (x 는 위원회가 하는 조정)
    cond := fun w (x, c) => («조정» w c)
    --| 행위: 설명 (x 가 사건 e 에서 조정 c 의 이유와 취지를 설명한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정심판법 · L001363.A43_2.P3 · 규범 N4 (declaration)
--| 서명·날인 및 위원회 확인으로 성립
def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A43_2.P3"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (c, x) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (c, x) => («합의» w c)
    --| 행위: 조정서기재 (조정 c 의 합의사항이 조정서에 기재된다), 성립 (조정 c 가 성립한다), 확인 (위원회 x 가 조정 c 를 확인한다)
    act := fun w (c, x) => ((«조정서기재» w c c) ∧ («성립» w c) ∧ («확인» w x c)) }

--| 행정심판법 · L001363.A44.P1 · 규범 N1 (permission)
--| 각 호 없음; 인용 시 공공복리 위배가 재량 조건
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A44.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 심판청구이유있음 (x 는 심판청구가 이유가 있다고 위원회가 인정하는 청구), 공공복리위배 (x 를 인용하는 것이 공공복리에 크게 위배된다는 판단 대상)
    cond := fun w (x, c, e) => ((«심판청구/1» w c) ∧ («심판청구이유있음» w c) ∧ («공공복리위배» w c))
    --| 행위: 기각재결 (사건 e 는 심판청구 c 를 기각하는 재결)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기각재결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정심판법 · L001363.A44.P1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A44.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 기각재결 (사건 e 는 심판청구 c 를 기각하는 재결)
    cond := fun w (x, c, e) => ((«기각재결» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 재결주문명시 (재결의 주문에서 처분·부작위가 위법하거나 부당하다는 것을 구체적으로 밝힘)
    act := fun w (x, c, e) => («재결주문명시» w e c) }

--| 행정심판법 · L001363.A44.P2 · 규범 N3 (permission)
--| 상대 청구인(상당구제) 또는 피청구인(구제명령)
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A44.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, c, e, y) => («위원회» w x)
    --| 조건: 기각재결 (사건 e 는 심판청구 c 를 기각하는 재결)
    cond := fun w (x, c, e, y) => ((«기각재결» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 상당구제 (사건 e 는 청구인 y 에 대한 상당한 구제방법을 취함), 구제명령 (사건 e 는 피청구인 y 에게 상당한 구제방법을 취할 것을 명함 (c 는 구제 내용))
    act := fun w (x, c, e, y) => (∃ e2 y : Entity, (((«상당구제» w e2 y) ∨ («구제명령» w e2 c y)) ∧ Sym.«행위자» w e2 x)) }

--| 행정심판법 · L001363.A45.P1 · 규범 N1 (obligation)
--| 제45조① 단서 연장은 위원장이 직권으로 30일 연장할 때만 — N1 의 기간 자체 예외로 처리하지 않고 alt 로 표시
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A45.P1"
    kind := .obligation
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청), 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, a) => ((«피청구인» w x) ∨ («위원회» w x))
    --| 조건: 심판청구서접수 (사건 e 에서 위원회 x 가 심판청구서 i 를 받음), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, a) => ((«심판청구서접수» w a x) ∧ («청구» w i))
    --| 행위: 재결 (x 는 심판청구에 대한 재결)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto55 : Entity, ((«수60» w auto55) ∧ («기한내/3» w e a auto55)))))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: 연장 (사건 e 에서 x 가 재결 기간을 연장함), 재결기간연장사유 (c 는 부득이한 사정)
    alt := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "부득이한 사정이 있는 경우" "L001363.A45.P1" w c)))) }

--| 행정심판법 · L001363.A45.P2 · 규범 N2 (obligation)
--| 제1항 단서 연장 경우에 한해 적용; 당사자 관계는 당사자(y,i) 로 결속
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A45.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, e0, a) => («위원장» w x)
    --| 조건: 연장 (사건 e 에서 x 가 재결 기간을 연장함), 재결기간만료 (재결 기간 a 가 끝나는 시점 e)
    cond := fun w (x, y, e0, a) => ((«연장» w e0 x) ∧ («재결기간만료/1» w a))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (e 는 결과를 청구인에게 알리는 행위)
    act := fun w (x, y, e0, a) => (∃ i : Entity, (∀ y : Entity, ((«당사자» w y i) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto56 : Entity, ((«수7» w auto56) ∧ («기한전» w e a auto56)))))))) }

--| 행정심판법 · L001363.A46.P1 · 규범 N1 (constitutive)
def A46.N1 : NormB (Entity) :=
  { src := "L001363.A46.P1"
    kind := .constitutive
    --| 주체: 재결 (x 는 심판청구에 대한 재결)
    subject := fun w x => («재결» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면 (x 는 서면으로 된 것)
    act := fun w x => («서면» w x) }

--| 행정심판법 · L001363.A46.P2.I1 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I1"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 사건번호사건명 (x 는 사건번호와 사건명 기재 항목)
    act := fun w (x, d) => («사건번호사건명» w d) }

--| 행정심판법 · L001363.A46.P2.I2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I2"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 당사자대리인인적사항 (x 는 당사자·대표자·대리인의 이름과 주소 기재 항목)
    act := fun w (x, d) => («당사자대리인인적사항» w d) }

--| 행정심판법 · L001363.A46.P2.I3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I3"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 주문기재 (x 는 주문 기재 항목)
    act := fun w (x, d) => («주문기재» w d) }

--| 행정심판법 · L001363.A46.P2.I4 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I4"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 청구취지기재 (x 는 청구의 취지 기재 항목)
    act := fun w (x, d) => («청구취지기재» w d) }

--| 행정심판법 · L001363.A46.P2.I5 · 규범 N6 (obligation)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I5"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 이유기재 (x 는 이유 기재 항목)
    act := fun w (x, d) => («이유기재» w d) }

--| 행정심판법 · L001363.A46.P2.I6 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P2.I6"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 재결일자기재 (x 는 재결한 날짜 기재 항목)
    act := fun w (x, d) => («재결일자기재» w d) }

--| 행정심판법 · L001363.A46.P3 · 규범 N8 (obligation)
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L001363.A46.P3"
    kind := .obligation
    --| 주체: 재결서 (x 는 재결서), 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (x, d) => ((«재결서» w d) ∧ («재결» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 판단표시 (x 는 이유 y 에 주문 내용이 정당하다는 인정 가능한 정도의 판단을 적은 것)
    act := fun w (x, d) => (∃ g : Entity, («판단표시» w d g)) }

--| 행정심판법 · L001363.A47.P1 · 규범 N1 (prohibition)
--| 재결범위외는 재결대상 외의 사항을 뜻하는 원시 술어로 처리했다
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A47.P1"
    kind := .prohibition
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, c, e) => («위원회» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결), 재결범위외 (c 는 재결대상 외의 사항으로, 재결이 허용되지 않는 사항)
    cond := fun w (x, i, c, e) => ((«재결» w e) ∧ Sym.«행위자» w e x ∧ («재결범위외» w c i))
    --| 행위: 재결 (x 는 심판청구에 대한 재결)
    act := fun w (x, i, c, e) => ((«재결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 행정심판법 · L001363.A47.P2 · 규범 N2 (prohibition)
--| 재결대상 i 에 대한 청구인 불리 재결을 금지하는 규범이다
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A47.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, d, e) => («위원회» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결), 재결대상 (i 는 심판청구의 대상이 되는 처분 또는 부작위 (재결의 대상)), 불리재결 (d 는 재결대상인 처분보다 청구인에게 불리한 재결 내용)
    cond := fun w (x, i, d, e) => ((«재결» w e) ∧ Sym.«행위자» w e x ∧ («재결대상» w i i) ∧ («불리재결» w d i))
    --| 행위: 재결 (x 는 심판청구에 대한 재결)
    act := fun w (x, i, d, e) => ((«재결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d) }

--| 행정심판법 · L001363.A48.P1 · 규범 N1 (obligation)
--| 당사자 범위 자체는 원문 명시 없음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A48.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결)
    cond := fun w (x, k, e) => («재결» w k)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 재결송달 (사건 e 는 재결서를 송달하는 행위), 재결서정본 (x 는 재결서의 정본), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∀ y : Entity, ((«당사자» w y k) → (∃ e c : Entity, ((«재결송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재결서정본» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e))))) }

--| 행정심판법 · L001363.A48.P1 · 규범 N2 (obligation)
--| '이 경우' 는 중앙행정심판위원회가 재결서를 송달하는 경우를 가리킨다
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A48.P1"
    kind := .obligation
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, k, e) => («중앙행정심판위원회/1» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결)
    cond := fun w (x, k, e) => («재결» w k)
    --| 행위: 재결결과통지 (사건 e 는 재결 결과를 알리는 행위), 소관중앙행정기관장 (x 는 소관 중앙행정기관의 장), 재결결과 (c 는 재결 k 의 결과)
    act := fun w (x, k, e) => (∃ e c m : Entity, ((«재결결과통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («소관중앙행정기관장» w m) ∧ Sym.«내용» w e c ∧ («재결결과» w c k))) }

--| 행정심판법 · L001363.A48.P2 · 규범 N3 (declaration)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A48.P2"
    kind := .declaration
    --| 주체: 재결 (x 는 심판청구에 대한 재결)
    subject := fun w (k, e) => («재결» w k)
    --| 조건: 재결송달 (사건 e 는 재결서를 송달하는 행위), 청구인 (x 는 심판청구의 청구인)
    cond := fun w (k, e) => (∃ e : Entity, ((«재결송달» w e) ∧ Sym.«대상» w e k ∧ (∃ auto57 : Entity, ((«청구인» w auto57) ∧ Sym.«상대방» w e auto57))))
    --| 행위: 효력발생 (사건 e 로 재결의 효력이 생김)
    act := fun w (k, e) => («효력발생» w e) }

--| 행정심판법 · L001363.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A48.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결)
    cond := fun w (x, k, e) => («재결» w k)
    --| 행위: 참가인 (x 는 참가인), 재결송달 (사건 e 는 재결서를 송달하는 행위), 재결서등본 (x 는 재결서의 등본), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∀ y : Entity, ((«참가인/2» w y k) → (∃ e c : Entity, ((«재결송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재결서등본» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e))))) }

--| 행정심판법 · L001363.A48.P4 · 규범 N5 (obligation)
--| 피청구인 경유는 절차적 경로 조건으로 처리
def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A48.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, i, e) => («위원회» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결), 제3자심판청구 (i 는 처분 k 의 상대방이 아닌 자의 심판청구)
    cond := fun w (x, k, i, e) => ((«재결» w k) ∧ («제3자심판청구» w i k))
    --| 행위: 재결송달 (사건 e 는 재결서를 송달하는 행위), 처분상대방 (y 는 처분 e 의 상대방), 재결서등본 (x 는 재결서의 등본), 지체없이 (지체 없이), 경유 (사건 e 가 피청구인 y 를 거치는 경로), 피청구인 (x 는 심판청구의 상대방인 행정청)
    act := fun w (x, k, i, e) => (∃ e c y : Entity, ((«재결송달» w e) ∧ Sym.«행위자» w e x ∧ («처분상대방» w y k) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재결서등본» w c) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e e) ∧ (∃ auto58 : Entity, ((«피청구인» w auto58) ∧ («경유» w e auto58))))) }

--| 행정심판법 · L001363.A49.P1 · 규범 N1 (declaration)
--| 기속의 내용은 아래 N2~N6 로 구체화
def A49.N1 : NormB (Entity) :=
  { src := "L001363.A49.P1"
    kind := .declaration
    --| 주체: 인용재결 (x 는 심판청구를 인용하는 재결)
    subject := fun w r => («인용재결» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 피청구인 (x 는 심판청구의 상대방인 행정청), 기속 (x 는 재결이 기속하는 행정청(피청구인·관계 행정청)에 대한 구속력의 대상)
    act := fun w r => (∀ x : Entity, (((«행정청» w x) ∧ ((«피청구인» w x) ∨ («관계행정청» w x))) → («기속» w x))) }

--| 행정심판법 · L001363.A49.P2 · 규범 N2 (obligation)
--| '재결에 의하여 취소되거나 무효 또는 부존재로 확인되는 처분' 의 재결을 r 로 묶음; 취소·무효확인·부존재확인은 기존 술어 가정
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 기속 (x 는 재결이 기속하는 행정청(피청구인·관계 행정청)에 대한 구속력의 대상)
    subject := fun w (x, r, p, d) => ((«행정청» w x) ∧ («기속» w x))
    --| 조건: 인용재결 (x 는 심판청구를 인용하는 재결), 재결취지 (x 는 재결의 취지), 신청거부처분 (x 는 처분, y 는 그 처분이 거부하는 당사자의 신청), 처분행정청 (x 는 처분 y 를 한 행정청), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, r, p, d) => ((«인용재결» w r) ∧ («재결취지» w r) ∧ («신청거부처분» w d p) ∧ («처분행정청» w x d) ∧ ((«취소» w d) ∨ («무효확인» w d) ∨ («부존재확인» w d)))
    --| 행위: 재처분 (사건 e: 행정청 x 가 재결 취지에 따라 신청 y 에 대해 다시 처분)
    act := fun w (x, r, p, d) => (∃ e : Entity, ((«재처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r)) }

--| 행정심판법 · L001363.A49.P3 · 규범 N3 (obligation)
--| '신청을 거부하거나 부작위로 방치한 처분의 이행을 명하는 재결' 중 거부 부분은 N2 와 겹치므로 여기서는 부작위 부분 중심으로 기술
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 기속 (x 는 재결이 기속하는 행정청(피청구인·관계 행정청)에 대한 구속력의 대상)
    subject := fun w (x, r, p, a) => ((«행정청» w x) ∧ («기속» w x))
    --| 조건: 부작위처분이행명령 (x 는 부작위로 방치된 처분의 이행을 명하는 재결), 인용재결 (x 는 심판청구를 인용하는 재결), 부작위 (x 는 행정청이 상당한 기간 내에 처분을 하여야 할 법률상 의무가 있는데도 처분을 하지 아니하는 것)
    cond := fun w (x, r, p, a) => ((«부작위처분이행명령» w r) ∧ («인용재결» w r) ∧ («당사자신청» w p) ∧ («부작위» w p) ∧ («신청인용» w p))
    --| 행위: 재처분 (사건 e: 행정청 x 가 재결 취지에 따라 신청 y 에 대해 다시 처분), 지체없이 (지체 없이)
    act := fun w (x, r, p, a) => (∃ e : Entity, ((«재처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A49.P5 · 규범 N5 (obligation)
--| 공고 또는 고시 중 택일 ('또는' 해석은 법령 관행상 '공고하거나 고시' 를 선택지로 둔 것)
def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 처분행정청 (x 는 처분 y 를 한 행정청)
    subject := fun w (x, d, r, a) => ((«행정청» w x) ∧ («처분행정청» w x d))
    --| 조건: 공고고시대상처분 (x 는 법령의 규정에 따라 공고하거나 고시한 처분), 재결 (x 는 심판청구에 대한 재결), 취소또는변경 (사건 e: 재결로 처분 x 가 취소 또는 변경됨 (y 는 재결)), 재결주체 (x 는 재결을 한 주체(심판위원회 등))
    cond := fun w (x, d, r, a) => ((«공고고시대상처분» w d) ∧ («재결» w r) ∧ («취소또는변경» w d r) ∧ («재결주체» w r))
    --| 행위: 공고 (사건 e: 행정청 x 가 처분 y 의 취소 또는 변경을 공고), 고시 (사건 e: 행정청 x 가 처분 y 의 취소 또는 변경을 고시), 취소또는변경 (사건 e: 재결로 처분 x 가 취소 또는 변경됨 (y 는 재결)), 지체없이 (지체 없이)
    act := fun w (x, d, r, a) => (∃ e : Entity, (((«공고/1» w e) ∨ («고시/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («취소또는변경» w d r) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A49.P6 · 규범 N6 (obligation)
--| 이해관계인 y 는 처분의 상대방 외의 이해관계인
def A49.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A49.P6"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자), 처분행정청 (x 는 처분 y 를 한 행정청)
    subject := fun w (x, d, r, y, a) => ((«행정청» w x) ∧ («처분행정청» w x d))
    --| 조건: 이해관계인통지처분 (x 는 법령의 규정에 따라 처분의 상대방 외의 이해관계인에게 통지된 처분), 재결 (x 는 심판청구에 대한 재결), 취소또는변경 (사건 e: 재결로 처분 x 가 취소 또는 변경됨 (y 는 재결)), 재결주체 (x 는 재결을 한 주체(심판위원회 등))
    cond := fun w (x, d, r, y, a) => ((«이해관계인통지처분» w d) ∧ («재결» w r) ∧ («취소또는변경» w d r) ∧ («재결주체» w r) ∧ («이해관계인» w y) ∧ («상대방외» w y d))
    --| 행위: 통지사실 (사건 e: 행정청 x 가 이해관계인 y 에게 처분의 취소 또는 변경을 알림), 취소또는변경 (사건 e: 재결로 처분 x 가 취소 또는 변경됨 (y 는 재결)), 지체없이 (지체 없이)
    act := fun w (x, d, r, y, a) => (∃ e c : Entity, ((«통지사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («취소또는변경» w d r) ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A50.P1 · 규범 N1 (permission)
--| 단서는 직접처분 불가 사유를 면제로 둠; 당사자 변수 정리 필요
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 피청구인 (x 는 심판청구의 상대방인 행정청), 신청 (x 는 법원에 대한 신청), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, a) => ((«피청구인» w i) ∧ («처분하지않음» w i) ∧ («신청» w a) ∧ («당사자» w a a) ∧ Sym.«행위자» w a x ∧ («기간경과이행안함» w i))
    --| 행위: 직접처분 (사건 e 는 개체 y 에 대한 위원회의 직접 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«직접처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유 (부득이한 사유), 불가피한사유 (그 밖의 불가피한 사유)
    exempt := fun w (x, i, a) => ((OT.evaluative "부득이한 사유" "" w x) ∧ (OT.evaluative "그 밖의 불가피한 사유" "L001363.A50.P1" w x)) }

--| 행정심판법 · L001363.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A50.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, e1, y, c) => («위원회» w x)
    --| 조건: 직접처분 (사건 e 는 개체 y 에 대한 위원회의 직접 처분)
    cond := fun w (x, e1, y, c) => ((«직접처분/1» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 통보 (사건 e 는 직접처분 사실을 행정청에 알리는 통보)
    act := fun w (x, e1, y, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c e1)) }

--| 행정심판법 · L001363.A50.P2 · 규범 N3 (obligation)
--| 처분을 행정청 자신의 처분으로 간주하는 부분은 deeming 으로 처리 가능하나 여기서는 생략
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (y, e1, x) => («행정청» w y)
    --| 조건: 직접처분 (사건 e 는 개체 y 에 대한 위원회의 직접 처분)
    cond := fun w (y, e1, x) => ((«통보받음» w y e1) ∧ («직접처분/1» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 관리감독조치 (관계 법령에 따라 관리ㆍ감독 등 필요한 조치)
    act := fun w (y, e1, x) => (Sym.evaluative2 "관계 법령에 따라 관리ㆍ감독 등 필요한 조치" "L001363.A50.P2" w y e1) }

--| 행정심판법 · L001363.A50_2.P1 · 규범 N1 (permission)
--| 상당한 기간 정하기 및 배상 명령 선택은 원문 단서
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 간접강제결정 (x 는 위원회가 상당한 기간을 정하여 하는 간접강제 결정), 미이행 (피청구인 y 가 사건 k 의 처분을 상당한 기간 내에 이행하지 아니함)
    cond := fun w (x, k, y) => ((«신청» w k) ∧ («간접강제결정» w k) ∧ («미이행» w k y))
    --| 행위: 지연배상명령 (지연기간에 따른 배상을 명함), 즉시배상명령 (즉시 배상을 명함)
    act := fun w (x, k, y) => ((«지연배상명령» w x y) ∨ («즉시배상명령» w x y)) }

--| 행정심판법 · L001363.A50_2.P2 · 규범 N2 (permission)
--| 당사자 신청 요건 포함
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A50_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 사정변경 (사정의 변경)
    cond := fun w (x, d) => (∃ b : Entity, ((OT.evaluative "사정의 변경" "L001363.A50_2.P2" w b) ∧ Sym.«행위자» w b x))
    --| 행위: 결정내용변경 (결정 d 의 내용을 변경함)
    act := fun w (x, d) => («결정내용변경» w d x) }

--| 행정심판법 · L001363.A50_2.P3 · 규범 N3 (obligation)
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, d, y) => («위원회» w x)
    --| 조건: 간접강제결정 (x 는 위원회가 상당한 기간을 정하여 하는 간접강제 결정)
    cond := fun w (x, d, y) => ((«간접강제결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: -
    act := fun w (x, d, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 행정심판법 · L001363.A50_2.P4 · 규범 N4 (permission)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001363.A50_2.P4"
    kind := .permission
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (c, d) => («청구인» w c)
    --| 조건: 간접강제결정 (x 는 위원회가 상당한 기간을 정하여 하는 간접강제 결정)
    cond := fun w (c, d) => ((«간접강제결정» w d) ∧ («불복» w c d))
    --| 행위: -
    act := fun w (c, d) => (∃ s : Entity, ((«행정소송» w s) ∧ Sym.«행위자» w s c ∧ Sym.«대상» w s d)) }

--| 행정심판법 · L001363.A50_2.P5 · 규범 N5 (declaration)
def A50_2.N5 : NormB (Entity) :=
  { src := "L001363.A50_2.P5"
    kind := .declaration
    --| 주체: 간접강제결정 (x 는 위원회가 상당한 기간을 정하여 하는 간접강제 결정)
    subject := fun w d => («간접강제결정» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 결정효력미침 (결정 d 의 효력이 기관 y 에 미침)
    act := fun w d => (∀ g : Entity, ((«피청구인기관소속» w g d) → («결정효력미침» w d g))) }

--| 행정심판법 · L001363.A50_2.P5 · 규범 N6 (declaration)
def A50_2.N6 : NormB (Entity) :=
  { src := "L001363.A50_2.P5"
    kind := .declaration
    --| 주체: 결정서정본 (문서 d 는 사건 e 의 결정서 정본이다)
    subject := fun w d => («결정서정본/1» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 집행권원효력 (결정서 정본 d 가 집행권원과 같은 효력을 가짐)
    act := fun w d => («집행권원효력» w d) }

--| 행정심판법 · L001363.A50_2.P5 · 규범 N7 (declaration)
def A50_2.N7 : NormB (Entity × Entity) :=
  { src := "L001363.A50_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, y) => («집행문» w d)
    --| 조건: -
    cond := fun w (d, y) => (∃ b : Entity, ((«위원장명령» w b) ∧ Sym.«행위자» w b d ∧ («소속공무원» w y)))
    --| 행위: 집행문부여 (집행문 d 를 공무원 y 가 부여함)
    act := fun w (d, y) => («집행문부여» w d y) }

--| 행정심판법 · L001363.A50_2.P6 · 규범 N8 (declaration)
--| 단서: 관할 법원은 피청구인 소재지 행정법원
def A50_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A50_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, k, y) => («사항» w s)
    --| 조건: -
    cond := fun w (s, k, y) => ((«간접강제결정강제집행» w s) ∧ ¬ («이법특별규정» w s))
    --| 행위: 민사집행법준용 (사항 s 에 민사집행법 규정을 준용함)
    act := fun w (s, k, y) => («민사집행법준용» w s)
    --| 대체 이행: 관할법원 (사건 k 의 관할 법원이 y 임)
    alt := fun w (s, k, y) => ((«□□□□대상» (.ref "L009290.A33") (.ref "L009290.A34") (.ref "L009290.A44") (.ref "L009290.A45") w k) → («관할법원» w k y)) }

--| 행정심판법 · L001363.A51 · 규범 N1 (prohibition)
--| 재결 및 같은 처분 또는 부작위에 대한 재청구 금지
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A51"
    kind := .prohibition
    --| 주체: 청구인 (x 는 심판청구의 청구인)
    subject := fun w (x, c, e, i) => («청구인» w x)
    --| 조건: 심판청구 (x 는 y 에 대한 행정심판 청구), 재결있음 (심판청구 i 에 대한 재결이 있음), 같은처분부작위 (x 와 y 는 같은 처분 또는 부작위)
    cond := fun w (x, c, e, i) => ((«심판청구/1» w c) ∧ («재결있음» w c) ∧ («같은처분부작위» w c i))
    --| 행위: 재청구 (사건 e 로 x 가 같은 처분 또는 부작위에 대하여 다시 행정심판을 청구함)
    act := fun w (x, c, e, i) => (∃ e : Entity, ((«재청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정심판법 · L001363.A52.P1 · 규범 N1 (permission)
--| 전자정보처리조직은 위원회가 지정·운영하며 정보통신망을 이용한다
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A52.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«사람» w x) ∧ («행정심판절차수행» w x))
    --| 조건: 전자문서 (x 는 전자문서), 서류 (x 는 재결서 또는 이 법에 따른 각종 서류)
    cond := fun w (x, i) => ((«전자문서» w i) ∧ («서류» w i))
    --| 행위: 전자문서제출 (사건 e 가 x 가 전자문서 i 를 전자정보처리조직으로 제출하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전자문서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 행정심판법 · L001363.A52.P2 · 규범 N2 (declaration)
def A52.N2 : NormB (Entity) :=
  { src := "L001363.A52.P2"
    kind := .declaration
    --| 주체: 전자문서 (x 는 전자문서)
    subject := fun w i => ((«전자문서» w i) ∧ («제출됨» w i))
    --| 조건: 제출가능 (x 는 개체 i 를 전자정보처리조직을 통해 제출할 수 있다)
    cond := fun w i => (∃ x : Entity, («제출가능» w x i))
    --| 행위: 법적제출 (문서 i 가 이 법에 따라 제출된 것으로 보는 상태)
    act := fun w i => («법적제출» w i) }

--| 행정심판법 · L001363.A52.P2 · 규범 N3 (constitutive)
def A52.N3 : NormB (Entity) :=
  { src := "L001363.A52.P2"
    kind := .constitutive
    --| 주체: 전자문서 (x 는 전자문서), 법적제출 (문서 i 가 이 법에 따라 제출된 것으로 보는 상태)
    subject := fun w i => ((«전자문서» w i) ∧ («법적제출» w i))
    --| 조건: -
    cond := fun w i => True
    --| 행위: 부본제출의무면제 (문서 i 에 대해 부본 제출 의무가 면제된 상태)
    act := fun w i => («부본제출의무면제» w i) }

--| 행정심판법 · L001363.A54.P1 · 규범 N1 (permission)
--| 주체는 피청구인 또는 위원회 중 어느 하나(선택적). 원문 '그러하지 아니하다'는 청구인·참가인이 동의하지 않은 경우의 예외
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A54.P1"
    kind := .permission
    --| 주체: 피청구인 (x 는 심판청구의 상대방인 행정청), 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, e) => ((«피청구인» w x) ∨ («위원회» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k, e) => (∃ y : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ («행정심판청구인» w y) ∧ Sym.«대상» w e y))
    --| 행위: 전자송달 (x 가 사건 e 로 서류 k 를 전자정보처리조직으로 송달할 수 있다는 기본 권능의 대상 관계), 서류 (x 는 재결서 또는 이 법에 따른 각종 서류)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 : Entity, ((«전자송달» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («서류» w k) ∧ Sym.«상대방» w e2 y)))
    --| 면제: 동의거부 (x 가 청구인 또는 참가인으로서 전자송달에 동의하지 아니함)
    exempt := fun w (x, k, e) => (∃ y : Entity, («동의거부» w y)) }

--| 행정심판법 · L001363.A54.P2 · 규범 N2 (obligation)
--| 국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령에 따른 방법(위임)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A54.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 서류 (x 는 재결서 또는 이 법에 따른 각종 서류), 등재 (사건 e 로 서류 k 를 전자정보처리조직에 입력하여 등재함)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«서류» w k) ∧ («등재/3» w e0 x k) ∧ («□본문» (.ref "L001363.A54.P1") w e0)))
    --| 행위: 등재사실통지 (사건 e 로 등재 사실을 전자우편 등으로 알림), 방법정함
    act := fun w (x, k, e) => (∃ e c : Entity, ((«등재사실통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («방법정함» w c e))) }

--| 행정심판법 · L001363.A54.P3 · 규범 N3 (declaration)
def A54.N3 : NormB (Entity) :=
  { src := "L001363.A54.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 전자송달 (x 가 사건 e 로 서류 k 를 전자정보처리조직으로 송달할 수 있다는 기본 권능의 대상 관계)
    cond := fun w k => (∃ e : Entity, («전자송달» w e k))
    --| 행위: 서면송달동등 (x 는 전자정보처리조직을 이용한 서류 송달로서 서면 송달과 같은 효력을 가짐)
    act := fun w k => («서면송달동등» w k) }

--| 행정심판법 · L001363.A55 · 규범 N1 (obligation)
--| 제출자는 신청인이 제출한 증거의 제출자로 해석; 위원회를 재결 주체로 기재
def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001363.A55"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, k, c, y, a) => («위원회» w x)
    --| 조건: 재결 (x 는 심판청구에 대한 재결), 반환신청 (사건 e 에서 신청 k 가 위원회에 접수된 상태, 신청인이 반환을 요구), 제출증거 (c 는 신청인이 제출한 문서·장부·물건·그 밖의 증거자료 중 하나), 원본 (c 는 증거의 원본(原本)), 제출자 (y 는 c 를 제출한 자)
    cond := fun w (x, k, c, y, a) => ((«재결» w x) ∧ («반환신청» w a k) ∧ («제출증거» w c k) ∧ («원본» w c) ∧ («제출자» w y c))
    --| 행위: 반환 (사건 e 에서 x 가 c 를 y 에게 돌려줌), 지체없이 (지체 없이)
    act := fun w (x, k, c, y, a) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w a e))) }

--| 행정심판법 · L001363.A56 · 규범 N1 (obligation)
--| 바로 신고; 서면 또는 전자정보처리조직
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A56"
    kind := .obligation
    --| 주체: 당사자등 (x 는 당사자, 대리인, 참가인 등 신고의무자)
    subject := fun w (x, e, k) => («당사자등» w x)
    --| 조건: 송달장소변경 (x 는 주소·사무소 또는 송달장소를 바꾼 사실)
    cond := fun w (x, e, k) => ((«송달장소변경» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 신고 (x 는 위원회에 서면 또는 전자정보처리조직으로 하는 신고), 위원회 (x 는 행정심판위원회)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«위원회» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A56 · 규범 N2 (declaration)
--| 제54조제2항 전자우편주소 변경에도 제1항 신고의무가 같다는 준용 선언
def A56.N2 : NormB (Entity) :=
  { src := "L001363.A56"
    kind := .declaration
    --| 주체: 당사자등 (x 는 당사자, 대리인, 참가인 등 신고의무자)
    subject := fun w x => («당사자등» w x)
    --| 조건: 전자우편주소변경 (x 는 제54조제2항에 따른 전자우편주소 등을 바꾼 사실)
    cond := fun w x => («전자우편주소변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 행정심판법 · L001363.A57 · 규범 N1 (obligation)
--| 준용 규정: 「민사소송법」 중 송달 규정; 규칙판정 mutatis
def A57.N1 : NormB (Entity) :=
  { src := "L001363.A57"
    kind := .obligation
    --| 주체: 서류송달 (x 는 이 법에 따른 서류의 송달)
    subject := fun w x => («서류송달» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민사소송법송달규정, 준용 (c 는 규정 d 를 이 법의 서류송달에 준용함)
    act := fun w x => (∃ d : Entity, ((«민사소송법송달규정» w d) ∧ («준용» w x d))) }

--| 행정심판법 · L001363.A58.P1.I1 · 규범 N1 (obligation)
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P1.I1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, i, y, e) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 행정청처분 (e 는 행정청 x 가 처분을 하는 사건)
    cond := fun w (x, i, y, e) => ((«처분» w i) ∧ («행정청처분» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 처분상대방 (y 는 처분 e 의 상대방), 알림 (사건 e 는 사실을 알리는 행위), 심판가능 (처분 i 에 대하여 행정심판 청구가 가능하다)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«처분상대방» w y e) → (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («심판가능» w c i))))) }

--| 행정심판법 · L001363.A58.P1.I2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P1.I2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, i, y, e) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 행정청처분 (e 는 행정청 x 가 처분을 하는 사건)
    cond := fun w (x, i, y, e) => ((«처분» w i) ∧ («행정청처분» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 처분상대방 (y 는 처분 e 의 상대방), 알림 (사건 e 는 사실을 알리는 행위), 절차기간고지 (행정심판 청구 절차 및 심판청구 기간 c 를 알리는 내용)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«처분상대방» w y e) → (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («절차기간고지» w c i))))) }

--| 행정심판법 · L001363.A58.P2 · 규범 N3 (obligation)
--| 이 경우 서면 요구 여부는 서면(f) 조건으로 표현
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y, e, f) => («행정청» w x)
    --| 조건: 이해관계인요구 (y 가 이해관계인으로서 고지를 요구한 사건)
    cond := fun w (x, y, e, f) => ((«이해관계인요구» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 지체없이 (지체 없이), 서면요구 (고지를 서면으로 할 것을 요구받은 사건 e), 서면 (x 는 서면으로 된 것)
    act := fun w (x, y, e, f) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L001363.A16.P7" w e f) ∧ ((«서면요구» w e) → («서면» w f)))) }

--| 행정심판법 · L001363.A58.P2.I1 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P2.I1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, i, y, e) => («행정청» w x)
    --| 조건: 이해관계인요구 (y 가 이해관계인으로서 고지를 요구한 사건), 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용)
    cond := fun w (x, i, y, e) => ((«이해관계인요구» w e y) ∧ («처분» w i) ∧ Sym.«대상» w e i)
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 대상처분 (처분 i 가 행정심판의 대상이 되는 처분이다)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («대상처분» w c i))) }

--| 행정심판법 · L001363.A58.P2.I2 · 규범 N5 (obligation)
def A58.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A58.P2.I2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, i, y, e) => («행정청» w x)
    --| 조건: 이해관계인요구 (y 가 이해관계인으로서 고지를 요구한 사건), 처분 (x 는 행정청이 행하는 구체적 사실에 관한 법집행으로서의 공권력의 행사 또는 그 거부, 그 밖에 이에 준하는 행정작용), 대상처분 (처분 i 가 행정심판의 대상이 되는 처분이다)
    cond := fun w (x, i, y, e) => ((«이해관계인요구» w e y) ∧ («처분» w i) ∧ Sym.«대상» w e i ∧ («대상처분» w i i))
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 소관위원회기간 (소관 위원회 및 심판청구 기간을 알리는 내용 c)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («소관위원회기간» w c i))) }

--| 행정심판법 · L001363.A59.P1 · 규범 N1 (power)
--| 상대방 관계 행정기관은 본문에 명시되어 있으나 사건 상대방으로 명시하지 않음
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A59.P1"
    kind := .power
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, k) => («중앙행정심판위원회/1» w x)
    --| 조건: 심리재결 (x 가 사건 y 를 심리·재결한다), 명령등 (x 는 처분·부작위의 근거가 되는 명령 등 (대통령령·총리령·부령·훈령·예규·고시·조례·규칙 등)), 법령근거없음 (법령에 근거가 없거나), 상위법령위배 (상위 법령에 위배되거나), 크게불합리 (국민에게 과도한 부담을 주는 등 크게 불합리하면)
    cond := fun w (x, k) => ((«심리재결/1» w x) ∧ («명령등» w k) ∧ ((OT.evaluative "법령에 근거가 없거나" "L001363.A59.P1" w k) ∨ (OT.evaluative "상위 법령에 위배되거나" "L001363.A59.P1" w k) ∨ (OT.evaluative "국민에게 과도한 부담을 주는 등 크게 불합리하면" "L001363.A59.P1" w k)))
    --| 행위: 요청 (x 가 y 에게 자료 제출을 요청하는 행위), 시정조치 (c 는 명령등 k 의 개정·폐지 등 적절한 시정조치)
    act := fun w (x, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («시정조치» w c k))) }

--| 행정심판법 · L001363.A59.P1 · 규범 N2 (obligation)
--| 알림 의 술어는 vocab 에 없으므로 새로 쓰지 않고 통보로 해석 가능하나 목록 밖 기호 사용 주의
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A59.P1"
    kind := .obligation
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, e) => («중앙행정심판위원회/1» w x)
    --| 조건: 시정조치요청사실 (a 는 시정조치를 요청한 사실)
    cond := fun w (x, e) => (∃ a : Entity, ((«시정조치요청사실» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위), 법제처장 (x 는 법제처장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («법제처장» w y) ∧ Sym.«대상» w e2 c))) }

--| 행정심판법 · L001363.A59.P2 · 규범 N3 (obligation)
--| 따름 술어는 목록에 없음
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001363.A59.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (x, e) => («관계행정기관» w x)
    --| 조건: 요청 (x 가 y 에게 자료 제출을 요청하는 행위), 정당한사유 (법령에 따라 승계한 자)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "법령에 따라 승계한 자" "L001363.A16.P1" w x)))
    --| 행위: 따름 (x 가 y 의 요구에 따름)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 행정심판법 · L001363.A60.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조사 대상 사항 열거 부분
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A60.P1"
    kind := .declaration
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, y) => («중앙행정심판위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조사대상사항 (c 는 행정청 x 에 대해 중앙행정심판위원회가 조사할 수 있는 사항(위원회 운영 실태, 재결 이행 상황, 행정심판 운영 현황 등)), 조사 (x 가 행정청 y 에 대해 사항을 조사하는 행위)
    act := fun w (x, y) => (∀ c : Entity, ((«조사대상사항» w c y) → («조사» w x y))) }

--| 행정심판법 · L001363.A60.P1 · 규범 N2 (power)
--| 병렬 2/2: 필요한 지도 권한
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001363.A60.P1"
    kind := .power
    --| 주체: 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회)
    subject := fun w (x, y) => («중앙행정심판위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도 (x 가 행정청 y 에 대해 필요한 지도를 하는 행위)
    act := fun w (x, y) => («지도» w x y) }

--| 행정심판법 · L001363.A60.P2 · 규범 N3 (obligation)
--| 알림 기한: 반기마다 그 다음 달 15일까지; 상대방 y 는 재결한 중앙행정심판위원회 또는 시도행정심판위원회
def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001363.A60.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정에 관한 의사를 결정하여 표시하는 국가 또는 지방자치단체의 기관 등 행정권한을 가진 자)
    subject := fun w (x, y, k, c) => («행정청» w x)
    --| 조건: 항고소송사건 (x 는 행정심판을 거쳐 행정소송법에 따른 항고소송이 제기된 사건), 반기사항 (c 는 사건 k 에 관해 대통령령으로 정하는 알림 사항)
    cond := fun w (x, y, k, c) => ((«항고소송사건» w k) ∧ («행정심판거침» w x k) ∧ («반기사항» w c k))
    --| 행위: 알림 (사건 e 는 사실을 알리는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 행정심판법 · L001363.A60.P3 · 규범 N4 (obligation)
--| 제2항 참조 자료
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001363.A60.P3"
    kind := .obligation
    --| 주체: 시도행정심판위원회 (x 는 제6조제3항에 따라 시ㆍ도지사 소속으로 두는 행정심판위원회)
    subject := fun w (x, y, c) => («시도행정심판위원회» w x)
    --| 조건: 요청 (x 가 y 에게 자료 제출을 요청하는 행위), 중앙행정심판위원회 (x 는 y 기관에 두는 중앙행정심판위원회), 수집자료 (c 는 제2항에 따라 수집한 자료)
    cond := fun w (x, y, c) => ((«요청» w y x) ∧ («중앙행정심판위원회/1» w y) ∧ («수집자료/1» w c))
    --| 행위: 제출 (e 는 위원회에 대한 제출 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 행정심판법 · L001363.A61 · 규범 N1 (permission)
--| 위원장은 위임의 상대방이며, 위임 사항 자체는 하위 규칙·대통령령이 정하는 바에 따른다
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001363.A61"
    kind := .permission
    --| 주체: 위원회 (x 는 행정심판위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회권한 (x 는 이 법에 따른 위원회의 권한), 위임근거규칙 (x 는 권한 위임의 근거가 되는 국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령으로 정하는 바)
    cond := fun w (x, y) => ((«위원회권한» w y) ∧ Sym.«행위자» w y x ∧ («위임근거규칙» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 행정심판법 · L001363 · 간주 «공무원»
def A11 : Deeming :=
  { src := "L001363"
    --| 간주 대상: 비공무원위원 (x 는 위원 중 공무원이 아닌 사람)
    who := fun w x => (∀ x : Entity, ((«비공무원위원» w x) → («벌칙적용대상» w x)))
    scopeUids := ["L001692.A129"] }

--| 행정심판법 · L001363.A52.P3 · 간주 «접수된 것»
def A52.P3 : Deeming :=
  { src := "L001363.A52.P3"
    --| 간주 대상: 전자문서 (x 는 전자문서)
    who := fun w x => («전자문서» w x)
    scopeUids := ["L001363.A52.P3"] }

--| 행정심판법 · L001363.A52.P4 · 간주 «청구된 것»
def A52.P4 : Deeming :=
  { src := "L001363.A52.P4"
    --| 간주 대상: 심판청구 (x 는 y 에 대한 행정심판 청구)
    who := fun w x => («심판청구/1» w x)
    scopeUids := ["L001363.A52.P4"] }

--| 행정심판법 · L001363.A54.P4 · 간주 «도달»
def A54.P4 : Deeming :=
  { src := "L001363.A54.P4"
    --| 간주 대상: 청구인 (x 는 심판청구의 청구인)
    who := fun w x => («청구인» w x)
    scopeUids := ["L001363.A54.P1", "L001363.A54.P2"] }

end Lawlean.Sym.L001363
