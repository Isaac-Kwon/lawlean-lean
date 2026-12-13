-- law: 공익신고자 보호법 | 법령ID: 011358 | MST: 285703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011358
open Lawlean Lawlean.Sym

opaque «갈음조치» : World → Entity → Prop
opaque «개인또는법인» : World → Entity → Prop
opaque «결과요지통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경위확인/1» : World → Entity → Prop
opaque «경찰관서의장» : World → Entity → Prop
opaque «경합/1» : World → Entity → Prop
opaque «공익신고/2» : World → Entity → Entity → Prop
opaque «공익신고등/2» : World → Entity → Entity → Prop
opaque «공익신고를하려는사람» : World → Entity → Prop
opaque «공익신고자등보호/1» : World → Entity → Prop
opaque «공익신고자등의_공공단체» : World → Entity → Prop
opaque «공익침해행위신고의무자또는공직자» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과태료이행강제금» : World → Entity → Prop
opaque «관계당사자» : World → Entity → Entity → Prop
opaque «관계당사자/1» : World → Entity → Prop
opaque «구술신고를받은자» : World → Entity → Prop
opaque «구술신고자» : World → Entity → Prop
opaque «금지신청/1» : World → Entity → Prop
opaque «기각결정/1» : World → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동거인» : World → Entity → Entity → Prop
opaque «동일원인/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «몰수추징» : World → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «벌칙통고» : World → Entity → Prop
opaque «보상금지급신청/1» : World → Entity → Prop
opaque «보상심의위원회심의의결» : World → Entity → Prop
opaque «보호조치결정/1» : World → Entity → Prop
opaque «보호조치신청/1» : World → Entity → Prop
opaque «불이익조치금지» : World → Entity → Prop
opaque «불이익조치자/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청가능일» : World → Entity → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청인참고인관계기관» : World → Entity → Prop
opaque «신청자격» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «안내방안마련/1» : World → Entity → Prop
opaque «안내방안사항/1» : World → Entity → Prop
opaque «안내방안시행/1» : World → Entity → Prop
opaque «알려주기» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구따름/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «이의신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «인적사항/1» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성됨» : World → Entity → Prop
opaque «재조사결과요지통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재조사결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적음» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «정책수립필요» : World → Entity → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조력» : World → Entity → Entity → Prop
opaque «조사결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치의견제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정/1» : World → Entity → Prop
opaque «지급받음/3» : World → Entity → Entity → Entity → Prop
opaque «직무집행거부/1» : World → Entity → Prop
opaque «진술» : World → Entity → Prop
opaque «징계권자/1» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «행정구제청구/1» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환수대상» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□자목» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «형법127조» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공익침해예방» : World → Entity → Prop

opaque «여건조성» : World → Entity → Prop

opaque «기업예방활동» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «공익신고자등보호» : World → Entity → Entity → Prop

opaque «공익신고처리사항» : World → Entity → Prop

opaque «비밀보장신변보호사항» : World → Entity → Prop

opaque «불이익조치보호사항» : World → Entity → Prop

opaque «보상구조금사항» : World → Entity → Prop

opaque «교육홍보사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L011358.A4.P3", instrument := "대통령령", what := "제2항에 따른 실태조사의 방법·절차 등에 필요한 사항" }

opaque «조사수사소송보호관련진술자» : World → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «공익침해행위» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Entity → Prop

opaque «대표자또는사용자» : World → Entity → Entity → Prop

opaque «지도감독권한» : World → Entity → Entity → Prop

opaque «공익신고필요자» : World → Entity → Entity → Prop
def «공익신고필요자».delegated : Delegated Unit :=
  { src := "L011358.A6.I5", instrument := "대통령령", what := "공익신고가 공익침해행위의 발생이나 피해 확대방지에 필요한 자의 범위" }

opaque «행정기관» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «공직자» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «신고가능기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «신고사항기재» : World → Entity → Prop

opaque «공익침해증거» : World → Entity → Prop

opaque «구술신고» : World → Entity → Entity → Prop

opaque «구술사항기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «읽어들려줌» : World → Entity → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «비실명대리» : World → Entity → Entity → Prop

opaque «공익신고대리» : World → Entity → Entity → Prop

opaque «인적사항갈음» : World → Entity → Entity → Prop

opaque «공익신고서제출» : World → Entity → Entity → Prop

opaque «위임장» : World → Entity → Prop

opaque «입증자료» : World → Entity → Prop

opaque «봉인보관» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «중복지급» : World → Entity → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «대통령령이자» : World → Entity → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L011358.A8_3.P3", instrument := "대통령령", what := "환수할 때 붙이는 이자의 산정 방법" }

opaque «대통령령환수방법» : World → Entity → Entity → Prop
def «대통령령환수방법».delegated : Delegated Unit :=
  { src := "L011358.A8_3.P3", instrument := "대통령령", what := "비용 환수의 방법(절차)" }

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공익신고자» : World → Entity → Prop

opaque «공익신고접수» : World → Entity → Entity → Prop

opaque «신고내용확인» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «특정사항미비» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «진위확인필요» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «이첩송부» : World → Entity → Entity → Entity → Prop

opaque «조사기관등» : World → Entity → Prop

opaque «대통령령바» : World → Entity → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L011358.A9.P3", instrument := "대통령령", what := "이첩·송부 및 통지·이의신청의 방법" }

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «종결처리» : World → Entity → Entity → Prop

opaque «종결사유» : World → Entity → Entity → Prop

opaque «조사결과통보» : World → Entity → Entity → Entity → Prop

opaque «결과요지통지» : World → Entity → Entity → Entity → Prop

opaque «결과통보받음» : World → Entity → Entity → Prop

opaque «조치의견제시» : World → Entity → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «재조사재수사요구» : World → Entity → Entity → Entity → Prop

opaque «이의신청이유인정» : World → Entity → Entity → Prop

opaque «재조사결과통보» : World → Entity → Entity → Entity → Prop

opaque «재조사결과요지통지» : World → Entity → Entity → Entity → Prop

opaque «안내방안마련» : World → Entity → Entity → Prop

opaque «안내방안시행» : World → Entity → Entity → Prop

opaque «안내방안사항» : World → Entity → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안내 대상, 방법 및 그 밖에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «공익신고접수처리현황관리시스템» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «보유이용» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «조사형사절차» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사정알고» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «공개보도» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공개된경위» : World → Entity → Entity → Prop

opaque «경위확인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «징계권자» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «공익신고등이유위해입음» : World → Entity → Entity → Prop

opaque «신변보호조치» : World → Entity → Entity → Prop

opaque «신변보호조치요청받음» : World → Entity → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L011358.A13.P2", instrument := "대통령령", what := "신변보호조치의 실시 방법" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «인사조치요구» : World → Entity → Entity → Prop

opaque «인사권자» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Prop

opaque «공익신고등» : World → Entity → Prop

opaque «보호조치신청» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «행정구제청구» : World → Entity → Entity → Prop

opaque «보호조치신청완료» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L011358.A17.P4", instrument := "대통령령", what := "보호조치 신청의 방법 및 절차" }

opaque «사변» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «신청각하» : World → Entity → Prop

opaque «대리인자격» : World → Entity → Entity → Prop

opaque «신청기간경과» : World → Entity → Prop

opaque «동일불이익재신청» : World → Entity → Entity → Prop

opaque «권고사항재신청» : World → Entity → Entity → Prop

opaque «다른구제절차신청» : World → Entity → Entity → Prop

opaque «기구제» : World → Entity → Entity → Prop

opaque «통지불능우려» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «조사결과인정» : World → Entity → Entity → Prop

opaque «보호조치요구» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검기간» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «내부공익신고자» : World → Entity → Prop

opaque «공익침해행위발생» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «결정서수령» : World → Entity → Entity → Prop

opaque «불이익조치자» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «제기기간내» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «공익신고준비» : World → Entity → Entity → Prop

opaque «금지신청» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «조사시작» : World → Entity → Entity → Prop

opaque «권고사건» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «추정불이익조치» : World → Entity → Entity → Prop

opaque «알아내려함» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «취소강요» : World → Entity → Entity → Prop

opaque «이년이내불이익» : World → Entity → Entity → Prop

opaque «금지권고불이익» : World → Entity → Entity → Prop

opaque «보호조치신청후소제기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «화해권고» : World → Entity → Entity → Prop

opaque «화해안» : World → Entity → Prop

opaque «목적위반조건» : World → Entity → Prop

opaque «당사자의견» : World → Entity → Entity → Prop

opaque «화해수락» : World → Entity → Entity → Prop

opaque «화해조서» : World → Entity → Prop

opaque «화해합의» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «화해관여위원» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정치운동지시» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «직무집행거부» : World → Entity → Entity → Prop

opaque «이의제기절차» : World → Entity → Prop
def «이의제기절차».delegated : Delegated Unit :=
  { src := "L011358.A25_2.P1", instrument := "대통령령", what := "이의제기 절차" }

opaque «이의제기절차완료» : World → Entity → Prop

opaque «공익목적수사신고» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «신고이유불이익» : World → Entity → Entity → Prop

opaque «국가정보원직원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «보상금지급신청» : World → Entity → Entity → Prop

opaque «공익신고» : World → Entity → Prop

opaque «부과등» : World → Entity → Prop

opaque «수입회복» : World → Entity → Entity → Prop

opaque «법률관계확정» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Nat

opaque «보상심의위원회» : World → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «지급방법절차» : World → Entity → Prop
def «지급방법절차».delegated : Delegated Unit :=
  { src := "L011358.A26.P7", instrument := "대통령령", what := "보상금의 구체적인 지급방법 및 절차" }

opaque «지급요구» : World → Entity → Entity → Prop

opaque «출석진술자료제출» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «수입회복증대» : World → Entity → Entity → Prop

opaque «확정금액» : World → Entity → Entity → Nat

opaque «수입회복개시» : World → Entity → Prop

opaque «본문산정보상금» : World → Entity → Entity → Nat

opaque «우선지급» : World → Entity → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «지급한도액없음» : World → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011358.A26_2", instrument := "대통령령", what := "보상금의 산정기준 (100분의 30 범위)" }

opaque «최대30퍼센트» : World → Entity → Nat

opaque «재산상이익» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상추천» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «포상사유» : World → Entity → Entity → Prop

opaque «상훈법적용» : World → Entity → Prop

opaque «delegated_포상지급기준» : World → Entity → Prop
def «delegated_포상지급기준».delegated : Delegated Unit :=
  { src := "L011358.A26_3.P2", instrument := "대통령령", what := "포상금 지급기준, 지급대상, 절차 등" }

opaque «면제» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «피해원인제공자» : World → Entity → Prop

opaque «공익신고피해» : World → Entity → Prop

opaque «원인제공» : World → Entity → Entity → Prop

opaque «손해배상청구권대위» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «전산망확인» : World → Entity → Prop

opaque «지급능력조사필요» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «보상금포상금» : World → Entity → Prop

opaque «구조금» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «동일원인» : World → Entity → Entity → Prop

opaque «액수» : World → Entity → Entity → Prop

opaque «액수비교» : World → Entity → Entity → Entity → Prop

opaque «중복지급금» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «다른법령지급기관» : World → Entity → Prop

opaque «액수정함» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Entity → Prop

--| 공익신고자 보호법 · L011358.A8.P1 · 정의 «공익신고서»
def «공익신고서» : World → Entity → Prop :=
  fun w d => ((«문서» w d) ∧ («신고사항기재» w d))

--| 공익신고자 보호법 · L011358.A10_2.P1 · 정의 «통합정보시스템»
def «통합정보시스템» : World → Entity → Prop :=
  fun w x => («공익신고접수처리현황관리시스템» w x)

--| 공익신고자 보호법 · L011358.A11.P1 · 정의 «친족등»
def «친족등» : World → Entity → Entity → Prop :=
  fun w x y => ((«친족» w x y) ∨ («동거인» w x y))

--| 공익신고자 보호법 · L011358.A2.I5 · 정의 «공익신고자등»
def «공익신고자등» : World → Entity → Prop :=
  fun w x => ((«공익신고자» w x) ∨ (∃ e : Entity, ((«진술» w e) ∧ Sym.«행위자» w e x)))

--| 공익신고자 보호법 · L011358.A20.P1 · 정의 «보호조치결정»
def «보호조치결정» : World → Entity → Entity → Prop :=
  fun w x d => ((«결정» w d) ∧ Sym.«행위자» w d x)

--| 공익신고자 보호법 · L011358.A20_2.P1 · 정의 «특별보호조치결정»
def «특별보호조치결정» : World → Entity → Entity → Prop :=
  fun w x d => ((«보호조치결정» w x d) ∧ Sym.«행위자» w d x)

--| 공익신고자 보호법 · L011358.A25.P1 · 정의 «신고접수기관»
def «신고접수기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («위원회» w x))

--| 공익신고자 보호법 · L011358.A25_2.P1 · 정의 «국가공무원등»
def «국가공무원등» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ ¬ («국가정보원직원» w x))

--| 공익신고자 보호법 · L011358.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공익침해예방 (i 는 공익침해행위의 예방·확산 방지 사항), 공익신고자등보호 (정책 c 가 공익신고자등 보호를 위한 것이다 (y: 공익신고자등))
    cond := fun w (x, a, i) => ((«공익침해예방» w i) ∨ («공익신고자등보호/1» w i))
    --| 행위: 노력 (x 가 사건 a 에서 노력함 (결과 보장 아님))
    act := fun w (x, a, i) => ((«노력» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) }

--| 공익신고자 보호법 · L011358.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A3.P2"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, a, i) => («기업» w x)
    --| 조건: 여건조성 (i 는 직장 내 공익신고자등이 보호받을 수 있는 여건)
    cond := fun w (x, a, i) => («여건조성» w i)
    --| 행위: 노력 (x 가 사건 a 에서 노력함 (결과 보장 아님))
    act := fun w (x, a, i) => ((«노력» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) }

--| 공익신고자 보호법 · L011358.A3.P3 · 규범 N3 (permission)
--| 지원 또는 협력 중 택일 허용
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기업예방활동 (i 는 기업의 공익침해행위 예방활동)
    cond := fun w (x, a, i) => («기업예방활동» w i)
    --| 행위: 지원 (x 가 사건 a 에서 대상 i 를 지원함), 협력 (x 가 사건 a 에서 대상 i 에 대해 협력함)
    act := fun w (x, a, i) => (((«지원» w a x) ∨ («협력» w a x)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 대체 이행: -
    alt := fun w (x, a, i) => False }

--| 공익신고자 보호법 · L011358.A4.P1 · 규범 N1 (obligation)
--| 위원회 정의는 L011358.A4.P1 약칭; 각 호 열거는 정책 c 의 내용 범위
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A4.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책수립 (x 가 사건 e 로 정책 c 를 수립한다), 공익신고자등보호 (정책 c 가 공익신고자등 보호를 위한 것이다 (y: 공익신고자등))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익신고자등보호» w c y)))) }

--| 공익신고자 보호법 · L011358.A4.P2 · 규범 N2 (permission)
--| 상대방 y 는 제6조 각 호의 기관; 조건의 '필요한 경우'는 open texture
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A4.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, e, y, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => («정책수립필요» w x c)
    --| 행위: 실태조사 (x 가 사건 e 로 대상 y 에 대해 공익신고 처리 및 보호조치 현황 등에 관한 실태조사를 한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공익신고자 보호법 · L011358.A5 · 규범 N1 (declaration)
--| 우선 적용 원칙과 유리 예외를 한 규범으로 묶음; 유리 판정은 open_texture
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, b) => True
    --| 조건: 경합 (이 법과 다른 법률의 적용이 경합하는 사건), 이법 (공익신고자 보호법 (이 법)), 다른법률 (이 법이 아닌 다른 법률)
    cond := fun w (k, b) => ((«경합/1» w k) ∧ («이법» w b) ∧ («다른법률» w b))
    --| 행위: 적용 (법 b 를 사건 상황 k 에 적용한다), 유리 (다른 법률을 적용하는 것이 공익신고자등에게 유리함)
    act := fun w (k, b) => ((«적용» w k b) ∨ ((OT.evaluative "공익신고자등에게 유리한 경우" "L011358.A5" w k) ∧ («적용» w k b))) }

--| 공익신고자 보호법 · L011358.A6 · 규범 N1 (permission)
--| 제6조 각 호의 자 y 에게 신고할 수 있음. 조사기관 등 y 의 상대 관계는 신고대상자로 표현; 행위자·상대방 결속은 원문 밖이라 단순화
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 발생우려 (x 는 공익침해행위가 발생하였거나 발생할 우려가 있다고 인정되는 상태), 공익침해행위 (x 는 국민의 건강과 안전, 환경, 소비자의 이익, 공정한 경쟁 및 이에 준하는 공공의 이익을 침해하는 행위), 신고대상자 (y 는 x 의 공익신고를 받을 수 있는 제6조 각 호의 자), 대표자또는사용자 (x 는 y 의 대표자 또는 사용자), 조사기관 (공익침해행위에 대한 감독·조사 권한을 가진 행정기관), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1)), 공익신고필요자
    cond := fun w (x, y, i) => ((OT.evaluative "발생하였거나 발생할 우려가 있다고 인정하는 경우" "L011358.A6" w i) ∧ («공익침해행위» w i) ∧ («신고대상자» w y i) ∧ ((«대표자또는사용자» w y i) ∨ («조사기관» w y) ∨ («수사기관» w y) ∨ («위원회» w y) ∨ («공익신고필요자» w y i)))
    --| 행위: 공익신고 (x 는 공익신고 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («공익신고/2» w e i)) }

--| 공익신고자 보호법 · L011358.A7 · 규범 N1 (obligation)
--| 신고 상대방 y 는 조사기관·수사기관·위원회 중 택일
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011358.A7"
    kind := .obligation
    --| 주체: 공직자 (x 는 부패방지법 제2조제3호에 따른 공직자)
    subject := fun w (x, a, c, y, e) => («공직자» w x)
    --| 조건: 공익침해행위 (x 는 국민의 건강과 안전, 환경, 소비자의 이익, 공정한 경쟁 및 이에 준하는 공공의 이익을 침해하는 행위), 인지 (x 가 사건 a 에서 공익침해행위를 알게 됨), 직무수행 (x 가 사건 e 의 직무를 하면서 알게 된 상태)
    cond := fun w (x, a, c, y, e) => (∃ c : Entity, ((«공익침해행위» w c) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («직무수행» w e x)))
    --| 행위: 신고 (x 가 사건 i 를 신고함), 신고가능기관 (y 는 조사기관·수사기관·위원회 중 하나)
    act := fun w (x, a, c, y, e) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고가능기관» w y) ∧ Sym.«대상» w e c)) }

--| 공익신고자 보호법 · L011358.A8.P1 · 규범 N1 (obligation)
--| 상대방 y 는 제6조 각 호의 자 (L011358.A6) 참조
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, c, e) => («공익신고를하려는사람» w x)
    --| 조건: 공익신고 (x 는 공익신고 행위)
    cond := fun w (x, d, c, e) => ((«공익신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공익신고서 (신고서: 공익신고 사항을 적은 문서(전자문서 포함)), 첨부 (x 가 문서 d 에 증거 c 를 첨부한다), 공익침해증거 (c 는 공익침해행위의 증거 등)
    act := fun w (x, d, c, e) => (∃ y : Entity, (∃ d c : Entity, ((«공익신고서» w d) ∧ («첨부» w x d c) ∧ («공익침해증거» w c) ∧ («제출» w e d) ∧ Sym.«상대방» w e y))) }

--| 공익신고자 보호법 · L011358.A8.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙 (제1항 의무 배제 overrides 대상)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, d) => («공익신고를하려는사람» w x)
    --| 조건: 신고서제출불능 (신고서를 제출할 수 없는 특별한 사정), 공익신고 (x 는 공익신고 행위)
    cond := fun w (x, e, d) => ((OT.evaluative "신고서를 제출할 수 없는 특별한 사정" "L011358.A8.P2" w x) ∧ («공익신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구술신고 (사건 e 는 x 가 구술(口述)로 한 신고이다)
    act := fun w (x, e, d) => («구술신고» w e d) }

--| 공익신고자 보호법 · L011358.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («구술신고자» w x)
    --| 조건: 구술신고 (사건 e 는 x 가 구술(口述)로 한 신고이다), 신고서제출불능 (신고서를 제출할 수 없는 특별한 사정)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«구술신고» w e d) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "신고서를 제출할 수 없는 특별한 사정" "L011358.A8.P2" w x)))
    --| 행위: 공익침해증거 (c 는 공익침해행위의 증거 등)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공익침해증거» w c) ∧ («제출» w e c))) }

--| 공익신고자 보호법 · L011358.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d, e) => («구술신고를받은자» w x)
    --| 조건: 구술신고 (사건 e 는 x 가 구술(口述)로 한 신고이다)
    cond := fun w (x, y, d, e) => ((«구술신고» w e d) ∧ Sym.«행위자» w e y ∧ («받음» w x e))
    --| 행위: 구술사항기재 (문서 d 에 구술신고자가 말한 사항이 적혀 있다), 서명날인 (x 가 문서 d 에 서명하거나 도장을 찍었다), 읽어들려줌 (x 가 y 에게 문서 d 의 내용을 읽어 들려준다)
    act := fun w (x, y, d, e) => ((«구술사항기재» w d e) ∧ (∃ s : Entity, ((«서명날인» w y d) ∧ («읽어들려줌» w x y d)))) }

--| 공익신고자 보호법 · L011358.A8_2.P1 · 규범 N1 (permission)
--| 제8조제1항에도 불구하고 — 제8조제1항의 실명 요건 배제
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A8_2.P1"
    kind := .permission
    --| 주체: 공익신고자 (x 는 공익신고를 한 사람)
    subject := fun w (x, y) => («공익신고자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비실명대리 (x 가 y 를 위하여 자신의 인적사항을 밝히지 않고 공익신고를 대리하게 함)
    act := fun w (x, y) => («비실명대리» w x y) }

--| 공익신고자 보호법 · L011358.A8_2.P1 · 규범 N2 (declaration)
--| 이 경우 — 변호사의 인적사항으로 갈음
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A8_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 비실명대리 (x 가 y 를 위하여 자신의 인적사항을 밝히지 않고 공익신고를 대리하게 함)
    cond := fun w (x, y) => («비실명대리» w x y)
    --| 행위: 인적사항갈음 (y 의 인적사항이 x 의 인적사항을 갈음함 (이 경우))
    act := fun w (x, y) => («인적사항갈음» w x y) }

--| 공익신고자 보호법 · L011358.A8_2.P2 · 규범 N3 (obligation)
--| 위원회에 하여야 함(공익신고 자체의 상대방을 위원회로 한정)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P2"
    kind := .obligation
    --| 주체: 공익신고자 (x 는 공익신고를 한 사람), 변호사 (x 는 변호사)
    subject := fun w (x, e, y) => ((«공익신고자» w x) ∨ («변호사» w x))
    --| 조건: 비실명대리 (x 가 y 를 위하여 자신의 인적사항을 밝히지 않고 공익신고를 대리하게 함)
    cond := fun w (x, e, y) => («비실명대리» w x y)
    --| 행위: 공익신고서제출 (x 가 위원회 y 에 공익신고 e 를 위하여 자료를 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공익신고서제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공익신고자 보호법 · L011358.A8_2.P2 · 규범 N4 (obligation)
--| 그 취지를 밝히고 함께 제출
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P2"
    kind := .obligation
    --| 주체: 공익신고자 (x 는 공익신고를 한 사람), 변호사 (x 는 변호사)
    subject := fun w (x, e, y) => ((«공익신고자» w x) ∨ («변호사» w x))
    --| 조건: 비실명대리 (x 가 y 를 위하여 자신의 인적사항을 밝히지 않고 공익신고를 대리하게 함)
    cond := fun w (x, e, y) => («비실명대리» w x y)
    --| 행위: 공익신고서제출 (x 가 위원회 y 에 공익신고 e 를 위하여 자료를 제출함), 인적사항 (c 는 개체 i 의 인적사항 (또는 공익신고자등임을 미루어 알 수 있는 사실)), 입증자료 (x 는 공익신고자임을 입증할 수 있는 자료), 위임장 (x 는 위임장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공익신고서제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«인적사항/1» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«입증자료» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«위임장» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 공익신고자 보호법 · L011358.A8_2.P3 · 규범 N5 (obligation)
--| 제2항에 따라 제출된 자료
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 공익신고서제출 (x 가 위원회 y 에 공익신고 e 를 위하여 자료를 제출함), 입증자료 (x 는 공익신고자임을 입증할 수 있는 자료)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«공익신고서제출» w e x) ∧ (∃ auto4 : Entity, ((«입증자료» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 행위: 봉인보관 (위원회 x 가 자료 y 를 봉인하여 보관함)
    act := fun w (x, y, a) => («봉인보관» w x a) }

--| 공익신고자 보호법 · L011358.A8_2.P3 · 규범 N6 (prohibition)
--| 공익신고자 본인의 동의 없이 열람 금지
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_2.P3"
    kind := .prohibition
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, a, y) => («위원회» w x)
    --| 조건: 봉인보관 (위원회 x 가 자료 y 를 봉인하여 보관함), 본인동의 (공익신고자 y 가 열람에 동의함)
    cond := fun w (x, a, y) => ((«봉인보관» w x a) ∧ ¬ («본인동의» w y a))
    --| 행위: 열람 (x 가 자료 y 를 열람함)
    act := fun w (x, a, y) => («열람» w x a) }

--| 공익신고자 보호법 · L011358.A8_3.P1 · 규범 N1 (permission)
--| 예산의 범위 내 전부 또는 일부 지급이 가능하다는 권한 규정
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_3.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 내부공익신고자 (x 는 내부 공익신고자 (A2.I7 각 목 중 하나에 해당하는 공익신고자)), 변호사 (x 는 변호사)
    cond := fun w (x, y, c) => ((«내부공익신고자» w y) ∧ («변호사» w c) ∧ («조력» w c y))
    --| 행위: 지급 (x 가 y 를 지급한다 (사건 아닌 개체 수준 술어로 쓰지 않음 — 사건은 아래 norms 참조))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 공익신고자 보호법 · L011358.A8_3.P2 · 규범 N2 (prohibition)
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_3.P2"
    kind := .prohibition
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, y, k) => («변호사» w x)
    --| 조건: 지급받음 (사람 x 가 금품 y 를 지급받음), 내부공익신고자 (x 는 내부 공익신고자 (A2.I7 각 목 중 하나에 해당하는 공익신고자)), 동일원인 (금품 x 와 y 가 동일한 원인으로 지급됨)
    cond := fun w (x, y, k) => ((«지급받음/3» w x y k) ∧ («내부공익신고자» w y) ∧ («동일원인/1» w k))
    --| 행위: 중복지급 (y 가 동일 원인으로 x 에게 비용을 중복하여 지급받은 상태)
    act := fun w (x, y, k) => ¬ («중복지급» w x y) }

--| 공익신고자 보호법 · L011358.A8_3.P4 · 규범 N5 (permission)
--| 국세강제징수의 예에 따른 징수 가능 (권한)
def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A8_3.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 변호사 (x 는 변호사)
    cond := fun w (x, c, k) => ((«변호사» w c) ∧ («환수대상» w c) ∧ («미납» w c k) ∧ («납부기한» w k))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k)) }

--| 공익신고자 보호법 · L011358.A9.P1 · 규범 N1 (permission)
--| 인적사항·경위·취지 등 확인; 확인 대상 범위는 '등'으로 열림
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 공익신고접수 (사건 e 로 위원회 x 가 공익신고 k 를 접수함)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«공익신고접수» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 신고내용확인 (사건 e 로 위원회 x 가 공익신고 k 의 신고내용(인적사항·경위·취지 등)을 확인함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신고내용확인» w e k) ∧ Sym.«행위자» w e x)) }

--| 공익신고자 보호법 · L011358.A9.P1 · 규범 N2 (permission)
--| 상당한 기간 정하기 포함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 공익신고접수 (사건 e 로 위원회 x 가 공익신고 k 를 접수함), 특정사항미비 (공익신고 k 가 공익신고자 y 의 신고내용 특정에 필요한 사항을 갖추지 못함)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«공익신고접수» w a k) ∧ Sym.«행위자» w a x ∧ («특정사항미비» w k y)))
    --| 행위: 보완요구 (사건 e 로 위원회 x 가 공익신고자 y 에게 공익신고 k 의 보완을 요구함), 상당한기간 (보완 요구에 대해 정해진 상당한 기간 a)
    act := fun w (x, k, y) => (∃ e a2 : Entity, ((«보완요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "상당한 기간" "L011358.A9.P1" w a2 k))) }

--| 공익신고자 보호법 · L011358.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 공익신고접수 (사건 e 로 위원회 x 가 공익신고 k 를 접수함), 진위확인필요 (자료 c 가 공익신고 k 의 진위여부 확인에 필요한 범위에 속함)
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((«공익신고접수» w a k) ∧ Sym.«행위자» w a x ∧ («진위확인필요» w c k)))
    --| 행위: 자료제출요구 (사건 e 로 위원회 x 가 공익신고자 y 에게 진위확인에 필요한 자료 c 의 제출을 요구함)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«자료제출요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익신고자 보호법 · L011358.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 이첩송부 (사건 e 로 위원회 x 가 공익신고 k 를 조사기관등 y 에 이첩 또는 송부함)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«이첩송부» w a x k) ∧ Sym.«행위자» w a x))
    --| 행위: 사실통지 (사건 e 로 위원회 x 가 공익신고자 y 에게 사실을 통지함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 행해짐)
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((«사실통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L011358.A9.P3" w a e)))) }

--| 공익신고자 보호법 · L011358.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L011358.A9.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 공익신고접수 (사건 e 로 위원회 x 가 공익신고 k 를 접수함), 종결사유 (공익신고 k 가 제10조제2항 각 호 중 하나에 해당함)
    cond := fun w (x, k) => (∃ a : Entity, ((«공익신고접수» w a k) ∧ Sym.«행위자» w a x ∧ (∃ auto5 : Entity, ((«수2» w auto5) ∧ («종결사유» w k auto5)))))
    --| 행위: 종결처리 (위원회 x 가 공익신고 k 를 종결 처리함)
    act := fun w (x, k) => (∃ e : Entity, ((«종결처리» w e k) ∧ Sym.«행위자» w e x)) }

--| 공익신고자 보호법 · L011358.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 종결처리 (위원회 x 가 공익신고 k 를 종결 처리함)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«종결처리» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 사실통지 (사건 e 로 위원회 x 가 공익신고자 y 에게 사실을 통지함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 행해짐)
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((«사실통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L011358.A9.P3" w a e)))) }

--| 공익신고자 보호법 · L011358.A9.P5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P5"
    kind := .obligation
    --| 주체: 조사기관등 (x 는 조사기관 또는 수사기관 (조사기관등))
    subject := fun w (x, k, c, a) => («조사기관등» w x)
    --| 조건: 이첩송부 (사건 e 로 위원회 x 가 공익신고 k 를 조사기관등 y 에 이첩 또는 송부함), 조사기관등 (x 는 조사기관 또는 수사기관 (조사기관등))
    cond := fun w (x, k, c, a) => (∃ y : Entity, ((«이첩송부» w a y k) ∧ Sym.«행위자» w a y ∧ («조사기관등» w x)))
    --| 행위: 조사결과통보 (사건 e 로 조사기관등 x 가 조사·수사결과 c 를 위원회 y 에 통보함)
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((«조사결과통보/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공익신고자 보호법 · L011358.A9.P6 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 결과통보받음 (위원회 x 가 조사·수사결과를 통보받음 (사건 a))
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((«결과통보받음» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 결과요지통지 (사건 e 로 위원회 x 가 공익신고자 y 에게 결과 요지 c 를 통지함)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«결과요지통지/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익신고자 보호법 · L011358.A9.P6 · 규범 N10 (permission)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 결과통보받음 (위원회 x 가 조사·수사결과를 통보받음 (사건 a)), 확산재발방지필요 (위원회 x 가 공익침해행위 k 의 확산·재발 방지에 필요하다고 인정함)
    cond := fun w (x, k, c) => (∃ a : Entity, ((«결과통보받음» w a x) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011358.A9.P6" w a k)))
    --| 행위: 조치의견제시 (사건 e 로 위원회 x 가 관계기관 y 에 조치(제조중지·영업정지 등 각 호)에 관한 의견 c 를 제시함)
    act := fun w (x, k, c) => (∃ e y : Entity, ((«조치의견제시/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익신고자 보호법 · L011358.A9.P8 · 규범 N12 (permission)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9.P8"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 조사수사불충분 (위원회 x 가 조사기관등의 조사·수사 k 가 충분하지 않다고 인정함), 이의신청 (사건 e 로 공익신고자 x 가 위원회 y 에 조사·수사결과 c 에 대해 이의신청함), 이의신청이유인정 (위원회 x 가 이의신청 a 에 이유가 있다고 인정함)
    cond := fun w (x, k, y) => (∃ a c : Entity, (((Sym.evaluative2 "충분하지 아니하였다고 인정하는" "L011358.A9.P8" w a k) ∨ (∃ e0 : Entity, ((«이의신청/4» w e0 y x c) ∧ («이의신청이유인정» w a e0)))) ∧ Sym.«행위자» w a x))
    --| 행위: 재조사재수사요구 (사건 e 로 위원회 x 가 조사기관등 y 에 재조사·재수사를 요구함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«재조사재수사요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익신고자 보호법 · L011358.A9.P9 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P9"
    kind := .obligation
    --| 주체: 조사기관등 (x 는 조사기관 또는 수사기관 (조사기관등))
    subject := fun w (x, k, c, a) => («조사기관등» w x)
    --| 조건: 재조사재수사요구 (사건 e 로 위원회 x 가 조사기관등 y 에 재조사·재수사를 요구함)
    cond := fun w (x, k, c, a) => (∃ y : Entity, («재조사재수사요구» w a y x))
    --| 행위: 재조사결과통보 (사건 e 로 조사기관등 x 가 재조사·재수사 결과 c 를 위원회 y 에 통보함)
    act := fun w (x, k, c, a) => (∃ y : Entity, (∃ e : Entity, ((«재조사결과통보/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공익신고자 보호법 · L011358.A9.P9 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A9.P9"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 재조사결과통보 (사건 e 로 조사기관등 x 가 재조사·재수사 결과 c 를 위원회 y 에 통보함)
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((«재조사결과통보/4» w a y x c) ∧ Sym.«행위자» w a y))
    --| 행위: 재조사결과요지통지 (사건 e 로 위원회 x 가 공익신고자 y 에게 재조사·재수사 결과 요지 c 를 통지함)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«재조사결과요지통지/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공익신고자 보호법 · L011358.A9_2.P1 · 규범 N1 (obligation)
--| 수범자 x 는 제6조제2호·제4호 해당자와 공익침해행위 관련 법률에 따른 공공단체; 조사기관·위원회 해소는 참조 목록 기준이며 '공공단체' 부분은 원문 명사구를 옮긴 것으로 술어 정의 필요
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A9_2.P1"
    kind := .obligation
    --| 주체: 조사기관 (공익침해행위에 대한 감독·조사 권한을 가진 행정기관)
    subject := fun w (x, e, c) => ((«조사기관» w x) ∨ («공익신고자등의_공공단체» w x))
    --| 조건: 안내방안사항 (c 는 안내 방안이 다루는 사항 (제12조·13조·16조·17조·22조·26조·26조의3·27조에 따른 사항))
    cond := fun w (x, e, c) => («안내방안사항/1» w c)
    --| 행위: 안내방안마련 (x 가 사건 e 로 사항 c 에 관한 안내 방안을 마련한다), 안내방안시행 (x 가 사건 e 로 안내 방안을 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«안내방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안내방안시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공익신고자 보호법 · L011358.A10_2.P1 · 규범 N1 (permission)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A10_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통합정보시스템 (공익신고의 접수·처리 현황 등을 관리하는 통합정보시스템), 구축운영 (x 가 사건(대상) y 를 구축·운영하는 행위의 상태)
    act := fun w (x, i) => (∃ s : Entity, ((«통합정보시스템» w s) ∧ («구축운영» w x s))) }

--| 공익신고자 보호법 · L011358.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A10_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 필요 (x 의 필요성 (불확정)), 통합정보시스템 (공익신고의 접수·처리 현황 등을 관리하는 통합정보시스템), 구축운영 (x 가 사건(대상) y 를 구축·운영하는 행위의 상태), 제6조기관 (제6조 각 호의 어느 하나에 해당하는 기관), 제공요청 (사건 e 에서 x 가 y 에게 자료·정보의 제공을 요청함)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L011358.A10_2.P2" w x) ∧ (∃ s : Entity, ((«통합정보시스템» w s) ∧ («구축운영» w x s) ∧ («□기관» (.ref "L011358.A6") w y) ∧ (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))))
    --| 행위: 자료정보 (x 는 공익신고의 접수 및 처리 등에 관한 자료·정보), 보유이용 (x 가 자료 y 를 보유·이용함), 제공받은목적범위 (x 의 보유·이용이 제공받은 목적의 범위 안에 있음)
    act := fun w (x, y, i) => (∃ d : Entity, ((«자료정보» w d) ∧ («보유이용» w x d) ∧ (Sym.evaluative2 "제공받은 목적의 범위에서" "L011358.A10_2.P2" w x d))) }

--| 공익신고자 보호법 · L011358.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A10_2.P2"
    kind := .obligation
    --| 주체: 제6조기관 (제6조 각 호의 어느 하나에 해당하는 기관)
    subject := fun w (y, e) => («□기관» (.ref "L011358.A6") w y)
    --| 조건: 제공요청 (사건 e 에서 x 가 y 에게 자료·정보의 제공을 요청함), 특별사유 (기관이 요청에 응하지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011358" w y)))
    --| 행위: 자료정보 (x 는 공익신고의 접수 및 처리 등에 관한 자료·정보), 협조 (사건 e 는 기관 y 가 요청에 응하는 행위)
    act := fun w (y, e) => (∃ c : Entity, ((«자료정보» w c) ∧ («협조» w y e) ∧ Sym.«내용» w e c)) }

--| 공익신고자 보호법 · L011358.A10_2.P3 · 규범 N4 (obligation)
--| 제2항에 따라 보유ㆍ이용하는 자료 (제2항 참조)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A10_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i, d) => («위원회» w x)
    --| 조건: 자료정보 (x 는 공익신고의 접수 및 처리 등에 관한 자료·정보), 보유이용 (x 가 자료 y 를 보유·이용함)
    cond := fun w (x, i, d) => ((«자료정보» w d) ∧ («보유이용» w x d))
    --| 행위: 보호조치 (x 는 원상회복 등 보호조치)
    act := fun w (x, i, d) => (∃ e : Entity, ((«보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공익신고자 보호법 · L011358.A11.P1 · 규범 N1 (obligation)
--| 준용: 특정범죄신고자 등 보호법 제7조·제9조~제12조를 필요한 읽기 변경으로 적용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A11.P1"
    kind := .obligation
    --| 주체: 조사기관등 (x 는 조사기관 또는 수사기관 (조사기관등))
    subject := fun w (x, i) => («조사기관등» w x)
    --| 조건: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 피해우려상당이유 (피해를 입을 우려가 있다고 인정할 만한 상당한 이유가 있다)
    cond := fun w (x, i) => ((«공익신고자등» w i) ∧ (Sym.evaluative2 "피해를 입을 우려가 있다고 인정할 만한 상당한 이유가 있다" "L011358.A11.P1" w i i))
    --| 행위: 조사형사절차 (x 는 조사 또는 형사절차), 준용규정 (규정 r 은 불이익조치 금지 신청에 관하여 준용된다)
    act := fun w (x, i) => ((«조사형사절차» w i) → («준용규정/1» w i)) }

--| 공익신고자 보호법 · L011358.A11.P2 · 규범 N2 (permission)
--| 조사기관등 y 는 ∃ y. 조사기관등(y) 로 결속
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A11.P2"
    kind := .permission
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, i, a) => ((«공익신고자등» w x) ∨ («법정대리인» w x x))
    --| 조건: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 조치 (x 는 제1항에 따른 조치)
    cond := fun w (x, i, a) => ((«공익신고자등» w i) ∧ («조치» w a))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))) }

--| 공익신고자 보호법 · L011358.A11.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 신청이 있는 경우
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A11.P2"
    kind := .obligation
    --| 주체: 조사기관등 (x 는 조사기관 또는 수사기관 (조사기관등))
    subject := fun w (x, a) => («조사기관등» w x)
    --| 조건: 조치 (x 는 제1항에 따른 조치), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, a) => ((«조치» w a) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011358.A11.P2" w b)))
    --| 행위: -
    act := fun w (x, a) => («따름» w x a) }

--| 공익신고자 보호법 · L011358.A12.P1 · 규범 N1 (prohibition)
--| '다른 사람에게 알려주거나 공개·보도' 를 알려주기·공개보도로 나눠 쓰면 act 의 선언 확장 필요; 여기서는 알려주기로 대표
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 사정알고 (x 가 y 가 공익신고자등이라는 사정을 알고 있음), 인적사항 (c 는 개체 i 의 인적사항 (또는 공익신고자등임을 미루어 알 수 있는 사실))
    cond := fun w (x, i, c) => ((«공익신고자등» w i) ∧ («사정알고» w x i) ∧ («인적사항» w c i))
    --| 행위: -
    act := fun w (x, i, c) => ¬ (∃ e y : Entity, ((«알려주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 동의 (개체 y 가 사건 또는 처리에 대해 동의함)
    exempt := fun w (x, i, c) => («동의» w i x) }

--| 공익신고자 보호법 · L011358.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A12.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 공개된경위 (사건 k 에서 공익신고자등 정보가 공개 또는 보도되었음), 인적사항 (c 는 개체 i 의 인적사항 (또는 공익신고자등임을 미루어 알 수 있는 사실))
    cond := fun w (x, i, k) => (∃ c : Entity, ((«공개된경위» w k i) ∧ («인적사항» w c i)))
    --| 행위: 경위확인 (사건 e 는 위원회 x 가 사건 k 의 경위를 확인하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«경위확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공익신고자 보호법 · L011358.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A12.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i, k, y) => («위원회» w x)
    --| 조건: 경위확인 (사건 e 는 위원회 x 가 사건 k 의 경위를 확인하는 행위), 필요인정 (위원회 x 가 경위 확인에 필요하다고 판단함), 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 공익신고등 (x 는 공익신고등 (공익신고 및 관련 진술·자료 제공))
    cond := fun w (x, i, k, y) => ((«경위확인» w k x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011358" w x k) ∧ («공익신고자등» w i) ∧ («공익신고등/2» w i y))
    --| 행위: 자료요청 (사건 e 는 위원회 x 가 기관 y 에 자료 제출 또는 의견 진술을 요청하는 행위)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공익신고자 보호법 · L011358.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A12.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 협조요청받음 (기관 y 가 요청 e 를 받음)
    cond := fun w (y, e) => («협조요청받음» w e y)
    --| 행위: 협조 (사건 e 는 기관 y 가 요청에 응하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (기관이 요청에 응하지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011358" w e) }

--| 공익신고자 보호법 · L011358.A12.P4 · 규범 N5 (permission)
--| 조치 대상 사람 z 와 징계권자 y 의 결속은 원문 암묵 — 확인 필요
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A12.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 징계권자 (개체 y 가 사람 x 에 대한 징계권자 (국가공무원법 L001719.A79 등 징계 체계와 연결)), 인적사항 (c 는 개체 i 의 인적사항 (또는 공익신고자등임을 미루어 알 수 있는 사실))
    cond := fun w (x, i, y) => (∃ c z : Entity, ((«공익신고자등» w i) ∧ («징계권자» w y z) ∧ («인적사항» w c i)))
    --| 행위: 징계요구 (사건 e 는 위원회 x 가 징계권자 y 에게 징계 등 조치를 요구하는 행위)
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공익신고자 보호법 · L011358.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011358.A12.P4"
    kind := .obligation
    --| 주체: 징계권자 (개체 y 가 사람 x 에 대한 징계권자 (국가공무원법 L001719.A79 등 징계 체계와 연결))
    subject := fun w (y, e) => («징계권자/1» w y)
    --| 조건: 징계요구 (사건 e 는 위원회 x 가 징계권자 y 에게 징계 등 조치를 요구하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, ((«징계요구» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 요구따름 (사건 e 는 징계권자 x 가 요구에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«요구따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당사유 (징계권자가 요구에 따르지 않아도 되는 정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011358" w y) }

--| 공익신고자 보호법 · L011358.A13.P1 · 규범 N1 (permission)
--| 친족·동거인 관계는 조문 텍스트상 지시되는 주체; 위원회는 상대방 역할로 처리
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A13.P1"
    kind := .permission
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    subject := fun w (x, i, e, c) => ((«공익신고자등» w x) ∨ (∃ y : Entity, ((«공익신고자등» w y) ∧ («친족» w x y))) ∨ (∃ y : Entity, ((«공익신고자등» w y) ∧ («동거인» w x y))))
    --| 조건: 공익신고등이유위해입음 (x 가 개체 i(공익신고등)를 이유로 생명·신체에 중대한 위해를 입었다), 위해우려명백 (x 가 공익신고등 i 를 이유로 생명·신체에 위해를 입을 우려가 명백하다)
    cond := fun w (x, i, e, c) => ((«공익신고등이유위해입음» w x i) ∨ (Sym.evaluative2 "입을 우려가 명백한 경우" "L011358.A13.P1" w x i))
    --| 행위: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1)), 신변보호조치 (c 는 개체 i 에 대한 신변보호에 필요한 조치)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («신변보호조치» w c i))) }

--| 공익신고자 보호법 · L011358.A13.P1 · 규범 N2 (power)
--| 경찰관서의 장은 상대방 역할
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A13.P1"
    kind := .power
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (w', i, e, c) => («위원회» w w')
    --| 조건: 신변보호조치 (c 는 개체 i 에 대한 신변보호에 필요한 조치)
    cond := fun w (w', i, e, c) => ((«필요하다고인정» w w') ∧ («신변보호조치» w c i))
    --| 행위: 요청 (사건 e 로 개체 y 가 협조·원조를 요청받는다 (사건 e 에 대상·행위자 역할을 쓴다))
    act := fun w (w', i, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e w' ∧ (∃ auto7 : Entity, ((«경찰관서의장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 공익신고자 보호법 · L011358.A13.P2 · 규범 N3 (obligation)
--| 즉시(a,e): a 는 요청 사건, e 는 실시 사건
def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011358.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, a, e, c) => («경찰관서의장» w p)
    --| 조건: 신변보호조치요청받음 (x 가 개체 i 에 대한 신변보호조치를 위원회로부터 요청받았다), 대통령령정바에따름 (실시가 대통령령으로 정하는 바에 따른다)
    cond := fun w (p, i, a, e, c) => ((«신변보호조치요청받음» w p i) ∧ («대통령령정바에따름» w p e))
    --| 행위: 신변보호조치 (c 는 개체 i 에 대한 신변보호에 필요한 조치), 즉시 (즉시)
    act := fun w (p, i, a, e, c) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e p ∧ Sym.«내용» w e c ∧ («신변보호조치» w c i) ∧ (Sym.timely "즉시" "L011358.A26.P6" w a e))) }

--| 공익신고자 보호법 · L011358.A16 · 규범 N1 (obligation)
--| 사용자 또는 인사권자 중 하나; 사용자(x,y) 는 고용관계 결속을 암묵 가정
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A16"
    kind := .obligation
    --| 주체: 인사권자 (x 는 사용자 또는 인사권을 가진 자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c, e) => ((«인사권자» w x) ∧ («사용자» w x y))
    --| 조건: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람), 인사조치요구 (c 는 공익신고자등 y 가 사건 e 에서 요구한 인사조치 내용), 타당하다고인정 (요구내용 c 가 타당하다고 인정되는 상태)
    cond := fun w (x, y, c, e) => ((«공익신고자등» w y) ∧ (∃ c : Entity, ((«인사조치요구» w e c) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "타당하다고 인정할 때" "L011358.A16" w c))))
    --| 행위: 우선고려 (행위자 x 가 요구내용 c 를 우선적으로 고려하는 행위 e)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«우선고려» w f c) ∧ Sym.«행위자» w f x)) }

--| 공익신고자 보호법 · L011358.A17.P1 · 규범 N1 (permission)
--| 제17조 제1항 괄호의 준비행위 후 공익신고 경우 포함 (불이익조치 원인 관계 암묵)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A17.P1"
    kind := .permission
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람)
    subject := fun w (x, i, e) => («공익신고자등» w x)
    --| 조건: 공익신고등 (x 는 공익신고등 (공익신고 및 관련 진술·자료 제공)), 불이익조치 (x 는 공익신고등을 이유로 한 불이익조치), 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공익신고등» w i) ∧ («불이익조치» w i) ∧ Sym.«행위자» w i x ∧ («위원회» w y)))
    --| 행위: 보호조치신청 (e 는 사건 x 가 위원회에 보호조치를 신청하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보호조치신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 공익신고자 보호법 · L011358.A17.P2 · 규범 N2 (obligation)
--| 단서: 불가항력 시 사유소멸일로부터 14일(국외 30일) 이내 신청 가능; 신청기한 기산점 암묵
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A17.P2"
    kind := .obligation
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람)
    subject := fun w (x, i, e) => («공익신고자등» w x)
    --| 조건: 보호조치 (x 는 원상회복 등 보호조치), 불이익조치일 (불이익조치가 있었던 날), 신청기한내 (1년 이내에)
    cond := fun w (x, i, e) => (∃ t : Entity, ((«보호조치» w i) ∧ (Sym.evaluative2 "불이익조치가 있었던 날" "L011358.A17.P2" w i t) ∧ (Sym.timely "1년 이내에" "L011358.A17.P2" w e t) ∧ Sym.«행위자» w e x))
    --| 행위: 보호조치신청 (e 는 사건 x 가 위원회에 보호조치를 신청하는 행위), 신청기한내 (1년 이내에)
    act := fun w (x, i, e) => (∃ t y : Entity, (∃ e : Entity, ((«보호조치신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "1년 이내에" "L011358.A17.P2" w e t))))
    --| 면제: 불가항력사유 (천재지변, 전쟁, 사변, 그 밖에 불가항력의 사유)
    exempt := fun w (x, i, e) => (∃ t : Entity, ((Sym.evaluative2 "천재지변, 전쟁, 사변, 그 밖에 불가항력의 사유" "L011358.A17.P2" w x t) ∧ (∃ e : Entity, («신청가능일» w e x t)))) }

--| 공익신고자 보호법 · L011358.A17.P3 · 규범 N3 (permission)
--| 단서: 제1항에 따라 보호조치 신청한 경우 면제
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A17.P3"
    kind := .permission
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람)
    subject := fun w (x, i, e) => («공익신고자등» w x)
    --| 조건: 구제절차존재 (행정적 구제절차가 있는 경우), 불이익조치 (x 는 공익신고등을 이유로 한 불이익조치)
    cond := fun w (x, i, e) => ((OT.evaluative "행정적 구제절차가 있는 경우" "L011358.A17.P3" w i) ∧ («불이익조치» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 행정구제청구 (e 는 사건 x 가 행정적 구제절차에 따라 구제를 청구하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정구제청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 보호조치신청완료 (x 가 제1항에 따라 보호조치를 신청하였다)
    exempt := fun w (x, i, e) => («보호조치신청완료» w x) }

--| 공익신고자 보호법 · L011358.A18.P1 · 규범 N1 (power)
--| 결정으로 각하하는 권한. 신청자격 조건은 대리인자격 등 하위 정의 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A18.P1"
    kind := .power
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 보호조치 (x 는 원상회복 등 보호조치), 제10조2항해당, 신청기간경과, 동일불이익재신청 (x 의 신청이 이미 결정된 동일한 불이익조치에 대한 재신청), 권고사항재신청 (x 의 신청이 권고된 사항에 대한 재신청), 다른구제절차신청 (x 의 신청이 다른 법령에 따른 구제절차를 신청한 것), 기구제 (x 가 다른 법령 구제절차로 이미 구제받은 것)
    cond := fun w (x, i) => ((«신청» w i) ∧ (∃ auto8 : Entity, ((«보호조치» w auto8) ∧ Sym.«대상» w i auto8)) ∧ (¬ («신청자격» w i) ∨ («□해당» (.ref "L011358.A10.P2") w i) ∨ («신청기간경과» w i) ∨ («동일불이익재신청» w i x) ∨ («권고사항재신청» w i x) ∨ («다른구제절차신청» w i x) ∨ («기구제» w i x)))
    --| 행위: 각하결정 (e 는 신청을 각하하는 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«각하결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익신고자 보호법 · L011358.A18.P2 · 규범 N2 (obligation)
--| 단서: 신청인에게 불이익조치 등 우려가 있으면 불이익조치를 한 자에게는 통지하지 아니할 수 있음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A18.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i, p) => («위원회» w x)
    --| 조건: 신청각하 (e 는 신청을 결정으로 각하하는 행위)
    cond := fun w (x, i, p) => (∃ e0 : Entity, ((«신청각하» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 신청인 (x 는 위원회에 불이익조치 금지를 신청한 공익신고자등), 불이익조치자 (x 가 신청인 y 에 대해 불이익조치를 한 자이다), 통지 (사건 e 로 지급결정을 신청인과 해당 공공기관에 알린다), 서면 (x 는 서면으로 작성된 것)
    act := fun w (x, i, p) => (∀ y : Entity, (((«신청인/2» w y i) ∨ («불이익조치자» w y i)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«서면» w auto9) ∧ («수단» w e auto9)))))))
    --| 면제: 불이익조치자 (x 가 신청인 y 에 대해 불이익조치를 한 자이다), 통지불능우려 (통지로 인하여 신청인이 불이익조치 등을 받을 우려가 있는 상태), 통지 (사건 e 로 지급결정을 신청인과 해당 공공기관에 알린다)
    exempt := fun w (x, i, p) => (∃ e : Entity, (∃ y : Entity, ((«불이익조치자» w y i) ∧ («통지불능우려» w i) ∧ ¬ («통지/1» w e)))) }

--| 공익신고자 보호법 · L011358.A20.P1 · 규범 N1 (obligation)
--| 30일 이내 기간 정해 보호조치 취하도록 요구
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 조사결과인정 (사건 k 의 조사 결과 개체 i 가 불이익조치를 받았다고 인정됨), 불이익조치 (x 는 공익신고등을 이유로 한 불이익조치)
    cond := fun w (x, k, i) => ((«사건» w k) ∧ («조사결과인정» w k i) ∧ («불이익조치» w i))
    --| 행위: 보호조치결정
    act := fun w (x, k, i) => (∃ e : Entity, ((«보호조치결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공익신고자 보호법 · L011358.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 조사결과인정 (사건 k 의 조사 결과 개체 i 가 불이익조치를 받았다고 인정됨), 불이익조치 (x 는 공익신고등을 이유로 한 불이익조치)
    cond := fun w (x, k, i) => ((«사건» w k) ∧ ¬ (∃ i : Entity, ((«조사결과인정» w k i) ∧ («불이익조치» w i))))
    --| 행위: 기각결정 (c 는 사건 k 에 대한 기각결정)
    act := fun w (x, k, i) => (∃ e : Entity, ((«기각결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공익신고자 보호법 · L011358.A20.P2 · 규범 N3 (power)
--| 인허가·계약 효력 유지 등 보호조치
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P2"
    kind := .power
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 조사결과인정 (사건 k 의 조사 결과 개체 i 가 불이익조치를 받았다고 인정됨), 제2조제6호아목자목 (x 는 제2조제6호아목 또는 자목에 해당하는 불이익조치), 불이익조치 (x 는 공익신고등을 이유로 한 불이익조치)
    cond := fun w (x, k, i) => ((«사건» w k) ∧ («조사결과인정» w k i) ∧ (∃ b : Entity, ((«□자목» (.ref "L011358.A2.I6.S8") w b) ∧ («불이익조치» w b))))
    --| 행위: 권고 (c 는 사건 k 에 대한 권고)
    act := fun w (x, k, i) => (∃ e : Entity, ((«권고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공익신고자 보호법 · L011358.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A20.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 보호조치결정, 기각결정 (c 는 사건 k 에 대한 기각결정), 권고 (c 는 사건 k 에 대한 권고)
    cond := fun w (x, k) => (∃ c : Entity, ((«보호조치결정» w c k) ∨ («기각결정» w c k) ∨ («권고» w c k)))
    --| 행위: 서면 (x 는 서면으로 작성된 것)
    act := fun w (x, k) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공익신고자 보호법 · L011358.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A20.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, y, z) => («위원회» w x)
    --| 조건: 신청인 (x 는 위원회에 불이익조치 금지를 신청한 공익신고자등), 불이익조치자 (x 가 신청인 y 에 대해 불이익조치를 한 자이다)
    cond := fun w (x, k, y, z) => ((«사건» w k) ∧ («신청인» w y) ∧ («불이익조치자/1» w z))
    --| 행위: 통지 (사건 e 로 지급결정을 신청인과 해당 공공기관에 알린다)
    act := fun w (x, k, y, z) => (∃ e1 e2 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 k ∧ («통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 k)) }

--| 공익신고자 보호법 · L011358.A20.P4 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20.P4"
    kind := .power
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, z) => («위원회» w x)
    --| 조건: 보호조치결정, 불이익조치자 (x 가 신청인 y 에 대해 불이익조치를 한 자이다)
    cond := fun w (x, k, z) => (∃ c : Entity, ((«보호조치결정» w c k) ∧ («불이익조치자/1» w z)))
    --| 행위: 징계요구 (사건 e 는 위원회 x 가 징계권자 y 에게 징계 등 조치를 요구하는 행위)
    act := fun w (x, k, z) => (∃ e : Entity, ((«징계요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 공익신고자 보호법 · L011358.A20.P4 · 규범 N7 (obligation)
--| 요구를 받은 징계권자의 따름 의무
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011358.A20.P4"
    kind := .obligation
    --| 주체: 징계권자 (개체 y 가 사람 x 에 대한 징계권자 (국가공무원법 L001719.A79 등 징계 체계와 연결))
    subject := fun w (y, k) => («징계권자/1» w y)
    --| 조건: 징계요구 (사건 e 는 위원회 x 가 징계권자 y 에게 징계 등 조치를 요구하는 행위), 정당사유 (징계권자가 요구에 따르지 않아도 되는 정당한 사유)
    cond := fun w (y, k) => (∃ c : Entity, ((«징계요구» w c k) ∧ ¬ (OT.evaluative "정당한 사유" "L011358" w c)))
    --| 행위: -
    act := fun w (y, k) => True }

--| 공익신고자 보호법 · L011358.A20.P5 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 2년간 주기적 점검
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011358.A20.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 보호조치결정
    cond := fun w (x, k) => (∃ c : Entity, («보호조치결정» w c k))
    --| 행위: 점검 (사건 k 의 이행·추가 불이익 점검 행위), 점검기간 (보호조치결정 이후 2년 기간)
    act := fun w (x, k) => (∃ e : Entity, ((«점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («점검기간» w k))) }

--| 공익신고자 보호법 · L011358.A20_2.P1 · 규범 N1 (permission)
--| 위원회(L011358.A4.P1)가 행위자. 처리 주체 결속은 암묵적
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A20_2.P1"
    kind := .permission
    --| 주체: 내부공익신고자 (x 는 내부 공익신고자 (A2.I7 각 목 중 하나에 해당하는 공익신고자))
    subject := fun w (x, i, d) => («내부공익신고자» w x)
    --| 조건: 신고 (x 가 사건 i 를 신고함), 합리적이유 (x 가 사건 i 의 공익침해행위 발생을 믿을 합리적인 이유를 가짐 (불확정 개념)), 공익침해행위발생 (e 에 해당하는 공익침해행위가 발생하였다)
    cond := fun w (x, i, d) => ((«신고» w x i) ∧ (Sym.evaluative2 "발생하였다고 믿을 합리적인 이유" "L011358.A20_2.P1" w x i) ∧ («공익침해행위발생» w i))
    --| 행위: 특별보호조치결정
    act := fun w (x, i, d) => (∃ d : Entity, («특별보호조치결정» w x d)) }

--| 공익신고자 보호법 · L011358.A21.P1 · 규범 N1 (permission)
--| 「행정소송법」에 따른 방식 준수는 참조 규범에 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A21.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 위원회에 불이익조치 금지를 신청한 공익신고자등), 불이익조치자 (x 가 신청인 y 에 대해 불이익조치를 한 자이다)
    subject := fun w (x, d, e) => (∃ b : Entity, ((«신청인» w b) ∧ («불이익조치자» w x b)))
    --| 조건: 보호조치결정, 기각결정 (c 는 사건 k 에 대한 기각결정), 각하결정 (e 는 신청을 각하하는 결정), 결정서수령 (x 가 결정 d 의 결정서를 받았다)
    cond := fun w (x, d, e) => (((«보호조치결정/1» w d) ∨ («기각결정/1» w d) ∨ («각하결정» w d)) ∧ («결정서수령» w x d))
    --| 행위: 행정소송제기 (x 가 사건 e 로 결정 d 에 대해 행정소송을 제기한다), 제기기간내 (사건 e 가 결정서 수령일부터 30일 이내에 있다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («제기기간내» w e d))) }

--| 공익신고자 보호법 · L011358.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity) :=
  { src := "L011358.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 보호조치결정, 기각결정 (c 는 사건 k 에 대한 기각결정), 각하결정 (e 는 신청을 각하하는 결정), 행정소송제기 (x 가 사건 e 로 결정 d 에 대해 행정소송을 제기한다), 제기기간내 (사건 e 가 결정서 수령일부터 30일 이내에 있다)
    cond := fun w d => (((«보호조치결정/1» w d) ∨ («기각결정/1» w d) ∨ («각하결정» w d)) ∧ ¬ (∃ e x : Entity, ((«행정소송제기/1» w e) ∧ Sym.«대상» w e d ∧ («제기기간내» w e d))))
    --| 행위: 확정 (d 는 확정된 결정이다)
    act := fun w d => («확정» w d) }

--| 공익신고자 보호법 · L011358.A21.P3 · 규범 N3 (prohibition)
--| 「행정심판법」 적용 배제 규정
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A21.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 보호조치결정, 기각결정 (c 는 사건 k 에 대한 기각결정), 각하결정 (e 는 신청을 각하하는 결정)
    cond := fun w (x, d, e) => ((«보호조치결정/1» w d) ∨ («기각결정/1» w d) ∨ («각하결정» w d))
    --| 행위: 행정심판청구 (x 가 결정 d 에 대해 행정심판을 청구한다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«행정심판청구» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공익신고자 보호법 · L011358.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L011358.A21.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 보호조치결정, 기각결정 (c 는 사건 k 에 대한 기각결정), 각하결정 (e 는 신청을 각하하는 결정), 행정소송제기 (x 가 사건 e 로 결정 d 에 대해 행정소송을 제기한다)
    cond := fun w d => (((«보호조치결정/1» w d) ∨ («기각결정/1» w d) ∨ («각하결정» w d)) ∧ (∃ e x : Entity, ((«행정소송제기/1» w e) ∧ Sym.«대상» w e d)))
    --| 행위: 집행정지 (d 의 효력이 정지된다)
    act := fun w d => ¬ («집행정지» w d) }

--| 공익신고자 보호법 · L011358.A22.P1 · 규범 N1 (permission)
--| 준비 행위 포함은 공익신고준비(x,y)로 조건에 덧붙일 수 있음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A22.P1"
    kind := .permission
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람)
    subject := fun w (x, i, k) => («공익신고자등» w x)
    --| 조건: 공익신고등 (x 는 공익신고등 (공익신고 및 관련 진술·자료 제공)), 불이익우려명백 (x 가 공익신고등을 이유로 불이익조치를 받을 우려가 명백하다 (사건 k))
    cond := fun w (x, i, k) => ((«공익신고등» w i) ∧ (Sym.evaluative2 "불이익조치를 받을 우려가 명백한 경우" "L011358.A22.P1" w x k))
    --| 행위: 금지신청 (사건 e 는 x 가 위원회에 불이익조치 금지를 신청한 것이다), 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    act := fun w (x, i, k) => (∃ e : Entity, ((«금지신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i)) }

--| 공익신고자 보호법 · L011358.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A22.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 신청받음 (위원회 x 가 사건 e 의 금지 신청을 받았다)
    cond := fun w (x, e, i) => (∃ e : Entity, («신청받음» w x e))
    --| 행위: 조사시작 (사건 e 는 위원회 x 가 조사를 시작한 것이다), 바로 (사건 a 에서 e 까지 지체 없이), 우려불이익해당 (개체 i 가 공익신고등을 이유로 한 불이익조치에 해당한다)
    act := fun w (x, e, i) => (∃ a : Entity, ((«조사시작» w a x) ∧ (Sym.timely "바로" "L011358.A22.P2" w e a) ∧ (OT.evaluative "공익신고등을 이유로 한 불이익조치에 해당하는지" "L011358.A22.P2" w i))) }

--| 공익신고자 보호법 · L011358.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A22.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 권고인정 (위원회 x 가 조사 결과 개체 i 가 불이익조치를 받을 우려가 있다고 인정한다)
    cond := fun w (x, i, k) => (Sym.evaluative2 "불이익조치를 받을 우려가 있다고 인정될 때" "L011358.A22.P4" w x i)
    --| 행위: 권고사건 (사건 e 는 위원회의 불이익조치 하지 말 것 권고이다), 불이익조치자 (x 가 신청인 y 에 대해 불이익조치를 한 자이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«권고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«불이익조치자/1» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«불이익조치금지» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 공익신고자 보호법 · L011358.A23 · 규범 N1 (presumption)
--| 각 호 사유가 있으면 해당 공익신고등을 이유로 불이익조치를 받은 것으로 추정 (반증 가능)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A23"
    kind := .presumption
    --| 주체: 공익신고자등 (공익신고자와 조사·수사·소송 등에서 진술·증언·자료제공한 사람)
    subject := fun w (c, k, x) => («공익신고자등» w x)
    --| 조건: 알아내려함 (행위자 x 가 공익신고자등 y 를 알아내려고 한다), 방해 (행위 e 가 공익신고등 k 를 하지 못하도록 방해함), 취소강요 (행위 e 가 공익신고등 k 의 취소를 강요함), 이년이내불이익 (사건 k 이후 2년 이내에 공익신고자등 y 에 대하여 불이익조치가 행해짐), 금지권고불이익 (제22조제4항에 따른 불이익조치 금지 권고를 받고도 불이익조치가 행해짐 (사건 k)), 보호조치신청후소제기 (공익신고자등 x 가 공익신고등 k 후 보호조치를 신청하거나 법원에 원상회복 등 소를 제기함)
    cond := fun w (c, k, x) => (∃ e : Entity, ((«알아내려함» w e x) ∨ (∃ e : Entity, ((«방해» w e k) ∨ (∃ e : Entity, ((«취소강요» w e k) ∨ («이년이내불이익» w k x) ∨ («금지권고불이익» w k x) ∨ («보호조치신청후소제기» w k x)))))))
    --| 행위: 추정불이익조치 (c 는 사건 k 로 인해 공익신고자등이 불이익조치를 받은 것으로 추정되는 상태)
    act := fun w (c, k, x) => («추정불이익조치» w c k) }

--| 공익신고자 보호법 · L011358.A24.P1 · 규범 N1 (permission)
--| 보호조치결정·기각결정·권고 전까지 직권 또는 당사자 신청으로 권고하거나 화해안 제시 가능
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A24.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보호조치신청 (e 는 사건 x 가 위원회에 보호조치를 신청하는 행위), 접수 (x 가 공익신고 i 를 접수한다)
    cond := fun w (x, i) => ((«보호조치신청/1» w i) ∧ («접수» w x i))
    --| 행위: 화해권고 (c 는 사건 e 로 권고된 화해 (보호조치·손해배상 등에 대한))
    act := fun w (x, i) => (∃ e c : Entity, ((«화해권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공익신고자 보호법 · L011358.A24.P1 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A24.P1"
    kind := .prohibition
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 화해안 (x 는 위원회가 제시하는 화해안)
    cond := fun w (x, a) => ((«화해안» w a) ∧ («제시» w x a))
    --| 행위: 목적위반조건 (x 는 이 법의 목적을 위반하는 조건)
    act := fun w (x, a) => («목적위반조건» w a) }

--| 공익신고자 보호법 · L011358.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A24.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 화해안 (x 는 위원회가 제시하는 화해안)
    cond := fun w (x, a) => ((«화해안» w a) ∧ («작성» w x a))
    --| 행위: 당사자의견 (c 는 관계 당사자 y 의 의견)
    act := fun w (x, a) => (∀ y : Entity, ((«관계당사자» w y a) → (∃ e c : Entity, ((«당사자의견» w c y) ∧ («듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공익신고자 보호법 · L011358.A24.P3 · 규범 N4 (obligation)
--| 서명·날인 주체는 관계 당사자와 화해관여위원 전원; 통지불능 갈음 규정은 원문에 없음, alt 는 생략 가능
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A24.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, a, s) => («위원회» w x)
    --| 조건: 화해수락 (사건 a: 관계 당사자가 위원회 화해안 y 를 수락), 화해안 (x 는 위원회가 제시하는 화해안)
    cond := fun w (x, a, s) => ((«화해수락» w a s) ∧ («화해안» w s))
    --| 행위: 화해조서 (x 는 화해조서), 화해관여위원 (x 는 화해에 관여한 위원회 위원 y), 당사자 (x 는 계약·소송 등 y 의 당사자), 서명날인 (x 가 문서 d 에 서명하거나 도장을 찍었다)
    act := fun w (x, a, s) => (∃ w' : Entity, ((«화해조서» w w') ∧ («작성» w x w') ∧ (∀ y : Entity, (((«화해관여위원» w y x) ∨ («당사자» w y a)) → (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w'))))))
    --| 대체 이행: 통지불능사유 (위원회 x 에게 화해조서 서명·날인이 불가능한 사유 i)
    alt := fun w (x, a, s) => (∃ u : Entity, ((«통지불능사유» w x u) ∧ (∃ e : Entity, ((«갈음조치» w e) ∧ Sym.«행위자» w e x)))) }

--| 공익신고자 보호법 · L011358.A24.P4 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity) :=
  { src := "L011358.A24.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => («관계당사자/1» w w')
    --| 조건: 화해조서 (x 는 화해조서)
    cond := fun w w' => ((«화해조서» w w') ∧ («작성됨» w w'))
    --| 행위: 화해합의 (x 는 화해조서와 동일한 내용의 합의)
    act := fun w w' => («화해합의» w w') }

--| 공익신고자 보호법 · L011358.A24.P4 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity) :=
  { src := "L011358.A24.P4"
    kind := .declaration
    --| 주체: 화해조서 (x 는 화해조서)
    subject := fun w w' => («화해조서» w w')
    --| 조건: -
    cond := fun w w' => («작성됨» w w')
    --| 행위: 재판상화해효력 (x 는 민사소송법상 재판상 화해와 같은 효력)
    act := fun w w' => («재판상화해효력» w w') }

--| 공익신고자 보호법 · L011358.A25.P1 · 규범 N1 (permission)
--| 제6조 참조는 공익신고 접수 기관의 근거이므로 접수 술어로 연결
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A25.P1"
    kind := .permission
    --| 주체: 신고접수기관
    subject := fun w (x, i, r, y) => («신고접수기관» w x)
    --| 조건: 공익신고 (x 는 공익신고 행위), 접수 (x 가 공익신고 i 를 접수한다), 필요조사처리 (필요한 경우)
    cond := fun w (x, i, r, y) => ((«공익신고» w i) ∧ («접수» w x i) ∧ (Sym.evaluative2 "필요한 경우" "L011358.A25.P1" w x i))
    --| 행위: 요청 (사건 e 로 개체 y 가 협조·원조를 요청받는다 (사건 e 에 대상·행위자 역할을 쓴다)), 관련단체 (x 는 관계 행정기관, 상담소, 의료기관, 그 밖의 관련 단체 등)
    act := fun w (x, i, r, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («관련단체» w y))) }

--| 공익신고자 보호법 · L011358.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A25.P2"
    kind := .obligation
    --| 주체: 관련단체 (x 는 관계 행정기관, 상담소, 의료기관, 그 밖의 관련 단체 등)
    subject := fun w (y, r, x) => («관련단체» w y)
    --| 조건: 요청 (사건 e 로 개체 y 가 협조·원조를 요청받는다 (사건 e 에 대상·행위자 역할을 쓴다)), 신고접수기관
    cond := fun w (y, r, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ Sym.«행위자» w e x ∧ («신고접수기관» w x)))
    --| 행위: 응함 (사건 e 로 y 가 요청 r 에 응한다)
    act := fun w (y, r, x) => (∃ e2 : Entity, ((«응함/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 r))
    --| 면제: 정당한사유 (x 가 요청에 응하지 않을 정당한 사유 i)
    exempt := fun w (y, r, x) => (Sym.evaluative2 "정당한 사유가 없는 한" "L011358.A25.P2" w y r) }

--| 공익신고자 보호법 · L011358.A25_2.P1 · 규범 N1 (permission)
--| 절차는 대통령령 위임
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A25_2.P1"
    kind := .permission
    --| 주체: 국가공무원등 (국가공무원법·지방공무원법상 공무원 (국가정보원직원 제외))
    subject := fun w (x, c) => («국가공무원등» w x)
    --| 조건: 정치운동지시 (c 는 공무원 x 가 지시받은 정치 운동·정치 관여 행위(각 호)이다)
    cond := fun w (x, c) => («정치운동지시» w c x)
    --| 행위: 이의제기 (사건 e 로 x 가 지시에 대해 이의를 제기함), 이의제기절차
    act := fun w (x, c) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이의제기절차» w e))) }

--| 공익신고자 보호법 · L011358.A25_2.P1 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A25_2.P1"
    kind := .permission
    --| 주체: 국가공무원등 (국가공무원법·지방공무원법상 공무원 (국가정보원직원 제외))
    subject := fun w (x, c, e) => («국가공무원등» w x)
    --| 조건: 정치운동지시 (c 는 공무원 x 가 지시받은 정치 운동·정치 관여 행위(각 호)이다), 이의제기 (사건 e 로 x 가 지시에 대해 이의를 제기함), 시정 (사건 e 의 이의제기에 대해 시정이 이루어짐)
    cond := fun w (x, c, e) => ((«정치운동지시» w c x) ∧ («이의제기/1» w e) ∧ ¬ («시정» w e))
    --| 행위: 직무집행거부 (사건 e 로 x 가 직무 집행을 거부함)
    act := fun w (x, c, e) => (∃ d : Entity, ((«직무집행거부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 공익신고자 보호법 · L011358.A25_2.P2 · 규범 N3 (constitutive)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011358.A25_2.P2"
    kind := .constitutive
    --| 주체: 국가공무원등 (국가공무원법·지방공무원법상 공무원 (국가정보원직원 제외))
    subject := fun w (x, k) => («국가공무원등» w x)
    --| 조건: 정치운동지시 (c 는 공무원 x 가 지시받은 정치 운동·정치 관여 행위(각 호)이다), 공익목적수사신고 (사건 e 로 x 가 오로지 공익을 목적으로 정치운동 지시 사실을 수사기관에 신고함), 이의제기절차완료 (사건 e 로 이의제기 절차가 거쳐졌다), 시정 (사건 e 의 이의제기에 대해 시정이 이루어짐)
    cond := fun w (x, k) => (∃ c : Entity, ((«정치운동지시» w c x) ∧ («공익목적수사신고» w k x) ∧ («이의제기절차완료» w k) ∧ ¬ («시정» w k)))
    --| 행위: 적용배제 (법 b 를 사건 상황 k 에 적용하지 아니함), 형법127조, 군형법80조
    act := fun w (x, k) => ((∃ auto13 : Entity, ((«형법127조» w auto13) ∧ («적용배제» w auto13 k))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001624.A80")) ∧ («적용배제» w auto14 k)))) }

--| 공익신고자 보호법 · L011358.A25_2.P3 · 규범 N4 (prohibition)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A25_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => (∀ y : Entity, («누구든지» w y))
    --| 조건: 신고자 (x 는 제2항에 따라 신고한 자), 공익목적수사신고 (사건 e 로 x 가 오로지 공익을 목적으로 정치운동 지시 사실을 수사기관에 신고함)
    cond := fun w (y, e) => (∃ x : Entity, ((«신고자» w x) ∧ («공익목적수사신고» w e x)))
    --| 행위: 신고이유불이익 (사건 e 로 y 에게 그 신고를 이유로 불이익조치가 행해짐)
    act := fun w (y, e) => ¬ (∃ e2 : Entity, («신고이유불이익» w e2 y)) }

--| 공익신고자 보호법 · L011358.A26.P1 · 규범 N1 (permission)
--| 법률관계 확정 조건 포함, 조건 범위는 축약
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A26.P1"
    kind := .permission
    --| 주체: 내부공익신고자 (x 는 내부 공익신고자 (A2.I7 각 목 중 하나에 해당하는 공익신고자))
    subject := fun w (x, k, e) => («내부공익신고자» w x)
    --| 조건: 공익신고 (x 는 공익신고 행위), 수입회복 (사건 k(공익신고 원인) 로 공공기관에 직접적 수입 회복 또는 증대가 생긴다), 부과등 (x 는 벌칙·통고처분·몰수·추징·과태료·이행강제금·과징금 등 부과 처분)
    cond := fun w (x, k, e) => ((«공익신고» w k) ∧ Sym.«행위자» w k x ∧ («수입회복» w k e) ∧ ((«부과등» w e) ∨ («몰수추징» w e) ∨ («벌칙통고» w e) ∨ («과태료이행강제금» w e) ∨ («과징금» w e)))
    --| 행위: 보상금지급신청 (사건 e 로 개체 x(내부 공익신고자)가 위원회에 보상금 지급을 신청한다)
    act := fun w (x, k, e) => (∃ f : Entity, ((«보상금지급신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공익신고자 보호법 · L011358.A26.P2 · 규범 N2 (obligation)
--| 단서: 감액 또는 미지급 가능
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (e, x) => («위원회» w x)
    --| 조건: 신청접수 (위원회가 보상금 지급신청을 받았다)
    cond := fun w (e, x) => ((«신청접수» w e x) ∧ («보상심의위원회심의의결» w e))
    --| 행위: 지급결정 (사건 e 로 위원회가 지급 여부 및 지급금액을 결정한다)
    act := fun w (e, x) => (∃ g : Entity, ((«지급결정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e))
    --| 면제: -
    exempt := fun w (e, x) => (∃ y : Entity, ((«공익침해행위신고의무자또는공직자» w y) ∧ Sym.«대상» w e y)) }

--| 공익신고자 보호법 · L011358.A26.P3 · 규범 N3 (obligation)
--| 3년 이내 및 5년 이내 기한
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A26.P3"
    kind := .obligation
    --| 주체: 내부공익신고자 (x 는 내부 공익신고자 (A2.I7 각 목 중 하나에 해당하는 공익신고자))
    subject := fun w (x, k, a) => («내부공익신고자» w x)
    --| 조건: 보상금지급신청 (사건 e 로 개체 x(내부 공익신고자)가 위원회에 보상금 지급을 신청한다), 법률관계확정 (사건 k 에 관한 법률관계가 확정되었다)
    cond := fun w (x, k, a) => ((«보상금지급신청/1» w a) ∧ Sym.«행위자» w a x ∧ («법률관계확정» w k a))
    --| 행위: -
    act := fun w (x, k, a) => True
    --| 면제: 정당한사유 (x 가 요청에 응하지 않을 정당한 사유 i)
    exempt := fun w (x, k, a) => (OT.evaluative "정당한 사유가 없는 한" "L011358.A25.P2" w a)
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 공익신고자 보호법 · L011358.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (e, x) => («위원회» w x)
    --| 조건: 신청접수 (위원회가 보상금 지급신청을 받았다), 특별사유 (기관이 요청에 응하지 않아도 되는 특별한 사유)
    cond := fun w (e, x) => ((«신청접수» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L011358" w e))
    --| 행위: 지급결정 (사건 e 로 위원회가 지급 여부 및 지급금액을 결정한다), 90일이내 (신청일부터 90일 이내)
    act := fun w (e, x) => (∃ g : Entity, ((«지급결정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ (Quantity.span .le ({ days := 90 }) w e g))) }

--| 공익신고자 보호법 · L011358.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 보상금지급신청 (사건 e 로 개체 x(내부 공익신고자)가 위원회에 보상금 지급을 신청한다), 조사필요인정 (위원회가 보상금 지급 관련 조사가 필요하다고 인정함)
    cond := fun w (x, e) => ((«보상금지급신청/1» w e) ∧ (Sym.evaluative2 "조사가 필요하다고 인정되는 때" "L011358.A26.P5" w x e))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공익신고자 보호법 · L011358.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («신청인참고인관계기관» w y)
    --| 조건: -
    cond := fun w (y, e) => («요구받음» w y e)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (x 가 요청에 응하지 않을 정당한 사유 i)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없는 한" "L011358.A25.P2" w y) }

--| 공익신고자 보호법 · L011358.A26.P6 · 규범 N7 (obligation)
--| 통지 대상에 해당 공공기관 포함, 행정기관 제외
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011358.A26.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 지급결정 (사건 e 로 위원회가 지급 여부 및 지급금액을 결정한다)
    cond := fun w (x, g) => («지급결정» w g x)
    --| 행위: 통지 (사건 e 로 지급결정을 신청인과 해당 공공기관에 알린다), 신청인 (x 는 위원회에 불이익조치 금지를 신청한 공익신고자등)
    act := fun w (x, g) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«신청인» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 공익신고자 보호법 · L011358.A26_3.P1 · 규범 N1 (permission)
--| '또는' 선택: 지급 또는 추천 가능; 상훈법 규정에 따른 추천 포함
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A26_3.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 공익신고등 (x 는 공익신고등 (공익신고 및 관련 진술·자료 제공)), 신고사유 (사건 k 가 제1항 각 호의 사유 c 에 해당함), 현저한 (사건 k 의 이익이 현저한 정도), 재산상이익 (c 는 사건 k 로 공공기관에 가져온 재산상 이익)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«공익신고등» w k) ∧ («신고사유» w k c) ∧ (OT.evaluative "현저히" "L011358.A26_3.P1" w k) ∧ («재산상이익» w k c)))
    --| 행위: 포상금지급 (사건 e 로 x 가 포상금을 지급함 (대상 k)), 포상추천 (사건 e 로 x 가 포상을 추천함 (대상 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((«포상금지급» w e k) ∨ («포상추천» w e k))) }

--| 공익신고자 보호법 · L011358.A27_2.P1 · 규범 N1 (permission)
--| 대통령령위임 적용; 원문 '요청할 수 있다' 는 power 성격도 가짐
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A27_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공익신고자 보호 위원회 (정의어 L011358.A4.P1))
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 손해배상청구권대위 (위원회가 구조금 지급 범위에서 구조금 수령자의 손해배상청구권을 대위하는 관계), 피해원인제공자 (x 는 제27조제1항 각 호의 피해 또는 비용 지출의 원인을 제공한 자), 지급능력조사필요 (x 의 손해배상금 지급능력을 조사하기 위한 필요가 있는 상황 (a 는 위원회))
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((«손해배상청구권대위» w x k) ∧ («피해원인제공자» w y) ∧ («지급능력조사필요» w x y)))
    --| 행위: 자료요청 (사건 e 는 위원회 x 가 기관 y 에 자료 제출 또는 의견 진술을 요청하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 전산망확인 (e 는 위원회가 관계 전산망으로 자료를 확인할 수 있게 하는 사건)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«전산망확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공익신고자 보호법 · L011358.A27_2.P2 · 규범 N2 (obligation)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L011358.A27_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 제1항의 요청을 받은 관계 기관의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 자료요청 (사건 e 는 위원회 x 가 기관 y 에 자료 제출 또는 의견 진술을 요청하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c))
    --| 행위: 자료제공 (e 는 관계 기관의 장이 자료를 제공하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«자료제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (x 가 요청에 응하지 않을 정당한 사유 i)
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유가 없는 한" "L011358.A25.P2" w x) }

--| 공익신고자 보호법 · L011358.A27_2.P3 · 규범 N3 (prohibition)
def A27_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011358.A27_2.P3"
    kind := .prohibition
    --| 주체: 업무수행 (x 가 제1항 자료를 활용하여 업무를 수행하거나 수행하였던 관계 (a 는 업무))
    subject := fun w (x, c, y, a) => (∃ b : Entity, («업무수행» w x b))
    --| 조건: 자료제공 (e 는 관계 기관의 장이 자료를 제공하는 사건), 업무수행 (x 가 제1항 자료를 활용하여 업무를 수행하거나 수행하였던 관계 (a 는 업무))
    cond := fun w (x, c, y, a) => (∃ e0 : Entity, ((«자료제공» w e0) ∧ Sym.«내용» w e0 c ∧ («업무수행» w x a)))
    --| 행위: 목적외사용 (e 는 자료나 업무 취득 정보를 이 법 목적 외 용도로 사용한 사건), 누설 (e 는 정보를 다른 자에게 제공 또는 누설한 사건)
    act := fun w (x, c, y, a) => (∃ e : Entity, (((«목적외사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공익신고자 보호법 · L011358.A27_2.P4 · 규범 N4 (declaration)
def A27_2.N4 : NormB (Entity) :=
  { src := "L011358.A27_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료제공 (e 는 관계 기관의 장이 자료를 제공하는 사건)
    cond := fun w c => (∃ e0 : Entity, ((«자료제공» w e0) ∧ Sym.«내용» w e0 c))
    --| 행위: 수수료면제 (e 는 제1항 자료에 대해 수수료 및 사용료 등을 면제한 사건)
    act := fun w c => (∃ e : Entity, ((«수수료면제» w e) ∧ Sym.«대상» w e c)) }

--| 공익신고자 보호법 · L011358.A28.P1 · 규범 N1 (permission)
--| 다른 법령에 따른 청구에 한함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A28.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 보상금등 (x 는 이 법에 따른 보상금, 포상금 또는 구조금)
    subject := fun w (x, c) => ((«사람» w x) ∧ (∃ auto16 : Entity, ((«보상금등» w auto16) ∧ («지급받음» w x auto16))))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청구함 (사람 x 가 청구 y 를 함), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => (∃ e : Entity, ((«청구함» w x c) ∧ («청구» w c))) }

--| 공익신고자 보호법 · L011358.A28.P2 · 규범 N2 (constitutive)
--| 액수 비교 '같거나 초과' 경우 지급 배제; 세부 비교는 액수비교 술어로 표현
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (w', x, y) => («기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 동일원인 (금품 x 와 y 가 동일한 원인으로 지급됨), 보상금포상금 (x 는 이 법에 따른 보상금 또는 포상금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («동일원인» w y y) ∧ («보상금포상금» w y))
    --| 행위: 지급받음 (사람 x 가 금품 y 를 지급받음)
    act := fun w (w', x, y) => ¬ («지급받음» w x y)
    --| 면제: -
    exempt := fun w (w', x, y) => False }

--| 공익신고자 보호법 · L011358.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (w', x, y) => («기관» w w')
    --| 조건: 액수비교 (금품 x 의 액수 대비 금품 y 의 액수가 상태 z (같음·초과·적음))
    cond := fun w (w', x, y) => (∃ auto17 : Entity, ((«적음» w auto17) ∧ («액수비교» w y y auto17)))
    --| 행위: 공제 (금품 x 에서 금액 y 를 공제함), 중복지급금 (x 를 기준으로 y 가 중복하여 지급된 금품)
    act := fun w (w', x, y) => ((«공제» w y y) ∧ («중복지급금» w x y)) }

--| 공익신고자 보호법 · L011358.A28.P2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (w', x, y) => («기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 보상금포상금 (x 는 이 법에 따른 보상금 또는 포상금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («보상금포상금» w y))
    --| 행위: 액수정함 (주체 x 가 금품 y 의 액수를 정함)
    act := fun w (w', x, y) => («액수정함» w w' y) }

--| 공익신고자 보호법 · L011358.A28.P3 · 규범 N5 (constitutive)
--| 액수 비교 '같거나 초과' 경우 지급 배제
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (w', x, y) => («기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 동일원인 (금품 x 와 y 가 동일한 원인으로 지급됨), 구조금 (x 는 이 법에 따른 구조금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («동일원인» w y y) ∧ («구조금» w y))
    --| 행위: 지급받음 (사람 x 가 금품 y 를 지급받음)
    act := fun w (w', x, y) => ¬ («지급받음» w x y) }

--| 공익신고자 보호법 · L011358.A28.P3 · 규범 N6 (declaration)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (w', x, y) => («기관» w w')
    --| 조건: 액수비교 (금품 x 의 액수 대비 금품 y 의 액수가 상태 z (같음·초과·적음))
    cond := fun w (w', x, y) => (∃ auto18 : Entity, ((«적음» w auto18) ∧ («액수비교» w y y auto18)))
    --| 행위: 공제 (금품 x 에서 금액 y 를 공제함), 중복지급금 (x 를 기준으로 y 가 중복하여 지급된 금품)
    act := fun w (w', x, y) => ((«공제» w y y) ∧ («중복지급금» w x y)) }

--| 공익신고자 보호법 · L011358.A28.P3 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (w', x, y) => («기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 구조금 (x 는 이 법에 따른 구조금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («구조금» w y))
    --| 행위: 액수정함 (주체 x 가 금품 y 의 액수를 정함)
    act := fun w (w', x, y) => («액수정함» w w' y) }

--| 공익신고자 보호법 · L011358.A28.P4 · 규범 N8 (constitutive)
--| 액수 비교 '같거나 초과' 경우 지급 배제
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P4"
    kind := .constitutive
    --| 주체: 다른법령지급기관 (x 는 다른 법령에 따라 보상금·포상금 등을 지급할 기관)
    subject := fun w (w', x, y) => («다른법령지급기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 동일원인 (금품 x 와 y 가 동일한 원인으로 지급됨), 보상금포상금 (x 는 이 법에 따른 보상금 또는 포상금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («동일원인» w y y) ∧ («보상금포상금» w y))
    --| 행위: 지급받음 (사람 x 가 금품 y 를 지급받음)
    act := fun w (w', x, y) => ¬ («지급받음» w x y) }

--| 공익신고자 보호법 · L011358.A28.P4 · 규범 N9 (declaration)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P4"
    kind := .declaration
    --| 주체: 다른법령지급기관 (x 는 다른 법령에 따라 보상금·포상금 등을 지급할 기관)
    subject := fun w (w', x, y) => («다른법령지급기관» w w')
    --| 조건: 액수비교 (금품 x 의 액수 대비 금품 y 의 액수가 상태 z (같음·초과·적음))
    cond := fun w (w', x, y) => (∃ auto19 : Entity, ((«적음» w auto19) ∧ («액수비교» w y y auto19)))
    --| 행위: 공제 (금품 x 에서 금액 y 를 공제함), 중복지급금 (x 를 기준으로 y 가 중복하여 지급된 금품)
    act := fun w (w', x, y) => ((«공제» w y y) ∧ («중복지급금» w x y)) }

--| 공익신고자 보호법 · L011358.A28.P4 · 규범 N10 (obligation)
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P4"
    kind := .obligation
    --| 주체: 다른법령지급기관 (x 는 다른 법령에 따라 보상금·포상금 등을 지급할 기관)
    subject := fun w (w', x, y) => («다른법령지급기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 보상금포상금 (x 는 이 법에 따른 보상금 또는 포상금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («보상금포상금» w y))
    --| 행위: 액수정함 (주체 x 가 금품 y 의 액수를 정함)
    act := fun w (w', x, y) => («액수정함» w w' y) }

--| 공익신고자 보호법 · L011358.A28.P5 · 규범 N11 (constitutive)
--| 액수 비교 '같거나 초과' 경우 지급 배제
def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P5"
    kind := .constitutive
    --| 주체: 다른법령지급기관 (x 는 다른 법령에 따라 보상금·포상금 등을 지급할 기관)
    subject := fun w (w', x, y) => («다른법령지급기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 동일원인 (금품 x 와 y 가 동일한 원인으로 지급됨), 구조금 (x 는 이 법에 따른 구조금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («동일원인» w y y) ∧ («구조금» w y))
    --| 행위: 지급받음 (사람 x 가 금품 y 를 지급받음)
    act := fun w (w', x, y) => ¬ («지급받음» w x y) }

--| 공익신고자 보호법 · L011358.A28.P5 · 규범 N12 (declaration)
def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P5"
    kind := .declaration
    --| 주체: 다른법령지급기관 (x 는 다른 법령에 따라 보상금·포상금 등을 지급할 기관)
    subject := fun w (w', x, y) => («다른법령지급기관» w w')
    --| 조건: 액수비교 (금품 x 의 액수 대비 금품 y 의 액수가 상태 z (같음·초과·적음))
    cond := fun w (w', x, y) => (∃ auto20 : Entity, ((«적음» w auto20) ∧ («액수비교» w y y auto20)))
    --| 행위: 공제 (금품 x 에서 금액 y 를 공제함), 중복지급금 (x 를 기준으로 y 가 중복하여 지급된 금품)
    act := fun w (w', x, y) => ((«공제» w y y) ∧ («중복지급금» w x y)) }

--| 공익신고자 보호법 · L011358.A28.P5 · 규범 N13 (obligation)
def A28.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011358.A28.P5"
    kind := .obligation
    --| 주체: 다른법령지급기관 (x 는 다른 법령에 따라 보상금·포상금 등을 지급할 기관)
    subject := fun w (w', x, y) => («다른법령지급기관» w w')
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받음 (사람 x 가 금품 y 를 지급받음), 구조금 (x 는 이 법에 따른 구조금)
    cond := fun w (w', x, y) => ((«사람» w x) ∧ («지급받음» w x y) ∧ («구조금» w y))
    --| 행위: 액수정함 (주체 x 가 금품 y 의 액수를 정함)
    act := fun w (w', x, y) => («액수정함» w w' y) }

--| 공익신고자 보호법 · L011358.A30_2 · 규범 N1 (declaration)
--| 양벌규정 선언; 실질 제재는 sanctions 참조
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011358.A30_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 공익신고자 보호법 · L011358.A30_2 · 벌금 (필수, 법원)
def A30_2 : SanctionB :=
  { src := "L011358.A30_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인또는법인» w x)
    --| 부과 요건: 법인대표자 (x 는 법인의 대표자), 위반행위 (사건 e 는 x 가 제30조의 위반행위를 한 것), 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관한 것 (x 행위자))
    trigger := fun w x => (∃ e : Entity, (∃ a : Entity, ((«법인대표자» w a) ∧ («위반행위» w e a) ∧ («업무관련» w e x a))))
    capOk := fun w x m => True
    violates := [] }

--| 공익신고자 보호법 · L011358 · 간주 «합의 성립»
def A24.P4 : Deeming :=
  { src := "L011358"
    --| 간주 대상: -
    who := fun w x => (∃ w' : Entity, («관계당사자/1» w w'))
    scopeUids := ["L011358.A24.P4"] }

end Lawlean.Sym.L011358
