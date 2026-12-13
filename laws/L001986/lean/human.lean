-- law: 선주상호보험조합법 | 법령ID: 001986 | MST: 265391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001986
open Lawlean Lawlean.Sym

opaque «가입신청/1» : World → Entity → Prop
opaque «가입신청서» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «관련책임» : World → Entity → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «기명날인또는서명» : World → Entity → Entity → Prop
opaque «기재사항» : World → Entity → Entity → Prop
opaque «기초서류변경» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «등기사항/1» : World → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «발기인아님» : World → Entity → Prop
opaque «벌금형선고/1» : World → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «병과/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험계약소멸» : World → Entity → Prop
opaque «보험계약체결/2» : World → Entity → Entity → Prop
opaque «보험금액» : World → Entity → Prop
opaque «보험금취득자» : World → Entity → Entity → Prop
opaque «보험선박» : World → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «사업보고서» : World → Entity → Entity → Prop
opaque «사업연도말재산» : World → Entity → Prop
opaque «사업연도종료» : World → Entity → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «설립인가취소예정» : World → Entity → Prop
opaque «설립인가취소요청/1» : World → Entity → Prop
opaque «설립필요사항/1» : World → Entity → Prop
opaque «성명명칭주소/2» : World → Entity → Entity → Prop
opaque «소제기권리행사/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수요건충족» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «위반근거» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견진술기회미부여» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임원해임권고/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재무제표제출/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용되는규정» : World → Entity → Prop
opaque «제명결의/1» : World → Entity → Prop
opaque «제명사유통지/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «조합승인» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원명부» : World → Entity → Prop
opaque «조합원신청» : World → Entity → Entity → Prop
opaque «조합원양도» : World → Entity → Entity → Prop
opaque «조합원인양수인» : World → Entity → Prop
opaque «조합원자격» : World → Entity → Prop
opaque «조합의성질반함» : World → Entity → Entity → Prop
opaque «조합의채권» : World → Entity → Prop
opaque «조합채무/1» : World → Entity → Prop
opaque «좌수» : World → Entity → Prop
opaque «주된사무소소재지/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «지배인/1» : World → Entity → Prop
opaque «지분양수» : World → Entity → Entity → Prop
opaque «지분환급권/1» : World → Entity → Prop
opaque «질권목적수령/1» : World → Entity → Prop
opaque «창립총회» : World → Entity → Prop
opaque «창립총회결의/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청구권» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «총회» : World → Entity → Prop
opaque «총회발언의결권/1» : World → Entity → Prop
opaque «총회의» : World → Entity → Entity → Prop
opaque «출자금납입/1» : World → Entity → Prop
opaque «출자좌수» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «행위효력/1» : World → Entity → Prop
opaque «환급가능지분» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□같음» : Quantity.Value → World → Entity → Prop
opaque «□범죄미수» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용상속인» : Quantity.Value → World → Entity → Prop
opaque «사업기금□» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□불행사» : Quantity.Value → World → Entity → Prop
opaque «총회개회전□» : Quantity.Value → World → Entity → Prop
opaque «출자□금액» : Quantity.Value → World → Entity → Prop

opaque «제6호의2죄» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «건전경영가능» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «성장이바지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «용선계약» : World → Entity → Prop

opaque «정기용선자» : World → Entity → Prop

opaque «선체용선자» : World → Entity → Prop

opaque «선박운항업자» : World → Entity → Prop

opaque «선박운항» : World → Entity → Entity → Prop

opaque «책임비용» : World → Entity → Entity → Prop

opaque «상호보험사업» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «비영리법인인» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «사업기금조성» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «손해보험사업» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «선주상호보험조합명칭» : World → Entity → Prop

opaque «점포» : World → Entity → Prop

opaque «점포설치» : World → Entity → Entity → Prop

opaque «점포이전» : World → Entity → Entity → Prop

opaque «점포폐쇄» : World → Entity → Entity → Prop

opaque «점포보고» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «발기인자격» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «설립요건충족» : World → Entity → Prop

opaque «조합원수충족» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «발기인모두» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «창립총회소집» : World → Entity → Entity → Prop

opaque «출자금납입» : World → Entity → Entity → Prop

opaque «설립필요사항» : World → Entity → Entity → Prop

opaque «창립총회결의» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «출석과찬성요건» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «설립인가후» : World → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «출자금총액» : World → Entity → Prop

opaque «대표이사성명주소번호» : World → Entity → Prop

opaque «이사감사성명번호» : World → Entity → Prop

opaque «점포소재지» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Prop
def «첨부서류».delegated : Delegated Unit :=
  { src := "L001986.A16", instrument := "대통령령", what := "설립등기 신청 시의 첨부서류와 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «권리능력» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «조합권리능력제한» : World → Entity → Prop

opaque «본점지점이전등기» : World → Entity → Prop

opaque «설립등기변경등기» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «준조합원» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «선주등조합원자격» : World → Entity → Prop

opaque «보험계약체결» : World → Entity → Prop

opaque «해사관련단체» : World → Entity → Prop

opaque «출자금납입자» : World → Entity → Prop

opaque «조합성립» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001986.A21.P1", instrument := "정관", what := "보험계약 체결의 방법·시기" }

opaque «보험계약미체결» : World → Entity → Prop

opaque «가입신청취소간주» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «성립후» : World → Entity → Prop

opaque «출자금전액» : World → Entity → Prop

opaque «승계허용» : World → Entity → Prop

opaque «가입신청서기재» : World → Entity → Entity → Prop

opaque «설립인가연월일» : World → Entity → Prop

opaque «임원성명주소» : World → Entity → Prop

opaque «사업기금보험료납입» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «책임지다» : World → Entity → Entity → Prop

opaque «직접책임» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «별도규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지분양도가능» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «조합원자격자» : World → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «보험목적선박» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «공유가능» : World → Entity → Entity → Prop

opaque «공동상속인» : World → Entity → Prop

opaque «선정상속인» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «조합원지분» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «질권목적수령» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «탈퇴의사통지» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «지분전부양도» : World → Entity → Entity → Prop

opaque «보험계약전부소멸» : World → Entity → Prop

opaque «정관으로정하는사유» : World → Entity → Prop
def «정관으로정하는사유».delegated : Delegated Unit :=
  { src := "L001986.A28", instrument := "정관", what := "탈퇴 사유에 해당하는 그 밖의 사유" }

opaque «제명가능» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «제명사유통지» : World → Entity → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Entity → Prop

opaque «제명결의» : World → Entity → Entity → Prop

opaque «대항불가» : World → Entity → Entity → Prop

opaque «통지누락» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «환급받다» : World → Entity → Entity → Prop

opaque «지분환급권» : World → Entity → Entity → Prop

opaque «지분양도» : World → Entity → Prop

opaque «지분승계» : World → Entity → Prop

opaque «계산기준재산» : World → Entity → Entity → Prop

opaque «채무부족» : World → Entity → Prop

opaque «손실액납입청구» : World → Entity → Entity → Prop

opaque «청구권소멸» : World → Entity → Prop

opaque «조합채무» : World → Entity → Entity → Prop

opaque «지분공제» : World → Entity → Entity → Prop

opaque «변제기미도래채무» : World → Entity → Entity → Prop

opaque «환급정지» : World → Entity → Entity → Prop

opaque «출자금한도» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «명부사항» : World → Entity → Entity → Prop

opaque «성명명칭주소» : World → Entity → Prop

opaque «가입연월일» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «보험계약사항» : World → Entity → Prop

opaque «준조합원명부» : World → Entity → Prop

opaque «준조합원명부포함» : World → Entity → Entity → Prop

opaque «출자연월일» : World → Entity → Entity → Prop

opaque «출자좌수금액» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «통지최고대상» : World → Entity → Prop

opaque «보험관계사항» : World → Entity → Prop

opaque «상법353준용» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «기초서류기재변경» : World → Entity → Prop

opaque «보험금삭감» : World → Entity → Prop

opaque «보험료추가징수» : World → Entity → Prop

opaque «조합해산사항» : World → Entity → Prop

opaque «사업보고서승인» : World → Entity → Prop

opaque «이사회필요인정» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «총조합원» : World → Entity → Entity → Prop

opaque «제명» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «법또는정관규정» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «조합원청구» : World → Entity → Entity → Prop

opaque «소집청구권자» : World → Entity → Prop

opaque «서면요건» : World → Entity → Prop

opaque «정관기준» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «성명주소» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001986.A38.P1", instrument := "정관", what := "선출 방식을 정관으로 정함" }

opaque «상임이사» : World → Entity → Prop

opaque «상근임원또는사용인» : World → Entity → Entity → Prop

opaque «다른법인» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «실형선고집행종료» : World → Entity → Entity → Prop

opaque «벌금형선고집행종료» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Entity → Prop

opaque «특정죄벌금형확정» : World → Entity → Entity → Prop

opaque «허가취소보험회사임원» : World → Entity → Entity → Prop

opaque «해임징계면직» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «행위효력» : World → Entity → Entity → Prop

opaque «직상실전» : World → Entity → Entity → Prop

opaque «대통령령금융법령» : World → Entity → Prop
def «대통령령금융법령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반 시 결격이 되는 금융 관계 법령의 범위" }

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «이사책임추궁소» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «조합이사회» : World → Entity → Entity → Prop

opaque «이사구성» : World → Entity → Entity → Prop

opaque «대표이사포함» : World → Entity → Entity → Prop

opaque «필요한읽기변경» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «재무제표제출» : World → Entity → Entity → Prop

opaque «사업보고서제출» : World → Entity → Entity → Prop

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "L001986.A44", instrument := "해양수산부령", what := "제출의 방법·절차" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «계산관계» : World → Entity → Prop

opaque «대차대조표기록내용» : World → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «총리령대체» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L001986.A45.P3", instrument := "해양수산부령", what := "제1항에서 준용하는 상법 제447조제1호 및 제449조제3항의 대차대조표 기록 내용" }

opaque «해산사유» : World → Entity → Entity → Prop

opaque «사업기금부족» : World → Entity → Prop

opaque «수부족» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «해산결의» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «해산에관하여» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «이장청산» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «해산조합재산» : World → Entity → Prop

opaque «귀속권리자» : World → Entity → Entity → Prop

opaque «귀속권리지정» : World → Entity → Entity → Prop

opaque «처분대상재산» : World → Entity → Entity → Prop

opaque «목적유사» : World → Entity → Entity → Prop

opaque «총회결의» : World → Entity → Entity → Prop

opaque «해양수산부장관허가» : World → Entity → Entity → Prop

opaque «처분불능재산» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «재산운용방법» : World → Entity → Entity → Prop
def «재산운용방법».delegated : Delegated Unit :=
  { src := "L001986.A50", instrument := "대통령령", what := "조합 재산의 운용 방법과 기준" }

opaque «법률» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «감독상필요사유» : World → Entity → Prop

opaque «겸업금지위반» : World → Entity → Prop

opaque «정관기재사항위반» : World → Entity → Prop

opaque «지분공유금지위반» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Entity → Prop

opaque «검사결과조치» : World → Entity → Entity → Prop

opaque «검사결과보고» : World → Entity → Entity → Prop

opaque «검사를하는사람» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사대상자» : World → Entity → Prop

opaque «검사업무재산상황» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Entity → Prop

opaque «기초서류변경명령» : World → Entity → Entity → Prop

opaque «업무집행변경명령» : World → Entity → Entity → Prop

opaque «재산처분제한명령» : World → Entity → Entity → Prop

opaque «감독필요명령» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «이익보호» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «장래효력» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «조합설립» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Prop

opaque «인가조건위반» : World → Entity → Entity → Prop

opaque «사업정지기간사업» : World → Entity → Entity → Prop

opaque «공익위해행위» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «설립인가취소요청» : World → Entity → Entity → Prop

opaque «임원해임권고» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «사업정지또는취소사유» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «공익위해» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조합의등기» : World → Entity → Prop

opaque «준용상법» : World → Entity → Prop

opaque «상사비송사건» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «임무위배행위» : World → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «위임받은사용인» : World → Entity → Prop

opaque «청산인행위자» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «부실보고» : World → Entity → Entity → Prop

opaque «명의지분취득» : World → Entity → Entity → Prop

opaque «위법배당» : World → Entity → Entity → Prop

opaque «투기처분» : World → Entity → Entity → Prop

opaque «검사인지위» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «청탁받음» : World → Entity → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «재산이익수취» : World → Entity → Entity → Prop

opaque «재산이익요구» : World → Entity → Entity → Prop

opaque «재산이익약속» : World → Entity → Entity → Prop

opaque «이익제공» : World → Entity → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Prop

opaque «직무자» : World → Entity → Prop

opaque «부정청탁받음» : World → Entity → Entity → Prop

opaque «재산상이익수취» : World → Entity → Entity → Prop

opaque «재산상이익요구» : World → Entity → Entity → Prop

opaque «재산상이익약속» : World → Entity → Entity → Prop

opaque «총회발언의결권» : World → Entity → Entity → Prop

opaque «소제기권리행사» : World → Entity → Entity → Prop

opaque «이익제공의사표시» : World → Entity → Entity → Prop

opaque «죄를지은자» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «얻음» : World → Entity → Entity → Prop

opaque «제공의도» : World → Entity → Entity → Prop

opaque «몰수대상이익» : World → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «법인위반행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «검사인» : World → Entity → Prop

opaque «형과» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «위임과태료부과절차» : World → Entity → Prop
def «위임과태료부과절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 선주상호보험조합법 · L001986.A2 · 정의 «용선자»
def «용선자» : World → Entity → Prop :=
  fun w x => ((«정기용선자» w x) ∨ («선체용선자» w x))

--| 선주상호보험조합법 · L001986.A2 · 정의 «선주등»
def «선주등» : World → Entity → Prop :=
  fun w x => ((«선박소유자/1» w x) ∨ («용선자» w x) ∨ («선박운항업자» w x))

--| 선주상호보험조합법 · L001986.A2 · 정의 «선주상호보험조합»
def «선주상호보험조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ y : Entity, ((«선주등» w y) ∧ («상호보험사업» w x) ∧ («설립/2» w x y))))

--| 선주상호보험조합법 · L001986.A8 · 정의 «설립조합»
def «설립조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x)))

--| 선주상호보험조합법 · L001986.A17 · 정의 «발기인소»
def «발기인소» : World → Entity → Prop :=
  fun w x => ((«소» w x) ∧ (∃ y : Entity, ((∃ auto1 : Entity, ((«조합» w auto1) ∧ («발기인» w y auto1))) ∧ Sym.«대상» w x y)))

def «임원자격» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«임원» w x) ∧ Sym.«대상» w e x))

--| 선주상호보험조합법 · L001986.A56.P1 · 정의 «임무자»
def «임무자» : World → Entity → Prop :=
  fun w x => ((«발기인/1» w x) ∨ («이사/1» w x) ∨ («감사/1» w x) ∨ («직무대행자» w x) ∨ («지배인/1» w x) ∨ («위임받은사용인» w x))

--| 선주상호보험조합법 · L001986.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범이 아닌 선언(declaration)으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L001986.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조항), 건전경영가능 (x 는 상호보험사업을 건전하게 경영할 수 있도록 하는 대상), 권익보호 (x 는 조합원과 그 밖의 이해관계인의 권익을 보호하는 대상), 성장이바지 (x 는 해운산업의 안정적 성장에 이바지하는 대상)
    act := fun w x => ((«목적선언» w x) ∧ («건전경영가능» w x) ∧ («권익보호» w x) ∧ («성장이바지» w x)) }

--| 선주상호보험조합법 · L001986.A2 · 규범 N1 (declaration)
--| 정의 규범; 규칙판정=definition
def A2.N1 : NormB (Entity) :=
  { src := "L001986.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선주상호보험조합 (x 는 선주등이 선박 운항으로 생기는 책임·비용에 관한 상호보험인 손해보험사업을 하기 위해 이 법에 따라 설립된 조합), 조합 (x 는 조합 (조합계약 및 그 조합체)), 선주등 (x 는 선박소유자, 용선자, 그 밖의 선박운항업자), 상호보험사업 (상호보험인 손해보험사업), 설립 (e 는 조합의 설립)
    act := fun w x => ((«선주상호보험조합» w x) ↔ ((«조합» w x) ∧ (∃ y : Entity, ((«선주등» w y) ∧ («상호보험사업» w x) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («설립/2» w x auto2))))))) }

--| 선주상호보험조합법 · L001986.A4.P1 · 규범 N1 (constitutive)
--| 법인격 부여의 선언적 규정
def A4.N1 : NormB (Entity) :=
  { src := "L001986.A4.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비영리법인인 (x 는 비영리법인이다)
    act := fun w x => («비영리법인인» w x) }

--| 선주상호보험조합법 · L001986.A4.P2 · 규범 N2 (constitutive)
--| 민법 제18조 주소 개념을 주된 사무소 소재지로 한정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A4.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주된사무소소재지 (y 는 조합 x 의 주소인 주된 사무소의 소재지다), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, y) => (∃ z : Entity, ((«주된사무소소재지» w x z) ∧ («주소» w x z))) }

--| 선주상호보험조합법 · L001986.A5 · 규범 N1 (permission)
--| 허용 조건 형식: 사업기금을 10억원 이상 조성한 후에만 보험사업 시작 가능으로 읽음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A5"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 보험사업 (x 는 조합의 보험사업), 사업기금조성 (x 가 금액 c 의 사업기금을 조성함), 사업기금10억이상 (사업기금 금액이 10억원 이상임)
    cond := fun w (x, c) => ((«보험사업» w x) ∧ («사업기금조성» w x c) ∧ («사업기금□» (.bound .ge (.money 1000000000)) w c))
    --| 행위: 사업시작 (x 인 보험사업을 시작함)
    act := fun w (x, c) => («사업시작» w x) }

--| 선주상호보험조합법 · L001986.A6 · 규범 N1 (prohibition)
--| 제3조 손해보험사업 및 그에 딸린 사업은 예외; 딸린사업 인자는 개략화
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A6"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p) => («조합» w x)
    --| 조건: 사업 (x 는 사업), 손해보험사업 (x 는 제3조에서 정한 손해보험사업), 딸린사업 (y 는 사업 x 에 딸린 사업)
    cond := fun w (x, p) => ((«사업» w p) ∧ ¬ («손해보험사업» w p) ∧ ¬ («딸린사업» w p p))
    --| 행위: 사업 (x 는 사업)
    act := fun w (x, p) => («사업» w p) }

--| 선주상호보험조합법 · L001986.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A8.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, n) => («조합» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 사용 (x 가 명칭 n 을 사용한다), 선주상호보험조합명칭 (n 은 "선주상호보험조합" 문구 또는 이와 유사한 명칭)
    act := fun w (x, n) => ((«사용» w x n) ∧ («선주상호보험조합명칭» w n)) }

--| 선주상호보험조합법 · L001986.A8.P2 · 규범 N2 (prohibition)
--| 이 법에 따라 설립되지 않은 자가 명칭 n 을 사용하는 것을 금지
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A8.P2"
    kind := .prohibition
    --| 주체: 설립조합
    subject := fun w (x, n) => ¬ («설립조합» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 사용 (x 가 명칭 n 을 사용한다), 선주상호보험조합명칭 (n 은 "선주상호보험조합" 문구 또는 이와 유사한 명칭)
    act := fun w (x, n) => ((«사용» w x n) ∧ («선주상호보험조합명칭» w n)) }

--| 선주상호보험조합법 · L001986.A9 · 규범 N1 (obligation)
--| 보고 사건 e 와 점포설치 사건을 같은 e 로 묶는 것은 암묵적 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 점포 (x 는 점포), 점포설치 (사건 e 로 개체 i(점포)를 설치·이전·폐쇄함), 점포이전 (사건 e 로 점포 i 를 이전함), 점포폐쇄 (사건 e 로 점포 i 를 폐쇄함)
    cond := fun w (x, i, e) => ((«점포» w i) ∧ ((«점포설치» w e i) ∨ («점포이전» w e i) ∨ («점포폐쇄» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 점포보고 (사건 e 로 점포 설치·이전·폐쇄 사실을 보고함)
    act := fun w (x, i, e) => (∃ b c : Entity, ((«해양수산부장관» w b) ∧ («점포보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A10.P1 · 규범 N1 (obligation)
--| 조합원이 되려는 7인 이상의 발기인이 있어야 함 (발기인 수 요건)
def A10.N1 : NormB (Entity) :=
  { src := "L001986.A10.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립요건충족 (조합 설립 시 발기인 7인 이상이 있음)
    act := fun w x => («설립요건충족» w x) }

--| 선주상호보험조합법 · L001986.A10.P2 · 규범 N2 (obligation)
--| 30인 이상의 조합원과 선박 100척 이상이 있어야 함 (설립 시 조합원·선박 요건)
def A10.N2 : NormB (Entity) :=
  { src := "L001986.A10.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원수충족 (조합 설립 시 조합원 30인 이상과 선박 100척 이상이 있음)
    act := fun w x => («조합원수충족» w x) }

--| 선주상호보험조합법 · L001986.A11 · 규범 N1 (obligation)
--| 정관 기재사항 목록은 정관기재사항 술어로 구분, 호별 세부 항목은 원문 열거
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A11"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, j, p) => («발기인» w x j)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 발기인 (x 는 주식회사 y 의 발기인)
    cond := fun w (x, j, p) => ((«조합» w j) ∧ («발기인» w x j))
    --| 행위: 정관작성 (x 가 법인 y 의 정관을 작성함), 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 가 정관 y 에 기재되어야 하는 항목임)
    act := fun w (x, j, p) => (∃ c : Entity, ((«정관작성» w x p) ∧ («정관» w p j) ∧ («정관기재사항» w c p))) }

--| 선주상호보험조합법 · L001986.A12.P1 · 규범 N1 (obligation)
--| 조합원이 되려면 신청서에 기재·서명해야 함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A12.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, s, b) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y, s, b) => ((«발기인아님» w x) ∧ («조합원신청» w x y))
    --| 행위: 기명날인서명 (x 가 정관 y 에 기명날인 또는 서명함)
    act := fun w (x, y, s, b) => (∃ f : Entity, ((«가입신청서» w f) ∧ (∃ auto3 : Entity, ((«조합원자격» w auto3) ∧ («기재사항» w f auto3))) ∧ (∃ auto4 : Entity, ((«출자좌수» w auto4) ∧ («기재사항» w f auto4))) ∧ (∃ auto5 : Entity, ((«보험선박» w auto5) ∧ («기재사항» w f auto5))) ∧ (∃ auto6 : Entity, ((«보험금액» w auto6) ∧ («기재사항» w f auto6))) ∧ («기명날인서명» w x f))) }

--| 선주상호보험조합법 · L001986.A13.P1 · 규범 N1 (obligation)
--| 수요건충족은 제10조제2항 참조 — 불확정 아님, 규칙 참조로 연결 필요
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A13.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: 출자금납입 (x 가 출자금 전액을 납입한 자 (수 요건의 대상))
    cond := fun w (x, y) => ((«출자금납입/1» w y) ∧ («수요건충족» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«창립총회» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 선주상호보험조합법 · L001986.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («창립총회» w x)
    --| 조건: 설립필요사항 (y 는 창립총회에서 결의할 설립 필요 사항 (정관 확정·임원 선임·그 밖의 조합 설립 사항))
    cond := fun w (x, y) => («설립필요사항/1» w y)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, y) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선주상호보험조합법 · L001986.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L001986.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («창립총회» w x)
    --| 조건: 출석과찬성요건 (x 는 과반수 출석과 의결권 4분의 3 이상 찬성 요건을 충족한 의사결정)
    cond := fun w x => («출석과찬성요건» w x)
    --| 행위: 창립총회결의 (x 는 조합원이 되려는 자, 과반수 출석과 의결권 4분의 3 이상 찬성으로 이루어진 창립총회 의사결정)
    act := fun w x => («창립총회결의/1» w x) }

--| 선주상호보험조합법 · L001986.A13.P4 · 규범 N4 (declaration)
--| 준용 대상 조문 나열은 참조 목록 기준; 필요한 읽기 변경은 원문상 명시되지 않음
def A13.N4 : NormB (Entity) :=
  { src := "L001986.A13.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 창립총회에 관하여 준용되는 규정 (제33조제3항 등 나열된 조문))
    act := fun w x => (∀ y : Entity, ((«준용규정/1» w y) → («적용» w y x))) }

--| 선주상호보험조합법 · L001986.A16.P1 · 규범 N1 (declaration)
--| 성립 효과 선언
def A16.N1 : NormB (Entity) :=
  { src := "L001986.A16.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 주된사무소소재지 (y 는 조합 x 의 주소인 주된 사무소의 소재지다)
    cond := fun w x => («주된사무소소재지/1» w x)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w x => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x)) }

--| 선주상호보험조합법 · L001986.A16.P2 · 규범 N2 (obligation)
--| 기한 2주일 이내 (지체없이 로 표기)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 설립인가후 (x 는 설립인가 후 시점)
    cond := fun w (x, a, e) => ((«설립인가후» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w (x, a, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w a e))) }

--| 선주상호보험조합법 · L001986.A16.P3.I1 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 등기사항 (c 는 설립등기로 등기해야 하는 사항)
    cond := fun w (x, c, e) => («등기사항/1» w c)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A16.P3.I2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 출자1좌금액 (x 는 출자 1좌의 금액), 출자금총액 (x 는 출자금 총액)
    cond := fun w (x, c, e) => ((«출자□금액» (.count 1 "좌") w c) ∨ («출자금총액» w c))
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A16.P3.I3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 대표이사성명주소번호 (x 는 대표이사의 성명·주소·주민등록번호)
    cond := fun w (x, c, e) => («대표이사성명주소번호» w c)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A16.P3.I4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 이사감사성명번호 (x 는 이사와 감사의 성명 및 주민등록번호)
    cond := fun w (x, c, e) => («이사감사성명번호» w c)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A16.P3.I5 · 규범 N7 (obligation)
--| 조건: 점포를 둔 경우
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A16.P3.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 점포소재지 (c 는 점포의 소재지)
    cond := fun w (x, c, e) => («점포소재지» w c x)
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A18 · 규범 N1 (constitutive)
--| 「상법」 제173조·177조·181~183조·289조③·311조·313조·316조·322~324조·326조·327조를 해당 사항에 준용
def A18.N1 : NormB (Entity) :=
  { src := "L001986.A18"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조합권리능력제한 (x 는 조합의 권리능력 제한에 관한 사항), 본점지점이전등기 (x 는 본점·지점의 이전등기에 관한 사항), 설립등기변경등기 (x 는 설립등기의 변경등기에 관한 사항)
    cond := fun w x => ((«조합권리능력제한» w x) ∨ («본점지점이전등기» w x) ∨ («설립등기변경등기» w x))
    --| 행위: 준용대상 (x 는 이 법의 계산 규정에 준용되는 상법·보험업법 규정(준용 대상))
    act := fun w x => («준용대상» w x) }

--| 선주상호보험조합법 · L001986.A19_2 · 규범 N1 (constitutive)
--| 제20조 출자 요건 참조; 호 구분은 선택 조건의 나열
def A19_2.N1 : NormB (Entity) :=
  { src := "L001986.A19_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선주등조합원자격 (x 는 선주등으로 조합원이 될 자격이 있음), 보험계약체결 (x 는 제21조나 제22조에 따른 보험계약을 체결함), 해사관련단체 (x 는 대통령령으로 정하는 해사 관련 단체)
    cond := fun w x => (((«선주등조합원자격» w x) ∧ ¬ («보험계약체결» w x)) ∨ («해사관련단체» w x))
    --| 행위: 출자 (x 가 조합 y 에 출자를 함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w x => (∃ y : Entity, ((«출자» w x y) ∧ («조합» w y))) }

--| 선주상호보험조합법 · L001986.A21.P1 · 규범 N1 (obligation)
--| 조합 성립 후 정관으로 정하는 바에 따라 체결하는 의무
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A21.P1"
    kind := .obligation
    --| 주체: 출자금납입자 (x 는 조합 설립 시 출자금을 납입한 자), 조합성립 (e 는 조합의 성립)
    subject := fun w (x, e, c) => ((«출자금납입자» w x) ∧ («조합성립» w e))
    --| 조건: 정관으로정함, 보험계약 (x 는 보험계약)
    cond := fun w (x, e, c) => ((«정관으로정함» w e c) ∧ («보험계약» w c))
    --| 행위: 보험계약체결 (x 는 제21조나 제22조에 따른 보험계약을 체결함)
    act := fun w (x, e, c) => ((«보험계약체결/2» w e c) ∧ Sym.«행위자» w e x) }

--| 선주상호보험조합법 · L001986.A22.P1 · 규범 N1 (obligation)
--| 조합원이 되려는 자가 주체
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 성립후 (x 는 조합이 성립한 뒤의 시점 또는 상태)
    subject := fun w (x, e) => ((«조합원/1» w x) ∧ («성립후» w x))
    --| 조건: 가입신청 (사건 e 는 주체 x 가 조합에 가입신청서를 제출한 것)
    cond := fun w (x, e) => ((«가입신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 가입신청서기재 (c 는 가입신청서 f 에 기재되어야 하는 사항), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    act := fun w (x, e) => (∃ f : Entity, ((«가입신청서» w f) ∧ Sym.«내용» w e f ∧ (∃ auto8 : Entity, ((«자격» w auto8) ∧ («가입신청서기재» w auto8 f))) ∧ (∃ auto9 : Entity, ((«좌수» w auto9) ∧ («가입신청서기재» w auto9 f))) ∧ (∃ auto10 : Entity, ((«선박» w auto10) ∧ («가입신청서기재» w auto10 f))) ∧ (∃ auto11 : Entity, ((«보험금액» w auto11) ∧ («가입신청서기재» w auto11 f))) ∧ («기명날인또는서명» w x f))) }

--| 선주상호보험조합법 · L001986.A22.P2.I1 · 규범 N2 (obligation)
--| P2 본문: 가입신청서는 이사가 작성
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P2.I1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (f, x) => («이사/1» w x)
    --| 조건: -
    cond := fun w (f, x) => («가입신청서» w f)
    --| 행위: -
    act := fun w (f, x) => («작성» w x f) }

--| 선주상호보험조합법 · L001986.A22.P2.I2 · 규범 N3 (obligation)
--| P2 I1 목록 항목
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, b) => («가입신청서» w f)
    --| 조건: 설립인가연월일 (x 는 설립인가 연월일)
    cond := fun w (f, b) => («설립인가연월일» w b)
    --| 행위: 가입신청서기재 (c 는 가입신청서 f 에 기재되어야 하는 사항)
    act := fun w (f, b) => («가입신청서기재» w b f) }

--| 선주상호보험조합법 · L001986.A22.P2.I4 · 규범 N5 (obligation)
--| P2 I3 목록 항목
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, b) => («가입신청서» w f)
    --| 조건: 임원성명주소 (x 는 임원의 성명 및 주소)
    cond := fun w (f, b) => («임원성명주소» w b)
    --| 행위: 가입신청서기재 (c 는 가입신청서 f 에 기재되어야 하는 사항)
    act := fun w (f, b) => («가입신청서기재» w b f) }

--| 선주상호보험조합법 · L001986.A22.P3 · 규범 N6 (obligation)
--| P2 I4 목록 항목
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, b) => («가입신청서» w f)
    --| 조건: 사업기금보험료납입 (x 는 사업기금과 보험료의 납입 방법·기한·장소)
    cond := fun w (f, b) => («사업기금보험료납입» w b)
    --| 행위: 가입신청서기재 (c 는 가입신청서 f 에 기재되어야 하는 사항)
    act := fun w (f, b) => («가입신청서기재» w b f) }

--| 선주상호보험조합법 · L001986.A22.P3 · 규범 N7 (obligation)
--| P3 본문 의무 2개를 연언으로 묶음; 단서는 exempt
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001986.A22.P3"
    kind := .obligation
    --| 주체: 가입신청 (사건 e 는 주체 x 가 조합에 가입신청서를 제출한 것)
    subject := fun w (x, e) => ((«가입신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 가입신청 (사건 e 는 주체 x 가 조합에 가입신청서를 제출한 것)
    cond := fun w (x, e) => («가입신청/1» w e)
    --| 행위: 출자금납입 (x 가 출자금 전액을 납입한 자 (수 요건의 대상)), 출자금전액 (x 는 출자금 전액), 보험계약체결 (x 는 제21조나 제22조에 따른 보험계약을 체결함)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e1 : Entity, ((«출자금납입» w e1 x) ∧ («출자금전액» w e1) ∧ («보험계약체결/2» w e2 x))))
    --| 면제: 승계허용 (x 가 지분을 양수하거나 권리·의무를 승계하여 가입 의무가 면제되는 사유가 있음)
    exempt := fun w (x, e) => («승계허용» w x) }

--| 선주상호보험조합법 · L001986.A23.P1 · 규범 N1 (constitutive)
--| 조합의 채권자 y 에 대한 직접책임 부정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A23.P1"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 조합의 준조합원)
    subject := fun w (x, y) => ((«조합원/1» w x) ∨ («준조합원» w x))
    --| 조건: 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y) => ((«채권자/1» w y) ∧ («조합의채권» w y))
    --| 행위: 직접책임 (x 가 채권자 y 에 대해 직접적인 책임을 지다)
    act := fun w (x, y) => ¬ («직접책임» w x y) }

--| 선주상호보험조합법 · L001986.A23.P2 · 규범 N2 (constitutive)
--| 별도규정은 이 법의 다른 조문 참조
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A23.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 조합의 준조합원)
    subject := fun w (x, i) => ((«조합원/1» w x) ∨ («준조합원» w x))
    --| 조건: 조합채무 (x 가 조합 y 에 채무가 있음), 별도규정 (x 는 이 법에서 별도로 정한 경우)
    cond := fun w (x, i) => ((«조합채무/1» w i) ∧ («관련책임» w x i) ∧ ¬ («별도규정» w x))
    --| 행위: 책임한도 (x 의 채무에 관한 책임이 한도 y 로 제한됨), 출자금 (x 는 조합원 y 의 출자금), 보험료 (x 는 보험계약 y 의 보험료)
    act := fun w (x, i) => ((«책임한도» w x i) ∧ («출자금» w x i) ∧ («보험료» w x i))
    --| 면제: 별도규정 (x 는 이 법에서 별도로 정한 경우)
    exempt := fun w (x, i) => («별도규정» w x) }

--| 선주상호보험조합법 · L001986.A24.P1 · 규범 N1 (permission)
--| 조합 승인이 선행 조건
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 조합의 준조합원)
    subject := fun w (x, y) => ((«조합원/1» w x) ∨ («준조합원» w x))
    --| 조건: -
    cond := fun w (x, y) => («조합승인» w x)
    --| 행위: 지분양도가능 (x 는 y 에 대한 지분을 양도할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«지분양도가능» w e y) ∧ Sym.«행위자» w e x)) }

--| 선주상호보험조합법 · L001986.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P2"
    kind := .declaration
    --| 주체: 양수인 (x 는 지분·선박 등을 양수하거나 승계한 자)
    subject := fun w (y, x) => («양수인» w x)
    --| 조건: -
    cond := fun w (y, x) => («지분양수» w x y)
    --| 행위: -
    act := fun w (y, x) => («승계» w x y) }

--| 선주상호보험조합법 · L001986.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity) :=
  { src := "L001986.A24.P2"
    kind := .declaration
    --| 주체: 조합원자격자 (x 는 조합원이 될 자격이 있는 자)
    subject := fun w x => («조합원자격자» w x)
    --| 조건: -
    cond := fun w x => («이경우» w x)
    --| 행위: 가입신청 (사건 e 는 주체 x 가 조합에 가입신청서를 제출한 것)
    act := fun w x => (∃ e : Entity, ((«가입신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 선주상호보험조합법 · L001986.A24.P2 · 규범 N4 (obligation)
--| 단서: 선박 양수·승계 및 권리의무 승계 시 면제
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P2"
    kind := .obligation
    --| 주체: 조합원자격자 (x 는 조합원이 될 자격이 있는 자)
    subject := fun w (x, i) => («조합원자격자» w x)
    --| 조건: 보험목적선박 (i 는 보험의 목적인 선박 (x 소유))
    cond := fun w (x, i) => ((«이경우» w x) ∧ ¬ ((«보험목적선박» w i x) ∧ («승계» w x i)))
    --| 행위: 보험계약체결 (x 는 제21조나 제22조에 따른 보험계약을 체결함)
    act := fun w (x, i) => (∃ e : Entity, («보험계약체결/2» w e x))
    --| 면제: 보험목적선박 (i 는 보험의 목적인 선박 (x 소유))
    exempt := fun w (x, i) => ((«보험목적선박» w i x) ∧ («승계» w x i)) }

--| 선주상호보험조합법 · L001986.A24.P3 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («조합원인양수인» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ y : Entity, («조합원양도» w y i))
    --| 행위: 권리의무승계 (사건 e 는 x 가 y 의 보험계약에 근거한 권리·의무를 승계한 것)
    act := fun w (x, i) => (∃ e y : Entity, («권리의무승계» w e x y)) }

--| 선주상호보험조합법 · L001986.A24.P3 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity) :=
  { src := "L001986.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («조합원인양수인» w x)
    --| 조건: 권리의무승계 (사건 e 는 x 가 y 의 보험계약에 근거한 권리·의무를 승계한 것)
    cond := fun w x => (∃ e y : Entity, («권리의무승계» w e x y))
    --| 행위: 통지 (사건 e 는 x 가 조합에 내용을 알린 것), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w x => (∃ e : Entity, (∃ e2 : Entity, ((«통지» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w e e2)))) }

--| 선주상호보험조합법 · L001986.A24.P4 · 규범 N7 (permission)
--| 단서: 지분 양수·승계 시 출자금 납입 없이 승계 가능
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001986.A24.P4"
    kind := .permission
    --| 주체: 조합원자격자 (x 는 조합원이 될 자격이 있는 자)
    subject := fun w (x, i) => («조합원자격자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ y : Entity, ((«조합원양도» w y i) ∧ ¬ («지분양수» w x i)))
    --| 행위: 출자금납입 (x 가 출자금 전액을 납입한 자 (수 요건의 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«승계» w e x) ∧ Sym.«행위자» w e x ∧ («출자금납입» w e x)))
    --| 면제: -
    exempt := fun w (x, i) => («지분양수» w x i) }

--| 선주상호보험조합법 · L001986.A26.P1 · 규범 N1 (prohibition)
--| 조합원·준조합원 각각에 대해 같은 금지가 적용됨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A26.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 조합의 준조합원)
    subject := fun w (x, i) => ((«조합원/1» w x) ∨ («준조합원» w x))
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i) => («지분» w i x)
    --| 행위: 공유가능 (x 가 y 를 공유(共有)하는 것이 허용됨 (금지 대상 행위))
    act := fun w (x, i) => ¬ («공유가능» w x i) }

--| 선주상호보험조합법 · L001986.A26.P2 · 규범 N2 (declaration)
--| 공동상속인이 선정한 1명의 상속인에게 제1항을 적용하는 준용 선언; 적용 대상 규정 내용은 제1항 참조
def A26.N2 : NormB (Entity) :=
  { src := "L001986.A26.P2"
    kind := .declaration
    --| 주체: 공동상속인 (x 는 공동상속인)
    subject := fun w x => («공동상속인» w x)
    --| 조건: 제25조적용상속인 (x 는 제25조제1항·제2항에 따른 상속인)
    cond := fun w x => («□적용상속인» (.ref "L001986.A25") w x)
    --| 행위: 선정상속인 (x 는 공동상속인 y 가 선정한 1명의 상속인)
    act := fun w x => (∀ y : Entity, ((«선정상속인» w y x) → («적용/1» w y))) }

--| 선주상호보험조합법 · L001986.A27.P1 · 규범 N1 (prohibition)
--| 단서(권리행사 필요 경우) 는 exempt 로 처리; 취득·질권수령을 하나의 금지로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A27.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 조합원지분 (x 는 조합원 또는 준조합원의 지분)
    cond := fun w (x, i, e) => ((«조합원지분» w i) ∧ («조합원지분» w i))
    --| 행위: 취득 (사건 e 에서 행위자가 대상을 취득함), 질권목적수령 (사건 e 에서 행위자가 대상을 질권의 목적으로 받음)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«질권목적수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 권리행사필요 (조합이 권리를 행사하기 위하여 필요한 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "조합이 권리를 행사하기 위하여 필요한 경우" "L001986.A27" w x) }

--| 선주상호보험조합법 · L001986.A27.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 취득한 경우 포함; 취득 사건 a 를 조건에서 공유
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A27.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a, e) => («조합» w x)
    --| 조건: 조합원지분 (x 는 조합원 또는 준조합원의 지분), 질권목적수령 (사건 e 에서 행위자가 대상을 질권의 목적으로 받음)
    cond := fun w (x, i, a, e) => ((«조합원지분» w i) ∧ («질권목적수령» w a x) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)
    --| 행위: 처분 (사건 e 에서 행위자가 대상을 처분함), 지체없이처분 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001986.A27" w a e))) }

--| 선주상호보험조합법 · L001986.A28.P1 · 규범 N1 (permission)
--| 정관 규정에 따른 사전 통지 후 탈퇴 가능
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A28.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탈퇴의사통지 (사건 e 는 x 가 조합에 탈퇴 의사를 미리 알리는 행위), 미리 (미리), 탈퇴 (사건 e 에서 x 가 조합에서 탈퇴한다)
    act := fun w (x, e) => (∃ e : Entity, ((«탈퇴의사통지» w e x) ∧ Sym.«행위자» w e x ∧ («미리/1» w e) ∧ (∃ f : Entity, («탈퇴» w f x)))) }

--| 선주상호보험조합법 · L001986.A28.P3 · 규범 N3 (declaration)
--| 제2항제2호 사유로 탈퇴 시 승계인이 있으면 소멸하지 않음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A28.P3"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i, e) => («조합원/1» w x)
    --| 조건: 탈퇴 (사건 e 에서 x 가 조합에서 탈퇴한다)
    cond := fun w (x, i, e) => («탈퇴» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («보험계약소멸» w x)
    --| 면제: 승계인 (x 는 y 에 대한 양도인의 권리·의무를 승계한 자), 제2항제2호사유 (사건 e 는 사망 또는 해산으로 인한 탈퇴 사유)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«승계인» w y x) ∧ («□사유» (.ref "L001986.A28.P2.I2") w e x))) }

--| 선주상호보험조합법 · L001986.A29.P1 · 규범 N1 (permission)
--| 총회 결의에 따른 제명. 위반 대상 u 는 이 법·명령·정관
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A29.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, u) => («조합» w x)
    --| 조건: 준조합원 (x 는 조합의 준조합원), 위반 (x 가 이 법·명령·정관을 위반함)
    cond := fun w (x, y, u) => ((«준조합원» w y) ∧ («위반» w y u) ∧ («위반근거» w u))
    --| 행위: 제명결의 (사건 e 는 총회의 제명에 관한 결의)
    act := fun w (x, y, u) => (∃ e : Entity, ((«제명결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선주상호보험조합법 · L001986.A29.P1 · 규범 N2 (obligation)
--| 사유 통지와 의견 진술 기회 부여를 모두 해야 함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A29.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 준조합원 (x 는 조합의 준조합원), 제명가능 (x 가 조합원·준조합원 y 를 제명할 수 있는 권한)
    cond := fun w (x, y, e) => ((«준조합원» w y) ∧ («제명가능» w x y))
    --| 행위: 제명사유통지 (사건 e 로 조합 x 가 준조합원 y 에게 제명 사유를 알림), 총회개회전10일 (사건 e 가 총회 개회일 10일 전에 이루어짐), 의견진술기회 (조합 x 가 준조합원 y 에게 총회에서 의견을 진술할 기회를 줌 (사건 e))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((«제명사유통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («총회개회전□» (.period { days := 10 }) w e1) ∧ («의견진술기회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 선주상호보험조합법 · L001986.A29.P2 · 규범 N3 (prohibition)
--| 제1항 후단 통지 누락 또는 의견 진술 기회 미부여시 결의가 대항하지 못함
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A29.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, y) => («총회» w e)
    --| 조건: 제명결의 (사건 e 는 총회의 제명에 관한 결의), 통지누락 (사건 e 로 제1항 후단 통지를 하지 않음)
    cond := fun w (e, y) => ((«제명결의/1» w e) ∧ Sym.«대상» w e y ∧ ((«통지누락» w e y) ∨ («의견진술기회미부여» w e y)))
    --| 행위: 대항불가 (결의 e 는 준조합원 y 에게 대항하지 못함)
    act := fun w (e, y) => («대항불가» w e y) }

--| 선주상호보험조합법 · L001986.A30.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따름; 준조합원 포함은 별도 규범 생략
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A30.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, t) => («조합원/1» w x)
    --| 조건: 탈퇴 (사건 e 에서 x 가 조합에서 탈퇴한다), 출자금한도 (지분 환급액 x 가 출자금 y 를 한도로 함)
    cond := fun w (x, y, t) => ((«탈퇴/1» w x) ∧ («출자금한도» w y x) ∧ («사업연도종료» w t x))
    --| 행위: 환급받다 (x 가 지분 y 를 환급받을 수 있음), 지분환급권 (x 가 y 의 출자금 한도 내 지분 환급을 받을 권리)
    act := fun w (x, y, t) => (∃ auto12 : Entity, ((«지분환급권/1» w auto12) ∧ («환급받다» w x auto12)))
    --| 면제: 지분양도 (x 지분이 양도된 경우), 지분승계 (x 지분이 상속ㆍ합병으로 승계된 경우)
    exempt := fun w (x, y, t) => ((«지분양도» w x) ∨ («지분승계» w x)) }

--| 선주상호보험조합법 · L001986.A30.P2 · 규범 N2 (declaration)
--| 기준 시점 규정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, r) => («조합» w x)
    --| 조건: -
    cond := fun w (x, r) => («환급가능지분» w r)
    --| 행위: 계산기준재산 (x 의 지분을 사업연도 말일 조합 재산 y 기준으로 계산함)
    act := fun w (x, r) => (∃ auto13 : Entity, ((«사업연도말재산» w auto13) ∧ («계산기준재산» w r auto13))) }

--| 선주상호보험조합법 · L001986.A30.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따름
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 채무부족 (x 조합의 재산으로 채무를 다 갚을 수 없음), 탈퇴 (사건 e 에서 x 가 조합에서 탈퇴한다)
    cond := fun w (x, y) => ((«채무부족» w x) ∧ («탈퇴/1» w y))
    --| 행위: 손실액납입청구 (조합 x 가 탈퇴 조합원 y 에게 손실액 납입을 청구함)
    act := fun w (x, y) => («손실액납입청구» w x y) }

--| 선주상호보험조합법 · L001986.A30.P4 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity) :=
  { src := "L001986.A30.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w r => («청구권» w r)
    --| 조건: -
    cond := fun w r => («사업연도종료후□불행사» (.period { years := 2 }) w r)
    --| 행위: 청구권소멸 (x 청구권이 2년간 불행사로 시효 소멸함)
    act := fun w r => («청구권소멸» w r) }

--| 선주상호보험조합법 · L001986.A30.P5 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P5"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합채무 (x 가 조합 y 에 채무가 있음)
    cond := fun w (x, y) => («조합채무» w y x)
    --| 행위: 지분공제 (조합 x 가 y 의 환급 지분에서 채무를 공제함)
    act := fun w (x, y) => («지분공제» w x y) }

--| 선주상호보험조합법 · L001986.A30.P6 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001986.A30.P6"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 변제기미도래채무 (x 가 조합 y 에 아직 변제기가 되지 않은 채무가 있음)
    cond := fun w (x, y) => («변제기미도래채무» w y x)
    --| 행위: 환급정지 (조합 x 가 y 의 지분 환급을 정지함)
    act := fun w (x, y) => («환급정지» w x y) }

--| 선주상호보험조합법 · L001986.A31.I1 · 규범 N1 (obligation)
--| 포함되어야 한다는 의무를 명부에 포함되는 사항으로 옮김
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, m, c) => ((«조합원명부» w m) ∧ («작성» w x m))
    --| 행위: 성명명칭주소 (c 는 조합원의 성명이나 명칭 및 주소), 명부사항 (c 는 조합원명부에 포함되어야 하는 사항)
    act := fun w (x, m, c) => ((«성명명칭주소» w c) ∧ («명부사항» w m c)) }

--| 선주상호보험조합법 · L001986.A31.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, m, c) => ((«조합원명부» w m) ∧ («작성» w x m))
    --| 행위: 가입연월일 (c 는 조합원의 가입연월일), 명부사항 (c 는 조합원명부에 포함되어야 하는 사항)
    act := fun w (x, m, c) => ((«가입연월일» w c) ∧ («명부사항» w m c)) }

--| 선주상호보험조합법 · L001986.A31.I3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, m, c) => ((«조합원명부» w m) ∧ («작성» w x m))
    --| 행위: 출자사항 (c 는 조합원의 출자 좌수와 출자 금액), 명부사항 (c 는 조합원명부에 포함되어야 하는 사항)
    act := fun w (x, m, c) => ((«출자사항» w c) ∧ («명부사항» w m c)) }

--| 선주상호보험조합법 · L001986.A31.I4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, m, c) => ((«조합원명부» w m) ∧ («작성» w x m))
    --| 행위: 보험계약사항 (c 는 보험계약의 종류, 보험료 및 보험금액), 명부사항 (c 는 조합원명부에 포함되어야 하는 사항)
    act := fun w (x, m, c) => ((«보험계약사항» w c) ∧ («명부사항» w m c)) }

--| 선주상호보험조합법 · L001986.A31_2.I1 · 규범 N1 (obligation)
--| 명부 작성 주체는 조문에 명시되지 않음; 주어를 명부로 둠
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31_2.I1"
    kind := .obligation
    --| 주체: 준조합원명부 (x 는 준조합원명부 (기록 문서))
    subject := fun w (b, y, c) => («준조합원명부» w b)
    --| 조건: 준조합원 (x 는 조합의 준조합원), 성명명칭주소 (c 는 조합원의 성명이나 명칭 및 주소)
    cond := fun w (b, y, c) => ((«준조합원» w y) ∧ («성명명칭주소/2» w c y))
    --| 행위: 준조합원명부포함 (사항 c 가 준조합원명부 b 에 포함되어야 함)
    act := fun w (b, y, c) => («준조합원명부포함» w c b) }

--| 선주상호보험조합법 · L001986.A31_2.I2 · 규범 N2 (obligation)
--| 명부 작성 주체는 조문에 명시되지 않음; 주어를 명부로 둠
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31_2.I2"
    kind := .obligation
    --| 주체: 준조합원명부 (x 는 준조합원명부 (기록 문서))
    subject := fun w (b, y, c) => («준조합원명부» w b)
    --| 조건: 준조합원 (x 는 조합의 준조합원), 출자연월일 (c 는 준조합원 y 의 출자 연월일)
    cond := fun w (b, y, c) => ((«준조합원» w y) ∧ («출자연월일» w c y))
    --| 행위: 준조합원명부포함 (사항 c 가 준조합원명부 b 에 포함되어야 함)
    act := fun w (b, y, c) => («준조합원명부포함» w c b) }

--| 선주상호보험조합법 · L001986.A31_2.I3 · 규범 N3 (obligation)
--| 명부 작성 주체는 조문에 명시되지 않음; 주어를 명부로 둠
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A31_2.I3"
    kind := .obligation
    --| 주체: 준조합원명부 (x 는 준조합원명부 (기록 문서))
    subject := fun w (b, y, c) => («준조합원명부» w b)
    --| 조건: 준조합원 (x 는 조합의 준조합원), 출자좌수금액 (c 는 준조합원 y 의 출자 좌수 및 출자 금액)
    cond := fun w (b, y, c) => ((«준조합원» w y) ∧ («출자좌수금액» w c y))
    --| 행위: 준조합원명부포함 (사항 c 가 준조합원명부 b 에 포함되어야 함)
    act := fun w (b, y, c) => («준조합원명부포함» w c b) }

--| 선주상호보험조합법 · L001986.A32 · 규범 N1 (declaration)
--| 준용 대상 「상법」 제353조 = L001702.A353 (주주명부의 효력: 주주에 대한 통지·최고는 주주명부 기재 주소로 함). 필요한 읽기 변경: 주주→조합원, 회사→조합
def A32.N1 : NormB (Entity) :=
  { src := "L001986.A32"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => (∃ auto14 : Entity, ((«조합» w auto14) ∧ («조합원» w x auto14)))
    --| 조건: 통지최고대상 (x 는 조합원에 대한 통지 또는 최고의 대상이 되는 사항), 보험관계사항 (x 는 보험관계에 속하는 사항)
    cond := fun w x => ((«통지최고대상» w x) ∧ ¬ («보험관계사항» w x))
    --| 행위: 상법353준용 (x 에 대해 상법 제353조가 준용됨)
    act := fun w x => («상법353준용» w x) }

--| 선주상호보험조합법 · L001986.A34.I1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («총회» w x)
    --| 조건: 기초서류기재변경 (x 는 기초서류의 기재사항을 변경하는 사항)
    cond := fun w (x, e, m) => («기초서류기재변경» w m)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 선주상호보험조합법 · L001986.A34.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («총회» w x)
    --| 조건: 보험금삭감 (x 는 보험금의 삭감 사항), 보험료추가징수 (x 는 보험료의 추가 징수 사항)
    cond := fun w (x, e, m) => ((«보험금삭감» w m) ∨ («보험료추가징수» w m))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 선주상호보험조합법 · L001986.A34.I3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («총회» w x)
    --| 조건: 조합해산사항 (x 는 조합의 해산 사항)
    cond := fun w (x, e, m) => («조합해산사항» w m)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 선주상호보험조합법 · L001986.A34.I4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («총회» w x)
    --| 조건: 사업보고서승인 (x 는 사업보고서·재산목록·대차대조표·손익계산서·잉여금과 손실금 처리안 승인 사항)
    cond := fun w (x, e, m) => («사업보고서승인» w m)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 선주상호보험조합법 · L001986.A34.I5 · 규범 N5 (obligation)
--| 이사회 인정 사항이 조건으로 들어감; 이사회 판단 자체는 open texture
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A34.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («총회» w x)
    --| 조건: 이사회필요인정 (x 는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, e, m) => («이사회필요인정» w m)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 선주상호보험조합법 · L001986.A35 · 규범 N1 (declaration)
--| 총회 의사의 일반 기준 선언; 다른 규정 있으면 면제
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«조합» w y) ∧ («총회의» w x y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 법또는정관규정 (x 는 이 법 또는 정관에 다른 규정이 있는 경우)
    exempt := fun w (x, y) => («법또는정관규정» w y) }

--| 선주상호보험조합법 · L001986.A36.P1 · 규범 N1 (permission)
--| 단서(정관 기준)는 exempt 로 처리; 서면 제출과 청구를 하나의 사건으로 묶음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A36.P1"
    kind := .permission
    --| 주체: 소집청구권자 (x 는 조합의 10분의 1 이상의 조합원)
    subject := fun w (x, e) => («소집청구권자» w x)
    --| 조건: 서면요건 (회의 목적과 소집 이유를 적은 서면)
    cond := fun w (x, e) => («서면요건» w e)
    --| 행위: 대표이사 (x 는 회사 y 의 대표이사), 조합원청구 (x 가 사건 e 로 총회 소집을 청구한다)
    act := fun w (x, e) => (∃ b : Entity, ((«대표이사/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e ∧ («조합원청구» w e x)))
    --| 면제: 정관기준 (정관으로 정한 이 권리 행사의 다른 기준)
    exempt := fun w (x, e) => (∃ c : Entity, («정관기준» w c)) }

--| 선주상호보험조합법 · L001986.A38.P1 · 규범 N1 (declaration)
--| 상임이사는 조합원이 아닌 사람으로 할 수 있음 (단서)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A38.P1"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 임원 (x 는 조합의 임원), 정관정함
    cond := fun w (x, y, e) => ((«임원» w y) ∧ («정관정함» w x y))
    --| 행위: 선출 (사건 e 에서 x 가 y 를 총회에서 선출)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 상임이사 (x 는 조합의 상임이사), 조합원 (x 는 조합 y 의 조합원)
    exempt := fun w (x, y, e) => ((«상임이사» w y) ∧ ¬ («조합원/1» w y)) }

--| 선주상호보험조합법 · L001986.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A38.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, a, e) => («조합» w x)
    --| 조건: 임원 (x 는 조합의 임원), 선임 (사건 e 에서 x 가 y 를 조합의 임원으로 선임)
    cond := fun w (x, y, a, e) => ((«임원» w y) ∧ («선임» w a y))
    --| 행위: 보고 (사건 e 에서 x 가 y 를 해양수산부장관에게 보고), 해양수산부장관 (x 는 해양수산부장관), 성명주소 (c 는 임원 y 의 성명과 주소), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («성명주소» w c y) ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w a e))) }

--| 선주상호보험조합법 · L001986.A39 · 규범 N1 (prohibition)
--| 해양수산부장관의 승인을 받으면 금지되지 않음 (승인은 면제 요건으로 읽음)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A39"
    kind := .prohibition
    --| 주체: 상임이사 (x 는 조합의 상임이사)
    subject := fun w (x, y, e) => («상임이사» w x)
    --| 조건: 다른법인 (x 는 조합이 아닌 다른 회사나 그 밖의 법인이다)
    cond := fun w (x, y, e) => («다른법인» w y)
    --| 행위: 겸직 (사건 e 에서 x 가 y 의 상근임원 또는 사용인을 겸한다), 상근임원또는사용인 (x 는 법인 y 의 상근임원 또는 사용인이다), 해양수산부장관 (x 는 해양수산부장관), 승인 (기관 y 가 사건 e 로 해당 행위에 승인을 부여함 (해양수산부장관))
    act := fun w (x, y, e) => (∃ e : Entity, ((«겸직» w e x) ∧ («상근임원또는사용인» w x y) ∧ Sym.«대상» w e y ∧ ¬ (∃ g : Entity, ((«해양수산부장관» w g) ∧ («승인» w e g)))))
    --| 대체 이행: 해양수산부장관 (x 는 해양수산부장관), 승인 (기관 y 가 사건 e 로 해당 행위에 승인을 부여함 (해양수산부장관))
    alt := fun w (x, y, e) => (∃ g : Entity, ((«해양수산부장관» w g) ∧ («승인» w e g))) }

--| 선주상호보험조합법 · L001986.A40.P1 · 규범 N1 (prohibition)
--| ‘되지 못한다’ = 임원 지위 취득 금지; 결격(x) 은 제1항 각 호 중 하나에 해당하는 사람 (호별 세부 조건은 vocab 의 사건술어로 정의)
def A40.N1 : NormB (Entity) :=
  { src := "L001986.A40.P1"
    kind := .prohibition
    --| 주체: 결격 (x 는 임원 결격사유에 해당하는 사람)
    subject := fun w x => («결격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 조합의 임원)
    act := fun w x => («임원» w x) }

--| 선주상호보험조합법 · L001986.A40.P3 · 규범 N4 (constitutive)
--| 직 상실 후에도 상실 전 행위의 효력은 영향받지 않음 (효력 유지 선언)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001986.A40.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 직상실 (사건 e 에서 x 가 y 의 직을 상실), 직상실전 (행위 e 가 임원 직 상실 전에 일어남)
    cond := fun w (e, x) => (∃ s : Entity, ((«직상실» w s x) ∧ («직상실전» w e x)))
    --| 행위: 행위효력 (사건 e 가 직 상실 전에 행해진 행위 (효력 유지 대상))
    act := fun w (e, x) => («행위효력/1» w e) }

--| 선주상호보험조합법 · L001986.A40_2 · 규범 N1 (obligation)
--| 주체 x 미상 (법원 암묵); 「형법」 제38조 적용 배제는 overrides 로 처리 가능
def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A40_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, p, q) => True
    --| 조건: 제6호의2죄 (x 는 제40조제1항제6호의2에 규정된 죄), 경합범죄 (죄 p 와 죄 q 는 경합범 관계), 벌금형선고 (c 는 벌금형을 선고하는 사건)
    cond := fun w (x, c, p, q) => ((«제6호의2죄» w p) ∧ («경합범죄» w p q) ∧ («벌금형선고/1» w c) ∧ Sym.«대상» w c p ∧ Sym.«내용» w c q)
    --| 행위: 분리선고 (e 는 사건 c 로 형을 분리하여 선고하는 것)
    act := fun w (x, c, p, q) => (∃ e : Entity, ((«분리선고/1» w e) ∧ Sym.«대상» w e c)) }

--| 선주상호보험조합법 · L001986.A41.P1 · 규범 N1 (permission)
--| 청구 상대 조합(y) 과 이사 z 의 결속은 원문 암묵
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A41.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 10분의1이상 (x 가 조합 y 의 조합원 중 10분의 1 이상이라는 수량 조건)
    subject := fun w (x, y, e) => ((«조합원» w x y) ∧ («□» (.bound .ge (.ratio (mkRat 1 10))) w x y))
    --| 조건: 이사 (x 는 법인 y 의 이사), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«이사» w z y) ∧ («조합» w y)))
    --| 행위: 이사책임추궁소 (e 는 이사 y 의 책임을 추궁하는 소의 제기), 서면 (e 는 서면으로 행해진 것)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«이사책임추궁소» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e)))) }

--| 선주상호보험조합법 · L001986.A42.P1 · 규범 N1 (constitutive)
--| 두다는 설치의 자동 효과로 처리
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A42.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, b) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, b) => («조합» w x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 조합이사회 (x 는 조합 y 에 둘 이사회)
    act := fun w (x, b) => (∃ b : Entity, ((«이사회/1» w b) ∧ («조합이사회» w x b))) }

--| 선주상호보험조합법 · L001986.A42.P2 · 규범 N2 (declaration)
--| 이사 는 민법 정의 차용 후보 (L001706.A57)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A42.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, y) => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (b, y) => («이사회/1» w b)
    --| 행위: 대표이사포함 (x 는 이사회 y 의 구성원으로 대표이사를 포함한다), 이사구성 (x 는 이사회 y 를 구성하는 이사)
    act := fun w (b, y) => (∀ y : Entity, ((«대표이사포함» w y b) → («이사구성» w y b))) }

--| 선주상호보험조합법 · L001986.A44 · 규범 N1 (obligation)
--| 제출 방식은 해양수산부령으로 위임; 상대방 y 는 해양수산부장관
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A44"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c, d) => («조합» w x)
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표)
    cond := fun w (x, e, c, d) => ((«재무제표» w c x) ∧ («사업보고서» w d x))
    --| 행위: 재무제표제출 (사건 e 로 개체 c(재무제표)를 제출), 해양수산부령방식, 매년 (사건 e 가 해마다 한 번씩 이루어짐)
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((«재무제표제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양수산부령방식» w e) ∧ (OT.evaluative "매년" "L001986.A44" w e)))) }

--| 선주상호보험조합법 · L001986.A45.P1 · 규범 N1 (declaration)
--| mutatis 규칙판정 슬롯; 준용 대상 목록은 vocab 준용대상으로 표현
def A45.N1 : NormB (Entity) :=
  { src := "L001986.A45.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 계산관계 (x 는 조합의 계산에 관한 사항(계산 관계))
    cond := fun w x => («계산관계» w x)
    --| 행위: 준용대상 (x 는 이 법의 계산 규정에 준용되는 상법·보험업법 규정(준용 대상))
    act := fun w x => («준용대상» w x) }

--| 선주상호보험조합법 · L001986.A45.P2 · 규범 N2 (declaration)
--| mutatis 규칙판정 슬롯; 치환 사항은 issues 로 남김
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A45.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 계산관계 (x 는 조합의 계산에 관한 사항(계산 관계))
    cond := fun w (x, c) => («계산관계» w x)
    --| 행위: 준용대상 (x 는 이 법의 계산 규정에 준용되는 상법·보험업법 규정(준용 대상)), 준용변경 (c 는 준용되는 보험업법 제120조제2항 중 해당 문구가 다른 문구로 읽히는 치환 사항)
    act := fun w (x, c) => ((«준용대상» w x) ∧ («준용변경» w c x)) }

--| 선주상호보험조합법 · L001986.A46.P1 · 규범 N1 (declaration)
--| 제1항 단서: 제5호 사유 해당 시 3개월 이내 기준 충족하면 면제
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A46.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 사유발생 (제1항 각 호 사유 중 하나가 발생함)
    cond := fun w (x, e) => («사유발생» w x)
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e) => («해산» w x)
    --| 면제: 사업기금부족 (조합 x 의 사업기금이 제5조에서 정한 금액보다 적은 상태), 장관승인 (해양수산부장관 y 가 조합 x 의 해산 관련 승인을 함), 기준충족 (조합 x 가 제5조 및 제10조제2항에 따른 기준을 충족한 상태)
    exempt := fun w (x, e) => (∃ e : Entity, ((«사업기금부족» w x) ∧ («장관승인» w e x) ∧ («기준충족» w x))) }

--| 선주상호보험조합법 · L001986.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A46.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 기준충족 (조합 x 가 제5조 및 제10조제2항에 따른 기준을 충족한 상태)
    cond := fun w (x, e, c) => ((«해산» w x) ∨ («기준충족» w x))
    --| 행위: 신고 (사건 e 로 해산 또는 기준충족 사실을 신고함), 신고대상 (c 는 해산 또는 기준충족 사실로서 신고할 내용), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («신고대상» w c x) ∧ (Sym.evaluative2 "지체 없이" "L001986.A24.P3" w a e)))) }

--| 선주상호보험조합법 · L001986.A46.P3 · 규범 N3 (declaration)
--| 장관 인가가 효력 발생의 조건 (인가 없이는 효력 없음)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001986.A46.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 해산결의 (총회 y 가 조합 x 의 해산을 결의함)
    cond := fun w (x, y) => («해산결의» w x y)
    --| 행위: 효력발생 (해산 결의가 효력을 가짐)
    act := fun w (x, y) => («효력발생» w x) }

--| 선주상호보험조합법 · L001986.A47 · 규범 N1 (constitutive)
--| 준용 대상 규정은 필요한 읽기 변경을 거쳐 적용됨 (mutatis)
def A47.N1 : NormB (Entity) :=
  { src := "L001986.A47"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w x => («해산» w x)
    --| 행위: 준용대상 (x 는 이 법의 계산 규정에 준용되는 상법·보험업법 규정(준용 대상))
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용» w r x))) }

--| 선주상호보험조합법 · L001986.A48 · 규범 N1 (obligation)
--| 청산 절차의 구체적 내용은 이 장(제7장) 다른 조문에 의해 정해짐 — 여기서는 청산 개시 의무만 옮김
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A48"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e) => («해산» w x)
    --| 행위: 청산 (x 는 청산 절차)
    act := fun w (x, e) => (∃ e : Entity, ((«청산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 파산 (x 는 파산 절차에 들어간 경우 (제외 대상))
    exempt := fun w (x, e) => (∃ p : Entity, ((«파산» w p) ∧ Sym.«대상» w p x)) }

--| 선주상호보험조합법 · L001986.A49.P1 · 규범 N1 (obligation)
--| 준용 규정(제36조, 제41조, 보험업법 제57조, 제72조제1항, 제156조~제161조); 필요한 읽기 변경(금융위원회→해양수산부장관 등)은 원문에 명시되어 있으나 이 슬롯은 mutatis 로 분류
def A49.N1 : NormB (Entity) :=
  { src := "L001986.A49.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 선주상호보험조합법 · L001986.A49.P2 · 규범 N2 (obligation)
--| 상법 제245조 등 다수 조문 준용; mutatis
def A49.N2 : NormB (Entity) :=
  { src := "L001986.A49.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 선주상호보험조합법 · L001986.A49_2.P1 · 규범 N1 (declaration)
--| 정관 지정 수단은 귀속권리지정 술어로 표현
def A49_2.N1 : NormB (Entity) :=
  { src := "L001986.A49_2.P1"
    kind := .declaration
    --| 주체: 해산조합재산 (x 는 해산한 조합의 재산)
    subject := fun w r => («해산조합재산» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 귀속권리자 (y 는 x 재산의 귀속권리자로 정관에 지정된 자), 귀속권리지정 (정관 y 가 귀속권리자 x 를 지정함)
    act := fun w r => (∃ z : Entity, ((«귀속권리자» w z r) ∧ («귀속권리지정» w z r))) }

--| 선주상호보험조합법 · L001986.A49_2.P2 · 규범 N2 (permission)
--| 조합 목적 유사 여부 판단은 목적유사 술어(open texture 아님, 조문 명시)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A49_2.P2"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 청산인 (x 는 y 의 청산인)
    subject := fun w (x, r, y) => ((«이사» w x y) ∨ («청산인» w x y))
    --| 조건: 해산조합재산 (x 는 해산한 조합의 재산), 귀속권리지정 (정관 y 가 귀속권리자 x 를 지정함), 총회결의 (결의 y 가 총회 결의로서 거쳐짐), 해양수산부장관허가 (해양수산부장관이 허가 y 를 함)
    cond := fun w (x, r, y) => ((«해산조합재산» w r) ∧ ¬ (∃ z : Entity, ((«귀속권리지정» w z r) ∧ («총회결의» w y r) ∧ («해양수산부장관허가» w y r))))
    --| 행위: 처분 (사건 e 에서 행위자가 대상을 처분함), 목적유사 (목적 y 는 조합 목적과 유사하다)
    act := fun w (x, r, y) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («목적유사» w y r))) }

--| 선주상호보험조합법 · L001986.A49_2.P3 · 규범 N3 (declaration)
def A49_2.N3 : NormB (Entity) :=
  { src := "L001986.A49_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 처분불능재산 (x 는 제1항·제2항에 따라 처분되지 아니한 재산)
    cond := fun w r => («처분불능재산» w r)
    --| 행위: 국고 (x 는 국고 (국가 재정))
    act := fun w r => («국고» w r) }

--| 선주상호보험조합법 · L001986.A51.P1 · 규범 N1 (power)
--| 감독상 필요 사유 각 호는 조건 원자로 묶음
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A51.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 감독상필요사유 (x 는 제51조제1항 각 호 중 하나에 해당하는 감독상 필요 사유), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, e, c, y) => ((«감독상필요사유» w x) ∧ («조합» w y))
    --| 행위: 보고자료제출명령 (사건 e 로 금융위원회가 조합에 사업에 관한 보고 또는 자료 제출을 명함, 대상 c)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«보고자료제출명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선주상호보험조합법 · L001986.A51.P2 · 규범 N2 (power)
--| 금융감독원은 금융위원회의 설치 등에 관한 법률에 따른 기관
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A51.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c, y) => («금융감독원» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, e, c, y) => («조합» w y)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«검사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 선주상호보험조합법 · L001986.A51.P3 · 규범 N3 (obligation)
--| 검사 7일 전 기한; 증거인멸 우려는 긴급검사사유에 포함
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, y) => («금융감독원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, c, y) => ((«검사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 검사계획통지 (사건 e 로 검사 계획(일시·이유·내용)을 검사대상자에게 알림, 대상 c)
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((«검사계획통지» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기한내» w e2)))
    --| 면제: 긴급검사사유 (긴급히 검사하여야 하거나 사전에 알리면 증거인멸 등으로 검사 목적을 달성할 수 없다고 판단될 때)
    exempt := fun w (x, e, c, y) => (OT.evaluative "긴급히 검사하여야 하거나 사전에 알리면 증거인멸 등으로 검사 목적을 달성할 수 없다고 판단될 때" "L001986.A51.P3" w e) }

--| 선주상호보험조합법 · L001986.A51.P4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A51.P4"
    kind := .obligation
    --| 주체: 검사를하는사람 (x 는 제2항에 따라 검사를 하는 사람)
    subject := fun w (x, e, y) => («검사를하는사람» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, y) => («검사/2» w e y)
    --| 행위: 검사권한증표 (사건 e 로 검사자가 권한을 표시하는 증표 c 를 관계인에게 보여줌)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«검사권한증표» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 선주상호보험조합법 · L001986.A51.P5 · 규범 N5 (obligation)
--| 보고 의무와 필요 조치 실시 의무를 함께 담은 슬롯
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A51.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («금융감독원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, c) => ((«검사/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 검사결과조치 (사건 e 로 금융감독원이 검사 결과에 따라 필요한 조치 c 를 함), 검사결과보고 (사건 e 로 검사 결과 내용 c 를 해양수산부장관과 금융위원회에 보고함)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«검사결과조치» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 c3 : Entity, ((«검사결과보고» w e3 c3) ∧ Sym.«행위자» w e3 x)))) }

--| 선주상호보험조합법 · L001986.A52.P1 · 규범 N1 (permission)
--| 명령 내용 중 '그 밖의 감독상 필요한 명령'은 감독필요명령으로 둠
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A52.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 변경 (x 의 업무 및 재산 상황 또는 사정이 변경되었다), 필요인정 (x 가 사정 y 를 감독상 필요하다고 인정하다)
    cond := fun w (x, y, c) => ((«조합» w y) ∧ ((«변경» w y) ∨ (Sym.evaluative2 "필요하다고 인정하면" "L001986.A52.P1" w x y)))
    --| 행위: 명령발령 (x 가 조합 y 에 대해 내용 c 의 명령을 내린다), 기초서류변경명령 (명령 c 가 조합 y 에 기초서류 변경을 명하는 것), 업무집행변경명령 (명령 c 가 조합 y 에 업무집행 방법 변경을 명하는 것), 재산처분제한명령 (명령 c 가 조합 y 에 재산처분의 금지 또는 제한을 명하는 것), 감독필요명령 (명령 c 가 감독상 필요한 명령임)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«기초서류변경명령» w c y) ∨ («업무집행변경명령» w c y) ∨ («재산처분제한명령» w c y) ∨ («감독필요명령» w c y)))) }

--| 선주상호보험조합법 · L001986.A52.P2 · 규범 N2 (power)
--| '이익을 보호하기 위하여' 목적절은 이익보호 술어로 조건에 포함 가능하나 원문상 특별필요인정의 근거로 두었음
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A52.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 인가 (x 가 기초서류 변경 c 를 인가하다), 특별필요인정 (x 가 이익 보호를 위해 특히 필요하다고 인정한다), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, p, y) => (∃ z : Entity, ((«기초서류변경» w p) ∧ («인가» w x p) ∧ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L001986.A52.P2" w x y) ∧ ((«조합원» w z y) ∨ («보험금취득자» w z y))))
    --| 행위: 장래효력 (변경 c 의 효력이 계약 y 에 장래에 미친다), 체결 (x 는 이미 체결된 보험계약이다), 보험계약 (x 는 보험계약)
    act := fun w (x, p, y) => (∃ e q : Entity, ((«장래효력» w p q) ∧ («체결» w q) ∧ («보험계약» w q))) }

--| 선주상호보험조합법 · L001986.A54.P1 · 규범 N1 (permission)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립인가 (x 는 조합의 설립인가 (사업 허가 행정처분)), 부정인가 (x 는 거짓이나 부정한 방법으로 받은 설립인가), 인가조건위반 (조합 x 가 설립인가의 내용 또는 조건을 위반한 사실 i), 사업정지기간사업 (조합 x 가 사업 정지 기간 중 사업을 한 사실 i), 공익위해행위 (조합 x 가 공익을 해치는 행위 i 를 한 사실 (사유가 중대한 경우에 한함))
    cond := fun w (x, y, i) => ((«조합» w y) ∧ («설립인가» w i) ∧ ((«부정인가» w i) ∨ («인가조건위반» w i y) ∨ («사업정지기간사업» w i y) ∨ («공익위해행위» w i y)))
    --| 행위: 설립인가취소 (사건 e 는 조합 y 의 설립인가 취소 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선주상호보험조합법 · L001986.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 위반행위 (조합 x 가 제1항의 행위 i 를 한 사실)
    cond := fun w (x, y, i) => ((«조합» w y) ∧ («위반행위» w y i))
    --| 행위: 사업정지명령 (사건 e 는 조합 y 에 사업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선주상호보험조합법 · L001986.A54.P2 · 규범 N3 (permission)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 위반행위 (조합 x 가 제1항의 행위 i 를 한 사실)
    cond := fun w (x, y, i) => ((«조합» w y) ∧ («위반행위» w y i))
    --| 행위: 설립인가취소요청 (사건 e 는 해양수산부장관에게 설립인가 취소를 요청하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설립인가취소요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 선주상호보험조합법 · L001986.A54.P3 · 규범 N4 (permission)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («금융감독원장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 위반행위 (조합 x 가 제1항의 행위 i 를 한 사실)
    cond := fun w (x, y, i) => ((«조합» w y) ∧ («위반행위» w y i))
    --| 행위: 임원해임권고 (사건 e 는 조합 y 에 임원 해임을 권고하는 행위), 조치요구 (사건 e 는 직원 징계 등 필요한 조치를 요구하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«임원해임권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 선주상호보험조합법 · L001986.A54.P3 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001986.A54.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («금융감독원장» w x)
    --| 조건: 사업정지또는취소사유 (x 는 사업 정지 또는 설립인가 취소에 해당하는 사유가 있는 상태)
    cond := fun w (x, i) => («사업정지또는취소사유» w i)
    --| 행위: 건의 (사건 e 는 금융위원회에 필요한 조치를 건의하는 행위), 금융위원회 (x 는 금융위원회), 필요조치 (x 는 이에 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«필요조치» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 선주상호보험조합법 · L001986.A54.P4 · 규범 N6 (obligation)
--| 설립인가취소예정 술어는 암묵적 결속으로 추정, 원문 '취소하려면' 의 취소 처분 예정
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A54.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립인가취소 (사건 e 는 조합 y 의 설립인가 취소 처분)
    cond := fun w (x, y, i) => ((«조합» w y) ∧ («설립인가취소/1» w i) ∧ («설립인가취소예정» w i))
    --| 행위: 청문실시 (사건 e 는 설립인가 취소 전에 청문을 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선주상호보험조합법 · L001986.A55.P1 · 규범 N1 (declaration)
--| mutatis: 준용 대상 조문을 조합의 등기에 맞게 읽는다
def A55.N1 : NormB (Entity) :=
  { src := "L001986.A55.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 조합의등기 (x 는 조합의 등기 사항)
    cond := fun w x => («조합의등기» w x)
    --| 행위: 준용상법 (x 는 상법 제37조·제39조·제40조가 준용되는 조합 등기 사항)
    act := fun w x => («준용상법» w x) }

--| 선주상호보험조합법 · L001986.A55.P2 · 규범 N2 (declaration)
--| mutatis: 준용 대상 규정을 조합의 비송사건에 맞게 읽는다. 조합의성질반함은 원문의 '조합의 성질에 반하지 아니하는 한'을 나타내는 불확정 조건
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A55.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 상사비송사건 (x 는 상사비송사건)
    cond := fun w (x, i) => ((«상사비송사건» w i) ∧ ¬ («조합의성질반함» w x i))
    --| 행위: -
    act := fun w (x, i) => («적용되는규정» w i) }

--| 선주상호보험조합법 · L001986.A56.P1 · 규범 N1 (prohibition)
--| 처벌 근거 규범; 제3자 이익 취득 경우도 포함
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A56.P1"
    kind := .prohibition
    --| 주체: 임무자 (제56조제1항의 행위주체 집합)
    subject := fun w (x, e, y) => («임무자» w x)
    --| 조건: 임무위배행위 (x 가 그 임무에 위배되는 행위를 함), 재산상이익 (x 는 재산상의 이익), 얻음 (x 가 사건 e 로 이익 y 를 얻었다)
    cond := fun w (x, e, y) => ((«임무위배행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«재산상이익» w b) ∧ («얻음» w x b))))
    --| 행위: 재산상손해 (사건 e 로 조합 y 에 재산상의 손해가 발생함)
    act := fun w (x, e, y) => («재산상손해» w e y) }

--| 선주상호보험조합법 · L001986.A56.P2 · 규범 N2 (prohibition)
--| 청산인 등에 대한 준용 규범
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A56.P2"
    kind := .prohibition
    --| 주체: 청산인행위자 (조합의 청산인 또는 제49조제2항 준용 직무대행자)
    subject := fun w (x, e, y) => («청산인행위자» w x)
    --| 조건: 임무위배행위 (x 가 그 임무에 위배되는 행위를 함)
    cond := fun w (x, e, y) => ((«임무위배행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재산상손해 (사건 e 로 조합 y 에 재산상의 손해가 발생함)
    act := fun w (x, e, y) => («재산상손해» w e y) }

--| 선주상호보험조합법 · L001986.A57 · 규범 N1 (declaration)
--| 처벌한다는 선언이며 형벌 내용은 제56조의 법정형에 따른다
def A57.N1 : NormB (Entity) :=
  { src := "L001986.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («□범죄미수» (.ref "L001986.A56") w x)
    --| 행위: 미수범처벌 (x 는 제56조의 범죄의 미수범으로서 처벌받는 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 선주상호보험조합법 · L001986.A59.P2 · 규범 N2 (prohibition)
--| 제2항은 제1항 이익의 약속·제공·제공의사표시자를 제1항과 같이 처벌 (declaration 이 아닌 준용형 정의로 해석)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A59.P2"
    kind := .prohibition
    --| 주체: 직무자 (x 는 검사인 또는 제56조에서 규정하는 자)
    subject := fun w (x, e, b) => («직무자» w x)
    --| 조건: 재산이익약속 (x 가 재산상의 이익 b 를 약속함), 이익제공 (x 가 이익 b 를 약속 또는 제공하거나 제공 의사를 표시함)
    cond := fun w (x, e, b) => ((«재산이익약속» w x b) ∨ («이익제공» w x b))
    --| 행위: -
    act := fun w (x, e, b) => False }

--| 선주상호보험조합법 · L001986.A60.P1 · 규범 N1 (prohibition)
--| sanction: 1년 이하의 징역 또는 1천만원 이하의 벌금 (sanctions 배열에 별도 기록)
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001986.A60.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, b, c) => («사람» w x)
    --| 조건: 부정청탁받음 (x 가 사건 e 에서 부정한 청탁을 받는다), 직무관련 (사건 e 는 x 의 직무와 관련된다), 재산상이익수취 (x 가 재산상의 이익 b 를 얻음), 재산상이익요구 (x 가 재산상의 이익 b 를 요구함), 재산상이익약속 (x 가 재산상의 이익 b 를 약속함), 총회발언의결권 (사건 c 는 조합 총회에서의 발언 또는 의결권 행사이다), 소제기권리행사 (사건 c 는 이 법에 따른 소의 제기 또는 10분의 1 이상 조합원의 권리 행사이다)
    cond := fun w (x, e, b, c) => (∃ e : Entity, ((«부정청탁받음» w x e) ∧ («직무관련» w e c) ∧ ((«재산상이익수취» w x b) ∨ («재산상이익요구» w x b) ∨ («재산상이익약속» w x b)) ∧ ((«총회발언의결권/1» w c) ∨ («소제기권리행사/1» w c))))
    --| 행위: -
    act := fun w (x, e, b, c) => True }

--| 선주상호보험조합법 · L001986.A60.P2 · 규범 N2 (declaration)
--| 제1항 행위의 주체와 같이 처벌됨을 확인하는 규정
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001986.A60.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 재산상이익약속 (x 가 재산상의 이익 b 를 약속함), 이익제공의사표시 (x 가 이익 b 를 약속 또는 제공하거나 제공 의사를 표시함), 제1항같음 (x 는 제1항의 행위를 한 자와 같이 처벌된다)
    act := fun w (x, b) => (∀ b : Entity, (((«재산상이익약속» w x b) ∨ («이익제공의사표시» w x b)) → («□같음» (.ref "L001986.A60.P1") w x))) }

--| 선주상호보험조합법 · L001986.A61 · 규범 N1 (power)
--| 주체는 법관(부과 주체)이 아닌 제56조~제60조 죄를 지은 자로 기재된 원문 구조를 그대로 옮김; 권한의 실제 행사자는 법원으로 해석될 여지 있음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A61"
    kind := .power
    --| 주체: 죄를지은자 (x 는 제56조부터 제60조까지의 죄를 지은 자)
    subject := fun w (x, e) => («죄를지은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 병과 (c 는 징역과 벌금을 병과(倂科)한 처분), 정상 (정상에 따라)
    act := fun w (x, e) => (∃ c : Entity, ((«병과/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정상에 따라" "L001986.A61" w e))) }

--| 선주상호보험조합법 · L001986.A62 · 규범 N1 (constitutive)
--| 제59조·제60조의 범죄 경우에 한함, 참조 대상 범죄 ID 미결
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A62"
    kind := .constitutive
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, y) => («범인/1» w x)
    --| 조건: 얻음 (x 가 사건 e 로 이익 y 를 얻었다)
    cond := fun w (x, y) => (∃ e : Entity, («얻음» w x y))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y) => («몰수» w y) }

--| 선주상호보험조합법 · L001986.A62 · 규범 N2 (constitutive)
--| 몰수불능 는 ot 개념
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001986.A62"
    kind := .constitutive
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, y, v) => («범인/1» w x)
    --| 조건: 몰수불능 (몰수할 수 없을 때), 가액 (v 는 이익의 가액(價額)이다), 몰수대상이익 (y 는 몰수 대상이 되는 이익이다)
    cond := fun w (x, y, v) => ((OT.evaluative "몰수할 수 없을 때" "L001986.A62" w y) ∧ («가액» w v) ∧ («몰수대상이익» w y))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, y, v) => («추징» w v) }

--| 선주상호보험조합법 · L001986.A64 · 규범 N1 (declaration)
--| 법인이 위반한 경우 그 행위를 한 이사·업무집행 임원·지배인에게 벌칙을 적용한다; 업무집행 임원은 vocab 목록에 없어 이사·지배인만 기호화함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A64"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 법인위반행위 (사건 e 는 법인 y 가 제56조·제58조·제59조제1항에서 규정하는 행위를 한 것이다)
    cond := fun w (e, x) => («법인위반행위» w e x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 지배인 (x 는 상인 y 의 지배인), 벌칙적용대상 (x 는 이 장의 벌칙이 적용되는 자)
    act := fun w (e, x) => (∀ z : Entity, ((Sym.«행위자» w e z ∧ ((«이사» w z x) ∨ («지배인» w z x))) → («벌칙적용대상» w z))) }

--| 선주상호보험조합법 · L001986.A66 · 규범 N1 (power)
--| 절차는 대통령령으로 정하는 바에 따름(위임과태료부과절차)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001986.A66"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («금융위원회» w x))
    --| 조건: 과태료 (x 는 과태료(제65조에 따른 금전 제재))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (x 가 y 를 부과·징수한다 (제65조에 따른 과태료))
    act := fun w (x, y) => («부과징수» w x y) }

--| 선주상호보험조합법 · L001986.A56.P1 · 형벌 (필수, 법원)
def A56.P1 : SanctionB :=
  { src := "L001986.A56.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임무자 (제56조제1항의 행위주체 집합)
    subject := fun w x => («임무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A56.N1 w (x, e, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 선주상호보험조합법 · L001986.A58 · 형벌 (필수, 법원)
def A58 : SanctionB :=
  { src := "L001986.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사인지위 (x 는 제36조제2항·제43조제1항 준용 상법상 검사인 또는 제56조제1항의 자 (발기인·이사·감사·직무대행자·지배인·사용인))
    subject := fun w x => (∃ i : Entity, («검사인지위» w x i))
    --| 부과 요건: 부실보고 (c 는 사건 k 에서 법원이나 총회에 한 부실 보고 또는 은폐된 사실), 명의지분취득 (사건 k 는 조합 계산으로 명의를 가리고 지분을 부정하게 취득하거나 질권 목적 지분을 받은 행위), 위법배당 (사건 k 는 법령이나 정관을 위반하여 이익 또는 잉여금을 배당한 행위), 투기처분 (사건 k 는 사업 범위를 벗어나 투기거래를 하기 위하여 재산을 처분한 행위)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, (((«부실보고» w k i) ∨ («명의지분취득» w k i) ∨ («위법배당» w k i) ∨ («투기처분» w k i)) ∧ Sym.«행위자» w k x)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 선주상호보험조합법 · L001986.A59.P1 · 징역 (필수, 법원)
def A59.P1 : SanctionB :=
  { src := "L001986.A59.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 직무자 (x 는 검사인 또는 제56조에서 규정하는 자)
    subject := fun w x => («직무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b e : Entity, (Sym.NormB.violatedBy A59.N2 w (x, e, b)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선주상호보험조합법 · L001986 · 형벌 (필수, 법원)
def A60.P1 : SanctionB :=
  { src := "L001986", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ b c e : Entity, (Sym.NormB.violatedBy A60.N1 w (x, e, b, c)))
    capOk := fun w x m => True
    violates := [] }

--| 선주상호보험조합법 · L001986.A65.P2 · 과태료 (필수, ?)
def A65.P2 : SanctionB :=
  { src := "L001986.A65.P2", sort := "과태료", imposer := "?", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N2 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 선주상호보험조합법 · L001986 · 간주 «가입신청을 취소한 것»
def A21.P2 : Deeming :=
  { src := "L001986"
    --| 간주 대상: 보험계약미체결 (x 는 제21조 제1항에 따른 보험계약을 체결하지 아니한 자)
    who := fun w x => («보험계약미체결» w x)
    scopeUids := ["L001986.A21.P1"] }

--| 선주상호보험조합법 · L001986 · 간주 «탈퇴한 것»
def A28.P2 : Deeming :=
  { src := "L001986"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001986.A28.P2.I1", "L001986.A28.P2.I2", "L001986.A28.P2.I3", "L001986.A28.P2.I4", "L001986.A28.P2.I5"] }

--| 선주상호보험조합법 · L001986 · 간주 «탈퇴한 것»
def A28.P4 : Deeming :=
  { src := "L001986"
    --| 간주 대상: 준조합원 (x 는 조합의 준조합원)
    who := fun w x => («준조합원» w x)
    scopeUids := ["L001986.A28.P4.I1", "L001986.A28.P4.I2"] }

--| 선주상호보험조합법 · L001986 · 간주 «해양수산부령»
def A45.P2.deem : Deeming :=
  { src := "L001986"
    --| 간주 대상: 총리령 (x 는 총리령)
    who := fun w x => («총리령» w x)
    scopeUids := ["L001986.A45.P2"] }

end Lawlean.Sym.L001986
