-- law: 행정규제기본법 | 법령ID: 001360 | MST: 285947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001360
open Lawlean Lawlean.Sym

opaque «개선방안강구/3» : World → Entity → Entity → Entity → Prop
opaque «개정안제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «경쟁제한요소포함여부» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련규제» : World → Entity → Entity → Prop
opaque «국무회의상정/3» : World → Entity → Entity → Entity → Prop
opaque «국민공표/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «규제내용객관성명료성» : World → Entity → Prop
opaque «규제목적실현가능성» : World → Entity → Prop
opaque «규제법령소관» : World → Entity → Prop
opaque «규제법령소관중앙행정기관장» : World → Entity → Prop
opaque «규제심사» : World → Entity → Prop
opaque «규제영향분석결과기초/1» : World → Entity → Prop
opaque «규제영향분석수행/1» : World → Entity → Prop
opaque «규제의» : World → Entity → Prop
opaque «규제정비/1» : World → Entity → Prop
opaque «규제존치필요소명/1» : World → Entity → Prop
opaque «규제특례관계법률에규정두는경우» : World → Entity → Prop
opaque «규제특례관계법률에따라» : World → Entity → Entity → Prop
opaque «규제특례관계법률에따른» : World → Entity → Prop
opaque «규제특례부여받은자» : World → Entity → Prop
opaque «규제특례부여신청자» : World → Entity → Prop
opaque «규제특례주관기관장» : World → Entity → Prop
opaque «규제포함법령안/1» : World → Entity → Prop
opaque «근거제시/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술규정적합성평가기업영향» : World → Entity → Prop
opaque «기존규제대상폐지완화필요» : World → Entity → Prop
opaque «기한내정비미완/3» : World → Entity → Entity → Entity → Prop
opaque «기한정함/1» : World → Entity → Prop
opaque «다른법률특별규정» : World → Entity → Entity → Prop
opaque «대상과수단» : World → Entity → Entity → Prop
opaque «대체수단기존규제중복여부» : World → Entity → Prop
opaque «대통령령기간내» : World → Entity → Prop
opaque «대통령령으로정하는바에따라» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적실현» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «법령등제정자» : World → Entity → Prop
opaque «법령안심사요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법제처심사요청/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «분야별» : World → Entity → Prop
opaque «비용편익비교분석» : World → Entity → Prop
opaque «사업유형/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설명자료요구/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신설강화대상» : World → Entity → Entity → Prop
opaque «신설강화필요성» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과/2» : World → Entity → Entity → Prop
opaque «심사반영/1» : World → Entity → Prop
opaque «심사요청/2» : World → Entity → Entity → Prop
opaque «심신쇠약직무불능/1» : World → Entity → Prop
opaque «심의의결거침» : World → Entity → Prop
opaque «업무효율수행필요» : World → Entity → Prop
opaque «연구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «운영지원/1» : World → Entity → Prop
opaque «의견검토보완/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견처리결과통지/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자체규제심사위원회심의/1» : World → Entity → Prop
opaque «자체심사/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재검토반영/1» : World → Entity → Prop
opaque «재심사요청/1» : World → Entity → Prop
opaque «재심사요청받음/2» : World → Entity → Entity → Prop
opaque «전문가의견수렴/1» : World → Entity → Prop
opaque «정비결과제출/1» : World → Entity → Prop
opaque «정비계획제출» : World → Entity → Entity → Prop
opaque «정비되기전» : World → Entity → Prop
opaque «정비완료/1» : World → Entity → Prop
opaque «정비완료시점» : World → Entity → Entity → Prop
opaque «정비필요» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «존속재검토기한설정근거» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합계획수립» : World → Entity → Prop
opaque «중소기업영향» : World → Entity → Prop
opaque «중요규제결정/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «직권조사» : World → Entity → Entity → Prop
opaque «처리결과/1» : World → Entity → Prop
opaque «처리결과제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «첨부서류» : World → Entity → Prop
opaque «출석의견요구/1» : World → Entity → Prop
opaque «출석진술/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보기한정» : World → Entity → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «합리화방안/1» : World → Entity → Prop
opaque «행정기구인력예산소요» : World → Entity → Prop
opaque «현지조사/1» : World → Entity → Prop
opaque «형선고/1» : World → Entity → Prop

opaque «□방식» : Quantity.Value → World → Entity → Prop
opaque «□적용부적절» : Quantity.Value → World → Entity → Prop
opaque «요청일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «원칙□» : Quantity.Value → World → Entity → Prop
opaque «제출기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «행정규제» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사후규제영향평가» : World → Entity → Prop

opaque «사후규제영향평가대상» : World → Entity → Prop

opaque «사후규제영향평가결과» : World → Entity → Prop

opaque «자체규제심사위원회» : World → Entity → Prop

opaque «대통령령위임사후평가» : World → Entity → Prop
def «대통령령위임사후평가».delegated : Delegated Unit :=
  { src := "L001360.A18_2.P2", instrument := "대통령령", what := "사후규제영향평가 실시 방법" }

opaque «준용심사» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «국회사무» : World → Entity → Prop

opaque «형사행형사무» : World → Entity → Prop

opaque «과징금과태료사항» : World → Entity → Prop

opaque «정보보안사항» : World → Entity → Prop

opaque «징집소집동원훈련사항» : World → Entity → Prop

opaque «군사방위사항» : World → Entity → Prop

opaque «조세사항» : World → Entity → Prop

opaque «규제심사조치» : World → Entity → Prop

opaque «취지준수» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «법률근거규제» : World → Entity → Prop

opaque «규정명확» : World → Entity → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001360.A4.P2", instrument := "대통령령·총리령·부령·조례·규칙", what := "규제의 세부 내용 (법률 또는 상위법령이 범위를 정하여 위임)" }

opaque «고시정함» : World → Entity → Entity → Prop
def «고시정함».delegated : Delegated Unit :=
  { src := "L001360.A4.P2", instrument := "고시 등", what := "전문적·기술적 사항 또는 경미한 사항 (구체적 범위 위임 및 업무 성질상 위임 불가피한 경우)" }

opaque «위임경우» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «자유창의존중» : World → Entity → Entity → Prop

opaque «본질침해금지» : World → Entity → Entity → Prop

opaque «실효성규제» : World → Entity → Entity → Prop

opaque «최소효과설정» : World → Entity → Entity → Prop

opaque «객관투명공정확보» : World → Entity → Prop

opaque «규제정함» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신기술서비스제품» : World → Entity → Prop

opaque «규정방식» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «개선방안강구» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록대상규제» : World → Entity → Prop

opaque «규제사무목록» : World → Entity → Prop

opaque «목록작성» : World → Entity → Entity → Prop

opaque «목록공표» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «직권미등록규제» : World → Entity → Prop

opaque «등록요구» : World → Entity → Entity → Prop

opaque «정비계획제출요구» : World → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «등록공표방법절차» : World → Entity → Prop
def «등록공표방법절차».delegated : Delegated Unit :=
  { src := "L001360.A6.P4", instrument := "대통령령", what := "규제의 등록·공표의 방법과 절차 등 필요한 사항" }

opaque «규제영향분석수행» : World → Entity → Entity → Prop

opaque «규제영향분석서작성» : World → Entity → Entity → Prop

opaque «규제영향분석고려사항» : World → Entity → Entity → Prop

opaque «입법예고기간» : World → Entity → Prop

opaque «국민공표» : World → Entity → Entity → Prop

opaque «의견검토보완» : World → Entity → Entity → Prop

opaque «의견처리결과통지» : World → Entity → Entity → Prop

opaque «규제영향분석결과기초» : World → Entity → Entity → Prop

opaque «자체규제심사위원회심의» : World → Entity → Entity → Prop

opaque «전문가의견수렴» : World → Entity → Entity → Prop

opaque «심사반영» : World → Entity → Entity → Prop

opaque «규제영향분석방법절차지침» : World → Entity → Prop
def «규제영향분석방법절차지침».delegated : Delegated Unit :=
  { src := "L001360.A7.P4", instrument := "대통령령", what := "규제영향분석의 방법·절차, 작성지침 및 공표방법, 자체규제심사위원회 구성, 자체심사의 기준 및 절차" }

opaque «중소기업» : World → Entity → Prop

opaque «기술규정» : World → Entity → Prop

opaque «적합성평가» : World → Entity → Prop

opaque «규제대상범위방법정함» : World → Entity → Entity → Prop

opaque «존속기한재검토기한» : World → Entity → Prop

opaque «기존규제대상» : World → Entity → Prop

opaque «구비서류처리절차» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001360.A7_2.P1", instrument := "대통령령", what := "생명ㆍ안전 관련 규제의 범위" }

opaque «규제영향분석» : World → Entity → Prop

opaque «규제영향분석서» : World → Entity → Prop

opaque «폐지완화필요성» : World → Entity → Entity → Prop

opaque «폐지완화적정성» : World → Entity → Entity → Prop

opaque «대체수단존재» : World → Entity → Entity → Prop

opaque «비용편익분석» : World → Entity → Entity → Prop

opaque «내용객관명료» : World → Entity → Entity → Prop

opaque «존속재검토근거» : World → Entity → Entity → Prop

opaque «기타생명안전영향분석» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «생명안전규제» : World → Entity → Prop

opaque «존속사유필요» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «재검토기한» : World → Entity → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «법령등규정» : World → Entity → Entity → Prop

opaque «목적달성필요최소» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Entity → Prop

opaque «연장필요» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «개정안제출» : World → Entity → Entity → Entity → Prop

opaque «법률규정규제» : World → Entity → Prop

opaque «재검토기한도래» : World → Entity → Prop

opaque «재검토실시» : World → Entity → Entity → Prop

opaque «재검토결과» : World → Entity → Prop

opaque «정비조치» : World → Entity → Entity → Prop

opaque «자체심의» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «결과보고서작성» : World → Entity → Entity → Prop

opaque «결과보고서보존» : World → Entity → Entity → Prop

opaque «결과보고서공개» : World → Entity → Entity → Prop

opaque «차기재검토» : World → Entity → Prop

opaque «재검토반영» : World → Entity → Entity → Prop

opaque «재검토절차» : World → Entity → Prop
def «재검토절차».delegated : Delegated Unit :=
  { src := "L001360.A8_2.P3", instrument := "대통령령", what := "규제의 재검토의 실시 절차, 결과보고서의 작성ㆍ보존 및 공개 등에 필요한 사항" }

opaque «규제강화» : World → Entity → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «규제면제유예» : World → Entity → Entity → Entity → Prop

opaque «방안검토» : World → Entity → Entity → Prop

opaque «근거제시» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «공청회방법» : World → Entity → Prop

opaque «행정상입법예고방법» : World → Entity → Prop

opaque «수렴대상» : World → Entity → Prop

opaque «규제신설» : World → Entity → Entity → Prop

opaque «규제폐지완화» : World → Entity → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «법제처심사요청» : World → Entity → Entity → Prop

opaque «자체심사의견» : World → Entity → Prop

opaque «제출의견요지» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «규제정비계획» : World → Entity → Prop

opaque «계획제출요구» : World → Entity → Entity → Prop

opaque «법제처장» : World → Entity → Prop

opaque «심사요청받음» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «규제파급효과고려» : World → Entity → Entity → Prop

opaque «심사대상규제» : World → Entity → Prop

opaque «중요규제결정» : World → Entity → Entity → Entity → Prop

opaque «중요규제아님결정» : World → Entity → Entity → Prop

opaque «심사받은것으로봄» : World → Entity → Entity → Prop

opaque «결정결과» : World → Entity → Entity → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «자체심사» : World → Entity → Entity → Prop

opaque «사회갈등예상» : World → Entity → Prop

opaque «공론화결과» : World → Entity → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «심사기간» : World → Entity → Entity → Prop

opaque «절차면제» : World → Entity → Entity → Prop

opaque «사유제시» : World → Entity → Entity → Prop

opaque «긴급성인정» : World → Entity → Prop

opaque «긴급성부인» : World → Entity → Prop

opaque «타당성심사» : World → Entity → Entity → Prop

opaque «심사결과통보» : World → Entity → Entity → Prop

opaque «영향분석서제출» : World → Entity → Entity → Prop

opaque «절차이행요구» : World → Entity → Entity → Prop

opaque «심사결과필요인정» : World → Entity → Prop

opaque «개선권고가능» : World → Entity → Prop

opaque «권고수령» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «권고조치곤란» : World → Entity → Entity → Prop

opaque «재심사요청» : World → Entity → Entity → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «재심사요청받음» : World → Entity → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «재심사준용대상» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001360.A15.P1", instrument := "대통령령", what := "재심사 요청의 방법과 절차" }

opaque «심사받다» : World → Entity → Entity → Prop

opaque «폐지완화» : World → Entity → Entity → Prop

opaque «법령안심사요청» : World → Entity → Entity → Entity → Prop

opaque «규제포함법령안» : World → Entity → Entity → Prop

opaque «심사의견» : World → Entity → Entity → Prop

opaque «국무회의상정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «규제개선필요판단» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «정비요청» : World → Entity → Entity → Prop

opaque «제출의견» : World → Entity → Entity → Prop

opaque «전략적규제정비대상» : World → Entity → Entity → Prop

opaque «이해관계인전문가의견수렴» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «소관기존규제» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Entity → Prop

opaque «정비필요규제» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «정비결과» : World → Entity → Prop

opaque «정비결과제출» : World → Entity → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L001360.A19.P2", instrument := "대통령령", what := "정비 결과 제출의 방법과 절차" }

opaque «기존규제» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인통보» : World → Entity → Entity → Prop

opaque «규제정비» : World → Entity → Entity → Prop

opaque «저해» : World → Entity → Entity → Prop

opaque «적용곤란» : World → Entity → Entity → Prop

opaque «명확규정부재» : World → Entity → Prop

opaque «규제면제완화» : World → Entity → Entity → Prop

opaque «규제특례관계법률» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사전고려사항» : World → Entity → Entity → Prop

opaque «혁신안전편익» : World → Entity → Entity → Prop

opaque «사후책임확보» : World → Entity → Entity → Prop

opaque «상정» : World → Entity → Entity → Prop

opaque «규제특례위원회» : World → Entity → Prop

opaque «규제특례주관기관» : World → Entity → Prop

opaque «부결» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «법령정비통보» : World → Entity → Entity → Prop

opaque «제도운영사항» : World → Entity → Prop
def «제도운영사항».delegated : Delegated Unit :=
  { src := "L001360.A19_3.P9", instrument := "대통령령", what := "규제 특례 제도운영에 필요한 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «신산업» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «목표기본방향» : World → Entity → Prop

opaque «육성협력사항» : World → Entity → Prop

opaque «전환사항» : World → Entity → Prop

opaque «부처협력사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수립된때» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «신산업규제정비대상» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «규제존치필요소명» : World → Entity → Entity → Prop

opaque «소명요청받음» : World → Entity → Entity → Prop

opaque «제정법정비» : World → Entity → Prop
def «제정법정비».delegated : Delegated Unit :=
  { src := "L001360.A19_5.P4", instrument := "대통령령", what := "정비 대상 선정, 소명 기한 및 절차 등 필요한 사항" }

opaque «정비지침» : World → Entity → Prop

opaque «규제정비종합계획» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «정비기한» : World → Entity → Entity → Prop

opaque «규제분야» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «기한정함» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001360.A20.P4", instrument := "대통령령", what := "규제정비 종합계획의 수립ㆍ공표의 방법 및 절차" }

opaque «규제정비제출» : World → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «기한내정비미완» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «기존규제정비» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «합리화방안» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «규제정책심의조정» : World → Entity → Entity → Prop

opaque «규제합리화위원회» : World → Entity → Prop

opaque «규제심사정비추진» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규제정책기본방향연구발전» : World → Entity → Prop

opaque «규제신설강화심사» : World → Entity → Prop

opaque «생명안전규제폐지완화심사» : World → Entity → Prop

opaque «기존규제심사정비계획» : World → Entity → Prop

opaque «사후규제영향평가심사» : World → Entity → Prop

opaque «규제등록공표» : World → Entity → Prop

opaque «규제개선의견수렴처리» : World → Entity → Prop

opaque «규제개선실태점검평가» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Prop

opaque «처리결과제출» : World → Entity → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «공무원아님과반수» : World → Entity → Prop

opaque «대통령령공무원» : World → Entity → Prop
def «대통령령공무원».delegated : Delegated Unit :=
  { src := "L001360.A25.P3", instrument := "대통령령", what := "위원이 될 공무원의 범위" }

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록보존» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Prop

opaque «공개제외결정» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «의사무관» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «심신쇠약직무불능» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «분과위원회심의의결» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «위원회심의의결간주» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «설명자료요구» : World → Entity → Entity → Prop

opaque «출석의견요구» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «기능수행» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «심사사항지원» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «조사요원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «위원회조직운영필요사항» : World → Entity → Prop
def «위원회조직운영필요사항».delegated : Delegated Unit :=
  { src := "L001360.A33", instrument := "대통령령", what := "위원회의 조직ㆍ운영 등에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «규제개선소극» : World → Entity → Prop

opaque «이행상태불량» : World → Entity → Prop

opaque «시정필요» : World → Entity → Prop

opaque «제도기반연구여론» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «운영실태개선사항» : World → Entity → Prop

opaque «확인점검결과» : World → Entity → Prop

opaque «백서» : World → Entity → Prop

opaque «규제개혁추진상황» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «규제관련제도» : World → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «규제정보시스템구축운영» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «자료정보보유이용» : World → Entity → Entity → Prop

opaque «요청목적범위» : World → Entity → Entity → Prop

opaque «국제동향파악» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «정보교류사업» : World → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «기타필요사업» : World → Entity → Prop
def «기타필요사업».delegated : Delegated Unit :=
  { src := "L001360.A36_3.P2.I4", instrument := "대통령령", what := "규제 개선 및 합리화를 위하여 필요한 사항으로서 대통령령으로 정하는 사업" }

--| 행정규제기본법 · L001360.A12.P4 · 정의 «심사기간포함»
def «심사기간포함» : World → Entity → Entity → Prop :=
  fun w p i => (∃ s : Entity, ((«심사기간» w s i) ∧ («포함» w p s)))

--| 행정규제기본법 · L001360.A18.P1.I3 · 정의 «특정기존규제»
def «특정기존규제» : World → Entity → Prop :=
  fun w o => («기존규제» w o)

--| 행정규제기본법 · L001360.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 실질적 규범 효력은 없음; 목적 항목은 개별 술어로 나열하지 않고 한 덩어리로 둠
def A1.N1 : NormB (Unit) :=
  { src := "L001360.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법이 달성하려는 목적)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적달성» w auto1))) }

--| 행정규제기본법 · L001360.A2.P1.I1 · 규범 N1 (power)
--| 요구 권한과 의뢰 재량이 한 조문에 섞여 있어 alt 로 표현
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 기존규제 (x 는 이 법 시행 당시 다른 법률에 근거하여 규정된 규제 또는 이 법에 따라 규정된 규제), 제도변화 (x 는 사회·경제적 여건의 변화), 이해관계인문제제기 (x 는 이해관계인으로부터 지속적 적정성 문제 제기 대상), 사후평가필요인정 (x 는 위원회가 사후평가 필요를 인정하는 규제)
    cond := fun w (x, g) => ((«기존규제» w g) ∧ ((OT.evaluative "사회적ㆍ경제적 여건 등의 변화" "L001360.A18_2.P1.I1" w g) ∨ (OT.evaluative "지속적으로 규제의 적정성에 대한 문제가 제기되는" "L001360.A18_2.P1.I2" w g) ∨ (OT.evaluative "사후규제영향평가가 필요하다고 인정하는" "L001360.A18_2.P1.I3" w g)))
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 규제정비 대상으로 선정함)
    act := fun w (x, g) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: 전문연구기관 (x 는 위원회의 전문적 심사사항을 지원하도록 지정된 전문 연구기관), 전문성공정성확보필요 (x 는 위원회가 의뢰 필요를 인정한 경우), 의뢰 (x 가 y 에게 z(제도·기반연구·여론조사)를 의뢰하는 행위)
    alt := fun w (x, g) => (∃ f : Entity, ((«전문연구기관» w f) ∧ (OT.evaluative "전문성ㆍ공정성 확보 등을 위하여 필요하다고 인정하는 경우" "L001360.A18_2.P1" w x) ∧ (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e g)))) }

--| 행정규제기본법 · L001360.A2.P1.I3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, g) => («중앙행정기관장» w y)
    --| 조건: 사후규제영향평가대상 (x 는 사후규제영향평가 대상 규제로 선정된 기존규제)
    cond := fun w (y, g) => ((«사후규제영향평가대상» w g) ∧ («요구받음» w y g))
    --| 행위: 사후규제영향평가결과 (x 는 사후규제영향평가 결과)
    act := fun w (y, g) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c ∧ («사후규제영향평가결과» w c))) }

--| 행정규제기본법 · L001360.A2.P1.I4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, c) => («중앙행정기관장» w y)
    --| 조건: 사후규제영향평가결과 (x 는 사후규제영향평가 결과)
    cond := fun w (y, c) => ((«사후규제영향평가결과» w c) ∧ Sym.«행위자» w c y)
    --| 행위: 제출 (e 는 사항 x 를 위원회에 제출하는 행위), 위원회 (x 는 행정규제기본법상 위원회)
    act := fun w (y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 행정규제기본법 · L001360.A2.P1.I5 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, c) => («중앙행정기관장» w y)
    --| 조건: 사후규제영향평가결과 (x 는 사후규제영향평가 결과)
    cond := fun w (y, c) => ((«사후규제영향평가결과» w c) ∧ («제출됨» w c))
    --| 행위: 자체규제심사위원회 (x 는 제7조제3항의 자체규제심사위원회)
    act := fun w (y, c) => (∃ e : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«자체규제심사위원회» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 행정규제기본법 · L001360.A2.P1.I6 · 규범 N6 (permission)
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A2.P1.I6"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, g, y) => («위원회» w x)
    --| 조건: 사후규제영향평가결과 (x 는 사후규제영향평가 결과), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, g, y) => ((«사후규제영향평가결과» w g) ∧ («제출됨» w g) ∧ («중앙행정기관장» w y))
    --| 행위: 권고 (사건 e 로 위원회 x 가 중앙행정기관장 y 에 규제 z 의 기한 설정을 권고함), 규제정비 (사건 e 는 규제 c 를 정비한 것)
    act := fun w (x, g, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ (∃ auto4 : Entity, ((«규제정비/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 행정규제기본법 · L001360.A2.P1.I6 · 규범 N7 (obligation)
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, x) => («중앙행정기관장» w y)
    --| 조건: 위원회 (x 는 행정규제기본법상 위원회), 권고받음 (e 는 규제 특례 위원회 x 가 위원회의 권고를 받은 사건), 특별사유 (x 는 특별한 사유)
    cond := fun w (y, x) => ((«위원회» w x) ∧ («권고받음» w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L001360.A18_2.P3" w x))
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L001360.A18_2.P3" w x) }

--| 행정규제기본법 · L001360.A3.P1 · 규범 N1 (declaration)
--| 예외: 다른 법률에 특별 규정이 있는 경우
def A3.N1 : NormB (Entity) :=
  { src := "L001360.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 규제 (x 는 규제)
    cond := fun w x => ((«규제» w x) ∧ ¬ (∃ y : Entity, («다른법률특별규정» w y x)))
    --| 행위: 따름 (사건 f 로 x 가 권고 e 에 따름)
    act := fun w x => («따름/1» w x) }

--| 행정규제기본법 · L001360.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L001360.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적용대상 (x 는 이 법을 적용받는 사항)
    cond := fun w x => («적용대상» w x)
    --| 행위: -
    act := fun w x => ¬ («이법적용» w x) }

--| 행정규제기본법 · L001360.A3.P3 · 규범 N3 (obligation)
--| 조례·규칙에 규정된 규제의 등록·공표, 심사, 정비 등에 필요한 조치
def A3.N3 : NormB (Entity) :=
  { src := "L001360.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 취지준수 (x 는 이 법의 취지에 따른 조치)
    cond := fun w x => («취지준수» w x)
    --| 행위: 규제심사조치 (x 는 규제의 등록·공표, 신설·강화 심사, 기존규제 정비, 규제심사기구 설치 등 조치)
    act := fun w x => («규제심사조치» w x) }

--| 행정규제기본법 · L001360.A4.P1 · 규범 N1 (obligation)
--| 규제는 법률에 근거하여야 한다 (r 은 근거 법률)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A4.P1"
    kind := .obligation
    --| 주체: 규제 (x 는 규제)
    subject := fun w (x, r) => («규제» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, r) => («규제» w x)
    --| 행위: 근거 (x 는 법률 r 에 근거한다), 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, r) => ((«근거» w x r) ∧ («법률» w r)) }

--| 행정규제기본법 · L001360.A4.P1 · 규범 N2 (obligation)
--| 내용은 알기 쉬운 용어로 구체적이고 명확하게 규정되어야 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A4.P1"
    kind := .obligation
    --| 주체: 규제 (x 는 규제)
    subject := fun w (x, e) => («규제» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, e) => («규제» w x)
    --| 행위: 규정명확 (사건 e 로 규제 x 가 알기 쉬운 용어로 구체적이고 명확하게 규정된다)
    act := fun w (x, e) => (∃ e : Entity, («규정명확» w e x)) }

--| 행정규제기본법 · L001360.A4.P2 · 규범 N3 (permission)
--| 법률에 직접 규정하되 세부 내용은 위임에 따라 대통령령·총리령·부령·조례·규칙으로 정할 수 있다. 단서(위임경우)는 고시 등 정함으로 연결
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A4.P2"
    kind := .permission
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, r) => («행정기관» w x)
    --| 조건: 규제 (x 는 규제), 위임경우 (x 는 전문적·기술적 사항이나 경미한 사항으로서 업무의 성질상 위임이 불가피하고 구체적 범위가 정해져 위임된 경우)
    cond := fun w (x, r) => ((«규제» w x) ∧ ¬ («위임경우» w x))
    --| 행위: 위임정함, 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, r) => (∃ r : Entity, ((«위임정함» w x x r) ∧ («법률» w r)))
    --| 면제: 위임경우 (x 는 전문적·기술적 사항이나 경미한 사항으로서 업무의 성질상 위임이 불가피하고 구체적 범위가 정해져 위임된 경우), 고시정함
    exempt := fun w (x, r) => ((«위임경우» w x) ∧ (∃ r : Entity, («고시정함» w r x))) }

--| 행정규제기본법 · L001360.A4.P3 · 규범 N4 (prohibition)
--| 법률에 근거하지 아니한 규제로 국민의 권리를 제한하거나 의무를 부과할 수 없다
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A4.P3"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, i, n) => («행정기관» w x)
    --| 조건: 법률근거규제 (x 는 법률에 근거하지 아니한 규제)
    cond := fun w (x, i, n) => ¬ («법률근거규제» w x)
    --| 행위: 제한 (사건 e 로 행정기관 x 가 규제 n 으로 국민의 권리 r 을 제한한다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, i, n) => ¬ (∃ r : Entity, ((«제한» w x n r) ∧ («권리» w r)))
    --| 대체 이행: 부과 (사건 e 로 행정기관 x 가 규제 n 으로 국민에게 의무 r 을 부과한다), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    alt := fun w (x, i, n) => (∃ r : Entity, ((«부과» w x n r) ∧ («의무» w r))) }

--| 행정규제기본법 · L001360.A5.P1 · 규범 N1 (obligation)
--| '존중하여야 하며' 의 주체가 국가와 지방자치단체 각각인지 함께인지 원문상 불분명
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자유창의존중 (사건 e 에서 행위자가 개체 c(국민의 자유와 창의)를 존중함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자유창의존중» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정규제기본법 · L001360.A5.P1 · 규범 N2 (obligation)
--| '규제를 정하는 경우에도' 는 조건을 주체의 규제 제정 행위로 봄. 주체 선택 방식 불명확
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 규제 (x 는 규제), 규제정함 (사건 e 에서 행위자 x 가 규제 r 을 정함)
    cond := fun w (x, r) => (∃ r : Entity, ((«규제» w r) ∧ («규제정함» w x r)))
    --| 행위: 본질침해금지 (x 가 규제 r 을 정할 때 그 본질적 내용을 침해하지 아니함)
    act := fun w (x, r) => («본질침해금지» w x r) }

--| 행정규제기본법 · L001360.A5.P2 · 규범 N3 (obligation)
--| '되도록 하여야 한다' 의 결과 목적을 act 로 표현. 조건 '정할 때에는' 은 cond 에 포함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 규제 (x 는 규제), 규제정함 (사건 e 에서 행위자 x 가 규제 r 을 정함)
    cond := fun w (x, r, d) => (∃ r : Entity, ((«규제» w r) ∧ («규제정함» w x r)))
    --| 행위: 실효성규제 (규제 r 이 국민의 생명·인권·보건·환경 보호와 식품·의약품 안전을 위한 실효성 있는 규제임)
    act := fun w (x, r, d) => («실효성규제» w r d) }

--| 행정규제기본법 · L001360.A5.P3 · 규범 N4 (obligation)
--| 주체가 '규제의 대상과 수단' 이라 수동태 설정 대상. 설정 행위자(누가 설정하는지) 원문에 없음
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, t) => (∃ b : Entity, ((«규제의» w b) ∧ («대상과수단» w t b)))
    --| 조건: 규제 (x 는 규제)
    cond := fun w (r, t) => (∃ b : Entity, ((«규제의» w b) ∧ («규제» w r) ∧ («목적실현» w r)))
    --| 행위: 최소효과설정 (규제 r 의 대상과 수단이 목적 실현에 필요한 최소한의 범위에서 가장 효과적인 방법으로 설정됨), 객관투명공정확보 (규제 설정에서 객관성·투명성·공정성이 확보됨)
    act := fun w (r, t) => ((«최소효과설정» w r t) ∧ («객관투명공정확보» w r)) }

--| 행정규제기본법 · L001360.A5_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체 (법령등제정자)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A5_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («법령등제정자» w x)
    --| 조건: 신기술서비스제품 (x 는 신기술을 활용한 새로운 서비스 또는 제품)
    cond := fun w (x, r) => ((«신기술서비스제품» w r) ∧ («관련규제» w r x))
    --| 행위: 규정방식 (x 는 규정 방식), 우선고려 (x 가 규정 방식 y 를 우선적으로 고려한다)
    act := fun w (x, r) => (∃ m : Entity, ((«규정방식» w m) ∧ («우선고려» w x m))) }

--| 행정규제기본법 · L001360.A5_2.P2 · 규범 N2 (obligation)
--| 점검 후 개선 방안 강구
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A5_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신기술서비스제품 (x 는 신기술을 활용한 새로운 서비스 또는 제품)
    cond := fun w (x, r) => ((«신기술서비스제품» w r) ∧ («관련규제» w r x))
    --| 행위: 제1항방식 (x 는 제1항의 규정 방식), 개선방안강구 (x 가 규제 y 를 제1항 방식으로 개선하는 방안을 강구한다)
    act := fun w (x, r) => (∃ m : Entity, ((«□방식» (.ref "L001360.A5_2.P1") w m) ∧ («개선방안강구/3» w x r m))) }

--| 행정규제기본법 · L001360.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, e) => («중앙행정기관장» w x)
    --| 조건: 등록대상규제 (x 는 중앙행정기관장이 소관하는 등록 대상 규제)
    cond := fun w (x, r, e) => ((«등록대상규제» w r) ∧ («소관» w x r))
    --| 행위: 등록 (사건 e 에서 행위자가 규제 c 를 위원회에 등록한다)
    act := fun w (x, r, e) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e r)) }

--| 행정규제기본법 · L001360.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L001360.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: 등록 (사건 e 에서 행위자가 규제 c 를 위원회에 등록한다)
    cond := fun w y => (∃ l : Entity, ((«등록/1» w l) ∧ Sym.«내용» w l y))
    --| 행위: 목록작성 (사건 e 에서 행위자 x 가 목록 y 를 작성한다)
    act := fun w y => (∃ e : Entity, («목록작성» w e y)) }

--| 행정규제기본법 · L001360.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A6.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 규제사무목록 (x 는 등록된 규제사무 목록)
    cond := fun w (y, e) => («규제사무목록» w y)
    --| 행위: 국회제출 (사건 e 에서 행위자 x 가 목록 y 를 국회에 제출한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (y, e) => (∃ e : Entity, ((«국회제출» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.dayOfYear 6 0)) ∧ («기한» w e auto5))))) }

--| 행정규제기본법 · L001360.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A6.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (y, r, a, e) => («위원회» w y)
    --| 조건: 직권미등록규제 (x 는 위원회가 직권으로 조사하여 발견한 미등록 규제)
    cond := fun w (y, r, a, e) => ((«직권미등록규제» w r) ∧ («직권조사» w y r))
    --| 행위: 등록요구 (사건 e 에서 위원회가 중앙행정기관장에게 미등록 규제의 등록을 요구한다), 지체없이 (지체 없이)
    act := fun w (y, r, a, e) => (∃ e : Entity, ((«등록요구» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e))) }

--| 행정규제기본법 · L001360.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A6.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, r, e) => («중앙행정기관장» w x)
    --| 조건: 직권미등록규제 (x 는 위원회가 직권으로 조사하여 발견한 미등록 규제), 정비계획제출요구 (사건 e 에서 위원회가 중앙행정기관장에게 규제 폐지 법령등의 정비계획 제출을 요구한다)
    cond := fun w (x, y, r, e) => ((«직권미등록규제» w r) ∧ («정비계획제출요구» w e y))
    --| 행위: -
    act := fun w (x, y, r, e) => True
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, y, r, e) => (OT.evaluative "특별한 사유" "L001360.A18_2.P3" w e) }

--| 행정규제기본법 · L001360.A7.P1.I1 · 규범 N1 (obligation)
--| 신설·강화에는 존속기한 연장을 포함; N1~N12 목록 항목은 종합적으로 고려할 사항
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A7.P1.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, k, d) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c, k, d) => ((«규제» w c) ∧ («신설강화대상» w k c))
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건), 규제영향분석서작성 (e 는 x 가 규제영향분석서 d 를 작성하는 사건), 규제영향분석서 (x 는 규제영향분석서)
    act := fun w (x, c, k, d) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«규제영향분석서작성» w e d) ∧ («규제영향분석서» w d))))) }

--| 행정규제기본법 · L001360.A7.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 1
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«신설강화필요성» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 행정규제기본법 · L001360.A7.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 2
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«규제목적실현가능성» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 행정규제기본법 · L001360.A7.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 3
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«대체수단기존규제중복여부» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 행정규제기본법 · L001360.A7.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 4
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«비용편익비교분석» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 행정규제기본법 · L001360.A7.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 5; 중소기업은 중소기업기본법 제2조 정의 차용
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«중소기업영향» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 행정규제기본법 · L001360.A7.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 6; 기술규정·적합성평가는 국가표준기본법 정의 차용
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I7"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«기술규정적합성평가기업영향» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 행정규제기본법 · L001360.A7.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 7
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I8"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«경쟁제한요소포함여부» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 행정규제기본법 · L001360.A7.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 8
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I9"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«규제내용객관성명료성» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 행정규제기본법 · L001360.A7.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 9
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I10"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto14 : Entity, ((«존속재검토기한설정근거» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 행정규제기본법 · L001360.A7.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 10
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I11"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«행정기구인력예산소요» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 행정규제기본법 · L001360.A7.P1.I12 · 규범 N12 (obligation)
--| 목록 항목 11
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I12"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제)
    cond := fun w (x, c) => («규제» w c)
    --| 행위: 규제영향분석수행 (e 는 중앙행정기관장 x 가 규제 c 에 대해 규제영향분석을 수행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«규제영향분석수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto16 : Entity, ((«기존규제대상폐지완화필요» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 행정규제기본법 · L001360.A7.P2 · 규범 N13 (obligation)
--| 병렬 1/3: 입법예고 기간 동안 국민에게 공표
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, d) => («중앙행정기관장» w x)
    --| 조건: 규제영향분석서 (x 는 규제영향분석서), 입법예고기간 (x 는 입법예고(행정예고 포함) 기간)
    cond := fun w (x, d) => ((«규제영향분석서» w d) ∧ («입법예고기간» w d))
    --| 행위: 국민공표 (e 는 x 가 규제영향분석서 d 를 국민에게 공표하는 사건), 국민 (x 는 대한민국 국민)
    act := fun w (x, d) => (∃ e : Entity, ((«국민공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto17 : Entity, ((«국민» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 행정규제기본법 · L001360.A7.P2 · 규범 N14 (declaration)
--| 병렬 2/3: 제출된 의견 검토하여 보완 (선언적 표현)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P2"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, d) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 의견검토보완 (e 는 x 가 제출 의견을 검토하여 규제영향분석서 d 를 보완하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의견검토보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 행정규제기본법 · L001360.A7.P2 · 규범 N15 (obligation)
--| 병렬 3/3: 의견 제출자에게 처리 결과 통지
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 의견제출 (e 는 위원회 x 가 규제 특례 위원회 y 에 의견 z 를 제출하는 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«의견제출/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 의견처리결과통지 (e 는 x 가 의견 제출자에게 처리 결과를 알리는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의견처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정규제기본법 · L001360.A7.P3 · 규범 N16 (obligation)
--| 규제의 대상·범위·방법을 정하고 자체규제심사위원회 심의를 거쳐 자체심사
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 규제영향분석결과기초 (e 는 x 가 규제영향분석 결과를 기초로 규제의 대상·범위·방법 등을 정하는 사건)
    cond := fun w (x, c) => («규제영향분석결과기초/1» w c)
    --| 행위: 자체규제심사위원회심의 (e 는 자체규제심사위원회가 규제 c 를 심의하는 사건), 자체심사 (관계 중앙행정기관이 규제 i 에 대해 한 자체심사)
    act := fun w (x, c) => (∃ e : Entity, ((«자체규제심사위원회심의/1» w e) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«자체심사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 행정규제기본법 · L001360.A7.P3 · 규범 N17 (obligation)
--| 의견을 충분히 수렴하여 심사에 반영
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, y) => («중앙행정기관장» w x)
    --| 조건: 자체심사 (관계 중앙행정기관이 규제 i 에 대해 한 자체심사)
    cond := fun w (x, c, y) => ((«관계전문가» w y) ∧ («자체심사/1» w c))
    --| 행위: 전문가의견수렴 (e 는 x 가 관계 전문가 등의 의견을 수렴하는 사건), 충분히수렴 (수렴이 충분한 정도인지 여부 (불확정)), 심사반영 (e 는 x 가 수렴한 의견을 심사에 반영하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«전문가의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "충분히" "L001360.A7.P3" w e) ∧ (∃ f : Entity, ((«심사반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 행정규제기본법 · L001360.A7_2.P1.I1 · 규범 N1 (obligation)
--| '종합적으로 고려하여' 는 N1~N8 전체에 걸치는 수단; 개별 호 분해는 N1~N8
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 폐지완화필요성 (c 는 규제 k 의 폐지 또는 완화의 필요성), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«폐지완화필요성» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A7_2.P1.I2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 폐지완화적정성 (c 는 규제 k 의 폐지 또는 완화의 적정성), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«폐지완화적정성» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A7_2.P1.I3 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 대체수단존재 (c 는 규제 k 의 폐지 또는 완화 외의 대체 수단 존재 여부), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«대체수단존재» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A7_2.P1.I4 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 비용편익분석 (c 는 규제 k 의 폐지 또는 완화에 따라 영향을 받는 집단 및 국민이 부담하여야 할 비용과 편익의 비교 분석), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«비용편익분석» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A7_2.P1.I5 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I5"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 내용객관명료 (c 는 규제 k 의 폐지 또는 완화 내용의 객관성과 명료성), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«내용객관명료» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A7_2.P1.I6 · 규범 N6 (obligation)
--| 국가표준기본법 기술규정 영향 항목; 외부 정의 L001969.A3.I8 참조
def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I6"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«규제영향분석» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c k)) }

--| 행정규제기본법 · L001360.A7_2.P1.I7 · 규범 N7 (obligation)
def A7_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I7"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 존속재검토근거 (c 는 규제 k 의 존속기한ㆍ재검토기한의 설정 근거 및 미설정 사유), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«존속재검토근거» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A7_2.P1.I8 · 규범 N8 (obligation)
def A7_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I8"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c) => («중앙행정기관의장» w x)
    --| 조건: 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    cond := fun w (x, k, c) => ((«생명안전규제» w k) ∧ («폐지완화» w x k))
    --| 행위: 기타생명안전영향분석 (c 는 규제 k 의 폐지 또는 완화가 국민의 생명ㆍ안전에 미치는 기타 영향), 규제영향분석 (규제영향분석)
    act := fun w (x, k, c) => (∃ c : Entity, ((«기타생명안전영향분석» w c k) ∧ («규제영향분석» w c) ∧ Sym.«행위자» w c x)) }

--| 행정규제기본법 · L001360.A8.P1 · 규범 N1 (obligation)
--| ‘규정하여야’는 N1의 ‘그 법령등에 규정’ 부분을 별도 규범으로 두지 않고 act에 포함; 원문 ‘존속기한 또는 재검토기한을 설정하여’ 표현을 그대로 옮김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, k) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 신설 (사건 e 로 규제 x 를 새로 만듦), 강화 (사건 e 로 규제 x 를 더 엄격하게 함), 완화 (사건 e 로 규제 x 를 덜 엄격하게 함), 생명안전규제 (x 는 생명ㆍ안전 관련 규제), 존속사유필요 (x 는 존속시켜야 할 명백한 사유가 있는 규제)
    cond := fun w (x, r, k) => ((«규제» w r) ∧ ((«신설» w k r) ∨ («강화» w k r) ∨ ((«완화» w k r) ∧ («생명안전규제» w r))) ∧ ¬ («존속사유필요» w r))
    --| 행위: 설정 (사건 e 로 기한·내용을 정함), 재검토기한 (재검토기한 y 가 규제 x 에 설정됨)
    act := fun w (x, r, k) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («재검토기한» w r r))) }

--| 행정규제기본법 · L001360.A8.P2 · 규범 N2 (obligation)
--| 주체는 원문상 ‘존속기한 또는 재검토기한’으로 기간 설정 자체이므로 중앙행정기관장을 수범자로 둠
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, t) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 존속기한 (존속기한 y 가 규제 x 에 설정됨), 재검토기한 (재검토기한 y 가 규제 x 에 설정됨)
    cond := fun w (x, r, t) => (((«규제» w r) ∧ («존속기한» w r t)) ∨ («재검토기한» w r t))
    --| 행위: 목적달성필요최소 (기간 y 가 규제 x 의 목적 달성에 필요한 최소한의 기간임)
    act := fun w (x, r, t) => («목적달성필요최소» w t r) }

--| 행정규제기본법 · L001360.A8.P2 · 규범 N3 (prohibition)
--| 원칙적으로 5년 초과 금지; 본문 원칙 표현 유지
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P2"
    kind := .prohibition
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, t) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 존속기한 (존속기한 y 가 규제 x 에 설정됨), 재검토기한 (재검토기한 y 가 규제 x 에 설정됨)
    cond := fun w (x, r, t) => (((«규제» w r) ∧ («존속기한» w r t)) ∨ («재검토기한» w r t))
    --| 행위: 원칙5년초과 (기간 x 가 원칙적으로 5년을 초과함)
    act := fun w (x, r, t) => («원칙□» (.bound .gt (.period { years := 5 })) w t) }

--| 행정규제기본법 · L001360.A8.P3 · 규범 N4 (obligation)
--| 제10조 참조; 제6개월 전 기한은 제출기한6개월전 술어로 처리
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, a) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 연장필요 (x 는 존속기한 또는 재검토기한을 연장할 필요가 있는 상황), 제출기한6개월전 (사건 e 가 기한 y(6개월 전) 까지 이루어짐)
    cond := fun w (x, r, a) => ((«규제» w r) ∧ («연장필요» w r) ∧ («제출기한□전» (.period { months := 6 }) w a r))
    --| 행위: 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함), 위원회 (x 는 행정규제기본법상 위원회)
    act := fun w (x, r, a) => (∃ e : Entity, ((∃ auto18 : Entity, ((«위원회» w auto18) ∧ («심사요청» w e x auto18))) ∧ Sym.«대상» w e r)) }

--| 행정규제기본법 · L001360.A8.P4 · 규범 N5 (permission)
--| 제12조·제13조 및 제7조의2제2항 준용 심사에 따른 권고; 원문 ‘관계 중앙행정기관의 장’을 y로 둠
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, r, k) => («위원회» w x)
    --| 조건: 규제 (x 는 규제), 심사필요인정 (x 가 사건 o 에 대해 심사할 필요가 있다고 인정한 상태)
    cond := fun w (x, r, k) => ((«규제» w r) ∧ (OT.evaluative "심사할 필요가 있다고 인정한 경우" "L001360.A18.P1.I1" w x))
    --| 행위: 권고 (사건 e 로 위원회 x 가 중앙행정기관장 y 에 규제 z 의 기한 설정을 권고함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, r, k) => (∃ y : Entity, (∃ e : Entity, ((«권고/4» w e x y r) ∧ («중앙행정기관장» w y)))) }

--| 행정규제기본법 · L001360.A8.P5 · 규범 N6 (obligation)
--| 연장 내용의 개정안 국회 제출
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, d) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 법률규정규제 (x 는 법률에 규정된 규제), 연장필요 (x 는 존속기한 또는 재검토기한을 연장할 필요가 있는 상황), 제출기한3개월전 (사건 e 가 기한 y(3개월 전) 까지 이루어짐)
    cond := fun w (x, r, d) => (∃ a : Entity, ((«규제» w r) ∧ («법률규정규제» w r) ∧ («연장필요» w r) ∧ («제출기한□전» (.period { months := 3 }) w a r)))
    --| 행위: 개정안제출 (사건 e 로 기관 x 가 국회 y 에 연장 개정안 z 를 제출함), 국회 (x 는 국회)
    act := fun w (x, r, d) => (∃ e : Entity, ((∃ auto19 : Entity, ((«국회» w auto19) ∧ («개정안제출/4» w e x auto19 d))) ∧ Sym.«대상» w e d)) }

--| 행정규제기본법 · L001360.A8_2.P1 · 규범 N1 (obligation)
--| 정비조치 의무 포함; 준용 조항 참조 (제7조제4항, 제7조의2제2항)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, r, e) => («기관» w x)
    --| 조건: 규제 (x 는 규제), 재검토기한도래 (x 는 규제의 재검토기한이 도래한 규제)
    cond := fun w (x, r, e) => ((«규제» w r) ∧ («재검토기한도래» w r))
    --| 행위: 자체심의 (사건 e 는 자체규제심사위원회의 심의), 재검토실시 (사건 e 는 규제 x 의 재검토를 실시하는 행위)
    act := fun w (x, r, e) => (∃ e1 c : Entity, ((«자체심의» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«재검토실시» w e2 r) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«내용» w e2 c)))) }

--| 행정규제기본법 · L001360.A8_2.P2 · 규범 N2 (obligation)
--| [병렬 1/2]
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A8_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, b) => («기관» w x)
    --| 조건: 재검토결과 (x 는 규제 재검토의 결과), 결과보고서 (x 는 재검토 결과보고서)
    cond := fun w (x, b) => (∃ b : Entity, ((«재검토결과» w b) ∧ («결과보고서» w b)))
    --| 행위: 결과보고서작성 (사건 e 는 결과보고서의 작성), 결과보고서보존 (사건 e 는 결과보고서의 보존), 결과보고서공개 (사건 e 는 결과보고서의 공개)
    act := fun w (x, b) => (∃ e1 : Entity, ((«결과보고서작성» w e1 b) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«결과보고서보존» w e2 b) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«결과보고서공개» w e3 b) ∧ Sym.«행위자» w e3 x)))))) }

--| 행정규제기본법 · L001360.A8_2.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 다음 재검토 실시 시 결과보고서 반영
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A8_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차기재검토 (사건 e 는 다음 재검토의 실시), 재검토반영 (사건 e 는 다음 재검토에 결과보고서 내용을 반영하는 행위)
    act := fun w (x, e) => (∃ e1 : Entity, ((«차기재검토» w e1) ∧ Sym.«행위자» w e1 x ∧ («재검토반영/1» w e1))) }

--| 행정규제기본법 · L001360.A8_3.P1 · 규범 N1 (obligation)
--| 규제신설과 규제강화를 선택적 조건으로 옮김. 소상공인·소기업 상대방은 cond 에 명시하지 않음
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A8_3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 규제신설 (e 는 규제 x 를 신설하거나 강화하는 행위), 규제강화 (사건 e 가 규제 c 를 강화하려는 경우이다), 규제적용부적절 (x 에게 규제 c 를 적용하는 것이 적절하지 아니하거나 과도한 부담을 줄 우려가 있다고 판단되는 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«규제신설» w e c) ∧ Sym.«행위자» w e x ∧ («규제강화» w e c) ∧ (Sym.evaluative2 "적절하지 아니하거나 과도한 부담을 줄 우려" "L001360.A8_3.P1" w x c)))
    --| 행위: 방안검토 (사건 e 는 x 가 방안 c 를 검토하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«방안검토» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 규제적용부적절 (x 에게 규제 c 를 적용하는 것이 적절하지 아니하거나 과도한 부담을 줄 우려가 있다고 판단되는 상태)
    exempt := fun w (x, c) => ¬ (Sym.evaluative2 "적절하지 아니하거나 과도한 부담을 줄 우려" "L001360.A8_3.P1" w x c) }

--| 행정규제기본법 · L001360.A8_3.P2 · 규범 N2 (obligation)
--| 제10조제1항에 따른 심사요청 시점에 제시. 심사요청(e1)과 결속 필요
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A8_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e1) => («중앙행정기관의장» w x)
    --| 조건: 제1항적용부적절 (x 에 대하여 제1항을 적용하는 것이 적절하지 아니하다고 판단된 상태)
    cond := fun w (x, e1) => («□적용부적절» (.ref "L001360.A8_3.P1") w x)
    --| 행위: 근거제시 (사건 e 는 x 가 판단의 근거 c 를 제시하는 것이다)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((«근거제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 행정규제기본법 · L001360.A9 · 규범 N1 (obligation)
--| 신설·강화 요건과 방법 조건은 cond 에 묶고, 수렴 의무의 충분성은 불확정 개념 충분히로 둠
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A9"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, c, m) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 신설 (사건 e 로 규제 x 를 새로 만듦), 강화 (사건 e 로 규제 x 를 더 엄격하게 함), 공청회방법 (m 은 공청회 방법), 행정상입법예고방법 (m 은 행정상 입법예고 방법), 그밖의방법 (m 은 공청회·입법예고와 같은 그 밖의 방법)
    cond := fun w (x, k, c, m) => (∃ e1 : Entity, ((«규제» w k) ∧ (((«신설» w e1 x) ∧ Sym.«대상» w e1 k) ∨ ((«강화» w e1 x) ∧ Sym.«대상» w e1 k)) ∧ («수단» w e1 m) ∧ ((«공청회방법» w m) ∨ («행정상입법예고방법» w m) ∨ (OT.evaluative "등의 방법" "L001360.A9" w m))))
    --| 행위: 수렴 (사건 e 는 의견 c 를 수렴하는 행위), 의견 (x 는 규제 개선 등에 관한 의견), 수렴대상 (y 는 행정기관·민간단체·이해관계인·연구기관·전문가 중 하나), 충분히 (사건 e 의 수렴이 충분한 정도인지 여부(불확정))
    act := fun w (x, k, c, m) => (∃ e c : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견» w c) ∧ (∀ y : Entity, ((«수렴대상» w y) → (∃ f : Entity, (Sym.«상대방» w f y ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "충분히" "L001360.A9" w e f))))))) }

--| 행정규제기본법 · L001360.A10.P1 · 규범 N1 (obligation)
--| 생명ㆍ안전 관련 규제 폐지ㆍ완화는 규제폐지완화로 한정; 원문상 신설ㆍ강화와 폐지ㆍ완화 모두 대상
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, e) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 규제신설 (e 는 규제 x 를 신설하거나 강화하는 행위), 규제폐지완화 (e 는 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화하는 행위)
    cond := fun w (x, r, e) => ((«규제» w r) ∧ ((«규제신설» w e r) ∨ («규제폐지완화» w e r)))
    --| 행위: 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함), 위원회 (x 는 행정규제기본법상 위원회)
    act := fun w (x, r, e) => (∃ c : Entity, ((«심사요청» w c x r) ∧ Sym.«행위자» w c x ∧ (∃ auto20 : Entity, ((«위원회» w auto20) ∧ Sym.«상대방» w c auto20)))) }

--| 행정규제기본법 · L001360.A10.P1 · 규범 N2 (obligation)
--| '전에 하여야 한다' 는 시점 제약으로 timely 취급; 법제처 요청보다 앞서 위원회 심사요청이 있어야 함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, e) => («중앙행정기관장» w x)
    --| 조건: 법령안 (x 는 법령안)
    cond := fun w (x, r, e) => («법령안» w r)
    --| 행위: 법제처심사요청 (e 는 법령안 x 에 대하여 법제처장에게 심사를 요청하는 행위)
    act := fun w (x, r, e) => (∃ c : Entity, ((«법제처심사요청/3» w c x r) ∧ Sym.«행위자» w c x))
    --| 대체 이행: -
    alt := fun w (x, r, e) => False }

--| 행정규제기본법 · L001360.A10.P2.I1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P2.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함)
    cond := fun w (x, y, e) => («심사요청» w e x y)
    --| 행위: 첨부 (e 는 규제안 x 에 사항 y 를 첨부하는 행위), 규제영향분석서 (x 는 규제영향분석서)
    act := fun w (x, y, e) => (∃ d : Entity, ((«첨부/3» w d x d) ∧ («규제영향분석서» w d))) }

--| 행정규제기본법 · L001360.A10.P2.I2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P2.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함)
    cond := fun w (x, y, e) => («심사요청» w e x y)
    --| 행위: 첨부 (e 는 규제안 x 에 사항 y 를 첨부하는 행위), 자체심사의견 (x 는 자체심사 의견)
    act := fun w (x, y, e) => (∃ d : Entity, ((«첨부/3» w d x d) ∧ («자체심사의견» w d))) }

--| 행정규제기본법 · L001360.A10.P2.I3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P2.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함)
    cond := fun w (x, y, e) => («심사요청» w e x y)
    --| 행위: 첨부 (e 는 규제안 x 에 사항 y 를 첨부하는 행위), 제출의견요지 (x 는 행정기관ㆍ이해관계인 등의 제출의견 요지)
    act := fun w (x, y, e) => (∃ d : Entity, ((«첨부/3» w d x d) ∧ («제출의견요지» w d))) }

--| 행정규제기본법 · L001360.A10.P3 · 규범 N6 (power)
--| '할 수 있다' 는 재량 권한(power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P3"
    kind := .power
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, r, e) => («위원회» w x)
    --| 조건: 심사요청받음 (e 는 위원회가 규제 x 의 신설ㆍ강화에 관한 심사를 요청받은 사건)
    cond := fun w (x, r, e) => («심사요청받음» w e r)
    --| 행위: 계획제출요구 (e 는 위원회가 규제정비 계획 x 의 제출을 요구하는 행위), 규제정비계획 (x 는 법령에 대한 규제정비 계획)
    act := fun w (x, r, e) => (∃ p : Entity, ((«계획제출요구» w e p) ∧ («규제정비계획» w p))) }

--| 행정규제기본법 · L001360.A11.P1 · 규범 N1 (obligation)
--| 10일 이내 기한 및 파급효과 고려는 원문 표현을 cond 에 반영하지 않음 (기한은 원자 미선언)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A11.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 규제 (x 는 규제), 심사요청받음 (e 는 위원회가 규제 x 의 신설ㆍ강화에 관한 심사를 요청받은 사건)
    cond := fun w (x, i, e) => ((«규제» w i) ∧ («심사요청받음» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 중요규제결정 (e 는 위원회 x 가 규제 i 를 중요규제인지 결정하는 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«중요규제결정» w e2 x i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 행정규제기본법 · L001360.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A11.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 중요규제결정 (e 는 위원회 x 가 규제 i 를 중요규제인지 결정하는 사건)
    cond := fun w (x, k, e) => ((«중요규제결정» w e x k) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 결정결과 (e 는 위원회 x 의 결정 결과 k 가 관계 중앙행정기관장에게 통보되는 사건), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((«중앙행정기관장» w y) ∧ («결정결과» w e2 x k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w e e2))) }

--| 행정규제기본법 · L001360.A12.P1 · 규범 N1 (obligation)
--| 단서는 15일 한 차례 연장 조건
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, a, e) => («위원회» w x)
    --| 조건: 규제 (x 는 규제), 중요규제결정 (e 는 위원회 x 가 규제 i 를 중요규제인지 결정하는 사건), 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함)
    cond := fun w (x, i, a, e) => ((«규제» w i) ∧ («중요규제결정/1» w i) ∧ («심사요청/2» w a i))
    --| 행위: 심사완료 (사건 e 로 규제 i 의 심사가 끝남), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«심사완료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간/2» w a e) ∧ (Quantity.span .le ({ days := 45 }) w a e)))
    --| 면제: 연장가능 (위원회 x 가 규제 i 의 심사기간을 연장할 수 있는 상태), 연장불가피 (심사기간 연장이 불가피한 경우 (불확정 개념))
    exempt := fun w (x, i, a, e) => ((«연장가능» w x i) ∧ (OT.evaluative "심사기간의 연장이 불가피한 경우" "L001360.A12.P1" w a)) }

--| 행정규제기본법 · L001360.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A12.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 규제 (x 는 규제), 자체심사 (관계 중앙행정기관이 규제 i 에 대해 한 자체심사), 자체심사적정 (자체심사가 신뢰할 수 있는 자료·근거에 의하여 적절한 절차에 따라 적정하게 이루어짐 (불확정 개념))
    cond := fun w (x, i) => ((«규제» w i) ∧ («자체심사/1» w i) ∧ (OT.evaluative "신뢰할 수 있는 자료와 근거에 의하여 적절한 절차에 따라 적정하게 이루어진" "L001360.A12.P2" w i))
    --| 행위: 심사완료 (사건 e 로 규제 i 의 심사가 끝남)
    act := fun w (x, i) => (∃ e : Entity, ((«심사완료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정규제기본법 · L001360.A12.P3 · 규범 N3 (permission)
--| 우선적 고려는 고려 술어로 둔다
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A12.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, o) => («위원회» w x)
    --| 조건: 규제 (x 는 규제), 사회갈등예상 (x 는 사회적 갈등이 예상되는 규제), 공론화결과 (공론화 o 의 결과가 규제 i 에 대해 있음)
    cond := fun w (x, i, o) => ((«규제» w i) ∧ («사회갈등예상» w i) ∧ («공론화결과» w o i))
    --| 행위: 고려 (사건 e 는 규정 c 를 두는 경우의 사항을 종합적으로 고려함)
    act := fun w (x, i, o) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 행정규제기본법 · L001360.A12.P4 · 규범 N4 (permission)
--| 상대방은 관계 중앙행정기관의 장
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A12.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, j, i) => («위원회» w x)
    --| 조건: 보완필요 (첨부서류 j 중 보완이 필요한 사항), 규제 (x 는 규제)
    cond := fun w (x, j, i) => ((«첨부서류» w j) ∧ («보완필요» w j) ∧ («규제» w i))
    --| 행위: 보완요구 (사건 e 로 사항 o 의 보완을 요구함)
    act := fun w (x, j, i) => (∃ e : Entity, ((«보완요구» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 행정규제기본법 · L001360.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A12.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, a, e) => («위원회» w x)
    --| 조건: 규제 (x 는 규제), 심사완료 (사건 e 로 규제 i 의 심사가 끝남)
    cond := fun w (x, i, a, e) => ((«규제» w i) ∧ («심사완료» w a i))
    --| 행위: 통보 (사건 e 에서 x 가 기본계획을 관계 중앙행정기관의 장에게 통보한다), 심사결과 (x 는 위원회의 심사 결과), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심사결과/2» w c i) ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e))) }

--| 행정규제기본법 · L001360.A13.P1 · 규범 N1 (permission)
--| 절차면제 목록 제7조·제8조제3항·제9조·제10조 는 구조적으로 단일 절차 술어로 축약
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: 긴급규제요건 (x 는 규제를 긴급하게 신설·강화하여야 할 특별한 사유가 있는 상태)
    cond := fun w (x, e) => (OT.evaluative "긴급하게 규제를 신설하거나 강화하여야 할 특별한 사유" "L001360.A13.P1" w x)
    --| 행위: 절차면제 (사건 e 로 제7조·제8조제3항·제9조·제10조의 절차를 거치지 않음), 심사요청 (사건 e 로 기관 y 가 위원회 z 에 심사를 요청함)
    act := fun w (x, e) => ((«절차면제» w e x) ∧ («심사요청/2» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 행정규제기본법 · L001360.A13.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 행사 시
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: 긴급규제요건 (x 는 규제를 긴급하게 신설·강화하여야 할 특별한 사유가 있는 상태)
    cond := fun w (x, e) => (OT.evaluative "긴급하게 규제를 신설하거나 강화하여야 할 특별한 사유" "L001360.A13.P1" w x)
    --| 행위: 사유제시 (사건 e 로 긴급 심사 요청 시 그 사유를 제시함)
    act := fun w (x, e) => («사유제시» w e x) }

--| 행정규제기본법 · L001360.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 긴급성인정 (x 는 위원회가 심사 요청된 규제의 긴급성을 인정한다고 결정한 상태)
    cond := fun w (y, e) => («긴급성인정» w y)
    --| 행위: 심사결과통보 (사건 e 로 위원회가 심사 결과를 관계 중앙행정기관의 장에게 통보함)
    act := fun w (y, e) => («심사결과통보» w e y) }

--| 행정규제기본법 · L001360.A13.P2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, a) => («관계중앙행정기관의장» w z)
    --| 조건: 심사결과통보 (사건 e 로 위원회가 심사 결과를 관계 중앙행정기관의 장에게 통보함)
    cond := fun w (z, e, a) => («심사결과통보» w a z)
    --| 행위: 영향분석서제출 (사건 e 로 관계 중앙행정기관의 장이 위원회에 규제영향분석서를 제출함), 통보일60일내 (사건 a(통보받음) 에서 e(제출) 까지 60일 이내)
    act := fun w (z, e, a) => ((«영향분석서제출» w e z) ∧ («통보일□» (.bound .le (.period { days := 60 })) w a e)) }

--| 행정규제기본법 · L001360.A13.P3 · 규범 N6 (permission)
--| 요청일10일내 의 a 는 심사요청 사건, 최소 변수 선언 필요
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (y, e) => («위원회» w y)
    --| 조건: 긴급성부인 (x 는 위원회가 심사 요청된 규제의 긴급성을 인정하지 아니한다고 결정한 상태)
    cond := fun w (y, e) => («긴급성부인» w y)
    --| 행위: 절차이행요구 (사건 e 로 위원회가 관계 중앙행정기관의 장에게 일반 절차를 거치도록 요구함), 요청일10일내 (사건 a(요청) 에서 e(요구) 까지 10일 이내)
    act := fun w (y, e) => (∃ a : Entity, ((«절차이행요구» w e y) ∧ («요청일□» (.bound .le (.period { days := 10 })) w a e))) }

--| 행정규제기본법 · L001360.A14.P1 · 규범 N1 (permission)
--| 제12조·제13조 심사 결과에 따른 권고
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A14.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 심사결과필요인정 (x 는 심사 결과 필요하다고 인정한 위원회), 개선권고가능 (x 는 규제의 철회 또는 개선을 권고할 수 있는 위원회)
    cond := fun w (x, i, k) => ((«심사결과필요인정» w x) ∧ («개선권고가능» w x))
    --| 행위: 권고 (사건 e 로 위원회 x 가 중앙행정기관장 y 에 규제 z 의 기한 설정을 권고함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«권고/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 행정규제기본법 · L001360.A14.P2 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 권고에 따라야 함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A14.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 권고수령 (a 는 사건 e 로 개선 권고를 받은 관계 중앙행정기관의 장), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, e) => ((«권고수령» w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001360.A19_5.P3" w e))
    --| 행위: 따름 (사건 f 로 x 가 권고 e 에 따름)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f e) ∧ Sym.«행위자» w f x)) }

--| 행정규제기본법 · L001360.A14.P2 · 규범 N3 (obligation)
--| 제출 방법은 대통령령으로 정함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A14.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 권고수령 (a 는 사건 e 로 개선 권고를 받은 관계 중앙행정기관의 장), 처리결과 (c 는 권고에 대한 처리 결과)
    cond := fun w (x, e, c) => ((«권고수령» w x e) ∧ («처리결과» w c e))
    --| 행위: 제출 (e 는 사항 x 를 위원회에 제출하는 행위), 위원회 (x 는 행정규제기본법상 위원회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«상대방» w f auto21)) ∧ Sym.«내용» w f c)) }

--| 행정규제기본법 · L001360.A15.P1 · 규범 N1 (permission)
--| ‘권고대로 조치하기 곤란’은 권고조치곤란 술어로 조건에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A15.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관의장» w x)
    --| 조건: 심사결과 (x 는 위원회의 심사 결과), 이의 (x 가 심사결과 y 에 이의가 있다), 특별사정 (x 는 위원회의 권고대로 조치하기 곤란하다고 판단되는 특별한 사정)
    cond := fun w (x, y, c) => (∃ d : Entity, (((«심사결과» w d) ∧ («이의» w x d)) ∨ (OT.evaluative "특별한 사정" "L001360.A15.P1" w x)))
    --| 행위: 재심사요청 (x 가 위원회 y 에 재심사 c 를 요청한다), 재심사 (x 는 재심사(再審査)), 위원회 (x 는 행정규제기본법상 위원회), 대통령령위임
    act := fun w (x, y, c) => (∃ e : Entity, ((«재심사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («재심사» w c) ∧ («위원회» w y) ∧ («대통령령위임» w c))) }

--| 행정규제기본법 · L001360.A15.P2 · 규범 N2 (obligation)
--| 통보 상대방 y 는 관계 중앙행정기관의 장
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A15.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y, c, a) => («위원회» w x)
    --| 조건: 재심사요청받음 (위원회 y 가 사건 e 로 재심사 요청 c 를 받음), 재심사 (x 는 재심사(再審査))
    cond := fun w (x, y, c, a) => (∃ r : Entity, ((«재심사요청받음/2» w x r) ∧ («재심사» w r) ∧ («재심사요청받음/2» w x r) ∧ Sym.«대상» w r c))
    --| 행위: 재심사완료 (사건 a 의 재심사를 사건 e 가 끝냄 (요청받은 날부터 15일 이내)), 결과통보 (위원회가 결과 c 를 기관 y 에 통보함)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Sym.timely "15일 이내" "L001360.A15.P2" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«결과통보» w f x c) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 행정규제기본법 · L001360.A16.P1 · 규범 N1 (prohibition)
--| 위원회 심사 없이 규제를 신설·강화하거나 생명ㆍ안전 관련 규제를 폐지·완화하는 것 금지; 심사 여부 판단은 위원회 심사 사건의 존재로 한다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A16.P1"
    kind := .prohibition
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관의장» w x)
    --| 조건: 규제 (x 는 규제), 심사받다 (x 가 사건 e 에서 개체 i 에 대해 위원회의 심사를 받는다)
    cond := fun w (x, i, e) => ((«규제» w i) ∧ ¬ (∃ e : Entity, ((«심사받다» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 신설 (사건 e 로 규제 x 를 새로 만듦), 강화 (사건 e 로 규제 x 를 더 엄격하게 함), 폐지완화 (사건 e 로 생명ㆍ안전 관련 규제 x 를 폐지 또는 완화함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«신설» w e i) ∨ («강화» w e i) ∨ («폐지완화» w e i)) ∧ Sym.«행위자» w e x)) }

--| 행정규제기본법 · L001360.A16.P2 · 규범 N2 (obligation)
--| 법제처장에게 규제 포함 법령안 심사를 요청할 때 위원회 심사의견을 첨부할 의무
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001360.A16.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z, c, i) => («중앙행정기관의장» w x)
    --| 조건: 법령안심사요청 (사건 e 로 기관 x 가 법제처장 y 에게 법령안 z 의 심사를 요청함), 규제포함법령안 (법령안 z 가 규제 신설·강화 또는 생명ㆍ안전 관련 규제 폐지·완화를 포함함), 규제 (x 는 규제), 심사의견 (c 는 규제 i 에 대한 위원회의 심사의견이다)
    cond := fun w (x, y, z, c, i) => (∃ e : Entity, ((«법령안심사요청/4» w e x y z) ∧ («규제포함법령안/1» w z) ∧ («규제» w i) ∧ («심사의견» w c i)))
    --| 행위: 첨부 (e 는 규제안 x 에 사항 y 를 첨부하는 행위)
    act := fun w (x, y, z, c, i) => (∃ e : Entity, ((«첨부/3» w e c z) ∧ Sym.«행위자» w e x)) }

--| 행정규제기본법 · L001360.A16.P2 · 규범 N3 (obligation)
--| 법령안을 국무회의에 상정하는 경우에도 N2 와 같이 심사의견 첨부 의무(또한 같다)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A16.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, z, c, i) => («중앙행정기관의장» w x)
    --| 조건: 국무회의상정 (사건 e 로 x 가 법령안 z 를 국무회의에 상정(上程)함), 규제포함법령안 (법령안 z 가 규제 신설·강화 또는 생명ㆍ안전 관련 규제 폐지·완화를 포함함), 규제 (x 는 규제), 심사의견 (c 는 규제 i 에 대한 위원회의 심사의견이다)
    cond := fun w (x, z, c, i) => (∃ e : Entity, ((«국무회의상정/3» w e x z) ∧ («규제포함법령안/1» w z) ∧ («규제» w i) ∧ («심사의견» w c i)))
    --| 행위: 첨부 (e 는 규제안 x 에 사항 y 를 첨부하는 행위)
    act := fun w (x, z, c, i) => (∃ e : Entity, ((«첨부/3» w e c z) ∧ Sym.«행위자» w e x)) }

--| 행정규제기본법 · L001360.A17_2 · 규범 N1 (permission)
--| 허용 규범: 위원회에 의견 제출 가능; 다른 중앙행정기관 소관 규제에 대한 것
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A17_2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c, o) => («중앙행정기관의장» w x)
    --| 조건: 규제개선필요판단 (x 가 규제 개선 또는 소관 정책 목적 달성을 위해 다른 중앙행정기관의 소관 규제를 개선할 필요가 있다고 판단한 상태이다 (x는 중앙행정기관의 장)), 효과적달성목적 (사건 e 가 목적 m 을 효과적으로 달성하기 위한 것이다)
    cond := fun w (x, e, c, o) => ((«규제개선필요판단» w x o) ∧ (Sym.evaluative2 "효과적으로 달성하기 위하여" "L001360.A17_2" w e o))
    --| 행위: 위원회 (x 는 행정규제기본법상 위원회), 의견 (x 는 규제 개선 등에 관한 의견)
    act := fun w (x, e, c, o) => (∃ b : Entity, ((«위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견» w c))) }

--| 행정규제기본법 · L001360.A18.P1 · 규범 N1 (permission)
--| 제1호·제2호·제3호 각 조건의 세부 술어는 공통 조건 cond 로 통합 표현; 제3호의 '특정한 기존규제'는 o 로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A18.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, o, e) => («위원회» w x)
    --| 조건: 심사필요인정 (x 가 사건 o 에 대해 심사할 필요가 있다고 인정한 상태), 정비요청 (사건 e 에서 개체 r 이 기존규제 정비를 요청한 것), 제출의견 (사건 e 에서 개체 o 가 의견으로 제출된 것), 전략적규제정비대상 (개체 o 가 제19조의5에 따른 전략적 규제정비 대상으로 선정된 것), 이해관계인전문가의견수렴 (위원회가 이해관계인·전문가 등의 의견을 수렴한 상태)
    cond := fun w (x, o, e) => (∃ e1 : Entity, ((Sym.evaluative2 "심사할 필요가 있다고 인정한 경우" "L001360.A18.P1.I1" w e1 o) ∨ («정비요청» w e1 o) ∨ («제출의견» w e1 o) ∨ («전략적규제정비대상» w e1 o) ∨ («이해관계인전문가의견수렴» w e1 o)))
    --| 행위: 심사 (x 가 사건 e 에서 개체 o 를 심사하는 행위)
    act := fun w (x, o, e) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 행정규제기본법 · L001360.A19.P1 · 규범 N1 (obligation)
--| 매년 주기와 이해관계인·전문가 의견수렴 절차를 1개 술어로 합쳐 표현함; 정비 선정과 정비 실행을 하나의 의무로 묶음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A19.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e, k) => («중앙행정기관장» w x)
    --| 조건: 소관기존규제 (x 는 중앙행정기관의 장이 소관하는 기존규제)
    cond := fun w (x, c, e, k) => ((«소관기존규제» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 의견수렴 (사건 e: 행위자가 이해관계인·전문가 등으로부터 대상 기존규제에 대한 의견을 수렴함), 정비필요규제 (c 는 정비가 필요하다고 선정된 규제, x 는 선정하는 주체), 정비 (사건 e: 행위자가 대상 규제를 정비함)
    act := fun w (x, c, e, k) => (∃ e2 c2 : Entity, ((«의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («정비필요규제» w c2 x) ∧ («정비» w e x))) }

--| 행정규제기본법 · L001360.A19.P2 · 규범 N2 (obligation)
--| 제출방법은 대통령령에 위임된 사항이므로 제출방법(r,x) 는 위임 술어로 남김
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, e) => («중앙행정기관장» w x)
    --| 조건: 정비결과 (x 는 제19조제1항에 따른 정비 결과), 제출방법
    cond := fun w (x, r, e) => ((«정비결과» w r) ∧ («제출방법» w r x))
    --| 행위: 정비결과제출 (사건 e: 행위자가 대상 정비결과를 상대방 위원회에 제출함), 위원회 (x 는 행정규제기본법상 위원회)
    act := fun w (x, r, e) => (∃ e : Entity, ((«정비결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto22 : Entity, ((«위원회» w auto22) ∧ Sym.«상대방» w e auto22))))
    --| 면제: -
    exempt := fun w (x, r, e) => False }

--| 행정규제기본법 · L001360.A19_2.P1 · 규범 N1 (obligation)
--| '그 법령등에 규정' 은 설정 행위와 같은 사건으로 묶음. 점검결과 판정 주체·절차는 원문에 없어 암묵적
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, e) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 점검결과존속사유없음 (x 는 기존규제에 대한 점검결과 존속시켜야 할 명백한 사유가 없는 규제)
    cond := fun w (x, r, e) => ((«규제» w r) ∧ (OT.evaluative "존속시켜야 할 명백한 사유가 없는" "L001360.A19_2.P1" w r))
    --| 행위: 설정 (사건 e 로 기한·내용을 정함), 법령등규정 (사건 e 로 법령등 y 에 내용 x 를 규정함)
    act := fun w (x, r, e) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ («법령등규정» w e r))) }

--| 행정규제기본법 · L001360.A19_3.P1 · 규범 N1 (obligation)
--| '지체 없이'는 시간 불확정 개념; 규제특례관계법률 정하는 바에 따름은 조건으로 처리
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 확인요청 (사건 e 는 국민 x 가 규제 적용 또는 존재 여부의 확인을 요청한 것), 신기술서비스제품 (x 는 신기술을 활용한 새로운 서비스 또는 제품)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«중앙행정기관장» w x) ∧ («확인요청» w i e) ∧ («신기술서비스제품» w p) ∧ («규제특례관계법률에따른» w e)))
    --| 행위: 확인통보 (사건 e 는 중앙행정기관이 확인 결과를 통보한 것), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«확인통보» w f e) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w e f))) }

--| 행정규제기본법 · L001360.A19_3.P2 · 규범 N2 (obligation)
--| '신속하게'는 시간 불확정 개념
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, p) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 신기술서비스제품 (x 는 신기술을 활용한 새로운 서비스 또는 제품), 적용곤란 (기존 규제 c 를 신기술 서비스ㆍ제품 p 에 적용하는 것이 곤란하거나 맞지 아니함), 명확규정부재 (신기술 서비스ㆍ제품 p 에 대하여 명확히 규정되어 있지 아니함), 저해 (x 의 규제가 신기술 서비스ㆍ제품의 육성을 저해함)
    cond := fun w (x, c, p) => ((«규제» w c) ∧ («신기술서비스제품» w p) ∧ («관련» w c p) ∧ ((«적용곤란» w c p) ∨ («명확규정부재» w p)) ∧ («저해» w c p))
    --| 행위: 규제정비 (사건 e 는 규제 c 를 정비한 것)
    act := fun w (x, c, p) => (∃ e : Entity, ((«규제정비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신속» w e))) }

--| 행정규제기본법 · L001360.A19_3.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 법률 위임 부분은 규제특례관계법률 술어로 표현
def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, p) => («중앙행정기관장» w x)
    --| 조건: 규제 (x 는 규제), 신기술서비스제품 (x 는 신기술을 활용한 새로운 서비스 또는 제품), 규제특례관계법률 (x 는 규제 특례 관계법률 (대통령령으로 정하는 법률))
    cond := fun w (x, c, p) => (∃ l : Entity, ((«규제» w c) ∧ («신기술서비스제품» w p) ∧ («정비되기전» w c) ∧ («필요» w x c) ∧ («규제특례관계법률» w l) ∧ («정비필요» w x c)))
    --| 행위: 규제면제완화 (사건 e 는 규제 c 의 적용을 면제하거나 완화함)
    act := fun w (x, c, p) => (∃ l : Entity, (∃ e : Entity, ((«규제면제완화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규제특례관계법률에따라» w e l)))) }

--| 행정규제기본법 · L001360.A19_3.P4.I1 · 규범 N4 (obligation)
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P4.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («규제특례관계법률에규정두는경우» w x)
    --| 행위: 고려 (사건 e 는 규정 c 를 두는 경우의 사항을 종합적으로 고려함), 사전고려사항 (c 는 국민 안전ㆍ생명ㆍ건강 위해, 환경 및 지역균형발전 저해, 개인정보 보호 여부 등 고려사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («사전고려사항» w c x))) }

--| 행정규제기본법 · L001360.A19_3.P4.I2 · 규범 N5 (obligation)
def A19_3.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P4.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («규제특례관계법률에규정두는경우» w x)
    --| 행위: 고려 (사건 e 는 규정 c 를 두는 경우의 사항을 종합적으로 고려함), 혁신안전편익 (c 는 신기술 서비스ㆍ제품의 혁신성·안전성과 이용자 편익 고려사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («혁신안전편익» w c x))) }

--| 행정규제기본법 · L001360.A19_3.P4.I3 · 규범 N6 (obligation)
def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P4.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («규제특례관계법률에규정두는경우» w x)
    --| 행위: 고려 (사건 e 는 규정 c 를 두는 경우의 사항을 종합적으로 고려함), 사후책임확보 (c 는 규제 면제·완화의 부작용에 대한 사후 책임 확보 방안 고려사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ («사후책임확보» w c x))) }

--| 행정규제기본법 · L001360.A19_3.P5 · 규범 N7 (obligation)
def A19_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P5"
    kind := .obligation
    --| 주체: 규제특례주관기관 (x 는 규제 특례 주관기관 (신청을 받은 중앙행정기관의 장))
    subject := fun w (x, c, k) => («규제특례주관기관» w x)
    --| 조건: 규제특례주관기관 (x 는 규제 특례 주관기관 (신청을 받은 중앙행정기관의 장)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, k) => ((«규제특례주관기관» w x) ∧ («신청» w k) ∧ («심의의결거침» w x) ∧ («대통령령기간내» w x))
    --| 행위: 상정 (사건 e 는 신청된 사항 c 를 규제 특례 위원회에 상정함), 규제특례위원회 (x 는 규제 특례 위원회)
    act := fun w (x, c, k) => (∃ e : Entity, ((«상정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규제특례위원회» w e))) }

--| 행정규제기본법 · L001360.A19_3.P6 · 규범 N8 (permission)
def A19_3.N8 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («규제특례부여신청자» w x)
    --| 조건: 부결 (규제 특례 부여가 규제 특례 위원회에서 부결됨 (사건 a))
    cond := fun w (x, k) => ((«부결» w k) ∧ («대통령령으로정하는바에따라» w x))
    --| 행위: 재심의신청 (사건 e 는 재심의를 신청한 것), 규제특례주관기관 (x 는 규제 특례 주관기관 (신청을 받은 중앙행정기관의 장))
    act := fun w (x, k) => (∃ e : Entity, ((«재심의신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«규제특례주관기관» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 행정규제기본법 · L001360.A19_3.P7 · 규범 N9 (permission)
def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («규제특례부여받은자» w x)
    --| 조건: 정당사유 (사정의 변경 등 정당한 사유 (불확정 개념))
    cond := fun w (x, c) => ((«규제특례부여받은자» w x) ∧ (OT.evaluative "정당한 사유" "L001360.A19_3.P7" w x))
    --| 행위: 변경신청 (사건 e 는 규제 특례 내용ㆍ조건의 변경을 신청함)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«규제특례주관기관장» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 행정규제기본법 · L001360.A19_3.P8 · 규범 N10 (obligation)
def A19_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («규제법령소관중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c, y) => ((«규제법령소관» w x) ∧ («대통령령으로정하는바에따라» w x))
    --| 행위: 법령정비통보 (사건 e 는 규제 특례 관련 법령의 정비 여부·사유·정비 계획을 통보함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«법령정비통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((«규제특례주관기관장» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 행정규제기본법 · L001360.A19_4.P1 · 규범 N1 (obligation)
--| 3년마다 수립·시행, 기한 조건은 act 에 반영 필요
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 신산업 (x 는 신산업 분야이다), 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다)
    cond := fun w (x, b) => (∃ s : Entity, ((«신산업» w s) ∧ (∃ b : Entity, («기본계획» w b))))
    --| 행위: 수립시행 (사건 e 에서 x 가 기본계획을 수립·시행한다)
    act := fun w (x, b) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e b)) }

--| 행정규제기본법 · L001360.A19_4.P2.I1 · 규범 N2 (obligation)
--| 각 호 목록 항목의 포함 의무
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함된다), 목표기본방향 (c 는 신산업 규제정비의 목표와 기본방향에 관한 사항이다)
    act := fun w (b, c) => ((«포함» w b c) ∧ («목표기본방향» w c)) }

--| 행정규제기본법 · L001360.A19_4.P2.I2 · 규범 N3 (obligation)
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함된다), 육성협력사항 (c 는 신산업 육성을 위한 규제정비에 관한 사항이다)
    act := fun w (b, c) => ((«포함» w b c) ∧ («육성협력사항» w c)) }

--| 행정규제기본법 · L001360.A19_4.P2.I3 · 규범 N4 (obligation)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함된다), 전환사항 (c 는 신산업 규제의 우선허용·사후규제 방식 전환에 관한 사항이다)
    act := fun w (b, c) => ((«포함» w b c) ∧ («전환사항» w c)) }

--| 행정규제기본법 · L001360.A19_4.P2.I4 · 규범 N5 (obligation)
def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함된다), 부처협력사항 (c 는 관계 중앙행정기관 간 정책·업무 협력에 관한 사항이다)
    act := fun w (b, c) => ((«포함» w b c) ∧ («부처협력사항» w c)) }

--| 행정규제기본법 · L001360.A19_4.P2.I5 · 규범 N6 (obligation)
def A19_4.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (기본계획 b 에 사항 c 가 포함된다), 필요사항 (c 는 신산업 규제정비에 필요한 그 밖의 사항이다)
    act := fun w (b, c) => ((«포함» w b c) ∧ («필요사항» w c)) }

--| 행정규제기본법 · L001360.A19_4.P3 · 규범 N7 (obligation)
def A19_4.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001360.A19_4.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, b, a, e, y) => («위원회» w x)
    --| 조건: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다), 수립된때 (사건 a 로 기본계획 b 가 수립되었다)
    cond := fun w (x, b, a, e, y) => ((«기본계획» w b) ∧ («수립된때» w a b) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 에서 x 가 기본계획을 관계 중앙행정기관의 장에게 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 지체없이 (지체 없이)
    act := fun w (x, b, a, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∀ y : Entity, ((«관계중앙행정기관장» w y) → (Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e)))))) }

--| 행정규제기본법 · L001360.A19_4.P4 · 규범 N8 (obligation)
--| 제20조 규제정비 계획 참조; 따름(p,b) 은 암묵적 관계
def A19_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A19_4.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, b, p, e) => («관계중앙행정기관장» w y)
    --| 조건: 기본계획 (x 는 신산업 규제정비에 관한 기본계획이다), 연도별시행계획 (x 는 기본계획에 따른 연도별 시행계획이다), 따름 (사건 f 로 x 가 권고 e 에 따름)
    cond := fun w (y, b, p, e) => ((«기본계획» w b) ∧ («연도별시행계획» w p) ∧ («따름» w p b))
    --| 행위: 반영 (사건 e 에서 x 가 연도별 시행계획을 규제정비 계획에 반영한다), 규제정비계획 (x 는 법령에 대한 규제정비 계획)
    act := fun w (y, b, p, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ auto26 : Entity, ((«규제정비계획» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 행정규제기본법 · L001360.A19_5.P1 · 규범 N1 (permission)
def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A19_5.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 신산업규제정비대상 (x 는 신산업 분야의 전략적 규제정비 대상)
    cond := fun w (x, y) => («신산업규제정비대상» w y)
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 규제정비 대상으로 선정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정규제기본법 · L001360.A19_5.P2 · 규범 N2 (permission)
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_5.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 신산업규제정비대상 (x 는 신산업 분야의 전략적 규제정비 대상), 선정 (사건 e 에서 행위자가 개체 y 를 규제정비 대상으로 선정함)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«신산업규제정비대상» w y) ∧ («선정» w e0 x) ∧ Sym.«대상» w e0 y ∧ («필요함» w x y)))
    --| 행위: 규제존치필요소명 (사건 e 에서 행위자가 상대방에게 규제 존치 필요성의 소명을 요청함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«규제존치필요소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («중앙행정기관장» w z) ∧ («소관» w z y))) }

--| 행정규제기본법 · L001360.A19_5.P3 · 규범 N3 (obligation)
def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A19_5.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 소명요청받음 (x 가 제2항에 따라 소명을 요청받은 중앙행정기관의 장)
    cond := fun w (x, e) => («소명요청받음» w x e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001360.A19_5.P3" w x) }

--| 행정규제기본법 · L001360.A20.P1 · 규범 N1 (obligation)
--| N1·N2 는 병렬 구조로 한 규범을 이룬다; N1 은 선정 행위만 떼어 기록
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 기존규제 (x 는 이 법 시행 당시 다른 법률에 근거하여 규정된 규제 또는 이 법에 따라 규정된 규제), 중점추진 (매년 중점적으로 추진할 규제분야인 상태)
    cond := fun w (x, r) => ((«기존규제» w r) ∧ (OT.evaluative "중점적으로 추진할" "L001360.A20.P1" w r))
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 규제정비 대상으로 선정함)
    act := fun w (x, r) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 행정규제기본법 · L001360.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, c, a) => («위원회» w x)
    --| 조건: 정비지침 (x 는 기존규제의 정비지침), 작성 (사건 e 에서 x 가 정비지침을 작성한다)
    cond := fun w (x, c, a) => ((«정비지침» w c) ∧ («작성/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 에서 x 가 기본계획을 관계 중앙행정기관의 장에게 통보한다), 중앙행정기관장 (x 는 중앙행정기관의 장), 위원회의결 (x 는 위원회의 의결)
    act := fun w (x, c, a) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («위원회의결» w c))) }

--| 행정규제기본법 · L001360.A20.P1 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P1"
    kind := .power
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, r, c) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 필요하다고 인정하는 상태), 정비지침 (x 는 기존규제의 정비지침), 기존규제 (x 는 이 법 시행 당시 다른 법률에 근거하여 규정된 규제 또는 이 법에 따라 규정된 규제)
    cond := fun w (x, r, c) => ((OT.evaluative "필요하다고 인정하면" "L001360.A20.P1" w x) ∧ («정비지침» w c) ∧ («기존규제» w r))
    --| 행위: 기한정함 (사건 e 에서 x 가 정비의 기한을 정한다), 정비기한 (c 는 기존규제 r 에 대한 정비의 기한)
    act := fun w (x, r, c) => (∃ e d : Entity, ((«기한정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («정비기한» w d r) ∧ Sym.«내용» w e c)) }

--| 행정규제기본법 · L001360.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관장» w x)
    --| 조건: 정비지침 (x 는 기존규제의 정비지침), 규제정비계획 (x 는 법령에 대한 규제정비 계획), 수립 (사건 e 에서 x 가 계획 또는 종합계획을 수립한다)
    cond := fun w (x, i, c) => (∃ a : Entity, ((«정비지침» w c) ∧ («규제정비계획» w i) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 제출 (e 는 사항 x 를 위원회에 제출하는 행위), 위원회의결 (x 는 위원회의 의결)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원회의결» w y) ∧ Sym.«내용» w e i)) }

--| 행정규제기본법 · L001360.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, j) => («위원회» w x)
    --| 조건: 규제정비계획 (x 는 법령에 대한 규제정비 계획), 제출 (e 는 사항 x 를 위원회에 제출하는 행위)
    cond := fun w (x, i, j) => (∃ e : Entity, ((«규제정비계획» w i) ∧ («제출/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 종합 (사건 e 에서 x 가 계획을 종합한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e j)) }

--| 행정규제기본법 · L001360.A20.P3 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, j, g) => («위원회» w x)
    --| 조건: 규제정비종합계획 (x 는 정부의 규제정비 종합계획), 종합 (사건 e 에서 x 가 계획을 종합한다)
    cond := fun w (x, j, g) => (∃ a : Entity, ((«규제정비종합계획» w j) ∧ («종합/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 보고 (사건 e 에서 x 가 대통령에게 보고한다), 대통령 (x 는 대통령), 국무회의 (x 는 국무회의), 공표 (사건 e 에서 x 가 내용을 공표한다)
    act := fun w (x, j, g) => (∃ f : Entity, (∃ e g y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령» w y) ∧ Sym.«내용» w e j ∧ («국무회의» w g) ∧ Sym.«대상» w e g ∧ («공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j))) }

--| 행정규제기본법 · L001360.A21.P1 · 규범 N1 (obligation)
--| 대통령령 방식 제출 부분은 위임 슬롯과 연계
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A21.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k) => («중앙행정기관의장» w x)
    --| 조건: 소관기존규제 (x 는 중앙행정기관의 장이 소관하는 기존규제)
    cond := fun w (x, i, k) => ((«종합계획수립» w k) ∧ («소관기존규제» w i) ∧ («소관» w x i))
    --| 행위: 규제정비제출 (e 는 x 가 정비 결과 c 를 위원회에 제출하는 사건), 위원회 (x 는 행정규제기본법상 위원회), 정비결과 (x 는 제19조제1항에 따른 정비 결과)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«규제정비제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ («정비결과» w c))) }

--| 행정규제기본법 · L001360.A21.P2 · 규범 N2 (obligation)
--| 단서 조건 분기를 alt 로 표현, 정비 완료 후 통보는 act 에 포함
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A21.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, y, a) => («중앙행정기관의장» w x)
    --| 조건: 기존규제 (x 는 이 법 시행 당시 다른 법률에 근거하여 규정된 규제 또는 이 법에 따라 규정된 규제), 정비기한 (c 는 기존규제 r 에 대한 정비의 기한)
    cond := fun w (x, i, y, a) => ((«기존규제» w i) ∧ («정비기한» w y i) ∧ («통보기한정» w y i))
    --| 행위: 통지 (e 는 x 가 정비 결과 c 를 위원회에 통보하는 사건), 위원회 (x 는 행정규제기본법상 위원회), 정비완료 (x 가 기존규제 i 에 대해 정비를 끝낸 상태 (기한 내 또는 사후))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«통지» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«위원회» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («정비완료» w x i) ∧ («정비완료시점» w a y)))
    --| 면제: -
    exempt := fun w (x, i, y, a) => False
    --| 대체 이행: 기한내정비미완 (x 가 위원회가 정한 기한 y 까지 기존규제 i 의 정비를 끝내지 못했다), 위원회 (x 는 행정규제기본법상 위원회), 정비계획 (x 는 기한 내 정비를 끝내지 못한 기존규제의 정비 계획), 사유 (x 는 정비 기한 미준수의 구체적 사유), 지체없이 (지체 없이)
    alt := fun w (x, i, y, a) => (∃ s : Entity, ((«기한내정비미완/3» w x i y) ∧ (∃ e c : Entity, ((«정비계획제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«위원회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ («정비계획» w c) ∧ («사유» w s) ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e))))) }

--| 행정규제기본법 · L001360.A22.P1 · 규범 N1 (obligation)
--| 정부의 조직과 예산을 관장하는 관계 중앙행정기관의 장으로 한정; 정비 사실의 내용은 제1항 원문 범위로 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A22.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 정비완료 (x 가 기존규제 i 에 대해 정비를 끝낸 상태 (기한 내 또는 사후))
    cond := fun w (x, e, y) => ((«정비완료/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 x 가 기본계획을 관계 중앙행정기관의 장에게 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («관계중앙행정기관장» w y))) }

--| 행정규제기본법 · L001360.A22.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따라 통보를 받은 관계 중앙행정기관의 장; 제1항 참조는 L001360.A22.P1 로 해소됨
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A22.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 통보받음 (사건 e 는 x 가 제1항에 따른 통보를 받은 것이다)
    subject := fun w (y, c, e) => ((«관계중앙행정기관장» w y) ∧ (∃ e0 : Entity, ((«통보받음/1» w e0) ∧ Sym.«행위자» w e0 y)))
    --| 조건: -
    cond := fun w (y, c, e) => True
    --| 행위: 마련 (사건 e 는 x 가 방안 c 를 마련하는 것이다), 합리화방안 (c 는 기존규제 정비에 따른 정부 조직 또는 예산의 합리화 방안이다)
    act := fun w (y, c, e) => (∃ e c2 : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c2 ∧ («합리화방안/1» w c2))) }

--| 행정규제기본법 · L001360.A23 · 규범 N1 (constitutive)
--| 설치 근거 조문: 위원회는 대통령 소속으로 둔다. 본 슬롯은 심의·조정 기능이 규제합리화위원회에 있음을 표시하는 구성 규범으로 해석함
def A23.N1 : NormB (Entity) :=
  { src := "L001360.A23"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제정책심의조정 (c 는 사건 k 로 심의·조정되는 정부의 규제정책이다)
    act := fun w x => (∃ c : Entity, («규제정책심의조정» w c x)) }

--| 행정규제기본법 · L001360.A24.P2 · 규범 N10 (permission)
--| 의견 z 의 내용은 원문에 없음 (의견 제출은 '또는' 권고와 선택 관계)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A24.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 의견제출 (e 는 위원회 x 가 규제 특례 위원회 y 에 의견 z 를 제출하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («의견제출/4» w e x y z)) }

--| 행정규제기본법 · L001360.A24.P2 · 규범 N11 (obligation)
--| 권고 주체는 N10 의 '권고' 가능 행위; 권고받음 사건의 행위자 y 를 위원회로 가정하지 않음
def A24.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A24.P2"
    kind := .obligation
    --| 주체: 규제특례위원회 (x 는 규제 특례 위원회)
    subject := fun w (x, y, z, a) => («규제특례위원회» w x)
    --| 조건: 권고받음 (e 는 규제 특례 위원회 x 가 위원회의 권고를 받은 사건), 처리결과 (c 는 권고에 대한 처리 결과)
    cond := fun w (x, y, z, a) => ((«권고받음» w a x) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a z ∧ («처리결과/1» w z))
    --| 행위: 처리결과제출 (e 는 규제 특례 위원회 x 가 권고사항에 대한 처리결과 y 를 위원회 z 에 제출하는 행위)
    act := fun w (x, y, z, a) => (∃ e : Entity, («처리결과제출/4» w e x z y)) }

--| 행정규제기본법 · L001360.A25.P1 · 규범 N1 (declaration)
--| 위원장 1명, 부위원장 5명 이내, 35명 이상 50명 이하로 구성
def A25.N1 : NormB (Entity) :=
  { src := "L001360.A25.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성됨 (x 가 y 로 구성됨)
    act := fun w x => (∃ y : Entity, («구성됨» w x y)) }

--| 행정규제기본법 · L001360.A25.P2 · 규범 N2 (constitutive)
--| 위원장은 대통령
def A25.N2 : NormB (Entity) :=
  { src := "L001360.A25.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장)
    act := fun w x => («위원장» w x) }

--| 행정규제기본법 · L001360.A25.P2 · 규범 N3 (constitutive)
--| 부위원장은 국무총리 및 학식·경험이 풍부한 사람 중 대통령이 위촉하는 사람
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A25.P2"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 부위원장 (x 는 부위원장)
    cond := fun w (x, y) => («부위원장» w y)
    --| 행위: 위촉 (x 가 y 를 위촉함)
    act := fun w (x, y) => («위촉» w x y) }

--| 행정규제기본법 · L001360.A25.P3 · 규범 N5 (obligation)
--| 공무원이 아닌 위원이 전체위원의 과반수
def A25.N5 : NormB (Entity) :=
  { src := "L001360.A25.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원아님과반수 (x 가 전체위원의 과반수인 공무원이 아닌 위원)
    act := fun w x => («공무원아님과반수» w x) }

--| 행정규제기본법 · L001360.A25.P4 · 규범 N6 (constitutive)
--| 간사 1명, 국무조정실장
def A25.N6 : NormB (Entity) :=
  { src := "L001360.A25.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 간사), 구성됨 (x 가 y 로 구성됨)
    act := fun w x => (∃ y : Entity, ((«간사» w y) ∧ («구성됨» w x y))) }

--| 행정규제기본법 · L001360.A25.P5 · 규범 N7 (permission)
--| 임기 2년, 한 차례만 연임 가능
def A25.N7 : NormB (Entity) :=
  { src := "L001360.A25.P5"
    kind := .permission
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 공무원아님과반수 (x 가 전체위원의 과반수인 공무원이 아닌 위원)
    cond := fun w x => («공무원아님과반수» w x)
    --| 행위: 연임 (x 가 연임할 수 있음)
    act := fun w x => («연임» w x) }

--| 행정규제기본법 · L001360.A25.P6 · 규범 N8 (permission)
--| 필요한 경우 지명한 부위원장으로 하여금 직무 대행
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001360.A25.P6"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 부위원장 (x 는 부위원장)
    cond := fun w (x, y) => («부위원장» w y)
    --| 행위: 직무대행 (x 가 y 로 하여금 직무를 대행하게 함)
    act := fun w (x, y) => («직무대행» w x y) }

--| 행정규제기본법 · L001360.A26 · 규범 N1 (declaration)
--| 개의 요건: 재적위원 과반수 출석
def A26.N1 : NormB (Entity) :=
  { src := "L001360.A26"
    kind := .declaration
    --| 주체: 위원회회의 (위원회의 회의 e)
    subject := fun w e => («위원회회의» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 재적위원 (x 는 위원회 i 의 재적위원)
    act := fun w e => (∀ x : Entity, ((«재적위원» w x e) → True)) }

--| 행정규제기본법 · L001360.A26 · 규범 N2 (power)
--| 의결 요건: 재적위원 과반수 찬성
def A26.N2 : NormB (Entity) :=
  { src := "L001360.A26"
    kind := .power
    --| 주체: 위원회회의 (위원회의 회의 e)
    subject := fun w e => («위원회회의» w e)
    --| 조건: 개의 (사건 e 가 위원회 회의를 개의하는 것: 재적위원 과반수 출석 요건 충족)
    cond := fun w e => («개의» w e)
    --| 행위: 의결 (사건 e 가 위원회 회의에서 의결하는 것: 재적위원 과반수 찬성)
    act := fun w e => (∃ y : Entity, ((«의결» w y) ∧ Sym.«대상» w y e)) }

--| 행정규제기본법 · L001360.A26_2.P1 · 규범 N1 (obligation)
--| 작성·보존 두 행위를 한 규범에 묶음; 일시·장소·참석자·안건·토의 내용·의결 사항은 회의록 기록 내용으로 cond 에 포함하지 않음
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A26_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 회의록 (x 는 회의 일시·장소·참석자·안건·토의 내용·의결 사항 등을 기록한 회의록)
    cond := fun w (x, i, e) => («회의록» w i)
    --| 행위: 회의록작성 (사건 e 에서 위원회 x 가 회의록 i 를 작성), 회의록보존 (사건 e 에서 위원회 x 가 회의록 i 를 보존)
    act := fun w (x, i, e) => (∃ e : Entity, ((«회의록작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («회의록보존» w e i) ∧ Sym.«행위자» w e x)) }

--| 행정규제기본법 · L001360.A26_2.P2 · 규범 N2 (obligation)
--| 단서: 위원장이 공익사유 인정 + 위원회 의결 시 공개 제외; 공개 주체는 위원회로 가정(원문 '회의록은 공개한다'에 주체 없음)
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A26_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 회의록 (x 는 회의 일시·장소·참석자·안건·토의 내용·의결 사항 등을 기록한 회의록), 공익사유인정 (위원장 x 가 사건 k 에 대해 공익보호 등 사유로 필요하다고 인정함), 공개제외결정 (사건 e 에서 위원회가 의결로 회의록 i 를 공개하지 않기로 함)
    cond := fun w (x, i, e) => ((«회의록» w i) ∧ ¬ (∃ k : Entity, ((Sym.evaluative2 "공익보호나 그 밖의 사유로 필요하다고 인정하는" "L001360.A26_2.P2" w k x) ∧ (∃ d : Entity, ((«공개제외결정» w d i) ∧ Sym.«행위자» w d x)))))
    --| 행위: 회의록공개 (사건 e 에서 회의록 i 를 공개)
    act := fun w (x, i, e) => (∃ e : Entity, ((«회의록공개» w e i) ∧ Sym.«대상» w e i))
    --| 면제: 공익사유인정 (위원장 x 가 사건 k 에 대해 공익보호 등 사유로 필요하다고 인정함), 공개제외결정 (사건 e 에서 위원회가 의결로 회의록 i 를 공개하지 않기로 함)
    exempt := fun w (x, i, e) => (∃ k : Entity, ((Sym.evaluative2 "공익보호나 그 밖의 사유로 필요하다고 인정하는" "L001360.A26_2.P2" w k x) ∧ (∃ d : Entity, ((«공개제외결정» w d i) ∧ Sym.«행위자» w d x)))) }

--| 행정규제기본법 · L001360.A27 · 규범 N1 (prohibition)
--| 본문은 '의사와 관계없이 면직·해촉되지 아니한다'의 금지 형식이며, 예외는 두 호(금고 이상 형 선고, 장기간 심신쇠약)에 해당하는 경우
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A27"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 형선고 (x 가 금고 이상의 형을 선고받음 (사건 e)), 심신쇠약직무불능 (x 가 장기간의 심신쇠약으로 직무를 수행할 수 없게 됨 (사건 e))
    cond := fun w (x, e) => ¬ ((«형선고/1» w x) ∨ («심신쇠약직무불능/1» w x))
    --| 행위: 면직 (x 가 사건 e 로 면직됨 (위원 x 의 자리에서 물러남)), 해촉 (x 가 사건 e 로 해촉됨 (위촉을 해제함)), 의사무관 (사건 e 가 위원 x 의 의사와 관계없이 일어남)
    act := fun w (x, e) => (¬ ((«면직» w e x) ∨ («해촉» w e x)) ∧ («의사무관» w e x))
    --| 면제: 형선고 (x 가 금고 이상의 형을 선고받음 (사건 e)), 심신쇠약직무불능 (x 가 장기간의 심신쇠약으로 직무를 수행할 수 없게 됨 (사건 e))
    exempt := fun w (x, e) => ((«형선고/1» w x) ∨ («심신쇠약직무불능/1» w x)) }

--| 행정규제기본법 · L001360.A28.P1 · 규범 N1 (power)
--| 분야별, 업무효율 목적 — 원문 '수 있다' 는 권한
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A28.P1"
    kind := .power
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 분과위원회 (x 는 위원회에 분야별로 둘 수 있는 분과위원회이다), 위원회 (x 는 행정규제기본법상 위원회)
    cond := fun w (x, d) => ((«분과위원회» w d) ∧ («위원회» w x) ∧ («업무효율수행필요» w x))
    --| 행위: 분과위원회설치 (사건 e 로 위원회 x 에 분과위원회 y 를 둔다)
    act := fun w (x, d) => (∃ e : Entity, ((«분과위원회설치» w e x) ∧ Sym.«대상» w e d ∧ («분야별» w e))) }

--| 행정규제기본법 · L001360.A29 · 규범 N1 (permission)
--| '업무에 관한 전문적인 조사·연구 업무를 담당할' 은 전문위원·조사요원의 직무 범위로 술어화하지 않고 note 로만 남김
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A29"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두기 (사건 e 에서 행위자 x 가 개체 y 를 위원회에 두는 것(설치·배치)), 전문위원 (x 는 규제합리화위원회의 전문위원), 조사요원 (x 는 규제합리화위원회의 조사요원)
    act := fun w (x, y) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«전문위원» w y) ∨ («조사요원» w y)))) }

--| 행정규제기본법 · L001360.A30.P1.I1 · 규범 N1 (permission)
--| 요구 대상 행정기관은 원문에 명시되지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, e, o) => («위원회» w x)
    --| 조건: 기능수행 (사건 e 는 위원회가 제24조에 따른 기능을 수행하는 것), 필요인정 (위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, e, o) => ((«기능수행» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001360.A20.P1" w x e))
    --| 행위: 설명자료요구 (사건 e 로 위원회가 관계 행정기관에 설명 또는 자료·서류 제출을 요구함 (대상 o))
    act := fun w (x, e, o) => (∃ e2 : Entity, ((«설명자료요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 o)) }

--| 행정규제기본법 · L001360.A30.P1.I2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, e, p) => («위원회» w x)
    --| 조건: 기능수행 (사건 e 는 위원회가 제24조에 따른 기능을 수행하는 것), 필요인정 (위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, e, p) => ((«기능수행» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001360.A20.P1" w x e))
    --| 행위: 출석의견요구 (사건 e 로 위원회가 이해관계인·참고인·관계 공무원에게 출석 및 의견진술을 요구함)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«출석의견요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p)) }

--| 행정규제기본법 · L001360.A30.P1.I3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, e, r) => («위원회» w x)
    --| 조건: 기능수행 (사건 e 는 위원회가 제24조에 따른 기능을 수행하는 것), 필요인정 (위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, e, r) => ((«기능수행» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001360.A20.P1" w x e))
    --| 행위: 현지조사 (사건 e 로 위원회가 관계 행정기관 등에 대해 현지조사를 함)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«현지조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r)) }

--| 행정규제기본법 · L001360.A30.P2 · 규범 N4 (permission)
--| 규제의 심사 등과 관련하여 — 규제심사 술어는 어휘에 없으므로 vocab 에 추가 필요
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, g) => (∃ b : Entity, ((«관계행정기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, g) => (∃ c : Entity, ((«규제심사» w c) ∧ («관련» w e c)))
    --| 행위: 출석진술 (사건 e 로 관계 행정기관의 장이 소속 공무원·관계 전문가를 위원회에 출석시켜 의견을 진술하게 함), 자료제출 (사건 e 로 관계 행정기관의 장이 필요한 자료를 위원회에 제출함)
    act := fun w (x, e, g) => ((∃ e2 : Entity, ((«출석진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g)) ∨ (∃ e3 : Entity, ((«자료제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 g))) }

--| 행정규제기본법 · L001360.A31.P1 · 규범 N1 (constitutive)
--| 사무처리를 위한 전문성을 갖춘 사무기구를 둔다는 설치 효과
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A31.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무기구 (x 는 위원회의 사무처리를 위한 전문성을 갖춘 사무기구)
    act := fun w (x, e) => (∃ e : Entity, ((«사무기구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 행정규제기본법 · L001360.A31.P2 · 규범 N2 (power)
--| 전문적인 심사사항 지원 목적에 한정된 지정 권한
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A31.P2"
    kind := .power
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심사사항지원 (e 는 사건 x 가 위원회의 전문적인 심사사항을 지원하는 것)
    cond := fun w (x, y) => («심사사항지원» w y x)
    --| 행위: 전문연구기관 (x 는 위원회의 전문적 심사사항을 지원하도록 지정된 전문 연구기관)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«전문연구기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 행정규제기본법 · L001360.A34.P1 · 규범 N1 (obligation)
--| 확인·점검 두 행위를 한 슬롯의 연언으로 묶음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A34.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 행정기관 (x 는 행정기관), 운영실태개선사항 (x 는 행정기관의 규제제도 운영 실태와 개선사항)
    cond := fun w (x, y) => ((«행정기관» w y) ∧ («운영실태개선사항» w y))
    --| 행위: 효과적규제개선 (효과적인 규제 개선), 확인 (x 가 개체 y(운영 실태·개선사항)를 확인하는 행위), 점검 (x 가 신기술 규제 y 를 점검한다)
    act := fun w (x, y) => ((OT.evaluative "효과적인 규제 개선" "L001360.A34.P1" w y) ∧ («확인» w x y) ∧ («점검» w x y)) }

--| 행정규제기본법 · L001360.A34.P2 · 규범 N2 (obligation)
--| 보고 대상 행위를 사건으로 표현; 보고 술어 미선언 — vocab 에 추가 필요
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A34.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, r, p) => («위원회» w x)
    --| 조건: 확인점검결과 (x 는 제1항에 따른 확인·점검 결과), 평가 (x 가 개체 y(확인·점검 결과)를 평가하는 행위)
    cond := fun w (x, r, p) => ((«확인점검결과» w r) ∧ («평가» w x r))
    --| 행위: 보고 (사건 e 에서 x 가 대통령에게 보고한다), 국무회의 (x 는 국무회의), 대통령 (x 는 대통령)
    act := fun w (x, r, p) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e p ∧ ((«국무회의» w p) ∨ («대통령» w p)))) }

--| 행정규제기본법 · L001360.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A34.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 위원회 (x 는 행정규제기본법상 위원회), 제도기반연구여론 (x 는 제도·기반연구 또는 여론조사)
    cond := fun w (x, y, z) => ((«위원회» w x) ∧ («제도기반연구여론» w z))
    --| 행위: 객관적 (객관적으로), 의뢰 (x 가 y 에게 z(제도·기반연구·여론조사)를 의뢰하는 행위), 관련전문기관 (x 는 관련 전문기관 등)
    act := fun w (x, y, z) => ((OT.evaluative "객관적으로" "L001360.A34.P3" w x) ∧ («의뢰» w x y z) ∧ (OT.evaluative "관련 전문기관 등" "L001360.A34.P3" w y)) }

--| 행정규제기본법 · L001360.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A34.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 규제개선소극 (x 가 규제 개선에 소극적임), 이행상태불량 (x 의 이행 상태가 불량함)
    cond := fun w (x, y, z) => ((«규제개선소극» w x) ∨ («이행상태불량» w x))
    --| 행위: 건의 (x 가 y 에게 z(시정 조치)를 건의하는 행위), 대통령 (x 는 대통령), 시정필요 (개체 z 의 시정에 필요함)
    act := fun w (x, y, z) => ((«건의» w x y z) ∧ («대통령» w y) ∧ («시정필요» w z)) }

--| 행정규제기본법 · L001360.A35 · 규범 N1 (obligation)
--| 원문은 '발간하여 국민에게 공표하여야 한다'로 하나 공표 상대 국민 포함. 발간 주기는 매년으로 조건에 둠
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A35"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, b, e, t) => («위원회» w x)
    --| 조건: 백서 (x 는 정부의 주요 규제개혁 추진상황에 관한 백서), 규제개혁추진상황 (x 는 정부의 주요 규제개혁 추진상황), 매년 (a 는 매년 주기에 따른 시기 (원문 '매년'))
    cond := fun w (x, b, e, t) => ((«백서» w b) ∧ («규제개혁추진상황» w b) ∧ («매년» w t))
    --| 행위: 발간 (사건 e 에서 위원회가 백서를 발간함), 공표 (사건 e 에서 x 가 내용을 공표한다), 국민 (x 는 대한민국 국민)
    act := fun w (x, b, e, t) => (∃ e : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («공표/1» w e) ∧ (∃ auto30 : Entity, ((«국민» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 행정규제기본법 · L001360.A36 · 규범 N1 (obligation)
--| 연구와 지원을 하나의 의무로 묶음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A36"
    kind := .obligation
    --| 주체: 국무조정실장 (x 는 국무조정실장이다)
    subject := fun w (x, e, w') => («국무조정실장» w x)
    --| 조건: 위원회 (x 는 행정규제기본법상 위원회)
    cond := fun w (x, e, w') => («위원회» w w')
    --| 행위: 연구 (사건 e 에서 행위자가 대상을 연구한다), 규제관련제도 (x 는 규제 관련 제도이다), 운영지원 (사건 e 에서 행위자가 위원회 운영에 필요한 지원을 한다), 운영 (b 는 위원회 w 의 운영이다)
    act := fun w (x, e, w') => (∃ e1 c1 : Entity, ((«연구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c1 ∧ («규제관련제도» w c1) ∧ (∃ e2 c2 : Entity, ((«운영지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ Sym.«내용» w e2 c2 ∧ («운영» w c2 w'))))) }

--| 행정규제기본법 · L001360.A36_2.P1 · 규범 N1 (permission)
--| 목적 요건(효율적 관리 등)은 open 텍스트로 생략
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A36_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 규제정보시스템구축운영 (c 는 위원회가 구축·운영하는 규제정보시스템 활동)
    cond := fun w (x, c) => («규제정보시스템구축운영» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 행정규제기본법 · L001360.A36_2.P2 · 규범 N2 (permission)
--| 상대는 중앙행정기관장·지방자치단체장
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A36_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 규제정보시스템구축운영 (c 는 위원회가 구축·운영하는 규제정보시스템 활동)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«규제정보시스템구축운영» w c x) ∧ («필요» w i c)))
    --| 행위: 자료정보제공요청 (사건 e 에서 위원회가 중앙행정기관장·지방자치단체장에게 자료·정보 제공을 요청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료정보제공요청» w e i) ∧ Sym.«행위자» w e x)) }

--| 행정규제기본법 · L001360.A36_2.P2 · 규범 N3 (permission)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A36_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 행정규제기본법상 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 요청목적범위 (x 가 제공받은 자료 i 의 목적 범위 안에 있음)
    cond := fun w (x, i) => («요청목적범위» w x i)
    --| 행위: 자료정보보유이용 (위원회가 제공받은 목적 범위에서 자료·정보를 보유·이용하는 행위)
    act := fun w (x, i) => («자료정보보유이용» w x i) }

--| 행정규제기본법 · L001360.A36_2.P2 · 규범 N4 (obligation)
def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A36_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, i, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료정보제공요청 (사건 e 에서 위원회가 중앙행정기관장·지방자치단체장에게 자료·정보 제공을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, i, e) => (∃ e : Entity, ((«자료정보제공요청» w e i) ∧ Sym.«상대방» w e y ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001360.A36_2.P2" w y i)))
    --| 행위: -
    act := fun w (y, i, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, i, e) => (Sym.evaluative2 "정당한 사유" "L001360.A36_2.P2" w y i) }

--| 행정규제기본법 · L001360.A36_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A36_3.N1 : NormB (Entity) :=
  { src := "L001360.A36_3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제동향파악 (x 는 규제 개선 및 합리화를 위하여 국제적 동향을 파악하는 행위의 주체 정부)
    act := fun w x => (∃ k : Entity, («국제동향파악» w x)) }

--| 행정규제기본법 · L001360.A36_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A36_3.N2 : NormB (Entity) :=
  { src := "L001360.A36_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력추진 (x 는 국제협력을 적극 추진하는 주체 정부)
    act := fun w x => («국제협력추진» w x) }

--| 행정규제기본법 · L001360.A36_3.P2 · 규범 N3 (permission)
--| 제1항 국제협력 추진을 위한 사업 수행 허용
def A36_3.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A36_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 국제협력추진 (x 는 국제협력을 적극 추진하는 주체 정부)
    cond := fun w (x, k) => («국제협력추진» w x)
    --| 행위: 국제협력사업 (사업 k 는 제1항에 따른 국제협력 추진을 위한 사업), 사업유형 (사업 k 는 외국 정부·국제기구 등과의 교섭 및 협정 체결 등 협력체계 구축 유형), 정보교류사업 (k 는 규제 개선 및 합리화에 관한 정보 교류 사업), 공동연구사업 (k 는 규제 개선 및 합리화에 관한 공동 연구·조사 사업), 기타필요사업
    act := fun w (x, k) => ((«국제협력사업» w k x) ∧ ((«사업유형/1» w k) ∨ («정보교류사업» w k) ∨ («공동연구사업» w k) ∨ («기타필요사업» w k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 행정규제기본법 · L001360.A7_2.P2 · 간주 «규제의 신설 또는 강화를 생명ㆍ안전 관련 규제의 폐지 또는 완화로»
def A7_2.P2.deem : Deeming :=
  { src := "L001360.A7_2.P2"
    --| 간주 대상: 규제 (x 는 규제)
    who := fun w x => («규제» w x)
    scopeUids := ["L001360.A7_2.P2"] }

--| 행정규제기본법 · L001360.A28.P2 · 간주 «위원회심의의결»
def A28.P2 : Deeming :=
  { src := "L001360.A28.P2"
    --| 간주 대상: 분과위원회 (x 는 위원회에 분야별로 둘 수 있는 분과위원회이다)
    who := fun w x => («분과위원회» w x)
    scopeUids := ["L001360.A28.P2"] }

--| 행정규제기본법 · L001360 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L001360"
    --| 간주 대상: 위원회위원 (x 는 행정규제기본법상 규제합리화위원회의 위원), 전문위원 (x 는 규제합리화위원회의 전문위원), 조사요원 (x 는 규제합리화위원회의 조사요원), 공무원 (x 는 공무원), 벌칙적용 (사건 e 는 벌칙(형법 또는 그 밖의 법률에 따른)을 적용하는 것 (대상 x))
    who := fun w x => (∃ c : Entity, (((«위원회위원» w x) ∨ («전문위원» w x) ∨ («조사요원» w x)) ∧ ¬ («공무원» w x) ∧ («벌칙적용» w c x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001360
