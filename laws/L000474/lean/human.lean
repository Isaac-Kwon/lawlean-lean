-- law: 양곡관리법 | 법령ID: 000474 | MST: 285933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000474
open Lawlean Lawlean.Sym

opaque «게시부착/1» : World → Entity → Prop
opaque «결손처분» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농림축산식품부차관» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입가격산정» : World → Entity → Prop
opaque «매입약정체결» : World → Entity → Entity → Prop
opaque «명예감시원설치» : World → Entity → Prop
opaque «명예감시원설치권한자» : World → Entity → Prop
opaque «명예감시원운영경비보조/1» : World → Entity → Prop
opaque «미곡» : World → Entity → Prop
opaque «미신고영업» : World → Entity → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «봉인/1» : World → Entity → Prop
opaque «봉인해제/1» : World → Entity → Prop
opaque «비축/1» : World → Entity → Prop
opaque «사전서면통지/1» : World → Entity → Prop
opaque «생산자단체» : World → Entity → Prop
opaque «선금» : World → Entity → Prop
opaque «선택직접지불제도활용» : World → Entity → Prop
opaque «소비촉진목적» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «소유자로부터» : World → Entity → Prop
opaque «수급안정대책/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입자» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양곡의수요개발및소비촉진목적» : World → Entity → Prop
opaque «업무대행허가/1» : World → Entity → Prop
opaque «영업소폐쇄명령대상» : World → Entity → Entity → Prop
opaque «영업정지» : World → Entity → Prop
opaque «영업표지제거/1» : World → Entity → Prop
opaque «외» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «원료사용» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «융자/2» : World → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재고량» : World → Entity → Prop
opaque «재고량보고/1» : World → Entity → Prop
opaque «재배면적조정지원/3» : World → Entity → Entity → Entity → Prop
opaque «재배면적조정하게함/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조치예정» : World → Entity → Entity → Prop
opaque «주무관청» : World → Entity → Prop
opaque «증표표시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출납관서직위/1» : World → Entity → Prop
opaque «취득» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «판매후매입» : World → Entity → Prop
opaque «폐쇄약속/2» : World → Entity → Entity → Prop
opaque «폐쇄조치권자» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품목» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «해제요청» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «형식상요건» : World → Entity → Prop
opaque «혼합/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□에따른매입» : Quantity.Value → World → Entity → Prop

opaque «식량확보» : World → Entity → Prop

opaque «생산소비이익보호» : World → Entity → Prop

opaque «식량자급률제고» : World → Entity → Prop

opaque «국민경제이바지» : World → Entity → Prop

opaque «곡류» : World → Entity → Prop

opaque «분쇄물» : World → Entity → Prop

opaque «준하는것» : World → Entity → Prop
def «준하는것».delegated : Delegated Unit :=
  { src := "L000474.A2.I1", instrument := "대통령령", what := "양곡에 준하는 것" }

opaque «시장가격매입» : World → Entity → Prop

opaque «매매업» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «발행됨» : World → Entity → Prop

opaque «정리기금부담» : World → Entity → Prop

opaque «발행시점전» : World → Entity → Prop

opaque «양곡증권원리금미상환» : World → Entity → Prop

opaque «차관양곡원리금미상환» : World → Entity → Prop

opaque «예수금원리금미상환» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «양곡수급계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «양곡수급관리위원회» : World → Entity → Prop

opaque «수급계획내용» : World → Entity → Entity → Prop

opaque «재배면적관리목표» : World → Entity → Prop

opaque «고시방법대통령령» : World → Entity → Prop
def «고시방법대통령령».delegated : Delegated Unit :=
  { src := "L000474.A3.P4", instrument := "대통령령", what := "고시 방법" }

opaque «양곡대통령령» : World → Entity → Prop
def «양곡대통령령».delegated : Delegated Unit :=
  { src := "L000474.A3.P1", instrument := "대통령령", what := "수급계획 대상 양곡" }

opaque «농림축산식품부» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉직위원» : World → Entity → Prop

opaque «생산자단체대표» : World → Entity → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «정부수급계획» : World → Entity → Prop

opaque «매입가격매입량» : World → Entity → Prop

opaque «수급안정대책» : World → Entity → Prop

opaque «미곡수급안정대책» : World → Entity → Prop

opaque «미곡재배면적조정» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «수급안정사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «정수» : World → Entity → Prop

opaque «선택직접지불제도» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «재배전환» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «논타작물» : World → Entity → Prop

opaque «미곡수급관리시스템» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L000474.A5_2.P3", instrument := "대통령령", what := "미곡수급관리시스템 구축·운영을 위탁받는 전문기관" }

opaque «시스템사항» : World → Entity → Prop
def «시스템사항».delegated : Delegated Unit :=
  { src := "L000474.A5_2.P4", instrument := "농림축산식품부령", what := "미곡수급관리시스템 구축·운영에 필요한 사항" }

opaque «부양» : World → Entity → Prop

opaque «정부양곡수급계획» : World → Entity → Prop

opaque «기본목표» : World → Entity → Prop

opaque «수요공급량» : World → Entity → Prop

opaque «재고량관리» : World → Entity → Prop

opaque «비축양곡운용» : World → Entity → Prop

opaque «장관재량사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «양곡위원회» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L000474.A6.P4", instrument := "대통령령", what := "고시의 방법과 절차" }

opaque «정부양곡수급계획운용필요양곡» : World → Entity → Prop

opaque «선금수령» : World → Entity → Prop

opaque «이행원함» : World → Entity → Prop

opaque «약정이자» : World → Entity → Prop

opaque «생산자소유자» : World → Entity → Prop
def «생산자소유자».delegated : Delegated Unit :=
  { src := "L000474.A7.P1", instrument := "대통령령", what := "양곡을 매입할 상대방(생산자 또는 소유자)의 범위" }

opaque «매입약정필요사항» : World → Entity → Prop
def «매입약정필요사항».delegated : Delegated Unit :=
  { src := "L000474.A7.P4", instrument := "대통령령", what := "선금, 약정이자, 그 밖에 매입약정에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «매입가격결정» : World → Entity → Entity → Prop

opaque «양곡위원회심의» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «대통령승인» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «양곡위원회심의2» : World → Entity → Prop

opaque «매입자격» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «용도위반» : World → Entity → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «광고위반» : World → Entity → Entity → Prop

opaque «혼합유통위반» : World → Entity → Entity → Prop

opaque «원산지위반» : World → Entity → Entity → Prop

opaque «유전자표시위반» : World → Entity → Entity → Prop

opaque «유통질서사항» : World → Entity → Entity → Prop
def «유통질서사항».delegated : Delegated Unit :=
  { src := "L000474.A9_2.I5", instrument := "농림축산식품부령", what := "양곡관리대장 비치 등 양곡 유통질서 확립을 위한 사항" }

opaque «제한방법» : World → Entity → Entity → Prop
def «제한방법».delegated : Delegated Unit :=
  { src := "L000474.A9_2", instrument := "농림축산식품부령", what := "정부관리양곡 매입자격 제한의 방법과 절차" }

opaque «보관시설» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «정부관리양곡종합관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «관리운용목적» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «위임위탁받은자» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L000474.A9_4.P3", instrument := "농림축산식품부령", what := "정부관리양곡 종합관리시스템의 구축ㆍ운영에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «보장시설» : World → Entity → Prop

opaque «한부모지원대상» : World → Entity → Prop

opaque «재난피해자» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «할인제공» : World → Entity → Entity → Entity → Prop

opaque «할인제공기준» : World → Entity → Prop
def «할인제공기준».delegated : Delegated Unit :=
  { src := "L000474.A9_5.P2", instrument := "대통령령", what := "정부관리양곡 할인 제공 대상의 요건과 할인 제공의 기준, 방법 및 절차 등" }

opaque «제공내역» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «식량자급률목표고려» : World → Entity → Entity → Prop

opaque «국내보조감축면제충족» : World → Entity → Entity → Prop

--| 양곡관리법 · L000474.A2.I3 · 정의 «공공비축양곡»
opaque «공공비축양곡» : World → Entity → Prop

opaque «시장가격» : World → Entity → Entity → Prop

opaque «시행기준» : World → Entity → Prop
def «시행기준».delegated : Delegated Unit :=
  { src := "L000474.A10.P4", instrument := "대통령령", what := "공공비축양곡의 비축ㆍ운용, 시장가격의 기준 등에 필요한 사항" }

opaque «국민식량» : World → Entity → Prop

opaque «비축물량» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «수입양곡» : World → Entity → Prop

opaque «수입양곡판매가격방법시기» : World → Entity → Entity → Prop

opaque «수입양곡용도제한» : World → Entity → Entity → Prop

opaque «수입양곡보고사항» : World → Entity → Entity → Prop

opaque «수입이익금대상자» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «관리대책» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수입자격» : World → Entity → Prop

opaque «수입이익금부과» : World → Entity → Entity → Prop

opaque «수입이익금» : World → Entity → Prop

opaque «납입의무» : World → Entity → Entity → Prop

opaque «체납처분대상» : World → Entity → Entity → Prop

opaque «결손사유» : World → Entity → Entity → Prop

opaque «체납처분종결충당부족» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «압류재산발견» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000474.A13_2.P4.I3", instrument := "대통령령", what := "징수 가능성 없음의 인정 방법" }

opaque «미곡수급불안» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재배면적조정하게함» : World → Entity → Entity → Prop

opaque «재배면적조정대상자» : World → Entity → Prop

opaque «재배면적조정지원» : World → Entity → Entity → Prop

opaque «재배면적조정지원필요» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «예상생산량» : World → Entity → Entity → Prop

opaque «선제적조절» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «매입판매사업» : World → Entity → Entity → Prop

opaque «판매손실보전사업» : World → Entity → Entity → Prop

opaque «수급조절계약재배사업» : World → Entity → Entity → Prop

opaque «농업협동조합등» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «재고량보고» : World → Entity → Entity → Entity → Prop

opaque «보고방법절차» : World → Entity → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "L000474.A17.P2", instrument := "농림축산식품부령", what := "농협등보관양곡 종류·재고량 보고의 방법 및 절차" }

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «양곡가공업» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «제조면허» : World → Entity → Prop

opaque «영업허가» : World → Entity → Prop

opaque «신고기재흠없음» : World → Entity → Prop

opaque «접수도달» : World → Entity → Entity → Prop

opaque «신고의무이행» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «신고대상양곡가공» : World → Entity → Entity → Prop

opaque «양곡가공신고» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000474.A19.P1", instrument := "부령", what := "시설 기준, 신고 방법 및 절차" }

opaque «대통령령양곡가공» : World → Entity → Prop
def «대통령령양곡가공».delegated : Delegated Unit :=
  { src := "L000474.A19.P1", instrument := "대통령령", what := "신고 대상 양곡가공업의 범위" }

opaque «대통령령변경사항» : World → Entity → Prop
def «대통령령변경사항».delegated : Delegated Unit :=
  { src := "L000474.A19.P1", instrument := "대통령령", what := "변경신고 대상 사항" }

opaque «가공시설개선» : World → Entity → Prop

opaque «가공수율규격제한» : World → Entity → Prop

opaque «포장제한» : World → Entity → Prop

opaque «가공표지첨부» : World → Entity → Prop

opaque «명령기간지역» : World → Entity → Entity → Prop

opaque «주무부장관협의» : World → Entity → Entity → Prop

opaque «명령방법대통령령» : World → Entity → Prop
def «명령방법대통령령».delegated : Delegated Unit :=
  { src := "L000474.A20", instrument := "대통령령", what := "명령의 방법" }

opaque «매매» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «양곡가공업자» : World → Entity → Prop

opaque «양곡매매업자» : World → Entity → Prop

opaque «양곡» : World → Entity → Prop

opaque «생산연도품질사항» : World → Entity → Entity → Prop
def «생산연도품질사항».delegated : Delegated Unit :=
  { src := "L000474.A20_2.P1", instrument := "농림축산식품부령", what := "양곡의 생산연도·품질 등 표시사항" }

opaque «표시방법사항» : World → Entity → Prop
def «표시방법사항».delegated : Delegated Unit :=
  { src := "L000474.A20_2.P2", instrument := "농림축산식품부령", what := "표시사항의 표시방법 등 필요한 사항" }

opaque «혼동» : World → Entity → Prop

opaque «표시광고» : World → Entity → Prop

opaque «사실과다름» : World → Entity → Prop

opaque «기만우려» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «거짓과대표시» : World → Entity → Prop

opaque «농림축산식품부령범위» : World → Entity → Prop
def «농림축산식품부령범위».delegated : Delegated Unit :=
  { src := "L000474.A20_3.P2", instrument := "농림축산식품부령", what := "거짓·과대의 표시 및 광고의 범위 등에 필요한 사항" }

opaque «혼합» : World → Entity → Entity → Prop

opaque «국산미곡» : World → Entity → Prop

opaque «수입미곡» : World → Entity → Prop

opaque «미곡등» : World → Entity → Prop
def «미곡등».delegated : Delegated Unit :=
  { src := "L000474.A20_4.P2", instrument := "농림축산식품부령", what := "미곡등에 해당하는 양곡의 범위" }

opaque «동종» : World → Entity → Entity → Prop

opaque «생산연도상이» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고양곡가공업자» : World → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Prop

opaque «허가없이수입» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «부정변경신고» : World → Entity → Entity → Prop

opaque «생산연도미표시» : World → Entity → Entity → Prop

opaque «미곡혼합유통» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «원산지표시의무위반» : World → Entity → Entity → Prop

opaque «원산지거짓표시위반» : World → Entity → Entity → Prop

opaque «유전자변형표시위반» : World → Entity → Entity → Prop

opaque «유전자변형거짓표시위반» : World → Entity → Entity → Prop

opaque «정지명령위반영업» : World → Entity → Entity → Prop

opaque «무신고휴업» : World → Entity → Entity → Prop

opaque «주무관청처분요청» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000474.A21.P3", instrument := "농림축산식품부령", what := "행정처분의 세부 기준 (위반행위 종류·위반 정도)" }

opaque «승계» : World → Entity → Entity → Prop

opaque «제재처분효과» : World → Entity → Prop

opaque «종전가공업자» : World → Entity → Entity → Prop

opaque «폐업후재신고» : World → Entity → Prop

opaque «지위승계자» : World → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «승계기한내» : World → Entity → Entity → Prop

opaque «절차계속» : World → Entity → Entity → Prop

opaque «진행중처분절차» : World → Entity → Entity → Prop

opaque «처분면제사유» : World → Entity → Entity → Prop

opaque «위반사실부지» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «폐쇄조치» : World → Entity → Prop

opaque «영업표지제거» : World → Entity → Entity → Prop

opaque «게시부착» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «봉인해제» : World → Entity → Entity → Prop

opaque «봉인계속불필요» : World → Entity → Prop

opaque «폐쇄약속» : World → Entity → Prop

opaque «사전서면통지» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «신고대상영업» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «양곡유통업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «양곡유통기능» : World → Entity → Prop

opaque «유통구조개선목적» : World → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «양곡매입» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «능률수행자» : World → Entity → Prop

opaque «양곡종합처리장» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000474.A22.P3", instrument := "농림축산식품부령", what := "제2항에 따른 융자 및 보조에 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «융자조건» : World → Entity → Prop

opaque «수요개발» : World → Entity → Prop

opaque «소비촉진» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «양곡공급확대사업» : World → Entity → Prop

opaque «인증유기식품등» : World → Entity → Prop

opaque «대통령령양곡» : World → Entity → Prop
def «대통령령양곡».delegated : Delegated Unit :=
  { src := "L000474.A22_2.P2", instrument := "대통령령", what := "우수 양곡에 해당하는 양곡 등의 범위" }

opaque «구매자금» : World → Entity → Entity → Prop

opaque «제품개발판로자금» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «업무대행허가» : World → Entity → Entity → Prop

opaque «정부관리업무» : World → Entity → Prop

opaque «지정기관» : World → Entity → Entity → Prop

opaque «양곡증권정리기금설치» : World → Entity → Prop

opaque «양곡증권정리기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «종전양곡증권법기금자금» : World → Entity → Prop

opaque «공공자금관리기금예수금» : World → Entity → Prop

opaque «정부회계수령자금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «결산잉여금» : World → Entity → Prop

opaque «상환관리사항» : World → Entity → Prop
def «상환관리사항».delegated : Delegated Unit :=
  { src := "L000474.A25_2", instrument := "대통령령", what := "부채의 상환방법·상환기간, 그 밖에 상환관리에 필요한 사항" }

opaque «기금» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «부채상환» : World → Entity → Prop

opaque «운용필요비용» : World → Entity → Prop
def «운용필요비용».delegated : Delegated Unit :=
  { src := "L000474.A25_3.P2.I2", instrument := "대통령령", what := "기금의 운용에 필요한 비용으로 대통령령으로 정하는 것" }

opaque «비용재원» : World → Entity → Entity → Prop

opaque «예산반영» : World → Entity → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «기금운용비용» : World → Entity → Prop
def «기금운용비용».delegated : Delegated Unit :=
  { src := "L000474.A25_3.P2.I2", instrument := "대통령령", what := "기금의 운용에 필요한 비용(제25조의3제2항제2호)" }

opaque «일시차입» : World → Entity → Entity → Prop

opaque «기금운용자금» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «출납관서직위» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Prop
def «사업수행자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 사업을 행하는 자 (L000474.A26)" }

opaque «자금» : World → Entity → Nat

opaque «보조금» : World → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «감시지도홍보계몽» : World → Entity → Entity → Prop

opaque «명예감시원운영경비보조» : World → Entity → Entity → Prop

opaque «감시원자격위촉방법» : World → Entity → Prop
def «감시원자격위촉방법».delegated : Delegated Unit :=
  { src := "L000474.A27_2", instrument := "농림축산식품부령", what := "명예감시원의 자격·위촉방법·업무범위·수당 지급 등 필요 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고고발» : World → Entity → Entity → Prop

opaque «포상금지급대상» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «용도외사용처분» : World → Entity → Prop

opaque «표시의무위반» : World → Entity → Prop

opaque «거짓과대표시광고» : World → Entity → Prop

opaque «미곡등혼합유통판매» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L000474.A29.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁범위» : World → Entity → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "L000474.A29.P2", instrument := "대통령령", what := "사무 위탁의 방법과 범위" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상미곡등» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «명령위반자» : World → Entity → Prop

opaque «무신고양곡가공» : World → Entity → Prop

opaque «부정신고양곡가공» : World → Entity → Prop

opaque «정지명령위반영업자» : World → Entity → Prop

opaque «폐쇄명령후영업자» : World → Entity → Prop

opaque «봉인게시훼손자» : World → Entity → Prop

opaque «보고자료명령위반자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «대리인기» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «자료제출요청불응» : World → Entity → Entity → Prop

opaque «변경신고미이행영업» : World → Entity → Entity → Prop

opaque «부정변경신고영업» : World → Entity → Entity → Prop

opaque «무신고휴폐업» : World → Entity → Entity → Prop

opaque «승계신고미이행영업» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «표시방법위반» : World → Entity → Entity → Prop

--| 양곡관리법 · L000474.A2.I6 · 정의 «양곡증권»
def «양곡증권» : World → Entity → Prop :=
  fun w x => ((«발행됨» w x) ∧ («정리기금부담» w x) ∧ («발행시점전» w x))

--| 양곡관리법 · L000474.A2.I7.S2 · 정의 «나목»
def «나목» : World → Entity → Prop :=
  fun w x => («차관양곡원리금미상환» w x)

--| 양곡관리법 · L000474.A2.I7.S3 · 정의 «다목»
def «다목» : World → Entity → Prop :=
  fun w x => («예수금원리금미상환» w x)

--| 양곡관리법 · L000474.A2.I7.S1 · 정의 «가목»
def «가목» : World → Entity → Prop :=
  fun w x => («양곡증권원리금미상환» w x)

--| 양곡관리법 · L000474.A2.I7 · 정의 «부채»
def «부채» : World → Entity → Prop :=
  fun w x => ((«가목» w x) ∨ («나목» w x) ∨ («다목» w x))

--| 양곡관리법 · L000474.A2.I2 · 정의 «정부관리양곡»
def «정부관리양곡» : World → Entity → Prop :=
  fun w x => ((«취득» w x) ∧ («관리/1» w x))

--| 양곡관리법 · L000474.A17.P1 · 정의 «농협등보관양곡»
def «농협등보관양곡» : World → Entity → Entity → Prop :=
  fun w x i => ((«농업협동조합등» w x) ∧ («보관» w x i) ∧ («양곡» w i))

--| 양곡관리법 · L000474.A21_2.P1 · 정의 «승계기간»
def «승계기간» : World → Entity → Entity → Prop :=
  fun w d e => (∃ p : Entity, ((«기간» w p) ∧ («처분기간만료» w p d) ∧ («승계기한내» w e d)))

--| 양곡관리법 · L000474.A22_2.P2 · 정의 «우수양곡»
def «우수양곡» : World → Entity → Prop :=
  fun w x => ((«양곡» w x) ∧ («인증유기식품등» w x))

--| 양곡관리법 · L000474.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 구속력 있는 의무가 아니라 법의 목적을 구성하는 선언이므로 kind 는 constitutive 로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L000474.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식량확보 (x 가 식량을 안정적으로 확보하도록 하는 법의 목적 상태), 생산소비이익보호 (x 의 양곡 가격 유지가 생산자와 소비자의 이익을 보호하는 목적 상태), 식량자급률제고 (x 의 식량자급률을 높이는 목적 상태), 국민경제이바지 (x 가 식량안보 강화와 농업 지속가능성 제고를 통해 국민경제에 이바지하는 목적 상태)
    act := fun w x => ((«식량확보» w x) ∧ («생산소비이익보호» w x) ∧ («식량자급률제고» w x) ∧ («국민경제이바지» w x)) }

--| 양곡관리법 · L000474.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Unit) :=
  { src := "L000474.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 양곡 (x 는 양곡), 곡류 (x 는 미곡·맥류 등 곡류), 분쇄물 (x 는 곡류·서류를 원료로 한 분쇄물·가루·전분류), 준하는것 (x 는 양곡에 준하는 것으로 대통령령이 정한 것)
    act := fun w () => (∀ x : Entity, ((«양곡» w x) ↔ ((«곡류» w x) ∨ («분쇄물» w x) ∨ («준하는것» w x)))) }

--| 양곡관리법 · L000474.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Unit) :=
  { src := "L000474.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정부관리양곡 (정부가 민간으로부터 매입하거나 외국으로부터 수입하는 등의 방법으로 취득하여 관리하는 양곡), 양곡 (x 는 양곡), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w () => (∀ x : Entity, ((«정부관리양곡» w x) ↔ ((«양곡» w x) ∧ (∃ e : Entity, ((«취득» w e) ∧ (∃ auto1 : Entity, ((«정부» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x))))) }

--| 양곡관리법 · L000474.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Unit) :=
  { src := "L000474.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공비축양곡 (정의어(L000474.A2.I3)), 양곡 (x 는 양곡), 비축 (x 가 개체 i(공공비축양곡)를 비축한다), 시장가격매입 (x 를 민간으로부터 시장가격에 매입함)
    act := fun w () => (∀ x : Entity, ((«공공비축양곡» w x) ↔ ((«양곡» w x) ∧ («비축/1» w x) ∧ («시장가격매입» w x)))) }

--| 양곡관리법 · L000474.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Unit) :=
  { src := "L000474.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 양곡매매업자 (x 는 양곡의 매매 또는 매매 중개를 업으로 하는 자), 매매업 (양곡의 매매 또는 매매 중개를 업으로 행함), 양곡 (x 는 양곡)
    act := fun w () => (∀ x : Entity, ((«양곡매매업자» w x) ↔ (∃ e : Entity, ((«매매업» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«양곡» w auto2) ∧ Sym.«대상» w e auto2)))))) }

--| 양곡관리법 · L000474.A2.I5 · 규범 N5 (declaration)
--| 정의 규범; 신고됨은 제19조제1항 참조
def A2.N5 : NormB (Unit) :=
  { src := "L000474.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자), 가공 (양곡을 원료로 하여 가공함), 양곡 (x 는 양곡), 업 (행위가 업(業)으로 반복·계속하여 행해짐), 신고됨 (x 가 제19조제1항에 따라 신고 완료됨)
    act := fun w () => (∀ x : Entity, ((«양곡가공업자» w x) ↔ (∃ e : Entity, ((«가공» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«양곡» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («업» w e) ∧ («신고됨» w x))))) }

--| 양곡관리법 · L000474.A2.I6 · 규범 N6 (declaration)
--| 정의 규범; 「양곡증권법」 참조는 외부 법령
def A2.N6 : NormB (Unit) :=
  { src := "L000474.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 양곡증권 (x 는 1999.12.31 이전 종전 양곡증권법에 따라 양곡증권정리기금 부담으로 발행된 양곡증권), 발행됨 (x 가 발행됨), 정리기금부담 (x 가 양곡증권정리기금의 부담으로 이루어짐), 발행시점전 (x 의 발행 시점이 1999년 12월 31일 이전임)
    act := fun w () => (∀ x : Entity, ((«양곡증권» w x) ↔ ((«발행됨» w x) ∧ («정리기금부담» w x) ∧ («발행시점전» w x)))) }

--| 양곡관리법 · L000474.A2.I7 · 규범 N7 (declaration)
--| 정의 규범; 가·나·다목은 하위 항목 정의
def A2.N7 : NormB (Unit) :=
  { src := "L000474.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 부채 (x 는 부채 (가목 양곡증권 원리금 미상환액, 나목 차관양곡 원리금 미상환액, 다목 공공자금관리기금 예수금 원리금 미상환액)), 가목 (양곡증권의 원리금 중 미상환액), 나목 (1999.12.31 이전 정리기금 부담으로 도입한 차관양곡의 원리금 중 미상환액), 다목 (제25조제2항제2호에 따른 공공자금관리기금 예수금의 원리금 중 미상환액)
    act := fun w () => (∀ x : Entity, ((«부채» w x) ↔ ((«가목» w x) ∨ («나목» w x) ∨ («다목» w x)))) }

--| 양곡관리법 · L000474.A3.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 양곡 부분은 위임
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 로 개체 x 가 양곡수급계획을 수립), 양곡수급계획 (x 는 양곡수급계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e x) ∧ («양곡수급계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 양곡관리법 · L000474.A3.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1 — 기본목표 및 추진방향
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획)
    cond := fun w (x, p, y) => («양곡수급계획» w p)
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수급계획내용 (계획 x 의 필수 사항 y)
    act := fun w (x, p, y) => ((«포함» w p y) ∧ («수급계획내용» w p y)) }

--| 양곡관리법 · L000474.A3.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2 — 적정 재배면적과 관리 목표
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획)
    cond := fun w (x, p, y) => («양곡수급계획» w p)
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수급계획내용 (계획 x 의 필수 사항 y), 재배면적관리목표 (x 는 재배면적 관리 목표)
    act := fun w (x, p, y) => ((«포함» w p y) ∧ («수급계획내용» w p y) ∧ («재배면적관리목표» w y)) }

--| 양곡관리법 · L000474.A3.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3 — 논타작물 재배면적
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획)
    cond := fun w (x, p, y) => («양곡수급계획» w p)
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수급계획내용 (계획 x 의 필수 사항 y), 재배면적관리목표 (x 는 재배면적 관리 목표)
    act := fun w (x, p, y) => ((«포함» w p y) ∧ («수급계획내용» w p y) ∧ («재배면적관리목표» w y)) }

--| 양곡관리법 · L000474.A3.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4 — 전년도 추진실적 평가결과
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획)
    cond := fun w (x, p, y) => («양곡수급계획» w p)
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수급계획내용 (계획 x 의 필수 사항 y)
    act := fun w (x, p, y) => ((«포함» w p y) ∧ («수급계획내용» w p y)) }

--| 양곡관리법 · L000474.A3.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5 — 정부관리양곡 운용
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획)
    cond := fun w (x, p, y) => («양곡수급계획» w p)
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수급계획내용 (계획 x 의 필수 사항 y)
    act := fun w (x, p, y) => ((«포함» w p y) ∧ («수급계획내용» w p y)) }

--| 양곡관리법 · L000474.A3.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6 — 필요하다고 인정하는 사항 (ot 필요하다고인정 미선언, 개념 보강 필요)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획)
    cond := fun w (x, p, y) => ((«양곡수급계획» w p) ∧ («필요하다고인정» w x y))
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수급계획내용 (계획 x 의 필수 사항 y)
    act := fun w (x, p, y) => ((«포함» w p y) ∧ («수급계획내용» w p y)) }

--| 양곡관리법 · L000474.A3.P3 · 규범 N8 (obligation)
--| 양곡수급관리위원회 심의를 거침 (심의 결과 대상 명시)
def A3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A3.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, e, c) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획 (x 는 양곡수급계획), 수립 (사건 e 로 개체 x 가 양곡수급계획을 수립)
    cond := fun w (x, p, e, c) => ((«양곡수급계획» w p) ∧ (∃ c : Entity, ((«수립» w e x) ∧ Sym.«대상» w e p)))
    --| 행위: 반영 (사건 e 로 심의 결과를 계획에 반영)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양곡관리법 · L000474.A3.P4 · 규범 N9 (declaration)
--| 대통령령에 따른 고시 방법 위임 (고시방법대통령령 참조)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000474.A3.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 x 가 양곡수급계획을 수립)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 양곡관리법 · L000474.A3.P4 · 규범 N10 (obligation)
--| 국회 소관 상임위원회 제출 — 상대방 세부 결속은 암묵적
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, e) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 x 가 양곡수급계획을 수립)
    cond := fun w (x, p, e) => ((«수립» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 제출 (사건 e 로 국회 소관 상임위원회에 제출), 제출기한지체없음 (제출이 지체 없이 이루어짐), 국회 (x 는 국회)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«제출» w e2 x) ∧ (OT.evaluative "지체 없이" "L000474.A3.P4" w e2) ∧ (∃ auto4 : Entity, ((«국회» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 양곡관리법 · L000474.A4.P1 · 규범 N1 (constitutive)
--| 농림축산식품부에 둔다
def A4.N1 : NormB (Entity) :=
  { src := "L000474.A4.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부 (x 는 농림축산식품부)
    subject := fun w g => («농림축산식품부» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 양곡위원회 (x 는 양곡위원회)
    act := fun w g => (∃ c : Entity, ((«양곡위원회» w c) ∧ Sym.«행위자» w c g)) }

--| 양곡관리법 · L000474.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I1"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 수급안정사항 (x 는 양곡의 수급안정에 관하여 농림축산식품부장관이 필요하다고 인정하는 사항)
    cond := fun w (c, s) => («수급안정사항» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P2.I2 · 규범 N3 (power)
--| 취득ㆍ판매 사항 포함 정부양곡수급계획의 수립 및 시행
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I2"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 수급계획 (x 는 양곡수급계획)
    cond := fun w (c, s) => («수급계획» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I3"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 매입가격매입량 (x 는 제8조제1항에 따른 양곡의 매입가격과 매입량)
    cond := fun w (c, s) => («매입가격매입량» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I4"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 수급안정대책 (x 는 제16조제1항의 양곡수급안정대책)
    cond := fun w (c, s) => («수급안정대책» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P2.I5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I5"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 미곡수급안정대책 (x 는 제16조제2항ㆍ제3항 및 제16조의2에 따른 미곡 수급안정대책)
    cond := fun w (c, s) => («미곡수급안정대책» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P2.I6 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I6"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 미곡재배면적조정 (x 는 제16조의3에 따른 미곡 재배면적의 조정)
    cond := fun w (c, s) => («미곡재배면적조정» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P2.I7 · 규범 N8 (power)
--| 심의 대상은 법 규정 또는 농림축산식품부장관이 인정한 사항
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I7"
    kind := .power
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, s) => («양곡위원회» w c)
    --| 조건: 수급안정사항 (x 는 양곡의 수급안정에 관하여 농림축산식품부장관이 필요하다고 인정하는 사항)
    cond := fun w (c, s) => («수급안정사항» w s)
    --| 행위: 심의대상사항 (사항 x 를 위원회 c 가 심의한다)
    act := fun w (c, s) => («심의대상사항» w s c) }

--| 양곡관리법 · L000474.A4.P3 · 규범 N9 (declaration)
--| 위원장 1명을 포함하여 15명 이내 구성
def A4.N9 : NormB (Entity) :=
  { src := "L000474.A4.P3"
    kind := .declaration
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w c => («양곡위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정수 (x 는 15 라는 정수(상수를 술어로 표현)), 위원 (x 는 위원회 c 의 위원)
    act := fun w c => (∃ n : Entity, ((«정수» w n) ∧ (∀ p : Entity, ((«위원» w p c) → (∃ m : Entity, («정수» w m)))))) }

--| 양곡관리법 · L000474.A4.P3 · 규범 N10 (constitutive)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P3"
    kind := .constitutive
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, p) => («양곡위원회» w c)
    --| 조건: 위원장 (x 는 양곡위원회의 위원장)
    cond := fun w (c, p) => («위원장» w p)
    --| 행위: -
    act := fun w (c, p) => («농림축산식품부차관» w p) }

--| 양곡관리법 · L000474.A4.P3 · 규범 N11 (declaration)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P3"
    kind := .declaration
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, p) => («양곡위원회» w c)
    --| 조건: 위원 (x 는 위원회 c 의 위원)
    cond := fun w (c, p) => («위원» w p c)
    --| 행위: 당연직위원 (x 는 당연직 위원), 위촉직위원 (x 는 위촉직 위원)
    act := fun w (c, p) => ((«당연직위원» w p) ∨ («위촉직위원» w p)) }

--| 양곡관리법 · L000474.A4.P3 · 규범 N12 (declaration)
--| 3분의 1 이상은 양곡 수급 관련 생산자단체 대표
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P3"
    kind := .declaration
    --| 주체: 양곡위원회 (x 는 양곡위원회)
    subject := fun w (c, p) => («양곡위원회» w c)
    --| 조건: 위원 (x 는 위원회 c 의 위원)
    cond := fun w (c, p) => («위원» w p c)
    --| 행위: 생산자단체대표 (x 는 양곡 수급과 관련이 있는 생산자단체 c 의 대표)
    act := fun w (c, p) => (∃ g : Entity, («생산자단체대표» w p g)) }

--| 양곡관리법 · L000474.A5.P1 · 규범 N1 (permission)
--| 농림축산식품부장관 is undefined as predicate; treated as authority holder
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 양곡수급계획이행필요 (이행을 위하여 필요한 경우), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i) => ((OT.evaluative "이행을 위하여 필요한 경우" "L000474.A5.P1" w i) ∧ («이행» w x i))
    --| 행위: 활용 (사건 e 에서 행위자 x 가 제도 y 를 활용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A5.P2 · 규범 N2 (permission)
--| parallel 1/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => (∃ p : Entity, ((«선택직접지불제도활용» w p) ∧ («외» w p)))
    --| 행위: 추진 (사건 e 에서 행위자 x 가 시책 y 를 추진하는 행위), 시책 (x 는 생산단지 조성, 시설장비 지원, 판로 지원 등의 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 양곡관리법 · L000474.A5.P2 · 규범 N3 (permission)
--| parallel 2/2
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 시책 (x 는 생산단지 조성, 시설장비 지원, 판로 지원 등의 시책), 추진 (사건 e 에서 행위자 x 가 시책 y 를 추진하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, (∃ s : Entity, ((«시책» w s) ∧ («추진» w e s))))
    --| 행위: 재정지원 (사건 e 에서 행위자 x 가 상대 y 에게 재정적 지원을 하는 행위), 농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조제2호의 농업인 등)
    act := fun w (x, p) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («농업인» w p))) }

--| 양곡관리법 · L000474.A5.P3 · 규범 N4 (obligation)
--| 달성 목표 및 충분한 재정적 지원 노력 의무
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t) => («농림축산식품부장관» w x)
    --| 조건: 재배면적관리목표 (x 는 재배면적 관리 목표)
    cond := fun w (x, t) => («재배면적관리목표» w t)
    --| 행위: 노력 (사건 e 에서 행위자 x 가 목표 y 를 위하여 노력하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 양곡관리법 · L000474.A5_2.P1 · 규범 N1 (permission)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A5_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («미곡» w i)
    --| 행위: 구축운영 (e 는 개체 x 를 구축ㆍ운영하는 행위), 미곡수급관리시스템 (x 는 미곡의 생산·수요·재고 등 수급 관련 통계와 관측자료를 수집·분석·관리하는 미곡수급관리시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e i ∧ («미곡수급관리시스템» w i))) }

--| 양곡관리법 · L000474.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A5_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 미곡수급관리시스템 (x 는 미곡의 생산·수요·재고 등 수급 관련 통계와 관측자료를 수집·분석·관리하는 미곡수급관리시스템), 구축운영 (e 는 개체 x 를 구축ㆍ운영하는 행위)
    cond := fun w (x, y, i) => ((«미곡수급관리시스템» w i) ∧ («구축운영» w i x))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 제출이나 정보 제공을 요청하는 행위), 관계기관 (x 는 관계 행정기관, 관련 기관 또는 단체)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («관계기관» w y))) }

--| 양곡관리법 · L000474.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A5_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관, 관련 기관 또는 단체)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료 제출이나 정보 제공을 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료요청» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 요청에따름 (e 는 자료 제출이나 정보 제공 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청에따름» w e2 y) ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (요청에 따르지 않을 정당한 사유 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y) }

--| 양곡관리법 · L000474.A5_2.P3 · 규범 N4 (permission)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A5_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z) => («농림축산식품부장관» w x)
    --| 조건: 미곡수급관리시스템 (x 는 미곡의 생산·수요·재고 등 수급 관련 통계와 관측자료를 수집·분석·관리하는 미곡수급관리시스템)
    cond := fun w (x, z) => (∃ i : Entity, («미곡수급관리시스템» w i))
    --| 행위: 전문기관
    act := fun w (x, z) => (∃ i : Entity, (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e z ∧ («전문기관» w z) ∧ Sym.«대상» w e i))) }

--| 양곡관리법 · L000474.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 로 개체 x 가 양곡수급계획을 수립), 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정부양곡수급계획» w p))) }

--| 양곡관리법 · L000474.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I1"
    kind := .obligation
    --| 주체: 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    subject := fun w (p, c) => («정부양곡수급계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 기본목표 (x 는 수급관리를 위한 기본목표 및 추진방향)
    act := fun w (p, c) => ((«포함» w p c) ∧ («기본목표» w c)) }

--| 양곡관리법 · L000474.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I2"
    kind := .obligation
    --| 주체: 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    subject := fun w (p, c) => («정부양곡수급계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 수요공급량 (x 는 정부관리양곡의 수요량 및 공급량)
    act := fun w (p, c) => ((«포함» w p c) ∧ («수요공급량» w c)) }

--| 양곡관리법 · L000474.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I3"
    kind := .obligation
    --| 주체: 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    subject := fun w (p, c) => («정부양곡수급계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 재고량관리 (x 는 정부관리양곡의 적정 재고량 관리에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («재고량관리» w c)) }

--| 양곡관리법 · L000474.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I4"
    kind := .obligation
    --| 주체: 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    subject := fun w (p, c) => («정부양곡수급계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 비축양곡운용 (x 는 공공비축양곡의 운용에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («비축양곡운용» w c)) }

--| 양곡관리법 · L000474.A6.P2.I5 · 규범 N6 (obligation)
--| 농림축산식품부장관이 필요하다고 인정하는 사항은 재량 항목으로 포함 여부 판단 주체가 장관
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I5"
    kind := .obligation
    --| 주체: 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    subject := fun w (p, c) => («정부양곡수급계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (양곡수급계획 x 에 사항 y 가 포함됨), 장관재량사항 (x 는 농림축산식품부장관이 필요하다고 인정하는 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («장관재량사항» w c)) }

--| 양곡관리법 · L000474.A6.P3 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 x 가 양곡수급계획을 수립)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 심의 (사건 e 로 기관 b 가 계획 p 를 심의), 양곡위원회 (x 는 양곡위원회), 국무회의 (x 는 국무회의), 승인 (사건 e 로 대통령이 계획 p 를 승인), 대통령 (x 는 대통령), 확정 (사건 e 로 계획 p 를 확정)
    act := fun w (x, p) => (∃ e1 e2 e3 : Entity, ((«심의/1» w e1) ∧ (∃ auto5 : Entity, ((«양곡위원회» w auto5) ∧ Sym.«행위자» w e1 auto5)) ∧ Sym.«대상» w e1 p ∧ («심의/1» w e2) ∧ (∃ auto6 : Entity, ((«국무회의» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ Sym.«대상» w e2 p ∧ («승인/1» w e3) ∧ (∃ auto7 : Entity, ((«대통령» w auto7) ∧ Sym.«행위자» w e3 auto7)) ∧ Sym.«대상» w e3 p ∧ («확정» w e3 p))) }

--| 양곡관리법 · L000474.A6.P4 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 확정 (사건 e 로 계획 p 를 확정), 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    cond := fun w (x, p) => (∃ e0 : Entity, ((«확정/1» w e0) ∧ Sym.«대상» w e0 p ∧ («정부양곡수급계획» w p)))
    --| 행위: 고시 (사건 e 로 양곡수급계획을 고시), 대통령령에따름
    act := fun w (x, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대통령령에따름» w e p))) }

--| 양곡관리법 · L000474.A6.P4 · 규범 N9 (obligation)
--| N8 과 병렬; 기한 '지체 없이' 는 timely 로 처리
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A6.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, b, a) => («농림축산식품부장관» w x)
    --| 조건: 확정 (사건 e 로 계획 p 를 확정), 정부양곡수급계획 (x 는 정부관리양곡의 수급계획 (정부양곡수급계획))
    cond := fun w (x, p, b, a) => (∃ e0 : Entity, ((«확정/1» w e0) ∧ Sym.«대상» w e0 p ∧ («정부양곡수급계획» w p)))
    --| 행위: 제출 (사건 e 로 국회 소관 상임위원회에 제출), 국회상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 가 사건 e 보다 지체없이)
    act := fun w (x, p, b, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e b ∧ («국회상임위원회» w b) ∧ (Sym.timely "지체 없이" "" w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)) }

--| 양곡관리법 · L000474.A7.P1 · 규범 N1 (permission)
--| 매입 상대방 범위는 대통령령(생산자소유자)에 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 정부양곡수급계획운용필요양곡 (x 는 정부양곡수급계획의 운용에 필요한 양곡이다), 생산자소유자
    cond := fun w (x, y, e) => ((«정부양곡수급계획운용필요양곡» w y) ∧ (∃ z : Entity, ((«생산자소유자» w z) ∧ Sym.«대상» w e y)))
    --| 행위: 매입 (x 가 y 를 매입하는 사건 e 의 주체와 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양곡관리법 · L000474.A7.P2 · 규범 N2 (permission)
--| 「국고금관리법」 제26조의 배제는 외부 법령 정의어 미선언으로 생략; 매입약정 체결은 제1항 생산자·소유자와의 약정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«매입약정체결» w z x) ∧ (OT.evaluative "예산의 범위에서" "L000474.A27_2" w e)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선금» w y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 양곡관리법 · L000474.A7.P3 · 규범 N3 (obligation)
--| 이행을 원하지 아니하는 경우 선금 상당액에 약정이자를 더하여 반납
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A7.P3"
    kind := .obligation
    --| 주체: 선금수령 (x 는 제2항에 따라 선금을 받은 생산자 또는 소유자이다)
    subject := fun w (x, y, e) => («선금수령» w x)
    --| 조건: 이행원함 (x 는 약정의 전부 또는 일부의 이행을 원한다)
    cond := fun w (x, y, e) => ¬ («이행원함» w x)
    --| 행위: 약정이자 (x 는 매입약정의 약정이자이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («약정이자» w y))) }

--| 양곡관리법 · L000474.A8.P1 · 규범 N1 (declaration)
--| 매입가격·매입량 결정 절차 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A8.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 매입 (x 가 y 를 매입하는 사건 e 의 주체와 대상)
    cond := fun w (x, k) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□에따른매입» (.ref "L000474.A7.P1") w e)))
    --| 행위: 매입가격결정 (c 는 사건 k 로 정해진 매입가격과 매입량 내용), 양곡위원회심의 (x 는 양곡위원회의 심의를 거친 사건), 국무회의심의 (x 는 국무회의의 심의를 거친 사건), 대통령승인 (x 는 대통령의 승인을 받은 사건)
    act := fun w (x, k) => (∃ c : Entity, ((«매입가격결정» w k c) ∧ («양곡위원회심의» w k) ∧ («국무회의심의» w k) ∧ («대통령승인» w k))) }

--| 양곡관리법 · L000474.A8.P2 · 규범 N2 (constitutive)
--| 매입가격 = 소유자가 매입한 양곡의 가격 + 부대비용(농림축산식품부령으로 정함, 위임사항)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A8.P2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 매입 (x 가 y 를 매입하는 사건 e 의 주체와 대상)
    cond := fun w (x, i) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□에따른매입» (.ref "L000474.A7.P1") w e) ∧ («소유자로부터» w e)))
    --| 행위: -
    act := fun w (x, i) => (∃ c : Entity, ((«금액» w i c) ∧ («매입가격산정» w i))) }

--| 양곡관리법 · L000474.A9_2 · 규범 N1 (permission)
--| 단서 제1호 해당 시 의무로 전환; 기간은 농림축산식품부령으로 정함
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A9_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 정부관리양곡 (정부가 민간으로부터 매입하거나 외국으로부터 수입하는 등의 방법으로 취득하여 관리하는 양곡), 매입 (x 가 y 를 매입하는 사건 e 의 주체와 대상)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«정부관리양곡» w b) ∧ («매입» w y b) ∧ («판매후매입» w y)))
    --| 행위: 제한 (사건 e 가 개체 y 의 매입자격을 제한함), 자격제한기간 (사건 e 의 제한 기간이 1년 이내로 정해짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "1년 이내의 기간" "L000474.A9_2" w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 양곡관리법 · L000474.A9_3.P1 · 규범 N1 (obligation)
--| 위임 부분(농림축산식품부령으로 정하는 바)은 delegated 기호 농림축산식품부령 으로 처리
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A9_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 보관시설 (x 는 정부관리양곡 보관시설 (이 조에서 보관시설로 약칭))
    cond := fun w (x, i) => («보관시설» w i)
    --| 행위: 실태점검 (사건 e 는 개체 i 의 보관 실태 점검)
    act := fun w (x, i) => (∃ e : Entity, ((«실태점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 양곡관리법 · L000474.A9_3.P2 · 규범 N2 (permission)
--| 관리자 결속은 암묵적; 자료 제출의 대상 자료 i
def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A9_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, y) => («농림축산식품부장관» w x)
    --| 조건: 실태점검필요 (제1항 실태점검을 실시하기 위하여 필요한 경우), 관리자 (x 는 보관시설을 관리하는 자)
    cond := fun w (x, i, e, y) => ((OT.evaluative "필요한 경우" "L000474.A9_3.P2" w x) ∧ («관리자» w y) ∧ Sym.«행위자» w y i)
    --| 행위: 제출요구 (사건 e 는 자료 제출을 요구하는 행위)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A9_3.P2 · 규범 N3 (obligation)
--| 이에 따라야 한다: 자료제출 요구에 따르는 의무
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A9_3.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 보관시설을 관리하는 자)
    subject := fun w (y, e) => («관리자» w y)
    --| 조건: 제출요구 (사건 e 는 자료 제출을 요구하는 행위)
    cond := fun w (y, e) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 특별한사유 (요청에 따르지 않을 정당한 사유 (불확정)), 제출요구 (사건 e 는 자료 제출을 요구하는 행위)
    act := fun w (y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y) → (∃ e2 : Entity, ((«제출요구/1» w e2) ∧ Sym.«행위자» w e2 y))) }

--| 양곡관리법 · L000474.A9_3.P3 · 규범 N4 (permission)
--| 농림축산식품부령으로 정하는 바에 따라 — delegated 처리
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A9_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 공표필요 (실태점검 결과를 공표할 필요가 있는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000474.A9_3.P3" w x)
    --| 행위: 공표 (사건 e 는 실태점검 결과를 공표하는 행위), 점검결과 (x 는 실태점검 결과)
    act := fun w (x, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«점검결과» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 양곡관리법 · L000474.A9_4.P1 · 규범 N1 (power)
--| 정부관리양곡의 취득ㆍ보관ㆍ가공ㆍ공급 등은 정의상 취득 대상 양곡으로 포괄
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A9_4.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 정부관리양곡 (정부가 민간으로부터 매입하거나 외국으로부터 수입하는 등의 방법으로 취득하여 관리하는 양곡), 관리운용목적 (시스템 x 가 정부관리양곡을 종합적으로 관리ㆍ운용하기 위한 것임)
    cond := fun w (x, k) => (∃ i : Entity, ((«정부관리양곡» w i) ∧ («취득» w i) ∧ («관리운용목적» w k i)))
    --| 행위: 구축운영 (e 는 개체 x 를 구축ㆍ운영하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 양곡관리법 · L000474.A9_4.P2 · 규범 N2 (power)
--| 제1항 시스템의 관리ㆍ운영 목적과 결속; 제29조 위임ㆍ위탁 관계 전제
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A9_4.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e0) => («농림축산식품부장관» w x)
    --| 조건: 정부관리양곡종합관리시스템 (x 는 정부관리양곡 종합관리시스템), 위임위탁받은자 (x 는 제29조에 따라 정부관리양곡 관리 업무를 위임 또는 위탁받은 자)
    cond := fun w (x, y, e0) => ((«정부관리양곡종합관리시스템» w e0) ∧ («위임위탁받은자» w y))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 제출이나 정보 제공을 요청하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양곡관리법 · L000474.A9_4.P2 · 규범 N3 (obligation)
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A9_4.P2"
    kind := .obligation
    --| 주체: 위임위탁받은자 (x 는 제29조에 따라 정부관리양곡 관리 업무를 위임 또는 위탁받은 자)
    subject := fun w (y, e1) => («위임위탁받은자» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료 제출이나 정보 제공을 요청하는 행위), 특별한사유 (요청에 따르지 않을 정당한 사유 (불확정))
    cond := fun w (y, e1) => ((«자료요청/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y))
    --| 행위: 요청에따름 (e 는 자료 제출이나 정보 제공 요청에 따르는 행위)
    act := fun w (y, e1) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (요청에 따르지 않을 정당한 사유 (불확정))
    exempt := fun w (y, e1) => (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y) }

--| 양곡관리법 · L000474.A9_5.P1 · 규범 N1 (permission)
--| 목록 ①–⑤ 는 y 가 속하는 집합의 선언(∨)으로 옮김; 생활곤궁 조건은 전체 도입절로 두고 각 호는 대안 집합
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A9_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 생활곤궁 (x 는 생활이 어려운 자), 생활안정필요 (조건 e 가 생활안정을 위하여 필요한 경우), 정부관리양곡 (정부가 민간으로부터 매입하거나 외국으로부터 수입하는 등의 방법으로 취득하여 관리하는 양곡)
    cond := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "생활이 어려운 자" "L000474.A9_5.P1" w y) ∧ (OT.evaluative "생활안정을 위하여 필요한 경우" "L000474.A9_5.P1" w e) ∧ («정부관리양곡» w i)))
    --| 행위: 할인제공 (사건 e 에서 행위자 x 가 대상 양곡 i 를 상대 y 에게 할인하여 제공한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«할인제공» w e x i) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 수급권자 (x 는 국민기초생활 보장법상 수급권자), 차상위계층 (x 는 국민기초생활 보장법상 차상위계층), 보장시설 (x 는 국민기초생활 보장법상 보장시설), 한부모지원대상 (x 는 한부모가족지원법상 지원대상자(제5조 또는 제5조의2)), 재난피해자 (x 는 재난 및 안전관리 기본법 제3조제1호 재난으로 피해를 입은 자), 무상급식단체 (x 는 생활이 어려운 자에게 무상으로 급식을 제공하는 단체)
    exempt := fun w (x, y, i) => ¬ ((«수급권자» w y) ∨ («차상위계층» w y) ∨ («보장시설» w y) ∨ («한부모지원대상» w y) ∨ («재난피해자» w y) ∨ (OT.evaluative "생활이 어려운 자에게 무상으로 급식을 제공하는 단체" "L000474.A9_5.P1.I5" w y)) }

--| 양곡관리법 · L000474.A9_5.P3 · 규범 N3 (obligation)
--| 기한 '다음 연도 5월 31일까지' 는 시간 불확정 없이 확정 기한; 상대 y 는 국회 소관 상임위원회
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A9_5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 제공내역 (사건 e 의 회계연도 정부관리양곡 제공 내역 i)
    cond := fun w (x, e) => (∃ i : Entity, («제공내역» w e i))
    --| 행위: 보고 (사건 e 에서 행위자 x 가 내용 c 를 상대 y 에게 보고한다), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e) => (∃ e2 c y : Entity, ((«보고/4» w e2 x y c) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 c ∧ («상임위원회» w y))) }

--| 양곡관리법 · L000474.A10.P1 · 규범 N1 (obligation)
--| 안정적 확보 목적은 수단 표지로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A10.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 국민식량 (x 는 국민식량), 공공비축양곡 (정의어(L000474.A2.I3))
    cond := fun w (x, i) => ((«국민식량» w i) ∧ («공공비축양곡» w i))
    --| 행위: 비축 (x 가 개체 i(공공비축양곡)를 비축한다), 운용 (x 가 개체 i(공공비축양곡)를 운용한다)
    act := fun w (x, i) => ((«비축» w x i) ∧ («운용» w x i)) }

--| 양곡관리법 · L000474.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A10.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 공공비축양곡 (정의어(L000474.A2.I3)), 비축 (x 가 개체 i(공공비축양곡)를 비축한다)
    cond := fun w (x, i) => ((«공공비축양곡» w i) ∧ («비축» w x i))
    --| 행위: 국내보조감축면제충족 (x 가 비축ㆍ운용할 때 마라케쉬협정상 국내보조 감축약속 면제 기준을 충족한다)
    act := fun w (x, i) => («국내보조감축면제충족» w x i) }

--| 양곡관리법 · L000474.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A10.P3"
    kind := .constitutive
    --| 주체: 공공비축양곡 (정의어(L000474.A2.I3))
    subject := fun w (x, i) => («공공비축양곡» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시장가격 (개체 i 의 매입ㆍ판매가격이 매입ㆍ판매지역의 당시 시장가격이다)
    act := fun w (x, i) => («시장가격» w x i) }

--| 양곡관리법 · L000474.A11 · 규범 N1 (permission)
--| 수입·수출 각각 가능; 필요 인정이 전제. 정의어 양곡은 defs 참조
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A11"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 수급조절목적 (x 는 양곡의 수급조절을 위한 목적에 해당함 (원문: 수급조절을 위하여)), 필요인정 (x 가 e 의 필요성을 인정함 (원문: 필요하다고 인정하면))
    cond := fun w (x, e, c) => ((OT.evaluative "양곡의 수급조절을 위하여" "L000474.A11" w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000474.A11" w x e))
    --| 행위: 양곡 (x 는 양곡), 수입 (c 를 외국으로부터 들여옴), 수출 (c 를 외국으로 내보냄)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«양곡» w c) ∧ ((«수입» w e c) ∨ («수출» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양곡관리법 · L000474.A13.P1.I1 · 규범 N1 (power)
--| 명령의 상대는 허가·추천 수입자 또는 판매·가공자이며 제1호는 수입이익금 대상자에게만 명할 수 있음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A13.P1.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 특히필요인정 (특히 필요하다고 인정하면), 수입양곡 (x 는 제13조에 따라 관리되는 수입된 양곡)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L000474.A13.P1" w x) ∧ («수입양곡» w c) ∧ («수입자» w y c))
    --| 행위: 수입양곡판매가격방법시기 (명령 c 는 수입양곡의 판매가격·방법 및 시기에 관한 사항)
    act := fun w (x, y, c) => («수입양곡판매가격방법시기» w c y) }

--| 양곡관리법 · L000474.A13.P1.I2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A13.P1.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 특히필요인정 (특히 필요하다고 인정하면), 수입양곡 (x 는 제13조에 따라 관리되는 수입된 양곡)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L000474.A13.P1" w x) ∧ («수입양곡» w c) ∧ («수입자» w y c))
    --| 행위: 수입양곡용도제한 (명령 c 는 수입양곡의 용도제한에 관한 사항)
    act := fun w (x, y, c) => («수입양곡용도제한» w c y) }

--| 양곡관리법 · L000474.A13.P1.I3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A13.P1.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 특히필요인정 (특히 필요하다고 인정하면), 수입양곡 (x 는 제13조에 따라 관리되는 수입된 양곡)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L000474.A13.P1" w x) ∧ («수입양곡» w c) ∧ («수입자» w y c))
    --| 행위: 수입양곡보고사항 (명령 c 는 수입양곡의 사용량 및 재고량에 관한 보고 사항)
    act := fun w (x, y, c) => («수입양곡보고사항» w c y) }

--| 양곡관리법 · L000474.A13.P2 · 규범 N4 (obligation)
--| 매년 실시; 실태조사 대상은 제12조제1항에 따라 수입된 허가대상미곡등
def A13.N4 : NormB (Entity) :=
  { src := "L000474.A13.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (사건 e 는 허가대상미곡등의 국내 유통 등에 관한 매년 실태조사의 실시)
    act := fun w x => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 양곡관리법 · L000474.A13.P2 · 규범 N5 (obligation)
--| 수립·시행 의무; 병렬 2개 행위를 하나의 규범으로 묶음
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000474.A13.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 시장상황고려 (국내외 시장 상황 등을 고려하여), 관리대책 (c 는 국내외 시장 상황 등을 고려하여 수립·시행하는 관리대책)
    cond := fun w (x, c) => ((OT.evaluative "국내외 시장 상황 등을 고려하여" "L000474.A13.P2" w x) ∧ («관리대책» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양곡관리법 · L000474.A13_2.P1 · 규범 N1 (permission)
--| 농림축산식품부령 품목·방법 위임은 delegation
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 수입자격 (x 는 허가 또는 추천을 받아 양곡을 수입하는 자)
    cond := fun w (x, c) => ((«수입자격» w c) ∧ («품목» w c))
    --| 행위: 수입이익금부과 (사건 e 로 개체 c 에 대해 수입이익금을 부과·징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«수입이익금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양곡관리법 · L000474.A13_2.P2 · 규범 N2 (obligation)
--| 납입 대상 기금·특별회계는 농림축산식품부령 위임
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P2"
    kind := .obligation
    --| 주체: 수입이익금 (x 는 수입이익금 (국내가격과 수입가격의 차액 범위)), 납입의무 (x 가 수입이익금을 납입해야 할 의무 (기금·특별회계 등))
    subject := fun w (x, i) => ((«수입이익금» w i) ∧ («납입의무» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A13_2.P3 · 규범 N3 (permission)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P3"
    kind := .permission
    --| 주체: 수입이익금 (x 는 수입이익금 (국내가격과 수입가격의 차액 범위)), 체납처분대상 (x 가 기한까지 수입이익금을 내지 않은 상태 (체납))
    subject := fun w (x, i) => ((«수입이익금» w i) ∧ («체납처분대상» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A13_2.P4 · 규범 N4 (permission)
--| 단서: 제1호·제3호 후 압류재산 발견 시 취소하고 징수해야 함 — 별도 norm 으로 기술되지 않음
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 결손사유 (x 에게 결손처분 사유 i 가 있음)
    cond := fun w (x, i) => («결손사유» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 양곡관리법 · L000474.A16_2.P1 · 규범 N1 (obligation)
--| 양곡위원회 심의 결과에 따름; 양곡수급계획의 수립·시행에도 불구
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A16_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, e) => («농림축산식품부장관» w x)
    --| 조건: 생산량초과 (c 는 미곡 생산량이 수요량을 기준 이상 초과하거나 초과 예상되는 상황), 가격하락 (c 는 미곡 가격이 기준 이상 하락하거나 하락 예상되는 상황)
    cond := fun w (x, i, k, e) => ((«미곡» w i) ∧ (∃ c : Entity, (((Sym.evaluative2 "대통령령으로 정하는 범위에서 양곡위원회가 심의를 거쳐 정하는 기준 이상으로 미곡의 생산량이 수요량을 초과하거나 초과할 것으로 예상되는 경우" "L000474.A16_2.P1.I1" w c i) ∨ (Sym.evaluative2 "대통령령으로 정하는 범위에서 양곡위원회가 심의를 거쳐 정하는 기준 이상으로 미곡 가격이 하락하거나 하락할 것으로 예상되는 경우" "L000474.A16_2.P1.I2" w c i)) ∧ Sym.«대상» w c i)))
    --| 행위: 수급안정대책 (x 는 제16조제1항의 양곡수급안정대책)
    act := fun w (x, i, k, e) => (∃ y : Entity, ((«수급안정대책/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 양곡관리법 · L000474.A16_2.P2 · 규범 N2 (obligation)
--| 준용 규정이므로 skip 대상이나 규칙판정에 따라 mutatis 로 표시
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A16_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 양곡관리법 · L000474.A16_3.P1 · 규범 N1 (power)
--| 대통령령에 따른 협의 및 기본직접지불금 지급대상자 등록은 조건에 흡수
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A16_3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 매입 (x 가 y 를 매입하는 사건 e 의 주체와 대상), 협의 (행위자 x 가 기관 y 와 협의하는 행위 e (사건)), 재배면적조정대상자 (x 는 미곡 재배면적 조정대상자)
    cond := fun w (x, i, y) => ((«미곡» w i) ∧ («매입» w x i) ∧ (∃ z : Entity, ((«생산자단체» w z) ∧ («협의» w x z) ∧ («재배면적조정대상자» w y))))
    --| 행위: 재배면적조정하게함 (사건 e 로 x 가 상대 y 에게 미곡 재배면적을 조정하게 함), 양곡위원회심의 (x 는 양곡위원회의 심의를 거친 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재배면적조정하게함/3» w e x y) ∧ («양곡위원회심의» w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 양곡관리법 · L000474.A16_3.P2 · 규범 N2 (obligation)
--| 충분히 하여야 함 (open texture 충분)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A16_3.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 재배면적조정하게함 (사건 e 로 x 가 상대 y 에게 미곡 재배면적을 조정하게 함)
    cond := fun w (x, y) => (∃ e : Entity, («재배면적조정하게함/3» w e x y))
    --| 행위: 재배면적조정지원 (사건 e 에서 x 가 y 에게 보조금 지급 등 필요한 지원을 함), 재배면적조정지원필요 (사건 e 는 재배면적 조정에 필요한 보조금 지급 등 지원), 충분지원 (지원이 충분히 이루어짐 (불확정))
    act := fun w (x, y) => (∃ e : Entity, ((«재배면적조정지원/3» w e x y) ∧ («재배면적조정지원필요» w e) ∧ (OT.evaluative "충분히" "L000474.A16_3.P2" w e))) }

--| 양곡관리법 · L000474.A16_4 · 규범 N1 (permission)
--| 지원할 수 있다 = 허용(permission). 제1호·제2호·제3호 사업은 각 호의 사업 중 하나를 지원 가능
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A16_4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 예상생산량 (c 는 연도 y 의 미곡 예상 생산량), 공급량조절필요 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => ((«예상생산량» w y i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000474.A16_4" w i))
    --| 행위: 매입판매사업 (사업 p 는 농업협동조합등이 해당 연도 생산 미곡을 매입하고 판매하게 하는 사업), 판매손실보전사업 (사업 p 는 제1호 사업에 따라 미곡을 매입하는 농업협동조합등의 판매 손실을 보전하는 사업), 수급조절계약재배사업 (사업 p 는 농업협동조합등과 미곡 생산자 간 수급조절용 계약재배 사업)
    act := fun w (x, y, i) => (∃ p : Entity, (((«매입판매사업» w p i) ∨ («판매손실보전사업» w p i) ∨ («수급조절계약재배사업» w p i)) ∧ («지원» w x p))) }

--| 양곡관리법 · L000474.A17.P1 · 규범 N1 (obligation)
--| 분기마다 — 시간 조건은 쓰지 않음; 재고량(i) 은 종류 및 재고량 정보
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A17.P1"
    kind := .obligation
    --| 주체: 농업협동조합등 (x 는 농업협동조합등 (농업협동조합 및 대통령령으로 정하는 자))
    subject := fun w (x, i, e, y) => («농업협동조합등» w x)
    --| 조건: 농협등보관양곡 (양곡 i 이 x 의 농협등보관양곡 (제17조 정의))
    cond := fun w (x, i, e, y) => ((«농협등보관양곡» w x i) ∧ («재고량» w i))
    --| 행위: 재고량보고 (사건 e: 주체 x 가 분기 재고량을 상대방에게 보고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«재고량보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («농림축산식품부장관» w y) ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A19.P1 · 규범 N1 (obligation)
--| 주체 x 에 대한 신고 대상 조건
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A19.P1"
    kind := .obligation
    --| 주체: 양곡가공신고 (x 는 양곡가공업 신고 주체)
    subject := fun w (x, i) => («양곡가공신고» w x)
    --| 조건: 양곡가공업 (x 는 대통령령으로 정하는 양곡가공업), 대통령령양곡가공, 시설구비 (부령이 정한 시설 요건)
    cond := fun w (x, i) => ((«양곡가공업» w x) ∧ («대통령령양곡가공» w x) ∧ (OT.evaluative "농림축산식품부령으로 정하는 시설을 갖추어" "" w x))
    --| 행위: 신고 (사건 e 는 주체 x 가 상대 기관에 하는 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A19.P1 · 규범 N2 (declaration)
--| 변경신고 동일 적용 선언
def A19.N2 : NormB (Entity) :=
  { src := "L000474.A19.P1"
    kind := .declaration
    --| 주체: 양곡가공신고 (x 는 양곡가공업 신고 주체)
    subject := fun w x => («양곡가공신고» w x)
    --| 조건: 대통령령변경사항
    cond := fun w x => («대통령령변경사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 양곡관리법 · L000474.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A19.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 신고 (사건 e 는 주체 x 가 상대 기관에 하는 신고), 신고인 (y 는 x 의 신고를 한 신고인)
    cond := fun w (x, i, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («신고인» w i x))
    --| 행위: 통지 (사건 e 는 신고인에게 결과를 알리는 행위)
    act := fun w (x, i, e) => (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t i ∧ Sym.«대상» w t e ∧ («기간내» w t e))) }

--| 양곡관리법 · L000474.A19.P5 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000474.A19.P5"
    kind := .obligation
    --| 주체: 신고인 (y 는 x 의 신고를 한 신고인)
    subject := fun w (x, i) => («신고인» w x i)
    --| 조건: 휴업폐업 (x 는 휴업 또는 폐업), 양곡가공신고 (x 는 양곡가공업 신고 주체)
    cond := fun w (x, i) => ((«휴업폐업» w x) ∧ («양곡가공신고» w x))
    --| 행위: 신고 (사건 e 는 주체 x 가 상대 기관에 하는 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A19.P6 · 규범 N7 (declaration)
def A19.N7 : NormB (Entity) :=
  { src := "L000474.A19.P6"
    kind := .declaration
    --| 주체: 신고 (사건 e 는 주체 x 가 상대 기관에 하는 신고)
    subject := fun w x => («신고/1» w x)
    --| 조건: 신고기재흠없음 (신고서 기재사항에 흠이 없다)
    cond := fun w x => ((«신고기재흠없음» w x) ∧ («형식상요건» w x))
    --| 행위: -
    act := fun w x => True }

--| 양곡관리법 · L000474.A20.I1 · 규범 N1 (power)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 가공방법개선필요 (양곡의 가공방법 개선, 품질보장, 원활한 유통을 위하여 필요하다고 인정하는 상황), 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ («양곡가공업자» w y))
    --| 행위: 주무부장관협의 (사건 e 로 기관 b 와 협의를 거침), 명령기간지역 (사건 e 로 명령의 기간과 지역이 정해짐), 가공시설개선 (c 는 가공시설의 개선 명령 내용)
    act := fun w (x, y, e, c) => (∃ b : Entity, ((«주무부장관협의» w e b) ∧ («명령기간지역» w e y) ∧ («가공시설개선» w c))) }

--| 양곡관리법 · L000474.A20.I2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 가공방법개선필요 (양곡의 가공방법 개선, 품질보장, 원활한 유통을 위하여 필요하다고 인정하는 상황), 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ («양곡가공업자» w y))
    --| 행위: 주무부장관협의 (사건 e 로 기관 b 와 협의를 거침), 명령기간지역 (사건 e 로 명령의 기간과 지역이 정해짐), 가공수율규격제한 (c 는 가공수율·가공방법·가공생산품 규격의 제한 명령 내용)
    act := fun w (x, y, e, c) => (∃ b : Entity, ((«주무부장관협의» w e b) ∧ («명령기간지역» w e y) ∧ («가공수율규격제한» w c))) }

--| 양곡관리법 · L000474.A20.I3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 가공방법개선필요 (양곡의 가공방법 개선, 품질보장, 원활한 유통을 위하여 필요하다고 인정하는 상황), 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ («양곡가공업자» w y))
    --| 행위: 주무부장관협의 (사건 e 로 기관 b 와 협의를 거침), 명령기간지역 (사건 e 로 명령의 기간과 지역이 정해짐), 포장제한 (c 는 포장규격·포장자재·포장방법의 제한 명령 내용)
    act := fun w (x, y, e, c) => (∃ b : Entity, ((«주무부장관협의» w e b) ∧ («명령기간지역» w e y) ∧ («포장제한» w c))) }

--| 양곡관리법 · L000474.A20.I4 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 가공방법개선필요 (양곡의 가공방법 개선, 품질보장, 원활한 유통을 위하여 필요하다고 인정하는 상황), 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ («양곡가공업자» w y))
    --| 행위: 주무부장관협의 (사건 e 로 기관 b 와 협의를 거침), 명령기간지역 (사건 e 로 명령의 기간과 지역이 정해짐), 가공표지첨부 (c 는 가공생산품에 대한 가공 표지 첨부 명령 내용)
    act := fun w (x, y, e, c) => (∃ b : Entity, ((«주무부장관협의» w e b) ∧ («명령기간지역» w e y) ∧ («가공표지첨부» w c))) }

--| 양곡관리법 · L000474.A20_2.P1 · 규범 N1 (obligation)
--| 주체는 선택적(양곡가공업자 또는 양곡매매업자 각각): 원문 '이나' 는 택일로 읽음. 판매 행위가 조건, 표시는 판매 전 의무.
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20_2.P1"
    kind := .obligation
    --| 주체: 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자), 양곡매매업자 (x 는 양곡의 매매 또는 매매 중개를 업으로 하는 자)
    subject := fun w (x, i, k, a) => ((«양곡가공업자» w x) ∨ («양곡매매업자» w x))
    --| 조건: 양곡 (x 는 양곡), 판매 (x 가 양곡 i 를 판매함), 생산연도품질사항 (k 는 양곡 i 의 표시사항(농림축산식품부령으로 정함))
    cond := fun w (x, i, k, a) => ((«양곡» w i) ∧ («판매» w x i) ∧ («생산연도품질사항» w k i))
    --| 행위: 표시 (x 가 양곡 i 의 사항 k 를 포장·용기에 표시함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 양곡관리법 · L000474.A20_3.P1 · 규범 N1 (prohibition)
--| 금지 규범. 주체는 양곡가공업자 또는 양곡매매업자 각자(any_of). 호 1·2 는 선택(∨) 관계로 해석. 금지 대상 행위 자체를 act 로 ⊥ 처리(위반 시 성립).
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A20_3.P1"
    kind := .prohibition
    --| 주체: 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자), 양곡매매업자 (x 는 양곡의 매매 또는 매매 중개를 업으로 하는 자)
    subject := fun w (x, e, c) => ((«양곡가공업자» w x) ∨ («양곡매매업자» w x))
    --| 조건: 양곡 (x 는 양곡), 표시광고 (x 는 양곡의 생산연도·품질 등에 관한 표시 또는 광고), 사실과다름 (x 는 사실과 다르거나 과장된 표시·광고), 소비자 (x 는 소비자), 기만우려 (x 는 소비자 y 를 기만하거나 오인·혼동시킬 우려가 있는 표시·광고)
    cond := fun w (x, e, c) => ((«양곡» w c) ∧ («표시광고» w e) ∧ Sym.«행위자» w e x ∧ ((«사실과다름» w e) ∨ (∃ y : Entity, ((«소비자» w y) ∧ («기만우려» w e y)))))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 양곡관리법 · L000474.A20_4.P1 · 규범 N1 (prohibition)
--| '관리하여서는 아니 된다' 의 관리를 혼합 행위의 수단으로 보고 혼합만 규율; 공공비축양곡도 같은 조건에 포함
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A20_4.P1"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, j) => («농림축산식품부장관» w x)
    --| 조건: 정부관리양곡 (정부가 민간으로부터 매입하거나 외국으로부터 수입하는 등의 방법으로 취득하여 관리하는 양곡), 국산미곡 (x 는 국산 미곡), 수입미곡 (x 는 수입 미곡)
    cond := fun w (x, i, j) => ((«정부관리양곡» w i) ∧ («국산미곡» w i) ∧ («수입미곡» w j))
    --| 행위: 혼합 (행위자 x 가 개체 y 를 다른 것과 섞는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«혼합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e j)) }

--| 양곡관리법 · L000474.A20_4.P2 · 규범 N2 (prohibition)
--| 각 호의 어느 하나에 해당하는 행위를 하여서는 아니 된다; 1호는 동종 수입 미곡등 혼합·유통·판매, 2호는 생산연도가 다른 미곡등 혼합·유통·판매; 원문 행위 목록을 act 에서 선택지로 묶음
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A20_4.P2"
    kind := .prohibition
    --| 주체: 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자), 양곡매매업자 (x 는 양곡의 매매 또는 매매 중개를 업으로 하는 자)
    subject := fun w (x, i) => ((«양곡가공업자» w x) ∨ («양곡매매업자» w x))
    --| 조건: 미곡등
    cond := fun w (x, i) => («미곡등» w i)
    --| 행위: 동종 (x 와 y 는 같은 종류의 미곡등), 수입미곡 (x 는 수입 미곡), 혼합 (행위자 x 가 개체 y 를 다른 것과 섞는 행위), 생산연도상이 (x 와 y 의 생산연도가 서로 다름), 유통 (행위자 x 가 개체 y 를 유통하는 행위), 판매 (x 가 양곡 i 를 판매함)
    act := fun w (x, i) => (∃ e : Entity, ((∃ j : Entity, ((«동종» w i j) ∧ («수입미곡» w j) ∧ («혼합» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ j : Entity, ((«생산연도상이» w i j) ∧ («혼합» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (((«유통» w e i) ∨ («판매» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 양곡관리법 · L000474.A21.P1 · 규범 N1 (permission)
--| 6개월 이내, 농림축산식품부령 방식; 제3호·제12호 해당 시 폐쇄 의무
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 신고양곡가공업자 (x 는 제19조제1항에 따라 신고한 양곡가공업자), 위반사유 (x 에게 제1항 각 호의 위반 사유가 있다)
    cond := fun w (x, i, e) => ((«신고양곡가공업자» w i) ∧ («위반사유» w i))
    --| 행위: 정지처분 (사건 e 가 개체 y 에 대한 영업정지 처분이다), 정지기간 (사건 e 의 영업정지 기간이 6개월 이내이다 (기간 개체 c))
    act := fun w (x, i, e) => (∃ e : Entity, ((«정지처분» w e i) ∧ («정지기간» w e i)))
    --| 대체 이행: 폐쇄명령 (사건 e 가 개체 y 에 대한 영업소 폐쇄 명령이다)
    alt := fun w (x, i, e) => (∃ e : Entity, («폐쇄명령» w e i)) }

--| 양곡관리법 · L000474.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 정지처분 (사건 e 가 개체 y 에 대한 영업정지 처분이다), 폐쇄명령 (사건 e 가 개체 y 에 대한 영업소 폐쇄 명령이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«정지처분» w e0 y) ∨ («폐쇄명령» w e0 y)))
    --| 행위: 주무관청처분요청 (사건 e 에서 주무관청 y 에 처분을 요청했다)
    act := fun w (x, y, e) => (∃ e : Entity, («주무관청처분요청» w e y)) }

--| 양곡관리법 · L000474.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («주무관청» w y)
    --| 조건: 주무관청처분요청 (사건 e 에서 주무관청 y 에 처분을 요청했다), 특별한사유 (요청에 따르지 않을 정당한 사유 (불확정))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«주무관청처분요청» w e0 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w b))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 양곡관리법 · L000474.A21_2.P1 · 규범 N1 (constitutive)
--| 승계는 법률효과로서 자동 발생 (constitutive)
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A21_2.P1"
    kind := .constitutive
    --| 주체: 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자)
    subject := fun w (x, e) => («양곡가공업자» w x)
    --| 조건: 제재처분효과 (x 는 종전 양곡가공업자에 대한 위반을 사유로 한 행정제재처분의 효과), 종전가공업자 (y 는 x 의 처분 대상이 된 종전 양곡가공업자), 승계기간 (사건 e 가 처분기간 만료일 d 부터 1년 이내에 있음), 폐업후재신고 (x 는 제19조제5항에 따라 폐업신고를 한 후 다시 양곡가공업 신고를 한 자), 지위승계자 (x 는 제19조의2제1항 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, e) => (∃ d y : Entity, ((«제재처분효과» w e) ∧ («종전가공업자» w e y) ∧ («승계기간» w e d) ∧ ((«폐업후재신고» w x) ∨ («지위승계자» w x))))
    --| 행위: 승계 (c 는 행정제재처분 효과가 승계되는 사건 e 의 내용 (개체 x 가 승계받는다))
    act := fun w (x, e) => (∃ c : Entity, ((«승계» w e c) ∧ Sym.«행위자» w e x)) }

--| 양곡관리법 · L000474.A21_2.P2 · 규범 N2 (permission)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A21_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («행정청» w x)
    --| 조건: 폐업후재신고 (x 는 제19조제5항에 따라 폐업신고를 한 후 다시 양곡가공업 신고를 한 자), 지위승계자 (x 는 제19조의2제1항 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, p) => ((«폐업후재신고» w x) ∨ («지위승계자» w x))
    --| 행위: 절차계속 (c 는 진행 중인 행정처분 절차를 이어서 하는 사건 e 의 내용), 진행중처분절차 (y 는 제21조제1항에 따라 진행 중인 행정처분 절차)
    act := fun w (x, p) => (∃ e c : Entity, ((«절차계속» w e c) ∧ Sym.«행위자» w e x ∧ («진행중처분절차» w c p))) }

--| 양곡관리법 · L000474.A21_3.P1.I1 · 규범 N1 (power)
--| 관계 공무원에게 하게 할 수 있음 (위임 행위자 생략)
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: 신고대상영업 (x 가 y 영업을 제19조제1항에 따라 신고함 (변경신고 제외))
    cond := fun w (x, i, e) => ((«신고대상영업» w i x) ∧ («미신고영업» w x i))
    --| 행위: 영업표지제거 (사건 e 는 영업소 간판·영업표지물 제거·삭제 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영업표지제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A21_3.P1.I2 · 규범 N2 (power)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: 신고대상영업 (x 가 y 영업을 제19조제1항에 따라 신고함 (변경신고 제외))
    cond := fun w (x, i, e) => ((«신고대상영업» w i x) ∧ («미신고영업» w x i))
    --| 행위: 게시부착 (사건 e 는 적법한 영업소가 아님을 알리는 게시문 부착)
    act := fun w (x, i, e) => (∃ e : Entity, ((«게시부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A21_3.P1.I3 · 규범 N3 (power)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: 신고대상영업 (x 가 y 영업을 제19조제1항에 따라 신고함 (변경신고 제외))
    cond := fun w (x, i, e) => ((«신고대상영업» w i x) ∧ («미신고영업» w x i))
    --| 행위: 봉인 (사건 e 는 시설물·기구를 사용할 수 없게 하는 봉인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«봉인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A21_3.P2 · 규범 N4 (power)
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: 봉인 (사건 e 는 시설물·기구를 사용할 수 없게 하는 봉인), 봉인계속불필요 (봉인을 계속할 필요가 없다고 인정되는 상태), 폐쇄약속 (영업자 또는 그 대리인이 영업소를 폐쇄할 것을 약속함), 정당사유 (봉인 해제 요청의 정당한 사유 (불확정 개념))
    cond := fun w (x, i, e) => ((«봉인/1» w i) ∧ ((«봉인계속불필요» w i) ∨ («폐쇄약속/2» w x i) ∨ (OT.evaluative "그 밖의 정당한 사유" "L000474.A21_3.P2" w i)))
    --| 행위: 봉인해제 (사건 e 는 봉인의 해제)
    act := fun w (x, i, e) => (∃ e : Entity, ((«봉인해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A21_3.P2 · 규범 N5 (declaration)
--| 제1항제2호 게시문에도 N4 와 같은 해제 가능 (준용)
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: 게시부착 (사건 e 는 적법한 영업소가 아님을 알리는 게시문 부착)
    cond := fun w (x, i, e) => ((«게시부착/1» w i) ∧ («해제요청» w x i))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 양곡관리법 · L000474.A21_3.P3 · 규범 N6 (obligation)
--| 대리인 y 포함, y 는 영업자 또는 그 대리인
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («조치예정» w x i)
    --| 행위: 사전서면통지 (사건 e 는 조치 전 영업자 또는 대리인에게 서면으로 알리는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«사전서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))
    --| 면제: 긴급사유 (사전 서면통지를 생략할 긴급한 사유 (불확정 개념))
    exempt := fun w (x, i, e) => (OT.evaluative "긴급한 사유" "L000474.A21_3.P3" w i) }

--| 양곡관리법 · L000474.A21_3.P4 · 규범 N7 (obligation)
def A21_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («폐쇄조치권자» w x)
    --| 조건: 폐쇄조치 (x 는 영업소 폐쇄를 위한 제21조의3 제1항 조치)
    cond := fun w (x, i, e) => («폐쇄조치» w i)
    --| 행위: 최소범위 (조치가 영업을 할 수 없게 하기 위한 필요 최소 범위 안에 있음)
    act := fun w (x, i, e) => (∃ auto9 : Entity, ((«영업정지» w auto9) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L000474.A21_3.P4" w i auto9))) }

--| 양곡관리법 · L000474.A21_3.P5 · 규범 N8 (obligation)
def A21_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («관계공무원» w x)
    --| 조건: 폐쇄조치 (x 는 영업소 폐쇄를 위한 제21조의3 제1항 조치)
    cond := fun w (x, i, e, y) => («폐쇄조치» w i)
    --| 행위: 증표표시 (사건 e 는 관계 공무원이 권한 증표를 관계인에게 내보임)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«증표표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 양곡관리법 · L000474.A22.P1 · 규범 N1 (obligation)
--| 목적 조건은 원문 '위하여'를 조건 원자로 옮김; 생산자 매입·가공 등은 유통기능의 내용으로 cond 에 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A22.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 양곡유통업 (x 는 양곡의 유통기능(매입·건조·선별·보관·가공·판매 등)을 담당하는 양곡유통업), 유통구조개선목적 (x 는 양곡의 유통구조개선·품질향상·가격안정을 위한 목적), 양곡유통기능 (x 는 양곡의 유통기능 (매입·건조·선별·보관·가공·판매 등 종합 유통))
    cond := fun w (x, i) => ((«양곡유통업» w i) ∧ («유통구조개선목적» w i) ∧ («양곡유통기능» w i))
    --| 행위: 육성 (행위자 x 가 양곡유통업 i 를 육성하는 행위 e (사건))
    act := fun w (x, i) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A22.P2 · 규범 N2 (permission)
--| '융자하거나 보조금을 지급할 수 있다' 는 허용(permission); 자금 일부 한정은 cond 의 예산범위 원자로 옮김
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 능률수행자 (x 는 제1항의 양곡 유통기능을 능률적으로 수행할 수 있다고 인정되는 자 (농업협동조합 등)), 양곡종합처리장 (x 는 미곡종합처리장을 포함한 양곡종합처리장 등 양곡 건조·보관·가공·유통·판매 시설), 예산범위 (x 는 예산의 범위 안의 것)
    cond := fun w (x, y, i) => ((«능률수행자» w y) ∧ («양곡종합처리장» w i) ∧ («예산범위» w i))
    --| 행위: 융자 (행위자 x 가 상대 y 에게 시설·자금을 융자하는 행위 e (사건)), 보조금지급 (행위자 x 가 상대 y 에게 보조금을 지급하는 행위 e (사건))
    act := fun w (x, y, i) => (∃ e : Entity, (((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 양곡관리법 · L000474.A22.P3 · 규범 N4 (obligation)
--| '이 경우' 는 제3항 전문의 위임 대상 융자·보조를 가리킴; 주체 x 는 원문 주체가 명시되지 않아 농림축산식품부장관 또는 지방자치단체장 중 하나로 두었으나 issues 참조
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A22.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => (((«기획예산처장관» w y) ∧ («농림축산식품부장관» w x)) ∨ («지방자치단체장» w x))
    --| 조건: 융자조건 (x 는 융자금의 이자 등 융자조건)
    cond := fun w (x, y, i) => ((«융자조건» w i) ∧ («이경우» w i))
    --| 행위: 협의 (행위자 x 가 기관 y 와 협의하는 행위 e (사건))
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 양곡관리법 · L000474.A22_2.P1 · 규범 N1 (permission)
--| 각 호 사업은 열거된 유형 중 하나; 호별 세부는 N1 의 선택 조건으로 해석 가능
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A22_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, j) => («양곡의수요개발및소비촉진목적» w j)
    --| 행위: 사업 (x 는 지원 대상 사업), 수요개발 (x 는 양곡의 새로운 수요를 개발하는 사업), 소비촉진 (x 는 양곡 소비를 촉진하는 사업), 교육홍보사업 (x 는 식생활 개선 및 양곡 소비촉진을 위한 교육ㆍ홍보 사업), 양곡공급확대사업 (x 는 학교급식 및 단체급식에서 양곡 공급을 확대하는 사업), 필요사업 (x 는 양곡 소비를 촉진하기 위하여 필요하다고 인정되는 사업)
    act := fun w (x, j) => (∃ j : Entity, ((«사업» w j) ∧ ((«수요개발» w j) ∨ («소비촉진» w j) ∨ («교육홍보사업» w j) ∨ («양곡공급확대사업» w j) ∨ (OT.evaluative "필요하다고 인정되는" "L000474.A22_2.P1.I4" w j)) ∧ («지원» w x j))) }

--| 양곡관리법 · L000474.A22_2.P2 · 규범 N2 (permission)
--| 원료사용(z,y) 는 암묵적 결속; 우수양곡 정의는 대통령령 위임 및 인증 외부 참조
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A22_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 우수양곡, 기업 (x 는 우수 양곡을 원료로 사용하는 기업)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«우수양곡» w y) ∧ («소비촉진목적» w y) ∧ («기업» w z) ∧ («원료사용» w z y)))
    --| 행위: 기업 (x 는 우수 양곡을 원료로 사용하는 기업), 구매자금 (c 는 기업 x 가 원료로 사용하는 우수 양곡 구매를 위한 자금), 제품개발판로자금 (c 는 우수 양곡을 원료로 한 제품의 개발 및 판로 확대를 위한 자금)
    act := fun w (x, y, c) => (∃ z : Entity, ((«기업» w z) ∧ (∃ c : Entity, ((«구매자금» w c z) ∨ («제품개발판로자금» w c z))) ∧ («지원/3» w x c z))) }

--| 양곡관리법 · L000474.A24 · 규범 N1 (permission)
--| 수출·수입·매매 등은 민법·관세법 정의를 빌릴 수 있으나 여기서는 원문 나열을 그대로 둠; 효율적 수행 목적은 조건에 포함하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A24"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 정부관리업무 (c 는 정부관리양곡의 수출·수입·매매·저장·출납·수송·가공 및 매입약정체결·선금지급 등의 업무), 필요인정 (x 가 e 의 필요성을 인정함 (원문: 필요하다고 인정하면)), 지정기관 (y 는 장관 x 가 지정한 기관)
    cond := fun w (x, y, c) => ((«정부관리업무» w c) ∧ (OT.evaluative "필요하다고 인정하면" "L000474.A11" w x) ∧ («지정기관» w x y))
    --| 행위: 업무대행허가 (c 는 장관 x 가 기관 y 에게 허용한 업무 대행)
    act := fun w (x, y, c) => (∃ e : Entity, ((«업무대행허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 양곡관리법 · L000474.A25.P1 · 규범 N1 (declaration)
--| 부채 정리·양곡증권 관리 사업 목적 조문의 설치 선언
def A25.N1 : NormB (Entity) :=
  { src := "L000474.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양곡증권정리기금설치 (x 가 양곡증권정리기금을 설치함)
    act := fun w x => («양곡증권정리기금설치» w x) }

--| 양곡관리법 · L000474.A25.P2 · 규범 N2 (declaration)
--| 각 호의 재원 목록으로 조성됨을 선언
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A25.P2"
    kind := .declaration
    --| 주체: 양곡증권정리기금 (x 는 양곡증권정리기금(기금))
    subject := fun w (x, c) => («양곡증권정리기금» w x)
    --| 조건: 재원 (c 는 기금의 재원 항목)
    cond := fun w (x, c) => («재원» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 양곡관리법 · L000474.A25_3.P1 · 규범 N1 (declaration)
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A25_3.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 양곡증권정리기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (행위자 x 가 기금 i 를 운용·관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 양곡관리법 · L000474.A25_3.P2 · 규범 N2 (declaration)
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A25_3.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 양곡증권정리기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: 용도 (c 는 기금의 용도(부채의 상환, 운용 비용 등))
    cond := fun w (i, c) => («용도» w c)
    --| 행위: 용도 (c 는 기금의 용도(부채의 상환, 운용 비용 등)), 사용 (기금 i 를 용도 c 에 사용한다)
    act := fun w (i, c) => (∃ c : Entity, ((«용도» w c) ∧ («사용» w i c))) }

--| 양곡관리법 · L000474.A25_4 · 규범 N1 (obligation)
--| '각 호' 두 항목(비용, 부채축소 재원)을 모두 포함하는 것으로 해석
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A25_4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도), 비용재원 (c 는 기금 비용 또는 부채 축소 재원 항목 중 하나), 기금운용비용 (x 는 대통령령으로 정하는 기금 운용 비용), 부채축소재원 (x 는 부채 규모 축소를 위하여 필요한 재원)
    cond := fun w (x, y, c) => ((«회계연도» w y) ∧ («비용재원» w c y) ∧ ((«기금운용비용» w c) ∨ (OT.evaluative "부채의 규모 축소를 위하여 필요한 재원" "L000474.A25_4.I2" w c)))
    --| 행위: 예산반영 (정부 x 가 회계연도 y 의 예산에 항목 c 를 반영)
    act := fun w (x, y, c) => («예산반영» w x y c) }

--| 양곡관리법 · L000474.A25_5.P1 · 규범 N1 (permission)
--| y 는 정부의 회계, 다른 기금 또는 한국은행 중 하나; 부담 주체는 기금
def A25_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A25_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, e) => («농림축산식품부장관» w x)
    --| 조건: 기금 (x 는 양곡증권정리기금), 자금부족 (기금 운용상 일시적 자금 부족 상황), 기금운용자금 (x 는 기금 운용에 필요한 자금)
    cond := fun w (x, i, y, e) => (∃ f : Entity, ((«기금» w f) ∧ (OT.evaluative "기금의 운용상 일시적으로 자금이 부족할 경우" "L000474.A25_5.P1" w f) ∧ («기금운용자금» w i)))
    --| 행위: 일시차입 (e 는 사건 e 에서 x 가 개체 y 로부터 자금을 일시차입하는 것)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«일시차입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 양곡관리법 · L000474.A25_5.P2 · 규범 N2 (obligation)
--| 주체는 제1항의 차입 주체로 가정
def A25_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A25_5.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 일시차입금 (x 는 제1항에 따라 일시차입한 자금)
    cond := fun w (x, i, e) => («일시차입금» w i)
    --| 행위: 상환 (e 는 사건 e 에서 x 가 일시차입금 i 를 상환하는 것), 회계연도내 (사건 e 가 자금 i 의 해당 회계연도 내에 일어남)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L000474.A25_5.P2" w e i))) }

--| 양곡관리법 · L000474.A25_6.P1 · 규범 N1 (power)
--| 기금수입징수관·기금재무관·기금지출관·기금출납공무원을 소속 공무원 중에서 임명 (목적: 기금 수입·지출 사무 수행)
def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A25_6.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기금사무 (x 는 기금의 수입과 지출에 관한 사무), 기금수입징수관 (x 는 기금수입징수관)
    cond := fun w (x, y) => ((«기금사무» w y) ∧ («소속공무원» w y) ∧ («기금수입징수관» w y))
    --| 행위: 임명 (y 를 x 가 임명한다 (직위 임명))
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양곡관리법 · L000474.A25_6.P2 · 규범 N2 (constitutive)
--| 직위 지정으로 임면(자동 효과)
def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A25_6.P2"
    kind := .constitutive
    --| 주체: 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원)
    subject := fun w (x, p) => ((«기금수입징수관» w x) ∨ («기금재무관» w x) ∨ («기금지출관» w x) ∨ («기금출납공무원» w x))
    --| 조건: 출납관서직위 (직위 p 는 기금의 출납을 담당하는 관서에 설치된 직위)
    cond := fun w (x, p) => («출납관서직위/1» w p)
    --| 행위: 지정 (사건 e: 직위 p 를 지정함 (임면의 수단))
    act := fun w (x, p) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 양곡관리법 · L000474.A26 · 규범 N1 (power)
--| 융자 또는 보조금 지급 중 택일; 예산의 범위 안에서 행사
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A26"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 수급조절목적 (x 는 양곡의 수급조절을 위한 목적에 해당함 (원문: 수급조절을 위하여)), 사업수행자, 사업 (x 는 지원 대상 사업)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "양곡의 수급조절을 위하여" "L000474.A11" w x e) ∧ («사업수행자» w y) ∧ («사업» w e))
    --| 행위: 융자 (행위자 x 가 상대 y 에게 시설·자금을 융자하는 행위 e (사건))
    act := fun w (x, y, e, c) => (∃ c : Entity, (((«융자/2» w e c) ∨ («지급/2» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 양곡관리법 · L000474.A27_2.P1 · 규범 N1 (power)
--| 둘 수 있다: 설치 권한. 주체는 농림축산식품부장관·시·도지사·시장·군수·구청장
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A27_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => ((«행정청» w x) ∧ («명예감시원설치권한자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명예감시원 (x 는 명예감시원), 감시지도홍보계몽 (사건 e 가 양곡 유통질서 확립을 위한 감시·지도·홍보·계몽 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«명예감시원설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예감시원» w y) ∧ Sym.«내용» w e y ∧ («감시지도홍보계몽» w e y))) }

--| 양곡관리법 · L000474.A27_2.P2 · 규범 N2 (power)
--| 전부 또는 일부 보조 가능
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A27_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, e0) => («농림축산식품부장관» w x)
    --| 조건: 예산범위내 (예산의 범위에서), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z, e0) => ((OT.evaluative "예산의 범위에서" "L000474.A27_2" w e0) ∧ («지방자치단체» w z))
    --| 행위: 명예감시원운영경비보조 (사건 e 가 지방자치단체에 대한 명예감시원 운영경비의 전부 또는 일부 보조)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«명예감시원운영경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 양곡관리법 · L000474.A27_3 · 규범 N1 (permission)
--| 지급 방법·절차는 대통령령으로 위임(vocab delegated 대통령령위임)
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A27_3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 포상금지급대상 (x 는 포상금 지급 대상이 되는 자(각 호 중 하나에 해당)), 신고고발 (x 가 사건 e 로 y 를 관계 행정기관이나 수사기관에 신고 또는 고발함)
    cond := fun w (x, y, e) => ((«포상금지급대상» w y) ∧ («신고고발» w e y))
    --| 행위: 포상금지급 (사건 e 에서 농림축산식품부장관이 x 에게 포상금을 지급함)
    act := fun w (x, y, e) => («포상금지급» w e y) }

--| 양곡관리법 · L000474.A28 · 규범 N1 (obligation)
--| 주체는 특별자치시장·특별자치도지사·시장·군수·구청장 (기관(x) 로 축약)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A28"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 양곡가공업자 (x 는 양곡을 원료로 가공하는 것을 업으로 하여 신고한 자)
    cond := fun w (x, y, e) => ((«양곡가공업자» w y) ∧ («영업소폐쇄명령대상» w e y))
    --| 행위: 청문실시 (사건 e 로 개체 x 가 처분 대상 y 에 대해 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 양곡관리법 · L000474.A29.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위임상대 목록 안의 y
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A29.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 위임상대 (x 는 소속 기관의 장, 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 시장·군수 또는 구청장), 위임범위
    cond := fun w (x, y, p) => ((«농림축산식품부장관권한» w p) ∧ («위임상대» w y) ∧ («위임범위» w x p))
    --| 행위: 권한위임 (사건 e 로 권한 x 의 일부를 상대 y 에게 위임)
    act := fun w (x, y, p) => (∃ e : Entity, ((«권한위임» w e p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 양곡관리법 · L000474.A29.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 「한국농수산식품유통공사법」에 따른 한국농수산식품유통공사 포함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A29.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s, u) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 사무 (x 는 이 법에 따른 사무), 위탁수탁자 (x 는 한국농수산식품유통공사, 농업 관련 기관 또는 농업 관련 단체), 위탁범위
    cond := fun w (x, s, u) => ((«농림축산식품부장관» w x) ∧ («사무» w s) ∧ («위탁수탁자» w u) ∧ («위탁범위» w x s))
    --| 행위: 사무위탁 (사건 e 로 사무 x 의 일부를 상대 y 에게 위탁)
    act := fun w (x, s, u) => (∃ e : Entity, ((«사무위탁» w e s u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e s)) }

--| 양곡관리법 · L000474.A35 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다' 를 exempt 로 처리. 행위자(a)를 벌하는 것과 별개로 x 에 벌금형 과함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A35"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 수범자))
    subject := fun w (x, e) => («법인또는개인» w x)
    --| 조건: 대표자 (x 는 y 의 대표자), 대리인기 (x 는 y 의 대리인 (양벌규정 문맥)), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (x 는 제31조·제32조·제34조에 해당하는 위반행위)
    cond := fun w (x, e) => (∃ a : Entity, (((«대표자» w a x) ∨ («대리인기» w a x) ∨ («사용인» w a x) ∨ («종업원» w a x)) ∧ («행위» w e) ∧ Sym.«행위자» w e a ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형과 (x 에게 조문 y 의 벌금형을 과함)
    act := fun w (x, e) => («벌금형과» w x e)
    --| 면제: 주의감독이행 (x 가 업무 e 에 관하여 위반 방지를 위한 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000474.A35" w x e) }

--| 양곡관리법 · L000474.A34 · 형벌 (재량, 법원)
def A34.N1 : SanctionB :=
  { src := "L000474.A34", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 명령위반자 (x 는 제13조제1항제3호에 따른 명령을 위반한 자)
    subject := fun w x => («명령위반자» w x)
    --| 부과 요건: 명령위반자 (x 는 제13조제1항제3호에 따른 명령을 위반한 자)
    trigger := fun w x => («명령위반자» w x)
    capOk := fun w x m => True
    violates := [] }

--| 양곡관리법 · L000474.A35 · 과태료|과징금|형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L000474.A35", sort := "과태료|과징금|형벌", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 수범자))
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 위반행위 (x 는 제31조·제32조·제34조에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    trigger := fun w x => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 양곡관리법 · L000474.A36.P1.I1 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I1 : SanctionB :=
  { src := "L000474.A36.P1.I1", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 자료제출요청불응 (x 가 특별한 사유 없이 자료 i 의 제출 요청에 따르지 아니하거나 거짓으로 제출함)
    trigger := fun w x => (∃ i : Entity, («자료제출요청불응» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I2 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I2 : SanctionB :=
  { src := "L000474.A36.P1.I2", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 자료제출요청불응 (x 가 특별한 사유 없이 자료 i 의 제출 요청에 따르지 아니하거나 거짓으로 제출함)
    trigger := fun w x => (∃ i : Entity, («자료제출요청불응» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I3 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I3 : SanctionB :=
  { src := "L000474.A36.P1.I3", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 자료제출요청불응 (x 가 특별한 사유 없이 자료 i 의 제출 요청에 따르지 아니하거나 거짓으로 제출함)
    trigger := fun w x => (∃ i : Entity, («자료제출요청불응» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I4 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I4 : SanctionB :=
  { src := "L000474.A36.P1.I4", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 변경신고미이행영업 (x 가 변경신고 i 를 하지 아니하고 양곡가공업을 함)
    trigger := fun w x => (∃ i : Entity, («변경신고미이행영업» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I5 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I5 : SanctionB :=
  { src := "L000474.A36.P1.I5", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 부정변경신고영업 (x 가 거짓·부정한 방법으로 변경신고 i 를 하고 양곡가공업을 함)
    trigger := fun w x => (∃ i : Entity, («부정변경신고영업» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I6 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I6 : SanctionB :=
  { src := "L000474.A36.P1.I6", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 무신고휴폐업 (x 가 휴업·폐업 신고 i 를 하지 아니하고 휴업 또는 폐업을 함)
    trigger := fun w x => (∃ i : Entity, («무신고휴폐업» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I7 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I7 : SanctionB :=
  { src := "L000474.A36.P1.I7", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 승계신고미이행영업 (x 가 승계 신고 i 를 하지 아니하고 양곡가공업을 함)
    trigger := fun w x => (∃ i : Entity, («승계신고미이행영업» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I8 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I8 : SanctionB :=
  { src := "L000474.A36.P1.I8", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 명령불이행 (x 가 제20조에 따른 명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, («명령불이행» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 양곡관리법 · L000474.A36.P1.I9 · 과태료 (필수, 농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
def A36.P1.I9 : SanctionB :=
  { src := "L000474.A36.P1.I9", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제36조제1항 각 호 위반으로 과태료를 부과받을 수 있는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 표시방법위반 (x 가 양곡 i 의 표시를 하지 아니하거나 표시방법을 위반함)
    trigger := fun w x => (∃ i : Entity, («표시방법위반» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000474
