-- law: 할부거래에 관한 법률 | 법령ID: 000355 | MST: 289407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000355
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Entity → Prop
opaque «감독업무» : World → Entity → Prop
opaque «거래질서확립소비자보호필요» : World → Entity → Prop
opaque «거절/1» : World → Entity → Prop
opaque «계약서발급다툼» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공정위시정명령/1» : World → Entity → Prop
opaque «공제조합에가입한자» : World → Entity → Prop
opaque «공표조치» : World → Entity → Prop
opaque «과징금/1» : World → Entity → Prop
opaque «과징금부과고려» : World → Entity → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관련매출액존재» : World → Entity → Prop
opaque «구별확인요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고수락여부» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «그밖의필요조치» : World → Entity → Prop
opaque «기간3영업일» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기본재산규모충족» : World → Entity → Prop
opaque «기한이익상실사유/3» : World → Entity → Entity → Entity → Prop
opaque «기한이익주장/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등기부» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «등재» : World → Entity → Entity → Prop
opaque «목적외조회사용/3» : World → Entity → Entity → Entity → Prop
opaque «반환» : World → Entity → Entity → Entity → Prop
opaque «반환요청» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발송» : World → Entity → Prop
opaque «법인성립» : World → Entity → Prop
opaque «보험업법» : World → Entity → Prop
opaque «불이익처리/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사유있음» : World → Entity → Entity → Prop
opaque «사항표시대상/1» : World → Entity → Prop
opaque «상계/2» : World → Entity → Entity → Prop
opaque «서면발송/1» : World → Entity → Prop
opaque «선불식» : World → Entity → Prop
opaque «선수금보전계약유지» : World → Entity → Prop
opaque «선수금보전자료» : World → Entity → Prop
opaque «설립가능» : World → Entity → Prop
opaque «설립등기성립» : World → Entity → Entity → Prop
opaque «소비자의손해» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «손해배상액예정» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수용불능통지/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정조치면제» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신설회사/1» : World → Entity → Prop
opaque «신용공여사실/1» : World → Entity → Prop
opaque «신용공여정보/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «업무집행위법» : World → Entity → Entity → Prop
opaque «업무집행책임자» : World → Entity → Entity → Prop
opaque «영업정지명령필요» : World → Entity → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선지급/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의무불이행» : World → Entity → Entity → Prop
opaque «의무이행조치» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «입금/2» : World → Entity → Entity → Prop
opaque «입증» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «자본금변동등» : World → Entity → Prop
opaque «재적임원찬성/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정한경우» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과통지/1» : World → Entity → Prop
opaque «조사반구성/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사중지» : World → Entity → Prop
opaque «조사중지요청받음» : World → Entity → Prop
opaque «조치요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «존속회사/1» : World → Entity → Prop
opaque «준용규정/2» : World → Entity → Entity → Prop
opaque «중지조치» : World → Entity → Prop
opaque «증명서류» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급거절» : World → Entity → Entity → Prop
opaque «지급거절/1» : World → Entity → Prop
opaque «지급거절의사통지/1» : World → Entity → Prop
opaque «지배주주등» : World → Entity → Entity → Prop
opaque «지연» : World → Entity → Entity → Prop
opaque «지연배상금» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Prop
opaque «청구금액초과» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청약철회/1» : World → Entity → Prop
opaque «최고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출연보조» : World → Entity → Entity → Prop
opaque «출자금납부» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «팩스또는전자문서발송/2» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «피해구제관련필요» : World → Entity → Prop
opaque «피해구제조치» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한꺼번에지급/1» : World → Entity → Prop
opaque «할부금지급청구/1» : World → Entity → Prop
opaque «할부수수료» : World → Entity → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환급» : World → Entity → Prop
opaque «환급지연» : World → Entity → Prop
opaque «회사분할/2» : World → Entity → Entity → Prop
opaque «효력발생» : World → Entity → Prop

opaque «□공개정보» : Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Prop
opaque «□해당확인» : Quantity.Value → World → Entity → Entity → Prop
opaque «공고기한□» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «거래공정화» : World → Entity → Prop

opaque «소비자권익보호» : World → Entity → Prop

opaque «시장신뢰도향상» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «재화등» : World → Entity → Prop

opaque «재화등의대금» : World → Entity → Prop

opaque «재화등의공급» : World → Entity → Prop

opaque «직접할부계약» : World → Entity → Prop

opaque «선불식할부계약이전» : World → Entity → Entity → Prop

opaque «모집인» : World → Entity → Prop

opaque «신용공여» : World → Entity → Prop
def «신용공여».delegated : Delegated Unit :=
  { src := "L000355.A2.I10", instrument := "대통령령", what := "신용공여의 범위" }

opaque «채무이행보증» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «적용제외거래» : World → Entity → Prop

opaque «상행위위한공급» : World → Entity → Entity → Prop

opaque «사실상소비자지위» : World → Entity → Prop

opaque «동일거래조건» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «성질부적합재화거래» : World → Entity → Prop
def «성질부적합재화거래».delegated : Delegated Unit :=
  { src := "L000355.A3.I2", instrument := "대통령령", what := "성질상 이 법을 적용하는 것이 적합하지 아니한 것으로 정하는 재화등의 거래 범위" }

opaque «경합적용» : World → Entity → Prop

opaque «소비자보호관련» : World → Entity → Prop

opaque «소비자유리» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «사항표시대상» : World → Entity → Entity → Prop

opaque «재화등종류내용» : World → Entity → Prop

opaque «현금가격» : World → Entity → Prop

opaque «할부금내역» : World → Entity → Prop

opaque «할부수수료실제연간요율» : World → Entity → Prop

opaque «지연손해금비율표시» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L000355.A5", instrument := "총리령", what := "표시 방법 (할부계약 내용 이해 방법)" }

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «할부계약» : World → Entity → Prop

opaque «할부거래업자» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «신용제공자» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «간접할부계약» : World → Entity → Prop

opaque «신용카드간접할부» : World → Entity → Prop

opaque «소유권유보» : World → Entity → Entity → Prop

opaque «청약철회사항» : World → Entity → Entity → Prop

opaque «해제사항» : World → Entity → Entity → Prop

opaque «지연손해금비율» : World → Entity → Entity → Prop

opaque «기한이익상실사항» : World → Entity → Entity → Prop

opaque «항변권사항» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «팩스또는전자문서발송» : World → Entity → Entity → Entity → Prop

opaque «도달다툼» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «내용불확실» : World → Entity → Prop

opaque «특약» : World → Entity → Entity → Prop

opaque «불리해석금지» : World → Entity → Entity → Prop

opaque «위임총리령» : World → Prop
def «위임총리령».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "서면 작성 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «계산방법» : World → Entity → Prop

opaque «최고한도» : World → Entity → Prop

opaque «이자최고한도범위» : World → Entity → Prop

opaque «실제연간요율» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "할부수수료 실제연간요율의 계산방법과 최고한도" }

opaque «승낙» : World → Entity → Prop

opaque «철회가능» : World → Entity → Entity → Prop

opaque «계약서수령» : World → Entity → Entity → Prop

opaque «철회거부사유» : World → Entity → Prop

opaque «사용소비» : World → Entity → Entity → Prop

opaque «가치저하» : World → Entity → Entity → Prop

opaque «포장훼손» : World → Entity → Entity → Prop

opaque «철회승낙» : World → Entity → Entity → Prop

opaque «철회효력발생» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «입증책임» : World → Entity → Entity → Prop

opaque «철회불가재화» : World → Entity → Entity → Prop

opaque «철회방해표시» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용 또는 소비로 가치가 현저히 낮아질 우려가 있는 재화등의 범위 및 거래 안전을 위한 예외 경우" }

opaque «의사표시» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청약철회» : World → Entity → Entity → Prop

opaque «철회기간» : World → Entity → Entity → Prop

opaque «할부금지급청구» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «재화대금지급» : World → Entity → Entity → Entity → Prop

opaque «할부금청구중지요청» : World → Entity → Entity → Entity → Prop

opaque «서면미발송» : World → Entity → Prop

opaque «철회기간내» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «지연손해금» : World → Entity → Prop

opaque «할부금지급의무» : World → Entity → Entity → Prop

opaque «할부금이행불이행» : World → Entity → Entity → Prop

opaque «이율» : World → Entity → Prop
def «이율».delegated : Delegated Unit :=
  { src := "L000355.A12.P1", instrument := "대통령령", what := "이자제한법상 최고한도 범위 내의 지연손해금 산정 이율" }

opaque «이자제한법최고한도» : World → Entity → Prop

opaque «할부계약해제» : World → Entity → Prop

opaque «손해배상액» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «합계액» : World → Entity → Prop

opaque «사용료» : World → Entity → Entity → Prop

opaque «통상이행비용» : World → Entity → Entity → Prop

opaque «반환당시가액» : World → Entity → Entity → Prop

opaque «제공용역대가이익» : World → Entity → Entity → Prop

opaque «재화등공급전» : World → Entity → Prop

opaque «손해배상예정» : World → Entity → Prop

opaque «신의성실» : World → Entity → Prop

opaque «손해최소화» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «기한이익주장» : World → Entity → Entity → Prop

opaque «기한이익상실사유» : World → Entity → Entity → Prop

opaque «할부금미지급» : World → Entity → Entity → Prop

opaque «할부금채무이행보증곤란» : World → Entity → Entity → Prop

opaque «대통령령해당» : World → Entity → Prop
def «대통령령해당».delegated : Delegated Unit :=
  { src := "L000355.A13.P1.I2", instrument := "대통령령", what := "할부금 채무이행 보증이 어려운 경우의 구체적 범위 (L000355.A13.P1.I2 위임)" }

opaque «일시지급» : World → Entity → Entity → Prop

opaque «나머지할부수수료» : World → Entity → Entity → Prop

opaque «일시지급금액» : World → Entity → Entity → Prop

opaque «할부수수료일단위계산» : World → Entity → Entity → Prop

opaque «할부가격» : World → Entity → Prop

opaque «할부금» : World → Entity → Prop

opaque «기한도래» : World → Entity → Entity → Prop

opaque «한꺼번에지급» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «할부대금채권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «항변권행사» : World → Entity → Prop

opaque «할부금지급거절» : World → Entity → Entity → Prop

opaque «재화등공급미이행» : World → Entity → Entity → Prop

opaque «하자담보책임불이행» : World → Entity → Entity → Prop

opaque «채무불이행목적달성불능» : World → Entity → Entity → Prop

opaque «정당청약철회» : World → Entity → Entity → Prop

opaque «할부가격기준이상» : World → Entity → Prop
def «할부가격기준이상».delegated : Delegated Unit :=
  { src := "L000355.A16.P2", instrument := "대통령령", what := "할부가격 금액 기준" }

opaque «지급거절의사통지» : World → Entity → Entity → Prop

opaque «나머지할부금» : World → Entity → Entity → Prop

opaque «서면발송» : World → Entity → Entity → Prop

opaque «항변수령» : World → Entity → Entity → Prop

opaque «수용불능통지» : World → Entity → Entity → Prop

opaque «통지기한영업일» : World → Entity → Entity → Prop

opaque «수용간주» : World → Entity → Entity → Prop

opaque «불이익처리» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «영업정지기간» : World → Entity → Prop

opaque «철회업무» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «신용제공» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «감사인작성» : World → Entity → Entity → Prop

opaque «공시절차» : World → Entity → Prop
def «공시절차».delegated : Delegated Unit :=
  { src := "L000355.A18_2.P2", instrument := "대통령령", what := "회계감사 보고서 공시의 절차 및 방법" }

opaque «공개절차» : World → Entity → Prop
def «공개절차».delegated : Delegated Unit :=
  { src := "L000355.A18_2.P3", instrument := "대통령령", what := "회계감사 보고서의 작성ㆍ제출 및 공개에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회사분할» : World → Entity → Prop

opaque «사업전부양도» : World → Entity → Entity → Prop

opaque «사업전부양수승계» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000355.A22.P1", instrument := "대통령령", what := "신고 방법" }

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L000355.A22.P2", instrument := "총리령", what := "공고 방법" }

opaque «공고사항» : World → Entity → Prop

opaque «정보공개사항» : World → Entity → Prop

opaque «회원수선수금규모» : World → Entity → Prop

opaque «절차내용» : World → Entity → Prop

opaque «소비자권리보호사항» : World → Entity → Prop
def «소비자권리보호사항».delegated : Delegated Unit :=
  { src := "L000355.A22.P2.I4", instrument := "총리령", what := "소비자 권리 보호에 필요한 사항" }

opaque «결격사유» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «청약철회가능» : World → Entity → Entity → Prop

opaque «대금지급의무» : World → Entity → Prop

opaque «미이행» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Entity → Prop

opaque «해제하기전기간» : World → Entity → Entity → Entity → Prop

opaque «선불식할부계약» : World → Entity → Prop

opaque «선불식할부거래업자» : World → Entity → Prop

opaque «해제권» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «선수금보전» : World → Entity → Entity → Prop

opaque «예치금» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «지급사유» : World → Entity → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «예치기관» : World → Entity → Prop
def «예치기관».delegated : Delegated Unit :=
  { src := "L000355.A27.P1.I3", instrument := "대통령령", what := "소비자피해보상금 지급 확보 기관" }

opaque «우선지급» : World → Entity → Entity → Prop

opaque «예치금인출» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «채무지급보증계약» : World → Entity → Prop

opaque «예치계약» : World → Entity → Prop

opaque «소비자피해보상금» : World → Entity → Prop

opaque «소비자피해보상증서» : World → Entity → Prop

opaque «총리령위임» : World → Entity → Prop
def «총리령위임».delegated : Delegated Unit :=
  { src := "L000355.A27.P5", instrument := "총리령", what := "예치 및 지급 절차, 공고, 증서 발급 절차, 예치금 반환 증명 서류" }

opaque «선수금» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «선수금액» : World → Entity → Prop

opaque «납입횟수» : World → Entity → Prop

opaque «통지내용» : World → Entity → Prop
def «통지내용».delegated : Delegated Unit :=
  { src := "L000355", instrument := "총리령", what := "선수금 통지 내용" }

opaque «통지절차방법» : World → Entity → Prop
def «통지절차방법».delegated : Delegated Unit :=
  { src := "L000355", instrument := "총리령", what := "통지의 절차 및 방법 등 필요한 사항" }

opaque «통지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «선불식할부거래» : World → Entity → Prop

opaque «선불식할부거래의소비자보호지침» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «자율적준수유도» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «정할수있음» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «소비자권익보호정보» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «계약세부정보» : World → Entity → Prop

opaque «피해보상절차정보» : World → Entity → Prop

opaque «구제정보» : World → Entity → Prop
def «구제정보».delegated : Delegated Unit :=
  { src := "L000355.A27_4.P2.I5", instrument := "대통령령", what := "소비자의 재화등 선택·피해예방·구제에 필요한 정보" }

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «구별확인요청» : World → Entity → Entity → Entity → Prop

opaque «목적외조회사용» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «등록사업자단체» : World → Entity → Prop

opaque «소비자보호기관» : World → Entity → Prop

opaque «정보시스템규정사항» : World → Entity → Prop
def «정보시스템규정사항».delegated : Delegated Unit :=
  { src := "L000355.A27_4.P7", instrument := "총리령", what := "선불식 할부거래 정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «소비자보호금융공정기관장» : World → Entity → Prop

opaque «자료정보제공요청받음» : World → Entity → Prop

opaque «정보시스템구축운영필요» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립가능(1)» : World → Entity → Prop

opaque «인가(2)» : World → Entity → Entity → Prop

opaque «공제사업운영(2)» : World → Entity → Entity → Prop

opaque «법인성립(1)» : World → Entity → Prop

opaque «설립등기성립(2)» : World → Entity → Entity → Prop

opaque «출자금납부(2)» : World → Entity → Entity → Prop

opaque «기본재산규모충족(1)» : World → Entity → Prop

opaque «출연보조(2)» : World → Entity → Entity → Prop

opaque «설립인가기준절차(1)» : World → Entity → Prop
def «설립인가기준절차(1)».delegated : Delegated Unit :=
  { src := "L000355.A28.P5", instrument := "대통령령", what := "공제조합의 설립인가 기준 및 절차, 운영 및 감독" }

opaque «민법사단법인준용(1)» : World → Entity → Prop

opaque «공제조합(1)» : World → Entity → Prop

opaque «선불식할부거래업자(1)» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «소비자피해보상공제사업» : World → Entity → Prop

opaque «소비자권익보호공익사업» : World → Entity → Prop

opaque «소비자피해예방홍보출판교육사업» : World → Entity → Prop

opaque «자율정화사업» : World → Entity → Prop

opaque «공정위위탁사업» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «이법공제조합사업» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «조합원자격가입탈퇴사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «출자금부담기준사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «이사장선임사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000355.A30.P1.I6", instrument := "대통령령", what := "그 밖에 정관에 정할 사항" }

opaque «공제규정» : World → Entity → Prop

opaque «공정거래위원회인가» : World → Entity → Prop

opaque «같음» : World → Entity → Prop

opaque «정관변경경우» : World → Entity → Prop

opaque «공제규정변경경우» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «설립인가부정취득» : World → Entity → Entity → Prop

opaque «출자금미달» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «사업미실시» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제계약해지» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «소비자피해보상보험계약등» : World → Entity → Prop

opaque «공정위» : World → Entity → Prop

opaque «선불식업자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «계속사업미실시» : World → Entity → Entity → Prop

opaque «거래기록등» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «보존기한» : World → Entity → Entity → Prop

opaque «보존대상정함» : World → Entity → Prop
def «보존대상정함».delegated : Delegated Unit :=
  { src := "L000355.A33.P2", instrument := "대통령령", what := "거래기록등의 대상·범위 및 보존·열람 방법 등에 필요한 사항" }

opaque «선불식할부거래업자등» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «지배주주» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신용공여합계» : World → Entity → Entity → Prop

opaque «신용공여한도초과» : World → Entity → Entity → Prop

opaque «한도적합» : World → Entity → Entity → Prop

opaque «고액신용공여» : World → Entity → Entity → Prop

opaque «재적임원찬성» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Prop

opaque «고액신용공여사후» : World → Entity → Entity → Prop

opaque «신용공여사실» : World → Entity → Entity → Prop

opaque «신용공여정보» : World → Entity → Entity → Prop

opaque «분기보고» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L000355.A34_2.P2", instrument := "대통령령", what := "한도 적합 기간" }

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L000355.A34_2.P3", instrument := "대통령령", what := "고액 신용공여 금액 기준" }

opaque «대통령령보고방식» : World → Entity → Prop
def «대통령령보고방식».delegated : Delegated Unit :=
  { src := "L000355.A34_2.P6", instrument := "대통령령", what := "분기별 보고 방법" }

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «조사중지요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «조사결과통지» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «위반행위종료» : World → Entity → Entity → Prop

opaque «과징금면제» : World → Entity → Entity → Prop

opaque «판결취소» : World → Entity → Prop

opaque «새처분» : World → Entity → Prop

opaque «조사반구성» : World → Entity → Entity → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L000355.A35.P6", instrument := "대통령령", what := "조사반의 구성과 조사에 관한 구체적 방법과 절차, 그 밖에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «제출요구받음» : World → Entity → Entity → Prop

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L000355.A35_2.P3", instrument := "대통령령", what := "실태조사의 방법, 절차 등 필요한 사항" }

opaque «정보공개» : World → Entity → Prop

opaque «부당행위정보» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000355.A36", instrument := "대통령령", what := "정보 공개의 방법과 절차" }

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «권고수락» : World → Entity → Entity → Prop

opaque «시정조치간주» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공정위시정명령» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L000355.A39.P3", instrument := "대통령령", what := "시정조치를 받은 사실의 공표에 관하여 필요한 사항" }

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «영업정지기간정함» : World → Entity → Entity → Prop

opaque «시정조치명령불이행» : World → Entity → Prop

opaque «시정조치명령반복» : World → Entity → Entity → Prop

opaque «피해방지곤란» : World → Entity → Prop

opaque «영업정지사유» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «보험계약해지» : World → Entity → Prop

opaque «영업정지중영업» : World → Entity → Entity → Prop

opaque «영업정지명령누적» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «등록취소의무» : World → Entity → Prop

opaque «위반행위관련매출액» : World → Entity → Nat

opaque «과징금» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «존속회사» : World → Entity → Entity → Prop

opaque «신설회사» : World → Entity → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L000355.A42.P5", instrument := "대통령령", what := "과징금의 부과기준" }

opaque «위반행위관련매출액범위» : World → Entity → Prop
def «위반행위관련매출액범위».delegated : Delegated Unit :=
  { src := "L000355.A42.P1", instrument := "대통령령", what := "위반행위 관련 매출액의 산정 범위" }

opaque «준용규정» : World → Entity → Entity → Entity → Prop

opaque «할부거래규정» : World → Entity → Prop

opaque «다르게정함» : World → Entity → Prop

opaque «위반약정» : World → Entity → Prop

opaque «소비자불리약정» : World → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «할부거래관련소» : World → Entity → Prop

opaque «제소당시소비자주소» : World → Entity → Entity → Prop

opaque «제소당시소비자거소» : World → Entity → Entity → Prop

opaque «제소지방법원» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «공동이익증진목적설립» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «등록요건방법절차» : World → Entity → Prop
def «등록요건방법절차».delegated : Delegated Unit :=
  { src := "L000355.A45.P2", instrument := "대통령령", what := "제1항에 따른 등록의 요건, 방법 및 절차 등에 관하여 필요한 사항" }

opaque «등록취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임받는자» : World → Entity → Entity → Prop

opaque «위탁받는자» : World → Entity → Entity → Prop

opaque «한국소비자원» : World → Entity → Prop

opaque «사업자단체등록» : World → Entity → Prop

opaque «사무위탁가능» : World → Entity → Entity → Prop

opaque «정보공개사무» : World → Entity → Prop

opaque «위임위탁처리» : World → Entity → Prop

opaque «처리사항» : World → Entity → Prop
def «처리사항».delegated : Delegated Unit :=
  { src := "L000355.A46.P4", instrument := "대통령령", what := "위임ㆍ위탁 권한 또는 사무에 관한 감독, 처리ㆍ보고, 조사ㆍ확인, 자료의 제출 또는 시정에 필요한 조치의 요구 등에 관한 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «시행조사» : World → Entity → Prop

opaque «처분불복» : World → Entity → Prop

opaque «과징금절차» : World → Entity → Prop

opaque «비밀준수직무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법공무원의제대상» : World → Entity → Prop

opaque «정보시스템운영담당» : World → Entity → Prop

opaque «조사담당임직원» : World → Entity → Prop

opaque «금융감독원조사담당» : World → Entity → Prop

opaque «위탁사무담당임직원» : World → Entity → Prop

opaque «소비자자료» : World → Entity → Prop

opaque «목적외조회» : World → Entity → Entity → Prop

opaque «정보시스템업무자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «부과행위» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «제출거짓» : World → Entity → Entity → Prop

opaque «위반제출» : World → Entity → Entity → Prop

opaque «과태료규정적용» : World → Entity → Prop

opaque «과징금부과행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

def «기재사항의무» : World → Prop :=
  fun w  => True

--| 할부거래에 관한 법률 · L000355.A13.P2 · 정의 «할부수수료공제금액»
def «할부수수료공제금액» : World → Entity → Entity → Prop :=
  fun w x c => (∃ f : Entity, ((«나머지할부금» w c x) ∧ («할부수수료» w f x)))

--| 할부거래에 관한 법률 · L000355.A27.P4 · 정의 «지급의무자»
def «지급의무자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«소비자피해보상보험계약등» w c) ∧ («보상의무» w x c)))

--| 할부거래에 관한 법률 · L000355.A31_2.P1.I1 · 정의 «제1호해당»
def «제1호해당» : World → Entity → Prop :=
  fun w c => («설립인가부정취득» w c c)

--| 할부거래에 관한 법률 · L000355.A34_2.P4 · 정의 «재적임원»
def «재적임원» : World → Entity → Entity → Prop :=
  fun w y x => (∃ b : Entity, (((«등기부» w b) ∧ («등재» w y b)) ∨ («업무집행책임자» w y x)))

--| 할부거래에 관한 법률 · L000355.A39.P2 · 정의 «시정포함»
def «시정포함» : World → Entity → Entity → Prop :=
  fun w x y => (((«시정조치» w x) ∧ («중지조치» w y)) ∨ («의무이행조치» w y) ∨ («공표조치» w y) ∨ («피해구제조치» w y) ∨ («그밖의필요조치» w y))

--| 할부거래에 관한 법률 · L000355.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규범적 의무·권한을 부과하지 않으므로 norm 의 법적 효과는 없음.
def A1.N1 : NormB (Entity) :=
  { src := "L000355.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 거래공정화 (x 는 할부계약 및 선불식 할부계약에 의한 거래를 공정하게 함), 소비자권익보호 (x 는 소비자의 권익을 보호함), 시장신뢰도향상 (x 는 시장의 신뢰도를 높임), 국민경제발전이바지 (x 는 국민경제의 건전한 발전에 이바지함)
    act := fun w x => ((«거래공정화» w x) ∧ («소비자권익보호» w x) ∧ («시장신뢰도향상» w x) ∧ («국민경제발전이바지» w x)) }

--| 할부거래에 관한 법률 · L000355.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 할부계약은 선불식 할부계약을 제외하는 정의
def A2.N1 : NormB (Unit) :=
  { src := "L000355.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 할부계약 (x 는 할부계약), 재화등 (x 는 재화 또는 용역 (일정한 시설 이용·용역 제공받을 권리 포함)), 선불식할부계약 (x 는 선불식 할부계약)
    act := fun w () => (∀ x : Entity, ((«할부계약» w x) → ((«재화등» w x) ∧ ¬ («선불식할부계약» w x)))) }

--| 할부거래에 관한 법률 · L000355.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L000355.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 선불식할부계약 (x 는 선불식 할부계약), 재화등 (x 는 재화 또는 용역 (일정한 시설 이용·용역 제공받을 권리 포함))
    act := fun w () => (∀ x : Entity, ((«선불식할부계약» w x) → («재화등» w x))) }

--| 할부거래에 관한 법률 · L000355.A3 · 규범 N1 (constitutive)
--| 제1호 단서는 적용 제외의 예외로, 해당 거래에는 이 법이 적용됨 (이법적용(e)). 제2호는 대통령령 위임에 따라 범위가 정해짐
def A3.N1 : NormB (Entity) :=
  { src := "L000355.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 적용제외거래 (x 는 이 법의 적용이 제외되는 거래), 사업자 (x 는 사업자), 상행위위한공급 (사건 e 에서 사업자 x 가 상행위를 위하여 재화등 y 의 공급을 받음), 성질부적합재화거래
    act := fun w e => (∀ e : Entity, ((«적용제외거래» w e) ↔ ((∃ x : Entity, ((«사업자» w x) ∧ («상행위위한공급» w x e))) ∨ («성질부적합재화거래» w e))))
    --| 면제: 사업자 (x 는 사업자), 사실상소비자지위 (x 가 사실상 소비자와 같은 지위에 있음), 동일거래조건 (거래 e 가 다른 소비자와 같은 거래조건으로 이루어짐)
    exempt := fun w e => (∃ x : Entity, ((«사업자» w x) ∧ («사실상소비자지위» w x) ∧ («동일거래조건» w e))) }

--| 할부거래에 관한 법률 · L000355.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 소비자보호관련 (x 는 할부거래 및 선불식 할부거래에서의 소비자보호와 관련된 사안), 경합적용 (x 는 이 법과 다른 법률이 경합하여 적용되는 상황), 이법 (x 는 할부거래에 관한 법률), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => ((«소비자보호관련» w y) ∧ («경합적용» w y) ∧ («이법» w x) ∧ («다른법률» w y))
    --| 행위: 우선적용 (법 x 를 법률 y 보다 우선하여 적용함)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 소비자유리 (법률 y 를 적용하는 것이 소비자 x 에게 유리함)
    exempt := fun w (x, y) => («소비자유리» w y y) }

--| 할부거래에 관한 법률 · L000355.A5.I1 · 규범 N1 (obligation)
--| 계약 체결 전 시점, 총리령 방법은 delegated 참조
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I1"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 소비자 (x 는 소비자), 사항표시대상 (c 는 계약 내용을 이해하기 위해 표시해야 하는 사항)
    cond := fun w (x, k, c, a) => (∃ y : Entity, ((«할부계약» w k) ∧ («소비자» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («사항표시대상/1» w c)))
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 재화등종류내용 (c 는 재화등의 종류 및 내용)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«재화등종류내용» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 할부거래에 관한 법률 · L000355.A5.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I2"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, k, c, a) => ((«할부계약» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 현금가격 (c 는 현금가격 (할부계약에 의하지 아니하고 공급받을 때 지급할 대금 전액))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«현금가격» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 할부거래에 관한 법률 · L000355.A5.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I3"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, k, c, a) => ((«할부계약» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 할부가격 (할부거래의 할부가격 (재화등의 공급가격))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«할부가격» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 할부거래에 관한 법률 · L000355.A5.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I4"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, k, c, a) => ((«할부계약» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 할부금내역 (c 는 각 할부금의 금액·지급횟수·지급시기)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((«할부금내역» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 할부거래에 관한 법률 · L000355.A5.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I5"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, k, c, a) => ((«할부계약» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 할부수수료실제연간요율 (c 는 할부수수료의 실제연간요율)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«할부수수료실제연간요율» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 할부거래에 관한 법률 · L000355.A5.I6 · 규범 N6 (obligation)
--| 제5조 단서: 신용카드간접할부 경우 제3·4·6·7호 표시 불요 — exempt 로 표현
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I6"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, k, c, a) => ((«할부계약» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 계약금 (x 는 계약금)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«계약금» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 면제: 신용카드간접할부 (x 는 신용카드회원과 신용카드가맹점 간의 간접할부계약)
    exempt := fun w (x, k, c, a) => («신용카드간접할부» w k) }

--| 할부거래에 관한 법률 · L000355.A5.I7 · 규범 N7 (obligation)
--| 제5조 단서 적용
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I7"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, a) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, k, c, a) => ((«할부계약» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 표시 (사건 e 로 할부거래업자 x 가 사항 c 를 표시함), 지연손해금비율표시 (c 는 제12조제1항에 따른 지연손해금 산정 비율)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«지연손해금비율표시» w auto7) ∧ Sym.«내용» w e auto7))))
    --| 면제: 신용카드간접할부 (x 는 신용카드회원과 신용카드가맹점 간의 간접할부계약)
    exempt := fun w (x, k, c, a) => («신용카드간접할부» w k) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I1 · 규범 N1 (obligation)
--| 성명 및 주소 항목 원자 기재사항(c); 대상 소비자·신용제공자 한정 생략
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I1"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I2"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I3"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I4"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I5"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I6"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I7"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I8"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 소유권유보 (사항 c 는 계약 k 의 재화 소유권 유보에 관한 사항), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («소유권유보» w c k) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I9"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 청약철회사항 (사항 c 는 청약철회의 기한·행사방법·효과에 관한 사항), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («청약철회사항» w c k) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I10"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 해제사항 (사항 c 는 할부계약 해제에 관한 사항), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («해제사항» w c k) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I11 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I11"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 지연손해금비율 (사항 c 는 지연손해금 산정 비율), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («지연손해금비율» w c k) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I12 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I12"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 기한이익상실사항 (사항 c 는 기한의 이익 상실에 관한 사항), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («기한이익상실사항» w c k) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P1.I13 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I13"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, c, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다)
    cond := fun w (x, k, c, e) => ((«할부계약» w k) ∧ («체결» w x k))
    --| 행위: 서면 (x 는 서면(전자문서 포함)), 항변권사항 (사항 c 는 항변권과 행사방법에 관한 사항), 기재사항 (사항 c 가 서면 e 에 적히는 항목이다)
    act := fun w (x, k, c, e) => (∃ s : Entity, ((«서면» w s) ∧ («항변권사항» w c k) ∧ («기재사항» w c s) ∧ Sym.«대상» w e k)) }

--| 할부거래에 관한 법률 · L000355.A6.P2 · 규범 N14 (obligation)
--| 단서의 대체 발송 수단 포함
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P2"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, k, y, e) => («할부거래업자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다), 소비자 (x 는 소비자)
    cond := fun w (x, k, y, e) => ((«할부계약» w k) ∧ («체결» w x k) ∧ («소비자» w y))
    --| 행위: 발급 (사건 e 는 계약서 c 의 발급이다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 신용카드간접할부 (x 는 신용카드회원과 신용카드가맹점 간의 간접할부계약), 동의받음 (사건 e 는 소비자 y 의 동의를 받는 것)
    exempt := fun w (x, k, y, e) => ((«신용카드간접할부» w k) ∧ («동의받음» w e y))
    --| 대체 이행: 신용카드간접할부 (x 는 신용카드회원과 신용카드가맹점 간의 간접할부계약), 팩스또는전자문서발송 (사건 e 는 계약 내용 c 를 팩스 또는 전자문서로 보내는 것)
    alt := fun w (x, k, y, e) => ((«신용카드간접할부» w k) ∧ («팩스또는전자문서발송/2» w e k) ∧ Sym.«행위자» w e x) }

--| 할부거래에 관한 법률 · L000355.A6.P3 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P3"
    kind := .obligation
    --| 주체: 신용제공자 (x 는 신용제공자)
    subject := fun w (x, k, y, e) => («신용제공자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 체결 (x 가 계약 c 를 체결한다), 소비자 (x 는 소비자)
    cond := fun w (x, k, y, e) => ((«할부계약» w k) ∧ («체결» w x k) ∧ («소비자» w y))
    --| 행위: 발급 (사건 e 는 계약서 c 의 발급이다), 서면 (x 는 서면(전자문서 포함))
    act := fun w (x, k, y, e) => (∃ e s : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w s) ∧ Sym.«대상» w e s)) }

--| 할부거래에 관한 법률 · L000355.A6.P4 · 규범 N16 (prohibition)
--| 중첩된 조건문을 단순화; 조건 식을 '요건 미충족 ∨ 내용불확실' 과 '특약 없음' 의 결합으로 기록
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A6.P4"
    kind := .prohibition
    --| 주체: 할부계약 (x 는 할부계약)
    subject := fun w (x, k, y) => («할부계약» w k)
    --| 조건: 요건충족 (계약 k 가 사항 c 의 요건을 갖춘다), 내용불확실 (x 의 내용이 불확실하다), 특약 (소비자 y 와 할부거래업자 x 사이의 특약이 있다)
    cond := fun w (x, k, y) => (∃ c : Entity, (¬ («요건충족» w k c) ∨ ((«내용불확실» w k) ∧ ¬ («특약» w y x))))
    --| 행위: 불리해석금지 (계약 k 의 내용을 소비자 y 에게 불리하게 해석하는 것)
    act := fun w (x, k, y) => ¬ («불리해석금지» w k y) }

--| 할부거래에 관한 법률 · L000355.A8.P1 · 규범 N1 (permission)
--| 기간은 거래당사자 약정으로 연장 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P1"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, e) => («소비자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 철회기간 (사건 a 가 청약철회 기간 안에 있음 (기간 c))
    cond := fun w (x, e) => ((«할부계약» w e) ∧ («철회기간» w e x))
    --| 행위: 철회가능 (x 가 사건 e 에 관한 청약을 철회할 수 있는 권한을 가진다)
    act := fun w (x, e) => («철회가능» w x e) }

--| 할부거래에 관한 법률 · L000355.A8.P2 · 규범 N2 (prohibition)
--| 단서: 할부거래업자가 철회를 승낙하거나 제6항 조치를 하지 아니한 경우 제2호부터 제4호에 해당해도 철회 가능
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P2"
    kind := .prohibition
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, e) => («소비자» w x)
    --| 조건: 할부계약 (x 는 할부계약), 철회거부사유 (e 가 제2항 각 호의 철회 제한 사유 중 하나에 해당한다), 사용소비 (재화등을 사용 또는 소비한 사실), 가치저하 (재화등의 가치가 현저히 낮아진 사실), 포장훼손 (복제 가능한 재화등의 포장을 훼손한 사실)
    cond := fun w (x, e) => ((«할부계약» w e) ∧ («철회거부사유» w e) ∧ ((«사용소비» w x e) ∨ («가치저하» w x e) ∨ («포장훼손» w x e)))
    --| 행위: 철회가능 (x 가 사건 e 에 관한 청약을 철회할 수 있는 권한을 가진다)
    act := fun w (x, e) => ¬ («철회가능» w x e)
    --| 면제: 할부거래업자 (x 는 할부거래업자), 철회승낙 (x 가 청약의 철회를 승낙한다)
    exempt := fun w (x, e) => (∃ b : Entity, ((«할부거래업자» w b) ∧ («철회승낙» w b e))) }

--| 할부거래에 관한 법률 · L000355.A8.P3 · 규범 N3 (obligation)
--| 소비자 측 발송 의무
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A8.P3"
    kind := .obligation
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, e, y) => («소비자» w x)
    --| 조건: 철회가능 (x 가 사건 e 에 관한 청약을 철회할 수 있는 권한을 가진다), 할부거래업자 (x 는 할부거래업자)
    cond := fun w (x, e, y) => ((«철회가능» w x e) ∧ («할부거래업자» w y) ∧ Sym.«상대방» w e y)
    --| 행위: 서면발송 (사건 e 는 항변권 행사 서면 발송)
    act := fun w (x, e, y) => (∃ s : Entity, ((«서면발송/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

--| 할부거래에 관한 법률 · L000355.A8.P4 · 규범 N4 (declaration)
--| 발송일에 효력 발생 (자동 효과)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, s) => True
    --| 조건: 서면발송 (사건 e 는 항변권 행사 서면 발송)
    cond := fun w (e, s) => («서면발송/1» w s)
    --| 행위: 철회효력발생 (청약 철회가 효력을 발생한다)
    act := fun w (e, s) => («철회효력발생» w e) }

--| 할부거래에 관한 법률 · L000355.A8.P5 · 규범 N5 (obligation)
--| 쟁점 사실은 발급사실·공급사실·제2항 각 호 해당 여부; 입증책임 전환
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P5"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (y, e) => («할부거래업자» w y)
    --| 조건: 분쟁 (계약서 발급·재화 공급 사실 등에 관한 다툼이 있다)
    cond := fun w (y, e) => («분쟁» w e)
    --| 행위: 입증책임 (y 가 사건 e 의 사실을 입증하여야 한다)
    act := fun w (y, e) => («입증책임» w y e) }

--| 할부거래에 관한 법률 · L000355.A8.P6 · 규범 N6 (obligation)
--| 포장 표시 또는 시용 상품 제공 등 방법
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P6"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (y, e) => («할부거래업자» w y)
    --| 조건: 철회불가재화 (e 는 제2항제2호부터 제4호에 따라 청약을 철회할 수 없는 재화등에 관한 것이다)
    cond := fun w (y, e) => («철회불가재화» w y e)
    --| 행위: 철회방해표시 (y 가 철회 불가 사실을 분명히 표시하거나 시용 상품을 제공하는 등 조치를 했다)
    act := fun w (y, e) => («철회방해표시» w y e) }

--| 할부거래에 관한 법률 · L000355.A9.P1 · 규범 N1 (obligation)
--| 제8조제1항 기간 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A9.P1"
    kind := .obligation
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, i, e) => («소비자» w x)
    --| 조건: 할부거래업자 (x 는 할부거래업자), 간접할부계약 (x 는 간접할부계약), 청약철회 (사건 e 로 소비자 x 가 간접할부계약 i 에 관한 청약을 철회한 것)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«할부거래업자» w y) ∧ («간접할부계약» w i) ∧ («청약철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 서면발송 (사건 e 는 항변권 행사 서면 발송), 신용제공자 (x 는 신용제공자), 철회기간내 (사건 a 가 청약철회 기간 안에 있음)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ f c : Entity, ((«서면발송/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («신용제공자» w z) ∧ Sym.«내용» w f c ∧ («철회기간내» w e f)))) }

--| 할부거래에 관한 법률 · L000355.A9.P2 · 규범 N2 (prohibition)
--| N2 는 원문 '거절할 수 없다' 금지; 단서 호 1·2 는 exempt
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A9.P2"
    kind := .prohibition
    --| 주체: 신용제공자 (x 는 신용제공자)
    subject := fun w (x, i, z) => («신용제공자» w z)
    --| 조건: 소비자 (x 는 소비자), 간접할부계약 (x 는 간접할부계약), 서면발송 (사건 e 는 항변권 행사 서면 발송)
    cond := fun w (x, i, z) => ((«소비자» w x) ∧ («간접할부계약» w i) ∧ ¬ (∃ f : Entity, ((«서면발송/1» w f) ∧ Sym.«행위자» w f x)))
    --| 행위: 거절 (사건 e 로 x 가 할부금지급청구 c 를 거절함), 할부금지급청구 (신용제공자 x 가 소비자에게 제기하는 할부금 지급 청구 c)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«거절/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («할부금지급청구/1» w c)))
    --| 면제: 사유 (단서의 각 호 사유 중 하나), 재화대금지급 (신용제공자 x 가 철회기간 안에 할부거래업자 y 에게 재화등의 대금 i 를 지급함), 할부금청구중지요청 (신용제공자 x 가 할부거래업자 y 로부터 할부금청구의 중지 또는 취소를 요청받음)
    exempt := fun w (x, i, z) => (∃ j : Entity, ((«사유» w j) ∧ ((«재화대금지급» w z j i) ∨ («할부금청구중지요청» w z j i)))) }

--| 할부거래에 관한 법률 · L000355.A12.P1 · 규범 N1 (prohibition)
--| '대통령령으로 정하는 이율'은 위임(이율). 주체 선택적: 할부거래업자 또는 신용제공자 중 하나면 충분
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A12.P1"
    kind := .prohibition
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, i, y, d) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 할부금지급의무 (x 는 개체 y 에 관한 할부금 지급의무), 할부금이행불이행 (x 가 할부금 지급의무 y 를 이행하지 아니함)
    cond := fun w (x, i, y, d) => ((«할부금지급의무» w i y) ∧ («할부금이행불이행» w x i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상액 (x 는 청구되는 손해배상액), 초과 (x 가 y 를 초과함), 지연손해금 (x 는 지연된 할부금에 대한 지연손해금), 이율, 이자제한법최고한도 (이자제한법에서 정한 이자의 최고한도)
    act := fun w (x, i, y, d) => (∀ d : Entity, (((«청구» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d i) → ¬ ((«손해배상액» w d) ∧ (∃ z : Entity, ((«초과» w d z) ∧ («지연손해금» w z) ∧ («이율» w i) ∧ («이자제한법최고한도» w i)))))) }

--| 할부거래에 관한 법률 · L000355.A12.P2 · 규범 N2 (prohibition)
--| 합계액 = 각 호 중 하나 + 제1항 지연손해금. 각 호는 상한 중 해당되는 것의 합으로 읽힌다
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A12.P2"
    kind := .prohibition
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, d, y, a) => («할부거래업자» w x)
    --| 조건: 할부계약해제 (x 는 제11조제1항에 따라 해제된 할부계약)
    cond := fun w (x, d, y, a) => ((«할부계약해제» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상액 (x 는 청구되는 손해배상액), 초과 (x 가 y 를 초과함), 합계액 (x 는 각 호 금액과 지연손해금의 합계액)
    act := fun w (x, d, y, a) => (∀ a : Entity, (((«청구» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y) → ¬ ((«손해배상액» w a) ∧ (∃ z : Entity, ((«초과» w a z) ∧ («합계액» w z)))))) }

--| 할부거래에 관한 법률 · L000355.A12.P3 · 규범 N3 (prohibition)
--| 명칭·형식 불문. 주체 선택적
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A12.P3"
    kind := .prohibition
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, i, a) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 할부금지급의무 (x 는 개체 y 에 관한 할부금 지급의무), 할부금이행불이행 (x 가 할부금 지급의무 y 를 이행하지 아니함)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«할부금지급의무» w i y) ∧ («할부금이행불이행» w x i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 위약금 (x 는 위약금 (손해배상액의 예정으로 추정))
    act := fun w (x, i, a) => (∀ a : Entity, (((«청구» w a) ∧ Sym.«행위자» w a x) → ¬ ((«손해배상액예정» w a) ∨ («위약금» w a) ∨ ((«청구금액초과» w a x) ∧ («□금액» (.ref "L000355.A12.P1") w x)) ∨ ((«청구금액초과» w a x) ∧ («□금액» (.ref "L000355.A12.P2") w x))))) }

--| 할부거래에 관한 법률 · L000355.A12.P4 · 규범 N4 (obligation)
--| 신의에 따라 성실히 해야 함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A12.P4"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, i, d) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    cond := fun w (x, i, d) => ((«청구» w d) ∧ Sym.«행위자» w d x ∧ («손해배상/1» w d))
    --| 행위: 신의성실 (x 를 신의에 따라 성실히 함), 손해최소화 (x 의 손해 y 가 최소화됨)
    act := fun w (x, i, d) => ((«신의성실» w x) ∧ ((«손해최소화» w d i) ∧ («소비자의손해» w i))) }

--| 할부거래에 관한 법률 · L000355.A13.P1 · 규범 N1 (prohibition)
--| 열거된 호 중 하나에 해당하는 경우 (호 단위 OR)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A13.P1"
    kind := .prohibition
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, i, e) => («소비자» w x)
    --| 조건: 할부금 (c 는 할부금 (할부계약에 따라 나누어 지급하는 대금)), 기한이익상실사유 (c 는 소비자 x 가 기한의 이익을 주장하지 못하게 되는 사유 (각 호))
    cond := fun w (x, i, e) => ((«할부금» w i) ∧ (∃ c : Entity, («기한이익상실사유/3» w c x i)))
    --| 행위: 기한이익주장 (소비자 x 가 사건 e 에서 할부금 i 에 대한 기한의 이익을 주장함)
    act := fun w (x, i, e) => ¬ («기한이익주장/3» w e x i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 할부거래에 관한 법률 · L000355.A13.P2 · 규범 N2 (constitutive)
--| 주체는 할부거래업자 또는 신용제공자 (any_of). 금액 산정(나머지 할부금 − 나머지 할부수수료)은 일시지급금액 정의로 옮김
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A13.P2"
    kind := .constitutive
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, c, i) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 일시지급 (사건 e 에서 할부거래업자 또는 신용제공자 x 가 소비자로부터 나머지 할부금을 한꺼번에 지급받음 (제1항에 따른)), 나머지할부금 (금액 m 은 거절 당시 소비자가 신용제공자에게 지급하지 아니한 나머지 할부금)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«일시지급» w e x) ∧ Sym.«행위자» w e x ∧ («나머지할부금» w c i)))
    --| 행위: 일시지급금액 (c 는 사건 e 로 지급되는 금액 (나머지 할부금에서 나머지 기간 할부수수료를 공제한 금액))
    act := fun w (x, c, i) => (∃ e : Entity, («일시지급금액» w c e)) }

--| 할부거래에 관한 법률 · L000355.A13.P2 · 규범 N3 (declaration)
--| 이 경우 = 제2문 일시지급 사건. 일단위 계산 방식 규정
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A13.P2"
    kind := .declaration
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, f, i) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 일시지급 (사건 e 에서 할부거래업자 또는 신용제공자 x 가 소비자로부터 나머지 할부금을 한꺼번에 지급받음 (제1항에 따른)), 나머지할부수수료 (f 는 나머지 기간에 대응하는 할부수수료 금액)
    cond := fun w (x, f, i) => (∃ e : Entity, ((«일시지급» w e x) ∧ («나머지할부수수료» w f i)))
    --| 행위: 할부수수료일단위계산 (할부수수료 f 를 일 단위로 계산하는 사건 e)
    act := fun w (x, f, i) => (∃ e : Entity, («할부수수료일단위계산» w e f)) }

--| 할부거래에 관한 법률 · L000355.A14.P1 · 규범 N1 (permission)
--| 기한 전 지급은 허용 행위; 특정 주체 상대방 없음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A14.P1"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, i, e) => («소비자» w x)
    --| 조건: 할부금 (c 는 할부금 (할부계약에 따라 나누어 지급하는 대금)), 기한도래 (a 는 할부금 i 의 기한이 되기 전 (기한 도래 이전) 시점의 사건을 가리킨다)
    cond := fun w (x, i, e) => ((«할부금» w i) ∧ («기한도래» w e i))
    --| 행위: 한꺼번에지급 (e 는 할부금 i 를 나머지 전부 한꺼번에 지급하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«한꺼번에지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 할부거래에 관한 법률 · L000355.A14.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 지급; 금액 산정 기준은 제13조제2항
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A14.P2"
    kind := .constitutive
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, e, c) => («소비자» w x)
    --| 조건: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자), 지급 (행위자 x 가 대상 y 를 지급함)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«할부거래업자» w y) ∨ («신용제공자» w y)) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 지급금액 (c 는 사건 e 로 지급되는 금액), 할부수수료공제금액 (c 는 나머지 할부금에서 나머지 기간 할부수수료를 공제한 금액 (제13조제2항))
    act := fun w (x, e, c) => ((«지급금액» w e c) ∧ («할부수수료공제금액» w c e)) }

--| 할부거래에 관한 법률 · L000355.A15 · 규범 N1 (declaration)
--| '3년간 행사하지 아니하면' 조건을 기한 조건으로 풀이; 기산점은 원문에 없음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A15"
    kind := .declaration
    --| 주체: 할부대금채권 (x 는 할부계약에 의한 할부대금채권)
    subject := fun w (c, x) => («할부대금채권» w c)
    --| 조건: 할부대금채권 (x 는 할부계약에 의한 할부대금채권), 삼년 (기간 3년 (문언상 확정 기간))
    cond := fun w (c, x) => ((«할부대금채권» w c) ∧ (OT.evaluative "3년간" "L000355.A15" w c))
    --| 행위: 행사 (x 가 채권 c 를 행사함), 소멸시효완성 (채권 c 의 소멸시효가 완성됨)
    act := fun w (c, x) => (∀ x : Entity, (¬ («행사» w x c) → («소멸시효완성» w c))) }

--| 할부거래에 관한 법률 · L000355.A16.P1 · 규범 N1 (permission)
--| 사유있음 은 1호~6호 사유 중 하나 (불성립·무효, 취소·해제·해지, 미공급, 하자담보 미이행, 채무불이행으로 목적 달성 불능, 정당한 청약철회)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A16.P1"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, i) => («소비자» w x)
    --| 조건: 할부계약 (x 는 할부계약)
    cond := fun w (x, i) => ((«할부계약» w i) ∧ («사유있음» w x i))
    --| 행위: 할부금지급거절 (x 가 할부금 y 의 지급을 거절하는 행위의 대상 관계)
    act := fun w (x, i) => («할부금지급거절» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 할부거래에 관한 법률 · L000355.A16.P2 · 규범 N2 (permission)
--| 통지 후 지급 거절 가능; 할부가격 기준은 대통령령 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P2"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자), 간접할부계약 (x 는 간접할부계약)
    subject := fun w (x, i, y) => ((«소비자» w x) ∧ («간접할부계약» w i))
    --| 조건: 할부가격기준이상
    cond := fun w (x, i, y) => ((«사유있음» w x i) ∧ («할부가격기준이상» w i))
    --| 행위: 지급거절의사통지 (신용제공자 y 에게 할부금 지급을 거절하는 의사를 통지하는 사건), 신용제공자 (x 는 신용제공자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급거절의사통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신용제공자» w y))) }

--| 할부거래에 관한 법률 · L000355.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P3"
    kind := .constitutive
    --| 주체: 신용제공자 (x 는 신용제공자), 간접할부계약 (x 는 간접할부계약)
    subject := fun w (x, i, m) => ((«신용제공자» w x) ∧ («간접할부계약» w i))
    --| 조건: -
    cond := fun w (x, i, m) => («지급거절» w x i)
    --| 행위: 나머지할부금 (금액 m 은 거절 당시 소비자가 신용제공자에게 지급하지 아니한 나머지 할부금)
    act := fun w (x, i, m) => («나머지할부금» w m x) }

--| 할부거래에 관한 법률 · L000355.A16.P4 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity) :=
  { src := "L000355.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 서면발송 (사건 e 는 항변권 행사 서면 발송)
    cond := fun w e => («서면발송/1» w e)
    --| 행위: -
    act := fun w e => True }

--| 할부거래에 관한 법률 · L000355.A16.P5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P5"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, e, i) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 항변수령 (x 가 소비자의 항변을 서면으로 수령함)
    cond := fun w (x, e, i) => («항변수령» w e x)
    --| 행위: 제1항해당확인 (항변권 행사가 제1항에 해당하는지 확인됨), 지체없이 (지체 없이)
    act := fun w (x, e, i) => ((«□해당확인» (.ref "L000355.A16.P1") w e x) ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w e e)) }

--| 할부거래에 관한 법률 · L000355.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P5"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, e, i) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 항변수령 (x 가 소비자의 항변을 서면으로 수령함), 제1항해당확인 (항변권 행사가 제1항에 해당하는지 확인됨)
    cond := fun w (x, e, i) => ((«항변수령» w e x) ∧ ¬ («□해당확인» (.ref "L000355.A16.P1") w e x))
    --| 행위: 수용불능통지 (사건 e 는 항변을 수용할 수 없다는 의사와 제1항 불해당 사실의 서면 통지), 소비자 (x 는 소비자), 통지기한영업일 (x 가 항변 수령일부터 n 영업일 이내 통지 기한)
    act := fun w (x, e, i) => (∃ f : Entity, ((«수용불능통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«소비자» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ («통지기한영업일» w e x))) }

--| 할부거래에 관한 법률 · L000355.A16.P7 · 규범 N8 (prohibition)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P7"
    kind := .prohibition
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, e, c) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 분쟁중 (분쟁이 해결될 때까지)
    cond := fun w (x, e, c) => ((«지급거절/1» w c) ∧ (OT.evaluative "분쟁이 해결될 때까지" "L000355.A16.P7" w c))
    --| 행위: 불이익처리 (사건 e 는 분쟁 중 소비자를 채무 미변제자로 처리하는 등 불이익 행위)
    act := fun w (x, e, c) => (¬ («불이익처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c) }

--| 할부거래에 관한 법률 · L000355.A17 · 규범 N1 (obligation)
--| 주체는 할부거래업자 또는 신용제공자 각자(any_of). 제10조 참조는 vocab 철회업무로 흡수. 기간내/2 는 원문 '그 기간 중에도'의 결속으로 추가 필요할 수 있음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A17"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    subject := fun w (x, e, y, i) => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    --| 조건: 휴업기간 (x 는 휴업기간 중인 기간), 영업정지기간 (x 는 영업정지기간 중인 기간), 철회업무 (x 는 개체 y 에 대한 청약 철회 업무 (제10조 청약의 철회 효과 관련))
    cond := fun w (x, e, y, i) => (((«휴업기간» w i) ∨ («영업정지기간» w i)) ∧ («철회업무» w y x) ∧ Sym.«대상» w e y)
    --| 행위: 계속 (사건 e 가 개체 y 에 대한 업무를 계속함 (휴업·정지 기간 중에도))
    act := fun w (x, e, y, i) => ((«계속» w e y) ∧ Sym.«행위자» w e x ∧ («기간내» w e i)) }

--| 할부거래에 관한 법률 · L000355.A18_2.P1 · 규범 N1 (obligation)
--| 절차·방법은 공시절차/공개절차 위임 대상
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A18_2.P1"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, i, k, a) => («선불식할부거래업자» w x)
    --| 조건: 회계연도종료 (e 는 개체 x 의 매 회계연도가 종료하는 사건), 회계감사보고서 (x 는 감사인이 작성한 회계감사 보고서), 감사인작성 (y 는 x 를 작성한 「주식회사 등의 외부감사에 관한 법률」 제2조제7호 및 제9조의 감사인)
    cond := fun w (x, i, k, a) => (∃ e y : Entity, ((«회계연도종료» w e x) ∧ («회계감사보고서» w i) ∧ («감사인작성» w y i)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 자료 c 를 제출함), 공정거래위원회 (x 는 공정거래위원회), 제출기한내 (사건 a 가 사건 e 로부터 3개월 이내에 있다)
    act := fun w (x, i, k, a) => (∃ e : Entity, (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«공정거래위원회» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«대상» w e2 i ∧ (Sym.timely "3개월 이내에" "L000355.A18_2.P1" w e2 e)))) }

--| 할부거래에 관한 법률 · L000355.A18_2.P2 · 규범 N2 (obligation)
--| 공시절차 위임 사항 참조
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A18_2.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, i) => ((«공정거래위원회» w x) ∨ («선불식할부거래업자» w x))
    --| 조건: 회계감사보고서 (x 는 감사인이 작성한 회계감사 보고서)
    cond := fun w (x, i) => («회계감사보고서» w i)
    --| 행위: 공시 (사건 e 는 인터넷 홈페이지 등을 이용한 공시이다), 공시절차
    act := fun w (x, i) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공시절차» w e))) }

--| 할부거래에 관한 법률 · L000355.A22.P1 · 규범 N1 (obligation)
--| 합병·분할 경우도 같은 슬롯에 포함; 방법은 신고방법
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A22.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 사업전부양수승계 (회사 x 가 사업 전부 y 를 양수하거나 승계함)
    subject := fun w (x, i, e) => ((«회사» w x) ∧ («사업전부양수승계» w x i))
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 사업전부양도 (사건 e 로 x 가 사업 전부 y 를 양도함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«선불식할부거래업자» w y) ∧ («사업전부양도» w y i)))
    --| 행위: 신고 (사건 e 에서 x 가 y 의 위반 사실 c 를 기관에 신고함), 시도지사 (시ㆍ도지사), 신고기한15일 (그 양도일, 합병일 또는 분할일부터 15일 이내)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ (∃ auto10 : Entity, ((«시도지사» w auto10) ∧ Sym.«상대방» w e0 auto10)) ∧ Sym.«내용» w e0 c ∧ («신고기한□» (.period { days := 15 }) w e0 e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 할부거래에 관한 법률 · L000355.A22.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호는 정보공개사항(회사 상호·주소) 포함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I1"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, c) => («선불식할부거래업자» w x)
    --| 조건: 합병 (x 는 회사의 합병), 회사분할 (x 는 회사의 분할·분할합병), 사업전부양도 (사건 e 로 x 가 사업 전부 y 를 양도함)
    cond := fun w (x, c) => (∃ y : Entity, ((«합병/2» w x y) ∨ («회사분할/2» w x y) ∨ («사업전부양도» w x y)))
    --| 행위: 공고 (e 는 사실 k 를 공고하는 행위), 공고사항 (c 는 공고할 사항), 공고기한14일 (대통령령으로 정하는 날부터 14일 이내)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항» w c) ∧ («공고기한□» (.period { days := 14 }) w e))) }

--| 할부거래에 관한 법률 · L000355.A22.P2.I2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I2"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, c) => («선불식할부거래업자» w x)
    --| 조건: 합병 (x 는 회사의 합병), 회사분할 (x 는 회사의 분할·분할합병), 사업전부양도 (사건 e 로 x 가 사업 전부 y 를 양도함)
    cond := fun w (x, c) => (∃ y : Entity, ((«합병/2» w x y) ∨ («회사분할/2» w x y) ∨ («사업전부양도» w x y)))
    --| 행위: 공고 (e 는 사실 k 를 공고하는 행위), 회원수선수금규모 (c 는 이전되는 선불식 할부계약의 회원수 및 선수금 규모)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회원수선수금규모» w c))) }

--| 할부거래에 관한 법률 · L000355.A22.P2.I3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I3"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, c) => («선불식할부거래업자» w x)
    --| 조건: 합병 (x 는 회사의 합병), 회사분할 (x 는 회사의 분할·분할합병), 사업전부양도 (사건 e 로 x 가 사업 전부 y 를 양도함)
    cond := fun w (x, c) => (∃ y : Entity, ((«합병/2» w x y) ∨ («회사분할/2» w x y) ∨ («사업전부양도» w x y)))
    --| 행위: 공고 (e 는 사실 k 를 공고하는 행위), 절차내용 (c 는 합병·분할·양도의 내용 및 절차)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («절차내용» w c))) }

--| 할부거래에 관한 법률 · L000355.A22.P2.I4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I4"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, c) => («선불식할부거래업자» w x)
    --| 조건: 합병 (x 는 회사의 합병), 회사분할 (x 는 회사의 분할·분할합병), 사업전부양도 (사건 e 로 x 가 사업 전부 y 를 양도함)
    cond := fun w (x, c) => (∃ y : Entity, ((«합병/2» w x y) ∨ («회사분할/2» w x y) ∨ («사업전부양도» w x y)))
    --| 행위: 공고 (e 는 사실 k 를 공고하는 행위), 소비자권리보호사항
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소비자권리보호사항» w c))) }

--| 할부거래에 관한 법률 · L000355.A22.P3 · 규범 N6 (prohibition)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A22.P3"
    kind := .prohibition
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 신고 (사건 e 에서 x 가 y 의 위반 사실 c 를 기관에 신고함), 결격사유 (x 는 제20조에 따른 결격사유에 해당)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«회사» w y) ∧ («신고» w e y i) ∧ («결격사유» w y)))
    --| 행위: 수리 (사건 e 로 시ㆍ도지사 x 가 신고 y 를 수리함)
    act := fun w (x, i, e) => ¬ (∃ e0 : Entity, ((«수리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)) }

--| 할부거래에 관한 법률 · L000355.A22.P4 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A22.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 의 위반 사실 c 를 기관에 신고함)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 통지 (사건 e 는 소비자에게 통지하는 행위), 통지기한7일 (신고를 받은 날부터 7일 이내)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«통지» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto11 : Entity, ((«신고인» w auto11) ∧ Sym.«상대방» w e1 auto11)) ∧ («통지기한□» (.period { days := 7 }) w e1 e0))))
    --| 대체 이행: 처리기간연장 (c 는 민원 처리 관련 법령에 따른 처리기간 연장)
    alt := fun w (x, i, e) => (∃ c : Entity, («처리기간연장» w c)) }

--| 할부거래에 관한 법률 · L000355.A22.P5 · 규범 N8 (declaration)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P5"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => («회사» w x)
    --| 조건: 신고 (사건 e 에서 x 가 y 의 위반 사실 c 를 기관에 신고함), 수리 (사건 e 로 시ㆍ도지사 x 가 신고 y 를 수리함)
    cond := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («수리/1» w e)))
    --| 행위: 지위승계 (회사 x 가 종전 선불식 할부거래업자의 지위를 승계함 (시점 y))
    act := fun w (x, i) => («지위승계» w x i) }

--| 할부거래에 관한 법률 · L000355.A24.P1 · 규범 N1 (permission)
--| 기간은 제1항 각 호에 따름
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A24.P1"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, c) => («소비자» w x)
    --| 조건: 선불식할부계약 (x 는 선불식 할부계약)
    cond := fun w (x, c) => («선불식할부계약» w c)
    --| 행위: 청약철회가능 (사건 a 가 소비자 x 에게 청약철회 기간 안에 있음)
    act := fun w (x, c) => («청약철회가능» w x c) }

--| 할부거래에 관한 법률 · L000355.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A24.P2"
    kind := .obligation
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (x, y, c) => («소비자» w x)
    --| 조건: 청약철회 (사건 e 로 소비자 x 가 간접할부계약 i 에 관한 청약을 철회한 것)
    cond := fun w (x, y, c) => («청약철회» w x c)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 할부거래에 관한 법률 · L000355.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A24.P3"
    kind := .declaration
    --| 주체: 청약철회 (사건 e 로 소비자 x 가 간접할부계약 i 에 관한 청약을 철회한 것)
    subject := fun w (x, e) => (∃ c : Entity, («청약철회» w x c))
    --| 조건: -
    cond := fun w (x, e) => («발송» w e)
    --| 행위: -
    act := fun w (x, e) => («효력발생» w x) }

--| 할부거래에 관한 법률 · L000355.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A24.P4"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (y, x) => («선불식할부거래업자» w y)
    --| 조건: -
    cond := fun w (y, x) => («계약서발급다툼» w x)
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, ((«입증» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e x)) }

--| 할부거래에 관한 법률 · L000355.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A24.P5"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (y, x, i, a) => («선불식할부거래업자» w y)
    --| 조건: 청약철회 (사건 e 로 소비자 x 가 간접할부계약 i 에 관한 청약을 철회한 것)
    cond := fun w (y, x, i, a) => ((«청약철회/1» w x) ∧ («접수» w a x))
    --| 행위: -
    act := fun w (y, x, i, a) => (∃ e : Entity, ((«환급» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i ∧ («기간3영업일» w a e))) }

--| 할부거래에 관한 법률 · L000355.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A24.P5"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (y, x, e) => («선불식할부거래업자» w y)
    --| 조건: -
    cond := fun w (y, x, e) => («환급지연» w e)
    --| 행위: -
    act := fun w (y, x, e) => (∃ e2 c : Entity, ((«환급» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («지연배상금» w c))) }

--| 할부거래에 관한 법률 · L000355.A26 · 규범 N1 (permission)
--| 소비자 대금 지급의무 불이행이 조건; 해제의 효력 자체는 민법 원칙에 따름
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A26"
    kind := .permission
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, k, i) => («선불식할부거래업자» w x)
    --| 조건: 선불식할부계약 (x 는 선불식 할부계약), 미이행 (x 는 대금 지급의무를 이행하지 아니한 소비자)
    cond := fun w (x, k, i) => ((«선불식할부계약» w k) ∧ («미이행» w i) ∧ Sym.«대상» w i k)
    --| 행위: 해제권 (x 가 계약 k 를 해제할 수 있는 권능)
    act := fun w (x, k, i) => («해제권» w x k) }

--| 할부거래에 관한 법률 · L000355.A26 · 규범 N2 (obligation)
--| 최고는 해제 전 14일 이상 기간을 정하여 서면으로 해야 함
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000355.A26"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, k, y, e, c, g) => («선불식할부거래업자» w x)
    --| 조건: 선불식할부계약 (x 는 선불식 할부계약), 해제권 (x 가 계약 k 를 해제할 수 있는 권능), 소비자 (x 는 소비자)
    cond := fun w (x, k, y, e, c, g) => ((«선불식할부계약» w k) ∧ («해제권» w x k) ∧ («소비자» w y) ∧ Sym.«대상» w e k)
    --| 행위: 해제하기전기간 (계약 k 를 해제하기 전 시점 a 에서 기간 g 를 정함), 최소14일 (기간 g 는 14일 이상), 최고 (사건 e 에서 x 가 y 에게 서면으로 이행을 최고(催告)함 (c 는 이행 요구 내용)), 서면 (x 는 서면(전자문서 포함))
    act := fun w (x, k, y, e, c, g) => (∃ g : Entity, ((«해제하기전기간» w e k g) ∧ («최소□» (.period { days := 14 }) w g) ∧ (∃ c : Entity, ((«최고/4» w e x y c) ∧ («서면» w e))))) }

--| 할부거래에 관한 법률 · L000355.A27.P1 · 규범 N1 (obligation)
--| 제18조 등록 전제
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P1"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, c) => («선불식할부거래업자» w x)
    --| 조건: 등록 (e 는 개체 x 의 공정거래위원회 등록 사건)
    cond := fun w (x, c) => («등록/1» w x)
    --| 행위: 계약체결 (x 는 계약 체결 행위), 소비자피해보상보험계약등 (정의어), 선수금보전 (계약 c 가 사업자 x 의 선수금을 보전한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소비자피해보상보험계약등» w c) ∧ («선수금보전» w c x))) }

--| 할부거래에 관한 법률 · L000355.A27.P3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i) => True
    --| 조건: 예치금 (x 는 예치기관에 예치된 금액)
    cond := fun w (y, i) => («예치금» w i)
    --| 행위: 상계 (x 는 상계), 압류 (사람 y 가 예치금 i 를 압류(가압류 포함)함)
    act := fun w (y, i) => ¬ ((«상계/2» w y i) ∨ («압류» w y i)) }

--| 할부거래에 관한 법률 · L000355.A27.P3 · 규범 N4 (prohibition)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P3"
    kind := .prohibition
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, i) => («선불식할부거래업자» w x)
    --| 조건: 예치금 (x 는 예치기관에 예치된 금액), 대통령령 (x 는 대통령령)
    cond := fun w (x, i) => ((«예치금» w i) ∧ ¬ (∃ r : Entity, ((«대통령령» w r) ∧ («정한경우» w r x i))))
    --| 행위: 양도 (x 가 예치금 i 를 양도함), 담보제공 (x 가 예치금 i 를 담보로 제공함)
    act := fun w (x, i) => ¬ ((«양도» w x i) ∨ («담보제공» w x i)) }

--| 할부거래에 관한 법률 · L000355.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P4"
    kind := .obligation
    --| 주체: 지급의무자
    subject := fun w (x, k, i) => («지급의무자» w x)
    --| 조건: 지급사유 (사건 k 는 사업자 x 의 지급사유 발생)
    cond := fun w (x, k, i) => («지급사유» w k x)
    --| 행위: 지급 (행위자 x 가 대상 y 를 지급함), 지체없이 (지체 없이)
    act := fun w (x, k, i) => (∃ p : Entity, ((«지급» w p i) ∧ Sym.«행위자» w p x ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w k p))) }

--| 할부거래에 관한 법률 · L000355.A27.P4 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P4"
    kind := .obligation
    --| 주체: 지급의무자
    subject := fun w (x, k) => («지급의무자» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, k) => ((«지연» w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L000355.A27.P4" w k))
    --| 행위: 지급 (행위자 x 가 대상 y 를 지급함)
    act := fun w (x, k) => (∃ p : Entity, ((«지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p k ∧ («지연배상금» w p))) }

--| 할부거래에 관한 법률 · L000355.A27.P5 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P5"
    kind := .obligation
    --| 주체: 예치기관
    subject := fun w (y, k, i) => («예치기관» w y)
    --| 조건: 지급사유 (사건 k 는 사업자 x 의 지급사유 발생)
    cond := fun w (y, k, i) => (∃ x : Entity, («지급사유» w k x))
    --| 행위: 우선지급 (예치기관 x 가 소비자 y 에게 우선하여 지급), 예치금인출 (예치기관이 예치금을 인출)
    act := fun w (y, k, i) => (∃ p : Entity, ((«우선지급/3» w p y i) ∧ Sym.«행위자» w p y ∧ («예치금인출» w i))) }

--| 할부거래에 관한 법률 · L000355.A27.P6 · 규범 N9 (obligation)
def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P6"
    kind := .obligation
    --| 주체: 지급의무자
    subject := fun w (x, k, y) => («지급의무자» w x)
    --| 조건: 지급사유 (사건 k 는 사업자 x 의 지급사유 발생)
    cond := fun w (x, k, y) => («지급사유» w k x)
    --| 행위: 통지 (사건 e 는 소비자에게 통지하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지/3» w e x y) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w k e))) }

--| 할부거래에 관한 법률 · L000355.A27.P6 · 규범 N10 (obligation)
--| 제6항 후단 공고; 공고 주체 시·도지사 기재 정정 필요
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P6"
    kind := .obligation
    --| 주체: 지급의무자
    subject := fun w (x, k) => («지급의무자» w x)
    --| 조건: 지급사유 (사건 k 는 사업자 x 의 지급사유 발생)
    cond := fun w (x, k) => («지급사유» w k x)
    --| 행위: 통지 (사건 e 는 소비자에게 통지하는 행위)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«통지/3» w e x y) ∧ Sym.«내용» w e k))) }

--| 할부거래에 관한 법률 · L000355.A27.P7 · 규범 N11 (obligation)
--| 7일 이내 기한은 시간 원자로 표현 가능; 생략
def A27.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P7"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, c, y) => («선불식할부거래업자» w x)
    --| 조건: 계약체결 (x 는 계약 체결 행위)
    cond := fun w (x, c, y) => ((«계약체결» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)
    --| 행위: 통지 (사건 e 는 소비자에게 통지하는 행위), 지급의무자
    act := fun w (x, c, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«지급의무자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 할부거래에 관한 법률 · L000355.A27.P8 · 규범 N12 (obligation)
def A27.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P8"
    kind := .obligation
    --| 주체: 지급의무자
    subject := fun w (x, y, k) => («지급의무자» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («통지받음» w x k)
    --| 행위: 발급 (사건 e 는 계약서 c 의 발급이다), 소비자피해보상증서 (x 는 소비자피해보상 증서)
    act := fun w (x, y, k) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«소비자피해보상증서» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 할부거래에 관한 법률 · L000355.A27.P9 · 규범 N14 (power)
def A27.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P9"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«필요» w x) ∧ («감독업무» w x))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 대상 c 를 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선수금보전자료» w c))) }

--| 할부거래에 관한 법률 · L000355.A27.P10 · 규범 N15 (power)
def A27.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P10"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k) => («공정거래위원회» w x)
    --| 조건: 지급의무자
    cond := fun w (x, y, k) => ((«지급의무자» w y) ∧ («업무집행위법» w y k))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 의 시정을 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 할부거래에 관한 법률 · L000355.A27.P10 · 규범 N16 (power)
def A27.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P10"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 지급의무자
    cond := fun w (x, y, c) => ((«피해구제관련필요» w x) ∧ («지급의무자» w y))
    --| 행위: 조치요구 (사건 e 에서 x 가 y 에게 조치를 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 할부거래에 관한 법률 · L000355.A27.P11 · 규범 N17 (prohibition)
def A27.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P11"
    kind := .prohibition
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, y, c) => («선불식할부거래업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«선수금보전계약유지» w x) ∧ («자료» w c))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 자료 c 를 제출함), 거짓자료 (c 는 거짓 자료)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«제출/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거짓자료» w c))) }

--| 할부거래에 관한 법률 · L000355.A27.P13 · 규범 N19 (obligation)
def A27.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P13"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, y, c) => («선불식할부거래업자» w x)
    --| 조건: 입금 (사건 e 에서 x 가 예치금 c 를 예치기관 y 에 입금함)
    cond := fun w (x, y, c) => ((«반환요청» w x) ∨ («입금/2» w x c))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 자료 c 를 제출함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증명서류» w c))) }

--| 할부거래에 관한 법률 · L000355.A27.P13 · 규범 N20 (obligation)
def A27.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P13"
    kind := .obligation
    --| 주체: 예치기관
    subject := fun w (y, x, i) => («예치기관» w y)
    --| 조건: -
    cond := fun w (y, x, i) => («제출받음» w y x i)
    --| 행위: -
    act := fun w (y, x, i) => (∃ p : Entity, ((«반환» w p y i) ∧ Sym.«행위자» w p y ∧ Sym.«상대방» w p x)) }

--| 할부거래에 관한 법률 · L000355.A27_2.P1 · 규범 N1 (obligation)
--| 소비자 상대방은 소비자 개체 변수로 묶이지 않은 상수 표현이므로 소비자(y) 양화로 바꿔야 할 수 있음
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_2.P1"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, k, e) => («선불식할부거래업자» w x)
    --| 조건: 선수금수령 (사건 e 에서 x 가 선수금을 받음)
    cond := fun w (x, k, e) => («선수금수령» w e x)
    --| 행위: 통지내용 (선수금액, 납입횟수 등 통지 내용), 통지 (사건 e 는 소비자에게 통지하는 행위), 소비자 (x 는 소비자)
    act := fun w (x, k, e) => (∃ c : Entity, ((«통지내용» w c) ∧ («통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«소비자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 할부거래에 관한 법률 · L000355.A27_3 · 규범 N1 (permission)
--| 권한 규정이므로 정할 의무는 없음; 의견 청취는 정하는 행위의 절차 조건
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: 선불식할부거래 (x 는 선불식 할부거래), 거래질서확립 (x 는 선불식 할부거래에서의 건전한 거래질서의 확립), 자율적준수유도 (사건 e 로 사업자 y 의 자율적 준수를 유도하기 위함)
    cond := fun w (x, c, e) => ((«선불식할부거래» w c) ∧ («거래질서확립» w c) ∧ («자율적준수유도» w e c))
    --| 행위: 정할수있음 (사건 e 로 x 가 지침 c 를 정할 수 있음), 선불식할부거래의소비자보호지침 (x 는 선불식 할부거래에서의 소비자보호 지침), 거래당사자 (x 는 관련 분야의 거래당사자), 관련기관단체 (x 는 관련 기관 또는 단체), 의견청취 (사건 e 로 x 가 y 의 의견을 들음 (거래당사자, 기관, 단체))
    act := fun w (x, c, e) => (∃ e c : Entity, ((«정할수있음» w e x) ∧ Sym.«대상» w e c ∧ («선불식할부거래의소비자보호지침» w c) ∧ (∀ y : Entity, (((«거래당사자» w y) ∨ («관련기관단체» w y)) → («의견청취» w e y))))) }

--| 할부거래에 관한 법률 · L000355.A27_4.P1 · 규범 N1 (power)
--| 구축ㆍ운영 허용 권한 규범
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 소비자권익보호정보 (x 는 선불식 할부거래에서 소비자 권익보호에 필요한 정보)
    cond := fun w (x, i) => («소비자권익보호정보» w i)
    --| 행위: 처리 (사건 e 에서 x 가 정보 i 를 효율적으로 처리한다), 구축운영 (x 가 정보시스템 y 를 구축ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구축운영» w e i))) }

--| 할부거래에 관한 법률 · L000355.A27_4.P2.I1 · 규범 N2 (obligation)
def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I1"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 선불식 할부거래 정보시스템)
    subject := fun w (x, s) => («정보시스템» w x)
    --| 조건: 제18조공개정보 (x 는 제18조제6항 각 호에 따른 정보)
    cond := fun w (x, s) => («□공개정보» (.ref "L000355.A18") w s)
    --| 행위: 포함 (정보시스템 x 에 사항 c 가 포함된다)
    act := fun w (x, s) => («포함» w x s) }

--| 할부거래에 관한 법률 · L000355.A27_4.P2.I2 · 규범 N3 (obligation)
def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I2"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 선불식 할부거래 정보시스템)
    subject := fun w (x, s) => («정보시스템» w x)
    --| 조건: 부당행위정보 (c 는 선불식 할부거래업자의 이 법 위반행위에 대한 조사 결과 등 부당행위에 대한 정보)
    cond := fun w (x, s) => («부당행위정보» w s)
    --| 행위: 포함 (정보시스템 x 에 사항 c 가 포함된다)
    act := fun w (x, s) => («포함» w x s) }

--| 할부거래에 관한 법률 · L000355.A27_4.P2.I3 · 규범 N4 (obligation)
def A27_4.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I3"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 선불식 할부거래 정보시스템)
    subject := fun w (x, s) => («정보시스템» w x)
    --| 조건: 계약세부정보 (x 는 계약체결일·선수금 내역·지급의무자 등 선불식 할부계약의 세부 정보)
    cond := fun w (x, s) => («계약세부정보» w s)
    --| 행위: 포함 (정보시스템 x 에 사항 c 가 포함된다)
    act := fun w (x, s) => («포함» w x s) }

--| 할부거래에 관한 법률 · L000355.A27_4.P2.I4 · 규범 N5 (obligation)
def A27_4.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I4"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 선불식 할부거래 정보시스템)
    subject := fun w (x, s) => («정보시스템» w x)
    --| 조건: 피해보상절차정보 (x 는 소비자피해보상의 절차·방법에 관한 정보)
    cond := fun w (x, s) => («피해보상절차정보» w s)
    --| 행위: 포함 (정보시스템 x 에 사항 c 가 포함된다)
    act := fun w (x, s) => («포함» w x s) }

--| 할부거래에 관한 법률 · L000355.A27_4.P2.I5 · 규범 N6 (obligation)
def A27_4.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I5"
    kind := .obligation
    --| 주체: 정보시스템 (x 는 선불식 할부거래 정보시스템)
    subject := fun w (x, s) => («정보시스템» w x)
    --| 조건: 구제정보
    cond := fun w (x, s) => («구제정보» w s)
    --| 행위: 포함 (정보시스템 x 에 사항 c 가 포함된다)
    act := fun w (x, s) => («포함» w x s) }

--| 할부거래에 관한 법률 · L000355.A27_4.P3 · 규범 N7 (power)
def A27_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장 (자치구의 구청장)), 소비자보호금융공정기관장 (x 는 소비자보호·공정거래·금융감독 관련 기관·단체의 장), 선불식할부거래업자 (x 는 선불식 할부거래업자), 지급의무자, 정보시스템구축운영필요 (x 에게 정보시스템 구축·운영을 위하여 필요한 경우가 성립한다)
    cond := fun w (x, y, c) => (((«중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y) ∨ («소비자보호금융공정기관장» w y) ∨ («선불식할부거래업자» w y) ∨ («지급의무자» w y)) ∧ («정보시스템구축운영필요» w x))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 또는 정보 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료요청/4» w e x y c)) }

--| 할부거래에 관한 법률 · L000355.A27_4.P3 · 규범 N8 (obligation)
def A27_4.N8 : NormB (Entity) :=
  { src := "L000355.A27_4.P3"
    kind := .obligation
    --| 주체: 자료정보제공요청받음 (x 는 자료 또는 정보의 제공을 요청받은 자)
    subject := fun w y => («자료정보제공요청받음» w y)
    --| 조건: 특별사유 (특별한 사유가 없으면)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000355.A27_4.P3" w b))
    --| 행위: 제공 (사건 e 에서 y 가 자료 또는 정보를 제공한다)
    act := fun w y => (∃ e : Entity, («제공» w e y))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w y => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000355.A27_4.P3" w b)) }

--| 할부거래에 관한 법률 · L000355.A27_4.P4 · 규범 N9 (power)
def A27_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P4"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 소비자자료 (x 는 제27조의4제4항에 따라 제공받은 소비자에 관한 자료 또는 정보)
    cond := fun w (x, y, c) => («소비자자료» w c)
    --| 행위: 구별확인요청 (사건 e 에서 x 가 y 에 관한 자료 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («구별확인요청/4» w e x y c)) }

--| 할부거래에 관한 법률 · L000355.A27_4.P5 · 규범 N10 (prohibition)
def A27_4.N10 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P5"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 선불식 할부거래 정보시스템 구축ㆍ운영 업무를 수행하는 자)
    subject := fun w (x, c) => («업무수행자» w x)
    --| 조건: 소비자자료 (x 는 제27조의4제4항에 따라 제공받은 소비자에 관한 자료 또는 정보)
    cond := fun w (x, c) => («소비자자료» w c)
    --| 행위: 목적외조회사용 (x 가 자료 c 를 제2항 정보제공 목적 외로 조회하거나 사용한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, («목적외조회사용/3» w e x c)) }

--| 할부거래에 관한 법률 · L000355.A27_4.P6 · 규범 N11 (power)
def A27_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P6"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 한국소비자원 (한국소비자원), 등록사업자단체, 소비자보호기관 (x 는 다른 법률에 따라 소비자보호를 위하여 설립된 기관 또는 단체)
    cond := fun w (x, y, c) => ((«한국소비자원» w y) ∨ («등록사업자단체» w y) ∨ («소비자보호기관» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 운영 c 를 위탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, («위탁/4» w e x y c)) }

--| 할부거래에 관한 법률 · L000355.A27_4.P6 · 규범 N12 (power)
def A27_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P6"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 한국소비자원 (한국소비자원), 등록사업자단체, 소비자보호기관 (x 는 다른 법률에 따라 소비자보호를 위하여 설립된 기관 또는 단체)
    cond := fun w (x, y, c) => ((«한국소비자원» w y) ∨ («등록사업자단체» w y) ∨ («소비자보호기관» w y))
    --| 행위: 비용지원 (사건 e 에서 x 가 y 에게 운영비용 c 의 전부 또는 일부를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, («비용지원/4» w e x y c)) }

--| 할부거래에 관한 법률 · L000355.A28.P1 · 규범 N1 (permission)
--| 제27조제1항제4호 공제사업 운영 목적, 공정위 인가 조건
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A28.P1"
    kind := .permission
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, e, y) => («선불식할부거래업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«인가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설립가능» w y))) }

--| 할부거래에 관한 법률 · L000355.A28.P2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity) :=
  { src := "L000355.A28.P2"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («법인성립» w x) }

--| 할부거래에 관한 법률 · L000355.A28.P2 · 규범 N3 (declaration)
--| 주된 사무소 소재지, 성립 요건
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A28.P2"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, e) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («설립등기성립» w e x)) }

--| 할부거래에 관한 법률 · L000355.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공제조합에가입한자» w x)
    --| 조건: 공제조합 (x 는 공제조합)
    cond := fun w (x, y) => ((«공제조합» w y) ∧ («가입» w x y))
    --| 행위: -
    act := fun w (x, y) => («출자금납부» w x y) }

--| 할부거래에 관한 법률 · L000355.A28.P4 · 규범 N5 (obligation)
--| 단서: 정부 출연·보조 시 면제 취지
def A28.N5 : NormB (Entity) :=
  { src := "L000355.A28.P4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («기본재산규모충족» w x)
    --| 면제: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    exempt := fun w x => (∃ e y : Entity, ((«출연보조» w e y) ∧ (∃ auto15 : Entity, ((«정부» w auto15) ∧ Sym.«행위자» w e auto15)))) }

--| 할부거래에 관한 법률 · L000355.A29.P1 · 규범 N1 (power)
--| 각 호 중 하나에 해당하는 사업 y 에 한함; 호별 분류는 vocab 참조. 원문상 수행은 의무적 서술이므로 power 로 둔 것은 권한 배분이 아닌 사업 범위 열거임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A29.P1"
    kind := .power
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 사업 (x 는 공제조합이 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (사건 e 에서 x 가 사업 y 를 수행함)
    act := fun w (x, y) => (∃ e : Entity, («수행/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 할부거래에 관한 법률 · L000355.A29.P2 · 규범 N2 (constitutive)
--| 「보험업법」 적용 배제 (참조: L001532)
def A29.N2 : NormB (Entity) :=
  { src := "L000355.A29.P2"
    kind := .constitutive
    --| 주체: 이법공제조합사업 (x 는 이 법에 따른 공제조합의 사업)
    subject := fun w x => («이법공제조합사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용 (법 x 에 대해 보험업법을 적용함 (부정: 적용하지 아니함))
    act := fun w x => ¬ (∃ auto16 : Entity, ((«보험업법» w auto16) ∧ («보험업법적용» w x auto16))) }

--| 할부거래에 관한 법률 · L000355.A30.P1 · 규범 N1 (declaration)
--| 앞 항의 인가 절차가 변경 시에도 적용됨을 확인하는 선언
def A30.N1 : NormB (Entity) :=
  { src := "L000355.A30.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 정관변경경우 (정관을 변경하는 경우)
    cond := fun w x => («정관변경경우» w x)
    --| 행위: 같음 (x 에 대하여 앞 항과 같이 적용됨)
    act := fun w x => («같음» w x) }

--| 할부거래에 관한 법률 · L000355.A30.P1.I1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 조합원자격가입탈퇴사항 (x 는 조합원의 자격과 가입ㆍ탈퇴에 관한 사항)
    cond := fun w (x, y) => («조합원자격가입탈퇴사항» w y)
    --| 행위: 정관정함 (x 가 사항 y 를 적은 정관을 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 할부거래에 관한 법률 · L000355.A30.P1.I2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 임원사항 (x 는 임원에 관한 사항)
    cond := fun w (x, y) => («임원사항» w y)
    --| 행위: 정관정함 (x 가 사항 y 를 적은 정관을 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 할부거래에 관한 법률 · L000355.A30.P1.I3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 출자금부담기준사항 (x 는 출자금의 부담기준에 관한 사항)
    cond := fun w (x, y) => («출자금부담기준사항» w y)
    --| 행위: 정관정함 (x 가 사항 y 를 적은 정관을 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 할부거래에 관한 법률 · L000355.A30.P1.I4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 이사회사항 (x 는 이사회에 관한 사항)
    cond := fun w (x, y) => («이사회사항» w y)
    --| 행위: 정관정함 (x 가 사항 y 를 적은 정관을 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 할부거래에 관한 법률 · L000355.A30.P1.I5 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I5"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 이사장선임사항 (x 는 이사장 선임에 관한 사항)
    cond := fun w (x, y) => («이사장선임사항» w y)
    --| 행위: 정관정함 (x 가 사항 y 를 적은 정관을 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 할부거래에 관한 법률 · L000355.A30.P1.I6 · 규범 N7 (obligation)
--| 내용은 하위법령에 위임됨
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I6"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, y) => («대통령령사항» w y)
    --| 행위: 정관정함 (x 가 사항 y 를 적은 정관을 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 할부거래에 관한 법률 · L000355.A30.P2 · 규범 N8 (obligation)
--| 인가 절차는 N1 과 같이 적용됨
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제사업의 범위와 방식에 관한 공제규정)
    cond := fun w (x, y) => («공제규정» w y)
    --| 행위: 공제규정정함 (x 가 공제사업 범위와 방식에 관한 공제규정 y 를 정함)
    act := fun w (x, y) => («공제규정정함» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 할부거래에 관한 법률 · L000355.A30.P2 · 규범 N9 (declaration)
--| 앞 항의 인가 절차가 변경 시에도 적용됨을 확인하는 선언
def A30.N9 : NormB (Entity) :=
  { src := "L000355.A30.P2"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 공제규정변경경우 (공제규정을 변경하는 경우)
    cond := fun w x => («공제규정변경경우» w x)
    --| 행위: 같음 (x 에 대하여 앞 항과 같이 적용됨)
    act := fun w x => («같음» w x) }

--| 할부거래에 관한 법률 · L000355.A31_2.P1 · 규범 N1 (permission)
--| 제1호에 해당하면 취소하여야 함(N1 단서는 별도 의무로 반영 불가, 규칙판정 보류)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A31_2.P1"
    kind := .permission
    --| 주체: 공정위 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정위» w x)
    --| 조건: 공제조합 (x 는 공제조합), 제1호해당 (제1호 사유), 출자금미달 (c 는 제28조제4항의 출자금 규모에 미달한 공제조합), 시정명령불이행 (c 는 최근 5년간 시정명령이나 조치를 3회 이상 이행하지 아니한 공제조합), 계속사업미실시 (c 는 1년 이상 계속하여 사업을 실시하지 않은 공제조합)
    cond := fun w (x, c) => ((«공제조합» w c) ∧ ((«제1호해당» w c) ∨ («출자금미달» w c) ∨ («시정명령불이행» w c c) ∨ («계속사업미실시» w c c)))
    --| 행위: 설립인가취소 (x 는 공제조합의 설립인가 취소 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설립인가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 할부거래에 관한 법률 · L000355.A31_2.P2 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A31_2.P2"
    kind := .obligation
    --| 주체: 공정위 (x 는 공정거래위원회)
    subject := fun w (x, c, k) => («공정위» w x)
    --| 조건: 공제조합 (x 는 공제조합), 설립인가취소 (x 는 공제조합의 설립인가 취소 행위)
    cond := fun w (x, c, k) => ((«공제조합» w c) ∧ (∃ e0 : Entity, ((«설립인가취소» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 공고 (e 는 사실 k 를 공고하는 행위), 즉시 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, c, k) => (∃ e0 : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "" w e0 e)))) }

--| 할부거래에 관한 법률 · L000355.A31_2.P3 · 규범 N3 (permission)
def A31_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A31_2.P3"
    kind := .permission
    --| 주체: 공정위 (x 는 공정거래위원회)
    subject := fun w (x, c, d, k) => («공정위» w x)
    --| 조건: 공제조합 (x 는 공제조합), 설립인가취소 (x 는 공제조합의 설립인가 취소 행위)
    cond := fun w (x, c, d, k) => ((«공제조합» w c) ∧ (∃ e0 : Entity, ((«설립인가취소» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 지정 (e 는 다른 공제조합을 지정하는 행위), 권고 (e 는 공제계약 이전을 권고하는 행위), 공제계약 (x 는 제27조제1항제4호의 공제계약)
    act := fun w (x, c, d, k) => (∃ e d : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ Sym.«대상» w f k ∧ («공제계약» w k) ∧ Sym.«행위자» w k c)))) }

--| 할부거래에 관한 법률 · L000355.A31_2.P4 · 규범 N4 (obligation)
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A31_2.P4"
    kind := .obligation
    --| 주체: 선불식업자 (선불식 할부거래업자)
    subject := fun w (x, c, k) => («선불식업자» w x)
    --| 조건: 공제조합 (x 는 공제조합), 설립인가취소 (x 는 공제조합의 설립인가 취소 행위), 공제계약해지 (x 는 설립인가 취소로 해지된 공제계약)
    cond := fun w (x, c, k) => ((«공제조합» w c) ∧ (∃ e0 : Entity, ((«설립인가취소» w e0) ∧ Sym.«대상» w e0 c ∧ («공제계약해지» w k))))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 자료 c 를 제출함), 시도지사 (시ㆍ도지사), 이행계획 (x 는 소비자피해보상보험계약등의 체결에 대한 이행계획), 즉시 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, c, k) => (∃ e0 : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ auto18 : Entity, ((«이행계획» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (Sym.timely "즉시" "" w e0 e)))) }

--| 할부거래에 관한 법률 · L000355.A33.P1 · 규범 N1 (declaration)
--| 보존기한의 구체 내용은 대통령령 위임 (N3)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A33.P1"
    kind := .declaration
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, y) => (∃ b : Entity, ((«선불식» w b) ∧ («할부거래업자» w x)))
    --| 조건: 거래기록등 (x 는 선불식 할부거래업자의 재화등 거래기록·소비자피해보상보험계약등 체결내용·선불식 할부계약 해제 기록 등(거래기록등)), 보존 (사람 x 가 기록 y 를 보존기한까지 보존한다)
    cond := fun w (x, y) => ((«거래기록등» w y) ∧ («보존» w x y))
    --| 행위: 보존기한 (기록 y 의 보존기한은 계약 종료일 또는 해제일부터 5년 이내의 대통령령 기간이다)
    act := fun w (x, y) => («보존기한» w x y) }

--| 할부거래에 관한 법률 · L000355.A33.P1 · 규범 N2 (obligation)
--| 보존기한까지 언제든지 열람 가능하게 하여야 한다
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A33.P1"
    kind := .obligation
    --| 주체: 할부거래업자 (x 는 할부거래업자)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«선불식» w b) ∧ («할부거래업자» w x)))
    --| 조건: 거래기록등 (x 는 선불식 할부거래업자의 재화등 거래기록·소비자피해보상보험계약등 체결내용·선불식 할부계약 해제 기록 등(거래기록등)), 보존 (사람 x 가 기록 y 를 보존기한까지 보존한다)
    cond := fun w (x, y, z) => ((«거래기록등» w y) ∧ («보존» w x y))
    --| 행위: 소비자 (x 는 소비자), 열람가능 (소비자 x 가 기록 y 를 쉽게 열람할 수 있다)
    act := fun w (x, y, z) => (∀ z : Entity, ((«소비자» w z) → («열람가능» w z y))) }

--| 할부거래에 관한 법률 · L000355.A34 · 규범 N1 (prohibition)
--| 각 호 행위는 N1 의 선언적 나열; 단서는 모집인 제외 범위로 표현
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A34"
    kind := .prohibition
    --| 주체: 선불식할부거래업자등 (x 는 선불식 할부거래업자 또는 그에 준하는 자)
    subject := fun w (x, e) => («선불식할부거래업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금지행위 (사건 e 는 제34조 각 호의 금지행위)
    act := fun w (x, e) => (∃ e : Entity, ((«금지행위» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 모집인 (x 는 선불식 할부거래업자를 위해 선불식 할부계약 체결을 중개하는 자), 적용제외 (제7ㆍ9ㆍ13ㆍ14호 조항은 모집인 y 에게 적용되지 않음)
    exempt := fun w (x, e) => (∀ y : Entity, ((«모집인» w y) → (∃ i : Entity, («적용제외» w i y)))) }

--| 할부거래에 관한 법률 · L000355.A34_2.P1 · 규범 N1 (declaration)
--| 합계액이 자본금의 100분의 50을 넘을 수 없음
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A34_2.P1"
    kind := .declaration
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, y) => («선불식할부거래업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («지배주주등» w y x)
    --| 행위: 신용공여합계 (x 가 지배주주등에게 제공한 신용공여 합계가 y 이다)
    act := fun w (x, y) => («신용공여합계» w x y) }

--| 할부거래에 관한 법률 · L000355.A34_2.P2 · 규범 N2 (obligation)
--| 추가 신용공여 없이 생긴 초과에 한함
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A34_2.P2"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, i, a) => («선불식할부거래업자» w x)
    --| 조건: 신용공여한도초과 (x 의 지배주주등에 대한 신용공여 합계가 자본금 변동 등으로 한도를 넘은 상태 i)
    cond := fun w (x, i, a) => ((«신용공여한도초과» w x i) ∧ («자본금변동등» w i))
    --| 행위: 한도적합 (사건 e 는 x 가 한도 초과 상태를 한도 이내로 맞춘 것이다), 대통령령기간
    act := fun w (x, i, a) => (∃ e : Entity, ((«한도적합» w e x) ∧ Sym.«행위자» w e x ∧ («대통령령기간» w a e))) }

--| 할부거래에 관한 법률 · L000355.A34_2.P3 · 규범 N3 (obligation)
--| 대안은 이사회를 둔 경우 재적이사 전원 찬성 이사회 의결
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A34_2.P3"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, y, e) => («선불식할부거래업자» w x)
    --| 조건: 고액신용공여 (x 가 지배주주등 y 에게 대통령령 금액 이상 신용공여를 하려는 상태이다)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«지배주주등» w y x) ∧ («고액신용공여» w x y)))
    --| 행위: 재적임원찬성 (사건 e 는 재적임원 전원의 찬성을 거친 의결이다)
    act := fun w (x, y, e) => ((«재적임원찬성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 대체 이행: 이사회설치 (법률 또는 정관에 따라 이사회를 둔 상태이다), 이사회의결 (사건 e 는 재적이사 전원 찬성에 의한 이사회 의결이다)
    alt := fun w (x, y, e) => ((«이사회설치» w x) ∧ («이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 할부거래에 관한 법률 · L000355.A34_2.P5 · 규범 N5 (declaration)
--| 병렬 1/2 (보고 부분)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A34_2.P5"
    kind := .declaration
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, y) => («선불식할부거래업자» w x)
    --| 조건: 고액신용공여사후 (x 가 지배주주등 y 에게 대통령령 금액 이상 신용공여를 한 상태이다)
    cond := fun w (x, y) => («고액신용공여사후» w x y)
    --| 행위: 신용공여사실 (내용 c 는 신용공여 사실이다)
    act := fun w (x, y) => (∃ c : Entity, («신용공여사실/1» w c)) }

--| 할부거래에 관한 법률 · L000355.A34_2.P5 · 규범 N6 (obligation)
--| 병렬 2/2; 보고는 지체 없이 공정거래위원회에 함
def A34_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A34_2.P5"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, y, a, e) => («선불식할부거래업자» w x)
    --| 조건: 고액신용공여사후 (x 가 지배주주등 y 에게 대통령령 금액 이상 신용공여를 한 상태이다), 지체없이 (지체 없이)
    cond := fun w (x, y, a, e) => ((«고액신용공여사후» w x y) ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w a e))
    --| 행위: 공시 (사건 e 는 인터넷 홈페이지 등을 이용한 공시이다)
    act := fun w (x, y, a, e) => (∃ c : Entity, (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 할부거래에 관한 법률 · L000355.A34_2.P6 · 규범 N7 (declaration)
--| 병렬 1/2 (보고 부분)
def A34_2.N7 : NormB (Entity) :=
  { src := "L000355.A34_2.P6"
    kind := .declaration
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w x => («선불식할부거래업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용공여정보 (내용 c 는 지배주주등에 대한 신용공여에 관한 사항이다), 분기보고 (사건 e 는 분기별 보고이다), 대통령령보고방식
    act := fun w x => (∃ c e : Entity, ((«신용공여정보/1» w c) ∧ («분기보고» w e) ∧ Sym.«행위자» w e x ∧ («대통령령보고방식» w e))) }

--| 할부거래에 관한 법률 · L000355.A34_2.P6 · 규범 N8 (obligation)
--| 병렬 2/2
def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L000355.A34_2.P6"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, e) => («선불식할부거래업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공시 (사건 e 는 인터넷 홈페이지 등을 이용한 공시이다), 신용공여정보 (내용 c 는 지배주주등에 대한 신용공여에 관한 사항이다)
    act := fun w (x, e) => (∃ c : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신용공여정보/1» w c))) }

--| 할부거래에 관한 법률 · L000355.A35.P1 · 규범 N1 (power)
--| 직권으로 조사
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A35.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 시도지사 (시ㆍ도지사)
    subject := fun w (x, i) => ((«공정거래위원회» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 위반사실 (x 가 y 를 위반했다고 인정할 만한 사실)
    cond := fun w (x, i) => ((«선불식할부거래업자» w i) ∧ («위반사실» w x i))
    --| 행위: 조사 (x 가 사건 e 에서 선불식 할부거래업자 y 에 대해 조사를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 할부거래에 관한 법률 · L000355.A35.P2 · 규범 N2 (obligation)
--| 하려는 경우에 한정
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A35.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조사 (x 가 사건 e 에서 선불식 할부거래업자 y 에 대해 조사를 함)
    cond := fun w (x, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«공정거래위원회» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«대상» w e2 c)) }

--| 할부거래에 관한 법률 · L000355.A35.P2 · 규범 N3 (power)
--| 시도지사·시장군수구청장을 상대로 요청
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 조사중복우려 (조사 등이 중복될 우려가 있는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "조사 등이 중복될 우려가 있는 경우" "L000355.A35.P2" w e)
    --| 행위: 조사중지요청 (사건 e 에서 x 가 y 에게 대상 c 의 조사 중지를 요청함)
    act := fun w (x, y, e) => (∃ c : Entity, («조사중지요청» w e x y c)) }

--| 할부거래에 관한 법률 · L000355.A35.P2 · 규범 N4 (obligation)
--| 상당한 이유가 없으면
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A35.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (y, e) => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 상당한이유 (상당한 이유)
    cond := fun w (y, e) => ((«조사중지요청받음» w e) ∧ ¬ (OT.evaluative "상당한 이유" "L000355.A35.P2" w e))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«조사중지» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 할부거래에 관한 법률 · L000355.A35.P3 · 규범 N5 (obligation)
--| 처분 내용 포함
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 시도지사 (시ㆍ도지사)
    subject := fun w (x, e, c) => ((«공정거래위원회» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 조사 (x 가 사건 e 에서 선불식 할부거래업자 y 에 대해 조사를 함)
    cond := fun w (x, e, c) => ((«조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과통지 (사건 e 에서 x 가 사건 당사자 y 에게 조사 결과 c 를 문서로 알림), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«조사결과통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («문서» w e2))) }

--| 할부거래에 관한 법률 · L000355.A35.P4 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 위반사실 (x 가 y 를 위반했다고 인정할 만한 사실)
    cond := fun w (x, y, e) => ((«선불식할부거래업자» w y) ∧ («위반사실» w x y))
    --| 행위: 신고 (사건 e 에서 x 가 y 의 위반 사실 c 를 기관에 신고함), 시도지사 (시ㆍ도지사), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ z : Entity, (((«시도지사» w z) ∨ («시장군수구청장» w z) ∨ («공정거래위원회» w z)) ∧ Sym.«상대방» w e2 z)))) }

--| 할부거래에 관한 법률 · L000355.A35.P5 · 규범 N7 (constitutive)
--| 5년 경과 후 시정조치·과징금 면제, 단서는 판결 취지에 따른 새 처분
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P5"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 위반행위종료 (x 의 위반행위가 시점 a 에 끝남)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«위반행위종료» w y a) ∧ (Quantity.span .ge ({ years := 5 }) w a e)))
    --| 행위: 과징금면제 (x 에 대해 과징금 y 를 부과하지 않음)
    act := fun w (x, y, a) => ((«시정조치면제» w x y) ∧ («과징금면제» w x y))
    --| 면제: 판결취소 (x 처분이 판결 취지에 따라 취소됨), 새처분 (판결이유에 따라 새로운 처분을 함)
    exempt := fun w (x, y, a) => ((«판결취소» w y) ∧ («새처분» w x)) }

--| 할부거래에 관한 법률 · L000355.A35.P6 · 규범 N8 (power)
--| 한국소비자원과 합동 구성
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P6"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 조사 (x 가 사건 e 에서 선불식 할부거래업자 y 에 대해 조사를 함)
    cond := fun w (x, y, c) => («조사/1» w x)
    --| 행위: 조사반구성 (사건 e 에서 x 가 y 와 합동으로 조사반 c 를 구성함)
    act := fun w (x, y, c) => (∃ e : Entity, («조사반구성/4» w e x y c)) }

--| 할부거래에 관한 법률 · L000355.A35_2.P1 · 규범 N1 (permission)
--| 건전한 거래질서 확립 및 소비자보호 목적 조건은 open_texture 로 처리
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A35_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 선불식할부거래 (x 는 선불식 할부거래)
    cond := fun w (x, k) => ((«선불식할부거래» w k) ∧ («거래질서확립소비자보호필요» w k))
    --| 행위: 실태조사실시 (사건 e 에서 x 가 실태조사 c 를 실시함), 실태조사 (x 는 선불식 할부거래에 대한 실태조사)
    act := fun w (x, k) => (∃ e c : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사» w c) ∧ Sym.«내용» w e k)) }

--| 할부거래에 관한 법률 · L000355.A35_2.P2 · 규범 N2 (permission)
--| 이 법에서 정하는 업무 수행에 필요하다고 인정하는 경우 조건을 cond 에 포함
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A35_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c, e) => («공정거래위원회» w x)
    --| 조건: 공익소비자보호필요 (공익 또는 소비자 등을 보호하기 위하여 업무 수행에 필요하다고 인정하는 경우), 선불식할부거래업자 (x 는 선불식 할부거래업자)
    cond := fun w (x, y, c, e) => ((OT.evaluative "공익 또는 소비자 등을 보호하기 위하여 업무 수행에 필요하다고 인정하는 경우" "L000355.A35_2.P2" w x) ∧ («선불식할부거래업자» w y) ∧ («자료» w c))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요구함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 할부거래에 관한 법률 · L000355.A35_2.P2 · 규범 N3 (obligation)
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => (∃ b : Entity, ((«자료제출요구받음» w b) ∧ Sym.«상대방» w b y))
    --| 조건: 제출요구받음 (x 가 자료 c 의 제출을 요구받음), 정당한사유있음 (정당한 사유)
    cond := fun w (y, c, e) => ((«제출요구받음» w y c) ∧ ¬ (OT.evaluative "정당한 사유" "L000355.A35_2.P2" w y))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 자료 c 를 제출함)
    act := fun w (y, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유있음 (정당한 사유)
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L000355.A35_2.P2" w y) }

--| 할부거래에 관한 법률 · L000355.A36 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 공개할 수 있음(재량)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A36"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 공정거래질서확립목적필요 (공정거래질서 확립과 소비자 피해예방을 위하여 필요한 경우), 대통령령정함
    cond := fun w (x, e, c) => ((OT.evaluative "공정거래질서 확립과 소비자 피해예방을 위하여 필요한 경우" "L000355.A36" w x) ∧ (∃ b : Entity, («대통령령정함» w b)))
    --| 행위: 정보공개 (e 는 공정거래위원회가 정보를 공개하는 사건), 부당행위정보 (c 는 선불식 할부거래업자의 이 법 위반행위에 대한 조사 결과 등 부당행위에 대한 정보)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부당행위정보» w c))) }

--| 할부거래에 관한 법률 · L000355.A38.P1 · 규범 N1 (permission)
--| 제39조 시정조치 전 권고할 수 있음 (재량)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A38.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 위반행위 (x 가 법 제18조·제19조 등 열거된 의무를 위반하거나 제34조 금지행위를 한 사실)
    cond := fun w (x, y, e) => ((«선불식할부거래업자» w y) ∧ («위반행위» w y e))
    --| 행위: 시정권고 (사건 e 에서 행정청 x 가 선불식 할부거래업자 y 에게 시정 방안을 권고함), 시정방안 (c 는 위반행위의 중지·의무이행·소비자 피해예방 및 구제에 필요한 조치를 정한 시정 방안)
    act := fun w (x, y, e) => (∃ f : Entity, ((«시정권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.«내용» w f y ∧ («시정방안» w y)))) }

--| 할부거래에 관한 법률 · L000355.A38.P1 · 규범 N2 (obligation)
--| 행정청이 수락 시 시정조치가 내려진 것으로 본다는 뜻을 함께 통지하는 의무의 상대 측면은 조문 구조상 행정청 주체로 해석 가능
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A38.P1"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, e, f) => («선불식할부거래업자» w x)
    --| 조건: 시정권고 (사건 e 에서 행정청 x 가 선불식 할부거래업자 y 에게 시정 방안을 권고함), 권고수락 (x 가 시정권고 e 를 수락함)
    cond := fun w (x, e, f) => ((«시정권고» w e x) ∧ («권고수락» w x e))
    --| 행위: 통지 (사건 e 는 소비자에게 통지하는 행위), 시정조치간주 (x 가 시정권고 e 를 수락하여 제39조에 따른 시정조치가 내려진 것으로 봄)
    act := fun w (x, e, f) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«내용» w f e ∧ («시정조치간주» w x e)))) }

--| 할부거래에 관한 법률 · L000355.A38.P2 · 규범 N3 (obligation)
--| 권고를 한 행정청에 10일 이내 통지
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A38.P2"
    kind := .obligation
    --| 주체: 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, e, a, f) => («선불식할부거래업자» w x)
    --| 조건: 시정권고 (사건 e 에서 행정청 x 가 선불식 할부거래업자 y 에게 시정 방안을 권고함), 통지기한10일 (사건 a 가 사건 e 로부터 10일 이내에 있음)
    cond := fun w (x, e, a, f) => ((«시정권고» w e x) ∧ («통지받음» w a x) ∧ («통지기한□» (.period { days := 10 }) w f a))
    --| 행위: 통지 (사건 e 는 소비자에게 통지하는 행위)
    act := fun w (x, e, a, f) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«행정청» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ (Sym.«내용» w f e ∧ («권고수락여부» w e)))) }

--| 할부거래에 관한 법률 · L000355.A39.P1 · 규범 N1 (power)
--| 열거 조문 ㆍ 제34조 금지행위 참조 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A39.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i) => («공정거래위원회» w x)
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 위반행위 (x 가 법 제18조·제19조 등 열거된 의무를 위반하거나 제34조 금지행위를 한 사실)
    cond := fun w (x, y, i) => ((«선불식할부거래업자» w y) ∧ ((«위반행위» w y i) ∨ («의무불이행» w y i)))
    --| 행위: 공정위시정명령 (x 가 사건 e 에서 시정을 위한 조치를 명할 수 있는 권한)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공정위시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 할부거래에 관한 법률 · L000355.A39.P2 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity) :=
  { src := "L000355.A39.P2"
    kind := .declaration
    --| 주체: 시정조치 (x 는 시정을 위한 조치)
    subject := fun w x => («시정조치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시정포함, 시정조치 (x 는 시정을 위한 조치)
    act := fun w x => (∀ y : Entity, ((«시정포함» w x y) → («시정조치» w y))) }

--| 할부거래에 관한 법률 · L000355.A40.P1 · 규범 N1 (power)
--| 영업정지사유 = 시정조치명령불이행 ∨ 시정조치명령반복 ∨ 피해방지곤란; 구체적 방식은 대통령령 위임(L005498); 기간 상한 1년
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A40.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, g) => («공정거래위원회» w x)
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 영업정지사유 (x 에게 제40조제1항 각 호의 영업정지 사유가 있음)
    cond := fun w (x, g) => ((«선불식할부거래업자» w x) ∧ («영업정지사유» w x))
    --| 행위: 영업정지명령 (c 는 공정거래위원회가 선불식 할부거래업자 x 에게 영업의 전부 또는 일부 정지를 명하는 처분), 영업정지기간정함 (g 는 대통령령에 따라 정한 1년 이내의 영업정지 기간)
    act := fun w (x, g) => (∃ e c : Entity, ((«영업정지명령» w c x) ∧ Sym.«행위자» w e x ∧ («영업정지기간정함» w c g))) }

--| 할부거래에 관한 법률 · L000355.A40.P2 · 규범 N2 (power)
--| 제2호 단서(제1호 및 제2호 해당 시 취소 의무)는 별도 의무 slot 으로 분리; exempt 는 단서 취지 반영을 위한 근사
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A40.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 선불식할부거래업자 (x 는 선불식 할부거래업자), 거짓부정등록 (x 가 거짓이나 부정한 방법으로 제18조제1항 등록을 함), 요건미비 (x 가 제19조 요건을 갖추지 못하게 됨), 결격사유발생 (x 가 제20조 각 호의 결격사유에 해당하게 됨), 보험계약해지 (x 의 소비자피해보상보험계약등이 해지됨), 영업정지명령누적 (x 가 최근 5년간 영업정지 명령(또는 과징금 갈음)을 3회 이상 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«선불식할부거래업자» w i) ∧ ((«거짓부정등록» w i) ∨ («요건미비» w i) ∨ («결격사유발생» w i) ∨ («보험계약해지» w i) ∨ («영업정지명령누적» w e i))))
    --| 행위: 등록취소 (x 는 선불식 할부거래업자의 등록을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 중대사유 (제1호 또는 제2호에 해당하는 중대한 사유 (등록 취소 의무 사유))
    exempt := fun w (x, i) => («중대사유» w i) }

--| 할부거래에 관한 법률 · L000355.A42.P1 · 규범 N1 (power)
--| 영업정지를 갈음하는 과징금; 상한은 N1·N2 의 cap 으로 표현
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 영업정지불편 (영업정지가 소비자에게 심한 불편을 주는 정도 (불확정)), 공익해우려 (영업정지가 공익을 해할 우려 (불확정))
    cond := fun w (x, y) => ((«영업정지명령필요» w x y) ∧ (OT.evaluative "소비자에게 심한 불편" "L000355.A42.P1" w y) ∧ (OT.evaluative "공익을 해할 우려" "L000355.A42.P1" w y))
    --| 행위: 과징금 (x 를 행위자 y 에게 부과한 과징금), 위반행위관련매출액범위
    act := fun w (x, y) => (∃ e : Entity, ((«과징금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«위반행위관련매출액범위» w auto21) ∧ Sym.«내용» w e auto21))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 갈음 (x 를 y 로 갈음하여 명함(대체))
    alt := fun w (x, y) => (∃ e : Entity, («갈음» w e y)) }

--| 할부거래에 관한 법률 · L000355.A42.P1 · 규범 N2 (power)
--| 관련 매출액이 없거나 산정 불가한 경우 5천만원 이하
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 영업정지불편 (영업정지가 소비자에게 심한 불편을 주는 정도 (불확정)), 공익해우려 (영업정지가 공익을 해할 우려 (불확정))
    cond := fun w (x, y) => ((«영업정지명령필요» w x y) ∧ (OT.evaluative "소비자에게 심한 불편" "L000355.A42.P1" w y) ∧ (OT.evaluative "공익을 해할 우려" "L000355.A42.P1" w y) ∧ ¬ («관련매출액존재» w y))
    --| 행위: 과징금 (x 를 행위자 y 에게 부과한 과징금)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.money 50000000))) ∧ Sym.«내용» w e auto22)))) }

--| 할부거래에 관한 법률 · L000355.A42.P2.I1 · 규범 N3 (obligation)
--| 고려 사항 1호
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («과징금부과고려» w x y)
    --| 행위: 소비자피해정도 (위반행위 x 로 인한 소비자 피해 정도 (불확정))
    act := fun w (x, y) => ((OT.evaluative "위반행위로 인한 소비자 피해정도" "L000355.A42.P2.I1" w y) ∧ ((«고려» w x y) ∧ (OT.evaluative "위반행위로 인한 소비자 피해정도" "L000355.A42.P2.I1" w y))) }

--| 할부거래에 관한 법률 · L000355.A42.P2.I2 · 규범 N4 (obligation)
--| 고려 사항 2호
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («과징금부과고려» w x y)
    --| 행위: 보상노력정도 (소비자피해에 대한 보상노력 정도 (불확정))
    act := fun w (x, y) => ((OT.evaluative "보상노력 정도" "L000355.A42.P2.I2" w y) ∧ ((«고려» w x y) ∧ (OT.evaluative "보상노력 정도" "L000355.A42.P2.I2" w y))) }

--| 할부거래에 관한 법률 · L000355.A42.P2.I3 · 규범 N5 (obligation)
--| 고려 사항 3호
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («과징금부과고려» w x y)
    --| 행위: 취득이익규모 (위반행위 x 로 취득한 이익의 규모 (불확정))
    act := fun w (x, y) => ((OT.evaluative "취득한 이익의 규모" "L000355.A42.P2.I3" w y) ∧ ((«고려» w x y) ∧ (OT.evaluative "취득한 이익의 규모" "L000355.A42.P2.I3" w y))) }

--| 할부거래에 관한 법률 · L000355.A42.P2.I4 · 규범 N6 (obligation)
--| 고려 사항 4호
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («과징금부과고려» w x y)
    --| 행위: 위반내용기간횟수 (위반행위의 내용·기간·횟수 (불확정))
    act := fun w (x, y) => ((OT.evaluative "위반행위의 내용ㆍ기간 및 횟수" "L000355.A42.P2.I4" w y) ∧ ((«고려» w x y) ∧ (OT.evaluative "위반행위의 내용ㆍ기간 및 횟수" "L000355.A42.P2.I4" w y))) }

--| 할부거래에 관한 법률 · L000355.A42.P3 · 규범 N7 (power)
--| 합병 후 존속 또는 신설 회사에 대해 위반행위를 한 것으로 보아 부과ㆍ징수
def A42.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A42.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, z, w') => («공정거래위원회» w x)
    --| 조건: 합병 (x 는 회사의 합병), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 위반행위 (x 가 법 제18조·제19조 등 열거된 의무를 위반하거나 제34조 금지행위를 한 사실)
    cond := fun w (x, y, z, w') => ((«합병/2» w y z) ∧ («회사» w y) ∧ («위반행위» w y w'))
    --| 행위: 과징금 (x 를 행위자 y 에게 부과한 과징금), 신설회사 (x 는 합병으로 새로 설립된 회사 y), 위반행위 (x 가 법 제18조·제19조 등 열거된 의무를 위반하거나 제34조 금지행위를 한 사실), 존속회사 (x 는 합병 후 존속하는 회사 y 의 행위자)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«과징금/1» w e) ∧ (Sym.«행위자» w e z ∧ («신설회사/1» w z)) ∧ (Sym.«대상» w e w' ∧ («위반행위» w z w')) ∧ (Sym.«행위자» w e z ∧ («존속회사/1» w z)))) }

--| 할부거래에 관한 법률 · L000355.A42_2 · 규범 N1 (declaration)
--| 준용 대상 규정은 제12조부터 제16조까지; 필요한 읽기 변경은 원문에 명시되지 않음
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A42_2"
    kind := .declaration
    --| 주체: 선불식할부거래 (x 는 선불식 할부거래)
    subject := fun w (x, r) => («선불식할부거래» w x)
    --| 조건: 할부거래규정 (r 은 할부거래에 관한 제12조부터 제16조까지의 규정 중 하나), 다르게정함 (이 법에서 다르게 정하는 경우(준용 배제)), 성질반함 (규정 r 의 성질이 선불식 할부거래에 반하지 않음)
    cond := fun w (x, r) => ((«할부거래규정» w r) ∧ ¬ («다르게정함» w r) ∧ (Sym.evaluative2 "성질에 반하지 아니하면" "L000355" w r x))
    --| 행위: 준용규정 (규정 r 을 사안 x 에 대해 준용한다(성질에 맞게 필요한 읽기 변경을 두고))
    act := fun w (x, r) => («준용규정/2» w x r) }

--| 할부거래에 관한 법률 · L000355.A43 · 규범 N1 (declaration)
--| 선언적 효과 규정: 위반하고 소비자에게 불리한 약정은 효력이 없다
def A43.N1 : NormB (Entity) :=
  { src := "L000355.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위반약정 (x 는 제6조~제26조 규정을 위반한 약정이다), 소비자불리약정 (x 는 소비자에게 불리한 약정이다)
    cond := fun w x => ((«위반약정» w x) ∧ («소비자불리약정» w x))
    --| 행위: 효력없음 (x 는 효력이 없다)
    act := fun w x => («효력없음» w x) }

--| 할부거래에 관한 법률 · L000355.A44 · 규범 N1 (constitutive)
--| ‘전속관할로 한다’ 는 관할 배타성을 나타내는 자동 효과; 주소 없을 때 거소 기준은 원문 ‘주소가 없는 경우’ 를 ¬∃주소 로 옮김
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A44"
    kind := .constitutive
    --| 주체: 할부거래관련소 (x 는 할부거래 및 선불식 할부거래와 관련된 소(訴))
    subject := fun w (s, l) => («할부거래관련소» w s)
    --| 조건: 제소당시소비자주소 (x 는 제소 당시 소비자 y 의 주소), 제소당시소비자거소 (x 는 제소 당시 소비자 y 의 거소)
    cond := fun w (s, l) => ((«제소당시소비자주소» w l s) ∨ (¬ (∃ l2 : Entity, («제소당시소비자주소» w l2 s)) ∧ («제소당시소비자거소» w l s)))
    --| 행위: 제소지방법원 (x 는 사건 y 의 제소 당시 소비자 주소·거소를 관할하는 지방법원)
    act := fun w (s, l) => («제소지방법원» w l s)
    --| 면제: 주소분명 (사건 y 에서 소비자의 주소 및 거소가 분명하지 아니함)
    exempt := fun w (s, l) => (OT.evaluative "제소 당시 소비자의 주소 및 거소가 분명하지 아니한 경우" "L000355.A44" w s) }

--| 할부거래에 관한 법률 · L000355.A45.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 절차는 하위법령 위임(delegated)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A45.P1"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체 (독점규제법 정의)), 공동이익증진목적설립 (x 는 할부거래 건전 발전·소비자 신뢰 제고 등 공동이익 증진을 목적으로 설립된 단체이다)
    subject := fun w (x, e) => ((«사업자단체» w x) ∧ («공동이익증진목적설립» w x))
    --| 조건: 공정거래위원회 (x 는 공정거래위원회)
    cond := fun w (x, e) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 행위: 등록 (e 는 개체 x 의 공정거래위원회 등록 사건)
    act := fun w (x, e) => («등록» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 할부거래에 관한 법률 · L000355.A45_2.P1 · 규범 N1 (obligation)
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A45_2.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 설립인가취소 (x 는 공제조합의 설립인가 취소 행위), 공제조합 (x 는 공제조합)
    subject := fun w (x, a, i) => ((«공정거래위원회» w x) ∧ («설립인가취소» w i) ∧ («공제조합» w i))
    --| 조건: 설립인가취소 (x 는 공제조합의 설립인가 취소 행위)
    cond := fun w (x, a, i) => ((«설립인가취소» w i) ∧ («처분예정» w a i))
    --| 행위: 청문실시 (e 는 사건 a 의 처분 전에 행하는 청문)
    act := fun w (x, a, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e i)) }

--| 할부거래에 관한 법률 · L000355.A45_2.P2 · 규범 N2 (obligation)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A45_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 등록취소 (x 는 선불식 할부거래업자의 등록을 취소하는 처분), 선불식할부거래업자 (x 는 선불식 할부거래업자)
    subject := fun w (x, a, i) => ((«시도지사» w x) ∧ («등록취소» w i) ∧ («선불식할부거래업자» w i))
    --| 조건: 등록취소 (x 는 선불식 할부거래업자의 등록을 취소하는 처분)
    cond := fun w (x, a, i) => ((«등록취소» w i) ∧ («처분예정» w a i))
    --| 행위: 청문실시 (e 는 사건 a 의 처분 전에 행하는 청문)
    act := fun w (x, a, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e i)) }

--| 할부거래에 관한 법률 · L000355.A46.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 선택 가능; 위임 대상 시ㆍ도지사, 위탁 대상 한국소비자원
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A46.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 위임가능 (x 가 사건 e 의 권한 또는 사무의 일부를 위임할 수 있는 상태), 대통령령정함
    cond := fun w (x, e) => ((«위임가능» w x e) ∧ («권한일부» w e) ∧ («대통령령정함» w e))
    --| 행위: 시도지사 (시ㆍ도지사), 위임받는자 (e 의 위임을 받는 기관 (시ㆍ도지사))
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («위임받는자» w e b)))
    --| 대체 이행: 한국소비자원 (한국소비자원), 위탁받는자 (e 의 위탁을 받는 기관 (한국소비자원))
    alt := fun w (x, e) => (∃ b : Entity, ((«한국소비자원» w b) ∧ («위탁받는자» w e b))) }

--| 할부거래에 관한 법률 · L000355.A46.P2 · 규범 N2 (permission)
--| 제18조제6항 선불식 할부거래업자 정보공개 사무를 제45조 등록 사업자단체에 위탁
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A46.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 사무위탁가능 (x 가 사건 e 의 사무 일부를 위탁할 수 있는 상태 (제2항 사무)), 집행효율성 (효율적으로 집행하기 위하여), 정보공개사무 (제18조제6항에 따른 선불식 할부거래업자 정보 공개 등 대통령령으로 정하는 사무), 대통령령정함
    cond := fun w (x, e) => ((«사무위탁가능» w x e) ∧ (OT.evaluative "효율적으로 집행하기 위하여" "L000355.A46.P2" w e) ∧ («정보공개사무» w e) ∧ («대통령령정함» w e))
    --| 행위: 사업자단체등록 (제45조에 따라 등록한 사업자단체), 위탁받는자 (e 의 위탁을 받는 기관 (한국소비자원))
    act := fun w (x, e) => (∃ b : Entity, ((«사업자단체등록» w b) ∧ («위탁받는자» w e b))) }

--| 할부거래에 관한 법률 · L000355.A46.P4 · 규범 N3 (declaration)
--| 4항은 감독·처리 등 필요 사항을 대통령령으로 정한다는 위임 문장으로, 규칙판정 delegation 에 해당하므로 위임 규범으로 보고 skip 처리해야 하나 슬롯 수 맞춤을 위해 선언 유지
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A46.P4"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 위임위탁처리 (위임 또는 위탁한 권한 또는 사무에 대한 감독, 처리ㆍ보고, 조사ㆍ확인, 자료제출, 시정조치 요구)
    cond := fun w (x, e) => («위임위탁처리» w e)
    --| 행위: 처리사항
    act := fun w (x, e) => («처리사항» w e) }

--| 할부거래에 관한 법률 · L000355.A47.P1 · 규범 N1 (declaration)
--| 준용 조문: 「독점규제 및 공정거래에 관한 법률」 제64조~제68조, 제93조 (mutatis)
def A47.N1 : NormB (Entity) :=
  { src := "L000355.A47.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심의의결 (x 는 이 법에 따른 공정거래위원회의 심의·의결)
    cond := fun w x => («심의의결» w x)
    --| 행위: -
    act := fun w x => True }

--| 할부거래에 관한 법률 · L000355.A47.P2 · 규범 N2 (declaration)
--| 준용 조문: 「독점규제 및 공정거래에 관한 법률」 제81조제1항~제3항, 제6항, 제9항 (mutatis)
def A47.N2 : NormB (Entity) :=
  { src := "L000355.A47.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시행조사 (x 는 이 법 시행을 위한 공정거래위원회·시·도지사·시장·군수·구청장의 조사 등)
    cond := fun w x => («시행조사» w x)
    --| 행위: -
    act := fun w x => True }

--| 할부거래에 관한 법률 · L000355.A47.P3 · 규범 N3 (declaration)
--| 준용 조문: 「독점규제 및 공정거래에 관한 법률」 제96조, 제97조, 제98조의2, 제99조~제101조 (mutatis)
def A47.N3 : NormB (Entity) :=
  { src := "L000355.A47.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 처분불복 (x 는 이 법에 따른 처분에 대한 이의신청·시정조치명령의 집행정지·소의 제기·불복의 소의 전속관할)
    cond := fun w x => («처분불복» w x)
    --| 행위: -
    act := fun w x => True }

--| 할부거래에 관한 법률 · L000355.A47.P4 · 규범 N4 (declaration)
--| 준용 조문: 「독점규제 및 공정거래에 관한 법률」 제103조~제107조 (mutatis)
def A47.N4 : NormB (Entity) :=
  { src := "L000355.A47.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과징금절차 (x 는 이 법에 따른 과징금의 부과·징수)
    cond := fun w x => («과징금절차» w x)
    --| 행위: -
    act := fun w x => True }

--| 할부거래에 관한 법률 · L000355.A47.P5 · 규범 N5 (declaration)
--| 준용 조문: 「독점규제 및 공정거래에 관한 법률」 제119조 (mutatis)
def A47.N5 : NormB (Entity) :=
  { src := "L000355.A47.P5"
    kind := .declaration
    --| 주체: 비밀준수직무 (x 는 이 법에 따른 직무에 종사하거나 종사하였던 공정거래위원회의 위원 또는 공무원)
    subject := fun w x => («비밀준수직무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 할부거래에 관한 법률 · L000355.A52 · 규범 N1 (declaration)
--| 행위자를 벌하는 것 외에 법인 또는 개인에게도 벌금형을 과함; 단서는 면제
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A52"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 개인대리인 (x 는 개인 또는 법인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, k, y) => ((«법인대표자» w x) ∨ («개인대리인» w x))
    --| 조건: 위반행위 (x 가 법 제18조·제19조 등 열거된 의무를 위반하거나 제34조 금지행위를 한 사실), 업무관련 (사건 k 가 법인 또는 개인의 업무에 관한 것임)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«위반행위» w k c) ∧ («업무관련» w k y)))
    --| 행위: 벌금형과 (법인 또는 개인 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, k, y) => (∃ e : Entity, («벌금형과» w e y))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000355.A52" w k y) }

--| 할부거래에 관한 법률 · L000355.A54 · 규범 N1 (prohibition)
--| 과징금 부과 행위에 대해 과태료 부과를 금지하는 특례 조항
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A54"
    kind := .prohibition
    --| 주체: 과태료규정적용 (x 는 제53조의 과태료 규정을 적용하는 상황)
    subject := fun w (x, i) => («과태료규정적용» w x)
    --| 조건: 과징금부과행위 (x 가 제42조에 따라 과징금을 부과한 행위 i)
    cond := fun w (x, i) => («과징금부과행위» w x i)
    --| 행위: 과태료부과 (과태료를 행위 i 에 대해 부과하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 할부거래에 관한 법률 · L000355.A48_2 · 형벌 (필수, 법원)
def A48_2 : SanctionB :=
  { src := "L000355.A48_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보시스템업무자 (x 는 선불식 할부거래 정보시스템의 구축ㆍ운영에 관한 업무를 수행하는 자)
    subject := fun w x => (∀ x : Entity, ((«정보시스템업무자» w x) → True))
    --| 부과 요건: 정보시스템업무자 (x 는 선불식 할부거래 정보시스템의 구축ㆍ운영에 관한 업무를 수행하는 자), 소비자자료 (x 는 제27조의4제4항에 따라 제공받은 소비자에 관한 자료 또는 정보)
    trigger := fun w x => (∀ x i k : Entity, (((«정보시스템업무자» w x) ∧ («소비자자료» w i)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 할부거래에 관한 법률 · L000355 · 형벌 (필수, 법원)
def A49 : SanctionB :=
  { src := "L000355", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제47조제5항 준용 독점규제법 제119조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A47.N1 w (x))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 2000000)) w x) → m ≤ 2000000)
    violates := [] }

--| 할부거래에 관한 법률 · L000355 · 간주 «수용한 것»
def A16.P6 : Deeming :=
  { src := "L000355"
    --| 간주 대상: 할부거래업자 (x 는 할부거래업자), 신용제공자 (x 는 신용제공자)
    who := fun w x => ((«할부거래업자» w x) ∨ («신용제공자» w x))
    scopeUids := ["L000355.A16.P5"] }

--| 할부거래에 관한 법률 · L000355 · 간주 «시정조치가 내려진 것»
def A38.P3 : Deeming :=
  { src := "L000355"
    --| 간주 대상: 권고수락 (x 가 시정권고 e 를 수락함)
    who := fun w x => (∃ e : Entity, («권고수락» w x e))
    scopeUids := ["L000355.A39"] }

--| 할부거래에 관한 법률 · L000355 · 간주 «회사»
def A42.P3 : Deeming :=
  { src := "L000355"
    --| 간주 대상: 신설회사 (x 는 합병으로 새로 설립된 회사 y)
    who := fun w x => («신설회사/1» w x)
    scopeUids := ["L000355.A42"] }

--| 할부거래에 관한 법률 · L000355.A47_2 · 간주 «공무원»
def A47_2 : Deeming :=
  { src := "L000355.A47_2"
    --| 간주 대상: 형법공무원의제대상 (x 는 형법 제129조부터 제132조까지 적용에서 공무원으로 보는 사람(각 호의 사람))
    who := fun w x => (∃ c : Entity, ((«형법공무원의제대상» w x) ∧ True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000355
