-- law: 노동조합 및 노동관계조정법 | 법령ID: 000143 | MST: 273667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000143
open Lawlean Lawlean.Sym

opaque «개시/1» : World → Entity → Prop
opaque «견해요청/3» : World → Entity → Entity → Entity → Prop
opaque «견해요청접수» : World → Entity → Entity → Prop
opaque «견해제시/1» : World → Entity → Prop
opaque «결선투표실시» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정취소/3» : World → Entity → Entity → Entity → Prop
opaque «경제사회노동위원회위원장» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공익대표위원/2» : World → Entity → Entity → Prop
opaque «공익위원» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과반» : World → Entity → Prop
opaque «관계당사자/1» : World → Entity → Prop
opaque «관계없음» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «교섭/1» : World → Entity → Prop
opaque «교섭대표결정» : World → Entity → Prop
opaque «교섭요구단서해당» : World → Entity → Prop
opaque «교섭주선/1» : World → Entity → Prop
opaque «교섭창구단일화절차참여» : World → Entity → Prop
opaque «교섭창구절차참여/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성단체사항» : World → Entity → Prop
opaque «구속/2» : World → Entity → Entity → Prop
opaque «구제명령또는기각결정» : World → Entity → Prop
opaque «구제신청/1» : World → Entity → Prop
opaque «권한위임/2» : World → Entity → Entity → Prop
opaque «규약/1» : World → Entity → Prop
opaque «규약변경사항» : World → Entity → Prop
opaque «규약제정변경» : World → Entity → Prop
opaque «규율통제사항» : World → Entity → Prop
opaque «근로계약체결당사자» : World → Entity → Prop
opaque «근로시간면제한도/1» : World → Entity → Prop
opaque «금지처분» : World → Entity → Prop
opaque «기각결정또는재심판정» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기한연장» : World → Entity → Entity → Prop
opaque «긴급조정결정/1» : World → Entity → Prop
opaque «노동위원회결정/1» : World → Entity → Prop
opaque «노동위원회위원/1» : World → Entity → Prop
opaque «노동위원회위원장» : World → Entity → Prop
opaque «노동위원회의위원장» : World → Entity → Prop
opaque «노동쟁의해결/1» : World → Entity → Prop
opaque «노동조합대표자» : World → Entity → Prop
opaque «노동조합복수» : World → Entity → Prop
opaque «노동조합사용자단체» : World → Entity → Prop
opaque «노동조합설립자» : World → Entity → Prop
opaque «노동조합활동/2» : World → Entity → Entity → Prop
opaque «다음각호규정» : World → Entity → Prop
opaque «단체협약효력/1» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대의원/1» : World → Entity → Prop
opaque «대의원회사항» : World → Entity → Prop
opaque «대표임원사항» : World → Entity → Prop
opaque «도급/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따로정함» : World → Entity → Entity → Prop
opaque «따른다» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «명단제출기한» : World → Entity → Entity → Prop
opaque «명단제출없음» : World → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «명령위반/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적사업» : World → Entity → Prop
opaque «반려/3» : World → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방해행위/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완요구/3» : World → Entity → Entity → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보호부인해석/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사업장내» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자대표» : World → Entity → Prop
opaque «사적조정등수행» : World → Entity → Prop
opaque «사적조정등수행자» : World → Entity → Prop
opaque «사후승인/1» : World → Entity → Prop
opaque «서면체결/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «서명날인/3» : World → Entity → Entity → Entity → Prop
opaque «선거절차사항» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선출원» : World → Entity → Entity → Prop
opaque «설립신고/1» : World → Entity → Prop
opaque «설립하고자하는» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «송달받음» : World → Entity → Entity → Prop
opaque «수락거부/3» : World → Entity → Entity → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정명령받음» : World → Entity → Entity → Prop
opaque «시정요청» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심문종료/1» : World → Entity → Prop
opaque «연합단체명칭» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장두기/2» : World → Entity → Entity → Prop
opaque «위임받은자» : World → Entity → Prop
opaque «의견불일치/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결이후» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임기초과불가/1» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «임원선거» : World → Entity → Prop
opaque «임원선거해임» : World → Entity → Prop
opaque «자율» : World → Entity → Prop
opaque «자율결정기한내» : World → Entity → Prop
opaque «자주해결지원/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재심신청/1» : World → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «쟁의기간/1» : World → Entity → Prop
opaque «쟁의해결» : World → Entity → Entity → Prop
opaque «쟁의행위/2» : World → Entity → Entity → Prop
opaque «쟁의행위/3» : World → Entity → Entity → Entity → Prop
opaque «쟁의행위기간/1» : World → Entity → Prop
opaque «쟁의행위자» : World → Entity → Prop
opaque «쟁의행위재개/1» : World → Entity → Prop
opaque «쟁의행위중지/1» : World → Entity → Prop
opaque «전년도변경신고/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «정상업무/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제시자» : World → Entity → Entity → Prop
opaque «조세부과/1» : World → Entity → Prop
opaque «조정기관» : World → Entity → Prop
opaque «조정또는중재» : World → Entity → Prop
opaque «조정또는중재이루어짐» : World → Entity → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정위원/1» : World → Entity → Prop
opaque «조정위원전원또는단독조정인» : World → Entity → Entity → Prop
opaque «조정위원회또는단독조정인» : World → Entity → Prop
opaque «조정절차» : World → Entity → Prop
opaque «조정종료/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원사항» : World → Entity → Prop
opaque «주사무소소재지» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중앙노동위원회» : World → Entity → Prop
opaque «중재위원회동의» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명대상» : World → Entity → Entity → Prop
opaque «직접비밀무기명투표/1» : World → Entity → Prop
opaque «차별사유/1» : World → Entity → Prop
opaque «차별인정» : World → Entity → Entity → Prop
opaque «차별행위» : World → Entity → Prop
opaque «찬반투표사항» : World → Entity → Prop
opaque «참가호소/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «총회의결/1» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «탄핵사항» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보불이행/2» : World → Entity → Entity → Prop
opaque «특별조정위원/1» : World → Entity → Prop
opaque «특별조정위원회/2» : World → Entity → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «필요한때» : World → Entity → Prop
opaque «합리적이유» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해산사항» : World → Entity → Prop
opaque «해지통고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «회계감사실시2/3» : World → Entity → Entity → Entity → Prop
opaque «회계사항» : World → Entity → Prop
opaque «회의사항» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각목해당» : Quantity.Value → World → Entity → Prop
opaque «□위원회» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□통고» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «공익대표위원□» : Quantity.Value → World → Entity → Prop
opaque «매년□기한» : Quantity.Value → World → Entity → Entity → Prop
opaque «이행기한□» : Quantity.Value → World → Entity → Prop
opaque «지체없음□» : Quantity.Value → World → Entity → Entity → Prop

opaque «형법20조적용» : World → Entity → Entity → Prop

opaque «근로3권» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «예방해결» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «생활수입의존» : World → Entity → Entity → Prop

opaque «이익대표행동» : World → Entity → Entity → Prop

opaque «노동관계규제권한» : World → Entity → Entity → Prop

opaque «자주단결» : World → Entity → Entity → Prop

opaque «근로조건향상목적» : World → Entity → Entity → Prop

opaque «사용자참가허용» : World → Entity → Prop

opaque «사용자원조» : World → Entity → Prop

opaque «복리사업전용» : World → Entity → Prop

opaque «정치운동주목적» : World → Entity → Prop

opaque «단체협약위반» : World → Entity → Entity → Prop

opaque «업무정상운영저해» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «노동조합활동» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «사용자책임» : World → Entity → Prop

opaque «단체교섭쟁의기타행위» : World → Entity → Prop

opaque «폭력파괴행위» : World → Entity → Prop

opaque «정당행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «사업장내노조활동허용» : World → Entity → Entity → Prop

opaque «사업장근로자» : World → Entity → Prop

opaque «해고부당노동행위구제신청» : World → Entity → Entity → Prop

opaque «종사근로자간주» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «법인으로하고자함» : World → Entity → Prop

opaque «사단법인규정적용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «노동위원회신청» : World → Entity → Entity → Prop

opaque «이법설립» : World → Entity → Prop

opaque «노동쟁의조정신청» : World → Entity → Prop

opaque «부당노동행위구제신청» : World → Entity → Prop

opaque «보호부인해석» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «노동조합명칭» : World → Entity → Prop

opaque «사업체» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L000143.A8", instrument := "세법", what := "조세 부과의 구체적 방법과 범위" }

opaque «조세부과» : World → Entity → Entity → Prop

opaque «차별대우받다» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «설립신고» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «규약첨부» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «제출관청» : World → Entity → Entity → Prop

opaque «산업별연합단체» : World → Entity → Prop

opaque «총연합단체» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «규약기재» : World → Entity → Entity → Prop

opaque «규약사항» : World → Entity → Prop

opaque «규약조항» : World → Entity → Entity → Prop

opaque «연합단체소속» : World → Entity → Prop

opaque «연합단체구성» : World → Entity → Prop

opaque «신고증» : World → Entity → Prop

opaque «설립신고서» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기재사항누락» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «설립하고자하는노동조합» : World → Entity → Prop

opaque «기간내보완안함» : World → Entity → Entity → Prop

opaque «신고증교부받음» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «설립신고사항변경» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «전년도변경신고» : World → Entity → Entity → Prop

opaque «전년도변경» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «조합설립일» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «재정장부서류» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «재적조합원» : World → Entity → Entity → Prop

opaque «출석조합원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «중요특별의결» : World → Entity → Prop

opaque «결선투표가능» : World → Entity → Prop

opaque «직접비밀무기명투표» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «사업장종사» : World → Entity → Entity → Prop

opaque «사업대상조직» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «총회준용» : World → Entity → Entity → Prop

opaque «총회규정» : World → Entity → Prop

opaque «대의원회설치» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «임시대의원회» : World → Entity → Prop

opaque «부의사항» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «소집권자» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «의결요청» : World → Entity → Entity → Prop

opaque «노동위원회의결» : World → Entity → Prop

opaque «소집기피» : World → Entity → Entity → Prop

opaque «소집해태» : World → Entity → Entity → Prop

opaque «총회또는대의원회소집권자부재» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «공고기간단축» : World → Entity → Entity → Prop

opaque «사업장동일근로자» : World → Entity → Prop

opaque «특정조합원사항» : World → Entity → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «노동위의결» : World → Entity → Prop

opaque «규약위반» : World → Entity → Prop

opaque «시정명령발령» : World → Entity → Entity → Prop

opaque «결의처분위반» : World → Entity → Prop

opaque «이해관계인신청» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «노동조합원» : World → Entity → Entity → Prop

opaque «문제참여» : World → Entity → Entity → Prop

opaque «조합비납부불이행» : World → Entity → Prop

opaque «규약» : World → Entity → Entity → Prop

opaque «조합원권리제한» : World → Entity → Entity → Entity → Prop

opaque «사업장임원선출» : World → Entity → Entity → Prop

opaque «임기초과불가» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «단체협약정함» : World → Entity → Prop

opaque «사용자동의» : World → Entity → Entity → Prop

opaque «근로계약소정근로» : World → Entity → Entity → Prop

opaque «노동조합업무» : World → Entity → Entity → Prop

opaque «근로시간면제한도» : World → Entity → Entity → Prop

opaque «면제업무» : World → Entity → Entity → Prop

opaque «급여지급받는근로자» : World → Entity → Prop

opaque «면제한도초과» : World → Entity → Entity → Prop

opaque «그부분무효» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «경제사회노동위원회» : World → Entity → Prop

opaque «근로시간면제심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «근로자대표위원» : World → Entity → Prop

opaque «사용자대표위원» : World → Entity → Prop

opaque «공익대표위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «적정성여부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000143.A24_2.P8", instrument := "대통령령", what := "위원의 자격, 위촉과 위원회의 운영 등에 필요한 사항" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «회계감사원» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «재원용도기부자경리» : World → Entity → Entity → Prop

opaque «회계감사실시» : World → Entity → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Entity → Prop

opaque «전체조합원» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «회계감사실시2» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «행정관청요구» : World → Entity → Prop

opaque «결산결과» : World → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교섭» : World → Entity → Entity → Prop

opaque «단체협약체결권» : World → Entity → Prop

opaque «교섭대표노동조합» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «위임사실통보» : World → Entity → Entity → Prop

opaque «사용자단체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «교섭요구» : World → Entity → Entity → Prop

opaque «교섭창구단일화경우» : World → Entity → Prop

opaque «성실교섭» : World → Entity → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Prop

opaque «교섭창구절차참여» : World → Entity → Entity → Prop

opaque «자율결정기한» : World → Entity → Entity → Prop
def «자율결정기한».delegated : Delegated Unit :=
  { src := "L000143.A29_2.P3", instrument := "대통령령", what := "교섭대표노동조합 자율 결정 기한" }

opaque «과반수조합» : World → Entity → Prop

opaque «공동교섭대표단구성» : World → Entity → Entity → Prop

opaque «공동교섭참여자격» : World → Entity → Prop

opaque «합의불성립» : World → Entity → Prop

opaque «노동위원회결정» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의결정» : World → Entity → Entity → Prop

opaque «불복준용» : World → Prop

opaque «교섭절차정함» : World → Prop
def «교섭절차정함».delegated : Delegated Unit :=
  { src := "L000143.A29_2.P9", instrument := "대통령령", what := "교섭요구·참여 방법, 조합원 수 산정 기준, 단일화 절차 세부" }

opaque «조합원수산정기준» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «분리결정» : World → Entity → Entity → Prop

opaque «불복절차» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «결정기준절차» : World → Entity → Prop
def «결정기준절차».delegated : Delegated Unit :=
  { src := "L000143.A29_3.P4", instrument := "대통령령", what := "교섭단위 분리·통합 신청 및 노동위원회 결정 기준·절차" }

opaque «차별» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «해태» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «교섭방식» : World → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «체결일» : World → Entity → Entity → Prop

opaque «위법내용» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «단체협약당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «효력만료» : World → Entity → Entity → Prop

opaque «효력지속» : World → Entity → Entity → Prop

opaque «새협약체결» : World → Entity → Entity → Prop

opaque «교섭계속» : World → Entity → Entity → Prop

opaque «별도약정» : World → Entity → Entity → Prop

opaque «해지통고» : World → Entity → Entity → Entity → Prop

opaque «3월» : World → Entity → Prop

opaque «6월» : World → Entity → Prop

opaque «유효기간미정» : World → Entity → Prop

opaque «새협약미체결» : World → Entity → Prop

opaque «취업규칙위반부분» : World → Entity → Prop

opaque «무효부분» : World → Entity → Prop

opaque «단체협약기준» : World → Entity → Prop

opaque «근로계약규정외사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «견해제시» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «견해효력» : World → Entity → Prop

opaque «상시사용» : World → Entity → Entity → Prop

opaque «동종근로자» : World → Entity → Prop

opaque «단체협약적용» : World → Entity → Entity → Prop

opaque «구속적적용» : World → Entity → Entity → Prop

opaque «반수이상» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «주도» : World → Entity → Entity → Prop

opaque «조업방해» : World → Entity → Entity → Prop

opaque «점유배제» : World → Entity → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «정상업무» : World → Entity → Entity → Prop

opaque «참가호소» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «보호목적작업» : World → Entity → Prop

opaque «쟁의기간» : World → Entity → Entity → Prop

opaque «정상수행» : World → Entity → Entity → Prop

opaque «지도관리통제책임» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «현행범» : World → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «구속사유이법위반» : World → Entity → Entity → Prop

opaque «조합원투표» : World → Entity → Entity → Prop

opaque «조합원수산정» : World → Entity → Entity → Prop

opaque «방위산업체근로자» : World → Entity → Prop

opaque «방산물자생산업무» : World → Entity → Entity → Prop
def «방산물자생산업무».delegated : Delegated Unit :=
  { src := "L000143.A41.P2", instrument := "대통령령", what := "주로 방산물자를 생산하는 업무에 종사하는 자의 범위" }

opaque «행위» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «쟁의행위» : World → Entity → Prop

opaque «점거» : World → Entity → Entity → Prop

opaque «주요시설» : World → Entity → Prop
def «주요시설».delegated : Delegated Unit :=
  { src := "L000143.A42.P1", instrument := "대통령령", what := "폭력·파괴행위 또는 생산 기타 주요업무에 관련되는 시설과 이에 준하는 시설" }

opaque «안전보호시설» : World → Entity → Prop

opaque «정상운영방해» : World → Entity → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «노동위원회» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «사후승인» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통보효력» : World → Entity → Entity → Prop

opaque «필수공익사업업무» : World → Entity → Prop

opaque «정지폐지시위태» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L000143.A42_2.P1", instrument := "대통령령", what := "필수유지업무에 해당하는 업무의 범위" }

opaque «필수유지업무정당유지운영» : World → Entity → Entity → Prop

opaque «서면체결» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «노동관계당사자» : World → Entity → Prop

opaque «필수유지업무협정쌍방» : World → Entity → Entity → Prop

opaque «필수유지업무협정체결» : World → Entity → Prop

opaque «유지운영수준결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «사업특성고려» : World → Entity → Entity → Prop

opaque «불복절차효력» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «정당하게유지운영» : World → Entity → Entity → Prop

opaque «쟁의행위한것으로본다» : World → Entity → Entity → Prop

opaque «필수유지업무협정» : World → Entity → Prop

opaque «쟁의행위기간» : World → Entity → Entity → Prop

opaque «필수유지업무근무» : World → Entity → Entity → Prop

opaque «근무필요» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «지명사건» : World → Entity → Prop

opaque «통보불이행» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «조합원비율» : World → Entity → Entity → Entity → Prop

opaque «통보지명시» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «당해사업관계없음» : World → Entity → Prop

opaque «중단업무» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «필수공익사업사용자» : World → Entity → Prop

opaque «파업참가자» : World → Entity → Entity → Prop

opaque «파업참가자수산정» : World → Prop
def «파업참가자수산정».delegated : Delegated Unit :=
  { src := "L000143.A43.P4", instrument := "대통령령", what := "파업참가자 수의 산정 방법 등" }

opaque «적용» : World → Entity → Entity → Prop

opaque «쟁의행위참가» : World → Entity → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «임금지급» : World → Entity → Entity → Entity → Prop

opaque «임금지급요구» : World → Entity → Entity → Entity → Prop

opaque «쟁의행위실행» : World → Entity → Entity → Prop

opaque «관철목적» : World → Entity → Entity → Prop

opaque «서면통보» : World → Entity → Entity → Entity → Prop

opaque «조정절차거침» : World → Entity → Entity → Prop

opaque «중재재정이루어짐» : World → Entity → Prop

opaque «직장폐쇄» : World → Entity → Entity → Prop

opaque «쟁의행위개시» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «직접교섭» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «불일치조정» : World → Entity → Entity → Prop

opaque «자주노력» : World → Entity → Entity → Prop

opaque «장규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «노동관계조정» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공익사업노동쟁의» : World → Entity → Prop

opaque «노동쟁의조정» : World → Entity → Prop

opaque «우선취급» : World → Entity → Entity → Prop

opaque «국공영기업체» : World → Entity → Prop

opaque «방위산업체» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «노동쟁의해결» : World → Entity → Entity → Prop

opaque «해결합의» : World → Entity → Entity → Prop

opaque «단체협약효력» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정기간기산» : World → Entity → Entity → Prop

opaque «쟁의행위금지기간기산» : World → Entity → Entity → Prop

opaque «사적조정수행자자격» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «조정종료기간» : World → Entity → Prop

opaque «노동쟁의» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «성실임» : World → Entity → Entity → Prop

opaque «교섭주선» : World → Entity → Entity → Prop

opaque «자주해결지원» : World → Entity → Entity → Prop

opaque «조정종료» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «연장합의» : World → Entity → Entity → Prop

opaque «조정위원회두기» : World → Entity → Prop

opaque «조정위원회구성인원» : World → Entity → Prop

opaque «조정위원» : World → Entity → Entity → Prop

opaque «지명권자» : World → Entity → Entity → Prop

opaque «추천권자» : World → Entity → Entity → Prop

opaque «명단제출» : World → Entity → Entity → Prop

opaque «구성곤란» : World → Entity → Prop

opaque «쌍방합의선정» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «공익대표조정위원» : World → Entity → Prop

opaque «쌍방신청» : World → Entity → Prop

opaque «쌍방동의» : World → Entity → Prop

opaque «단독조정인» : World → Entity → Prop

opaque «노동위원» : World → Entity → Entity → Prop

opaque «합의선정» : World → Entity → Prop

opaque «주장요점» : World → Entity → Entity → Prop

opaque «주장확인» : World → Entity → Entity → Prop

opaque «조정주체» : World → Entity → Prop

opaque «출석금지권한» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «조정위원장또는단독조정인» : World → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Entity → Prop

opaque «수락권고» : World → Entity → Entity → Entity → Prop

opaque «이유공표» : World → Entity → Entity → Prop

opaque «보도협조요청» : World → Entity → Entity → Prop

opaque «수락거부» : World → Entity → Entity → Prop

opaque «종료통보» : World → Entity → Entity → Entity → Prop

opaque «견해요청» : World → Entity → Entity → Prop

opaque «견해제시완료» : World → Entity → Prop

opaque «쟁의행위금지» : World → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Prop

opaque «조정안수락» : World → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «중재재정효력» : World → Entity → Prop

opaque «견해이행방법» : World → Entity → Prop

opaque «조정종료결정» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «중재행위» : World → Entity → Prop

opaque «관계당사자» : World → Entity → Entity → Prop

opaque «중재신청» : World → Entity → Entity → Prop

opaque «단체협약» : World → Entity → Prop

opaque «중재회부» : World → Entity → Prop

opaque «노동쟁의중재또는재심» : World → Entity → Prop

opaque «중재위원회» : World → Entity → Prop

opaque «중재위원» : World → Entity → Entity → Prop

opaque «위원장두기» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «기일정함» : World → Entity → Entity → Prop

opaque «주장요점확인» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지명위원» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «출석금지» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «중재위원회위원장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «중재재정» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «효력발생기일» : World → Entity → Entity → Prop

opaque «의견불일치» : World → Entity → Entity → Prop

opaque «당해중재위원회» : World → Entity → Prop

opaque «해석» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «위법인중재재정» : World → Entity → Prop

opaque «재심신청» : World → Entity → Entity → Prop

opaque «재심기한내» : World → Entity → Entity → Prop

opaque «위법인재심결정» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «소송기한내» : World → Entity → Entity → Prop

opaque «재심미신청» : World → Entity → Entity → Prop

opaque «소송미제기» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «확정된중재재정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «동일효력» : World → Entity → Entity → Prop

opaque «재심결정» : World → Entity → Prop

opaque «노동위원회중재재정» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정기노선여객운수사업» : World → Entity → Prop

opaque «항공운수사업» : World → Entity → Prop

opaque «수도사업» : World → Entity → Prop

opaque «전기사업» : World → Entity → Prop

opaque «가스사업» : World → Entity → Prop

opaque «석유정제사업» : World → Entity → Prop

opaque «석유공급사업» : World → Entity → Prop

opaque «공중위생사업» : World → Entity → Prop

opaque «의료사업» : World → Entity → Prop

opaque «혈액공급사업» : World → Entity → Prop

opaque «은행사업» : World → Entity → Prop

opaque «조폐사업» : World → Entity → Prop

opaque «방송사업» : World → Entity → Prop

opaque «통신사업» : World → Entity → Prop

opaque «철도사업» : World → Entity → Prop

opaque «도시철도사업» : World → Entity → Prop

opaque «병원사업» : World → Entity → Prop

opaque «한국은행사업» : World → Entity → Prop

opaque «특별조정위원» : World → Entity → Entity → Prop

opaque «노동위원회위원» : World → Entity → Entity → Prop

opaque «지명후보» : World → Entity → Prop

opaque «추천자» : World → Entity → Entity → Prop

opaque «합의추천» : World → Entity → Entity → Prop

opaque «특별조정위원회» : World → Entity → Prop

opaque «당해노동위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «특별조정위원구성» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «긴급조정결정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «긴급조정결정예정» : World → Entity → Prop

opaque «중앙노동위원회위원장» : World → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «긴급조정결정완료» : World → Entity → Entity → Prop

opaque «공표일» : World → Entity → Entity → Prop

opaque «쟁의행위중지» : World → Entity → Entity → Prop

opaque «쟁의행위재개» : World → Entity → Entity → Prop

opaque «통고받음» : World → Entity → Entity → Prop

opaque «공익위원의견청취» : World → Entity → Entity → Prop

opaque «통고일이후» : World → Entity → Entity → Prop

opaque «중재회부결정» : World → Entity → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «당해관계당사자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «해고불이익» : World → Entity → Entity → Prop

opaque «정당한노조행위» : World → Entity → Entity → Prop

opaque «가입시도» : World → Entity → Entity → Prop

opaque «정당한단체행위참가» : World → Entity → Entity → Prop

opaque «노위신고증언증거» : World → Entity → Entity → Prop

opaque «고용조건가입요구» : World → Entity → Entity → Prop

opaque «단체교섭거부» : World → Entity → Entity → Prop

opaque «지배개입» : World → Entity → Entity → Prop

opaque «운영비원조» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «원조목적경위» : World → Entity → Prop

opaque «원조횟수기간» : World → Entity → Prop

opaque «원조금액방법» : World → Entity → Prop

opaque «총수입비율» : World → Entity → Prop

opaque «관리사용처» : World → Entity → Prop

opaque «근로시간면제활동허용» : World → Entity → Entity → Prop

opaque «후생기금기부사무소제공» : World → Entity → Entity → Prop

opaque «증언» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «침해당함» : World → Entity → Entity → Prop

opaque «구제신청» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «구제명령» : World → Entity → Prop

opaque «부당노동행위성립» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «서면판정» : World → Entity → Prop

opaque «심문종료» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «구제명령대상» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «당사자신청» : World → Entity → Prop

opaque «재심판정» : World → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «효력정지사유» : World → Entity → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L000143.A87", instrument := "대통령령", what := "고용노동부장관 권한 중 지방고용노동관서장에게 위임할 일부의 범위와 방식" }

opaque «주요방위산업체종사자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «위반규정» : World → Entity → Entity → Prop

opaque «노조명칭사용» : World → Entity → Prop

opaque «설립노조» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 노동조합 및 노동관계조정법 · L000143.A5.P2 · 정의 «종사근로자»
def «종사근로자» : World → Entity → Prop :=
  fun w x => («사업장근로자» w x)

--| 노동조합 및 노동관계조정법 · L000143.A10.P2 · 정의 «연합단체»
def «연합단체» : World → Entity → Prop :=
  fun w x => ((«산업별연합단체» w x) ∨ («총연합단체» w x))

--| 노동조합 및 노동관계조정법 · L000143.A14.P2 · 정의 «제1항제4호제5호서류»
def «제1항제4호제5호서류» : World → Entity → Prop :=
  fun w s => ((«서류» w s) ∧ ((«회의록» w s) ∨ («재정장부서류» w s)))

--| 노동조합 및 노동관계조정법 · L000143.A24.P2 · 정의 «근로시간면제자»
def «근로시간면제자» : World → Entity → Prop :=
  fun w x => («급여지급받는근로자» w x)

--| 노동조합 및 노동관계조정법 · L000143.A29.P2 · 정의 «교섭대표노동조합대표자»
def «교섭대표노동조합대표자» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((«교섭대표노동조합» w u) ∧ («대표자» w x u)))

--| 노동조합 및 노동관계조정법 · L000143.A29_3.P1 · 정의 «교섭단위»
def «교섭단위» : World → Entity → Prop :=
  fun w x => («사업장» w x)

--| 노동조합 및 노동관계조정법 · L000143.A42.P3 · 정의 «제2항행위»
def «제2항행위» : World → Entity → Entity → Prop :=
  fun w e x => («정상운영방해» w e x)

--| 노동조합 및 노동관계조정법 · L000143.A42_2.P1 · 정의 «필수유지업무»
def «필수유지업무» : World → Entity → Prop :=
  fun w x => ((«필수공익사업업무» w x) ∧ («정지폐지시위태» w x) ∧ («대통령령업무» w x))

--| 노동조합 및 노동관계조정법 · L000143.A52.P1 · 정의 «사적조정등»
def «사적조정등» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«쟁의해결» w e c) ∧ («주체» w e x)))

--| 노동조합 및 노동관계조정법 · L000143.A71 · 정의 «필수공익사업»
def «필수공익사업» : World → Entity → Prop :=
  fun w x => ((«공익사업» w x) ∧ (OT.evaluative "업무의 정지 또는 폐지가 공중의 일상생활을 현저히 위태롭게 하거나 국민경제를 현저히 저해한다" "L000143.A71" w x))

--| 노동조합 및 노동관계조정법 · L000143.A81.P1 · 정의 «부당노동행위»
def «부당노동행위» : World → Entity → Prop :=
  fun w e => ((«행위» w e) ∧ (∃ x : Entity, ((«사용자/1» w x) ∧ Sym.«행위자» w e x)))

--| 노동조합 및 노동관계조정법 · L000143.A88 · 정의 «제41조제2항위반»
def «제41조제2항위반» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«주요방위산업체종사자» w y) ∧ («쟁의행위» w y) ∧ («위반» w x y)))

--| 노동조합 및 노동관계조정법 · L000143.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 헌법상 근로3권 보장을 목적으로 명시. 규범력 약함
def A1.N1 : NormB (Entity) :=
  { src := "L000143.A1"
    kind := .declaration
    --| 주체: 이법목적 (x 는 이 법의 목적 조항 (제1조) 이 규정하는 목적 전체)
    subject := fun w x => («이법목적» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (사건 e 에서 행위자 x 가 근로3권 c 를 보장한다)
    act := fun w x => (∃ e c : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 노동조합 및 노동관계조정법 · L000143.A3_2 · 규범 N1 (permission)
--| 원인(a,y) 는 '…으로 인한' 인과 관계를 나타내는 암묵 결속
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A3_2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a) => («사용자/1» w x)
    --| 조건: 사용자책임 (x 는 노동조합 또는 근로자의 손해배상 등 책임), 노동조합활동 (x 는 단체교섭·쟁의행위 또는 그 밖의 노동조합 활동)
    cond := fun w (x, y, a) => ((«사용자책임» w y) ∧ («노동조합활동» w a) ∧ («원인» w a y))
    --| 행위: 책임면제 (사용자 x 가 대상 책임 y 를 면제함)
    act := fun w (x, y, a) => («책임면제» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A4 · 규범 N1 (constitutive)
--| 주체가 노동조합인 행위 사건 e 로 해석; 단서(폭력·파괴행위는 정당행위로 해석되지 않음)는 exempt 로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A4"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (e, c) => («노동조합» w e)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 단체교섭쟁의기타행위 (x 는 단체교섭·쟁의행위 기타의 행위로서 법 목적을 달성하기 위한 행위이다)
    cond := fun w (e, c) => ((«행위» w c) ∧ («단체교섭쟁의기타행위» w c))
    --| 행위: 형법20조적용 (형법 제20조의 정당행위 규정이 사건 e 의 행위 c 에 적용된다)
    act := fun w (e, c) => («형법20조적용» w e c)
    --| 면제: 폭력파괴행위 (x 는 폭력 또는 파괴행위이다)
    exempt := fun w (e, c) => («폭력파괴행위» w c) }

--| 노동조합 및 노동관계조정법 · L000143.A5.P1 · 규범 N1 (permission)
--| 공무원과 교원은 따로 법률로 정하는 단서 (exempt로 표기: 조문상 적용 제외 가능)
def A5.N1 : NormB (Entity) :=
  { src := "L000143.A5.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자)
    subject := fun w x => («근로자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직 (e 는 근로자 x 가 노동조합 y 를 조직하는 행위)
    act := fun w x => (∃ e : Entity, ((«조직» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 공무원 (x 는 공무원), 법률 (x 는 국회가 의결한 법률)
    exempt := fun w x => (∃ c : Entity, ((«공무원» w x) ∧ («법률» w c) ∧ («따로정함» w c x))) }

--| 노동조합 및 노동관계조정법 · L000143.A5.P2 · 규범 N2 (permission)
--| 사용자의 효율적인 사업 운영에 지장을 주지 않는 범위라는 불확정 제한 포함 (vocab 사업장내노조활동허용 참조)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A5.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, i) => («조합원» w x y)
    --| 조건: 사업장근로자 (x 는 사업 또는 사업장에 종사하는 근로자), 노동조합활동 (x 는 단체교섭·쟁의행위 또는 그 밖의 노동조합 활동)
    cond := fun w (x, y, i) => (∃ e : Entity, (¬ («사업장근로자» w x) ∧ («노동조합활동/2» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 노동조합활동 (x 는 단체교섭·쟁의행위 또는 그 밖의 노동조합 활동)
    act := fun w (x, y, i) => (∃ e : Entity, ((«노동조합활동/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노동조합 및 노동관계조정법 · L000143.A6.P1 · 규범 N1 (permission)
--| 규약이 정하는 바에 따름
def A6.N1 : NormB (Entity) :=
  { src := "L000143.A6.P1"
    kind := .permission
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규약정함 (규약으로 정하되), 법인설립 (사건 e 에서 x 가 y 를 법인으로 하는 것)
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "규약으로 정하되" "L000143.A17" w e x) ∧ Sym.«행위자» w e x ∧ («법인설립» w e x))) }

--| 노동조합 및 노동관계조정법 · L000143.A6.P2 · 규범 N2 (obligation)
--| 대통령령이 정하는 방법에 따름
def A6.N2 : NormB (Entity) :=
  { src := "L000143.A6.P2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: 법인으로하고자함 (노동조합 x 가 법인으로 하고자 하는 경우)
    cond := fun w x => («법인으로하고자함» w x)
    --| 행위: 등기신청 (사건 e 가 노동조합 x 의 등기 신청 행위), 대통령령정함
    act := fun w x => (∃ e : Entity, ((«등기신청» w e x) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w x))) }

--| 노동조합 및 노동관계조정법 · L000143.A7.P1 · 규범 N1 (prohibition)
--| 원문은 '이 법에 의하여 설립된 노동조합이 아니면'을 조건으로 신청을 할 수 없음; 조건과 행위를 함께 기술
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A7.P1"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, k, e) => («노동조합» w x)
    --| 조건: 이법설립 (x 는 이 법에 의하여 설립된 노동조합), 노동쟁의조정신청 (x 는 노동쟁의의 조정 신청 대상), 노동위원회신청 (x 가 사건 e 로 노동위원회에 신청한다)
    cond := fun w (x, k, e) => (¬ («이법설립» w x) ∧ («노동쟁의조정신청» w k) ∧ (∃ e : Entity, («노동위원회신청» w e x)))
    --| 행위: -
    act := fun w (x, k, e) => False }

--| 노동조합 및 노동관계조정법 · L000143.A7.P2 · 규범 N2 (prohibition)
--| 제1항 규정은 제81조제1항제1호·제2호·제5호에 따른 근로자 보호를 부인하는 취지로 해석되어서는 아니 됨
def A7.N2 : NormB (Entity) :=
  { src := "L000143.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보호부인해석 (c 는 근로자 보호를 부인하는 취지로 해석되는 내용)
    cond := fun w c => («보호부인해석/1» w c)
    --| 행위: -
    act := fun w c => False }

--| 노동조합 및 노동관계조정법 · L000143.A7.P3 · 규범 N3 (prohibition)
--| 이 법에 의하여 설립된 노동조합이 아니면 노동조합이라는 명칭 사용 금지
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A7.P3"
    kind := .prohibition
    --| 주체: 이법설립 (x 는 이 법에 의하여 설립된 노동조합), 노동조합 (x 는 노동조합)
    subject := fun w (x, n, e) => (¬ («이법설립» w x) ∧ («노동조합» w x))
    --| 조건: 노동조합명칭 (n 은 노동조합이라는 명칭)
    cond := fun w (x, n, e) => («노동조합명칭» w n)
    --| 행위: -
    act := fun w (x, n, e) => False }

--| 노동조합 및 노동관계조정법 · L000143.A8 · 규범 N1 (constitutive)
--| 사업체 제외 예외는 exempt 로 처리; 조세부과 주체는 과세 기관이므로 행위자 역할을 노동조합 대상으로 기술
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A8"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, c) => («노동조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 조세부과 (기관 e 가 노동조합 x 에 대해 조세 c 를 부과하는 사건), 조세 (x 는 세법상 조세), 세법정함
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«조세부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조세» w c) ∧ («세법정함» w c)))
    --| 면제: 사업체 (x 는 노동조합의 사업체 (제외 대상))
    exempt := fun w (x, c) => («사업체» w c) }

--| 노동조합 및 노동관계조정법 · L000143.A9 · 규범 N1 (prohibition)
--| x 의 조합원 지위에 대해 y 사유로 차별대우 받지 않는 것(금지). 수범자 주체는 사용자 등 차별 주체로 해석 가능하나 원문 주체 생략.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A9"
    kind := .prohibition
    --| 주체: 노동조합원 (x 는 노동조합 y 의 조합원)
    subject := fun w (x, y) => («노동조합원» w x y)
    --| 조건: 차별사유 (y 는 인종·종교·성별·연령·신체적 조건·고용형태·정당·신분 중 하나인 사유 (x 는 조합원))
    cond := fun w (x, y) => («차별사유/1» w y)
    --| 행위: 차별대우받다 (x 는 y 에 의하여 차별대우를 받는다)
    act := fun w (x, y) => («차별대우받다» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A10.P1 · 규범 N1 (obligation)
--| 제출관청 분기는 제출관청 술어로 표현, 세부는 후속 조문 참조
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («노동조합설립자» w x)
    --| 조건: 노동조합 (x 는 노동조합)
    cond := fun w (x, y, e, c) => ((«설립하고자하는» w x) ∧ («노동조합» w y))
    --| 행위: 설립신고 (x 가 노동조합 y 를 설립하고자 하여 신고서를 제출하는 행위의 사건), 신고서 (x 는 제10조제1항 각 호 사항을 기재한 설립신고서), 기재사항 (c 는 제10조제1항 각 호에 열거된 신고서 기재사항), 규약첨부 (c 는 제11조의 규약으로 신고서에 첨부된다)
    act := fun w (x, y, e, c) => ((«설립신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («신고서» w c) ∧ (∀ f : Entity, ((«기재사항» w f c) → («규약첨부» w c f)))) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 명칭
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («명칭» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («목적사업» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I3"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («주사무소소재지» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I4 · 규범 N4 (obligation)
--| 연합단체인 경우 구성단체에 관한 사항을 포함하는 괄호 부분은 원문 괄호 내 사항으로 해석
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I4"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («조합원사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y)
    --| 대체 이행: 연합단체구성 (x 는 연합단체인 노동조합이다)
    alt := fun w (x, y) => ((«연합단체구성» w x) ∧ («구성단체사항» w y)) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I5 · 규범 N5 (obligation)
--| 조건: 소속된 연합단체가 있는 경우
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I5"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항)), 연합단체소속 (x 는 소속된 연합단체가 있는 노동조합이다)
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («연합단체명칭» w y) ∧ («연합단체소속» w x))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I6 · 규범 N6 (obligation)
--| 조건: 대의원회를 두는 경우
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I6"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항)), 대의원회설치 (노동조합 x 가 대의원회를 둔 상태)
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («대의원회사항» w y) ∧ («대의원회설치» w x))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I7"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («회의사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I8"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («대표임원사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I9 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I9"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («회계사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I10 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I10"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («규약변경사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I11 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I11"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («해산사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I12 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I12"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («찬반투표사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I13 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I13"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («탄핵사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I14 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I14"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («선거절차사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A11.I15 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I15"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 규약사항 (y 는 노동조합 규약에 기재되어야 하는 사항 (각 호의 사항))
    cond := fun w (x, y) => ((«규약사항» w y) ∧ («규율통제사항» w y))
    --| 행위: 규약기재 (x 가 사항 y 를 규약에 기재한다)
    act := fun w (x, y) => («규약기재» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A12.P1 · 규범 N1 (obligation)
--| 제2항 전단 및 제3항 경우 제외 (exempt 는 제2항 전단 경우 근사)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A12.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e0) => («행정관청» w x)
    --| 조건: 설립신고서 (x 는 제10조제1항의 설립신고서), 접수 (사건 e 에서 행위자가 서류 y 를 접수한다), 제3항해당 (제3항 각호의 어느 하나에 해당함)
    cond := fun w (x, i, e0) => ((«설립신고서» w i) ∧ («접수/3» w e0 x i) ∧ ¬ («□해당» (.ref "L000143.A12.P3") w i))
    --| 행위: 교부 (e 는 서면 c 를 개체 y 에게 교부하는 사건), 신고증 (x 는 신고증), 3일이내 (3일 이내)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«교부/3» w e x c) ∧ («신고증» w c) ∧ (Quantity.span .le ({ days := 3 }) w e0 e)))
    --| 면제: 보완요구 (사건 e 에서 행정관청이 사항 y 의 보완을 요구한다), 기재사항누락 (x 는 설립신고서 또는 규약의 기재사항 누락등)
    exempt := fun w (x, i, e0) => (∃ y : Entity, ((«보완요구» w y i) ∧ («기재사항누락» w i))) }

--| 노동조합 및 노동관계조정법 · L000143.A12.P2 · 규범 N2 (obligation)
--| 기간·방법은 대통령령에 따름
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A12.P2"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, k) => («행정관청» w x)
    --| 조건: 설립신고서 (x 는 제10조제1항의 설립신고서), 규약 (c 는 노동조합 y 의 규약), 기재사항누락 (x 는 설립신고서 또는 규약의 기재사항 누락등)
    cond := fun w (x, i, k) => (((«설립신고서» w i) ∨ («규약/1» w i)) ∧ («기재사항누락» w i))
    --| 행위: 보완요구 (사건 e 에서 행정관청이 사항 y 의 보완을 요구한다), 20일이내 (20일 이내), 대통령령정함
    act := fun w (x, i, k) => (∃ e : Entity, ((«보완요구/3» w e x i) ∧ (Quantity.span .le ({ days := 20 }) w e i) ∧ («대통령령정함» w e))) }

--| 노동조합 및 노동관계조정법 · L000143.A12.P2 · 규범 N3 (obligation)
--| 보완된 설립신고서 또는 규약 접수 시
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A12.P2"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e0) => («행정관청» w x)
    --| 조건: 설립신고서 (x 는 제10조제1항의 설립신고서), 규약 (c 는 노동조합 y 의 규약), 보완 (x 는 보완이 이루어진 설립신고서 또는 규약), 접수 (사건 e 에서 행위자가 서류 y 를 접수한다)
    cond := fun w (x, i, e0) => (((«설립신고서» w i) ∨ («규약/1» w i)) ∧ («보완» w i) ∧ («접수/3» w e0 x i))
    --| 행위: 교부 (e 는 서면 c 를 개체 y 에게 교부하는 사건), 신고증 (x 는 신고증), 3일이내 (3일 이내)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«교부/3» w e x c) ∧ («신고증» w c) ∧ (Quantity.span .le ({ days := 3 }) w e0 e))) }

--| 노동조합 및 노동관계조정법 · L000143.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A12.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 설립하고자하는노동조합 (x 는 설립하고자 하는 노동조합), 제2조제4호각목해당 (x 가 제2조제4호 각목의 1에 해당함), 기간내보완안함 (x 가 제2항 요구에 따른 기간 내에 보완하지 아니함)
    cond := fun w (x, i) => ((«설립하고자하는노동조합» w i) ∧ ((«□각목해당» (.ref "L000143.A2.I4") w i) ∨ (∃ e : Entity, («기간내보완안함» w i e))))
    --| 행위: 반려 (사건 e 에서 행위자가 설립신고서 c 를 반려한다), 설립신고서 (x 는 제10조제1항의 설립신고서)
    act := fun w (x, i) => (∃ e c : Entity, ((«반려/3» w e x c) ∧ («설립신고서» w c))) }

--| 노동조합 및 노동관계조정법 · L000143.A13.P1 · 규범 N1 (obligation)
--| 기한은 변경일 k 로부터 30일 이내를 변경일 어휘로 근사
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A13.P1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, i, k, a) => («노동조합» w x)
    --| 조건: 설립신고사항변경 (i 는 제10조제1항에 따라 설립신고된 사항 가운데 제1항 각 호의 하나에 해당하며 k 시점에 변경이 있었다)
    cond := fun w (x, i, k, a) => ((«설립신고사항변경» w i k) ∧ («해당» w i x))
    --| 행위: 변경신고 (x 가 사건 e 로 설립신고 사항의 변경을 행정관청에 신고한다), 행정관청 (x 는 행정관청), 변경일 (사건 a 는 변경이 있은 날 k 로부터 30일 이내에 있다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«행정관청» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e i ∧ («변경일» w a k) ∧ Sym.«대상» w e i)) }

--| 노동조합 및 노동관계조정법 · L000143.A13.P2 · 규범 N2 (obligation)
--| 단서의 면제는 exempt 로 표시. 세 호의 구체 사항은 내용 i 의 열거로 처리
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A13.P2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, i, a) => («노동조합» w x)
    --| 조건: 전년도변경신고 (사항 i 는 제1항에 따라 전년도에 이미 변경신고되었다)
    cond := fun w (x, i, a) => (¬ («전년도변경신고/1» w i) ∧ («해당» w i x))
    --| 행위: 통보 (사건 e 는 x 가 사항을 상대방에게 통보하는 행위), 행정관청 (x 는 행정관청), 매년1월31일기한 (사건 a 는 매년 1월 31일까지 이루어진다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«행정관청» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e i ∧ («매년□기한» (.dayOfYear 1 31) w a e)))
    --| 면제: 전년도변경신고 (사항 i 는 제1항에 따라 전년도에 이미 변경신고되었다)
    exempt := fun w (x, i, a) => («전년도변경신고/1» w i) }

--| 노동조합 및 노동관계조정법 · L000143.A14.P1 · 규범 N1 (obligation)
--| 작성과 비치를 한 규범으로 묶었다; 기한 30일은 작성 시점 기준
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A14.P1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, s, e, d) => («노동조합» w x)
    --| 조건: 조합설립일 (d 는 노동조합 x 의 조합설립일)
    cond := fun w (x, s, e, d) => («조합설립일» w x d)
    --| 행위: 서류 (x 는 제14조 각 호의 서류 (조합원 명부·규약·임원 성명·주소록·회의록·재정 장부와 서류)), 작성 (x 가 서면 y 를 작성한다), 기간내 (사건 e 가 기준일 d 부터 30일 이내에 이루어짐), 비치 (사건 e 에서 행위자가 서류를 주된 사무소에 비치한다), 주된사무소 (y 는 노동조합 x 의 주된 사무소)
    act := fun w (x, s, e, d) => (∀ s : Entity, ((«서류» w s) → (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 30 })) ∧ («기간내» w e d auto3))) ∧ (∃ e2 y : Entity, ((«비치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («주된사무소» w x y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 30 })) ∧ («기간내» w e2 d auto4))))))))) }

--| 노동조합 및 노동관계조정법 · L000143.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A14.P2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, s, e) => («노동조합» w x)
    --| 조건: 제1항제4호제5호서류, 서류 (x 는 제14조 각 호의 서류 (조합원 명부·규약·임원 성명·주소록·회의록·재정 장부와 서류)), 노동조합 (x 는 노동조합), 작성 (x 가 서면 y 를 작성한다)
    cond := fun w (x, s, e) => ((«제1항제4호제5호서류» w s) ∧ («서류» w s) ∧ («노동조합» w x) ∧ («작성» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: 보존 (사건 e 에서 행위자가 서류를 3년간 보존한다), 기간 (x 는 기간 (시점에서 시점까지)), 3년 (x 는 3년 기간이다)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («기간/2» w e2 auto5))))) }

--| 노동조합 및 노동관계조정법 · L000143.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A15.P1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, t, e) => («노동조합» w x)
    --| 조건: 총회 (x 는 총회), 개최 (사건 e 로 총회 y 를 개최한다)
    cond := fun w (x, t, e) => ((«총회» w t) ∧ («개최» w e t) ∧ Sym.«행위자» w e x)
    --| 행위: 개최 (사건 e 로 총회 y 를 개최한다), 매년1회이상 (사건 e 가 매년 1회 이상 주기로 이루어진다 (기간 표지))
    act := fun w (x, t, e) => (∃ e : Entity, ((«개최» w e t) ∧ Sym.«행위자» w e x ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e x))) }

--| 노동조합 및 노동관계조정법 · L000143.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A15.P2"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y, t) => («노동조합» w x)
    --| 조건: 대표자 (x 는 노동조합 y 의 대표자), 총회 (x 는 총회)
    cond := fun w (x, y, t) => ((«대표자» w y x) ∧ («총회» w t))
    --| 행위: 의장 (y 는 총회 z 의 의장)
    act := fun w (x, y, t) => («의장» w y t) }

--| 노동조합 및 노동관계조정법 · L000143.A16.P1 · 규범 N1 (obligation)
--| 다음 각호의 사항 1~9호를 의결사항 술어로 묶음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P1"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, c) => («의결사항» w c)
    --| 행위: 총회의결 (사건 e 는 총회가 사항 c 에 대해 의결하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노동조합 및 노동관계조정법 · L000143.A16.P2 · 규범 N2 (power)
--| 단서 중요특별의결 사항에는 3분의 2 찬성 요건 적용(N2 단서 별도 의미)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P2"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 의결사항 (x 는 총회의 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => (∃ c : Entity, ((«의결사항» w c) ∧ Sym.«대상» w e c))
    --| 행위: 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위), 재적조합원 (y 는 조합 x 의 재적조합원), 출석조합원 (y 는 총회 x 에 출석한 조합원), 찬성 (y 는 사건 x 에 찬성한 자)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («재적조합원» w y x) ∧ («출석조합원» w y x) ∧ («찬성» w y e))))
    --| 면제: 중요특별의결 (x 는 규약 제정·변경, 임원 해임, 합병·분할·해산, 조직형태 변경 중 하나)
    exempt := fun w (x, e) => (∃ c : Entity, («중요특별의결» w c)) }

--| 노동조합 및 노동관계조정법 · L000143.A16.P3 · 규범 N3 (permission)
--| 제2항 본문에 불구하고 허용 규정
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P3"
    kind := .permission
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 출석조합원 (y 는 총회 x 에 출석한 조합원), 찬성 (y 는 사건 x 에 찬성한 자)
    cond := fun w (x, e) => (∀ a : Entity, ((«임원선거» w a) ∧ Sym.«대상» w a x ∧ ¬ (∃ y : Entity, ((«출석조합원» w y x) ∧ («찬성» w y a) ∧ («과반» w y)))))
    --| 행위: 규약정함 (규약으로 정하되)
    act := fun w (x, e) => (∃ e : Entity, ((«결선투표실시» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "규약으로 정하되" "L000143.A17" w e))) }

--| 노동조합 및 노동관계조정법 · L000143.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P4"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, (((«규약제정변경» w c) ∨ («임원선거해임» w c)) ∧ Sym.«대상» w e c))
    --| 행위: 직접비밀무기명투표 (사건 e 는 조합원의 직접·비밀·무기명투표로 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«직접비밀무기명투표/1» w e) ∧ Sym.«행위자» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A17.P1 · 규범 N1 (permission)
--| 총회에 갈음하는 조건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A17.P1"
    kind := .permission
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, g) => («노동조합» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 대의원회 (x 는 규약으로 총회에 갈음하여 둔 대의원회), 규약정함 (규약으로 정하되)
    act := fun w (x, g) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («대의원회» w g) ∧ (OT.evaluative "규약으로 정하되" "L000143.A17" w e))) }

--| 노동조합 및 노동관계조정법 · L000143.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A17.P2"
    kind := .obligation
    --| 주체: 대의원 (y 는 노동조합 x 의 대의원)
    subject := fun w (x, y, e) => («대의원/1» w x)
    --| 조건: 대의원회 (x 는 규약으로 총회에 갈음하여 둔 대의원회), 대의원 (y 는 노동조합 x 의 대의원)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«대의원회» w g) ∧ («대의원» w x g)))
    --| 행위: 선출 (사건 e 에서 주체 x 가 객체 y 를 선출한다 (직접ㆍ비밀ㆍ무기명투표)), 직접비밀무기명투표 (사건 e 는 조합원의 직접·비밀·무기명투표로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («직접비밀무기명투표/1» w e))) }

--| 노동조합 및 노동관계조정법 · L000143.A17.P3 · 규범 N3 (obligation)
--| 조합원 z 의 관계를 간략히 표현
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A17.P3"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, g, y) => («노동조합» w x)
    --| 조건: 사업대상조직 (노동조합 x 가 사업 또는 사업장 y 를 대상으로 조직되었다), 대의원 (y 는 노동조합 x 의 대의원)
    cond := fun w (x, g, y) => ((«사업대상조직» w x g) ∧ («대의원» w y x))
    --| 행위: 선출 (사건 e 에서 주체 x 가 객체 y 를 선출한다 (직접ㆍ비밀ㆍ무기명투표)), 사업장종사 (조합원 y 가 사업 또는 사업장 x 에 종사한다), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, g, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«사업장종사» w g z) ∧ («조합원/1» w z) ∧ («선출원» w y z))))) }

--| 노동조합 및 노동관계조정법 · L000143.A17.P4 · 규범 N4 (prohibition)
--| 3년 초과 금지
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A17.P4"
    kind := .prohibition
    --| 주체: 대의원 (y 는 노동조합 x 의 대의원)
    subject := fun w (x, t) => («대의원/1» w x)
    --| 조건: 규약정함 (규약으로 정하되)
    cond := fun w (x, t) => (OT.evaluative "규약으로 정하되" "L000143.A17" w x)
    --| 행위: 임기 (대의원 x 의 임기는 y 이다), 3년 (x 는 3년 기간이다)
    act := fun w (x, t) => (¬ («임기» w x t) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («초과» w t auto6)))) }

--| 노동조합 및 노동관계조정법 · L000143.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A18.P1"
    kind := .permission
    --| 주체: 대표자 (x 는 노동조합 y 의 대표자)
    subject := fun w (x, i) => (∃ y : Entity, («대표자» w x y))
    --| 조건: 필요인정 (회계감사원 x 가 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우에는" "L000143" w x)
    --| 행위: 소집 (e 는 규약에 정한 방법으로 회의 m 을 소집하는 행위), 임시총회 (x 는 임시총회 (노동조합의 임시 총회)), 임시대의원회 (x 는 임시대의원회)
    act := fun w (x, i) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«임시총회» w i) ∨ («임시대의원회» w i)))) }

--| 노동조합 및 노동관계조정법 · L000143.A18.P2 · 규범 N2 (obligation)
--| 조합원·대의원 3분의 1 이상 요구가 조건; 연합단체 기준은 3분의1이상으로 표현
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A18.P2"
    kind := .obligation
    --| 주체: 대표자 (x 는 노동조합 y 의 대표자)
    subject := fun w (x, i, k, a) => (∃ y : Entity, («대표자» w x y))
    --| 조건: 노동조합 (x 는 노동조합), 대표자 (x 는 노동조합 y 의 대표자), 소집요구 (사건 e 는 조합원·대의원이 회의 k 의 소집을 요구한 것)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«노동조합» w y) ∧ («대표자» w x y) ∧ («소집요구» w a k) ∧ («제시자» w a k)))
    --| 행위: 소집 (e 는 규약에 정한 방법으로 회의 m 을 소집하는 행위), 임시총회 (x 는 임시총회 (노동조합의 임시 총회)), 임시대의원회 (x 는 임시대의원회), 지체없이 (사건 a 에서 사건 e 까지 지체없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«임시총회» w i) ∨ («임시대의원회» w i)) ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e))) }

--| 노동조합 및 노동관계조정법 · L000143.A18.P3 · 규범 N3 (obligation)
--| 15일 이내 노동위원회 의결 요청 및 의결 후 지체없이 지명은 별도 기한 조건 포함
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A18.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, a, e) => («행정관청» w x)
    --| 조건: 소집기피 (사건 e 는 대표자가 제2항 회의의 소집을 고의로 기피한 것), 소집해태 (사건 e 는 대표자가 제2항 회의의 소집을 해태한 것)
    cond := fun w (x, i, a, e) => ((«소집기피» w a i) ∨ («소집해태» w a i))
    --| 행위: 지명 (사건 e 는 행정관청이 회의의 소집권자를 지명한 것), 소집권자 (x 는 노동조합 y 의 회의 소집권자)
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((«지명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («소집권자» w c i))) }

--| 노동조합 및 노동관계조정법 · L000143.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A18.P4"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, a) => («행정관청» w x)
    --| 조건: 총회또는대의원회소집권자부재 (노동조합 y 에 총회 또는 대의원회의 소집권자가 없는 상태), 3분의1이상 (집단 y 중 x 가 3분의 1 이상임 (연합단체는 구성단체 기준))
    cond := fun w (x, i, a) => (∃ y : Entity, ((«총회또는대의원회소집권자부재» w i y) ∧ («□» (.bound .ge (.ratio (mkRat 1 3))) w a y)))
    --| 행위: 지명 (사건 e 는 행정관청이 회의의 소집권자를 지명한 것), 소집권자 (x 는 노동조합 y 의 회의 소집권자)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소집권자» w c i))) }

--| 노동조합 및 노동관계조정법 · L000143.A19 · 규범 N1 (obligation)
--| 공고는 회의개최일 7일전까지. 주체가 각자인지 한 명인지 원문 불분명
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A19"
    kind := .obligation
    --| 주체: 총회 (x 는 총회), 대의원회 (x 는 규약으로 총회에 갈음하여 둔 대의원회)
    subject := fun w (x, m, c, e) => ((«총회» w x) ∨ («대의원회» w x))
    --| 조건: 회의 (중재위원회의 회의), 부의사항 (x 는 회의 y 에 부의할 사항)
    cond := fun w (x, m, c, e) => ((«회의» w m) ∧ («부의사항» w c m))
    --| 행위: 공고 (e 는 회의 m 에 부의할 사항 c 를 공고하는 행위)
    act := fun w (x, m, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m))
    --| 대체 이행: 사업장동일근로자 (x 는 동일한 사업장내의 근로자로 구성된 노동조합), 공고기간단축 (e 는 규약으로 공고기간을 단축하는 행위)
    alt := fun w (x, m, c, e) => (∃ b : Entity, ((«사업장동일근로자» w b) ∧ («공고기간단축» w e b))) }

--| 노동조합 및 노동관계조정법 · L000143.A20 · 규범 N1 (declaration)
--| 의결 사건 e 에서 그 조합원은 표결권이 없다. 조합원 b 는 x 의 소속 노동조합
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A20"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, s, e) => (∃ b : Entity, («조합원» w x b))
    --| 조건: 노동조합 (x 는 노동조합), 특정조합원사항 (사항 s 는 조합원 y 에 관한 사항이다), 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위)
    cond := fun w (x, s, e) => (∃ b : Entity, ((«노동조합» w b) ∧ («특정조합원사항» w s x) ∧ («의결» w e b) ∧ Sym.«대상» w e s))
    --| 행위: 표결권 (조합원 y 가 사건 e 에서 표결권을 가진다)
    act := fun w (x, s, e) => ¬ («표결권» w e x) }

--| 노동조합 및 노동관계조정법 · L000143.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A21.P1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e) => («행정관청» w x)
    --| 조건: 노동조합 (x 는 노동조합), 규약위반 (x 노동조합의 규약이 노동관계법령에 위반함)
    cond := fun w (x, i, e) => ((«노동조합» w i) ∧ («규약위반» w i))
    --| 행위: 시정명령발령 (사건 e 에서 행정관청이 시정을 명함, 대상 x), 노동위의결 (x 는 노동위원회의 의결)
    act := fun w (x, i, e) => (∃ e d : Entity, ((«시정명령발령» w e i) ∧ Sym.«행위자» w e x ∧ («노동위의결» w d) ∧ Sym.«대상» w e d)) }

--| 노동조합 및 노동관계조정법 · L000143.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A21.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e) => («행정관청» w x)
    --| 조건: 노동조합 (x 는 노동조합), 결의처분위반 (x 노동조합의 결의 또는 처분이 노동관계법령 또는 규약에 위반됨), 인정 (a 는 사건 e 가 제2항행위에 해당한다고 인정하는 행위)
    cond := fun w (x, i, e) => ((«노동조합» w i) ∧ («결의처분위반» w i) ∧ («인정» w x i))
    --| 행위: 시정명령발령 (사건 e 에서 행정관청이 시정을 명함, 대상 x), 노동위의결 (x 는 노동위원회의 의결)
    act := fun w (x, i, e) => (∃ e d : Entity, ((«시정명령발령» w e i) ∧ Sym.«행위자» w e x ∧ («노동위의결» w d) ∧ Sym.«대상» w e d))
    --| 면제: 이해관계인신청 (x 에 대해 이해관계인의 신청이 있음), 규약위반 (x 노동조합의 규약이 노동관계법령에 위반함)
    exempt := fun w (x, i, e) => (¬ («이해관계인신청» w i) ∧ («규약위반» w i)) }

--| 노동조합 및 노동관계조정법 · L000143.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A21.P3"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, i, e) => («노동조합» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («시정명령받음» w x i)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 이행기한30일 (x 는 시정명령을 30일 이내에 이행하는 기간)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이행기한□» (.period { days := 30 }) w e)))
    --| 면제: 정당한사유 (정당한 사유 (불확정))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000143.A21.P3" w x) }

--| 노동조합 및 노동관계조정법 · L000143.A22 · 규범 N1 (declaration)
--| '균등하게' 는 조합원 간 평등 원칙, 권리와 의무 모두 선언; 단서의 권리 제한 적용 범위는 원문상 추정 불가
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A22"
    kind := .declaration
    --| 주체: 노동조합원 (x 는 노동조합 y 의 조합원)
    subject := fun w (x, y) => («노동조합원» w x y)
    --| 조건: 노동조합 (x 는 노동조합), 노동조합원 (x 는 노동조합 y 의 조합원)
    cond := fun w (x, y) => (∃ b : Entity, ((«노동조합» w b) ∧ («노동조합원» w x b)))
    --| 행위: 문제참여 (x 가 노동조합 y 의 모든 문제에 참여하는 것)
    act := fun w (x, y) => («문제참여» w x y)
    --| 면제: 규약 (c 는 노동조합 y 의 규약), 조합비납부불이행 (x 는 조합비를 납부하지 아니함), 조합원권리제한 (노동조합 y 가 규약 c 로 조합원 x 의 권리를 제한함)
    exempt := fun w (x, y) => (∃ c : Entity, ((«규약» w c y) ∧ («조합비납부불이행» w x) ∧ («조합원권리제한» w y x c))) }

--| 노동조합 및 노동관계조정법 · L000143.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L000143.A23.P1"
    kind := .declaration
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원자격규약정함 (임원 자격을 규약으로 정한다)
    act := fun w x => (OT.evaluative "규약으로 정한다" "L000143.A23.P1" w x) }

--| 노동조합 및 노동관계조정법 · L000143.A23.P1 · 규범 N2 (declaration)
--| '이 경우' 조건과 선출 요건을 법문 그대로 옮김
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A23.P1"
    kind := .declaration
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 사업장 (x 는 하나의 사업 또는 사업장)
    cond := fun w (x, y) => ((«사업장» w y) ∧ Sym.«대상» w x y)
    --| 행위: 소속 (근로자 x 가 노동조합 y 에 소속), 사업장임원선출 (단일 사업장 노동조합의 임원은 그 사업장 종사 조합원 중에서 선출된다)
    act := fun w (x, y) => (∀ z : Entity, (((«임원» w z) ∧ («소속» w z x)) → («사업장임원선출» w z y))) }

--| 노동조합 및 노동관계조정법 · L000143.A23.P2 · 규범 N3 (prohibition)
--| 3년 초과 금지; 규약으로 정하는 임기는 3년 이하여야 함
def A23.N3 : NormB (Entity) :=
  { src := "L000143.A23.P2"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기초과불가 (임원 임기는 3년을 초과할 수 없다)
    act := fun w x => ¬ («임기초과불가/1» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A24.P1 · 규범 N1 (permission)
--| 급여 지급과 근로 미제공은 조건으로 묶이며, 근로계약소정근로 술어는 '제공하지 아니함'을 나타냄
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A24.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자)
    subject := fun w (x, e) => («근로자» w x)
    --| 조건: 단체협약정함 (x 가 단체협약으로 정한 것 (근로시간 면제 허용 근거)), 사용자동의 (사용자 y 가 x 에 대해 동의를 한 것)
    cond := fun w (x, e) => ((«단체협약정함» w e) ∨ («사용자동의» w e x))
    --| 행위: 노동조합업무 (x 가 노동조합의 업무(e)에 종사하는 것), 근로계약소정근로 (e 는 근로자 x 가 근로계약 소정의 근로를 제공하지 않는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«노동조합업무» w f x) ∧ («근로계약소정근로» w f x)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 노동조합 및 노동관계조정법 · L000143.A24.P2 · 규범 N2 (permission)
--| 임금 손실 없는 업무 수행을 면제업무 술어로 표현
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A24.P2"
    kind := .permission
    --| 주체: 근로시간면제자 (제1항에 따라 사용자로부터 급여를 지급받는 근로자)
    subject := fun w (x, i, e) => («근로시간면제자» w x)
    --| 조건: 근로시간면제한도 (x 가 사업 또는 사업장 y 에 대해 제24조의2에 따라 결정된 근로시간 면제 한도), 면제업무 (e 는 근로시간면제자 x 가 임금 손실 없이 수행하는 협의·교섭·고충처리·산업안전 등 업무), 면제한도초과 (단체협약 또는 사용자 동의 x 가 사업 y 의 근로시간 면제 한도를 초과하는 내용을 정한 것)
    cond := fun w (x, i, e) => ((«근로시간면제한도» w i e) ∧ («면제업무» w e x) ∧ ¬ («면제한도초과» w e i))
    --| 행위: 면제업무 (e 는 근로시간면제자 x 가 임금 손실 없이 수행하는 협의·교섭·고충처리·산업안전 등 업무), 근로시간면제한도 (x 가 사업 또는 사업장 y 에 대해 제24조의2에 따라 결정된 근로시간 면제 한도)
    act := fun w (x, i, e) => (∃ f : Entity, ((«면제업무» w f x) ∧ («근로시간면제한도» w i f))) }

--| 노동조합 및 노동관계조정법 · L000143.A24.P3 · 규범 N3 (prohibition)
--| 제한 행위를 act 로 명시하지 못한 채 금지 형태로만 표현
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A24.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a) => («사용자/1» w x)
    --| 조건: 노동조합업무 (x 가 노동조합의 업무(e)에 종사하는 것), 정당한노조활동 (x 의 노동조합 활동 y 가 정당한지 여부 (불확정 개념))
    cond := fun w (x, y, a) => (∃ y : Entity, ((«노동조합업무» w a y) ∧ (Sym.evaluative2 "정당한 노동조합 활동" "L000143.A24.P3" w a y)))
    --| 행위: -
    act := fun w (x, y, a) => False }

--| 노동조합 및 노동관계조정법 · L000143.A24.P4 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A24.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => False
    --| 조건: 면제한도초과 (단체협약 또는 사용자 동의 x 가 사업 y 의 근로시간 면제 한도를 초과하는 내용을 정한 것)
    cond := fun w (x, i) => («면제한도초과» w x i)
    --| 행위: 그부분무효 (x 의 해당 부분이 무효임)
    act := fun w (x, i) => («그부분무효» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P1 · 규범 N1 (constitutive)
--| 위원회를 경제사회노동위원회에 둔다
def A24_2.N1 : NormB (Entity) :=
  { src := "L000143.A24_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회)), 경제사회노동위원회 (x 는 「경제사회노동위원회법」에 따른 경제사회노동위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근로시간면제심의위원회» w c) ∧ («경제사회노동위원회» w x))) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P2 · 규범 N2 (power)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A24_2.P2"
    kind := .power
    --| 주체: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회))
    subject := fun w (x, y, a) => («근로시간면제심의위원회» w x)
    --| 조건: 근로시간면제자 (제1항에 따라 사용자로부터 급여를 지급받는 근로자)
    cond := fun w (x, y, a) => («근로시간면제자» w y)
    --| 행위: 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위), 근로시간면제한도 (x 가 사업 또는 사업장 y 에 대해 제24조의2에 따라 결정된 근로시간 면제 한도)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («근로시간면제한도/1» w z)))) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P2 · 규범 N3 (power)
--| 3년마다 재심의 기한 조건 생략
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P2"
    kind := .power
    --| 주체: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회))
    subject := fun w (x, e) => («근로시간면제심의위원회» w x)
    --| 조건: 적정성여부 (x 는 근로시간 면제 한도의 적정성 여부)
    cond := fun w (x, e) => («적정성여부» w e)
    --| 행위: 재심의 (사건 e 는 x 가 사항 y 를 재심의하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«재심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P3 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A24_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, s) => («경제사회노동위원회위원장» w x)
    --| 조건: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회)), 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위)
    cond := fun w (x, e, y, s) => (∃ w' : Entity, ((«근로시간면제심의위원회» w w') ∧ («의결/1» w s) ∧ Sym.«행위자» w s w'))
    --| 행위: 통보 (사건 e 는 x 가 사항을 상대방에게 통보하는 행위), 고용노동부장관 (x 는 고용노동부장관), 즉시 (사건 a 가 사건 e 보다 시간상 앞선다 (불확정))
    act := fun w (x, e, y, s) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f s ∧ («고용노동부장관» w y) ∧ (Sym.evaluative2 "즉시" "L000143.A24_2.P3" w s f))) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P4 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t) => («고용노동부장관» w x)
    --| 조건: 근로시간면제한도 (x 가 사업 또는 사업장 y 에 대해 제24조의2에 따라 결정된 근로시간 면제 한도)
    cond := fun w (x, t) => («근로시간면제한도/1» w t)
    --| 행위: 고시 (사건 e 는 x 가 한도를 고시하는 행위)
    act := fun w (x, t) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P5 · 규범 N6 (declaration)
--| 각 5명 성별 고려 구성
def A24_2.N6 : NormB (Entity) :=
  { src := "L000143.A24_2.P5"
    kind := .declaration
    --| 주체: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회))
    subject := fun w x => («근로시간면제심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 x 가 위원회를 구성하는 행위), 위원 (y 는 위원회의 위원 x), 근로자대표위원 (x 는 근로자를 대표하는 위원), 사용자대표위원 (x 는 사용자를 대표하는 위원), 공익대표위원 (x 는 공익을 대표하는 위원)
    act := fun w x => (∃ p q r : Entity, (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («위원» w p x) ∧ («근로자대표위원» w p) ∧ («사용자대표위원» w q) ∧ («공익대표위원» w r)))) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P6 · 규범 N7 (declaration)
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P6"
    kind := .declaration
    --| 주체: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회))
    subject := fun w (x, y) => (∃ w' : Entity, («근로시간면제심의위원회» w w'))
    --| 조건: 공익대표위원 (x 는 공익을 대표하는 위원), 위원 (y 는 위원회의 위원 x)
    cond := fun w (x, y) => (∃ w' : Entity, ((«공익대표위원» w x) ∧ («위원» w x w')))
    --| 행위: 선출 (사건 e 에서 주체 x 가 객체 y 를 선출한다 (직접ㆍ비밀ㆍ무기명투표)), 위원장 (y 는 위원회의 위원장 x), 위원 (y 는 위원회의 위원 x), 공익대표위원 (x 는 공익을 대표하는 위원)
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y ∧ («위원장» w y w') ∧ («위원» w y w') ∧ («공익대표위원» w y)))) }

--| 노동조합 및 노동관계조정법 · L000143.A24_2.P7 · 규범 N8 (power)
def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P7"
    kind := .power
    --| 주체: 근로시간면제심의위원회 (x 는 근로시간면제심의위원회(위원회))
    subject := fun w (x, e) => («근로시간면제심의위원회» w x)
    --| 조건: 재적위원과반수 (x 는 재적위원 과반수 출석), 출석위원과반수찬성 (x 는 출석위원 과반수 찬성)
    cond := fun w (x, e) => ((OT.evaluative "재적위원 과반수" "L000143.A24_2.P7" w x) ∧ (OT.evaluative "출석위원 과반수의 찬성" "L000143.A24_2.P7" w x))
    --| 행위: 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«의결/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 노동조합 및 노동관계조정법 · L000143.A25.P1 · 규범 N1 (obligation)
--| 6월에 1회 이상 시기 조건은 생략; 감사원 z 는 회계감사원
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A25.P1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합), 대표자 (x 는 노동조합 y 의 대표자)
    subject := fun w (x, y, c, e) => ((«노동조합» w y) ∧ («대표자» w x y))
    --| 조건: 회계감사원 (x 는 노동조합의 회계감사원), 회계감사 (c 는 노동조합 y 의 회계감사), 재원용도기부자경리 (c 는 노동조합 y 의 모든 재원 및 용도, 주요한 기부자의 성명, 현재의 경리 상황 등을 포함하는 회계감사 대상)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«회계감사원» w z) ∧ («회계감사» w c y) ∧ («재원용도기부자경리» w c y)))
    --| 행위: 회계감사실시 (사건 e 에서 x 가 감사원 z 로 하여금 노동조합 y 의 회계감사를 실시하게 함), 전체조합원 (y 는 노동조합 x 의 전체 조합원), 공개 (사건 e 에서 감사 내용과 결과 c 를 공개함), 감사결과 (c 는 노동조합 y 의 회계감사 내용과 감사결과)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«회계감사실시» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ w' : Entity, ((«전체조합원» w y w') → (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f w' ∧ Sym.«내용» w f c ∧ («감사결과» w c y)))))))) }

--| 노동조합 및 노동관계조정법 · L000143.A25.P2 · 규범 N2 (permission)
--| 허용 규범; 공개도 할 수 있음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A25.P2"
    kind := .permission
    --| 주체: 회계감사원 (x 는 노동조합의 회계감사원), 노동조합 (x 는 노동조합)
    subject := fun w (z, y, c) => ((«회계감사원» w z) ∧ («노동조합» w y))
    --| 조건: 필요인정 (회계감사원 x 가 필요하다고 인정하는 경우)
    cond := fun w (z, y, c) => (Sym.evaluative2 "필요하다고 인정할 경우에는" "L000143" w z y)
    --| 행위: 회계감사실시2 (사건 e 에서 감사원 x 가 노동조합 y 의 회계감사를 실시함), 결과공개 (사건 e 에서 회계감사원 x 가 감사 결과 c 를 공개함)
    act := fun w (z, y, c) => (∃ e : Entity, ((«회계감사실시2/3» w e z y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ («결과공개» w e c))) }

--| 노동조합 및 노동관계조정법 · L000143.A26 · 규범 N1 (obligation)
--| 원문 '회계연도마다' 를 회계연도 k 로 묶음
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A26"
    kind := .obligation
    --| 주체: 대표자 (x 는 노동조합 y 의 대표자), 노동조합 (x 는 노동조합)
    subject := fun w (x, k, c, e) => (∃ z : Entity, ((«대표자» w x z) ∧ («노동조합» w z)))
    --| 조건: 회계연도 (k 는 회계연도), 결산결과 (c 는 노동조합의 결산결과이다), 운영상황 (c 는 노동조합의 운영상황이다)
    cond := fun w (x, k, c, e) => ((«회계연도» w k) ∧ («결산결과» w c) ∧ («운영상황» w c))
    --| 행위: 공표 (사건 e 는 행위자 x 가 이유 c 를 공표하는 행위)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 노동조합 및 노동관계조정법 · L000143.A27 · 규범 N1 (obligation)
--| 보고 대상 c 의 양화 범위는 원문상 '결산결과'와 '운영상황' 두 항목을 포괄하는 것으로 읽음; 요구 주체 행정관청의 특정 방식·시기는 원문에 없음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A27"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, e) => («노동조합» w x)
    --| 조건: 행정관청요구 (x 는 행정관청이 결산결과와 운영상황의 보고를 요구한 상태이다)
    cond := fun w (x, e) => («행정관청요구» w x)
    --| 행위: 행정관청 (x 는 행정관청), 보고 (사건 e 는 결산결과와 운영상황을 행정관청에 보고하는 행위이다), 결산결과 (c 는 노동조합의 결산결과이다), 운영상황 (c 는 노동조합의 운영상황이다)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«행정관청» w b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («결산결과» w c) ∧ («운영상황» w c)))) }

--| 노동조합 및 노동관계조정법 · L000143.A29.P1 · 규범 N1 (declaration)
--| 권한 선언 조항으로 의무 아님
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («노동조합대표자» w x)
    --| 조건: 대표자 (x 는 노동조합 y 의 대표자), 노동조합 (x 는 노동조합)
    cond := fun w (x, y) => ((«대표자» w x y) ∧ («노동조합» w y))
    --| 행위: 교섭 (x 가 y 를 위하여 사용자 측과 교섭한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교섭/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A29.P2 · 규범 N2 (declaration)
--| 교섭을 요구한 모든 노동조합 또는 조합원을 위하여
def A29.N2 : NormB (Entity) :=
  { src := "L000143.A29.P2"
    kind := .declaration
    --| 주체: 교섭대표노동조합대표자
    subject := fun w x => («교섭대표노동조합대표자» w x)
    --| 조건: 교섭대표노동조합 (제29조의2에 따라 결정된 교섭대표노동조합), 대표자 (x 는 노동조합 y 의 대표자)
    cond := fun w x => (∃ y : Entity, ((«교섭대표노동조합» w y) ∧ («대표자» w x y)))
    --| 행위: 교섭 (x 가 y 를 위하여 사용자 측과 교섭한다)
    act := fun w x => (∃ e : Entity, ((«교섭/1» w e) ∧ Sym.«행위자» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A29.P3 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («위임받은자» w x)
    --| 조건: 권한위임 (x 가 y 에게 z 에 관한 교섭 또는 단체협약 체결 권한을 위임한다), 위임범위 (z 는 y 가 x 로부터 위임받은 범위 안에 있다)
    cond := fun w (x, y, z) => ((«권한위임» w y x z) ∧ («위임범위» w y x z))
    --| 행위: 권한행사 (x 가 y 에 관한 권한을 행사한다)
    act := fun w (x, y, z) => («권한행사» w x z) }

--| 노동조합 및 노동관계조정법 · L000143.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («노동조합사용자단체» w x)
    --| 조건: 권한위임 (x 가 y 에게 z 에 관한 교섭 또는 단체협약 체결 권한을 위임한다)
    cond := fun w (x, y, z) => («권한위임» w x y z)
    --| 행위: 위임사실통보 (x 가 y 에게 권한 위임 사실을 통보한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임사실통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P1 · 규범 N1 (obligation)
--| 단서는 사용자 동의 예외
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A29_2.P1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, i) => («노동조합» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«노동조합복수» w i) ∧ («사업장내» w x i))
    --| 행위: 교섭요구 (x 가 사업장에서 교섭 e 를 요구한다), 교섭대표노동조합 (제29조의2에 따라 결정된 교섭대표노동조합)
    act := fun w (x, i) => (∃ e : Entity, ((«교섭요구» w e x) ∧ («교섭대표노동조합» w e)))
    --| 면제: 사용자동의 (사용자 y 가 x 에 대해 동의를 한 것)
    exempt := fun w (x, i) => (∃ d : Entity, ((«사용자동의» w d i) ∧ («자율결정기한내» w d))) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_2.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 교섭요구 (x 가 사업장에서 교섭 e 를 요구한다)
    cond := fun w (x, i, y) => ((«교섭요구단서해당» w i) ∧ («교섭요구» w y i))
    --| 행위: 성실교섭 (사용자 x 가 노동조합 y 와 성실히 교섭한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«성실교섭» w e x) ∧ Sym.«상대방» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P2 · 규범 N3 (prohibition)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_2.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 교섭요구 (x 가 사업장에서 교섭 e 를 요구한다)
    cond := fun w (x, i, y) => ((«교섭요구단서해당» w i) ∧ («교섭요구» w y i))
    --| 행위: 차별대우 (사용자 x 가 노동조합 y 를 차별적으로 대우한다 (사건 e))
    act := fun w (x, i, y) => (∃ e : Entity, ((«차별대우» w e x) ∧ Sym.«상대방» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P3 · 규범 N4 (declaration)
def A29_2.N4 : NormB (Entity) :=
  { src := "L000143.A29_2.P3"
    kind := .declaration
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: 교섭창구절차참여 (노동조합 x 가 교섭창구 단일화 절차에 참여한다)
    cond := fun w x => («교섭창구절차참여/1» w x)
    --| 행위: 교섭대표노동조합 (제29조의2에 따라 결정된 교섭대표노동조합)
    act := fun w x => (∃ e : Entity, ((«정함» w e x) ∧ («자율» w e) ∧ (∃ auto7 : Entity, ((«교섭대표노동조합» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P4 · 규범 N5 (constitutive)
def A29_2.N5 : NormB (Entity) :=
  { src := "L000143.A29_2.P4"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: 교섭창구절차참여 (노동조합 x 가 교섭창구 단일화 절차에 참여한다)
    cond := fun w x => ((«교섭창구절차참여/1» w x) ∧ ¬ («교섭대표결정» w x))
    --| 행위: 과반수조합 (x 는 참여 노동조합 전체 조합원 과반수로 조직된 노동조합)
    act := fun w x => («과반수조합» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P5 · 규범 N6 (obligation)
def A29_2.N6 : NormB (Entity) :=
  { src := "L000143.A29_2.P5"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: 교섭창구절차참여 (노동조합 x 가 교섭창구 단일화 절차에 참여한다)
    cond := fun w x => ((«교섭창구절차참여/1» w x) ∧ ¬ («교섭대표결정» w x))
    --| 행위: 공동교섭대표단구성 (노동조합 x 가 공동교섭대표단 e 를 구성한다)
    act := fun w x => (∃ e : Entity, («공동교섭대표단구성» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P5 · 규범 N7 (constitutive)
def A29_2.N7 : NormB (Entity) :=
  { src := "L000143.A29_2.P5"
    kind := .constitutive
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w x => («노동조합» w x)
    --| 조건: 교섭창구절차참여 (노동조합 x 가 교섭창구 단일화 절차에 참여한다)
    cond := fun w x => («교섭창구절차참여/1» w x)
    --| 행위: 공동교섭참여자격 (x 는 조합원 수가 전체의 100분의 10 이상인 노동조합이다)
    act := fun w x => («공동교섭참여자격» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P6 · 규범 N8 (power)
def A29_2.N8 : NormB (Entity × Entity) :=
  { src := "L000143.A29_2.P6"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e) => («노동위원회» w x)
    --| 조건: 합의불성립 (공동교섭대표단 구성에 합의하지 못했다)
    cond := fun w (x, e) => («합의불성립» w e)
    --| 행위: 노동위원회결정 (노동위원회 x 가 사건 e 에 대해 결정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«노동위원회결정» w c x) ∧ Sym.«대상» w c e)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P7 · 규범 N9 (power)
def A29_2.N9 : NormB (Entity × Entity) :=
  { src := "L000143.A29_2.P7"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e) => («노동위원회» w x)
    --| 조건: 이의 (교섭요구 사실 또는 조합원 수에 대한 이의 e)
    cond := fun w (x, e) => («이의» w e)
    --| 행위: 이의결정 (노동위원회 x 가 이의 e 에 대해 결정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«이의결정» w c x) ∧ Sym.«대상» w c e)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_2.P10 · 규범 N12 (constitutive)
def A29_2.N12 : NormB (Entity) :=
  { src := "L000143.A29_2.P10"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 종사근로자 (사업 또는 사업장에 종사하는 근로자 (정의어 약칭))
    cond := fun w x => («종사근로자» w x)
    --| 행위: 조합원수산정기준 (종사근로자인 조합원을 기준으로 한다)
    act := fun w x => («조합원수산정기준» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A29_3.P1 · 규범 N1 (constitutive)
--| 정의적 규정: 하나의 사업 또는 사업장을 교섭단위로 한다
def A29_3.N1 : NormB (Entity) :=
  { src := "L000143.A29_3.P1"
    kind := .constitutive
    --| 주체: 사업장 (x 는 하나의 사업 또는 사업장)
    subject := fun w x => («사업장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교섭단위 (x 는 제29조의2에 따라 교섭대표노동조합을 결정하여야 하는 단위)
    act := fun w x => («교섭단위» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A29_3.P2 · 규범 N2 (power)
--| 신청은 노동관계 당사자 양쪽 또는 한쪽으로부터 받음
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_3.P2"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, c, e) => («노동위원회» w x)
    --| 조건: 교섭단위분리요건 (x 는 교섭단위 분리 또는 통합이 필요하다고 인정되는 사정), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, e) => ((OT.evaluative "현격한 근로조건의 차이, 고용형태, 교섭 관행 등을 고려하여 필요하다고 인정되는 경우" "L000143.A29_3.P2" w c) ∧ («신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 분리결정 (사건 e 는 교섭단위 c 를 분리하거나 분리된 교섭단위를 통합하는 노동위원회의 결정)
    act := fun w (x, c, e) => («분리결정» w e c) }

--| 노동조합 및 노동관계조정법 · L000143.A29_4.P1 · 규범 N1 (prohibition)
--| subject 는 교섭대표노동조합; 사용자 동일 규율 (별도 norm 으로 분리 가능)
def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_4.P1"
    kind := .prohibition
    --| 주체: 교섭대표노동조합 (제29조의2에 따라 결정된 교섭대표노동조합)
    subject := fun w (x, e, y) => («교섭대표노동조합» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («교섭창구단일화절차참여» w y)
    --| 행위: 차별 (사건 e 에서 행위자 x 가 개체 y 를 합리적 이유 없이 차별한다)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, («차별» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => («합리적이유» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A29_4.P2 · 규범 N2 (power)
--| 기한 3개월, 방법·절차는 대통령령 위임
def A29_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_4.P2"
    kind := .power
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, i, c) => («노동조합» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«차별행위» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«시정요청» w e) ∧ Sym.«행위자» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A29_4.P3 · 규범 N3 (obligation)
def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A29_4.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, s) => («노동위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, s) => ((«신청» w s) ∧ («차별인정» w x s))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, s) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시정» w c))) }

--| 노동조합 및 노동관계조정법 · L000143.A30.P1 · 규범 N1 (prohibition)
--| 주체 노동조합과 사용자/사용자단체 — 각자인지 한쪽인지는 원문상 불명확(any_of 해석: 각 주체가 각자 의무)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A30.P1"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => ((«노동조합» w x) ∨ («사용자/1» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교섭 (x 가 y 를 위하여 사용자 측과 교섭한다), 신의성실 (신의에 따라 성실히)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교섭» w e y) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "신의에 따라 성실히" "L000143.A30.P1" w e))) }

--| 노동조합 및 노동관계조정법 · L000143.A30.P2 · 규범 N2 (prohibition)
--| 정당한 이유 없이의 조건은 정당한이유 불확정 개념으로 처리
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A30.P2"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => ((«노동조합» w x) ∨ («사용자/1» w x))
    --| 조건: 정당한이유 (정당한 이유 (불확정 개념))
    cond := fun w (x, y, e) => ¬ (OT.evaluative "정당한 이유" "L000143.A81.P1.I3" w e)
    --| 행위: 거부 (x 가 y(교섭 또는 단체협약 체결)를 정당한 이유 없이 거부한다), 해태 (x 가 y(교섭 또는 단체협약 체결)를 해태한다), 교섭 (x 가 y 를 위하여 사용자 측과 교섭한다), 체결 (x 가 단체협약 y 를 체결한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«거부» w e y) ∨ («해태» w e y)) ∧ Sym.«행위자» w e x ∧ ((«교섭/1» w y) ∨ («체결/1» w y)))) }

--| 노동조합 및 노동관계조정법 · L000143.A30.P3 · 규범 N3 (obligation)
--| N3 본문 전체 — 단체교섭 활성화 노력 절 포함, 노력 술어 사용
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A30.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교섭방식 (x 는 기업·산업·지역별 등 교섭방식), 노동관계당사자 (x 는 노동관계 당사자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«교섭방식» w y) ∧ («노동관계당사자» w z)))
    --| 행위: 지원 (x 가 교섭방식 y 의 자율적 선택을 지원한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 노동조합 및 노동관계조정법 · L000143.A31.P1 · 규범 N1 (obligation)
--| 당사자 쌍방이 서명 또는 날인; 쌍방 각각을 z 로 개별화
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A31.P1"
    kind := .obligation
    --| 주체: 단체협약당사자 (x 는 단체협약 y 의 당사자)
    subject := fun w (x, y, z) => («단체협약당사자» w x y)
    --| 조건: 단체협약 (x 는 단체협약)
    cond := fun w (x, y, z) => («단체협약» w y)
    --| 행위: 서면작성 (x 가 단체협약 y 를 서면으로 작성한다), 서명날인 (사건 e 로 개체 y 에 서명 또는 날인함)
    act := fun w (x, y, z) => ((«서면작성» w x y) ∧ («서명날인/3» w x y z)) }

--| 노동조합 및 노동관계조정법 · L000143.A31.P2 · 규범 N2 (obligation)
--| 신고 술어 미선언: 신고 vocab 추가 필요
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A31.P2"
    kind := .obligation
    --| 주체: 단체협약당사자 (x 는 단체협약 y 의 당사자)
    subject := fun w (x, y, a) => («단체협약당사자» w x y)
    --| 조건: 단체협약 (x 는 단체협약), 체결일 (단체협약 y 의 체결일이 a 이다)
    cond := fun w (x, y, a) => ((«단체협약» w y) ∧ («체결일» w a y))
    --| 행위: 신고 (사건 e 는 신고 사건이다), 행정관청 (x 는 행정관청), 신고기한내 (사건 e 가 체결일 a 부터 15일 이내에 이루어짐)
    act := fun w (x, y, a) => (∃ e b : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b ∧ («행정관청» w b) ∧ (Sym.evaluative2 "15일 이내" "L000143.A31.P2" w a e))) }

--| 노동조합 및 노동관계조정법 · L000143.A31.P3 · 규범 N3 (power)
--| 노동위원회 의결이 시정명령의 선행요건
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A31.P3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, c) => («행정관청» w x)
    --| 조건: 단체협약 (x 는 단체협약), 위법내용 (단체협약 y 중 위법한 내용 c)
    cond := fun w (x, y, c) => ((«단체협약» w y) ∧ («위법내용» w c y))
    --| 행위: 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위), 노동위원회 (x 는 노동위원회), 시정명령 (x 가 단체협약 y 의 위법내용 z 에 대해 시정을 명한다)
    act := fun w (x, y, c) => (∃ d z : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d z ∧ («노동위원회» w z) ∧ Sym.«대상» w d c ∧ («시정명령» w x y c))) }

--| 노동조합 및 노동관계조정법 · L000143.A32.P1 · 규범 N1 (permission)
--| 3년을 초과하지 않는 범위에서 노사 합의
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A32.P1"
    kind := .permission
    --| 주체: 단체협약 (x 는 단체협약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => ((«단체협약» w x) ∧ («당사자» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (x 가 y(유효기간)를 노사 합의로 정할 수 있다), 3년 (x 는 3년 기간이다), 유효기간 (c 는 단체협약 x 의 유효기간이다)
    act := fun w (x, c) => ((«정하다» w c x) ∧ (∃ y : Entity, ((Quantity.denotes w y (.period { years := 3 })) ∧ («유효기간» w x y))))
    --| 면제: 3년 (x 는 3년 기간이다)
    exempt := fun w (x, c) => ¬ (∃ y : Entity, (Quantity.denotes w y (.period { years := 3 }))) }

--| 노동조합 및 노동관계조정법 · L000143.A32.P2 · 규범 N2 (constitutive)
--| 정한 기간이 3년을 초과하는 경우 포함, 제1항 기간 초과 여부는 3년 기준으로 표현
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A32.P2"
    kind := .constitutive
    --| 주체: 단체협약 (x 는 단체협약)
    subject := fun w (x, y) => («단체협약» w x)
    --| 조건: 유효기간미정 (단체협약 x 에 유효기간을 정하지 아니하였다), 유효기간 (c 는 단체협약 x 의 유효기간이다), 3년 (x 는 3년 기간이다)
    cond := fun w (x, y) => ((«유효기간미정» w x) ∨ (∃ z : Entity, ((«유효기간» w x z) ∧ («초과» w z y) ∧ (Quantity.denotes w y (.period { years := 3 })))))
    --| 행위: 3년 (x 는 3년 기간이다), 유효기간 (c 는 단체협약 x 의 유효기간이다)
    act := fun w (x, y) => (∃ y : Entity, ((Quantity.denotes w y (.period { years := 3 })) ∧ («유효기간» w x y))) }

--| 노동조합 및 노동관계조정법 · L000143.A32.P3 · 규범 N3 (declaration)
--| 단서: 별도약정으로 효력 존속을 정한 경우 그에 따르되, 일방은 해지 통고 가능(6월 전 통고). 해지는 통고 행위로 기술
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A32.P3"
    kind := .declaration
    --| 주체: 단체협약 (x 는 단체협약)
    subject := fun w (x, a, e) => («단체협약» w x)
    --| 조건: 효력만료 (c 는 단체협약 x 의 효력이 만료되는 날이다), 새협약미체결 (단체협약 x 의 만료 전후에 새 협약이 체결되지 아니하였다), 당사자 (x 는 계약·소송 등 y 의 당사자), 교섭계속 (당사자 x 가 협약 y 체결을 위해 단체교섭을 계속하였다)
    cond := fun w (x, a, e) => ((«효력만료» w x a) ∧ («새협약미체결» w x) ∧ (∃ p q : Entity, ((«당사자» w p x) ∧ («당사자» w q x) ∧ («교섭계속» w p x) ∧ («교섭계속» w q x))))
    --| 행위: 효력지속 (x 협약이 기간 c 동안 효력을 갖는다), 3월 (x 는 3개월 기간이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a, e) => ((«효력지속» w x a) ∧ (∃ y : Entity, ((«3월» w y) ∧ («기간» w y))))
    --| 면제: 별도약정 (당사자 x 사이에 y 에 관한 별도의 약정이 있다)
    exempt := fun w (x, a, e) => (∃ p : Entity, («별도약정» w p x))
    --| 대체 이행: 당사자 (x 는 계약·소송 등 y 의 당사자), 해지통고 (사건 e 는 당사자 x 가 상대방 y 에게 종전 협약 c 를 해지하겠다고 통고한 것이다), 6월 (x 는 6개월 기간이다), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, a, e) => (∃ p q : Entity, ((«당사자» w p x) ∧ («해지통고/4» w e p q x) ∧ (∃ y : Entity, ((«6월» w y) ∧ («기간» w y))))) }

--| 노동조합 및 노동관계조정법 · L000143.A33.P1 · 규범 N1 (constitutive)
--| 무효 효과의 자동 발생
def A33.N1 : NormB (Entity) :=
  { src := "L000143.A33.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취업규칙위반부분 (x 는 단체협약에 정한 근로조건 기타 대우 기준에 위반하는 취업규칙 또는 근로계약의 부분)
    cond := fun w x => («취업규칙위반부분» w x)
    --| 행위: 무효부분 (x 는 무효로 된 부분)
    act := fun w x => («무효부분» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A33.P2 · 규범 N2 (declaration)
--| 제1항 참조는 N1 의 무효 부분을 가리킴
def A33.N2 : NormB (Entity) :=
  { src := "L000143.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 근로계약규정외사항 (x 는 근로계약에 규정되지 아니한 사항), 무효부분 (x 는 무효로 된 부분)
    cond := fun w x => ((«근로계약규정외사항» w x) ∨ («무효부분» w x))
    --| 행위: 단체협약기준 (x 는 단체협약에 정한 기준)
    act := fun w x => («단체협약기준» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A34.P1 · 규범 N1 (permission)
--| 요청 주체는 당사자 쌍방 또는 단체협약이 정한 일방
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A34.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 의견불일치 (x 와 y 사이에 중재재정의 해석 또는 이행방법에 관한 의견의 불일치가 있다)
    cond := fun w (x, e) => («의견불일치/1» w x)
    --| 행위: 요청 (사건 e 에서 x 가 노동위원회에 견해 제시를 요청함), 노동위원회 (x 는 노동위원회), 견해제시 (사건 e 에서 노동위원회가 해석·이행방법에 관한 명확한 견해를 제시함)
    act := fun w (x, e) => ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«노동위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«견해제시/1» w auto9) ∧ Sym.«대상» w e auto9))) }

--| 노동조합 및 노동관계조정법 · L000143.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A34.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (y, a, e) => («노동위원회» w y)
    --| 조건: 요청접수 (사건 e 에서 노동위원회가 제1항 요청을 받음)
    cond := fun w (y, a, e) => ((«요청접수» w a y) ∧ Sym.«행위자» w a y)
    --| 행위: 견해제시 (사건 e 에서 노동위원회가 해석·이행방법에 관한 명확한 견해를 제시함), 기한내 (사건 a 로부터 사건 e 까지가 30일 이내인가)
    act := fun w (y, a, e) => (∃ e : Entity, ((«견해제시/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "그 날부터 30일 이내" "L000143.A34.P2" w a e))) }

--| 노동조합 및 노동관계조정법 · L000143.A34.P3 · 규범 N3 (declaration)
--| 선언적 효력 규정
def A34.N3 : NormB (Entity) :=
  { src := "L000143.A34.P3"
    kind := .declaration
    --| 주체: 견해효력 (x 인 견해는 중재재정과 동일한 효력을 가진다)
    subject := fun w z => («견해효력» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 견해효력 (x 인 견해는 중재재정과 동일한 효력을 가진다)
    act := fun w z => («견해효력» w z) }

--| 노동조합 및 노동관계조정법 · L000143.A35 · 규범 N1 (constitutive)
--| 반수 이상 요건 충족 시 자동 효과 (constitutive)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A35"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 사업장 (x 는 하나의 사업 또는 사업장), 반수이상 (사업장 s 의 동종 근로자 중 c 의 적용을 받는 자가 반수 이상이다)
    cond := fun w (c, s) => (∃ s : Entity, ((«사업장» w s) ∧ («반수이상» w s c)))
    --| 행위: 상시사용 (사업 또는 사업장 s 에 근로자 w 가 상시 사용된다), 동종근로자 (w 는 동종의 근로자이다), 단체협약적용 (근로자 w 가 단체협약 c 의 적용을 받는다)
    act := fun w (c, s) => (∀ w' : Entity, (((«상시사용» w s w') ∧ («동종근로자» w w')) → («단체협약적용» w w' c))) }

--| 노동조합 및 노동관계조정법 · L000143.A37.P1 · 규범 N1 (prohibition)
--| 목적ㆍ방법 및 절차에 있어서 위반 여부 판단
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A37.P1"
    kind := .prohibition
    --| 주체: 쟁의행위 (x 는 쟁의행위)
    subject := fun w (x, k) => («쟁의행위» w x)
    --| 조건: 쟁의행위 (x 는 쟁의행위)
    cond := fun w (x, k) => («쟁의행위» w x)
    --| 행위: 위반 (x 가 규범 n 을 위반한다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 사회질서 (사회질서)
    act := fun w (x, k) => ((∃ auto10 : Entity, ((«법령» w auto10) ∧ («위반» w x auto10))) ∨ (∃ auto11 : Entity, ((OT.evaluative "사회질서" "L000143.A37.P1" w auto11) ∧ («위반» w x auto11)))) }

--| 노동조합 및 노동관계조정법 · L000143.A37.P2 · 규범 N2 (prohibition)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A37.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 쟁의행위 (x 는 쟁의행위), 노동조합 (x 는 노동조합), 주도 (x 노동조합이 쟁의행위 y 를 주도한다)
    cond := fun w (x, k) => ((«조합원/1» w x) ∧ («쟁의행위» w k) ∧ ¬ (∃ u : Entity, ((«노동조합» w u) ∧ («주도» w u k))))
    --| 행위: -
    act := fun w (x, k) => Sym.«행위자» w k x }

--| 노동조합 및 노동관계조정법 · L000143.A37.P3 · 규범 N3 (prohibition)
--| 사용자의 점유를 배제하여 조업을 방해하는 형태로 쟁의행위를 하는 것 금지
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A37.P3"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, k, p) => («노동조합» w x)
    --| 조건: 노동조합 (x 는 노동조합), 쟁의행위 (x 는 쟁의행위), 사용자 (x 는 고용 y 의 사용자), 점유배제 (사건 k 에서 사용자의 점유 p 를 배제한다)
    cond := fun w (x, k, p) => ((«노동조합» w x) ∧ («쟁의행위» w k) ∧ Sym.«행위자» w k x ∧ («사용자/1» w p) ∧ («점유배제» w k p))
    --| 행위: 조업방해 (사건 k 에서 조업을 방해한다 (형태 y)), 쟁의행위 (x 는 쟁의행위)
    act := fun w (x, k, p) => (∃ auto12 : Entity, ((«쟁의행위» w auto12) ∧ («조업방해» w k auto12))) }

--| 노동조합 및 노동관계조정법 · L000143.A38.P1 · 규범 N1 (prohibition)
--| 관계없는 자 또는 근로제공 희망자의 출입·조업 방해 금지; 참가 호소·설득 시 폭행·협박 금지
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («쟁의행위자» w x)
    --| 조건: 쟁의행위 (x 는 쟁의행위)
    cond := fun w (x, e, y) => ((«쟁의행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방해행위 (사건 e 가 개체 y 의 출입·조업 등 정상적인 업무를 방해하는 행위), 정상업무 (x 는 y 의 출입·조업 등 정상적인 업무), 참가호소 (사건 e 가 쟁의행위 참가를 호소하거나 설득하는 행위), 폭행협박 (사건 e 가 폭행·협박 행위)
    act := fun w (x, e, y) => (¬ (∃ d : Entity, ((«방해행위/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ («정상업무/1» w y) ∧ («관계없음» w y e))) ∧ ¬ (∃ d : Entity, ((«참가호소/1» w d) ∧ Sym.«행위자» w d x ∧ («폭행협박» w d)))) }

--| 노동조합 및 노동관계조정법 · L000143.A38.P2 · 규범 N2 (obligation)
--| 수범자는 원문에 없으나 작업 수행 주체로 암묵 결속
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A38.P2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, t, w') => («노동조합» w x)
    --| 조건: 보호목적작업 (x 는 작업시설 손상·원료·제품 변질 또는 부패 방지를 위한 작업), 쟁의기간 (기간 t 는 쟁의행위 기간 중)
    cond := fun w (x, t, w') => ((«보호목적작업» w w') ∧ («쟁의기간/1» w t))
    --| 행위: 정상수행 (사건 e 가 작업 x 를 정상적으로 수행하는 행위)
    act := fun w (x, t, w') => (∃ e : Entity, ((«정상수행» w e w') ∧ Sym.«행위자» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A38.P3 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A38.P3"
    kind := .declaration
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y) => («노동조합» w x)
    --| 조건: 쟁의행위 (x 는 쟁의행위)
    cond := fun w (x, y) => («쟁의행위» w y)
    --| 행위: 지도관리통제책임 (노동조합 x 는 쟁의행위 y 를 적법하게 수행되도록 지도·관리·통제할 책임이 있다)
    act := fun w (x, y) => («지도관리통제책임» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A39 · 규범 N1 (constitutive)
--| 구속제한; 현행범 예외는 exempt 로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A39"
    kind := .constitutive
    --| 주체: 근로자 (x 는 근로자)
    subject := fun w (x, e) => («근로자» w x)
    --| 조건: 쟁의행위기간중 (x 는 쟁의행위 기간 중이다), 현행범 (x 는 현행범이다)
    cond := fun w (x, e) => ((OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ ¬ («현행범» w x))
    --| 행위: 구속 (x 는 구속 (구인·구금)), 구속사유이법위반 (사건 e 에서 x 가 이 법 위반을 이유로 구속된다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«구속/2» w e x) ∧ («구속사유이법위반» w e x)))
    --| 면제: 현행범 (x 는 현행범이다)
    exempt := fun w (x, e) => («현행범» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A41.P1 · 규범 N1 (prohibition)
--| 조합원 과반수 찬성 투표로 결정하지 아니하면 쟁의행위 금지; 교섭대표노동조합 결정 시 조합원 범위는 그 절차 참여 노동조합 전체 조합원
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A41.P1"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, e) => («노동조합» w x)
    --| 조건: 조합원투표 (사건 e 는 노동조합 x 의 조합원 직접·비밀·무기명투표로 쟁의행위를 과반수 찬성으로 결정한 것)
    cond := fun w (x, e) => ¬ (∃ v : Entity, («조합원투표» w v x))
    --| 행위: 쟁의행위 (x 는 쟁의행위)
    act := fun w (x, e) => (∃ e : Entity, («쟁의행위/2» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A41.P1 · 규범 N2 (declaration)
--| 종사근로자인 조합원을 기준으로 산정
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A41.P1"
    kind := .declaration
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, e) => («노동조합» w x)
    --| 조건: 조합원투표 (사건 e 는 노동조합 x 의 조합원 직접·비밀·무기명투표로 쟁의행위를 과반수 찬성으로 결정한 것)
    cond := fun w (x, e) => (∃ e0 : Entity, («조합원투표» w e0 x))
    --| 행위: 조합원수산정 (사건 e 는 노동조합 x 의 조합원 수를 종사근로자인 조합원 기준으로 산정한 것)
    act := fun w (x, e) => (∃ e : Entity, («조합원수산정» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A41.P2 · 규범 N3 (prohibition)
--| 전력·용수 또는 주로 방산물자를 생산하는 업무에 종사하는 자에 한함
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A41.P2"
    kind := .prohibition
    --| 주체: 방위산업체근로자 (x 는 방위사업법에 의하여 지정된 주요방위산업체에 종사하는 근로자)
    subject := fun w (x, e) => («방위산업체근로자» w x)
    --| 조건: 방위산업체근로자 (x 는 방위사업법에 의하여 지정된 주요방위산업체에 종사하는 근로자)
    cond := fun w (x, e) => («방위산업체근로자» w x)
    --| 행위: 쟁의행위 (x 는 쟁의행위)
    act := fun w (x, e) => (∃ e : Entity, («쟁의행위/2» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A42.P1 · 규범 N1 (prohibition)
--| 점거 형태 쟁의행위 금지
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42.P1"
    kind := .prohibition
    --| 주체: 쟁의행위 (x 는 쟁의행위)
    subject := fun w (x, e, k) => («쟁의행위» w x)
    --| 조건: 주요시설
    cond := fun w (x, e, k) => (∃ k : Entity, ((«주요시설» w k) ∧ Sym.«대상» w e k))
    --| 행위: 점거 (e 는 사건 k 로 시설을 점거하는 행위)
    act := fun w (x, e, k) => ((«점거» w e k) ∧ Sym.«행위자» w e x) }

--| 노동조합 및 노동관계조정법 · L000143.A42.P2 · 규범 N2 (prohibition)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42.P2"
    kind := .prohibition
    --| 주체: 쟁의행위 (x 는 쟁의행위)
    subject := fun w (x, e, i) => («쟁의행위» w x)
    --| 조건: 안전보호시설 (x 는 사업장의 안전보호시설)
    cond := fun w (x, e, i) => («안전보호시설» w i)
    --| 행위: 정상운영방해 (e 는 안전보호시설 i 의 정상적인 유지·운영을 정지·폐지 또는 방해하는 행위)
    act := fun w (x, e, i) => ((«정상운영방해» w e i) ∧ Sym.«행위자» w e x) }

--| 노동조합 및 노동관계조정법 · L000143.A42.P3 · 규범 N3 (obligation)
--| 단서 즉시통보 가능; 의결 획득 전 통보 허용
def A42.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, a, e, c, d) => («행정관청» w x)
    --| 조건: 제2항행위, 인정 (a 는 사건 e 가 제2항행위에 해당한다고 인정하는 행위)
    cond := fun w (x, a, e, c, d) => (∃ a : Entity, ((«제2항행위» w a c) ∧ («인정» w a x)))
    --| 행위: 의결 (사건 e 는 x 가 사항 y 를 의결하는 행위), 통보 (사건 e 는 x 가 사항을 상대방에게 통보하는 행위), 중지 (e 는 행위 c 를 중지하게 하는 행위)
    act := fun w (x, a, e, c, d) => (∃ d : Entity, ((«의결/1» w d) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ («중지» w e c) ∧ Sym.«대상» w e d))))
    --| 면제: 사태급박 (사건 a 가 사태급박 상황임)
    exempt := fun w (x, a, e, c, d) => (∃ a : Entity, ((OT.evaluative "사태가 급박하여 노동위원회의 의결을 얻을 시간적 여유가 없을 때" "L000143.A42.P3" w a) ∧ ¬ («의결이후» w a)))
    --| 대체 이행: 통보 (사건 e 는 x 가 사항을 상대방에게 통보하는 행위), 중지 (e 는 행위 c 를 중지하게 하는 행위), 즉시 (사건 a 가 사건 e 보다 시간상 앞선다 (불확정))
    alt := fun w (x, a, e, c, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ («중지» w e c) ∧ (Sym.evaluative2 "즉시" "L000143.A24_2.P3" w a e))) }

--| 노동조합 및 노동관계조정법 · L000143.A42.P4 · 규범 N4 (declaration)
--| 승인 미획득 시 통보 효력 상실
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42.P4"
    kind := .declaration
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, d) => («행정관청» w x)
    --| 조건: 통보 (사건 e 는 x 가 사항을 상대방에게 통보하는 행위)
    cond := fun w (x, e, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사후승인 (e 는 노동위원회의 사후승인을 얻는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체없이)
    act := fun w (x, e, d) => (∃ a : Entity, (∃ e2 : Entity, ((«사후승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e2)))) }

--| 노동조합 및 노동관계조정법 · L000143.A42_2.P2 · 규범 N2 (prohibition)
--| 주체는 쟁의행위 주체 전반으로 원문상 한정되지 않아 subject 를 ⊤ 로 둠
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A42_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 필수유지업무정당유지운영 (행위 e 가 사람 x 의 필수유지업무의 정당한 유지·운영을 정지·폐지 또는 방해한다)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («필수유지업무정당유지운영» w e x))
    --| 행위: 쟁의행위 (x 는 쟁의행위)
    act := fun w (x, e) => («쟁의행위» w e) }

--| 노동조합 및 노동관계조정법 · L000143.A42_3 · 규범 N1 (obligation)
--| 협정 내용(수준·대상직무·필요인원)은 내용 개체 y 에 포괄
def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42_3"
    kind := .obligation
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, y, a, e) => («노동관계당사자» w x)
    --| 조건: 쟁의행위기간 (기간 x 는 쟁의행위 y 의 기간), 필수유지업무 (x 는 필수유지업무이다), 유지운영목적 (사건 e 가 필수유지업무의 정당한 유지ㆍ운영을 위한 것)
    cond := fun w (x, y, a, e) => ((«쟁의행위기간/1» w a) ∧ («필수유지업무» w y) ∧ (Sym.evaluative2 "정당한 유지ㆍ운영" "L000143.A42_3" w a y))
    --| 행위: 서면체결 (사건 e 로 개체 y 를 서면으로 체결함), 필수유지업무협정 (x 는 필수유지업무협정)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«서면체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«필수유지업무협정» w auto13) ∧ Sym.«대상» w e auto13)) ∧ Sym.«내용» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A42_3 · 규범 N2 (obligation)
--| 쌍방 모두 서명 또는 날인 의무(이 경우 조건)
def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_3"
    kind := .obligation
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, z, e) => («노동관계당사자» w x)
    --| 조건: 필수유지업무협정 (x 는 필수유지업무협정), 필수유지업무협정쌍방 (y 는 협정 x 의 노동관계 당사자 쌍방 중 한쪽)
    cond := fun w (x, z, e) => ((«필수유지업무협정» w z) ∧ («필수유지업무협정쌍방» w z x))
    --| 행위: 서명날인 (사건 e 로 개체 y 에 서명 또는 날인함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 노동조합 및 노동관계조정법 · L000143.A42_4.P1 · 규범 N1 (obligation)
--| 조건의 '쌍방 또는 일방' 및 협정 미체결 요건을 단일 자리로 축약
def A42_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_4.P1"
    kind := .obligation
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, i, k) => («노동관계당사자» w x)
    --| 조건: 필수유지업무협정체결 (x 와 관계 당사자 사이에 필수유지업무협정이 체결되어 있다)
    cond := fun w (x, i, k) => ((«필수유지업무협정체결» w i) ∧ ¬ («필수유지업무협정체결» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 유지운영수준결정 (c 는 필수유지업무의 필요 최소한의 유지ㆍ운영 수준, 대상직무 및 필요인원 등에 관한 결정이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («유지운영수준결정» w c i))) }

--| 노동조합 및 노동관계조정법 · L000143.A42_4.P2 · 규범 N2 (permission)
--| 사업특성고려 조건은 cond 에 포함하지 않고 생략 (ot 처리 필요)
def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_4.P2"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (k, i, x) => («노동위원회» w k)
    --| 조건: 신청접수 (e 는 노동위원회 y 가 제1항 신청을 받은 사건이다), 필수유지업무 (x 는 필수유지업무이다)
    cond := fun w (k, i, x) => (∃ e : Entity, ((«신청접수» w e k) ∧ («필수유지업무» w i)))
    --| 행위: 결정 (x 는 결정), 유지운영수준결정 (c 는 필수유지업무의 필요 최소한의 유지ㆍ운영 수준, 대상직무 및 필요인원 등에 관한 결정이다)
    act := fun w (k, i, x) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ («유지운영수준결정» w c i))) }

--| 노동조합 및 노동관계조정법 · L000143.A42_4.P3 · 규범 N3 (declaration)
def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A42_4.P3"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (k, i) => («노동위원회» w k)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 특별조정위원회 (x 는 특별조정위원회이다)
    act := fun w (k, i) => (∃ auto14 : Entity, ((«특별조정위원회» w auto14) ∧ («담당» w k auto14))) }

--| 노동조합 및 노동관계조정법 · L000143.A42_4.P4 · 규범 N4 (declaration)
def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A42_4.P4"
    kind := .declaration
    --| 주체: 특별조정위원회 (x 는 특별조정위원회이다)
    subject := fun w (a, b) => («특별조정위원회» w a)
    --| 조건: 해석이행의견불일치 (해석 또는 이행방법에 관하여 의견이 일치하지 아니하는 경우)
    cond := fun w (a, b) => (Sym.evaluative2 "해석 또는 이행방법에 관하여 의견이 일치하지 아니하는 경우" "L000143.A42_4.P4" w a b)
    --| 행위: -
    act := fun w (a, b) => («따른다» w a) }

--| 노동조합 및 노동관계조정법 · L000143.A42_4.P4 · 규범 N5 (declaration)
def A42_4.N5 : NormB (Entity × Entity) :=
  { src := "L000143.A42_4.P4"
    kind := .declaration
    --| 주체: 특별조정위원회 (x 는 특별조정위원회이다)
    subject := fun w (a, i) => («특별조정위원회» w a)
    --| 조건: -
    cond := fun w (a, i) => True
    --| 행위: 효력 (c 는 대상 x 가 가지는 효력)
    act := fun w (a, i) => («효력» w a i) }

--| 노동조합 및 노동관계조정법 · L000143.A42_6.P1 · 규범 N1 (obligation)
def A42_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42_6.P1"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, i, k, a, e) => («노동조합» w x)
    --| 조건: 필수유지업무협정 (x 는 필수유지업무협정), 노동위원회결정 (노동위원회 x 가 사건 e 에 대해 결정한다), 쟁의행위 (x 는 쟁의행위), 필수유지업무근무 (근로자/조합원 x 가 필수유지업무 y 에 근무), 근무필요 (조합원/근로자 x 가 기간 y 동안 근무하여야 할 자)
    cond := fun w (x, i, k, a, e) => ((«필수유지업무협정» w i) ∨ ((«노동위원회결정/1» w i) ∧ («쟁의행위» w k) ∧ («필수유지업무근무» w i k) ∧ («근무필요» w i k)))
    --| 행위: 통보사건 (e 는 통보 사건), 사용자 (x 는 고용 y 의 사용자)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«사용자/1» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e i)) }

--| 노동조합 및 노동관계조정법 · L000143.A42_6.P1 · 규범 N2 (obligation)
def A42_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42_6.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i, k, e) => («사용자» w x y)
    --| 조건: 노동조합 (x 는 노동조합), 통보불이행 (노동조합이 쟁의행위 개시 전까지 통보하지 아니한 상태 (x 노동조합, a 쟁의행위)), 쟁의행위 (x 는 쟁의행위), 필수유지업무근무 (근로자/조합원 x 가 필수유지업무 y 에 근무)
    cond := fun w (x, y, i, k, e) => ((«노동조합» w i) ∧ («통보불이행/2» w i k) ∧ («쟁의행위» w k) ∧ («필수유지업무근무» w y k))
    --| 행위: 지명사건 (e 는 지명 사건), 통보사건 (e 는 통보 사건)
    act := fun w (x, y, i, k, e) => (∃ e : Entity, ((«지명사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«통보사건» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«대상» w f y))))
    --| 면제: 노동조합 (x 는 노동조합), 통보불이행 (노동조합이 쟁의행위 개시 전까지 통보하지 아니한 상태 (x 노동조합, a 쟁의행위))
    exempt := fun w (x, y, i, k, e) => ¬ ((«노동조합» w i) ∧ («통보불이행/2» w i k)) }

--| 노동조합 및 노동관계조정법 · L000143.A42_6.P2 · 규범 N3 (obligation)
--| 제1항 통보·지명 참여 노동조합과 사용자의 고려 의무; 행위 식은 고려 대상 비율을 표현하는 자리
def A42_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_6.P2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => ((«노동조합» w x) ∧ («사용자» w x i))
    --| 조건: 통보지명시 (제1항 통보·지명 사건 y 에 관여한 노동조합 x), 근로자 (x 는 근로자), 필수유지업무 (x 는 필수유지업무이다)
    cond := fun w (x, i, e) => ((«통보지명시» w x e) ∧ («근로자» w i) ∧ («필수유지업무» w e))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 노동조합 및 노동관계조정법 · L000143.A43.P1 · 규범 N1 (prohibition)
--| 채용·대체 금지, 업무 수행 목적 한정
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A43.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, y) => («사용자/1» w x)
    --| 조건: 쟁의행위기간중 (x 는 쟁의행위 기간 중이다), 중단업무 (c 는 쟁의행위로 중단된 업무), 당해사업관계없음 (x 는 당해 사업과 관계없는 자)
    cond := fun w (x, e, c, y) => ((OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ («중단업무» w c e) ∧ («당해사업관계없음» w y))
    --| 행위: 채용 (x 가 y 를 채용하는 행위), 대체 (x 가 y 를 대체하는 행위)
    act := fun w (x, e, c, y) => (¬ («채용» w x y) ∧ ¬ («대체» w x y)) }

--| 노동조합 및 노동관계조정법 · L000143.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A43.P2"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c) => («사용자/1» w x)
    --| 조건: 쟁의행위기간중 (x 는 쟁의행위 기간 중이다), 중단업무 (c 는 쟁의행위로 중단된 업무)
    cond := fun w (x, e, c) => ((OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ («중단업무» w c e))
    --| 행위: 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급 주는 행위)
    act := fun w (x, e, c) => (¬ («도급/2» w x c) ∧ ¬ («하도급» w x c)) }

--| 노동조합 및 노동관계조정법 · L000143.A43.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 적용 배제 (면제)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A43.P3"
    kind := .constitutive
    --| 주체: 필수공익사업사용자 (x 는 필수공익사업의 사용자)
    subject := fun w (x, e) => («필수공익사업사용자» w x)
    --| 조건: 쟁의행위기간중 (x 는 쟁의행위 기간 중이다)
    cond := fun w (x, e) => (OT.evaluative "쟁의행위 기간중" "L000143.A39" w e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 채용 (x 가 y 를 채용하는 행위), 대체 (x 가 y 를 대체하는 행위), 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급 주는 행위)
    exempt := fun w (x, e) => (∃ c y : Entity, ((«채용» w x y) ∨ («대체» w x y) ∨ («도급/2» w x c) ∨ («하도급» w x c))) }

--| 노동조합 및 노동관계조정법 · L000143.A43.P4 · 규범 N4 (permission)
--| 수량 상한: 파업참가자의 100분의 50을 초과하지 않음 (수량 기호 미선언, 원문 표현 유지)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A43.P4"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 필수공익사업사용자 (x 는 필수공익사업의 사용자), 쟁의행위기간중 (x 는 쟁의행위 기간 중이다), 파업참가자 (y 는 사업 또는 사업장 x 의 파업참가자)
    cond := fun w (x, e, y) => ((«필수공익사업사용자» w x) ∧ (OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ («파업참가자» w x y))
    --| 행위: 채용 (x 가 y 를 채용하는 행위), 대체 (x 가 y 를 대체하는 행위), 도급 (x 는 도급계약), 하도급 (x 가 y 를 하도급 주는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, ((«채용» w x z) ∨ («대체» w x z) ∨ («도급/2» w x z) ∨ («하도급» w x z))) }

--| 노동조합 및 노동관계조정법 · L000143.A44.P1 · 규범 N1 (declaration)
--| 임금지급 의무가 없음을 선언하는 규정이며, 조건은 쟁의행위에 참가하여 근로를 제공하지 아니한 근로자
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A44.P1"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a, e) => («사용자/1» w x)
    --| 조건: 근로자 (x 는 근로자), 쟁의행위기간 (기간 x 는 쟁의행위 y 의 기간), 쟁의행위참가 (x 가 사건 e 로 쟁의행위에 참가한다), 근로제공 (x 가 기간 a 에 근로를 제공한다)
    cond := fun w (x, y, a, e) => ((«근로자» w y) ∧ («쟁의행위기간/1» w a) ∧ («쟁의행위참가» w e y) ∧ ¬ («근로제공» w y a))
    --| 행위: 임금지급 (x 가 y 에게 기간 a 의 임금을 지급한다)
    act := fun w (x, y, a, e) => ¬ («임금지급» w x y a) }

--| 노동조합 및 노동관계조정법 · L000143.A44.P2 · 규범 N2 (prohibition)
--| 쟁의행위 자체가 금지 대상이며 목적 관계로 조건을 한정
def A44.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A44.P2"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, y, a, e, f) => («노동조합» w x)
    --| 조건: 쟁의행위기간 (기간 x 는 쟁의행위 y 의 기간), 임금지급요구 (x 가 y 에게 기간 a 의 임금지급을 요구한다), 관철목적 (사건 e 가 사건 f 를 관철할 목적이다)
    cond := fun w (x, y, a, e, f) => ((«쟁의행위기간/1» w a) ∧ («임금지급요구» w x y a) ∧ («관철목적» w e f))
    --| 행위: 쟁의행위실행 (x 가 사건 e 로 쟁의행위를 한다)
    act := fun w (x, y, a, e, f) => ¬ («쟁의행위실행» w x e) }

--| 노동조합 및 노동관계조정법 · L000143.A45.P1 · 규범 N1 (obligation)
--| 어느 일방 = x, 상대방 = y 로 해석; 발생 시점 기준
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A45.P1"
    kind := .obligation
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, y, e) => («노동관계당사자» w x)
    --| 조건: 노동쟁의 (x 는 노동쟁의)
    cond := fun w (x, y, e) => ((«노동쟁의» w e) ∧ («발생» w e))
    --| 행위: 노동관계당사자 (x 는 노동관계 당사자), 서면통보 (사건 e 에서 행위자 x 가 상대방 y 에게 서면으로 통보한다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«노동관계당사자» w y) ∧ («서면통보» w e x y))) }

--| 노동조합 및 노동관계조정법 · L000143.A45.P2 · 규범 N2 (prohibition)
--| 조정절차 거침 없이 행함을 금지; 제54조 기간 내 조정 미종료 또는 제63조 기간 내 중재재정 미이루어짐의 경우 면제
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A45.P2"
    kind := .prohibition
    --| 주체: 쟁의행위 (x 는 쟁의행위)
    subject := fun w (x, a) => («쟁의행위» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 조정절차거침 (사건 a 는 개체 x 가 제5장 제2절~제4절의 조정절차(제61조의2 후 조정 제외)를 거친 것)
    act := fun w (x, a) => ¬ (∃ a : Entity, («조정절차거침» w a x))
    --| 면제: 조정종료 (사건 e 로 조정 a 가 종료됨), 중재재정이루어짐 (x 는 제63조 기간 내 중재재정이 이루어진 것)
    exempt := fun w (x, a) => ((∃ b : Entity, («조정종료/1» w b)) ∨ (∃ c : Entity, («중재재정이루어짐» w c))) }

--| 노동조합 및 노동관계조정법 · L000143.A46.P1 · 규범 N1 (permission)
--| 쟁의행위 개시 이후에만 허용되는 조건부 허가; 조건이 없으면 허용되지 않는다
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A46.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 쟁의행위개시 (e 는 노동조합 y 의 쟁의행위 개시 사건이다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«쟁의행위개시» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 직장폐쇄 (x 가 사건 e 로 직장폐쇄를 한다), 직장폐쇄시점 (사건 a 가 쟁의행위 개시 사건 e 보다 뒤이다 (시간 순서))
    act := fun w (x, e, y) => (∃ e : Entity, ((«직장폐쇄» w e x) ∧ (Sym.evaluative2 "쟁의행위 개시 이후" "L000143.A46.P1" w e y))) }

--| 노동조합 및 노동관계조정법 · L000143.A46.P2 · 규범 N2 (obligation)
--| 행정관청과 노동위원회 각각에 미리 신고; 제1항 직장폐쇄를 조건으로 함
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A46.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, a, e) => («사용자/1» w x)
    --| 조건: 직장폐쇄 (x 가 사건 e 로 직장폐쇄를 한다)
    cond := fun w (x, a, e) => («직장폐쇄» w a x)
    --| 행위: 신고 (사건 e 는 신고 사건이다), 행정관청 (x 는 행정관청), 사전신고 (신고 사건 e 가 직장폐쇄 사건 a 보다 앞선다), 노동위원회 (x 는 노동위원회)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고» w e x) ∧ (∃ auto16 : Entity, ((«행정관청» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.timely "미리" "L000143.A46.P2" w e a) ∧ (∃ f : Entity, ((«신고» w f x) ∧ (∃ auto17 : Entity, ((«노동위원회» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ (Sym.timely "미리" "L000143.A46.P2" w f a))))) }

--| 노동조합 및 노동관계조정법 · L000143.A47 · 규범 N1 (constitutive)
--| 원문은 금지형('방해하지 아니한다')이므로 kind 는 prohibition 이 맞으나 슬롯 힌트에 따라 constitutive 로 표기. 방해 술어는 vocab 에 별도 선언되지 않아 ¬방해로 처리됨
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A47"
    kind := .constitutive
    --| 주체: 장규정 (x 는 이 장(제5장 제1절)의 규정이다)
    subject := fun w (x, y, e) => («장규정» w x)
    --| 조건: 노동관계당사자 (x 는 노동관계 당사자), 직접교섭 (사건 e 에서 노동관계 당사자 x 가 노사협의 또는 단체교섭을 직접 수행한다)
    cond := fun w (x, y, e) => ((«노동관계당사자» w y) ∧ («직접교섭» w e y))
    --| 행위: 방해 (x 가 사건 e 를 방해한다)
    act := fun w (x, y, e) => ¬ («방해» w x e) }

--| 노동조합 및 노동관계조정법 · L000143.A49 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력의무로 원문 표현을 그대로 둠; 수단(조력)과 목적(예방·신속공정 해결)을 연결함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A49"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노동관계주장불일치 (노동관계 당사자 간 주장이 일치하지 않는 상황 c), 노동관계당사자 (x 는 노동관계 당사자), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y) => ((OT.evaluative "노동관계에 관한 주장이 일치하지 아니할 경우" "L000143.A49" w c) ∧ (∃ z : Entity, ((«노동관계당사자» w z) ∧ («당사자» w z c))))
    --| 행위: 조력 (x 가 자주적 조정을 돕는 행위), 자주적조정 (당사자 y 가 c 를 자주적으로 조정할 수 있는 상태), 쟁의행위예방 (쟁의행위가 가능한 한 예방된 상태), 노동쟁의신속공정해결 (노동쟁의가 신속·공정하게 해결되도록 노력한 상태)
    act := fun w (x, c, y) => ((Sym.evaluative2 "조력함으로써" "L000143.A49" w x c) ∧ (Sym.evaluative2 "자주적으로 조정할 수 있도록" "L000143.A49" w c y) ∧ (Sym.evaluative2 "쟁의행위를 가능한 한 예방하고" "L000143.A49" w c y) ∧ (Sym.evaluative2 "노동쟁의의 신속ㆍ공정한 해결에 노력하여야" "L000143.A49" w c y)) }

--| 노동조합 및 노동관계조정법 · L000143.A50 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 의무 중 결과가 아닌 노력 의무. 위반 제재 조문 없음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A50"
    kind := .obligation
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자), 노동위원회 (x 는 노동위원회), 관계기관 (x 는 노동위원회 기타 관계기관)
    subject := fun w (x, c) => ((«노동관계당사자» w x) ∨ («노동위원회» w x) ∨ («관계기관» w x))
    --| 조건: 노동관계조정 (x 는 이 법에 의한 노동관계의 조정 사건)
    cond := fun w (x, c) => («노동관계조정» w c)
    --| 행위: 신속처리 (사건 e 로 x 를 신속히 처리한다)
    act := fun w (x, c) => (Sym.evaluative2 "신속히" "L000143.A51" w x c) }

--| 노동조합 및 노동관계조정법 · L000143.A51 · 규범 N1 (obligation)
--| '신속히 처리' 는 별도 신속처리 술어로 같은 슬롯에 결합됨; 주체 범위는 개체 x 로 근사
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A51"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국공영기업체 (국공영기업체), 방위산업체 (방위산업체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국공영기업체» w x) ∨ («방위산업체» w x))
    --| 조건: 공익사업노동쟁의 (x 는 국가·지방자치단체·국공영기업체·방위산업체 및 공익사업에 관한 노동쟁의), 노동쟁의조정 (x 는 노동쟁의의 조정)
    cond := fun w (x, y, e) => ((«공익사업노동쟁의» w y) ∧ («노동쟁의조정» w y))
    --| 행위: 우선취급 (사건 e 로 노동쟁의조정 x 를 우선적으로 취급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선취급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A52.P1 · 규범 N1 (constitutive)
--| 제2절·제3절 규정의 적용을 방해하지 않는다는 취지; 주체 노동관계당사자 정의는 원문 암묵
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P1"
    kind := .constitutive
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, e) => («노동관계당사자» w x)
    --| 조건: 노동쟁의 (x 는 노동쟁의), 사적조정등 (사적조정등: 합의 또는 단체협약에 따른 노동쟁의 해결 수단)
    cond := fun w (x, e) => (∃ k : Entity, ((«노동쟁의» w k) ∧ («사적조정등» w e x)))
    --| 행위: 방해 (x 가 사건 e 를 방해한다), 노동쟁의해결 (사건 e 에서 노동쟁의 k 를 해결한다)
    act := fun w (x, e) => (∃ k : Entity, (¬ («방해» w e x) ∧ («노동쟁의해결» w e k))) }

--| 노동조합 및 노동관계조정법 · L000143.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P2"
    kind := .obligation
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, k) => («노동관계당사자» w x)
    --| 조건: 노동쟁의 (x 는 노동쟁의), 해결합의 (x 가 노동쟁의 k 를 제1항에 따라 해결하기로 하였다)
    cond := fun w (x, k) => ((«노동쟁의» w k) ∧ («해결합의» w x k))
    --| 행위: 신고 (사건 e 는 신고 사건이다), 노동위원회 (x 는 노동위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«노동위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e k)) }

--| 노동조합 및 노동관계조정법 · L000143.A52.P3 · 규범 N3 (constitutive)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P3"
    kind := .constitutive
    --| 주체: 노동관계당사자 (x 는 노동관계 당사자)
    subject := fun w (x, k) => («노동관계당사자» w x)
    --| 조건: 노동쟁의 (x 는 노동쟁의), 해결합의 (x 가 노동쟁의 k 를 제1항에 따라 해결하기로 하였다)
    cond := fun w (x, k) => ((«노동쟁의» w k) ∧ («해결합의» w x k))
    --| 행위: 적용 (조항 x 가 사건 e 에 적용됨)
    act := fun w (x, k) => (∃ auto19 : Entity, ((«다음각호규정» w auto19) ∧ («적용» w auto19 k))) }

--| 노동조합 및 노동관계조정법 · L000143.A52.P4 · 규범 N4 (declaration)
def A52.N4 : NormB (Entity) :=
  { src := "L000143.A52.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («조정또는중재» w c)
    --| 조건: 노동쟁의 (x 는 노동쟁의)
    cond := fun w c => (∃ k : Entity, ((«노동쟁의» w k) ∧ («조정또는중재이루어짐» w c k)))
    --| 행위: 단체협약효력 (조정 또는 중재의 내용 c 는 단체협약과 동일한 효력을 가진다)
    act := fun w c => («단체협약효력/1» w c) }

--| 노동조합 및 노동관계조정법 · L000143.A52.P5 · 규범 N5 (constitutive)
--| 「노동위원회법」 제8조제2항제2호 각 목 자격 — 외부 법령 참조
def A52.N5 : NormB (Entity) :=
  { src := "L000143.A52.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («사적조정등수행자» w x)
    --| 조건: -
    cond := fun w x => («사적조정등수행» w x)
    --| 행위: 사적조정수행자자격 (x 는 노동위원회법 제8조제2항제2호 각 목의 자격을 가진다)
    act := fun w x => («사적조정수행자자격» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A52.P5 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («사적조정등수행자» w x)
    --| 조건: 노동관계당사자 (x 는 노동관계 당사자)
    cond := fun w (x, e) => ((«사적조정등수행» w x) ∧ (∃ y : Entity, ((«노동관계당사자» w y) ∧ Sym.«상대방» w e y)))
    --| 행위: 수수료수령 (사건 e 로 x 가 노동관계 당사자로부터 수수료·수당·여비 등을 받을 수 있다)
    act := fun w (x, e) => (∃ e : Entity, («수수료수령» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A53.P1 · 규범 N1 (obligation)
--| 관계 당사자 쌍방의 성실 임하여야 함은 별도 의무로 보아 N1 에 병기되지 않음; 이하 issues 참조
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A53.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, a) => («노동위원회» w x)
    --| 조건: 노동쟁의 (x 는 노동쟁의), 조정신청 (e 는 관계 당사자 x 가 노동쟁의 조정을 신청하는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, a) => ((«노동쟁의» w y) ∧ (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ («당사자» w y x))))
    --| 행위: 개시 (e 는 노동위원회 x 가 조정을 개시하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e))) }

--| 노동조합 및 노동관계조정법 · L000143.A53.P2 · 규범 N2 (permission)
--| 제1항 조정신청 전이라도 가능 (cond 의 ¬ 조정신청 분기는 조정신청 전 상황 포섭)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A53.P2"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y) => («노동위원회» w x)
    --| 조건: 조정신청 (e 는 관계 당사자 x 가 노동쟁의 조정을 신청하는 행위), 노동쟁의 (x 는 노동쟁의)
    cond := fun w (x, y) => (∃ e : Entity, (((«조정신청/1» w e) ∧ Sym.«대상» w e y ∧ («노동쟁의» w y)) ∨ ¬ («조정신청/1» w e)))
    --| 행위: 교섭주선 (e 는 노동위원회 x 가 관계 당사자 사이 교섭을 주선하는 행위), 자주해결지원 (e 는 노동위원회 x 가 관계 당사자의 자주적 분쟁 해결을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«교섭주선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«자주해결지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 노동조합 및 노동관계조정법 · L000143.A54.P1 · 규범 N1 (obligation)
--| 기간은 일반사업 10일, 공익사업 15일로 공익사업 여부에 따라 분기, 기한 술어 기한내 는 ot 로 처리
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A54.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, t) => («조정기관» w x)
    --| 조건: 조정신청 (e 는 관계 당사자 x 가 노동쟁의 조정을 신청하는 행위), 신청일 (시점 t 는 사건 k 의 조정신청일), 조정 (사건 e 는 조정이다)
    cond := fun w (x, k, a, t) => ((«조정신청» w x k) ∧ («신청일» w k t) ∧ («조정» w a) ∧ Sym.«대상» w a k)
    --| 행위: 조정종료 (사건 e 로 조정 a 가 종료됨), 기한내 (사건 a 로부터 사건 e 까지가 30일 이내인가)
    act := fun w (x, k, a, t) => (∃ e : Entity, ((«조정종료» w e a) ∧ («기한내/3» w e t a))) }

--| 노동조합 및 노동관계조정법 · L000143.A54.P2 · 규범 N2 (permission)
--| 연장 상한은 일반사업 10일, 공익사업 15일 이내
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A54.P2"
    kind := .permission
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, a) => («관계당사자» w x a)
    --| 조건: 조정 (사건 e 는 조정이다), 연장합의 (관계 당사자 간 합의 e 로 조정기간이 연장됨)
    cond := fun w (x, a) => (∃ e : Entity, ((«조정» w a) ∧ («연장합의» w e a)))
    --| 행위: 연장합의 (관계 당사자 간 합의 e 로 조정기간이 연장됨)
    act := fun w (x, a) => (∃ e : Entity, ((«연장합의» w e a) ∧ («기한연장» w e a))) }

--| 노동조합 및 노동관계조정법 · L000143.A55.P1 · 규범 N1 (constitutive)
def A55.N1 : NormB (Entity) :=
  { src := "L000143.A55.P1"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w x => («노동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정위원회두기 (x 는 노동쟁의의 조정을 위하여 노동위원회에 조정위원회를 두는 주체(노동위원회))
    act := fun w x => (∃ c : Entity, ((«조정위원회두기» w c) ∧ Sym.«행위자» w c x)) }

--| 노동조합 및 노동관계조정법 · L000143.A55.P2 · 규범 N2 (declaration)
def A55.N2 : NormB (Entity) :=
  { src := "L000143.A55.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 노동쟁의 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정위원회구성인원 (x 는 조정위원회를 구성하는 조정위원 수(3인))
    act := fun w x => («조정위원회구성인원» w x) }

--| 노동조합 및 노동관계조정법 · L000143.A55.P3 · 규범 N3 (obligation)
--| 지명 대상 3명(사용자·근로자·공익 대표) 각 1인; 근로자대표는 사용자 추천, 사용자대표는 노동조합 추천 명단 중에서 지명; 단서는 추천 명단 미제출 시 위원장 별도 지명 허용으로 exempt 에 넣음
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A55.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («노동위원회의위원장» w x)
    --| 조건: 조정위원 (x 는 노동위원회 위원 중 조정위원으로 지명된 자, y 는 그 노동위원회), 노동위원회 (x 는 노동위원회)
    cond := fun w (x, y, z) => ((«조정위원» w y z) ∧ («노동위원회» w z))
    --| 행위: 지명권자 (x 는 y 조정위원을 지명하는 노동위원회 위원장)
    act := fun w (x, y, z) => ((«지명권자» w x y) ∧ (∃ auto20 : Entity, ((«사용자대표» w auto20) ∧ («지명대상» w y auto20))))
    --| 면제: 명단제출 (x 는 관계 당사자로서 추천 위원의 명단을 회의 3일 전까지 제출함), 추천권자 (x 는 사용자 또는 노동조합으로서 해당 조정위원 추천 권한을 가짐)
    exempt := fun w (x, y, z) => (∃ a b : Entity, ((«명단제출» w a b) ∧ («추천권자» w b y) ∧ (∃ auto21 : Entity, ((«□전» (.period { days := 3 }) w auto21) ∧ («명단제출기한» w a auto21))) ∧ («명단제출없음» w a))) }

--| 노동조합 및 노동관계조정법 · L000143.A55.P4 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A55.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («노동위원회의위원장» w x)
    --| 조건: 구성곤란 (x 조정위원회 구성이 근로자·사용자 대표 위원의 불참 등으로 어려움), 노동위원회 (x 는 노동위원회)
    cond := fun w (x, y) => (∃ z : Entity, ((«구성곤란» w z) ∧ («노동위원회» w y)))
    --| 행위: 조정위원 (x 는 노동위원회 위원 중 조정위원으로 지명된 자, y 는 그 노동위원회), 지명권자 (x 는 y 조정위원을 지명하는 노동위원회 위원장)
    act := fun w (x, y) => (∃ w' : Entity, ((«조정위원» w w' y) ∧ («지명권자» w x w')))
    --| 대체 이행: 쌍방합의선정 (x 는 관계 당사자 쌍방의 합의로 선정된 노동위원회 위원)
    alt := fun w (x, y) => (∃ w' : Entity, («쌍방합의선정» w w')) }

--| 노동조합 및 노동관계조정법 · L000143.A56.P1 · 규범 N1 (constitutive)
def A56.N1 : NormB (Entity) :=
  { src := "L000143.A56.P1"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 노동쟁의 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회의 위원장 x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원장/1» w y) ∧ Sym.«대상» w e y))) }

--| 노동조합 및 노동관계조정법 · L000143.A56.P2 · 규범 N2 (constitutive)
--| 단서 예외: 제55조제4항 위원회는 공익대표 위원장이 아니라 조정위원 중에서 호선한다. 본문은 위원장이 공익대표 조정위원이 된다는 것
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A56.P2"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 노동쟁의 조정위원회이다), 위원장 (y 는 위원회의 위원장 x), 제55조4항위원회 (x 는 제55조제4항의 규정에 따라 구성된 조정위원회이다)
    subject := fun w (x, y) => ((«조정위원회» w x) ∧ («위원장/1» w y) ∧ («□위원회» (.ref "L000143.A55.P4") w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조정위원 (x 는 노동위원회 위원 중 조정위원으로 지명된 자, y 는 그 노동위원회), 호선 (x 가 y 를 특별조정위원들 중에서 호선한다)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«조정위원/1» w z) ∧ («호선» w e z))))
    --| 면제: 제55조4항위원회 (x 는 제55조제4항의 규정에 따라 구성된 조정위원회이다)
    exempt := fun w (x, y) => («□위원회» (.ref "L000143.A55.P4") w x) }

--| 노동조합 및 노동관계조정법 · L000143.A57.P1 · 규범 N1 (power)
--| 조정위원회에 갈음하여 단독조정인에게 조정을 행하게 할 수 있음 (허용 권한)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A57.P1"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e) => («노동위원회» w x)
    --| 조건: 쌍방신청 (x 는 관계 당사자 쌍방의 신청이 있는 사건), 쌍방동의 (x 는 관계 당사자 쌍방의 동의를 얻은 사건)
    cond := fun w (x, e) => ((«쌍방신청» w e) ∨ («쌍방동의» w e))
    --| 행위: 단독조정인 (x 는 조정위원회에 갈음하여 조정을 행하는 단독조정인)
    act := fun w (x, e) => (∃ b : Entity, ((«단독조정인» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e b ∧ Sym.«대상» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A57.P2 · 규범 N2 (declaration)
--| 위원장이 관계 당사자 쌍방 합의로 선정된 위원을 지명하는 절차 규정
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A57.P2"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y) => («노동위원회» w y)
    --| 조건: 노동위원 (x 는 노동위원회 y 의 위원), 합의선정 (x 는 관계 당사자 쌍방의 합의로 선정된 자)
    cond := fun w (x, y) => ((«노동위원» w x y) ∧ («합의선정» w x))
    --| 행위: 지명 (사건 e 는 행정관청이 회의의 소집권자를 지명한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A58 · 규범 N1 (obligation)
--| 기일 정함과 쌍방 출석 요구는 각 절이 같은 사건을 가리키는 것으로 해석, 주장의 요점 확인도 같은 기일에 이루어지는 것으로 봄 (확인 대상 주장요점은 하나로 묶음)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A58"
    kind := .obligation
    --| 주체: 조정주체 (x 는 조정위원회 또는 단독조정인)
    subject := fun w (x, f, k) => («조정주체» w x)
    --| 조건: 기일 (x 는 기일)
    cond := fun w (x, f, k) => (∃ f0 : Entity, ((«기일» w f0) ∧ Sym.«행위자» w f0 x ∧ Sym.«대상» w f0 k))
    --| 행위: 관계당사자 (x 는 사건 k 의 관계 당사자)
    act := fun w (x, f, k) => (∀ y : Entity, ((«관계당사자/1» w y) → (∃ e : Entity, ((«출석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 노동조합 및 노동관계조정법 · L000143.A59 · 규범 N1 (power)
--| 관계 당사자와 참고인 외의 자가 대상. 조정절차(e) 는 조정 사건을 가리키는 원시 술어로 취급
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A59"
    kind := .power
    --| 주체: 조정위원장또는단독조정인 (x 는 조정위원회의 위원장 또는 단독조정인이다)
    subject := fun w (x, y) => («조정위원장또는단독조정인» w x)
    --| 조건: 관계당사자 (x 는 사건 k 의 관계 당사자), 참고인 (y 는 조정 절차의 참고인이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«조정절차» w e) ∧ Sym.«행위자» w e x ∧ ¬ («관계당사자/1» w y) ∧ ¬ («참고인» w y)))
    --| 행위: 출석금지권한 (x 는 사건 e 에서 y 의 출석을 금할 수 있는 권한을 가진다)
    act := fun w (x, y) => («출석금지권한» w x y) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P1 · 규범 N1 (permission)
--| 병렬 1/2: 수락을 권고하는 동시에 이유를 붙여 공표할 수 있다. 원문상 '제시·권고·공표' 전체가 한 허용 행위로 묶임
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y, e) => («조정위원회또는단독조정인» w x)
    --| 조건: 조정주체 (x 는 조정위원회 또는 단독조정인)
    cond := fun w (x, c, y, e) => («조정주체» w x)
    --| 행위: 조정안작성 (사건 e 에서 x 가 조정안 c 를 작성한다), 조정안제시 (사건 e 에서 x 가 조정안 c 를 y 에게 제시한다), 수락권고 (사건 e 에서 x 가 y 에게 조정안 c 의 수락을 권고한다), 이유공표 (사건 e 에서 x 가 조정안 c 의 이유를 붙여 공표한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«조정안작성» w e x) ∧ («조정안제시» w e x c) ∧ («수락권고» w e x c) ∧ («이유공표» w e c))) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («조정위원회또는단독조정인» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요한때» w e)
    --| 행위: 보도협조요청 (사건 e 에서 x 가 신문·방송에 보도 등 협조를 요청한다)
    act := fun w (x, e) => (∃ e : Entity, («보도협조요청» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P2 · 규범 N3 (constitutive)
--| 병렬 1/2: 조정의 종료를 결정. 원문 '결정하고' 는 선언형 요소
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A60.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («조정위원회또는단독조정인» w x)
    --| 조건: 관계당사자 (x 는 사건 k 의 관계 당사자), 수락거부 (사건 e 에서 관계 당사자 x 가 조정안 c 의 수락을 거부한다), 조정여지없음 (더 이상 조정이 이루어질 여지가 없다고 판단되는 경우)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«관계당사자/1» w y) ∧ («수락거부/3» w e y c) ∧ (OT.evaluative "더 이상 조정이 이루어질 여지가 없다고 판단되는 경우" "L000143.A60.P2" w e)))
    --| 행위: 조정종료결정 (e 는 조정 종료 결정 사건 (제60조제2항에 따라 조정의 종료가 결정된 것))
    act := fun w (x, y, e) => (∃ e2 : Entity, («조정종료결정» w e2 x)) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 관계 당사자 쌍방에 통보
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («조정위원회또는단독조정인» w x)
    --| 조건: 조정종료결정 (e 는 조정 종료 결정 사건 (제60조제2항에 따라 조정의 종료가 결정된 것))
    cond := fun w (x, e) => («조정종료결정» w e x)
    --| 행위: 종료통보 (사건 e 에서 x 가 종료 결정을 관계 당사자 y 에게 통보한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, («종료통보» w e2 x y))) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P3 · 규범 N5 (obligation)
--| 조정안이 쌍방 수락된 후 의견 불일치가 있을 때 조정위원회 또는 단독조정인에게 견해 제시를 요청
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A60.P3"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, y, e) => («관계당사자/1» w x)
    --| 조건: 조정안수락 (x 인 조정안이 관계 당사자에 의하여 수락된 상태), 의견불일치 (x 와 y 사이에 중재재정의 해석 또는 이행방법에 관한 의견의 불일치가 있다)
    cond := fun w (x, y, e) => ((«조정안수락» w y) ∧ («의견불일치» w e y))
    --| 행위: 견해요청 (사건 e 에서 관계 당사자 x 가 조정위원회 y 에게 해석·이행 견해 제시를 요청한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («견해요청/3» w e2 x y)) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P4 · 규범 N6 (obligation)
--| 기한: 요청을 받은 날부터 7일 이내 — 기한은 vocab 에 없어 시간 표지 'within7(e,e2)' 로 처리 필요
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A60.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («조정위원회또는단독조정인» w x)
    --| 조건: -
    cond := fun w (x, e) => («견해요청접수» w e x)
    --| 행위: 견해제시 (사건 e 에서 노동위원회가 해석·이행방법에 관한 명확한 견해를 제시함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«견해제시» w e2 x) ∧ («지체없음□» (.period { days := 7 }) w e e2))) }

--| 노동조합 및 노동관계조정법 · L000143.A60.P5 · 규범 N7 (prohibition)
--| 원문 '제3항 및 제4항의 견해가 제시될 때까지' — 쟁의행위 금지 기간. 조건절에 ¬견해제시완료 가 아닌 '제시 전' 상태를 쓰는 것이 정확하나 cond 로 대체, 확인 필요
def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A60.P5"
    kind := .prohibition
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, y, e) => («관계당사자/1» w x)
    --| 조건: 견해제시완료 (해석·이행에 관한 견해가 제시된 상태)
    cond := fun w (x, y, e) => ((«견해제시완료» w y) ∧ ¬ («견해제시완료» w y))
    --| 행위: 쟁의행위 (x 는 쟁의행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («쟁의행위/3» w e x y)) }

--| 노동조합 및 노동관계조정법 · L000143.A61.P1 · 규범 N1 (obligation)
--| 조정위원 전원 또는 단독조정인의 작성 주체 구분 및 당사자 서명 주체의 범위는 원문에 명시되지 않음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A61.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ w' : Entity, («조정위원전원또는단독조정인» w x w'))
    --| 조건: 조정안수락 (x 인 조정안이 관계 당사자에 의하여 수락된 상태), 조정서 (x 는 조정 결과를 적은 조정서이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«조정안수락» w e) ∧ («조정서» w c)))
    --| 행위: 조정서작성 (x 가 조정서 c 를 작성하는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자), 서명날인 (사건 e 로 개체 y 에 서명 또는 날인함)
    act := fun w (x, c) => ((«조정서작성» w x c) ∧ (∃ z : Entity, ((«당사자/1» w z) ∧ («서명날인» w z c)))) }

--| 노동조합 및 노동관계조정법 · L000143.A61.P2 · 규범 N2 (declaration)
def A61.N2 : NormB (Entity) :=
  { src := "L000143.A61.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조정서 (x 는 조정 결과를 적은 조정서이다)
    cond := fun w c => («조정서» w c)
    --| 행위: 단체협약효력 (조정 또는 중재의 내용 c 는 단체협약과 동일한 효력을 가진다)
    act := fun w c => («단체협약효력/1» w c) }

--| 노동조합 및 노동관계조정법 · L000143.A61.P3 · 규범 N3 (declaration)
def A61.N3 : NormB (Entity) :=
  { src := "L000143.A61.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 견해이행방법 (c 는 제60조제4항에 따라 제시된 해석 또는 이행방법에 관한 견해이다)
    cond := fun w c => («견해이행방법» w c)
    --| 행위: 중재재정효력 (c 가 중재재정과 동일한 효력을 가진다)
    act := fun w c => («중재재정효력» w c) }

--| 노동조합 및 노동관계조정법 · L000143.A61_2.P1 · 규범 N1 (permission)
--| 조정종료 결정 후에도 가능한 예외적 재개 허용. 결정 시점 이후만 적용.
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A61_2.P1"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, e, k) => («노동위원회» w x)
    --| 조건: 조정종료결정 (e 는 조정 종료 결정 사건 (제60조제2항에 따라 조정의 종료가 결정된 것)), 노동쟁의해결 (사건 e 에서 노동쟁의 k 를 해결한다)
    cond := fun w (x, e, k) => (∃ d : Entity, ((«조정종료결정» w d x) ∧ («노동쟁의해결/1» w k)))
    --| 행위: 조정 (사건 e 는 조정이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노동조합 및 노동관계조정법 · L000143.A62 · 규범 N1 (declaration)
--| 각 호의 선택(OR) 조건은 본문 조건으로 축약, 호별 세부는 입력 힌트 참조
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A62"
    kind := .declaration
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k) => («노동위원회» w x)
    --| 조건: 중재신청 (사건 e 로 x 가 중재를 신청함)
    cond := fun w (x, k) => (∃ e : Entity, ((«중재신청» w e k) ∧ Sym.«대상» w e k))
    --| 행위: 중재행위 (x 는 노동위원회가 행하는 중재)
    act := fun w (x, k) => (∃ e : Entity, ((«중재행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노동조합 및 노동관계조정법 · L000143.A63 · 규범 N1 (prohibition)
--| 주체를 노동조합 또는 노동자로 특정하지 않음; 원문은 노동쟁의 당사자 일반으로 읽음
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A63"
    kind := .prohibition
    --| 주체: 노동조합 (x 는 노동조합)
    subject := fun w (x, m, e) => («노동조합» w x)
    --| 조건: 중재회부 (x 는 노동쟁의가 중재에 회부된 사건)
    cond := fun w (x, m, e) => («중재회부» w m)
    --| 행위: 쟁의행위 (x 는 쟁의행위), 중재기간 (사건 a 로부터 15일간)
    act := fun w (x, m, e) => (∃ e : Entity, ((«쟁의행위/2» w e x) ∧ (Sym.evaluative2 "그 날부터 15일간" "L000143.A63" w m e))) }

--| 노동조합 및 노동관계조정법 · L000143.A64.P1 · 규범 N1 (constitutive)
def A64.N1 : NormB (Entity) :=
  { src := "L000143.A64.P1"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w x => («노동위원회» w x)
    --| 조건: 노동쟁의중재또는재심 (x 는 노동쟁의의 중재 또는 재심 사건)
    cond := fun w x => («노동쟁의중재또는재심» w x)
    --| 행위: 중재위원회 (x 는 중재위원회이다)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«중재위원회» w c) ∧ Sym.«대상» w e c))) }

--| 노동조합 및 노동관계조정법 · L000143.A64.P2 · 규범 N2 (declaration)
def A64.N2 : NormB (Entity) :=
  { src := "L000143.A64.P2"
    kind := .declaration
    --| 주체: 중재위원회 (x 는 중재위원회이다)
    subject := fun w c => («중재위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 중재위원 (y 는 중재위원회 x 의 중재위원이다)
    act := fun w c => (∃ n : Entity, («중재위원» w c n)) }

--| 노동조합 및 노동관계조정법 · L000143.A64.P3 · 규범 N3 (declaration)
--| 합의로 선정된 자를 위원장이 지명하고, 합의 불성립 시 공익대표위원 중에서 지명
def A64.N3 : NormB (Entity) :=
  { src := "L000143.A64.P3"
    kind := .declaration
    --| 주체: 중재위원 (y 는 중재위원회 x 의 중재위원이다)
    subject := fun w w' => (∃ c : Entity, («중재위원» w c w'))
    --| 조건: 공익대표위원 (x 는 공익을 대표하는 위원)
    cond := fun w w' => (∃ x : Entity, («공익대표위원/2» w x w'))
    --| 행위: 지명 (사건 e 는 행정관청이 회의의 소집권자를 지명한 것)
    act := fun w w' => («지명/1» w w')
    --| 면제: 합의성립 (관계 당사자 간 합의가 성립하지 않은 상태)
    exempt := fun w w' => (∃ x : Entity, (OT.evaluative "관계 당사자간에 합의가 성립되지 아니한 경우" "L000143.A64.P3" w x)) }

--| 노동조합 및 노동관계조정법 · L000143.A65.P1 · 규범 N1 (constitutive)
def A65.N1 : NormB (Entity) :=
  { src := "L000143.A65.P1"
    kind := .constitutive
    --| 주체: 중재위원회 (x 는 중재위원회이다)
    subject := fun w x => («중재위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회의 위원장 x)
    act := fun w x => (∃ y : Entity, («위원장» w x y)) }

--| 노동조합 및 노동관계조정법 · L000143.A65.P2 · 규범 N2 (declaration)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A65.P2"
    kind := .declaration
    --| 주체: 중재위원회 (x 는 중재위원회이다)
    subject := fun w (x, y) => («중재위원회» w x)
    --| 조건: 중재위원 (y 는 중재위원회 x 의 중재위원이다)
    cond := fun w (x, y) => («중재위원» w x y)
    --| 행위: 호선 (x 가 y 를 특별조정위원들 중에서 호선한다)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노동조합 및 노동관계조정법 · L000143.A66.P1 · 규범 N1 (obligation)
--| 관계 당사자 쌍방 또는 일방 k 에 대한 출석 요구와 요점 확인
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A66.P1"
    kind := .obligation
    --| 주체: 중재위원회 (x 는 중재위원회이다)
    subject := fun w (x, i, k) => («중재위원회» w x)
    --| 조건: 기일 (x 는 기일), 당사자 (x 는 계약·소송 등 y 의 당사자), 관계당사자 (x 는 사건 k 의 관계 당사자)
    cond := fun w (x, i, k) => ((«기일» w i) ∧ («당사자» w k i) ∧ («관계당사자/1» w k))
    --| 행위: 기일정함 (x 는 기일 i 를 정한다), 출석요구 (x 는 기일 i 에 당사자 k 를 중재위원회에 출석하게 한다), 주장요점확인 (x 는 관계 당사자 k 의 주장 요점을 확인한다)
    act := fun w (x, i, k) => ((«기일정함» w x i) ∧ («출석요구» w x i k) ∧ («주장요점확인» w x k)) }

--| 노동조합 및 노동관계조정법 · L000143.A66.P2 · 규범 N2 (permission)
--| 관계 당사자가 지명한 사용자/근로자 대표 위원이 동의를 얻어 출석하여 의견 진술
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A66.P2"
    kind := .permission
    --| 주체: 지명위원 (y 는 당사자 x 가 지명한 노동위원회 위원이다), 노동위원회위원 (x 는 노동위원회 n 의 위원)
    subject := fun w (y, x, e) => ((«지명위원» w x y) ∧ («노동위원회위원/1» w y))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (y, x, e) => (∃ i : Entity, ((«당사자» w x i) ∧ («중재위원회동의» w y)))
    --| 행위: 의견진술 (y 는 회의 e 에서 의견을 진술한다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«의견진술» w y e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e)) }

--| 노동조합 및 노동관계조정법 · L000143.A67 · 규범 N1 (permission)
--| 원문 '금할 수 있다' 는 재량적 권한(power)이나 허용 규범으로 표현: 금지 처분 사건을 허용
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A67"
    kind := .permission
    --| 주체: 중재위원회위원장 (중재위원회의 위원장)
    subject := fun w (x, y, m) => («중재위원회위원장» w x)
    --| 조건: 회의 (중재위원회의 회의), 관계당사자 (x 는 사건 k 의 관계 당사자), 참고인 (y 는 조정 절차의 참고인이다)
    cond := fun w (x, y, m) => ((«회의» w m) ∧ ¬ («관계당사자/1» w y) ∧ ¬ («참고인» w y))
    --| 행위: 출석금지 (x 는 사건 e 에서 회의 출석 이 금지되는 자 y 에 대해 금지 처분을 내리는 행위의 대상 개체)
    act := fun w (x, y, m) => (∃ e : Entity, ((«금지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («출석금지» w y m))) }

--| 노동조합 및 노동관계조정법 · L000143.A68.P1 · 규범 N1 (obligation)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A68.P1"
    kind := .obligation
    --| 주체: 중재재정 (x 는 중재재정)
    subject := fun w (x, y) => («중재재정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 서면 (x 는 서면), 작성 (x 가 서면 y 를 작성한다), 효력발생기일 (y 는 서면 x 에 명시된 중재재정의 효력발생 기일)
    act := fun w (x, y) => (∃ s : Entity, ((«서면» w s) ∧ («작성» w s x) ∧ (∃ d : Entity, («효력발생기일» w d s)))) }

--| 노동조합 및 노동관계조정법 · L000143.A68.P2 · 규범 N2 (declaration)
--| 해석은 중재재정과 동일한 효력을 가진다는 효과는 deeming 아닌 효력 선언으로 처리
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A68.P2"
    kind := .declaration
    --| 주체: 당해중재위원회 (x 는 해당 사건의 중재위원회)
    subject := fun w (x, y) => («당해중재위원회» w x)
    --| 조건: 의견불일치 (x 와 y 사이에 중재재정의 해석 또는 이행방법에 관한 의견의 불일치가 있다)
    cond := fun w (x, y) => (∃ a b : Entity, («의견불일치» w a b))
    --| 행위: -
    act := fun w (x, y) => True }

--| 노동조합 및 노동관계조정법 · L000143.A69.P1 · 규범 N1 (permission)
--| 관계당사자 역할은 기존 어휘 가정
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A69.P1"
    kind := .permission
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, i, a) => («관계당사자/1» w x)
    --| 조건: 위법인중재재정 (x 는 지방노동위원회 또는 특별노동위원회의 중재재정이 위법이거나 월권에 의한 것이라고 인정되는 중재재정), 송달 (x 는 송달), 재심기한내 (사건 a 가 송달일로부터 10일 이내에 일어남)
    cond := fun w (x, i, a) => ((«위법인중재재정» w i) ∧ («송달» w a) ∧ («재심기한내» w a i))
    --| 행위: 재심신청 (사건 e 로 e 의 행위자가 중재재정 i 에 대해 중앙노동위원회에 재심을 신청함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재심신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노동조합 및 노동관계조정법 · L000143.A69.P2 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A69.P2"
    kind := .permission
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, i, a) => («관계당사자/1» w x)
    --| 조건: 위법인재심결정 (x 는 중앙노동위원회의 중재재정이나 재심결정이 위법이거나 월권에 의한 것이라고 인정되는 결정), 송달 (x 는 송달), 소송기한내 (사건 a 가 송달일로부터 15일 이내에 일어남)
    cond := fun w (x, i, a) => ((«위법인재심결정» w i) ∧ («송달» w a) ∧ («소송기한내» w a i))
    --| 행위: 행정소송제기 (사건 e 로 e 의 행위자가 재심결정 또는 중재재정에 대해 행정소송을 제기함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => («□적용배제» (.ref "L001218.A20") w x) }

--| 노동조합 및 노동관계조정법 · L000143.A69.P3 · 규범 N3 (constitutive)
def A69.N3 : NormB (Entity) :=
  { src := "L000143.A69.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 재심신청 (사건 e 로 e 의 행위자가 중재재정 i 에 대해 중앙노동위원회에 재심을 신청함), 행정소송제기 (사건 e 로 e 의 행위자가 재심결정 또는 중재재정에 대해 행정소송을 제기함)
    cond := fun w i => (∀ e : Entity, (¬ ((«재심신청/1» w e) ∧ Sym.«대상» w e i) ∧ ¬ ((«행정소송제기/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 확정 (x 는 확정된 중재재정 또는 재심결정)
    act := fun w i => («확정» w i) }

--| 노동조합 및 노동관계조정법 · L000143.A69.P4 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A69.P4"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, i) => («관계당사자/1» w x)
    --| 조건: 확정된중재재정 (x 는 확정되어 관계 당사자가 따라야 하는 중재재정 또는 재심결정)
    cond := fun w (x, i) => («확정된중재재정» w i)
    --| 행위: 따름 (사건 e 의 행위자가 확정된 결정 i 에 따름)
    act := fun w (x, i) => (∃ e : Entity, («따름/3» w e x i)) }

--| 노동조합 및 노동관계조정법 · L000143.A70.P1 · 규범 N1 (declaration)
--| 효력 부여 선언
def A70.N1 : NormB (Entity) :=
  { src := "L000143.A70.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중재재정 (x 는 중재재정)
    cond := fun w x => («중재재정» w x)
    --| 행위: 효력 (c 는 대상 x 가 가지는 효력), 동일효력 (x 와 y 가 같은 효력을 가진다), 단체협약 (x 는 단체협약)
    act := fun w x => (∃ c : Entity, ((«효력» w c x) ∧ (∃ auto22 : Entity, ((«단체협약» w auto22) ∧ («동일효력» w c auto22))))) }

--| 노동조합 및 노동관계조정법 · L000143.A71.P1 · 규범 N1 (declaration)
def A71.N1 : NormB (Entity) :=
  { src := "L000143.A71.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익사업 (x 는 공익사업), 사업 (x 는 사업), 공중일상생활관련 (x 는 공중의 일상생활과 밀접한 관련이 있는 사업), 정기노선여객운수사업 (x 는 정기노선 여객운수사업), 항공운수사업 (x 는 항공운수사업), 수도사업 (x 는 수도사업), 전기사업 (x 는 전기사업), 가스사업 (x 는 가스사업), 석유정제사업 (x 는 석유정제사업), 석유공급사업 (x 는 석유공급사업), 공중위생사업 (x 는 공중위생사업), 의료사업 (x 는 의료사업), 혈액공급사업 (x 는 혈액공급사업), 은행사업 (x 는 은행사업), 조폐사업 (x 는 조폐사업), 방송사업 (x 는 방송사업), 통신사업 (x 는 통신사업)
    act := fun w x => (∀ x : Entity, ((«공익사업» w x) ↔ ((«사업» w x) ∧ (OT.evaluative "공중의 일상생활과 밀접한 관련이 있다" "L000143.A71" w x) ∧ ((«정기노선여객운수사업» w x) ∨ («항공운수사업» w x) ∨ («수도사업» w x) ∨ («전기사업» w x) ∨ («가스사업» w x) ∨ («석유정제사업» w x) ∨ («석유공급사업» w x) ∨ («공중위생사업» w x) ∨ («의료사업» w x) ∨ («혈액공급사업» w x) ∨ («은행사업» w x) ∨ («조폐사업» w x) ∨ («방송사업» w x) ∨ («통신사업» w x))))) }

--| 노동조합 및 노동관계조정법 · L000143.A71.P2 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity) :=
  { src := "L000143.A71.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필수공익사업 (x 는 이 법상 필수공익사업), 공익사업 (x 는 공익사업), 업무정지위태 (x 의 업무 정지·폐지가 공중 일상생활을 현저히 위태롭게 하거나 국민경제를 현저히 저해함), 업무대체곤란 (x 업무의 대체가 용이하지 아니함), 철도사업 (x 는 철도사업), 도시철도사업 (x 는 도시철도사업), 항공운수사업 (x 는 항공운수사업), 수도사업 (x 는 수도사업), 전기사업 (x 는 전기사업), 가스사업 (x 는 가스사업), 석유정제사업 (x 는 석유정제사업), 석유공급사업 (x 는 석유공급사업), 병원사업 (x 는 병원사업), 혈액공급사업 (x 는 혈액공급사업), 한국은행사업 (x 는 한국은행사업), 통신사업 (x 는 통신사업)
    act := fun w x => (∀ x : Entity, ((«필수공익사업» w x) ↔ ((«공익사업» w x) ∧ (OT.evaluative "업무의 정지 또는 폐지가 공중의 일상생활을 현저히 위태롭게 하거나 국민경제를 현저히 저해한다" "L000143.A71" w x) ∧ (OT.evaluative "그 업무의 대체가 용이하지 아니하다" "L000143.A71" w x) ∧ ((«철도사업» w x) ∨ («도시철도사업» w x) ∨ («항공운수사업» w x) ∨ («수도사업» w x) ∨ («전기사업» w x) ∨ («가스사업» w x) ∨ («석유정제사업» w x) ∨ («석유공급사업» w x) ∨ («병원사업» w x) ∨ («혈액공급사업» w x) ∨ («한국은행사업» w x) ∨ («통신사업» w x))))) }

--| 노동조합 및 노동관계조정법 · L000143.A72.P1 · 규범 N1 (constitutive)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A72.P1"
    kind := .constitutive
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (n, c) => («노동위원회» w n)
    --| 조건: 공익사업노동쟁의 (x 는 국가·지방자치단체·국공영기업체·방위산업체 및 공익사업에 관한 노동쟁의)
    cond := fun w (n, c) => (∃ j : Entity, («공익사업노동쟁의» w j))
    --| 행위: 특별조정위원회 (x 는 특별조정위원회이다)
    act := fun w (n, c) => («특별조정위원회/2» w c n) }

--| 노동조합 및 노동관계조정법 · L000143.A72.P2 · 규범 N2 (declaration)
--| 3인 구성, 구성 원칙은 정량 조건으로 표현 불가
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A72.P2"
    kind := .declaration
    --| 주체: 특별조정위원회 (x 는 특별조정위원회이다)
    subject := fun w (c, x) => (∃ n : Entity, («특별조정위원회/2» w c n))
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 특별조정위원 (x 는 특별조정위원회 c 의 위원)
    act := fun w (c, x) => (∃ x : Entity, («특별조정위원» w x c)) }

--| 노동조합 및 노동관계조정법 · L000143.A72.P3 · 규범 N3 (declaration)
--| 단서: 관계 당사자 합의로 추천된 경우 그 자를 지명
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A72.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (n, x) => (∃ p : Entity, («노동위원회위원장» w p))
    --| 조건: 공익대표위원 (x 는 공익을 대표하는 위원), 지명후보 (x 는 위원장이 지명할 대상 후보)
    cond := fun w (n, x) => ((«공익대표위원/2» w x n) ∧ («지명후보» w x))
    --| 행위: 지명 (사건 e 는 행정관청이 회의의 소집권자를 지명한 것)
    act := fun w (n, x) => (∃ p : Entity, («지명» w p x))
    --| 면제: 추천자 (x 는 관계 당사자가 합의로 추천한 노동위원회 위원이 아닌 자)
    exempt := fun w (n, x) => («추천자» w x n) }

--| 노동조합 및 노동관계조정법 · L000143.A73.P1 · 규범 N1 (constitutive)
def A73.N1 : NormB (Entity) :=
  { src := "L000143.A73.P1"
    kind := .constitutive
    --| 주체: 특별조정위원회 (x 는 특별조정위원회이다)
    subject := fun w c => («특별조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (y 는 위원회의 위원장 x), 위원장두기 (x 에 위원장을 두는 것이 성립한다)
    act := fun w c => (∃ p : Entity, ((«위원장/1» w p) ∧ («위원장두기/2» w c p))) }

--| 노동조합 및 노동관계조정법 · L000143.A73.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 공익을 대표하는 노동위원회의 위원인 특별조정위원 중에서 위원장을 호선한다
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A73.P2"
    kind := .declaration
    --| 주체: 특별조정위원 (x 는 특별조정위원회 c 의 위원)
    subject := fun w (x, p) => («특별조정위원/1» w x)
    --| 조건: 공익대표위원 (x 는 공익을 대표하는 위원)
    cond := fun w (x, p) => («공익대표위원» w x)
    --| 행위: 호선 (x 가 y 를 특별조정위원들 중에서 호선한다)
    act := fun w (x, p) => («호선» w x p) }

--| 노동조합 및 노동관계조정법 · L000143.A73.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 당해 노동위원회 위원이 아닌 자만으로 구성된 경우 그중에서 호선; 단서: 공익대표위원이 1인이면 그 위원이 위원장이 됨
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A73.P2"
    kind := .declaration
    --| 주체: 특별조정위원 (x 는 특별조정위원회 c 의 위원)
    subject := fun w (x, p) => («특별조정위원/1» w x)
    --| 조건: 특별조정위원구성 (위원회 y 가 당해 노동위원회 위원이 아닌 자만으로 구성되어 있다), 공익대표위원1인 (위원회 x 에 공익을 대표하는 특별조정위원이 1인뿐이다)
    cond := fun w (x, p) => (∃ c : Entity, ((«특별조정위원구성» w c c) ∧ ¬ («공익대표위원□» (.count 1 "인") w c)))
    --| 행위: 호선 (x 가 y 를 특별조정위원들 중에서 호선한다)
    act := fun w (x, p) => («호선» w x p)
    --| 면제: 공익대표위원1인 (위원회 x 에 공익을 대표하는 특별조정위원이 1인뿐이다), 위원장 (y 는 위원회의 위원장 x)
    exempt := fun w (x, p) => (∃ c : Entity, ((«공익대표위원□» (.count 1 "인") w c) ∧ («위원장/1» w x))) }

--| 노동조합 및 노동관계조정법 · L000143.A76.P1 · 규범 N1 (permission)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A76.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a) => («고용노동부장관» w x)
    --| 조건: 쟁의행위 (x 는 쟁의행위), 공익사업 (x 는 공익사업), 규모가크다 (x 의 규모가 크다는 불확정 개념), 성질이특별하다 (x 의 성질이 특별하다는 불확정 개념), 현저히국민경제해 (x 가 현저히 국민경제를 해한다는 불확정 개념), 일상생활위태 (x 가 국민의 일상생활을 위태롭게 할 위험이 현존한다는 불확정 개념)
    cond := fun w (x, a) => (((«쟁의행위» w a) ∧ ((«공익사업» w a) ∨ (OT.evaluative "그 규모가 크거나" "L000143.A76.P1" w a) ∨ (OT.evaluative "그 성질이 특별한 것으로서" "L000143.A76.P1" w a)) ∧ (OT.evaluative "현저히 국민경제를 해하거나" "L000143.A76.P1" w a)) ∨ (OT.evaluative "국민의 일상생활을 위태롭게 할 위험이 현존하는" "L000143.A76.P1" w a))
    --| 행위: 긴급조정결정 (사건 e 는 행위자 x 가 하는 긴급조정의 결정)
    act := fun w (x, a) => (∃ e : Entity, («긴급조정결정» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A76.P2 · 규범 N2 (obligation)
--| 미리 는 긴급조정 결정 이전 시점 제약
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A76.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 긴급조정결정예정 (x 는 긴급조정의 결정을 하고자 하는 상황)
    cond := fun w (x, y) => («긴급조정결정예정» w x)
    --| 행위: 의견청취 (사건 e 는 행위자 x 가 상대방 y 의 의견을 듣는 행위), 중앙노동위원회위원장 (x 는 중앙노동위원회 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«상대방» w e y ∧ («중앙노동위원회위원장» w y))) }

--| 노동조합 및 노동관계조정법 · L000143.A76.P3 · 규범 N3 (obligation)
--| 공표와 통고는 동시에 이루어져야 하나 본 식은 지체없이 조건으로만 표현
def A76.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A76.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a, e, y, z) => («고용노동부장관» w x)
    --| 조건: 긴급조정결정완료 (x 가 제1항 및 제2항에 의하여 긴급조정을 결정한 사건 a)
    cond := fun w (x, a, e, y, z) => («긴급조정결정완료» w a x)
    --| 행위: 공표 (사건 e 는 행위자 x 가 이유 c 를 공표하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체없이), 통고 (사건 e 는 행위자 x 가 상대방 y 에게 내용 c 를 통고하는 행위), 관계당사자 (x 는 사건 k 의 관계 당사자)
    act := fun w (x, a, e, y, z) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e) ∧ (∃ f : Entity, ((«통고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («중앙노동위원회» w y) ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a f) ∧ (∃ g : Entity, ((«통고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ («관계당사자/1» w z) ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a g))))))) }

--| 노동조합 및 노동관계조정법 · L000143.A77 · 규범 N1 (obligation)
--| 즉시 — 시간 조건은 원문 '즉시' 그대로 act 에 포함하지 않음
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A77"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, c, a, e) => («관계당사자/1» w x)
    --| 조건: 긴급조정결정 (사건 e 는 행위자 x 가 하는 긴급조정의 결정), 공표 (사건 e 는 행위자 x 가 이유 c 를 공표하는 행위)
    cond := fun w (x, c, a, e) => ((«긴급조정결정/1» w c) ∧ («공표» w a c))
    --| 행위: 쟁의행위중지 (사건 e 에서 x 가 쟁의행위를 중지함)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«쟁의행위중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노동조합 및 노동관계조정법 · L000143.A77 · 규범 N2 (prohibition)
--| 공표일부터 30일이 경과하지 아니하면 재개 금지 — 30일 경과 시 면제
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A77"
    kind := .prohibition
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, c, a, e) => («관계당사자/1» w x)
    --| 조건: 긴급조정결정 (사건 e 는 행위자 x 가 하는 긴급조정의 결정), 공표 (사건 e 는 행위자 x 가 이유 c 를 공표하는 행위)
    cond := fun w (x, c, a, e) => ((«긴급조정결정/1» w c) ∧ («공표» w a c))
    --| 행위: 쟁의행위재개 (사건 e 에서 x 가 쟁의행위를 재개함)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«쟁의행위재개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경과기간30일 (공표일부터 30일이 경과하지 아니하면)
    exempt := fun w (x, c, a, e) => ¬ («경과기간□» (.period { days := 30 }) w a e) }

--| 노동조합 및 노동관계조정법 · L000143.A78 · 규범 N1 (obligation)
--| 제76조제3항 통고는 고용노동부장관의 긴급조정 결정 통고를 가리킴 (규칙 기반 참조 채택)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A78"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중앙노동위원회» w x)
    --| 조건: 통고 (사건 e 는 행위자 x 가 상대방 y 에게 내용 c 를 통고하는 행위)
    cond := fun w (x, e) => (∃ t : Entity, ((«통고/1» w t) ∧ Sym.«상대방» w t x ∧ («□통고» (.ref "L000143.A76.P3") w t)))
    --| 행위: 개시 (e 는 노동위원회 x 가 조정을 개시하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체없이)
    act := fun w (x, e) => (∃ a : Entity, ((«개시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.timely "지체없이" "L000143.A42.P4" w e a))) }

--| 노동조합 및 노동관계조정법 · L000143.A79.P1 · 규범 N1 (obligation)
--| '공익위원의 의견을 들어'는 결정의 선행 절차로 act 에 포함
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A79.P1"
    kind := .obligation
    --| 주체: 중앙노동위원회위원장 (x 는 중앙노동위원회 위원장)
    subject := fun w (x, k) => («중앙노동위원회위원장» w x)
    --| 조건: 조정성립가망없음 (조정이 성립될 가망이 없다고 인정한 경우), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => ((OT.evaluative "조정이 성립될 가망이 없다고 인정한 경우" "L000143.A79.P1" w k) ∧ («사건» w k))
    --| 행위: 결정 (x 는 결정), 중재회부결정 (x 가 사건 k 를 중재에 회부하는 결정을 한다 (제79조)), 공익위원의견청취 (사건 k 에 대해 공익위원의 의견을 들음)
    act := fun w (x, k) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («중재회부결정» w c k) ∧ (∃ y : Entity, ((«공익위원» w y) ∧ (∃ f : Entity, ((«공익위원의견청취» w f k) ∧ Sym.«행위자» w f y)))))) }

--| 노동조합 및 노동관계조정법 · L000143.A79.P2 · 규범 N2 (obligation)
--| 주체 '제1항의 규정에 의한 결정'은 N1 의 결정 행위; 통고 기산점은 제76조제3항 통고
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A79.P2"
    kind := .obligation
    --| 주체: 중앙노동위원회위원장 (x 는 중앙노동위원회 위원장)
    subject := fun w (x, k, e, a) => («중앙노동위원회위원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 통고 (사건 e 는 행위자 x 가 상대방 y 에게 내용 c 를 통고하는 행위), 결정 (x 는 결정)
    cond := fun w (x, k, e, a) => ((«사건» w k) ∧ (∃ e : Entity, ((«통고» w e k) ∧ (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x)))))
    --| 행위: 결정 (x 는 결정), 통고일이후 (사건 a 는 통고 e 를 받은 날부터 15일 이내)
    act := fun w (x, k, e, a) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ («통고일이후» w d e))) }

--| 노동조합 및 노동관계조정법 · L000143.A80 · 규범 N1 (obligation)
--| 제79조 결정을 cond 에 포함; 중재신청 또는 중재회부결정 중 하나가 있을 때 의무 발생
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A80"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («중앙노동위원회» w x)
    --| 조건: 중재신청 (사건 e 로 x 가 중재를 신청함), 당해관계당사자 (y 가 사건 k 의 관계 당사자이다), 중재회부결정 (x 가 사건 k 를 중재에 회부하는 결정을 한다 (제79조))
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, (((«중재신청» w e k) ∧ Sym.«행위자» w e y ∧ («당해관계당사자» w y k)) ∨ ((«중재회부결정» w a k) ∧ Sym.«행위자» w a x))))
    --| 행위: 중재 (x 가 사건 k 에 대해 중재를 행한다), 지체없이 (사건 a 에서 사건 e 까지 지체없이)
    act := fun w (x, k, a) => (∃ b : Entity, ((«중재» w b k) ∧ Sym.«행위자» w b x ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a b))) }

--| 노동조합 및 노동관계조정법 · L000143.A81.P1 · 규범 N1 (prohibition)
--| 제1항 본문: 각 호 행위를 할 수 없다 (N1 은 금지 본체; 각 호는 아래 norms 에서 세부 규율)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A81.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 부당노동행위 (e 는 제81조 제1항 각 호에 해당하는 행위(不當勞動行爲))
    cond := fun w (x, e) => ((«부당노동행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 노동조합 및 노동관계조정법 · L000143.A82.P1 · 규범 N1 (permission)
--| 사용자 y 는 부당노동행위의 행위자로 결속; 근로자·노동조합 술어는 vocab 기본 어휘로 간주
def A82.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A82.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자), 노동조합 (x 는 노동조합)
    subject := fun w (x, a, r, e, y) => ((«근로자» w x) ∨ («노동조합» w x))
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 부당노동행위 (e 는 제81조 제1항 각 호에 해당하는 행위(不當勞動行爲)), 침해당함 (x 가 행위 e 로 권리 y 를 침해당함)
    cond := fun w (x, a, r, e, y) => ((«사용자/1» w y) ∧ («부당노동행위» w a) ∧ («침해당함» w x r) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a r)
    --| 행위: 구제신청 (사건 e: 신청자 x 가 노동위원회 y 에 구제 c 를 신청함)
    act := fun w (x, a, r, e, y) => (∃ e : Entity, ((«구제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 노동조합 및 노동관계조정법 · L000143.A82.P2 · 규범 N2 (obligation)
--| 제1항의 구제신청을 가리키는 e 로 결속; 주체 x 는 제1항의 신청인
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A82.P2"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자), 노동조합 (x 는 노동조합)
    subject := fun w (x, a, e) => ((«근로자» w x) ∨ («노동조합» w x))
    --| 조건: 부당노동행위 (e 는 제81조 제1항 각 호에 해당하는 행위(不當勞動行爲))
    cond := fun w (x, a, e) => ((«부당노동행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 구제신청 (사건 e: 신청자 x 가 노동위원회 y 에 구제 c 를 신청함), 구제신청기한내 (사건 e 가 부당노동행위 a 일로부터 3월 이내에 이루어짐)
    act := fun w (x, a, e) => (∃ e : Entity, ((«구제신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "3월 이내" "L000143.A82" w e a))) }

--| 노동조합 및 노동관계조정법 · L000143.A84.P1 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A84.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, e, c) => («노동위원회» w x)
    --| 조건: 심문종료 (c 는 노동위원회가 제83조 심문을 종료한 사건), 부당노동행위성립 (x 는 부당노동행위가 성립한다고 판정된 사건), 판정 (e 는 사건 c 에 대한 노동위원회의 판정)
    cond := fun w (x, k, e, c) => ((«심문종료/1» w k) ∧ («부당노동행위성립» w k) ∧ («판정» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 구제명령 (x 는 노동위원회가 발하는 구제명령), 명령발령 (e 는 구제명령 c 를 발하는 사건), 사용자 (x 는 고용 y 의 사용자), 구제명령대상 (c 는 노동위원회가 발한 구제명령의 명령 대상)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«구제명령» w c) ∧ («명령발령» w e c) ∧ (∃ auto23 : Entity, ((«사용자/1» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ («구제명령대상» w c k)))
    --| 면제: -
    exempt := fun w (x, k, e, c) => False }

--| 노동조합 및 노동관계조정법 · L000143.A84.P1 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A84.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, k, e, c) => («노동위원회» w x)
    --| 조건: 심문종료 (c 는 노동위원회가 제83조 심문을 종료한 사건), 부당노동행위성립 (x 는 부당노동행위가 성립한다고 판정된 사건), 판정 (e 는 사건 c 에 대한 노동위원회의 판정)
    cond := fun w (x, k, e, c) => ((«심문종료/1» w k) ∧ ¬ («부당노동행위성립» w k) ∧ («판정» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 기각결정 (x 는 구제신청을 기각하는 결정), 결정 (x 는 결정), 구제신청 (사건 e: 신청자 x 가 노동위원회 y 에 구제 c 를 신청함)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«기각결정» w c) ∧ («결정/2» w e c) ∧ («구제신청/1» w c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k, e, c) => False }

--| 노동조합 및 노동관계조정법 · L000143.A84.P2 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A84.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, c, y, e) => («노동위원회» w x)
    --| 조건: 판정 (e 는 사건 c 에 대한 노동위원회의 판정), 서면판정 (x 는 서면으로 된 판정·명령·결정)
    cond := fun w (x, c, y, e) => ((«판정/1» w c) ∧ Sym.«행위자» w c x ∧ («서면판정» w c))
    --| 행위: 사용자 (x 는 고용 y 의 사용자), 신청인 (x 는 구제신청을 한 신청인), 교부 (e 는 서면 c 를 개체 y 에게 교부하는 사건)
    act := fun w (x, c, y, e) => (∀ y : Entity, (((«사용자/1» w y) ∨ («신청인» w y)) → (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 노동조합 및 노동관계조정법 · L000143.A84.P3 · 규범 N4 (obligation)
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A84.P3"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, c, e) => («관계당사자/1» w x)
    --| 조건: 명령발령 (e 는 구제명령 c 를 발하는 사건), 노동위원회 (x 는 노동위원회), 구제명령 (x 는 노동위원회가 발하는 구제명령)
    cond := fun w (x, c, e) => ((«명령발령/1» w c) ∧ (∃ auto24 : Entity, ((«노동위원회» w auto24) ∧ Sym.«행위자» w c auto24)) ∧ («구제명령» w c))
    --| 행위: 따름 (사건 e 의 행위자가 확정된 결정 i 에 따름)
    act := fun w (x, c, e) => (∃ e : Entity, ((«따름» w e c) ∧ Sym.«행위자» w e x)) }

--| 노동조합 및 노동관계조정법 · L000143.A85.P1 · 규범 N1 (permission)
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A85.P1"
    kind := .permission
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, d, k) => («관계당사자/1» w x)
    --| 조건: -
    cond := fun w (x, d, k) => ((«구제명령또는기각결정» w d) ∧ («불복» w x d) ∧ («송달받음» w x d) ∧ (Quantity.span .le ({ days := 10 }) w x d))
    --| 행위: 재심신청 (사건 e 로 e 의 행위자가 중재재정 i 에 대해 중앙노동위원회에 재심을 신청함)
    act := fun w (x, d, k) => (∃ e : Entity, ((«재심신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노동조합 및 노동관계조정법 · L000143.A85.P2 · 규범 N2 (permission)
--| 행정소송법이 정하는 바에 의함
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A85.P2"
    kind := .permission
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, k, i) => («관계당사자/1» w x)
    --| 조건: 재심판정 (x 는 노동위원회의 재심판정)
    cond := fun w (x, k, i) => ((«재심판정» w k) ∧ («송달받음» w x k) ∧ (Quantity.span .le ({ days := 15 }) w x k))
    --| 행위: 행정소송제기 (사건 e 로 e 의 행위자가 재심결정 또는 중재재정에 대해 행정소송을 제기함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«행정소송제기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노동조합 및 노동관계조정법 · L000143.A85.P3 · 규범 N3 (constitutive)
def A85.N3 : NormB (Entity) :=
  { src := "L000143.A85.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 재심신청 (사건 e 로 e 의 행위자가 중재재정 i 에 대해 중앙노동위원회에 재심을 신청함), 행정소송제기 (사건 e 로 e 의 행위자가 재심결정 또는 중재재정에 대해 행정소송을 제기함)
    cond := fun w d => (¬ («재심신청/1» w d) ∧ ¬ («행정소송제기/1» w d))
    --| 행위: 확정 (x 는 확정된 중재재정 또는 재심결정)
    act := fun w d => («확정» w d) }

--| 노동조합 및 노동관계조정법 · L000143.A85.P4 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A85.P4"
    kind := .obligation
    --| 주체: 관계당사자 (x 는 사건 k 의 관계 당사자)
    subject := fun w (x, d) => («관계당사자/1» w x)
    --| 조건: 확정 (x 는 확정된 중재재정 또는 재심결정)
    cond := fun w (x, d) => ((«확정» w d) ∧ («기각결정또는재심판정» w d))
    --| 행위: 따름 (사건 e 의 행위자가 확정된 결정 i 에 따름)
    act := fun w (x, d) => («따름» w x d) }

--| 노동조합 및 노동관계조정법 · L000143.A85.P5 · 규범 N5 (power)
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A85.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, k, g) => («법원» w c)
    --| 조건: 행정소송제기 (사건 e 로 e 의 행위자가 재심결정 또는 중재재정에 대해 행정소송을 제기함), 사용자 (x 는 고용 y 의 사용자), 신청 (x 는 법원에 대한 신청), 판결확정 (x 판결이 확정된다)
    cond := fun w (c, k, g) => (∃ p : Entity, ((«행정소송제기» w p k) ∧ (∃ auto25 : Entity, ((«사용자/1» w auto25) ∧ Sym.«행위자» w p auto25)) ∧ (∃ b : Entity, ((«중앙노동위원회» w b) ∧ («신청/2» w b k) ∧ ¬ («판결확정» w k)))))
    --| 행위: 이행명령 (법원 x 가 사건 y 에 대해 구제명령 z 의 전부 또는 일부 이행을 명한다), 구제명령 (x 는 노동위원회가 발하는 구제명령)
    act := fun w (c, k, g) => (∃ e : Entity, ((∃ auto26 : Entity, ((«구제명령» w auto26) ∧ («이행명령/4» w e c k auto26))) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k)) }

--| 노동조합 및 노동관계조정법 · L000143.A85.P5 · 규범 N6 (power)
--| 취소 주체 법원으로 해석, 원문은 명시 없음
def A85.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A85.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, g) => («법원» w c)
    --| 조건: 이행명령 (법원 x 가 사건 y 에 대해 구제명령 z 의 전부 또는 일부 이행을 명한다), 구제명령 (x 는 노동위원회가 발하는 구제명령), 당사자신청 (x 는 당사자의 신청이다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (c, g) => (∃ e0 : Entity, ((∃ auto27 : Entity, ((«구제명령» w auto27) ∧ («이행명령/4» w e0 c g auto27))) ∧ (∃ q : Entity, ((«당사자신청» w q) ∨ («직권» w c)))))
    --| 행위: 결정취소 (법원 x 가 이행명령 결정 y 를 취소한다)
    act := fun w (c, g) => (∃ e : Entity, ((«결정취소/3» w e c g) ∧ Sym.«행위자» w e c)) }

--| 노동조합 및 노동관계조정법 · L000143.A86 · 규범 N1 (constitutive)
--| 재심신청 또는 행정소송 제기라는 사건이 있더라도 효력이 정지되지 않는다는 부정형 자동 효과 규정
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A86"
    kind := .constitutive
    --| 주체: 구제명령 (x 는 노동위원회가 발하는 구제명령), 기각결정 (x 는 구제신청을 기각하는 결정), 재심판정 (x 는 노동위원회의 재심판정)
    subject := fun w (x, e) => ((«구제명령» w x) ∨ («기각결정» w x) ∨ («재심판정» w x))
    --| 조건: 재심신청 (사건 e 로 e 의 행위자가 중재재정 i 에 대해 중앙노동위원회에 재심을 신청함), 행정소송제기 (사건 e 로 e 의 행위자가 재심결정 또는 중재재정에 대해 행정소송을 제기함)
    cond := fun w (x, e) => ((«재심신청/1» w e) ∨ («행정소송제기/1» w e))
    --| 행위: 효력정지 (x 의 효력이 정지됨)
    act := fun w (x, e) => ¬ («효력정지» w x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 노동조합 및 노동관계조정법 · L000143.A87 · 규범 N1 (permission)
--| 위임 범위와 방식은 대통령령에 위임됨; 위임 행위의 효력 요건은 원문에 없음
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A87"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, e) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관권한 (x 는 이 법에 의한 고용노동부장관의 권한)
    cond := fun w (x, p, e) => ((«고용노동부장관권한» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 지방고용노동관서장 (x 는 지방고용노동관서의 장), 권한위임 (x 가 y 에게 z 에 관한 교섭 또는 단체협약 체결 권한을 위임한다), 위임대상일부 (대통령령이 정하는 바에 따라 정해지는 권한의 일부)
    act := fun w (x, p, e) => (∃ y : Entity, ((«지방고용노동관서장» w y) ∧ Sym.«상대방» w e y ∧ («권한위임/2» w e p) ∧ («위임대상일부» w p y))) }

--| 노동조합 및 노동관계조정법 · L000143.A88 · 형벌 (필수, 법원)
def A88 : SanctionB :=
  { src := "L000143.A88", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제41조제2항위반 (x 는 제41조제2항 규정에 위반한 자)
    subject := fun w x => («제41조제2항위반» w x)
    --| 부과 요건: 주요방위산업체종사자 (x 는 「방위사업법」에 의하여 지정된 주요방위산업체에 종사하는 근로자 중 전력·용수 및 주로 방산물자를 생산하는 업무에 종사하는 자), 쟁의행위 (x 는 쟁의행위), 위반 (x 가 규범 n 을 위반한다)
    trigger := fun w x => (∃ y : Entity, ((«주요방위산업체종사자» w y) ∧ («쟁의행위» w y) ∧ («위반» w x y)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 0) ∧ ((«벌금» w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 노동조합 및 노동관계조정법 · L000143.A91 · 형벌 (필수, 법원)
def A91 : SanctionB :=
  { src := "L000143.A91", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반한자 (x 는 제38조제2항 등 규정을 위반한 자)
    subject := fun w x => («위반한자» w x)
    --| 부과 요건: 위반규정 (x 가 규정 n 을 위반하였다)
    trigger := fun w x => (∃ n : Entity, («위반규정» w x n))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 노동조합 및 노동관계조정법 · L000143.A95 · 과태료 (필수, 법원)
def A95.N1 : SanctionB :=
  { src := "L000143.A95", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 가 명령 i 를 위반하였다)
    subject := fun w x => (∃ b : Entity, («명령위반/1» w x))
    --| 부과 요건: 명령위반 (x 가 명령 i 를 위반하였다)
    trigger := fun w x => («명령위반/1» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 노동조합 및 노동관계조정법 · L000143.A2.I2 · 간주 «사용자»
def A2.I2 : Deeming :=
  { src := "L000143.A2.I2"
    --| 간주 대상: 근로조건지배결정 (x 는 y 의 근로조건을 실질적이고 구체적으로 지배·결정할 수 있는 지위에 있다)
    who := fun w x => (∃ y : Entity, ((«근로계약체결당사자» w y) ∧ (Sym.evaluative2 "근로조건에 대하여 실질적이고 구체적으로 지배·결정할 수 있는 지위" "L000143.A2.I2" w x y)))
    scopeUids := ["L000143.A2.I2"] }

--| 노동조합 및 노동관계조정법 · L000143 · 간주 «종사근로자»
def A5.P3 : Deeming :=
  { src := "L000143"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원), 해고부당노동행위구제신청 (근로자 x 가 해고되어 노동위원회에 부당노동행위 구제신청을 함 (사건 e))
    who := fun w x => (∃ e y : Entity, ((«조합원» w x y) ∧ («해고부당노동행위구제신청» w e x)))
    scopeUids := ["L000143.A5.P3"] }

--| 노동조합 및 노동관계조정법 · L000143 · 간주 «설립된 것»
def A12.P4 : Deeming :=
  { src := "L000143"
    --| 간주 대상: 노동조합 (x 는 노동조합)
    who := fun w x => (∃ i : Entity, («노동조합» w i))
    scopeUids := ["L000143.A12.P4"] }

--| 노동조합 및 노동관계조정법 · L000143 · 간주 «쟁의행위»
def A42_5 : Deeming :=
  { src := "L000143"
    --| 간주 대상: 노동조합 (x 는 노동조합)
    who := fun w x => («노동조합» w x)
    scopeUids := ["L000143.A42_5"] }

end Lawlean.Sym.L000143
