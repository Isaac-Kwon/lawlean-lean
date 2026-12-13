-- law: 약관의 규제에 관한 법률 | 법령ID: 000667 | MST: 260031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000667
open Lawlean Lawlean.Sym

opaque «개시/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래» : World → Entity → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계약내용/1» : World → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «고지» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고종료» : World → Entity → Prop
opaque «공동이익대표적합/1» : World → Entity → Prop
opaque «공정거래위원회가심사하거나제정개정한» : World → Entity → Prop
opaque «공정거래위원회회의» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내조치없음» : World → Entity → Prop
opaque «기산시점» : World → Entity → Entity → Prop
opaque «기준적용/2» : World → Entity → Entity → Prop
opaque «다른내용약관사용» : World → Entity → Prop
opaque «다른사업자권고/1» : World → Entity → Prop
opaque «다른약관사용» : World → Entity → Prop
opaque «다수고객당사자» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표당사자선임/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «미리마련/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보상계획서제출권고/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «분쟁당사자/2» : World → Entity → Entity → Prop
opaque «분쟁조정사안» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «불리» : World → Entity → Prop
opaque «사본교부/1» : World → Entity → Prop
opaque «사본요구» : World → Entity → Entity → Prop
opaque «사업자수락» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «소비자단체등» : World → Entity → Prop
opaque «소제기» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «스스로조정/1» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신청서접수/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «약관내용/1» : World → Entity → Prop
opaque «약관제안» : World → Entity → Entity → Entity → Prop
opaque «약관주장불가/3» : World → Entity → Entity → Entity → Prop
opaque «연구결과공개/1» : World → Entity → Prop
opaque «연구수행/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반약관/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «의견요구/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «인가받은약관/2» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용제한/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전임자잔여임기» : World → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «정하는내용» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제정개정» : World → Entity → Prop
opaque «조정의뢰/1» : World → Entity → Prop
opaque «조정의뢰받음/1» : World → Entity → Prop
opaque «조정절차개시전» : World → Entity → Prop
opaque «주재/3» : World → Entity → Entity → Entity → Prop
opaque «중요내용» : World → Entity → Prop
opaque «중요내용설명/1» : World → Entity → Prop
opaque «중요내용표시/1» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «중지된소송절차» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «집단분쟁조정당사자» : World → Entity → Prop
opaque «집단분쟁조정신청필요사항» : World → Entity → Prop
opaque «집단분쟁조정활성화필요» : World → Entity → Prop
opaque «추가신청수리/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표준약관사용» : World → Entity → Entity → Prop
opaque «표준약관사용/1» : World → Entity → Prop
opaque «표준약관표지사용/1» : World → Entity → Prop
opaque «해당조항» : World → Entity → Entity → Prop
opaque «협의회의결» : World → Entity → Prop

opaque «□_□위반» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□내용» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «불공정약관» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «규제» : World → Entity → Entity → Prop

opaque «건전거래질서» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «계약의내용» : World → Entity → Entity → Prop

opaque «여러상대방계약» : World → Entity → Entity → Prop

opaque «미리마련» : World → Entity → Entity → Prop

opaque «약관제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «제안받음» : World → Entity → Entity → Entity → Entity → Prop

opaque «한글작성» : World → Entity → Prop

opaque «표준화용어» : World → Entity → Prop

opaque «중요내용표시» : World → Entity → Entity → Prop

opaque «약관작성» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «약관내용밝힘» : World → Entity → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «면제업종» : World → Entity → Prop

opaque «중요내용설명» : World → Entity → Entity → Prop

opaque «약관주장불가» : World → Entity → Entity → Prop

opaque «위반체결» : World → Entity → Entity → Prop

opaque «합의사항» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «고객» : World → Entity → Prop

opaque «약관해석» : World → Entity → Entity → Prop

opaque «신의성실해석» : World → Entity → Entity → Prop

opaque «고객별상이해석» : World → Entity → Entity → Prop

opaque «고객유리해석» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조항내용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «책임배제» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «피고용자» : World → Entity → Prop

opaque «이행보조자» : World → Entity → Prop

opaque «손해배상범위제한» : World → Entity → Entity → Prop

opaque «위험전가» : World → Entity → Entity → Entity → Prop

opaque «담보책임배제» : World → Entity → Entity → Prop

opaque «권리행사요건가중» : World → Entity → Entity → Prop

opaque «견본품질표시» : World → Entity → Entity → Prop

opaque «보장내용책임배제» : World → Entity → Entity → Prop

opaque «약관내용» : World → Entity → Entity → Prop

opaque «계약당사자책임» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과중지연손해금부담» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «계약해제해지» : World → Entity → Prop

opaque «고객해제권배제» : World → Entity → Entity → Prop

opaque «사업자해제권부여» : World → Entity → Entity → Prop

opaque «사업자요건완화» : World → Entity → Entity → Prop

opaque «원상회복과중» : World → Entity → Entity → Prop

opaque «사업자의무경감» : World → Entity → Entity → Prop

opaque «존속기간부당» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «각호해당» : World → Entity → Entity → Prop

opaque «권리배제제한» : World → Entity → Entity → Prop

opaque «기한이익박탈» : World → Entity → Entity → Prop

opaque «계약체결제한» : World → Entity → Entity → Prop

opaque «비밀누설허용» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «기한이익» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «의사표시관련약관» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «소송제기조항» : World → Entity → Prop

opaque «입증책임전가조항» : World → Entity → Prop

opaque «약관조항» : World → Entity → Prop

opaque «소송관련약관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000667.A15", instrument := "대통령령", what := "특별사정약관의 경우 조항별ㆍ업종별 적용 제한 요건" }

opaque «적용제한» : World → Entity → Entity → Prop

opaque «제7조_14조규정» : World → Entity → Prop

opaque «계약내용편입» : World → Entity → Prop

opaque «무효조항» : World → Entity → Prop

opaque «나머지유효» : World → Entity → Entity → Prop

opaque «계약내용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «권고가능» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «다른사업자권고» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시장지배적사업자» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «인가받은약관» : World → Entity → Prop

opaque «행정관청작성약관» : World → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «은행약관» : World → Entity → Prop

opaque «감독원통보» : World → Entity → Entity → Prop

opaque «행정관청시정요청» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «법률상이익» : World → Entity → Prop

opaque «등록소비자단체» : World → Entity → Prop

opaque «한국소비자원» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «심사청구서류» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «심사대상변경» : World → Entity → Entity → Prop

opaque «약관조항변경» : World → Entity → Prop

opaque «심사청구인» : World → Entity → Prop

opaque «심사청구신청» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «제정개정안» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표준약관표지» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사실시» : World → Entity → Prop

opaque «조사사유» : World → Entity → Prop

opaque «심사청구받음» : World → Entity → Prop

opaque «조사권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «심사대상» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «통지받은자» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «의견요구» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «심의의결위반» : World → Entity → Entity → Prop

opaque «불공정조항목록» : World → Entity → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «분쟁조정협의회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «사고직무불능» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «사무지원조직» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Entity → Prop

opaque «영리심사» : World → Entity → Entity → Prop

opaque «조정원» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «전체회의» : World → Entity → Prop

opaque «분과회의» : World → Entity → Prop

opaque «위임받은사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «구성위원전원출석» : World → Entity → Prop

opaque «출석위원전원찬성» : World → Entity → Prop

opaque «분과회의의결» : World → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Entity → Prop

opaque «관계자료제출» : World → Entity → Entity → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «위반약관» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «조정의뢰» : World → Entity → Entity → Prop

opaque «조정의뢰받음» : World → Entity → Entity → Prop

opaque «신청서접수» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000667.A27.P1", instrument := "대통령령", what := "신청 대상 약관 범위 및 서면 기재 사항" }

opaque «조사중사건» : World → Entity → Prop

opaque «약관해석이행요구» : World → Entity → Prop

opaque «무효판정요구» : World → Entity → Prop

opaque «분쟁조정부적합» : World → Entity → Prop
def «분쟁조정부적합».delegated : Delegated Unit :=
  { src := "L000667.A27.P1.I5", instrument := "대통령령", what := "분쟁조정에 적합하지 아니한 사건의 범위" }

opaque «분쟁조정사항» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «사건각하사유» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «사유보고» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소송진행» : World → Entity → Prop

opaque «신청후소제기» : World → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «동종유사사건» : World → Entity → Entity → Prop

opaque «협의회결정» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정참가» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «동일합의» : World → Entity → Entity → Entity → Prop

opaque «분쟁당사자간» : World → Entity → Entity → Prop

opaque «스스로조정» : World → Entity → Entity → Prop

opaque «조정조서작성요청» : World → Entity → Entity → Prop

opaque «조정절차개시» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «추가신청수리» : World → Entity → Entity → Prop

opaque «대표당사자선임» : World → Entity → Entity → Prop

opaque «보상계획서제출권고» : World → Entity → Entity → Prop

opaque «중지배제» : World → Entity → Prop

opaque «절차제외» : World → Entity → Entity → Prop

opaque «집단분쟁조정기간» : World → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «연구결과공개» : World → Entity → Entity → Prop

opaque «집단분쟁조정사건» : World → Entity → Prop

opaque «조정성립유형» : World → Entity → Entity → Prop

opaque «집단분쟁조정절차방법» : World → Entity → Prop
def «집단분쟁조정절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집단분쟁조정 신청에 필요한 사항의 공표 방법" }

opaque «집단분쟁조정공고기간» : World → Entity → Prop
def «집단분쟁조정공고기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집단분쟁조정 절차 개시 공고 기간" }

opaque «집단분쟁조정절차사항» : World → Entity → Prop
def «집단분쟁조정절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque «공동이익대표적합» : World → Entity → Entity → Prop

opaque «피해고객» : World → Entity → Entity → Prop

opaque «협의회위임사항» : World → Entity → Prop
def «협의회위임사항».delegated : Delegated Unit :=
  { src := "L000667.A29", instrument := "대통령령", what := "협의회의 조직·운영·조정절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «협의회운영경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «상법제3편분야계약» : World → Entity → Prop

opaque «근로기준법분야계약» : World → Entity → Prop

opaque «비영리사업분야계약» : World → Entity → Prop
def «비영리사업분야계약».delegated : Delegated Unit :=
  { src := "L000667.A30.P1", instrument := "대통령령", what := "비영리사업의 분야" }

opaque «특정거래분야약관» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop
def «준용규정».delegated : Delegated Unit :=
  { src := "L000667.A30_2", instrument := "", what := "" }

opaque «사기» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사기구» : World → Entity → Prop

opaque «기준적용» : World → Entity → Entity → Entity → Prop

opaque «약관심사업무» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉사항» : World → Entity → Prop
def «위촉사항».delegated : Delegated Unit :=
  { src := "L000667.A31_2.P2", instrument := "대통령령", what := "자문위원의 위촉과 그 밖에 필요한 사항" }

opaque «명령이행» : World → Entity → Prop

opaque «명령대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «표준약관표지사용» : World → Entity → Entity → Prop

opaque «설명불이행» : World → Entity → Entity → Prop

opaque «표시불이행» : World → Entity → Entity → Prop

opaque «밝힘불이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000667.A34.P5", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

--| 약관의 규제에 관한 법률 · L000667 · 정의 «약관»
def «약관» : World → Entity → Prop :=
  fun w x => ((«계약내용/1» w x) ∧ («미리마련/1» w x))

--| 약관의 규제에 관한 법률 · L000667.A17 · 정의 «불공정약관조항»
def «불공정약관조항» : World → Entity → Prop :=
  fun w c => (∃ a : Entity, ((«약관조항» w c) ∧ (OT.evaluative "공정성을 잃은" "L000667.A6.P1" w c) ∧ («해당조항» w c a)))

--| 약관의 규제에 관한 법률 · L000667.A19_3.P5 · 정의 «표준약관»
def «표준약관» : World → Entity → Prop :=
  fun w x => ((«약관» w x) ∧ («공정거래위원회가심사하거나제정개정한» w x))

--| 약관의 규제에 관한 법률 · L000667.A32 · 정의 «명령불이행»
def «명령불이행» : World → Entity → Prop :=
  fun w x => ¬ («명령이행» w x)

--| 약관의 규제에 관한 법률 · L000667.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 목적 규율 대상은 법 전체
def A1.N1 : NormB (Entity) :=
  { src := "L000667.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남용 (x 가 거래상 지위를 남용하는 것), 불공정약관 (x 는 불공정한 내용의 약관), 방지 (x 가 y 의 거래 사용을 방지하는 것), 규제 (x 가 y 를 규제하는 것), 건전거래질서 (x 는 건전한 거래질서), 소비자보호 (x 는 소비자 보호의 목적 대상), 국민생활향상 (x 는 균형 있는 국민생활 향상)
    act := fun w x => (∃ a : Entity, ((«남용» w a x) ∧ («불공정약관» w a) ∧ («방지» w a x) ∧ («규제» w a x) ∧ («건전거래질서» w a) ∧ («소비자보호» w a) ∧ («국민생활향상» w a))) }

--| 약관의 규제에 관한 법률 · L000667.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/3 및 2/3 의 목적 규율; 원문상 선언적 목적 조건
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A3.P1"
    kind := .declaration
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 작성 (e 는 행위자가 조정안을 작성하는 사건)
    cond := fun w (x, i) => ((«약관» w i) ∧ («작성» w x i))
    --| 행위: 한글작성 (x 는 약관을 한글로 작성함), 표준화용어 (x 는 표준화ㆍ체계화된 용어로 작성됨)
    act := fun w (x, i) => ((«한글작성» w i) ∧ («표준화용어» w i)) }

--| 약관의 규제에 관한 법률 · L000667.A3.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A3.P1"
    kind := .declaration
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 작성 (e 는 행위자가 조정안을 작성하는 사건)
    cond := fun w (x, i) => ((«약관» w i) ∧ («작성» w x i))
    --| 행위: 표준화용어 (x 는 표준화ㆍ체계화된 용어로 작성됨)
    act := fun w (x, i) => («표준화용어» w i) }

--| 약관의 규제에 관한 법률 · L000667.A3.P1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A3.P1"
    kind := .obligation
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 작성 (e 는 행위자가 조정안을 작성하는 사건)
    cond := fun w (x, i, e) => ((«약관» w i) ∧ («작성» w x i))
    --| 행위: 중요내용표시 (e 는 약관의 중요한 내용을 부호·색채·굵고 큰 문자 등으로 명확히 표시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«중요내용표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약관의 규제에 관한 법률 · L000667.A3.P2 · 규범 N4 (obligation)
--| 단서: 제2항 각 호 업종은 면제. 사본요구는 '고객이 요구할 경우' 조건을 단순화한 것
def A3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000667.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, y, c, e, i) => («사업자» w x)
    --| 조건: 계약체결 (x 는 고객 y 와 계약 c 를 체결함)
    cond := fun w (x, y, c, e, i) => («계약체결/3» w x y c)
    --| 행위: 약관내용밝힘 (e 는 계약 c 의 종류에 따라 일반적으로 예상되는 방법으로 약관 내용을 밝히는 사건), 사본교부 (e 는 고객 요구 시 약관 사본을 고객에게 내주는 사건)
    act := fun w (x, y, c, e, i) => (∃ e : Entity, ((«약관내용밝힘» w e c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∀ z : Entity, ((«사본요구» w z y) → (∃ f : Entity, ((«사본교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i))))))
    --| 면제: 면제업종 (x 는 제3조 제2항 각 호의 업종 중 하나임)
    exempt := fun w (x, y, c, e, i) => («면제업종» w c) }

--| 약관의 규제에 관한 법률 · L000667.A3.P3 · 규범 N5 (obligation)
--| 단서: 계약의 성질상 설명 곤란 시 면제. 적용 계약 c 는 설명 대상 계약과 결속된다고 가정
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A3.P3"
    kind := .obligation
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, y, i, e) => («사업자» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용)
    cond := fun w (x, y, i, e) => ((«약관» w i) ∧ («중요내용» w i))
    --| 행위: 중요내용설명 (e 는 약관의 중요한 내용을 고객이 이해할 수 있도록 설명하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«중요내용설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 설명곤란 (계약 c 의 성질상 설명이 현저히 곤란함)
    exempt := fun w (x, y, i, e) => (∃ c : Entity, (OT.evaluative "계약의 성질상 설명하는 것이 현저하게 곤란한 경우" "L000667" w c)) }

--| 약관의 규제에 관한 법률 · L000667.A3.P4 · 규범 N6 (prohibition)
--| 위반 시 해당 약관을 계약 내용으로 주장할 수 없음; 금지 대신 효과 제한으로 기술
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A3.P4"
    kind := .prohibition
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 위반체결 (x 는 제2항 또는 제3항을 위반하여 계약 c 를 체결함)
    cond := fun w (x, i, c) => («위반체결» w x c)
    --| 행위: 약관주장불가 (x 는 약관 i 를 계약 c 의 내용으로 주장할 수 없음)
    act := fun w (x, i, c) => («약관주장불가/3» w x i c) }

--| 약관의 규제에 관한 법률 · L000667.A4 · 규범 N1 (declaration)
--| 선언적 규정: 합의사항이 약관에 우선한다는 원칙을 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 합의사항 (y 는 사업자 x 와 고객이 약관 내용과 다르게 합의한 사항)
    cond := fun w (x, y) => ((«약관» w x) ∧ («합의사항» w y x))
    --| 행위: 우선 (합의사항 y 가 약관 x 에 우선한다)
    act := fun w (x, y) => («우선» w y x) }

--| 약관의 규제에 관한 법률 · L000667.A5.P1 · 규범 N1 (prohibition)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A5.P1"
    kind := .prohibition
    --| 주체: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용)
    subject := fun w (x, e, y) => («약관» w x)
    --| 조건: 약관해석 (e 는 약관 x 를 해석하는 행위이다)
    cond := fun w (x, e, y) => ((«약관해석» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 고객별상이해석 (사건 e 가 고객에 따라 다르게 한 해석이다)
    act := fun w (x, e, y) => («고객별상이해석» w e x) }

--| 약관의 규제에 관한 법률 · L000667.A5.P2 · 규범 N2 (obligation)
--| 신의성실 원칙에 따른 공정한 해석 요건은 N1 과 함께 적용되는 일반 원칙으로 두지 않고 vocab 에만 기록
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A5.P2"
    kind := .obligation
    --| 주체: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용)
    subject := fun w (x, e, k) => («약관» w x)
    --| 조건: 뜻명백 (약관 x 의 뜻이 명백하지 아니한 상태이다), 약관해석 (e 는 약관 x 를 해석하는 행위이다)
    cond := fun w (x, e, k) => ((OT.evaluative "약관의 뜻이 명백하지 아니한 경우" "L000667.A5.P2" w x) ∧ («약관해석» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 고객유리해석 (사건 e 가 고객에게 유리하게 한 해석이다), 고객 (x 는 고객이다)
    act := fun w (x, e, k) => ((«고객유리해석» w e x) ∧ Sym.«상대방» w e k ∧ («고객» w k)) }

--| 약관의 규제에 관한 법률 · L000667.A6.P1 · 규범 N1 (declaration)
--| 무효 효과 선언; 신의성실위반 과 공정성상실 이 같은 뜻으로 중복되므로 원문 그대로 둠
def A6.N1 : NormB (Entity) :=
  { src := "L000667.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 약관조항 (x 는 약관의 조항이다), 신의성실위반 (x 는 신의성실의 원칙을 위반한 약관 조항이다), 공정성상실 (x 는 공정성을 잃은 약관 조항이다)
    cond := fun w x => ((«약관조항» w x) ∧ (OT.evaluative "신의성실의 원칙을 위반하여" "L000667.A6.P1" w x) ∧ (OT.evaluative "공정성을 잃은" "L000667.A6.P1" w x))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 약관의 규제에 관한 법률 · L000667.A6.P2 · 규범 N2 (presumption)
--| 추정 — 반증 가능; 각 호를 c 의 OR 로 묶음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A6.P2"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 약관조항 (x 는 약관의 조항이다), 조항내용 (c 는 조항 x 가 정하고 있는 내용이다), 부당불리 (x 는 고객에게 부당하게 불리한 조항이다), 예상곤란 (x 는 거래형태 등 모든 사정에 비추어 고객이 예상하기 어려운 조항이다), 본질권리제한 (x 는 계약 목적 달성이 불가능할 정도로 본질적 권리를 제한하는 조항이다)
    cond := fun w (x, c) => ((«약관조항» w x) ∧ («조항내용» w x c) ∧ ((OT.evaluative "고객에게 부당하게 불리한" "L000667.A6.P2.I1" w c) ∨ (OT.evaluative "고객이 예상하기 어려운" "L000667.A6.P2.I2" w c) ∨ (OT.evaluative "계약의 목적을 달성할 수 없을 정도로 본질적 권리를 제한하는" "L000667.A6.P2.I3" w c)))
    --| 행위: 공정성상실 (x 는 공정성을 잃은 약관 조항이다)
    act := fun w (x, c) => (OT.evaluative "공정성을 잃은" "L000667.A6.P1" w x) }

--| 약관의 규제에 관한 법률 · L000667.A7 · 규범 N1 (constitutive)
--| 원문은 각 호 나열형 조항 중 하나에 해당하면 무효; 각 호 세부 술어는 vocab 에 정의되었으나 사업자·고객 등 주체 결속은 암묵적
def A7.N1 : NormB (Entity) :=
  { src := "L000667.A7"
    kind := .constitutive
    --| 주체: 약관조항 (x 는 약관의 조항이다)
    subject := fun w x => («약관조항» w x)
    --| 조건: 약관내용 (x 는 약관 y 의 내용), 책임배제 (x 가 y 의 법률상 책임을 배제하는 조항), 손해배상범위제한 (x 가 손해배상 범위 y 를 제한하는 약관), 담보책임배제 (x 가 담보책임 y 를 배제하거나 제한하는 약관), 보장내용책임배제 (x 가 y 의 보장된 내용에 대한 책임을 배제 또는 제한하는 약관)
    cond := fun w x => (∃ y : Entity, ((«약관내용» w y x) ∧ ((«책임배제» w y y) ∨ («손해배상범위제한» w y y) ∨ («담보책임배제» w y y) ∨ («보장내용책임배제» w y y))))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 약관의 규제에 관한 법률 · L000667.A8 · 규범 N1 (constitutive)
--| 고객 y 에게 부당과중한 손해배상 의무를 부담시키는 조항은 무효; 원문 '부당하게 과중한' 은 ot 로 두었다
def A8.N1 : NormB (Entity) :=
  { src := "L000667.A8"
    kind := .constitutive
    --| 주체: 약관조항 (x 는 약관의 조항이다)
    subject := fun w c => («약관조항» w c)
    --| 조건: 고객 (x 는 고객이다), 과중지연손해금부담 (약관 조항 c 가 고객 y 에게 부당하게 과중한 지연 손해금 등 손해배상 의무를 부담시킨다)
    cond := fun w c => (∃ y : Entity, ((«고객» w y) ∧ («과중지연손해금부담» w c y)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w c => («무효» w c) }

--| 약관의 규제에 관한 법률 · L000667.A9 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하는 내용을 정하는 조항은 무효; 호별 세부는 별도 슬롯 아님, 해석용 분해만
def A9.N1 : NormB (Entity) :=
  { src := "L000667.A9"
    kind := .constitutive
    --| 주체: 약관조항 (x 는 약관의 조항이다)
    subject := fun w x => («약관조항» w x)
    --| 조건: 정하다 (c 는 사건 e 에서 정한 내용 (약관 조항 등)), 계약해제해지 (x 는 계약의 해제 또는 해지)
    cond := fun w x => (∃ c : Entity, ((«정하다» w c x) ∧ («계약해제해지» w c)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 약관의 규제에 관한 법률 · L000667.A10 · 규범 N1 (constitutive)
--| 채무의 이행에 관하여 정하고 있는 약관의 내용 중 각 호 중 하나에 해당하는 내용을 정하는 조항은 무효이다. 본 슬롯은 무효 효과를 자동으로 발생시키는 constitutive 규범이다.
def A10.N1 : NormB (Entity) :=
  { src := "L000667.A10"
    kind := .constitutive
    --| 주체: 약관내용 (x 는 약관 y 의 내용)
    subject := fun w z => («약관내용/1» w z)
    --| 조건: 약관내용 (x 는 약관 y 의 내용), 각호해당 (내용 x 가 호 y 에 해당한다)
    cond := fun w z => (∃ w' : Entity, ((«약관내용/1» w w') ∧ («각호해당» w w' z)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w z => («무효» w z) }

--| 약관의 규제에 관한 법률 · L000667.A11 · 규범 N1 (constitutive)
--| 조항 자체의 효력 규정. 개별 호는 아래 판정 필요
def A11.N1 : NormB (Entity) :=
  { src := "L000667.A11"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 약관내용 (x 는 약관 y 의 내용)
    cond := fun w c => («약관내용/1» w c)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w c => («무효» w c) }

--| 약관의 규제에 관한 법률 · L000667.A12 · 규범 N1 (constitutive)
--| 제1호 단서(명확한 고지 또는 부득이한 사유)는 예외로 처리; 제1호 단서의 '그러한 고지를 할 수 없는 경우'는 부득이사유 술어로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A12"
    kind := .constitutive
    --| 주체: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용)
    subject := fun w (x, c) => («약관» w x)
    --| 조건: 의사표시관련약관 (x 는 의사표시에 관하여 정하고 있는 약관 내용이다), 각호해당 (내용 x 가 호 y 에 해당한다), 제1호내용 (x 는 작위 또는 부작위가 있을 경우 고객의 의사표시가 표명되거나 표명되지 아니한 것으로 보는 내용이다), 제2호내용 (x 는 고객 의사표시의 형식이나 요건에 대하여 부당하게 엄격한 제한을 두는 내용이다), 제3호내용 (x 는 고객의 이익에 중대한 영향을 미치는 사업자의 의사표시가 상당한 이유 없이 고객에게 도달된 것으로 보는 내용이다), 제4호내용 (x 는 고객의 이익에 중대한 영향을 미치는 사업자의 의사표시 기한을 부당하게 길게 또는 불확정하게 정하는 내용이다)
    cond := fun w (x, c) => ((«의사표시관련약관» w c) ∧ («정하는내용» w x c) ∧ (∃ j : Entity, ((«각호해당» w c j) ∧ ((«□내용» (.ref "L000667.A12.I1") w j) ∨ («□내용» (.ref "L000667.A12.I2") w j) ∨ («□내용» (.ref "L000667.A12.I3") w j) ∨ («□내용» (.ref "L000667.A12.I4") w j)))))
    --| 행위: 무효조항 (x 는 제6조부터 제14조까지에 따라 무효인 약관 조항)
    act := fun w (x, c) => («무효조항» w x)
    --| 면제: 제1호내용 (x 는 작위 또는 부작위가 있을 경우 고객의 의사표시가 표명되거나 표명되지 아니한 것으로 보는 내용이다)
    exempt := fun w (x, c) => (∃ e y : Entity, ((«□내용» (.ref "L000667.A12.I1") w c) ∧ («고지» w e x y) ∧ («부득이사유» w y))) }

--| 약관의 규제에 관한 법률 · L000667.A14 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L000667.A14"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소송관련약관 (x 는 소송 제기 등과 관련된 약관의 내용이다), 소송제기조항 (x 는 고객에게 부당하게 불리한 소송 제기 금지 조항 또는 재판관할의 합의 조항이다), 입증책임전가조항 (x 는 상당한 이유 없이 고객에게 입증책임을 부담시키는 약관 조항이다)
    cond := fun w x => ((«소송관련약관» w x) ∧ ((«소송제기조항» w x) ∨ («입증책임전가조항» w x)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 약관의 규제에 관한 법률 · L000667.A15 · 규범 N1 (permission)
--| 수범자 사업자는 정의어가 아니므로 암묵적 주체로 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A15"
    kind := .permission
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 특별사정약관 (x 는 국제적으로 통용되거나 그 밖에 특별한 사정이 있는 약관이다), 대통령령정함
    cond := fun w (x, y, c) => ((«약관» w c) ∧ (OT.evaluative "국제적으로 통용되는 약관이나 그 밖에 특별한 사정이 있는 약관" "L000667.A15" w c) ∧ («대통령령정함» w c))
    --| 행위: 적용제한 (x 가 조항 r 의 적용을 제한한다), 제7조_14조규정 (y 는 제7조부터 제14조까지의 규정 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«적용제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제7조_14조규정» w y))) }

--| 약관의 규제에 관한 법률 · L000667.A16 · 규범 N1 (declaration)
--| 단서(예외): 유효 부분만으로 목적 달성이 불가능하거나 부당하게 불리하면 계약 자체가 무효
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A16"
    kind := .declaration
    --| 주체: 계약 (x 는 계약)
    subject := fun w (c, x) => («계약» w c)
    --| 조건: 약관조항 (x 는 약관의 조항이다), 계약내용편입 (x 는 제3조제4항에 따라 계약의 내용이 되지 못하는 약관 조항), 무효조항 (x 는 제6조부터 제14조까지에 따라 무효인 약관 조항)
    cond := fun w (c, x) => ((«약관조항» w x) ∧ ((«계약내용편입» w x) ∨ («무효조항» w x)))
    --| 행위: 나머지유효 (계약 c 는 약관 조항 제외 나머지 부분만으로 유효하게 존속한다)
    act := fun w (c, x) => («나머지유효» w c x)
    --| 면제: 목적달성불가 (계약의 목적 달성이 불가능), 부당불리 (x 는 고객에게 부당하게 불리한 조항이다)
    exempt := fun w (c, x) => ((Sym.evaluative2 "계약의 목적 달성이 불가능" "L000667.A16" w c x) ∨ (Sym.evaluative2 "고객에게 부당하게 불리한" "L000667.A6.P2.I1" w c x)) }

--| 약관의 규제에 관한 법률 · L000667.A17 · 규범 N1 (prohibition)
--| 제6조부터 제14조까지의 규정에 해당하는 조항을 계약 내용으로 하는 행위 금지
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17"
    kind := .prohibition
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, c, k) => («사업자» w x)
    --| 조건: 불공정약관조항 (제6조부터 제14조까지에 해당하는 불공정한 약관 조항), 계약 (x 는 계약)
    cond := fun w (x, c, k) => ((«불공정약관조항» w c) ∧ («계약» w k) ∧ («약관제안» w x c k))
    --| 행위: 계약내용 (c 는 계약 k 의 내용이다)
    act := fun w (x, c, k) => («계약내용» w c k) }

--| 약관의 규제에 관한 법률 · L000667.A17_2.P1 · 규범 N1 (permission)
--| 권고 상대 사업자의 위반 조건은 조문 조건을 따름; 공정거래위원회가 행위자
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17_2.P1"
    kind := .permission
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, y, i) => («사업자» w x)
    --| 조건: 위반 (사업자 x 가 제17조를 위반한 상태 (개체 i 는 위반 사건)), 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자), 불공정약관조항 (제6조부터 제14조까지에 해당하는 불공정한 약관 조항)
    cond := fun w (x, y, i) => ((«위반» w x i) ∧ («사업자» w y) ∧ («불공정약관조항» w i))
    --| 행위: 시정권고 (사건 e 가 사업자 y 에게 불공정약관조항의 시정 조치를 권고한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 약관의 규제에 관한 법률 · L000667.A17_2.P2 · 규범 N2 (permission)
--| 명령 대상: 조항 삭제·수정, 시정명령 받은 사실 공표, 기타 시정 조치
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17_2.P2"
    kind := .permission
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, y, i) => («사업자» w x)
    --| 조건: 위반 (사업자 x 가 제17조를 위반한 상태 (개체 i 는 위반 사건)), 시장지배적사업자 (x 는 시장지배적사업자), 지위남용계약 (자기의 거래상의 지위를 부당하게 이용하여 계약을 체결하는 경우), 긴급계약 (계약 체결의 긴급성·신속성으로 인하여 약관 내용을 변경하기 곤란한 계약), 강제계약 (약관을 계약 내용으로 하는 것이 사실상 강제되는 경우), 시정불가계약 (계약의 성질상 또는 목적상 취소·해제·해지가 불가능하거나 재산상 손해가 현저한 경우), 정당한사유없는불이행 (제1항 권고를 정당한 사유 없이 따르지 아니함), 피해발생 (여러 고객에게 피해가 발생하거나 발생할 우려가 현저함)
    cond := fun w (x, y, i) => ((«위반» w x i) ∧ ((«시장지배적사업자» w x) ∨ (OT.evaluative "자기의 거래상의 지위를 부당하게 이용하여 계약을 체결하는 경우" "L000667.A17_2.P2.I2" w i) ∨ (OT.evaluative "계약 체결의 긴급성·신속성으로 인하여 약관 내용을 변경하기 곤란한 계약" "L000667.A17_2.P2.I3" w i) ∨ (OT.evaluative "약관을 계약 내용으로 하는 것이 사실상 강제되는 경우" "L000667.A17_2.P2.I4" w i) ∨ (OT.evaluative "계약의 성질상 또는 목적상 취소·해제·해지가 불가능하거나 재산상 손해가 현저한 경우" "L000667.A17_2.P2.I5" w i) ∨ ((OT.evaluative "제1항 권고를 정당한 사유 없이 따르지 아니함" "L000667.A17_2.P2.I6" w i) ∧ (OT.evaluative "여러 고객에게 피해가 발생하거나 발생할 우려가 현저함" "L000667.A17_2.P2.I6" w i))))
    --| 행위: 시정명령 (사건 e 가 사업자 y 에게 불공정약관조항 시정을 명한다), 공표명령 (사건 e 가 사업자 y 에게 시정명령 받은 사실의 공표를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«공표명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)))) }

--| 약관의 규제에 관한 법률 · L000667.A17_2.P3 · 규범 N3 (permission)
--| 필요하면(재량) 해당 사업자와 같은 종류 사업을 하는 다른 사업자 y 에게
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A17_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i) => («공정거래위원회» w x)
    --| 조건: 시정권고 (사건 e 가 사업자 y 에게 불공정약관조항의 시정 조치를 권고한다), 시정명령 (사건 e 가 사업자 y 에게 불공정약관조항 시정을 명한다)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«시정권고/1» w j) ∨ («시정명령/1» w j)))
    --| 행위: 다른사업자권고 (사건 e 가 사업자 y 에게 같은 불공정약관조항을 사용하지 말 것을 권고한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«다른사업자권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 약관의 규제에 관한 법률 · L000667.A18.P1 · 규범 N1 (power)
--| 행정관청(k) 을 결속 변수로 둠, 인정은 판단 술어 암묵 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A18.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k) => («공정거래위원회» w x)
    --| 조건: 행정관청작성약관 (x 는 행정관청이 작성한 약관이다), 인가받은약관 (x 는 행정관청의 인가를 받은 약관이다), 제6조_제14조위반 (x 는 제6조부터 제14조까지의 규정에 해당된다)
    cond := fun w (x, i, k) => ((«행정관청작성약관» w i) ∨ ((«인가받은약관» w i) ∧ («□_□위반» (.ref "L000667.A6") (.ref "L000667.A14") w i) ∧ («인정» w x i)))
    --| 행위: 통보 (사건 e 로 개체 c 를 상대에게 알린다), 시정요청 (사건 e 로 행정관청에 시정 조치를 요청한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«시정요청» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«대상» w f i)))) }

--| 약관의 규제에 관한 법률 · L000667.A18.P2 · 규범 N2 (power)
--| 금융감독원을 결속 변수 f 로 둠
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A18.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, f) => («공정거래위원회» w x)
    --| 조건: 은행약관 (x 는 은행법에 따른 은행의 약관이다), 제6조_제14조위반 (x 는 제6조부터 제14조까지의 규정에 해당된다)
    cond := fun w (x, i, f) => ((«은행약관» w i) ∧ («□_□위반» (.ref "L000667.A6") (.ref "L000667.A14") w i) ∧ («인정» w x i))
    --| 행위: 감독원통보 (사건 e 로 금융감독원에 사실 c 를 알린다), 시정권고 (사건 e 가 사업자 y 에게 불공정약관조항의 시정 조치를 권고한다)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«감독원통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ g : Entity, ((«시정권고» w g i) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)))) }

--| 약관의 규제에 관한 법률 · L000667.A18.P3 · 규범 N3 (constitutive)
--| 제17조의2제1항 및 제2항 권고·명령 배제
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A18.P3"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 행정관청시정요청 (사건 e 로 행정관청에 시정을 요청한 경우이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«행정관청시정요청» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 시정권고 (사건 e 가 사업자 y 에게 불공정약관조항의 시정 조치를 권고한다), 시정명령 (사건 e 가 사업자 y 에게 불공정약관조항 시정을 명한다)
    act := fun w (x, i) => (¬ (∃ e : Entity, ((«시정권고» w e i) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«시정명령» w e i) ∧ Sym.«행위자» w e x))) }

--| 약관의 규제에 관한 법률 · L000667.A19.P1 · 규범 N1 (permission)
--| 주체 열거 중 사업자단체는 ext 참조, 나머지 열거는 subject 에 선언 기호로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A19.P1"
    kind := .permission
    --| 주체: 법률상이익 (x 는 약관 조항과 관련하여 법률상의 이익이 있는 자), 등록소비자단체 (x 는 소비자기본법에 따라 등록된 소비자단체), 한국소비자원 (x 는 소비자기본법에 따라 설립된 한국소비자원), 사업자단체 (x 는 사업자단체)
    subject := fun w (x, c, e) => ((«법률상이익» w x) ∨ («등록소비자단체» w x) ∨ («한국소비자원» w x) ∨ («사업자단체» w x))
    --| 조건: 약관조항 (x 는 약관의 조항이다)
    cond := fun w (x, c, e) => («약관조항» w c)
    --| 행위: 심사청구 (e 는 약관 조항 c 의 법 위반 여부에 대한 심사를 청구하는 사건), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«공정거래위원회» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 약관의 규제에 관한 법률 · L000667.A19.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따른 약관의 심사청구를 한 자로 해석; 심사청구인 기호는 vocab 에 없으므로 추가 필요
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A19.P2"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 약관 심사를 청구한 사람)
    subject := fun w (x, e, d) => («심사청구인» w x)
    --| 조건: 심사청구 (e 는 약관 조항 c 의 법 위반 여부에 대한 심사를 청구하는 사건)
    cond := fun w (x, e, d) => ((«심사청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면제출 (e 는 개체 x 를 공정거래위원회에 서면이나 전자문서로 제출하는 사건), 공정거래위원회 (x 는 공정거래위원회), 심사청구서류 (x 는 약관 심사청구에 관한 서면 또는 전자문서), 서면 (e 는 서면으로 이루어지는 방식)
    act := fun w (x, e, d) => (∃ e2 d : Entity, ((«서면제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«공정거래위원회» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 d ∧ ((«심사청구서류» w d) ∧ ((«서면» w d) ∨ («전자문서» w d))))) }

--| 약관의 규제에 관한 법률 · L000667.A19_2 · 규범 N1 (power)
--| 직권 또는 심사청구인 신청 중 하나를 수단으로 하는 권한; 신청 주체는 심사청구인
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A19_2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, a, c) => («공정거래위원회» w x)
    --| 조건: 약관조항변경 (x 는 심사대상인 약관 조항이 변경된 때)
    cond := fun w (x, a, c) => ((«약관조항변경» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 심사대상변경 (c 는 사건 a 에서 심사대상이 변경됨), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 심사청구인 (x 는 약관 심사를 청구한 사람), 심사청구신청 (y 가 사건 a 와 관련하여 심사청구인으로서 신청함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심사대상변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«직권» w e) ∨ (∃ y : Entity, ((«심사청구인» w y) ∧ («심사청구신청» w y e)))))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P1 · 규범 N1 (permission)
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P1"
    kind := .permission
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 마련 (x 가 개체 y(약관 제정·개정안)를 마련함), 제정개정안 (x 는 표준이 될 약관의 제정·개정안), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 심사 (c 는 심사기구 x 가 심사한 약관)
    act := fun w (x, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제정개정안» w i) ∧ («청구» w e) ∧ («심사/1» w e))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P2 · 규범 N2 (permission)
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («소비자단체등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 요청 (x 가 y 를 요청함), 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («약관» w i))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P3 · 규범 N3 (permission)
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권고 (e 는 분쟁당사자에게 스스로 조정하도록 권고하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P4 · 규범 N4 (permission)
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    cond := fun w (x, i) => (∃ y : Entity, ((«사업자» w y) ∧ («권고받음» w y i) ∧ («기간내조치없음» w y)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제정개정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P5 · 규범 N5 (permission)
def A19_3.N5 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 표준약관
    cond := fun w (x, i) => («표준약관» w i)
    --| 행위: 공시 (x 를 공시함), 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자), 권장 (x 가 y 에게 권장함)
    act := fun w (x, i) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«사업자» w y) ∧ («권장» w e y))))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P6 · 규범 N6 (obligation)
def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P6"
    kind := .obligation
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«표준약관사용» w x i) ∧ («다른약관사용» w x))
    --| 행위: 표시 (x 가 y 를 고객이 알기 쉽게 표시함)
    act := fun w (x, i) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P7 · 규범 N7 (permission)
def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P7"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정하다 (c 는 사건 e 에서 정한 내용 (약관 조항 등)), 표준약관표지 (x 는 표준약관 표지)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표준약관표지» w i))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P7 · 규범 N8 (permission)
--| 공정거래위원회가 고시하는 바에 따름
def A19_3.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P7"
    kind := .permission
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («표준약관사용/1» w x)
    --| 행위: 사용 (x 가 y 를 사용함), 표준약관표지 (x 는 표준약관 표지)
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표준약관표지» w i))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P8 · 규범 N9 (prohibition)
def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P8"
    kind := .prohibition
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («다른내용약관사용» w x)
    --| 행위: 사용 (x 가 y 를 사용함), 표준약관표지 (x 는 표준약관 표지)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표준약관표지» w i))) }

--| 약관의 규제에 관한 법률 · L000667.A19_3.P9 · 규범 N10 (constitutive)
def A19_3.N10 : NormB (Entity × Entity) :=
  { src := "L000667.A19_3.P9"
    kind := .constitutive
    --| 주체: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 표준약관표지사용 (x 가 약관 y 에 표준약관 표지를 사용한다)
    cond := fun w (x, c) => ((«□위반» (.ref "L000667.A19_3.P8") w x) ∧ («표준약관표지사용/1» w x))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, c) => ((«무효» w c) ∧ («불리» w c)) }

--| 약관의 규제에 관한 법률 · L000667.A20.P1 · 규범 N1 (permission)
--| 조건의 i 는 조사 사유 사건
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A20.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 위반사실확인필요 (필요한 조사), 조사사유 (x 는 시정권고 또는 시정명령을 하기 위해 필요하다고 인정되는 경우), 심사청구받음 (x 는 제19조에 따라 약관 심사청구를 받은 경우)
    cond := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 조사" "L000667.A20.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«조사사유» w i) ∨ («심사청구받음» w i))))
    --| 행위: 조사실시 (x 는 약관 위반 여부 확인을 위한 조사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조사실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 약관의 규제에 관한 법률 · L000667.A20.P2 · 규범 N2 (obligation)
--| 제1항에 따라 조사하는 공무원, 관계인은 z 로 암묵 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A20.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z, e) => («공무원» w x)
    --| 조건: 조사실시 (x 는 약관 위반 여부 확인을 위한 조사 행위), 조사권한증표 (y 는 조사 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (x, y, z, e) => ((«조사실시» w e) ∧ Sym.«행위자» w e x ∧ («조사권한증표» w y x))
    --| 행위: 증표제시 (e 는 공무원 x 가 증표 y 를 관계인 z 에게 내보이는 사건)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ («관계인» w z))) }

--| 약관의 규제에 관한 법률 · L000667.A22.P1 · 규범 N1 (obligation)
--| 사업자·이해관계인 및 거래 관계는 원문의 '그 약관에 따라 거래를 한' 을 옮긴 것
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A22.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k, a) => («공정거래위원회» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 심사대상 (x 는 공정거래위원회의 심사 대상이 된 약관), 심의 (x 는 약관이 이 법에 위반되는지 여부에 대한 심의 사건)
    cond := fun w (x, i, k, a) => ((«약관» w i) ∧ («심사대상» w i) ∧ («심의» w k) ∧ Sym.«대상» w k i ∧ («전» w a k))
    --| 행위: 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자), 이해관계인 (x 는 약관 심사 결과에 이해관계가 있는 자), 통지 (e 는 개체 x 에게 약관 심사 사실을 알리는 사건)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((((«사업자» w y) ∨ («이해관계인» w y)) ∧ («거래» w y i)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 약관의 규제에 관한 법률 · L000667.A22.P2 · 규범 N2 (permission)
--| '통지받은 당사자 또는 이해관계인' 의 자격은 제1항 통지에서 도출
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A22.P2"
    kind := .permission
    --| 주체: 통지받은자 (x 는 사건 e 에서 통지를 받은 당사자 또는 이해관계인)
    subject := fun w (x, e) => («통지받은자» w x e)
    --| 조건: 통지 (e 는 개체 x 에게 약관 심사 사실을 알리는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 출석 (e 는 x 가 공정거래위원회 회의에 출석하는 사건), 의견진술 (e 는 x 가 의견을 진술하는 사건), 자료제출 (e 는 x 가 필요한 자료를 제출하는 사건)
    act := fun w (x, e) => (∃ e1 : Entity, (((«출석/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto3 : Entity, ((«공정거래위원회회의» w auto3) ∧ Sym.«대상» w e1 auto3))) ∨ (∃ e2 : Entity, (((«의견진술/1» w e2) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 : Entity, ((«자료제출/1» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 약관의 규제에 관한 법률 · L000667.A22.P3 · 규범 N3 (permission)
--| '받았거나 받아야 할 것인 경우' 를 인가받은약관 술어에 흡수
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A22.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k, a) => («공정거래위원회» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 심사대상 (x 는 공정거래위원회의 심사 대상이 된 약관), 인가받은약관 (x 는 행정관청의 인가를 받은 약관이다), 행정관청 (x 는 행정관청), 심의 (x 는 약관이 이 법에 위반되는지 여부에 대한 심의 사건)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«약관» w i) ∧ («심사대상» w i) ∧ («인가받은약관/2» w i y) ∧ («행정관청» w y) ∧ («심의» w k) ∧ («전» w a k)))
    --| 행위: 의견요구 (e 는 공정거래위원회가 행정관청에 의견 제출을 요구하는 사건)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 약관의 규제에 관한 법률 · L000667.A23 · 규범 N1 (obligation)
--| 심의·의결 대상 조항 c 는 cond 에서 존재로 도입; 목록 l 의 구성 원소 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A23"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, l, w') => («공정거래위원회» w x)
    --| 조건: 심의의결위반 (c 는 공정거래위원회가 사건 k 에서 이 법 위반으로 심의·의결한 약관 조항이다), 목록 (l 은 불공정약관조항의 목록이다), 불공정조항목록 (c 는 목록 l 에 올라 있는 약관 조항이다)
    cond := fun w (x, l, w') => (∃ c : Entity, (∃ k : Entity, ((«심의의결위반» w k c) ∧ («목록» w l) ∧ («불공정조항목록» w l c))))
    --| 행위: 공개 (사건 e 에서 목록 l 을 홈페이지 w 에 공개한다), 인터넷홈페이지 (a 는 인터넷 홈페이지이다)
    act := fun w (x, l, w') => (∃ e : Entity, ((«공개» w e l w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e w' ∧ («인터넷홈페이지» w w'))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L000667.A24.P1"
    kind := .constitutive
    --| 주체: 조정원 (x 는 한국공정거래조정원)
    subject := fun w x => («조정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정협의회 (x 는 약관 분쟁조정협의회)
    act := fun w x => (∃ e : Entity, ((«분쟁조정협의회» w e) ∧ Sym.«행위자» w e x)) }

--| 약관의 규제에 관한 법률 · L000667.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L000667.A24.P2"
    kind := .declaration
    --| 주체: 분쟁조정협의회 (x 는 약관 분쟁조정협의회)
    subject := fun w x => («분쟁조정협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 협의회 y 의 위원장), 위원 (x 는 협의회 y 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원장» w n x) ∧ («위원» w n x))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P2 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, n) => («위원장» w n x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 상임 (x 는 상임으로 직무를 수행하는 위원장)
    act := fun w (x, n) => («상임» w n) }

--| 약관의 규제에 관한 법률 · L000667.A24.P3 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, n) => («위원장» w n x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 장 (x 는 기관 y 의 장), 조정원 (x 는 한국공정거래조정원), 제청 (사건 e 에서 x 가 y 에 대해 제청한다), 위촉 (사건 e 에서 x 가 y 를 자문위원으로 위촉)
    act := fun w (x, n) => (∃ e b : Entity, ((∃ auto4 : Entity, ((«조정원» w auto4) ∧ («장» w b auto4))) ∧ («제청» w e b) ∧ («위촉/3» w e x n))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P4 · 규범 N5 (constitutive)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, m) => («위원장» w x m)
    --| 조건: 사고직무불능 (x 가 사고로 y 직무를 수행할 수 없는 상태)
    cond := fun w (x, m) => («사고직무불능» w x m)
    --| 행위: 대행 (사건 e 에서 x 가 y 직무를 대행한다)
    act := fun w (x, m) => (∃ e : Entity, («대행» w e x m)) }

--| 약관의 규제에 관한 법률 · L000667.A24.P5 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P5"
    kind := .declaration
    --| 주체: 위원 (x 는 협의회 y 의 위원)
    subject := fun w (x, p) => («위원» w p x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 장 (x 는 기관 y 의 장), 조정원 (x 는 한국공정거래조정원), 제청 (사건 e 에서 x 가 y 에 대해 제청한다), 임명 (사건 e 에서 행위자 x 가 y 를 임명한다)
    act := fun w (x, p) => (∃ e b : Entity, ((∃ auto5 : Entity, ((«조정원» w auto5) ∧ («장» w b auto5))) ∧ («제청» w e b) ∧ («임명» w e x p))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P6 · 규범 N7 (permission)
def A24.N7 : NormB (Entity) :=
  { src := "L000667.A24.P6"
    kind := .permission
    --| 주체: 위원 (x 는 협의회 y 의 위원)
    subject := fun w x => (∃ n : Entity, («위원» w x n))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 임기 만료 후 y 기간 동안 다시 임기를 맡는다)
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («연임» w x auto6))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P7 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A24.P7"
    kind := .obligation
    --| 주체: 장 (x 는 기관 y 의 장), 조정원 (x 는 한국공정거래조정원)
    subject := fun w (x, b) => (∃ auto7 : Entity, ((«조정원» w auto7) ∧ («장» w x auto7)))
    --| 조건: 결원 (x 는 위원 중 결원이 생긴 상태)
    cond := fun w (x, b) => (∃ r : Entity, («결원» w r))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 자문위원으로 위촉), 보궐위원 (x 는 결원을 메우기 위해 위촉된 위원)
    act := fun w (x, b) => (∃ e : Entity, ((«위촉/3» w e x b) ∧ («보궐위원» w b))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P7 · 규범 N9 (constitutive)
def A24.N9 : NormB (Entity) :=
  { src := "L000667.A24.P7"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 결원을 메우기 위해 위촉된 위원)
    subject := fun w b => («보궐위원» w b)
    --| 조건: 결원 (x 는 위원 중 결원이 생긴 상태)
    cond := fun w b => (∃ r : Entity, («결원» w r))
    --| 행위: 연임 (x 가 임기 만료 후 y 기간 동안 다시 임기를 맡는다)
    act := fun w b => (∃ auto8 : Entity, ((«전임자잔여임기» w auto8) ∧ («연임» w b auto8))) }

--| 약관의 규제에 관한 법률 · L000667.A24.P8 · 규범 N10 (constitutive)
def A24.N10 : NormB (Entity) :=
  { src := "L000667.A24.P8"
    kind := .constitutive
    --| 주체: 조정원 (x 는 한국공정거래조정원)
    subject := fun w x => («조정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무지원조직 (x 는 협의회 업무지원을 위하여 y 내에 둔 조직)
    act := fun w x => (∃ o : Entity, («사무지원조직» w o x)) }

--| 약관의 규제에 관한 법률 · L000667.A24.P9 · 규범 N11 (prohibition)
def A24.N11 : NormB (Entity) :=
  { src := "L000667.A24.P9"
    kind := .prohibition
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w x => (∃ n : Entity, («위원장» w x n))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영리업무 (x 가 y 를 목적으로 하는 업무에 종사하는 것)
    act := fun w x => ¬ (∃ y : Entity, («영리업무» w x y)) }

--| 약관의 규제에 관한 법률 · L000667.A24.P11 · 규범 N13 (permission)
def A24.N13 : NormB (Entity) :=
  { src := "L000667.A24.P11"
    kind := .permission
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w x => (∃ n : Entity, («위원장» w x n))
    --| 조건: 영리심사 (x 가 y 를 목적으로 하는 업무에 해당하는지 공정거래위원회 위원장이 심사한 것)
    cond := fun w x => (∃ n : Entity, («영리심사» w x n))
    --| 행위: 비영리업무 (x 가 겸하는 비영리 목적의 업무)
    act := fun w x => (∃ y : Entity, («비영리업무» w x y)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L000667.A25.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (e 는 회의 x 를 전체회의와 분과회의로 나누는 사건)
    act := fun w x => (∃ e : Entity, («구분» w e x)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P2"
    kind := .power
    --| 주체: 분과회의 (x 는 위원장이 지명하는 3명의 위원으로 구성되는 회의)
    subject := fun w (x, c) => («분과회의» w x)
    --| 조건: 위임받은사항 (c 는 전체회의로부터 분과회의가 위임받은 사항)
    cond := fun w (x, c) => («위임받은사항» w c x)
    --| 행위: 심의의결 (e 는 분과회의 x 가 사항 c 를 심의ㆍ의결하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («심의의결» w e x c)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P3"
    kind := .power
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 전체회의 (x 는 위원 전원으로 구성되는 회의)
    cond := fun w (x, y) => («전체회의» w y)
    --| 행위: 주재 (e 는 x 가 회의 y 를 주재하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («주재/3» w e x y)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P3 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity) :=
  { src := "L000667.A25.P3"
    kind := .declaration
    --| 주체: 전체회의 (x 는 위원 전원으로 구성되는 회의)
    subject := fun w y => («전체회의» w y)
    --| 조건: 재적위원과반수출석 (x 는 재적위원 과반수가 출석한 상태)
    cond := fun w y => («재적위원과반수출석» w y)
    --| 행위: 개의 (e 는 회의 x 가 개의되는 사건)
    act := fun w y => (∃ e : Entity, («개의» w e y)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P3 · 규범 N5 (power)
def A25.N5 : NormB (Entity) :=
  { src := "L000667.A25.P3"
    kind := .power
    --| 주체: 전체회의 (x 는 위원 전원으로 구성되는 회의)
    subject := fun w y => («전체회의» w y)
    --| 조건: 출석위원과반수찬성 (x 는 출석위원 과반수의 찬성을 얻은 의결)
    cond := fun w y => («출석위원과반수찬성» w y)
    --| 행위: -
    act := fun w y => True }

--| 약관의 규제에 관한 법률 · L000667.A25.P4 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P4"
    kind := .power
    --| 주체: 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, y) => (∃ b : Entity, ((«위원장/1» w b) ∧ («지명» w b x)))
    --| 조건: 분과회의 (x 는 위원장이 지명하는 3명의 위원으로 구성되는 회의)
    cond := fun w (x, y) => («분과회의» w y)
    --| 행위: 주재 (e 는 x 가 회의 y 를 주재하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («주재/3» w e x y)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P4 · 규범 N7 (power)
def A25.N7 : NormB (Entity) :=
  { src := "L000667.A25.P4"
    kind := .power
    --| 주체: 분과회의 (x 는 위원장이 지명하는 3명의 위원으로 구성되는 회의)
    subject := fun w y => («분과회의» w y)
    --| 조건: 구성위원전원출석 (x 는 구성위원 전원이 출석한 상태), 출석위원전원찬성 (x 는 출석위원 전원이 찬성한 의결)
    cond := fun w y => ((«구성위원전원출석» w y) ∧ («출석위원전원찬성» w y))
    --| 행위: -
    act := fun w y => True }

--| 약관의 규제에 관한 법률 · L000667.A25.P4 · 규범 N8 (obligation)
--| 분과회의 의결은 협의회 의결로 봄(deeming 부분 별도)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A25.P4"
    kind := .obligation
    --| 주체: 분과회의 (x 는 위원장이 지명하는 3명의 위원으로 구성되는 회의)
    subject := fun w (x, c, y) => («분과회의» w x)
    --| 조건: 분과회의의결 (x 는 분과회의의 의결)
    cond := fun w (x, c, y) => ((«분과회의의결» w x) ∧ («결과» w c))
    --| 행위: 결과보고 (e 는 행위자 x 가 결과 c 를 회의 y 에 보고하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, («결과보고/4» w e x c y)) }

--| 약관의 규제에 관한 법률 · L000667.A25.P5 · 규범 N9 (permission)
--| '고객'은 소비자기본법상 소비자 제외 (exempt 조건 암묵적)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L000667.A25.P5"
    kind := .permission
    --| 주체: 분쟁당사자 (y 는 분쟁당사자)
    subject := fun w (x, e) => («분쟁당사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회의출석 (e 는 x 가 협의회 회의에 출석하는 사건), 의견진술 (e 는 x 가 의견을 진술하는 사건), 관계자료제출 (e 는 x 가 관계 자료 c 를 제출하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«회의출석» w e x) ∧ ((«의견진술» w e x) ∨ (∃ c : Entity, («관계자료제출» w e x c))))) }

--| 약관의 규제에 관한 법률 · L000667.A27.P1 · 규범 N1 (permission)
--| 대통령령사항 위임 및 제17조 참조; 신청서 기재사항은 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27.P1"
    kind := .permission
    --| 주체: 고객 (x 는 고객이다)
    subject := fun w (x, k, e) => («고객» w x)
    --| 조건: 위반약관 (약관 k 는 제17조를 위반한 약관 또는 유사한 약관이다), 피해입음 (x 가 약관 k 로 피해를 입었다), 조사중사건 (k 는 분쟁조정 신청 이전에 공정거래위원회가 조사 중인 사건), 약관해석이행요구 (k 는 약관의 해석이나 이행을 요구하는 사건), 무효판정요구 (k 는 약관의 무효판정을 요구하는 사건), 분쟁조정부적합
    cond := fun w (x, k, e) => ((«위반약관/1» w k) ∧ («피해입음» w x k) ∧ ¬ ((«조사중사건» w k) ∨ («약관해석이행요구» w k) ∨ («무효판정요구» w k) ∨ («분쟁조정부적합» w k)))
    --| 행위: 분쟁조정신청 (사건 e 로 고객 x 가 분쟁조정을 신청한다), 신청서제출 (사건 e 로 x 가 분쟁조정 신청서를 협의회에 제출한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«분쟁조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ («신청서제출» w e k)))
    --| 면제: 조사중사건 (k 는 분쟁조정 신청 이전에 공정거래위원회가 조사 중인 사건), 약관해석이행요구 (k 는 약관의 해석이나 이행을 요구하는 사건), 무효판정요구 (k 는 약관의 무효판정을 요구하는 사건), 분쟁조정부적합
    exempt := fun w (x, k, e) => ((«조사중사건» w k) ∨ («약관해석이행요구» w k) ∨ («무효판정요구» w k) ∨ («분쟁조정부적합» w k)) }

--| 약관의 규제에 관한 법률 · L000667.A27.P2 · 규범 N2 (permission)
--| 제1항 신청을 전제로 한 의뢰 권한
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A27.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 고객 x 가 분쟁조정을 신청한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«분쟁조정신청/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 조정의뢰 (사건 e 로 공정거래위원회 x 가 분쟁조정을 협의회에 의뢰한다)
    act := fun w (x, k) => (∃ e y : Entity, ((«조정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 약관의 규제에 관한 법률 · L000667.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A27.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, a, y) => («협의회» w x)
    --| 조건: 신청서접수 (사건 e 로 협의회 x 가 분쟁조정 신청서를 접수한다), 조정의뢰받음 (협의회 x 가 분쟁조정 신청서 접수 또는 의뢰를 받았다)
    cond := fun w (x, k, a, y) => ((∃ e : Entity, ((«신청서접수/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«조정의뢰받음/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 분쟁당사자 (y 는 분쟁당사자), 통지 (e 는 개체 x 에게 약관 심사 사실을 알리는 사건), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어진다)
    act := fun w (x, k, a, y) => (∀ y : Entity, ((«분쟁당사자» w y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L000667.A27.P3" w a e))))) }

--| 약관의 규제에 관한 법률 · L000667.A27_2.P1 · 규범 N1 (permission)
--| 권고 또는 조정안 작성·제시 중 택일 가능한 권한
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P1"
    kind := .permission
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, y, c, e) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정을 권고하거나 조정안을 제시할 수 있는 분쟁조정 대상 사항)
    cond := fun w (x, k, y, c, e) => («분쟁조정사항» w k)
    --| 행위: 권고 (e 는 분쟁당사자에게 스스로 조정하도록 권고하는 사건), 분쟁당사자 (y 는 분쟁당사자)
    act := fun w (x, k, y, c, e) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («분쟁당사자» w y)))
    --| 대체 이행: 조정안 (x 는 협의회가 작성하는 조정안), 작성 (e 는 행위자가 조정안을 작성하는 사건), 제시 (e 는 행위자가 상대방에게 조정안을 제시하는 사건)
    alt := fun w (x, k, y, c, e) => (∃ c : Entity, ((«조정안» w c) ∧ (∃ e2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«제시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))))) }

--| 약관의 규제에 관한 법률 · L000667.A27_2.P2 · 규범 N2 (power)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P2"
    kind := .power
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, y) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정을 권고하거나 조정안을 제시할 수 있는 분쟁조정 대상 사항), 사실확인필요 (x 는 사실 확인을 위하여 필요한 경우)
    cond := fun w (x, k, y) => ((«분쟁조정사항» w k) ∧ (OT.evaluative "필요한 경우" "L000667.A27_2.P2" w k))
    --| 행위: 조사 (e 는 사실 확인을 위한 조사 사건), 요구 (e 는 행위자가 상대방에게 관련 자료 제출 또는 출석을 요구하는 사건), 관련자료 (x 는 분쟁조정 사실 확인을 위하여 요구되는 관련 자료), 출석 (e 는 x 가 공정거래위원회 회의에 출석하는 사건)
    act := fun w (x, k, y) => ((∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«관련자료» w auto9) ∧ Sym.«내용» w e auto9)))) ∨ (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«출석/1» w auto10) ∧ Sym.«내용» w e auto10))))) }

--| 약관의 규제에 관한 법률 · L000667.A27_2.P3 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, c) => («협의회» w x)
    --| 조건: 조정신청 (x 는 분쟁조정 신청), 사건각하사유 (c 는 제27조제1항 각 호에 해당하는 사건 k 의 각하 사유)
    cond := fun w (x, k, c) => ((«조정신청» w k) ∧ («사건각하사유» w c k))
    --| 행위: 각하 (e 는 조정신청을 각하하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 약관의 규제에 관한 법률 · L000667.A27_2.P4 · 규범 N4 (obligation)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000667.A27_2.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정절차 (x 는 분쟁조정 절차)
    cond := fun w (x, k) => («조정절차» w k)
    --| 행위: 종료 (e 는 조정절차를 종료하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 조정성립 (a 는 분쟁조정사항의 조정이 성립된 사건)
    exempt := fun w (x, k) => («조정성립» w k) }

--| 약관의 규제에 관한 법률 · L000667.A27_2.P5 · 규범 N5 (obligation)
--| 보고와 통보 모두 의무, 통보 대상 y 는 분쟁당사자
def A27_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000667.A27_2.P5"
    kind := .obligation
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, a, e, f, y, c) => («협의회» w x)
    --| 조건: 인지 (a 는 각하 또는 종료 사실을 협의회가 인지한 사건), 각하 (e 는 조정신청을 각하하는 사건), 종료 (e 는 조정절차를 종료하는 사건)
    cond := fun w (x, k, a, e, f, y, c) => (∃ a : Entity, ((«인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ((«각하» w a) ∨ («종료» w a))))
    --| 행위: 보고 (e 는 각하 또는 종료 사유와 서류를 공정거래위원회에 서면으로 보고하는 사건), 공정거래위원회 (x 는 공정거래위원회), 사유보고 (c 는 조정신청 각하 또는 조정절차 종료의 사유), 서류 (x 는 각하 또는 종료 사유에 관한 관계 서류), 서면 (e 는 서면으로 이루어지는 방식), 대통령령정함, 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통보 (사건 e 로 개체 c 를 상대에게 알린다), 분쟁당사자 (y 는 분쟁당사자), 통보사실 (c 는 조정신청 각하 또는 조정절차 종료 사실)
    act := fun w (x, k, a, e, f, y, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«공정거래위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («사유보고» w c k) ∧ («서류» w c) ∧ («서면» w e) ∧ («대통령령정함» w e) ∧ (Sym.timely "지체 없이" "L000667.A27_2.P5" w a e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («분쟁당사자» w y) ∧ («통보사실» w c k))))) }

--| 약관의 규제에 관한 법률 · L000667.A27_3.P1 · 규범 N1 (permission)
--| 조정이 있을 때까지 중지; 기간 제한은 원문 명시 없음
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000667.A27_3.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 소송이 계속된 법원)
    subject := fun w (x, k) => («수소법원» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 고객 x 가 분쟁조정을 신청한다), 신청후소제기 (x 는 분쟁조정 신청 전 또는 후에 제기된 소), 소송진행 (x 는 소가 제기되어 진행 중인 소송)
    cond := fun w (x, k) => ((«분쟁조정신청/1» w k) ∧ («신청후소제기» w k) ∧ («소송진행» w k))
    --| 행위: 중지 (e 는 대상 x 의 중지 행위), 소송절차 (x 는 소송절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«소송절차» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 약관의 규제에 관한 법률 · L000667.A27_3.P2 · 규범 N2 (obligation)
--| 제1항에 따라 소송절차가 중지되지 아니하는 경우
def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A27_3.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 고객 x 가 분쟁조정을 신청한다), 소송진행 (x 는 소가 제기되어 진행 중인 소송)
    cond := fun w (x, k) => ((«분쟁조정신청/1» w k) ∧ («소송진행» w k) ∧ ¬ («중지된소송절차» w k))
    --| 행위: 중지 (e 는 대상 x 의 중지 행위), 조정절차 (x 는 분쟁조정 절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«조정절차» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 약관의 규제에 관한 법률 · L000667.A27_3.P3 · 규범 N3 (permission)
--| 협의회 결정으로 중지; 수단 관계는 원시 술어로 가정
def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A27_3.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, a) => («협의회» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 고객 x 가 분쟁조정을 신청한다), 동종유사사건 (사건 k 와 동일 원인으로 다수인이 관련된 동종·유사 사건 a 의 관계), 소송진행 (x 는 소가 제기되어 진행 중인 소송)
    cond := fun w (x, k, a) => ((«분쟁조정신청/1» w k) ∧ («동종유사사건» w a k) ∧ («소송진행» w a))
    --| 행위: 중지 (e 는 대상 x 의 중지 행위), 조정절차 (x 는 분쟁조정 절차), 협의회결정 (x 는 협의회의 결정)
    act := fun w (x, k, a) => (∃ e d : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«조정절차» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («협의회결정» w d) ∧ («수단» w e d))) }

--| 약관의 규제에 관한 법률 · L000667.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, c, a) => («협의회» w x)
    --| 조건: 조정성립 (a 는 분쟁조정사항의 조정이 성립된 사건)
    cond := fun w (x, c, a) => ((«조정성립» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 작성 (e 는 행위자가 조정안을 작성하는 사건), 조정조서 (c 는 조정조서), 조정참가 (x 는 조정에 참가한 위원 또는 분쟁당사자), 기명날인서명 (x 는 문서 c 에 기명날인하거나 서명한 자), 분쟁당사자 (y 는 분쟁당사자)
    act := fun w (x, c, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조정조서» w c) ∧ (∀ y : Entity, ((«조정참가» w y a) → («기명날인서명» w y c))) ∧ (∀ z : Entity, ((«분쟁당사자/2» w z a) → («기명날인서명» w z c))))) }

--| 약관의 규제에 관한 법률 · L000667.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, c, a) => («협의회» w x)
    --| 조건: 스스로조정 (사건 a 에서 분쟁당사자가 분쟁조정사항을 조정절차 개시 전에 스스로 조정함), 조정조서작성요청 (x 가 사건 a 에 대해 조정조서 작성을 요청함)
    cond := fun w (x, c, a) => ((«조정절차개시전» w a) ∧ («스스로조정/1» w a) ∧ («조정조서작성요청» w x a))
    --| 행위: 작성 (e 는 행위자가 조정안을 작성하는 사건), 조정조서 (c 는 조정조서)
    act := fun w (x, c, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조정조서» w c))) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P1 · 규범 N1 (permission)
--| 의뢰 또는 신청 중 택일. 상대방은 협의회
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 고객 (x 는 고객이다), 사업자 (계약의 한쪽 당사자로서 약관을 제안하는 자)
    subject := fun w (x, k, c) => ((«공정거래위원회» w x) ∨ («고객» w x) ∨ («사업자» w x))
    --| 조건: 집단분쟁조정사건 (x 는 대통령령으로 정하는 집단분쟁조정 사건이다), 조정성립유형 (사건 x 는 조정이 성립된 사항과 같거나 비슷한 유형의 피해가 다수 고객에게 발생할 가능성이 큰 사건이다)
    cond := fun w (x, k, c) => ((«집단분쟁조정사건» w k) ∧ («조정성립유형» w k c))
    --| 행위: 의뢰 (x 가 사건 e 를 협의회에 집단분쟁조정으로 의뢰한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P2 · 규범 N2 (permission)
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 의뢰 (x 가 사건 e 를 협의회에 집단분쟁조정으로 의뢰한다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k) => (∃ e : Entity, ((«의뢰/1» w e) ∨ ((«신청» w e) ∧ Sym.«대상» w e k)))
    --| 행위: 개시 (협의회 x 가 집단분쟁조정 절차 e 를 개시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto15 : Entity, ((«협의회의결» w auto15) ∧ («근거» w e auto15))))) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P2 · 규범 N3 (declaration)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, c) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«분쟁조정사안» w c) ∧ («집단분쟁조정신청필요사항» w c))
    --| 행위: 공표 (협의회 x 가 분쟁조정 사안 내용 c 를 대통령령 방법으로 공표한다), 집단분쟁조정절차방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto16 : Entity, ((«집단분쟁조정절차방법» w auto16) ∧ («방법» w e auto16))))) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P2 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, k, a) => («협의회» w x)
    --| 조건: 개시 (협의회 x 가 집단분쟁조정 절차 e 를 개시한다)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 공고 (협의회 x 가 절차 개시를 대통령령 기간 동안 공고한다), 기간 (x 는 기간 (시점에서 시점까지)), 집단분쟁조정공고기간
    act := fun w (x, k, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto17 : Entity, ((«집단분쟁조정공고기간» w auto17) ∧ («기간/2» w e auto17))))) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P3 · 규범 N5 (permission)
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 고객 (x 는 고객이다)
    cond := fun w (x, e) => (¬ («당사자/1» w e) ∧ («고객» w e))
    --| 행위: 추가신청수리 (협의회 x 가 당사자 추가 포함 신청 e 를 받는다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«추가신청수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P4 · 규범 N6 (permission)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P4"
    kind := .permission
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 공동이익대표적합 (사람 y 는 집단분쟁조정 당사자의 공동 이익을 대표하기에 가장 적합하다)
    cond := fun w (x, y) => ((«집단분쟁조정당사자» w y) ∧ («공동이익대표적합/1» w y))
    --| 행위: 대표당사자선임 (협의회 x 가 사람 y 를 대표당사자로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대표당사자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P5 · 규범 N7 (permission)
def A28_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A28_2.P5"
    kind := .permission
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (x, y, k) => («협의회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 피해고객 (사람 y 는 집단분쟁조정 당사자가 아니면서 피해를 입은 고객이다)
    cond := fun w (x, y, k) => ((«사업자수락» w y k) ∧ ¬ («당사자/1» w y) ∧ («피해고객» w y k))
    --| 행위: 보상계획서제출권고 (협의회 x 가 사업자에게 보상계획서 제출을 권고한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상계획서제출권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P6 · 규범 N8 (declaration)
def A28_2.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P6"
    kind := .declaration
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (k, y) => (∃ x : Entity, («협의회» w x))
    --| 조건: -
    cond := fun w (k, y) => ((«다수고객당사자» w k) ∧ («소제기» w y k))
    --| 행위: 중지배제 (소 제기에도 집단분쟁조정 절차 e 를 중지하지 않는다), 절차제외 (소를 제기한 고객 y 는 절차 e 에서 제외된다)
    act := fun w (k, y) => ((«중지배제» w k) ∧ («절차제외» w y k)) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P7 · 규범 N9 (declaration)
def A28_2.N9 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P7"
    kind := .declaration
    --| 주체: 협의회 (x 는 분쟁조정을 담당하는 협의회)
    subject := fun w (a, e) => (∃ x : Entity, («협의회» w x))
    --| 조건: -
    cond := fun w (a, e) => (∃ e0 : Entity, («공고종료» w e0))
    --| 행위: 집단분쟁조정기간 (기간 a 는 집단분쟁조정 기간이며 공고 종료 다음 날부터 기산된다)
    act := fun w (a, e) => (∃ e0 : Entity, ((«집단분쟁조정기간» w a) ∧ («기산시점» w a e0))) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P9 · 규범 N11 (declaration)
def A28_2.N11 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P9"
    kind := .declaration
    --| 주체: 조정원 (x 는 한국공정거래조정원)
    subject := fun w (x, e) => («조정원» w x)
    --| 조건: -
    cond := fun w (x, e) => («집단분쟁조정활성화필요» w e)
    --| 행위: 연구수행 (조정원 x 가 집단분쟁조정 활성화 연구 e 를 한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연구수행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 약관의 규제에 관한 법률 · L000667.A28_2.P9 · 규범 N12 (obligation)
def A28_2.N12 : NormB (Entity × Entity) :=
  { src := "L000667.A28_2.P9"
    kind := .obligation
    --| 주체: 조정원 (x 는 한국공정거래조정원)
    subject := fun w (x, c) => («조정원» w x)
    --| 조건: 연구수행 (조정원 x 가 집단분쟁조정 활성화 연구 e 를 한다)
    cond := fun w (x, c) => (∃ e : Entity, («연구수행/1» w e))
    --| 행위: 연구결과공개 (조정원 x 가 연구결과 c 를 인터넷 홈페이지에 공개한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«연구결과공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 약관의 규제에 관한 법률 · L000667.A29_2 · 규범 N1 (declaration)
--| 조정원(협의회의 재원)에 출연하는 것은 정부의 의무 선언으로 보나, 원문 양태가 '한다' 서술형이라 declaration 로 분류; 필요시 obligation 으로 재분류 가능
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A29_2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 협의회운영경비 (x 는 협의회의 운영, 업무 및 관련 연구에 필요한 경비)
    cond := fun w (x, e, c) => («협의회운영경비» w c)
    --| 행위: 출연 (사건 e 에서 행위자 x 가 대상 y 를 조정원에 출연한다)
    act := fun w (x, e, c) => («출연» w e x c) }

--| 약관의 규제에 관한 법률 · L000667.A30.P1 · 규범 N1 (constitutive)
--| 적용 배제 효과; 대상 계약 c 에 대한 적용 관계
def A30.N1 : NormB (Entity) :=
  { src := "L000667.A30.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 약관내용 (x 는 약관 y 의 내용), 상법제3편분야계약 (x 는 「상법」 제3편 분야에 속하는 계약), 근로기준법분야계약 (x 는 「근로기준법」 분야에 속하는 계약), 비영리사업분야계약 (x 는 대통령령으로 정하는 비영리사업 분야에 속하는 계약)
    cond := fun w c => ((«약관내용/1» w c) ∧ ((«상법제3편분야계약» w c) ∨ («근로기준법분야계약» w c) ∨ («비영리사업분야계약» w c)))
    --| 행위: -
    act := fun w c => ¬ (∃ auto18 : Entity, ((«법» w auto18) ∧ («적용» w auto18 c))) }

--| 약관의 규제에 관한 법률 · L000667.A30.P2 · 규범 N2 (declaration)
--| 다른 법률에 특별 규정이 있으면 이 법 적용 배제 — 보충적 적용 원칙
def A30.N2 : NormB (Entity) :=
  { src := "L000667.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특정거래분야약관 (x 는 특정한 거래 분야의 약관)
    cond := fun w x => («특정거래분야약관» w x)
    --| 행위: 특별규정존재 (x 분야에 대해 다른 법률에 특별한 규정이 있음)
    act := fun w x => (((«특별규정존재» w x) → ¬ (∃ auto19 : Entity, ((«법» w auto19) ∧ («적용» w auto19 x)))) ∧ (¬ («특별규정존재» w x) → (∃ auto20 : Entity, ((«법» w auto20) ∧ («적용» w auto20 x))))) }

--| 약관의 규제에 관한 법률 · L000667.A31 · 규범 N1 (obligation)
--| 인가·심사의 기준으로 적용하는 의무; 조건 선언은 원문의 '다른 법률에 따라' 경우를 약식으로 표현
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000667.A31"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, e, c) => («행정관청» w x)
    --| 조건: 약관 (계약의 한쪽 당사자가 여러 상대방과 계약하기 위해 미리 마련한 계약 내용), 심사기구 (x 는 다른 법률에 따라 설치된 심사기구), 심사 (c 는 심사기구 x 가 심사한 약관), 인가 (c 는 행정관청 x 가 인가한 약관 대상)
    cond := fun w (x, y, e, c) => (((«약관» w y) ∧ (∃ z : Entity, ((«심사기구» w z) ∧ («심사» w z y)))) ∨ («인가» w x y))
    --| 행위: 기준적용 (사건 e: 행위자 x 가 조항집합 c(제6조~제14조)를 인가·심사의 기준으로 적용함), 제6조부터제14조 (x 는 제6조부터 제14조까지의 규정 집합)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«기준적용/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («□부터□» (.ref "L000667.A6") (.ref "L000667.A14") w c))) }

--| 약관의 규제에 관한 법률 · L000667.A31_2.P1 · 규범 N1 (permission)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A31_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 약관심사업무 (x 는 이 법에 따른 약관 심사 업무), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«약관심사업무» w e) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000667.A31_2.P1" w x e))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 자문위원으로 위촉), 자문위원 (x 는 자문위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자문위원» w y))) }

--| 약관의 규제에 관한 법률 · L000667.A33 · 규범 N1 (declaration)
--| 법인 또는 개인에 대한 양벌규정; 행위자 처벌은 별도 규정이며 여기서는 법인·개인 측 벌금형만 다룸
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000667.A33"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제32조의 위반행위), 위반행위자 (x 가 사건 e 의 위반행위를 한 행위자 (법인의 대표자·대리인·사용인·종업원)), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«위반행위» w e) ∧ («위반행위자» w e y) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000667.A33" w x e) }

--| 약관의 규제에 관한 법률 · L000667.A34.P5 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따름 (위임)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L000667.A34.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령위임
    cond := fun w (x, y) => ((«과태료» w y) ∧ («대통령령위임» w y))
    --| 행위: 과태료부과징수 (x 가 과태료 y 를 부과ㆍ징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 약관의 규제에 관한 법률 · L000667.A32 · 형벌 (필수, 법원)
def A32 : SanctionB :=
  { src := "L000667.A32", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령불이행
    subject := fun w x => («명령불이행» w x)
    --| 부과 요건: 명령대상 (x 는 제17조의2제2항에 따라 시정 명령을 받은 자), 명령불이행
    trigger := fun w x => ((«명령대상» w x) ∧ («명령불이행» w x))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 약관의 규제에 관한 법률 · L000667.A33 · 벌금 (필수, 법원)
def A33.P1 : SanctionB :=
  { src := "L000667.A33", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제32조의 위반행위), 위반행위자 (x 가 사건 e 의 위반행위를 한 행위자 (법인의 대표자·대리인·사용인·종업원)), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ («위반행위자» w e y) ∧ («업무관련» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P1.I1 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표준약관표지사용 (x 가 약관 y 에 표준약관 표지를 사용한다)
    trigger := fun w x => (∃ y : Entity, («표준약관표지사용» w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P1.I2 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사거부 (x 가 조사 y 를 거부ㆍ방해 또는 기피한다)
    trigger := fun w x => (∃ y : Entity, («조사거부» w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P2 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: 종업원 (x 는 사업자 또는 사업자단체의 종업원)
    subject := fun w x => («종업원» w x)
    --| 부과 요건: 조사거부 (x 가 조사 y 를 거부ㆍ방해 또는 기피한다)
    trigger := fun w x => (∃ y : Entity, («조사거부» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P3.I1 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 밝힘불이행 (x 가 고객 y 에게 약관 내용을 밝히지 아니하거나 사본을 내주지 아니한다)
    trigger := fun w x => (∃ y : Entity, («밝힘불이행» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P3.I2 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 설명불이행 (x 가 고객 y 에게 약관 중요 내용을 설명하지 아니한다)
    trigger := fun w x => (∃ y : Entity, («설명불이행» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P3.I3 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표시불이행 (x 가 주요 내용 y 를 고객이 알기 쉽게 표시하지 아니한다)
    trigger := fun w x => (∃ y : Entity, («표시불이행» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667 · 과태료 (필수, 공정거래위원회)
def A34.P4 : SanctionB :=
  { src := "L000667", sort := "과태료", imposer := "공정거래위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령불이행
    trigger := fun w x => («명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 약관의 규제에 관한 법률 · L000667.A28.P1 · 간주 «동일한 내용의 합의가 성립된 것»
def A28.P1.deem : Deeming :=
  { src := "L000667.A28.P1"
    --| 간주 대상: 분쟁당사자간 (y 와 z 는 분쟁당사자)
    who := fun w x => (∃ y z : Entity, («분쟁당사자간» w y z))
    scopeUids := ["L000667.A28.P1"] }

end Lawlean.Sym.L000667
