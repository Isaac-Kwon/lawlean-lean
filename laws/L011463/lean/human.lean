-- law: 지적재조사에 관한 특별법 | 법령ID: 011463 | MST: 277027
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011463
open Lawlean Lawlean.Sym

opaque «거짓또는부정지정» : World → Entity → Prop
opaque «결정서» : World → Entity → Prop
opaque «결정전» : World → Entity → Entity → Prop
opaque «결정통지받음» : World → Entity → Entity → Prop
opaque «경계» : World → Entity → Prop
opaque «경계결정위원회» : World → Entity → Prop
opaque «경계사건대상» : World → Entity → Entity → Prop
opaque «경계설정/2» : World → Entity → Entity → Prop
opaque «경계신청예정» : World → Entity → Entity → Prop
opaque «경계재설정/1» : World → Entity → Prop
opaque «경계점좌표» : World → Entity → Prop
opaque «계약해지사건/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공간정보법따름» : World → Entity → Prop
opaque «공람/2» : World → Entity → Entity → Prop
opaque «공보고시/1» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권리포기/1» : World → Entity → Prop
opaque «규정됨» : World → Entity → Prop
opaque «기간내결정불가» : World → Entity → Prop
opaque «기재대상항목» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다수필지소유» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대지권비율» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의자총수절반이상» : World → Entity → Prop
opaque «동의토지면적절반이상» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «면적» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «바에따름» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경됨» : World → Entity → Prop
opaque «변경요구/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사업완료공고/2» : World → Entity → Entity → Prop
opaque «사업완료공고전/1» : World → Entity → Prop
opaque «서명날인거부사유» : World → Entity → Entity → Prop
opaque «서명날인불능사유» : World → Entity → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유권지분» : World → Entity → Prop
opaque «소유자정보» : World → Entity → Prop
opaque «손실보상청구/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부받음/1» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립됨» : World → Entity → Prop
opaque «시군구지적재조사위원회» : World → Entity → Prop
opaque «시도위원회심의/1» : World → Entity → Prop
opaque «시도종합계획수립변경» : World → Entity → Prop
opaque «시도지사보고/3» : World → Entity → Entity → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신규작성/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시계획수립/1» : World → Entity → Prop
opaque «실시계획포함필지토지소유자이해관계인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «업무게을리» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Prop
opaque «우선순위조정» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장포함위원구성» : World → Entity → Entity → Entity → Prop
opaque «위원장회의부치는사항» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위촉임명/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견진술신청» : World → Entity → Prop
opaque «의견첨부/1» : World → Entity → Prop
opaque «의결경유» : World → Entity → Prop
opaque «이의신청없음» : World → Entity → Prop
opaque «이전파손효용훼손/1» : World → Entity → Prop
opaque «인허가등받음» : World → Entity → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재적위원/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조서제출받음» : World → Entity → Entity → Entity → Prop
opaque «조정금산정» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민공람기간» : World → Entity → Prop
opaque «증감청구/1» : World → Entity → Prop
opaque «지구지정변경» : World → Entity → Prop
opaque «지급받을권리» : World → Entity → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지목» : World → Entity → Prop
opaque «지번» : World → Entity → Prop
opaque «지상지하건축물위치» : World → Entity → Prop
opaque «지적공부등록/1» : World → Entity → Prop
opaque «지적소관청실시계획» : World → Entity → Prop
opaque «지적예정지구등록/1» : World → Entity → Prop
opaque «지적재조사사업경계» : World → Entity → Prop
opaque «지적재조사예정지구또는지적재조사지구내토지소유» : World → Entity → Prop
opaque «지적재조사예정지구또는지적재조사지구의토지소유자» : World → Entity → Prop
opaque «지적재조사지구변경» : World → Entity → Entity → Prop
opaque «지적재조사지구지정신청/1» : World → Entity → Prop
opaque «지적재조사지구지정신청준비» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/3» : World → Entity → Entity → Entity → Prop
opaque «지정됨» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «찬성/1» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «측량조사위탁/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «타당성재검토/1» : World → Entity → Prop
opaque «토지소유자·이해관계인» : World → Entity → Prop
opaque «토지소유자협의회» : World → Entity → Prop
opaque «토지소유자협의회위원» : World → Entity → Prop
opaque «토지소재» : World → Entity → Prop
opaque «토지현황조사/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «특별한사정» : World → Entity → Prop
opaque «파손/3» : World → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «합산» : World → Entity → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «해당지구안건» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «호선» : World → Entity → Entity → Entity → Prop
opaque «확정예정조서» : World → Entity → Prop
opaque «환지처분» : World → Entity → Prop
opaque «효용훼손/3» : World → Entity → Entity → Entity → Prop

opaque «□·□위원» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop
opaque «면적□» : Quantity.Value → World → Entity → Prop
opaque «소유자수□» : Quantity.Value → World → Entity → Prop
opaque «수립후□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «토지소유자총수□동의» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «재산권보호기여» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획안» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중앙지적재조사위원회» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011463.A4.P5", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «기본계획변경» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견첨부» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «의견미제출» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기본계획토대» : World → Entity → Prop

opaque «시도종합계획» : World → Entity → Prop

opaque «시도종합계획안» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «기간내미제출» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기본계획부합» : World → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «타당성재검토» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011463.A4_2.P7", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «공보고시» : World → Entity → Entity → Prop

opaque «작성세부사항» : World → Entity → Prop

opaque «지적재조사사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «측량조사위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁통지» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «지적측량업자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 고시 및 대행의 방식" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «책임수행기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011463.A5_2.P4", instrument := "대통령령", what := "책임수행기관의 지정·지정취소 및 운영 등에 필요한 사항" }

opaque «시도종합계획통지받음» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획포함필지» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «공람기간» : World → Entity → Entity → Prop

opaque «주민설명회개최» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지적예정지구등록» : World → Entity → Entity → Prop

opaque «작성기준방법정함» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011463.A6.P1.I7", instrument := "대통령령", what := "실시계획에 포함될 그 밖의 시행 필요사항" }

opaque «지적재조사지구지정신청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «토지소유자협의회구성» : World → Entity → Prop

opaque «우선지정신청» : World → Entity → Prop

opaque «지구지정» : World → Entity → Entity → Prop

opaque «시도위원회심의» : World → Entity → Entity → Prop

opaque «지구변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011463.A7.P7", instrument := "대통령령", what := "지적재조사지구 변경 중 경미한 사항 (제7조제7항 단서)" }

opaque «동의산정절차» : World → Entity → Prop
def «동의산정절차».delegated : Delegated Unit :=
  { src := "L011463.A7.P8", instrument := "대통령령", what := "동의자 수의 산정방법과 동의절차, 그 밖에 필요한 사항 (제7조제8항)" }

opaque «재산관리청» : World → Entity → Prop

opaque «시도지사보고» : World → Entity → Entity → Prop

opaque «서류열람가능» : World → Entity → Entity → Prop

opaque «지구기재» : World → Entity → Entity → Prop

opaque «고시있음» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «지정효력상실» : World → Entity → Prop

opaque «시도공보» : World → Entity → Prop

opaque «만료» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «지적재조사예정지구» : World → Entity → Prop

opaque «지적공부등록» : World → Entity → Entity → Prop

opaque «지적재조사측량» : World → Entity → Prop

opaque «병행실시» : World → Entity → Entity → Prop

opaque «토지현황조사서작성» : World → Entity → Entity → Prop

opaque «조사서기재항목» : World → Entity → Entity → Prop

opaque «조사범위대상항목등» : World → Entity → Entity → Prop
def «조사범위대상항목등».delegated : Delegated Unit :=
  { src := "L011463.A10.P3", instrument := "국토교통부령", what := "토지현황조사의 조사 범위·대상·항목 및 조사서 기재·작성 방법" }

opaque «검사» : World → Entity → Prop

opaque «측량기준» : World → Entity → Prop

opaque «준용대상검사» : World → Entity → Prop

opaque «측량방법절차» : World → Entity → Prop
def «측량방법절차».delegated : Delegated Unit :=
  { src := "L011463.A11.P3", instrument := "국토교통부령", what := "지적재조사측량의 방법과 절차 등" }

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «지적재조사지구지정» : World → Entity → Prop

opaque «구역내토지» : World → Entity → Entity → Prop

opaque «경계점» : World → Entity → Prop

opaque «경계점복원» : World → Entity → Entity → Prop

opaque «지적측량행위» : World → Entity → Prop

opaque «지적공부정리행위» : World → Entity → Prop

opaque «사업시행목적» : World → Entity → Prop

opaque «판결결정근거» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «토지소유자신청» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «지적재조사경계» : World → Entity → Prop

opaque «현실경계» : World → Entity → Prop

opaque «측량기록경계» : World → Entity → Prop

opaque «지방관습경계» : World → Entity → Prop

opaque «합의경계» : World → Entity → Prop

opaque «공공용지경계» : World → Entity → Prop

opaque «토지소유자합의» : World → Entity → Prop

opaque «경계변경» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «경계설정» : World → Entity → Prop

opaque «임시경계점표지» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «측량완료» : World → Entity → Prop

opaque «지적확정예정조서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «경계재설정» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «이전파손효용훼손» : World → Entity → Entity → Prop

opaque «작성필요사항» : World → Entity → Prop
def «작성필요사항».delegated : Delegated Unit :=
  { src := "L011463.A15.P5", instrument := "국토교통부령", what := "지적확정예정조서의 작성에 필요한 사항" }

opaque «경계결정» : World → Entity → Prop

opaque «확정기준» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «경계점표지» : World → Entity → Prop

opaque «지상경계점등록부» : World → Entity → Prop

opaque «확정경계» : World → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «효용훼손» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지상경계점등록부 작성·관리의 방법" }

opaque «경계확정요건» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지목변경가능» : World → Entity → Prop

opaque «지적재조사측량결과불일치» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «인허가등필요» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «상호간지목변경» : World → Entity → Prop

opaque «규제무관지목변경» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지적소관청» : World → Entity → Prop

opaque «조정금» : World → Entity → Prop

opaque «필지» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «경계확정» : World → Entity → Entity → Prop

opaque «국유지공유지행정재산» : World → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «평균» : World → Entity → Entity → Prop

opaque «개별공시지가산정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011463.A20.P5", instrument := "대통령령", what := "조정금 산정에 필요한 사항" }

opaque «증감내역» : World → Entity → Prop

opaque «감정평가액» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «수령통지납부고지» : World → Entity → Entity → Prop

opaque «이의신청제기» : World → Entity → Entity → Prop

opaque «감정평가액산정» : World → Entity → Prop

opaque «산정참여안함» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «지적재조사위심의의결» : World → Entity → Entity → Prop

opaque «이의결과» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «조정금수권» : World → Entity → Prop

opaque «시효기간만료» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지구내토지» : World → Entity → Prop

opaque «사업완료공고» : World → Entity → Prop

opaque «공람» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «경계불복미확정» : World → Entity → Entity → Prop

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L011463.A23.P1", instrument := "대통령령", what := "사업완료 공고의 방법" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «신규작성» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Entity → Prop

opaque «등록항목» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지적공부에 등록할 그 밖의 사항" }

opaque «경계미확정기재» : World → Entity → Entity → Entity → Prop

opaque «경계확정미완료» : World → Entity → Prop

opaque «지적측량정지» : World → Entity → Entity → Prop

opaque «대통령령경계미확정기재방법» : World → Entity → Prop
def «대통령령경계미확정기재방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경계미확정 토지의 기재 방법" }

opaque «사업완료공고일토지이동» : World → Entity → Entity → Prop

opaque «폐쇄지적공부» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할특별자치도지사» : World → Entity → Entity → Prop

opaque «건축물대장» : World → Entity → Prop

opaque «건축물대장작성» : World → Entity → Entity → Prop

opaque «위치사항변경» : World → Entity → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «정책심의사항» : World → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Prop

opaque «법령제도개선» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «시도위원회심의의결대상» : World → Entity → Entity → Prop

opaque «재적과반수출석» : World → Entity → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Entity → Prop

opaque «시도조례위임» : World → Entity → Prop
def «시도조례위임».delegated : Delegated Unit :=
  { src := "L011463.A29.P8", instrument := "조례", what := "시ㆍ도 위원회의 조직 및 운영 등에 관하여 필요한 사항" }

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «시군구위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «재적과반수» : World → Entity → Entity → Prop

opaque «찬성과반수» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «서류제출요청» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011463.A31.P11", instrument := "조례", what := "경계결정위원회의 조직 및 운영 등 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «지적재조사기획단» : World → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «기본계획입안» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «보좌업무» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «지적재조사지원단» : World → Entity → Prop

opaque «지적재조사추진단» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «실시계획입안» : World → Entity → Prop

opaque «책임수행기관지도감독» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조직운영위임» : World → Entity → Prop
def «조직운영위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지적재조사기획단의 조직과 운영에 관하여 필요한 사항" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지적재조사지원단과 지적재조사추진단의 조직과 운영에 관하여 필요한 사항" }

opaque «지역권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «권리포기» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «목적달성불능» : World → Entity → Entity → Prop

opaque «손실보상청구» : World → Entity → Entity → Prop

opaque «구상» : World → Entity → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «공고일» : World → Entity → Entity → Prop

opaque «증감청구» : World → Entity → Entity → Prop

opaque «계약해지사건» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «저당권설정자» : World → Entity → Prop

opaque «조정금지급» : World → Entity → Entity → Prop

opaque «지급전» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «지적재조사지구내» : World → Entity → Prop

opaque «압류대상» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «사본교부청구» : World → Entity → Entity → Prop

opaque «자기비용» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «공개시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L011463.A38.P4", instrument := "대통령령", what := "공개시스템 구축 및 운영에 필요한 사항" }

opaque «진행현황» : World → Entity → Entity → Prop

opaque «지원감독» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011463.A40", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque «지적재조사사업관련환지» : World → Entity → Prop

opaque «도시개발법28to49» : World → Entity → Prop
def «도시개발법28to49».delegated : Delegated Unit :=
  { src := "L011463.A42", instrument := "도시개발법", what := "제28조부터 제49조까지의 규정 (준용 대상)" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁받은책임수행기관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «지적측량실시» : World → Entity → Prop

opaque «측량진실위반» : World → Entity → Entity → Prop

opaque «성과거짓등록» : World → Entity → Entity → Prop

opaque «비밀사용누설» : World → Entity → Entity → Prop

opaque «지적재조사사업종사» : World → Entity → Prop

opaque «비밀인지» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

--| 지적재조사에 관한 특별법 · L011463.A2.I1 · 정의 «지적공부»
def «지적공부» : World → Entity → Prop :=
  fun w x => True

--| 지적재조사에 관한 특별법 · L011463.A2.I3 · 정의 «지적재조사지구»
def «지적재조사지구» : World → Entity → Prop :=
  fun w x => True

--| 지적재조사에 관한 특별법 · L011463.A2.I4 · 정의 «토지현황조사»
def «토지현황조사» : World → Entity → Entity → Prop :=
  fun w a i => (∃ e : Entity, (Sym.«행위자» w e a ∧ Sym.«대상» w e i))

--| 지적재조사에 관한 특별법 · L011463.A11.P1 · 정의 «지적측량»
def «지적측량» : World → Entity → Prop :=
  fun w x => («지적재조사측량» w x)

--| 지적재조사에 관한 특별법 · L011463 · 정의 «책임수행기관임직원»
def «책임수행기관임직원» : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((«위탁받은책임수행기관» w o) ∧ («소속» w x o)))

--| 지적재조사에 관한 특별법 · L011463.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 명령 규범이 아니다. 목적 기여 효과는 법적 의무를 부과하지 않는다.
def A1.N1 : NormB (Unit) :=
  { src := "L011463.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 재산권보호기여 (x 는 국민의 재산권 보호에 기여함)
    act := fun w () => (∃ auto1 : Entity, ((«재산권보호기여» w auto1) ∧ («목적» w auto1))) }

--| 지적재조사에 관한 특별법 · L011463.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L011463.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지적공부 (x 는 지적공부 (공간정보법 제2조제19호))
    act := fun w x => («지적공부» w x) }

--| 지적재조사에 관한 특별법 · L011463.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L011463.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지적재조사사업 (x 는 지적재조사사업)
    act := fun w x => («지적재조사사업» w x) }

--| 지적재조사에 관한 특별법 · L011463.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L011463.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지적재조사지구 (x 는 지적재조사지구)
    act := fun w x => («지적재조사지구» w x) }

--| 지적재조사에 관한 특별법 · L011463.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L011463.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지현황조사 (사건 a 가 필지 i 에 대해 소유자·지번·지목 등을 조사하는 행위)
    act := fun w x => («토지현황조사/1» w x) }

--| 지적재조사에 관한 특별법 · L011463.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L011463.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지적소관청 (x 는 지적소관청)
    act := fun w x => («지적소관청» w x) }

--| 지적재조사에 관한 특별법 · L011463.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L011463.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지적재조사사업 (x 는 지적재조사사업), 우선적용 (법령 e 가 개체 x 에 대해 다른 법률보다 우선하여 적용됨)
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((«지적재조사사업» w x) → («우선적용» w e x)))) }

--| 지적재조사에 관한 특별법 · L011463.A3.P2 · 규범 N2 (declaration)
--| 규칙 힌트상 주체는 '이 법에서 규정하지 아니한 사항'; 규정됨은 암묵적 술어
def A3.N2 : NormB (Entity) :=
  { src := "L011463.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지적재조사사업 (x 는 지적재조사사업)
    cond := fun w x => ((«지적재조사사업» w x) ∧ ¬ («규정됨» w x))
    --| 행위: -
    act := fun w x => («공간정보법따름» w x) }

--| 지적재조사에 관한 특별법 · L011463.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 지적재조사사업 (x 는 지적재조사사업)
    cond := fun w (x, p) => («지적재조사사업» w p)
    --| 행위: 기본계획수립 (x 는 기본계획을 수립하는 행위의 주체)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지적재조사에 관한 특별법 · L011463.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2 (미리 공청회를 개최하여 의견을 들어 기본계획안을 작성하고)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획))
    cond := fun w (x, e) => (∃ p : Entity, («기본계획» w p))
    --| 행위: 공청회개최 (사건 e 에서 x 가 공청회를 개최)
    act := fun w (x, e) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2 (의견을 들은 후 중앙위원회 심의를 거침)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획))
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 심의 (위원회 b 가 사항 y 를 심의한다), 중앙지적재조사위원회 (x 는 중앙지적재조사위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«중앙지적재조사위원회» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 지적재조사에 관한 특별법 · L011463.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 기본계획안 (x 는 기본계획안), 송부받음 (사건 e 로 지적소관청이 시ㆍ도종합계획안을 송부받음)
    cond := fun w (x, a, e) => (∃ p : Entity, ((«기본계획안» w p) ∧ («송부받음» w x p)))
    --| 행위: 송부 (사건 e 에서 x 가 안을 y 에게 송부), 지적소관청 (x 는 지적소관청), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«지적소관청» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a e))) }

--| 지적재조사에 관한 특별법 · L011463.A4.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e) => («지적소관청» w x)
    --| 조건: 기본계획안 (x 는 기본계획안), 송부받음 (사건 e 로 지적소관청이 시ㆍ도종합계획안을 송부받음)
    cond := fun w (x, e) => (∃ p : Entity, ((«기본계획안» w p) ∧ («송부받음» w x p)))
    --| 행위: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출), 시도지사 (x 는 시ㆍ도지사), 20일이내 (기간 20일 이내)
    act := fun w (x, e) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Quantity.denotes w e (.bound .le (.period { days := 20 }))))) }

--| 지적재조사에 관한 특별법 · L011463.A4.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 지적소관청의 의견에 자신의 의견을 첨부하여 제출
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기본계획안 (x 는 기본계획안), 송부받음 (사건 e 로 지적소관청이 시ㆍ도종합계획안을 송부받음)
    cond := fun w (x, e) => (∃ p : Entity, ((«기본계획안» w p) ∧ («송부받음» w x p)))
    --| 행위: 의견첨부 (사건 e 에서 x 가 의견을 첨부), 국토교통부장관 (x 는 국토교통부장관), 30일이내 (기간 30일 이내)
    act := fun w (x, e) => (∃ e : Entity, ((«의견첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Quantity.denotes w e (.bound .le (.period { days := 30 }))))) }

--| 지적재조사에 관한 특별법 · L011463.A4.P5 · 규범 N8 (declaration)
def A4.N8 : NormB (Entity) :=
  { src := "L011463.A4.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w p => (∃ x : Entity, («국토교통부장관» w x))
    --| 조건: 기본계획변경 (x 는 기본계획의 변경)
    cond := fun w p => («기본계획변경» w p)
    --| 행위: -
    act := fun w p => True
    --| 면제: 경미사항
    exempt := fun w p => («경미사항» w p) }

--| 지적재조사에 관한 특별법 · L011463.A4.P6 · 규범 N9 (declaration)
--| 병렬 1/3
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획))
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립됨» w p) ∧ («변경됨» w p))
    --| 행위: 고시 (사건 e 에서 행위자 x 가 지정·지정취소 사실을 고시한다)
    act := fun w (x, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지적재조사에 관한 특별법 · L011463.A4.P6 · 규범 N10 (obligation)
--| 병렬 2/3
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획))
    cond := fun w (x, e) => (∃ p : Entity, («기본계획» w p))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 기본계획을 통지), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e p))) }

--| 지적재조사에 관한 특별법 · L011463.A4.P6 · 규범 N11 (obligation)
--| 병렬 3/3
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획))
    cond := fun w (x, a, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («통지받음» w x p)))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 기본계획을 통지), 지적소관청 (x 는 지적소관청), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ p : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«지적소관청» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a e)))) }

--| 지적재조사에 관한 특별법 · L011463.A4.P7 · 규범 N12 (declaration)
--| 병렬 1/2
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P7"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획)), 5년경과 (기본계획 수립일로부터 5년이 지남)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («□경과» (.period { years := 5 }) w p))
    --| 행위: 타당성검토 (사건 e 에서 x 가 기본계획의 타당성을 재검토)
    act := fun w (x, p) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지적재조사에 관한 특별법 · L011463.A4.P7 · 규범 N13 (obligation)
--| 병렬 2/2
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011463.A4.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (지적재조사사업에 관한 기본계획)), 5년경과 (기본계획 수립일로부터 5년이 지남)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («□경과» (.period { years := 5 }) w p) ∧ («필요함» w p))
    --| 행위: 변경 (사건 e 에서 x 가 기본계획을 변경)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P1 · 규범 N1 (obligation)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 기본계획토대 (x 는 기본계획을 토대로 한 시ㆍ도종합계획), 시도종합계획 (x 는 시ㆍ도종합계획)
    cond := fun w (x, k) => ((«기본계획토대» w k) ∧ («시도종합계획» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도종합계획 (x 는 시ㆍ도종합계획)
    cond := fun w (x, k) => («시도종합계획» w k)
    --| 행위: 심의 (위원회 b 가 사항 y 를 심의한다), 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («시도위원회» w y)))) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P3 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, a) => («지적소관청» w x)
    --| 조건: 시도종합계획안 (x 는 시ㆍ도종합계획안), 송부받음 (사건 e 로 지적소관청이 시ㆍ도종합계획안을 송부받음)
    cond := fun w (x, k, a) => ((«시도종합계획안» w k) ∧ («송부받음/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출)
    act := fun w (x, k, a) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P4 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 확정 (시ㆍ도종합계획을 확정), 시도종합계획 (x 는 시ㆍ도종합계획)
    cond := fun w (x, k) => ((«확정» w k) ∧ («시도종합계획» w k))
    --| 행위: 제출 (사건 e 로 시ㆍ도종합계획을 국토교통부장관에게 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y)))) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P5 · 규범 N6 (power)
def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 제출 (사건 e 로 시ㆍ도종합계획을 국토교통부장관에게 제출), 시도종합계획 (x 는 시ㆍ도종합계획), 기본계획부합 (x 는 기본계획과 부합됨)
    cond := fun w (x, k, y) => ((«제출/1» w k) ∧ («시도종합계획» w k) ∧ ¬ («기본계획부합» w k))
    --| 행위: 변경요구 (사건 e 로 시ㆍ도종합계획의 변경을 요구), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P5 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 변경요구 (사건 e 로 시ㆍ도종합계획의 변경을 요구), 시도종합계획 (x 는 시ㆍ도종합계획)
    cond := fun w (x, k, e) => ((«변경요구/1» w e) ∧ Sym.«대상» w e k ∧ («시도종합계획» w k))
    --| 행위: -
    act := fun w (x, k, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유가 없으면" "L011463.A4_2.P5" w e) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P6 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A4_2.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 시도종합계획 (x 는 시ㆍ도종합계획), 수립후5년 (x 가 수립된 날부터 5년이 지남)
    cond := fun w (x, k, a) => ((«시도종합계획» w k) ∧ («수립후□» (.period { years := 5 }) w k))
    --| 행위: 타당성재검토 (사건 e 로 시ㆍ도종합계획의 타당성을 다시 검토), 변경 (사건 e 에서 x 가 기본계획을 변경)
    act := fun w (x, k, a) => (∃ e : Entity, (((«타당성재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («필요» w k)) → (∃ f : Entity, ((«변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 지적재조사에 관한 특별법 · L011463.A4_2.P8 · 규범 N10 (obligation)
def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A4_2.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 시도종합계획 (x 는 시ㆍ도종합계획)
    cond := fun w (x, k) => («시도종합계획» w k)
    --| 행위: 공보고시 (사건 e 로 시ㆍ도의 공보에 고시), 통지 (사건 e 에서 x 가 y 에게 기본계획을 통지), 지적소관청 (x 는 지적소관청)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«공보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («지적소관청» w y) ∧ Sym.«대상» w f k))))) }

--| 지적재조사에 관한 특별법 · L011463.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A5.P1"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 지적재조사사업 (x 는 지적재조사사업)
    cond := fun w (x, i) => («지적재조사사업» w i)
    --| 행위: 시행 (x 가 사업 i 를 시행한다)
    act := fun w (x, i) => («시행» w x i) }

--| 지적재조사에 관한 특별법 · L011463.A5.P2 · 규범 N2 (power)
--| 제5조의2 책임수행기관에 위탁
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A5.P2"
    kind := .power
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, y, c) => («지적소관청» w x)
    --| 조건: 지적재조사사업 (x 는 지적재조사사업)
    cond := fun w (x, i, y, c) => («지적재조사사업» w i)
    --| 행위: 책임수행기관 (x 는 지적재조사사업의 측량·조사 등 업무를 전문적으로 수행하는 책임수행기관), 측량조사위탁 (x 가 사업 i 의 측량·조사 등을 y 에게 위탁한다)
    act := fun w (x, i, y, c) => (∃ z : Entity, ((«책임수행기관» w z) ∧ («측량조사위탁» w x i z))) }

--| 지적재조사에 관한 특별법 · L011463.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A5.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 책임수행기관 (x 는 지적재조사사업의 측량·조사 등 업무를 전문적으로 수행하는 책임수행기관), 측량조사위탁 (x 가 사업 i 의 측량·조사 등을 y 에게 위탁한다)
    cond := fun w (x, i) => (∃ z : Entity, ((«책임수행기관» w z) ∧ («측량조사위탁» w x i z)))
    --| 행위: 위탁통지 (x 가 사업 i 의 위탁 사실을 y 에 따라 고시한다), 대통령령방식
    act := fun w (x, i) => ((«위탁통지» w x i) ∧ («대통령령방식» w i)) }

--| 지적재조사에 관한 특별법 · L011463.A5.P4 · 규범 N4 (power)
--| 제2항 위탁받은 업무 중 일부 대행
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A5.P4"
    kind := .power
    --| 주체: 책임수행기관 (x 는 지적재조사사업의 측량·조사 등 업무를 전문적으로 수행하는 책임수행기관)
    subject := fun w (x, c, y) => («책임수행기관» w x)
    --| 조건: 측량조사위탁 (x 가 사업 i 의 측량·조사 등을 y 에게 위탁한다), 위탁받은업무 (c 는 y 가 위탁받은 업무의 일부이다)
    cond := fun w (x, c, y) => (∃ i : Entity, ((«측량조사위탁/1» w i) ∧ («위탁받은업무» w c i)))
    --| 행위: 지적측량업자 (x 는 공간정보법 제44조제1항제2호에 따라 지적측량업 등록을 한 자), 대행 (x 가 업무 c 를 y 에게 대행하게 한다), 대통령령방식
    act := fun w (x, c, y) => (∃ w' : Entity, ((«지적측량업자» w w') ∧ («대행» w x c w') ∧ («대통령령방식» w c))) }

--| 지적재조사에 관한 특별법 · L011463.A5_2.P1 · 규범 N1 (permission)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A5_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 책임수행기관 (x 는 지적재조사사업의 측량·조사 등 업무를 전문적으로 수행하는 책임수행기관)
    cond := fun w (x, y, e) => («책임수행기관» w y)
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y 를 책임수행기관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A5_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 책임수행기관 (x 는 지적재조사사업의 측량·조사 등 업무를 전문적으로 수행하는 책임수행기관), 사유있음 (대통령령으로 정하는 사유가 있는 때)
    cond := fun w (x, y, k) => ((«책임수행기관» w y) ∧ («지정됨» w x y) ∧ ((«거짓또는부정지정» w y) ∨ («업무게을리» w y) ∨ (Sym.evaluative2 "대통령령으로 정하는 사유가 있는 때" "L011463.A5_2.P2" w y k)))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 개체 y 의 지정을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A5_2.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 이를 고시: 방식은 위임됨
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A5_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 책임수행기관 (x 는 지적재조사사업의 측량·조사 등 업무를 전문적으로 수행하는 책임수행기관), 지정 (사건 e 에서 행위자 x 가 개체 y 를 책임수행기관으로 지정한다), 지정취소 (사건 e 에서 행위자 x 가 개체 y 의 지정을 취소한다)
    cond := fun w (x, y) => ((«책임수행기관» w y) ∧ ((«지정» w x y) ∨ («지정취소» w x y)))
    --| 행위: 고시 (사건 e 에서 행위자 x 가 지정·지정취소 사실을 고시한다), 대통령령 (x 는 대통령령)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령» w z) ∧ («바에따름» w e z)))) }

--| 지적재조사에 관한 특별법 · L011463.A6.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함은 대통령령사항 위임 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A6.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: 시도종합계획통지받음 (사건 a 에서 개체 x 가 시ㆍ도종합계획을 통지받았다)
    cond := fun w (x, k) => («시도종합계획통지받음» w x k)
    --| 행위: 실시계획 (x 는 실시계획 (이 법 제6조①의 각 호 사항을 담은 계획))
    act := fun w (x, k) => (∃ k : Entity, ((«실시계획» w k) ∧ Sym.«행위자» w k x)) }

--| 지적재조사에 관한 특별법 · L011463.A6.P2 · 규범 N2 (obligation)
--| 30일 이상 기간은 공람 기간 조건으로 처리 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A6.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, e) => («지적소관청» w x)
    --| 조건: 실시계획 (x 는 실시계획 (이 법 제6조①의 각 호 사항을 담은 계획))
    cond := fun w (x, k, e) => («실시계획» w k)
    --| 행위: 공람 (e 는 일반인 공람 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공람/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지적재조사에 관한 특별법 · L011463.A6.P2 · 규범 N3 (obligation)
--| 통보 후 주민설명회 개최 순서
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A6.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, y, e) => («지적소관청» w x)
    --| 조건: 실시계획 (x 는 실시계획 (이 법 제6조①의 각 호 사항을 담은 계획)), 실시계획포함필지 (필지 p 는 실시계획 k 에 포함된 필지), 토지소유자 (x 는 토지소유자), 이해관계인 (x 는 이해관계인)
    cond := fun w (x, k, y, e) => (∃ p : Entity, ((«실시계획» w k) ∧ («실시계획포함필지» w p k) ∧ ((«토지소유자» w y) ∨ («이해관계인» w y))))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 주민설명회개최 (사건 e 는 주민설명회 개최)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ e2 : Entity, ((«주민설명회개최» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 지적재조사에 관한 특별법 · L011463.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, k, o, e) => («실시계획포함필지토지소유자이해관계인» w y)
    --| 조건: 실시계획 (x 는 실시계획 (이 법 제6조①의 각 호 사항을 담은 계획))
    cond := fun w (y, k, o, e) => («실시계획» w k)
    --| 행위: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출), 지적소관청 (x 는 지적소관청)
    act := fun w (y, k, o, e) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«지적소관청» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e o ∧ («주민공람기간» w k))) }

--| 지적재조사에 관한 특별법 · L011463.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A6.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, o, k) => («지적소관청» w x)
    --| 조건: 의견타당 (제출된 의견이 타당하다고 인정)
    cond := fun w (x, o, k) => (OT.evaluative "제출된 의견이 타당하다고 인정" "L011463.A15.P3" w o)
    --| 행위: 반영 (사건 e 에서 x 가 의견 o 를 실시계획에 반영)
    act := fun w (x, o, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e k)) }

--| 지적재조사에 관한 특별법 · L011463.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A6.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, p) => («지적소관청» w x)
    --| 조건: 실시계획포함필지 (필지 p 는 실시계획 k 에 포함된 필지)
    cond := fun w (x, p) => (∃ k : Entity, («실시계획포함필지» w p k))
    --| 행위: 지적예정지구등록 (사건 e 에서 x 가 필지 p 를 지적재조사예정지구임으로 지적공부에 등록)
    act := fun w (x, p) => (∃ e : Entity, ((«지적예정지구등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지적재조사에 관한 특별법 · L011463.A6.P5 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity) :=
  { src := "L011463.A6.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w z => («국토교통부장관» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 작성기준방법정함 (사건 e 에서 국토교통부장관이 실시계획 작성 기준 및 방법을 정함)
    act := fun w z => (∃ e : Entity, ((«작성기준방법정함» w e) ∧ Sym.«행위자» w e z)) }

--| 지적재조사에 관한 특별법 · L011463.A7.P1 · 규범 N1 (obligation)
--| 실시계획 수립을 조건으로 하는 신청 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 실시계획수립 (사건 a 로 개체 x 가 실시계획을 수립한다 (제6조))
    cond := fun w (x, i) => («실시계획수립/1» w x)
    --| 행위: 지적재조사지구지정신청 (사건 e 가 지적소관청의 시ㆍ도지사에 대한 지적재조사지구 지정 신청임), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«지적재조사지구지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i)) }

--| 지적재조사에 관한 특별법 · L011463.A7.P2 · 규범 N2 (obligation)
--| 제7조제2항 각 호 사항 고려가 조건
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: -
    cond := fun w (x, i) => («지적재조사지구지정신청준비» w x i)
    --| 행위: 토지소유자총수3분의2이상동의 (지구 i 의 토지소유자 총수 3분의 2 이상과 토지면적 3분의 2 이상의 동의가 확보됨), 동의 (사건 e 가 토지소유자 x 가 지구 i 에 대해 하는 동의)
    act := fun w (x, i) => ((«토지소유자총수□동의» (.bound .ge (.ratio (mkRat 2 3))) w i) ∧ (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 지적재조사에 관한 특별법 · L011463.A7.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 우선 신청 가능
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P3"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 지적재조사예정지구 (x 는 지적재조사예정지구), 토지소유자협의회구성 (지구 i 에 제13조의 토지소유자협의회가 구성되어 있음), 토지소유자총수4분의3이상동의 (지구 i 의 토지소유자 총수 4분의 3 이상의 동의가 있음)
    cond := fun w (x, i) => ((«지적재조사예정지구» w i) ∧ («토지소유자협의회구성» w i) ∧ («토지소유자총수□동의» (.bound .ge (.ratio (mkRat 3 4))) w i))
    --| 행위: 우선지정신청 (지구 i 를 우선하여 지적재조사지구로 지정 신청할 수 있는 상태), 지적재조사지구지정신청 (사건 e 가 지적소관청의 시ㆍ도지사에 대한 지적재조사지구 지정 신청임)
    act := fun w (x, i) => ((«우선지정신청» w i) ∧ (∃ e : Entity, ((«지적재조사지구지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 지적재조사에 관한 특별법 · L011463.A7.P6 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정 (사건 e 가 시ㆍ도지사의 지적재조사지구 지정임)
    cond := fun w (x, i) => («지구지정» w x i)
    --| 행위: 시도위원회심의 (사건 e 가 제29조 시ㆍ도 지적재조사위원회의 심의임)
    act := fun w (x, i) => (∃ e : Entity, ((«시도위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지적재조사에 관한 특별법 · L011463.A7.P7 · 규범 N5 (declaration)
--| 제1항부터 제3항, 제6항, 제6조제2항부터 제4항의 규정을 변경 시 적용; 단서의 경미한 사항 제외
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A7.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («지적재조사지구변경» w x i)
    --| 조건: 지구변경 (사건 e 가 지적재조사지구의 변경임)
    cond := fun w (x, i) => («지구변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 경미한변경
    exempt := fun w (x, i) => («경미한변경» w i) }

--| 지적재조사에 관한 특별법 · L011463.A8.P1 · 규범 N1 (obligation)
--| 보고 상대는 국토교통부장관(행위 상대방 역할)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지적재조사지구 (x 는 지적재조사지구), 지정고시 (x 는 지적재조사지구 지정고시), 변경 (사건 e 에서 x 가 기본계획을 변경)
    cond := fun w (x, i, e) => ((«지적재조사지구» w i) ∧ (∃ e0 : Entity, ((«지정고시/3» w e0 x i) ∨ («변경/3» w e0 x i))))
    --| 행위: 시도지사보고 (사건 e 에서 행위자 x 가 변경내용 c 를 국토교통부장관에게 보고한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«시도지사보고/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지적재조사에 관한 특별법 · L011463.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지적재조사지구 (x 는 지적재조사지구), 지정고시 (x 는 지적재조사지구 지정고시), 변경 (사건 e 에서 x 가 기본계획을 변경)
    cond := fun w (x, i, e) => ((«지적재조사지구» w i) ∧ (∃ e0 : Entity, ((«지정고시/3» w e0 x i) ∨ («변경/3» w e0 x i))))
    --| 행위: 일반인 (y 는 일반인), 서류열람가능 (관계 서류 c 를 일반인 y 가 열람할 수 있다)
    act := fun w (x, i, e) => (∃ c : Entity, (∀ y : Entity, ((«일반인» w y) → («서류열람가능» w c y)))) }

--| 지적재조사에 관한 특별법 · L011463.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A8.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, e) => («지적소관청» w x)
    --| 조건: 고시있음 (지적재조사지구 지정 또는 변경에 대한 고시가 있었다)
    cond := fun w (x, i, e) => («고시있음» w i)
    --| 행위: 지구기재 (사건 e 에서 지적공부에 지적재조사지구 지정 사실 c 가 기재된다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지구기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지적재조사에 관한 특별법 · L011463.A9.P1 · 규범 N1 (obligation)
--| 기간은 기한내 술어에 흡수, 지정고시일은 조건 i 로 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A9.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, e) => («지적소관청» w x)
    --| 조건: 지정고시 (x 는 지적재조사지구 지정고시), 지정 (사건 e 에서 행위자 x 가 개체 y 를 책임수행기관으로 지정한다)
    cond := fun w (x, i, e) => ((«지정고시» w i) ∧ («지정» w x i))
    --| 행위: 시행 (x 가 사업 i 를 시행한다), 지적재조사측량 (x 는 지적재조사측량), 토지현황조사 (사건 a 가 필지 i 에 대해 소유자·지번·지목 등을 조사하는 행위), 기한내 (60일 이내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«지적재조사측량» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«토지현황조사/1» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w e i))) }

--| 지적재조사에 관한 특별법 · L011463.A9.P2 · 규범 N2 (constitutive)
--| 기간 a 의 만료가 조건, 제1항 기간 내 미시행이 전제
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A9.P2"
    kind := .constitutive
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, a) => («지적소관청» w x)
    --| 조건: 지정 (사건 e 에서 행위자 x 가 개체 y 를 책임수행기관으로 지정한다), 기간 (x 는 기간 (시점에서 시점까지)), 시행 (x 가 사업 i 를 시행한다), 기한내 (60일 이내)
    cond := fun w (x, i, a) => ((«지정» w x i) ∧ («기간» w a) ∧ ¬ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w e i))))
    --| 행위: 지정효력상실 (x 는 지적재조사지구 지정의 효력이 상실된 상태)
    act := fun w (x, i, a) => («지정효력상실» w i) }

--| 지적재조사에 관한 특별법 · L011463.A9.P3 · 규범 N3 (obligation)
--| 고시와 보고 모두 의무이므로 act 에 연언으로 결합
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, i, e) => («시도지사» w y)
    --| 조건: 지정효력상실 (x 는 지적재조사지구 지정의 효력이 상실된 상태)
    cond := fun w (y, i, e) => («지정효력상실» w i)
    --| 행위: 고시 (사건 e 에서 행위자 x 가 지정·지정취소 사실을 고시한다), 시도공보 (x 는 시·도 공보), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, i, e) => (∃ e1 : Entity, ((«고시» w e1 i) ∧ Sym.«행위자» w e1 y ∧ (∃ auto12 : Entity, ((«시도공보» w auto12) ∧ Sym.«대상» w e1 auto12)) ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«상대방» w e2 auto13)))))) }

--| 지적재조사에 관한 특별법 · L011463.A10.P1 · 규범 N1 (obligation)
--| 대상 토지는 지적공부에 등록된 필지로 한정; 조건 원자 i 는 그 토지
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A10.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, a) => («지적소관청» w x)
    --| 조건: 실시계획수립 (사건 a 로 개체 x 가 실시계획을 수립한다 (제6조)), 지적공부등록 (토지 x 가 지적공부에 등록되어 있다), 지적재조사예정지구 (x 는 지적재조사예정지구)
    cond := fun w (x, i, a) => ((«실시계획수립» w a x) ∧ («지적공부등록/1» w i) ∧ («지적재조사예정지구» w i))
    --| 행위: 토지현황조사 (사건 a 가 필지 i 에 대해 소유자·지번·지목 등을 조사하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («토지현황조사» w e i))) }

--| 지적재조사에 관한 특별법 · L011463.A10.P1 · 규범 N2 (permission)
--| 허용 규범; 병행 실시 여부는 재량
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A10.P1"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, j) => («지적소관청» w x)
    --| 조건: 토지현황조사 (사건 a 가 필지 i 에 대해 소유자·지번·지목 등을 조사하는 행위), 지적재조사측량 (x 는 지적재조사측량)
    cond := fun w (x, k, j) => ((«토지현황조사» w k j) ∧ («지적재조사측량» w j))
    --| 행위: 병행실시 (토지현황조사 k 가 지적재조사측량과 병행하여 실시된다)
    act := fun w (x, k, j) => («병행실시» w k j) }

--| 지적재조사에 관한 특별법 · L011463.A10.P2 · 규범 N3 (obligation)
--| 기재 항목 목록은 소유자·지번·지목·경계 또는 좌표·건축물 위치·개별공시지가 등으로 열거
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A10.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, c) => («지적소관청» w x)
    --| 조건: 토지현황조사 (사건 a 가 필지 i 에 대해 소유자·지번·지목 등을 조사하는 행위)
    cond := fun w (x, k, c) => (∃ i : Entity, («토지현황조사» w k i))
    --| 행위: 토지현황조사서작성 (사건 e 로 조사서 c 를 작성한다), 조사서기재항목 (c 에 항목 m(소유자·지번·지목·경계 등)이 기재된다)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («토지현황조사서작성» w e c) ∧ (∀ m : Entity, ((«조사서기재항목» w c m) → («기재대상항목» w m))))) }

--| 지적재조사에 관한 특별법 · L011463.A11.P1 · 규범 N1 (constitutive)
--| 정의적 귀속 규정
def A11.N1 : NormB (Entity) :=
  { src := "L011463.A11.P1"
    kind := .constitutive
    --| 주체: 지적재조사측량 (x 는 지적재조사측량)
    subject := fun w x => («지적재조사측량» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지적측량 (지적재조사측량은 지적측량으로 한다 — 정의 기호)
    act := fun w x => («지적측량» w x) }

--| 지적재조사에 관한 특별법 · L011463.A11.P2 · 규범 N3 (constitutive)
--| 공간정보법 제6조제1항제1호 측량기준
def A11.N3 : NormB (Entity) :=
  { src := "L011463.A11.P2"
    kind := .constitutive
    --| 주체: 지적재조사측량 (x 는 지적재조사측량)
    subject := fun w x => («지적재조사측량» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측량기준 (x 는 공간정보법 제6조제1항제1호 측량기준)
    act := fun w x => («측량기준» w x) }

--| 지적재조사에 관한 특별법 · L011463.A12.P1.I1 · 규범 N1 (prohibition)
--| 경계복원측량 정의 (약칭 정의). 주체 x 는 지적측량 수행자
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A12.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, e) => Sym.«행위자» w e x
    --| 조건: 지적재조사지구지정 (x 는 지적재조사지구 지정고시가 있는 상태), 구역내토지 (토지 i 가 지적재조사지구 k 내에 있음), 사업완료공고전 (사건 a 가 사업완료 공고 이전 시점에 있음)
    cond := fun w (x, i, k, e) => ((«지적재조사지구지정» w k) ∧ («구역내토지» w i k) ∧ («사업완료공고전/1» w e))
    --| 행위: 지적측량행위 (사건 e 가 지적측량임), 경계점복원 (사건 e 가 경계점 c 를 지상에 복원하는 행위), 경계점 (c 는 필지를 구획하는 선의 굴곡점)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«지적측량행위» w e) ∧ («경계점복원» w e c) ∧ («경계점» w c))) }

--| 지적재조사에 관한 특별법 · L011463.A12.P1.I2 · 규범 N2 (prohibition)
--| 지적공부정리 정의 (약칭 정의)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A12.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, e) => Sym.«행위자» w e x
    --| 조건: 지적재조사지구지정 (x 는 지적재조사지구 지정고시가 있는 상태), 구역내토지 (토지 i 가 지적재조사지구 k 내에 있음), 사업완료공고전 (사건 a 가 사업완료 공고 이전 시점에 있음)
    cond := fun w (x, i, k, e) => ((«지적재조사지구지정» w k) ∧ («구역내토지» w i k) ∧ («사업완료공고전/1» w e))
    --| 행위: 지적공부정리행위 (사건 e 가 지적공부의 정리 행위임)
    act := fun w (x, i, k, e) => («지적공부정리행위» w e) }

--| 지적재조사에 관한 특별법 · L011463.A12.P2 · 규범 N3 (permission)
--| 제1항 행위금지의 예외(§12②). 위원회결정 조건의 결정 주체는 시·군·구 지적재조사위원회
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 사업시행목적 (사건 e 가 지적재조사사업 시행을 위한 것), 판결결정근거 (사건 e 가 법원의 판결 또는 결정에 따른 것), 토지소유자신청 (토지소유자 y 가 사건 e 를 신청함), 위원회결정 (시군구 지적재조사위원회가 사건 e 를 필요하다고 결정함)
    cond := fun w (x, e) => ((«사업시행목적» w e) ∨ («판결결정근거» w e) ∨ (∃ y : Entity, ((«토지소유자신청» w e y) ∧ («위원회결정» w e y))))
    --| 행위: 지적측량행위 (사건 e 가 지적측량임), 지적공부정리행위 (사건 e 가 지적공부의 정리 행위임)
    act := fun w (x, e) => ((«지적측량행위» w e) ∨ («지적공부정리행위» w e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 지적재조사에 관한 특별법 · L011463.A13.P1 · 규범 N1 (permission)
--| 동의받다 술어 정의는 제1항 조건 원자로 분해; 동의자수 산정은 대통령령 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지적재조사예정지구또는지적재조사지구의토지소유자» w x)
    --| 조건: 토지소유자 (x 는 토지소유자), 동의받다 (x 가 사람 y 로부터 사항 z 에 대한 동의를 받는다), 동의 (사건 e 가 토지소유자 x 가 지구 i 에 대해 하는 동의)
    cond := fun w (x, y) => ((«토지소유자» w y) ∧ (∃ auto14 : Entity, ((«동의/1» w auto14) ∧ («동의받다» w x y auto14))) ∧ («동의자총수절반이상» w x) ∧ («동의토지면적절반이상» w x))
    --| 행위: 토지소유자협의회구성 (지구 i 에 제13조의 토지소유자협의회가 구성되어 있음)
    act := fun w (x, y) => («토지소유자협의회구성» w x) }

--| 지적재조사에 관한 특별법 · L011463.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L011463.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («토지소유자협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ auto15 : Entity, ((«수5» w auto15) ∧ (∃ auto16 : Entity, ((«수20» w auto16) ∧ («위원장포함위원구성» w c auto15 auto16))))) }

--| 지적재조사에 관한 특별법 · L011463.A13.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («토지소유자협의회위원» w y)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (y, c) => ((«토지소유자협의회» w c) ∧ («위원» w y c))
    --| 행위: -
    act := fun w (y, c) => («지적재조사예정지구또는지적재조사지구내토지소유» w y) }

--| 지적재조사에 관한 특별법 · L011463.A13.P2 · 규범 N4 (declaration)
--| 병렬 2/2
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, w') => («토지소유자협의회» w c)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (c, w') => («위원» w w' c)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (c, w') => (∃ auto17 : Entity, ((«위원장/1» w auto17) ∧ («호선» w c auto17 w'))) }

--| 지적재조사에 관한 특별법 · L011463.A14.P1 · 규범 N1 (obligation)
--| 순위: 현실경계 → 측량기록경계 → 지방관습경계 (각 호의 순서)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A14.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e, c) => («지적소관청» w x)
    --| 조건: 경계설정 (x 는 제14조에 따른 경계 설정 행위)
    cond := fun w (x, e, c) => (∃ e : Entity, («경계설정/2» w e x))
    --| 행위: 지적재조사경계 (c 는 지적재조사를 위한 경계), 경계설정 (x 는 제14조에 따른 경계 설정 행위)
    act := fun w (x, e, c) => ((«지적재조사경계» w c) ∧ («경계설정/2» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 지적재조사에 관한 특별법 · L011463.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A14.P2"
    kind := .power
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e, c) => («지적소관청» w x)
    --| 조건: 토지소유자합의 (해당 토지소유자들 간에 합의가 있다), 합리성불인정 (경계설정을 하는 것이 불합리하다고 인정하는 경우)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«토지소유자합의» w b) ∧ (OT.evaluative "경계설정을 하는 것이 불합리하다고 인정하는 경우" "L011463.A14.P2" w x)))
    --| 행위: 합의경계 (c 는 토지소유자들이 합의한 경계), 경계설정 (x 는 제14조에 따른 경계 설정 행위)
    act := fun w (x, e, c) => ((«합의경계» w c) ∧ («경계설정/2» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 지적재조사에 관한 특별법 · L011463.A14.P3 · 규범 N3 (obligation)
--| 「도로법」·「하천법」 등 관계 법령 참조
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A14.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e, c) => («지적소관청» w x)
    --| 조건: 경계설정 (x 는 제14조에 따른 경계 설정 행위), 공공용지경계 (c 는 관계 법령에 따라 고시되어 설치된 공공용지의 경계)
    cond := fun w (x, e, c) => ((«경계설정/2» w e x) ∧ («공공용지경계» w c))
    --| 행위: 경계변경 (사건 e 로 경계 c 가 변경된다)
    act := fun w (x, e, c) => ¬ («경계변경» w e c)
    --| 면제: 토지소유자합의 (해당 토지소유자들 간에 합의가 있다)
    exempt := fun w (x, e, c) => (∃ b : Entity, («토지소유자합의» w b)) }

--| 지적재조사에 관한 특별법 · L011463.A15.P1 · 규범 N1 (declaration)
--| N1 은 병렬 절의 선언 부분, 의무 내용은 N2 에 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P1"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: 경계설정 (x 는 제14조에 따른 경계 설정 행위)
    cond := fun w (x, k) => ((«경계설정» w k) ∧ («설정» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 지적재조사에 관한 특별법 · L011463.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A15.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k, a) => («지적소관청» w x)
    --| 조건: 경계설정 (x 는 제14조에 따른 경계 설정 행위)
    cond := fun w (x, k, a) => ((«경계설정» w k) ∧ («설정» w x k))
    --| 행위: 설치 (사건 e 는 임시경계점표지를 설치하는 행위), 임시경계점표지 (x 는 임시경계점표지), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«임시경계점표지» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w k e))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: 지적재조사측량 (x 는 지적재조사측량)
    cond := fun w (x, k) => ((«지적재조사측량» w k) ∧ («완료» w x k))
    --| 행위: 실시 (사건 e 는 지적재조사측량을 실시하는 행위), 지적재조사측량 (x 는 지적재조사측량)
    act := fun w (x, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«지적재조사측량» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, c) => («지적소관청» w x)
    --| 조건: 측량완료 (사건 a 에 지적재조사측량이 완료되었다), 지적확정예정조서 (x 는 지적확정예정조서)
    cond := fun w (x, c) => ((«측량완료» w x) ∧ («지적확정예정조서» w c))
    --| 행위: 작성 (사건 e 는 지적확정예정조서를 작성하는 행위), 지적확정예정조서 (x 는 지적확정예정조서), 대통령령정함
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«지적확정예정조서» w auto20) ∧ Sym.«대상» w e auto20)) ∧ Sym.«내용» w e c ∧ («대통령령정함» w e)))
    --| 면제: 지적재조사지구 (x 는 지적재조사지구), 지적재조사지구지정 (x 는 지적재조사지구 지정고시가 있는 상태)
    exempt := fun w (x, c) => (∃ i : Entity, ((«지적재조사지구» w i) ∧ ¬ («지적재조사지구지정» w i))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, c, y) => («지적소관청» w x)
    --| 조건: 지적확정예정조서 (x 는 지적확정예정조서), 작성 (사건 e 는 지적확정예정조서를 작성하는 행위)
    cond := fun w (x, c, y) => ((«지적확정예정조서» w c) ∧ («작성» w x c))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 토지소유자 (x 는 토지소유자), 이해관계인 (x 는 이해관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«토지소유자» w y) ∨ («이해관계인» w y)))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P3 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자), 이해관계인 (x 는 이해관계인)
    subject := fun w (y, c, k) => ((«토지소유자» w y) ∨ («이해관계인» w y))
    --| 조건: -
    cond := fun w (y, c, k) => («통보받음» w y c)
    --| 행위: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출)
    act := fun w (y, c, k) => (∃ x : Entity, (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P3 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출), 의견타당 (제출된 의견이 타당하다고 인정)
    cond := fun w (x, k) => ((«의견제출/1» w k) ∧ (OT.evaluative "제출된 의견이 타당하다고 인정" "L011463.A15.P3" w k))
    --| 행위: 경계재설정 (사건 e 는 경계를 다시 설정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«경계재설정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«경계» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P4 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출), 의견타당 (제출된 의견이 타당하다고 인정)
    cond := fun w (x, k) => ((«의견제출/1» w k) ∧ (OT.evaluative "제출된 의견이 타당하다고 인정" "L011463.A15.P3" w k))
    --| 행위: 조치 (사건 e 는 임시경계점표지를 다시 설치하는 등의 조치), 임시경계점표지 (x 는 임시경계점표지)
    act := fun w (x, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«임시경계점표지» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 지적재조사에 관한 특별법 · L011463.A15.P5 · 규범 N9 (prohibition)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A15.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e0) => («누구든지» w y)
    --| 조건: 임시경계점표지 (x 는 임시경계점표지)
    cond := fun w (y, e0) => («임시경계점표지» w e0)
    --| 행위: 이전파손효용훼손 (사건 e 는 임시경계점표지를 이전 또는 파손하거나 그 효용을 해치는 행위), 임시경계점표지 (x 는 임시경계점표지)
    act := fun w (y, e0) => ¬ (∃ e : Entity, ((«이전파손효용훼손/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto23 : Entity, ((«임시경계점표지» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 지적재조사에 관한 특별법 · L011463.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, c) => («지적소관청» w x)
    --| 조건: 의견첨부 (사건 e 에서 x 가 의견을 첨부)
    cond := fun w (x, i, c) => ((«경계신청예정» w x i) ∧ («확정예정조서» w c) ∧ («의견첨부» w c i))
    --| 행위: 제출 (사건 e 로 시ㆍ도종합계획을 국토교통부장관에게 제출)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«경계결정위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c)) }

--| 지적재조사에 관한 특별법 · L011463.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, i, d) => («조서제출받음» w x i d)
    --| 행위: 결정 (x 는 결정), 30일이내 (기간 30일 이내), 통지 (사건 e 에서 x 가 y 에게 기본계획을 통지), 지적소관청 (x 는 지적소관청)
    act := fun w (x, i, d) => (∃ e f : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한» w e d) ∧ (Quantity.denotes w d (.bound .le (.period { days := 30 }))) ∧ («통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«지적소관청» w auto25) ∧ Sym.«상대방» w f auto25)))) }

--| 지적재조사에 관한 특별법 · L011463.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기간내결정불가» w i) ∧ («부득이한사유» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결경유» w e) ∧ («□범위» (.period { days := 30 }) w e))) }

--| 지적재조사에 관한 특별법 · L011463.A16.P4 · 규범 N5 (permission)
--| 주체 범위(각자/한명)는 원문 불명확
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («토지소유자·이해관계인» w x)
    --| 조건: -
    cond := fun w (x, i) => («경계사건대상» w x i)
    --| 행위: 의견진술 (x 가 사건 y 에 관해 의견을 진술함)
    act := fun w (x, i) => (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«경계결정위원회» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (∃ auto27 : Entity, ((«의견진술/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 지적재조사에 관한 특별법 · L011463.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«의견진술신청» w i) ∧ ¬ («특별한사정» w i))
    --| 행위: -
    act := fun w (x, i) => («따름/2» w x i) }

--| 지적재조사에 관한 특별법 · L011463.A16.P5 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011463.A16.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («결정전» w x i)
    --| 행위: 토지소유자 (x 는 토지소유자)
    act := fun w (x, i) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«토지소유자» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (∃ auto29 : Entity, ((«합의» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 지적재조사에 관한 특별법 · L011463.A16.P6 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P6"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, f) => («지적소관청» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i, f) => ((«결정통지받음» w x i) ∧ («결정» w f))
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 기본계획을 통지), 지체없이 (지체 없이)
    act := fun w (x, i, f) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«토지소유자·이해관계인» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e f ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w x e))) }

--| 지적재조사에 관한 특별법 · L011463.A16.P6 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A16.P6"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, c) => («지적소관청» w x)
    --| 조건: 통지 (사건 e 에서 x 가 y 에게 기본계획을 통지)
    cond := fun w (x, i, c) => ((«통지/1» w i) ∧ («이의신청없음» w i))
    --| 행위: 확정기준 (c 는 이의신청이 없으면 경계결정위원회 결정대로 경계가 확정된다는 취지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («확정기준» w c))) }

--| 지적재조사에 관한 특별법 · L011463.A18.P1 · 규범 N1 (constitutive)
--| 경계 확정 시기 3가지(이의기간 무이의·60일 무불복·판결확정)는 각 호로 열거되며 경계확정요건으로 묶음
def A18.N1 : NormB (Entity) :=
  { src := "L011463.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => («지적재조사사업경계» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 확정 (시ㆍ도종합계획을 확정), 경계확정요건 (사건 e 가 확정의 시기(각 호)에 해당함)
    act := fun w b => (∃ e : Entity, ((«확정» w b) ∧ («경계확정요건» w e b))) }

--| 지적재조사에 관한 특별법 · L011463.A18.P2 · 규범 N2 (obligation)
--| 지체없이 시한은 timely 로 표현
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A18.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, e) => («지적소관청» w x)
    --| 조건: 확정경계 (x 는 제18조제1항에 따라 확정된 경계), 확정 (시ㆍ도종합계획을 확정)
    cond := fun w (x, b, e) => ((«확정경계» w b) ∧ («확정» w b))
    --| 행위: 설치 (사건 e 는 임시경계점표지를 설치하는 행위), 경계점표지 (x 는 경계점표지)
    act := fun w (x, b, e) => (∃ e : Entity, ((«설치» w e x) ∧ (∃ auto31 : Entity, ((«경계점표지» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 지적재조사에 관한 특별법 · L011463.A18.P2 · 규범 N3 (obligation)
--| 국토교통부령 위임은 N3 의 act 안에 delegated 로 표시 (규칙판정=delegation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A18.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b) => («지적소관청» w x)
    --| 조건: 확정경계 (x 는 제18조제1항에 따라 확정된 경계), 확정 (시ㆍ도종합계획을 확정)
    cond := fun w (x, b) => ((«확정경계» w b) ∧ («확정» w b))
    --| 행위: 작성 (사건 e 는 지적확정예정조서를 작성하는 행위), 지상경계점등록부 (x 는 지상경계점등록부), 국토교통부령정함
    act := fun w (x, b) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto32 : Entity, ((«지상경계점등록부» w auto32) ∧ Sym.«대상» w e auto32)) ∧ («국토교통부령정함» w e)))
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 지적재조사에 관한 특별법 · L011463.A18.P3 · 규범 N5 (prohibition)
--| 이전 또는 파손, 효용 해침 행위 금지
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A18.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 경계점표지 (x 는 경계점표지)
    cond := fun w (x, e, y) => («경계점표지» w y)
    --| 행위: 파손 (사건 e 에서 x 가 y 를 이전 또는 파손한다), 효용훼손 (사건 e 에서 x 가 y 의 효용을 해친다)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«파손/3» w e x y) ∨ («효용훼손/3» w e x y))) }

--| 지적재조사에 관한 특별법 · L011463.A19.P1 · 규범 N1 (permission)
--| 심의 거친 뒤 지목 변경 가능, 법 제30조 위원회
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A19.P1"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, e) => («지적소관청» w x)
    --| 조건: 지적재조사측량결과불일치 (x 는 지적재조사측량 결과 기존 지목이 실제 이용현황과 다른 상태이다), 지목변경가능 (x 는 지적공부상 지목을 변경할 수 있는 지적재조사 결과 상태이다)
    cond := fun w (x, i, e) => ((«지적재조사측량결과불일치» w i) ∧ («지목변경가능» w i))
    --| 행위: 심의거침 (사건 e 는 시ㆍ군ㆍ구 지적재조사위원회의 심의를 거치는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지적재조사에 관한 특별법 · L011463.A19.P1 · 규범 N2 (permission)
--| 인허가 등을 받거나 관계 기관과 협의한 경우에만 변경 가능
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A19.P1"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 인허가등필요 (x 는 지목변경을 위해 다른 법령상 인허가 등을 받아야 하는 상태이다), 지목변경가능 (x 는 지적공부상 지목을 변경할 수 있는 지적재조사 결과 상태이다)
    cond := fun w (x, i) => ((«인허가등필요» w i) ∧ («지목변경가능» w i))
    --| 행위: 협의완료 (x 는 관계 기관과 협의가 완료된 상태이다)
    act := fun w (x, i) => ((«협의완료» w i) ∨ (∃ g : Entity, («인허가등받음» w g i))) }

--| 지적재조사에 관한 특별법 · L011463.A19.P2 · 규범 N3 (permission)
--| 제1항 전단에도 불구하고 위원회 심의를 거치지 않을 수 있음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A19.P2"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, e) => («지적소관청» w x)
    --| 조건: 상호간지목변경 (x 는 전ㆍ답ㆍ과수원 상호 간의 지목변경 행위이다), 규제무관지목변경 (x 는 개발행위허가ㆍ농지전용허가ㆍ산지전용허가 등 규제를 받지 않는 토지의 지목변경이다)
    cond := fun w (x, i, e) => ((«상호간지목변경» w i) ∨ («규제무관지목변경» w i))
    --| 행위: 심의거침 (사건 e 는 시ㆍ군ㆍ구 지적재조사위원회의 심의를 거치는 행위이다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지적재조사에 관한 특별법 · L011463.A20.P1 · 규범 N1 (obligation)
--| 증감내역 기준 산정 후 징수 또는 지급; 선택은 별도 규범 미분리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A20.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, k) => («지적소관청» w x)
    --| 조건: 필지 (x 는 필지), 경계확정 (사건 a 로 개체 i 의 경계가 확정된다), 면적증감 (지적공부상 필지 i 의 면적이 증감되었다)
    cond := fun w (x, i, k) => ((«필지» w i) ∧ («경계확정» w k i) ∧ (Sym.evaluative2 "면적이 증감된 경우" "L011463.A20.P1" w k i))
    --| 행위: 조정금 (x 는 조정금), 산정 (x 가 대상 y 를 산정한다), 증감내역 (x 는 필지별 면적 증감내역)
    act := fun w (x, i, k) => (∃ c : Entity, ((«조정금» w c) ∧ («산정» w x c) ∧ (∃ auto33 : Entity, ((«증감내역» w auto33) ∧ («기준» w c auto33))))) }

--| 지적재조사에 관한 특별법 · L011463.A20.P1 · 규범 N2 (obligation)
--| 합산 후 징수 또는 지급
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A20.P1"
    kind := .obligation
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, k) => («토지소유자» w x)
    --| 조건: 필지 (x 는 필지), 토지소유자 (x 는 토지소유자)
    cond := fun w (x, i, k) => ((«필지» w i) ∧ («토지소유자» w x) ∧ («다수필지소유» w x))
    --| 행위: 조정금 (x 는 조정금)
    act := fun w (x, i, k) => (∃ c : Entity, ((«조정금» w c) ∧ («합산» w x c))) }

--| 지적재조사에 관한 특별법 · L011463.A20.P2 · 규범 N3 (prohibition)
--| 제1항 배제; 징수·지급 모두 아니함
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A20.P2"
    kind := .prohibition
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i) => («지적소관청» w x)
    --| 조건: 국유지공유지행정재산 (x 는 국가 또는 지방자치단체 소유의 국유지·공유지 행정재산)
    cond := fun w (x, i) => («국유지공유지행정재산» w i)
    --| 행위: 조정금 (x 는 조정금), 징수 (x 가 대상 y 를 징수한다)
    act := fun w (x, i) => (∃ c : Entity, ((«조정금» w c) ∧ («징수» w x c) ∧ Sym.«대상» w c i)) }

--| 지적재조사에 관한 특별법 · L011463.A20.P3 · 규범 N4 (declaration)
--| 산정 방법 선언; 단서 예외 별도
def A20.N4 : NormB (Entity) :=
  { src := "L011463.A20.P3"
    kind := .declaration
    --| 주체: 조정금 (x 는 조정금)
    subject := fun w x => («조정금» w x)
    --| 조건: 경계확정 (사건 a 로 개체 i 의 경계가 확정된다)
    cond := fun w x => (∃ k : Entity, («경계확정» w k x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 감정평가법인등 (x 는 감정평가법인등)
    exempt := fun w x => (∃ y : Entity, ((«토지소유자협의회» w y) ∧ (∃ auto34 : Entity, ((«감정평가법인등» w auto34) ∧ («추천» w y auto34))))) }

--| 지적재조사에 관한 특별법 · L011463.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A20.P4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: -
    cond := fun w (x, k) => («조정금산정» w x k)
    --| 행위: 심의 (위원회 b 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ b : Entity, ((«시군구지적재조사위원회» w b) ∧ («심의» w b k))) }

--| 지적재조사에 관한 특별법 · L011463.A21_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 지적소관청 (정의어 외 암묵 결속)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A21_2.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자)
    subject := fun w (x, i, a) => («토지소유자» w x)
    --| 조건: 이의있음 (x 는 수령통지 또는 납부고지된 조정금에 이의가 있는 토지소유자), 조정금 (x 는 조정금), 수령통지납부고지 (사건 e 는 개체 c 에 대한 수령통지 또는 납부고지), 기한내 (60일 이내)
    cond := fun w (x, i, a) => ((«이의있음» w x) ∧ («조정금» w i) ∧ («수령통지납부고지» w a i) ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w a i))
    --| 행위: 이의신청제기 (사건 e 는 조정금 c 에 대한 이의신청의 제기)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«이의신청제기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 지적재조사에 관한 특별법 · L011463.A21_2.P2 · 규범 N2 (obligation)
--| 재평가 대상 감정평가법인등은 2인 (수량 조건 미표현)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A21_2.P2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, e) => («지적소관청» w x)
    --| 조건: 조정금 (x 는 조정금), 감정평가액산정 (x 는 감정평가법인등의 감정평가액으로 산정된 조정금), 이의신청제기 (사건 e 는 조정금 c 에 대한 이의신청의 제기)
    cond := fun w (x, i, e) => ((«조정금» w i) ∧ («감정평가액산정» w i) ∧ (∃ e : Entity, («이의신청제기» w e i)))
    --| 행위: 재평가 (사건 e 는 개체 c 에 대한 재평가 의뢰), 산정참여안함 (x 는 개체 c 의 조정금 산정에 참여하지 아니한 감정평가법인등), 재산정 (사건 a 는 조정금 c 의 다시 산정)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 p : Entity, ((«재평가» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p ∧ Sym.«대상» w e2 i ∧ («산정참여안함» w p i) ∧ («재산정» w a i)))) }

--| 지적재조사에 관한 특별법 · L011463.A21_2.P3 · 규범 N3 (obligation)
--| 45일 기한은 기한내 술어로 표현, 시ㆍ군ㆍ구 지적재조사위원회 심의 절차 포함
def A21_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011463.A21_2.P3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e, c, a, n) => («지적소관청» w x)
    --| 조건: 이의신청제기 (사건 e 는 조정금 c 에 대한 이의신청의 제기), 기한내 (60일 이내)
    cond := fun w (x, e, c, a, n) => ((«이의신청제기» w a c) ∧ Sym.«행위자» w a n ∧ (Sym.evaluative2 "60일 이내" "L011463.A21_2.P1" w a c))
    --| 행위: 지적재조사위심의의결 (사건 e 는 개체 c 에 대한 시ㆍ군ㆍ구 지적재조사위원회의 심의ㆍ의결), 지체없이 (지체 없이), 이의결과 (사건 e 는 이의신청에 대한 결과 c 의 알림), 서면 (x 는 서면)
    act := fun w (x, e, c, a, n) => (∃ s : Entity, ((«지적재조사위심의의결» w s c) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a s) ∧ (∃ e : Entity, ((«이의결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e c ∧ («서면» w e))))) }

--| 지적재조사에 관한 특별법 · L011463.A22 · 규범 N1 (declaration)
--| 5년간 행사하지 아니하면 시효완성으로 소멸(자동 효과, 선언적 규범)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A22"
    kind := .declaration
    --| 주체: 조정금수권 (x 는 조정금을 받을 권리 또는 징수할 권리를 가진다)
    subject := fun w (x, e) => («조정금수권» w x)
    --| 조건: 시효기간만료 (e 는 권리 x 를 5년간 행사하지 아니한 사실)
    cond := fun w (x, e) => («시효기간만료» w e x)
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸한 권리)
    act := fun w (x, e) => («시효소멸» w x) }

--| 지적재조사에 관한 특별법 · L011463.A23.P1 · 규범 N1 (obligation)
--| 정의어 지적소관청·지적재조사지구 사용; 대통령령 위임 부분은 delegated 로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A23.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, a) => («지적소관청» w x)
    --| 조건: 지구내토지 (x 는 지적재조사지구에 있는 토지), 경계확정 (사건 a 로 개체 i 의 경계가 확정된다)
    cond := fun w (x, i, a) => ((«지구내토지» w i) ∧ («경계확정» w i a))
    --| 행위: 사업완료공고 (e 는 사업완료 공고 사건), 대통령령공고방법, 지체없이 (지체 없이), 공람 (e 는 일반인 공람 사건), 일반인 (y 는 일반인)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사업완료공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령공고방법» w e) ∧ (Sym.timely "지체 없이" "L011463.A21_2.P2" w a e) ∧ (∃ f : Entity, ((«공람» w f) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, ((«일반인» w y) → (∃ g : Entity, (Sym.«상대방» w g y ∧ Sym.«내용» w g f)))))))) }

--| 지적재조사에 관한 특별법 · L011463.A23.P2 · 규범 N2 (permission)
--| 제1항 의무의 예외(제1항에도 불구하고): 제1항 의무를 배제하는 특칙이므로 kind 를 permission 으로 두고 원 의무를 overrides 로 본다
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A23.P2"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, k) => («지적소관청» w x)
    --| 조건: 지구내토지 (x 는 지적재조사지구에 있는 토지), 경계불복미확정 (토지 i 는 경계결정위원회 결정에 불복하여 경계가 확정되지 아니하였다), 면적10분의1이하 (집합 k 의 면적이 지적재조사지구 전체 토지면적의 10분의 1 이하이다), 소유자수10분의1이하 (집합 k 의 토지소유자 수가 전체 토지소유자 수의 10분의 1 이하이다)
    cond := fun w (x, k) => (∃ i : Entity, ((«지구내토지» w i) ∧ («경계불복미확정» w i k) ∧ ((«면적□» (.bound .le (.ratio (mkRat 1 10))) w k) ∨ («소유자수□» (.bound .le (.ratio (mkRat 1 10))) w k))))
    --| 행위: 사업완료공고 (e 는 사업완료 공고 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«사업완료공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 지적재조사에 관한 특별법 · L011463.A24.P1 · 규범 N1 (obligation)
--| N2 와 병렬
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, l) => («지적소관청» w x)
    --| 조건: 지적재조사지구 (x 는 지적재조사지구), 사업완료공고 (e 는 사업완료 공고 사건), 지적공부 (x 는 지적공부 (공간정보법 제2조제19호))
    cond := fun w (x, i, l) => ((«지적재조사지구» w i) ∧ («사업완료공고/2» w x i) ∧ («지적공부» w l))
    --| 행위: 폐쇄 (사건 e 로 지적공부 l 을 폐쇄한다)
    act := fun w (x, i, l) => (∃ e : Entity, ((«폐쇄» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, l) => («지적소관청» w x)
    --| 조건: 지적재조사지구 (x 는 지적재조사지구), 사업완료공고 (e 는 사업완료 공고 사건)
    cond := fun w (x, i, l) => ((«지적재조사지구» w i) ∧ («사업완료공고/2» w x i))
    --| 행위: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다)
    act := fun w (x, i, l) => (∃ e : Entity, ((«신규작성» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I1 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto35 : Entity, ((«토지소재» w auto35) ∧ («등록항목» w auto35 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I2 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I2"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto36 : Entity, ((«지번» w auto36) ∧ («등록항목» w auto36 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I3 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I3"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto37 : Entity, ((«지목» w auto37) ∧ («등록항목» w auto37 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I4 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I4"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto38 : Entity, ((«면적» w auto38) ∧ («등록항목» w auto38 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I5 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I5"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto39 : Entity, ((«경계점좌표» w auto39) ∧ («등록항목» w auto39 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I6 · 규범 N9 (obligation)
--| 등록번호 부여는 「부동산등기법」 제49조 참조
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I6"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto40 : Entity, ((«소유자정보» w auto40) ∧ («등록항목» w auto40 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I7 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I7"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto41 : Entity, ((«소유권지분» w auto41) ∧ («등록항목» w auto41 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I8 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I8"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto42 : Entity, ((«대지권비율» w auto42) ∧ («등록항목» w auto42 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I9 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I9"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    cond := fun w (x, b, t) => ((«신규작성/1» w b) ∧ (∃ auto43 : Entity, ((«지상지하건축물위치» w auto43) ∧ («등록항목» w auto43 b))))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A24.P2.I10 · 규범 N13 (obligation)
def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P2.I10"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 신규작성 (사건 e 로 새 지적공부 l 을 작성한다), 국토교통부령사항
    cond := fun w (x, b, t) => (∃ c : Entity, ((«신규작성/1» w b) ∧ («국토교통부령사항» w c)))
    --| 행위: 등록사항 (사건 e 에서 지적공부 b 에 토지 t 의 항목 m 을 등록한다), 등록항목 (항목 m 은 지적공부 b 의 등록 항목이다)
    act := fun w (x, b, t) => (∃ c : Entity, (∃ e : Entity, ((«등록사항» w e b t) ∧ Sym.«행위자» w e x ∧ («등록항목» w c b)))) }

--| 지적재조사에 관한 특별법 · L011463.A24.P3 · 규범 N14 (permission)
def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P3"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, b, t) => («지적소관청» w x)
    --| 조건: 경계확정미완료 (토지 t 는 경계가 확정되지 아니한 상태), 사업완료공고 (e 는 사업완료 공고 사건)
    cond := fun w (x, b, t) => ((«경계확정미완료» w t) ∧ («사업완료공고/2» w x t))
    --| 행위: 경계미확정기재 (사건 e 로 지적공부 b 에 토지 t 를 경계미확정 토지로 기재한다), 대통령령경계미확정기재방법
    act := fun w (x, b, t) => (∃ e : Entity, ((«경계미확정기재» w e b t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대통령령경계미확정기재방법» w e))) }

--| 지적재조사에 관한 특별법 · L011463.A24.P3 · 규범 N15 (permission)
def A24.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A24.P3"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, t, m) => («지적소관청» w x)
    --| 조건: 경계확정미완료 (토지 t 는 경계가 확정되지 아니한 상태), 사업완료공고 (e 는 사업완료 공고 사건), 지적측량 (지적재조사측량은 지적측량으로 한다 — 정의 기호)
    cond := fun w (x, t, m) => ((«경계확정미완료» w t) ∧ («사업완료공고/2» w x t) ∧ («지적측량» w m))
    --| 행위: 지적측량정지 (지적소관청 x 가 측량 m 을 정지시킨다)
    act := fun w (x, t, m) => (∃ e : Entity, ((«지적측량정지» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 지적재조사에 관한 특별법 · L011463.A26.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음. 지적소관청은 제24조 규정상 주체로 추정하며 확정 아님.
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A26.P1"
    kind := .obligation
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, e) => («지적소관청» w x)
    --| 조건: 폐쇄지적공부 (x 는 제24조제1항에 따라 폐쇄된 지적공부이다)
    cond := fun w (x, e) => («폐쇄지적공부» w e)
    --| 행위: 보존 (사건 e 로 개체 x 를 영구히 보존한다)
    act := fun w (x, e) => (∃ e : Entity, ((«보존» w e x) ∧ Sym.«대상» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A27 · 규범 N1 (obligation)
--| 작성 또는 변경 시 통보 의무; 행위자는 특별자치도지사·시장·군수·자치구청장
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011463.A27"
    kind := .obligation
    --| 주체: 관할특별자치도지사 (x 는 y 지역을 관할하는 특별자치도지사·시장·군수·자치구청장)
    subject := fun w (x, y, c, e, k) => («관할특별자치도지사» w x y)
    --| 조건: 사업완료공고 (e 는 사업완료 공고 사건), 건축물대장작성 (x 가 건축법 제38조에 따라 건축물대장을 새로이 작성하는 행위), 위치사항변경 (c 는 건축물대장 기재사항 중 지상·지하건축물 위치에 관한 사항)
    cond := fun w (x, y, c, e, k) => ((«사업완료공고» w y) ∧ ((«건축물대장작성» w x y) ∨ («위치사항변경» w c y)))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 지적소관청 (x 는 지적소관청)
    act := fun w (x, y, c, e, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («지적소관청» w k))) }

--| 지적재조사에 관한 특별법 · L011463.A28.P1 · 규범 N1 (constitutive)
--| 국토교통부장관 소속으로 중앙위원회를 둔다
def A28.N1 : NormB (Entity) :=
  { src := "L011463.A28.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙위원회 (x 는 중앙지적재조사위원회)
    act := fun w x => (∃ e b : Entity, ((«중앙위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지적재조사에 관한 특별법 · L011463.A28.P2.I1 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P2.I1"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w (b, y) => («중앙위원회» w b)
    --| 조건: 정책심의사항 (x 는 지적재조사사업에 관한 주요 정책), 기본계획수립변경 (x 는 기본계획의 수립 및 변경)
    cond := fun w (b, y) => ((«정책심의사항» w y) ∧ («기본계획수립변경» w y))
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («심의의결» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A28.P2.I2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P2.I2"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w (b, y) => («중앙위원회» w b)
    --| 조건: 정책심의사항 (x 는 지적재조사사업에 관한 주요 정책), 법령제도개선 (x 는 관계 법령의 제정ㆍ개정 및 제도의 개선에 관한 사항)
    cond := fun w (b, y) => ((«정책심의사항» w y) ∧ («법령제도개선» w y))
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («심의의결» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A28.P2.I3 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P2.I3"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w (b, y) => («중앙위원회» w b)
    --| 조건: 회의부치사항 (x 는 위원장이 회의에 부치는 지적재조사사업 관련 사항)
    cond := fun w (b, y) => («회의부치사항» w y)
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («심의의결» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A28.P3 · 규범 N5 (declaration)
--| 위원장 및 부위원장 포함 15명 이상 20명 이하로 구성
def A28.N5 : NormB (Entity) :=
  { src := "L011463.A28.P3"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w b => («중앙위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: -
    act := fun w b => True }

--| 지적재조사에 관한 특별법 · L011463.A28.P4 · 규범 N6 (constitutive)
--| 위원장은 국토교통부장관
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P4"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w (b, x) => («중앙위원회» w b)
    --| 조건: -
    cond := fun w (b, x) => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (b, x) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («위원장» w x b) ∧ («국토교통부장관» w x))) }

--| 지적재조사에 관한 특별법 · L011463.A28.P4 · 규범 N7 (declaration)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A28.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (b, x, y) => («위원장» w x b)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (b, x, y) => («위원» w y b)
    --| 행위: 지명 (사건 e 에서 위원장이 y 를 부위원장으로 지명한다), 부위원장 (x 는 위원회 y 의 부위원장)
    act := fun w (b, x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부위원장» w y b))) }

--| 지적재조사에 관한 특별법 · L011463.A28.P5 · 규범 N8 (declaration)
--| 위원은 원문 각 호의 자격 요건을 갖춘 사람 중에서 임명 또는 위촉
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A28.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y, b) => («위원장» w x b)
    --| 조건: -
    cond := fun w (x, y, b) => True
    --| 행위: 위촉임명 (사건 e 에서 위원장이 사람 y 를 임명 또는 위촉한다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위촉임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A28.P6 · 규범 N9 (constitutive)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P6"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w (b, y) => («중앙위원회» w b)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 공무원아님 (x 는 공무원이 아니다)
    cond := fun w (b, y) => ((«위원» w y b) ∧ («공무원아님» w y))
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w (b, y) => («임기□» (.period { years := 2 }) w y) }

--| 지적재조사에 관한 특별법 · L011463.A28.P7 · 규범 N10 (power)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A28.P7"
    kind := .power
    --| 주체: 중앙위원회 (x 는 중앙지적재조사위원회)
    subject := fun w (b, e) => («중앙위원회» w b)
    --| 조건: 재적과반수출석 (사건 e 에서 x 의 재적위원 과반수 출석이 있다), 출석과반수찬성 (사건 e 에서 출석위원 과반수 찬성이 있다)
    cond := fun w (b, e) => ((«재적과반수출석» w e b) ∧ («출석과반수찬성» w e b))
    --| 행위: -
    act := fun w (b, e) => True }

--| 지적재조사에 관한 특별법 · L011463.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (사건 e 는 임시경계점표지를 설치하는 행위), 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«시도위원회» w auto44) ∧ Sym.«대상» w e auto44)))) }

--| 지적재조사에 관한 특별법 · L011463.A29.P2.I1 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I1"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w (b, y) => («시도위원회» w b)
    --| 조건: -
    cond := fun w (b, y) => («지적소관청실시계획» w y)
    --| 행위: 시도위원회심의의결대상 (시ㆍ도 위원회 b 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («시도위원회심의의결대상» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A29.P2.I1_2 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I1_2"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w (b, y) => («시도위원회» w b)
    --| 조건: -
    cond := fun w (b, y) => («시도종합계획수립변경» w y)
    --| 행위: 시도위원회심의의결대상 (시ㆍ도 위원회 b 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («시도위원회심의의결대상» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A29.P2.I2 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I2"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w (b, y) => («시도위원회» w b)
    --| 조건: -
    cond := fun w (b, y) => («지구지정변경» w y)
    --| 행위: 시도위원회심의의결대상 (시ㆍ도 위원회 b 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («시도위원회심의의결대상» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A29.P2.I3 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I3"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w (b, y) => («시도위원회» w b)
    --| 조건: -
    cond := fun w (b, y) => («우선순위조정» w y)
    --| 행위: 시도위원회심의의결대상 (시ㆍ도 위원회 b 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («시도위원회심의의결대상» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A29.P2.I4 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P2.I4"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w (b, y) => («시도위원회» w b)
    --| 조건: -
    cond := fun w (b, y) => («위원장회의부치는사항» w y)
    --| 행위: 시도위원회심의의결대상 (시ㆍ도 위원회 b 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, y) => («시도위원회심의의결대상» w b y) }

--| 지적재조사에 관한 특별법 · L011463.A29.P3 · 규범 N7 (declaration)
def A29.N7 : NormB (Entity) :=
  { src := "L011463.A29.P3"
    kind := .declaration
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w b => («시도위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 부위원장 (x 는 위원회 y 의 부위원장)
    act := fun w b => (∃ p : Entity, ((«위원장» w p b) ∧ (∃ q : Entity, («부위원장» w q b)))) }

--| 지적재조사에 관한 특별법 · L011463.A29.P4 · 규범 N8 (constitutive)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P4"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w (p, b) => («시도위원회» w b)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (p, b) => («위원장» w p b)
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (p, b) => («시도지사» w p) }

--| 지적재조사에 관한 특별법 · L011463.A29.P4 · 규범 N9 (declaration)
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A29.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (q, p, b) => («위원장» w p b)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (q, p, b) => («위원» w q b)
    --| 행위: 지명 (사건 e 에서 위원장이 y 를 부위원장으로 지명한다)
    act := fun w (q, p, b) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e q)) }

--| 지적재조사에 관한 특별법 · L011463.A29.P5 · 규범 N10 (declaration)
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A29.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (p, z, b) => («위원장» w p b)
    --| 조건: -
    cond := fun w (p, z, b) => True
    --| 행위: 임명위촉 (사건 e 에서 위원장이 사람 y 를 임명 또는 위촉한다)
    act := fun w (p, z, b) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e z)) }

--| 지적재조사에 관한 특별법 · L011463.A29.P6 · 규범 N11 (constitutive)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L011463.A29.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (z, b) => («위원» w z b)
    --| 조건: 공무원아님 (x 는 공무원이 아니다)
    cond := fun w (z, b) => («공무원아님» w z)
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w (z, b) => («임기□» (.period { years := 2 }) w z) }

--| 지적재조사에 관한 특별법 · L011463.A29.P7 · 규범 N12 (power)
def A29.N12 : NormB (Entity) :=
  { src := "L011463.A29.P7"
    kind := .power
    --| 주체: 시도위원회 (x 는 시ㆍ도 지적재조사위원회)
    subject := fun w b => («시도위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 재적과반수출석 (사건 e 에서 x 의 재적위원 과반수 출석이 있다), 출석과반수찬성 (사건 e 에서 출석위원 과반수 찬성이 있다)
    act := fun w b => (∃ e : Entity, ((«재적과반수출석» w e b) ∧ («출석과반수찬성» w e b))) }

--| 지적재조사에 관한 특별법 · L011463.A30.P1 · 규범 N1 (permission)
--| 소속 위원회 설치 허용(둘 수 있다)
def A30.N1 : NormB (Entity) :=
  { src := "L011463.A30.P1"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w x => («지적소관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    act := fun w x => (∃ c : Entity, ((«시군구위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P2.I1 · 규범 N2 (power)
--| 제12조제2항제3호 신청 사건에 대한 심의ㆍ의결 권한
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A30.P2.I1"
    kind := .power
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    subject := fun w (x, c, y) => («시군구위원회» w x)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P2.I2 · 규범 N3 (power)
--| 제19조 지목 변경 심의ㆍ의결 권한
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I2"
    kind := .power
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    subject := fun w (x, y) => («시군구위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P2.I3 · 규범 N4 (power)
--| 제20조 조정금 산정 심의ㆍ의결 권한
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I3"
    kind := .power
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    subject := fun w (x, y) => («시군구위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P2.I3_2 · 규범 N5 (power)
--| 제21조의2제3항 결정 심의ㆍ의결 권한
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I3_2"
    kind := .power
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    subject := fun w (x, y) => («시군구위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P2.I4 · 규범 N6 (power)
--| 위원장이 회의에 부친 사항 심의ㆍ의결
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P2.I4"
    kind := .power
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    subject := fun w (x, y) => («시군구위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P3 · 규범 N7 (declaration)
--| 위원장 및 부위원장 각 1명 포함 10명 이내 구성
def A30.N7 : NormB (Entity) :=
  { src := "L011463.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지적재조사에 관한 특별법 · L011463.A30.P4 · 규범 N8 (constitutive)
--| 위원장은 시장ㆍ군수 또는 구청장이 됨 (병렬 1/2)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P4"
    kind := .constitutive
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, c) => («지적소관청» w x)
    --| 조건: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    cond := fun w (x, c) => («시군구위원회» w c)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, c) => ((«위원장» w x c) ↔ («시장군수구청장» w x)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P4 · 규범 N9 (declaration)
--| 부위원장은 위원 중 위원장이 지명 (병렬 2/2)
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A30.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, c, y) => («위원장» w x c)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, c, y) => («위원» w y c)
    --| 행위: 지명 (사건 e 에서 위원장이 y 를 부위원장으로 지명한다), 부위원장 (x 는 위원회 y 의 부위원장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부위원장» w y c))) }

--| 지적재조사에 관한 특별법 · L011463.A30.P5 · 규범 N10 (declaration)
--| 다음 각 호 중 사람을 임명ㆍ위촉
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y) => (∃ c : Entity, («위원장» w x c))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉임명 (사건 e 에서 위원장이 사람 y 를 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A30.P6 · 규범 N11 (constitutive)
--| 공무원이 아닌 위원의 임기 2년
def A30.N11 : NormB (Entity) :=
  { src := "L011463.A30.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 공무원아님 (x 는 공무원이 아니다)
    cond := fun w x => («공무원아님» w x)
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 지적재조사에 관한 특별법 · L011463.A30.P7 · 규범 N12 (power)
--| 재적위원 과반수 출석, 출석위원 과반수 찬성으로 의결
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L011463.A30.P7"
    kind := .power
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 지적재조사위원회)
    subject := fun w (x, c) => («시군구위원회» w c)
    --| 조건: 재적과반수 (사건 e 에서 x 의 재적위원 과반수 출석이 있다), 찬성과반수 (사건 e 에서 출석위원 과반수 찬성이 있다)
    cond := fun w (x, c) => (∃ e : Entity, ((«재적과반수» w e c) ∧ («찬성과반수» w e c)))
    --| 행위: 심의의결 (사건 e 에서 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e c)) }

--| 지적재조사에 관한 특별법 · L011463.A31.P1.I1 · 규범 N1 (constitutive)
--| 의결사항: 경계설정에 관한 결정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P1.I1"
    kind := .constitutive
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: -
    cond := fun w (x, y) => («사건» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, ((«경계결정위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 지적재조사에 관한 특별법 · L011463.A31.P1.I2 · 규범 N2 (constitutive)
--| 의결사항: 경계설정에 따른 이의신청에 관한 결정
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P1.I2"
    kind := .constitutive
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: -
    cond := fun w (x, y) => («사건» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, ((«경계결정위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 지적재조사에 관한 특별법 · L011463.A31.P2 · 규범 N3 (declaration)
--| 위원장 및 부위원장 각 1명 포함 11명 이내
def A31.N3 : NormB (Entity) :=
  { src := "L011463.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (x 의 구성 위원 수가 y 명 이내), 위원장 (x 는 위원회 y 의 위원장), 부위원장 (x 는 위원회 y 의 부위원장)
    act := fun w x => ((∃ auto45 : Entity, ((«수11» w auto45) ∧ («구성인원» w x auto45))) ∧ (∃ p : Entity, ((«위원장» w p x) ∧ (∃ q : Entity, («부위원장» w q x))))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P3 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («경계결정위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 판사 (x 는 판사)
    act := fun w (x, y) => («판사» w y) }

--| 지적재조사에 관한 특별법 · L011463.A31.P3 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P3"
    kind := .declaration
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => (∃ c : Entity, ((«위원» w y c) ∧ («경계결정위원회» w c)))
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y 를 책임수행기관으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 지적재조사에 관한 특별법 · L011463.A31.P4 · 규범 N6 (constitutive)
--| 각 호에서 정하는 사람이 위원이 됨
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => (∃ n : Entity, ((«위원» w n x) ∧ («임명» w n y)))
    --| 면제: -
    exempt := fun w (x, y) => (∃ b : Entity, ((«□·□위원» (.ref "L011463.A31.P4.I3") (.ref "L011463.A31.P4.I4") w b) ∧ ¬ («해당지구안건» w b))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P5 · 규범 N7 (obligation)
--| 제4항제3호 위원이 반드시 포함
def A31.N7 : NormB (Entity) :=
  { src := "L011463.A31.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 토지소유자 (x 는 토지소유자)
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ («토지소유자» w y))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P6 · 규범 N8 (constitutive)
def A31.N8 : NormB (Entity) :=
  { src := "L011463.A31.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («경계결정위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 공무원 (x 는 공무원)
    cond := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ ¬ («공무원» w y)))
    --| 행위: 임기 (x 의 임기가 y)
    act := fun w x => (∃ y : Entity, (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.period { years := 2 })) ∧ («임기» w y auto46)))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P7 · 규범 N9 (power)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («경계결정위원회» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 이해관계인 (x 는 이해관계인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«직권/2» w x y) ∨ (∃ z : Entity, ((«이해관계인» w z) ∧ («신청/2» w z y))))
    --| 행위: 사실조사 (x 가 사건 y 에 대해 사실조사를 함), 이해관계인 (x 는 이해관계인), 서류제출요청 (x 가 z 에게 필요한 서류의 제출을 요청함)
    act := fun w (x, y) => ((«사실조사» w x y) ∧ (∀ z : Entity, ((«이해관계인» w z) → («서류제출요청» w x z)))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P7 · 규범 N10 (power)
--| 지적소관청 소속 공무원에게 사실조사를 하게 할 수 있음
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («사건» w y)
    --| 행위: 공무원 (x 는 공무원), 사실조사 (x 가 사건 y 에 대해 사실조사를 함)
    act := fun w (x, y) => (∃ o : Entity, ((«공무원» w o) ∧ Sym.«행위자» w o x ∧ («사실조사» w o y))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P8 · 규범 N11 (permission)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P8"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, y) => ((«토지소유자» w x) ∨ («이해관계인» w x))
    --| 조건: -
    cond := fun w (x, y) => («사건» w y)
    --| 행위: 출석 (x 가 경계결정위원회 y 에 출석함), 의견진술 (x 가 사건 y 에 관해 의견을 진술함), 서류제출 (x 가 y 를 제출함)
    act := fun w (x, y) => ((«출석» w x y) ∨ («의견진술» w x y) ∨ («서류제출» w x y)) }

--| 지적재조사에 관한 특별법 · L011463.A31.P9 · 규범 N12 (obligation)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («사건» w y)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 과반수 (x 가 재적위원 y 의 과반수), 찬성 (x 가 사건 y 에 찬성함), 재적위원 (x 는 경계결정위원회 y 의 재적위원)
    act := fun w (x, y) => (∃ d : Entity, ((«결정서» w d) ∧ («문서» w d) ∧ (∃ auto47 : Entity, ((«찬성/1» w auto47) ∧ (∃ auto48 : Entity, ((«재적위원/1» w auto48) ∧ («과반수» w auto47 auto48))))))) }

--| 지적재조사에 관한 특별법 · L011463.A31.P10 · 규범 N13 (declaration)
--| 주문, 이유, 일자, 참여 위원 성명 기재
def A31.N13 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («경계결정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («결정서» w y)
    --| 행위: 기재 (x 가 문서 y 에 기재함)
    act := fun w (x, y) => («기재» w x y) }

--| 지적재조사에 관한 특별법 · L011463.A31.P10 · 규범 N14 (obligation)
def A31.N14 : NormB (Entity × Entity) :=
  { src := "L011463.A31.P10"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 참여 (x 가 결정 또는 의결 y 에 참여함)
    cond := fun w (x, y) => ((«결정서» w y) ∧ («참여» w x y))
    --| 행위: 서명날인 (x 가 문서 y 에 서명날인함)
    act := fun w (x, y) => («서명날인» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ r : Entity, ((«서명날인거부사유» w r x) ∨ («서명날인불능사유» w r x)))
    --| 대체 이행: 사유 (x 가 사유 y 를 기재함)
    alt := fun w (x, y) => («사유» w x y) }

--| 지적재조사에 관한 특별법 · L011463.A32.P1 · 규범 N1 (constitutive)
--| 목적 열거를 조건 선언으로 옮김
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A32.P1"
    kind := .constitutive
    --| 주체: 국토교통부 (x 는 국토교통부)
    subject := fun w (x, y) => («국토교통부» w x)
    --| 조건: 기본계획입안 (x 는 기본계획의 입안 업무), 지도감독 (x 는 지적재조사사업의 지도ㆍ감독 업무), 지원업무 (x 는 기술ㆍ인력 및 예산 등의 지원 업무), 보좌업무 (x 는 중앙위원회 심의ㆍ의결사항에 대한 보좌 업무)
    cond := fun w (x, y) => ((«기본계획입안» w y) ∨ («지도감독» w y) ∨ («지원업무» w y) ∨ («보좌업무» w y))
    --| 행위: 둠 (사건 e 로 기관 x 가 조직 y 를 설치함)
    act := fun w (x, y) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A32.P2 · 규범 N2 (permission)
--| 시ㆍ도 지적재조사지원단 부분은 주체가 달라 본 슬롯에서 생략
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011463.A32.P2"
    kind := .permission
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, y) => («지적소관청» w x)
    --| 조건: 지도감독 (x 는 지적재조사사업의 지도ㆍ감독 업무), 지원업무 (x 는 기술ㆍ인력 및 예산 등의 지원 업무), 실시계획입안 (x 는 실시계획의 입안 업무), 책임수행기관지도감독 (x 는 책임수행기관에 대한 지도ㆍ감독 업무)
    cond := fun w (x, y) => ((«지도감독» w y) ∨ («지원업무» w y) ∨ («실시계획입안» w y) ∨ («책임수행기관지도감독» w y))
    --| 행위: 설치가능 (기관 x 가 조직 y 를 설치할 수 있는 권한이 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«설치가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지적재조사에 관한 특별법 · L011463.A34.P1 · 규범 N1 (permission)
--| 포기 또는 해지 중 택일이며 둘 다 허용 — 선택 구조는 act 에 ∨ 로 표현 시 과잉, 여기서는 권리포기를 act로 두고 계약해지를 alt로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A34.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, i) => («당사자» w x i)
    --| 조건: 목적달성불능 (사업 시행으로 임차권 등·지역권의 설정 목적을 달성할 수 없게 된 상태 (x 는 당사자, c 는 권리·계약))
    cond := fun w (x, c, i) => («목적달성불능» w x c)
    --| 행위: 권리포기 (x 가 권리 c 를 포기하는 사건 e)
    act := fun w (x, c, i) => (∃ e : Entity, ((«권리포기» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 계약해지 (x 가 계약 c 를 해지하는 사건 e)
    alt := fun w (x, c, i) => (∃ e : Entity, ((«계약해지» w e c) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A34.P2 · 규범 N2 (permission)
--| 제1항 행위자 x 를 주체로 연결; 상대방 y 는 지적소관청 — subject 식의 변수 바인딩 한계로 y 는 자유변수 처리됨
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A34.P2"
    kind := .permission
    --| 주체: 권리포기 (x 가 권리 c 를 포기하는 사건 e), 계약해지 (x 가 계약 c 를 해지하는 사건 e)
    subject := fun w (x, e1, c) => (∃ e0 c0 : Entity, (((«권리포기» w e0 c0) ∧ Sym.«행위자» w e0 x) ∨ ((«계약해지» w e0 c0) ∧ Sym.«행위자» w e0 x)))
    --| 조건: -
    cond := fun w (x, e1, c) => True
    --| 행위: 손실보상청구 (x 가 권리포기·계약해지로 인한 손실의 보상을 지적소관청에 청구하는 사건 e), 지적소관청 (x 는 지적소관청)
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e : Entity, ((«손실보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«지적소관청» w z) ∧ Sym.«상대방» w e z))))) }

--| 지적재조사에 관한 특별법 · L011463.A34.P3 · 규범 N3 (permission)
--| y 는 토지·건축물 소유자 또는 이익을 받는 자 — 소유자 술어는 어휘에 있으나 선택지 구조는 생략
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A34.P3"
    kind := .permission
    --| 주체: 손실보상 (x 가 y 의 손실을 보상한 사건 e), 지적소관청 (x 는 지적소관청)
    subject := fun w (z, y, c) => (∃ e : Entity, ((«손실보상» w e z) ∧ Sym.«행위자» w e z ∧ («지적소관청» w z)))
    --| 조건: -
    cond := fun w (z, y, c) => True
    --| 행위: 구상 (지적소관청 x 가 손실을 보상한 뒤 y (토지·건축물 소유자 또는 이익을 받는 자)에게 구상하는 사건 e, c 는 대상 이익)
    act := fun w (z, y, c) => (∃ e : Entity, ((«구상» w e z y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 지적재조사에 관한 특별법 · L011463.A35 · 규범 N1 (prohibition)
--| '당사자'는 법 문언상 제33조·제34조의 당사자; 조건 d 는 공고일 결속
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A35"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d, e) => («당사자/1» w x)
    --| 조건: 사업완료공고 (e 는 사업완료 공고 사건), 경과2개월 (사건 d 로부터 2개월이 지남)
    cond := fun w (x, d, e) => ((«사업완료공고» w d) ∧ («경과□» (.period { months := 2 }) w d))
    --| 행위: 증감청구 (사건 e 는 제33조의 임대료 등 증감청구), 권리포기 (x 가 권리 c 를 포기하는 사건 e), 계약해지사건 (사건 e 는 제34조의 계약 해지)
    act := fun w (x, d, e) => (∃ e : Entity, (((«증감청구/1» w e) ∨ («권리포기/1» w e) ∨ («계약해지사건/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 지적재조사에 관한 특별법 · L011463.A36 · 규범 N1 (permission)
--| 저당권설정자가 지급받을 조정금에 대하여 저당권을 행사할 수 있음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A36"
    kind := .permission
    --| 주체: 저당권설정자 (x 는 지구 내 토지 또는 건축물에 저당권을 설정한 자)
    subject := fun w (x, i, e) => («저당권설정자» w x)
    --| 조건: 지적재조사지구내 (x 는 지적재조사지구 안에 있는 토지 또는 건축물), 저당권 (x 는 저당권), 조정금 (x 는 조정금)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«지적재조사지구내» w i) ∧ («저당권» w i) ∧ («조정금» w y) ∧ («지급받을권리» w x y)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))) }

--| 지적재조사에 관한 특별법 · L011463.A36 · 규범 N2 (obligation)
--| 조건 '이 경우'는 N1 의 권리 행사를 가리킴; 행사 사건 a 는 암묵적 결속
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011463.A36"
    kind := .obligation
    --| 주체: 저당권설정자 (x 는 지구 내 토지 또는 건축물에 저당권을 설정한 자)
    subject := fun w (x, i, y, e, a) => («저당권설정자» w x)
    --| 조건: 저당권 (x 는 저당권), 조정금 (x 는 조정금), 지급전 (사건 a 는 사건 e 보다 앞서 일어남), 조정금지급 (사건 e 는 지적재조사 조정금을 지급하는 사건, 대상은 개체 y)
    cond := fun w (x, i, y, e, a) => ((«저당권» w i) ∧ («행사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («조정금» w y) ∧ («지급받을권리» w x y) ∧ («지급전» w a e) ∧ («조정금지급» w e y))
    --| 행위: 압류 (사건 e 는 개체 y 에 대한 압류 사건), 압류대상 (사건 e 는 조정금 y 를 압류하는 사건)
    act := fun w (x, i, y, e, a) => (∃ b : Entity, ((«압류/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i ∧ («압류대상» w b y))) }

--| 지적재조사에 관한 특별법 · L011463.A38.P1 · 규범 N1 (permission)
--| 토지소유자나 이해관계인 각자 또는 한 명 여부는 원문상 불명확
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011463.A38.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, i) => ((«토지소유자» w x) ∨ («이해관계인» w x))
    --| 조건: 서류 (x 는 지적재조사사업에 관한 서류)
    cond := fun w (x, i) => («서류» w i)
    --| 행위: 열람가능 (x 는 개체 i 의 서류를 열람할 수 있다)
    act := fun w (x, i) => («열람가능» w x i) }

--| 지적재조사에 관한 특별법 · L011463.A38.P1 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A38.P1"
    kind := .prohibition
    --| 주체: 지적소관청 (x 는 지적소관청)
    subject := fun w (x, i, c) => («지적소관청» w x)
    --| 조건: 서류 (x 는 지적재조사사업에 관한 서류), 정당한사유 (거부를 정당화하는 사유)
    cond := fun w (x, i, c) => ((«서류» w i) ∧ ¬ (OT.evaluative "정당한 사유" "" w c))
    --| 행위: 거부 (사건 e 로 서류 열람을 거부한다)
    act := fun w (x, i, c) => (∃ e : Entity, («거부» w e x))
    --| 면제: 정당한사유 (거부를 정당화하는 사유)
    exempt := fun w (x, i, c) => (OT.evaluative "정당한 사유" "" w c) }

--| 지적재조사에 관한 특별법 · L011463.A38.P2 · 규범 N3 (permission)
--| 교부 상대는 지적소관청
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A38.P2"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지소유자), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, i, e) => ((«토지소유자» w x) ∨ («이해관계인» w x))
    --| 조건: 서류 (x 는 지적재조사사업에 관한 서류)
    cond := fun w (x, i, e) => («서류» w i)
    --| 행위: 사본교부청구 (사건 e 로 서류 사본 교부를 청구한다), 자기비용 (사본 교부 비용을 청구인이 부담)
    act := fun w (x, i, e) => ((«사본교부청구» w e x) ∧ («자기비용» w e)) }

--| 지적재조사에 관한 특별법 · L011463.A38.P3 · 규범 N4 (obligation)
--| 토지소유자·이해관계인이 실시간 열람할 수 있도록 하는 목적 조건
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011463.A38.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축운영 (x 가 시스템 s 를 구축·운영한다), 공개시스템 (x 는 지적재조사 정보 실시간 열람 공개시스템)
    act := fun w (x, s) => ((«구축운영» w x s) ∧ («공개시스템» w s)) }

--| 지적재조사에 관한 특별법 · L011463.A39 · 규범 N1 (permission)
--| 보고하게 하는 주체·상대 연쇄(국토교통부장관→시ㆍ도지사→지적소관청)를 한 슬롯으로 압축; 지원감독 부분은 별도 술어 지원감독으로 표현 가능
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011463.A39"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a, c) => («국토교통부장관» w x)
    --| 조건: 지적재조사사업 (x 는 지적재조사사업)
    cond := fun w (x, y, a, c) => («지적재조사사업» w a)
    --| 행위: 진행현황 (c 는 지적재조사사업 a 의 진행현황), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («진행현황» w c a) ∧ («시도지사» w y))) }

--| 지적재조사에 관한 특별법 · L011463.A40 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 위임방법(대통령령) 에 위임됨
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A40"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, r) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (c 는 권한 x 를 위임할 수 있는 상대 y), 소속기관장 (x 는 국토교통부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 지적소관청 (x 는 지적소관청)
    cond := fun w (x, z, r) => ((«권한» w r) ∧ («위임가능» w r z) ∧ ((«소속기관장» w z) ∨ («시도지사» w z) ∨ («지적소관청» w z)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, z, r) => («위임/3» w x r z) }

--| 지적재조사에 관한 특별법 · L011463.A42 · 규범 N1 (declaration)
--| 준용(mutatis): 도시개발법 제28조~제49조를 지적재조사사업 환지에 필요한 읽기 변경을 두고 적용. 치환(환지처분→사업완료 공고)은 deemings 로 별도 처리
def A42.N1 : NormB (Entity) :=
  { src := "L011463.A42"
    kind := .declaration
    --| 주체: 지적재조사사업관련환지 (x 는 지적재조사사업과 관련된 환지)
    subject := fun w x => («지적재조사사업관련환지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시개발법28to49
    act := fun w x => («도시개발법28to49» w x) }

--| 지적재조사에 관한 특별법 · L011463.A44 · 규범 N1 (declaration)
--| 위반행위자 x 와 법인·개인 y 를 구분하여 처리; 단서는 면제 예외
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011463.A44"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 대표자 (x 는 법인 y 의 대표자), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («대리인» w x y) ∨ («대표자» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (x 는 제43조가 정한 위반행위(지적측량 진실 위반, 성과 거짓 등록, 비밀 누설·사용)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 행위자벌 (위반행위 e 의 행위자 x 를 벌함), 벌금형과 (제43조 위반에 대해 벌금형을 법인 또는 개인 y 에게 과함)
    act := fun w (x, y, e) => ((«행위자벌» w x e) ∧ («벌금형과» w e y))
    --| 면제: 상당한주의감독 (법인 또는 개인 x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음 (불확정 개념))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011463.A44" w y) }

--| 지적재조사에 관한 특별법 · L011463 · 간주 «경계점표지»
def A18.P2.deeming : Deeming :=
  { src := "L011463"
    --| 간주 대상: 임시경계점표지 (x 는 임시경계점표지)
    who := fun w x => («임시경계점표지» w x)
    scopeUids := ["L011463.A15.P1"] }

--| 지적재조사에 관한 특별법 · L011463 · 간주 «사업완료 공고일 토지이동»
def A24.P1 : Deeming :=
  { src := "L011463"
    --| 간주 대상: 토지 (x 는 토지)
    who := fun w x => (∃ t : Entity, («토지» w t))
    scopeUids := ["L011463.A24.P1"] }

--| 지적재조사에 관한 특별법 · L011463.A42 · 간주 «사업완료 공고»
def A42.DEEM : Deeming :=
  { src := "L011463.A42"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («환지처분» w e))
    scopeUids := ["L002024.A40"] }

--| 지적재조사에 관한 특별법 · L011463 · 간주 «공무원»
def A42_2 : Deeming :=
  { src := "L011463"
    --| 간주 대상: 책임수행기관임직원 (x 는 제5조제2항에 따라 위탁을 받은 책임수행기관의 임직원)
    who := fun w x => («책임수행기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011463
